import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3395 : CertTree Residual [(6,false),(7,false),(9,true),(8,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 14 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [5,7,4,3,2,1,0] g30317) 
    (branch (more (.terminal (nth Residual.r12 13 rfl)) (.wrap [8,0] g12675) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r12 12 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,8,6,5,4,3] g36934) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [8,6,0,2,3,4,5] g36935) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wrap [8,0] g4007) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,4,3,2,1] g31573) 
    (branch (more (.wide [0,1,7,5,4,3,2] g30940) 
    (branch (more (.wide [0,2] g6255) (.wrap [8,0] g4007) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g12675) stop)) (.wide [5,7,4,3,2,1,0] g36933) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 9 rfl)) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more (.wide [5,7,4,3,2,1,0] g30502) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,8,5,4,3,0,1] g36929) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [5,7,4,3,2,0] g31885) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 10 rfl)) (.wide [2,0] g10307) stop)) (.wide [0,1] g2036) (more (.wide [2,0,3,4,5,7] g36931) 
    (branch (more (.wide [0,1,8,6,5,4,3] g36932) (.wrap [8,0] g12675) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 11 rfl)) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [2,0,7,5,4,3] g36930) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,8,6,5,4] g36930) (.wide [3,0] g6253) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,7,5,4,3] g36930) (.wide [2,0,3,4,5,7] g36931) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,7,4,3,2,0] g31343) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,3,5,6,8] g36926) (.wide [0,1] g6214) stop)) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [8,6,0,3,1,4,5] g36927) (.wide [0,2,1] g16166) stop)) (more (.wide [0,3,2,4,5,7] g31729) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,4,3,5,6,8] g31729) (.wide [3,0] g9925) stop)) (more (.wide [2,0,7,5,4,3] g36928) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,7,4,3,2,0,1] g36925) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wrap [8,0] g4004) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,3,2,1] g31742) 
    (branch (more (.wide [0,1,6,4,3,2] g32095) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,0] g4004) stop)) (more (.wide [2,0] g7047) (.wide [5,7,4,3,2,0,1] g36920) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,8,5,4,3,0,2] g36921) stop)) 
    (branch (more (.wide [3,0] g7047) (.wide [0,4,3,5,6,8,2] g36922) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) stop)) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 8 rfl)) (.wide [0,2] g1160) stop)) (.wide [0,1,3,2,4,5,7] g36924) (more (.wide [5,7,4,3,2,0,1] g36923) 
    (branch (more (.wide [0,3] g6239) (.wrap [8,0] g4007) stop)) stop))) (.wide [0,2,1,3,4,6] g32097) stop)))) stop))))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 7 rfl)) (.wide [0,2] g10933) stop)) (.wide [0,1,3] g2996) (more (.wide [5,7,4,3,2,1,0] g36919) 
    (branch (more (.terminal (nth Residual.r12 6 rfl)) (.wrap [8,0] g12675) stop)) stop))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r12 5 rfl)) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) stop)) (.wide [0,1,2] g11939) stop))) (.wide [0,1] g1172) (more (.wide [0,6,4,3,2,1] g31572) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.terminal (nth Residual.r12 4 rfl)) (.wide [0,2,3,4] g17157) stop)) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [6,8,5,4,0,2,1] g36918) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,5,6,8] g36916) stop)) (.wide [5,7,4,3,0,1] g31212) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [6,8,5,4,0,2,1] g36917) stop)) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more 
    (branch (more (.wide [2,0] g8097) (.wrap [8,0] g12675) stop)) (.wide [0,7,5,4,3] g31211) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [6,8,5,4,0,2,1] g36913) stop)) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [0,2,3] g17154) stop))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [0,5,4,6,8,1,2] g36915) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [5,7,4,3,0,1] g36914) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop)) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [8,5,6,4,0,1,2] g36911) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,8,6,5,4] g36912) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [1,7,5,4,3,0] g30403) stop))) (more (.wide [0,1] g6830) (.wide [0,6,4,3,2] g31211) stop)))) stop))))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop)) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0,1,7,5,4] g36910) (.wide [1,0] g9860) stop))) (.wide [0,2] g1369) (more (.wide [4,6,3,2,0] g30718) 
    (branch (more (.wide [0,1,7,5,4,3] g36909) (.wide [5,7,4,3,1,0] g36908) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,1,3] g11746) stop))) (.wide [2,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) (more (.wide [5,7,4,3,2,0] g30542) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [8,0] g29497) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [5,7,4,3,0,1] g36908) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) stop)) (.wide [0,1,4,3,5,7] g36907) stop))) (.wide [4,6,3,2,0] g30718) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) (.wide [2,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,7,5,4] g36904) (.wide [0,3] g8770) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [3,0,7,5,4,1] g36905) (.wide [0,3] g8769) stop))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [3,0,7,5,4] g36904) (.wide [0,3] g8770) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9952) stop))) (more (.wide [2,0,6,4,3] g36904) (.wide [0,2] g8770) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [2,4,3,5,7,0] g36906) (.wide [0,3] g9952) stop))) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g8769) stop)))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,2] g133) (more (.wide [1,0,2,4] g36903) (.wide [0,2] g6330) stop))))))
theorem part3396 : CertTree Residual [(5,false),(7,false),(9,true),(8,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [0,6] g6330) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26251) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop)) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,6] g133) stop)) (.wide [0,7,5,4] g36879) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,4,5] g7343) (.wide [0,6] g6330) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g460) (more (.wide [0,7,5,4] g36879) (.wide [0,5] g6330) stop))) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [0,5] g6330) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) (.wide [5,0] g460) (more 
    (branch (more (.wide [0,4,3,1,2] g21441) (.wide [0,6] g6330) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more 
    (branch (more (.wide [0,4,3,2,1] g26240) (.wide [0,6] g6330) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [5,0] g460) (more (.wide [0,7,5,4] g36879) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop)) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,5] g6330) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [6,0] g460) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,6] g133) stop)) (.wide [2,7,5,4,0] g36877) stop))) (more 
    (branch (more (.wide [2,7,5,4,0] g36877) (.wide [5,0] g460) (more (.wide [1,0] g8843) (.wide [0,5] g133) stop))) (.wide [0,4] g6330) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,1] g26223) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,0] g460) stop)) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) (.wide [6,8,5,0,3,2] g36885) stop)) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) stop)) (more (.wide [0,3,2] g9731) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8,7,6] g36886) (.wide [1,0] g1753) stop)) (.wide [5,0] g460) (more (.wide [0,2] g8768) (.wide [0,5] g133) stop))) (.wide [0,6,4,3] g36879) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) (.wide [0,5] g133) (more 
    (branch (more (.wide [1,0,2,4] g13669) (.wide [0,6] g6330) stop)) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g25663) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g460) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [0,4] g133) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1413) (.wide [0,6,5,8,2,1,3] g36884) stop)) (more (.wide [0,3,2,1] g14744) (.wide [0,5] g6330) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) (more 
    (branch (more (.wide [2,0,4,5] g11408) (.wide [0,4] g2079) stop)) (.wide [0,5] g373) stop))) (.wide [0,4] g6330) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1413) (.wide [5,7,4,0,1,2] g36883) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) (.wide [0,5] g133) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,5] g133) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop)) (.wide [0,5] g373) stop))) (.wide [0,6,4,3] g36879) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1413) (.wide [1,7,5,4,0] g36878) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,2,4,5] g26192) (.wide [0,6] g6330) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26190) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) stop)) (more (.wide [0,3] g1916) (.wide [0,7,5,4] g36879) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,6] g6330) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) stop)) (more (.wide [0,3,1] g7248) (.wide [0,5] g6330) stop))) (.wide [2,0] g6253) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g26192) stop)) (more (.wide [1,3,0] g7248) (.wide [0,7,5,4,2] g36877) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [0,4] g133) (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,4,1] g7248) (.wide [0,6] g6330) stop)) (.wide [3,0] g6253) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) (more (.wide [3,0] g267) (.wide [0,5] g373) stop))) (.wide [0,4] g6330) (more (.wide [2,0] g6253) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [0,6,4,3] g36879) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,5] g373) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop))) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) (.wide [0,5] g6330) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [0,5] g6330) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3,1] g26041) stop))) (more 
    (branch (more (.wide [0,3,1] g8371) (.wide [0,5] g6330) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [2,0] g8098) stop)))) (more (.wide [1,0] g1227) (.wide [0,3] g133) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4,1,3] g25672) (.wide [0,6] g6330) stop)) (.wide [0,1] g6214) stop))) (more (.wide [2,0] g417) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [0,5] g6330) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) stop)) (more 
    (branch (more (.wide [0,4,1,3] g25673) (.wide [0,6] g6330) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) (.wide [0,5] g6330) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,4,2] g739) (.wide [0,6,5,8,2,1,3] g36881) stop)) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) (.wide [5,0] g460) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,4,1] g25073) (.wide [0,6] g6330) stop)) (.wide [3,0] g9925) stop))) (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g460) stop)) (.wide [0,5] g6330) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g460) (more (.wide [0,7,5,4] g36879) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2,3,4] g21626) stop))) (more 
    (branch (more (.wide [0,2,3,4] g21626) (.wide [0,5] g6330) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [2,5,4,7,0] g36882) (.wide [2,0] g8768) stop))) (.wide [0,3] g584) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,4] g6330) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g460) stop)) (.wide [2,1,7,5,4,0] g30954) (more (.wide [0,3] g1366) (.prune 0 red232) stop))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g8040) (.wide [8,5,6,0,1,2,3] g36880) stop)) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))) stop)))) (.prune 0 red100) stop))))) (more 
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
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g584) (.wide [0,5] g373) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3,2] g24477) 
    (branch (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g10642) (.wide [0,4] g133) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [8,5,6,0,1,2,3] g36874) stop)) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g584) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g460) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,4,2,3] g25833) (.wide [8,5,6,0,1,3] g36875) stop)) (more (.wide [0,3] g10642) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1651) (.wide [0,6,5,8,3,1,2] g36876) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,3] g22166) (.wide [1,0] g65) stop))) (more (.wide [0,2] g8984) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [5,7,4,0,1,2] g30349) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) stop)) (.wide [0,5] g373) (more (.wide [3,0] g8770) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,6] g133) stop)) (.wide [0,2] g1160) (more (.wide [0,3] g8984) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,6] g133) stop)) (.wide [2,7,5,4,0,1] g30513) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,3] g10642) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0] g1936) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more (.wide [0,3] g584) (.wide [0,4] g373) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [5,0] g460) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g133) (more (.wide [2,7,5,4,0] g36877) (.wide [5,0] g460) stop))) (.wide [1,6,4,3,0] g36878) stop)))) (more (.wide [0,1] g6404) (.wide [0,5,3,2] g36879) stop))))) stop))))))
theorem part3397 : CertTree Residual [(5,true),(7,false),(9,true),(8,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 3 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more (.wide [5,7,4,2,3,1,0] g36895) 
    (branch (more (.terminal (nth Residual.r12 2 rfl)) (.wrap [8,0] g12675) stop)) stop))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r12 1 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g480) (more (.wide [0,6,4,3,1,2] g31569) (.wide [2,0] g6870) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [4,0] g480) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [5,7,4,2,3,0] g36894) stop))) stop)))) (.wide [3,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8767) (.wide [4,0] g6870) stop)) (.wide [0,2] g9952) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [2,0,7,5,4,3] g36893) (.wide [3,0] g6870) stop))) (.wide [2,0] g480) (more 
    (branch (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,3] g133) (more (.wide [2,0,3,5] g36890) (.wide [0,3] g6330) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0,1,2,3,4,6] g36902) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more (.wide [5,7,4,3,2,1,0] g36901) (.wide [0,2] g8040) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [0,2,8,6,5,4,3] g36899) (.wide [0,3] g8040) stop)) 
    (branch (more (.wide [8,6,0,2,3,4,5] g36900) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,4,3,2,1] g31571) 
    (branch (more (.wide [0,1,7,5,4,3,2] g30948) 
    (branch (more (.wide [0,2] g6255) (.wrap [8,0] g4007) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,3] g1651) stop)) (.wide [5,7,4,3,2,1,0] g36898) stop))) stop)))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [9,0,1,2,4,6] g36897) (.wide [0,3] g11586) stop)) (.wide [0,2] g1634) (more (.wide [5,7,4,3,2,1,0] g30509) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [0,4,5,3,6,8,1] g36896) stop)) (.wide [0,2] g11586) stop))) (.wide [3,1,0] g2946) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [5,7,4,3,2,0] g31942) stop))) stop)))) (.wide [2,0] g421) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [0,3,4] g8699) stop)) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,7,4,3,2,0] g31428) (.wide [0,2,3] g8699) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop)) (.wide [0,2] g8518) stop))) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [0,2] g9928) (.wide [0,2,4] g8514) stop))) (.wide [0,1,3] g10628) stop)))) (.wide [2,0] g1340) (more (.wide [0,5,3,2] g36889) (.wide [2,0] g6246) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [5,0] g460) (more (.wide [4,0,5,7] g36890) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g421) (more (.wide [0,7,5,4] g36889) (.wide [4,0] g6246) stop))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,5] g6330) (more (.wide [2,0] g9989) (.wide [3,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [4,0] g421) (.wide [5,0] g460) stop))) (.wide [2,1,0] g17618) (more (.wide [0,6,4,3] g36889) (.wide [3,0,4,6] g36890) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g460) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,4] g133) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,0] g6246) (.wide [0,5] g6330) stop))) (.wide [0,2] g10933) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g2996) (.wide [0,5] g373) (more (.wide [4,0,5,7] g36890) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [2,0] g1651) (.wide [4,0] g598) (more (.wide [0,7,5,4] g36889) (.wide [4,0] g6246) stop))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [4,0] g6246) (.wide [0,5] g6330) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [2,0,4] g10961) (.wide [5,0] g1340) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [0,5] g133) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop))) (more (.wide [0,6,4,3] g36889) (.wide [3,0,4,6] g36890) (more (.wide [0,1] g7799) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [0,4] g373) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,2,1,5,7,0] g36891) (.wide [0,2] g11586) stop))) (.wide [0,4] g133) (more (.wide [3,0,4,6] g36890) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,1,2,5,7,0] g36892) (.wide [0,1,4] g10628) stop))) (.wide [3,0] g1340) (more (.wide [0,6,4,3] g36889) (.wide [3,0] g6246) stop)))) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,4] g133) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,4,3] g36889) (.wide [3,0,4,6] g36890) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,5] g6330) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [3,0] g598) (.wide [0,4] g373) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [1,0] g11619) (more (.wide [2,0] g1340) (.wide [0,3] g133) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [0,6] g373) stop)) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g598) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6,4,3] g36889) (.wide [3,0,4,6] g36890) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,5] g373) (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) stop))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,2] g9982) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [3,0] g598) (.wide [0,4] g373) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [0,4] g373) (more (.wide [0,2] g1937) (.wide [4,0] g460) (more (.wide [3,0,4,6] g36890) (.wide [0,4] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [3,0] g598) (more (.wide [0,2] g2634) (.wide [3,0] g421) (more (.wide [0,6,4,3] g36889) (.wide [3,0] g6246) stop)))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [4,0] g598) (.wide [0,5] g373) stop))) (.wide [1,0] g9882) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [3,0] g421) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [4,0] g598) (.wide [0,5] g373) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0] g1411) stop)) (.wide [0,5] g373) (more (.wide [2,0] g8766) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g598) (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [5,0] g460) stop))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [3,0] g598) (.wide [0,4] g373) stop)))) (.wide [1,0] g6830) (more (.wide [2,0] g6246) (.wide [0,3] g6330) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [5,1,0,6,8,3,2] g36887) (.wide [0,6] g373) stop)) 
    (branch (more (.wide [5,0,1,6,8,3,2] g36888) (.wide [5,0] g598) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g598) (.wide [0,5] g373) stop))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [4,0] g1340) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [1,0,3] g22165) (.wide [1,0] g65) stop))) (more (.wide [3,0] g421) (.wide [4,0] g460) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [4,0] g1340) (.wide [0,5] g133) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g8769) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [4,0] g8520) (.wide [5,0] g1340) stop)) stop))) (more 
    (branch (more (.wide [4,1,0,5,7,2] g30406) (.wide [0,5] g373) (more (.wide [3,0] g8769) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [4,0,1,5,7,2] g30419) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [4,0] g421) (.wide [5,0] g460) stop))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))) (more (.wide [3,0] g598) (.wide [0,4] g373) stop)))) (.wide [0,1] g17043) (more (.wide [0,5,3,2] g36889) (.wide [2,0,3,5] g36890) stop))))) stop))))))
theorem part3398 : CertTree Residual [(4,false),(7,false),(9,true),(8,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [0,6] g6330) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2728) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g25582) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) stop)) (more (.wide [3,0] g1893) (.wide [0,7,5,4] g36857) stop))) stop)))) (.wide [2,0] g211) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4,3,1] g25075) (.wide [0,6] g6330) stop)) (.wide [0,2] g9981) stop))) (more (.wide [0,2,1] g10314) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,5] g6330) (more (.wide [0,2] g9981) (.wide [0,2,4] g7801) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g411) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [3,0] g1191) 
    (branch (more (.wide [4,0] g8506) (.wide [1,0] g1527) stop)) stop))) (more (.wide [0,2,1] g11785) (.wide [0,4] g6330) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [5,7,4,2,1,0] g36855) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more (.wide [4,6,3,1,0] g30420) 
    (branch (more (.wide [0,1,7,5,4,2] g36861) (.wide [7,4,5,2,1,0] g36862) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) stop)))) (.wide [3,0] g460) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [7,4,5,2,1,0] g36860) (.wide [0,2] g9952) stop))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,3] g133) (more (.wide [0,5,3,2] g36857) (.wide [0,3] g6330) stop))))) (.wide [0,2] g373) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,2,3] g15368) stop)) (more 
    (branch (more (.wide [5,0,2,3] g15368) (.wide [0,6] g6330) stop)) (.wide [0,2,3,4] g17064) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [0,5] g135) (more (.wide [0,7,5,4] g36857) (.wide [0,5] g6330) stop))) (.wide [0,4] g133) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g135) stop)) (.wide [0,5] g6330) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wrap [8,0] g3995) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [0,6] g135) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.prune 0 red364) (.wide [0,5] g135) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [0,4,3,5,1,6,8] g36859) stop)) (.wide [0,5] g135) (more (.wide [1,0] g8843) (.wide [0,5] g133) stop))) (.wide [0,4] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [0,1,4,3] g25533) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [0,6] g135) stop)) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4] g8503) (.wide [2,0] g8766) stop))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g8766) stop)) (more (.prune 0 red364) (.wide [0,5] g135) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) stop)) (.wide [0,5] g135) (more (.wide [2,0] g8766) (.wide [0,5] g133) stop))) (.wide [0,6,4,3] g36857) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,1,4,2] g25067) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g135) stop)) (.wide [0,5] g6330) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g460) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,4] g135) (more (.wide [0,6,4,3] g36857) (.wide [0,4] g6330) stop)))) (.wide [0,3] g133) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) stop))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,2,1,3] g25475) (.wide [0,5] g6330) stop))) (.wide [0,2,3] g17061) stop)))) (more 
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
    (branch (more (.wide [3,1,0] g2703) (.wide [0,5] g135) (more (.wide [0,7,5,4] g36857) (.wide [0,5] g6330) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g135) stop)) (.wide [0,5] g6330) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [4,0] g460) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,4] g135) (more (.wide [0,6,4,3] g36857) (.wide [0,4] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [2,5,4,7,0] g36858) (.wide [0,2] g8766) stop))) (.wide [3,0] g411) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) stop)) (.wide [0,2,4] g25512) stop))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [5,0] g411) stop)) (more (.wide [0,3] g2064) (.wide [4,0] g211) stop))) (more (.wide [1,0] g9861) (.wide [0,4] g6330) (more (.wide [2,0] g9989) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [0,6] g135) stop)) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop))) stop)))) (.prune 0 red100) stop))))) (more 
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
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g460) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [0,5] g302) stop)) (.wide [0,5] g135) stop))) (.wide [0,4] g133) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) stop)) (more (.wide [1,0] g2611) (.wide [4,0] g211) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,2] g15370) (.wide [0,6] g135) stop)) (.wide [5,7,4,0,1,2] g36855) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wrap [8,0] g3995) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [5,0] g460) (more (.wide [3,1,0] g8699) (.wide [0,5] g135) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [0,5] g133) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) (.wrap [8,0] g3995) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g8699) (.wide [0,6] g135) stop)) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more (.wide [3,0] g411) (.wide [4,0] g460) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g133) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop)) (.wide [0,5] g135) stop))) (.wide [4,6,3,0,1] g30420) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g135) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) stop)) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [4,0] g460) (more (.wide [0,2] g8768) (.wide [0,4] g133) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more (.wrap [9,0,4,2,6] g36856) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) stop))) (.wide [0,4] g135) stop)))) (.wide [0,5,3,2] g36857) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [4,0] g411) (.wide [5,0] g460) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [3,0] g211) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3399 : CertTree Residual [(4,true),(7,false),(9,true),(8,false),(0,false)] [5,6,3,2,1] :=
  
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
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) (.wide [0,6] g6330) stop)) (.wide [2,0] g9925) stop))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,5] g6330) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,2] g22029) (.wide [5,0] g460) stop))) (.wide [2,0] g8501) (more (.wide [0,1] g21547) (.wide [0,4] g6330) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g10642) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [0,6,5,8,2,1,4] g36867) stop)) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,6] g133) stop)) (.wide [3,0] g2218) (more (.wide [0,2] g8984) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,6] g133) stop)) (.wide [1,7,5,4,0,3] g30427) stop))) (more (.wide [0,1] g6404) (.wide [3,0,6,4] g36865) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0,1,2,3,5,6] g36872) (.wide [0,2] g11586) stop)) (.wide [0,1,3,2] g2780) (more (.wide [5,7,4,2,1,3,0] g30408) 
    (branch (more (.wrap [0,9,8,7,6,4,3] g36871) (.wrap [8,0] g12675) stop)) stop))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,6,4,7,9,8,0] g36870) (.wide [0,2] g9928) stop)) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) stop)) 
    (branch (more (.wide [0,1] g13351) (.wide [0,4,5,3,2,6,8] g36869) stop)) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)) (more 
    (branch (more (.wide [0,2] g9929) (.wrap [8,0] g4007) stop)) (.prune 0 red100) stop))) (more (.wide [3,1,0,4,6] g30800) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g4007) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g12675) stop)) (.wide [5,7,4,2,1,3,0] g36868) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2774) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,4,3,2,1] g21391) (.wide [0,6] g6330) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g2771) (.wide [0,6] g133) stop)) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) stop)) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,6] g133) stop)) (.wide [4,0,7,5] g36865) stop))) stop)))) (.wide [2,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,5] g7887) (.wide [0,6] g6330) stop)) (.wide [0,2] g9981) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g460) (more (.wide [4,0,7,5] g36865) (.wide [0,5] g6330) stop))) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,5] g6330) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop))) (.wide [0,1,3] g12043) stop)))) (.wide [2,0] g1257) (more (.wide [2,0,3,5] g36863) (.wide [0,2] g6264) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [2,0] g9925) (.wide [0,4] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) stop)) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) stop)) (.wide [3,1,0] g14647) stop))) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,5] g6264) (.wide [4,0,2,1] g14661) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12043) (.wide [4,0] g738) stop)) (more (.wide [0,4] g6264) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) (.wide [3,0] g460) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [4,0,5,7] g36863) (.wide [0,4] g6264) stop))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,3] g133) (more (.wide [2,0,5,3] g36865) (.wide [0,3] g6330) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1257) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g1368) stop)) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) stop)) (more (.wide [4,0,5,7] g36863) (.wide [0,2] g21924) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,0] g8526) stop)) (.wide [0,2] g9928) stop))) (more (.wide [3,0] g1257) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop))) 
    (branch (more (.wide [4,0,5,7] g36863) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,5] g2771) (.wide [1,3,0] g25609) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g12043) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g212) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) stop)) 
    (branch (more (.wide [2,0,4] g7803) (.wide [5,0] g1257) stop)) stop))) (more (.wide [0,3] g6264) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,1,2,8,6] g36873) (.wide [3,0,1,2] g14744) stop)) (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0,2] g25073) stop)) 
    (branch (more (.wide [3,0,5] g7887) (.wide [3,0,2] g16053) stop)) (more (.wide [4,0] g212) (.wide [0,3] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,4,3,1,7,5] g30377) 
    (branch (more (.wide [3,0,5] g7887) (.wide [5,0] g1257) stop)) stop))) (more (.wide [3,0,4,6] g36863) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g460) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) (.wrap [8,0] g12675) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g13998) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,2,5] g7887) (.wide [0,6] g6330) stop)) (.wide [3,0] g10307) stop))) (.wide [3,0] g1257) (more (.wide [3,0,4,6] g36863) (.wide [0,3] g6264) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [3,0,4,6] g36863) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [4,0,1,5,7] g36864) stop))) (more 
    (branch (more (.wide [4,0,1,5,7] g30800) (.wide [0,5] g135) (more (.wide [2,0] g8766) (.wide [0,5] g133) stop))) (.wide [3,0,6,4] g36865) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g460) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))) (.wide [0,4] g135) (more (.wide [3,0,6,4] g36865) (.wide [0,4] g6330) stop)))) (.wide [0,3] g133) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) stop)) stop))) (more (.wide [1,0] g2611) (.wide [3,0] g212) (more (.wide [3,0,4,6] g36863) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop)) (.wide [0,5] g135) (more 
    (branch (more (.wide [5,0] g212) (.wide [2,0,4,3] g13668) stop)) (.wide [5,0] g460) stop))) (.wide [0,4] g6330) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0,4,6] g36863) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,5,7] g36864) (more (.wide [2,0] g10933) (.wide [4,0] g212) stop))) (more 
    (branch (more (.wide [4,0,1,5,7] g30800) (.wide [0,5] g135) (more (.wide [2,3,0] g13757) (.wide [5,0] g460) stop))) (.wide [3,0,6,4] g36865) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,2] g1750) (.wide [4,0] g460) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,4] g135) (more (.wide [3,0,6,4] g36865) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g21547) (.wide [0,5] g6330) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [4,1,0,5,7] g30800) (.wide [0,2,1] g25733) stop))) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [3,0,4,6] g36863) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [5,7,4,0,1,2] g36866) (more (.wide [3,0] g2750) (.wide [4,0] g212) stop))) (more (.wide [1,0] g9861) (.wide [0,4] g6330) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [5,0] g460) (more 
    (branch (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) stop)) (.wide [0,5] g135) stop))) (.wide [1,0] g9827) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [2,0] g1163) (.wide [4,0] g460) (more (.wide [3,0] g212) 
    (branch (more (.wide [0,4] g481) (.wide [5,7,4,0,1,3] g30531) (more (.wide [2,0] g9981) (.wide [4,0] g1257) stop))) stop)))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop)) (.wide [0,3] g1160) (more (.wide [4,0] g212) (.wide [2,0,3] g7248) stop))) (.wide [4,0] g460) (more (.wide [1,0] g8843) (.wide [0,4] g133) (more 
    (branch (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) stop)) (more 
    (branch (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) stop)) (.wide [2,0,3] g7248) stop))) (.wide [0,4] g135) stop)))) (.wide [0,3] g6330) (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g481) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) stop)) (.wide [3,0] g1163) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more 
    (branch (more (.wide [3,0] g1163) (.wide [5,0] g460) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,6] g133) stop)) (.wide [0,3] g1160) stop))) (.wide [3,0] g212) (more (.wide [1,0] g7798) (.wide [3,0] g1257) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6256) (.wide [4,0] g460) (more (.wide [3,0] g212) (.wide [0,2] g6253) stop)))) (.wide [1,0] g13573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [4,0] g212) (.wide [0,3] g6253) stop))) (.wide [4,0] g460) (more (.wide [2,0] g8767) (.wide [0,4] g133) (more (.wide [3,0,1,4,6] g30800) (.wide [0,4] g135) stop)))) (.wide [2,0,5,3] g36865) (more (.wide [2,0,3,5] g36863) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4,6] g36864) (more 
    (branch (more (.wide [0,3] g6256) (.wide [5,0] g460) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop))) (.wide [3,0] g212) (more (.wide [0,2] g7825) (.wide [3,0] g1257) stop)))) stop))))) stop))))))
theorem part3400 : CertTree Residual [(3,false),(7,false),(9,true),(8,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [1,5,4,7,0] g36846) (.wide [0,1] g9827) stop))) (.wide [0,4] g133) (more (.wide [0,4,3,6] g36842) (.wide [0,4] g6330) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g135) stop)) (.wide [0,5] g6330) stop))) (.wide [0,1,3] g13761) stop)))) (.wide [0,2] g1692) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g12303) (.wide [1,0] g9827) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,0] g1381) stop)) (.wide [0,5] g135) stop))) (.wide [0,4] g6330) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g2530) stop)) (more (.wide [3,0] g7818) (.wide [0,4] g2085) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g21547) (.wide [0,4] g6330) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,5] g133) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g6404) (.wide [0,4,3,6] g36842) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,4] g373) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [1,5,4,7,0] g36846) (.wide [0,1] g9827) stop))) (.wide [0,4] g133) (more (.wide [0,4,3,6] g36842) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1692) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,6] g373) stop)) (.wide [0,5] g6330) stop))) (.wide [0,1,3] g12302) stop)))) (.wide [0,2] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g9827) (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) (more (.wide [3,0] g267) (.wide [0,5] g373) stop))) (.wide [0,4] g6330) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,2] g1916) (.wide [0,4,3,6] g36842) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,5] g373) (more (.wide [2,0,1] g7239) (.wide [0,4] g2086) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [0,3] g135) (more (.wide [1,0] g407) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [1,4,3,6,0] g36846) (.wide [0,1] g9827) stop)))) (.wide [0,3] g133) (more (.wide [0,3,2,5] g36842) (.wide [0,3] g6330) stop))))) (.wide [2,0] g460) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,3] g133) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [0,6] g135) stop)) (.wide [5,7,4,0,1,3,2] g36843) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,6] g373) stop)) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,5] g135) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [0,6] g373) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,6,5,8,3,4] g36844) (.wide [0,6] g373) stop)) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 31 rfl)) (.wide [0,1] g419) stop)) (.wide [0,5] g135) (more (.wide [5,7,4,0,1,3,2] g36845) (.wide [0,5] g373) stop))) (.wide [0,4] g6330) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1696) (more 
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
    (branch (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)) (.wide [0,5] g135) (more (.wide [3,1,0] g8611) (.wide [0,5] g373) stop))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g135) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,4] g133) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1381) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2086) stop)) (.wide [0,2] g1893) stop))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4] g2086) stop))) (.wide [0,4] g373) stop)))) (.wide [0,3,2,5] g36842) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [2,0] g8097) (.wide [3,0] g1381) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more (.wide [2,0] g1370) (.wide [0,5] g373) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1692) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g2530) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,5] g133) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) (.wide [0,3] g2085) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g2530) stop)) (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1381) stop)) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g2530) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) stop))))))
theorem part3401 : CertTree Residual [(3,true),(7,false),(9,true),(8,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g10314) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,6] g6330) stop)) (.wide [3,0] g10307) stop))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,2,1] g11785) (.wide [0,5] g6330) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [7,4,5,1,3,0] g36850) (.wide [3,0] g10307) stop))) (.wide [0,4] g133) (more (.wide [3,0,6,4] g36849) (.wide [0,4] g6330) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,3] g2580) (.wide [0,4] g133) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g135) stop)) (.wide [0,5] g6330) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) stop)) (.wide [0,5] g135) stop))) (.wide [0,4] g6330) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g2580) (.wide [0,5] g133) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,6] g135) stop)) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,5] g133) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) stop)) (.wide [0,5] g135) stop))) (.wide [3,0,6,4] g36849) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wrap [9,0,1,2,5,6,4] g36851) (.wide [0,1,4,3,2] g25188) stop)) (.wide [0,3,2,1] g2594) (more (.wide [7,5,0,4,2,1] g30805) 
    (branch (more (.wide [0,1] g9861) (.wrap [8,0] g12675) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g10376) (.wide [0,5] g133) (more 
    (branch (more (.wide [5,0,3,2] g7932) (.wide [0,6] g6330) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g133) stop)) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more 
    (branch (more (.wide [2,0] g8769) (.wide [0,6] g133) stop)) (.wide [4,0,7,5] g36849) stop))) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) (.wrap [8,0] g12675) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)) 
    (branch (more (.wide [6,8,5,3,0] g30669) (.wide [2,0] g21698) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) stop)) (.prune 0 red100) stop))) (more (.wide [3,1,0,4,6] g30786) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,4,3,5,1,8,6] g36852) (.wide [2,0,1] g10608) stop)) (more (.wide [5,7,4,2,0] g30669) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop)) (.wide [0,5] g135) (more (.wide [4,0,7,5] g36849) (.wide [0,5] g6330) stop))) (.wide [0,4] g133) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3,5] g7085) stop)) (more 
    (branch (more (.wide [0,3,5] g7085) (.wide [0,6] g6330) stop)) (.wide [0,2,4] g7084) stop))) (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [0,2] g7047) (more (.wide [0,2,4] g7085) (.wide [0,5] g6330) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1701) (more (.wide [0,2,5,3] g36848) (.wide [2,0] g6267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,4] g373) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,6] g133) stop)) (.wide [4,0,7,5] g36849) stop))) stop)))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) (.wrap [8,0] g12675) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,1] g11016) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,2,5] g7085) (.wide [0,6] g6330) stop)) (.wide [0,3] g10933) stop))) (.wide [3,0] g1701) (more (.wide [0,3,6,4] g36848) (.wide [3,0] g6267) stop)))) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,4] g133) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) (.wide [0,4] g6330) (more (.wide [3,0] g6267) 
    (branch (more (.wide [4,0] g654) (.wide [2,0,5,4,7] g30714) (more (.wide [1,0] g6987) (.wide [4,0] g1701) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g10642) (.wide [0,5] g133) (more (.wide [4,0] g1701) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop))) (more (.wide [0,1] g6404) (.wide [3,0,6,4] g36849) (more (.wide [0,3,6,4] g36848) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2,4] g8595) stop)) (.wide [0,1,3,2] g25248) stop))) (.wide [0,2,1] g2619) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1701) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,5] g7085) (.wide [2,4,0,1] g11341) stop)) (more (.wide [0,4,7,5] g36848) 
    (branch (more (.wide [2,0,5] g7085) (.wide [5,0] g1701) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11135) (.wide [0,4] g133) (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,5] g6330) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,5] g133) (more (.wide [5,7,4,0,2] g30669) (.wide [0,5] g373) stop))) (.wide [0,4] g6330) (more (.wide [3,0] g6267) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) stop))) (more 
    (branch (more (.wide [2,0] g8769) (.wide [0,5] g133) (more (.wide [4,0,1,5,7] g30786) (.wide [0,5] g373) stop))) (.wide [3,0,6,4] g36849) (more (.wide [0,3,6,4] g36848) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r12 0 rfl)) (.wide [0,4] g11586) stop)) (.wide [3,1,0] g2636) (more (.wide [5,7,4,2,1,0] g30565) 
    (branch (more (.wide [0,1,8,6,5,3,2] g36853) (.wrap [8,0] g12675) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [0,4,7,5] g36848) 
    (branch (more (.wide [2,0] g7047) (.wide [5,0] g1701) stop)) stop))) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) stop)) (.wide [0,3] g11586) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) stop)) (.prune 0 red100) stop))) (more (.wide [4,6,3,1,0] g30598) 
    (branch (more (.wide [0,1,7,5,4,2] g30953) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop)) (more (.wide [0,1] g6830) (.wide [0,3] g21924) stop))) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g652) (.wide [3,0,1] g2636) (more (.wide [0,4,7,5] g36848) (.wide [4,0] g6267) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6267) (.wide [2,0] g8768) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,3] g133) (more (.wide [2,0,5,3] g36849) (.wide [0,3] g6330) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [0,4,7,5] g36848) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,5,4,7,0,1] g36854) (.wide [0,1,3] g13757) stop))) (.wide [3,0] g1701) (more (.wide [0,3,6,4] g36848) (.wide [3,0] g6267) stop)))) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,1,2] g11803) stop)))) (.wide [1,0] g1527) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13757) (.wide [1,0] g9882) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) stop))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g20036) (.wide [0,4] g1936) stop)) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [0,3] g1369) stop))) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,4] g7085) 
    (branch (more (.wide [0,5] g652) (.wide [5,3,0,1] g25310) stop)) (more 
    (branch (more (.wide [5,3,0,1] g7932) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [0,3,6,4] g36848) 
    (branch (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) stop)) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [0,3] g133) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3,2,1] g25135) stop))) (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6255) (more (.wide [1,0,3,2] g10140) (.wide [0,5] g6330) stop))) (.wide [0,2,1] g10141) stop)))) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [8,6,0,5,2,1] g30805) (.wide [0,4,3,2,1] g25129) stop)) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [4,1,0,5,7] g30786) 
    (branch (more (.wide [0,3] g1411) (.wide [1,0] g21547) stop)) stop))) (more (.wide [0,3,6,4] g36848) (.wide [3,0] g6267) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g133) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wide [0,4,5,1,2,6,8] g36847) stop)) (.wide [0,1] g419) stop))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) stop)) (more 
    (branch (more (.wide [4,0] g70) (.wide [3,0,4] g25073) stop)) (.wide [0,3,4,1,5,7] g30304) stop))) (.wide [0,4] g373) stop)))) (.wide [0,3] g6330) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,3] g20056) stop))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [0,2] g6855) (.wide [0,5] g373) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5] g133) (more 
    (branch (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) stop)) (.wide [0,5] g373) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g652) (.prune 0 red298) stop)))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [4,0] g98) stop)) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g70) (.wide [1,0] g10629) stop)) (.wide [3,0] g98) stop))) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9952) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [7,5,2,4,0,1] g30805) (.wide [0,2] g1893) stop))) (.wide [0,4] g135) (more (.wide [3,0,1,4,6] g30786) (.wide [0,4] g373) stop)))) (.wide [2,0,5,3] g36849) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1370) (.wide [0,5] g373) stop))) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1701) (more (.wide [4,0] g654) (.wide [5,7,4,0,2] g30669) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g652) (.prune 0 red298) stop)))) (more (.wide [0,2,5,3] g36848) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,7,4,0,1,2] g30565) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [3,0] g654) (.wide [4,6,3,0,1] g30598) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop)))) stop))))) stop))))))
theorem part3402 : CertTree Residual [(2,true),(7,false),(9,true),(8,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g135) (more (.wide [4,0,7,5] g36833) (.wide [0,5] g6330) stop))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,4] g10251) (.wide [0,5] g6330) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g6330) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop))) (.wide [2,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,5] g373) (more (.wide [4,0,7,5] g36833) (.wide [0,5] g6330) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,3,4] g10251) stop))) (more 
    (branch (more (.wide [0,3,4] g10251) (.wide [0,5] g6330) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop))) (.wide [0,2,3] g10250) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [3,0] g6239) stop))) (.wide [0,4] g135) (more (.wide [1,0] g407) (.wide [0,4] g373) (more (.wide [3,0,6,4] g36833) (.wide [0,4] g6330) stop)))) (.wide [3,0] g460) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [0,4] g6330) (more (.wide [0,2,3] g10250) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [8,6,0,5,3,2,1] g36835) (.wide [0,4,3,2,1] g24526) stop)) (more 
    (branch (more (.wide [0,2,1,3,4] g24520) (.wide [0,6] g6330) stop)) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop)) (.wide [0,5] g135) (more (.wide [4,0,7,5] g36833) (.wide [0,5] g6330) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3,2] g17157) (.wide [1,0] g6404) stop)) 
    (branch (more (.wide [0,3,2,5,8,6] g36836) (.wide [1,0] g21547) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,6] g135) stop)) (.wide [0,5] g6330) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,1,3,2,4] g24509) (.wrap [8,0] g3995) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,5] g373) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [7,5,0,4,2,1] g30799) (.wide [0,3,4,2] g21636) stop))) (more 
    (branch (more (.wide [0,3,4,2] g21636) (.wide [0,5] g6330) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,1,6,8] g36837) (.wide [0,6] g373) stop)) (.wide [4,0,7,5] g36833) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,6] g373) stop)) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [2,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,8,5,3,0] g30462) (.wide [2,1,0] g22217) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,7,4,2,0] g36838) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [5,7,4,2,0] g30462) (.wide [0,3,2] g13578) stop))) (more (.wide [1,3,0,6,4] g30771) 
    (branch (more (.wide [5,7,4,2,0] g30462) (.wide [5,7,4,2,0] g36838) (more (.wide [0,2,5,4,7] g30648) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,2,5,3] g36834) (.wide [0,2] g9946) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2,4] g24572) stop)) (more 
    (branch (more (.wide [0,2,1,4] g24569) (.wide [0,6] g6330) stop)) (.wide [0,3,1] g6991) stop))) (more (.wide [2,0] g7045) (.wide [4,0] g460) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [8,6,0,5,2,1] g30799) (.wide [5,0,2,4] g13822) stop)) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,4,0,7,5] g30771) 
    (branch (more (.wide [3,0] g1469) (.wide [1,0] g21547) stop)) stop))) (more (.wide [0,3,6,4] g36834) (.wide [0,3] g9946) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g11785) (.wide [0,5] g6330) (more (.wide [0,4] g9946) (.wide [3,0] g6988) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [4,0] g460) (more (.wide [3,0,6,4] g36833) (.wide [0,4] g6330) stop)))) (.wide [0,3] g373) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13822) (.wide [2,0,3,4] g21502) stop)) (.wide [0,5] g135) (more (.wide [5,7,4,0,2] g36838) (.wide [5,0] g460) stop))) (.wide [0,4] g6330) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop)) (.wide [0,3,2,1] g7279) stop))) (more 
    (branch (more (.wide [0,2,1,3] g24609) (.wide [0,5] g6330) (more (.wide [0,4] g9946) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop))) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,5,4,7,0] g30417) (.wide [0,3] g7238) stop))) (.wide [4,0] g460) (more (.wide [3,0,6,4] g36833) (.wide [0,4] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g7238) (more (.wide [0,3,2] g17154) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,4,7,5] g36834) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,5,0] g24640) stop)) (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) stop)) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g11204) (.wide [2,0,3] g7248) stop)) (.wide [0,5] g135) (more (.wide [5,7,4,0,2] g30462) (.wide [5,0] g460) stop))) (.wide [0,4] g6330) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g1163) stop)) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop))) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [5,0] g460) (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [0,6] g6330) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [0,4] g373) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1636) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [0,3,1,2] g24701) stop))) (more 
    (branch (more (.wide [1,0,3,2] g7993) (.wide [0,5] g6330) (more (.wide [0,4] g9946) (.wide [1,0] g7799) stop))) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) (.wide [4,0] g460) (more 
    (branch (more (.wide [0,3,4,2] g11155) (.wide [0,5] g6330) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [0,6] g373) stop)) (.wide [4,0,7,5] g36833) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g7248) (.wide [0,6] g6330) stop)) (.wide [3,0] g7825) stop))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g1916) 
    (branch (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) stop)) stop))) (more (.wide [0,3,6,4] g36834) (.wide [0,3] g9946) stop)))) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g6330) (more (.wide [0,3] g9946) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,2,5,7] g36839) (more (.wide [0,4] g1687) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [0,4] g373) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,4,0,7,5] g30771) (.wide [0,3,1] g24716) stop))) (more (.wide [0,3,6,4] g36834) (.wide [0,3] g9946) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9946) (.wide [0,3] g8097) stop))) (.wide [3,0,2] g24722) stop)))) (more 
    (branch (more (.wide [1,0,2] g8100) (.wide [0,4] g6330) (more (.wide [0,3] g9946) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,5,1,2,3] g36841) (.wide [0,4,1,2] g8670) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9946) (.wide [4,2,1,0] g21738) stop)) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [2,1,0,3,6,5,8] g36840) (.wide [0,4] g8518) stop)) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop)) (.wide [0,3,1] g8636) stop))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [5,7,4,2,1,0] g30348) (.wide [0,3,2] g8611) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [0,4,7,5] g36834) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,0] g8595) stop)) (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop))) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,7,4,2,0] g30462) (.wide [0,3] g8518) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) (.wide [2,0] g8543) (more (.wide [1,4,3,6,0] g30417) 
    (branch (more (.wide [0,2,5,4,7] g30648) (.wide [3,0] g21698) (more (.wide [0,1] g7799) (.wide [5,7,4,2,0] g36838) stop))) stop)))) (.wide [3,0] g460) (more (.wide [2,0,5,3] g36833) (.wide [0,3] g6330) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1687) (.wide [2,1,0] g3145) (more (.wide [0,4,7,5] g36834) (.wide [0,4] g9946) stop))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)) (.wide [0,3] g8766) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g1413) (more (.wide [0,4,7,5] g36834) (.wide [0,4] g9946) stop))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [0,2] g8767) stop)))) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [0,3] g8767) stop))) (more (.wide [3,0] g2202) (.wide [1,0] g1470) (more (.wide [0,3,6,4] g36834) (.wide [0,3] g9946) stop)))) (more 
    (branch (more (.wide [0,3] g9946) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) stop))))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6330) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) (more (.wide [4,0] g1636) (.wide [0,2] g8984) stop))) (more 
    (branch (more (.wide [0,2] g6856) (.wide [0,5] g373) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [4,0] g1636) (.wide [0,5,4,7,3,2] g36832) stop))) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [5,0] g1636) (.wide [0,2,3] g9731) stop)) (more (.wide [4,0] g2202) (.wide [0,2] g8532) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) (.wide [0,5] g135) (more (.wide [5,7,4,0,2,3] g36831) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [0,1] g407) stop))) (more (.wide [0,3] g1687) (.prune 0 red232) stop)))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wrap [8,0] g3995) stop)) (more (.wide [2,0] g8040) (.wide [5,7,4,0,1,2,3] g36829) stop))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop)) stop))) (more (.wide [3,0] g1636) (.wide [0,4,3,6,2,1] g36830) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3403 : CertTree Residual [(1,true),(7,false),(9,true),(8,false),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.wide [0,1,4,2] g36802) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [0,6] g135) stop)) (.wide [5,7,4,0,1,2,3] g36803) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [0,6] g373) stop)) 
    (branch (more (.wide [0,1] g643) (.wide [8,4,5,3,2,0,6] g36804) stop)) (more (.prune 0 red364) (.wide [0,5] g135) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [0,6] g373) stop)) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 29 rfl)) (.wide [0,2] g1191) stop)) (.wide [0,5] g135) (more (.wide [5,7,4,0,1,2,3] g36805) (.wide [0,5] g373) stop))) (.wide [0,4,3,6,2,1] g36806) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wrap [8,0] g3995) stop)) (more (.wide [0,1] g2756) (.wide [5,0] g460) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,3,5,8,6,1] g36807) (.wide [0,2,3] g2476) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) (.wide [0,5] g135) (more (.wide [5,7,4,0,2,3] g36808) (.wide [5,0] g460) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) stop)) (.wide [0,1] g407) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [0,5] g373) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) (.wide [5,0] g460) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [0,5,4,7,3,2] g36809) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [0,3,2,5,1] g36810) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g480) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [0,6] g135) stop)) (.wide [5,7,4,0,1,2,3] g36811) stop))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wide [0,6] g373) stop)) (.prune 0 red298) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2,4] g739) (.wide [0,2] g3127) stop)) stop))) (more (.wide [2,0] g98) (.wide [0,4] g133) stop)))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wrap [8,0] g3995) stop)) (more (.wide [2,0] g1651) (.wide [5,7,4,0,1,2,3] g36812) stop))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) stop)) stop))) (more (.wide [0,3] g8522) (.wide [0,4,3,6,2] g36813) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g135) (more (.wide [0,5,4,7,3] g36813) (.wide [0,5] g133) stop))) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g1908) (more (.wide [0,4] g8522) (.wide [0,5,4,7,3] g36813) stop))) (more (.prune 0 red364) (.wide [0,4] g135) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,5,4,7,3] g36813) (.wide [0,5] g133) (more (.wide [2,0] g267) (.wide [0,5] g373) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) stop))) (.wide [0,4] g135) (more (.wide [1,0] g407) (.wide [0,4] g373) (more (.wide [0,4,3,6,2] g36813) (.wide [0,4] g133) stop)))) (.wide [3,0] g460) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21847) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) stop)) (.wide [0,5] g135) (more (.wide [0,5,4,7,3] g36814) (.wide [0,5] g133) stop))) 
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
    (branch (more (.wide [6,8,5,2,1,0,4] g36815) (.wide [3,1,0] g2636) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [5,7,4,1,0,3] g31219) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2632) stop)) stop))) (.wide [0,4] g373) (more (.wide [0,4,3,6,2] g36814) (.wide [0,4] g133) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)) (.wide [0,2] g1936) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g8522) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,1,3,4] g23981) (.wrap [8,0] g3995) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [0,6] g135) stop)) (.wide [0,5] g133) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4] g23961) stop)) stop))) (more (.wide [2,0] g1163) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4] g23960) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [0,5] g135) (more (.wide [3,0,5,4,7] g36816) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) stop)) (.wide [0,5] g135) (more (.wide [0,1] g1527) (.wide [5,0] g460) stop))) (.wide [0,4] g133) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,6] g135) stop)) (.wide [2,0] g1936) stop))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) stop)) stop))) (more (.wide [0,3] g8522) (.wide [2,0,4,3,6] g36816) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7830) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g24015) (.wide [0,6] g133) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [5,0] g460) stop))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more (.wide [2,0,4,3,6] g36816) (.wide [0,4] g133) (more 
    (branch (more (.wide [7,4,5,1,3,0] g36817) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) stop))) (.wide [4,0] g460) stop)))) (.wide [0,3] g373) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4,3] g21850) stop)) stop))) (more (.wide [0,1] g2756) (.wide [4,0] g460) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [5,7,4,0,1,3] g36818) stop))) (more (.wide [0,3] g8522) (.wide [4,6,3,0,2] g36819) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wrap [5,0,2,3,7,9,8] g36820) (.wide [1,3,4,0] g21967) stop)) (.wide [0,2,3] g22028) (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,5] g6233) (.wrap [8,0] g4007) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6233) (.wide [3,1,0] g1385) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,4] g135) (more (.wide [4,6,3,0,2] g36819) (.wide [0,4] g133) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop))) (.wide [4,0] g460) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g1603) (.wide [0,6] g133) stop)) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) (.wide [5,0] g460) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,0] g460) stop)) (.wide [0,5] g133) stop))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [0,4] g373) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g2756) (.wide [5,0] g460) stop))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [0,4] g8522) (.wide [3,0,5,4,7] g36822) stop))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) (.wide [0,5] g133) stop))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) (.wide [4,0] g460) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g24150) (.wide [0,6] g133) stop)) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [0,5] g373) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g8522) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1370) (.wide [0,5] g373) stop))) (.wide [2,0] g1411) (more (.wide [1,0] g1227) (.wide [0,4] g133) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [8,5,6,0,4,1,2] g36821) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [6,0] g460) stop)) (.wide [1,4,3,7,5,0] g31220) stop))) (more (.wide [0,3] g8522) (.wide [2,0,4,3,6] g36822) stop)))) (more (.prune 0 red364) (.wide [0,3] g135) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6233) (.wide [2,1,0] g2371) (more (.wide [0,4] g8522) (.wide [3,0,5,4,7] g36823) stop))) (more (.wide [0,2] g22185) (.wide [0,4] g373) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,5] g133) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g2063) (more (.wide [0,4] g8522) (.wide [3,0,5,4,7] g36823) stop))) (more (.wide [0,2] g22029) (.wide [4,0] g460) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) stop))) (more (.wide [3,0] g7005) (.wide [1,0] g2028) (more (.wide [0,3] g8522) (.wide [2,0,4,3,6] g36823) stop)))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r11 30 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more (.wide [5,7,4,2,3,1,0] g31164) 
    (branch (more (.wide [0,5] g6233) (.wrap [8,0] g4007) stop)) stop))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7005) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) (.wide [2,0] g1916) (more (.wide [0,3,2,6,4,1] g32092) (.wide [2,0] g1938) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) (.wide [3,0] g1938) stop))) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [4,0] g7830) (.wide [5,7,4,2,3,0] g36826) stop))) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7005) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [2,0,4,3,7,5] g36825) (.wide [3,0] g1938) stop))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) (.wide [3,0] g460) (more (.wide [0,2,1,5,3] g36824) (.wide [0,3] g133) stop))))) (.wide [0,2,1,4] g36827) stop))))))
theorem part3404 : CertTree Residual [(7,false),(9,true),(8,false),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part3395 (.wide [0,1,2] g23) (more part3396 part3397 (more part3398 part3399 (more part3400 part3401 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,5] g6330) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [3,0] g9230) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0] g9230) stop))) (.wide [0,4] g135) (more (.wide [2,1,0] g2797) (.wide [0,4] g373) (more (.wide [3,0,6,4] g36828) (.wide [0,4] g6330) stop)))) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,4] g6330) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9945) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,5] g6330) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more (.wide [0,2] g1750) (.wide [4,0] g460) (more (.wide [3,0,6,4] g36828) (.wide [0,4] g6330) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,4] g6330) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,5] g6330) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [3,0] g9230) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [0,4] g9231) stop))) (more (.wide [0,2] g1411) (.wide [0,3] g9229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [4,0] g9230) stop))) (.wide [0,4] g135) (more (.wide [2,0] g1936) (.wide [4,0] g460) (more (.wide [3,0,6,4] g36828) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [0,3] g9231) stop)))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,4] g6330) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9227) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,4] g373) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,3] g9945) stop)))) (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,4] g6330) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [2,0] g9230) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) (.wide [0,4] g373) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,5] g6330) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [0,3] g9945) stop)))) (more 
    (branch (more (.wide [2,0] g1369) (.wide [4,0] g460) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [4,0] g9228) stop))) (.wide [0,4] g373) (more (.wide [3,0,6,4] g36828) (.wide [0,4] g6330) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [4,0] g9228) stop))) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3] g9231) stop)))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,4] g6330) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9229) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [4,0] g9228) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,3] g98) (.wide [0,4] g9945) stop))) (more (.wide [2,0] g21799) (.wide [3,0] g9230) stop)))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [3,1,0] g24171) (.wide [0,4] g9229) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9228) stop)))) (.wide [0,3] g373) (more (.wide [0,1] g1527) (.wide [3,0] g460) (more (.wide [2,0,5,3] g36828) (.wide [0,3] g6330) stop))))) (.wide [0,2] g133) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) stop)))))) part3402 (more (.wide [0,3,1] g36801) part3403 stop)))))))
theorem part369 : CertTree Residual [(6,true),(5,true),(4,true),(2,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.wide [4,0] g6808) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more (.wide [0,2,1,3,4] g7270) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3,2,4] g2281) (more (.wide [0,1,3,2,4,5] g7271) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2] g7272) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,8] g6969) (.wide [3,7,0,6,5,2] g7273) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [4,0,6,5,2] g2289) stop)) 
    (branch (more (.wide [0,8] g6949) (.wide [0,3] g7272) stop)) (more (.wide [0,7,3] g6973) 
    (branch (more (.wide [0,8] g6949) (.wide [2,0] g1277) stop)) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6949) (.wide [0,1] g1661) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,7] g6910) (.wide [2,0,3,5,6] g7274) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more (.wide [2,0,6] g6952) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7] g6910) (more (.wide [0,7] g6969) (.wide [0,7,3] g6973) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g6969) (.wide [1,0] g1100) (more 
    (branch (more (.wide [0,4,8] g6910) (.wide [3,0,4,6,7] g7274) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,3,5] g2283) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,8] g6969) (.wide [0,3] g7275) stop)) stop))) (.prune 0 red496) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,7] g6907) (.wide [1,0] g1697) (more (.wide [0,7] g6969) (.wide [0,7,3] g6973) stop))) (more 
    (branch (more (.wide [0,7,3] g6973) 
    (branch (more (.wide [0,8] g6907) (.wide [0,4,8] g6910) stop)) (more 
    (branch (more (.wide [0,4,8] g6910) (.wide [2,0] g673) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7] g6969) (.wide [0,2] g7275) (more (.wide [3,2,6,5,4,0] g7276) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,8] g6910) (.wide [4,3,7,0,6,5,1] g7278) stop)) (.wide [0,1] g54) (more (.wide [3,0,7] g6952) (.wide [3,2,6,0,5] g7277) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g6949) (.wide [1,0] g837) stop)) (more (.wide [0,3,7] g6910) 
    (branch (more (.wide [0,8] g6949) (.wide [4,0,8] g6952) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,8] g6952) (.wide [4,3,7,0,6] g7277) stop)) 
    (branch (more (.wide [0,8] g6949) (.wide [2,0] g750) stop)) (more (.wide [0,7] g6907) (.wide [0,4,3,5] g2281) stop))) (more (.wide [0,6,2] g6973) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7] g6910) (more (.wide [0,7] g6949) (.wide [3,0,7] g6952) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,8] g6907) (.wide [2,1,0] g1698) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,3,7] g6910) 
    (branch (more (.wide [0,8] g6949) (.wide [2,0] g1277) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7] g6907) (.wide [0,4,3,5] g2281) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6907) (.wide [0,3,7] g6910) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,3,2,1] g7279) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,2,1,3,4,5] g7280) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0,5,4,3] g3020) (more (.wide [0,1,3,2,4,5,6] g7281) 
    (branch (more (.wide [0,8] g6969) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,3] g6953) (.wide [3,2,7,0,6,5] g7282) stop)) (.wide [0,1] g6224) (more (.wide [0,7,2] g6974) 
    (branch (more (.wide [0,8] g6949) (.wide [0,8,3] g6953) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,4,3,5,6] g3022) stop)) (.prune 0 red562) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6949) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [0,4,3,2,1] g7283) (more (.wide [0,5] g6907) (.wide [0,2,3,4] g3194) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g6949) (.wide [5,0,4,3,2] g4047) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [1,0,6,5,4,3,2] g7284) 
    (branch (more (.wide [0,8] g6969) (.wide [2,0,6,5,4,3] g3956) stop)) stop))) (.wide [1,0,2,3,4,5] g7285) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [0,6,5,4,3,2,1] g7286) (more (.wide [0,7] g6969) (.wide [0,5,4,3,2,1] g1099) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [2,0,4,5,6] g7287) (more (.wide [7,0] g6221) (.wide [2,0,3,4,5,6] g7288) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [6,0,5,4,3] g4047) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [2,0,3,4,5,6] g7289) stop))) (more 
    (branch (more (.wide [6,0,5,4,3] g4047) (.wide [2,0,4,5,6] g7287) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1277) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [3,0] g1277) (.wide [3,0,5,6,7] g7287) stop)) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,5,4,3,2,1] g919) (more (.wide [7,0] g6221) (.wide [0,6,5,4,3,2,1] g7292) stop))) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,6,5,4,3,2] g7290) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [2,7,0,6,5,3] g7291) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,5,4,3,2] g7294) (more (.wide [2,0] g1239) (.wide [2,0,4,5] g4050) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,4,3,2,1] g1057) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [0,6,5,4,3,2,1] g7295) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [1,0,6,5,4,3,2] g7296) 
    (branch (more (.wide [0,8] g6969) (.wide [2,0,6,5,4,3] g3078) stop)) stop))) (.wide [2,0,3,4,5] g7297) (more (.wide [0,6] g6907) (.wide [0,3,4,5] g3194) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,4,3,1,2] g1035) (more (.wide [2,0] g4012) (.wide [0,6,5,4,3,1,2] g7298) stop))) stop)))) (more (.wide [5,0] g6221) 
    (branch (more 
    (branch (more (.wide [3,0] g1239) (.wide [3,0,5,6] g4050) (more (.wide [3,0] g200) 
    (branch (more (.wide [0,8] g6969) (.wide [0,3] g7275) stop)) stop))) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6293) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,3,4,5] g3194) (.wide [2,0,4,5] g4050) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [3,0] g200) (more (.wide [2,0,1,7] g7166) (.wide [2,0,7,6] g7293) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [2,0] g1239) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,2,4,5,6] g7287) (.wide [3,0] g200) (more (.wide [2,0] g4049) 
    (branch (more (.wide [2,8,0] g6974) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6,5,4,3] g7294) (more (.wide [3,0] g1239) (.wide [3,0,5,6] g4050) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [2,1,0,3,4,5] g7304) (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g4051) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,7] g6969) (.wide [6,0,5,4,3] g3727) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [0,6,5,4,3,2,1] g7305) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0,3,4,5] g7299) (.wide [0,1] g6297) (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [0,7,2] g6975) (.wide [1,6,0,5,4,3] g7300) (more (.wide [1,6,5,4,3,0] g7301) (.wide [0,2,7] g6247) stop))) 
    (branch (more (.wide [0,7] g6969) (.wide [6,0,5,4,3] g3727) (more (.wide [0,3] g110) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g6908) (.wide [3,2,0,5,6] g7302) (more (.wide [0,3] g305) (.wide [0,2] g6248) stop))) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,7,1] g6970) 
    (branch (more (.wide [0,8] g6907) (.wide [7,0,8,3] g7303) stop)) (more 
    (branch (more (.wide [7,0,8,3] g7303) (.wide [4,3,0,6,7] g7302) stop)) (.wide [0,2] g6248) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [2,8,0] g6974) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g6969) (.wide [5,0,4,3,2] g3727) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [3,0,4,5,6] g7299) 
    (branch (more (.wide [0,8] g6907) (.wide [0,5,6,7] g3194) stop)) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,3,0,4,5,6] g7306) (.wide [7,0] g6232) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6,5,4,3,1] g7311) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [3,1,0,4,5] g717) stop))) (.wide [0,2] g210) (more (.wide [6,0] g6221) (.wide [0,5,4,3,2] g7309) (more (.wide [0,2] g1246) (.wide [5,0,4,2] g3331) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [1,0,4,3,5,6] g7313) (more (.wide [1,0] g1310) (.wide [1,0,4,5,6] g4051) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,6,5,4] g7308) (.wide [0,1] g6297) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6908) (.wide [2,7,0,6,4] g7312) stop)) (.wide [7,0] g6232) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6949) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [1,0] g1697) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,1] g1697) (.wide [6,0,5,3] g3331) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,3] g1246) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6,5,4,3] g7309) (more (.wide [0,3] g1246) (.wide [6,0,5,3] g3331) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more (.wide [0,7] g6949) (.wide [2,0] g750) stop))) (more 
    (branch (more (.wide [2,0] g6248) (.wide [0,6,5,4,3] g7309) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) (.wide [2,0,5,4,3] g7308) (more (.wide [0,6] g6907) (.wide [0,3,4,5] g3194) stop)))) (more (.wide [5,0] g6219) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g210) (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [0,8] g6949) (.wide [0,4] g1246) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7] g7307) (.wide [0,2] g3197) stop)) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [6,0,5,3] g3331) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,3,4,5] g3194) 
    (branch (more (.wide [2,7,0] g6974) (.wide [3,0,6,5,4] g7308) (more (.wide [0,1,4,5,6] g4051) (.wide [3,0,1,4,5] g717) stop))) (more 
    (branch (more (.wide [3,0,1,4,5] g6203) (.wide [0,3] g210) (more (.wide [7,0] g6221) (.wide [0,6,5,4,3] g7309) stop))) (.wide [5,0,4,2] g3331) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [2,0,4,5,6] g7310) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3,8] g7173) (.wide [7,2,8,0] g7303) stop)) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1246) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6908) (.wide [3,0] g673) stop)) (.wide [7,0] g6232) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,1] g1697) (.wide [0,5,4,3,2] g856) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) (.wide [0,5,4,3,2] g7314) (more (.wide [0,6] g6907) (.wide [0,4,3,2] g637) stop)))) (more 
    (branch (more (.wide [0,5,4,3,2] g7314) 
    (branch (more (.wide [0,1,4,3,5,6] g7315) 
    (branch (more (.wide [0,8] g6949) (.wide [0,2] g7272) stop)) (more (.wide [0,7] g6907) (.wide [0,5,4,3] g637) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,8,2] g7303) (.wide [2,7,0,6,4] g7316) stop)) (.wide [0,2] g4012) (more (.wide [0,7,2,3] g6960) (.wide [0,2] g4049) stop))) (.wide [0,1] g6293) (more (.wide [0,6] g6279) (.wide [0,5] g7238) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g6949) (.wide [1,0] g837) stop)) (more (.wide [0,7,1] g6908) 
    (branch (more (.wide [0,8] g6949) (.wide [0,8,2] g6953) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,4] g6926) (.wide [0,2] g3197) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g6950) (.wide [2,6,0,5,3] g7317) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [1,7,0] g6908) (.wide [0,6,5,4,3] g7314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,8,0,4] g6926) (.wide [7,2,8,0] g7303) stop)) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part370 : CertTree Residual [(7,false),(5,true),(4,true),(2,true),(0,false)] [6,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,4] g2032) (more (.wide [5,0] g6215) (.wide [5,0,4,2] g7319) (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [4,2,6,7,0,1] g7328) 
    (branch (more (.wide [0,8] g6969) (.wide [0,3,5,6,7] g7322) stop)) stop))) (.wide [0,5,4,3,2,1] g7329) (more (.wide [0,6] g6949) (.wide [0,2,3,4,5] g7330) (more (.wide [0,1,3] g322) 
    (branch (more (.wide [0,7] g6969) (.wide [0,2,4,5,6] g7322) (more (.wide [2,0] g4013) (.wide [0,6,5,4,3,2,1] g7331) stop))) stop)))) (more (.wide [2,0] g324) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6,5,4,3,2,1] g7334) (more (.wide [1,0] g1224) (.wide [0,5,4,3,2,1] g915) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4,3,2] g7332) (.wide [0,1] g6293) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [5,3,7,0,2] g7333) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6808) (.wide [0,3,4] g2476) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,2,3,1,4,5] g7335) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0,5,4,3] g2334) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,8] g6969) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,8] g6952) (.wide [3,2,7,0,6] g7277) stop)) (.wide [0,1] g6224) (more (.wide [0,7,2] g6973) 
    (branch (more (.wide [0,8] g6949) (.wide [3,0,8] g6952) stop)) stop))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6949) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [2,0,3,4] g7320) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [1,0,2,3,4,5] g7336) (more (.wide [0,6] g6949) (.wide [5,0,4,3,2] g4052) (more (.wide [0,2] g245) 
    (branch (more (.wide [0,7] g6969) (.wide [0,2,4,5,6] g7321) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [0,6,5,4,2,3,1] g7337) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [4,2,5,6,0] g7338) (more (.wide [0,2] g1246) (.wide [6,0,5,2] g3331) stop))) 
    (branch (more (.wide [3,0] g3163) (.wide [0,6,5,4,2,3] g7339) (more (.wide [0,7] g6949) (.wide [6,0,5,4,3] g4052) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [6,0,5,4,3] g4052) (.wide [6,0,5,2] g3331) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,2] g1246) stop))) stop)))) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4,2,3] g7340) (.wide [0,1] g6293) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g2476) (.wide [2,0,4] g2032) (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,0,6,5] g7307) (.wide [5,2,6,0] g7303) (more (.wide [0,2] g1239) (.wide [3,0] g319) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [6,2,5,0] g3331) (.wide [4,0] g324) (more (.wide [2,0] g4049) 
    (branch (more (.wide [4,0,8] g6910) (.wide [8,0] g6215) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g7275) (more (.wide [2,0,4,5,6] g7321) (.wide [2,0,4,5,6] g7322) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) 
    (branch (more (.wide [3,0,7,6] g7307) (.wide [7,0] g6221) (more (.wide [3,0,7] g6910) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [7,0,6,4] g7319) (more (.wide [4,0] g319) (.wide [2,5,4,1,0] g3814) stop))) 
    (branch (more (.wide [3,0,7] g6910) (.wide [4,0,5,6] g7320) (more (.wide [0,3] g1239) (.wide [2,5,4,0,1] g3748) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [1,0,3,6,7] g7325) (more (.wide [1,0] g264) (.wide [1,0,3] g2395) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,3,7,0] g7303) (.wide [0,1] g6293) (more (.wide [2,0,5,6] g7323) (.wide [2,4,0,6] g7324) stop))) 
    (branch (more (.wide [3,0,2,7] g7173) (.wide [7,0] g6221) (more (.wide [3,0,7] g6910) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [2,4,0,6] g7324) (more (.wide [4,0] g319) (.wide [1,0] g94) stop))) (.wide [3,0] g324) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6808) (.wide [2,0] g1326) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) 
    (branch (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,2,7] g6952) (.wide [7,0] g6215) (more (.wide [6,2,7,0] g7326) (.wide [7,0] g6219) stop))) (more (.wide [0,2,4,5] g4050) (.wide [3,0] g319) (more (.wide [0,2] g673) 
    (branch (more (.wide [2,0] g1246) (.wide [4,0] g324) (more (.wide [2,7,0,1] g6968) (.wide [2,0,7,6] g7293) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [3,0] g3197) (.wide [7,0] g6221) (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6,2,4] g7327) (more (.wide [4,0] g319) (.wide [1,0] g94) stop))) (.wide [3,0] g324) stop)))) stop))))) (more (.wide [4,0] g6232) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) (more (.wide [3,0] g319) 
    (branch (more (.wide [0,7] g6949) (.wide [0,3] g7272) (more (.wide [0,3] g6407) 
    (branch (more (.wide [0,8] g6969) (.wide [3,0,6,5,2] g2382) stop)) stop))) (more (.wide [3,0] g324) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6949) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [5,0] g6215) (more (.wide [1,0] g6297) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,7] g2032) stop)) (.wide [0,2] g4013) (more (.wide [0,7,2,1] g6968) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.wide [4,0] g319) (.wide [0,2] g4013) (more (.wide [4,0] g1326) (.wide [4,0,6] g2032) stop))) 
    (branch (more (.wide [3,6,5,4,0] g7318) 
    (branch (more (.wide [0,8] g6949) (.wide [0,4] g7272) stop)) (more (.wide [7,0] g6808) (.wide [0,5,6] g2476) stop))) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [7,0] g6808) (.wide [4,0] g1326) (more (.wide [0,7] g6949) (.wide [0,2,1,7] g7166) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,1] g6320) (.wide [0,1] g6235) (more (.wide [0,5] g6949) (.wide [1,0] g837) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) (more (.wide [6,0] g6215) (.wide [6,0,5,3] g7319) (more (.wide [3,0] g324) 
    (branch (more (.wide [3,0] g4012) (.wide [0,6,5,4,2,1,3] g7341) (more (.wide [0,7] g6969) (.wide [0,5,4,2,1,3] g1014) stop))) stop)))) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g6219) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,6] g2032) (more (.wide [4,0] g319) (.wide [3,0] g45) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.wide [0,4,5] g2476) (.wide [3,0,5] g2032) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1578) (more (.wide [6,0] g6808) (.wide [3,0] g1326) stop)))) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) (more (.wide [6,0] g6215) (.wide [6,0,5,3] g7319) (more (.wide [3,0] g319) (.wide [2,0] g45) stop)))) 
    (branch (more (.wide [6,0] g6808) (.wide [0,4,5] g2476) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))) (.wide [3,0,4,5] g7320) (more (.wide [0,2] g200) (.wide [2,0] g305) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [0,1] g6293) (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [3,0,4,5] g7320) (.wide [6,0,5,3] g7319) stop)))) 
    (branch (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,6] g2032) (more (.wide [4,0] g319) (.wide [4,0,1,5,6,2] g7342) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6808) (.wide [3,0] g1326) stop)))) (more 
    (branch (more (.wide [3,0] g1326) (.wide [3,0,5] g2032) (more (.wide [6,0] g6215) (.wide [6,0,5,3] g7319) (more (.wide [3,0] g319) (.wide [1,0] g94) stop)))) (.wide [2,0] g324) stop))))) stop))))))
theorem part371 : CertTree Residual [(7,true),(5,true),(4,true),(2,true),(0,false)] [6,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3,4] g3200) (more (.wide [5,0] g6215) (.wide [0,4,3,2,1] g7354) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [7,1,0,6,4,2] g7355) 
    (branch (more (.wide [0,8] g6969) (.wide [2,0,6,5,4,3] g3789) stop)) stop))) (.wide [0,5,4,3,2,1] g7356) (more (.wide [0,6] g6949) (.wide [0,3,4,5] g2884) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [0,7] g6969) (.wide [0,5,4,3,2,1] g1084) (more (.wide [2,0] g4013) (.wide [6,0,1,2,4,3,5] g7357) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6,5,4,3,2,1] g7360) (more (.wide [1,0] g1224) (.wide [1,0,4,5,6] g2888) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4,3,2] g7358) (.wide [0,1] g6293) (more (.wide [0,7] g6279) (.wide [0,6] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,1] g6950) (.wide [1,2,7,0,6,5] g7359) stop)) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,4] g6907) 
    (branch (more (.wide [5,0] g6808) (.wide [0,1] g1727) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) 
    (branch (more (.wide [1,6,0] g6950) 
    (branch (more (.wide [0,2,7] g6952) (.wide [7,0] g6215) (more (.wide [6,2,7,0] g7326) (.wide [7,0] g6219) stop))) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0] g1246) (.wide [3,0] g578) (more (.wide [2,7,0,1] g6968) (.wide [2,0,7,6] g7293) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) 
    (branch (more (.wide [3,8,0] g6973) (.wide [8,0] g6215) stop)) (more (.wide [1,0] g264) (.wide [0,3] g574) stop))) (.prune 0 red562) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6975) (.wide [7,0] g6221) (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [3,0] g7353) (more (.wide [0,4] g144) (.wide [0,3] g574) stop))) (.wide [2,0] g578) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more (.wide [0,4,3,2] g7343) (.wide [0,1] g6321) (more (.wide [5,1,0,4,2] g7344) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [0,6] g6949) (.wide [0,3,4,5] g2884) (more (.wide [0,1,3,2,5,6] g7345) 
    (branch (more (.wide [0,7] g6969) (.wide [0,2] g7275) (more (.wide [2,6,5,4,0] g7346) (.wide [0,3] g2448) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,4,0,1] g7348) (.wide [0,3,2] g6324) (more (.wide [0,7,3] g6953) (.wide [2,6,0,5,4,1] g7347) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3,2] g6324) (more (.wide [0,7,3,1] g6902) (.wide [3,0] g2482) stop))) (.wide [6,2,0] g6230) (more (.wide [0,6,2] g6974) 
    (branch (more (.wide [7,0] g6808) (.wide [0,3,1,7] g7172) (more (.wide [0,7] g6949) (.wide [0,7,3] g6953) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g2553) (more (.wide [1,0] g1224) (.wide [1,0,4,5,6] g2888) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g144) (.wide [1,0] g94) (more (.wide [3,0,6,7] g7349) (.wide [3,0] g2482) stop))) (.wide [0,2] g2448) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6808) (.wide [3,0,6,7] g7349) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g6809) (.wide [2,5,0,3] g7350) (more (.wide [0,3] g144) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [5,0] g6215) (more (.wide [5,0,1,4,2] g7351) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,7,8] g7352) (.wide [4,7,0,5] g7350) stop)) (.wide [0,3] g6241) (more (.wide [0,7,2,1] g6968) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) (more (.wide [3,0,6,7] g7352) (.wide [3,6,0,4] g7350) stop))) (.wide [2,0] g6231) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [7,0] g6808) (.wide [3,0,6,7] g7352) (more (.wide [0,7] g6949) (.wide [0,2,1,7] g7166) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,5,4,3] g7343) (.wide [6,1,0,5,3] g7361) (more (.wide [6,1,0,5,3,2] g7362) 
    (branch (more 
    (branch (more (.wide [8,3,7,0,5] g7363) (.wide [3,0,6,5,1,4] g3880) stop)) (.wide [0,3,2] g3818) (more (.wide [0,7] g6969) 
    (branch (more (.wide [8,0] g6808) (.wide [8,3,7,0,5] g7363) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,3,0,4,5] g7364) (.wide [6,0] g6215) (more (.wide [6,0,1,5,3,2] g7365) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) (.wide [0,2,3,4] g2884) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,4,1,3,2] g557) (more (.wide [7,0] g6215) (.wide [0,6,5,4,1,3,2] g7368) stop))) (.wide [0,2,1] g53) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6808) 
    (branch (more (.wide [8,0,1] g6809) (.wide [0,7,6,5] g7343) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,6,5,4] g7343) (.wide [7,1,0,6,4,3] g7366) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [8,1,0] g6809) (.wide [2,7,0,5,4,3] g7367) stop)) (.wide [7,0] g6215) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [8,1,0] g6809) (.wide [4,0] g460) stop)) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g1277) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) (.wide [3,1,0] g1745) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,6,5,4] g7343) (.wide [0,3] g6330) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,4,0,5,6] g7364) (.wide [7,0] g6215) stop))) (more (.wide [0,6] g6949) (.wide [0,3,4,5] g2884) (more (.wide [0,3] g164) (.wide [0,3] g144) stop)))) (more (.wide [5,0] g6219) 
    (branch (more 
    (branch (more (.wide [3,0] g1277) 
    (branch (more (.wide [8,0] g6808) (.wide [4,1,0] g1745) stop)) (more (.wide [3,0] g110) (.wide [0,3] g44) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [3,0] g460) (more (.wide [0,4] g144) (.wide [0,3] g44) stop))) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,3,4,5] g2884) 
    (branch (more (.wide [2,7,0] g6975) (.wide [0,6,1,4,3] g7369) (more (.wide [0,4] g164) (.wide [0,4] g144) stop))) (more (.wide [0,4,5] g2476) (.wide [2,0] g460) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,4] g164) (.wide [3,0] g110) (more (.wide [7,0,1] g6809) (.wide [2,0,5,6] g7323) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,5,4,2] g807) (.wide [3,0,1] g1745) stop))) (.wide [2,0] g460) (more (.wide [6,0] g6215) (.wide [0,2] g6330) (more (.wide [0,3] g144) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [2,1,4,0,5,6] g7373) (.wide [7,0] g6215) stop))) (more (.wide [1,0] g1224) (.wide [1,0,3,4,5] g2888) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [3,0,2,7] g6959) (.wide [0,2] g4049) (more (.wide [0,1,4,5,6] g7370) (.wide [0,3] g42) stop))) (.wide [0,1] g6293) (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,5,4,3] g7343) 
    (branch (more (.wide [7,0] g6808) (.wide [0,5,6] g2476) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,8] g6949) (.wide [0,5,6,7] g2884) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g6950) (.wide [1,2,6,0,5,4] g7359) (more (.wide [1,2,6,5,4,0] g7371) (.wide [0,3] g42) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) 
    (branch (more (.wide [0,8] g6949) (.wide [2,0,8] g6952) stop)) (more (.wide [0,4] g144) (.wide [0,3] g42) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,4] g164) (.wide [6,2,5,4,0] g7372) (more (.wide [7,0,1] g6809) (.wide [0,6,5,4] g7343) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,4,5,6] g2884) (.wide [6,0,5,2] g3331) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,2] g1246) stop))) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,1,6,4] g7361) (.wide [7,0] g6221) stop))) (more (.wide [0,3] g144) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part372 : CertTree Residual [(8,false),(5,true),(4,true),(2,true),(0,false)] [7,6,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [0,3,4,2,5,6] g7385) 
    (branch (more (.wide [8,0,7,2,5,4] g7386) (.wide [8,0,7,2,5,4] g7387) stop)) stop))) (.wide [0,4,3,1] g514) (more (.wide [6,0] g6215) (.wide [3,1,0,4,5] g7384) (more (.wide [0,2,3] g364) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [0,6,5,4,2,1,3] g7388) (more (.wide [0,7] g6969) (.wide [0,5,4,2,1,3] g1010) stop))) stop)))) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) (more (.wide [5,0] g6232) (.wide [5,0,4,2] g7376) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [4,0,5,6] g7375) (.wide [7,1,0,6,4,3] g7389) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [8,1,0] g6809) (.wide [2,7,0,5,4,3] g7390) stop)) (.wide [7,0] g6215) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [7,0] g6808) 
    (branch (more (.wide [8,0,1] g6809) (.wide [5,0,6,7] g7375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,4,1,3,2] g555) (more (.wide [7,0] g6215) (.wide [0,6,5,4,1,3,2] g7391) stop))) (.wide [0,2,1] g48) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,4,5] g3200) (more (.wide [6,0] g6215) (.wide [1,0,4,3,5] g7394) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g4012) (.wide [0,6,5,4,2,1,3] g7395) (more (.wide [0,7] g6969) (.wide [6,0,5,4,3] g3061) stop))) stop)))) (.prune 0 red430) (more (.wide [0,5] g6907) 
    (branch (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [3,0] g4012) 
    (branch (more (.wide [2,8,0] g6973) (.wide [8,0] g6215) stop)) (more (.wide [3,0] g210) (.wide [2,0] g578) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [3,0,4,5] g7375) (.wide [0,1] g6321) (more (.wide [6,1,0,5,3,2] g7392) 
    (branch (more (.wide [3,0] g210) (.wide [0,2] g2448) (more (.wide [0,7] g6969) (.wide [6,0,5,4,3] g3061) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [2,6,0,4] g7393) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))) (.wide [6,0] g6215) (more (.wide [2,0] g4012) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,4,1,0,6,5] g7396) (.wide [7,0] g6215) stop))) (more (.wide [0,6] g6969) (.wide [5,0,4,3,2] g3061) (more (.wide [2,0] g210) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0,5] g2583) (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [0,2,3,4,5] g7380) 
    (branch (more 
    (branch (more (.wide [0,3,7,8] g7352) (.wide [2,5,0,7] g7381) stop)) (.wide [0,6,1,5,4,3] g7382) (more (.wide [0,3] g110) (.wide [4,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [0,3] g1194) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,3] g2482) (.wide [8,0] g6232) stop)) (more (.wide [0,3] g110) (.wide [4,0] g357) stop))) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1194) (.wide [5,0,7] g2583) stop)) 
    (branch (more (.wide [0,8] g6907) (.wide [0,3] g7353) stop)) (more (.wide [0,7,1] g6970) 
    (branch (more (.wide [0,8] g6907) (.wide [0,5] g1194) stop)) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,2] g6231) (.wide [7,0,6,4] g7376) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6230) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [0,2,3,4,5] g7380) (more (.wide [0,2] g110) (.wide [3,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1194) (.wide [3,0,5] g2583) (more (.wide [6,0] g6232) (.wide [6,0,5,3] g7376) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,0] g4013) (.wide [0,6,5,4,2,3,1] g7383) (more (.wide [0,7] g6969) (.wide [0,5,4,2,3,1] g1045) stop))) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [2,0] g574) (more (.wide [2,0,6] g6337) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,0] g6808) (.wide [0,3,4] g2476) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [2,0] g6241) (.wide [6,0,5,3] g7376) (more 
    (branch (more (.wide [3,0] g42) 
    (branch (more (.wide [0,8] g6907) (.wide [4,0] g574) stop)) (more (.wide [0,7,2] g6973) 
    (branch (more (.wide [0,8] g6907) (.wide [0,5] g1194) stop)) stop))) 
    (branch (more (.wide [3,0] g44) (.wide [4,0] g357) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6907) (.wide [0,5] g1194) stop)) stop))) stop)))) (.wide [2,0,3,4] g7375) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,0,1] g6324) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [0,4] g1194) stop))) (more (.wide [2,0] g44) (.wide [3,0] g357) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4] g2476) 
    (branch (more (.wide [0,1,4,5] g3200) (.wide [1,4,3,0] g514) (more (.wide [0,2,6] g6952) (.wide [3,0,4,5] g7375) (more (.wide [2,0] g1246) 
    (branch (more (.wide [3,7,0,1] g6960) (.wide [3,0,7,6] g7293) (more (.wide [0,3] g1277) (.wide [4,0] g357) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g5738) (.wide [0,3] g354) (more (.wide [6,0] g6232) (.wide [6,0,5,3] g7376) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,7,0,1] g6955) (.wide [3,0,7,6] g7293) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop))) stop)))) (.wide [2,0,4] g2583) (more (.wide [5,0] g6211) (.wide [0,4] g7238) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0,1,6] g7166) (.wide [2,0,6,5] g7293) (more (.wide [0,2] g1277) (.wide [3,0] g357) (more (.wide [2,0] g1246) (.wide [2,0] g1222) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,6,7] g7349) (.wide [0,2,6,7] g7352) (more (.wide [0,3,2] g1745) 
    (branch (more (.wide [4,0] g4049) (.wrap [0,9,2,6,4,8] g7377) stop)) stop))) (more (.wide [6,0,1] g6809) (.wide [3,0,4,5] g7375) (more (.wide [5,2,4,0] g3331) 
    (branch (more (.wide [3,0] g4049) (.wide [0,6,3,5,1] g7317) (more (.wide [0,3,2] g1745) (.wide [4,0] g357) stop))) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g1194) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [2,0] g4049) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6,2,4] g7378) (more (.wide [3,5,4,0,1] g7379) (.wide [0,4] g354) stop))) (.wide [3,0] g357) (more (.wide [5,2,4,0] g3331) (.wide [2,0] g877) stop)))) stop))))) (more (.wide [4,0] g6221) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g6809) 
    (branch (more (.wide [0,7] g6907) (.wide [0,4] g1194) (more (.wide [0,7] g6969) (.wide [0,7,2] g6973) stop))) (more (.prune 0 red430) (.wide [0,3] g354) (more (.wide [2,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [4,0] g357) (more (.wide [0,7] g6969) (.wide [0,3] g7275) stop))) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g7349) (.wide [2,0] g2482) (more (.wide [3,0] g6333) (.wide [7,2,0] g6230) stop))) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [3,0,5] g2583) (more (.wide [3,0] g357) 
    (branch (more (.wide [0,7] g6969) (.wide [0,3] g7275) (more (.wide [3,6,5,4,0] g7374) (.wide [3,0] g6333) stop))) stop)))) (.wide [5,0] g6232) (more (.wide [1,0] g6293) (.wide [5,0] g6219) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g7238) (more (.wide [1,0] g1727) (.wide [4,0,6] g2583) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6907) (.wide [0,4] g1194) stop))) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) (more (.prune 0 red430) (.wide [0,3] g354) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [2,0] g460) (more (.wide [7,0] g6215) (.wide [0,2] g6330) stop))) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [3,0,5] g2583) (more (.wide [6,0] g6232) (.wide [6,0,5,3] g7376) stop)))) (.wide [2,0] g357) stop))))) stop))))))
theorem part373 : CertTree Residual [(9,false),(5,true),(4,true),(2,true),(0,false)] [8,7,6,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,4,1,2] g521) (more (.wide [7,0] g6215) (.wide [4,2,1,0,5,6] g7431) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,5,6] g2476) 
    (branch (more (.wide [2,0,8] g6910) (.wide [0,6,5,7] g7413) stop)) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [7,0] g6808) 
    (branch (more (.wide [8,0,1] g6809) (.wide [0,6,5,7] g7413) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [8,1,0] g6809) (.wide [2,7,0,5,3] g7430) stop)) (.wide [7,0] g6215) stop))) stop)))) (.wide [0,2] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,1] g614) (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,2,0,5] g2602) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) (.wide [0,4,3,1] g547) (more (.wide [6,0] g6215) (.wide [0,5,4,3,1] g7429) stop)))) (.wide [2,0] g390) (more (.wide [0,2] g1208) (.wide [2,0,4] g2354) (more (.wide [5,0] g6221) (.wide [2,4,5,0] g7425) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [7,0] g6808) (.wide [2,1,0] g1790) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [8,1,0] g6809) (.wide [3,0] g467) stop)) (.wide [7,0] g6215) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,5,6] g4050) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [2,0] g1239) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0] g6321) (.wide [7,0] g6232) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0] g6808) (.wide [0,4,5] g2476) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) (.wide [0,4,3,5] g7413) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,7,8] g7349) (.wide [0,2,7,8] g7352) stop)) (more (.wide [7,0,1] g6809) (.wide [0,5,4,6] g7413) stop))) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,4,3,5] g7413) 
    (branch (more (.wide [7,0] g6808) (.wide [0,5,6] g2476) (more (.wide [0,1,5,4,6] g7416) 
    (branch (more (.wide [0,8] g6907) (.wide [0,2] g7353) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g7352) (.wide [5,2,7,0] g7414) stop)) (.wide [0,2] g3163) (more (.wide [0,2,7,6] g7307) (.wide [0,2] g3197) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) 
    (branch (more (.wide [0,8] g6907) (.wide [0,2,8] g6910) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g6907) (.wide [0,1] g614) stop)) stop))) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g7349) (.wide [2,0] g2482) stop)) (.wide [0,1,2] g6345) (more (.wide [0,7,1] g6908) (.wide [2,4,0,6] g7417) stop))) (.wide [6,0] g6232) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [5,7,8,0] g7425) stop)) (.wide [4,0,6] g2354) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,4] g1208) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6215) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,5] g1208) (.wide [5,0,7] g2354) stop)) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,4,5] g2476) 
    (branch (more (.wide [0,2] g1239) (.wide [1,5,4,0] g547) (more (.wide [2,0,7] g6910) (.wide [0,5,4,6] g7413) stop))) (more (.wide [0,1] g1697) (.wide [3,0,5] g2354) (more (.wide [6,0] g6211) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,2,5,6] g4050) (.wide [4,0,2,5] g2602) (more (.wide [7,0,1] g6809) (.wide [0,5,4,6] g7413) stop))) (more (.wide [0,6] g6949) (.wide [0,3] g1208) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) 
    (branch (more (.wide [0,8] g6949) (.wide [0,5] g1208) stop)) (more (.wide [0,3] g170) (.wide [4,0] g390) stop))) (.wide [6,0] g6215) (more (.wide [1,0] g6297) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [2,0] g467) (more (.wide [7,0] g6215) (.wide [2,0] g6356) stop))) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [3,0,5] g2354) (more (.wide [6,0] g6221) (.wide [3,5,6,0] g7425) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g7238) stop)) (.wide [0,5,4,1,2] g534) (more (.wide [7,0] g6215) (.wide [0,6,5,4,1,2] g7428) stop))) (.wide [2,0] g177) (more (.wide [0,6] g6949) (.wide [2,0] g750) (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g390) (more (.wide [0,1] g1260) (.wide [1,0,4,5] g3200) (more (.wide [6,0] g6215) (.wide [1,0,4,3,5] g7416) stop)))) (.prune 0 red430) (more (.wide [0,5] g6907) 
    (branch (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [0,6] g6949) (.wide [0,3] g1208) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [0,4,3,5] g7413) (.wide [0,1] g6321) (more (.wide [2,0] g6248) (.wide [3,5,6,0] g7425) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [4,2,6,0] g7414) (more (.wide [3,0] g177) (.wide [4,0] g390) stop))) (.wide [6,0] g6215) (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6] g6907) (.wide [0,1] g614) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g389) (more (.wide [0,3] g1208) (.wide [3,0,5] g2354) (more (.wide [6,0] g6221) (.wide [3,5,6,0] g7425) stop)))) (.wide [2,0] g390) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0] g7272) stop)) (.wide [0,4] g389) (more (.wide [7,0] g6221) (.wide [4,6,7,0] g7425) stop))) (.wide [3,0,5] g2354) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [0,5,2,7] g7417) stop)) (more (.wide [2,7,0,3] g6902) (.wide [0,2,6,7] g7352) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3] g1208) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [2,8,0,4] g6926) (.wide [7,2,8,0] g7303) stop)) (more (.wide [0,2] g2482) (.wide [4,0,6,2] g7414) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,4] g1208) (.wide [4,0,6] g2354) (more (.wide [7,1,2,6,4,0] g7424) (.wide [0,4] g389) stop))) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,1] g1697) (.wide [4,0,6] g2354) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,4] g1208) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6232) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0] g6297) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,7] g6949) (.wide [4,1,0,2,5] g835) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7] g7238) stop)) (.wide [0,6,5,4,2,1] g7426) stop))) (more (.wide [0,6] g6907) (.wide [0,2] g575) (more (.wide [6,0,2] g6230) (.wide [0,2] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,5,6] g4050) (more (.wide [7,0] g6232) (.wide [0,6,5,4,2] g7427) stop))) (.wide [0,3] g389) (more (.wide [0,3] g1208) (.wide [3,0,5] g2354) (more (.wide [6,0] g6221) (.wide [3,5,6,0] g7425) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,6] g6949) (.wide [3,1,0,4] g795) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,3] g6231) (.wide [0,1] g6297) stop))) (.wide [0,5,4,3,1] g7421) stop)))) (more (.wide [5,0] g6808) (.wide [0,3,4] g2476) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [0,4] g1208) (.wide [4,0,6] g2354) (more 
    (branch (more (.wide [0,3,8] g6910) (.wide [2,5,0,7] g7417) stop)) (.wide [0,4] g389) stop))) (.wide [3,5,6,0] g7425) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,8] g6949) (.wide [0,2] g7272) stop)) (more (.wide [0,7] g6907) (.wide [0,3] g575) stop))) stop)))) (.wide [0,3,2,4] g7413) stop))))) (more 
    (branch (more (.wide [0,3,4] g2476) 
    (branch (more (.wide [0,1,4,5] g3200) 
    (branch (more (.wide [0,2] g467) (.wide [2,5,4,1,0] g521) (more (.wide [0,2] g2482) (.wide [4,0,6,2] g7414) stop))) (more 
    (branch (more (.wide [2,5,4,1,0] g534) (.wide [0,4] g389) (more (.wide [7,0] g6221) (.wide [0,6,3,4] g7415) stop))) (.wide [1,4,3,0] g547) (more (.wide [2,6,0] g6973) (.wide [0,4,3,5] g7413) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g573) (.wide [4,0] g390) (more (.wide [7,0] g6215) (.wide [2,0] g7353) stop))) (.wide [1,0] g614) (more (.prune 0 red496) (.wide [0,3] g389) (more (.wide [6,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g6221) (more (.wide [3,7,0] g6973) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g662) (.wide [4,0] g390) (more (.wide [7,0] g6215) (.wide [1,0,5,4,6] g7416) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0,2,5] g2602) (.wide [4,0] g390) (more (.wide [7,0] g6221) (.wide [0,6,3,4] g7415) stop))) 
    (branch (more (.wide [0,2,5,6] g4050) (.wide [0,2] g662) (more (.wide [2,0] g3197) (.wide [0,4,2,6] g7417) stop))) (more (.wide [2,6,0] g6974) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0] g6221) (more (.wide [3,7,0] g6973) (.wide [7,0] g6215) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5] g835) (.wide [0,1] g17) (more (.wide [7,0] g6232) (.wide [2,0] g7272) stop))) (.wide [0,3] g389) (more (.wide [3,0,1,4] g795) (.wide [3,0] g390) (more (.wide [6,0] g6221) (.wide [0,5,2,3] g7415) stop)))) (.wide [2,0,4] g2354) (more (.wide [5,0] g6211) (.wide [0,4] g7238) stop))))) 
    (branch (more (.wide [5,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0,3,5,1] g6906) (.wide [0,7,3,5,1] g7418) stop)) (more (.wide [2,0,3,7] g7172) (.wide [0,2,6,7] g7352) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [4,2,0,6,7] g7420) stop)) (.wide [0,4] g389) (more (.wide [7,0] g6221) (.wide [0,4,3,6] g7419) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [1,0,3,7,8] g7422) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,7,8] g7352) (.wide [0,1] g6297) stop)) (.wide [0,6,5,4,1] g7421) stop))) (more (.wide [6,0,1] g6809) (.wide [2,0,4,5] g7323) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) (.wide [4,0] g390) (more (.wide [7,0] g6215) (.wide [1,0,5,6,3] g7423) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [2,0,3,7] g7173) (.wide [6,2,7,0] g7303) stop))) (more (.wide [1,6,0] g6908) 
    (branch (more (.wide [2,0,3,7] g7173) (.wide [7,0] g6221) (more (.wide [2,0,7] g6910) (.wide [7,0] g6215) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [0,2] g1208) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g6809) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2,7] g6910) (more (.wide [0,7] g6949) (.wide [0,4] g1208) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g389) (more (.wide [0,4] g1208) (.wide [4,0,6] g2354) stop))) (.wide [3,0] g390) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g7349) (.wide [2,0] g2482) (more (.wide [0,2] g2447) (.wide [4,0] g390) stop))) (.wide [0,1,6] g6349) (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [7,0] g6808) (.wide [2,0,6,7] g7349) (more (.wide [0,7] g6949) (.wide [0,4] g1208) stop))) (more (.prune 0 red496) (.wide [0,3] g389) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,5,2] g6906) (.wide [0,6,5,1,2] g521) stop)) (.wide [0,2] g3163) (more (.wide [0,2,7,6] g7307) (.wide [0,2] g3197) stop))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,3] g3197) stop)) (.wide [0,5,4,1] g547) stop))) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [3,0,5] g2354) stop)))) (.wide [5,0] g6221) stop))))) stop))))))
theorem part374 : CertTree Residual [(9,true),(5,true),(4,true),(2,true),(0,false)] [8,7,6,3,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [6,0] g6808) (.wide [0,4,3] g431) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [2,0] g6241) (.wide [3,0] g6407) stop))) (.wide [3,0,5,4] g7432) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [6,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [8,0,2,5] g6899) (.wide [0,7,2,5] g7436) stop)) (more (.wide [7,0,1] g6809) (.wide [4,0,6,5] g7432) stop))) (more (.wide [0,6] g6907) (.wide [2,1,0] g1698) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) 
    (branch (more (.wide [0,8] g6907) (.wide [0,2,8] g6910) stop)) (more (.prune 0 red430) (.wide [3,0] g245) stop))) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,5] g6899) (.wide [2,0] g2482) stop)) (.wide [3,0] g245) (more (.wide [0,7,1] g6908) (.wide [3,0] g673) stop))) (.wide [6,0] g6232) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [0,7,2,5,4] g7449) stop)) (.wide [3,0,1] g1745) (more (.wide [7,0] g6211) (.wide [0,6] g7238) stop))) (.wide [2,0] g460) (more (.wide [6,0] g6215) (.wide [0,2] g6330) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [6,0] g6808) (.wide [0,4,3] g431) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [2,3,0] g6626) (.wide [2,3,0] g6627) stop))) (.wide [3,0,5,4] g7432) stop)))) (more 
    (branch (more (.wide [0,4,3] g431) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more (.wide [7,0,2,4] g6943) (.wide [0,6,2,4] g7440) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [6,0] g6808) 
    (branch (more (.wide [4,0,2,5] g4353) (.wide [3,0] g110) (more (.wide [7,0,1] g6809) (.wide [4,0,6,5] g7432) stop))) (more (.wide [0,6] g6949) (.wide [2,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [3,0] g460) (more (.wide [0,3] g35) (.wide [0,3] g44) stop))) (.wide [6,0] g6215) (more (.wide [1,0] g6297) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,1] g1260) (.wide [0,4,3,1] g499) (more (.wide [6,0] g6215) (.wide [1,0,4,3,5] g7433) stop)))) (.prune 0 red430) (more (.wide [0,5] g6907) 
    (branch (more (.wide [6,0] g6808) (.wide [0,1] g1727) (more (.wide [0,6] g6949) (.wide [2,0] g1578) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [3,0,5,4] g7432) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [2,6,0,4] g7435) (more (.wide [0,3] g36) (.wide [3,0] g45) stop))) (.wide [6,0] g6215) (more (.wide [2,0] g3162) (.wide [6,0] g6221) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6] g6907) (.wide [0,1] g614) (more (.wide [1,0,6] g6349) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1246) (.wide [0,4,3,2] g897) (more (.wide [6,0] g6221) (.wide [0,5,4,3,2] g7448) stop)))) (.wide [1,0] g94) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [2,0] g7272) stop)) (.wide [0,3] g210) (more (.wide [7,0] g6221) (.wide [0,6,5,4,3] g7448) stop))) (.wide [0,4,3,2] g897) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [2,0] g3197) (.wide [0,7,2,5] g7439) stop)) (more (.wide [7,0,2,4] g6899) (.wide [0,6,2,4] g7436) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g7238) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2] g1246) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [8,0,2,5] g6943) (.wide [0,7,2,5] g7440) stop)) (more (.wide [0,2] g2482) (.wide [0,6,2,4] g7435) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,3] g1246) (.wide [0,5,4,3] g897) (more 
    (branch (more (.wide [8,2,0,5] g6943) (.wide [0,2] g3197) stop)) (.wide [0,3] g210) stop))) (.wide [6,0] g6221) (more (.wide [1,0] g6321) (.wide [6,0] g6232) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,6] g6907) (.wide [0,2] g578) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [6,0] g6221) (.wide [0,2] g6333) stop)))) (.wide [1,0] g114) (more (.wide [5,0] g6808) (.wide [0,3,2] g431) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more 
    (branch (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [3,0,1] g6625) (.wide [1,0] g6235) stop))) (.wide [0,2] g6333) (more (.wide [2,0] g6228) 
    (branch (more (.wide [3,0,1] g6623) (.wide [1,3,0] g6624) (more (.wide [0,7] g6907) (.wide [0,3] g578) stop))) stop)))) (.wide [2,0,4,3] g7432) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0,3,4,1] g7445) (.wide [0,7,4,6,2,1] g7446) stop)) (more (.wide [7,0,2,4] g6899) (.wide [0,6,2,4] g7436) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7,6,5,2] g7438) stop)) 
    (branch (more (.wide [8,0,3,5] g6899) (.wide [0,7,3,5] g7436) stop)) (more (.wide [7,0] g6221) (.wide [3,0] g7275) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [1,0,3,5,7] g7437) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7,3,5] g7436) (.wide [0,1] g6297) stop)) (.wide [1,5,6,3,0] g7447) stop))) (more (.wide [6,0,1] g6809) (.wide [3,0,5,4] g7432) stop)))) (more (.wide [0,5] g6907) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) 
    (branch (more (.wide [8,0,3,5] g6943) (.wide [0,7,3,5] g7440) stop)) (more (.wide [7,0] g6215) (.wide [1,0,5,4,6] g7433) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [7,0,2,4] g6943) (.wide [0,6,2,4] g7440) stop))) (more (.wide [1,6,0] g6908) 
    (branch (more (.wide [7,0,2,4] g6943) (.wide [7,0] g6221) (more (.wide [2,0,7] g6910) (.wide [7,0] g6215) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more (.wide [2,0,4,3] g7432) 
    (branch (more (.wide [6,0] g6808) (.wide [0,4,3] g431) (more (.wide [0,1,4,3,5] g7433) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2] g7353) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,8] g6949) (.wide [0,2,3,6,7] g7434) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [5,2,0,6] g4353) stop)) (.wide [0,3] g4012) (more (.wide [0,3,4,7] g6967) (.wide [0,3] g4049) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [0,7] g6949) 
    (branch (more (.wide [0,8] g6907) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g7436) (.wide [2,6,0,4] g7435) (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5,4] g431) (.wide [2,6,0,4] g7435) (more (.wide [0,1] g1697) (.wide [0,3] g4049) stop))) 
    (branch (more (.wide [7,0] g6808) (.wide [2,6,0,4] g7436) (more (.wide [0,7] g6949) (.wide [0,3,4,7] g6967) stop))) (more (.prune 0 red496) (.wide [0,2] g4012) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,5,4,1] g499) (more (.wide [2,0] g6364) (.wide [0,3] g4013) stop))) (.prune 0 red430) (more (.wide [0,6] g6907) 
    (branch (more (.wide [7,0] g6808) (.wide [0,1] g1727) (more (.wide [0,7] g6949) (.wide [0,3,4,7] g6967) stop))) (more 
    (branch (more (.wide [0,3,4,7] g6967) (.wide [0,3] g4049) (more 
    (branch (more (.wide [2,3,0,5,7] g7437) (.wide [2,0] g467) stop)) (.wide [0,3] g4013) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2] g7272) (more (.wide [2,6,5,4,0] g7438) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,3,4,2,1] g6872) (.wide [3,7,0,6,5,1] g7441) stop)) (.wide [0,1] g17) (more (.wide [2,6,0,4] g7440) (.wide [2,6,0,4] g7439) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g6907) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,7,0,5] g7439) stop)) 
    (branch (more (.wide [0,8] g6907) (.wide [3,7,0,5] g7440) stop)) stop))) (.wide [0,2] g4013) (more (.wide [0,2,3,6] g6967) (.wide [0,2] g4049) stop)))) (.wide [0,1] g6293) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g6809) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2,7] g6910) (more (.wide [0,7] g6949) (.wide [2,0,7] g6952) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,7] g6952) (.wide [4,6,0,3] g7442) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7] g6949) 
    (branch (more (.wide [0,8] g6907) (.wide [1,0] g1697) stop)) stop))) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g6899) (.wide [2,0] g2482) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop))) (.wide [0,1,6] g6349) (more (.wide [0,6,1] g6908) 
    (branch (more (.wide [7,0] g6808) (.wide [7,2,0,4] g6899) (more (.wide [0,7] g6949) (.wide [0,7,2] g6953) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g6949) (.wide [1,0] g837) (more 
    (branch (more (.wide [8,3,0,5] g6899) (.wide [3,0] g2482) stop)) (.wide [0,2] g2447) stop))) stop)))) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,3,2,1] g6871) (.wide [3,4,7,0,6,1,2] g7444) stop)) (.wide [0,2] g3163) (more (.wide [7,2,0,4] g6943) (.wide [0,2] g3197) stop))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,3] g3197) stop)) (.wide [3,6,0,5,4,1] g7443) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,0,5] g6943) (.wide [0,3] g3197) stop)) 
    (branch (more (.wide [0,8] g6907) (.wide [2,0] g574) stop)) (more (.wide [7,0] g6808) (.wide [0,5,4] g431) stop))) (more (.wide [0,6,1] g6950) (.wide [3,5,0,2] g7442) stop)))) (.wide [5,0] g6221) stop))))) stop))))))
theorem part375 : CertTree Residual [(5,true),(4,true),(2,true),(0,false)] [1,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0,2] g7268) (.wide [3,0,2] g7269) (more (.wide [3,0] g6629) (.wide [0,2] g1908) (more (.wide [0,1] g474) part369 (more part370 part371 (more part372 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more (.wide [6,0] g6808) (.wide [2,1,0] g1790) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [2,8,0] g6973) (.wide [8,0] g6215) stop)) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))) stop)))) (more (.wide [5,0] g6232) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [3,0] g467) (more (.wide [4,0] g51) (.wide [3,0] g57) stop))) (.wide [6,0] g6215) (more (.wide [6,0,1,5,3] g7410) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g87) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [4,0,5,6] g7397) (.wide [3,0] g6356) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,1,6,5,4] g7409) (.wide [7,0] g6215) stop))) (more (.wide [0,6] g6969) (.wide [4,3,5,0] g2483) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [2,0,4,5] g4050) (more (.wide [6,0] g6211) (.wide [0,5] g7238) (more (.wide [4,3,5,0] g2483) 
    (branch (more (.wide [0,7,4,2,6] g7404) (.wide [5,4,6,1,0] g7407) (more (.wide [0,4] g378) (.wide [4,0] g87) stop))) stop)))) 
    (branch (more (.wide [0,6] g6907) (.wide [2,0] g1239) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,3] g2482) (.wide [8,0] g6232) stop)) (more (.wide [0,4] g378) (.wide [4,0] g87) stop))) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0] g6321) (.wide [6,0] g6232) (more (.wide [3,0,6,1,5] g7406) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g51) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [0,2] g6231) (.wide [0,6,5,4,3] g7408) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,2] g6230) (.wide [7,0] g6232) stop))) (more (.wide [0,6] g6969) (.wide [4,3,5,0] g2483) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0] g6808) (.wide [0,3,4] g2476) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [2,0] g6363) (.wide [0,2] g6364) (more (.wide [1,0,5,4,3] g7409) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,7] g6969) (.wide [2,0,5,4] g2016) stop))) stop)))) (.wide [2,0,3,4] g7397) (more (.wide [0,2] g550) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g7238) (more (.wide [3,0] g6363) (.wide [0,3] g6364) stop))) (.wide [0,5,4,3,1] g7405) (more (.wide [0,6] g6969) (.wide [0,4,3,1] g995) (more (.wide [0,3] g378) (.wide [3,0] g87) stop)))) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2,6,7] g7349) (.wide [0,2,6,7] g7352) (more (.wide [0,4] g378) 
    (branch (more (.wide [8,0,3,5,1] g6835) (.wide [0,7,3,5,1] g7403) stop)) stop))) (more (.wide [6,0,1] g6809) (.wide [3,0,4,5] g7397) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,7,4,2,6] g7404) (.wide [0,6,5,4,1] g7405) (more (.wide [0,4] g378) (.wide [4,0] g87) stop))) stop)))) (more (.wide [0,5] g6907) (.wide [1,0] g1697) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6969) 
    (branch (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6974) (.wide [7,0] g6232) (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) stop))) (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g7238) (more (.wide [2,0,3,4] g7397) 
    (branch (more (.wide [6,0] g6808) (.wide [0,4,5] g2476) (more (.wide [0,1,4,3,5] g7398) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2] g7353) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,8] g6969) (.wide [6,5,7,0] g2483) stop)) stop))) (more (.wide [0,3] g550) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,7] g6969) (.wide [0,5,4,1] g995) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g7352) (.wide [2,6,0,4] g7399) (more (.wide [4,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,2] g3163) (more (.wide [0,2,6,5] g7307) (.wide [0,2] g3197) (more (.wide [3,0] g87) (.wide [0,2,6] g6247) stop)))) (.wide [0,1] g6297) (more (.wide [2,4,5,0,1] g7400) 
    (branch (more (.wide [0,3] g378) (.wide [3,0] g87) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,6] g6969) (.wide [4,3,5,0] g2483) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g6809) 
    (branch (more (.wide [0,7] g6907) (.wide [0,2,7] g6910) (more (.wide [0,7] g6969) (.wide [0,7,2] g6973) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g6907) (.wide [0,1] g614) (more (.wide [0,4] g378) (.wide [1,0] g24) stop))) (more (.wide [3,0] g51) 
    (branch (more (.wide [0,4] g378) (.wide [4,0] g87) (more (.wide [0,7] g6969) (.wide [2,0,5,4] g2016) stop))) stop)))) (.wide [5,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g7349) (.wide [2,0] g2482) (more (.wide [4,0] g51) (.wide [7,2,0] g6230) stop))) (.wide [0,1,2] g6345) (more (.wide [0,6,1] g6908) (.wide [2,5,0,3] g7401) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6232) (more (.wide [2,4,5,1,0] g7402) (.wide [5,0] g6219) stop))))) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g7238) (more (.wide [3,0,4,5] g7397) (.wide [3,1,6,0,5] g7406) (more (.wide [6,1,0,5,3] g7411) (.wide [6,1,0,5,3] g7410) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1,5,4,3] g7409) (.wide [6,0] g6215) (more (.wide [6,0,1,5,3] g7412) (.wide [6,0] g6232) stop)))) (more (.wide [0,5] g6969) (.wide [3,2,4,0] g2483) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop))))) stop)))))) (more part373 part374 stop)))))))
theorem part1862 : CertTree Residual [(4,true),(1,false),(3,false),(6,false),(0,false)] [5,2,7,8,9] :=
  
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [5,3,2,1,0] g19888) (more (.wide [0,2] g6773) (.wide [2,3,5,0,1] g19901) (more (.wide [0,2] g6794) (.wide [0,5,3,2,1] g19902) stop))))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [0,3] g1529) 
    (branch (more (.wide [0,4,2] g9022) (.wide [3,0,4] g14511) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [0,6] g19261) (more (.wide [2,0,3] g9408) (.wide [0,2,5,4] g15250) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0] g1937) (.wide [0,7] g1369) stop)) (.wide [0,2,3,6,5] g19903) (more (.wide [0,4] g6794) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [7,0] g19263) (more (.wide [0,4] g9571) (.wide [6,2,0,5] g14608) stop))) 
    (branch (more (.wide [0,4] g6773) (.wide [0,7] g19261) (more (.wide [3,0,4] g9408) (.wide [0,3,6,5] g15250) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,0] g8099) (.wide [0,6] g1369) stop))) (.wide [0,6] g19265) (more (.wide [3,0] g9771) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g8099) (more (.wide [3,0,4] g9408) (.wide [0,4] g9571) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g19263) (more (.wide [0,4] g9571) (.wide [1,0,3,6,5] g15251) stop))) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [0,6] g19262) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,3,6,5] g15250) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g8099) (more (.wide [3,0,4] g9408) (.wide [0,4] g9571) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [2,0,4] g15425) (more (.wide [3,4,6,2,0] g19904) (.wide [0,6] g19264) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g19262) (more 
    (branch (more (.wide [7,0] g1937) (.wide [0,7] g1369) stop)) (.wide [3,5,6,0,2] g15592) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g9022) (.wide [4,0,5] g14511) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g19262) (more (.wide [2,0] g9605) (.wide [2,3,0,5,6] g15624) stop))) stop)))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,5,3] g9022) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [1,0] g10443) (.wide [3,0] g9771) stop)))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g1369) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6] g19262) (more (.wide [1,0,3] g9765) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4] g9228) (.wide [3,0,5] g15425) (more (.wide [4,5,7,3,0] g19904) (.wide [0,7] g19264) stop))) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [1,0,5,4] g14567) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [0,2] g1143) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g19262) (more (.wide [3,0,4] g9649) (.wide [6,3,0,5] g15680) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,5] g14511) (.wide [0,1] g10460) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [5,2,0,4] g15680) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g19262) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g9022) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [2,0,3] g9649) (.wide [3,0] g9771) stop)))) (more (.wide [0,2] g6773) (.wide [0,5] g19261) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [0,6] g19262) (more (.wide [2,0,3] g9649) (.wide [5,2,0,4] g15680) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6,3,1] g1942) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,7] g1369) stop)) (.wide [0,7] g19264) stop))) (.wide [0,2] g154) (more (.wide [0,3] g9571) (.wide [0,2,4] g15744) (more (.wide [3,4,6,2,0] g19905) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [1,0,6,5] g14567) (more (.wide [1,0] g143) (.wide [0,7] g19264) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,6] g14511) (.wide [0,1] g10460) (more (.wide [6,0] g1937) (.wide [0,6] g1369) stop))) 
    (branch (more (.wide [0,6,4] g9022) (.wide [0,4] g9228) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more (.wide [0,3] g6773) (.wide [0,6] g19261) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,3] g9228) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g9571) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6] g1369) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,3,5] g15744) (more (.wide [4,5,7,3,0] g19905) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [2,0,4] g9349) (.wide [2,0] g1210) (more (.wide [0,4] g6773) (.wide [0,7] g19261) stop))) (more (.wide [0,5,3] g9022) (.wide [4,0,5] g14511) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,5,3] g9022) (.wide [0,3] g9228) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,8] g19875) (.wide [0,8] g19264) stop)) (.wide [0,3] g154) (more (.wide [0,1,4] g9398) (.wide [7,0] g19263) stop))) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g1369) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g9571) 
    (branch (more (.wide [0,6,4] g9022) (.wide [0,4] g9228) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,3] g9228) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g9571) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop))) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,6] g1369) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5,3] g9022) (.wide [4,0,5] g14511) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [4,0,5] g14511) 
    (branch (more (.wide [0,1,6,5] g14567) (.wide [4,2,1,6,0] g19906) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [4,2,1,6,0] g19907) (.wide [0,2] g9605) (more (.wide [4,2,0,7] g19882) (.wide [7,0] g19263) stop))) (.wide [0,1] g10443) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)))) 
    (branch (more (.wide [0,5,3] g9022) (.wide [0,3] g9228) (more 
    (branch (more (.wide [4,1,2,6,0] g19908) (.wide [0,1,2] g10318) (more (.wide [0,1,4] g9398) (.wide [7,0] g19263) stop))) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [0,2] g6794) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1863 : CertTree Residual [(7,false),(1,false),(3,false),(6,false),(0,false)] [4,5,2,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,4,0,2,1] g19825) (.wide [5,0] g1937) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [0,2,5,4] g15250) (.wide [3,1,0,5] g11883) (more (.wide [0,3,5,1] g11760) (.wide [0,3,5,1] g11758) stop)))) (.wide [0,4] g1936) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g9312) (.wide [0,2,5,4] g15250) (more (.wide [0,2] g875) (.wide [0,6] g19261) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [2,0] g388) (.wide [0,7] g19262) (more (.wide [4,0] g9602) (.wide [2,6,0,4] g11825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [2,0] g340) (more (.wide [2,0,1] g383) (.wide [7,0] g19263) stop))) (.wide [0,1] g276) (more (.wide [0,3] g9776) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [2,0] g7809) (.wide [1,4,6,0] g11888) stop))) (more (.wide [1,0] g406) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [1,0,3,6,5] g15251) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [2,4,0] g7821) (.wide [3,7,0,5] g19337) stop))) (more (.wide [1,0] g384) (.wide [0,6] g19262) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g19918) (.wide [0,5] g1369) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [3,0,2] g7838) (.wide [5,0] g1937) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) (.wide [0,2] g403) stop)))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g9312) (.wide [3,0,5,2] g11811) (more (.wide [0,2] g362) (.wide [0,6] g19261) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,2] g1125) (.wide [0,7] g19262) (more (.wide [4,0] g9602) (.wide [6,2,0,5] g15680) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,2,5] g15744) (more (.wide [3,0] g376) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [4,0,6,3] g11811) (more (.wide [0,3] g362) (.wide [0,7] g19261) stop))) (more (.wide [0,3] g9776) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [4,0,3] g7838) (.wide [1,4,6,0] g11888) stop))) (more (.wide [0,2] g403) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [4,0,3] g7838) (.wide [2,7,5,0] g19347) stop))) (more 
    (branch (more (.wide [2,7,5,0] g19347) (.wide [0,6] g1369) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12028) (.wide [0,5] g1936) (more (.wide [0,2,6] g19275) 
    (branch (more (.wide [0,4] g9312) (.wide [4,0,6,3] g18409) (more (.wide [7,0,1,3] g19283) 
    (branch (more (.wide [5,0] g9602) (.wide [2,7,0,5] g11825) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [2,0] g340) stop)) (.wide [0,1] g276) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [0,7,2,4,1] g1958) stop)) (.prune 0 red562) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) stop)))) (.wide [0,1] g537) (more (.wide [5,2,0,4] g19918) (.wide [0,4] g1369) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19264) (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,0,1,4] g11757) (.wide [5,2,0,4] g19918) (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [6,3,0,5] g19918) (.wide [0,5] g1369) (more 
    (branch (more (.wide [4,0,6,2] g12014) (.wide [0,6] g1936) (more (.wide [7,0,3,2] g19282) (.wide [0,2] g371) stop))) (.wide [0,1,6] g19276) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,7,5,0,1] g19826) (.wide [6,0] g1937) (more (.wide [3,0] g389) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,4,6,1] g11760) (.wide [0,4,6,1] g11758) stop))) (.wide [0,5] g1936) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [4,0] g9602) (.wide [3,2,0,5,6] g15624) (more (.wide [3,0] g389) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [1,3,5,0] g11759) (.wide [1,3,5,0] g11888) (more (.wide [0,4] g13756) (.wide [1,3,5,0] g11758) stop)))) (more 
    (branch (more (.wide [6,3,0,5] g19918) (.wide [0,5] g1369) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [4,0,6,2] g7436) (.wide [0,6] g1936) stop))) (.wide [0,1] g432) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,7,5,0,1] g19831) (.wide [6,0] g1937) (more (.wide [0,3] g357) (.wide [0,3] g87) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))) (.wide [0,5] g1936) (more (.wide [2,0] g630) (.wide [2,0] g631) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,0,6] g19918) (.wide [0,6] g1369) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [2,4,0] g7821) (.wide [6,0] g1937) (more (.wide [0,3] g357) (.wide [0,3] g87) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1750) (more (.wide [0,2] g111) (.wide [2,0] g1143) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,5,3,1] g11761) (.wide [6,3,0,5] g19918) (more (.wide [0,4] g13756) (.wide [1,3,5,0] g11760) stop)))) (more 
    (branch (more (.wide [6,3,0,5] g19918) (.wide [0,5] g1369) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [2,4,0,6] g11887) (.wide [0,6] g1936) stop))) (.wide [0,1,6] g19272) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,7,5,0,1] g19830) (.wide [6,0] g1937) (more (.wide [3,0,1] g1036) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [3,0] g1210) (.wide [0,2,5] g15744) stop))) (.wide [0,5] g1936) (more (.wide [2,0] g334) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g7809) (.wide [6,0] g1937) (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1750) (more 
    (branch (more (.wide [0,4] g9576) (.wide [2,0] g340) (more (.wide [2,0,3] g382) (.wide [7,0] g19263) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part1864 : CertTree Residual [(9,false),(1,false),(3,false),(6,false),(0,false)] [8,7,4,5,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,6,0,2,1] g19825) (.wide [7,0] g1937) stop)) (more 
    (branch (more (.wide [7,0] g1937) (.wide [0,7] g1369) stop)) (.wide [0,6] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [5,8,6,0] g19839) (.wide [0,7] g1369) stop)) 
    (branch (more (.wide [0,5,4,3,2] g7983) (.wide [7,0] g1937) stop)) (more (.wide [0,5] g13756) (.wide [6,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,6] g19386) (.wide [0,7] g1936) stop)) (.wide [0,1] g537) (more (.wide [4,7,5,0] g19839) (.wide [0,6] g1369) stop))) (.wide [0,6] g19264) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,6,2,1,3,4] g11782) (.wide [4,7,5,0] g19839) (more (.wide [0,5] g13756) (.wide [4,0,1,6,2,3] g11781) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,3,2,5] g19673) 
    (branch (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more 
    (branch (more (.wide [7,0] g1937) (.wide [0,7] g1369) stop)) (.wide [5,0,6] g14511) stop))) (more (.wide [0,1,4,3,6] g19674) (.wide [1,3,6,4,0] g19675) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop)))) (more 
    (branch (more (.wide [4,0,1,6,3] g19559) (.wide [1,0] g436) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,3,6,1] g19857) (.wide [0,5] g1369) stop)))) (.wide [5,0] g19263) (more (.wide [0,2,3] g14414) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4] g19935) (.wide [0,1,7,2,4] g19940) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1,3] g19939) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [4,7,5,1,0] g19933) (more (.wide [0,6] g1529) 
    (branch (more (.wide [0,7] g1326) (.wide [0,8] g19260) stop)) stop))) (more 
    (branch (more (.wide [4,2,0,1,6,5] g15273) (.wide [0,6,2,1,4,3] g11779) (more (.wide [6,2,1,4,3,0] g11780) (.wide [0,7] g19264) stop))) (.wide [0,2,1,3] g10482) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,6,4] g19672) (.wide [0,1] g332) (more 
    (branch (more (.wide [2,1,4,7,5,0] g19938) (.wide [0,1,7] g19276) (more (.wide [4,7,5,0] g19839) (.wide [0,6] g1369) stop))) (.wide [0,6] g19261) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [2,5,0,7] g19872) (.wide [0,2,6,5] g15250) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [7,5,0,2,1] g19825) (.wide [6,0] g1937) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,2,6,5] g15250) (.wide [6,3,0,4,1] g11953) stop))) (.wide [0,5] g1936) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [0,4,3,6] g19673) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [4,7,5,0] g19839) (.wide [0,6] g1369) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [2,7,1,0,5] g19818) (.wide [6,0] g1937) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4,7,5,1] g19675) (more (.wide [2,7,1,0,5] g19386) (.wide [0,6] g1936) stop))) (.wide [0,1] g537) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [3,6,4,0] g19839) (.wide [0,5] g1369) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [2,0] g360) (.wide [0,7] g19261) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4] g19935) (.wide [0,1,7,4,5] g19936) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [3,6,4,0] g19839) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [4,7,5,1,0] g19933) (more (.wide [0,2,5] g15425) (.wide [0,4,5,1] g17987) stop))) (more (.wide [1,0] g10460) (.wide [0,3,4] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,3,6] g19673) 
    (branch (more (.wide [0,1,5,4,7] g19674) (.wide [1,4,7,5,0] g19675) (more (.wide [0,5] g13756) (.wide [6,0] g1750) stop))) (more 
    (branch (more (.wide [5,0,1,7,4] g19559) (.wide [1,0] g436) (more (.wide [0,4,7,1] g19857) (.wide [0,6] g1369) stop))) (.wide [6,0] g19263) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [0,6,2,3,1,4] g11778) (.wide [0,7,1,4] g19939) (more (.wide [0,5] g13756) (.wide [4,0,1,6,2,3] g11777) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,8,6,0,1] g19826) (.wide [7,0] g1937) stop)) (more 
    (branch (more (.wide [7,0] g1937) (.wide [0,7] g1369) stop)) (.wide [0,6] g1936) stop))) (.wide [2,0] g334) (more 
    (branch (more 
    (branch (more (.wide [2,8,6,0,1] g19381) (.wide [0,7] g1936) stop)) (.wide [3,1,0] g1036) (more (.wide [4,7,5,0] g19839) (.wide [0,6] g1369) stop))) (.wide [0,6] g19261) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop)))) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [2,0] g1210) 
    (branch (more (.wide [4,1,0,2,6,5] g15458) (.wide [3,0] g334) (more (.wide [6,1,2,4,3,0] g11776) (.wide [0,7] g19261) stop))) stop)))) (.wide [3,0,4] g14511) stop))))) (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [0,7] g19261) (more (.wide [0,2] g9310) (.wide [0,6,2,1] g1950) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,2,1,6] g12008) 
    (branch (more (.wide [0,3] g362) (.wide [0,8] g19261) stop)) stop))) (.wide [4,0,5] g14511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g19275) (.wide [0,7] g19264) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [6,0] g19263) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [2,0] g7805) (.wide [3,7,5,0] g19347) (more 
    (branch (more (.wide [3,0,1] g9086) (.wide [0,8] g19264) stop)) (.wide [2,0] g858) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [1,0] g238) (.wide [1,0,6,5] g14567) stop))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,6] g19261) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [5,0,6] g14511) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [2,4,5,0] g17287) (.wide [3,7,5,0] g19347) (more 
    (branch (more (.wide [2,0,1,7] g12009) (.wide [0,8] g19264) stop)) (.wide [0,1] g1216) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [2,6,4,0,1] g19831) (.wide [5,0] g1937) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [7,5,4,2,0] g19807) (.wide [7,0] g19263) (more 
    (branch (more (.wide [2,0,7,3] g4164) (.wide [0,8] g19264) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19261) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,8] g19264) stop)) (.prune 0 red496) stop))) (more (.wide [4,0,5] g14511) 
    (branch (more (.wide [0,1,6,5] g14567) 
    (branch (more (.wide [0,2,3] g2120) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) (.wide [0,4] g1936) stop))))) 
    (branch (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [0,7] g19261) (more (.wide [2,5,0,7] g19872) (.wide [0,2,6,5] g15250) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,2,6,5] g15250) (.wide [4,0,2,1,6,5] g15273) stop))) (.wide [4,0,5] g14511) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,6,0] g19338) (.wide [0,7] g1369) stop)) (.wide [0,7] g19264) (more (.wide [0,2] g116) (.wide [2,0,5] g15425) stop))) (.wide [0,1,3,6,4] g19672) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,4,3,0] g8447) (.wide [0,6] g1369) stop))) (.wide [6,0] g19263) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [0,3,4] g7835) (.wide [2,7,5,0] g19338) (more (.wide [4,1,2,0,6,5] g15458) (.wide [0,2] g116) stop))) stop)))) (.wide [0,3,2,5] g19673) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,6,4,0] g19839) (.wide [0,5] g1369) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [4,1,0,6,3] g19559) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [4,2,1,0,5] g9517) (.wide [0,7,4,2] g2015) stop)) (more 
    (branch (more (.wide [0,7,4,2] g2015) (.wide [0,5,4,1,7,2] g19937) stop)) (.wide [5,0,6] g14511) stop))) (more (.wide [0,2,3] g7835) (.wide [5,0] g1937) stop)))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [6,4,0,1,2] g19385) (.wide [0,5] g1936) stop)))) (.wide [0,1] g432) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [2,5,3,0] g19839) (.wide [0,4] g1369) stop))))) (.wide [0,4] g19265) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g19935) (.wide [0,1,6,3,4] g19936) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [2,5,3,0] g19839) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [3,6,4,1,0] g19933) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,3,2,0] g19934) (.wide [0,8] g19264) stop)) (.wide [0,1,4,5,2] g18383) (more (.wide [0,2,1,5,4] g18950) (.wide [7,0] g19263) stop))) (.wide [0,3,4,1] g17987) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) (more (.wide [1,0] g869) (.wide [0,6,3,2,4] g11898) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [2,0,4,5] g15700) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g9086) (.wide [0,7,4,3,5] g11898) stop)) (.wide [0,1] g537) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) (more (.prune 0 red496) 
    (branch (more (.wide [6,3,2,4,1,0] g11773) (.wide [0,7] g19261) (more (.wide [0,5,2,4,1] g15625) (.wide [0,1] g332) stop))) stop)))) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [0,7] g19261) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,7] g19872) (.wide [2,0] g9310) (more (.wide [6,3,2,4,1,0] g11774) (.wide [0,7] g19264) stop))) (.wide [0,1,3,4] g14570) (more (.wide [0,4,1,3] g15693) 
    (branch (more (.wide [0,6] g1529) (.wide [0,5,2,7] g19872) (more (.wide [0,1,5,2,4] g17685) (.wide [1,4,7,5,0] g19675) stop))) (more 
    (branch (more (.wide [5,0,1,7,4] g19559) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,2,3] g14414) stop))))) stop))))))
theorem part1865 : CertTree Residual [(1,false),(3,false),(6,false),(0,false)] [2,5,4,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g19872) (.wide [2,0] g9310) (more (.wide [1,2,0,5,3] g11748) (.wide [0,6] g19264) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop)))) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g9310) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,7] g19262) (more (.wide [0,2] g1141) (.wide [0,3] g9304) stop))) stop)))) 
    (branch (more (.wide [0,5] g1529) (.wide [0,4,2,6] g19872) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,6] g1326) (.wide [3,5,7,0,1] g19876) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,7] g19262) (more (.wide [0,2,6] g1321) (.wide [0,3] g9304) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g9310) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [0,3] g378) (.wide [0,4] g9304) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [4,0] g9310) stop)) (.wide [0,1,2] g438) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g1326) (.wide [1,0] g537) stop)) (more (.wide [6,0] g1251) (.wide [3,0] g9310) stop))) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,5,3,7] g19872) (.wide [3,0] g9310) (more (.wide [4,3,6,0,1] g11749) (.wide [0,7] g19264) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5,4] g15378) (.wide [0,6,4,3,2,1] g11752) (more (.wide [4,3,6,0,1,2] g11753) (.wide [0,7] g19264) stop))) (.wide [0,2] g9605) (more (.wide [0,4,2,6] g19884) (.wide [0,2] g9612) (more 
    (branch (more (.wide [3,5,7,1,0] g19883) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,3] g9612) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [0,5,3,7] g19884) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g9612) stop)) (.wide [0,1] g537) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,3,7] g19884) (.wide [0,3] g9612) (more (.wide [4,3,6,0,1,2] g11750) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [3,1,0,6,5,4] g15591) (.wide [2,0] g334) (more (.wide [4,3,6,0,1,2] g11751) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,6] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g19275) (.wide [0,8] g19264) stop)) (.wide [0,3] g9605) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) (.wide [0,2] g9612) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [0,6] g1326) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1,6,5,4] g15378) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g15591) (.wide [0,3] g9605) (more (.wide [4,3,6,2,0] g11971) (.wide [7,0] g19263) stop))) (.wide [0,4,2,6] g19884) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [4,3,6,2,0] g11971) (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [3,1,7,0,4,5] g19900) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,3] g9612) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [5,3,2,1,0] g19909) (more (.wide [0,1] g439) (.wide [0,5,3,2,1] g19910) (more (.wide [1,0] g443) (.wide [0,5,3,2,1] g19911) stop))))) (.prune 0 red298) (more (.wide [0,3] g1326) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [5,2,0] g19912) (.wide [3,0,4] g14511) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,6,3] g19868) (.wide [0,5,2,1] g1951) (more (.wide [0,6,4,3] g19801) (.wide [0,2,6] g19275) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,5,4] g19806) (.wide [0,3,2,1] g347) (more (.wide [0,4,7] g19881) (.wide [0,6,3,2,1] g1983) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [6,2,0,5] g14608) (more (.wide [2,0] g1141) (.wide [2,0,6] g1321) stop))) 
    (branch (more (.wide [0,7,4] g19868) (.wide [0,6,3,2] g1953) (more (.wide [0,7,5,4] g19801) (.wide [0,3,7] g19275) stop))) (more (.wide [3,0] g9773) 
    (branch (more (.wide [0,7,4] g19868) (.wide [4,0] g9573) (more (.wide [0,5] g13756) (.wide [7,5,4,0,3] g19913) stop))) (more (.wide [0,6,4,3] g19808) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g1750) (more (.wide [0,7,5,4] g19801) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [0,6,3,2,1] g1961) (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) stop))) (.prune 0 red562) (more (.wide [0,3,6] g19881) 
    (branch (more (.wide [0,7,4] g19868) (.wide [4,0] g9573) (more (.wide [0,5] g13756) (.wide [7,5,4,0,3] g19913) stop))) (more (.wide [0,6,4,3] g19806) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g1750) (more (.wide [0,7,5,4] g19801) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,3] g9230) (.wide [0,5,2] g1941) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,4,7] g19881) (.wide [0,6,3,2,1] g1977) (more (.wide [0,7,5,4] g19806) (.wide [0,3,1] g369) stop))) stop)))) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [6,3,0] g19912) (.wide [4,0,5] g14511) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g9605) (.wide [0,6,3,1,2] g1973) (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) stop))) stop)))) (more (.wide [5,2,0,3] g19803) (.wide [0,1] g351) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,4] g13756) (.wide [2,6,4,3,0] g19914) (more (.wide [6,3,0] g19912) (.wide [0,3] g9230) (more (.wide [1,0] g10443) (.wide [3,0] g9773) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more (.wide [0,6,4,3] g19806) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,4] g9230) (.wide [0,6,3] g1941) stop))) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,3] g9230) (.wide [1,0,5,4] g14567) (more (.wide [2,0] g87) 
    (branch (more (.wide [0,4,7] g19881) (.wide [0,6,3,2,1] g1975) (more (.wide [0,7,5,4] g19806) (.wide [0,3,1] g382) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,3,2] g19801) (.wide [1,0] g379) (more (.wide [0,5,2] g19868) 
    (branch (more (.wide [0,4] g13756) (.wide [6,4,3,0,2] g19915) (more (.wide [6,3,0] g19912) (.wide [0,3] g9230) (more (.wide [0,3,6] g19881) (.wide [3,0] g9773) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,3,6] g19881) 
    (branch (more (.wide [0,5] g13756) (.wide [1,3,6,0] g3513) (more (.wide [7,4,0] g19912) (.wide [0,4] g9230) stop))) (more (.wide [0,6,4,3] g19806) (.wide [0,2,1] g383) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,4,5] g19798) (.wide [0,3,2] g397) (more (.wide [0,4] g9230) (.wide [3,6,1,0] g1944) stop))) (.wide [0,2] g389) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g9573) (.wide [2,5,0] g1957) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,2] g400) (more (.wide [0,4] g9230) (.wide [1,0,6,5] g14567) stop))) (.prune 0 red496) (more (.wide [0,6,4,3] g19801) (.wide [0,2] g392) (more (.wide [0,6,3] g19868) 
    (branch (more (.wide [0,5] g13756) (.wide [3,7,5,4,0] g19916) (more (.wide [7,4,0] g19912) (.wide [0,4] g9230) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,6,3,4] g19798) 
    (branch (more (.wide [0,1] g313) (.wide [3,0] g1125) (more (.wide [0,5] g13756) (.wide [6,0] g1750) stop))) (more (.wide [0,3] g9230) 
    (branch (more (.wide [0,5] g13756) (.wide [3,7,5,4,0] g19916) (more (.wide [1,0] g10460) (.wide [4,0] g9573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [4,0] g9573) (.wide [3,6,0] g1957) stop))) 
    (branch (more (.wide [0,7,5,4] g19801) (.wide [0,3] g392) (more (.wide [2,0,4] g9360) (.wide [2,0] g1210) stop))) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [6,3,0] g19912) (.wide [4,0,5] g14511) stop)))) (more (.wide [0,5,3,2] g19808) (.wide [0,1] g384) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,4] g13756) (.wide [2,6,4,3,0] g19916) (more (.wide [6,3,0] g19912) (.wide [0,3] g9230) (more (.wide [0,6,3] g19868) (.wide [3,0] g9573) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [0,2] g405) (more (.wide [3,0] g9573) 
    (branch (more (.wide [0,5] g13756) (.wide [7,5,4,0,3] g19917) (more (.wide [7,4,0] g19912) (.wide [0,4] g9230) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6,3,4] g19798) (.wide [2,0] g403) (more (.wide [0,3] g9230) 
    (branch (more (.wide [0,5] g13756) (.wide [7,5,4,0,3] g19917) (more (.wide [1,0] g10460) (.wide [4,0] g9573) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [6,3,0] g19912) (.wide [4,0,5] g14511) stop)))) (more (.wide [0,5,3,2] g19806) (.wide [0,1] g406) (more (.wide [0,2,5] g19881) 
    (branch (more (.wide [0,4] g13756) (.wide [6,4,3,0,2] g19917) (more (.wide [6,3,0] g19912) (.wide [0,3] g9230) (more (.wide [0,6,3] g19868) (.wide [3,0] g9573) stop)))) stop))))) stop)))))) (more (.wide [0,1] g13573) part1862 (more part1863 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [0,4] g19260) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7830) (.wide [6,4,3,0] g19845) (more (.wide [0,4] g13756) (.wide [3,0,1,5,2] g11762) (more (.wide [1,0] g10443) (.wide [0,3] g9777) stop)))) (more 
    (branch (more (.wide [6,4,3,0] g19845) (.wide [0,5] g1369) (more 
    (branch (more (.wide [7,5,0,1,2] g19380) (.wide [0,6] g1936) (more (.wide [0,2,7] g19274) 
    (branch (more (.wide [3,5,0] g9619) (.wide [0,7,1,3] g1965) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1937) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [6,2,0,5] g15680) (.wide [3,4,6,1,0] g12017) stop))) (.wide [0,5] g1936) (more (.wide [0,1] g1120) 
    (branch (more (.wide [4,2,0] g9648) (.wide [6,2,0,5] g15680) (more (.wide [0,2] g1125) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,4,0] g19845) (.wide [0,6] g1369) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1937) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1750) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g9612) (.wide [2,6,0,4,3] g19919) (more (.wide [2,0] g388) (.wide [0,7] g19262) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g1937) stop)) (more 
    (branch (more (.wide [7,0] g1937) (.wide [0,7] g1369) stop)) (.wide [0,6] g1936) stop))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0,6] g19375) (.wide [0,7] g1936) stop)) (.wide [0,1,2] g438) (more (.wide [7,5,4,0] g19845) (.wide [0,6] g1369) stop))) (.wide [0,6] g19262) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8425) (.wide [0,5] g1369) (more (.wide [3,1,6,4,0] g19920) (.wide [0,1,6] g19276) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g1937) stop)) (more 
    (branch (more (.wide [7,0] g1937) (.wide [0,7] g1369) stop)) (.wide [0,6] g1936) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g1937) stop)) (more (.wide [0,5] g13756) (.wide [6,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0,6] g19375) (.wide [0,7] g1936) stop)) (.wide [0,1,7] g19272) (more (.wide [7,5,4,0] g19845) (.wide [0,6] g1369) stop))) (.wide [0,6] g19262) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [4,0] g7830) (.wide [7,5,4,0] g19845) (more (.wide [0,5] g13756) (.wide [4,0,1,6,3] g11763) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [5,2,0,4] g14608) (more (.wide [2,0] g378) (.wide [6,0] g19263) (more (.wide [2,0] g1141) (.wide [2,0,5] g1321) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [0,4,1] g8425) (.wide [0,6] g1369) (more (.wide [4,1,7,5,0] g19920) (.wide [0,1,7] g19276) stop))) (.wide [0,6] g19261) (more (.wide [0,3,4] g15465) (.wide [3,0] g6717) stop)))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [6,4,3,0] g19845) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [4,7,0,1,5] g19921) (more (.wide [0,4,5] g15465) (.wide [3,0] g1141) stop))) stop)))) (more 
    (branch (more (.wide [6,4,3,0] g19845) (.wide [0,5] g1369) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g405) (more (.wide [7,5,0,1,2] g19385) (.wide [0,6] g1936) stop))) (.wide [0,1] g432) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1937) (more (.wide [1,0,7] g19276) (.wide [3,0] g378) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [4,0] g10461) (.wide [6,3,0,5] g14608) stop))) (.wide [0,5] g1936) (more (.wide [3,0] g6717) (.wide [2,0,5] g1321) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,4,0] g19845) (.wide [0,6] g1369) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1937) (more (.wide [2,0] g371) (.wide [3,0] g378) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1750) (more (.wide [0,3,4] g15465) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [6,4,3,0] g19845) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [4,7,0,1,5] g19921) (more (.wide [0,4,5] g15465) (.wide [6,0,2,5] g15680) stop))) stop)))) (more 
    (branch (more (.wide [6,4,3,0] g19845) (.wide [0,5] g1369) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g388) (more (.wide [7,1,2,0,5] g19375) (.wide [0,6] g1936) stop))) (.wide [0,1,6] g19272) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1937) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [4,0] g10461) (.wide [0,2,5] g15744) stop))) (.wide [0,5] g1936) (more (.wide [3,0] g6717) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g7830) (.wide [6,0] g1937) (more (.wide [4,2,0] g6979) (.wide [2,0,3] g523) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1750) (more (.wide [0,3,4] g15465) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g19670) 
    (branch (more (.wide [0,1,4,3,6] g19926) (.wide [3,1,6,0,4] g19927) (more (.wide [0,4] g13756) (.wide [5,0] g1750) (more 
    (branch (more (.wide [4,0] g9778) 
    (branch (more (.wide [5,3,0,6] g17340) (.wide [8,0,2,6] g19343) stop)) (more (.wide [0,2] g403) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [2,6,0,4,3] g11820) (more (.wide [4,0,2] g6798) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,6,3] g19669) (.wide [0,1] g537) (more (.wide [0,3,6,1] g19850) (.wide [0,5] g1369) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [2,3,1,5,0] g11768) (.wide [0,6,1,3] g19925) (more (.wide [0,4] g13756) (.wide [3,0,1,5,2] g11767) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [6,3,0,5] g15680) (.wide [0,4,2,1,6] g11997) stop))) (.wide [4,0,5] g14511) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,4] g9613) (.wide [6,3,0,5] g15680) (more (.wide [0,3] g1125) (.wide [0,7] g19262) stop))) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [6,4,0,2,1] g19828) (.wide [5,0] g1937) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [4,0,5] g14511) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [0,3] g1141) (.wide [4,2,1,6,0] g12000) stop))) (more (.wide [5,2,0,4] g15680) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g6371) (more (.wide [0,3] g1125) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,4] g1936) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) (.wide [5,2,0,4] g15680) (more (.wide [0,2] g1125) (.wide [0,6] g19262) (more (.wide [0,2] g1141) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1529) (.wide [0,3,2,5] g19670) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,6,0,4] g19840) (.wide [0,5] g1369) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,5] g1326) (.wide [4,1,0,6,3] g19669) (more (.wide [3,2,0] g7844) (.wide [5,0] g1937) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [1,3,0] g10338) (.wide [2,7,5,0] g19347) (more (.wide [1,3,0,6] g11895) (.wide [5,0,4] g14396) stop))) (more (.wide [2,0] g388) (.wide [0,6] g19262) (more (.wide [0,2,5] g1321) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2] g376) (more (.wide [6,4,0,1,2] g19380) (.wide [0,5] g1936) (more (.wide [0,2,6] g19274) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,1,3] g1965) (more (.wide [0,3] g378) (.wide [4,0] g6371) stop))) stop)))) (.wide [1,0] g436) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,5,0,3] g19840) (.wide [0,4] g1369) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.wide [1,0] g9579) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g19923) (.wide [0,1,6,3,4] g19924) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [2,5,0,3] g19840) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [6,0,1,4,3] g19922) (more (.wide [0,5] g1529) (.wide [1,0,4,3] g18215) (more (.wide [2,0,4] g15744) 
    (branch (more (.wide [6,0,3,5] g14608) (.wide [4,0] g6371) (more (.wide [0,3,2] g2129) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more (.wide [4,3,1,0] g15268) (.wide [3,1,2,5,0] g11765) (more (.wide [3,1,2,5,0] g11766) (.wide [0,6] g19264) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) (.wide [3,0,2] g14396) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [3,6,0,4] g19840) (.wide [0,5] g1369) (more 
    (branch (more (.wide [7,1,2,0,5] g19375) (.wide [0,6] g1936) (more (.wide [6,0] g1251) (.wide [0,2,3] g400) stop))) (.wide [0,1,2] g438) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,7,5,0,1] g19830) (.wide [6,0] g1937) (more (.wide [0,6] g1326) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [5,0,6] g14511) 
    (branch (more (.wide [0,7] g1326) (.wide [0,8] g19260) stop)) stop))) (.wide [0,5] g1936) (more (.wide [5,0] g1251) 
    (branch (more 
    (branch (more (.wide [7,0] g1937) (.wide [0,7] g1369) stop)) (.wide [5,0,6] g14511) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,4,3,6] g19670) 
    (branch (more (.wide [0,1,5,4,7] g19926) (.wide [4,1,7,0,5] g19927) (more (.wide [0,5] g13756) (.wide [6,0] g1750) stop))) (more 
    (branch (more (.wide [5,0,1,7,4] g19669) (.wide [0,1] g537) (more (.wide [0,4,7,1] g19850) (.wide [0,6] g1369) stop))) (.wide [0,6] g19264) (more (.wide [4,0,3] g14396) 
    (branch (more (.wide [0,6,2,1,4] g11770) (.wide [0,7,1,4] g19925) (more (.wide [0,5] g13756) (.wide [2,4,1,6,0] g11769) stop))) stop)))) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [1,0] g143) (.wide [0,5] g19264) (more (.wide [1,0] g238) (.wide [1,0,4,3] g14567) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [0,1,4] g8471) (.wide [0,6] g1369) (more (.wide [5,0,1,7,4] g19930) (.wide [0,1,7] g19272) stop))) (.wide [0,6] g19262) (more (.wide [3,0,4] g15764) (.wide [0,3] g6693) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [3,0] g7827) (.wide [5,0] g1937) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [4,0,5] g14511) (.wide [2,0,4] g15425) (more (.wide [3,0] g10444) 
    (branch (more (.wide [6,0,4,1,2] g11937) (.wide [4,0] g6372) (more (.wide [0,4,2,5] g19037) (.wide [0,7] g19262) stop))) stop)))) (.wide [0,4] g1936) (more (.wide [0,2] g6693) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [1,0] g384) (.wide [0,6] g19262) (more 
    (branch (more 
    (branch (more (.wide [4,8,6,0] g19338) (.wide [0,7] g1369) stop)) (.wide [0,7] g19264) (more (.wide [0,3] g116) (.wide [3,0,5] g15425) stop))) (.wide [3,0] g6372) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,6] g19275) (more (.wide [3,0] g7827) (.wide [5,0] g1937) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) (more (.wide [2,0,3] g15764) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [2,0] g392) (.wide [0,6] g19262) (more 
    (branch (more (.wide [3,0,7] g19275) (.wide [0,7] g19264) (more (.wide [3,0] g858) (.wide [3,0] g859) stop))) (.wide [3,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g362) (more (.wide [2,6,4,0,1] g19381) (.wide [0,5] g1936) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g19276) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,5,0,3] g19844) (.wide [0,4] g1369) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [2,5,0,3] g19844) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [3,6,0,1,4] g19928) (more (.wide [0,5] g1529) (.wide [2,0,5,4] g15250) (more (.wide [3,0,4] g15764) 
    (branch (more (.wide [4,2,3,6,0] g19929) (.wide [4,0] g6372) (more (.wide [0,4,2,5] g19037) (.wide [0,7] g19262) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [3,0] g7827) (.wide [3,6,0,4] g19844) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [4,7,0,1,5] g19928) (more (.wide [0,6] g1529) (.wide [1,0,5,4,3] g18310) stop))) (more (.wide [0,3] g8971) (.wide [2,3,0,4] g14610) stop)))) (more 
    (branch (more (.wide [3,6,0,4] g19844) (.wide [0,5] g1369) (more 
    (branch (more (.wide [7,5,0,1,2] g19385) (.wide [0,6] g1936) (more (.wide [6,0] g1251) (.wide [3,0] g908) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g1937) (more (.wide [0,6] g1326) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [5,0,6] g14511) (.wide [3,0] g243) stop))) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [2,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [4,7,0,5] g19844) (.wide [0,6] g1369) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [4,0] g7827) (.wide [6,0] g1937) (more (.wide [0,6] g1326) (.wide [3,4,0,7,1,5] g19931) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1750) (more (.wide [0,5] g1529) (.wide [2,3,0,6,4] g19932) stop)))) (more 
    (branch (more (.wide [2,3,0,6,4] g19932) (.wide [2,0] g908) (more 
    (branch (more (.wide [3,4,1,7,0,5] g19931) (.wide [0,1] g537) (more (.wide [4,7,0,5] g19844) (.wide [0,6] g1369) stop))) (.wide [0,6] g19264) (more (.wide [2,3,0,4] g14610) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,1,3] g8471) (.wide [0,5] g1369) (more (.wide [4,0,1,6,3] g19930) (.wide [0,1,6] g19272) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7827) (.wide [7,0] g1937) stop)) (more 
    (branch (more (.wide [7,0] g1937) (.wide [0,7] g1369) stop)) (.wide [0,6] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [5,8,0,6] g19844) (.wide [0,7] g1369) stop)) 
    (branch (more (.wide [5,0] g7827) (.wide [7,0] g1937) stop)) (more (.wide [0,5] g13756) (.wide [6,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,6] g19386) (.wide [0,7] g1936) stop)) (.wide [0,1] g537) (more (.wide [4,7,0,5] g19844) (.wide [0,6] g1369) stop))) (.wide [0,6] g19264) (more (.wide [0,3,1] g9291) 
    (branch (more (.wide [4,0] g7827) (.wide [4,7,0,5] g19844) (more (.wide [0,5] g13756) (.wide [2,4,1,6,0] g11772) stop))) stop)))) (.wide [2,0] g6372) stop))))) stop)))))) (more part1864 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,5] g1529) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,6] g1326) (.wide [7,3,2,0] g19283) (more (.wide [4,0] g7833) (.wide [6,0] g1937) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop)))) (more (.wide [0,1] g61) (.wide [5,0] g19263) (more (.wide [0,1] g59) 
    (branch (more (.wide [3,0] g7833) (.wide [6,0,4,3] g19847) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [4,7,5,1,0] g19794) (more (.wide [0,6] g1529) (.wide [3,2,0,6,5] g15251) stop))) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [2,0,5] g1321) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [4,0] g7833) (.wide [6,0] g1937) stop))) (more 
    (branch (more (.wide [6,0] g1937) (.wide [0,6] g1369) (more (.wide [0,2,6,5] g15250) (.wide [6,3,0,5] g14608) stop))) (.wide [0,5] g1936) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [2,0] g1141) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,5,4] g19847) (.wide [0,6] g1369) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [4,0] g7833) (.wide [6,0] g1937) stop))) (more (.wide [0,4] g13756) (.wide [5,0] g1750) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g19275) (.wide [3,0,6] g1321) (more (.wide [4,7,5,0,1] g19794) (.wide [0,6] g1936) stop))) (.wide [0,1] g537) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [6,0,4,3] g19847) (.wide [0,5] g1369) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [5,0] g1750) (.wide [0,5] g1936) (more (.wide [1,0] g1216) (.wide [5,2,0,4] g14608) stop)))) 
    (branch (more (.wide [3,0] g7833) (.wide [6,0,4,3] g19847) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [4,7,5,1,0] g19794) (more (.wide [0,2,5] g15425) (.wide [3,0] g1141) stop))) (more (.wide [0,3] g9323) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [0,2] g8973) (.wide [3,0,4] g14511) stop))))) (more 
    (branch (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [0,7] g19261) (more (.wide [0,4] g9323) (.wide [3,1,0,6] g5626) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,3] g8973) (.wide [4,0,5] g14511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g19275) (.wide [0,7] g19264) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [6,0] g19263) (more (.wide [0,2] g151) (.wide [0,2,4] g15744) stop)))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [3,0] g7833) (.wide [5,0] g1937) stop)))) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more 
    (branch (more (.wide [3,0,7,2,5] g19805) (.wide [7,0] g19263) (more (.wide [3,0,1,6] g5626) (.wide [0,3] g154) stop))) (.wide [0,2,4] g15744) (more (.wide [4,0,5] g14511) 
    (branch (more (.wide [0,1,6,5] g14567) (.wide [1,6,3,0] g1942) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) (.wide [0,4] g1936) stop))))) 
    (branch (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,7] g19261) (more (.wide [0,4] g9323) (.wide [0,2,6,5] g15250) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,3] g8973) (.wide [4,0,5] g14511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6] g1984) (.wide [0,7] g19264) (more (.wide [0,2] g116) (.wide [2,0,5] g15425) stop))) (.wide [2,0,1] g564) (more (.wide [2,0,6] g19274) (.wide [6,0] g19263) (more (.wide [0,2] g339) (.wide [2,0] g340) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g1985) (.wide [7,3,0,1] g19282) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [2,0,6] g19274) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,6] g1984) (more (.wide [0,4] g8973) (.wide [5,0,6] g14511) stop))) (more (.wide [3,0] g7833) (.wide [5,0] g1937) stop)))) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,6] g1266) (.wide [1,3,0] g565) (more (.wide [0,4] g8973) (.wide [5,0,6] g14511) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [3,6,4,0,1] g19794) (.wide [0,5] g1936) stop)))) (.wide [0,1,5] g19272) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [5,0,3,2] g19847) (.wide [0,4] g1369) stop))))) (.wide [0,4] g19262) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0,3,2] g19847) (more (.wide [0,3] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [3,6,4,1,0] g19794) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [1,0] g898) (.wide [3,0,1,6,5] g19903) stop))) (more 
    (branch (more (.wide [1,5,6,3,0] g15592) (.wide [0,1,3,5,6] g15624) (more (.wide [3,0,6,2] g3513) (.wide [7,0] g19263) stop))) (.wide [5,0,2,4] g15680) stop)))) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [0,7] g19261) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part4838 : CertTree Residual [(6,false),(8,false),(2,true),(9,true),(0,false)] [7,5,4,3,1] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [5,0] g9320) (more (.wide [6,4,3,2,1,0] g28119) (.wide [0,6,1,2,3,4] g34256) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g9936) 
    (branch (more (.wide [7,5,0,4,2] g28650) (.wide [0,6,1] g9358) stop)) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [7,5,0,4,2] g28617) (.wide [2,6,0] g9346) stop)) (more (.wide [7,0] g45429) (.wide [0,5] g37520) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [7,0] g45256) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,0] g9310) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) (.wide [4,0] g9320) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9301) (.wide [6,0,4,3,2] g11301) stop))) (.wide [0,4,5,1,3] g23264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g288) (.wide [5,0] g9310) (more (.wide [6,4,3,2,0,1] g28216) (.wide [6,4,3,2,0,1] g34223) stop))) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more (.wide [7,0] g45256) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,0] g9310) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) (.wide [3,0,4,5] g12374) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g9936) 
    (branch (more (.wide [0,1,5] g13990) 
    (branch (more (.wide [2,0] g7814) (.wide [6,0,3,2] g23514) stop)) (more (.wide [6,4,0,2] g28655) (.wide [0,5,1] g9358) stop))) (more (.wide [4,0] g9301) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [6,0] g9320) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [2,6,0] g9346) (.wide [6,0] g9320) stop)) (.wide [0,5,1] g9408) stop))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop)))) (.wide [0,3,2] g9445) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) (.wide [5,0] g9320) (more (.wide [6,4,3,2,1,0] g28146) (.wide [0,6,1,3,2,4] g34107) stop))) (.wide [0,2] g226) (more (.wide [6,0] g45326) (.wide [4,0] g9311) stop)))) (more (.wide [0,1] g655) (.wide [3,0] g9310) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [4,0] g9320) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,5,4] g9445) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,4] g670) (.wide [6,0,4,3,2] g9460) stop)) (more (.wide [7,0] g45429) (.wide [0,5] g37520) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9936) 
    (branch (more (.wide [6,4,0,3,1] g28653) (.wide [0,5,1] g9358) (more (.wide [0,2] g17453) (.wide [6,4,3,0,1] g14956) stop))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [0,4,3] g9445) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [6,4,0,3,1] g28620) (.wide [2,5,0] g9346) (more (.wide [5,2,0] g10958) (.wide [6,4,3,0,1] g14944) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3] g670) (.wide [5,0,1,2] g23254) (more (.wide [5,2,0] g10958) (.wide [0,3] g226) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g9306) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [5,0] g9320) (more (.wide [6,4,3,1,2,0] g45900) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more 
    (branch (more (.wide [6,0] g9936) (.wide [2,0] g8501) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [0,4,3] g9445) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [5,0] g9320) (more (.wide [6,4,3,2,1,0] g34148) (.wide [0,6,1,2,3,4] g34149) stop))) (.wide [2,0] g227) (more (.wide [6,0] g45326) (.wide [4,0] g9311) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [6,0] g45429) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0] g9320) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [7,0] g45326) (.wide [5,0] g9311) stop))) (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) stop)))) (.prune 0 red232) (more (.wide [5,0] g45256) (.wide [3,0] g9301) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,0] g45256) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [4,0] g9306) (more (.wide [5,3,2,0] g28280) (.wide [0,4,3] g9445) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more (.wide [6,0] g45326) (.wide [4,0] g9311) stop)))) (more (.wide [1,0] g1727) (.wide [3,0] g9320) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [0,4,3] g9445) (more (.wide [4,0] g9301) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,4] g1326) (.wide [2,6,4,0] g9452) stop)) (more (.wide [0,3] g1529) (.wide [0,5,1] g9408) stop))) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45326) (.wide [5,3,2,0] g28280) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,4] g1326) (.wide [6,0,1,2,3] g37533) stop)) (more (.wide [0,3] g1529) (.wide [5,0,1,2] g18219) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) (more (.wide [7,0] g45326) (.wide [5,0] g9311) stop))) (more (.wide [2,0] g476) (.wide [4,0] g9310) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [0,5,4] g9445) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,5] g37520) (more (.wide [7,0] g45326) (.wide [2,3,6,0,4] g45703) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [6,4,5,0,1,2] g10537) (more (.wide [7,0] g45326) (.wide [5,0] g9311) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g45256) (.wide [4,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [5,0] g9310) (more (.wide [2,0] g17453) (.wide [5,0,2] g10958) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [7,0] g45256) (.wide [5,0] g9301) stop))) (more (.wide [0,3] g107) (.wide [4,0] g9306) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9301) (.wide [5,0,2] g10958) stop))) (.wide [0,4,3] g9445) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [5,0] g9310) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) (.wide [5,3,4,0,1] g11442) (more (.wide [6,0] g45326) (.wide [4,0] g9311) stop)))) (more (.wide [0,1] g1206) (.wide [2,0,3,4] g12374) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more (.wide [4,0] g9936) 
    (branch (more (.wide [0,1,4] g13990) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2,6,5] g23265) (more (.wide [3,0] g28829) (.wide [5,0,3,2] g37531) stop))) (more 
    (branch (more (.wide [6,4,5,0,1,2] g45897) (.wide [0,1,4,5,6,2] g45898) (more (.wide [0,4] g107) (.wide [5,0] g9306) stop))) (.wide [1,4,5,0,3] g23264) (more (.wide [2,0] g28658) (.wide [0,4,1] g9358) stop)))) (more (.wide [3,0] g9301) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) (.wide [6,4,5,0,2,1] g45899) (more (.wide [0,3] g28740) (.wide [5,0] g9320) stop))) (.prune 0 red232) (more (.wide [0,1,4] g9419) 
    (branch (more (.wide [5,2,0] g10958) (.wide [0,2] g8532) (more (.wide [0,3] g28929) (.wide [5,0,3,2] g37532) stop))) (more (.wide [2,0] g28829) (.wide [0,4,1] g9408) stop)))) (more (.wide [3,0] g9311) (.wide [0,3,2] g9445) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop))))) 
    (branch (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,6] g9313) (.wide [6,4,0] g9324) stop)) (more (.wide [0,3,2] g15074) (.wide [5,0,3] g9329) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [6,0] g9310) stop)) 
    (branch (more (.wide [0,4,3] g15074) (.wide [6,0,4] g9329) stop)) (more (.wide [0,4] g107) (.wide [5,0] g9306) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [6,0] g9310) stop)) (.prune 0 red298) (more (.wide [0,3,5] g9313) (.wide [5,3,0] g9324) stop))) (more (.wide [2,0,4] g12123) (.wide [0,4,2] g9343) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,4,3] g18264) (.wide [6,4,0] g9324) stop)) (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop))) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,3,2] g18264) (.wide [5,3,0] g9324) stop))) (more (.wide [0,2,4] g9381) (.wide [4,0,2] g9329) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [3,0] g6930) (.wide [5,0] g9310) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [3,0,5] g12123) (.wide [0,5,3] g9343) stop))) (more (.wide [0,2,4] g9313) (.wide [4,2,0] g9324) stop)))) (more (.wide [5,0] g45429) (.wide [0,3] g37520) stop))))) stop))))))
theorem part4839 : CertTree Residual [(5,false),(8,false),(2,true),(9,true),(0,false)] [6,7,4,3,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [5,0] g9320) (more (.wide [2,4,1,0,6] g22132) (.wide [0,2] g8040) stop))) (.wide [0,1,3] g27) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,2] g8040) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [3,4,0] g9398) stop)))) (.wide [2,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) (more (.wide [7,0] g45256) (.wide [5,0] g9301) stop))) (more (.wide [0,2,1] g1645) (.wide [4,0] g9320) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9301) (.wide [4,5,0] g9398) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,5] g37520) (more (.wide [7,0] g45256) (.wide [6,4,2,0] g21922) stop))) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g45392) (.wide [0,3] g9309) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [5,3,4,1,0] g10790) (.wide [1,0] g95) (more 
    (branch (more (.wide [6,0] g9936) (.wide [5,2,1,0] g18219) (more (.wide [0,5] g9309) (.wide [3,0] g6506) stop))) (.wide [1,4,0] g9408) stop)))) (.wide [3,0] g9310) (more (.wide [4,2,3,0] g12396) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g9310) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [6,4,5,0,1,3,2] g45891) (more (.wide [7,0] g45392) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [6,4,5,0,1,3,2] g45892) (.wide [0,5] g9302) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) (.wide [4,0] g9320) (more (.wide [3,5,0,1,2] g21454) (.wide [3,5,0,1,2] g23040) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.wide [5,0] g9936) 
    (branch (more (.wide [6,4,0,2] g21922) (.wide [4,0,2,6] g18894) (more (.wide [0,4,6,2] g18866) (.wide [0,5,1] g9358) stop))) (more (.wide [0,4] g9309) 
    (branch (more (.wide [6,4,0,2] g21922) (.wide [0,3,2] g22028) (more (.wide [5,1,0] g9361) (.wide [5,1,0] g9362) stop))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop)))) (.wide [2,3,0] g9398) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g45256) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,0] g9310) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [0,4] g9302) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [3,0] g9320) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [0,4] g9309) 
    (branch (more (.wide [5,1,0] g9361) (.wide [5,1,0] g9362) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [3,4,0] g9398) stop)))) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g375) stop)) (more (.wide [0,3] g1413) (.wide [4,0] g454) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45256) (.wide [3,5,0,2] g23032) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [4,0] g9310) (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [3,5,0,1,2] g45890) (.wide [3,4,0] g9398) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,5] g9302) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g45256) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.wide [2,0] g302) (.wide [4,0] g9310) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [0,2] g28658) (.wide [0,2,5] g12123) stop))) (.wide [0,4] g9302) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [4,2,3,0] g12396) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more 
    (branch (more (.wide [4,0] g9936) 
    (branch (more (.wide [0,1,4] g13990) (.wide [3,0,1,5,4] g23636) (more 
    (branch (more (.wide [5,0,3,2] g23514) (.wide [5,0] g9310) (more 
    (branch (more (.wide [6,1,0,4,3] g39776) (.wide [0,5] g374) stop)) (.wide [0,5] g9302) stop))) (.wide [0,4,1] g9358) (more (.wide [2,0] g21924) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g7814) (.wide [5,0] g375) stop)) (more (.wide [0,3] g22083) (.wide [4,0] g454) stop))) stop)))) (more (.wide [3,0] g9301) (.wide [2,3,0] g9398) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [4,1,0] g9362) (more (.wide [0,2] g22083) (.wide [3,0] g454) (more (.wide [2,0] g21924) (.wide [0,2] g22029) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,4,6,2,1] g18898) (.wide [3,0,5] g9326) (more (.wide [0,3,2] g14647) (.wide [6,4,0,1,2] g18856) stop))) (more 
    (branch (more (.wide [3,0,5] g9326) (.wide [5,0] g9310) (more (.wide [3,5,1,0] g12213) (.wide [0,5] g9302) stop))) (.wide [2,0,4] g9341) (more (.wide [4,2,0] g11640) 
    (branch (more (.wide [0,3] g6510) (.wide [3,5,1,0] g9393) (more (.wide [0,3,2] g14647) (.wide [4,0] g454) stop))) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [5,0] g9320) (more (.wide [0,3] g8984) (.wide [6,4,0,2,1] g45806) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5] g9341) (.wide [5,0] g9320) (more (.wide [5,0,1,3] g9382) (.wide [0,5] g9302) stop))) (.wide [2,0,4] g9326) (more (.wide [0,2,4] g9374) 
    (branch (more (.wide [0,3] g6510) (.wide [3,5,1,0] g9394) (more (.wide [5,3,0] g11640) (.wide [0,3] g8984) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [0,3] g37520) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,1,0] g37521) (more (.wide [0,2,4] g9374) (.wide [3,0] g454) (more (.wide [4,2,0] g11640) (.wide [0,2] g8984) stop)))) stop))))) stop))))))
theorem part4840 : CertTree Residual [(5,true),(8,false),(2,true),(9,true),(0,false)] [6,7,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [5,0] g9320) (more (.wide [6,4,2,3,1,0] g28127) (.wide [0,6,1,2,3,4] g33346) stop))) (.wide [0,2] g71) (more 
    (branch (more (.wide [6,0] g9936) 
    (branch (more (.wide [4,5,2,0,7] g28652) (.wide [0,6,1] g9358) stop)) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [2,0] g6870) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) (.wide [4,0] g9320) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9301) (.wide [3,0] g6870) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,5] g37520) (more (.wide [7,0] g45256) (.wide [6,4,2,3,0] g33328) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g476) (.wide [5,0] g9310) (more (.wide [6,4,2,3,0,1] g45894) (.wide [3,0] g6870) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g45256) (.wide [5,0] g9301) stop))) (more (.wide [0,1] g1206) (.wide [5,3,4,0] g12373) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g9936) 
    (branch (more (.wide [0,1,5] g13990) (.wide [3,4,0,1,6,5] g45893) (more (.wide [2,0] g28658) (.wide [0,5,1] g9358) stop))) (more (.wide [4,0] g9301) (.wide [2,0] g6870) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3,2] g15074) (.wide [6,0,3] g9329) stop)) (more (.wide [2,0,5] g12123) (.wide [0,5,2] g9343) stop))) (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [0,3] g7353) (.wide [6,0] g9320) stop)) (.prune 0 red232) (more (.wide [0,2,5] g9381) (.wide [5,0,2] g9329) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37520) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more (.wide [6,4,5,2,1,3,0] g45896) (.wide [0,1,3,2] g77) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,2] g7814) stop)) (.wide [0,5,1,3,2] g9428) stop))) (.wide [0,2,1] g771) (more (.wide [5,3,4,1,0] g12209) 
    (branch (more (.wide [1,0] g1725) (.wide [6,4,5,2,1,3,0] g45895) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45429) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.wide [0,2,1] g1039) (.wide [4,0] g9310) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [5,0] g9320) (more (.wide [2,4,1,0,6] g22130) (.wide [0,2] g8040) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,2] g8040) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [3,5,1,0,7] g14731) (.wide [2,6,0] g9346) stop)) (more (.wide [7,0] g45429) (.wide [0,5] g37520) stop))) stop)))) (.wide [2,0] g455) (more (.wide [4,2,3,0] g11683) (.wide [2,0] g423) (more (.wide [5,0] g45392) (.wide [0,3] g9309) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [2,0] g28929) (.wide [2,0,4] g9313) stop)))) (.wide [0,3] g9302) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,3,0] g9329) stop)) (.wide [0,5,1,2] g9409) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [6,0] g9936) (.wide [5,2,1,0] g18219) (more (.wide [0,5] g9309) (.wide [3,0,1] g18264) stop))) (.wide [2,0] g6739) stop)))) (.wide [3,0] g9310) (more (.wide [4,2,3,0] g12373) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,6] g9309) (.wide [3,0,1] g15074) stop)) (.wide [0,2] g7814) stop))) (.wide [0,1,2] g68) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,2] g7814) (more (.wide [0,5] g9309) (.wide [2,0,5] g9381) stop))) (.wide [0,4,1,2] g9314) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g2917) (.wide [1,0] g65) (more (.wide [7,0] g45256) (.wide [5,0] g9301) stop))) (more (.wide [3,0] g423) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,2,5] g12123) (more (.wide [5,0] g9301) (.wide [0,5,2,3] g12167) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [0,2] g28658) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g8040) (.wide [6,4,0,1,2] g39783) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) (more (.wide [7,0] g45256) (.wide [5,0] g9301) stop))) (more (.wide [5,3,4,0] g11683) (.wide [0,1] g1727) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [5,0] g45429) (.wide [3,0] g9312) stop))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0] g9310) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3,2,1] g606) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more (.wide [5,3,4,0] g11683) (.wide [3,0] g423) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,0] g9310) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [0,4] g9302) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [3,0] g9320) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more (.wide [1,0] g449) (.wide [3,0] g455) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [0,4] g9309) 
    (branch (more (.wide [0,4] g99) (.wide [5,1,0] g9362) (more (.wide [6,4,0,3,2] g33234) (.wide [4,0] g455) stop))) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) stop)))) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g7814) (.wide [4,0] g1248) stop)) (more (.wide [2,0] g8040) (.wide [4,0] g455) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45256) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [4,0] g9310) (more (.wide [5,3,4,0,1] g12209) (.wide [0,4] g9302) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [4,2,3,0] g12373) (more (.wide [4,2,3,0] g11683) 
    (branch (more (.wide [0,3] g99) (.wide [5,3,4,0,1] g16897) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [4,0] g45326) (.wide [2,0] g9311) stop))))))
theorem part4841 : CertTree Residual [(8,false),(2,true),(9,true),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,3,2,1,0] g10434) (.wide [0,1] g7) (more 
    (branch (more (.wide [7,0] g9936) (.wide [6,4,3,2,1,0] g37541) stop)) (.wide [5,3,2,1,0] g9540) stop))) (.wide [0,1] g419) (more (.wide [5,3,4,2,1,0] g11260) 
    (branch (more (.wide [0,1,6,5,4,3,2] g14009) (.wide [6,4,5,3,2,1,0] g45916) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) 
    (branch (more (.wide [0,1,6] g13990) (.wide [7,5,6,4,3,0,1] g45915) stop)) (more (.wide [5,0] g9301) (.wide [5,3,2,1,0] g37522) stop))) (.wide [4,0,2,1] g9319) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,4,5,3,2,1,0] g11024) (.wide [0,2] g226) (more (.wide [7,0] g45326) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [6,0] g9311) (.wide [0,6,3,4] g9394) stop)) (.wide [0,5,2,3,4] g9531) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,5,2,3,4] g9531) (more (.wide [5,0] g9311) (.wide [0,5,2,3] g9394) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,2,0] g10958) (.wide [7,5,4,3,0,1] g14882) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,2,0] g10958) (.wide [0,3] g226) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,5,3,2,0] g45914) (.wide [0,1] g266) (more 
    (branch (more (.wide [7,0] g9936) (.wide [2,0] g8501) stop)) (.wide [5,3,2,0] g9534) stop))) 
    (branch (more (.wide [6,4,5,3,2,0] g10976) (.wide [2,0] g227) (more (.wide [7,0] g45326) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [6,4,5,3,2,0,1] g45913) (more (.wide [1,0] g13987) (.wide [1,0,5] g13990) stop))) (.prune 0 red232) (more (.wide [6,0] g45256) (.wide [4,0] g9301) stop)))) (more (.wide [0,4,3,2,1] g11916) 
    (branch (more (.wide [5,3,4,2,1,0] g14050) 
    (branch (more (.wide [0,2] g450) (.wide [6,4,5,3,2,0,1] g16583) (more (.wide [7,0] g45256) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [6,4,5,3,2,0,1] g45911) (.wide [0,1,3,2,4,5,6] g45912) (more 
    (branch (more (.wide [6,0] g9301) (.wide [6,0,2] g10958) stop)) (.wide [0,5,2,3] g9530) stop))) (.wide [5,3,4,2,1,0] g16333) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g9936) 
    (branch (more (.wide [0,1,5] g13990) 
    (branch (more (.wide [0,2] g8501) (.wide [2,6,7,1,0,4,5] g22828) stop)) (more 
    (branch (more (.wide [7,5,6,4,0,1,2] g45908) (.wide [0,1,4,5,6,7,2] g45909) stop)) (.wide [0,3,4,5,6,1] g22826) stop))) (more (.wide [4,0] g9301) 
    (branch (more 
    (branch (more (.wide [0,2] g8532) (.wide [7,5,6,4,0,2,1] g45910) stop)) (.prune 0 red232) (more (.wide [0,1,5] g9419) 
    (branch (more (.wide [6,2,0] g10958) (.wide [0,2] g8532) stop)) stop))) (more (.wide [4,0] g9311) (.wide [4,0,1,2] g37521) stop)))) (.wide [3,0,1] g9362) stop))))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,4,5,3,2,1,0] g45907) (.wide [0,1,3] g2917) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,2] g8040) stop)) (.wide [0,5,1,3] g9518) stop))) (.wide [0,2] g584) (more (.wide [5,3,4,2,1,0] g11700) (.wide [0,1] g426) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [6,4,5,3,0,1] g18559) (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,0,4] g9324) stop)) (.wide [5,3,2,1,0] g9483) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g9936) (.wide [5,3,2,1,0] g37533) (more (.wide [0,5] g9309) (.wide [5,0,3] g9324) stop))) (.wide [4,2,1,0] g9318) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g45256) (.wide [5,0] g9301) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [7,0] g45392) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [0,5] g9309) (.wide [5,0,3] g9324) (more (.wide [5,0] g9301) (.wide [5,3,2,0] g9510) stop))) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3] g1413) (.wide [6,4,0,1,2] g39783) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,0,4] g9324) stop)) (.wide [5,3,2,0] g9513) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g45256) (.wide [5,0] g9301) stop))) (more (.wide [0,1] g1229) (.wide [5,3,4,2,0] g12071) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g9936) 
    (branch (more (.wide [0,1,5] g13990) (.wide [4,3,5,6,1,0] g23637) (more (.wide [2,0] g21924) (.wide [6,4,5,3,0] g12071) stop))) (more (.wide [4,0] g9301) (.wide [4,2,1,0] g23254) (more (.wide [0,4] g9309) (.wide [4,0,2] g9324) stop)))) (.wide [3,0,1] g9317) stop))))) (.wide [2,0] g9306) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,4,0] g9329) stop)) (.wide [0,5,1,3] g37468) stop))) (.wide [2,0] g211) (more (.wide [6,0] g45326) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,3,4,2,0] g11841) (.wide [0,2] g453) (more 
    (branch (more (.wide [6,0] g9936) (.wide [5,3,1,0] g37531) (more (.wide [5,0] g9311) (.wide [2,0] g6856) stop))) (.wide [4,2,0] g9329) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [6,0] g9311) (.wide [6,0,2] g11640) stop)) (.wide [1,3,5,0] g37476) stop))) (.wide [2,0] g411) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,3,5] g9326) (more (.wide [0,5] g9309) (.wide [5,3,0] g9329) stop))) (.wide [0,4,1,2] g9409) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [5,0] g9936) (.wide [4,2,1,0] g18219) (more (.wide [0,4] g9309) (.wide [4,2,0] g9329) (more (.wide [4,0] g9311) (.wide [0,2,4] g9326) stop)))) (.wide [1,3,0] g9408) stop))))) (.wide [2,0] g9310) (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))))) (.wide [0,1,2] g10318) (more part4838 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,2,3,1,0] g10529) (.wide [0,1] g7) (more 
    (branch (more (.wide [7,0] g9936) (.wide [6,3,2,1,0] g37533) stop)) (.wide [5,2,1,0] g9318) stop))) (.wide [2,0] g493) (more (.wide [5,3,4,1,2,0] g11399) (.wide [2,0] g286) (more 
    (branch (more (.wide [6,0] g9936) 
    (branch (more (.wide [0,1,6] g13990) (.wide [7,5,6,3,0,1] g45901) stop)) (more (.wide [5,0] g9301) (.wide [5,2,1,0] g23254) stop))) (.wide [2,0] g6510) stop)))) (.wide [3,0] g9306) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [6,0] g9311) (.wide [4,0] g6510) stop)) (.wide [0,5,1,2] g9409) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [6,0] g9936) (.wide [5,2,1,0] g18219) (more (.wide [5,0] g9311) (.wide [3,0] g6510) stop))) (.wide [1,4,0] g9408) stop)))) (.wide [3,0] g9310) (more (.wide [0,4,3,2] g12391) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,3,2,1,0] g45906) (.wide [0,2] g14) (more 
    (branch (more (.wide [7,0] g9936) (.wide [1,0,6,2,3,4] g39790) stop)) (.wide [2,0] g6739) stop))) (.wide [0,1,2] g805) (more (.wide [5,3,4,2,1,0] g11354) 
    (branch (more (.wide [0,1,6,5,4,3,2] g45904) (.wide [6,4,5,3,2,1,0] g45905) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) 
    (branch (more (.wide [0,1,6] g13990) (.wide [3,5,0,1,7,6] g45903) stop)) (more (.wide [5,0] g9301) (.wide [2,0] g6739) stop))) (.wide [4,0,2,1] g9316) stop)))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,4,5,3,2,1,0] g45902) (.wide [0,2] g204) (more (.wide [7,0] g45326) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) (more (.wide [4,2,6,0,1] g16998) (.wide [0,2] g7814) stop))) (.wide [3,1,0] g80) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,2] g7814) (more (.wide [5,0] g9311) (.wide [5,3,2,0] g9382) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,2,0] g10958) (.wide [5,3,7,1,0] g15121) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,2,0] g10958) (.wide [0,3] g204) stop)) stop))) stop)))) (.wide [2,0] g663) (more (.wide [2,0,3,4] g12130) (.wide [2,0] g574) (more (.wide [5,0] g45429) (.wide [3,0] g9312) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [3,0,4,5] g12130) (.wide [0,5,4,3] g12391) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more (.wide [1,0] g22214) (.wide [3,1,0] g9315) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) (.wide [3,0] g9310) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g9320) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,0,1] g14647) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [0,2] g8040) stop)))) 
    (branch (more (.wide [3,0,4,5] g12130) (.wide [0,5,4,3] g12391) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [6,0] g45165) (.wide [5,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,2] g8040) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [2,0,4] g9374) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [6,4,0,1] g15287) (.wide [2,5,0] g9346) (more (.wide [5,2,0] g10958) (.wide [3,0] g1413) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [4,0] g9306) (more (.wide [0,5,4,3] g12391) (.wide [4,0] g9320) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more (.wide [3,0,4,5] g12130) (.wide [3,0] g574) (more (.wide [6,0] g45429) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g9320) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g13987) (.wide [1,0,4] g13990) stop)))) (.prune 0 red232) (more (.wide [5,0] g45256) (.wide [3,0] g9301) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more (.wide [6,0] g45256) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g120) (.wide [4,0] g9306) (more (.wide [0,2] g21924) (.wide [4,0,2] g11640) stop)))) (.wide [1,0] g1229) (more (.wide [2,0] g574) (.wide [3,0] g9320) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [4,0,2] g11640) (more (.wide [4,0] g9301) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6739) (.wide [2,6,4,0] g11598) stop)) (more (.wide [6,4,0,3,2] g15046) (.wide [0,5,1] g9408) stop))) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45326) (.wide [0,2] g21924) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,5,4,2,7] g28980) (.wide [6,0,1,2,3] g37533) stop)) (more (.wide [2,0] g7814) (.wide [5,0,1,2] g18219) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [6,0] g45256) (.wide [4,0] g9301) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g120) (.wide [4,0] g9306) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [1,0] g1470) (more (.wide [2,0,3,4] g12130) (.wide [0,4,3,2] g12391) (more (.wide [5,0] g45165) (.wide [4,0] g9936) stop))))) (more (.wide [4,0] g45392) (.wide [0,2] g9309) stop)))))) (more part4839 part4840 (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g9302) (more (.wide [5,3,4,0] g12367) (.wide [4,0] g9320) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [4,0] g9320) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [3,5,0,1] g17406) (.wide [3,0,4] g9355) stop)))) (.wide [0,2] g194) (more (.wide [5,0] g45326) (.wide [3,0] g9311) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,3] g581) (.wide [4,0] g9320) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [1,3,5,0] g15680) (.wide [3,0,4] g9355) stop)))) (.wide [2,0] g461) (more 
    (branch (more (.wide [5,0] g9936) (.wide [3,0,4] g9355) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [2,0] g6856) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0,5] g12123) (.wide [0,5,2] g9343) (more (.wide [0,3] g2612) (.wide [3,0] g2460) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45326) (.wide [2,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [4,0] g9306) (more (.wide [5,3,4,0] g12367) (.wide [4,0] g9320) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [6,0] g45429) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [4,0] g9320) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [1,3,5,0] g15679) (.wide [3,0,4] g9355) stop)))) (.wide [0,2] g413) (more (.wide [5,0] g45392) (.wide [0,3] g9309) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [0,3] g9302) (more (.wide [1,0] g344) (.wide [3,0] g9306) (more (.wide [4,2,3,0] g12367) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,2] g581) (.wide [3,0] g9320) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [2,4,0,1] g17008) (.wide [2,0,3] g9355) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9936) (.wide [2,0,3] g9355) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [4,1,0] g9361) (.wide [4,1,0] g9362) (more 
    (branch (more (.wide [0,4] g581) (.wide [5,0] g9320) (more (.wide [0,4] g194) (.wide [0,4] g273) stop))) (.wide [0,3] g413) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g273) (more (.wide [0,2] g6506) (.wide [5,0] g9306) stop))) (.prune 0 red364) stop)))) (more (.wide [3,0] g9311) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,0,1] g9319) (more (.wide [5,2,0] g11640) (.wide [0,4] g413) stop))) (more 
    (branch (more (.wide [5,2,0,1] g9316) (.wide [0,5] g9302) (more (.wide [2,0,5] g9341) (.wide [5,0] g9320) stop))) (.wide [4,1,0] g9317) (more (.wide [0,2] g17453) (.wide [0,3] g194) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45165) 
    (branch (more (.wide [3,1,0,5] g15681) (.wide [2,4,0] g9346) (more (.wide [0,3,5,1] g15679) (.wide [0,3,5,1] g15680) (more (.wide [4,2,0] g10958) (.wide [0,3,1,5] g15678) stop)))) (more (.wide [5,0] g45429) (.wide [0,3] g37520) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g581) (more (.wide [0,3] g6739) (.wide [0,2] g29005) stop))) (more 
    (branch (more (.wide [0,4] g581) (.wide [5,0] g9320) (more (.wide [0,4] g194) (.wide [0,4] g273) stop))) (.wide [0,3] g413) (more (.wide [0,2] g6870) (.prune 0 red364) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g37522) (more (.wide [2,0] g21924) (.wide [0,4] g413) stop))) (more (.wide [0,2] g6739) (.wide [4,0,1,2] g23254) (more (.wide [4,2,0] g10958) (.wide [0,3] g194) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g1645) (.wide [5,0] g9320) (more (.wide [3,4,0,1,6] g21889) (.wide [3,0] g8501) stop))) (.wide [0,1] g426) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [5,3,4,0] g12410) (.wide [4,0] g9320) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [4,0] g9320) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [3,5,0,1,2] g23039) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.wide [5,0] g9936) (.wide [2,0] g8501) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [0,4] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [5,1,0] g9362) (more (.wide [2,0] g21924) (.wide [0,2] g22029) stop))) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [3,4,1,0,6] g17682) (.wide [2,0,5] g9341) (more (.wide [5,2,0] g11640) (.wide [3,4,1,0,6] g17681) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,1,0] g37521) (more (.wide [5,2,0] g11640) (.wide [0,2] g8984) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [6,4,5,1,0,2] g12224) (.wide [0,3,2,1] g608) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more 
    (branch (more (.wide [0,2,1,3] g3422) (.wide [5,0] g9320) (more (.wide [4,6,0,1,3] g21890) (.wide [0,6,1,3,4] g32482) stop))) (.wide [0,2,1] g418) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [1,0] g29032) (.wide [5,0,2] g9324) stop))) (.prune 0 red430) (more (.wide [5,3,4,1,0] g12174) 
    (branch (more (.wide [6,4,5,2,0] g11629) (.wide [0,1] g1727) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more (.wide [6,0] g45429) (.wide [4,0] g9312) stop)))) (more (.wide [0,2,4,3] g11004) (.wide [2,0] g195) (more (.wide [5,0] g45326) (.wide [3,0] g9311) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,0] g9306) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,4] g9374) stop)))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,3,1,2] g587) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more (.wide [0,3,5,4] g11004) (.wide [3,0] g195) (more (.wide [6,0] g45326) (.wide [4,0] g9311) stop)))) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [1,0] g1727) (.wide [4,0] g9320) (more (.wide [3,0] g195) (.wide [2,0] g284) (more 
    (branch (more (.wide [5,0] g9311) (.wide [3,0,1] g14647) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,1] g449) (more 
    (branch (more (.wide [5,0] g9936) (.wide [0,2] g8040) (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [2,0,4] g9374) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0,5] g12123) (.wide [0,5,2] g9343) (more (.wide [4,6,1,0] g17407) (.wide [3,0] g1413) stop))) (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [4,0] g195) (.wide [0,3] g267) (more (.wide [6,4,1,3,0] g28625) (.wide [5,2,1,3,0] g16890) stop))) (.wide [0,2,1] g605) (more (.wide [6,0] g45429) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.wide [0,2,1] g3443) (.wide [4,0] g9320) (more (.wide [3,0] g195) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9311) (.wide [5,0,2] g11640) (more (.wide [5,0] g9312) (.wide [0,5] g9305) stop))) 
    (branch (more (.wide [7,0] g45326) (.wide [0,2] g21924) (more (.wide [7,0] g45429) (.wide [0,5] g37520) stop))) stop)))) (.wide [0,1] g407) (more (.wide [5,0] g45392) (.wide [0,3] g9309) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,2,1,0] g45889) (.wide [3,1,0] g287) (more 
    (branch (more (.wide [7,0] g9936) (.wide [0,4] g7814) stop)) (.wide [5,2,3,0] g9382) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,4] g9381) stop)))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [5,3,4,1,0] g11441) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [7,0] g45165) (.wide [6,0] g9936) stop))) (more 
    (branch (more (.wide [6,0] g9936) (.wide [0,3] g7814) (more (.wide [0,5] g9309) (.wide [3,0,5] g9381) stop))) (.wide [4,0,1] g9317) stop)))) (.wide [3,0] g9306) (more (.wide [4,2,3,0] g12410) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g29032) (.wide [4,2,0] g9329) stop)))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [0,3,5,4] g11004) (.wide [3,0] g195) (more (.wide [6,0] g45326) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,2,5] g12123) (more (.wide [5,0] g9311) (.wide [0,3,5] g9326) stop))) (.wide [0,4,1,2] g37480) stop)))) (.wide [1,0] g568) (more (.wide [5,0] g45429) (.wide [3,0] g9312) stop))))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,0] g9320) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) (.wide [6,4,5,0,1,2,3] g45888) (more (.wide [7,0] g45392) (.wide [0,5] g9309) stop))) (more (.wide [3,0] g327) (.wide [5,3,4,0,1,2] g26197) (more (.wide [6,0] g45326) (.wide [4,0] g9311) stop)))) (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) stop))))) (.prune 0 red232) (more (.wide [4,0] g45256) (.wide [2,0] g9301) stop)))))) (more (.wide [1,0,2] g12712) 
    (branch (more (.wide [0,1,3,2] g14085) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [6,4,5,0,1,2,3] g45883) (more (.wide [7,0] g45392) (.wide [0,5] g9309) stop))) (more 
    (branch (more (.wide [6,4,5,0,1,2,3] g45884) (.wide [0,5] g9302) (more (.wide [0,5] g37520) (.wide [0,5] g9305) stop))) (.wide [5,3,4,0,1,2] g22551) (more (.wide [6,0] g45326) (.wide [4,0] g9311) stop)))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0] g9306) (more (.wide [1,0] g22214) (.wide [5,1,0] g9315) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more (.wide [2,0] g868) (.wide [4,2,3,0,1] g18218) (more (.wide [5,0] g45256) (.wide [3,0] g9301) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wide [6,4,5,0,1,2,3] g45885) (more (.wide [7,0] g45392) (.wide [0,5] g9309) stop))) (more (.wide [2,0] g1248) (.wide [4,0] g9310) (more (.wide [2,0] g17453) (.wide [4,0,2] g10958) stop)))) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [6,4,5,0,1,2,3] g45886) (more (.wide [7,0] g45392) (.wide [0,5] g9309) stop))) (more (.wide [3,0] g868) (.wide [5,3,4,0,2] g17531) (more (.wide [6,0] g45256) (.wide [4,0] g9301) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g9302) (more (.wide [5,3,4,0,2] g17531) (.wide [4,0] g9310) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) (.wide [3,0] g9306) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [0,4] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [5,1,0] g9362) (more (.wide [4,0] g862) (.wide [3,0] g2612) stop))) (more (.wide [4,0] g9301) (.wide [4,0,2] g10958) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2] g6510) (.wide [5,2,1,0] g37521) (more (.wide [4,0] g862) (.wide [3,0] g2612) stop))) (more (.wide [6,0] g45256) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more (.wide [6,0] g45392) (.wide [0,4] g9309) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [2,0,5] g9313) stop))) (.wide [0,4] g9302) (more (.wide [5,3,4,0,2] g15408) (.wide [4,0] g9310) (more (.wide [0,4] g37520) (.wide [0,4] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [5,0,2] g9324) stop))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more (.wide [6,0] g45429) (.wide [4,0] g9312) stop)))) (more (.wide [5,0] g45326) (.wide [3,0] g9311) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [5,0] g9310) (more (.wide [4,6,0,3,1,2] g28223) (.wide [4,6,0,3,1,2] g31938) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [4,0] g9306) (more (.wide [0,2] g21924) (.wide [4,0,2] g11640) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g868) (.wide [0,1] g344) (more (.wide [7,0] g45429) (.wide [5,0] g9312) stop))) (more (.wide [6,0] g45326) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) (.wide [4,0] g9310) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9311) (.wide [5,0,3] g11640) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,5] g37520) (more (.wide [7,0] g45326) (.wide [0,3] g21924) stop))) stop)))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [7,0] g45326) (.wide [5,0] g9311) stop))) (more (.wide [3,0] g868) (.wide [5,3,4,0,2] g15409) (more (.wide [6,0] g45256) (.wide [4,0] g9301) stop)))) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) 
    (branch (more (.wide [4,0] g868) (.wide [0,5,1] g9408) (more (.wide [0,4] g853) (.wide [3,0,1,4,6,5] g45887) stop))) (more (.wide [4,0] g9311) (.wide [4,0,2] g11640) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,4] g37520) (more (.wide [6,0] g45256) 
    (branch (more (.wide [4,0] g868) (.wide [5,0,2] g9329) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,3,2] g18264) (.wide [6,3,0] g9324) stop)) stop))) (more (.wide [6,0] g45326) (.wide [0,2] g21924) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) (.wide [4,0] g9306) (more (.wide [1,0] g22214) (.wide [4,1,0] g9315) stop)))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [5,3,4,0,2] g20041) (more (.wide [6,0] g45256) (.wide [4,0] g9301) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [6,0] g45429) (.wide [4,0] g9312) stop)))) (more (.wide [5,0] g45392) (.wide [0,3] g9309) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,5,2,3,1,0] g14326) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g9301) (.wide [6,3,2,1,0] g37522) stop)) (.wide [0,5,3,2] g12213) stop))) (.wide [0,2] g1361) (more (.wide [5,3,4,1,2,0] g14871) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [0,2,4] g12123) stop)))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,4,6] g12123) stop)) (.wide [0,5,3,2] g12167) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g9301) (.wide [5,2,1,0] g23254) (more (.wide [0,5] g9309) (.wide [0,3,5] g12123) stop))) (.wide [4,0,1] g9317) stop)))) (.wide [3,0] g9306) (more (.wide [4,2,3,0,1] g15305) (.wide [3,0] g9310) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))))) (.wide [0,2,1,3] g14416) (more (.wide [4,0] g45165) (.wide [3,0] g9936) stop)))))) (more (.wide [2,0] g45547) (.wide [0,2] g10444) stop)))))))
theorem part2795 : CertTree Residual [(2,false),(4,true),(1,true),(7,true),(0,false)] [3,5,6,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,1,3] g22225) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g528) 
    (branch (more (.wide [7,0,3] g28195) (.wide [0,7] g28055) (more (.wide [0,7] g28004) 
    (branch (more (.wide [4,0,2,1] g1401) (.wide [5,0] g7121) stop)) stop))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [1,0,3] g1396) (.wide [4,0] g7121) stop))) stop)))) (more (.wide [3,0,4,5] g28196) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g28003) (more (.wide [6,0,2] g28195) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0,3] g2658) (.wide [4,0] g7121) (more (.wide [3,0] g129) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,7,2,0] g28197) (.wide [0,6] g6241) (more (.wide [0,3] g1395) (.wide [2,5,0] g19019) stop))) 
    (branch (more (.wide [0,3] g528) (.wide [7,0] g28003) (more (.wide [7,0,3] g28195) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [3,0] g1369) (.wide [6,0,5,4] g18415) stop))) (.wide [5,0] g6231) (more (.wide [0,2] g1404) (.wide [5,0,3] g7124) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [0,5] g6228) (more 
    (branch (more (.wide [4,0] g7045) (.wide [6,0,5,4] g18415) (more (.wide [0,7] g28055) (.wide [0,1] g1186) stop))) (.wide [3,0] g7121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g21803) (.wide [2,0,3] g13783) (more (.wide [6,0] g28011) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [4,0,3,2] g18415) (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g22229) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0,3] g28198) (.wide [0,7] g28055) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g1770) (.wide [5,0] g7121) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,6,3] g12795) (.wide [4,0] g7121) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more 
    (branch (more (.wide [0,2] g1760) (.wide [5,0,3] g7107) (more 
    (branch (more (.wide [7,5,0,1,2] g28199) (.wide [0,2] g300) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,8,0,1,6] g28200) (.wide [0,3] g300) stop)) (.wide [0,1] g128) (more (.wide [3,1,0] g1765) (.wide [4,0] g7121) stop))) stop)))) 
    (branch (more (.wide [6,0,2] g28198) (.wide [0,6] g28055) (more (.wide [4,0,5,6] g28196) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g3642) (.wide [7,5,4,0,3] g28201) stop)) (.wide [0,2,1] g256) (more (.wide [0,6,3] g12795) (.wide [4,0] g7121) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1760) (.wide [4,0,2] g7110) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [7,0,3] g28198) (.wide [0,7] g28055) (more (.wide [5,0,6,7] g28196) (.wide [7,0] g28011) stop))) (more (.wide [2,0] g1597) (.wide [5,0,3] g7124) (more 
    (branch (more (.wide [2,6,4,3,0] g28202) (.wide [0,2] g309) (more (.wide [7,0] g28011) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,5,2] g12795) (.wide [3,0] g7121) (more 
    (branch (more (.wide [4,0,3,6,2] g13798) (.wide [0,4,2,3,6] g13799) (more (.wide [7,0] g28011) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,4] g28113) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g28203) (.wide [0,1,6] g28013) (more (.wide [2,5,0,3] g13845) (.wide [5,0,4,3] g18415) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [5,0] g28003) (more (.wide [3,0,4,5] g28196) (.wide [5,0] g28011) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [3,0] g7121) (more (.wide [2,4,0] g19022) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [2,6,4,0] g23463) (.wide [0,2] g309) stop)) (.wide [0,1,6] g6621) (more (.wide [0,3,1] g2654) (.wide [6,0,5,4] g18415) stop))) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0,1] g28208) (.wide [7,1,0,6,5] g28206) stop)) (.wide [0,1] g112) (more (.wide [0,3,6,1] g12029) (.wide [6,0,5,4] g18415) stop))) (.wide [0,5] g6241) (more (.wide [4,0,6,2] g28205) 
    (branch (more (.wide [0,1,5,3,7] g28207) 
    (branch (more (.wide [4,2,0,6] g21956) (.wide [5,0] g7045) stop)) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more (.wide [0,2,4] g18212) (.wide [3,0,2] g13888) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,8] g28055) (.wide [5,0,4] g13888) stop)) (.wide [6,1,0,5,4] g28206) stop))) (.wide [1,0] g150) (more (.wide [3,0,2,5] g13889) (.wide [5,0,4,3] g18415) stop)))) (.wide [4,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more (.wide [1,0,6,3,4] g16655) (.wide [4,0] g7045) stop))) (more (.wide [6,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g28003) (more (.wide [0,3,7] g28204) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0,3] g13888) (more (.wide [4,0] g7045) (.wide [6,0,5,4] g18415) stop))) 
    (branch (more (.wide [0,3,7] g28204) (.wide [0,3,5] g18212) (more (.wide [0,1] g1229) (.wide [4,0,3,6] g13889) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [4,0,3,6] g13889) (.wide [6,0,5,4] g18415) stop))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,4,8] g28204) (.wide [0,8] g28055) stop)) (more (.wide [3,2,0] g1842) (.wide [4,0] g7045) stop))) (more (.wide [4,0,5,6] g28196) (.wide [4,0,6,2] g28205) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [1,0] g1592) (.wide [4,0,2] g7124) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,8] g28055) (.wide [5,0,3] g7110) stop)) (.wide [0,2] g309) stop))) (.wide [0,1,5] g6621) (more (.wide [2,5,0,3] g13908) (.wide [5,0,4,3] g18415) stop)))) (.wide [0,4] g6228) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more (.wide [3,0] g1643) (.wide [4,0] g7045) stop))) (more (.wide [6,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,5,0] g19019) (more (.wide [4,0] g7045) (.wide [6,0,5,4] g18415) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,2] g1208) (more (.wide [3,0] g1643) (.wide [3,6,0,4] g13908) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) (more (.wide [3,0] g1643) (.wide [4,0] g7045) stop))) (more (.wide [4,0,6,2] g28209) (.wide [0,1] g92) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))))) stop))))))
theorem part2796 : CertTree Residual [(5,true),(4,true),(1,true),(7,true),(0,false)] [2,3,6,8,9] :=
  
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,4,0] g28222) (.wide [1,3,4,0] g21967) (more (.wide [0,6] g28055) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [2,0,6,3,5,4] g28223) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9576) (.wide [0,3] g1638) stop)) (.wide [0,1] g1100) (more (.wide [0,6] g9776) (.wide [0,2] g1643) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (.wide [0,2,3] g22028) (more (.wide [4,1,0,3] g28214) 
    (branch (more (.wide [1,0] g10199) (.wide [5,2,1,3,4,0] g28221) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,0] g9602) (.wide [0,5] g9776) stop)))) (more (.wide [3,1,0,4,5] g28203) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [1,3,7,4,5,0] g28040) (.wide [0,1,5,6,4,3] g28226) stop)) (.wide [0,2,3,4,5] g28227) (more (.wide [6,0] g9602) 
    (branch (more (.wide [1,0] g10294) (.wide [7,0,1,5,4,3] g28225) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9576) 
    (branch (more (.wide [3,1,0] g10279) (.wide [7,4,3,5,0,1] g28228) stop)) (more (.wide [0,2] g1246) (.wide [2,0,4,5] g23462) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [5,0,7] g28224) (.wide [0,7] g28055) stop))) (more (.wide [0,5] g9776) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,1,6] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [2,0] g1598) stop)) (.wide [1,0] g1678) (more (.wide [0,7] g28055) (.wide [2,0,4,5] g23462) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [3,0,1] g10279) stop)) (.prune 0 red166) (more (.wide [5,0,7] g28224) (.wide [0,2] g1246) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,8] g28204) (.wide [0,2,6] g18212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1584) stop)) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) (more (.wide [0,7] g28055) (.wide [0,1] g1186) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g933) stop)) (.prune 0 red166) (more (.wide [5,0,7] g28224) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more (.wide [2,0,3,4] g28196) 
    (branch (more (.wide [2,3,1,0,5] g28229) (.wide [5,0] g28003) (more (.wide [3,0,5] g28224) (.wide [0,5] g28055) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g9602) (.wide [4,2,6,0] g28205) (more (.wide [0,4,2,6] g28230) (.wide [3,2,4,0] g21524) (more (.wide [0,2] g550) (.wide [0,5] g6228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g28233) (.wide [0,5] g6241) (more (.wide [0,2] g1208) (.wide [2,4,0] g19019) (more (.wide [0,5] g9576) (.wide [0,4,2] g19022) stop)))) 
    (branch (more (.wide [3,4,2,0,6] g28231) (.wide [6,0] g28003) (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,5] g9312) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,7] g28055) (.wide [3,5,0] g19019) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,6,4] g19022) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [5,0,7] g28224) (.wide [0,3] g1208) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,6,4] g19022) stop)) (.prune 0 red166) stop))) (more (.wide [5,0,4] g18417) 
    (branch (more (.wide [6,1,5,0] g18424) 
    (branch (more (.wide [8,0,2] g28198) (.wide [0,4] g1208) stop)) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (.wide [4,0] g6231) (more 
    (branch (more (.wide [0,3,4] g22028) 
    (branch (more (.wide [4,5,3,0,7] g28231) (.wide [1,4,3,0] g547) (more 
    (branch (more (.wide [0,8] g28113) (.wide [3,0] g1598) stop)) (.wide [2,0] g1594) stop))) (more (.wide [0,6] g28055) (.wide [2,4,0] g19019) (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,5] g18417) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,7,4,5,2] g28232) (.wide [5,7,3,0,4] g28233) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,6,4] g19022) stop)) (.wide [1,0] g1527) stop))) (more (.wide [4,0,6] g28224) (.wide [0,2] g1208) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5,3] g19022) (more (.wide [0,1] g10199) (.wide [6,0,5,1] g18424) stop))) (.prune 0 red166) stop)))) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,1,5] g10297) 
    (branch (more (.wide [2,0] g1643) (.wide [1,0,2,6] g13378) (more (.wide [0,2] g1675) (.wide [0,3] g1208) stop))) (more 
    (branch (more (.wide [0,2,1,6] g11826) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1208) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) (.wide [5,0,4] g18417) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,0,4,5] g23462) (more 
    (branch (more (.wide [0,8] g28113) (.wide [2,0,3] g2654) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [5,0,7] g28224) (.wide [0,2] g1246) (more 
    (branch (more (.wide [0,8] g28113) (.wide [3,0,1] g10279) stop)) (.prune 0 red166) stop))) (more (.wide [5,0,4] g18417) 
    (branch (more (.wide [6,1,5,0] g18424) 
    (branch (more (.wide [8,0,2] g28198) (.wide [0,3] g1246) stop)) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (.wide [0,4] g6228) (more 
    (branch (more (.wide [0,3,4] g22028) 
    (branch (more (.wide [4,5,3,0,7] g28234) 
    (branch (more (.wide [0,7] g9312) (.wide [0,8] g28113) stop)) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,3] g1584) stop)) (.wide [2,0] g1585) stop))) (more (.wide [0,6] g28055) (.wide [0,1] g1186) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [2,6,0] g12795) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [6,0,5] g18417) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,5] g18417) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [4,5,3,0,7] g28234) (.wide [7,0,2,5,4] g28235) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,3] g933) stop)) (.wide [1,0] g1527) stop))) (more (.wide [4,0,6] g28224) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g933) (more (.wide [0,1] g10199) (.wide [6,0,5,1] g18424) stop))) (.prune 0 red166) stop)))) (more (.wide [4,0] g9602) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,7] g6241) stop)) (.wide [1,0,2,6] g14230) (more (.wide [0,2,7] g28204) (.wide [0,2,5] g18212) stop))) (more 
    (branch (more (.wide [0,2,1,6] g11819) 
    (branch (more (.wide [0,3,8] g28204) (.wide [0,3,6] g18212) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g6241) stop))) (.wide [5,0,4] g18417) (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)))) stop))))) stop))))))
theorem part2797 : CertTree Residual [(6,true),(4,true),(1,true),(7,true),(0,false)] [5,2,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g28011) 
    (branch (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [3,2,5,0,7] g28207) (more (.wide [0,2] g1770) (.wide [0,4,2,6] g16929) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,1] g1186) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1584) stop)) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) 
    (branch (more (.wide [5,0,7] g28224) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g933) stop)) (.prune 0 red166) stop))) (more (.wide [5,0] g9602) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,8] g28204) (.wide [0,2,6] g18212) stop)) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17375) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0] g1468) (more (.wide [6,0,1] g28237) (.wide [1,0] g1660) (more (.wide [0,5,3,2,1] g14784) (.wide [0,1] g1678) stop)))) (more (.wide [0,5] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more (.wide [6,0,4,2] g28238) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,5,0] g19022) (.wide [3,0] g8508) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g18212) (.wide [0,6,4,3] g8620) (more (.wide [5,0,7,2] g28205) (.wide [2,3,0] g10336) stop))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) (.wide [0,5,3,2] g8632) (more 
    (branch (more (.wide [6,4,3,0,2] g28239) (.wide [0,4] g267) (more (.wide [7,0] g28011) (.wide [2,3,0] g10336) stop))) (.wide [0,5,2] g8524) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,1] g1580) (.wide [5,2,0,3] g8631) (more 
    (branch (more (.wide [2,6,4,3,0] g14804) (.wide [0,4] g267) (more (.wide [7,0] g28011) (.wide [1,0] g525) stop))) (.wide [2,0] g8508) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) (.wide [0,1] g1227) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [0,6] g28113) (.wide [0,2] g1638) (more (.wide [2,3,5,0,1] g14837) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [0,5] g28055) 
    (branch (more (.wide [4,6,0,2] g28240) (.wide [6,0] g28011) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [3,4,6,2,0] g28241) (more (.wide [0,5,2] g19019) (.wide [0,3] g1280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g18865) (.wide [2,0,3] g1788) (more (.wide [0,6] g9576) (.wide [0,3] g1638) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0,3] g1788) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) 
    (branch (more (.wide [5,7,0,3] g28240) (.wide [5,2,0,4] g18865) (more (.wide [0,5] g17243) (.wide [5,0] g17375) stop))) (more (.wide [0,5] g9776) (.wide [0,2] g1643) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28011) (.wide [1,0] g525) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) (.wide [0,2] g1280) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,5] g17243) (.wide [3,0] g2632) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) (more (.wide [2,0,5] g18212) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)) stop))) (.wide [0,1] g1660) (more (.wide [4,0] g17550) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [6,0] g9602) (.wide [2,0,5] g18212) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [3,0] g528) (more (.wide [0,1] g10294) (.wide [1,0,6] g10297) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,5,2] g19019) (.wide [3,7,1,0,5] g28243) stop))) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,5,2] g19019) (.wide [0,2] g864) (more (.wide [6,0] g9602) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,1,5] g10276) 
    (branch (more (.wide [0,5] g17453) (.wide [3,6,4,0,1] g28242) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [0,4] g17243) (.wide [5,0,3,2] g8127) (more (.wide [5,0] g9602) (.wide [0,5] g9776) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g8127) (.wide [2,0] g528) (more (.wide [6,4,0,1,2] g28199) (.wide [0,3] g267) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g8127) (.wide [3,0] g528) (more (.wide [3,7,0,1,5] g28200) (.wide [0,4] g267) stop))) (.wide [0,1] g128) (more (.wide [5,0] g9602) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17375) (.wide [4,0] g528) stop)) (.wide [2,1,0] g1668) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [1,0] g1100) stop)))) stop))))) 
    (branch (more (.wide [3,0,5] g28224) (.wide [0,5] g28055) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [3,0,4,5] g28196) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more (.wide [3,6,4,0] g8389) (.wide [0,5,7,1,3] g28197) (more (.wide [7,3,1,5,0] g28246) (.wide [0,4] g267) stop))) (.wide [0,2,1] g256) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,5] g17243) (.wide [3,6,4,0] g8389) (more (.wide [1,0] g10294) (.wide [4,0,1,6,3] g28244) stop))) (more 
    (branch (more (.wide [1,3,6,4,0] g14976) (.wide [0,1,4,3,6] g28245) (more (.wide [5,0] g17550) (.wide [0,4] g267) stop))) (.wide [0,3,2,5] g7587) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1246) (.wide [2,0,3] g866) (more (.wide [0,5] g9576) 
    (branch (more (.wide [3,1,0] g10279) (.wide [4,0,1,6,3] g28247) (more (.wide [0,5] g17243) (.wide [0,1,3] g1245) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [4,0,5,6] g28196) (.wide [6,0] g28011) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [2,0,3] g866) (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,0] g1598) (more (.wide [5,0] g17375) (.wide [0,3] g129) stop))) (.wide [1,0] g1678) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [4,0,6] g28224) (.wide [0,2] g1246) (more 
    (branch (more (.wide [0,7] g28113) (.wide [3,0,1] g10279) (more (.wide [5,0] g17375) (.wide [0,3] g129) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [0,7,5,2] g28220) (.wide [3,0] g550) stop))) stop)))) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,1,5] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [0,5] g17453) (.wide [2,6,4,0,1] g14852) stop))) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,4] g17243) (.wide [2,5,0,3] g8131) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g8131) (.wide [0,2] g129) (more 
    (branch (more (.wide [3,6,0,1,4] g14992) (.wide [0,1] g1468) (more (.wide [0,7] g28055) (.wide [3,0,1] g1497) stop))) (.wide [0,3] g267) (more (.wide [6,0] g28011) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,1] g1186) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g1584) (more (.wide [5,0] g17375) (.wide [3,2,0] g1396) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,5] g17243) (.wide [3,6,0,4] g8129) stop))) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [4,0,6] g28224) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g933) (more (.wide [5,0] g17375) (.wide [1,0,6,3,4] g10175) stop))) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,5] g17243) (.wide [5,0] g17375) (more (.wide [5,7,0,1] g28248) (.wide [5,2,0,4] g18865) stop))) stop)))) (more (.wide [4,0] g9602) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,7] g28204) (.wide [0,2,5] g18212) (more (.wide [0,5] g17453) (.wide [6,1,0,4,3] g6756) stop))) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,4] g17243) (.wide [2,5,0,3] g8129) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g8129) 
    (branch (more (.wide [0,1,6,3,4] g10175) (.wide [6,0,1,4,3] g15002) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) (more 
    (branch (more (.wide [6,0,1,4,3] g6756) (.wide [0,1] g1468) (more (.wide [0,7] g28055) (.wide [2,5,0] g19019) stop))) (.wide [0,3] g267) (more (.wide [6,0] g28011) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop))))))
theorem part2798 : CertTree Residual [(9,false),(4,true),(1,true),(7,true),(0,false)] [8,6,5,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g28210) 
    (branch (more (.wide [0,1,7,6,2] g28257) (.wide [5,3,7,1,0] g28258) stop)) (more 
    (branch (more (.wide [7,0,1,5,3] g6723) (.wide [0,5] g1671) stop)) (.wide [0,4,2,3] g308) stop))) (.wide [0,1] g112) (more (.wide [5,0,4] g18417) 
    (branch (more (.wide [0,5] g17243) (.wide [4,0,2,6] g8320) (more (.wide [6,1,5,0] g18424) (.wide [4,6,0,1] g15792) stop))) (more 
    (branch (more (.wide [4,6,0,1] g15835) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [0,4,2,3] g308) stop))) (.wide [3,5,0] g7750) stop)))) (.wide [0,4] g6241) (more (.wide [3,5,2,0] g28252) (.wide [2,0] g149) (more (.wide [0,4] g9576) 
    (branch (more (.wide [0,4] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [6,0,1,5] g28210) (more (.wide [0,5] g17453) (.wide [5,0] g17550) stop))) (more 
    (branch (more (.wide [6,0,1,5] g28214) (.wide [6,0,1,5] g28215) (more (.wide [2,0,4] g1993) (.wide [4,6,0] g7750) stop))) (.wide [5,0,4] g18417) (more (.wide [3,0,1] g15798) (.wide [3,0,1] g1445) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g28203) (.wide [0,1,6] g28013) (more (.wide [5,0,4] g18417) 
    (branch (more (.wide [0,5] g17243) (.wide [6,0,1,2] g14127) (more (.wide [6,1,5,0] g18424) (.wide [4,6,0,1] g15792) stop))) (more 
    (branch (more (.wide [4,6,0,1] g15835) (.wide [0,4] g1671) (more (.wide [5,0] g17550) (.wide [0,2] g300) stop))) (.wide [0,3,2] g470) stop)))) (.wide [5,0] g28003) (more (.wide [3,0,4,5] g28196) (.wide [5,0] g28011) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [3,0,5] g28224) (.wide [0,5] g28055) stop))))) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g149) (more (.wide [5,1,0,4] g28210) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,1,6,5,2] g28257) 
    (branch (more (.wide [4,0,2] g1387) (.wide [5,0] g1577) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [5,1,0] g1445) stop)) (.wide [0,4] g1671) (more (.wide [0,7] g28055) (.wide [0,4] g870) stop))) (.wide [0,3,2] g310) stop)))) (.wide [1,0] g150) (more (.wide [4,0,3] g18417) 
    (branch (more (.wide [0,4] g17243) (.wide [0,2,1,5] g10748) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,1,4,0] g18424) (.wide [3,5,0,1] g15792) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g15835) (.wide [0,3] g1671) (more (.wide [4,0] g17550) (.wide [0,3,2] g310) (more (.wide [0,6] g28055) (.wide [0,3] g870) stop)))) (.wide [2,4,0] g7750) stop))))) (.wide [3,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [5,1,0,4] g28215) (.wide [0,1] g1278) (more 
    (branch (more (.wide [4,6,0,1,2] g28256) (.wide [0,4] g1671) (more (.wide [0,7] g28055) (.wide [0,4] g870) stop))) (.wide [3,0] g414) stop)))) (more (.wide [5,0] g28011) (.wide [2,0] g149) (more 
    (branch (more (.wide [0,6] g28113) 
    (branch (more (.wide [3,7,5,2,0] g28255) (.wide [7,0] g28003) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [6,2,1,0] g14127) (.wide [4,2,0,6] g8320) (more (.wide [0,2] g2632) (.wide [4,0] g414) stop))) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,1] g10629) (.wide [5,0,4] g18417) (more 
    (branch (more (.wide [4,0] g414) (.wide [4,6,0] g7750) (more (.wide [0,7] g28055) (.wide [0,4] g870) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [7,0,2] g28195) (.wide [4,0] g1577) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [4,1,0] g1445) (more (.wide [0,2,5] g21803) (.wide [4,6,1,0] g15792) stop))) (.wide [0,3] g1671) (more (.wide [0,6] g28055) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [3,5,0] g7750) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [4,1,0] g15798) (more (.wide [0,1] g10199) (.wide [6,0,5,1] g18424) stop))) (.prune 0 red166) (more (.wide [4,0,6] g28224) (.wide [3,0] g1577) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) (.wide [2,4,0,7] g28253) (more (.wide [0,2] g8543) (.wide [1,0] g1527) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [5,0,4] g18417) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [6,1,5,0] g18424) (.wide [4,6,0,1] g15792) stop))) (more 
    (branch (more (.wide [4,6,0,1] g15835) (.wide [0,4] g1671) (more (.wide [0,7] g28055) (.wide [0,4] g870) stop))) (.wide [3,5,0] g7750) stop)))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [5,0,7] g28224) (.wide [0,7] g28055) stop))) (more (.wide [2,5,0] g8524) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1638) stop)) (.wide [0,4] g1671) (more (.wide [0,7] g28055) (.wide [0,4] g870) stop))) (.wide [3,0] g414) stop)))) (more (.wide [3,0,4,5] g28196) (.wide [3,5,2,0] g28252) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))))) (more (.wide [0,3] g9776) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [5,0,1,4] g28210) (more (.wide [4,0,6,2] g28209) (.wide [4,6,3,0] g28252) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g28214) (.wide [5,0,1,4] g28215) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [0,2,1,5] g11826) (.wide [3,5,0] g7750) stop)))) (.wide [4,0,3] g18417) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,1,4] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [2,0] g1643) (.wide [1,0,2,5] g13378) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,8,2,6,4] g28251) (.wide [7,3,2,5,0] g6723) stop)) (more (.wide [5,0,7,3] g28209) (.wide [5,7,4,0] g28252) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [0,6] g28113) (.wide [2,0] g1598) stop)))) (.wide [0,2] g1671) (more (.wide [3,0] g17550) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) (more (.wide [0,1,4] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1594) (more (.wide [2,0] g300) (.wide [2,4,0,7] g28253) stop))) (more (.wide [4,6,2,0] g28254) (.wide [1,3,0] g381) stop)))) (more (.wide [2,0] g414) (.wide [2,4,0] g7750) (more (.wide [0,5] g28055) (.wide [0,2] g870) stop))))) (.wide [1,0] g1101) stop))))))
theorem part2799 : CertTree Residual [(4,true),(1,true),(7,true),(0,false)] [3,2,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,2] g8543) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [0,2,3,4,6,5] g28216) stop)) stop))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (more (.wide [3,0,4,5] g28196) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g28003) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [5,2,7,0] g28205) (more (.wide [3,0] g309) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,7] g28217) (.wide [0,6] g6241) (more (.wide [0,6] g9576) (.wide [4,0] g1655) stop))) 
    (branch (more (.wide [3,0] g300) (.wide [7,0] g28003) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [6,0,5] g18417) (.wide [4,0] g1747) stop))) (.wide [5,0] g6231) (more (.wide [0,5] g9776) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,0] g309) (.wide [0,5] g6228) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,3] g8543) (.wide [6,0,5] g18417) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) (more (.wide [6,0] g28011) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,0] g9602) (.wide [5,4,0,7,2] g28218) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,0] g9602) 
    (branch (more (.wide [0,7] g9312) (.wide [0,7] g9576) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g17375) (.wide [3,0] g1366) (more (.wide [0,6] g28113) (.wide [3,0] g1655) (more (.wide [3,2,0,1,5] g14047) (.wide [3,0] g1672) stop)))) (.wide [0,2,1] g3399) (more 
    (branch (more (.wide [0,5] g9576) (.wide [3,0] g1655) (more 
    (branch (more (.wide [6,0,3,2] g8126) (.wide [4,0] g1366) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0,4,3] g8126) (.wide [5,0] g1366) stop)) (.wide [0,1] g128) (more (.wide [6,0] g9602) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [4,0,5,6] g28196) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g8482) (.wide [5,0] g1366) stop)) (.wide [0,2,1] g256) (more (.wide [6,0] g9602) (.wide [4,3,0,6,2] g28219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9576) (.wide [4,0] g1655) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,6] g9312) (.wide [0,7] g28113) (more (.wide [5,0,6,7] g28196) (.wide [7,0] g28011) stop))) (more (.wide [0,5] g9776) (.wide [3,0] g1672) (more 
    (branch (more (.wide [2,6,0,3] g8130) (.wide [4,0] g1366) (more (.wide [7,0] g28011) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g9602) 
    (branch (more (.wide [0,6] g9312) (.wide [0,6] g9576) (more (.wide [0,5] g17243) (.wide [3,0,6,2] g8128) stop))) (more 
    (branch (more (.wide [3,0,6,2] g8128) (.wide [4,0] g1366) (more (.wide [7,0] g28011) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,4] g28055) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g28203) (.wide [0,1,6] g28013) (more (.wide [5,0,4] g18417) (.wide [3,0] g1747) (more (.wide [0,5] g6228) (.wide [5,0] g6231) stop)))) (.wide [5,0] g28003) (more (.wide [3,0,4,5] g28196) (.wide [5,0] g28011) (more (.wide [0,4] g9312) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [5,0] g9602) (.wide [2,0,4,3] g18244) (more (.wide [0,4,2] g19019) (.wide [0,2] g864) (more (.wide [0,2,3] g2759) (.wide [0,5] g6228) stop)))) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,2] g101) (more (.wide [6,1,0,5] g28210) (.wide [4,0] g1366) stop))) (.wide [0,1,5] g6621) (more (.wide [5,0,4] g18417) (.wide [3,0] g1747) stop)))) (.wide [0,4] g6228) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g28013) (.wide [1,0] g112) (more (.wide [6,1,0,5] g28215) (.wide [0,1] g1278) stop))) (more (.wide [6,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,7] g28113) (.wide [4,0] g1655) (more (.wide [1,0] g1227) (.wide [4,0] g1747) stop))) (.wide [3,0] g1366) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,7] g28015) (.wide [2,0,7] g28016) (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop))) (more (.wide [0,6,4,2] g28220) (.wide [0,1] g92) (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)))) (more (.wide [4,0] g9602) (.wide [2,1,0] g2215) stop))))) stop)))))) (.prune 0 red232) (more part2795 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [4,0,1,3] g28210) (more (.wide [5,0,3,1] g28211) 
    (branch (more (.wide [6,4,2,1,0] g28212) (.wide [6,0] g28003) (more (.wide [3,0] g1706) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,2] g550) (.wide [0,6] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g8482) (.wide [0,6] g6241) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) 
    (branch (more (.wide [0,7,3,2,5] g28213) (.wide [7,0] g28003) (more (.wide [4,0] g1706) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.wide [5,0] g6231) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.wide [0,5] g6228) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g28214) (.wide [4,0,1,3] g28215) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))))) (.wide [3,0,2] g18417) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))))) (more (.wide [1,0] g17616) part2796 (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,0] g9602) (.wide [0,5] g9776) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g28011) 
    (branch (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) 
    (branch (more (.wide [1,0] g10294) (.wide [5,3,0,1,7] g28236) stop)) (more (.wide [0,2] g1770) (.wide [0,2,4,5] g22056) stop))) stop)))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g862) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1584) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3,1] g969) (more (.wide [5,0] g9602) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,8] g28204) (.wide [0,2,6] g18212) stop)) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,0,4,5] g28196) 
    (branch (more (.wide [4,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,5] g9312) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0] g9602) (.wide [5,2,7,0] g28205) (more (.wide [0,5,2,7] g28230) (.wide [4,2,5,0] g22060) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [0,4] g862) (more (.wide [0,6] g9576) (.wide [0,5,2] g19022) stop))) 
    (branch (more (.wide [5,0,7] g28224) (.wide [0,7] g28055) (more (.wide [0,6] g9312) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g862) (more 
    (branch (more (.wide [0,8] g28113) (.wide [2,0] g1598) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3] g1112) (more (.wide [0,5] g9776) 
    (branch (more (.wide [0,1,6] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) stop)) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g862) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1584) stop)) (.wide [0,4] g1651) stop))) 
    (branch (more (.wide [5,0,7] g28224) (.wide [0,1] g1661) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g933) stop)) (.prune 0 red166) stop))) (more (.wide [5,0] g9602) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,8] g28204) (.wide [0,2,6] g18212) stop)) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) stop))))) (more (.wide [3,0,2] g18417) 
    (branch (more (.wide [0,3] g17243) (.wide [2,0] g738) (more (.wide [4,1,3,0] g18424) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) (more (.wide [6,0,2] g28198) (.wide [0,2] g1760) (more (.wide [0,5,2] g12795) (.wide [2,0] g1597) stop)))) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [4,0] g9602) (.wide [0,4] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [0,6] g28113) (.wide [1,2,0,5] g14611) (more (.wide [1,2,0,5] g14230) (.wide [1,2,0,5] g13378) stop)))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [0,5] g28055) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [4,0,5,2] g22060) (.wide [2,0,4,5] g22056) (more (.wide [0,6] g9576) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g28011) (.wide [2,0,4,5] g22056) (more (.wide [4,0] g738) (.wide [0,3] g1369) stop))) (.wide [1,3,0] g969) (more (.wide [0,5] g9776) 
    (branch (more (.wide [0,5] g17243) (.wide [4,0] g738) (more (.wide [0,6] g9312) (.wide [0,6] g9576) stop))) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.wide [4,0] g28003) (.wide [0,3] g6241) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))))) part2797 (more (.wide [1,0,3] g28249) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g28203) (.wide [0,1,5] g28013) (more (.wide [4,0,3] g18417) 
    (branch (more (.wide [0,4] g17243) (.wide [5,0,1,2] g14127) (more (.wide [5,1,4,0] g18424) (.wide [5,0,1,3] g15662) (more (.wide [5,0] g9602) (.wide [0,5] g9776) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g15663) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [3,0,4] g18102) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [6,0] g9602) (.wide [0,2,1,4] g2024) stop))) stop)))) (.wide [2,0] g461) (more (.wide [0,4] g6228) (.wide [4,0] g6231) stop))))) (.wide [4,0] g28003) (more (.wide [2,0,3,4] g28196) (.wide [4,0] g28011) (more (.wide [0,3] g9312) (.wide [0,4] g28113) (more (.wide [2,0,4] g28224) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g16806) (.wide [3,1,4,0] g18252) (more (.wide [4,0] g17550) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) stop)))) (.wide [2,0,3] g18102) (more (.wide [4,0] g9602) 
    (branch (more (.wide [1,0] g10294) (.wide [3,0,1,5] g18423) (more (.wide [0,4] g17243) 
    (branch (more (.wide [0,5] g17453) (.wide [5,0] g17550) (more (.wide [1,0] g472) (.wide [6,0,1,5] g28210) stop))) (more 
    (branch (more (.wide [6,0,1,5] g28214) (.wide [6,0,1,5] g28215) (more (.wide [6,2,0,4] g28250) (.wide [4,0] g461) stop))) (.wide [5,0,4] g18417) stop)))) (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [0,4] g6228) stop))))) stop)))))) (more part2798 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4] g6241) (more 
    (branch (more (.wide [6,0] g28011) (.wide [0,2] g101) (more (.wide [5,1,0,4] g28210) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [4,6,0,2] g23463) stop)) (.wide [0,1] g1468) (more (.wide [0,7] g28055) (.wide [0,4] g871) stop))) (.wide [0,3] g271) stop)))) (.wide [0,1,4] g6621) (more (.wide [4,0,3] g18417) 
    (branch (more (.wide [0,4] g17243) (.wide [0,2,1,5] g10894) (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [5,1,4,0] g18424) (.wide [5,1,3,0] g15903) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g6865) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g271) (more (.wide [0,6] g28055) (.wide [0,3] g871) stop)))) (.wide [2,0] g471) stop))))) (.wide [0,3] g6228) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [5,1,0,4] g28215) (.wide [0,1] g1278) (more 
    (branch (more (.wide [6,0,1,4,2] g15904) (.wide [4,1,0] g2964) (more (.wide [0,7] g28055) (.wide [0,4] g871) stop))) (.wide [3,0] g415) stop)))) (more (.wide [5,0] g28011) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,4,2] g19022) (more (.wide [1,0] g1227) 
    (branch (more (.wide [6,2,1,0] g14127) (.wide [0,6,1,2] g10746) (more (.wide [0,2] g2632) (.wide [4,0] g415) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [4,1,0] g2378) (.wide [0,3] g1208) stop))) stop)))) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) (more (.wide [0,1] g10629) (.wide [5,0,4] g18417) (more 
    (branch (more (.wide [4,0] g415) (.wide [4,0] g471) (more (.wide [0,7] g28055) (.wide [0,4] g871) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [7,0,2] g28195) (.wide [0,3] g1208) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,5,3] g19022) (more (.wide [0,2,5] g21803) (.wide [6,0,4,1] g15903) stop))) (.wide [0,1] g1468) (more (.wide [0,6] g28055) (.wide [0,3] g871) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [0,2] g271) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g28015) (.wide [2,0,6] g28016) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [3,0] g415) stop)))) (more (.wide [3,5,2,0] g28260) (.wide [0,1] g92) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))))) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,3] g17243) 
    (branch (more (.wide [1,0] g472) (.wide [5,0,1,4] g28210) (more (.wide [4,6,3,0] g28260) (.wide [4,0,6,2] g28205) (more (.wide [0,4] g17453) (.wide [4,0] g17550) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g28214) (.wide [5,0,1,4] g28215) (more (.wide [6,0] g28003) (.wide [0,5] g6241) (more (.wide [0,2,1,5] g11819) (.wide [3,0] g471) stop)))) (.wide [4,0,3] g18417) (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,6] g28204) (.wide [0,2,4] g18212) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g6241) (more 
    (branch (more (.wide [8,0] g28011) (.wide [4,0,2,6] g21956) stop)) (.wide [6,2,1,4,0] g15904) stop))) (.wide [5,1,0,3] g6865) (more (.wide [0,4] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,8,1,2,6] g28259) (.wide [0,4,6,2,1] g28208) stop)) (more (.wide [5,7,4,0] g28260) (.wide [0,3,5,1] g23032) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) 
    (branch (more (.wide [0,1,5] g22225) 
    (branch (more (.wide [0,2] g528) (.wide [2,8,4,0] g28261) stop)) (more (.wide [5,7,4,0] g28260) (.wide [0,3,1] g2658) stop))) (more (.wide [2,0] g1585) (.wide [2,5,0] g12795) (more (.wide [0,6] g28113) (.wide [0,2] g1584) stop)))) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,5] g28055) (.wide [0,2] g871) stop))))) (.wide [1,0] g929) stop)))))) stop)))))))
theorem part337 : CertTree Residual [(9,true),(7,true),(3,true),(2,true),(0,false)] [8,1,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [3,1,0,5,4] g6925) (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [1,0,3] g1793) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,5,4] g6922) (.wide [0,1] g6293) (more (.wide [0,4,5] g6282) 
    (branch (more (.wide [0,4] g1556) (.wide [4,0,2,6,5] g6915) (more (.wide [0,1,5,6] g6647) 
    (branch (more (.wide [5,0] g1194) (.wide [7,3,2,5,0] g6920) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,6] g1239) (.wide [8,4,3,7,2,1,0] g6947) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [4,0] g4018) stop)) 
    (branch (more (.wide [6,0] g1194) (.wide [8,4,3,6,0] g6920) stop)) (more (.wide [0,5] g1557) (.wide [0,4] g42) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g4029) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) (more (.wide [0,4] g1759) (.wide [2,0] g4018) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) stop)) (.wide [0,2] g6855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g4029) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,6] g1239) (.wide [8,4,3,6,0] g6928) stop)) stop))) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more 
    (branch (more (.wide [0,5] g1557) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,5] g1239) (.wide [7,3,2,5,0] g6928) (more (.wide [7,2,6,0] g6377) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) stop)) (.wide [0,1] g419) (more (.wide [0,5] g1759) (.wide [3,0] g4018) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,5] g1285) (.wide [0,3] g4029) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [4,0] g4018) stop)) 
    (branch (more (.wide [6,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,5] g1556) (.wide [5,0,3,7,6] g6915) stop))) (more (.wide [0,4] g1557) (.wide [0,3] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g1759) (.wide [3,0] g4018) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,5] g1285) (.wide [0,3] g4029) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5] g1556) (.wide [5,0,3,7,6] g6915) stop))) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,5,0,2] g6948) (.wide [5,0] g6221) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [3,0,5] g6909) (.wide [5,0] g6238) (more (.wide [3,0,5] g6910) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6254) 
    (branch (more (.wide [4,6,0,3] g6948) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [4,0,6] g6910) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g1285) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1194) (.wide [0,1] g436) (more (.wide [6,0,1] g6873) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g1557) (.wide [0,3] g42) (more (.wide [6,0] g6215) 
    (branch (more (.wide [5,7,0,4] g6948) (.wide [7,0] g6221) (more (.wide [0,2] g1370) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [5,7,0,4] g6948) (.wide [5,0,7,6] g6922) stop))) (more (.wide [4,0,6] g6910) 
    (branch (more (.wide [5,7,0,4] g6948) (.wide [7,0] g6221) (more (.wide [7,0,2] g6946) (.wide [7,0] g6238) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g1194) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,0,7] g6910) 
    (branch (more (.wide [6,8,0,5] g6948) (.wide [8,0] g6221) stop)) (more (.wide [0,5] g1239) (.wide [3,1,0,4] g726) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,0,2] g2549) (more (.wide [7,0] g6238) (.wide [7,0,6,2] g6377) stop))) 
    (branch (more (.wide [5,0] g1194) (.wide [3,0,4] g523) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) (more (.wide [0,4] g1557) (.wide [0,3] g42) (more (.wide [6,0] g6215) 
    (branch (more (.wide [5,7,0,4] g6948) (.wide [7,0] g6221) (more (.wide [3,0] g1373) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,1,0,4] g727) (more (.wide [7,0] g6238) (.wide [3,0,1] g6927) stop))) (.prune 0 red364) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [5,7,0,4] g6948) (.wide [5,0,7,6] g6922) stop))) (more (.wide [4,0,6] g6910) 
    (branch (more (.wide [5,7,0,4] g6948) (.wide [7,0] g6221) (more (.wide [3,0] g1373) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [2,0] g6794) (more (.wide [0,4] g1285) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1556) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g1239) (.wide [2,3,0,4] g729) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop))) stop)))) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [4,6,0,3] g6948) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g1759) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g1239) (.wide [1,0] g112) (more (.wide [6,0,1] g6515) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0] g6254) (.wide [3,0] g6794) (more (.wide [0,5] g1285) (.wide [0,3] g388) stop))) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [1,0,5,6] g6647) (more (.wide [0,4] g1285) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [0,5] g1239) (.wide [3,0,4] g731) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0,5] g6909) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [4,6,0,3] g6948) (.wide [6,0] g6221) (more (.wide [2,0] g1880) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g1194) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,4] g1239) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g34) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [6,8,0,5] g6948) (.wide [8,0] g6221) stop)) (more (.wide [0,5] g1285) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more (.wide [0,4] g1759) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0] g6238) (more (.wide [5,7,0,4] g6948) (.wide [7,0] g6221) stop))) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,7,0,4] g6948) (.wide [5,0,7,6] g6922) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,3] g6451) (more (.wide [0,5] g1759) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [7,0,2] g6946) (.wide [2,0] g6269) (more (.wide [5,0] g1194) (.wide [3,0] g550) stop))) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1556) (.wide [0,2] g1132) stop)))) (more (.wide [5,0] g6215) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [4,0,6] g6909) (.wide [6,0] g6238) (more (.wide [4,6,0,3] g6948) (.wide [6,0] g6221) stop)))) (more (.wide [0,3] g1557) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop))))))
theorem part338 : CertTree Residual [(7,true),(3,true),(2,true),(0,false)] [6,5,4,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0,6,5] g6911) (.wide [4,0,6,5] g6922) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,5,7,0,1] g6917) (.wide [2,6,5,0,1] g6931) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,6,7,0] g6567) (more (.wide [3,0] g374) (.wide [4,0] g99) stop))) 
    (branch (more (.wide [5,0,7,6] g6911) (.wide [5,0,7,6] g6922) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [5,0,7,6] g6911) (.wide [7,0] g6221) (more (.wide [4,3,0] g1429) (.wide [7,0] g6238) stop))) (more (.wide [2,0] g401) (.wide [3,0] g138) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,6,5,0,1] g6937) (more (.wide [3,0] g374) (.wide [4,0] g99) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,6,5,0] g6935) (.wide [0,1] g6293) (more (.wide [3,0] g6269) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [7,0,5,2] g6936) (.wide [7,0] g6221) (more (.wide [4,3,0] g1429) (.wide [7,0] g6238) stop))) (more (.wide [3,2,0] g1232) (.wide [3,2,0] g1233) stop)))) stop))))) (more (.wide [4,0] g6215) 
    (branch (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [3,0,5] g6909) (.wide [5,0] g6238) (more (.wide [3,0,5,4] g6911) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5] g6918) (.wide [4,0] g99) (more (.wide [0,5,7,2,1] g6917) (.wide [0,2] g4029) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.wide [0,5] g1759) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g4029) stop)) (.wide [4,0] g493) stop))) (.wide [3,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,5] g1285) (.wide [0,2] g4029) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [5,0] g99) stop)) 
    (branch (more (.wide [6,0] g1194) (.wide [8,3,6,2,0] g6913) stop)) (more (.wide [0,5] g1556) (.wide [5,0,2,7,6] g6915) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [3,0,5,4] g6911) (.wide [3,0,5,4] g6922) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,1,3] g2395) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [5,0,7] g6909) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [4,1,0,6,5] g6925) (more (.wide [1,0] g1144) (.wide [1,0,4] g1315) (more (.wide [0,1] g61) (.wide [3,0] g99) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,6,5] g6922) (.wide [0,1] g6293) (more (.wide [0,5,6] g6282) 
    (branch (more (.wide [0,5] g1556) (.wide [5,0,2,7,6] g6915) (more (.wide [0,1,6,7] g6647) 
    (branch (more (.wide [6,0] g1194) (.wide [8,3,2,6,0] g6920) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g4029) stop)) (.wide [4,0] g493) (more (.wide [0,5] g1759) (.wide [4,0] g99) stop))) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [4,6,0,2] g6924) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [4,0,6] g6909) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [5,7,0,3] g6924) (.wide [7,0] g6221) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) (more (.wide [0,4] g1285) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [3,0] g493) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [5,0] g1194) (.wide [2,0,3] g685) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6794) (more (.wide [0,5] g1285) (.wide [0,2] g388) stop))) (.wide [3,0] g493) (more (.wide [6,0] g6238) (.wide [3,0] g6510) (more (.wide [0,4] g1759) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [5,0] g6254) (.wide [2,0] g6739) (more (.wide [0,3] g1285) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,0] g6693) (more (.wide [3,2,4,0] g669) (.wide [2,4,0,1] g323) stop))) (.wide [0,1] g276) (more (.wide [6,0] g6219) 
    (branch (more (.wide [5,0,7,6] g6911) (.wide [7,0] g6221) (more (.wide [5,0,7] g6910) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,2,4] g6740) (more (.wide [0,5] g1557) (.wide [2,4,1,0] g668) stop))) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g333) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0,6,5] g6911) (.wide [4,0,6,5] g6922) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g551) (.wide [4,0] g324) (more (.wide [2,5,7,0,1] g6917) (.wide [2,6,5,0,1] g6931) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,6,7,0] g6567) (more (.wide [3,4,0] g790) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [5,0,7,6] g6911) (.wide [5,0,7,6] g6922) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.wide [6,0] g6219) 
    (branch (more (.wide [5,0,7,6] g6911) (.wide [7,0] g6221) (more (.wide [3,0] g1893) (.wide [7,0] g6215) stop))) (more (.wide [2,3,0] g558) (.wide [2,3,0] g447) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [2,6,5,0,1] g6937) (more (.wide [1,0] g264) (.wide [1,0,5] g2395) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,6,5,0] g6935) (.wide [0,1] g6293) (more (.wide [3,4,0] g6938) (.wide [3,4,0] g6939) stop))) 
    (branch (more (.wide [7,0,5,2] g6936) (.wide [7,0] g6221) (more (.wide [3,0] g1893) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g551) (.wide [3,0] g324) stop)))) stop))))) (more (.wide [4,0] g6238) 
    (branch (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [3,0,5,4] g6911) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0] g6919) (.wide [0,2] g4013) (more (.wide [0,5,7,2,1] g6917) (.wide [0,4] g327) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.wide [0,5] g1557) (.wide [0,2] g4013) (more (.wide [4,0] g670) (.wide [4,0] g318) stop))) 
    (branch (more (.wide [0,5] g1239) (.wide [7,2,3,5,0] g6928) (more (.wide [7,3,6,0] g6377) (.wide [0,4] g465) stop))) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [0,5] g1285) (.wide [0,4] g327) stop))) (.wide [0,3] g333) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [3,0,5,4] g6911) (.wide [3,0,5,4] g6922) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [0,1,3] g1793) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g149) 
    (branch (more (.wide [1,3,0] g2549) (.wide [4,0] g670) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [3,0,1] g6415) (.wide [7,0] g6215) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,0] g6444) (more (.wide [2,0] g1126) (.wide [0,3] g327) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g6219) 
    (branch (more (.wide [4,0,6,5] g6911) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [2,0] g1880) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6739) (more (.wide [0,4] g1285) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))) (.wide [0,2] g333) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g465) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,4] g1239) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [4,1,0,6,5] g6925) (more (.wide [1,0] g1144) (.wide [0,3] g327) (more (.wide [1,0] g264) (.wide [1,0,4] g2395) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,6,5] g6922) (.wide [0,1] g6293) (more (.wide [0,5,6] g6282) (.wide [3,0] g6739) (more (.wide [0,2] g6243) 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,5] g327) stop)) (.wide [0,4] g465) (more (.wide [0,5] g1239) (.wide [7,2,5,3,0] g6916) stop))) stop)))) 
    (branch (more (.wide [2,4,6,0] g6940) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [3,0] g6739) (more (.wide [0,4] g1285) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [0,4] g1556) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,5] g1557) (.wide [2,4,3,0] g806) (more (.wide [7,0] g6215) (.wide [0,2,4] g6740) stop))) (.wide [3,0] g670) stop)))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [5,0] g6254) (.wide [1,0,4,5] g6647) (more (.wide [0,3] g1285) 
    (branch (more (.wide [4,0,6,5] g6911) (.wide [4,0,6,5] g6922) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,1,4] g1315) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g4029) (.wide [3,2,6,5,0,1] g6941) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [5,1,0,7,6] g6925) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,7,6] g6922) (.wide [0,1] g6293) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) 
    (branch (more (.wide [2,5,7,0] g6929) (.wide [7,0] g6221) (more (.wide [4,0] g1877) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g130) (.wide [3,0] g219) stop)))) stop))))) (.prune 0 red298) (more (.wide [2,0,4] g6909) 
    (branch (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [2,0] g1877) (.wide [5,0] g6215) (more (.wide [3,0,5,4] g6911) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [0,5,7,2,1] g6917) (.wide [0,3] g6259) stop))) (.wide [0,1,6] g6223) (more (.wide [0,3] g146) (.wide [0,3] g159) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,5] g1285) (.wide [0,3] g6259) stop))) (.wide [2,0] g6263) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g1194) 
    (branch (more (.wide [3,0,5,4] g6911) (.wide [3,0,5,4] g6922) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [7,0] g6254) (.wide [0,6,5,1,3,2] g6942) stop))) (.wide [0,2,1] g383) (more (.wide [0,6,1,2,4] g6918) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [4,0] g1877) (.wide [7,0] g6215) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [4,0] g1877) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) 
    (branch (more (.wide [4,0,6,5] g6911) (.wide [4,0,6,5] g6922) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [4,0,6,5] g6911) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [3,0] g1877) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [2,0] g6794) (more (.wide [0,4] g1285) (.wide [0,2] g388) (more (.wide [3,0] g677) (.wide [3,0] g678) stop)))) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [4,1,0,6,5] g6925) (more (.wide [1,0] g1144) (.wide [0,2] g405) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,6,5] g6922) (.wide [0,1] g6293) (more (.wide [0,5,6] g6282) 
    (branch (more (.wide [0,5] g1556) (.wide [5,0,2,7,6] g6915) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop)))) 
    (branch (more (.wide [6,0,4,2] g6943) (.wide [6,0] g6221) (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [3,0] g1877) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0,5,3] g6943) (.wide [7,0] g6221) (more (.wide [4,0] g1877) (.wide [7,0] g6215) stop))) (more (.wide [0,4] g1285) (.wide [0,2] g405) (more (.wide [3,0] g677) (.wide [3,0] g678) stop)))) (.wide [0,1] g406) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0,1] g6873) (.wide [0,1] g6260) (more (.wide [3,0] g1194) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,2,3] g6884) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) stop))) (.wide [2,1,0] g438) (more (.wide [6,0] g6219) 
    (branch (more (.wide [5,0,7,6] g6911) (.wide [7,0] g6221) (more (.wide [3,0] g1893) (.wide [7,0] g6215) stop))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1893) (.wide [0,2,3] g6921) (more (.wide [0,5] g1239) (.wide [3,2,0,1] g796) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [5,0] g6215) (.wide [2,0,4,5] g6464) (more (.wide [0,3] g1557) 
    (branch (more (.wide [4,0,6,5] g6911) (.wide [4,0,6,5] g6922) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,1,4] g2395) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [2,0] g4013) (.wide [2,4,5,1,0,6] g6923) stop))) stop)))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [5,1,0,7,6] g6925) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,7,6] g6922) (.wide [0,1] g6293) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop))) 
    (branch (more (.wide [5,7,0,2] g6924) (.wide [7,0] g6221) (more (.wide [0,3] g1370) (.wide [7,0] g6238) stop))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) (.wide [1,0] g352) (more (.wide [4,0] g6254) 
    (branch (more (.wide [3,0,5] g6910) (.wide [5,0] g6215) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more (.wide [3,0,5,4] g6911) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,5] g6918) (.wide [2,0] g4018) (more (.wide [5,7,2,1,0] g6919) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.wide [0,5] g1759) (.wide [2,0] g4018) (more (.prune 0 red364) (.wide [0,4] g78) stop))) 
    (branch (more (.wide [5,0] g1194) (.wide [7,2,3,5,0] g6920) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,6] g1239) (.wide [8,3,6,2,0] g6916) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [3,0] g4018) stop)) (.wide [0,4] g78) (more (.wide [0,5] g1557) (.wide [0,2] g4013) stop))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g1285) 
    (branch (more (.wide [3,0,5,4] g6911) (.wide [3,0,5,4] g6922) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,1,3] g1315) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,4] g78) (more (.wide [7,0] g6215) (.wide [4,0,6,7] g6464) stop))) (.wide [3,0] g81) (more (.wide [2,0] g4029) 
    (branch (more (.wide [5,0,7] g6910) (.wide [7,0] g6215) (more (.wide [3,0,1] g6845) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,0] g6693) (more 
    (branch (more (.wide [7,0] g6215) (.wide [4,0,6,7] g6464) (more (.wide [3,1,4,0] g5422) (.wide [0,4] g78) stop))) (.wide [2,0,3] g342) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [3,1,4,0] g3596) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g6219) 
    (branch (more (.wide [4,0,6,5] g6911) (.wide [6,0] g6221) (more (.wide [4,0,6] g6910) (.wide [6,0] g6215) (more (.wide [2,0] g1373) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [3,0,5,6] g6464) (more (.wide [0,4] g1557) (.wide [2,0,3] g342) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2] g102) (more (.wide [7,0] g6238) 
    (branch (more (.wide [6,8,0,3] g6926) (.wide [8,0] g6221) stop)) stop))) (.wide [0,3] g78) stop)))) 
    (branch (more (.wide [4,0,6] g6910) 
    (branch (more (.wide [5,7,0,2] g6924) (.wide [7,0] g6221) (more (.wide [3,0] g1373) (.wide [7,0] g6238) stop))) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,7,0,2] g6924) (.wide [5,0,7,6] g6922) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) (more 
    (branch (more (.wide [0,5] g1759) (.wide [2,3,0,1] g768) (more (.wide [7,0] g6238) (.wide [3,0,1] g6927) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [7,0,2] g6242) (.wide [0,2] g6243) (more (.wide [0,5] g1239) (.wide [3,1,2,0] g696) stop))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [4,0] g1194) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [4,1,0,6,5] g6925) (more (.wide [1,0] g264) (.wide [1,0,4] g2395) (more (.wide [0,1] g61) (.wide [1,0,4] g1793) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,6,5] g6922) (.wide [0,1] g6293) (more 
    (branch (more (.wide [0,5] g1557) (.wide [0,2] g4013) (more 
    (branch (more (.wide [0,6] g1759) (.wide [3,0] g4018) stop)) (.wide [0,4] g78) stop))) (.wide [3,0,5,6] g6464) (more (.wide [0,2] g6263) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,6] g1239) (.wide [8,3,2,6,0] g6928) stop)) (more (.wide [5,0] g1194) (.wide [7,2,5,3,0] g6913) stop))) stop)))) 
    (branch (more (.wide [2,4,6,0] g6929) (.wide [6,0] g6221) (more (.wide [4,0,6] g6910) (.wide [6,0] g6215) (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [3,0,5,6] g6464) (more (.wide [0,4] g1557) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2] g101) (more (.wide [7,0] g6238) (.wide [0,2] g6451) stop))) (.wide [0,3] g78) stop)))) (.wide [2,0] g81) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,5] g1239) (.wide [2,0,5] g6193) stop))) (more (.wide [6,0,2] g6262) (.wide [0,2] g6263) (more (.wide [4,0] g1194) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [5,0] g6215) (.wide [0,2] g6930) (more (.wide [0,3] g1557) (.wide [0,2] g663) (more (.wide [2,0] g280) (.wide [0,2] g283) stop))))) (.wide [1,0] g655) (more (.wide [0,3,4] g6281) (.wide [0,3,4] g6282) (more (.wide [0,2] g1556) 
    (branch (more (.wide [3,0,5,4] g6911) (.wide [3,0,5,4] g6922) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g385) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [3,0] g280) (more (.wide [2,4,6,0,1] g6917) (.wide [2,5,4,0,1] g6931) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,6,0] g6567) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,4] g6930) (more (.wide [4,0,1] g4732) (.wide [0,1] g112) stop))) (.wide [0,3] g663) (more (.wide [0,3] g375) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [4,0,6,5] g6911) (.wide [4,0,6,5] g6922) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [4,0] g1194) (.wide [0,4] g1759) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [4,0,6,5] g6911) (.wide [6,0] g6221) (more (.wide [4,0,6] g6910) (.wide [6,0] g6215) (more (.wide [0,3] g1383) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,3] g6930) (more (.wide [0,4] g1557) (.wide [0,3] g663) (more (.wide [3,0,1] g314) (.wide [1,0] g150) stop)))) (.wide [0,2] g283) (more (.wide [2,0] g402) 
    (branch (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [4,0] g1194) (.wide [0,3] g375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [2,5,4,0,1] g6937) (more (.wide [1,0] g264) (.wide [0,3] g663) (more (.wide [0,3] g375) (.wide [1,0,4] g1793) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,5,4,0] g6935) (.wide [0,1] g6293) (more 
    (branch (more (.wide [0,5] g1557) (.wide [0,4] g663) (more (.wide [4,0,1] g6934) (.wide [0,1] g6245) stop))) (.wide [0,3] g6930) (more (.wide [0,3] g6268) 
    (branch (more (.wide [4,0,1] g6932) (.wide [4,0,1] g6933) (more (.wide [5,0] g1194) (.wide [0,4] g375) stop))) stop)))) 
    (branch (more (.wide [6,0,4,2] g6936) (.wide [6,0] g6221) (more (.wide [4,0,6] g6910) (.wide [6,0] g6215) (more (.wide [0,3] g1383) (.wide [6,0] g6238) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,3] g6930) (more (.wide [0,4] g1557) (.wide [0,3] g663) (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) stop)))) (.wide [2,0] g280) (more (.wide [2,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [3,0,1] g1255) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [4,0] g1194) (.wide [0,3] g375) stop)))) stop))))) stop)))))) (more (.wide [1,3,0] g6908) 
    (branch (more (.wide [0,3,4] g6281) (.wide [4,0] g6254) (more (.wide [2,0,4] g6909) (.wide [4,0] g6238) (more (.wide [2,0,4] g6910) (.wide [4,0] g6215) (more (.wide [2,0,4,3] g6911) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,1,0] g6919) (.wide [0,3] g6241) (more (.wide [2,6,1,0,4] g6918) (.wide [2,0] g4018) (more (.wide [0,4,6,2,1] g6917) (.wide [0,2] g4029) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.wide [0,4] g1557) (.wide [0,3] g6241) (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,5] g1285) (.wide [0,3] g4029) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [4,0] g4018) stop)) 
    (branch (more (.wide [6,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,5] g1556) (.wide [5,0,3,7,6] g6915) stop))) stop)))) (.wide [2,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) stop)) (.wide [0,2] g462) stop))) (more (.wide [0,4] g1759) (.wide [2,0] g4018) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g4029) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1557) (.wide [0,4] g6241) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,5] g1239) (.wide [7,3,5,2,0] g6916) (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,4] g4029) stop)) (.wide [2,0] g463) stop))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g4029) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,6] g1239) (.wide [8,4,6,3,0] g6916) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g1194) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5] g1557) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) (more (.wide [0,4] g1285) (.wide [0,2] g4029) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g1239) (.wide [1,0] g112) stop)) (more (.wide [0,5] g1759) (.wide [3,0] g4018) stop))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g1239) (.wide [8,4,5,7,2,1,0] g6912) stop)) (more (.wide [5,0] g1194) (.wide [7,3,5,2,0] g6913) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [4,0] g4018) stop)) 
    (branch (more (.wide [6,0] g1194) (.wide [8,4,6,3,0] g6913) stop)) (more (.wide [0,5] g1557) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g1239) (.wide [7,3,4,6,1,0] g6914) stop))) (more (.wide [0,4] g1556) (.wide [4,0,2,6,5] g6915) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,4,3] g6911) (.wide [2,0,4,3] g6922) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.terminal (nth Residual.r1 28 rfl)) stop)) (.wide [0,2] g551) (more (.wide [7,0] g6238) (.wide [0,2] g6451) stop))) (.wide [0,1,3,2] g209) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [7,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [8,0] g6238) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,3] g6451) stop)) 
    (branch (more (.wide [8,0,2] g6946) (.wide [2,0] g6269) stop)) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [6,0] g6215) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [5,0,7] g6909) (.wide [7,0] g6238) stop))) stop)))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [3,0] g6794) stop)) (.wide [0,2] g458) (more (.wide [7,0,1] g6515) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,4,3] g398) (more (.wide [7,0] g6254) (.wide [2,0] g6794) stop))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop)) (more (.wide [0,6,7] g6281) (.wide [0,6,7] g6282) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) (more 
    (branch (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)) (more (.wide [7,0] g6254) (.wide [1,0,6,7] g6647) stop))) (.prune 0 red298) (more (.wide [4,0,6] g6909) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [2,0] g1880) (.wide [7,0] g6215) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [7,0,1] g6873) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,0] g6215) (.wide [0,6,5,2,4,3] g6945) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0,7] g6910) 
    (branch (more (.wide [8,0,2] g6946) (.wide [8,0] g6238) stop)) stop))) (more (.wide [6,0] g6254) 
    (branch (more (.wide [5,0,7] g6910) (.wide [7,0] g6215) (more (.wide [0,1] g6830) (.wide [7,0] g6238) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [6,0,8] g6910) (.terminal (nth Residual.r1 27 rfl)) stop)) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [8,0,7,2] g6377) stop)) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)) (more (.wide [7,0] g6215) 
    (branch (more (.wide [3,0] g1373) (.wide [8,0] g6238) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [3,0,1] g6927) stop)) (.prune 0 red364) (more (.wide [5,0,7] g6910) 
    (branch (more (.wide [3,0] g1373) (.wide [8,0] g6238) stop)) stop))) (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) stop)))) (more (.wide [3,5,0,1,2] g6944) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [4,0,6] g6909) (.wide [6,0] g6238) (more (.wide [4,0,6] g6910) (.wide [6,0] g6215) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [4,0,6] g6909) (.wide [6,0] g6238) (more (.wide [4,0,6] g6910) (.wide [6,0] g6215) stop)))) (more (.wide [2,0] g1141) 
    (branch (more (.wide [0,5,6] g6281) (.wide [0,5,6] g6282) (more (.wide [3,1,0] g3408) 
    (branch (more (.wide [4,2,0] g1435) (.wide [2,0] g6259) (more (.wide [0,2] g274) (.wide [4,2,0,1] g721) stop))) (more 
    (branch (more (.wide [4,2,0,1] g5074) (.wide [0,4] g135) (more (.wide [7,0] g6215) (.wide [0,4] g6330) stop))) (.wide [3,1,0] g719) stop)))) (more (.wide [2,0] g378) 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [1,0,6,7] g6647) (more (.wide [2,0] g455) (.wide [0,4] g373) stop))) (.prune 0 red298) (more (.wide [4,0,6] g6909) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [2,0,4] g1945) (.wide [7,0] g6215) stop))) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [3,0,5,4] g6911) (.wide [3,0,5,4] g6922) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [3,0,5,4] g6911) (.wide [5,0] g6221) (more (.wide [0,4,5] g6281) (.wide [5,0] g6254) (more (.wide [3,0,5] g6909) (.wide [5,0] g6238) (more (.wide [3,0,5] g6910) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0,4,2] g6936) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [4,0,6] g6910) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g1285) 
    (branch (more (.wide [6,0,4,2] g6936) (.wide [2,5,4,0] g6935) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1194) (.wide [3,0] g378) (more (.wide [6,0,1] g6873) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,4] g1557) (.wide [0,3] g44) (more (.wide [6,0] g6215) (.wide [0,3] g6330) stop)))) (.wide [0,2] g373) stop))))) 
    (branch (more (.wide [0,4,5] g6281) (.wide [0,4,5] g6282) (more (.wide [0,3] g1556) (.wide [2,0] g1141) (more 
    (branch (more (.wide [0,4] g1759) 
    (branch (more (.wide [3,5,7,0] g6929) (.wide [5,0,7,6] g6922) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.wide [6,0] g6238) 
    (branch (more (.wide [3,5,7,0] g6929) (.wide [7,0] g6221) (more (.wide [0,1] g6404) (.wide [7,0] g6215) stop))) (more (.prune 0 red364) (.wide [0,3] g135) stop)))) 
    (branch (more (.wide [4,0] g1194) (.wide [3,0] g378) (more (.wide [6,0,2] g6262) (.wide [0,2] g6263) (more (.wide [0,2] g272) 
    (branch (more (.wide [5,0,7] g6910) 
    (branch (more (.wide [4,6,8,0] g6929) (.wide [8,0] g6221) stop)) (more (.wide [0,5] g1239) (.wide [4,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [4,0,2] g776) (more (.wide [7,0] g6238) (.wide [7,0,6,2] g6377) stop))) (.wide [0,3] g135) (more (.wide [0,4] g1557) (.wide [0,3] g44) (more (.wide [6,0] g6215) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4] g1239) (.wide [3,0] g110) (more (.wide [4,0,6] g6910) 
    (branch (more (.wide [3,5,7,0] g6929) (.wide [7,0] g6221) (more (.wide [7,0,3] g6262) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0,5,3] g6943) (.wide [7,0] g6221) (more (.wide [5,0,7] g6910) (.wide [7,0] g6215) stop))) (more (.wide [0,4] g1285) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,3] g373) stop)))) (.wide [0,1] g432) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [6,0,4,2] g6943) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g1759) 
    (branch (more (.wide [6,0,4,2] g6943) (.wide [4,0,6,5] g6922) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [1,0,5,6] g6647) (more (.wide [0,4] g1285) (.wide [3,0,1] g3408) (more (.wide [2,0] g463) (.wide [0,3] g373) stop)))) (.prune 0 red298) (more (.wide [3,0,5] g6909) 
    (branch (more (.wide [0,5,6] g6281) (.wide [6,0] g6254) (more (.wide [2,4,6,0] g6940) (.wide [6,0] g6221) (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g1194) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g1557) (.wide [0,3] g44) (more (.wide [6,0] g6215) (.wide [0,3] g6330) (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,0] g6870) (more (.wide [0,5] g1285) (.wide [2,0] g274) stop))) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [0,4] g1239) (.wide [3,0] g110) (more (.wide [6,0,2] g6242) (.wide [0,2] g6243) (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [4,6,8,0] g6940) (.wide [8,0] g6221) stop)) (more (.wide [0,5] g1285) (.wide [3,4,0,2] g3438) stop))) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) 
    (branch (more (.wide [6,8,0,4] g6926) (.wide [8,0] g6221) stop)) (more (.wide [0,5] g1285) (.wide [0,2,3,4] g720) stop))) (.wide [0,1] g419) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,6,7] g6281) (.wide [7,0] g6254) (more (.wide [5,7,0,3] g6926) (.wide [7,0] g6221) stop))) (more (.wide [0,4] g1759) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,1] g6873) (.wide [0,1] g6260) (more (.wide [5,0] g1194) (.wide [4,0] g378) stop))) (more (.wide [6,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0] g6238) (more (.wide [5,7,0,3] g6926) (.wide [7,0] g6221) stop))) (more (.wide [0,4] g1285) (.wide [3,0,1] g719) stop)))) (.wide [0,2] g373) (more (.wide [5,0] g6215) (.wide [0,2] g6330) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) part337 stop)))))))
theorem part1234 : CertTree Residual [(9,true),(7,true),(4,true),(0,false)] [8,3,2,1,5,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,3,2,1] g916) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [1,2,0,5,3] g1449) (more (.wide [2,0] g1638) (.wide [2,0,5,4,3] g1960) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [0,5] g302) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g411) (more (.wide [7,0,2] g13923) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g2072) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g411) (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [4,3,6,2,0] g11224) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [3,0] g2072) (.wide [0,7] g13579) stop))) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [2,0,5,4,3] g1960) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [0,3] g9932) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) (more (.wide [2,0] g1638) (.wide [5,0] g411) stop)))) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,5,6,0,1] g15328) (more (.wide [2,0] g7827) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g411) stop)) stop))) (more (.wide [0,2] g8519) (.wide [0,2,4,3,5] g8811) stop)))) (more (.wide [5,0] g13572) (.wide [2,1,4,5,0] g15289) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [3,0,1,6,5,4] g6859) (.wide [1,0] g1753) stop))) (.wide [0,5] g453) (more (.wide [0,2,4,3,5] g8811) 
    (branch (more (.wide [0,3] g6222) (.wide [3,0,1,6,5,4] g15414) (more (.wide [3,0] g7827) (.wide [7,2,0] g13930) stop))) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more (.wide [5,0,6,1,2] g15319) (.wide [0,3,1] g12791) (more (.wide [0,6] g13667) 
    (branch (more (.wide [7,0] g13599) (.wide [7,2,3,4,6,0] g15241) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [5,0,7,2,4] g15410) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [5,0] g1770) stop)) (.wide [0,1] g6245) (more (.wide [6,0] g893) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,6] g890) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g881) stop)) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,3,1] g2658) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [5,4,0,2] g5124) (more (.wide [0,2] g1938) (.wide [4,0,2] g12792) stop))) stop)))) (more (.wide [2,0] g1585) (.wide [0,2,3] g1587) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [3,0,1,5,2] g15320) (.wide [3,0] g1770) (more (.wide [3,0,1,5,2] g15412) (.wide [0,4] g42) stop)))) (.wide [0,2] g1582) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [5,0] g881) (.wide [3,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [7,0,2] g13923) (.wide [1,0] g6245) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [6,3,0,5,2] g15267) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [4,0,6,2,3] g15411) (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [6,0] g881) (.wide [4,0] g1770) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,4,0,6,3] g15267) stop))) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [5,0] g893) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [6,2,0,5] g8790) (.wide [4,2,0] g12805) stop))) (.wide [0,1] g8843) (more (.wide [0,5] g890) 
    (branch (more (.wide [6,7,0] g15259) (.wide [6,2,0,5] g8790) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,0,5,1] g15288) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13599) (.wide [2,6,3,0,5] g15254) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1585) (more (.wide [0,6] g890) 
    (branch (more (.wide [3,7,0] g9326) (.wide [5,0] g1586) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [4,0] g1770) (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12792) stop))) (.wide [0,1] g6245) (more (.wide [5,0] g893) (.wide [0,4] g42) (more (.wide [1,0] g8843) (.wide [0,3,4] g1587) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [0,2,5] g9332) (.wide [4,0] g1586) stop))) (more (.wide [1,0] g8498) (.wide [3,0] g1585) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [5,2,0,4] g9389) (.wide [0,3] g1582) (more (.wide [0,6,1] g13997) (.wide [2,0] g8097) (more (.wide [2,0,5] g8503) (.wide [2,0] g8766) stop)))) (more (.wide [4,5,0] g15259) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [5,0] g893) (.wide [0,4] g42) (more (.wide [2,0] g8766) (.wide [0,3,4] g1587) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g13643) (.wide [2,0] g7275) (more (.wide [2,4,5,0] g15244) (.wide [2,0,1,4] g1777) (more (.wide [2,0,1,4] g2747) (.wide [0,3] g42) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [3,5,6,0] g15244) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [4,0,6,2] g5102) (more (.wide [0,2] g1938) (.wide [3,2,0,7] g14762) stop))) stop)))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,0] g6239) (more (.wide [3,2,0,5,6] g10216) (.wide [4,0] g7275) stop))) (.wide [0,2,1] g10211) (more (.wide [0,5] g890) 
    (branch (more (.wide [6,7,0] g15259) (.wide [0,4,6,1] g7687) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [4,5,0] g15259) (.wide [5,0] g13643) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [5,0] g893) (.wide [0,4] g42) (more (.wide [2,0] g9952) (.wide [0,2] g9953) stop)))) (.wide [0,5] g13602) stop))))) (more 
    (branch (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6] g13570) (.wide [1,2,6,0] g14905) (more (.wide [2,6,0] g13625) (.wide [6,0] g13643) (more (.wide [0,1] g6404) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,6,2] g13829) (.wide [0,3] g933) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)))) (.wide [0,1] g2611) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,3,5,1] g9424) (.wide [0,6,2] g13829) (more (.wide [2,6,0] g13625) (.wide [1,5,3,0] g9037) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,7,3] g13829) (.wide [0,4] g933) (more (.wide [7,0,1,3] g14242) (.wide [0,3] g10933) stop))) (.wide [0,1] g1278) (more (.wide [2,6,0] g14237) (.wide [1,0] g6245) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more 
    (branch (more (.wide [1,6,0] g13997) (.wide [1,6,0] g14231) (more (.wide [3,0,5,2] g15337) (.wide [0,3] g933) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,6] g890) (.wide [4,0,6,3] g2746) (more (.wide [7,0,2] g13923) (.wide [7,0,2] g13999) stop))) stop)))) (.wide [0,5] g13607) (more (.wide [5,0] g13599) (.wide [2,4,5,0] g15244) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,5] g890) (.wide [3,0,5,2] g2746) (more 
    (branch (more (.wide [0,6,1,3] g11219) (.wide [0,4] g933) (more (.wide [1,3,7,0] g14772) (.wide [0,1,3,7] g14777) stop))) (.wide [0,2,6] g14807) (more (.wide [6,0,2] g13788) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,3] g15226) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7] g13570) (.wide [3,1,0] g11605) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [5,0] g881) (.wide [3,0,2] g1788) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,3] g11586) (more (.wide [4,0,6,3] g15413) (.wide [0,4] g933) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [3,5,6,0] g15244) stop)))) (more (.wide [0,5] g13602) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g2632) (more (.wide [0,2,5] g9332) (.wide [0,4] g932) stop))) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [6,2,0,5] g8790) (.wide [4,0] g7275) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g13607) (.wide [2,0] g1368) (more (.wide [3,0,5,2] g15413) (.wide [0,3] g933) stop)))) (.wide [0,1] g1743) (more (.wide [4,0] g893) (.wide [0,3] g42) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.prune 0 red100) 
    (branch (more (.wide [7,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0,3,6,5] g11846) (.wide [0,4] g932) stop))) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [7,0,2] g13592) (.wide [2,4,0] g2014) stop))) (.wide [3,0] g7275) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,4] g932) stop))) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g8526) (more (.wide [2,6,0,4] g15312) (.wide [4,0] g7275) stop))) (.wide [0,1,2] g11803) (more (.wide [0,6] g13607) (.wide [0,2] g1369) (more (.wide [0,2,5,4] g2017) (.wide [0,3] g933) stop)))) (.wide [1,0] g1527) (more (.wide [0,4] g890) 
    (branch (more (.wide [3,1,0,5] g9450) (.wide [0,2,5,4] g2017) (more (.wide [5,6,0] g15259) (.wide [0,3,5,1] g7687) (more (.wide [6,0] g13599) (.wide [5,0] g881) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3] g4642) (.wide [1,0] g1660) (more (.wide [5,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [5,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0] g13575) (.wide [1,0,3] g9626) (more 
    (branch (more (.wide [0,3,1,6] g15246) (.wide [3,6,1,0] g15361) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [0,5] g302) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,5] g4645) (.wide [6,0] g411) (more (.wide [7,2,0] g13592) (.wide [0,4] g9611) stop))) stop)))) (.wide [0,2] g9604) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4,2,5] g9723) (more (.wide [3,0,6,2] g2685) (.wide [0,6] g302) stop))) (.wide [0,1] g112) (more (.wide [0,6] g13602) (.wide [3,0,4] g9722) (more (.wide [2,0,5,4] g2017) (.wide [0,5] g453) stop)))) (.wide [0,3] g42) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [5,0,6,2,1] g15322) (.wide [0,3,1] g9669) (more (.wide [0,6,2,3] g14248) 
    (branch (more (.wide [7,0] g13599) (.wide [0,4,7,3,1] g14922) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [3,5,2,7,0] g15405) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [0,5] g9604) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [2,0,8,4,5] g14535) stop)) (more (.wide [6,0] g893) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,6] g890) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g881) stop)) stop))) stop)))) (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6,2,3] g14248) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [0,1,3] g9626) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [2,4,0,5] g9723) (more (.wide [0,2,3] g11605) (.wide [6,0] g411) stop))) stop)))) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop))))) 
    (branch (more (.wide [4,5,0] g15259) (.wide [5,0] g13643) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) 
    (branch (more (.wide [7,0] g13599) (.wide [4,2,7,0,6] g15284) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [3,4,5,2,7,0] g15406) stop)) stop))) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,6] g890) (.wide [0,1,5,4,3] g11981) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [2,0,6] g1920) (.wide [0,4] g9637) stop))) (.wide [0,5] g453) (more (.wide [5,0] g893) (.wide [0,4] g42) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [5,6,0] g15259) (.wide [3,0] g9613) (more (.wide [0,5,2] g1388) (.wide [4,0,5] g4644) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6,3] g1388) (.wide [5,0,6] g4644) (more (.wide [6,7,0] g15259) (.wide [4,0] g9613) stop))) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g10642) (more (.wide [5,0] g881) (.wide [0,3] g9604) (more (.wide [2,0,6] g14807) (.wide [0,5] g302) stop)))) (.wide [1,0] g1278) (more (.wide [0,5] g13602) (.wide [2,0,3] g9722) (more (.wide [4,0] g893) (.wide [0,3] g42) (more (.wide [0,1] g1527) (.wide [0,4] g453) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [3,0,5] g1778) (.wide [0,3] g1760) (more (.wide [3,0] g1891) (.wide [7,2,0] g13788) stop))) stop)))) (.wide [0,2] g9611) (more (.wide [0,4] g890) 
    (branch (more (.wide [5,6,0] g15259) (.wide [3,0] g9613) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [2,0,4] g1778) (.wide [4,0,5] g4644) stop)))) (more (.wide [1,0] g1743) (.wide [4,0] g411) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [0,3] g10444) (more (.wide [0,6,1,3] g13877) (.wide [2,3,1,5,0] g1773) (more (.wide [3,0,1,5,2] g15237) (.wide [0,4] g42) stop)))) (.wide [3,0,2] g5963) (more (.wide [5,0] g13572) (.wide [2,0] g9936) (more (.wide [0,5,2] g13860) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,3,6,1] g13867) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [5,4,0,1,2] g5960) (more (.wide [7,0,2] g13788) (.wide [0,3,2,6] g15367) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0,3] g13471) (more (.wide [6,0] g881) (.wide [4,2,0,5] g5962) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,4,0,2] g13871) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) (more (.wide [5,0] g893) (.wide [0,4] g42) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,3,2,6,5] g6857) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) (more (.wide [0,5] g890) (.wide [4,3,0,1] g3658) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,2] g5963) 
    (branch (more (.wide [6,0] g13572) (.wide [3,0] g9936) (more (.wide [0,6,3] g13860) (.wide [3,1,2,5,0] g15408) (more (.wide [3,1,2,5,0] g15409) (.wide [4,3,1,0] g3327) stop)))) (more (.wide [5,0] g13643) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,5,2] g9326) (more (.wide [1,3,6,0] g13867) (.wide [0,5] g302) (more (.prune 0 red364) 
    (branch (more (.wide [7,4,2,0] g13871) (.wide [6,0] g411) (more (.wide [7,2,0] g13592) (.wide [0,3] g9309) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0,2,5] g5962) (.wide [6,0] g411) (more (.wide [4,0,2] g1962) (.wide [0,3] g9309) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,6,3] g9326) (more (.wide [5,4,2,1,0] g5960) (.wide [0,6] g302) stop))) (.wide [0,1] g112) (more (.wide [0,6] g13602) (.wide [2,0,4] g9332) (more (.wide [4,3,1,0] g3658) (.wide [0,5] g453) stop)))) (.wide [0,3] g42) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,6,2] g13925) (.wide [0,6,2] g13929) (more 
    (branch (more (.wide [3,7,0] g14233) (.wide [3,7,0] g14234) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) (.wide [4,0,5] g4644) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more 
    (branch (more (.wide [4,0,5] g4644) 
    (branch (more (.wide [0,7,3] g13925) (.wide [0,7,3] g13929) (more (.wide [0,6] g890) (.wide [6,0] g893) stop))) (more (.wide [2,6,0] g14233) (.wide [2,6,0] g14234) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) (.wide [0,4] g302) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0,6] g4644) (.wide [2,1,5,0,4] g3324) (more (.wide [3,7,0] g14233) (.wide [3,7,0] g14234) stop))) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [6,0,2] g13923) (.wide [1,0] g6245) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [5,6,0] g15259) 
    (branch (more (.wide [7,0] g13572) (.wide [1,6,3,0] g15279) (more (.wide [7,0,3] g13930) (.wide [0,7] g13602) stop))) (more (.wide [1,6,0,3] g13877) (.wide [4,0,5] g4644) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more (.wide [0,5,2] g13860) (.wide [0,5] g13579) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) (more (.wide [0,5] g890) 
    (branch (more (.wide [4,1,0,3] g2842) (.wide [5,0,6] g4644) (more (.wide [6,7,0] g15259) (.wide [0,3,6,1] g8314) stop))) (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [5,0] g881) (.wide [3,2,0] g10336) (more 
    (branch (more (.wide [5,0,6] g4644) (.wide [4,0,3,1] g14800) (more 
    (branch (more (.wide [0,7,4,1] g15386) (.wide [0,5] g10444) stop)) (.wide [0,3,1] g8636) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [6,7,0] g15259) (.wide [2,3,5,6,0] g8737) (more (.wide [1,7,0,4] g13877) (.wide [5,0,6] g4644) stop))) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) stop)))) (more (.wide [0,5] g13602) (.wide [0,1] g8498) (more (.wide [4,0] g893) (.wide [0,3] g42) (more 
    (branch (more (.wide [4,0,5] g4644) (.wide [4,3,0,1] g3327) (more 
    (branch (more (.wide [0,6,3,1] g15386) (.wide [0,4] g10444) (more (.wide [0,7] g13667) (.wide [3,0] g8526) stop))) (.wide [0,2,5] g8503) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) (.wide [0,4] g453) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g8770) (more (.wide [5,2,0,4] g8790) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [0,2] g8766) stop)))) (.wide [0,1] g8843) (more (.wide [0,4] g890) 
    (branch (more (.wide [5,6,0] g15259) (.wide [5,2,0,4] g8790) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [6,1,7,0] g15252) (.wide [0,3] g8766) stop))) (.wide [4,0,5] g4644) stop)))) (more 
    (branch (more (.wide [4,0,5] g4644) 
    (branch (more (.wide [6,7,0] g15259) (.wide [6,3,0,5] g8790) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) (more 
    (branch (more (.wide [0,6,3,1] g15407) (.wide [0,4] g10444) (more (.wide [0,7] g13667) (.wide [0,3] g8770) stop))) (.wide [0,2] g8766) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) (.wide [4,0] g411) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,3,6] g13652) (.wide [0,3] g4049) (more (.wide [6,0,4,3] g13655) (.wide [3,0] g4018) (more 
    (branch (more (.wide [4,7,5,1,0] g13828) (.wide [0,1] g112) (more (.wide [3,2,0,6,5] g11846) (.wide [0,6] g453) stop))) (.wide [0,4] g42) stop)))) (.wide [0,1] g9837) (more (.wide [2,5,0] g13926) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [4,0] g4018) (more (.wide [3,2,0,7] g14777) (.wide [0,6] g302) stop))) (.wide [2,1,0] g10804) (more (.wide [5,0] g893) (.wide [0,4] g42) (more (.wide [2,1,0] g11803) (.wide [0,5] g453) stop)))) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0,4] g4644) (.wide [0,2] g4049) (more (.wide [0,5] g13579) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [6,0,4,3] g13655) (.wide [3,0] g4018) (more 
    (branch (more (.wide [4,7,5,1,0] g13828) (.wide [0,1] g112) (more (.wide [3,0] g8766) (.wide [0,2,5] g1778) stop))) (.wide [0,4] g42) stop)))) (.wide [0,2,5] g13652) (more (.wide [0,5,2] g13645) 
    (branch (more (.wide [6,0] g13599) (.wide [6,0,4,3] g13655) (more (.wide [3,6,0] g13926) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more (.wide [3,0,2] g8636) (.wide [0,2,7] g14807) (more (.wide [0,6] g890) (.wide [4,7,5,0,1] g13828) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [4,0] g4018) (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [7,0,5,4] g13655) (more (.wide [4,7,0] g13926) (.wide [0,7] g13607) stop))) (more (.wide [5,0] g893) (.wide [0,4] g42) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [6,3,0,5] g9389) (.wide [0,2,6,5] g2017) stop))) (more (.wide [2,0,5] g8503) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,5] g13652) (.wide [0,2] g4049) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [5,0,3,2] g13655) (.wide [2,0] g4018) (more 
    (branch (more (.wide [3,6,4,1,0] g13828) (.wide [0,1] g112) (more (.wide [5,0,2,4] g8790) 
    (branch (more (.wide [4,7,0] g13926) (.wide [3,0,6,2] g8314) (more (.wide [0,1,3,5,6] g10216) (.wide [1,5,6,3,0] g15398) stop))) (more 
    (branch (more (.wide [3,0,1,6,5] g6857) (.wide [1,0] g1753) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [0,5] g453) stop)))) (.wide [0,3] g42) stop))))) (.wide [0,1] g6293) (more (.wide [0,4] g13667) 
    (branch (more (.wide [5,0] g13599) (.wide [5,0,3,2] g13655) (more (.wide [0,5,2] g13645) (.wide [0,5] g13579) (more (.wide [1,0] g7798) (.wide [0,5] g13607) (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [5,0,6] g4644) (.wide [0,4] g4049) stop))) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [3,6,4,0,1] g13828) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [3,0] g4018) (more 
    (branch (more (.wide [5,0,6] g4644) (.wide [0,4] g4049) (more (.wide [3,0,1,6] g15367) (.wide [0,1] g1468) stop))) (.wide [0,5] g302) (more (.wide [2,0,6] g13931) 
    (branch (more (.wide [0,1,3,7] g14762) (.wide [6,3,1,0] g15368) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) stop)))) (.wide [0,1] g6245) (more (.wide [4,0] g893) (.wide [0,3] g42) (more 
    (branch (more (.wide [4,0,5] g4644) (.wide [0,3] g4049) (more (.wide [0,6] g13579) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,2] g1369) (more (.wide [0,2,6,5] g2017) (.wide [0,4] g4106) stop))) (.wide [1,0] g1753) stop)))) (.wide [0,4] g453) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0,5] g1778) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [3,1,0,6] g15367) stop))) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [3,6,0] g13926) (.wide [2,0,6] g13931) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g881) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [1,6,3,0] g15330) (.wide [0,1,6,5] g4642) stop))) (.wide [4,0,5] g4644) (more (.wide [0,2,4] g9332) 
    (branch (more (.wide [0,3] g6216) (.wide [3,0,1,6] g15396) (more (.wide [3,0] g7842) (.wide [2,4,7,3,0] g15397) stop))) stop)))) (more 
    (branch (more (.wide [4,0,5] g4644) (.wide [0,3] g4049) (more (.wide [0,6] g13579) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,7] g13607) (.wide [2,0] g1368) (more (.wide [0,6,2,1] g1637) (.wide [0,4] g4106) stop))) (.wide [0,1,5] g2666) stop)))) (.wide [4,0] g411) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0,7] g13782) (.wide [2,0,1] g2762) stop))) (more (.wide [0,2,4] g9332) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,0,6,2,1] g15323) (.wide [0,3,2,1] g14350) (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [7,0] g13599) (.wide [1,0,7,3,4] g13738) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [4,5,3,2,7,0] g15399) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [0,5,4,3,2] g14833) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [0,5,8,4,2] g13732) stop)) (more (.wide [6,0] g893) (.wide [0,5] g42) stop))) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,6] g890) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g881) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [5,1,0,3,6,2] g15327) (more (.wide [0,6,1,3] g13981) 
    (branch (more (.wide [2,7,3,0] g14246) (.wide [0,7] g13579) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2,4,3,5] g11637) (.wide [7,0] g411) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0,7,2] g15400) (.wide [0,7] g302) stop)) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g302) stop)) (.wide [0,6] g453) stop))) (.wide [0,4] g42) stop)))) (.wide [0,2,1] g10442) (more (.wide [0,5,1] g13997) 
    (branch (more (.wide [6,0] g13599) (.wide [0,3,6,1] g13955) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [1,2,0,5,4] g8316) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2,4,3] g10621) (more (.wide [2,0,7,3] g14772) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [0,2,7,4] g13962) (more (.wide [7,3,2,0] g14242) (.wide [0,7] g13579) stop))) (more (.wide [5,0] g893) (.wide [0,4] g42) (more 
    (branch (more (.wide [5,0,6] g4644) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g881) stop)) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,5] g890) (.wide [1,3,4,0] g8920) (more 
    (branch (more (.wide [5,0,6] g4644) (.wide [0,2,4,5] g8819) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [5,0] g411) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13599) (.wide [2,1,4,7,0] g14913) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [4,5,3,2,7,0] g15401) stop)) stop))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,6] g890) (.wide [2,1,4,5,0] g10240) stop))) stop)))) (.prune 0 red166) (more (.wide [4,0,5,1] g15252) 
    (branch (more (.wide [5,0,6,2] g15282) (.wide [1,0] g1573) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [5,0] g893) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13599) (.wide [2,5,6,0,3] g15291) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) (more (.wide [0,6] g13609) 
    (branch (more 
    (branch (more (.wide [4,0,3,7] g15246) (.wide [4,5,1,0,3,7] g15402) stop)) (.wide [0,2,3] g14810) (more (.wide [0,6] g890) 
    (branch (more (.wide [7,0,8,4] g15282) (.wide [4,0,3,7] g15246) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) 
    (branch (more (.wide [7,0,8,4] g15282) (.wide [0,3,1] g1766) stop)) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [3,6,7,0,4] g15291) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) (more (.wide [5,0] g893) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,6,2,3] g15249) (.wide [0,2] g1638) (more (.wide [0,7] g13607) (.wide [2,0] g1368) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [6,0,7,3] g15282) (.wide [0,6,2,3] g15250) stop))) (more 
    (branch (more (.wide [0,6,2,3] g15250) (.wide [2,0,1,4,5] g11814) (more (.wide [0,7] g13607) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [3,4,0] g15259) (.wide [4,0] g13643) (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [5,1,0] g13581) (more (.wide [4,0] g893) (.wide [0,3] g42) (more 
    (branch (more (.wide [2,0,5] g1920) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [4,0,2,1,6,5] g9337) (.wide [0,2,6,5] g2017) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,7] g13607) (.wide [3,0] g1938) (more (.wide [0,2,6,5] g2017) (.wide [2,5,0,4,1] g14672) stop))) (.wide [1,0] g1753) stop)))) (.wide [0,4] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,6,0,1] g2238) (.wide [1,0] g1660) (more (.wide [1,0,7] g14239) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,2,4,5] g8819) (more (.wide [7,0,3] g13592) (.wide [0,3,4] g6415) stop))) (.wide [1,4,0,3] g10544) (more (.wide [0,6] g13607) (.wide [2,0] g1938) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6] g1920) (.wide [2,5,0,4,1] g15403) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [2,0,5] g1778) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [7,3,0] g13788) stop))) (more 
    (branch (more (.wide [0,2] g1760) (.wide [4,1,2,0,6,5] g15404) (more (.wide [7,0,3] g13592) (.wide [0,3,4] g6415) stop))) (.wide [0,3,2] g9584) (more (.wide [6,2,0] g13923) (.wide [6,2,0] g13930) stop)))) stop))))) (.wide [0,4] g13602) stop)))))) (more (.wide [3,0] g13595) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9981) (more (.wide [1,0,5,4] g4642) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [6,0] g13643) (.wide [3,0] g6444) (more (.wide [3,0,4] g731) (.wide [0,4] g42) stop)))) (.wide [0,2] g249) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,5] g890) (.wide [3,0,4] g731) (more (.wide [3,0] g1280) (.wide [5,0] g411) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,6,2] g13829) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop)))) (.wide [0,1,5] g14239) (more (.wide [1,5,0] g14235) 
    (branch (more (.wide [0,6] g13570) (.wide [2,6,1,0] g14236) (more (.wide [2,6,0] g13625) (.wide [6,0] g13643) (more (.wide [3,0] g1880) (.wide [0,6] g13602) stop)))) (more (.wide [3,0,4] g4644) (.wide [2,0] g864) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))))) (.wide [0,4] g13579) (more (.wide [4,0] g13599) (.wide [0,1] g92) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,4] g890) (.wide [2,0,3] g731) (more (.wide [2,0] g1280) (.wide [4,0] g411) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,4,6] g8331) (.wide [2,4,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9924) (more (.wide [1,0,6,5] g4642) (.wide [0,4] g1246) stop))) (more 
    (branch (more (.wide [0,4] g1246) (.wide [2,0,4] g896) (more (.wide [7,0] g13643) (.wide [4,0,2,7] g13945) stop))) (.wide [1,0,3] g1245) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g15388) (.wide [5,3,2,1,0] g14991) stop)) (.wide [0,1] g9808) (more (.wide [0,6,2,1] g1440) (.wide [4,0,2,1] g2765) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,8,2] g15282) (.wide [0,5] g207) stop)) (more (.wide [6,0,7,1] g15288) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,3,7] g15246) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [7,2,0,6] g9389) (.wide [0,5] g207) stop)) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) (more (.wide [4,0,5] g4644) (.wide [3,0,1] g1497) stop)))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [0,2] g101) stop))))) (.wide [0,1,2] g203) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [7,0] g13599) (.wide [4,0] g550) stop))) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g550) stop)) (more (.wide [0,6,3,1] g15330) (.wide [0,4] g1246) stop))) (more (.wide [0,2,4] g9332) (.wide [0,3] g207) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [3,0] g7842) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [4,0] g550) stop))) (more (.wide [5,0,6,1] g15252) (.wide [0,3] g1246) stop)))) (more (.wide [4,5,0] g15259) (.wide [5,0] g13643) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [5,2,0,4] g8790) (.wide [2,0,3] g8935) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g13607) (.wide [0,2] g129) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [6,0] g13572) (.wide [0,2] g9952) (more (.wide [1,0,5,4] g4642) (.wide [0,3] g1246) stop)))) (more 
    (branch (more (.wide [0,3] g1246) (.wide [0,5,3] g922) (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [6,0] g13643) (.wide [2,0,3] g8935) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0,5] g4644) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [5,6,0] g15259) (.wide [5,2,0,4] g8790) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g6451) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) (more (.wide [5,0,6] g4644) (.wide [4,0,1] g1497) stop))) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [2,0] g1891) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [3,0] g550) stop)))) (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g6451) (more (.wide [6,0,7,1] g15288) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) (more (.wide [4,0,5] g4644) (.wide [0,5,3] g922) stop)))) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [4,0] g550) stop))) (more (.wide [6,0] g13572) (.wide [2,0] g9953) (more (.wide [2,0,4] g1778) (.wide [0,3] g1246) stop)))) (more 
    (branch (more (.wide [0,3] g1246) (.wide [0,5,3] g922) (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [6,0] g13643) (.wide [1,0] g9299) stop)))) (.wide [0,2] g207) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4] g6451) (more (.wide [0,6,3,2,1] g15391) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g881) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [0,3] g129) (more (.wide [0,2,5,4] g2017) (.wide [2,0,3] g2654) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) (more (.wide [6,0,7,2] g15282) (.wide [0,4] g207) stop))) (more (.wide [0,6] g13667) (.wide [0,3] g6451) (more (.wide [5,0,6,1] g15288) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [0,1] g9299) (.wide [0,6,3,2] g15250) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [2,0] g8097) (more (.wide [6,2,0,5] g9389) (.wide [0,4] g207) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [5,6,0] g15259) (.wide [6,0] g13643) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g302) (more (.wide [3,0,4] g4644) (.wide [0,4,2] g922) stop))))) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g42) stop)))))) (.wide [0,1] g46) stop)))))))
theorem part77 : CertTree Residual [(3,true),(9,true),(7,false),(1,true),(0,false)] [2,8,4,5,6] :=
  
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [4,0,2] g2502) 
    (branch (more (.wide [6,0] g4) (.wide [0,3] g1716) (more (.wide [5,1,3,0] g2509) 
    (branch (more (.wide [7,0] g69) (.wide [3,0] g2089) (more (.wide [0,2] g274) (.wide [6,4,1,2,0] g2572) stop))) (more 
    (branch (more (.wide [6,4,1,2,0] g2573) (.wide [0,6] g2452) (more (.wide [7,6,0,3] g2879) (.wide [6,0] g2531) stop))) (.wide [5,3,0,1] g2571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g2483) (.wide [5,3,0] g2142) (more (.wide [2,0] g454) (.wide [6,0] g2461) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1716) (.wide [5,3,0] g2142) (more (.wide [0,3] g1565) (.wide [6,0] g2531) stop))) (.wide [4,2,0] g1392) (more (.prune 0 red364) (.wide [0,5] g2452) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [5,3,0] g2142) (more (.wide [2,0] g455) (.wide [6,0] g2461) stop))) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [2,0] g2089) (more 
    (branch (more (.wide [7,6,0,3] g2879) (.wide [6,0] g2531) (more (.wide [6,4,0,2] g2574) (.wide [6,0] g2461) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [0,3] g1565) (more (.wide [6,4,0,2] g2570) (.wide [2,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2] g2568) (.wide [0,1] g419) (more (.wide [1,0,2,6,7] g2511) (.wide [5,3,0] g1392) stop))) (.wide [0,5] g2452) (more (.wide [5,3,0,1] g2495) (.wide [5,0] g2461) (more (.wide [6,5,0,2] g2879) (.wide [5,0] g2531) stop)))) (.wide [2,4,0] g2567) stop))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [4,0,2] g2502) (more (.wide [5,0] g4) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g69) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,2,1,0,5] g3133) (.wide [4,6,0] g2567) stop))) (.wide [3,0,1,2] g3134) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) stop)) (.wide [6,4,2,1,0] g2568) (more (.wide [7,0] g97) (.wide [0,3,2,1] g2594) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [0,3,2] g3136) (more (.wide [5,0] g181) (.wide [6,4,2,0] g2570) stop))) (.wide [0,5] g2452) (more (.wide [6,5,0,3] g3135) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [3,5,0] g2567) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [5,0] g181) (.wide [6,4,2,0] g2574) stop))) (.prune 0 red364) (more (.wide [6,0] g97) 
    (branch (more (.wide [7,0] g69) (.wide [0,1] g1227) (more (.wide [7,0] g37) (.wide [0,4] g932) stop))) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [6,4,2,0] g2959) (.wide [0,1] g236) stop))) (.wide [5,3,1,0] g2495) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [3,0,2] g2194) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [5,0,3] g2502) (more (.wide [6,0] g4) (.wide [0,3] g1716) (more (.wide [0,1] g643) 
    (branch (more (.wide [7,0] g97) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g530) (.wide [6,4,1,0] g2495) stop))) stop)))) (more (.wide [3,0] g181) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more (.wide [6,0] g37) (.wide [4,0] g1210) (more (.wide [1,0] g236) (.wide [0,5] g2447) stop)))) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [5,0] g2531) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g2452) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [5,0,3,1] g2509) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) (.wide [5,0] g2461) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,3] g2502) (.wide [0,1] g351) (more (.wide [0,3] g932) (.wide [0,3] g933) (more 
    (branch (more (.wide [7,6,0,2] g2626) (.wide [6,0] g2531) (more (.wide [6,4,0,1] g2495) (.wide [6,0] g2461) stop))) (.wide [3,5,0] g2567) stop)))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more (.wide [6,0] g37) (.wide [4,0] g1210) (more 
    (branch (more (.wide [7,6,0,2] g2960) (.wide [6,0] g2531) (more (.wide [6,4,0,2] g2959) (.wide [6,0] g2461) stop))) (.wide [0,5] g2447) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [6,0] g97) (.wide [0,2,1] g2619) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [6,0,4] g2502) 
    (branch (more (.wide [8,0] g4) (.wide [0,5] g1716) stop)) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [5,0] g1210) (more (.wide [4,0,5] g1041) (.wide [5,0] g334) stop))) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0,3,1] g3137) (more (.wide [7,6,0,4,1,2] g2565) (.wide [3,1,0] g2636) stop))) (.wide [0,2] g1191) (more (.wide [4,0] g181) (.wide [3,0,2] g1788) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) (.wide [0,4] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [4,0] g334) (.wide [5,3,1,0] g2571) (more (.wide [6,5,0,3,1] g2498) 
    (branch (more (.wide [7,0] g37) (.wide [0,4] g932) (more (.wide [7,0] g69) (.wide [3,0] g2632) stop))) stop)))) (.wide [4,0] g2461) (more (.wide [0,4] g2447) (.wide [2,4,0] g2567) (more (.wide [5,4,0,2] g3135) (.wide [4,0] g2531) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g181) 
    (branch (more (.wide [4,0,5] g1041) (.wide [5,0] g334) (more (.wide [7,0] g37) (.wide [5,0] g1210) stop))) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [4,0] g334) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [7,0] g37) (.wide [5,0] g1210) stop))) (more 
    (branch (more (.wide [5,0] g1210) (.wide [0,4] g933) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))) (.wide [0,2] g1936) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0,4] g1041) (.wide [5,0,3] g2502) (more (.wide [6,0] g4) (.wide [0,3] g1716) stop)))) (more 
    (branch (more (.wide [5,0,3] g2502) 
    (branch (more (.wide [6,1,4,0] g2509) (.wide [4,0,1,2,5] g3138) (more (.wide [7,0] g4) (.wide [0,4] g1716) stop))) (more 
    (branch (more (.wide [4,0,1,2,5] g3139) (.wide [0,2] g530) (more (.wide [7,6,0,3,2] g3068) (.wide [0,3] g1369) stop))) (.wide [0,1] g236) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more 
    (branch (more (.wide [4,0,1,2,5] g3133) (.wide [5,1,0] g1036) (more (.wide [7,6,0,3,2] g2649) (.wide [0,3] g1369) stop))) (.wide [4,0] g181) (more (.wide [6,0] g37) (.wide [4,0] g1210) stop)))) (more (.wide [5,0] g97) (.wide [1,0] g1527) stop))))) stop))))))
theorem part78 : CertTree Residual [(9,true),(7,false),(1,true),(0,false)] [8,2,3,4,5,6] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g31) 
    (branch (more (.wide [4,0] g37) (.wide [1,0] g1184) (more (.wide [0,4] g1152) 
    (branch (more (.wide [3,0,2] g1571) (.wide [4,0,2] g2655) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [4,2,1,0,5] g3109) 
    (branch (more (.wide [5,3,2,0,1,6] g3110) (.wide [8,7,4,5,3,0,1] g2714) stop)) (more 
    (branch (more (.wide [8,7,4,5,3,0,1] g2710) (.wide [0,7] g2452) stop)) (.wide [0,6,4] g2536) stop))) (.wide [0,3,2,1] g2356) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [5,3,2,1,0,6] g3106) (.wide [0,7,5] g2536) stop)) (.wide [4,0,1,2,3] g3107) (more (.wide [0,1] g474) (.wide [7,6,3,4,2,1,0] g3105) stop))) (more 
    (branch (more (.wide [7,6,3,4,2,1,0] g3108) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [0,6,4] g2536) stop))) (.wide [6,5,2,3,1,0] g2992) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [6,0,4,2] g2609) (more (.wide [2,0] g2612) (.wide [6,0] g2461) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0,6] g3112) (.wide [0,7,5] g2536) stop)) (.wide [0,4,3,2] g2933) (more (.wide [0,1] g643) (.wide [7,6,3,4,2,0] g3111) stop))) (more (.wide [4,0] g181) 
    (branch (more 
    (branch (more (.wide [3,0] g2612) (.wide [7,0] g2461) stop)) (.wide [5,0] g334) (more (.wide [1,0] g236) (.wide [0,6] g2447) stop))) (more (.prune 0 red364) (.wide [0,5] g2452) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [0,4,3,2,1] g3113) (more (.wide [0,2] g2460) (.wide [6,0] g2461) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,4,2,0] g1457) (.wide [0,1] g351) (more (.wide [4,2,1,0,5] g3114) (.wide [0,6,4] g2536) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g2460) (.wide [7,0] g2461) stop)) (.wide [5,0] g334) (more (.wide [4,2,1,0,5] g3115) (.wide [0,6] g2447) stop))) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [4,5,3,0] g1457) (.wide [7,5,3,0,2] g2737) stop)) (.wide [6,4,2,1,0] g2621) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,3,4,2,0,1] g3116) (.wide [0,2] g1191) (more (.wide [5,0] g181) (.wide [6,4,2,0] g2639) stop))) (.wide [0,5] g2452) (more (.wide [6,5,2,3,1,0] g2796) (.wide [5,0] g2461) (more (.wide [0,5] g2447) (.wide [0,5,3] g2536) stop)))) (.wide [1,0,2,5,4] g2769) stop))))) (more (.wide [4,0] g4) 
    (branch (more 
    (branch (more (.wide [4,0] g750) (.wide [5,0,3,1] g2758) (more (.wide [0,2] g1908) 
    (branch (more 
    (branch (more (.wide [5,3,2,1,0,6] g3119) (.wide [0,7,5] g2536) stop)) (.wide [0,4,3,2,1] g3120) (more (.wide [0,1,3] g3117) (.wide [7,6,3,4,2,1,0] g3118) stop))) (more (.wide [0,1] g2756) (.wide [5,0] g2482) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,3] g2655) (.wide [0,1] g852) (more (.wide [6,5,2,3,0] g2697) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [7,6,3,4,0,1] g2701) (.wide [7,6,3,4,0,1] g2702) stop))) (more 
    (branch (more (.wide [7,6,3,4,0,1] g2696) (.wide [0,6] g2452) (more (.wide [0,4,6,1] g2650) (.wide [6,0] g2482) stop))) (.wide [0,5,3] g2536) stop)))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more (.wide [0,3] g413) (.wide [7,0] g2482) stop)) (.wide [0,2] g273) (more (.prune 0 red364) (.wide [0,6] g2452) stop))) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2,6] g3122) (.wide [0,3] g273) stop)) (.wide [0,6] g2452) (more (.wide [6,4,0,2] g2809) (.wide [6,0] g2482) stop))) (.wide [0,5] g2447) stop)))) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [6,0,4] g2655) 
    (branch (more (.wide [5,0,1,3,2,6] g3121) (.wide [0,7,1,5] g2700) stop)) (more 
    (branch (more (.wide [0,5,7,1] g2650) (.wide [7,0] g2482) stop)) (.wide [0,6,4] g2536) stop))) (.wide [6,5,2,3,0] g2697) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,6,3,4,0,1] g2693) (.wide [0,2,3] g2476) (more (.wide [7,6,3,2,1,0] g2477) (.wide [7,6,3,2,1,0] g2478) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [7,6,3,2,1,0] g2488) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [0,5,3] g2536) (more (.wide [6,5,2,3,0] g2644) (.wide [5,0] g2482) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [7,6,3,2,1,0] g2490) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [7,6,3,2,0] g2493) (.wide [0,1] g236) (more (.wide [6,0,4] g2655) (.wide [0,6,2,3,7] g2492) stop))) 
    (branch (more (.wide [7,6,3,2,0] g2983) (.wide [5,0] g181) (more (.wide [5,0,4] g1571) (.wide [5,0] g750) stop))) (more 
    (branch (more (.wide [5,0] g750) (.wide [6,4,1,0,2] g2799) (more (.wide [0,3] g1908) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [4,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g334) 
    (branch (more (.wide [5,0,4] g1571) (.wide [5,0] g750) (more 
    (branch (more (.wide [7,5,0,2] g2738) (.wide [7,0] g2482) stop)) (.wide [0,6] g2447) stop))) (more (.wide [2,0] g1211) (.wide [5,0] g2461) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more 
    (branch (more (.wide [7,5,3,2,0] g2998) (.wide [7,0] g2461) stop)) (.wide [0,6] g2447) stop))) (more (.wide [2,0] g416) (.wide [5,0] g2482) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,0,3] g1571) (.wide [5,0,3] g2655) (more (.wide [0,2] g2632) (.wide [6,5,2,3,0] g2841) stop)))) (more 
    (branch (more (.wide [5,0,3] g2655) 
    (branch (more (.wide [6,1,4,0] g2758) (.wide [4,0,1,2,5] g3123) (more (.wide [0,3] g2632) (.wide [0,6,1,4] g2700) stop))) (more 
    (branch (more (.wide [4,0,1,2,5] g3124) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [6,0] g2461) stop))) (.wide [0,1] g351) (more (.wide [6,5,2,3,0] g2610) (.wide [0,5,3] g2536) stop)))) 
    (branch (more (.wide [4,0,3] g1571) (.wide [4,0] g750) (more 
    (branch (more (.wide [4,0,1,2,5] g3109) (.wide [0,1,5] g119) (more (.wide [3,0] g1211) (.wide [6,0] g2461) stop))) (.wide [4,0] g334) (more 
    (branch (more (.wide [7,6,3,0,1] g3071) (.wide [6,0] g2461) (more (.wide [6,4,0,2] g2957) (.wide [6,0] g2482) stop))) (.wide [0,5] g2447) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [2,6,5,0,1] g3073) (.wide [6,5,2,3,0] g2610) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop)))) stop))))) (more (.wide [4,0] g97) (.wide [0,3,1,4] g2618) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g2657) (.wide [4,0] g1770) (more 
    (branch (more (.wide [7,3,5,0,1] g2664) (.wide [0,7] g2452) stop)) (.wide [4,0] g1219) stop))) (.wide [0,3,1] g2355) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [2,0] g367) (.wide [6,0,4,2] g2657) (more (.wide [0,2] g480) (.wide [7,6,3,2,4,1,0] g3125) stop))) (more 
    (branch (more (.wide [7,6,3,2,4,1,0] g3126) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [4,0] g1219) stop))) (.wide [6,5,2,1,3,0] g2987) stop)))) (more (.wide [2,0] g2102) 
    (branch (more 
    (branch (more (.wide [5,0] g334) (.wide [4,0] g1307) (more (.wide [0,2] g3127) (.wide [6,0] g2461) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [2,4,0] g1399) (.wide [4,0] g1307) (more (.wide [6,2,4,0] g2662) (.wide [4,0] g1219) stop))) (.wide [0,3,1] g2658) (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,2] g528) (.wide [6,2,4,0] g2662) (more (.wide [0,2,3] g1385) (.wide [0,2] g3127) stop))) stop)))) (more (.wide [2,0] g1585) (.wide [4,0] g2531) stop))))) 
    (branch (more (.wide [5,0] g37) (.wide [0,2] g1582) (more (.wide [5,0] g4) 
    (branch (more (.wide [2,0] g1711) (.wide [5,0,3,2] g2813) (more (.wide [0,2] g2218) 
    (branch (more 
    (branch (more (.wide [4,5,2,1,0,6] g3130) (.wide [5,0] g1219) stop)) (.wide [4,0,1,2,3] g3131) (more (.wide [0,1] g474) (.wide [7,6,2,3,4,1,0] g3129) stop))) (more (.wide [2,0] g1651) (.wide [6,5,1,2,3,0] g2982) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [6,0,4,3] g2813) (.wide [4,0] g1307) (more (.wide [7,6,2,4,0] g2661) (.wide [4,0] g1219) stop))) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0] g334) (more 
    (branch (more (.wide [4,5,0,2,7] g3132) (.wide [7,0] g2461) stop)) (.wide [0,6] g2447) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [2,7,6,0,1] g3073) (.wide [7,6,2,4,0] g2661) (more (.wide [3,0] g1651) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,2] g2660) stop))))) (more (.wide [2,0] g750) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more (.wide [5,0] g4) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g2452) (more (.wide [6,5,0,3] g2660) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [3,0] g1219) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g181) (.wide [2,0] g1770) (more 
    (branch (more (.wide [4,0] g1210) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [3,0] g1585) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g1582) (more (.wide [6,0] g4) (.wide [2,0] g1908) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2660) stop)))) (more (.prune 0 red364) (.wide [0,4] g2452) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [3,0] g1307) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [7,6,0,4] g2660) (.wide [6,0] g2531) (more (.wide [3,0] g267) (.wide [6,0] g2461) stop))) (.wide [3,0] g1219) stop)))) 
    (branch (more (.wide [2,0,4] g335) (.wide [4,0] g334) (more (.wide [6,0] g37) (.wide [4,0] g1210) (more (.wide [2,0] g300) (.wide [0,5] g2447) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g2102) (more 
    (branch (more (.wide [6,5,0,3] g2660) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [3,0] g1219) (more (.wide [2,0] g267) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [3,0] g1585) (more (.wide [2,0] g300) 
    (branch (more (.wide [7,0] g37) (.wide [5,0] g1210) (more (.wide [3,0,5] g335) (.wide [5,0] g334) stop))) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g181) (.wide [3,0] g1770) (more (.wide [0,2] g416) (.wide [0,2] g417) stop)))) (.wide [0,4] g2452) (more (.wide [1,0] g407) (.wide [4,0] g2461) (more (.wide [0,4] g2447) (.wide [2,0] g1219) (more (.wide [5,4,0,2] g2660) (.wide [4,0] g2531) stop))))) (.wide [3,0] g2482) stop)))))) part77 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1210) (.wide [3,1,0] g1445) (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g3142) (.wide [5,0] g155) stop)) (.wide [0,4,1,3] g3143) (more (.wide [0,1,3,2] g2705) (.wide [4,7,6,2,1,3,0] g3141) stop))) (more 
    (branch (more (.wide [7,6,2,1,3,4,0] g3144) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [4,0] g155) stop))) (.wide [5,0] g2531) stop)))) (.wide [0,2] g1671) (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more 
    (branch (more (.wide [0,4] g151) (.wide [0,4,3] g1526) (more (.wide [6,2,4,0] g2562) (.wide [4,0] g155) stop))) (.wide [1,3,0] g381) (more (.wide [6,0] g69) (.wide [0,2,3] g2607) (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [7,0] g97) (.wide [0,2,4] g1525) (more (.wide [2,0] g300) (.wide [6,2,4,0] g2562) stop))) stop)))) (more (.wide [2,0] g414) (.wide [4,0] g2482) stop))))) 
    (branch (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [5,0,3,2] g2521) (.wide [3,0] g149) (more 
    (branch (more (.wide [3,4,0,1,6] g2557) (.wide [0,6] g2452) (more (.wide [7,6,0,2] g2879) (.wide [6,0] g2531) stop))) (.wide [3,0] g155) stop)))) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [5,0,3,2] g2521) (more (.wide [6,0] g69) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [7,0] g97) (.wide [4,0,2] g3146) (more 
    (branch (more (.wide [0,5] g151) (.wide [0,5,3] g2268) stop)) (.wide [3,4,1,0,6] g2557) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [3,0] g155) (more (.wide [3,0,5,6] g2818) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [6,0,4,3] g2521) (.wide [4,0] g149) (more (.wide [0,4] g151) (.wide [0,2,4] g1993) stop))) 
    (branch (more (.wide [3,0] g39) (.wide [5,0] g181) (more (.wide [7,0] g37) (.wide [5,0] g1210) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [3,0] g1210) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g750) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [0,4,2] g3140) (more (.prune 0 red364) (.wide [0,6] g2452) stop))) (.wide [4,0] g181) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2268) (.wide [0,2] g300) stop)) (.wide [0,6] g2452) (more (.wide [2,0,4] g1993) (.wide [6,0] g2482) stop))) (.wide [0,5] g2447) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [3,0] g1369) (.wide [7,0] g2482) stop)) (.wide [4,0] g155) stop))) (.wide [6,5,2,3,0] g2504) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [0,2] g528) (.wide [7,6,3,4,1,0] g2503) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g181) (.wide [4,0] g149) (more (.wide [2,0,3] g2678) (.wide [2,0,4] g1525) stop))) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [3,0] g155) (more (.wide [0,1] g1527) (.wide [5,0] g2482) stop)))) (.wide [4,0] g2531) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [4,0,2] g2142) (.wide [3,0] g1577) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [4,0] g155) stop))) (.wide [2,0] g1936) stop)))) (more (.wide [5,0] g37) (.wide [0,2] g151) (more (.wide [5,0] g69) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [5,0,3] g2142) (.wide [5,0] g750) (more 
    (branch (more (.wide [4,0] g1936) (.wide [7,0] g2482) stop)) (.wide [0,6] g2447) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g414) (more (.wide [2,7,6,0,1] g3073) (.wide [4,2,0,6,7] g2819) stop))) stop)))) (more (.wide [5,0] g97) (.wide [2,0,4,5] g2818) stop))))) (more (.wide [2,0] g334) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [5,0] g69) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [0,2] g2072) (more (.wide [0,3,2,1] g2725) (.wide [6,0] g2531) stop))) (.wide [0,3] g1671) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [5,0] g2482) stop)))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [0,4] g2447) (.wide [2,0] g155) (more (.wide [2,0,4,5] g2818) (.wide [4,0] g2531) (more 
    (branch (more (.wide [3,6,5,0,1] g2816) (.wide [0,3] g1671) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [2,0] g285) stop)))) (.wide [4,0] g2482) stop))))) (.wide [3,0] g2461) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g750) (.wide [0,2] g873) (more (.wide [0,2] g199) 
    (branch (more (.wide [3,0,4] g369) (.wide [5,0,3] g2466) (more (.wide [6,0] g69) (.wide [3,0] g1323) (more (.wide [0,1,2] g3148) 
    (branch (more (.wide [7,0] g97) (.wide [0,3,2,1] g2753) (more (.wide [2,0] g300) (.wide [6,4,1,0] g2465) stop))) stop)))) (more (.wide [0,1] g2756) (.wide [4,0] g2482) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g37) (.wide [0,2] g339) (more (.wide [5,0] g69) 
    (branch (more (.wide [3,0,4] g369) (.wide [5,0,3] g2466) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [1,0] g472) (.wide [6,5,1,3,0] g2739) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,2] g3147) stop))))) (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [4,0,2] g2466) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [6,0] g69) (.wide [3,0] g1323) (more (.wide [5,3,0,1] g2551) (.wide [3,0,1,5] g2591) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g2465) (.wide [0,5] g2452) (more 
    (branch (more (.wide [0,4] g199) (.wide [0,3,5] g335) (more (.wide [7,6,0,1,3] g3050) (.wide [0,3] g1711) stop))) (.wide [5,0] g2482) (more (.wide [2,0,5,6] g2920) (.wide [5,0] g2531) stop)))) (.wide [4,2,0] g2550) stop))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [4,0,2] g2466) (more (.wide [5,0] g69) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [7,6,0,1,3,4,2] g3150) (.wide [0,1,3,2] g2780) (more (.wide [5,0] g750) (.wide [0,4] g873) stop))) (.wide [0,2,1] g418) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,4,2] g3149) (more (.wide [7,0] g37) (.wide [0,4] g339) stop))) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))) (.wide [5,3,1,0] g2465) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [3,0,2] g2549) (more (.wide [2,0] g738) 
    (branch (more (.wide [7,0] g37) (.wide [0,4] g339) (more (.wide [0,7] g1152) (.wide [3,1,0] g1385) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) (.wide [0,4] g2452) (more (.wide [0,4] g2447) (.wide [4,2,0] g2550) (more (.wide [5,4,0,2] g3147) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [0,2] g1369) stop))) (.wide [0,2] g1651) (more (.wide [4,0] g750) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [2,0] g284) stop)))) (.wide [4,0] g2482) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [5,3,1,0] g2551) (more (.wide [0,1] g472) (.wide [3,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [5,0,3] g2466) (.wide [0,1] g236) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) 
    (branch (more (.wide [3,0,4] g369) (.wide [4,0] g181) (more (.wide [6,0] g37) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1323) (.wide [6,2,0] g1392) stop)) (.wide [5,1,0] g1839) (more (.wide [0,4] g199) (.wide [0,3] g267) stop))) (.wide [4,0] g750) stop)))) (more (.wide [5,0] g97) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g339) (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,4] g1324) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [0,4] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [4,0] g340) (more (.wide [4,0] g1323) (.wide [2,0] g1368) stop))) (.wide [0,1,2] g2797) (more (.wide [4,0] g750) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [4,0,2,1] g2151) (more (.wide [0,3,2,1] g2890) (.wide [6,0] g2531) stop))) (.wide [0,1] g1601) (more (.wide [4,0] g750) (.wide [3,0,1] g2167) (more (.wide [0,2,1] g2895) (.wide [5,0] g2482) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g1839) (.wide [0,4] g1208) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop))) (more (.wide [4,0] g1210) (.wide [3,0,1] g2129) (more 
    (branch (more (.wide [0,6] g2447) (.wide [4,0] g390) (more (.wide [0,1] g1527) (.wide [6,0] g2482) stop))) (.wide [5,0] g2531) stop)))) (.wide [2,0] g394) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [4,0] g2461) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g750) (.wide [3,0,1] g2214) (more (.wide [0,1] g2756) (.wide [5,0] g2482) stop)))) (.prune 0 red232) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,6] g1152) (.wide [1,0] g2204) (more (.wide [6,0] g37) (.wide [3,0] g386) (more (.wide [6,0] g97) (.wide [3,0,5,6] g2629) stop)))) (more 
    (branch (more (.wide [3,0] g386) (.wide [0,2,3] g1207) (more (.wide [0,3] g1208) (.wide [0,1] g852) (more (.wide [2,3,0,5] g2552) (.wide [3,0] g390) stop)))) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,5] g2552) (more (.wide [6,0] g97) (.wide [0,2,3] g1199) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more (.wide [4,0] g1210) (.wide [0,3,2] g2082) (more (.wide [0,2,1] g2762) (.wide [5,0] g2531) stop)))) (.wide [0,1] g1468) (more (.wide [3,0] g750) 
    (branch (more (.wide [6,0] g37) (.wide [4,0] g1210) (more (.wide [1,0] g852) (.wide [4,0] g334) (more 
    (branch (more (.wide [4,2,0] g887) (.wide [6,0] g2461) (more (.wide [4,0,6,7] g2629) (.wide [6,0] g2531) stop))) (.wide [0,5] g2447) stop)))) (more (.wide [0,1] g1470) (.wide [4,0] g2482) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1210) (.wide [2,0] g1655) (more (.wide [0,3,1,2] g2873) (.wide [6,0] g2531) stop))) (.wide [3,0] g394) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g1518) (more (.wide [2,0,4] g335) (.wide [3,0] g1125) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g386) (.wide [1,0] g1562) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more 
    (branch (more (.wide [3,0] g267) (.wide [6,0] g2461) (more (.wide [7,6,0,2] g2879) (.wide [6,0] g2531) stop))) (.wide [3,0] g390) stop)))) (.wide [0,2] g1208) (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [7,0] g37) (.wide [5,0] g1210) (more (.wide [3,0,5] g335) (.wide [5,0] g334) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g458) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,1] g1839) (.wide [0,3] g1208) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [5,0] g2461) stop)))) (.wide [2,0] g394) (more (.wide [3,0] g1210) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) (more (.wide [0,4] g458) (.wide [6,0] g2461) stop))) (.wide [4,0] g334) (more (.wide [0,1] g1562) (.wide [4,0] g750) (more 
    (branch (more (.wide [4,0,2] g1957) (.wide [6,0] g2482) (more (.wide [7,6,3,0,1] g3071) (.wide [6,0] g2461) stop))) (.wide [0,5] g2447) stop)))) (more (.wide [1,0] g1227) (.wide [4,0] g2531) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [4,2,1,5,0,6] g3152) (.wide [5,0] g390) stop)) (.wide [4,0] g1125) (more (.wide [0,3,2] g1385) (.wide [4,7,6,2,1,0] g2965) stop))) (more (.wide [4,0,2] g1392) (.wide [0,3] g1208) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1208) (.wide [0,1] g852) (more (.wide [7,6,2,3,4,0] g2676) (.wide [4,0] g390) stop))) (.wide [3,0] g1125) (more 
    (branch (more (.wide [0,6] g2447) (.wide [4,0] g390) (more (.wide [3,0] g1369) (.wide [6,0] g2482) stop))) (.wide [6,5,1,0,3] g2494) stop)))) (more (.wide [5,0] g37) (.wide [2,0] g386) (more (.wide [5,0] g97) (.wide [2,0,4,5] g2629) stop))))) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,3] g2452) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,6] g1152) (.wide [2,1,0] g2371) (more (.wide [6,0] g37) (.wide [0,3] g248) (more (.wide [6,0] g97) (.wide [6,5,0,3] g3153) stop)))) (more (.wide [3,0] g334) (.wide [2,0] g526) (more (.wide [0,2] g459) (.wide [4,0] g2461) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g1210) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g2063) (more (.wide [6,0] g37) (.wide [0,3] g248) (more (.wide [6,0] g97) (.wide [6,5,0,3] g3153) stop)))) (more (.wide [3,0] g750) (.wide [2,0] g864) (more (.wide [2,0] g424) (.wide [4,0] g2482) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [3,0,5] g2458) (.wide [3,0,5] g2560) stop)))) (.wide [2,0] g1358) (more (.wide [2,0] g1280) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,5] g2458) (more (.wide [6,0] g97) (.wide [0,3] g1279) (more (.wide [0,3] g34) (.wide [0,3] g459) stop)))) stop))))) (more (.wide [4,0] g69) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [0,2] g1937) stop)))) (more (.wide [5,0] g4) (.wide [1,0] g2028) (more (.wide [5,0] g37) (.wide [0,2] g248) (more (.wide [5,0] g97) (.wide [5,4,0,2] g3153) stop))))) (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,4] g2458) (.wide [2,0,4] g2560) stop))))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,4] g2458) (more (.wide [5,0] g97) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3,4] g3156) (.wide [0,1] g1601) (more (.wide [5,0] g750) (.wide [4,0,2,1] g2900) stop))) (.wide [0,1] g7) (more (.wide [6,5,0,1,2,3] g2479) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,3,4] g3155) (more (.wide [7,0] g37) (.wide [0,4] g207) stop))) (more (.wide [4,0] g334) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1410) (more (.wide [1,0,5] g119) (.wide [0,4] g1132) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g1210) (.wide [4,0,2,1] g2765) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g750) (.wide [3,0,1] g1497) stop)))) (.wide [0,2] g309) (more (.wide [1,0,2,4,5] g2512) (.wide [0,2] g129) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,4] g129) (more (.wide [5,0] g1210) (.wide [7,6,1,0,3,4] g2803) stop))) (.wide [0,1] g1601) (more (.wide [4,0] g750) (.wide [3,0,2] g866) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0,1] g1839) (.wide [0,4] g1246) stop))) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more (.wide [4,0] g1210) 
    (branch (more (.wide [7,6,2,3,0] g2983) (.wide [5,0] g181) (more (.wide [0,1] g1562) (.wide [5,0] g750) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0,2] g2142) (.wide [0,4] g1246) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2,3] g2518) (more (.wide [6,0] g37) (.wide [0,3] g207) stop)))) (more (.wide [3,0] g334) 
    (branch (more (.wide [6,0] g37) (.wide [4,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [0,5] g129) stop)) (.wide [5,1,0] g1839) (more (.wide [0,3] g226) (.wide [0,4] g309) stop))) (.wide [4,0] g750) (more (.wide [1,0] g351) (.wide [4,0] g181) stop)))) stop))))) (.wide [3,0] g2461) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [2,0] g1750) (more (.wide [1,0,4] g119) (.wide [0,3] g1132) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [6,5,0,2,3] g2510) (.wide [0,3] g129) (more (.wide [4,0] g181) (.wide [0,3] g101) stop)))) (.wide [0,2] g309) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,3] g129) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [4,0] g1210) (.wide [2,0,3] g2654) stop)))) (.wide [1,0] g1753) (more (.wide [3,0] g750) 
    (branch (more (.wide [6,0] g37) (.wide [4,0] g1210) (more 
    (branch (more (.wide [0,2,4] g896) (.wide [0,4] g129) (more (.wide [4,2,1,0] g872) (.wide [0,4] g551) stop))) (.wide [4,0] g181) (more (.wide [1,0] g852) (.wide [4,0] g334) stop)))) stop))))) (.wide [3,0] g2482) (more (.wide [0,4,3,1] g3154) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [1,0] g94) stop)))))) (.wide [0,2] g2448) stop)))))))
theorem part2664 : CertTree Residual [(3,false),(4,false),(5,false),(7,true),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [4,0,2,1] g1876) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [5,0,3,2,1] g18311) (more (.wide [6,0] g28364) 
    (branch (more (.wide [7,2,3,4,5,6,0] g28995) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2,6,5,4,3] g23524) (.wide [7,0] g324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,6,5,4,3,2] g28997) (.wide [2,3,4,5,6,7,0] g28996) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g28003) (.wide [2,3,4,5,6,7,0] g28996) stop)) 
    (branch (more (.wide [8,3,4,5,6,7,0] g28995) (.wide [7,0,6,5,4,3,2] g28997) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28003) (.wide [1,0] g94) stop)) (.wide [6,0] g324) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [6,0] g28929) (.wide [0,3,4,5,6] g28998) (more (.wide [6,0] g324) 
    (branch (more (.wide [3,0] g4106) (.wide [7,1,5,4,3,0] g28999) stop)) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2,5,4,3] g2893) (.wide [6,0] g324) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0] g28929) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2] g10444) (more (.wide [2,0,6,5,4,3] g23428) (.wide [3,2,4,5,6,0] g3804) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) (more 
    (branch (more (.wide [6,0] g28929) (.wide [0,3,4,5,6] g28998) (more (.wide [7,0] g28003) (.wide [2,4,5,6,1,0] g3808) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,4,5,6] g29000) (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,3] g10444) stop)) (.wide [2,4,5,6,0,1] g5953) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [2,0,5,4,3] g16569) (.wide [2,6,0,4,3] g13284) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) (more 
    (branch (more (.wide [6,0] g28929) (.wide [2,6,0,4,3] g13284) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g324) stop)))) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [5,0] g316) (more (.wide [6,0,2] g28575) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [7,0,6,5,4,3,2] g28989) (.wide [0,2] g9606) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,2] g9606) stop)) 
    (branch (more (.wide [4,8,0,7,6,5] g28988) (.wide [7,0,6,5,4,3,2] g28989) stop)) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,3,2] g18241) (more (.wide [6,0] g28003) 
    (branch (more (.wide [2,0] g9309) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [3,0] g9611) (.wide [7,2,6,5,4,0] g28990) stop)) stop))) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [2,0] g9611) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) (more (.wide [2,6,0,5,4,3] g28988) 
    (branch (more (.wide [7,0,3] g28575) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [7,3,0] g9615) (.wide [7,2,6,5,4,0] g28991) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9575) (.wide [2,0,6,5,4] g23459) stop)) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) (more (.wide [2,0] g9775) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,3] g9575) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [6,2,0] g9615) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,3] g9575) stop)) stop))) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,6,0,5,4,3] g28988) (.wide [6,0] g28003) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [7,0] g316) (.wide [7,0,5,4] g18241) stop)) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g316) (.wide [7,0,5,4] g18241) stop)) 
    (branch (more (.wide [7,1,0,6,4,3] g28992) (.wide [0,6,5,4] g21847) stop)) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [7,0,6,5,4,1,3] g28993) (.wide [7,0] g316) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) (more (.wide [6,0] g316) (.wide [6,0,4,3] g18241) stop))) 
    (branch (more (.wide [3,7,0,6,5,4] g28988) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) (more 
    (branch (more (.wide [0,8] g28113) (.wide [7,1,6,5,4,0,3] g28993) stop)) (.wide [0,5,4,3] g21847) stop))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [7,0,1,6,4,3] g28992) stop)) (.wide [6,0] g316) (more (.wide [7,0,3] g28575) (.wide [0,2,3] g14414) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [1,0] g94) (more (.wide [6,0] g316) (.wide [6,0,4,3] g18241) stop))) (.wide [5,0] g324) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [6,0] g316) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [5,0] g316) (more (.wide [6,0,1] g28643) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7,6,5] g9751) (.wide [0,2] g9606) stop)) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [8,0] g28003) (.wide [0,2] g9606) stop)) 
    (branch (more (.wide [8,3,4,5,6,7,0] g28994) (.wide [4,2,6,7,0,1] g9718) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,2] g4013) (more (.wide [6,0] g316) (.wide [3,0,4,6] g19652) stop))) 
    (branch (more (.wide [2,7,0] g28305) (.wide [2,7,0] g28306) (more (.wide [3,0,4,5] g8670) (.wide [3,0,4,5] g26251) stop))) (more (.wide [2,0] g9769) 
    (branch (more (.wide [3,0,4,5] g8670) (.wide [6,0] g316) (more (.wide [7,0,2] g28577) (.wide [3,0] g9569) stop))) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [5,0,4,3] g4526) (.wide [5,0,4,3] g3269) (more 
    (branch (more (.wide [1,4,3,5,0] g3268) (.wide [1,4,3,6,0] g3270) (more (.wide [0,7] g28348) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,3,5,4] g2900) (.wide [6,0] g324) (more (.wide [3,0] g4049) (.wide [7,2,0] g28567) stop))) stop)))) (.wide [0,5] g28113) (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,4,3] g3269) (more (.wide [5,0] g28929) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,4,5,6,2] g29001) (more (.wide [3,0] g4049) (.wide [0,7] g28348) stop))) (more (.wide [5,0] g324) 
    (branch (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,8] g27999) (.wide [8,3,4,1,0,5,6] g28383) stop)) (more (.wide [3,0] g9637) (.wide [0,4,3,6,1] g3270) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2,4,3] g2900) (.wide [5,0] g324) (more (.wide [2,0] g9637) 
    (branch (more (.wide [1,3,0,5,4] g21782) (.wide [6,0] g316) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6,5,4,1,2] g21683) (.wide [7,0] g316) stop)) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,5,4,3] g5429) (.wide [2,0,5,4,3] g3805) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [6,0] g316) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [0,6] g28113) (.wide [0,2] g933) (more (.wide [5,0,4,3] g4526) (.wide [5,0,4,3] g3269) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [3,0] g7275) (more (.wide [3,0,6,5,4] g5429) (.wide [3,0,6,5,4] g3805) stop))) (.wide [0,2] g932) (more 
    (branch (more (.wide [7,0] g28003) (.wide [3,0,6,1,5] g8761) (more (.wide [6,0] g28929) (.wide [0,1] g8498) stop))) (.wide [5,0] g316) stop)))) (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,4,3] g3269) (more (.wide [5,0] g28929) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [0,4] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28003) (.wide [2,4,5,1,0] g3814) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [4,0] g7275) stop)) (.wide [0,1,4,5,6] g29002) (more (.wide [0,7] g28113) (.wide [0,3] g933) stop))) (.wide [5,0,4,3] g4526) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [2,4,5,0,1] g3748) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0,4,3,5] g16633) (.wide [6,0] g316) stop))) (more 
    (branch (more (.wide [6,0] g316) (.wide [3,6,0,4] g4113) (more (.wide [7,0] g28003) (.wide [0,2] g4013) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [3,0,5,4] g3083) (more (.wide [2,7,0] g28305) (.wide [2,7,0] g28306) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [8,0] g28003) (.wide [7,0,1,6,4,3] g8755) stop)) (.wide [6,0] g316) stop))) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [6,0,2] g9615) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) (more (.wide [0,6] g28113) (.wide [0,1] g10443) (more (.wide [2,0,4,3] g3083) (.wide [2,5,0,3] g4113) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2] g10444) (more (.wide [2,4,3,5,6,0] g5794) (.wide [2,4,3,5,6,0] g3806) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,4,3,5,6,0] g3806) (more (.wide [6,0] g28929) (.wide [0,1] g8498) stop))) (.wide [5,0] g316) stop)))) (more 
    (branch (more (.wide [5,0] g316) (.wide [2,5,0,3] g4113) (more (.wide [5,0] g28929) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [0,3] g207) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28003) (.wide [1,0] g94) stop)))) (.wide [4,0] g324) stop))))) stop))))))
theorem part2665 : CertTree Residual [(2,false),(4,false),(5,false),(7,true),(0,false)] [3,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [4,0] g1326) (more (.wide [0,5] g28100) (.wide [0,2] g9988) (more (.wide [5,0,1] g28237) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2,4] g12794) (more (.wide [2,0,6,5,4,3] g23440) (.wide [2,0] g1219) stop))) (.wide [0,1,2] g1668) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [6,0] g28929) stop))) (more 
    (branch (more (.wide [6,0] g28929) (.wide [2,0,4,6] g18308) (more (.wide [7,0] g28003) (.wide [2,0] g1219) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0,5,4] g7320) (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,3,5] g12794) stop)) (.wide [3,2,5,6,0,1] g28984) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,2] g2032) (more (.wide [4,0] g28929) (.wide [4,0,3,2] g28985) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g1565) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,3] g1585) (.wide [0,2,6,5,4] g7322) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,8] g28100) (.wide [7,3,6,5,0,1] g28986) stop)) stop))) stop)))) (more (.wide [4,0] g324) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop)) stop))) (more (.wide [0,2] g1585) 
    (branch (more (.wide [0,7] g28100) (.wide [0,4] g9988) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop))) stop)))) stop))))) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g28364) 
    (branch (more (.wide [3,0,2,6] g28069) (.wide [0,6] g28055) (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,4] g2032) (more (.wide [6,0] g324) 
    (branch (more (.wide [3,0,4] g12791) (.wide [0,3] g7275) stop)) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [6,0,5,4,2] g7338) (.wide [6,0] g324) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) 
    (branch (more (.wide [7,0,6,5,1,4,3] g28983) (.wide [7,0] g1326) stop)) (more 
    (branch (more (.wide [7,0] g1326) (.wide [7,0,5] g2032) stop)) (.wide [0,6,7,2,3,4] g28967) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7] g28055) 
    (branch (more (.wide [8,0,1,3,5,6] g28713) (.wide [8,0] g28003) stop)) (more (.wide [0,5,4] g2476) (.wide [6,0,4] g2032) stop))) 
    (branch (more (.wide [4,0,3,7] g28069) (.wide [0,2,3,4] g12729) (more 
    (branch (more (.wide [8,0] g28003) (.wide [7,0,1,5,4,3] g11738) stop)) (.wide [6,0] g1326) stop))) (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,4] g2032) (more (.wide [7,0] g28003) (.wide [6,0,1,5,4,2] g28982) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [7,2,5,0,3] g7333) stop)) (.wide [0,5,4] g2476) (more 
    (branch (more (.wide [0,3,4,5] g12729) (.wide [7,2,5,0,3] g7333) stop)) (.wide [6,1,0,5,4,2] g12384) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,1] g1186) (more (.wide [0,5,4] g2476) (.wide [6,0,4] g2032) stop))) 
    (branch (more (.wide [0,3,2,7] g28844) (.wide [0,1] g1661) (more 
    (branch (more (.wide [8,0] g28003) (.wide [2,0,7,6,5] g7322) stop)) (.wide [6,0] g1326) stop))) (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,4] g2032) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g324) stop)))) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [5,0] g28929) (.wide [5,0,4,3] g28985) (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) (more (.wide [5,0] g324) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) (.wide [6,1,4,3,0] g11357) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,4] g2032) (more (.wide [6,0] g28929) (.wide [6,0,5,4] g28985) stop))) (.wide [5,0] g324) (more (.wide [2,0] g4106) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0] g28929) (more (.wide [0,7] g28100) 
    (branch (more (.wide [4,0] g1638) (.wide [7,0] g1326) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0] g28929) (.wide [6,0,5,4] g28985) (more (.wide [6,0] g1326) (.wide [6,0,4] g2032) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [6,0,5,4] g7320) (more (.wide [3,1,6,0,4] g3766) (.wide [0,5,4] g2476) stop))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [3,1,6,0,5,4] g22007) (.wide [6,0] g1326) (more (.wide [0,7] g28100) (.wide [0,4] g9988) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [4,0,7,1,5] g3766) stop)) (.wide [6,0] g1326) (more (.wide [0,3,7] g28204) (.wide [0,3,1] g14357) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28929) (.wide [5,0,4,3] g28985) (more (.wide [6,0] g28003) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,3,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,0,4,3] g7320) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,3] g10444) (more (.wide [2,0,3] g5928) 
    (branch (more (.wide [0,8] g28100) (.wide [0,5] g9988) stop)) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,3,7] g28204) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,3,0,6,1,5] g28987) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,4] g10444) stop)) (.wide [0,4] g7238) stop))) (.wide [0,4,3] g2476) stop)))) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [6,0] g28929) (.wide [2,6,0,4] g7324) (more (.wide [7,0] g28003) (.wide [3,0,6,1,4] g3766) stop))) (.wide [5,0] g1326) (more (.wide [0,6] g28100) (.wide [0,3] g9988) (more (.wide [0,2,6] g28204) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [5,0,4,3] g7320) (.wide [2,5,0,3] g11349) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) (more (.wide [0,6] g28100) 
    (branch (more (.wide [3,0] g1643) (.wide [6,0] g1326) (more (.wide [0,3] g1675) (.wide [0,2,3,4] g12690) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g28929) (.wide [2,5,0,3] g11349) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [5,0] g1326) (.wide [5,0,3] g2032) stop)))) (.wide [4,0] g324) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0] g1326) (more (.wide [0,6] g28100) (.wide [0,3] g9988) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2666 : CertTree Residual [(1,false),(4,false),(5,false),(7,true),(0,false)] [2,3,6,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) (more (.wide [6,0] g28003) 
    (branch (more (.wide [3,0] g12469) (.wide [0,7] g28055) (more (.wide [0,7] g28004) 
    (branch (more (.wide [4,0] g12763) (.wide [7,2,6,5,0] g28977) stop)) stop))) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [3,0] g12763) 
    (branch (more (.wide [4,0] g12469) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [4,0] g316) (more (.wide [2,0,5] g28574) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1326) (.wide [7,0,5] g18243) stop)) (.wide [0,2] g9606) (more (.wide [4,0,3,2] g18208) (.wide [0,2] g9637) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,2] g9606) (more (.wide [6,0] g1326) (.wide [6,0,4] g18243) stop))) 
    (branch (more (.wide [5,4,6,0,7] g28978) 
    (branch (more (.wide [4,0] g12469) (.wide [0,8] g28055) stop)) (more (.wide [3,0] g11586) (.wide [0,5,4] g22028) stop))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g1326) (more (.wide [3,0] g12469) (.wide [4,0,3,2] g18208) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [4,0,2] g18243) (more (.wide [0,5] g28055) 
    (branch (more (.wide [4,3,5,0,6] g28978) (.wide [6,0] g28003) (more (.wide [0,2] g9949) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,2,5,4] g23462) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,5,4,2] g28979) (.wide [6,0,5,4,2] g28977) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g28003) (.wide [6,0,5,4,2] g28977) (more (.wide [6,0] g316) (.wide [0,3] g9953) stop))) 
    (branch (more (.wide [5,4,6,0,7] g28978) (.wide [6,0,5,4,2] g28979) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [1,0] g94) (more (.wide [6,0] g316) (.wide [0,3] g9953) stop))) (.wide [5,0] g324) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,1] g1743) (more (.wide [6,0] g28003) 
    (branch (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [2,0] g9606) (.wide [7,2,3,5,0] g28980) stop)) stop))) (more (.wide [5,0] g324) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,3] g1638) stop)) 
    (branch (more (.wide [5,0,8] g28574) (.wide [4,0] g9569) stop)) stop))) stop)))) (.wide [4,0] g1326) (more (.wide [2,0,5] g28224) 
    (branch (more (.wide [4,3,5,0,6] g28978) (.wide [6,0] g28003) (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0,3] g9669) (.wide [2,0,4] g18212) (more (.wide [2,0] g1246) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g316) (.wide [7,0,5] g18247) stop)) (.wide [2,0] g1219) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [5,4,6,0,7] g28978) (.wide [7,0] g28003) (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0] g1219) (more (.wide [6,0] g316) (.wide [6,0,4] g18247) stop))) 
    (branch (more (.wide [5,4,6,0,7] g28978) 
    (branch (more (.wide [5,0,8] g28574) (.wide [0,8] g28113) stop)) (more (.wide [0,5,4,3] g21738) (.wide [2,0] g1585) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [1,0] g94) (more (.wide [6,0] g316) (.wide [0,2] g1597) stop))) (.wide [5,0] g324) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [0,7] g28113) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,2] g18243) (more (.wide [4,0] g316) (.wide [4,0,2] g18247) (more (.wide [5,0] g28003) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g28113) (more (.wide [3,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1219) (.wide [6,2,5,4,0] g28977) (more (.wide [3,0] g9611) (.wide [2,6,7,0,4] g28928) stop))) stop)))) (more (.wide [4,0] g324) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [2,0] g9611) 
    (branch (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,8] g28204) (.wide [0,2,5] g18212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1584) stop)) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop)) (more (.wide [0,7] g28055) (.wide [0,1] g1186) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g933) stop)) (.prune 0 red166) (more (.wide [4,0,7] g28224) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [3,0,1] g18264) (more (.wide [4,0] g28364) 
    (branch (more (.wide [3,2,4,0,5] g28978) (.wide [5,0] g28003) (more (.wide [2,0,5] g28224) (.wide [0,5] g28055) (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.wide [0,5,4] g22028) (.wide [6,0,4] g18243) stop))) (.wide [0,2] g7275) (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,4] g18243) (more (.wide [6,0] g316) (.wide [6,0,4] g18247) stop))) (.wide [5,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,4] g18243) (more (.wide [6,0] g316) (.wide [6,0,4] g18247) stop))) (.wide [3,5,0,6,2] g28940) (more 
    (branch (more (.wide [0,5,4] g22028) (.wide [6,0,4] g18243) (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g316) (.wide [0,1] g1743) stop)) (.wide [6,0] g1326) (more 
    (branch (more (.wide [0,1] g10199) (.wide [7,0,5] g18247) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,3] g18100) 
    (branch (more (.wide [0,1,3,4] g18207) 
    (branch (more (.wide [2,0] g1638) (.wide [7,0] g1326) stop)) (more 
    (branch (more (.wide [7,0] g1326) (.wide [7,0,5] g18243) stop)) (.wide [6,0] g316) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g28003) (.wide [3,5,0,6,2] g28940) (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) (more (.wide [5,0] g316) (.wide [5,0,3] g18247) stop)))) 
    (branch (more (.wide [4,3,5,0,6] g28978) 
    (branch (more (.wide [4,0,7] g28224) (.wide [0,7] g28055) (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28055) 
    (branch (more (.wide [5,0,8] g28574) (.wide [0,8] g28113) stop)) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1638) stop)) (.wide [1,5,4,0] g21967) stop))) (.wide [0,4,3] g22028) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0,1] g28237) (.wide [1,0] g1660) stop)) (more (.wide [0,7] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,8] g28055) stop)) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) stop)) (more (.wide [4,0,7] g28574) (.wide [0,3,4] g18100) stop))) stop)))) (more 
    (branch (more (.wide [0,4,3] g22028) (.wide [5,0,3] g18243) (more (.wide [0,6] g28055) 
    (branch (more (.wide [5,4,6,0,7] g28978) (.wide [7,0] g28003) (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [4,6,0,7,3] g28940) (more (.wide [6,0] g316) (.wide [0,1] g1743) stop))) (.wide [5,0] g1326) (more (.wide [3,0,6] g28224) 
    (branch (more (.wide [0,7,5,4,2] g28232) (.wide [7,0] g28003) (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [1,0,3,4] g18207) (more (.wide [0,1] g10199) (.wide [6,0,4] g18247) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [6,0] g1326) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop))) (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,4] g18243) (more (.wide [7,0] g28003) (.wide [6,0,1,4,3] g28981) stop))) (.wide [5,0] g316) (more (.wide [3,0,6] g28574) (.wide [0,2,3] g18100) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) (more (.wide [5,0] g316) (.wide [5,0,3] g18247) stop)))) (.wide [4,0] g324) (more 
    (branch (more (.wide [0,4,3] g22028) (.wide [5,0,3] g18243) (more (.wide [0,6] g28055) (.wide [0,1] g1186) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [6,0,4] g18247) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [0,3] g8523) (.wide [6,0] g316) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28003) (.wide [6,0,5,4,2] g28977) (more (.wide [6,0] g316) (.wide [0,1] g1743) stop))) (.wide [5,0] g1326) (more (.wide [3,0,6] g28224) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [8,0] g28003) (.wide [7,0,1,5,3] g28980) stop)) (.wide [6,0] g1326) (more (.wide [0,2,7] g28204) (.wide [0,2,4] g18212) stop))) (more (.wide [0,2] g8523) (.wide [5,0] g316) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2667 : CertTree Residual [(4,false),(5,false),(7,true),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more part2664 (.wide [0,2] g14) (more part2665 (.wide [2,0] g325) (more part2666 (.wide [2,0] g6739) (more (.wide [0,3] g28018) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [3,2,4,0] g669) (.wide [2,4,0,1] g323) stop))))) (.wide [0,1] g276) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,2,3,7] g28844) (.wide [0,4] g1330) (more 
    (branch (more (.wide [8,0] g28003) (.wide [5,7,0,8] g28943) stop)) (.wide [6,0] g1326) stop))) (more (.wide [0,2] g8523) (.wide [5,0] g316) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,0,1] g28176) (.wide [0,3] g1330) (more 
    (branch (more (.wide [7,0] g28003) (.wide [4,6,0,7] g28943) (more (.wide [6,0] g316) (.wide [0,1] g1743) stop))) (.wide [5,0] g1326) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28929) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g28113) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g28237) (.wide [0,3] g1330) (more (.wide [0,6] g28100) (.wide [0,2] g9938) (more (.wide [1,0,4,5] g4534) (.wide [5,0] g1326) stop)))) (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,4,5] g503) (more (.wide [6,0] g28003) (.wide [3,5,0,6] g28943) (more (.wide [5,0] g28929) (.wide [0,2] g9775) stop)))) (.wide [0,2,4] g1325) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [4,3,5,0] g669) (.wide [1,3,5,0] g9487) stop)))) (.wide [0,2] g339) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g873) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g6693) (more (.wide [0,3,2] g10296) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) (more (.wide [0,4,5] g427) (.wide [0,4,5] g503) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,6] g28100) (.wide [0,2] g9939) (more (.wide [2,0] g1643) (.wide [5,0] g1326) stop)))) (more 
    (branch (more (.wide [5,0] g1326) (.wide [0,4,5] g503) (more (.wide [6,0] g28003) (.wide [1,3,5,0] g8759) (more (.wide [5,0] g28929) (.wide [0,1] g8498) stop)))) (.wide [4,0] g316) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g6693) (more 
    (branch (more (.wide [8,0] g28003) (.wide [5,7,0,8] g28943) stop)) (.wide [0,4,6] g6740) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [3,0] g340) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g339) (more (.wide [3,1,0] g12908) (.wide [6,0] g316) stop))) (more (.wide [6,0] g28364) (.wide [3,0] g6693) (more 
    (branch (more (.wide [7,0] g28003) (.wide [4,6,0,7] g28943) (more (.wide [6,0] g316) (.wide [0,3] g1597) stop))) (.wide [0,3,5] g6740) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,4] g339) (more (.wide [6,0,5,2] g8749) (.wide [6,0] g316) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more (.wide [0,5] g28055) (.wide [0,2] g873) (more (.wide [0,3,4] g427) (.wide [0,3,4] g503) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g28113) (.wide [3,0] g340) (more (.wide [0,1] g10199) (.wide [5,0,1] g10207) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [5,0] g28929) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [4,3,5,0] g669) (.wide [3,5,0,6] g28943) stop)))) (.wide [0,2] g1330) (more 
    (branch (more (.wide [6,0] g28003) (.wide [3,5,0,6] g28943) (more (.wide [5,0] g28929) (.wide [0,3,5] g6740) (more (.wide [5,0] g316) (.wide [0,1] g1743) stop)))) (.wide [4,0] g1326) stop))))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,3,4] g503) (more (.wide [4,0] g316) (.wide [0,2,4] g1325) (more (.wide [4,0] g28929) (.wide [0,2,4] g6740) (more (.wide [5,0] g28003) (.wide [2,4,1,0] g668) stop))))) (.wide [1,3,0] g328) stop)))))) (.wide [0,2] g333) stop)))))))
theorem part3090 : CertTree Residual [(4,false),(6,true),(8,false),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more 
    (branch (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [3,0] g1257) (.wide [4,0,1] g1385) (more 
    (branch (more (.wide [0,4] g6264) (.wide [5,0,2,1] g14661) (more (.wide [6,3,0,1,2] g14452) 
    (branch (more (.wide [0,7] g390) (.wide [6,0] g34) stop)) stop))) (.wide [0,2] g12095) (more (.wide [1,2,0,5] g13480) (.wide [2,0] g1552) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6264) (.wide [4,0,1] g14647) (more 
    (branch (more (.wide [0,4] g403) 
    (branch (more (.wide [7,5,8,2,0] g34521) (.wide [5,0] g1257) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [5,0] g34) (more (.wide [6,0] g9606) (.wide [0,6,3,2] g15287) stop))) stop)))) (.wide [0,3] g8040) (more (.wide [0,4,1] g1724) (.wide [0,3] g1112) stop))))) (.wide [3,0] g574) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g192) (more (.wide [0,6,5,3] g34585) (.wide [0,3] g6264) (more (.wide [0,5] g390) (.wide [0,3] g403) stop)))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [4,0,2] g9065) (more (.wide [0,2] g9942) (.wide [0,4] g8040) (more (.wide [5,2,0,1] g10521) (.wide [2,0] g8973) stop)))) (.wide [4,1,0] g10551) (more (.wide [4,1,0] g10337) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,1] g10552) (more (.wide [0,5] g390) (.wide [4,0] g34) (more (.wide [0,5] g1219) (.wide [0,2,5] g8987) stop)))) stop))))) (.wide [3,0] g1296) (more (.wide [3,0,4] g34586) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))))) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [4,0] g1296) 
    (branch (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4,3] g22151) (more (.wide [5,0] g34) 
    (branch (more (.wide [0,8] g30921) (.wide [0,4,5,6,2,1,7] g6401) stop)) stop))) (.wide [5,0] g120) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g6241) 
    (branch (more (.wide [6,0,1,7,2,3,4] g34671) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,3,2,1] g16955) (.wide [4,0,2,1] g14661) (more 
    (branch (more 
    (branch (more (.wide [7,0] g120) (.wide [8,3,4,5,6,1,0] g34672) stop)) 
    (branch (more (.wide [0,7,6,5,4,3,2] g29003) (.wide [8,3,4,5,6,0,1] g34673) stop)) (more (.wide [6,0] g42) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [5,0] g34) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [6,0,2] g2536) (.wide [0,7,1] g31038) (more 
    (branch (more (.wide [7,0] g120) (.wide [6,0,1,5,3,8] g34674) stop)) (.wide [5,0] g22083) stop))) (more (.wide [5,0] g42) (.wide [0,6] g30140) (more 
    (branch (more (.wide [6,0] g120) 
    (branch (more (.wide [7,0,3] g2536) (.wide [7,0] g6241) stop)) (more (.wide [5,0] g22083) (.wide [5,0,4,3] g22151) stop))) 
    (branch (more (.wide [2,4,5,0,1,6] g3773) 
    (branch (more (.wide [7,0,3] g2536) (.wide [7,0] g6241) stop)) (more 
    (branch (more (.wide [7,0] g6241) (.wide [8,1,0,4,5,6,2] g34675) stop)) (.wide [5,0,4,3] g22154) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6324) (.wide [0,7,2] g31779) (more 
    (branch (more (.wide [7,0] g120) (.wide [6,0,1,5,3,8] g30706) stop)) (.wide [5,0] g22083) stop))) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g34) stop)))) stop))))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [4,0] g738) (more (.wide [5,0,1] g10551) (.wide [1,0] g9852) (more (.wide [5,0] g9606) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [4,0] g738) (.wide [4,0,2] g14616) (more (.wide [5,0] g120) 
    (branch (more (.wide [2,0] g8968) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [4,0] g34) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) 
    (branch (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop)) stop))) stop)))) (.wide [3,0,1] g14647) (more (.wide [4,0] g6241) 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [5,0] g34) (.wide [3,5,0,2,7] g31196) stop))) (.wide [5,0] g120) (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more 
    (branch (more (.wide [6,0] g120) (.wide [4,3,5,1,0,7] g31454) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,8,3] g34525) (.wide [6,2,4,0,8] g30336) stop)) (.wide [5,1,0,4,3,7] g31455) (more 
    (branch (more (.wide [7,0] g1296) (.wide [6,2,4,0,8] g30336) stop)) (.wide [0,4,3] g17387) stop))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [7,0] g120) (.wide [6,0,5,4,2,8] g33064) stop)) (.wide [5,0] g738) (more (.wide [6,0,2,3] g14573) (.wide [6,0,7,2] g34525) stop))) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g34) (more (.wide [5,0] g9606) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g738) (more (.wide [0,2] g8973) (.wide [0,7,2,3] g31543) stop))) stop)))) stop))))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g738) (more (.wide [0,2] g8973) (.wide [1,0,2,7] g31827) stop))) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4,5] g3136) (more (.wide [6,0] g120) (.wide [3,5,0,6,7] g34660) stop))) (.wide [4,0] g22083) (more (.wide [2,0,5] g2567) (.wide [0,6,1] g31038) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [6,0] g6241) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4] g3544) (.wide [0,3,4] g3136) (more (.wide [5,0] g1296) 
    (branch (more (.wide [4,3,5,0,6] g9476) (.wide [6,0] g120) (more (.wide [3,0,6] g2567) (.wide [6,0] g6241) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [5,0,1] g24477) (more (.wide [6,0] g6241) (.wide [0,7,2,1] g31906) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g22083) (.wide [0,1] g7798) (more (.wide [6,0] g120) (.wide [3,5,0,6,7] g34660) stop))) (.wide [4,0] g738) (more (.wide [2,0,5] g8987) 
    (branch (more (.wide [4,3,5,0,6] g9476) (.wide [6,0] g120) (more (.wide [3,0,6] g2567) (.wide [6,0] g6241) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,3,4] g3136) (more (.wide [4,0] g22083) (.wide [2,0,4] g7451) (more (.wide [5,0] g120) (.wide [2,4,0,5,6] g34660) stop)))) (.wide [1,3,0] g969) (more (.wide [4,0] g42) (.wide [0,5] g30140) stop))))) (.wide [0,2] g1112) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g2917) (.wide [2,3,0] g4547) (more 
    (branch (more (.wide [0,2] g2310) (.wide [0,2,4] g3770) (more (.wide [5,2,1,6,0] g34652) (.wide [0,2] g12095) (more (.wide [2,0,1,5] g34653) (.wide [2,0] g1552) stop)))) (.wide [0,1] g1539) (more (.wide [4,0,5] g34587) 
    (branch (more (.wide [0,1,6,5] g34611) (.wide [5,2,1,6,0] g34651) (more (.wide [3,0] g1469) (.wide [4,0] g22083) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [2,0] g14) (.wide [4,0] g120) (more 
    (branch (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [5,1,2,6,0] g34654) (.wide [5,1,0] g10551) (more (.wide [5,1,0] g10337) 
    (branch (more (.wide [0,7] g30921) (.wide [6,2,0,1] g10552) (more (.wide [0,6] g390) (.wide [5,0] g34) stop))) stop)))) (.wide [4,0] g1296) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [4,0] g1296) 
    (branch (more (.wide [3,0] g14) (.wide [5,0] g120) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g34) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,3,0] g22165) (.wide [2,3,0] g22166) (more (.wide [4,0] g6241) 
    (branch (more (.wide [3,0] g14) (.wide [5,0] g120) (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [3,4,0] g20) (.wide [3,4,0] g21) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g34) (more (.wide [5,0] g9606) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1469) (.wide [3,0] g22083) (more (.wide [4,0,5] g34586) (.wide [4,0,5] g34587) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g738) (more (.wide [6,0,2,1] g10521) (.wide [7,1,0,3] g32082) stop))) (more (.wide [3,0] g1469) (.wide [4,0] g22083) (more (.wide [5,0,1] g6324) (.wide [0,6,2] g32086) stop)))) (more (.wide [4,0] g9606) (.wide [0,1] g1592) (more (.wide [0,4] g390) (.wide [3,0] g34) (more (.wide [4,0] g44) (.wide [0,5] g30139) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [4,0] g574) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) (more (.wide [4,0] g34) 
    (branch (more (.wide [0,7] g30921) (.wide [0,4,5,2,1,6] g7486) (more (.wide [0,6] g1219) (.wide [0,5,1] g969) stop))) stop)))) (.wide [4,0] g120) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,4] g654) (more (.wide [5,0,6] g34587) 
    (branch (more (.wide [5,3,0] g739) (.wide [5,3,0] g14616) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,0,4] g3770) (.wide [5,0] g574) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g2063) (.wide [0,3] g192) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g8040) (more (.wide [5,0] g6241) 
    (branch (more (.wide [3,0,5] g3770) (.wide [6,0] g574) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,7] g30140) (more (.wide [0,3] g1404) (.wide [0,5] g1112) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g1219) (.wide [0,3,5] g3496) stop))) stop)))) (.wide [3,0,2] g22103) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,3,0] g739) (.wide [5,3,0] g14616) (more (.wide [6,0,1] g6324) (.wide [0,7,2] g31023) stop))) (more (.wide [0,5] g1219) (.wide [0,2,4] g3496) (more (.wide [5,0] g44) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,0,2] g7454) (more (.wide [4,0] g6241) 
    (branch (more (.wide [3,0,5,1,6,2] g34663) (.wide [5,0] g120) (more (.wide [5,0,1,6,2] g34651) (.wide [5,0] g574) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [0,5] g654) (more (.wide [0,5] g192) (.wide [5,0] g284) stop))) (.wide [0,4] g1112) (more (.wide [5,0] g42) (.wide [0,6] g30140) (more 
    (branch (more (.wide [6,0] g120) 
    (branch (more (.wide [7,0,3,4,5] g12110) (.wide [7,0] g574) stop)) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [2,4,5,0,1,6] g7486) (.wide [6,0,7,2,3,4] g34649) (more (.wide [0,4] g2063) (.wide [0,5] g192) stop))) stop)))) 
    (branch (more (.wide [0,5] g1219) 
    (branch (more (.wide [1,6,0] g1724) (.wide [0,7,2,3,4] g32056) (more (.wide [0,4] g2063) (.wide [5,0] g1413) stop))) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g390) (.wide [4,0] g34) stop)))) stop))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [6,0] g120) (.wide [5,0,1,4,2,7] g34664) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) (.wide [4,0] g22083) (more (.wide [5,0,2] g2536) (.wide [0,6,1] g31038) (more (.wide [0,2] g32) 
    (branch (more (.wide [3,6,0,1] g15287) (.wide [0,3,7,6] g34505) (more (.wide [0,4] g2063) (.wide [5,0] g1413) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) (more (.wide [5,0] g120) 
    (branch (more (.wide [6,0,3] g2536) (.wide [6,0] g6241) (more (.wide [3,0,2,6] g5856) (.wide [6,0] g574) stop))) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,7,2,1,4,5] g34665) (more (.wide [0,4] g9988) (.wide [0,5] g8040) stop))) (.wide [4,0,3] g22103) (more 
    (branch (more (.wide [0,7,2] g31102) (.wide [6,1,0,3,4] g21302) (more (.wide [0,3,7,6] g34505) (.wide [0,5] g654) stop))) 
    (branch (more (.wide [6,0,3] g2536) (.wide [6,0] g6241) (more (.wide [3,0,2,6] g5876) (.wide [6,0] g574) stop))) (more (.wide [0,3] g2063) (.wide [0,4] g192) stop)))) (more (.wide [4,0] g42) (.wide [0,5] g30140) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [6,0] g120) (.wide [5,0,1,4,2,7] g34666) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) (.wide [4,0] g22083) (more (.wide [5,0,1] g6324) (.wide [0,6,2] g31779) (more (.wide [0,2,6] g30276) 
    (branch (more (.wide [0,3] g1552) (.wide [0,7,3,1] g30442) (more (.wide [0,4] g2063) (.wide [5,0] g1413) stop))) stop)))) (more (.wide [0,4] g390) (.wide [3,0] g34) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [2,6,0,5,4] g7487) (.wide [6,0] g120) (more (.wide [2,0,6] g2567) (.wide [6,0] g6241) stop))) (more (.wide [0,3] g2063) (.wide [4,0] g1413) (more (.wide [0,2,6] g30276) (.wide [0,3] g9988) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [5,0] g6241) (.wide [2,0] g6233) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,7] g30140) (more 
    (branch (more (.wide [7,0] g120) (.wide [8,3,5,6,1,0] g34667) stop)) 
    (branch (more (.wide [0,5] g325) (.wide [6,1,0,5,3,8] g34668) stop)) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,3] g8040) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [5,0] g22083) (.wide [3,0] g6239) (more (.wide [6,0] g120) (.wide [2,5,0,6,7] g34660) stop))) (.wide [1,4,0] g969) (more (.wide [5,0] g42) (.wide [0,6] g30140) stop)))) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [2,0,4] g2390) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [4,0,2,1] g25833) (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,4] g325) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more 
    (branch (more (.wide [6,0] g42) (.wide [0,7] g30140) (more 
    (branch (more (.wide [7,0] g120) (.wide [6,0,1,5,3,8] g34669) stop)) 
    (branch (more (.wide [0,5] g325) (.wide [8,3,5,6,0,1] g34670) stop)) stop))) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g390) (.wide [5,0] g34) stop))) stop)))) (.wide [2,0] g9989) (more (.wide [0,4] g1219) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3] g654) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [4,0,2] g9065) (more (.wide [4,0] g34) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,3,0] g9186) (more (.wide [0,6] g1219) (.wide [0,5,1] g969) stop))) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g192) (more (.wide [0,3] g1411) (.wide [0,2] g8968) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6] g9182) (more (.wide [0,6] g1219) (.wide [0,3,6] g8987) stop))) stop)))) (more (.wide [4,0,5] g34587) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [2,0,4] g2390) (.wide [4,0] g574) (more (.wide [0,2] g325) (.wide [4,0] g120) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0,1] g24477) (more (.wide [4,0] g6241) (.wide [1,0,5,4] g34611) (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g390) (.wide [3,0] g34) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g1219) 
    (branch (more (.wide [1,5,0] g1724) (.wide [3,0] g2086) (more (.wide [0,3] g2064) (.wide [4,0] g1413) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [6,0] g6241) (.wide [3,0] g9777) stop))) (.wide [3,0] g9989) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10551) (.wide [1,0] g9852) (more (.wide [0,2] g17243) (.wide [3,0] g738) (more (.wide [4,0] g9606) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [4,0] g574) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more 
    (branch (more (.wide [6,0] g120) (.wide [4,7,1,0,5] g31098) (more (.wide [5,0] g738) (.wide [0,3] g9925) stop))) (.wide [1,4,0] g969) (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [0,3] g1112) stop))))) (.wide [0,2] g8040) (more (.wide [3,0] g6241) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [5,0,1] g1385) (more (.wide [0,6,2,4] g19216) (.wide [2,0] g1552) stop))) (.wide [0,4] g1651) (more (.wide [0,4] g192) (.wide [4,0] g284) (more (.wide [0,5,1] g1724) (.wide [0,4] g1112) stop)))) (.wide [4,0] g574) (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more (.wide [2,0,4,1,5] g34648) (.wide [4,0] g120) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more (.wide [5,1,0,6,3] g34579) (.wide [0,4] g654) (more (.wide [0,2] g9230) (.wide [3,1,5,0,6] g34577) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0,1,6,3] g34580) (.wide [5,0] g574) (more (.wide [4,2,0] g9065) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,2] g17453) (.wide [0,3] g192) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,3] g6239) (.wide [1,3,0,5] g22064) (more (.wide [6,0,1] g10337) (.wide [0,3] g9230) stop))) (more (.wide [0,5] g1219) (.wide [0,2,4] g7451) (more (.wide [5,0] g44) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g120) (.wide [3,6,1,0,4] g31098) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g738) 
    (branch (more (.wide [5,1,0] g14691) (.wide [5,1,0] g1385) (more (.wide [3,6,0,4] g18435) (.wide [0,4,7,2] g31546) stop))) stop)))) 
    (branch (more (.wide [3,0,5,6,2] g34645) (.wide [3,6,1,0,4] g31452) (more (.wide [0,3] g17453) (.wide [0,4] g192) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) (more (.wide [4,0] g42) (.wide [0,5] g30140) (more 
    (branch (more (.wide [5,0] g574) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) (more (.wide [6,0] g1296) (.wide [2,0] g1596) stop))) (.wide [0,4] g1651) stop)))) (.wide [0,3] g1112) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [0,7,2,4] g30570) (more (.wide [0,4] g17453) (.wide [5,0] g1413) stop))) (more (.wide [2,5,0,3] g18435) (.wide [5,0,6,2] g34525) (more (.wide [0,3] g17243) (.wide [4,0] g738) stop)))) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [3,0] g34) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g1219) 
    (branch (more (.wide [1,5,0] g1724) 
    (branch (more (.wide [2,6,0,5,4] g34655) (.wide [6,0] g120) (more (.wide [0,3] g8973) (.wide [6,0] g1296) stop))) (more (.wide [0,3] g17453) (.wide [4,0] g1413) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,6,0,4] g19216) (.wide [0,2,7,6] g34505) (more (.wide [0,4] g17453) (.wide [5,0] g1413) stop))) (more (.wide [0,2] g8973) (.wide [0,6,2,3] g31542) (more (.wide [0,3] g17243) (.wide [4,0] g738) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [5,0] g574) (more (.wide [0,3] g6739) (.wide [5,0] g120) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0,5] g3770) (.wide [6,0] g574) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [1,0] g2611) (.wide [0,4] g192) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,6] g1219) (.wide [0,2,5] g3496) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g120) (.wide [5,0,1,4,3,7] g34656) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [0,7,1,3,4,5] g34657) (more (.wide [0,4,3] g20167) (.wide [0,5] g192) stop))) (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [1,0] g1592) (.wide [0,4] g1112) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [4,0] g34) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,2] g1552) (.wide [0,7,2,3,4] g32061) (more (.wide [0,2] g2184) (.wide [5,0] g1413) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [6,1,0,7,3,4] g34658) (.wide [7,3,2,1,5,0,6] g34659) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [6,0] g120) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,3,2] g10956) (.wide [4,0] g1413) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,6] g390) (.wide [5,0] g34) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0,2] g9026) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [3,0] g738) (more (.wide [4,0] g9606) (.wide [2,0] g9771) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [5,0,6,2] g34561) (more (.wide [3,0] g17376) (.wide [4,0,2] g739) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) (.wide [0,3] g1651) (more (.wide [4,0] g574) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more 
    (branch (more (.wide [6,0] g120) (.wide [2,5,0,6,7] g34660) (more (.wide [5,0] g738) (.wide [5,0,3] g739) stop))) (.wide [1,4,0] g969) (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [3,0] g9771) (.wide [2,0,6] g30276) stop)))) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [5,0] g34) (.wide [5,0,1,4,3,7] g34661) stop))) (.wide [2,6,5,0,1,4] g34662) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0,3] g9026) (.wide [5,0] g1296) (more (.wide [0,3] g6739) (.wide [5,0] g120) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g120) 
    (branch (more (.wide [4,0,2] g10963) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [4,0] g34) 
    (branch (more (.wide [6,0] g9606) (.wide [2,4,0] g10960) (more (.wide [6,0] g44) (.wide [0,7] g30139) stop))) stop)))) (.wide [3,0] g1413) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,5] g390) (.wide [4,0] g34) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [5,0] g9606) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [3,0,4] g34586) (.wide [3,0,4] g34587) (more (.wide [0,1] g6830) (.wide [2,0] g22083) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more 
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,6,0] g1355) (.wide [0,7,3,2,1] g32573) (more (.wide [0,4] g1324) (.wide [5,0] g1413) stop))) (more (.wide [0,2] g8973) (.wide [1,0,2,6] g31827) (more (.wide [3,0] g7809) (.wide [4,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,7,3,2] g31722) (more (.wide [4,0] g1323) (.wide [5,0,2] g739) stop))) (.wide [0,4] g1651) (more (.wide [5,0] g574) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,5,0] g1355) 
    (branch (more (.wide [0,3] g8973) (.wide [6,0] g1296) (more (.wide [7,4,6,0] g34557) (.wide [6,0] g120) stop))) (more (.wide [0,3] g1324) (.wide [4,0] g1413) stop)))) (more (.wide [0,2,4] g2550) (.wide [0,5,1] g31038) (more (.wide [2,0] g1373) (.wide [3,0] g22083) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,4] g8040) (more (.wide [5,0] g6241) (.wide [2,0] g9777) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [5,0] g574) (more (.wide [0,3,5] g2550) (.wide [5,0] g6241) (more (.wide [6,3,5,0] g34557) (.wide [5,0] g120) stop)))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [6,3,5,0] g34557) (.wide [3,0,5,6] g34502) (more (.wide [0,3] g1324) (.wide [0,4] g192) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) (.wide [0,4] g8040) (more (.wide [5,0] g6241) (.wide [0,6,2,1] g31906) (more (.wide [0,3] g6258) (.wide [4,0,1] g24477) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [2,0] g6233) (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop))) (.wide [0,4] g8040) (more (.wide [5,0] g574) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) 
    (branch (more (.wide [0,2,6] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,4,6] g2550) (.wide [6,0] g6241) (more (.wide [7,4,6,0] g34557) (.wide [6,0] g120) stop))) (more (.wide [0,3] g1324) (.wide [4,0] g1413) stop)))) (more (.wide [0,2,4] g8980) 
    (branch (more (.wide [0,2] g1552) (.wide [5,0] g574) (more (.wide [0,3,5] g2550) (.wide [5,0] g6241) (more (.wide [3,5,1,0] g18255) (.wide [5,0] g120) stop)))) (more (.wide [2,0] g7809) (.wide [3,0] g738) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6241) (.wide [0,7,3,1] g32089) (more (.wide [0,4] g6258) (.wide [5,0,2,1] g14661) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1296) (.wide [2,0] g1596) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop)))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [4,0] g7809) (.wide [5,0] g738) stop))) (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0] g1296) (more (.wide [7,4,6,0] g34557) (.wide [6,0] g120) stop))) (more (.wide [0,3] g6258) (.wide [4,0,1] g14647) stop)))) (.wide [0,3] g8040) (more (.wide [4,0] g574) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) stop))))) (.wide [0,2] g1112) (more (.wide [3,0] g42) (.wide [0,4] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1,4] g806) (.wide [2,0,4,5] g34502) (more (.wide [0,2] g1324) (.wide [0,3] g192) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,3,2,1] g14452) (.wide [6,0,7,3,2] g34594) (more 
    (branch (more (.wide [7,0] g120) (.wide [8,3,2,1,6,5,0] g30154) stop)) (.wide [5,0] g1413) stop))) (more (.wide [5,0,2,1] g10521) (.wide [5,0,6,2] g34525) (more (.wide [0,3,2] g7835) (.wide [4,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [4,2,0,7] g31691) (more (.wide [4,0] g1357) (.wide [5,0,2] g739) stop))) (.wide [0,4] g1651) (more (.wide [5,0] g574) (.wide [0,4] g654) (more (.wide [0,4] g192) (.wide [4,0] g284) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [1,0,3,7,6] g34526) (more (.wide [4,0] g1357) (.wide [5,0,2] g14616) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,7,3] g34525) (.wide [0,1] g1539) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,3] g14616) stop)) (.wide [2,7,6,0,1,5] g34662) stop))) 
    (branch (more (.wide [6,0,3,2] g14573) (.wide [6,0] g1296) (more (.wide [4,0] g333) (.wide [6,0] g120) stop))) (more 
    (branch (more (.wide [6,0] g120) (.wide [4,7,2,1,5,0] g30376) (more (.wide [5,0] g738) (.wide [0,1] g2611) stop))) (.wide [4,0] g1413) stop)))) (more (.wide [4,0,1] g6324) (.wide [2,0,5] g31070) (more (.wide [0,2,5] g30645) (.wide [3,0] g22083) stop))))) (more (.wide [3,0] g9606) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g8040) (more (.wide [5,0] g6241) (.wide [1,0,6,3] g31862) (more (.wide [0,3] g6263) (.wide [4,0,1] g24477) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [3,0,2,5] g5847) (.wide [0,2,6,5] g34505) (more (.wide [0,3,2] g2070) (.wide [4,0] g1413) stop)))) (more (.wide [4,0,1] g10337) 
    (branch (more (.wide [3,0,2,5] g5847) (.wide [5,0] g574) (more (.wide [5,0,2] g2536) (.wide [5,0] g6241) (more (.wide [3,0] g333) (.wide [5,0] g120) stop)))) (more 
    (branch (more (.wide [5,0] g120) 
    (branch (more (.wide [4,0,3,6] g5847) (.wide [6,0] g574) (more (.wide [6,0,3] g2536) (.wide [6,0] g6241) stop))) (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [0,1] g7798) stop)))) (.wide [3,0] g738) stop))))) (more (.wide [0,3] g1219) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1296) 
    (branch (more (.wide [3,0,6] g2567) (.wide [6,0] g6241) (more (.wide [4,0] g333) (.wide [6,0] g120) stop))) (more (.wide [3,0] g1357) (.wide [4,0,1] g14691) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0] g1296) (more (.wide [4,0] g333) (.wide [6,0] g120) stop))) (more (.wide [0,3] g6263) (.wide [2,0,4] g7451) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,5] g2567) (.wide [3,0,6] g31070) (more (.wide [0,3,6] g30645) (.wide [4,0] g22083) stop)))) (more (.wide [1,4,0] g1724) 
    (branch (more (.wide [2,0,5] g2567) (.wide [5,0] g6241) (more (.wide [2,0,5] g8987) (.wide [5,0] g1296) (more (.wide [3,0] g333) (.wide [5,0] g120) stop)))) (more 
    (branch (more (.wide [5,0] g120) (.wide [2,4,0,5,6] g34660) (more (.wide [4,0] g22083) (.wide [2,0,4] g7451) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop)))) (.wide [3,0] g1413) stop))))) (more (.wide [3,0] g44) (.wide [0,4] g30139) (more (.wide [0,3] g390) (.wide [2,0] g34) stop)))))) stop)))))))
theorem part519 : CertTree Residual [(6,false),(7,false),(9,false),(2,true),(0,false)] [8,5,4,3,1] :=
  
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [0,4] g9604) (more 
    (branch (more (.wide [0,2,3,4] g296) (.wide [0,5] g9612) (more 
    (branch (more (.wide [5,0,4,3,2] g4694) (.wide [0,6] g9637) (more (.wide [7,0] g6211) 
    (branch (more (.wide [8,0,2,3,4,5,6] g6294) (.wide [8,0] g6221) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,7,2] g9662) (.wide [0,7] g9637) stop)) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4,5] g4690) (.wide [1,0] g136) (more (.wide [7,0,2] g7247) (.wide [6,0] g9601) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6211) 
    (branch (more (.wide [7,0,2,3,4,5] g6707) (.wide [7,0] g6221) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,4,5] g298) (.wide [2,0] g273) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [0,6] g6949) 
    (branch (more (.wide [2,0,4,5] g298) (.wide [0,3,4,5] g296) (more (.wide [1,7,0] g6950) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,3,4,5] g296) (.wide [0,6] g9612) stop))) (.wide [6,0] g6254) (more 
    (branch (more (.wide [2,0,6] g9646) (.wide [0,6] g9612) (more (.wide [2,0,6] g9659) (.wide [0,6] g9637) stop))) (.wide [6,0] g6221) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1023) (.wide [0,1] g436) (more (.wide [6,0] g6629) (.wide [0,2] g226) (more (.wide [6,0,1] g6873) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,5] g9604) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [7,0] g6211) (.wide [1,6,0] g9669) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9612) (more 
    (branch (more (.wide [0,2,3,4] g745) (.wide [0,5] g9637) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,2,1,7] g9112) (.wide [7,0] g6238) (more 
    (branch (more (.wide [2,7,4,0,6] g9727) (.wide [0,7] g9604) stop)) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [0,6,2] g9662) (.wide [0,6] g9637) (more (.wide [0,2,6,1] g9653) (.wide [0,6] g9604) stop))) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g169) (.wide [0,5] g9604) (more 
    (branch (more (.wide [5,0,4,3,2] g4684) (.wide [0,6] g9637) (more (.wide [7,0] g6211) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [6,0] g6238) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [2,0,7] g9659) (.wide [0,7] g9637) stop)) (.wide [7,0] g6221) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g732) (.wide [2,0] g374) (more (.wide [6,0] g6629) (.wide [2,0] g227) (more (.wide [6,0,2] g6946) (.wide [0,5] g9607) stop)))) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,5] g9604) (more 
    (branch (more (.wide [3,0] g227) (.wide [0,2,4,5] g298) (more (.wide [7,0] g6211) (.wide [2,0] g7804) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [2,0,4] g732) (.wide [0,3,4] g169) (more (.wide [0,6] g6949) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,7] g6279) (.wide [2,0,6,1] g9685) (more (.wide [0,6] g9607) (.wide [0,2,6] g9646) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) 
    (branch (more (.wide [3,0,5] g732) (.wide [3,0] g374) (more (.wide [7,0] g6629) (.wide [3,0] g227) stop))) stop)))) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [0,6] g9604) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [1,0] g136) (more (.wide [6,0,2] g7243) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,4] g169) (.wide [0,5] g9604) (more (.wide [6,0] g6238) 
    (branch (more (.wide [4,3,5,0,7] g6883) (.wide [7,0] g6221) (more (.wide [0,2] g1161) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more (.wide [2,0,4,5] g298) (.wide [1,0] g379) (more (.wide [4,3,5,0,7] g6883) (.wide [6,0] g9613) stop))) (more (.wide [6,0,2] g6810) (.wide [0,5] g9607) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0,7,6] g9726) stop)) (.wide [1,0] g436) (more (.wide [7,0] g6238) (.wide [1,0,6] g9626) stop))) (.wide [0,5] g9604) (more (.wide [1,0] g733) (.wide [0,5] g9612) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more (.wide [5,0] g6211) 
    (branch (more (.wide [3,2,4,0,6] g6883) (.wide [6,0] g6221) (more (.wide [6,0,2] g6810) (.wide [6,0] g6238) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [3,1,0,4] g514) 
    (branch (more (.wide [8,0,3,4,2,5,6] g7923) (.wide [7,0] g9613) stop)) (more (.wide [7,0,2,1] g8581) (.wide [0,6] g9607) stop))) (more (.wide [2,0,4] g524) (.wide [0,2] g461) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) 
    (branch (more (.wide [3,0,5] g524) (.wide [1,0] g379) (more (.wide [7,0,2,3,4,5] g7828) (.wide [6,0] g9613) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g9607) stop)))) (more (.wide [0,5] g6949) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g514) (.wide [0,1,4,5] g1023) (more (.wide [7,0] g6238) (.wide [0,2,6] g9659) stop))) (.wide [0,3,4] g169) (more (.wide [2,0,4] g524) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g512) (more (.wide [0,2,7] g7244) (.wide [6,0] g9601) stop))) (more (.wide [1,6,0] g6950) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6215) (.wide [3,0,2] g9722) stop))))))
theorem part520 : CertTree Residual [(7,false),(9,false),(2,true),(0,false)] [8,6,5,4,3,1] :=
  
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more part519 (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g349) (.wide [0,5] g9612) (more 
    (branch (more (.wide [1,0,2,4] g4092) (.wide [0,6] g9637) (more (.wide [7,0] g6211) (.wide [0,2] g8040) stop))) (.wide [0,1,3] g2917) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [0,7,2] g9662) (.wide [0,7] g9637) stop)) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,2] g584) (more (.wide [5,0] g6808) (.wide [0,1] g426) (more (.wide [5,0,1] g6515) (.wide [0,4] g9611) stop))))) (more (.wide [0,1] g157) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g9612) (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,4] g164) 
    (branch (more (.wide [8,0,3,2,5,6] g8586) (.wide [7,0] g9613) stop)) (more (.wide [7,0,2,3,4] g8824) (.wide [0,6] g9611) stop))) (more (.wide [0,3,2,1] g2896) (.wide [0,5] g9637) (more (.wide [6,0] g6211) 
    (branch (more (.wide [4,0,7,1,2,3] g9099) (.wide [7,0] g6221) (more (.wide [0,3,2,1,7] g9098) (.wide [7,0] g6215) stop))) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) 
    (branch (more (.wide [0,8] g6949) (.wide [0,7,3] g9662) stop)) (more (.wide [0,5] g170) (.wide [0,6] g9606) stop))) (.wide [6,0] g6215) (more 
    (branch (more (.wide [1,2,6,4,0] g9657) (.wide [0,6] g9606) (more (.wide [0,6,2] g9662) (.wide [0,6] g9637) stop))) (.wide [6,0] g6221) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g4659) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0,2] g7247) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5] g9612) (more 
    (branch (more (.wide [2,0,4,5] g782) (.wide [0,4] g336) (more (.wide [7,0] g6215) (.wide [6,0,5] g9722) stop))) (.wide [0,5] g9606) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) (.wide [0,4] g9637) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [2,0,5] g524) (.wide [0,4,5] g349) (more (.wide [7,0,3,4,1] g6752) (.wide [6,0] g9613) stop))) (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [6,0,2,3] g8823) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,2,1,6] g9089) (.wide [6,0] g6215) (more 
    (branch (more (.wide [7,1,3,4,0] g6752) (.wide [0,6] g9606) (more (.wide [0,2,6,1] g9685) (.wide [0,6] g9612) stop))) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0,1] g7898) (.wide [5,0] g9601) stop)))) (more (.wide [0,5] g6949) 
    (branch (more (.wide [2,0,3] g345) (.wide [0,3,4] g349) (more (.wide [0,3] g164) (.wide [0,4] g170) (more (.wide [1,6,0] g6950) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,3] g164) 
    (branch (more (.wide [3,0,4] g345) (.wide [0,4,5] g349) (more (.wide [7,0,2,4,5] g6842) (.wide [6,0] g9613) stop))) (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g1916) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6238) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,3,4] g349) (.wide [0,5] g9612) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) (.wide [5,0] g6254) (more 
    (branch (more (.wide [2,0,5] g9646) (.wide [0,5] g9612) (more (.wide [2,0,5] g9659) (.wide [0,5] g9637) (more (.wide [5,2,1,0] g9643) (.wide [0,5] g9606) stop)))) (.wide [5,0] g6221) (more (.wide [0,1] g6404) (.wide [5,0] g6215) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,4] g9606) (more 
    (branch (more (.wide [0,2,3,4] g1021) (.wide [0,5] g9612) (more 
    (branch (more (.wide [0,2,4,5] g4669) (.wide [0,6] g9637) (more (.wide [7,0] g6211) 
    (branch (more (.wide [5,0] g3168) (.wide [8,0] g6221) stop)) stop))) (.wide [0,2] g71) (more (.wide [6,0] g6254) (.wide [2,0] g6870) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g9612) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6211) 
    (branch (more (.wide [4,0] g3168) (.wide [7,0] g6221) (more (.wide [0,1] g7799) (.wide [7,0] g6254) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,4] g108) (.wide [0,2] g461) (more (.wide [7,0,1] g7898) (.wide [6,0] g9601) stop))) (more (.wide [0,6] g6949) 
    (branch (more (.wide [0,4] g108) (.wide [0,3,4,5] g1021) (more (.wide [4,0] g3168) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6215) (.wide [4,0,3] g9722) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g999) (.wide [0,5] g9612) (more 
    (branch (more (.wide [5,0,4,2] g4670) (.wide [0,6] g9637) (more (.wide [7,0] g6211) (.wide [0,2] g8040) stop))) (.wide [0,1,2] g10) (more (.wide [6,0] g6254) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g3168) (.wide [7,0] g6221) stop))) stop)))) (.wide [2,0] g598) (more (.wide [5,0] g6808) (.wide [2,0] g421) (more (.wide [5,0,2] g6414) (.wide [0,4] g9611) stop))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [5,2,4,0] g4670) (.wide [2,0,4,5] g4669) (more (.wide [2,0] g1167) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [5,2,4,0] g4670) (.wide [4,0] g598) (more (.wide [0,2,4] g2003) (.wide [0,6] g9611) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [2,0] g3168) (.wide [4,0] g9613) stop))))) (more 
    (branch (more (.wide [0,1] g439) (.wide [0,4] g9612) (more (.wide [2,0] g598) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [6,0] g6808) (.wide [3,0] g421) (more (.wide [6,0,3] g6414) (.wide [0,5] g9611) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [1,0,4] g9692) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,3] g108) (.wide [2,0] g216) (more (.wide [0,3] g165) (.wide [0,4] g170) (more (.wide [3,0] g3168) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [6,0,3] g6414) (.wide [0,5] g9611) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) (.wide [2,0,1,6] g9112) (more (.wide [0,6] g6949) (.wide [0,5,1] g9669) (more (.wide [6,0] g6808) (.wide [6,2,0] g6810) stop)))) (more (.wide [4,0] g9601) (.wide [1,0] g6830) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [4,0,3] g9722) stop))))) (.wide [0,3] g9607) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [5,0] g6629) (.wide [2,0] g211) (more (.wide [5,0,1] g6873) (.wide [0,4] g9607) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g170) (.wide [0,4] g9606) (more 
    (branch (more (.wide [4,0,3] g4644) (.wide [0,5] g9637) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [6,0] g6211) 
    (branch (more (.wide [0,3] g1370) (.wide [7,0] g6238) (more (.wide [7,0,2,4,5] g6858) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,2] g453) (more (.wide [5,0] g6215) (.wide [4,0,3] g9722) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,6] g6949) (.wide [4,0,3] g4644) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,0,6,1,2] g9695) (more (.wide [0,6] g9607) (.wide [6,0,1,2] g9643) stop))) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [2,0] g411) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6949) (.wide [0,6,1] g9669) (more (.wide [7,0] g6629) (.wide [2,0,1,7] g9089) stop))) (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [1,0] g6404) stop)))) (.wide [0,4] g9611) stop))))) (more (.wide [1,0] g869) (.wide [0,3] g9612) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4] g9637) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,2,1,6] g9112) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [0,7] g9604) stop)) (.wide [7,1,0] g6515) (more (.wide [0,5] g170) (.wide [0,6] g9606) stop))) (.wide [6,0] g6215) (more (.wide [2,3,1,6,0] g9697) (.wide [6,0] g6221) stop)))) stop))))) (.wide [1,0] g95) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [0,5,2] g9662) (.wide [0,5] g9637) (more 
    (branch (more (.wide [7,2,0,4,5] g6858) (.wide [0,4] g453) (more (.wide [3,6,0,1,5] g9724) (.wide [0,1] g112) stop))) (.wide [0,5] g9606) (more (.wide [0,2,5,1] g9653) (.wide [0,5] g9604) stop)))) (.wide [5,0] g6221) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,5] g9606) (more (.wide [6,1,0] g6809) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3,7] g9345) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [0,6] g9604) stop))) (.wide [6,1,0] g6515) stop)))) (.wide [5,0] g6215) (more (.wide [0,1] g6830) (.wide [5,0] g6238) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [6,0] g6808) (.wide [0,1] g426) (more (.wide [6,0,1] g6515) (.wide [0,5] g9611) stop)))) (more (.wide [2,0] g882) (.wide [0,4] g9604) (more 
    (branch (more (.wide [2,3,0,4] g4649) (.wide [0,5] g9637) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [6,0] g6211) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3177) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,7] g6949) (.wide [0,3,4,1] g786) (more (.wide [4,0] g3177) (.wide [6,0] g9613) stop))) (more (.wide [6,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,7] g6279) 
    (branch (more (.wide [0,8] g6949) (.wide [0,7,1] g9669) stop)) (more (.wide [6,0] g9613) (.wide [0,6] g9603) stop))) (.wide [0,5] g9611) stop)))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g6629) (.wide [2,0] g212) (more (.wide [5,0,2] g6840) (.wide [0,4] g9607) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [0,5] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g6238) (.wide [2,0,5] g9674) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g6629) (.wide [3,0] g212) (more (.wide [6,0,3] g6840) (.wide [0,5] g9607) stop)))) (more (.wide [0,3] g170) (.wide [0,4] g9606) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [0,6] g9604) (more (.wide [7,0] g6221) (.wide [0,6] g9603) stop))) (.wide [0,5] g9637) (more (.wide [3,0] g212) (.wide [2,0] g284) (more (.wide [6,0] g6211) (.wide [0,2] g8040) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g6215) (.wide [4,0,3] g9722) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,5] g9604) (more 
    (branch (more (.wide [4,0] g212) (.wide [0,3] g267) (more (.wide [7,0] g6211) (.wide [1,6,0] g9669) stop))) (.wide [0,5] g9637) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,6] g6949) (.wide [0,2,3,4] g780) (more (.wide [3,0] g3177) (.wide [5,0] g9613) stop)))) (more (.wide [5,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6949) (.wide [0,6,1] g9669) (more (.wide [7,0] g6629) (.wide [2,0,1,7] g9089) stop))) (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [1,0] g6404) stop)))) (.wide [0,4] g9611) stop))))) (more (.wide [0,1] g313) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,4] g730) (more 
    (branch (more (.wide [4,0] g212) (.wide [0,3] g273) (more (.wide [7,0] g6211) (.wide [3,0,6,5] g9725) stop))) (.wide [2,0] g461) (more (.wide [6,0] g6215) (.wide [5,0,4] g9722) stop)))) (.wide [0,3] g170) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,5] g6949) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [4,0] g9613) stop))))) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [4,0,3] g9722) (more (.wide [0,4] g9607) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [2,6,0,5] g9723) (more (.wide [7,0] g6808) (.wide [3,0] g1163) stop))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,0] g6629) (.wide [3,0] g212) stop)))) stop))))) (.wide [3,0] g9601) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,4] g170) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [5,0,4] g9722) stop)))) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [2,0,5] g7241) (.wide [4,0] g9601) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [0,3] g1239) (.wide [1,0] g112) (more (.wide [6,0,1] g6515) (.wide [0,5] g9611) stop)))) (more (.wide [0,2] g1759) (.wide [0,4] g9604) (more (.wide [5,0] g6238) 
    (branch (more (.wide [3,6,0,4] g6948) (.wide [6,0] g6221) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [0,2] g1161) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,4] g170) (.wide [0,5] g9606) (more (.wide [6,0] g6215) (.wide [5,0,4] g9722) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,7,0,5] g6948) (.wide [6,0] g9613) stop))) (more (.wide [0,2] g1916) (.wide [0,5] g9611) stop)))) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g170) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,6,0,4] g6948) (.wide [5,0] g9613) stop)))) (more (.wide [2,0,5] g6909) (.wide [0,4] g9607) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g1759) (.wide [0,5] g9604) (more (.wide [6,0] g6238) (.wide [2,0] g8984) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,3] g1556) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [5,0] g9601) stop)))) (more (.wide [0,3] g170) (.wide [0,4] g9606) (more (.wide [5,0] g6215) (.wide [4,0,3] g9722) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g1759) (.wide [0,5] g9604) (more (.wide [6,0] g6238) (.wide [5,0,1] g9620) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,3] g1556) (.wide [0,2] g461) (more (.wide [3,0,6] g7241) (.wide [5,0] g9601) stop)))) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [3,6,0,4] g6948) (.wide [5,0] g9613) stop)))) (more (.wide [2,0,5] g6910) (.wide [0,4] g9611) stop))))) (more (.wide [0,1] g1697) (.wide [0,3] g9637) (more (.wide [4,0] g6211) 
    (branch (more (.wide [2,5,0,3] g6948) (.wide [5,0] g6221) (more (.wide [2,0,5] g6910) (.wide [5,0] g6215) (more (.wide [2,0,5] g6909) (.wide [5,0] g6238) (more (.wide [0,1] g7799) (.wide [5,0] g6254) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,2,3] g2595) 
    (branch (more (.wide [5,0] g3197) (.wide [7,0] g9613) stop)) (more (.wide [7,0,3,2,1] g9004) (.wide [0,6] g9611) stop))) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [0,5] g170) (more (.wide [4,0] g3197) (.wide [6,0] g9613) stop))) (more (.wide [6,0,2,1] g8581) (.wide [0,5] g9607) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [0,6] g9604) (more (.wide [7,0] g6238) (.wide [6,0,1] g9620) stop))) (.prune 0 red364) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [0,4,3] g2160) (.wide [0,4] g672) (more (.wide [4,0] g3197) (.wide [6,0] g9613) stop))) (more 
    (branch (more (.wide [6,0] g9613) (.wide [0,6] g9603) (more (.wide [0,6] g9607) (.wide [1,0] g6404) stop))) (.wide [0,5] g9611) stop)))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [5,0,1] g7898) (.wide [4,0] g9601) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [4,0] g3197) (.wide [6,0] g9613) stop))) (more (.wide [6,0,2,1] g9012) (.wide [0,5] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g728) (.wide [0,2,5] g732) (more (.wide [7,0] g6215) (.wide [6,0,5] g9722) stop))) (.wide [0,5] g9606) (more (.wide [3,0] g657) (.wide [0,5] g9612) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,3,2] g1489) (.wide [0,4] g170) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [5,0] g9613) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g9607) stop))))) (more (.wide [4,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g672) (.wide [0,5] g9604) (more (.wide [6,0] g6238) (.wide [5,0,1] g9620) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [6,0,2] g7243) (.wide [5,0] g9601) stop)))) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,5] g9612) (more 
    (branch (more (.wide [4,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [7,0] g6238) (.wide [0,2] g6445) stop))) (.wide [0,5] g9604) (more (.wide [6,0] g6221) (.wide [0,5] g9603) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more (.wide [7,0] g6238) (.wide [0,6,2,5] g9723) stop))) (.wide [0,3] g672) (more (.wide [3,0] g3197) (.wide [5,0] g9613) stop)))) (more (.wide [5,0,1] g6809) (.wide [0,4] g9611) stop))))) (more (.wide [0,4] g6949) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [7,0] g6238) (.wide [0,2] g6445) stop))) (.wide [0,1,4] g730) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [2,4,0] g1237) (.wide [6,0] g9601) stop))) (more (.wide [6,0] g6215) (.wide [5,0,4] g9722) stop)))) (.wide [0,3] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g615) (more (.wide [7,0,1] g6515) (.wide [0,6] g9611) stop))) (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.wide [6,0] g6238) (.wide [0,2,5] g9659) stop)))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [2,0] g3197) (.wide [4,0] g9613) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more (.wide [3,0] g6232) 
    (branch (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g6629) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,3] g6966) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,2,0] g7243) (.wide [6,2,0] g7246) (more (.wide [0,4] g170) (.wide [0,5] g9606) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [6,0] g6808) (.wide [2,0] g1163) (more (.wide [0,3,5] g9623) (.wide [5,3,0] g9614) stop)))) (more (.wide [2,0] g6717) (.wide [0,4] g9612) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [2,0] g1370) (.wide [6,2,0] g6946) (more (.wide [3,0] g6717) (.wide [0,5] g9612) stop)))) (.wide [5,1,0] g6873) (more (.wide [5,1,0] g6630) 
    (branch (more (.wide [0,6] g6280) (.wide [6,2,0,1] g8899) (more (.wide [6,0] g6808) (.wide [6,2,0] g6810) (more (.wide [0,6] g6949) (.wide [3,0,5] g9660) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g6808) (.wide [0,1] g426) (more 
    (branch (more (.wide [1,3,0,7] g8856) (.wide [0,3] g1469) (more (.wide [4,0] g6717) (.wide [0,6] g9612) stop))) (.wide [2,0] g1370) (more (.wide [1,0,4] g730) (.wide [1,0] g112) stop)))) (more (.wide [2,0] g6456) (.wide [0,4] g9604) stop))))) (.wide [4,0] g6238) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g9004) (.wide [0,1] g7) (more (.wide [4,0] g6717) (.wide [0,6] g9612) stop))) (.wide [0,2] g1893) (more (.wide [6,2,0,1] g9012) (.wide [2,0] g1916) (more (.wide [3,0] g6456) (.wide [0,5] g9604) stop)))) (.wide [5,1,0] g6515) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more (.wide [0,4] g7272) (.wide [0,6] g9637) stop))) (.wide [0,1] g65) (more (.wide [3,0] g6717) (.wide [0,5] g9612) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,2] g9295) (.wide [3,0] g1916) (more (.wide [4,0] g6456) (.wide [0,6] g9604) stop))) 
    (branch (more (.wide [7,0] g6629) (.wide [2,0] g227) (more (.wide [2,0,5] g732) (.wide [2,0] g374) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,3,5] g9683) (.wide [3,0,5] g9648) stop)))) (more (.wide [5,1,0] g6809) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g450) (.wide [7,3,1,2,0] g9293) (more (.wide [2,0,5] g524) (.wide [0,2] g461) stop))) (more (.wide [6,0] g6629) (.wide [6,2,0,1] g9294) (more (.wide [0,6] g6949) (.wide [3,0,5] g9660) stop)))) (more (.wide [0,3] g170) (.wide [0,4] g9606) stop))))) (.wide [4,0] g6215) (more (.wide [1,0] g6297) (.wide [4,0] g6221) stop)))))) stop)))))))
theorem part2554 : CertTree Residual [(4,false),(2,true),(7,false),(0,false)] [3,5,6,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2,4] g24572) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,7] g24295) (.wide [0,5,6,3,1] g23218) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [4,6,2,7,1,0] g24571) stop)) stop))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g24569) (.wide [0,4] g7013) (more (.wide [0,5,1,3,4] g24570) (.wide [4,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,7,1,2] g24571) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,4] g6999) stop)))) (.wide [0,3,1] g6991) (more (.wide [0,4,2,3] g10356) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,5,3,1] g18873) (more (.wide [2,0] g300) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more (.wide [3,0] g309) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [1,0,2,6,4,5] g18991) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7000) (more (.wide [2,0,6,3,4] g23453) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,2,5,4] g19169) (more (.wide [3,0] g300) (.wide [7,0] g23696) stop))) (more (.wide [6,0] g24298) (.wide [0,4] g6999) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,5] g7013) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g1916) (.wide [0,7,2] g24354) stop))) (more (.wide [2,0] g309) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g7047) (more (.wide [5,0] g232) 
    (branch (more (.wide [0,7] g24295) (.wide [5,3,6,0,7] g24565) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [6,4,0,8,2] g24574) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,2] g7046) (.wide [0,4] g7047) (more (.wide [4,2,5,0,6] g24565) (.wide [4,0] g7000) (more (.wide [4,2,0,1,6] g24573) (.wide [0,4] g6999) stop)))) (.wide [0,3,1] g7055) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g7000) (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,5] g7047) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7,3] g23067) (.wide [0,6] g7047) stop)) (.wide [0,1] g128) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,2,5,0,6] g24565) (more (.wide [0,5,3,4] g10356) (.wide [5,0] g232) (more (.wide [0,5] g243) 
    (branch (more 
    (branch (more (.wide [0,8,1,3] g24228) (.wide [0,6] g7047) stop)) (.wide [0,2,1] g256) (more (.wide [0,7] g24297) (.wide [5,3,0,7,2] g24568) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7000) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [5,3,6,0,7] g24565) (more (.wide [0,6,4,5] g10356) (.wide [6,0] g232) stop))) (more (.wide [6,0] g24298) (.wide [0,4] g6999) (more 
    (branch (more (.wide [3,0,7,2] g24199) (.wide [0,5] g7047) (more (.wide [6,0] g232) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,3,1,0,7] g24575) (.wide [3,0,7,2] g24193) stop))) (more 
    (branch (more (.wide [3,0,7,2] g24193) (.wide [0,5] g7047) (more (.wide [6,0] g232) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g747) 
    (branch (more (.wide [0,5] g24295) (.wide [3,1,0] g7109) (more 
    (branch (more (.wide [5,0,6] g24500) (.wide [0,4] g7013) (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,5] g7047) (more (.wide [0,3] g864) (.wide [0,2] g141) stop))) (.wide [0,1,6] g23705) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,0] g23696) (more (.wide [0,4,2,3] g10356) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [4,2,0] g7114) (.wide [0,2] g864) (more (.wide [4,2,0] g7110) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [4,2,0,1] g7120) stop)))) stop))))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [3,1,0] g7126) (more 
    (branch (more (.wide [2,0,6] g24404) (.wide [0,4] g7013) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,2] g101) (more (.wide [0,7,2,1] g24215) (.wide [0,5] g7047) stop))) (.wide [0,1,6] g23708) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,7,1] g24403) (.wide [1,0] g6245) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g7013) (more (.wide [5,3,0] g7125) (.wide [5,0] g7000) stop))) (.wide [0,4] g7047) (more (.wide [5,0] g232) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [2,0,6] g1835) (.wide [2,0,7] g23707) stop))) (more 
    (branch (more (.wide [2,0] g6250) (.wide [0,5] g7013) (more (.wide [5,3,0] g7125) (.wide [5,0] g7000) stop))) (.wide [0,4,2] g7122) (more (.wide [2,0,5,3] g4117) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [6,0,5,2,1] g24547) (.wide [5,0,2,4] g13822) (more (.wide [0,5,2,4] g11279) 
    (branch (more (.wide [0,7] g24295) (.wide [0,5,6,3,1] g24576) (more (.wide [0,6] g243) 
    (branch (more (.wide [0,8] g24297) (.wide [6,4,7,0,1,2] g24577) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [6,0] g7000) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [6,4,7,0,2] g24578) stop)) (more (.wide [7,0] g24298) (.wide [0,5] g6999) stop))) 
    (branch (more (.wide [0,6] g243) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g39) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,5,3,1] g18874) (more (.wide [0,5,2,4] g11279) (.wide [6,0] g23696) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [4,5,2,6,1,0] g18992) stop))) stop)))) (more (.wide [2,0] g33) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2] g24354) stop))) (more 
    (branch (more (.wide [0,7,2] g24354) (.wide [0,5] g7013) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,4,0,5] g24557) 
    (branch (more (.wide [3,0] g1469) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,1] g2481) 
    (branch (more (.wide [0,6] g24295) (.wide [2,6,5,0,4] g24579) (more (.wide [3,0] g39) (.wide [5,0] g232) (more (.wide [0,5] g243) 
    (branch (more (.wide [4,0] g33) (.wide [0,2,1] g256) (more (.wide [0,7] g24297) 
    (branch (more (.wide [5,0] g1469) (.wide [4,0,8,3] g24206) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g7000) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,7,6,0,5] g24579) (more (.wide [4,0] g39) (.wide [6,0] g232) stop))) (more (.wide [6,0] g24298) (.wide [0,4] g6999) (more 
    (branch (more (.wide [2,7,0,3] g24207) (.wide [0,5] g7047) (more (.wide [6,0] g232) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [4,0] g1469) (.wide [0,7,2,3] g24208) stop))) (more (.wide [3,0] g33) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,3,4] g24508) (.wide [0,3] g9946) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [5,0] g24298) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [0,4] g7013) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g232) (.wide [3,0] g1770) (more (.wide [0,7,2,1] g24216) (.wide [0,5] g7047) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,5] g7013) (more (.wide [3,6,0] g12831) (.wide [5,0] g7000) stop))) (.wide [0,4] g7047) (more (.wide [5,0] g232) (.wide [2,0] g1770) stop)))) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [3,6,0] g2472) stop))) (more (.wide [3,0] g1469) (.wide [0,3,4,2] g17084) (more (.wide [3,0] g39) (.wide [2,0,5] g2473) stop)))) stop))))) (.wide [0,3] g1596) stop)))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g11785) (.wide [0,3] g7013) (more (.wide [0,4] g9946) (.wide [3,0] g6988) (more 
    (branch (more (.wide [5,0] g1579) (.wide [4,0,1] g7109) (more 
    (branch (more (.wide [7,3,6,0] g24560) (.wide [5,0,6,2,7] g24565) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g551) (.wide [7,0] g23697) (more (.wide [6,1,0] g1591) (.wide [5,0] g7121) stop))) stop)))) (.wide [3,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1579) (.wide [3,5,0,2] g24580) (more (.wide [4,3,0,7,2] g24581) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more (.wide [0,5] g1596) (.wide [4,0,1] g7126) (more 
    (branch (more (.wide [7,3,6,0] g24560) (.wide [4,3,1,0,7] g24173) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,3] g6999) stop))))) (.wide [0,1] g6260) (more (.wide [0,3,1] g1193) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g7000) (more (.wide [3,2,0,1] g548) (.wide [0,6] g23698) (more (.wide [5,0] g1579) (.wide [4,0,2] g7114) stop)))) (.wide [2,1,0] g438) (more (.wide [5,0] g24298) (.wide [0,3] g6999) (more (.wide [2,1,0] g566) (.wide [0,5] g23699) (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,0] g1636) 
    (branch (more (.wide [4,0] g1893) (.wide [2,0,5] g7123) (more (.wide [4,0] g530) (.wide [4,3,0,7] g23741) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) stop))))) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [4,0] g747) 
    (branch (more (.wide [0,6] g24295) (.wide [4,1,0] g7109) (more (.wide [3,0] g615) (.wide [5,0] g232) (more (.wide [0,5] g243) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,7] g24297) (.wide [5,2,0,1] g7120) stop))) stop)))) (more (.wide [3,0] g7121) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [4,1,0] g7126) (more (.wide [3,0] g458) (.wide [3,0] g459) stop)))) stop))))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g2460) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more 
    (branch (more (.wide [5,0,1] g1589) (.wide [5,0,1] g1591) (more (.wide [6,0] g24298) (.wide [0,4] g6999) (more (.wide [3,0] g462) (.wide [0,3] g463) stop)))) (.wide [0,4] g1596) stop))))) (more (.wide [3,0,4] g24500) (.wide [0,2] g7013) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [2,0] g7045) (more 
    (branch (more (.wide [0,4] g9946) (.wide [3,0] g6988) (more (.wide [2,0] g6269) (.wide [0,3] g7047) (more 
    (branch (more (.wide [3,0] g374) (.wide [2,6,0] g24244) (more (.wide [5,0] g1579) (.wide [4,0,1] g7109) (more (.prune 0 red562) 
    (branch (more (.wide [6,1,0] g1591) (.wide [5,0] g7121) (more (.wide [4,0,1] g399) (.wide [0,3] g1880) stop))) stop)))) (.wide [3,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,2] g6415) (more (.wide [6,0] g1579) (.wide [3,0,2,5] g7117) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g401) (.wide [0,2,6] g24235) (more (.wide [0,5] g1596) (.wide [4,0,1] g7126) stop)))) (.wide [0,3] g6999) stop))))) 
    (branch (more (.wide [0,4,5] g24508) (.wide [3,0] g13756) (more (.wide [4,0,5,2] g24582) (.wide [1,0] g21547) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g7000) (more (.wide [4,0] g1579) 
    (branch (more (.wide [0,5,2] g163) (.wide [0,5] g9946) (more (.wide [5,0] g2202) (.wide [2,5,0,4] g11279) (more (.wide [1,0] g1186) (.wide [0,5] g1596) stop)))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more (.wide [5,1,0] g1591) (.wide [4,0] g7121) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [0,5,1] g13087) (.wide [4,0] g13756) (more (.wide [3,0,6,1] g24583) (.wide [0,6,2,3] g24210) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0,5] g23718) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [3,0,6] g23721) (.wide [0,2,1] g256) (more (.wide [5,1,0] g1589) (.wide [4,0] g7121) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,6,7] g24508) (.wide [5,0] g13756) (more (.wide [7,4,0,1] g24584) (.wide [0,3,7,1] g24502) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g7000) (more (.wide [5,0] g1579) (.wide [4,0,2] g7110) (more (.wide [3,0] g374) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [0,6,1] g13087) (.wide [5,0] g13756) (more (.wide [4,0,7,1] g24583) (.wide [0,7,3,4] g24205) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [3,0,6] g23718) (.wide [5,0] g232) stop)))) (more (.wide [5,0] g24298) (.wide [0,3] g6999) (more (.wide [0,4] g1596) 
    (branch (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) 
    (branch (more (.wide [4,0,7] g23718) (.wide [4,0] g374) (more (.wide [4,0,7,2] g24149) (.wide [4,0] g6269) stop))) stop)))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) (.wide [4,0] g13756) (more (.wide [0,6,2,3] g24119) (.wide [0,6,2,3] g24196) stop)))) (more 
    (branch (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [5,0] g747) (.wide [0,1] g1186) (more (.wide [4,0] g6989) 
    (branch (more (.wide [4,0,7] g23718) (.wide [4,0] g374) (more (.wide [0,7,3,4] g24119) (.wide [4,0] g6269) stop))) stop)))) (.wide [3,0] g7121) (more (.wide [2,0,5] g23721) (.wide [1,0] g121) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13822) (.wide [2,0,3,4] g21502) (more (.wide [5,0] g232) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [5,2,4,0] g24559) (.wide [1,3,0] g7055) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1579) (.wide [3,0,1] g7109) (more 
    (branch (more 
    (branch (more (.wide [5,0] g7045) (.wide [7,4,0,2] g24046) (more (.wide [5,0] g7121) (.wide [5,0,3] g7125) stop))) 
    (branch (more (.wide [6,0] g1636) (.wide [7,2,0,4] g24062) (more (.wide [0,6,3] g12831) (.wide [0,6] g1596) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g1636) (.wide [5,0] g7045) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [0,6,3] g12831) (.wide [5,0] g7121) stop))) stop)))) 
    (branch (more (.wide [5,0] g2202) (.wide [4,0] g6989) (more 
    (branch (more (.wide [7,4,6,0] g24559) (.wide [5,0,6,3,7] g24565) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [6,0] g1636) (.wide [5,0] g7045) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [7,0] g23697) (more (.wide [0,2] g1770) (.wide [5,0] g7121) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,1,0] g24094) (.wide [3,5,6,0,2] g23218) (more (.wide [0,2,7] g23707) 
    (branch (more (.wide [0,7,4] g12831) (.wide [6,0] g7121) stop)) stop))) (.wide [0,1] g112) (more (.wide [6,3,5,0] g24559) (.wide [4,0,5,2,6] g24565) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,5,0,1] g24098) (.wide [0,2] g309) stop)) (.wide [0,1,2] g131) (more (.wide [7,4,6,0] g24559) (.wide [5,0,6,3,7] g24565) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1636) (.wide [6,0] g7045) stop)) (more 
    (branch (more (.wide [6,0] g7045) (.wide [2,8,5,0] g24047) stop)) 
    (branch (more (.wide [7,0] g1636) (.wide [2,8,5,0] g24065) stop)) stop))) (.wide [0,1] g128) (more (.wide [5,1,0] g1591) (.wide [4,0] g7121) stop)))) stop))))) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,2,3,4] g18199) (more (.wide [3,0,6,2] g24507) 
    (branch (more (.wide [6,0] g2202) (.wide [5,0] g6989) (more (.wide [0,1,4,3,7] g24567) (.wide [4,0,1,7,3] g24436) stop))) (more 
    (branch (more (.wide [4,0,1,7,3] g24435) (.wide [0,1] g112) (more (.wide [7,4,6,0] g24559) (.wide [5,0,3,7,1] g24568) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,1] g6224) (more (.wide [0,4] g1596) (.wide [3,0,1] g7126) (more 
    (branch (more 
    (branch (more (.wide [6,0] g747) (.wide [0,3,4,5] g18199) (more (.wide [5,0] g7045) (.wide [7,0,2,4] g24049) stop))) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g1636) (.wide [4,7,2,0] g24069) stop))) (more (.wide [5,0] g232) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g747) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7] g23705) (.wide [1,0] g112) (more (.wide [6,0] g1636) (.wide [5,0] g7045) stop))) stop)))) 
    (branch (more (.wide [5,0] g2202) (.wide [4,0] g6989) (more (.wide [3,5,0] g18662) (.wide [3,0,6,2] g24507) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,4,6,0] g24559) (.wide [0,4,1,2,7] g24045) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [4,1,0,7,3] g24435) (more (.wide [6,0] g1636) (.wide [5,0] g7045) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,1,0] g24111) (.wide [0,4,1,2,7] g24039) (more (.wide [6,0] g232) (.wide [0,2] g102) stop))) (.wide [1,0] g150) (more (.wide [6,3,5,0] g24559) (.wide [0,6,2,3,4] g24566) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [0,2] g6999) stop)))))) (.wide [0,1] g6987) (more (.wide [0,2] g859) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more 
    (branch (more (.wide [3,6,0,1] g24285) (.wide [0,1,6,2] g24586) (more (.wide [0,5,1,6] g24557) (.wide [4,0,5,2,6] g24565) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24550) (more (.wide [2,5,0] g24122) 
    (branch (more (.wide [0,3] g274) (.wide [3,6,0,1] g24585) (more (.wide [5,0] g2202) (.wide [4,0] g6989) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [0,4,1] g13087) (.wide [3,0] g13756) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [4,0,5] g24500) (.wide [0,3] g7013) (more 
    (branch (more (.wide [0,5,2] g23067) (.wide [0,4] g7047) (more (.wide [2,5,0,4] g11279) (.wide [0,2] g300) (more (.wide [0,3] g526) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g23705) (more (.wide [1,4,0] g2481) 
    (branch (more (.wide [5,0] g2202) (.wide [2,5,0,4] g11279) (more (.wide [0,5,2] g163) (.wide [0,5] g9946) (more (.wide [0,3] g1307) (.wide [0,5] g1596) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more (.wide [1,0] g351) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,1,6] g23708) (more 
    (branch (more (.wide [5,0] g6989) (.wide [0,2] g309) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [6,0] g2202) (.wide [2,4,0] g2463) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) (more (.wide [5,0,6] g24500) (.wide [0,4] g7013) stop)))) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g24285) (.wide [0,1,7,2] g24588) (more (.wide [0,6,1,7] g24557) (.wide [4,5,0,2,7] g24587) stop))) (.wide [0,6,1] g24551) (more (.wide [3,0,1] g6845) 
    (branch (more (.wide [0,4] g274) (.wide [4,7,0,1] g24585) (more (.wide [6,0] g2202) (.wide [5,0] g6989) stop))) (more (.wide [0,5,6] g24508) (.wide [4,0] g13756) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g7000) (more 
    (branch (more (.wide [5,0,6] g24500) (.wide [0,4] g7013) (more (.wide [3,0,1,6] g23717) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g6989) 
    (branch (more (.wide [5,0] g1373) (.wide [0,5] g6258) stop)) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) 
    (branch (more (.wide [6,0] g2202) (.wide [4,2,6,0] g5443) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) stop)))) (.wide [0,5] g23698) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) (.wide [6,3,1,0] g24032) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [5,0] g2202) (.wide [4,0] g6989) stop)))) (more (.wide [4,0] g1579) (.wide [0,2] g873) stop))))) (.wide [0,1] g276) (more (.wide [4,0] g24298) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,5,1] g24342) (.wide [0,3] g7013) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,2] g102) (more (.wide [0,6,2,1] g24216) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [6,0] g747) (.wide [0,4] g873) stop))) 
    (branch (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [4,0] g6989) 
    (branch (more (.wide [6,4,0] g1332) (.wide [4,0,3] g380) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) (more (.wide [5,0] g747) (.wide [0,3] g873) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [5,0] g2202) 
    (branch (more (.wide [6,4,0] g1332) (.wide [4,0,3] g380) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) stop)))) stop))))) (.wide [0,4] g23699) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) (more (.wide [5,0] g1636) (.wide [4,0] g7045) stop)))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [4,2,0] g1332) (.wide [1,2,0] g689) (more (.wide [4,0] g2202) (.wide [3,0] g6989) stop))))) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,4,1] g24286) (.wide [3,0,5] g7123) (more (.wide [3,0,6,2] g4137) (.wide [4,1,0,7] g23717) stop))) (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [5,3,0] g1332) (.wide [3,0,6] g23739) stop)))) (more (.wide [4,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,5] g7047) (more (.wide [6,0] g232) (.wide [1,0,4,7] g23740) stop))) (.prune 0 red364) (more (.wide [1,5,0,6] g24557) (.wide [2,0,4] g7123) (more (.wide [0,5,1] g2481) 
    (branch (more (.wide [0,7] g24295) (.wide [5,3,0] g7125) (more (.wide [6,4,0] g1332) (.wide [6,0] g232) stop))) stop)))) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,6,3,0] g24284) (.wide [0,1,6,3] g24347) (more (.wide [0,5,1,6] g24557) (.wide [4,0,2,1,6] g24573) stop)))) (.wide [2,0,5] g24348) (more (.wide [0,5,2] g24117) 
    (branch (more (.wide [0,3] g272) (.wide [3,0,1,6] g24346) (more (.wide [3,0] g371) 
    (branch (more (.wide [2,6,0] g23067) (.wide [7,0] g23696) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [5,0] g2202) (.wide [4,0] g6989) stop)))) (more (.wide [0,4,5] g24508) (.wide [3,0] g13756) stop))))) (more 
    (branch (more (.wide [2,0,5] g24348) (.wide [0,3] g7013) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,2] g101) (more (.wide [3,1,0,6] g24346) (.wide [0,4] g7047) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [6,0] g747) (.wide [5,0,3] g7110) stop))) (.wide [0,2] g309) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.wide [4,0] g6989) (.wide [0,2] g309) (more (.wide [5,0] g747) (.wide [4,0,2] g7110) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [5,0] g2202) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g550) (more (.wide [0,7,4] g24117) (.wide [0,4] g6263) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) stop)))) stop))))) (.wide [4,0] g23697) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [2,0,5] g1835) (.wide [2,0,6] g23707) (more (.wide [5,0] g1636) (.wide [4,0] g7045) stop)))) (more (.wide [0,5,2] g24117) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [4,0] g2202) (.wide [3,0] g6989) stop))))) (more 
    (branch (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g1916) (.wide [4,0,2,5] g7222) (more (.wide [2,0] g300) (.wide [3,6,0] g2472) stop))) (more (.wide [0,6,3] g24117) (.wide [0,3] g6263) (more (.wide [3,0] g371) (.wide [2,0,5] g2473) stop)))) (more (.wide [3,0] g7045) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,5] g7047) (more (.wide [3,6,0] g12831) (.wide [5,0] g7000) stop))) (.wide [0,4,1] g7055) (more (.wide [0,5,2] g2471) (.wide [2,5,0] g2472) stop)))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [4,0] g747) (.wide [0,1] g1186) stop))))) (.wide [2,0] g7121) stop)))))) stop)))))))
theorem part2878 : CertTree Residual [(2,true),(9,false),(7,true),(0,false)] [1,8,3,4,5,6] :=
  
    (branch (more (.wide [0,3] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g1277) 
    (branch (more (.wide [0,5] g28100) (.wide [0,3] g9939) (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g9301) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g9311) (more (.wide [0,1] g474) (.wide [6,3,0,1,2] g3266) stop))) (more (.wide [2,0] g862) (.wide [5,2,0,1] g3276) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g9309) (more (.wide [3,0] g862) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [3,0] g1643) (.wide [4,1,0] g1745) stop))))) (more (.wide [3,0] g1141) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [2,0] g9301) (more (.wide [4,1,0] g3408) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more (.wide [0,4] g2184) (.wide [2,0] g195) (more (.wide [0,2] g274) (.wide [5,2,0,1] g721) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g5074) (.wide [0,5] g135) (more (.wide [2,0,5] g29980) (.wide [0,5] g6330) (more (.wide [5,2,0] g1321) (.wide [5,0] g460) stop)))) (.wide [4,1,0] g719) stop))))) (more (.wide [3,0] g378) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,6] g28570) (more (.wide [2,0] g455) (.wide [0,5] g373) stop)))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,6] g28100) (.wide [0,4] g9939) (more (.wide [4,0] g1643) (.wide [5,2,0] g1782) stop)))) (more (.wide [0,5] g28262) (.wide [2,0] g9311) (more (.wide [4,1,0] g722) (.wide [4,1,0] g723) stop))))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))))) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g852) (.wide [0,5] g28018) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g28209) (.wide [4,0] g6255) (more (.wide [0,2] g615) (.wide [0,6] g373) stop))) (.wide [0,1,6] g28034) (more (.wide [0,6,1] g28287) (.wide [3,0] g6239) (more (.prune 0 red364) (.wide [0,5] g135) stop)))) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2,6] g29983) (.wide [0,2] g530) (more (.wide [0,2,7,5] g28494) (.wide [4,0] g6239) stop))) (.wide [0,5] g135) (more (.wide [2,0,1,5] g886) (.wide [0,5] g373) (more (.wide [2,0,5] g29977) (.wide [0,5] g6330) stop)))) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,2] g10295) (.wide [2,0] g6239) (more (.wide [0,3,2] g10296) (.wide [0,4] g6330) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more (.wide [5,0,1] g28088) (.wide [4,0] g1141) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g6222) (more (.wide [5,0,4] g10295) (.wide [4,0] g6239) stop))) (.wide [0,5] g6330) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [6,0] g28364) (.wide [3,0] g6222) (more (.wide [0,1] g21547) (.wide [0,5] g6330) stop)))) (.wide [2,0] g6239) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g215) (.wide [0,6] g28018) (more (.wide [1,0] g236) (.wide [6,0] g28003) stop)))) (more (.prune 0 red364) (.wide [0,4] g135) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,5] g28262) (.wide [3,0,2] g10295) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g6222) (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g378) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g6222) (more (.wide [3,0] g6253) (.wide [4,0] g6255) stop))) (.wide [0,5] g6330) (more (.wide [2,0] g267) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [2,0] g300) (.wide [5,0] g110) (more (.wide [0,6] g28297) (.wide [0,4,3] g10296) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [3,0] g6239) (more (.wide [6,0] g28011) (.wide [0,2] g423) stop)))) (.wide [0,4] g135) (more (.wide [1,0] g407) (.wide [0,4] g373) (more 
    (branch (more (.wide [2,0] g6256) (.wide [3,0] g6255) (more (.wide [4,0,3] g10295) (.wide [3,0] g6239) (more (.wide [6,0] g28364) (.wide [3,0] g6222) stop)))) (.wide [0,4] g6330) (more (.wide [5,0] g28003) (.wide [0,4] g44) stop))))) (.wide [3,0] g460) stop)))))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1277) (more (.wide [0,4] g28100) (.wide [0,2] g9939) (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g28194) (.wide [0,2,3] g13586) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0,7] g28267) (more (.wide [0,7] g28297) (.wide [0,6,1] g29985) stop))) (more (.wide [5,0] g378) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,4,5] g13283) (more (.wide [6,1,0] g722) (.wide [6,1,0] g723) stop))) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g1141) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7,1] g29985) stop)) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) (.wide [5,0] g378) (more (.wide [0,6] g28262) (.wide [0,2,3,4] g13283) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7] g28297) (.wide [5,0,2,3,4] g16569) (more 
    (branch (more (.wide [8,0] g28300) (.wide [6,7,0,2,3,4,5] g29984) stop)) (.wide [6,0] g110) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0,2] g776) (more (.wide [2,0] g22083) (.wide [5,2,0,4] g14677) stop))) (.wide [0,5] g135) (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [1,6,0] g29985) (more (.wide [0,3,4,5] g13283) (.wide [5,2,0,4] g14677) stop))) (.wide [0,5] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0,2] g777) (more (.wide [1,0] g22214) (.wide [1,0,3,4,5] g13286) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g378) (.wide [0,1] g236) (more (.wide [7,0] g28300) (.wide [2,6,0,5,4,3] g29986) stop))) (.wide [5,0] g110) (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [1,0] g21547) stop))) stop)))) stop))))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17622) (more (.wide [0,6] g28018) (.wide [5,0,1] g3408) (more (.wide [0,2] g2460) (.wide [0,5] g373) stop)))) (.prune 0 red298) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [1,7,0] g29648) (.wide [6,0] g110) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2,7,5] g28209) (more (.wide [0,7] g28297) (.wide [0,6,1] g29985) stop))) (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g378) (more (.wide [0,1] g1292) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) 
    (branch (more (.wide [8,0] g28194) (.wide [2,8,4,0,6] g28251) stop)) (more (.wide [6,0] g1141) (.wide [6,0,2,3] g3464) stop))) (.wide [5,0] g110) (more (.wide [0,6] g28297) (.wide [4,0,3,2] g13461) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [7,0] g28194) (.wide [2,1,0] g22217) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [6,0] g28011) (.wide [5,0,2] g1782) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [1,0] g17043) (.wide [5,2,0,4] g14677) (more (.wide [7,0] g28364) (.wide [4,3,5,0,6] g13462) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0] g22083) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28018) (.wide [5,0,2] g1321) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [6,0] g28194) (.wide [0,3,4] g13586) (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,3,5,0,6] g13462) (more (.wide [6,0] g378) (.wide [0,2] g455) stop))) (.wide [5,0] g1141) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,8,6] g28209) (.wide [7,0] g378) stop)) (more (.wide [1,0,7] g28249) (.wide [6,0] g1141) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,2,4,0,5] g13462) (more (.wide [5,0] g1141) (.wide [5,0,2] g1321) (more (.wide [5,0] g378) (.wide [0,1] g236) stop)))) (.wide [4,0] g110) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28055) (.wide [2,0,4] g7113) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,1] g6991) (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0] g7000) (more (.wide [6,0] g110) (.wide [0,6] g44) stop))) (.wide [5,0] g378) (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g110) (more (.wide [0,7] g28297) (.wide [5,0,2,4] g13904) stop))) stop)))) (more (.wide [2,0] g7045) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [0,3] g1675) (.wide [4,0] g1277) (more (.wide [0,5] g28100) (.wide [0,3] g9939) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,3,4] g17075) (more (.wide [2,0] g39) (.wide [5,0] g378) (more (.wide [2,0] g71) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [5,0] g7000) stop)) (.wide [6,0] g110) (more (.wide [0,7] g28297) (.wide [5,0,2,4] g13905) stop))) stop)))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0] g7000) (more (.wide [6,0] g378) (.wide [0,1] g236) stop))) (.wide [5,0] g110) stop)))) stop))))) (more (.wide [0,4] g28018) 
    (branch (more (.wide [0,3] g1675) (.wide [0,5] g28055) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g351) (.wide [5,0] g28011) (more 
    (branch (more (.wide [2,0,1,5] g5474) (.wide [0,5] g135) (more (.wide [2,0,5] g29980) (.wide [0,5] g6330) (more (.wide [5,2,0] g1321) (.wide [5,0] g460) stop)))) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) (.wide [2,0] g7000) (more (.wide [0,3] g9939) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13905) (.wide [2,0,3,4] g21502) (more (.wide [7,0] g28011) (.wide [2,0] g6237) stop))) (.wide [0,5] g135) (more 
    (branch (more (.wide [4,0] g6989) (.wide [2,0,3,4] g21502) (more (.wide [0,7] g28055) (.wide [4,0,6] g7113) stop))) (.wide [5,0] g460) (more (.wide [6,0] g28003) (.wide [0,5] g44) stop)))) (.wide [0,4] g6330) stop))))) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28262) (.wide [0,1] g6260) (more (.wide [1,0,5] g28034) (.wide [4,0] g378) (more (.wide [0,3] g2184) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more 
    (branch (more (.wide [2,0] g6855) (.wide [0,3] g7047) (more (.wide [6,0] g28364) (.wide [3,0] g7000) (more (.wide [0,4] g9939) (.wide [3,0] g6988) stop)))) (.wide [0,4] g6330) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,6] g28055) (.wide [3,0,5] g7113) (more (.wide [3,0] g13756) (.wide [3,0] g6988) (more (.wide [3,0] g6989) (.wide [2,0] g285) stop)))) (.wide [4,0] g460) stop))))) (.wide [0,3] g373) stop)))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g28100) (.wide [6,2,4,0] g28168) (more (.wide [0,6] g28262) (.wide [2,0,6] g28267) (more (.wide [0,6] g28297) (.wide [0,5,1] g29985) stop)))) (more (.wide [4,0] g378) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,4] g11099) (more (.wide [0,4] g2184) (.wide [0,3] g1908) (more (.wide [5,1,0] g722) (.wide [5,1,0] g723) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g1141) (more (.wide [4,0] g28194) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g28262) (.wide [0,2,3] g11099) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28100) (.wide [7,2,0,4,3] g28178) (more (.wide [0,7] g28297) (.wide [0,6,1] g29985) stop))) (more (.wide [5,0] g1277) 
    (branch (more (.wide [0,7] g28100) (.wide [0,5] g9939) (more (.wide [5,0] g1643) (.wide [6,1,0] g1745) stop))) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g378) (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1643) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [6,0] g1277) (.wide [6,0,2,3,4] g7287) (more (.wide [7,0] g28300) (.wide [4,0,6,1,2,3] g29987) stop))) (.wide [5,0] g110) (more (.wide [0,6] g28297) (.wide [0,3,2,1] g7279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) (more (.wide [6,0] g28011) (.wide [5,0,2] g776) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.wide [0,3,4] g11099) (.wide [2,0,3] g7454) (more (.wide [6,0] g28364) (.wide [1,5,0] g29985) (more (.wide [0,4] g9939) (.wide [0,3] g7238) stop)))) (.wide [0,4] g6330) (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,2] g862) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,6,0,5,4] g11937) (more (.wide [0,4,1] g17018) (.wide [3,0,1] g14647) stop))) (.wide [0,3] g7238) (more (.wide [0,3] g1908) (.wide [2,0] g284) stop)))) (.wide [4,0] g460) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,3,4] g11859) (more (.wide [6,0] g28011) (.wide [5,0,2] g777) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g1675) (.wide [6,0] g1277) (more (.wide [0,5] g2184) (.wide [5,2,0,4] g11205) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2,7,5] g28494) (more (.wide [0,7] g28100) (.wide [6,1,3,4,0] g20338) stop))) (more (.wide [5,0] g378) (.wide [0,1] g236) (more (.wide [5,0] g1277) (.wide [5,0,2,3] g7526) stop)))) (.wide [4,0] g110) (more (.wide [3,0] g1643) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28055) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [2,0,7] g29977) (.wide [0,7] g6330) stop)) (.wide [7,0] g28003) stop))) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g7827) (more (.wide [0,3,4,1] g21447) (.wide [0,6] g6330) stop))) (.wide [3,1,0] g7913) (more (.wide [0,2,3] g7914) (.wide [5,0] g460) stop)))) (.wide [0,2] g7818) (more (.wide [0,5] g28018) (.wide [4,0,2] g7856) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) (.wide [0,4] g373) stop))))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [6,0] g28300) (.wide [0,3] g7827) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g1141) (more (.wide [5,0] g28194) (.wide [2,0] g7825) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g28297) (.wide [2,3,0,4] g11791) (more (.wide [2,0] g530) (.wide [5,0] g110) (more (.wide [4,0] g1643) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,5] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [2,0,6] g29977) (.wide [0,6] g6330) (more (.wide [6,2,0,4] g7877) (.wide [0,6] g373) stop))) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [4,0,3,2] g11198) (.wide [0,5] g6330) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [3,0] g17243) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g7813) (more (.wide [1,7,0] g29648) (.wide [6,0] g110) stop))) stop)))) (more (.wide [0,1] g1470) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [2,0,6] g28070) (.wide [5,0] g1141) (more (.wide [6,0] g28194) (.wide [3,0] g7825) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,3] g1675) (.wide [4,0] g1277) (more (.wide [0,5] g28100) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g28297) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) (.wide [4,0] g17243) stop))) (more (.wide [2,0] g300) (.wide [5,0] g110) (more (.wide [0,2] g284) (.wide [3,0] g7813) stop)))) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [0,3] g1675) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g28168) (.wide [2,0] g7804) (more (.wide [3,0] g423) (.wide [6,0] g460) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [3,0] g7813) (.wide [0,5] g373) stop)))) (.wide [0,5] g28018) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [1,0] g236) (.wide [5,0] g28003) stop))))) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g7827) (more (.wide [0,3] g9939) 
    (branch (more (.wide [0,4] g1675) (.wide [5,0] g1277) (more (.wide [0,4] g1672) (.wide [3,0,1] g7913) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3] g22083) (.wide [4,0] g7813) (more (.wide [3,0,7,5] g28494) (.wide [6,0] g110) stop))) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,4] g6330) stop))))) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,3] g135) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g28018) (.wide [4,0,1] g3408) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [2,0] g1211) (.wide [0,4] g373) stop))))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,3] g1675) (.wide [4,0] g1277) (more (.wide [0,5] g28100) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,6] g28297) (.wide [4,0,3] g10612) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,6,0,2,4] g11938) (more (.wide [6,0] g1141) (.wide [0,3] g195) stop))) (.wide [5,0] g110) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1277) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [6,2,0,4] g8418) stop))) (more (.wide [0,6] g28100) (.wide [0,4] g9939) (more (.wide [4,0] g1643) (.wide [5,1,0] g1745) stop)))) (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [5,0] g28300) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,6,4] g28209) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g1672) (.wide [3,7,0,1,5] g28134) (more (.wide [5,0] g1643) (.wide [5,6,2,0,4] g11938) stop))) (more (.wide [0,6] g28297) (.wide [0,5,1] g29985) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g378) (more (.wide [0,4] g28262) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g28297) (.wide [3,0,2] g10612) (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,3,1,5,0] g29988) (more (.wide [5,0] g1277) 
    (branch (more (.wide [0,7] g28100) (.wide [0,5] g9939) (more (.wide [0,5] g1672) 
    (branch (more (.wide [8,0] g28194) (.wide [5,0] g8098) stop)) stop))) (more (.wide [5,0] g1141) (.wide [3,0,2,5] g3463) stop)))) (.wide [4,0] g110) (more (.wide [3,0] g1643) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0,2,3,6] g8680) (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,0] g8519) stop)) (.wide [0,4,1,2] g8670) stop))) (.wide [0,1] g7) (more (.wide [0,6] g28018) (.wide [3,0,2,5] g8664) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g8519) (more (.wide [0,5] g9939) (.wide [4,2,1,0] g21738) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g28088) (.wide [6,0] g1141) (more (.wide [7,0] g28194) (.wide [0,4] g8518) stop))) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g8519) (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop))) (.wide [0,3,1] g8636) stop)))) (.wide [2,0] g8543) (more (.wide [5,0] g28011) (.wide [2,0,4] g8540) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [0,6] g28055) (.wide [3,0,2,5] g8626) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) (.wide [0,3,2] g8611) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g28018) (.wide [4,0,1] g719) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g8519) (more (.wide [0,4] g9939) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g1675) (.wide [6,0] g1277) (more (.wide [0,5] g2184) (.wide [2,4,0] g8595) stop))) (more (.wide [0,6] g28262) (.wide [3,0] g21698) stop)))) stop))))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g28088) (.wide [5,0] g1141) (more (.wide [6,0] g28194) (.wide [0,3] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [6,0] g28011) (.wide [3,0,5] g8540) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8543) (more (.wide [0,5] g28055) (.wide [4,0,1] g1745) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,1,2] g17618) (.wide [1,4,0] g8545) (more (.wide [7,0,5,2] g28168) (.wide [6,0] g1141) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [3,0] g21698) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g8501) (.wide [4,0,1,2] g21738) (more (.wide [0,2] g7804) (.wide [6,0] g1141) stop))) stop)))) stop))))) (.wide [3,0] g460) (more (.wide [4,0] g28003) (.wide [0,3] g44) (more 
    (branch (more (.wide [5,0] g28364) (.wide [2,0] g8519) (more (.wide [0,3] g9939) 
    (branch (more (.wide [0,4] g1675) (.wide [5,0] g1277) (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g1141) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) stop))) (more (.wide [0,4] g2184) (.wide [1,3,0] g8636) stop)))) (more (.wide [0,2] g8518) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [0,2,6] g29518) (.wide [5,0] g1141) (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))))) (.wide [0,3] g6330) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1672) (.wide [2,1,0] g3145) (more (.wide [0,4] g1675) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [0,4] g9939) stop)))) (more (.wide [5,0] g28011) (.wide [2,0,4] g1362) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,6] g28055) (.wide [0,2] g862) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,6,0,1] g14636) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8766) stop)))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g1413) (more (.wide [0,4] g1675) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [0,4] g9939) stop)))) (more (.wide [0,5] g28018) (.wide [2,0,4] g1318) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,5,0,1] g18612) (more (.wide [0,4] g9939) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1277) (.wide [0,1] g852) (more (.wide [5,0] g378) (.wide [0,2] g455) (more (.wide [6,0] g28300) (.wide [3,5,0,4] g13463) stop)))) (.wide [4,0] g1141) (more (.wide [5,0] g28194) (.wide [0,2] g8767) stop))))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [5,0] g1141) (more (.wide [6,0] g28194) (.wide [0,3] g8767) stop)))) (more (.wide [0,3] g2184) (.wide [1,0] g1470) (more (.wide [0,3] g1675) (.wide [4,0] g1277) (more (.wide [0,5] g28100) (.wide [0,3] g9939) stop))))) (more 
    (branch (more (.wide [4,0] g1277) (.wide [2,0,4] g878) (more (.wide [4,0] g1141) (.wide [2,0,4] g1318) (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [5,0] g28300) (.wide [2,4,0,3] g13463) stop))))) (.wide [3,0] g110) (more (.wide [0,4] g28297) (.wide [0,1] g8843) stop)))))) stop)))))))
theorem part4432 : CertTree Residual [(8,false),(7,true),(2,false),(9,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) (.wide [5,2,3,1,0,4] g5432) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9772) stop))) (more (.wide [2,0] g862) (.wide [4,1,2,0,3] g2165) (more (.wide [0,6,5,2] g39372) (.wide [5,0] g9770) stop)))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [4,5,1,0,2] g2274) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [3,0] g1636) (.wide [3,0,1,2] g5433) (more (.wide [0,3,2] g239) (.wide [0,4] g9938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g136) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g194) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more (.wide [4,0,2,3] g5434) (.wide [3,0] g467) (more (.wide [0,3,4] g38220) (.wide [0,5] g9775) stop)))) (.wide [2,0] g395) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g195) (more (.wide [0,2] g274) 
    (branch (more (.wide [5,0] g1636) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9774) stop))) (more (.wide [0,6,5,2] g39370) (.wide [0,5] g9772) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,6] g9773) stop))) (.wide [3,0] g180) (more (.wide [4,0,2,3] g5435) (.wide [3,0] g467) (more (.wide [0,3,4] g38220) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1] g7) (more (.wide [2,0] g454) (.wide [3,0] g395) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [6,0] g9770) stop))) (more (.wide [0,1] g1470) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [6,0] g9770) stop))) (more (.wide [4,0] g1636) (.wide [4,0,2,3] g5437) (more (.wide [0,4,3] g239) (.wide [0,5] g9938) stop)))) (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g455) (.wide [3,0] g395) (more (.wide [0,1] g17616) (.wide [0,5] g9771) stop)))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [4,0] g1636) (.wide [4,0,2,3] g5438) (more (.wide [0,4,3] g239) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g5438) (.wide [3,0] g467) (more 
    (branch (more (.wide [5,0,1,2,3,4] g5439) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [3,0] g395) (more (.wide [0,3,4] g38220) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [4,0] g1636) (.wide [2,0] g423) (more 
    (branch (more (.wide [5,0,1,2,3,4] g5440) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [2,0] g455) (more (.wide [0,6,5,2] g39369) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5445) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,1] g419) (more (.wide [4,0,1,2,3] g4138) 
    (branch (more (.wide [0,5] g1687) (.wide [5,0,1,2,3,4] g5444) (more (.wide [0,5,4] g239) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g2202) (.wide [0,2] g226) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9772) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,5,2,1,0] g16995) (.wide [0,6] g9769) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) (.wide [2,0] g395) (more (.wide [3,0,1,2] g5441) (.wide [2,0] g467) (more (.wide [0,2,3] g38220) (.wide [0,4] g9775) stop))))) (.wide [0,1] g41) (more (.wide [0,4,3] g39367) (.wide [0,3] g9779) stop))))))
theorem part4433 : CertTree Residual [(7,true),(2,false),(9,false),(0,false)] [6,5,4,3,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [3,0] g99) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4,2] g4231) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [4,1,0] g1522) (.wide [0,2] g461) (more (.wide [3,2,0] g1261) (.wide [5,0] g9770) stop)))) (more (.wide [3,0] g2202) (.wide [2,1,0] g1471) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9938) stop))))) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,3] g859) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,5,2] g18662) (.wide [0,6] g9771) stop))) (.wide [3,0] g493) (more (.wide [1,4,0] g2077) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [3,0] g232) (more (.wide [3,0] g3257) (.wide [0,4] g9778) stop))))) (more (.wide [1,0] g29032) (.wide [0,3] g9775) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more (.wide [4,0] g747) 
    (branch (more (.wide [5,2,3,4,0] g5428) (.wide [0,5] g1430) (more (.wide [5,0] g3257) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g14) (more (.wide [0,3] g859) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [2,3,0] g790) (.wide [2,3,0] g5430) (more (.wide [0,6,5] g39367) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0] g530) (.wide [0,4] g1430) (more (.wide [4,0] g3257) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [4,2,3,0] g5426) 
    (branch (more (.wide [0,5,3] g2267) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [3,0] g747) 
    (branch (more (.wide [4,2,3,0] g5426) (.wide [0,4] g1430) (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [4,1,0] g1522) (.wide [2,0] g273) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9938) stop))))) (more (.wide [2,0] g232) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,3] g14) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,3] g859) (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [3,0] g3257) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9773) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [3,0] g217) (.wide [0,4] g1430) (more (.wide [4,0] g3257) (.wide [0,5] g9778) stop)))) (more (.wide [0,1] g17616) (.wide [0,4] g9771) stop))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [0,2] g1690) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,4] g1687) (.wide [4,0,1,2] g2514) (more (.wide [4,0] g1636) (.wide [0,3] g1690) (more (.wide [0,4,2] g361) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [0,4,2] g18662) (.wide [0,5] g9771) stop)))) (.wide [0,1] g351) (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [3,0] g677) (.wide [3,0] g678) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,3] g859) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [3,0] g3257) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9772) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g2202) (.wide [0,2] g204) (more (.wide [0,3,1] g1193) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,3] g1430) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0] g615) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [0,5] g9778) stop)))) (more (.wide [0,2] g28829) (.wide [0,4] g9775) stop))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [0,4,3,2] g5417) 
    (branch (more (.wide [2,0] g300) (.wide [0,5] g1430) (more (.wide [5,0] g3257) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [3,0] g747) (.wide [0,2] g868) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1529) (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [2,0] g39) (.wide [2,3,0] g73) (more (.wide [2,0] g1469) (.wide [0,5] g9772) stop)))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9938) stop))))) (more (.wide [0,2] g859) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0,4,2] g5421) (.wide [0,2] g300) (more (.wide [0,5,2] g23067) (.wide [0,6] g9773) stop))) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [0,5] g9775) stop)))) (.wide [0,3] g1430) (more (.wide [1,0] g351) (.wide [3,0] g232) (more (.wide [3,0] g3257) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9771) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g2202) (.wide [0,2] g205) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [0,3] g1430) (.wide [0,2] g663) (more (.wide [0,2] g28915) (.wide [0,4] g9775) stop))))) (.wide [1,0] g655) (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,1] g852) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0,1] g4732) (.wide [0,1] g112) (more (.wide [0,3] g28915) (.wide [0,5] g9775) stop)))) (.wide [0,2] g663) (more (.wide [0,2] g375) 
    (branch (more (.wide [3,0,1] g5424) (.wide [3,0,1] g5425) (more (.wide [4,0] g2202) (.wide [0,3] g205) (more (.wide [0,3] g1383) (.wide [0,5] g9772) stop)))) (more (.wide [0,5,4] g39367) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [3,0,1] g1253) (.wide [0,1,4] g4200) (more (.wide [0,3] g28915) (.wide [0,5] g9775) stop)))) (.wide [0,3] g1430) (more (.wide [0,2] g359) (.wide [3,0] g232) (more (.wide [3,0] g3257) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop)))))) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [0,4,1,2] g2051) 
    (branch (more (.wide [5,3,2,1,0] g5411) (.wide [0,5] g1430) (more (.wide [5,0] g3257) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [0,4] g1430) (.wide [0,3] g574) (more (.wide [3,0] g28740) (.wide [0,5] g9775) stop)))) (.wide [2,0,1] g3581) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [4,0] g9770) stop))))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [0,4] g859) (.wide [3,1,0] g600) (more (.wide [0,1] g17616) (.wide [0,5] g9771) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,1,2] g5414) 
    (branch (more (.wide [4,0] g580) (.wide [0,5] g859) (more (.wide [5,0] g3257) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [4,2,1,0] g5415) (.wide [0,4] g1430) (more (.wide [3,0] g580) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9772) stop))))) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9770) (.wide [0,4] g9771) stop))))) (.wide [0,3] g9938) stop)))))) (more part4432 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,4,0] g1990) (.wide [2,4,0] g5454) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop)))) (.wide [0,4] g9771) stop))))) (.wide [0,2] g859) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,2] g615) (.wide [2,4,0] g4231) (more (.wide [0,4,2] g18662) (.wide [0,5] g9771) stop)))) (.wide [1,3,0] g1193) (more (.wide [1,3,0] g2077) 
    (branch (more (.wide [0,4] g1687) (.wide [2,4,1,0] g4449) (more (.wide [4,0] g1636) (.wide [4,0,2] g1941) (more (.wide [0,4,2] g361) (.wide [0,5] g9938) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1636) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,0,1,3] g4433) (.wide [0,3] g39) (more (.wide [0,5,3] g18662) (.wide [0,6] g9771) stop))) (.wide [0,2] g615) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9773) stop))))) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5463) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,2] g530) (more (.wide [2,4,1,0] g5414) (.wide [0,2] g300) (more (.wide [0,4,2] g23067) (.wide [0,5] g9773) stop)))) (.wide [0,1,3] g4200) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g5461) (.wide [0,3] g300) (more (.wide [0,5,3] g23067) (.wide [0,6] g9773) stop))) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g227) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9772) stop))) (more (.wide [0,4] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5457) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [6,0] g9770) stop))) (more (.wide [4,0] g2202) (.wide [2,4,1,0] g5459) (more (.wide [0,4,2] g163) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9775) stop))))) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [0,3] g9778) stop)))))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop)))))) (.wide [2,0] g9776) stop)))))))
theorem part4644 : CertTree Residual [(2,true),(6,false),(9,true),(0,false)] [3,4,5,8,7,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more 
    (branch (more (.wide [3,2,0,5] g46481) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [4,0] g6233) stop))) (.wide [0,5] g210) (more (.wide [5,0] g46478) (.wide [3,0] g6222) stop)))) (.wide [0,4] g1132) (more (.wide [0,3,2] g15128) (.wide [0,1] g95) (more (.wide [5,0] g45256) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,4] g130) 
    (branch (more (.wide [0,4] g178) (.wide [5,0,1] g552) (more (.wide [2,0] g204) (.wide [0,4] g661) (more (.wide [6,0] g45429) (.wide [3,4,0,5] g46482) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g28278) (.wide [3,0] g6233) (more 
    (branch (more (.wide [4,5,1,6,0] g10244) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,3] g195) stop))) (.wide [3,0] g6222) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop)))) (.wide [0,4] g6451) stop))))) (.wide [0,3] g309) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) (more (.wide [0,4,3] g15128) (.wide [2,0,4] g5214) (more (.wide [6,0] g45256) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [2,0,4] g5214) 
    (branch (more (.wide [0,1,3,5] g46483) (.wide [6,3,1,0] g840) (more (.wide [7,0] g45256) (.wide [3,0] g6270) stop))) (more 
    (branch (more (.wide [6,3,1,0] g6196) (.wide [0,6] g551) (more 
    (branch (more (.wide [4,0] g6270) (.wide [5,0] g6255) stop)) (.wide [0,6] g6451) stop))) (.wide [5,2,0] g749) (more (.wide [0,2] g37855) (.wide [3,0] g6233) stop)))) (.wide [0,4] g210) (more (.wide [4,0] g46478) (.wide [2,0] g6222) stop))))) 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g872) (.wide [0,5] g551) (more (.wide [0,5] g130) (.wide [1,0] g554) (more (.wide [2,0,5] g23467) (.wide [0,5] g6451) stop)))) (.wide [4,0] g230) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) (.wide [5,2,1,0] g6197) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [6,0] g45256) (.wide [2,0] g6272) stop)))) (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45429) (.wide [1,0] g37454) (more (.wide [6,0] g45256) 
    (branch (more (.wide [3,0] g868) (.wide [3,0,6] g922) (more (.wide [0,3] g853) (.wide [6,3,0,1] g23462) stop))) (more (.wide [6,0] g45326) (.wide [2,0,5] g23467) stop)))) stop))))) (more (.wide [0,2] g572) 
    (branch (more (.wide [0,3] g178) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,6] g551) (more 
    (branch (more (.wide [4,0] g6267) (.wide [5,0] g6255) stop)) (.wide [0,6] g6451) stop))) (.wide [5,0] g230) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [6,0] g45436) (.wide [1,0,2,4,3] g14605) stop)))) (more (.wide [0,3,2] g10207) (.wide [0,4] g130) (more (.wide [1,0] g651) (.wide [0,3] g661) (more (.wide [5,0] g45429) (.wide [0,2,3,1] g33313) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more (.wide [3,4,1,5,0] g10244) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1132) 
    (branch (more (.wide [6,1,0] g3413) (.wide [6,1,0] g553) (more (.wide [0,5,3] g15043) (.wide [2,0,5,3,4] g37156) stop))) stop)))) (.wide [2,0] g6222) (more (.wide [0,2,3] g10200) (.wide [0,4] g6451) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))))) (.wide [0,1] g6212) stop)))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [6,0,1,5,2,3,4] g29617) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [1,0,6,4,3,2] g27975) stop))) (.wide [5,0] g550) (more (.wide [0,4,2,3] g1876) 
    (branch (more (.wide [0,5] g178) (.wide [6,0,1,5,2,3,4] g35990) (more (.wide [7,0] g45429) (.wide [0,4,5,3,1] g19717) stop))) (more (.wide [6,0] g45326) (.wide [0,3,2,1] g19716) stop)))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more 
    (branch (more (.wide [2,0,5,3] g1884) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [0,2,4,3] g16185) stop))) (.wide [0,5] g210) (more (.wide [5,0] g46478) 
    (branch (more (.wide [7,0] g45429) (.wide [2,0] g37973) (more (.wide [7,0] g45326) (.wide [0,6,1] g23475) stop))) stop)))) (.wide [0,4] g1132) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g230) (more (.wide [7,0] g45436) (.wide [1,0,2,5,4] g15340) stop))) (more (.wide [0,4,2,3] g1876) (.wide [0,5] g130) (more (.wide [6,0] g45429) (.wide [0,3,4,1] g15255) stop)))) (more (.wide [5,0] g45256) (.wide [0,2,1] g16166) stop))))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [5,0,2] g2463) (more (.wide [0,4] g661) 
    (branch (more (.wide [0,5] g178) (.wide [6,0,1,5,3,2,4] g46484) (more (.wide [7,0] g45429) (.wide [0,4,5,2,1] g33828) stop))) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [3,5,0,6,1,2] g46486) stop))) (.wide [0,5] g210) (more (.wide [5,0] g46478) (.wide [0,5,3,4,2] g14158) stop)))) (.wide [4,0] g550) (more (.wide [0,3,1] g3299) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [6,1,0,5,3,4] g15573) (.wide [0,2,3] g4036) (more (.wide [7,0] g45436) (.wide [3,5,0,6,1,2] g46485) stop))) (more (.wide [0,4,3] g1415) (.wide [0,4] g661) (more (.wide [6,0] g45429) (.wide [5,0,3,4,2] g16297) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop)) (more (.wide [0,5,4] g1415) (.wide [0,5] g661) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45256) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1132) 
    (branch (more (.wide [5,1,0] g3413) (.wide [5,1,0] g553) (more (.wide [0,4,3] g1415) (.wide [4,2,0] g1895) (more (.wide [6,0] g45256) (.wide [0,3,2] g13597) stop)))) (more (.wide [3,1,0] g1897) (.wide [0,4] g210) (more (.wide [4,0] g46478) 
    (branch (more (.wide [6,0] g45429) (.wide [0,2] g37753) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5,4] g1415) (.wide [5,3,0] g1895) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6,2] g18247) (.wide [6,4,0] g1894) stop)) stop))) (more (.wide [6,0] g45326) (.wide [0,5,1] g23475) stop)))) stop))))) (.wide [0,3] g1246) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [4,0] g45165) (.wide [2,0] g9953) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g309) (more (.wide [2,0] g7104) (.wide [2,0,4] g7110) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [4,2,0] g7088) (.wide [6,0] g230) (more (.wide [7,0] g45436) (.wide [4,2,0,6] g46488) stop))) (more (.wide [0,4,2,3] g10354) (.wide [0,5] g130) (more (.wide [6,0] g45429) (.wide [0,3,1] g7093) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g39) (.wide [5,0] g550) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g178) (.wide [6,0,1,5,2,3,4] g46489) (more (.wide [7,0] g45429) (.wide [6,0,4,5,2] g28202) stop))) (more (.wide [6,0] g45326) (.wide [0,3,1,2] g19763) stop)))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [4,1,0] g1897) (.wide [0,5] g210) (more (.wide [5,0] g46478) (.wide [3,0] g7000) stop)))) (.wide [0,4] g1246) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [5,0] g45165) (.wide [3,0] g9953) stop))))) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [2,0,4] g7110) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g667) (more (.wide [2,0,4] g5267) (.wide [5,2,0] g1131) (more (.wide [2,0] g38034) (.wide [0,3] g7005) stop)))) (.wide [0,4] g210) (more (.wide [4,0] g46478) (.wide [2,0] g7000) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g230) (more 
    (branch (more (.wide [3,0] g6989) (.wide [0,5] g309) (more (.wide [0,4] g572) (.wide [1,0] g1217) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) (.wide [2,0] g7104) (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45429) (.wide [1,0] g37454) (more (.wide [6,0] g45165) (.wide [3,0] g13756) (more (.wide [6,0] g45326) (.wide [2,0,5] g23465) stop)))) stop))))) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g230) (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) (.wide [4,0] g13756) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g1891) (.wide [5,0] g6989) stop)) stop))) stop)))) (more (.wide [1,0] g315) (.wide [0,4] g130) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45165) (.wide [3,0] g13756) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g6989) (more (.wide [0,3] g362) (.wide [6,0] g550) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [6,2,4,5,0] g28202) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g550) (more (.wide [5,0] g1891) (.wide [4,0] g6989) stop))) (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,1,6,0,4] g46487) (.wide [0,7] g309) stop)) (.wide [0,6,2] g6619) (more (.wide [5,0] g1559) (.wide [0,2,3,4] g18213) stop))) (.wide [0,5] g210) (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1246) (.wide [3,0,5] g7110) stop)))) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop)))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,5] g1246) (.wide [3,0,2,5] g3331) (more 
    (branch (more (.wide [5,0] g1559) (.wide [2,0,4] g2583) (more (.wide [0,2] g38076) (.wide [0,4,3,2] g19792) stop))) (.wide [0,5] g210) (more (.wide [5,0] g46478) (.wide [0,3,2,1,5] g7374) stop)))) (.wide [4,0] g550) (more (.wide [0,3,2] g1909) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [5,0,2] g1894) (.wide [0,2,3,4] g2884) (more (.wide [7,0] g45436) (.wide [0,6,4,3,2] g23479) stop))) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [6,0] g45429) (.wide [0,3,4,1] g11384) stop)))) (more (.wide [5,0] g45326) (.wide [0,2,1] g19790) stop))))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [0,1] g852) (more 
    (branch (more (.wide [4,0] g1559) (.wide [2,0] g656) (more 
    (branch (more (.wide [6,2,1,5,0,4] g46492) (.wide [0,6] g309) (more 
    (branch (more (.wide [6,0] g9953) (.wide [0,5] g7238) stop)) (.wide [0,6] g6451) stop))) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [0,2,3] g7693) stop)))) (.wide [0,4] g210) (more (.wide [4,0] g46478) 
    (branch (more (.wide [6,0] g45429) (.wide [2,0] g37973) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1541) (.wide [5,0] g1559) (more (.wide [5,0] g1891) (.wide [2,6,4,5,0] g46491) stop))) (more (.wide [6,0] g45326) (.wide [0,5,1] g23475) stop)))) stop))))) (.wide [0,3] g1132) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [2,4,0] g1915) (.wide [0,5] g309) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g7238) (more 
    (branch (more (.wide [0,7] g1246) (.wide [0,4] g868) stop)) (.wide [1,6,0] g23475) stop))) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,1] g554) (.wide [5,0] g550) (more (.wide [4,0] g1891) (.wide [0,3] g1908) (more (.wide [6,0] g45326) (.wide [0,3,2] g17140) stop)))) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [0,3,2] g17140) (.wide [0,5] g6451) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g230) (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop))) stop)))) 
    (branch (more (.wide [6,0] g45165) (.wide [2,4,0] g15043) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) (more (.wide [0,2,3,4] g18677) (.wide [6,0] g550) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g230) (more (.wide [4,0,2] g1895) (.wide [3,0,2] g4066) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) (.wide [4,3,0,1] g18215) (more (.wide [7,0] g45326) 
    (branch (more (.wide [6,0] g1891) (.wide [0,5] g1908) stop)) stop))) stop)))) (more (.wide [0,3,2] g1909) (.wide [0,4] g130) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,0] g1891) (.wide [6,2,4,5,0] g46490) (more (.wide [2,5,0] g12514) (.wide [0,6] g1246) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) (more (.wide [0,3] g875) (.wide [6,0] g550) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more (.wide [4,0] g45256) (.wide [0,1] g7267) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,3,4,2] g46498) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [0,4] g7827) stop))) (.wide [5,0,2,3] g7946) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g178) (.wide [6,0,1,5,3,4,2] g35399) (more (.wide [7,0] g45429) (.wide [6,0,4,5,2,3] g36749) stop))) (more 
    (branch (more (.wide [0,5,3,4,2,1] g28114) (.wide [0,4] g7830) (more 
    (branch (more (.wide [7,0,1,6,4,5,3] g46497) (.wide [0,7] g210) stop)) (.wide [0,4] g7827) stop))) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [2,0,4] g7837) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4] g7863) (more (.wide [7,0] g45436) (.wide [0,6,4,2] g46499) stop))) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [6,0] g45429) (.wide [0,3,1] g7838) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [0,5] g1132) (.wide [3,0,5] g7837) (more 
    (branch (more (.wide [2,0,4] g7862) (.wide [2,0,4] g7863) (more (.wide [0,2] g37855) (.wide [0,4] g7830) stop))) (.wide [0,5] g210) (more (.wide [5,0] g46478) (.wide [0,3] g7827) stop)))) (.wide [4,0,1] g1497) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [7,0] g45436) (.wide [5,3,2,6,1,0] g46496) stop))) (more (.wide [1,0] g651) (.wide [0,4] g661) (more (.wide [6,0] g45429) (.wide [5,0,3,4,2] g11149) stop)))) (more 
    (branch (more (.wide [5,0,3,4,2] g11149) (.wide [0,3] g7830) (more 
    (branch (more (.wide [6,0,1,5,3,4] g46495) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [4,0,6] g7837) stop))) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g7805) stop)) (more (.wide [2,0] g7814) (.wide [0,5] g661) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45256) (.wide [3,0] g17243) stop)))) stop))))) (.wide [0,3] g309) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,3] g178) (.wide [4,0,1] g552) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,3] g7818) (more (.wide [0,3] g7805) (.wide [3,0,5] g7837) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [0,3] g661) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) (.wide [3,0] g17243) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,4] g108) (.wide [0,7] g1132) stop)) (more (.wide [0,3] g1719) (.wide [0,6] g1246) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,6] g1246) (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,2] g656) (.wide [0,7] g1132) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g23336) (.wide [0,4,7] g23467) stop)) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [0,3,6] g23465) stop))) (.wide [1,3,0] g7838) stop)))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1559) 
    (branch (more (.wide [0,6] g1747) (.wide [7,2,3,1,6,5,0] g46493) stop)) (more 
    (branch (more (.wide [7,2,3,1,6,5,0] g46494) (.wide [0,5] g7818) stop)) (.wide [2,0,3,4] g23229) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,2,5] g23467) (more (.wide [0,5] g1132) (.wide [0,2,5] g23465) stop)))) (.wide [0,2] g7827) (more (.wide [3,0] g9953) 
    (branch (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [0,6] g210) (more (.wide [0,6] g1132) (.wide [0,3,6] g23465) stop))) (.wide [0,5] g1246) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) (.wide [3,0,1] g7913) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))))) (.wide [0,3] g6451) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [2,0,4] g1308) (more (.wide [0,3] g661) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,2] g1262) (.wide [4,0,3,2] g4073) (more (.wide [7,0] g45436) (.wide [0,4,2,6] g8235) stop))) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [6,0] g45429) (.wide [3,5,4,0] g10894) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,5] g1132) (.wide [0,2] g195) (more (.wide [4,1,0] g1897) (.wide [0,5] g210) (more (.wide [5,0] g46478) (.wide [5,3,1,0] g23530) stop)))) (.wide [0,4] g1246) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [5,0] g45165) (.wide [3,0] g9953) stop))))) (more 
    (branch (more (.wide [0,4] g1246) (.wide [2,0,4] g896) (more (.wide [0,4] g1132) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,5] g1747) (.wide [3,1,0] g2160) (more (.wide [7,0] g45165) (.wide [5,0] g9953) stop))) (more (.wide [0,2] g38076) (.wide [3,0,2] g8425) stop)))) (.wide [0,4] g210) (more (.wide [4,0] g46478) (.wide [2,4,3,0] g25762) stop))))) (.wide [3,0] g550) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,5] g1246) (more (.wide [0,4] g1747) (.wide [1,2,4,0] g4471) (more (.wide [6,0] g45165) (.wide [4,0] g9953) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g4472) (.wide [0,2] g14) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [2,4,0] g18247) (.wide [0,3] g8099) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,0] g9953) (.wide [0,3] g8097) (more (.wide [0,1] g37454) (.wide [3,5,4,0] g25762) stop)))) 
    (branch (more (.wide [6,0] g45256) (.wide [2,4,0] g18247) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g1747) (.wide [3,5,0,1] g18241) (more (.wide [2,4,0] g12515) (.wide [0,6] g1246) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [4,0,2] g1894) 
    (branch (more (.wide [0,5] g1747) (.wide [5,0,1,3] g4473) (more (.wide [7,0] g45165) (.wide [5,0] g9953) stop))) (more 
    (branch (more (.wide [1,3,5,0] g1884) (.wide [0,1,3,4] g4085) (more 
    (branch (more (.wide [6,0] g9953) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [0,2,3] g4084) (more (.wide [6,0] g45436) (.wide [3,0,5,2] g8376) stop)))) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [1,4,0] g3479) (more (.wide [0,2,3] g4084) (.wide [3,0,5] g1308) (more 
    (branch (more (.wide [0,3,4,1] g23220) (.wide [6,0,4,1] g23495) (more (.wide [5,0] g9953) (.wide [0,4] g8097) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,3] g661) (more (.wide [5,0] g45429) (.wide [2,4,3,0] g10894) stop))))) (more (.wide [4,0] g45326) (.wide [1,0] g8180) stop)))))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1559) (.wide [3,0] g9320) (more (.wide [5,2,0] g748) (.wide [3,0] g9306) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [2,0] g327) (.wide [0,5] g130) (more (.wide [6,0] g45429) (.wide [3,0] g9312) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g9301) stop))))) (more (.wide [0,3] g1246) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g853) (.wide [5,2,0,1] g2900) (more (.wide [2,0] g868) (.wide [2,0,5] g922) (more (.wide [6,0] g45256) (.wide [3,0] g9301) stop)))) (more (.wide [3,0] g1891) (.wide [4,1,0] g1497) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [5,0] g45165) (.wide [3,0] g9953) stop))))) (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,6] g309) (more 
    (branch (more (.wide [5,0] g9311) (.wide [0,7] g6451) stop)) (.wide [0,4,1,2] g9409) stop))) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,5] g551) (more 
    (branch (more (.wide [4,0] g9311) (.wide [0,6] g6451) (more (.wide [5,0] g9953) (.wide [4,2,1,0] g18219) stop))) (.wide [1,3,0] g9408) stop)))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [6,3,4,2,5,1,0] g10533) (.wide [0,1] g7) (more 
    (branch (more (.wide [6,0] g9953) (.wide [5,3,2,1,0] g37533) stop)) (.wide [4,2,1,0] g9318) stop))) (.wide [0,5] g551) (more (.wide [5,2,3,1,4,0] g11423) (.wide [0,5] g309) (more 
    (branch (more (.wide [5,0] g9953) 
    (branch (more (.wide [0,6] g1747) (.wide [5,3,6,0,1] g41789) stop)) (more (.wide [4,0] g9301) (.wide [4,2,1,0] g23254) stop))) (.wide [0,5] g6451) stop)))) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) (.wide [0,3] g210) (more (.wide [3,0] g46478) (.wide [1,0] g9299) stop)))))) (.wide [0,2] g207) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g230) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [5,0] g45436) (.wide [2,0,4] g46500) stop))))) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,2] g327) (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [3,0] g9228) stop)))) (.wide [0,4] g551) (more (.wide [1,3,0] g3299) (.wide [0,4] g309) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,1] g23233) (.wide [1,5,0] g23475) stop)))) (.wide [0,4] g6451) stop))))) (.wide [0,3] g130) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [0,2] g858) 
    (branch (more (.wide [3,0] g360) (.wide [5,0] g230) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [6,0] g45436) (.wide [3,0,5] g46500) stop)))) (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9226) (more (.wide [3,0,1] g18129) (.wide [3,0,5] g9237) (more (.wide [0,3] g9229) (.wide [0,5] g6451) stop)))) (.wide [2,0] g9228) stop))))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [4,0] g45429) (.wide [1,0] g9259) stop)))))) (more (.wide [0,3] g45090) (.prune 0 red100) stop)))))))
theorem part1212 : CertTree Residual [(2,true),(7,false),(4,true),(0,false)] [1,5,6,3,8,9] :=
  
    (branch (more (.wide [0,3] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,3] g78) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [2,5,0] g14233) (.wide [0,4] g7814) (more (.wide [3,0] g747) (.wide [0,4] g868) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,4] g7827) (more (.wide [2,0,6,3] g1512) (.wide [2,6,0,1] g1080) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g13666) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4] g7842) (more (.wide [6,0] g79) (.wide [2,6,1,0] g996) stop))) (.wide [1,5,0] g1000) stop)))) (.wide [0,4] g1117) stop))))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g1529) (more (.wide [5,0] g13572) (.wide [0,3] g9946) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [6,0] g13666) (.wide [0,3] g7833) (more (.wide [2,5,0] g311) (.wide [2,5,0] g282) stop)))) (.wide [0,3] g1596) stop))))) (more (.wide [2,0] g232) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [1,0] g236) (.wide [4,0] g79) (more (.wide [3,0] g3257) (.wide [0,5,2] g13929) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g4018) (.wide [3,6,0] g13927) (more (.wide [2,0] g101) (.wide [5,0] g81) (more (.wide [0,2] g1770) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g1529) (more (.wide [7,0] g13572) (.wide [0,5] g9946) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,5] g868) (more (.wide [2,0,1] g256) (.wide [2,0,5] g3792) (more (.wide [6,0] g13643) (.wide [0,3] g7827) stop)))) (.wide [1,0] g128) (more (.wide [0,3] g1596) (.wide [0,4] g1117) (more (.wide [0,1] g121) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g410) (more (.wide [2,0,4] g1835) (.wide [2,0,1] g115) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) (more (.wide [5,0] g13666) (.wide [0,2] g7833) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [3,6,0] g14233) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) (.wide [5,0] g1529) (more (.wide [6,0] g13572) (.wide [0,4] g9946) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g81) (more (.wide [0,5,2] g13926) (.wide [2,5,0] g13927) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [5,0,2] g13930) (.wide [0,2,5] g13931) (more (.wide [3,0] g1636) (.wide [4,0] g410) (more (.wide [0,3,2] g1238) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [1,0,4,3] g11993) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,7,2,3,4] g13942) (.wide [4,2,5,1,0] g12027) (more (.wide [5,1,0] g1589) (.wide [0,2,6,4] g8311) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,6] g868) (more (.wide [7,0] g13643) (.wide [2,0,4,7] g13945) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [4,2,5,0] g10727) stop))) (more (.wide [0,4] g1596) (.wide [0,5] g1117) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,1,4,6,3] g15073) (more (.wide [5,0] g3257) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,6] g868) (more (.wide [7,0,4,6,3,2] g15050) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [7,0] g13572) (.wide [0,5] g9946) stop))) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,6] g7814) (more (.wide [4,2,5,0] g12054) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6,3,2] g15050) (more (.wide [5,0] g3257) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.wide [2,0] g2202) (.wide [0,4] g13579) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [0,3,2] g1238) (.wide [4,0] g79) (more (.wide [3,0] g3257) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g1529) (more (.wide [0,5,2] g12831) (.wide [0,5] g1596) stop))) (more (.wide [2,0,6,3] g13954) (.wide [6,0] g13666) stop)))) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,6,1,2] g13659) (.wide [2,0,6,3] g13955) (more (.wide [0,2] g550) (.wide [5,0] g81) (more (.wide [4,1,0] g1589) (.wide [6,0,2,5] g15038) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,5] g868) (more (.wide [5,0] g410) (.wide [5,0] g452) (more 
    (branch (more (.wide [0,4,1] g14755) (.wide [6,0,1] g15074) (more (.wide [2,5,0] g12831) (.wide [4,2,0] g12797) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g1636) (.wide [5,0] g1529) (more (.wide [6,0] g13572) (.wide [0,4] g9946) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [5,0] g79) (.wide [1,0] g94) (more (.wide [0,6] g13602) (.wide [0,3,5] g8102) stop)))) (.wide [4,0] g81) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [2,6,0] g13587) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g1529) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop))) (more (.wide [4,0] g3257) (.wide [6,0] g13643) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g8526) (more 
    (branch (more (.wide [6,0,4,1,5,2] g15075) (.wide [0,5] g7814) (more (.wide [4,0] g747) (.wide [0,5] g868) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [5,0] g8519) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g13666) (.wide [4,0] g8523) stop))) (.wide [0,5] g1117) stop)))) (.wide [2,0] g8543) (more (.wide [3,0] g232) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [0,3,1] g8536) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8539) (more (.wide [0,2] g1770) (.wide [4,0,2] g8563) stop))) stop)))) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,6] g868) (more (.wide [7,0,4,6,3,2] g15076) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [7,0] g13572) (.wide [0,5] g9946) stop))) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,6] g7814) (more (.wide [2,0,4] g8541) (.wide [4,0] g8519) stop))) (.wide [3,1,0] g8542) stop)))) stop))))) (.wide [0,3] g78) (more (.wide [0,4] g13602) (.wide [0,1] g8498) (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [3,0] g79) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g2202) (.wide [2,5,6,4,0,1] g15077) (more (.wide [0,3] g1219) (.wide [0,5] g1596) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g4013) (.wide [6,0] g13666) stop)))) (more (.wide [5,0] g13599) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more (.wide [6,0] g13595) (.wide [3,0] g8508) (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) (.wide [1,3,6,4,0] g15078) stop))) (more (.wide [0,2] g1219) (.wide [0,5,2,1] g1080) stop)))) stop))))) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,5] g868) (more 
    (branch (more (.wide [2,5,0] g12831) (.wide [4,0] g8519) (more (.wide [0,7] g13667) (.wide [4,0] g8526) stop))) (.wide [0,5] g7814) (more (.wide [0,6] g13579) (.wide [3,0] g8543) stop)))) (.wide [0,4,1] g1000) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,5] g7814) (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,6] g868) (more (.wide [3,0,7,2] g13654) (.wide [2,0] g4018) stop))) (.wide [3,0] g8519) (more (.wide [0,6] g13667) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) 
    (branch (more (.wide [8,0] g13599) (.wide [0,5,8,3] g13962) stop)) stop))) (more (.wide [4,0] g3257) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [2,0] g8508) stop))))) stop)))))) (.wide [0,2] g75) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,4] g13579) 
    (branch (more (.wide [0,5] g13609) (.wide [4,0,1] g287) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [4,0] g3257) (.wide [3,4,0,6] g15063) (more (.wide [2,0] g300) (.wide [5,0] g79) (more (.wide [0,4] g243) 
    (branch (more (.wide [3,0] g309) (.wide [6,0] g81) (more (.wide [0,7,1,2] g13659) (.wide [4,5,0,1,2] g10257) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [5,0] g3257) (.wide [7,0] g13643) (more (.wide [0,3] g1916) (.wide [0,7] g13602) stop))) (more (.wide [2,0] g309) (.wide [5,0] g81) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g6239) (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,1,0] g10259) (.wide [4,5,2,1,0] g10267) (more (.wide [4,5,2,1,0] g10257) (.wide [4,5,2,1,0] g10258) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g79) (.wide [0,6,2,7,3] g15062) (more 
    (branch (more (.wide [6,0] g232) (.wide [0,2] g102) stop)) (.wide [0,6] g78) stop))) 
    (branch (more (.wide [0,5,4] g10262) 
    (branch (more (.wide [8,0] g13599) (.wide [6,0] g232) stop)) (more (.wide [0,7] g13609) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more (.wide [5,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [7,0] g79) stop)) stop))) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [2,0] g141) (.wide [5,6,3,2,0] g10254) stop)) (more (.wide [7,0] g13599) (.wide [4,5,2,7,0] g15061) stop))) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,3] g7814) (more (.wide [2,0] g747) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [3,0] g6222) (more (.wide [6,2,0,5] g15038) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [0,7] g13609) (.wide [7,3,1,6,0] g15064) stop))) (more 
    (branch (more (.wide [7,3,1,6,0] g15065) (.wide [0,6] g78) (more (.wide [0,7] g13602) (.wide [4,0] g6216) stop))) (.wide [2,5,0,1] g1080) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g13666) (.wide [2,0] g6220) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g6239) (more (.wide [4,0] g232) 
    (branch (more (.wide [5,0] g3257) (.wide [4,5,0,2] g10266) (more (.wide [1,0] g236) (.wide [6,0] g79) stop))) (more (.prune 0 red364) (.wide [0,5] g78) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [6,2,0,5] g15038) (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,2,0] g974) (more (.wide [0,7,2] g13588) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0] g6239) (more (.wide [5,0] g232) (.wide [0,2] g102) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [3,0] g6216) (more (.wide [5,0] g79) (.wide [2,5,1,0] g996) stop)))) (.wide [1,4,0] g1000) stop))))) (.wide [0,3] g1117) stop)))))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1529) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13788) (.wide [5,0,2,3] g15066) (more (.wide [0,4,2,3] g2462) 
    (branch (more (.wide [5,0] g3257) (.wide [1,0,5,3,4] g14950) (more (.wide [0,5] g243) 
    (branch (more (.wide [0,8,2,3,4] g13661) (.wide [4,2,6,1,0,5] g15067) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,2,5,4,7] g15068) stop)) 
    (branch (more (.wide [6,0] g3257) (.wide [4,2,6,0,5] g15069) stop)) (more (.wide [7,0] g13666) 
    (branch (more (.wide [6,0] g3257) (.wide [8,0] g13643) stop)) stop))) 
    (branch (more (.wide [0,5] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,2,6,0,5] g15070) (.wide [0,1] g6293) stop)) 
    (branch (more (.wide [6,0] g3257) (.wide [8,0] g13643) stop)) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [4,0] g3257) 
    (branch (more (.wide [7,0,3] g13788) (.wide [0,7] g13602) (more (.wide [2,0,7,3] g13793) (.wide [7,0] g13666) stop))) (more (.wide [0,4,2,3] g2462) (.wide [5,0] g79) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g81) (more (.wide [0,7,1,2] g13659) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [5,0] g3257) (.wide [7,0] g13643) (more (.wide [2,7,0] g13587) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4,3,6] g15071) (more (.wide [6,0] g79) (.wide [1,0] g94) stop))) (.wide [5,0] g81) stop)))) stop))))) (more (.wide [4,0] g13572) (.wide [0,2] g9946) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [5,0] g13666) 
    (branch (more (.wide [4,0] g3257) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,6] g78) (more (.wide [6,0] g79) (.wide [3,0] g1219) stop))) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [5,0] g3257) (.wide [7,0] g13643) (more (.wide [0,1] g6404) (.wide [0,7] g13602) stop))) (more (.wide [4,0] g232) (.wide [2,0] g1770) (more (.prune 0 red364) (.wide [0,5] g78) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [2,0,4] g2473) (more (.wide [0,6] g13609) 
    (branch (more (.wide [2,0] g141) (.wide [3,5,0] g2472) (more (.wide [0,7,2] g13588) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) 
    (branch (more (.wide [6,0] g3257) (.wide [8,0] g13643) stop)) (more (.wide [5,0] g232) (.wide [3,0] g1770) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [2,0,3,5] g15072) (more (.wide [5,0] g79) (.wide [2,0] g1219) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [3,5,0] g12831) (.wide [0,3,4] g13160) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [5,0] g3257) (.wide [7,0] g13643) stop))) (more (.wide [0,4,2] g2471) (.wide [2,4,0] g2472) stop)))) stop))))) (.wide [0,2] g1596) stop)))))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more 
    (branch (more (.wide [6,2,4,0] g15079) (.wide [0,2] g300) (more (.wide [6,0] g13575) (.wide [0,3] g9573) (more (.wide [3,0] g248) (.wide [0,2] g141) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [2,0] g9575) (more (.wide [4,0] g81) 
    (branch (more (.wide [3,0,6] g13985) (.wide [3,0,1] g9583) (more (.wide [6,0] g13595) (.wide [3,0] g248) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop)))) stop))))) (.wide [3,0] g79) (more (.wide [4,0] g13599) (.wide [2,0] g232) (more (.wide [2,0] g3257) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [2,0,5] g13985) (.wide [2,0,1] g9599) (more (.wide [5,0] g13595) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [4,0] g81) (more (.wide [2,0] g1582) (.wide [2,0] g932) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,4] g868) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more 
    (branch (more 
    (branch (more (.wide [5,0,8,3,7,2] g15081) (.wide [0,7] g7814) stop)) (.wide [6,1,0] g287) (more (.wide [7,0] g13575) (.wide [0,2,3,4] g9747) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [5,0,3] g9679) stop)))) (.wide [0,2] g9606) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g78) (more 
    (branch (more (.wide [6,0] g410) (.wide [6,0] g452) (more (.wide [6,2,4,7,0] g15080) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g1529) (more (.wide [7,0] g13572) (.wide [0,5] g9946) stop))) (more (.wide [6,0] g13575) (.wide [1,0,3] g9626) stop)))) (.wide [0,2] g9604) (more (.wide [5,0] g13643) (.wide [0,2] g9603) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more 
    (branch (more (.wide [7,2,5,0] g15079) (.wide [0,2] g300) (more (.wide [7,0] g13575) (.wide [0,2] g6445) stop))) (.wide [0,5] g78) (more (.wide [0,6] g13602) (.wide [3,0,2] g9767) stop)))) (.wide [4,0] g79) (more (.wide [5,0] g13599) (.wide [3,0] g232) (more (.wide [3,0] g3257) (.wide [2,0] g9613) stop))))) (more (.wide [0,2] g1596) (.wide [0,3] g1117) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g79) (.wide [0,2] g9606) (more 
    (branch (more (.wide [4,0] g232) (.wide [0,3] g9604) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,6] g868) (more (.wide [0,7,3,6,2,1] g15042) (.wide [0,6] g7814) stop))) (.wide [0,5,2] g311) (more (.wide [6,0] g13575) (.wide [2,0,3] g9708) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [4,0,2] g9679) stop))))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,5] g868) (more 
    (branch (more (.wide [7,2,5,0] g15079) (.wide [0,2] g300) (more (.wide [7,0] g13575) (.wide [0,2] g6445) stop))) (.wide [0,3] g9604) (more (.wide [6,0] g13643) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [6,0] g13599) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [3,0] g9613) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,4] g9946) (.wide [0,5] g7814) stop)))) (.wide [0,2] g9611) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g78) (more 
    (branch (more (.wide [5,0] g410) (.wide [5,0] g452) (more (.wide [4,0] g747) (.wide [0,5] g868) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [6,0,1] g15074) stop))) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g1529) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [6,0] g13572) (.wide [0,4] g9946) stop)))) (more (.wide [3,0] g232) (.wide [0,2] g9604) (more (.wide [5,0] g13575) 
    (branch (more (.wide [4,0] g3257) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g1636) (.wide [6,0] g1529) stop))) (more (.wide [0,1] g6404) (.wide [0,6] g13602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g410) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g747) (more (.wide [5,0] g3257) (.wide [4,0] g9613) stop))) (more (.wide [0,6,2] g13588) (.wide [0,3] g9611) stop)))) (more (.wide [3,0] g2202) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [2,0] g141) (.wide [5,0] g79) (more (.wide [4,0] g3257) (.wide [3,0] g9613) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13666) (.wide [1,0] g9600) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,4] g868) (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,5] g13579) 
    (branch (more (.wide [0,6] g13609) (.wide [5,0,1] g287) (more (.wide [6,0] g13599) (.wide [2,0,4] g2473) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop)))) (.wide [0,4] g7814) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,0] g1636) (.wide [4,0] g1529) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,5,2] g15079) (.wide [3,0,6,2] g1512) (more (.wide [7,0,2] g13788) (.wide [0,4] g9774) stop))) (more (.wide [6,0] g13599) (.wide [6,2,0,5] g15038) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9946) stop))))) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g79) (.wide [1,0] g94) (more 
    (branch (more (.wide [4,0] g232) (.wide [0,2] g101) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,6] g868) (more (.wide [3,7,0,1,6,2] g15041) (.wide [0,6] g7814) stop))) (.wide [0,2] g309) (more (.wide [6,0] g13575) (.wide [0,3] g9773) stop)))) (.wide [0,4] g78) (more (.wide [0,5] g13602) (.wide [0,2] g9775) stop))))) (.wide [3,0] g81) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g410) (more (.wide [2,0,4] g1835) (.wide [2,0,5] g5423) (more (.wide [2,0] g1880) (.wide [0,3] g9774) stop)))) (more (.wide [3,0] g2202) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g9946) (.wide [0,4] g7814) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))))) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part434 : CertTree Residual [(4,true),(6,false),(2,true),(0,false)] [5,3,1,7,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g8501) (more (.wide [0,3,4,2] g8651) (.wide [2,0] g652) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more (.wide [5,0] g373) (.wide [0,2] g736) stop))) stop)))) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [0,1] g54) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g6232) (.wide [6,0] g8522) stop))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0,8] g6247) (.wide [2,0] g6248) stop)) (more (.wide [0,5] g2461) (.wide [0,5,6,3,7] g8652) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) (.wide [2,0] g1102) stop))))) (.wide [3,0] g8543) (more (.wide [4,0] g6238) (.wide [3,0] g8526) (more (.wide [3,0] g8507) 
    (branch (more (.wide [0,3] g2461) (.wide [0,4,1] g8528) (more (.wide [0,5] g6907) (.wide [0,3,4,2] g8651) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2,5] g8550) (more (.wide [2,0] g3168) (.wide [2,5,0,6] g8530) (more (.wide [0,2] g222) 
    (branch (more 
    (branch (more (.wide [0,8] g6279) (.wide [5,0] g8501) stop)) (.wide [6,0,1,2,3] g8531) (more (.wide [0,7] g6969) (.wide [0,4,5,3,2,1] g1093) stop))) stop)))) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g1661) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,0] g8501) (more (.wide [6,0,2,3] g8533) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,0] g3168) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [3,0] g8515) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more (.wide [2,5,0] g8534) (.wide [5,0] g8522) (more (.wide [0,6] g6279) (.wide [3,0] g8501) (more (.wide [2,5,1,0] g8535) (.wide [5,0] g8523) stop)))) (.wide [0,4,1] g8536) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [1,0] g1697) (more (.wide [0,6] g6969) 
    (branch (more (.wide [5,0] g373) (.wide [0,3] g240) (more (.wide [0,3] g4018) (.wide [0,6,1,3] g8653) stop))) stop)))) (more (.wide [0,1,4] g8538) 
    (branch (more (.wide [0,6] g6969) (.wide [5,0,2] g8563) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8539) (more (.wide [4,0] g373) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [3,0] g8508) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [1,0] g1224) (.wide [3,0] g853) stop)))) (.prune 0 red562) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,4] g395) (.wide [1,0] g58) (more (.wide [0,4] g2461) (.wide [2,0,5] g8524) (more (.wide [0,6] g6907) (.wide [0,3,4,2] g633) stop)))) (more 
    (branch (more (.wide [2,0,5] g8524) (.wide [5,0] g8522) (more (.wide [2,0,5] g8541) (.wide [5,0] g8519) (more (.wide [0,6] g6279) (.wide [3,0] g8501) stop)))) (.wide [4,1,0] g8542) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,5] g2461) (.wide [3,0,6] g8524) (more (.wide [0,5] g395) 
    (branch (more (.wide [4,2,8,0] g6940) (.wide [4,0,7] g8541) stop)) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g6629) (.wide [2,0] g227) (more (.wide [4,0,2] g6946) (.wide [0,3] g8520) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0,5,3] g8654) (more (.wide [2,0,4] g616) (.wide [2,0,3] g681) (more (.wide [1,0] g1661) 
    (branch (more (.wide [5,0] g373) (.wide [3,0] g357) (more (.wide [2,0,1,7] g7166) (.wide [6,2,0,7] g8604) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [0,2] g1194) (more (.wide [0,6] g6969) 
    (branch (more (.wide [5,0] g373) (.wide [3,0] g357) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g2461) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [4,0] g373) (.wide [2,0] g357) stop)))) stop))))) (.wide [2,0] g374) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g398) (.wide [0,2] g389) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,2] g1208) (.wide [0,3,2] g889) stop)))) (.wide [3,1,0] g399) (more (.wide [3,1,0] g393) 
    (branch (more (.wide [0,4] g395) (.wide [4,2,0,1] g1240) (more (.wide [0,4] g2461) (.wide [0,2,4] g6796) (more (.wide [0,6] g6907) (.wide [0,4,2] g642) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0,5,3] g8511) (more (.wide [0,4,2] g642) 
    (branch (more (.wide [0,5] g2461) (.wide [0,3,5] g6796) (more (.wide [0,5] g395) (.wide [3,0,1,5] g2230) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2231) (.wide [0,3] g389) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [0,3,2] g889) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) 
    (branch (more (.wide [0,5] g2461) (.wide [0,3,5] g6796) (more (.wide [0,5] g395) (.wide [1,5,3,0] g2229) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1208) stop)))) stop))))) (.wide [2,0] g401) stop)))))) (more (.wide [0,3] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g6279) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more 
    (branch (more (.wide [3,0] g336) (.wide [1,4,0] g8528) (more (.wide [0,2,5] g7241) (.wide [0,2,5] g7242) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g6949) (.wide [0,3] g1167) (more (.wide [2,0,4] g6774) (.wide [5,0] g8515) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0,6] g6971) (.wide [3,0,6] g6275) (more (.wide [4,0] g401) (.wide [0,2,5] g8524) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g6969) (.wide [0,3] g1169) (more (.wide [2,0,4] g6796) (.wide [5,0] g8508) stop)))) stop))))) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [4,0] g336) (.wide [3,0,5,2] g8649) (more (.wide [0,3,6] g7241) (.wide [2,0,3] g7260) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [3,0] g374) (.wide [1,4,0] g8536) (more (.wide [2,0,5] g7244) (.wide [2,0,5] g7245) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g1169) (more (.wide [4,0,1] g399) (.wide [5,0] g8508) (more (.wide [4,0] g373) (.wide [2,0] g6371) stop)))) stop))))) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [6,3,2,1,0] g8531) (more (.wide [0,4,7] g7241) (.wide [0,4,7] g7242) stop))) (.wide [0,1] g54) (more (.wide [4,0] g374) (.wide [3,0,5,2] g8650) (more (.wide [3,0,6] g7244) (.wide [3,0,2] g7266) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2] g732) (.wide [6,0] g8515) (more (.wide [0,7] g6949) (.wide [0,4] g1167) stop))) (more (.wide [4,0] g336) 
    (branch (more (.wide [0,1] g554) (.wide [5,0] g374) (more (.wide [7,0] g6629) (.wide [5,0] g227) stop))) (more (.wide [0,3,6] g7241) (.wide [0,3,6] g7242) stop)))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [5,0,2] g368) (.wide [6,0] g8515) (more (.wide [0,7] g6949) (.wide [0,4] g1167) stop))) (more (.wide [0,4] g318) (.wide [5,0] g8507) (more (.wide [0,6] g6907) (.wide [0,3] g1165) stop)))) (more (.wide [3,0] g401) (.wide [4,0,1] g8542) (more (.wide [2,0,5] g6971) (.wide [2,0,5] g6275) stop))))) (.wide [3,0] g8523) stop)))))) (.wide [0,2] g8518) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g2461) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [1,3,0] g6958) (.wide [5,0] g6238) (more 
    (branch (more (.wide [4,0] g374) (.wide [0,5,2] g8534) (more (.wide [0,6,1] g6950) 
    (branch (more (.wide [7,0] g6629) (.wide [7,2,6,0,4] g8655) (more (.wide [0,7] g6969) (.wide [0,7,2] g6975) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g6969) (.wide [1,0] g1100) (more (.wide [5,0,1] g399) (.wide [6,0] g8508) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [5,0] g374) (.wide [2,0] g4018) (more (.wide [0,7,2,1] g6968) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g6223) (more (.wide [4,0] g401) (.wide [0,2,5] g8524) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [7,0] g6629) (.wide [3,5,6,0,7] g8652) (more (.wide [0,7] g6949) (.wide [0,2,1,7] g7166) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6907) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [3,0] g8507) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g8515) (more (.wide [0,5] g6949) (.wide [4,0,2] g8547) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3] g8503) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more 
    (branch (more (.wide [5,0] g401) (.wide [6,0,1] g8542) (more (.wide [0,7,2] g6975) 
    (branch (more (.wide [8,0] g6629) (.wide [8,3,0,1,5] g7658) stop)) stop))) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,4] g6946) (.wide [6,0] g6238) (more 
    (branch (more (.wide [5,0] g401) (.wide [0,2,6] g8541) (more (.wide [0,7,1] g6970) (.wide [0,2,4,6] g8579) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,4] g8503) (more (.wide [0,6] g8520) (.wide [6,0] g8526) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,5] g6946) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6969) (.wide [0,3,2,1] g1086) (more (.wide [4,0,2,1] g398) (.wide [5,0] g8508) stop)))) stop))))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [1,0,5] g8538) (more (.wide [1,0] g1224) (.wide [0,3,2,1] g916) (more (.wide [6,0] g6221) (.wide [5,0] g8519) stop)))) (.prune 0 red562) (more (.wide [3,0,1] g393) (.wide [4,0] g8508) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,4] g875) (.wide [5,0] g374) (more (.wide [7,0,5] g6946) (.wide [0,6] g8520) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,3] g8503) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more 
    (branch (more (.wide [5,0] g374) (.wide [2,0] g4018) (more (.wide [3,0,2,7] g6959) (.wide [0,2] g4049) stop))) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,4] g6946) (.wide [6,0] g6238) (more 
    (branch (more (.wide [5,0] g374) (.wide [0,6,1,2] g8535) (more (.wide [0,7,1] g6950) (.wide [6,4,1,0,2] g8559) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g336) (.wide [2,0] g108) (more (.wide [2,0] g111) 
    (branch (more (.wide [4,0,2,1] g1240) (.wide [5,0] g8508) (more (.wide [0,6] g6969) (.wide [0,3,1] g1041) (more 
    (branch (more (.wide [0,7] g6279) (.wide [4,0] g7804) (more (.wide [0,6] g8520) (.wide [6,0] g8526) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,5] g6946) (.wide [7,0] g6238) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2461) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,4,0] g6958) (.wide [6,0] g6238) (more (.wide [2,0] g4012) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g580) (more (.wide [0,3] g318) (.wide [4,0] g8507) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g389) (.wide [5,0] g8508) (more (.wide [0,6] g6969) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g4012) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,5] g6946) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g8519) (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7804) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,0] g227) (.wide [4,0] g8543) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))))) (.wide [0,1] g852) (more (.wide [2,0] g374) 
    (branch (more (.wide [5,0] g6629) (.wide [3,0] g227) (more (.wide [5,0,3] g6946) (.wide [0,4] g8520) (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [0,1] g525) (.wide [3,0] g401) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [4,0] g8508) (more (.wide [0,5] g6969) (.wide [1,0] g1100) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [3,0] g373) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g8601) (.wide [0,3] g657) (more (.wide [4,0] g336) (.wide [0,2] g3168) (more (.wide [0,3] g1143) (.wide [0,2,6] g6247) stop)))) (.wide [4,0] g8522) (more (.wide [0,5] g6279) (.wide [2,4,0] g8500) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more 
    (branch (more (.wide [4,0] g401) (.wide [5,0,1] g8542) (more (.wide [0,6,2] g6975) (.wide [5,3,1,0] g8574) (more 
    (branch (more (.wide [0,7,3,1] g6948) (.wide [0,4] g657) (more (.wide [5,0] g336) (.wide [0,3] g3168) stop))) (.wide [0,2,6] g6247) stop)))) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [0,3] g2461) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,3] g6946) (.wide [5,0] g6238) (more 
    (branch (more (.wide [4,0] g401) (.wide [0,2,5] g8541) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [7,0] g6629) (.wide [4,2,1,7,0] g7734) (more (.wide [0,7] g6907) (.wide [6,0,3,7] g8602) stop))) (more 
    (branch (more (.wide [6,0,3,7] g8602) (.wide [0,4] g657) (more (.wide [5,0] g336) (.wide [6,3,1,0] g8533) stop))) (.wide [0,2] g6248) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,1] g8636) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [5,0,3] g8656) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g1143) (more (.wide [4,0,1,7,2] g7734) (.wide [6,4,0,1] g8574) stop))) stop)))) (.wide [4,0] g8543) (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8507) (.wide [1,0] g554) (more (.wide [4,0] g8508) 
    (branch (more (.wide [4,0] g373) (.wide [0,3] g1143) (more 
    (branch (more (.wide [2,0,6] g8524) (.wide [6,0] g8522) (more (.wide [0,7] g6279) (.wide [0,6,2] g8509) stop))) (.wide [5,1,0] g8542) (more (.wide [0,6] g6969) (.wide [0,3,1] g968) stop)))) stop))))) (.wide [3,0] g8515) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [4,0] g8508) (more (.wide [0,5] g6969) (.wide [0,2,1] g1058) (more 
    (branch (more (.wide [0,6] g6279) (.wide [3,5,0] g8500) (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more 
    (branch (more (.wide [5,0] g336) (.wide [1,6,0] g8528) (more (.wide [4,0,7,2,3] g6917) (.wide [0,4] g657) stop))) (.wide [5,0] g8522) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,4] g6946) (.wide [6,0] g6238) (more (.wide [0,4] g2461) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g373) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g7808) (more (.wide [5,0] g227) (.wide [6,0] g8543) stop))) (.wide [0,3,2] g664) (more (.wide [4,0] g336) 
    (branch (more (.wide [7,0] g6629) (.wide [5,0] g227) (more (.wide [7,0,5] g6946) (.wide [0,6] g8520) stop))) stop)))) (.wide [0,2] g154) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [2,0] g149) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8601) (.wide [0,2] g3197) (more (.wide [5,0] g336) (.wide [0,2] g3168) stop))) (.wide [5,0] g8522) (more (.wide [0,6] g6279) (.wide [3,0] g7808) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop)))) 
    (branch (more (.wide [0,4] g2461) (.wide [6,0] g6232) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,4] g6946) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g757) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g7808) (more (.wide [0,4] g582) (.wide [0,4,3] g665) stop))) (.wide [5,0] g8543) (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) (.wide [1,0] g554) stop)))) (.wide [4,0] g8515) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g227) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [3,0] g1577) (more (.wide [6,0] g6629) 
    (branch (more (.wide [5,0,3] g732) (.wide [5,0] g374) (more (.wide [7,0,5] g6946) (.wide [0,6] g8520) stop))) stop)))) (more (.wide [3,0] g336) 
    (branch (more (.wide [6,0] g6629) (.wide [4,0] g227) (more (.wide [6,0,4] g6946) (.wide [0,5] g8520) (more (.wide [0,1] g554) (.wide [4,0] g374) stop)))) stop))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [0,6] g6949) (.wide [3,0] g757) (more (.wide [4,0,2] g368) (.wide [5,0] g8515) stop)))) (more (.wide [0,3] g2461) 
    (branch (more (.wide [2,0,6] g6247) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,4,0] g6958) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g582) (more (.wide [0,3] g318) (.wide [4,0] g8507) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g8523) (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7808) (more (.wide [0,2] g582) 
    (branch (more (.wide [0,4] g2461) 
    (branch (more (.wide [2,0] g3197) (.wide [7,0] g6221) (more (.wide [1,5,0] g6958) (.wide [7,0] g6238) stop))) (more (.wide [0,4] g395) (.wide [3,0,1] g1865) (more (.wide [0,4] g318) (.wide [5,0] g8507) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g227) (.wide [4,0] g8543) stop))))) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more (.wide [5,0] g6629) (.wide [3,0] g227) (more (.wide [5,0,3] g6946) (.wide [0,4] g8520) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [4,1,0] g984) (.wide [0,3] g154) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))) (.wide [3,0] g374) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [3,0] g374) (.wide [1,0,4] g8538) stop))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,3] g2461) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,4,0] g6958) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6907) (.wide [0,2] g583) (more (.wide [0,3] g318) (.wide [4,0] g8507) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [5,0] g227) (.wide [6,0] g8543) stop))) (.wide [3,0] g666) (more (.wide [4,0] g336) (.wide [1,5,0] g8528) stop)))) (.wide [4,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8602) (.wide [4,0] g666) (more (.wide [5,0] g336) (.wide [2,6,4,0] g8657) stop))) (.wide [0,2] g4012) (more (.wide [3,0,6,2] g6964) (.wide [0,3] g871) (more (.wide [4,0] g374) (.wide [2,0] g4018) stop)))) (.wide [4,0] g8519) (more (.wide [0,5] g6279) (.wide [4,2,0] g8504) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))))) 
    (branch (more (.wide [0,3] g2461) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g6936) (.wide [4,0] g666) (more (.wide [5,0] g336) (.wide [0,2] g3168) stop))) (.wide [0,1,2] g6307) (more (.wide [0,6,1] g6950) (.wide [0,3] g871) (more (.wide [4,0] g374) (.wide [0,5,1,2] g8535) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,3] g6946) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) (.wide [1,0] g929) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,3,0] g8504) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [4,0] g8543) (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8507) 
    (branch (more (.wide [0,4] g2461) (.wide [0,2,4] g6796) (more (.wide [0,6] g6907) (.wide [0,3] g583) (more (.wide [0,4] g395) (.wide [2,0,1,4] g8658) stop)))) (more (.wide [4,0] g8515) (.wide [1,0] g525) stop))))) (.wide [3,0] g8508) stop)))))) stop)))))))
theorem part305 : CertTree Residual [(7,true),(3,false),(2,true),(0,false)] [6,5,4,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [4,5,0] g6213) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [2,0] g401) (.wide [3,0] g138) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [4,0] g6215) (.wide [3,0] g6216) (more (.wide [0,2] g662) 
    (branch (more (.wide [3,0] g3197) (.wide [4,5,0] g6226) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [3,0] g493) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,2,1,3] g682) (.wide [3,0] g138) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,5] g652) (.wide [5,0,1,4,3] g683) (more (.wide [6,7,0] g6213) (.wide [5,0] g6267) stop))) (more (.wide [2,0] g4013) (.wide [5,6,0] g6227) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g667) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [3,0] g493) stop)))) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,1] g681) (.wide [2,0,3] g685) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,5] g667) (.wide [0,2] g388) stop))) (.wide [3,0] g493) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,4] g672) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [0,3] g667) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g6222) (more (.wide [3,2,4,0] g669) (.wide [2,4,0,1] g323) stop))) (.wide [0,1] g276) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g6216) (more (.wide [0,5] g662) (.wide [2,4,1,0] g668) stop))) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g333) stop))))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [4,5,0] g6213) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [2,3,0] g558) (.wide [2,3,0] g447) stop)))) (.wide [0,3] g666) stop))))) (more (.wide [4,0] g6238) (.wide [3,0] g6239) (more (.wide [0,2] g672) 
    (branch (more (.wide [3,0] g3197) (.wide [4,5,0] g6226) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [1,0] g236) (.wide [0,3] g662) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,2] g149) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g670) (more (.wide [6,7,0] g6213) (.wide [5,0] g6267) stop))) (more (.wide [0,2] g4018) (.wide [5,6,0] g6227) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g657) (.wide [0,3] g327) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [0,3] g666) (.wide [0,2] g333) (more (.wide [0,1] g121) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g465) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [2,0,4] g674) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g667) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) (.wide [3,0] g670) stop)))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [3,4,0] g6252) (.wide [3,4,0] g6234) (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,0] g3197) (.wide [4,5,0] g6226) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [0,3] g673) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [4,0,1] g664) (.wide [0,2,1] g383) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g657) (.wide [0,2] g388) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) 
    (branch (more (.wide [4,0] g3197) (.wide [5,6,0] g6226) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [3,0] g217) (.wide [0,4] g662) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [0,3] g666) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g667) (.wide [0,2] g405) (more (.wide [3,0] g677) (.wide [3,0] g678) stop)))) (.wide [0,1] g406) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop))))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [3,4,0] g6213) (.wide [2,0] g6267) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [0,4] g662) (.wide [0,3] g663) (more (.wide [3,0,1] g314) (.wide [1,0] g150) stop)))) (.wide [0,2] g283) (more (.wide [2,0] g402) 
    (branch (more (.wide [3,0,1] g658) (.wide [1,3,0] g659) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [0,3] g359) (.wide [0,3] g375) stop)))) stop))))) (.wide [0,2] g666) stop)))))) (more (.wide [2,3,0] g6217) (.wide [2,3,0] g6244) (more 
    (branch (more (.wide [4,0] g6221) (.wide [3,0] g6222) (more (.wide [2,0] g657) 
    (branch (more (.wide [0,3,2] g1311) (.wide [3,0] g6267) (more (.wide [0,3] g652) 
    (branch (more (.wide [5,6,0] g6252) (.wide [2,0] g6259) (more (.wide [0,2] g274) (.wide [4,1,2,0,3] g686) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [3,0] g654) (.wide [1,2,3,0] g687) (more (.wide [0,1] g297) (.wide [0,3] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) stop))) stop)))) (.wide [1,0] g436) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0,2] g688) (.wide [1,0,2] g689) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [4,0,2,3] g691) (.wide [3,0] g395) (more (.wide [2,0] g52) (.wide [3,0] g57) stop)))) 
    (branch (more (.wide [5,6,0] g6236) (.wide [0,2] g6237) (more (.wide [4,0] g654) (.wide [2,0] g455) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [0,2] g4018) (.wide [5,6,0] g6227) (more (.wide [0,2] g149) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g693) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,2,1] g694) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [5,0,3] g695) (.wide [0,2,1,3] g696) stop))) stop)))) (.wide [2,0] g180) (more (.wide [3,0,1,2] g692) (.wide [2,0] g395) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g698) (.wide [0,2] g551) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [3,0] g180) (more (.wide [4,0,1,3] g697) (.wide [3,0] g395) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [0,1] g55) (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,2] g458) (.wide [4,0] g395) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1,2] g438) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,1] g128) (more (.wide [3,0,1] g665) (.wide [1,0] g276) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g3197) (.wide [3,4,0] g6226) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [5,6,0] g6236) (.wide [1,0] g6245) (more (.wide [4,0] g654) (.wide [0,2] g615) (more (.wide [0,3,2,1] g700) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [5,0] g654) (.wide [0,3] g615) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [0,4] g666) (.wide [0,2] g371) stop)))) 
    (branch (more (.wide [1,0] g260) (.wide [0,3,2] g364) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0,2] g701) (.wide [4,0,2] g702) stop)))) stop))))) (.wide [0,2] g672) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,2,4] g674) (.wide [0,2] g141) stop)))) (.wide [0,1,3] g708) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [2,4,0] g1237) (.wide [4,0] g6267) (more (.wide [2,4,0] g705) (.wide [0,4] g666) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,2,3] g709) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [2,4,0] g705) 
    (branch (more (.wide [3,5,0] g1237) (.wide [5,0] g6267) (more (.wide [0,5] g652) (.wide [5,0,1,3] g710) stop))) (more 
    (branch (more (.wide [5,0,1,3] g711) (.wide [0,3] g530) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,2,4] g674) stop)))) stop))))) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g717) (.wide [0,2] g551) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1,3,2] g209) (more (.wide [1,3,4,0] g715) 
    (branch (more (.wide [0,5] g652) (.wide [2,4,5,1,0] g716) (more (.wide [6,7,0] g6213) (.wide [5,0] g6267) stop))) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g458) (more (.wide [6,7,0] g6236) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,4,3] g398) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [5,0,2,4] g714) (more (.wide [6,7,0] g6213) (.wide [5,0] g6267) stop))) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g459) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [5,6,0] g6252) (.wide [5,6,0] g6234) stop)))) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,1,2,0,4] g712) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [4,0] g654) (.wide [4,0,1,3] g713) (more (.wide [5,6,0] g6213) (.wide [4,0] g6267) stop)))) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [3,0] g657) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6267) (more (.wide [0,4] g652) 
    (branch (more (.wide [4,2,0] g1435) (.wide [2,0] g6259) (more (.wide [0,2] g274) (.wide [4,2,0,1] g721) stop))) (more (.wide [4,0] g654) (.wide [3,1,0] g719) stop)))) (more (.wide [2,0] g378) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [5,6,0] g6252) (.wide [5,6,0] g6234) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [3,0] g3197) (.wide [4,5,0] g6226) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.prune 0 red364) (.wide [0,3] g135) stop)))) (.wide [0,3] g672) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g707) (.wide [0,2] g530) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,3] g135) (more (.wide [1,4,0] g703) (.wide [0,3] g373) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [0,3] g662) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g6220) (more (.wide [0,2] g666) 
    (branch (more (.wide [4,5,0] g6213) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [6,0,2] g6262) (.wide [0,2] g6263) (more (.wide [0,2] g272) 
    (branch (more (.wide [6,7,0] g6236) (.wide [6,7,0] g6240) (more (.wide [5,2,3,0] g718) (.wide [4,0] g110) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4,1] g703) (.wide [3,0] g110) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g667) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,3] g373) stop)))) (.wide [0,1] g432) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g672) 
    (branch (more (.wide [4,0] g3197) (.wide [5,6,0] g6226) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [1,0] g236) (.wide [0,4] g662) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3] g44) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,5] g667) (.wide [2,0] g274) stop))) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [6,0,2] g6242) (.wide [0,2] g6243) (more (.wide [4,0] g654) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,5] g667) (.wide [0,2,3,4] g720) stop))) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,4] g672) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,7,0] g6252) (.wide [0,1] g6260) (more (.wide [1,0,3] g559) (.wide [4,0] g378) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g667) (.wide [3,0,1] g719) stop)))) (.wide [0,2] g373) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,3] g662) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [3,4,0] g6229) (.wide [3,4,0] g6227) (more 
    (branch (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g701) (.wide [0,1] g436) (more (.wide [5,6,0] g6252) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g662) (.wide [0,3] g42) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4,2] g705) (.wide [4,2,0] g695) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) stop))))) 
    (branch (more (.wide [4,5,0] g6213) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,4,1] g681) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) 
    (branch (more (.wide [6,7,0] g6236) (.wide [6,7,0] g6240) (more (.wide [0,5,1,2] g707) (.wide [3,1,0,4] g726) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,5] g672) (.wide [3,1,0,4] g727) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.prune 0 red364) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,5,2] g728) (.wide [0,5] g672) (more (.wide [5,0] g3197) (.wide [6,7,0] g6226) stop))) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g667) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop)))) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,4] g729) (more (.wide [2,0] g1893) (.wide [6,7,0] g6240) stop))) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g672) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [5,6,0] g6236) (.wide [1,0] g6245) (more (.wide [4,0] g654) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [4,0] g657) (.wide [2,0] g526) (more (.wide [2,0,3] g731) (.wide [0,3] g42) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,4] g674) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [4,0] g654) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,5] g667) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,4] g672) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,4] g667) 
    (branch (more (.wide [5,0] g3197) (.wide [6,7,0] g6226) (more (.wide [1,0] g351) (.wide [0,5] g672) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [6,7,0] g6252) (.wide [2,0] g6269) (more (.wide [2,0,4] g732) (.wide [3,0] g550) stop))) (more (.wide [5,6,0] g6213) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,3] g662) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part3527 : CertTree Residual [(5,true),(2,false),(8,true),(0,false)] [4,3,6,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g1234) (.wide [4,0,3,2] g5060) (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [2,0] g373) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37298) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,4] g9309) (more (.wide [3,0] g129) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g373) (.wide [6,0] g36941) (more (.wide [1,0,4] g1396) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,1] g763) (.wide [3,0] g9310) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more 
    (branch (more (.wide [3,0,7,2] g37436) (.wide [0,2] g6330) (more (.wide [5,0] g1369) (.wide [4,0] g450) stop))) (.wide [0,5] g9302) (more (.wide [0,4] g1381) (.wide [5,0] g9320) stop)))) (.wide [5,0] g36941) (more (.wide [3,0] g129) (.wide [5,0] g36946) (more (.wide [5,0,3] g37298) (.wide [5,0] g37024) stop))))) stop)))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,4] g9302) (more (.wide [0,2] g211) (.wide [4,0] g9310) (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g198) (.wide [6,0] g36966) (more (.wide [4,0] g129) (.wide [6,0] g36946) stop)))) stop))))) (.wide [0,2] g1381) (more (.wide [4,0] g37136) (.wide [3,0] g9949) (more (.wide [4,0,2] g37298) (.wide [0,2] g1404) stop)))))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,1] g1206) (.wide [0,3] g1381) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [5,0,3] g37298) (.wide [0,3] g1404) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,1] g655) (.wide [4,0] g9310) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) (more (.wide [5,0] g36966) (.wide [2,0] g272) stop))))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9301) (.wide [2,0] g6870) (more (.wide [4,0] g9949) 
    (branch (more (.wide [0,4] g1366) (.wide [3,4,0,1] g25533) (more (.wide [2,0] g28658) (.wide [0,4] g1381) (more (.wide [6,0,4] g37298) (.wide [0,4] g1404) stop)))) (more (.wide [5,0] g37491) (.wide [4,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,4] g37520) (more (.wide [5,0] g37296) (.wide [2,3,0] g22225) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g1366) (.wide [3,4,0,1] g22228) (more (.wide [2,0,5] g12123) (.wide [0,4] g1381) (more (.wide [6,0,4] g37298) (.wide [0,4] g1404) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [1,0] g56) (.wide [5,0] g36941) (more 
    (branch (more (.wide [2,0] g283) (.wide [5,0] g9310) (more (.wide [3,4,0] g22225) (.wide [3,0] g6870) (more (.wide [3,4,0,1] g5069) (.wide [0,3] g71) stop)))) (.wide [5,0] g36966) (more (.wide [5,0,3] g37298) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,2,1] g1039) (.wide [4,0] g9310) (more 
    (branch (more (.wide [5,0] g9312) (.wide [0,5] g9305) (more (.wide [5,0] g9949) (.wide [0,2] g8040) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [6,0] g37136) (.wide [2,4,0] g14616) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37520) (.wide [0,6] g9305) (more (.wide [0,5] g1381) (.wide [6,0] g9320) stop))) (.wide [6,0] g36941) (more (.wide [6,0,4] g37298) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g3714) (.wide [1,3,4,0] g5075) (more 
    (branch (more (.wide [6,0] g9949) (.wide [0,2] g7814) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,5,1,3,2] g9428) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,5] g37298) (.wide [7,0] g37024) stop))) stop)))) (.wide [0,2,3] g4233) (more (.wide [3,0,2] g3343) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4502) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [6,0,4] g37298) (.wide [0,4] g1404) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g9312) (more 
    (branch (more (.wide [0,6] g37456) (.wide [5,0] g9323) (more (.wide [0,4] g1404) 
    (branch (more (.wide [7,0] g37136) (.wide [6,0] g9949) (more (.wide [0,5] g1366) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,3,5,6,1] g37204) (.wide [2,0,7] g9391) stop)) (.wide [0,1] g189) (more (.wide [2,7,6,3,4,0] g37506) (.wide [0,6,5,4,3] g37524) stop))) 
    (branch (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [7,0] g37296) (.wide [6,0] g9301) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,4] g37298) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,8] g37498) (.wide [2,0] g7808) stop)) (.wide [7,1,0] g37095) (more (.wide [7,1,0] g37387) (.wide [0,6,4,3,2] g9354) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,4] g37433) (.wide [0,3] g9309) (more (.wide [2,0] g129) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more 
    (branch (more (.wide [7,2,3,0,5,4] g37299) (.wide [1,6,0] g9408) (more 
    (branch (more (.wide [2,0,7,8,3] g37525) (.wide [2,0,7,4] g9503) stop)) (.wide [1,0] g95) stop))) (.wide [5,0] g9310) (more (.wide [0,4] g1381) (.wide [5,0] g9320) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.wide [0,3,2] g314) (.wide [5,0] g9310) (more (.wide [6,1,0] g37387) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37520) (more (.wide [7,0] g37136) (.wide [2,0,6,7] g37498) stop))) (more 
    (branch (more (.wide [2,0,6,7] g37498) (.wide [2,0] g7808) (more (.wide [0,2] g582) (.wide [6,0] g9320) stop))) (.wide [6,1,0] g37095) stop)))) (.wide [5,0] g36966) (more (.wide [1,0,3] g1396) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,0] g2046) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [6,0,4] g37298) (.wide [0,4] g1404) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [2,0,4] g9313) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) (.wide [4,0] g6739) (more 
    (branch (more (.wide [2,0,7,8] g37498) (.wide [2,0] g7808) stop)) (.wide [0,4] g14) stop))) (.wide [6,0] g36966) (more (.wide [6,0,4] g37298) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,3] g9302) (more (.wide [0,2] g1381) (.wide [3,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g9309) (.wide [6,3,0] g9329) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,5,1,2] g9409) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g129) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,2] g14) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5] g9309) (.wide [3,0,1] g18264) (more (.wide [5,0] g9949) (.wide [5,2,1,0] g18219) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [2,0] g6739) (more (.wide [5,0] g36966) (.wide [0,2] g333) stop))))) (.wide [3,0] g9310) (more (.wide [0,3] g37520) (.wide [0,3] g9305) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37387) (.wide [3,0] g6739) (more 
    (branch (more (.wide [2,0,6,7] g37498) (.wide [2,0] g7808) (more (.wide [5,0] g417) (.wide [7,2,0] g37066) stop))) (.wide [0,3] g14) (more (.wide [0,4] g3127) (.wide [3,0] g318) stop)))) (.wide [5,0] g36966) (more (.wide [5,0,3] g37298) (.wide [5,0] g37024) (more (.wide [3,0] g129) (.wide [5,0] g36946) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [5,0] g9301) (.wide [0,5,2,3] g12167) (more (.wide [0,5] g9309) (.wide [0,2,5] g12123) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,0] g8040) (.wide [5,3,0] g3337) (more (.wide [0,2] g7808) (.wide [0,2,6] g9391) stop))) (more (.wide [0,6] g37433) (.wide [0,2] g28658) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,1] g1101) (.wide [6,0] g36966) (more (.wide [4,0] g129) (.wide [6,0] g36946) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [5,0,3] g37298) (.wide [0,3] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,6] g9309) (.wide [3,0,1] g15074) (more (.wide [7,0] g37491) (.wide [6,0] g9323) stop))) (.wide [0,2] g7814) (more (.wide [6,0] g37024) (.wide [0,2] g1117) stop)))) (.wide [0,1,2] g68) (more (.wide [0,3] g3127) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g9309) (.wide [2,0,5] g9381) (more (.wide [5,0] g9949) (.wide [0,2] g7814) (more (.wide [6,0] g37491) (.wide [5,0] g9323) stop)))) (.wide [0,4,1,2] g9314) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g129) (.wide [6,0] g36946) (more (.wide [6,0,4] g37298) (.wide [6,0] g37024) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,4] g37453) (.wide [3,0] g9312) (more 
    (branch (more (.wide [0,5] g37456) (.wide [4,0] g9323) (more 
    (branch (more (.wide [2,6,5,3,0] g37507) (.wide [0,5,4,3] g37526) (more 
    (branch (more 
    (branch (more (.wide [0,7] g9309) (.wide [0,4] g6330) stop)) (.wide [2,0,6] g9391) (more (.wide [5,0] g417) (.wide [3,0] g460) stop))) (.wide [0,1] g189) (more (.wide [0,4] g3127) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more (.wide [0,4] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1369) (.wide [3,0] g460) (more (.wide [2,0,7,3] g37436) (.wide [0,3] g6330) stop))) 
    (branch (more (.wide [0,5] g1368) (.wide [5,0] g417) (more (.wide [0,7] g37433) (.wide [0,6] g9309) stop))) stop)))) (more (.wide [0,3] g1404) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g9301) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,8] g37433) (.wide [0,7] g9309) stop)) stop))) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop)))) (more 
    (branch (more (.wide [4,0] g1369) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [4,3,8,0,6,2] g37527) (.wide [7,5,2,1,0] g9460) stop)) (.wide [0,1] g65) (more (.wide [3,7,6,4,0] g37507) (.wide [0,2,6,4] g9507) stop))) (.wide [0,3] g336) (more (.wide [0,6,1,2] g37452) (.wide [0,2] g6330) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37387) (.wide [3,0,5,2] g9353) (more 
    (branch (more (.wide [2,0,6,7] g37498) (.wide [2,0] g7808) (more (.wide [5,0] g417) (.wide [0,2,3] g464) stop))) (.wide [6,1,0] g37095) (more (.wide [0,4] g3127) (.wide [0,3] g336) stop)))) (.wide [5,0] g36966) (more (.wide [5,0,3] g37298) (.wide [5,0] g37024) (more (.wide [3,0] g129) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [0,3] g37390) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,4] g37456) (.wide [3,0] g9323) (more 
    (branch (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more 
    (branch (more (.wide [0,6,3] g37440) (.wide [5,0,2] g9332) (more (.wide [4,0] g1369) 
    (branch (more (.wide [7,0] g37136) (.wide [6,0] g9949) (more (.wide [0,5] g1366) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,0,1,2] g37181) (.wide [0,7,2,3,4] g9396) stop)) (.wide [0,4] g33) (more (.wide [4,0,6,7] g37509) (.wide [4,0] g6794) stop))) (.wide [0,3,2] g393) stop)))) (.wide [0,4] g9302) (more (.wide [0,3] g1381) (.wide [4,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [0,2] g453) (more (.wide [6,0,7,4,2] g37529) (.wide [2,0,6,3] g9389) stop))) (.wide [0,3] g33) (more (.wide [0,4] g3127) (.wide [0,3,2] g393) (more (.wide [3,0,5,6] g37509) (.wide [3,0] g6794) stop)))) (.wide [4,0] g9310) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [4,0] g9312) (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g417) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,6] g9309) (.wide [3,6,0] g9333) (more (.wide [6,0] g9301) (.wide [4,0] g6794) stop))) (.wide [2,5,0] g9359) (more (.prune 0 red232) (.wide [0,3] g33) stop)))) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [0,4] g1366) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g9301) (more (.wide [5,1,0] g3136) (.wide [2,0,1] g3581) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [2,0] g452) (more (.wide [2,7,4,0,1] g37193) (.wide [0,2] g7814) stop))) (.wide [0,3] g33) (more (.wide [0,4] g3127) (.wide [1,0] g352) (more (.wide [3,0,5,6] g37509) (.wide [3,0] g6794) stop)))) (.wide [0,2] g385) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more (.wide [0,5,2] g37440) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37520) (more (.wide [6,0] g37136) 
    (branch (more (.wide [3,0,5] g1379) (.wide [0,5] g1381) (more (.wide [0,5] g1366) (.wide [7,4,1,5,0] g37528) stop))) (more (.wide [6,0] g37296) (.wide [3,0,5,6] g37509) stop)))) (more (.wide [3,0] g1369) 
    (branch (more (.wide [6,0] g37136) (.wide [5,0] g9949) (more (.wide [0,1] g1206) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g37296) (.wide [6,0] g9301) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2] g37181) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37520) stop)) (more (.wide [0,2,3] g634) (.wide [6,0] g9320) stop))) (.wide [0,3] g33) (more (.wide [3,0,5,6] g37509) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [5,0] g9310) stop)))) (.wide [0,2,5] g36983) stop))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g9312) (more (.wide [2,0,4] g1380) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [2,8,5,0,1] g37193) (.wide [0,2] g7814) stop)) (.wide [0,4] g33) (more (.wide [4,0,6,7] g37509) (.wide [4,0] g6794) stop))) (.wide [0,3] g385) stop)))) (more (.wide [0,5] g37433) (.wide [0,4] g9309) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g33) (more (.wide [3,0,5,6] g37509) (.wide [3,0] g6794) (more (.wide [0,3] g385) (.wide [5,0] g9310) stop)))) (.wide [0,3] g3127) stop))))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [0,5] g9302) (more (.wide [0,5] g37520) (.wide [0,5] g9305) (more 
    (branch (more (.wide [4,0,3,7] g37334) (.wide [4,0] g6794) (more (.wide [0,5] g3127) (.wide [2,0] g1234) stop))) (.wide [5,0] g9310) stop)))) (.wide [0,3] g1381) (more (.wide [5,0] g37136) (.wide [4,0] g9949) (more (.wide [0,3] g1366) 
    (branch (more (.wide [6,0] g37296) (.wide [5,0] g9301) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g9312) (more (.wide [0,5] g156) (.prune 0 red430) stop))) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,8] g37453) (.wide [7,0] g9312) stop)) (more (.wide [0,7] g37433) (.wide [0,6] g9309) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [5,0] g9320) (more (.wide [3,1,2,0,6] g37201) (.wide [2,0,5] g9391) stop)))) (.wide [0,2] g33) (more (.wide [0,3] g3127) (.wide [0,2,5] g36983) (more (.wide [0,2] g385) (.wide [4,0] g9310) (more (.wide [2,0,1,5] g37388) (.wide [2,0] g6794) stop))))) (.wide [0,1] g384) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [0,4] g37520) (.wide [0,4] g9305) (more 
    (branch (more (.wide [3,0,2,6] g37437) (.wide [0,2] g6330) (more (.wide [4,0] g1369) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [8,4,5,0,1,2] g37530) (.wide [7,3,2,6,0] g16246) stop)) (.wide [0,1] g65) (more (.wide [1,0,4,3,7] g37360) (.wide [6,4,0] g9344) stop))) (.wide [0,3] g401) stop)))) (.wide [0,4] g9302) (more (.wide [0,3] g1381) (.wide [4,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [5,0] g417) (.wide [3,0] g460) (more (.wide [2,0,6,7,3] g37525) (.wide [0,6,2,4] g9440) stop))) (.wide [1,0] g95) (more (.wide [0,4] g3127) (.wide [0,3] g401) (more 
    (branch (more (.wide [0,6] g9309) (.wide [0,3] g6330) (more (.wide [6,0] g9949) (.wide [6,2,1,0] g18219) stop))) (.wide [5,3,0] g9344) stop)))) (.wide [4,0] g9310) stop))))) (.wide [4,0] g36941) (more (.wide [2,0] g129) (.wide [4,0] g36946) (more (.wide [4,0,2] g37298) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [4,0] g417) (.wide [6,2,0] g37066) (more (.wide [0,2] g582) (.wide [5,0] g9320) (more (.wide [2,0,5,6] g37498) (.wide [2,0] g7808) stop)))) (.wide [0,1,2] g137) (more (.wide [0,3] g3127) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [4,0] g9310) (more (.wide [5,1,0] g37387) (.wide [4,2,0] g9344) stop))))) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part1893 : CertTree Residual [(1,false),(3,true),(2,false),(6,false),(0,false)] [5,4,7,8,9] :=
  
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3,1] g16386) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [0,1,4,2] g16391) 
    (branch (more (.wide [0,2,5] g8774) (.wide [0,6] g19261) (more (.wide [4,0] g1711) (.wide [2,0] g6717) (more (.wide [0,2] g6407) 
    (branch (more (.wide [5,0] g1671) (.wide [6,3,0,2] g8777) (more (.wide [0,6,2,3] g8778) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [7,0] g19263) (more (.wide [2,0] g1141) (.wide [6,0,2] g1318) stop))) 
    (branch (more (.wide [0,3,6] g8774) (.wide [0,7] g19261) (more (.wide [5,0] g1711) (.wide [3,0] g6717) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g405) stop)) (.wide [0,1] g432) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [3,0] g378) stop)) (more (.wide [3,0] g6717) (.wide [6,0,2] g1318) stop))) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) stop)) (more (.wide [5,0] g1711) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g388) stop)) (.wide [0,1,7] g19272) stop))) (.wide [0,6] g19262) (more (.wide [4,0] g1671) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [4,2,0] g6979) (.wide [2,0,3] g523) stop)) (more (.wide [5,0] g1711) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5] g8794) (.wide [1,2,0,5] g8795) (more (.wide [1,2,0,5] g8796) (.wide [0,6] g19264) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g660) 
    (branch (more (.wide [0,6] g316) (.wide [0,7] g19260) (more (.wide [0,2] g1141) (.wide [1,6,3,0] g8787) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g316) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,7] g19262) (more (.wide [0,2] g1141) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,5,4,3] g19531) (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,6] g316) (.wide [3,6,2,0] g8789) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [4,0] g1671) 
    (branch (more (.wide [2,0] g388) (.wide [0,7] g19262) (more (.wide [6,2,0] g1318) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [0,2] g376) (more (.wide [0,2,6] g8861) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g6371) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [0,2,3] g400) stop)) (.wide [0,1,2] g438) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [4,0] g1671) (.wide [1,0] g276) (more 
    (branch (more (.wide [1,3,0,6] g8798) (.wide [0,6,3,1] g8799) (more (.wide [0,6,1,3] g8800) (.wide [0,7] g19264) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,5] g1263) (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [2,0] g6372) 
    (branch (more (.wide [0,6,3] g8808) (.wide [0,7] g19262) (more (.wide [5,0] g1671) (.wide [0,3] g6693) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g1711) 
    (branch (more (.wide [5,0] g75) (.wide [0,1] g869) (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,6] g316) (.wide [2,0,6] g4093) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [4,0] g1671) 
    (branch (more (.wide [2,0] g392) (.wide [0,7] g19262) (more (.wide [6,0,3,4] g16398) (.wide [3,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [2,0] g362) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop))) (.wide [0,1,6] g19276) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g660) (.wide [3,0] g908) stop)) (.wide [0,1] g432) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g316) (.wide [1,0] g537) stop)) (more (.wide [0,6] g660) (.wide [2,0] g908) stop))) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,7] g316) (.wide [4,7,2,0,3] g8810) stop)) (more (.wide [6,0] g75) (.wide [2,3,0,6,5,4] g19532) stop))) (more 
    (branch (more (.wide [6,3,1,2,0] g8811) (.wide [2,0] g908) (more (.wide [0,6,1,2,3] g8812) (.wide [0,7] g19264) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,5,2] g8808) (.wide [0,6] g19262) (more (.wide [4,0] g1671) (.wide [0,2] g6693) (more (.wide [5,0,2,3] g16398) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,2,1,0] g8836) (.wide [0,6,3,2,1] g8837) (more (.wide [0,6,1,2,3] g8838) (.wide [0,7] g19264) stop))) (.wide [0,1] g54) (more (.wide [0,2,3,5,4] g19534) 
    (branch (more (.wide [6,0] g75) 
    (branch (more (.wide [0,7] g316) (.wide [0,8] g19260) stop)) (more (.wide [0,5] g2218) (.wide [5,4,0,1,7,3] g19535) stop))) (more 
    (branch (more (.wide [5,4,0,1,7,3] g19536) (.wide [1,0] g436) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0] g19263) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g1711) (.wide [0,1] g332) (more (.wide [6,3,2,1,0] g8826) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,6,3,2] g8820) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [5,0] g1711) (.wide [6,3,2,0] g8822) (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,7,4,3] g8820) stop)) (.wide [0,1] g537) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,6,5] g19534) (.wide [0,6,3,2,1] g8829) (more (.wide [0,6,1,2,3] g8830) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [5,0] g1711) (.wide [2,0] g334) (more (.wide [6,3,2,1,0] g8832) (.wide [0,7] g19261) stop))) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [0,5] g660) 
    (branch (more (.wide [0,1,6] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g4093) (.wide [0,8] g19264) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,8] g19264) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,7] g19261) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [0,6] g316) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1,6,5,4] g19533) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [4,0] g1711) (.wide [0,2,3,5,4] g19534) (more (.wide [0,4] g2218) 
    (branch (more (.wide [2,0] g371) (.wide [6,3,2,0] g8816) (more (.wide [0,6] g316) 
    (branch (more (.wide [0,1] g143) (.wide [7,4,3,0,1] g8815) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [6,0] g75) (.wide [2,1,0] g1146) (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,7] g316) (.wide [3,2,0,7] g11585) stop)) stop))) (more (.wide [0,1] g61) (.wide [6,0] g19263) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0,2] g1318) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [3,0] g378) stop)) stop))) 
    (branch (more (.wide [5,0] g1711) (.wide [2,0] g1141) (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g4093) (.wide [7,0,3] g1318) stop)) (.wide [0,1] g537) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [5,0] g75) (.wide [0,5] g660) (more (.wide [0,5] g316) (.wide [0,6] g19260) stop)))) (more (.wide [3,0] g1671) 
    (branch (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) (more (.wide [4,0] g1711) (.wide [1,0] g1120) (more (.wide [0,4] g2218) 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g8842) (.wide [0,1,3,7] g11584) stop)) (.wide [2,0,6] g8861) (more (.wide [0,6] g316) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,7] g8841) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g660) 
    (branch (more (.wide [0,1,7] g1263) (.wide [1,3,0] g565) stop)) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))) (.wide [0,1,6] g19272) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19262) stop))))) stop))))))
theorem part1894 : CertTree Residual [(3,true),(2,false),(6,false),(0,false)] [4,5,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [4,0,3] g19537) (.wide [0,3] g8770) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [1,0] g1468) (more part1893 (.wide [0,2] g9952) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [4,0,2] g12530) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [4,3,0,1,6] g19541) (.wide [0,1] g537) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [2,0,4,3] g17737) (.wide [2,0] g1262) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))))) (.wide [0,1,2] g1707) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,3,0,1,6] g19539) (.wide [6,1,5,0] g19540) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,4] g19537) (more (.wide [3,0] g1160) 
    (branch (more (.wide [0,4] g2218) (.wide [4,3,0,1,6] g19538) (more (.wide [5,0] g75) (.wide [4,3,0,1] g18206) (more (.wide [4,0] g1671) (.wide [0,4,3] g2378) stop)))) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [5,0,4] g19537) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more 
    (branch (more (.wide [0,5] g660) (.wide [3,0] g1262) (more (.wide [1,0,2,6] g19445) (.wide [5,0] g8768) (more (.wide [0,2,5] g8861) 
    (branch (more (.wide [0,7] g19502) (.wide [6,0,1,3] g8816) (more (.wide [0,3] g378) (.wide [0,4] g1391) stop))) stop)))) (.wide [1,0] g436) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,6,0] g19478) (.wide [0,5] g8769) (more (.wide [0,5] g316) (.wide [4,3,1,0,6] g19541) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [3,0] g1160) (.wide [0,4] g8767) (more (.wide [4,0] g75) (.wide [2,0,4,3] g17737) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g19446) (.wide [6,0] g8768) (more (.wide [0,6] g660) (.wide [4,0] g1262) stop))) (.wide [0,1,2] g438) (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [5,0,3] g12530) (more 
    (branch (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) (more (.wide [5,4,0,1,7] g19541) (.wide [0,1] g537) stop))) (.wide [0,6] g19264) (more (.wide [3,0,5,4] g17737) (.wide [3,0] g1262) stop)))) (.wide [0,2] g1391) stop))))) stop)))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [5,1,0,3] g12814) (more 
    (branch (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) (more 
    (branch (more (.wide [1,0,2,8] g19443) (.wide [7,0] g8768) stop)) (.wide [0,1] g537) stop))) (.wide [0,6] g19264) (more (.wide [0,4,3,2,1] g2242) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [2,0,8] g19479) (.wide [0,7] g8769) stop)) (more (.wide [5,0] g1160) (.wide [0,6] g8767) stop))) stop)))) (.wide [0,2] g1241) (more (.wide [0,5] g19501) (.wide [2,4,0] g12805) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,3,0,1,6] g19549) (.wide [1,0] g436) stop)))) (.wide [5,0] g19263) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [5,4,0,1,7] g19544) (.wide [7,1,6,0] g19540) stop))) (.wide [6,0,5] g19537) (more (.wide [4,0] g1160) 
    (branch (more (.wide [0,5] g2218) (.wide [5,4,0,1,7] g19542) (more (.wide [5,0] g1711) (.wide [0,4,1,5] g18252) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5] g19537) (.wide [0,5] g8770) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,0] g1307) (more (.wide [1,0,2,7] g19443) (.wide [6,0] g8768) stop))) (.wide [0,1] g537) stop)))) (.wide [0,5] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,1] g19540) (.wide [0,6] g8769) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) (more (.wide [2,6,0,3] g8790) (.wide [4,6,0] g12805) stop))) (.wide [5,0] g8768) (more (.wide [1,0] g869) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [2,0,7] g19479) (.wide [0,6] g8769) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [4,0] g1160) (.wide [0,5] g8767) (more (.wide [4,0] g1711) (.wide [4,3,0,2] g4957) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [3,5,0] g12805) (more 
    (branch (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) (more (.wide [5,4,0,1,7] g19549) (.wide [1,0] g436) stop))) (.wide [6,0] g19263) (more (.wide [4,3,0,2] g4958) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wide [7,0,6] g19537) (.wide [0,6] g8770) (more 
    (branch (more (.wide [1,0,2,8] g19444) (.wide [7,0] g8768) stop)) (.wide [3,1,0] g1036) stop))) (.wide [0,6] g19261) (more (.wide [4,0] g1711) (.wide [2,0] g334) stop)))) (more (.wide [0,5] g19498) (.wide [4,0,5] g19548) (more (.wide [0,4] g316) (.wide [0,5] g19260) (more (.wide [4,0] g75) (.wide [0,4] g660) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,3,0,1,6] g19544) (.wide [0,1,6,2] g19545) stop)))) (.wide [0,5,1] g19546) (more (.wide [3,0] g1160) 
    (branch (more (.wide [0,4] g2218) (.wide [4,3,0,1,6] g19542) (more (.wide [4,0] g1711) (.wide [0,3,1,4] g18252) (more (.wide [5,0] g75) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1,6,5] g19543) (more (.wide [0,6] g316) (.wide [0,7] g19260) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,1] g19547) (.wide [0,4] g8770) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [0,5] g660) (.wide [2,0] g403) (more (.wide [0,6,2,1] g19447) (.wide [5,0] g8768) stop)))) (.wide [0,1] g432) stop))))) (.wide [0,4] g19265) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [6,0,2] g19477) (.wide [0,5] g8769) (more (.wide [0,5] g316) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,6] g8863) (more (.wide [0,1] g143) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0,2,7] g8926) stop)) stop))) (more (.wide [2,0] g371) (.wide [0,3,2,4,1] g3525) stop)))) (more (.wide [3,0] g1160) (.wide [0,4] g8767) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0,5] g8863) (more (.wide [0,5] g316) (.wide [0,6] g19260) (more (.wide [1,0] g898) (.wide [3,0,1,5,4] g19543) stop)))) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop))))) stop)))))) (.wide [0,1] g1678) stop)))))))
theorem part740 : CertTree Residual [(1,true),(5,false),(3,true),(0,false)] [4,2,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g9922) (.wide [3,0] g9923) (more (.wide [0,3] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0] g8955) (more (.wide [5,0] g1282) 
    (branch (more (.wide [5,0] g6445) (.wide [0,3] g8958) (more (.wide [0,1,6] g1314) 
    (branch (more (.wide [6,0] g6451) (.wide [4,0] g8967) stop)) stop))) (more (.wide [5,0] g1324) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g8965) stop)) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [3,0] g8967) stop))) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [4,2,0] g9010) (more (.wide [0,6] g9951) 
    (branch (more (.wide [5,0] g6445) (.wide [0,3] g8958) (more (.wide [0,2] g908) 
    (branch (more (.wide [6,0] g6451) (.wide [4,0] g8967) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [3,0] g8967) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9951) (.wide [5,0] g1282) (more (.wide [4,0] g6445) (.wide [0,2] g8958) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [6,0] g1282) (.wide [2,0] g631) (more (.wide [6,0] g2612) (.wide [3,0] g8955) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [2,0] g1143) (more (.wide [0,7] g9930) (.wide [5,3,0] g9010) stop))) (more (.wide [4,0,2] g8975) (.wide [0,2,4] g8969) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [4,0] g6451) (.wide [2,0] g8967) stop)))) stop))))) (.wide [0,2] g9230) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [4,0,2] g9326) (.wide [2,0] g9310) (more (.wide [0,2] g9304) (.wide [0,2,4] g9360) stop)))) (.wide [3,0,1] g9550) (more (.wide [3,1,0] g9445) 
    (branch (more (.wide [0,4] g6510) (.wide [4,2,0,1] g10900) (more (.wide [0,6] g9930) (.wide [5,0] g2612) (more (.wide [4,0] g6451) (.wide [2,0,4] g9340) stop)))) (more 
    (branch (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,5] g6510) (.wide [3,0,1,5] g9534) (more (.wide [5,0] g6451) (.wide [3,0,5] g9340) stop))) (more (.wide [5,0] g1248) (.wide [2,0] g9310) (more (.wide [5,0] g1324) 
    (branch (more (.wide [0,2] g1141) (.wide [0,3] g9304) (more (.wide [5,0] g6451) (.wide [0,2] g1137) stop))) stop)))) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g6510) (.wide [5,3,1,0] g9394) (more (.wide [5,0] g6451) (.wide [3,0,5] g9340) stop))) (more (.wide [6,0] g9944) (.wide [4,0,2] g9326) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,2,6] g1319) (.wide [0,3] g9304) (more (.wide [5,0] g6451) (.wide [0,2] g445) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [4,0] g6451) (.wide [0,1] g55) (more 
    (branch (more (.wide [5,0,1,3] g10901) (.wide [0,3] g9302) (more (.wide [5,0,3] g9326) (.wide [3,0] g9310) stop))) (.wide [0,2] g9304) stop)))) stop))))) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g9760) (.wide [0,1] g17) (more 
    (branch (more (.wide [7,0] g2612) (.wide [7,0,1,8,5,4,2] g10904) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [7,1,0,8,5,4,2] g10905) stop)) stop))) (.wide [0,2] g9605) (more (.wide [4,0,1,2] g9747) (.wide [0,2] g9606) (more (.wide [4,0,2] g9646) (.wide [0,2] g9612) stop)))) (.wide [0,1,3] g9766) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [7,0] g1282) (.wide [0,4] g9612) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [6,0,4] g9646) stop)) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [6,0] g2612) 
    (branch (more (.wide [6,0] g6445) (.wide [6,4,0,3] g9723) stop)) (more (.wide [6,0] g1282) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [6,0] g6445) (.wide [6,4,0,3] g9723) stop)) (more (.wide [0,7] g9951) (.wide [5,0,3] g9646) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g9736) (.wide [0,3] g9606) (more (.wide [5,0,3] g9646) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [5,0] g6445) (.wide [2,0] g177) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more (.wide [0,4] g6510) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g57) (.wide [3,5,2,0,1] g9713) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more (.wide [4,0] g6445) (.wide [2,4,1,0] g9720) (more (.wide [0,6] g9930) (.wide [5,0] g2612) stop)))) (more 
    (branch (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g395) (.wide [2,6,1,0,4] g10902) stop)) (more (.wide [5,0] g6445) (.wide [1,5,0,3] g10903) stop))) (more (.wide [5,0] g1248) 
    (branch (more (.wide [0,5] g6510) (.prune 0 red430) (more (.wide [6,1,0] g1264) 
    (branch (more (.wide [6,0] g6445) (.wide [0,2] g966) stop)) stop))) (more (.wide [5,0] g1282) (.wide [0,2] g9612) stop)))) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [4,6,0,1,2] g9642) stop)) (more (.wide [5,0] g6445) (.wide [0,3,5,1] g9644) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g6510) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g893) stop)) stop))) (more (.wide [0,6] g9951) (.wide [4,0,2] g9646) stop)))) stop))))) (.wide [2,0] g9773) stop)))))) (more (.wide [0,1] g6404) (.wide [0,3] g9979) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,4] g1891) (more (.wide [5,2,4,0] g10906) (.wide [2,0] g2461) (more (.wide [0,2] g2447) (.wide [0,2,5] g9993) (more (.wide [0,2] g2448) (.wide [5,2,0] g9984) stop))))) (.wide [4,1,0] g9997) (more (.wide [0,2] g9230) (.wide [0,3] g2202) (more (.wide [0,1,4] g9980) 
    (branch (more (.wide [3,0] g7047) (.wide [0,5] g9959) (more (.wide [0,5] g9930) (.wide [5,2,4,0] g10906) (more (.wide [0,5] g9951) (.wide [2,0,5] g9986) (more (.wide [0,5] g9937) (.wide [2,0,5] g9987) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,5] g9951) (.wide [4,0] g1282) (more (.wide [3,1,0] g9550) (.wide [1,0] g1178) (more (.wide [3,0] g6445) (.wide [0,2] g2447) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0,5] g9987) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1143) (more (.wide [4,0] g7047) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [1,0,6,3] g9990) stop)))) (more (.wide [3,0] g9773) (.wide [4,0] g2184) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,5] g1891) (more (.wide [0,6,3,1] g10001) (.wide [3,0] g2461) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop)))) (.wide [5,2,0] g9984) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,5] g9937) (.wide [4,0] g1324) (more 
    (branch (more (.wide [0,6] g9959) (.wide [5,0] g2064) (more (.wide [2,0] g1210) (.wide [0,5] g2072) (more (.wide [0,4] g10642) (.wide [0,5] g1891) stop)))) 
    (branch (more (.wide [4,0] g7047) (.wide [5,0] g2063) (more (.wide [2,0,4] g9360) (.wide [4,0] g9573) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more (.wide [3,0] g6451) (.wide [0,2] g2448) stop))))) stop)))))) (.wide [0,3] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,5] g1891) (more (.wide [4,3,6,1,0] g10693) 
    (branch (more (.wide [5,0] g7047) (.wide [0,7] g9959) (more (.wide [0,7] g9937) (.wide [0,7,4] g10015) stop))) (more (.wide [0,2,3] g3818) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1324) (more (.wide [0,5,4,3,2] g9641) 
    (branch (more (.wide [6,0] g7047) (.wide [7,0] g2063) stop)) stop))) stop)))) (.wide [0,2] g3163) (more (.wide [0,3] g9230) (.wide [0,4] g2202) (more (.wide [4,0,5,2] g10907) (.wide [0,2] g3177) (more (.wide [0,2] g3162) (.wide [0,2,5] g10013) stop))))) (.wide [0,1,4] g10035) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more (.wide [3,0] g8770) (.wide [0,4] g1891) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1248) (.wide [0,3] g3177) (more (.wide [5,0] g1324) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g3162) (more (.wide [0,5,4,3] g9643) (.wide [6,1,0] g2070) stop))) stop)))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [5,0,6,3] g10907) (more (.wide [0,6] g9937) (.wide [0,6,3] g10015) stop)))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [0,4,3,2] g9643) 
    (branch (more (.wide [5,0] g7047) (.wide [6,0] g2063) (more (.wide [2,0,5] g8969) (.wide [0,5] g9230) stop))) (more (.wide [0,2] g110) (.wide [0,3] g3162) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,1] g9181) (.wide [2,0] g1296) (more (.wide [6,0] g9944) (.wide [5,0] g1248) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,5] g9930) (.wide [4,0] g2612) (more (.wide [3,0] g6451) 
    (branch (more (.wide [0,6] g9937) (.wide [5,0] g1324) (more (.wide [2,0] g9606) 
    (branch (more (.wide [5,0] g7047) (.wide [6,0] g2063) (more (.wide [5,2,0] g8975) (.wide [0,5] g9230) stop))) (more (.wide [2,0] g44) (.wide [0,3] g3162) stop)))) stop))))) (more (.wide [2,0] g9573) (.wide [0,3] g2072) (more (.wide [0,4,1] g10009) 
    (branch (more (.wide [3,0] g7047) (.wide [0,5] g9959) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4] g6510) (.wide [4,3,6,0,1] g10693) (more (.wide [4,0] g6451) 
    (branch (more (.wide [0,3,6] g1319) (.wide [0,4] g3162) (more (.wide [3,0] g9612) (.wide [4,0,6,3] g3418) stop))) stop)))) (more (.wide [5,0] g9944) (.wide [4,0,5,2] g10907) (more (.wide [0,5] g9937) (.wide [0,5,2] g10015) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9937) (.wide [4,0] g1324) (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more (.wide [3,0] g6451) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [0,6] g1891) (more (.wide [5,4,7,1,0] g10693) (.wide [0,2] g373) stop))) (.wide [0,3] g3163) (more (.wide [0,4] g9230) (.wide [0,5] g2202) (more (.wide [5,0,6,3] g10907) (.wide [0,3] g3177) stop)))) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g10041) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [0,6] g1891) (more (.wide [4,7,3,2,1,0] g10080) 
    (branch (more (.wide [6,0] g7047) (.wide [0,8] g9959) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,4] g9230) (.wide [0,5] g2202) (more (.wide [0,6,3,2,1] g10076) 
    (branch (more (.wide [5,0] g7047) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [4,7,3,2,1,0] g10078) stop))) stop)))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g8977) (.wide [1,0] g1212) (more (.wide [7,0] g9944) (.wide [6,0] g1248) stop))) (more (.wide [4,0] g8770) (.wide [0,5] g1891) (more (.wide [1,3,6,4,0] g10715) 
    (branch (more (.wide [5,0] g7047) (.wide [0,7] g9959) (more (.wide [7,0] g9944) (.wide [4,7,3,2,0] g10073) stop))) stop)))) (.wide [0,2] g4013) (more (.wide [3,0] g9573) (.wide [0,4] g2072) (more (.wide [0,5,2,1] g10071) (.wide [0,2] g4029) stop))))) (.wide [0,1,4] g10083) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more (.wide [4,0] g8770) (.wide [0,5] g1891) (more 
    (branch (more (.wide [6,0] g2063) (.wide [6,0] g2064) (more (.wide [6,0] g1282) (.wide [0,4] g4029) stop))) 
    (branch (more (.wide [5,0] g7047) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [0,7,4,3] g10064) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,3] g9230) (.wide [0,4] g2202) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g2612) 
    (branch (more (.wide [0,5] g8526) (.wide [0,5] g10642) (more (.wide [5,0] g6445) (.wide [5,4,7,0,2] g10775) stop))) (more (.wide [5,0] g1282) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,6] g9959) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,5] g8526) (.wide [0,5] g10642) (more (.wide [5,0] g6445) (.wide [7,1,0,3,4] g10063) stop))) (more (.wide [0,6] g9951) (.wide [0,6,3,2] g10064) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [0,6] g1891) (more (.wide [1,4,7,5,0] g10715) (.wide [2,0] g395) stop))) (.wide [0,3] g4013) (more (.wide [4,0] g9573) (.wide [0,5] g2072) (more (.wide [0,6,3,2] g10065) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [4,0] g6445) (.wide [2,0] g177) (more (.wide [2,0,4] g9360) (.wide [2,0] g1210) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,5] g1891) (more (.wide [2,0] g1210) (.wide [0,5] g2072) (more (.wide [0,6] g9959) (.wide [5,0] g2064) stop)))) 
    (branch (more (.wide [0,4] g8526) (.wide [4,0] g8770) (more (.wide [2,0,4] g9360) (.wide [4,0] g9573) (more (.wide [4,0] g7047) (.wide [5,0] g2063) stop)))) (more (.wide [5,0] g9944) (.wide [4,0] g1248) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,2,0] g8975) (.wide [1,0] g1212) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g4012) (more (.wide [4,0] g9573) (.wide [0,5] g2072) (more (.wide [0,6,3,2] g10054) (.wide [0,3] g4029) stop)))) (.wide [0,2] g4013) (more (.wide [3,0] g8770) (.wide [0,4] g1891) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [0,3] g4029) (more (.wide [5,0] g1248) 
    (branch (more (.wide [6,1,0] g1264) (.wide [6,1,2,7,4,0] g10909) (more (.wide [5,3,0] g8975) (.wide [0,6,1] g2065) stop))) stop)))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [0,6,3,2] g10054) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,2] g395) (.wide [6,2,1,7,4,0] g10910) (more (.wide [0,2] g8955) (.wide [0,6,2,3] g4494) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,2,3,0] g9395) 
    (branch (more (.wide [6,0] g7047) (.wide [7,0] g2063) stop)) (more (.wide [0,7] g9951) (.wide [6,0] g1282) stop))) (more (.wide [2,0,4] g8969) (.wide [0,2] g1200) (more (.wide [6,0] g9944) (.wide [5,0] g1248) stop)))) (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,0,1] g9445) 
    (branch (more (.wide [3,0,5] g8969) (.wide [0,5] g9230) (more (.wide [5,0] g7047) (.wide [6,0] g2063) stop))) (more (.wide [0,6] g9951) (.wide [5,0] g1282) stop)))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,5] g9930) (.wide [4,0] g2612) stop))))) (more (.wide [2,0] g9773) (.wide [3,0] g2184) (more (.wide [0,4,1] g10042) 
    (branch (more (.wide [3,0] g7047) (.wide [0,5] g9959) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,2] g9010) (.wide [3,0,6] g2071) (more (.wide [0,1] g139) (.wide [5,4,7,0,1,2] g10908) stop))) (more (.wide [4,0] g6445) (.wide [0,3,6,4,1] g10715) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,6] g1891) (more (.wide [0,3,6] g2744) (.wide [0,6] g2072) stop))) (.wide [2,0,5] g2071) (more (.wide [1,0] g898) 
    (branch (more (.wide [5,2,0] g9326) (.wide [0,3,6] g2744) (more (.wide [5,0] g6445) (.wide [2,0] g893) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [0,2,1,5] g10049) stop))))) stop)))))) (.wide [3,0] g10084) stop)))))))
theorem part1092 : CertTree Residual [(9,false),(2,true),(4,true),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2,3,4,5] g9760) (more (.wide [6,0] g1410) (.wide [0,6] g1518) stop))) (.wide [0,1] g124) (more (.wide [0,6] g13602) (.wide [4,0,3,2] g9752) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0,2] g13786) (.wide [0,5] g9611) (more (.wide [6,0] g1634) (.wide [6,0] g3391) stop))) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [6,0] g13936) stop))) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,0,1] g13580) (.wide [0,5] g9611) (more (.wide [6,0] g1634) (.wide [6,0] g3391) stop))) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [3,0,2] g9743) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g13584) (.wide [0,2] g107) (more (.wide [6,1,0] g13617) (.wide [0,4] g9602) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g13575) (.wide [0,2,3,4] g9747) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,1] g112) (more (.wide [0,5] g13602) (.wide [3,0,1] g9608) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) (.wide [0,2] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,2,0] g13592) (.wide [0,4] g9611) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g13623) (.wide [4,0,3] g9743) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,2,6] g13611) (.wide [0,4] g9602) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [5,0] g13575) (.wide [1,0,3] g9626) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) (.wide [0,2] g9604) (more (.wide [4,0] g13643) (.wide [0,2] g9603) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,6] g13609) (.wide [2,1,0] g902) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) stop)))) (more (.wide [5,0] g13623) (.wide [3,0,2] g9768) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [6,0] g13575) (.wide [0,2] g6445) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g164) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [5,0] g2750) (.wide [0,6] g13579) stop)))) (more (.wide [0,5] g13602) (.wide [3,0,2] g9767) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [0,4] g9602) (.wide [0,2] g6364) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop)))) (.wide [0,3] g9611) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,4] g9611) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [5,0] g13584) (.wide [1,0] g157) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,3,0] g9766) (more (.wide [0,3] g9611) (.wide [3,0,2] g9767) (more (.wide [0,3] g9602) (.wide [0,1] g6297) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))))) (.wide [2,0] g9613) (more (.wide [3,0] g1706) (.wide [3,0] g1739) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g9606) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [0,4] g9604) (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7,4,3,2] g13771) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [6,0] g13936) stop))) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,1] g124) (more (.wide [0,5] g13602) (.wide [3,0,2] g9722) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0,2] g13786) (.wide [0,4] g9611) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [0,1] g157) (.wide [0,3] g9604) (more (.wide [5,0] g13575) 
    (branch (more (.wide [6,2,3,0] g13778) (.wide [6,0] g13643) (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,0] g13936) stop)))) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0,1] g13580) (.wide [0,4] g9611) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [5,0] g13599) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [2,0] g3168) (.wide [4,0] g9613) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [6,1,0] g13581) (more (.wide [0,3] g170) (.wide [0,4] g9606) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,5] g13602) (more (.wide [1,0] g6297) (.wide [5,0] g13643) (more (.wide [5,0] g13572) (.wide [4,0] g13936) stop))))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,0,4,2] g9736) (more (.wide [6,0] g1410) (.wide [0,6] g1518) stop))) (.wide [2,0] g180) (more (.wide [0,6] g13602) (.wide [2,0] g6356) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,3] g9606) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [6,0] g13575) (.wide [1,0,4] g9626) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,3] g9604) (more (.wide [5,0] g13643) (.wide [0,3] g9603) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6445) (more (.wide [6,0] g1410) (.wide [0,6] g1518) stop))) (.wide [0,1,3] g183) (more (.wide [0,6] g13602) (.wide [4,0,3,2] g9739) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [2,0] g177) (more (.wide [5,0] g13599) (.wide [2,0] g181) (more (.wide [5,0,2] g13637) (.wide [3,0] g9613) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [0,3] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,5] g13602) (.wide [3,0,1] g9625) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))))) (.prune 0 red430) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,5] g13609) (.wide [1,0] g171) (more (.wide [5,0] g13599) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [6,0,3] g13637) (.wide [4,0] g9613) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [4,0] g2750) (.wide [0,5] g13579) stop))))) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [6,0,1,2] g13986) (more (.wide [6,0] g13599) (.wide [0,1,4] g9626) (more (.wide [5,0] g2750) (.wide [0,6] g13579) stop)))) (more (.wide [0,3] g9611) (.wide [0,1] g6321) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))))) (.wide [0,2] g9602) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g13584) (.wide [2,0] g146) (more (.wide [5,1,0] g13617) (.wide [0,3] g9602) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,0] g13575) (.wide [3,0,4] g9708) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,3] g9604) (more (.wide [5,0] g13643) (.wide [0,3] g9603) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) (.wide [0,2] g9606) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,3] g9604) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,0] g13575) (.wide [2,0,3] g9708) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop))))) (.wide [1,0] g150) (more (.wide [0,4] g13602) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,2,4] g9638) (.wide [0,4] g9604) (more (.wide [4,2,1,0] g9652) (.wide [0,4] g9605) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) (.wide [5,0] g13643) (more (.wide [1,0] g6321) (.wide [5,0] g13623) (more (.wide [5,0] g13572) (.wide [4,0] g13936) stop))))) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,1] g157) (.wide [0,4] g9604) (more (.wide [6,0] g13575) (.wide [2,0] g6510) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,1] g158) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,0] g13936) stop)))) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [6,0] g13599) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,0,1,2,3] g9641) (more (.wide [6,0] g13938) (.wide [6,0] g13939) stop))) (.wide [4,0] g9613) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [5,0] g13584) (.wide [2,0] g159) (more (.wide [5,0,2] g13616) (.wide [0,3] g9602) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g13623) (.wide [2,0,4] g9623) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop)))) (.wide [0,3] g9605) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [6,0] g13575) (.wide [0,2] g6445) (more (.wide [5,0] g1410) (.wide [0,5] g1518) stop)))) (.wide [0,3] g9604) (more (.wide [5,0] g13643) (.wide [0,3] g9603) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,0,1,2] g9643) (more (.wide [0,4] g9602) (.wide [0,1] g6297) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop)))) (.wide [3,0] g9613) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))))) (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [1,0] g6404) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9602) 
    (branch (more (.wide [0,3] g57) (.wide [4,1,0] g9640) (more (.wide [6,0] g13584) (.wide [3,0] g159) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))))) (.wide [0,2] g9611) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g9605) (more (.wide [6,0] g13643) (.wide [0,4] g9603) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) (.wide [1,0] g112) (more (.wide [2,5,0] g13587) (.wide [0,3] g9611) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [5,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [2,0] g1877) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,0] g13936) stop)))) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,4] g9606) (more (.wide [6,0] g13643) (.wide [0,4] g9603) (more (.wide [5,0] g1658) (.wide [5,0] g1663) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) (.wide [4,0] g9613) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [0,2,5] g13612) (.wide [0,3] g9602) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g13623) (.wide [0,2] g6456) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop)))) (.wide [0,3] g9605) (more (.wide [1,0] g166) (.wide [0,3] g9606) (more (.wide [5,0] g13643) (.wide [0,3] g9603) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))))) (.wide [0,2] g9604) (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,5,2] g13630) (.wide [5,0] g13643) (more (.wide [0,2,5] g13612) (.wide [5,0] g13623) (more (.wide [0,1] g6404) (.wide [0,5] g13602) (more (.wide [5,0] g13572) (.wide [4,0] g13936) stop))))) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop)))))) 
    (branch (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7,4,2,3] g13810) (.wide [5,0] g9613) (more (.wide [6,0] g1706) (.wide [6,0] g1739) stop))) (more (.wide [0,6,3,2] g13619) (.wide [0,4] g9602) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop)))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [5,0,2] g9614) (more (.wide [6,0] g1692) (.wide [0,6] g1701) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g9602) (.wide [0,1] g6297) (more (.wide [6,0] g13938) (.wide [6,0] g13939) stop))) (.wide [4,0] g9613) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [0,5,2] g13588) (.wide [0,3] g9611) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))))) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [0,6,3,2] g13794) (.wide [4,0] g9613) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop)))) (more (.wide [5,0,1] g13606) (.wide [0,3] g9602) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))))) (more (.wide [4,0] g13599) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13623) (.wide [2,0,4] g9619) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop)))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [0,6,3] g13588) (.wide [0,4] g9611) (more (.wide [5,0] g1634) (.wide [5,0] g3391) stop)))) (more (.wide [1,5,0] g13624) (.wide [3,0] g9613) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))))) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [3,0] g2750) (.wide [0,4] g13579) stop)))))) (more (.wide [3,0] g13666) (.wide [1,0] g9600) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))))
theorem part2255 : CertTree Residual [(2,false),(9,false),(6,true),(0,false)] [1,7,8,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop)))))) (.wide [1,0] g9833) (more (.wide [0,3] g21446) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [0,4] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,6] g6451) stop))) (.wide [0,4] g9771) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) (.wide [0,2] g859) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [0,5] g9771) stop))) (.wide [0,5] g551) (more (.wide [1,3,0] g2077) (.wide [0,5] g309) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,5] g6451) stop)))) (.wide [4,0] g230) stop))))) (more (.wide [1,0] g1539) (.wide [4,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) (more (.wide [6,0,4,2] g21874) (.wide [0,4] g9769) (more (.wide [0,2] g204) (.wide [0,5] g309) stop)))) (.wide [0,1,5] g21563) (more (.wide [0,2] g859) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [0,4] g9778) (more (.wide [1,0] g351) (.wide [5,0] g230) stop)))) (more (.wide [0,5,1] g21532) (.wide [0,3] g9771) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) (.wide [4,0] g21395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [6,0,2,1] g2900) (more (.wide [7,0,1,2,3] g21448) (.wide [0,5] g9769) stop))) (.wide [0,2] g14) (more (.wide [0,3] g859) (.wide [0,2] g327) (more (.wide [6,0,4,2] g21875) (.wide [0,4] g9771) stop)))) (.wide [0,4] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g747) (.wide [5,0,1] g1497) (more 
    (branch (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,4] g9769) stop)))) (.wide [0,4] g309) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,5,1] g22663) (.wide [0,4] g6451) stop))))) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [3,0] g9777) (more (.wide [5,2,0] g22042) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9938) (more (.wide [6,3,1,0] g22188) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g9770) (more (.wide [0,2] g652) (.wide [4,1,2,0,6] g2599) stop))) (more 
    (branch (more (.wide [6,4,2,0,1] g5684) (.wide [0,6] g551) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop)) (.wide [0,6] g6451) stop))) (.wide [3,0,1,5] g2624) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [0,5] g9769) (more (.wide [2,0] g211) (.wide [0,6] g309) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,6] g6451) stop))) (.wide [0,4] g9771) (more (.prune 0 red298) (.wide [0,5] g551) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g9769) (more (.wide [2,0] g212) (.wide [0,6] g309) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [4,0] g9770) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [0,6] g6451) (more (.wide [4,0,2,6] g2825) (.wide [0,6] g309) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g9772) (more (.wide [7,4,2,0] g22169) (.wide [2,0] g212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,2,1,0] g5680) (.wide [0,1] g7) (more (.wide [0,2,7,4] g21503) (.wide [0,5] g9771) stop))) (.wide [0,5] g551) (more (.wide [3,0,1,5] g2858) (.wide [0,5] g309) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,5] g6451) stop)))) (.wide [2,4,0] g1751) stop))))) (.wide [0,3] g210) (more (.wide [0,4] g21607) (.wide [0,2] g9779) (more (.wide [0,3] g1246) 
    (branch (more (.wide [5,0] g21440) (.wide [0,3] g9938) (more (.wide [5,2,0] g21523) (.wide [5,2,0] g22042) (more (.wide [4,1,0] g2759) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,5] g922) (more (.wide [6,0] g21498) (.wide [4,0] g9770) (more (.wide [0,2] g853) (.wide [5,2,0,1] g2900) stop)))) (more 
    (branch (more (.wide [5,2,0,1] g2777) (.wide [0,5] g551) (more (.wide [6,0] g21382) (.wide [3,5,0] g1751) (more (.wide [2,0,5] g23467) (.wide [0,5] g6451) stop)))) (.wide [4,1,0] g1497) stop))))) (more (.wide [0,3] g1132) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g9769) (more (.wide [6,0] g21421) (.wide [6,3,0,1] g22188) (more (.wide [2,0] g195) (.wide [0,5] g309) stop)))) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [3,0] g9770) (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0] g9777) (more (.wide [6,3,0] g22042) (.wide [0,1] g651) (more (.wide [5,2,0] g748) (.wide [3,5,0] g1751) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [6,3,0] g21523) (.wide [6,0] g21421) (more (.wide [2,0] g327) (.wide [6,0] g21382) stop)))) (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) stop))))) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [3,0] g9777) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,4] g6451) stop))))) (.wide [0,2] g9778) (more (.wide [0,1] g1562) 
    (branch (more (.wide [5,0] g21440) (.wide [0,3] g9938) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [0,2] g1655) 
    (branch (more (.wide [6,2,0] g21670) (.wide [6,2,0] g21862) (more (.wide [6,0] g21498) (.wide [4,0] g9770) (more (.wide [0,1] g1874) (.wide [5,3,2,0,1] g23473) stop)))) (more (.wide [2,0] g2072) (.wide [4,2,1,0] g5719) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,6] g6451) stop))) (.wide [0,4] g9769) (more (.wide [6,0] g21421) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9938) (more (.wide [0,3] g1548) (.wide [2,0] g1556) (more (.wide [3,0] g2072) (.wide [5,3,2,0] g5728) stop)))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [6,0] g21650) (.wide [4,0] g9777) (more (.wide [0,4] g9772) (.wide [0,5] g6451) stop)))) (.wide [0,3] g9771) (more (.wide [5,0] g21395) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,4] g551) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [3,0] g9770) (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0] g9777) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,6] g21405) (.wide [3,5,0] g1752) stop)))) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,6] g21404) (.wide [2,0,6] g21405) (more (.wide [0,6] g21546) (.wide [0,4] g9772) (more (.wide [3,0] g2072) (.wide [0,2] g216) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,1,0] g5737) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [7,0] g21650) (.wide [5,0] g9777) stop))) (.wide [0,4] g9771) (more (.wide [6,0] g21395) (.wide [2,0] g362) stop)))) (.wide [0,4] g551) (more (.wide [4,2,1,0] g5734) (.wide [0,4] g309) (more (.wide [2,0,4] g23471) (.wide [0,4] g6451) (more (.wide [5,0] g21382) (.wide [1,0] g554) stop))))) (.wide [3,0] g230) stop)))))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0] g9777) (more (.wide [6,2,0,3] g22201) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,3,0,1,6] g23472) (.wide [0,6] g551) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop)) (.wide [0,6] g6451) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) (.wide [0,3] g9779) (more (.wide [0,4] g1132) 
    (branch (more (.wide [6,0] g21498) (.wide [4,0] g9770) (more (.wide [3,0] g1730) (.wide [6,2,0,3] g22201) (more (.wide [0,3] g2218) (.wide [5,1,0] g553) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,3] g1246) (more (.wide [4,1,0] g21571) (.wide [1,0] g1696) (more (.wide [4,0] g21440) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [6,0] g21650) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop)))) (.wide [0,4] g6451) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0] g1730) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [5,0,1] g552) stop)))) (more (.wide [4,0] g230) (.wide [0,4] g101) stop))))) (.wide [1,0] g1468) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,4] g1246) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,6] g21549) (.wide [4,0] g9777) (more (.wide [2,0,6] g21405) (.wide [5,2,0] g1131) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) (.wide [0,3] g9779) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g9777) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,5] g6451) stop)))) (.wide [0,3] g9778) (more (.wide [1,0] g351) (.wide [4,0] g230) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g3177) (.wide [0,4] g9778) (more (.wide [0,2] g362) (.wide [5,0] g230) stop)))) (more (.wide [2,0] g1721) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,4] g6451) stop))))) (.wide [0,2] g9771) (more (.prune 0 red298) (.wide [0,3] g551) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1246) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [0,6] g21549) (.wide [4,0] g9777) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [0,6] g6451) (more (.wide [4,0] g2079) (.wide [0,6] g309) stop))) (.wide [2,0] g108) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) (.wide [0,3] g9779) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,3] g1132) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [0,5] g21549) (.wide [3,0] g9777) (more 
    (branch (more (.wide [2,6,0] g22626) (.wide [0,5] g6451) (more (.wide [3,0] g2079) (.wide [0,5] g309) (more (.wide [5,0] g230) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g9772) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [3,0] g367) (.wide [5,0] g550) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [3,0,2] g2373) (.wide [6,0,2] g21862) (more (.wide [2,6,0] g21552) (.wide [0,4] g9778) (more (.wide [3,0] g367) (.wide [5,0] g230) stop)))) (more (.wide [2,0,5] g21572) (.wide [5,0] g21421) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,2] g325) (.wide [5,0] g21382) stop))))) (more (.wide [4,0] g21498) (.wide [2,0] g9770) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9938) (.wide [0,4] g9769) stop)))) (.wide [0,4] g6451) (more (.wide [5,0] g21382) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [5,0,1] g552) (more (.wide [3,0,6] g21572) (.wide [6,0] g21421) stop)))) (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [2,0] g2079) (.wide [0,4] g309) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g9772) (more (.wide [0,2] g325) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [0,5] g9778) (more (.wide [7,0,2,4] g21487) (.wide [4,0,3,2] g4990) stop))) (more (.wide [3,0,6] g21572) (.wide [6,0] g21421) stop)))) (more (.wide [2,0] g367) (.wide [4,0] g550) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [5,0] g21395) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [0,3] g9771) stop))))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [4,0] g21382) 
    (branch (more (.wide [0,5] g21383) (.wide [4,0,1] g552) (more (.wide [2,0] g2310) (.wide [5,0] g21421) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [0,1,6] g21563) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g17375) (.wide [0,4] g9771) stop)))) (.wide [5,0] g21395) (more (.wide [5,0] g21548) (.wide [5,0] g21650) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) stop))))) (.wide [0,3] g6451) stop)))))) (.wide [0,2] g129) stop)))))))
theorem part3091 : CertTree Residual [(4,true),(6,true),(8,false),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [0,2] g598) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [5,3,2,6,0,1] g34556) (.wide [0,1] g9808) (more (.wide [2,0,6,5] g34505) 
    (branch (more (.wide [0,7] g30921) (.wide [6,4,3,0,1,2] g15102) (more (.wide [0,6] g390) (.wide [5,0] g459) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [4,2,1,5,0] g34573) (.wide [0,2] g7814) (more (.wide [0,2,4,5] g34622) (.wide [0,2] g1117) stop))))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9945) (.wide [0,3] g7814) (more (.wide [5,2,6,0] g34525) (.wide [1,2,0,6] g31827) stop)))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,5] g1370) (.wide [5,0] g22185) (more (.wide [0,2] g32) (.wide [3,7,1,0] g31543) stop))) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,6,0] g34525) (more (.wide [0,5] g390) (.wide [4,0] g459) (more (.wide [0,5] g1219) (.wide [0,5,2,3] g15055) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [5,3,2,6,0] g34567) (.wide [0,3] g7814) (more (.wide [0,3,5,6] g34622) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,2,6,0] g34561) (.wide [0,2] g9946) (more (.wide [0,5] g1219) (.wide [0,2] g1596) stop)))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9946) (.wide [0,3] g7814) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g390) (.wide [4,0] g459) (more (.wide [0,5] g1219) (.wide [0,3,5,6] g34622) stop)))) stop))))) (more (.wide [3,0,4] g34587) 
    (branch (more (.wide [0,1,5,4] g34611) 
    (branch (more (.wide [0,2] g6233) (.wide [5,3,2,6,1,0] g34634) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [5,0] g9606) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [5,3,2,6,1,0] g34678) (.wide [0,3] g1730) (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [0,3,5,6] g34622) (.wide [0,3] g1117) stop)))) (.wide [4,2,1,5,0] g34616) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [6,0,1,2,3,5] g34553) (.wide [0,2] g12095) (more (.wide [1,2,0,5] g13480) (.wide [2,0] g1552) stop)))) (.wide [0,1,4] g3779) (more (.wide [4,1,2,5,0] g34570) 
    (branch (more (.wide [0,1,6,5,3,2] g34680) (.wide [5,2,3,6,0,1] g34681) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g1724) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,3,7,1,0] g34682) (more (.wide [0,5] g1370) (.wide [5,0] g22185) stop))) (more (.wide [5,0] g9606) (.wide [5,2,0,1] g5816) (more (.wide [0,5] g390) (.wide [4,0] g459) stop)))) stop))))) (.wide [3,0] g574) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,2,3,6,0,1] g34679) (.wide [0,2] g9942) (more (.wide [0,5] g1219) (.wide [0,1] g1678) stop)))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9942) (.wide [0,2,5] g9044) (more (.wide [5,2,0,1] g10521) (.wide [2,0] g8973) stop)))) (.wide [4,1,0] g10551) (more (.wide [4,1,0] g10337) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,1] g10552) (more (.wide [0,5] g390) (.wide [4,0] g459) (more (.wide [0,5] g1219) (.wide [0,2,5] g8987) stop)))) stop))))) (.wide [3,0] g1296) (more (.wide [3,0,4] g34586) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))))) (more 
    (branch (more (.wide [3,0] g574) 
    (branch (more (.wide [3,0] g465) (.wide [4,0] g120) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [5,1,2,6,0,3] g34677) (.wide [3,0] g10307) (more (.wide [5,1,0] g10337) (.wide [3,0] g1672) stop)))) (.wide [4,0] g1296) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [4,0,5] g34586) (.wide [4,0,5] g34587) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [6,0,2,1] g10521) (.wide [6,0,7,2] g34525) stop))) (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [5,0,1] g6324) (.wide [0,6,2] g31123) stop)))) (more (.wide [4,0] g9606) (.wide [2,1,0] g2215) (more (.wide [0,4] g390) (.wide [3,0] g459) (more (.wide [4,0] g44) (.wide [0,5] g30139) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [4,0] g574) (more (.wide [3,0] g465) (.wide [4,0] g120) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [4,0] g6241) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [7,3,4,1,0] g32381) (more (.wide [5,0] g193) (.wide [5,0] g285) stop))) (.wide [3,0,1] g7126) (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [4,0] g462) (.wide [0,4] g463) stop)))) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [4,0,5] g34586) (.wide [4,0,5] g34587) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [0,2] g6999) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [4,0] g42) (.wide [0,5] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [5,0,2,1] g5816) (.wide [0,2,6,5] g34505) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g32) (.wide [0,3] g9958) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g1370) (.wide [4,0] g22185) (more (.wide [5,0,1] g6324) (.wide [0,6,2] g31779) (more (.wide [0,2,6] g30276) (.wide [3,0] g13756) stop)))) (more (.wide [0,4] g390) (.wide [3,0] g459) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g1219) (.wide [2,0] g7121) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [4,0,5] g34587) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [2,0] g1721) (.wide [4,0] g574) (more (.wide [3,0] g465) (.wide [4,0] g120) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [4,0] g6241) (.wide [1,0,5,4] g34611) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g390) (.wide [3,0] g459) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g1219) (.wide [2,0] g1716) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10551) (.wide [1,0] g9852) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [4,0] g9606) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [4,0] g574) (.wide [4,0,5,2] g34574) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [0,2] g1169) (.wide [2,0,5] g30453) stop))))) (.wide [1,0] g7799) (more (.wide [3,0] g6241) 
    (branch (more 
    (branch (more (.wide [5,1,2,6,3,0] g34676) (.wide [0,3] g1160) (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [0,3] g1169) (.wide [3,0,6] g30453) stop)))) (.wide [4,0] g574) (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more (.wide [3,0] g465) (.wide [4,0] g120) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [4,0] g42) (.wide [0,5] g30140) (more 
    (branch (more (.wide [5,0] g574) (.wide [3,6,1,0] g30526) (more (.wide [4,0] g193) (.wide [4,0] g285) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [6,0] g1296) (.wide [2,0] g1596) stop))) (.wide [0,3] g1160) stop)))) (.wide [2,0,5] g30453) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [0,7,2,4] g30468) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [3,5,0,2] g9053) (.wide [5,0,6,2] g34525) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [3,0] g459) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g1219) (.wide [0,2] g1169) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [2,6,0,4] g21188) (.wide [0,2,7,6] g34505) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [0,2] g8973) (.wide [3,0,6,2] g31544) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [4,0] g9606) (.wide [0,2] g9770) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [4,0] g574) (.wide [0,2] g6267) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g13573) (more (.wide [3,0,4] g34586) (.wide [3,0,4] g34587) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,3,2,1] g14452) (.wide [0,7,4,2,1] g32675) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [5,0,2,1] g10521) (.wide [5,0,6,2] g34525) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [2,0,7,4] g32676) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) 
    (branch (more (.wide [2,0,3,6] g16404) (.wide [6,0,7,3] g34525) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop))) (more (.wide [5,0] g574) (.wide [3,0] g666) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [4,2,0,7] g30363) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [7,2,0,4] g31548) (.wide [0,1] g1539) (more (.wide [5,0] g584) (.wide [0,5] g598) stop))) (.wide [3,1,0,6] g30444) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [4,0,1] g6324) (.wide [0,5,2] g31054) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))))) (more (.wide [3,0] g9606) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,0,4,6] g5834) (.wide [0,3,7,6] g34505) (more (.wide [0,5] g2612) (.wide [5,0] g2460) stop))) (more (.wide [5,0] g6241) (.wide [1,0,6,3] g32680) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,3,5] g5834) (.wide [0,2,6,5] g34505) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [4,0,1] g10337) 
    (branch (more (.wide [2,0,3,5] g5834) (.wide [5,0] g574) (more (.wide [5,0,2] g2536) (.wide [5,0] g6241) (more (.wide [4,0] g465) (.wide [5,0] g120) stop)))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more (.wide [0,3] g1219) (.wide [1,0] g929) (more (.wide [3,0] g44) (.wide [0,4] g30139) (more (.wide [0,3] g390) (.wide [2,0] g459) stop)))))) stop)))))))
theorem part1425 : CertTree Residual [(9,false),(7,false),(5,false),(0,false)] [8,4,3,2,1,6] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,6,0,1,2] g16742) (.wide [0,1] g9808) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [0,1] g1601) (more (.wide [2,5,0,1] g15996) 
    (branch (more (.wide [0,1,6,3,2] g16740) (.wide [6,0,1,2,3] g16741) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [6,0,2,1,3] g16738) (.wide [0,2] g9988) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [3,6,0,2] g16078) (.wide [0,1] g6212) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [3,6,0,2] g16077) (.wide [2,0] g9989) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [2,0] g9989) (.wide [6,1,0,2,3] g16739) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.prune 0 red100) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more (.wide [1,4,0] g16084) 
    (branch (more (.wide [0,1,5,2] g16734) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16735) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16736) (.wide [0,1,3,2,6] g16737) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [2,5,0,1] g16266) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) stop)))))) (.wide [0,3] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,6,0,1,2] g16730) (.wide [0,1,3] g12906) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [0,2] g1676) (more (.wide [2,5,0,1] g16729) (.wide [0,1] g6214) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [2,0] g736) (.wide [2,0] g857) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,1,0] g16487) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g7799) (.wide [2,5,0] g16485) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [6,0,1,2,3] g16732) (.wide [2,0] g10307) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [0,1] g2036) (more (.wide [5,0,2] g16082) 
    (branch (more (.wide [0,1,6,3] g16379) (.wide [6,0,1,2,3] g16731) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [6,0,1,2,3] g16733) (.wide [0,1,3] g9918) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) (.wide [0,2] g1681) (more (.wide [2,5,0] g16015) (.wide [0,2] g6276) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,6,0] g16015) (.wide [0,3] g6276) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g6276) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [1,0] g6987) (.wide [0,3] g1681) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,5,0] g16015) (.wide [5,0,2] g16082) (more (.wide [0,5] g16021) (.wide [5,0] g16022) stop))))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,2] g9938) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16258) (.wide [0,2] g9771) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [2,0] g9770) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) (.wide [1,0] g9833) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [1,0,6,3] g16130) (.wide [0,1] g6214) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [3,6,0,1] g16129) (.wide [0,2,3] g13586) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [2,5,0] g15979) (.wide [0,2] g9939) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [3,6,0] g15979) (.wide [0,3] g9939) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16131) (.wide [0,1] g6987) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g15) (.wide [4,0] g744) stop))))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g16135) (.wide [5,0,2,1] g16342) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1672) (.wide [6,0,1,3,2] g16728) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))))) (.prune 0 red100) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))))) (more (.wide [0,3] g16028) 
    (branch (more (.wide [0,1,4] g16140) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [6,0,1,2,3] g16725) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop)))) (more (.wide [2,0] g6999) (.wide [2,5,1,0] g16340) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0,2,3] g16068) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop)))) 
    (branch (more (.wide [3,0] g6999) (.wide [3,6,2,0] g16405) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [4,0] g420) (.wide [4,0] g466) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,5] g15) (.wide [5,0] g744) stop)))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g16727) (.wide [0,2] g1160) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [5,0] g420) (.wide [5,0] g466) stop)))) (.wide [5,0,1,2] g16083) (more (.wide [2,5,1,0] g16209) 
    (branch (more (.wide [0,3] g6220) (.wide [6,1,2,0,3] g16726) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0,1] g16062) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16021) (.wide [4,0] g16022) stop)))))) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))))
theorem part1464 : CertTree Residual [(7,false),(8,false),(9,false),(5,false),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [0,5] g8508) (.wide [5,0,3,2] g11080) (more (.wide [0,2] g6233) 
    (branch (more (.wide [6,0] g1280) 
    (branch (more (.wide [0,7] g34) (.wide [0,8] g15954) stop)) (more (.wide [0,1] g1712) (.wide [3,7,0,1,2] g16743) stop))) (more (.wide [2,0] g7005) (.wide [6,1,2,0] g16501) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1279) (.wide [7,2,0] g15976) (more (.wide [2,0] g5) (.wide [3,7,0,2] g16390) stop))) 
    (branch (more (.wide [0,6] g8508) (.wide [6,0,4,3] g11080) (more (.wide [3,0] g7005) (.wide [3,7,0,2] g16389) stop))) (more (.wide [5,0] g424) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g34) (.wide [1,0] g65) (more (.wide [3,0] g7005) (.wide [2,0] g5) stop))) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [5,0] g1280) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6] g34) (.wide [7,2,1,0] g15990) (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0,1] g16745) (.wide [0,2] g1160) (more (.wide [6,0] g424) (.wide [7,2,0] g16017) stop))) (.wide [2,6,0,1] g16746) (more (.wide [2,6,0,1] g16205) 
    (branch (more (.wide [0,3] g6233) (.wide [7,2,3,0,1] g16744) (more (.wide [0,6] g8508) (.wide [6,0,4,3] g11080) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [1,5,0] g16747) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) stop)))) (.wide [0,1] g9852) (more (.wide [0,4] g1279) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1280) (.wide [0,1] g1753) (more 
    (branch (more (.wide [6,0] g6250) (.wide [0,3] g9232) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))) (.wide [0,2] g9945) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,2] g16238) (.wide [2,0] g9228) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,5] g34) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [0,7] g16021) (.wide [6,0] g6250) stop))) (more 
    (branch (more (.wide [6,0] g6250) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [2,0] g9227) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [6,1,0] g16137) (more (.wide [0,2] g9946) 
    (branch (more (.wide [6,0] g1280) (.wide [3,0,6,4] g1840) (more (.wide [0,3] g1687) (.wide [3,7,0,1,2] g16749) stop))) (more (.wide [0,1] g16135) (.wide [2,6,0,1] g16750) stop)))) (.prune 0 red100) (more (.wide [0,4] g8508) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [5,0] g424) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more 
    (branch (more (.wide [6,0] g6250) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [3,7,1,0] g16751) (.wide [0,1] g6214) (more (.wide [0,6] g34) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [5,0] g1280) (.wide [2,0,5,3] g1840) (more (.wide [2,6,0] g15977) (.wide [0,2] g9946) (more (.wide [0,2] g1687) 
    (branch (more (.wide [3,7,1,0] g16091) (.wide [0,2,1] g16166) (more (.wide [0,6] g34) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6250) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g424) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6250) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [6,0] g1280) (.wide [3,0,6,4] g1840) (more (.wide [3,7,0] g15977) (.wide [0,3] g9946) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [2,6,0] g16752) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,5] g34) 
    (branch (more (.wide [6,0] g1280) (.wide [6,0] g424) (more (.wide [0,7] g16021) (.wide [6,0] g6250) stop))) (more 
    (branch (more (.wide [6,0] g6250) (.wide [7,1,0,2] g16203) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6250) 
    (branch (more (.wide [0,7] g34) (.wide [0,8] g15954) stop)) (more (.wide [0,2,1] g13571) (.wide [7,1,0,3] g16462) stop))) (.wide [0,1] g9808) (more (.wide [0,5] g1279) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g8508) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [5,0] g6250) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,6] g34) (.wide [7,2,1,0] g16260) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1279) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) 
    (branch (more (.wide [0,6] g8508) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1] g7799) (.wide [6,0,2] g16460) stop)))) (more (.wide [4,0] g424) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g34) (.wide [1,0] g65) (more (.wide [6,0,2,1] g16755) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3,2] g16756) (.wide [0,1,3] g13761) (more (.wide [0,6] g1279) (.wide [0,3] g1559) stop))) (.wide [0,2] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g1279) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,6] g34) (.wide [3,0,6,4] g1841) (more (.wide [3,7,0] g16014) (.wide [3,0] g6267) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [5,0] g6250) 
    (branch (more (.wide [0,6] g8508) (.wide [0,6] g1279) (more (.wide [0,6] g34) (.wide [0,7] g15954) stop))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,6] g34) (.wide [3,0,6,4] g1841) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [2,6,0] g16014) (.wide [2,6,0] g16757) stop)))) (more (.wide [4,0] g1280) 
    (branch (more (.wide [0,6] g16021) (.wide [5,0] g6250) (more (.wide [0,5] g8508) (.wide [0,5] g1279) (more (.wide [0,5] g34) (.wide [0,6] g15954) stop)))) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [2,6,0] g16757) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [3,7,1,0] g16758) (.wide [7,0,1,2,3] g16759) stop))) (more 
    (branch (more (.wide [7,0,1,2,3] g16760) (.wide [2,0] g10307) (more (.wide [0,6] g1279) (.wide [2,0] g1747) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,5] g34) (.wide [2,0,5,3] g1841) (more (.wide [2,6,0] g16014) (.wide [2,0] g6267) (more 
    (branch (more (.wide [7,0,1,2,3] g16762) (.wide [0,1,2] g16423) (more (.wide [0,6] g1279) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6250) stop)) stop))) (.wide [2,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g16774) (.wide [0,1] g9808) (more (.wide [0,6] g1279) 
    (branch (more (.wide [0,8] g16021) (.wide [7,0] g6250) stop)) stop))) (.wide [0,1] g1601) (more (.wide [2,6,1,0] g15992) 
    (branch (more (.wide [7,0,1,2,3] g16772) (.wide [7,0,1,2,3] g16773) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [5,0] g424) (.wide [0,2] g453) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,3] g16767) (.wide [0,2] g9988) (more (.wide [6,0] g1280) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g6250) (.wide [7,1,0,2] g16499) stop))) (.wide [0,1] g9882) (more (.wide [0,5] g1279) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [6,0] g1280) (.wide [6,0] g424) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g16073) (.wide [0,1] g6212) (more (.wide [6,0] g424) (.wide [0,3] g453) stop))) 
    (branch (more (.wide [7,0,2,3] g16771) (.wide [2,0] g9989) (more (.wide [6,0] g1280) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [7,1,0,2,3] g16769) (more (.wide [6,0] g6250) (.wide [7,1,0] g16137) stop))) (.prune 0 red100) (more (.wide [0,5] g8508) 
    (branch (more (.wide [0,7] g16021) (.wide [6,0] g6250) (more (.wide [6,0] g1280) (.wide [6,0] g424) stop))) stop)))) (more (.wide [5,0,1] g16163) 
    (branch (more (.wide [0,1,6,2] g16763) 
    (branch (more (.wide [0,2] g6255) (.wide [7,1,2,0,3] g16764) (more (.wide [0,6] g8508) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [7,1,2,0,3] g16765) (.wide [0,1,3,2,7] g16766) (more (.wide [6,0] g424) (.wide [0,3] g453) stop))) (.wide [6,0,1,2] g16262) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) stop))))) (.wide [4,0] g15960) stop))))))
theorem part1465 : CertTree Residual [(8,false),(9,false),(5,false),(0,false)] [7,6,1,2,3,4] :=
  
    (branch (more part1464 (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [0,4] g16021) (.wide [3,0] g6250) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g34) (.wide [0,4] g15954) stop)))))) (more (.wide [3,0] g16026) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [3,0] g15958) stop)))))))
theorem part440 : CertTree Residual [(9,false),(6,false),(2,true),(0,false)] [8,7,1,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g6221) (.wide [3,0] g8519) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,4] g6907) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [0,2] g280) (more (.wide [0,2] g324) (.wide [3,0] g8507) stop)))))) (more (.wide [3,0] g6219) (.wide [2,0] g8523) (more 
    (branch (more (.wide [4,0] g6211) 
    (branch (more (.wide [3,0] g2448) (.wide [5,0] g6232) (more (.wide [2,5,0] g6975) (.wide [5,0] g6221) (more (.wide [0,1] g7799) (.wide [5,0] g6254) (more (.wide [2,5,0] g6972) (.wide [5,0] g6238) stop))))) (more (.wide [0,2] g578) 
    (branch (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [3,0,1] g1867) (.wide [3,0,1] g709) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g324) (.wide [4,0] g8507) stop))))) (more 
    (branch (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [0,2] g877) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [3,0] g1137) (more (.wide [0,3] g81) (.wide [0,1] g95) (more (.wide [0,2,5] g6971) (.wide [0,4] g8518) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [0,3] g52) (more (.wide [4,0] g8507) 
    (branch (more (.wide [0,1,5] g8529) (.wide [4,0,1] g1138) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [4,0] g2448) (.wide [4,0] g6228) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g8526) stop))))) (.wide [3,0] g8543) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) 
    (branch (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,1] g1310) (.wide [3,0,1] g2408) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,3] g324) (.wide [4,0] g8507) stop))))) (more (.wide [0,4] g6949) (.wide [0,2] g1222) (more (.wide [0,4] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1137) (more (.wide [0,3] g81) 
    (branch (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,4] g324) (.wide [5,0] g8507) stop)))) (more (.wide [0,2,5] g6275) (.wide [0,4] g8518) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,2,3,6] g7127) (.wide [0,5] g8520) (more (.wide [0,4] g324) 
    (branch (more (.wide [5,0] g2448) (.wide [5,0] g6228) (more (.wide [0,1] g143) (.wide [5,0,1] g822) stop))) (more 
    (branch (more (.wide [5,0,1] g364) (.wide [5,0,1] g2412) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [0,4] g51) stop)))) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [4,0,1] g364) (.wide [4,0,1] g2412) (more (.wide [6,0] g6221) (.wide [5,0] g8519) stop)))) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [4,0] g2448) (.wide [4,0] g6228) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g8520) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,2,0] g8504) (more (.wide [0,3] g578) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,3] g877) (more (.wide [0,2] g201) (.wide [4,0] g8543) stop))))) (.wide [0,1] g189) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [3,0] g2448) (.wide [5,0] g6232) (more 
    (branch (more (.wide [4,0,1] g3818) (.wide [4,0,1] g6403) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [5,0] g6221) (more (.wide [0,1] g6830) (.wide [5,0] g6238) stop))))) (more (.wide [0,2] g280) 
    (branch (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,5] g6907) (.wide [0,3] g578) (more (.wide [3,0,1] g2409) (.wide [3,0,1] g2410) (more (.wide [0,3] g324) (.wide [4,0] g8507) stop))))) (more 
    (branch (more (.wide [3,0,1] g2411) (.wide [1,0] g332) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [2,0] g445) (more (.prune 0 red298) (.wide [0,3] g8506) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [3,0] g6228) (.wide [4,0] g8522) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))))) (.wide [0,3] g8518) (more (.wide [0,2] g81) 
    (branch (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,5] g6907) (.wide [0,3] g578) (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [4,0] g8507) stop))))) (more 
    (branch (more (.wide [1,3,0] g125) (.wide [3,0,1] g2407) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [2,0] g1137) (more 
    (branch (more (.wide [4,0] g8515) (.wide [0,3] g52) (more (.wide [4,0] g8507) 
    (branch (more (.wide [0,1,5] g8529) (.wide [4,0,1] g1138) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,6] g6907) (.wide [0,4] g578) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g8501) (more (.wide [0,4] g578) (.wide [2,0] g652) (more (.wide [0,2,3] g765) (.wide [0,4] g877) stop)))) (.wide [4,0] g8543) stop))))) 
    (branch (more (.wide [2,0] g371) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,6] g6907) (.wide [0,4] g578) stop)))) (more (.wide [5,0,2] g6262) (.wide [0,4] g8520) (more (.wide [5,0] g6629) (.wide [0,2] g202) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,2,3,0] g8513) (more (.wide [0,4] g578) 
    (branch (more (.wide [5,0] g2448) (.wide [5,0] g6228) (more (.wide [5,0,1] g1867) (.wide [5,0,1] g709) stop))) (more 
    (branch (more (.wide [5,0,1] g815) (.wide [0,1] g837) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [0,4] g877) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [4,2,0] g8544) (more (.wide [0,3] g280) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [3,0] g445) stop))))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,2] g7247) (.wide [0,5] g8518) (more (.wide [0,4] g81) (.wide [0,1] g95) (more (.wide [1,0,3] g104) (.wide [4,0] g1137) stop)))) (more (.wide [5,0] g6211) (.wide [0,4,1] g8636) (more (.wide [0,3] g578) 
    (branch (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [4,0,1] g1867) (.wide [4,0,1] g709) stop)))) (more 
    (branch (more (.wide [4,0,1] g815) (.wide [0,1] g837) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [4,0] g1137) (.wide [4,0] g445) stop)))) (.wide [0,3] g877) stop))))) (.wide [3,0] g8543) (more (.wide [4,0] g6238) (.wide [3,0] g8526) (more (.wide [3,0] g8507) 
    (branch (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,5] g6907) (.wide [0,3] g578) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,1,4] g8529) (.wide [3,0,1] g1138) stop))))) (more (.wide [3,0] g8515) (.wide [0,2] g52) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [2,4,0] g8551) (more (.wide [0,3] g280) 
    (branch (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,6] g6907) (.wide [0,4] g578) (more (.wide [0,1,2] g965) (.wide [4,0,1] g2410) stop)))) (more (.wide [0,1] g439) (.wide [3,0] g445) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,4] g81) (.wide [0,4] g280) (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) stop)))) (more (.wide [0,5] g6949) (.wide [0,3] g1222) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4,2] g8509) (more (.wide [0,4] g8518) (.wide [1,0] g6830) (more (.wide [3,0] g6228) (.wide [4,0] g8522) (more (.wide [2,0,4] g8541) (.wide [4,0] g8519) stop))))) (.wide [0,3] g8520) (more (.wide [0,2] g324) 
    (branch (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,5] g6907) (.wide [0,3] g578) (more (.wide [0,3] g81) (.wide [0,3] g280) (more (.wide [0,1] g143) (.wide [3,0,1] g822) stop))))) (more 
    (branch (more (.wide [3,0,1] g364) (.wide [3,0,1] g2412) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [3,0] g1137) (.wide [3,0] g445) stop))))) (.wide [0,2] g51) stop)))))) stop)))))))
theorem part1018 : CertTree Residual [(9,true),(8,false),(4,false),(0,false)] [3,2,1,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g13357) (.wide [0,2] g12763) (more (.wide [4,0] g1281) (.wide [0,2,3] g1403) (more (.wide [2,0] g1585) (.wide [0,3,2] g1765) (more (.wide [0,2] g1583) (.wide [4,0] g859) stop))))) (.wide [2,1,0] g1668) (more (.wide [1,4,0] g13354) 
    (branch (more (.wide [5,1,2,0] g13355) (.wide [5,1,2,0] g13356) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13008) (.wide [0,4] g13009) stop)))))) (.wide [3,0] g13012) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2] g13352) (.wide [2,0] g9935) (more (.wide [0,4] g1282) (.wide [1,0] g1468) (more (.wide [0,5,1] g13035) (.wide [0,1] g1753) (more (.wide [5,1,0] g13036) (.wide [4,0] g1285) stop))))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [0,4] g6261) (.wide [3,2,0] g9766) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [0,4] g6717) stop))))) (.wide [2,1,0] g9839) (more (.wide [3,0] g1281) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,5] g13006) (more (.wide [1,4,0] g1291) 
    (branch (more (.wide [0,2] g1368) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,3] g9611) (more (.wide [0,2] g156) (.wide [5,0,1,2] g5085) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g13473) (.wide [5,0,1,2] g5112) (more (.wide [5,0] g1285) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,5] g6717) stop)))) (.wide [4,0,1] g5123) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g10642) (more (.wide [2,0,6] g13424) (.wide [0,6] g13007) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g13027) (.wide [2,0,3] g9767) (more (.wide [0,1] g1527) (.wide [5,0] g13014) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [0,3] g9602) (more (.wide [5,1,0,2] g13474) (.wide [0,2] g1693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [4,3,0] g9766) (more (.wide [1,0] g1292) (.wide [0,6] g13007) (more (.wide [0,2] g1694) (.wide [5,0,2,1] g5217) stop)))) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,2] g9611) (more (.wide [1,0] g1743) (.wide [5,0] g13015) (more 
    (branch (more (.wide [5,0] g1285) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,5] g6717) (more (.wide [5,0,2] g5267) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g1541) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [0,3] g9602) (more (.wide [5,0,2] g4241) (.wide [0,2] g1694) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0] g5350) (.wide [0,1] g124) (more (.wide [6,0] g13027) (.wide [0,2] g10526) (more (.wide [2,0,6] g13374) (.wide [6,0] g13014) stop)))) (.wide [0,1] g1212) (more (.wide [4,0,1] g5316) 
    (branch (more (.wide [5,1,2,0] g13475) (.wide [5,1,2,0] g13476) (more (.wide [6,0] g13024) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13029) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [0,5] g13009) stop))))) (.wide [3,0] g859) stop)))))) (.wide [0,1] g1196) (more (.wide [0,3] g13032) (.wide [1,0] g6224) (more (.wide [2,0] g392) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [3,2,4,0] g8322) (.wide [0,6] g6717) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) (more (.wide [7,1,0] g13036) (.wide [6,0] g1285) stop))) (more 
    (branch (more (.wide [6,0] g1285) (.wide [0,7] g13009) (more (.wide [7,0] g13029) (.wide [0,6] g6717) stop))) (.wide [5,0] g859) stop)))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [4,0,3,2] g3991) (.wide [6,0] g859) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [0,5] g13007) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop))))) (.wide [0,1,2] g131) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0,1] g13148) 
    (branch (more (.wide [5,0] g7805) 
    (branch (more (.wide [0,6] g1282) (.wide [0,7] g13006) (more (.wide [6,0,3] g6743) (.wide [6,0,1] g4084) stop))) (more (.wide [0,2] g6216) (.wide [6,1,2,0] g13385) (more (.wide [0,2] g8963) (.wide [5,0] g858) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13386) (.wide [6,1,2,0] g13387) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0,1] g13388) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2,1] g10517) (.wide [0,5] g6717) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1281) (.wide [0,2] g129) (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1282) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13389) (.wide [0,2] g9952) (more (.wide [0,2] g1540) (.wide [5,0] g1285) stop)))) (more (.wide [0,1] g1205) (.wide [4,0] g859) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,3] g6451) (more (.wide [2,0] g9953) (.wide [6,1,0,2] g13390) (more (.wide [1,0] g9865) (.wide [0,5] g6717) stop)))) (.prune 0 red100) (more (.wide [4,0] g7805) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,6] g13006) (more (.wide [5,0,2] g4241) (.wide [5,0,1] g4084) stop)))) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,2] g13391) (.wide [0,1] g6212) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,5] g1282) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6261) (more (.wide [6,0,3] g4241) (.wide [6,0,1] g4036) stop))) (more (.wide [6,0,2] g13072) (.wide [2,0] g9953) (more (.wide [0,2] g1541) (.wide [5,0] g1285) stop)))) (more (.wide [0,1] g10523) (.wide [4,0] g858) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0] g1281) (.wide [0,3] g129) (more (.wide [0,2,1] g3386) (.wide [5,0] g859) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1] g13392) 
    (branch (more (.wide [6,0,1,2] g13393) (.wide [6,0,1,2] g13394) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13014) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g1289) (.wide [5,0] g13008) (more (.wide [4,1,0] g9190) (.wide [1,0] g1212) (more (.wide [0,5] g13028) (.wide [1,0] g6218) (more (.wide [2,4,1,0] g1300) (.wide [0,2] g130) stop))))) stop)))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1303) (.wide [0,2] g135) (more (.wide [5,0] g13027) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6261) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1281) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6261) (more (.wide [0,6] g1282) (.wide [0,7] g13006) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1282) (.wide [1,0] g1468) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) stop)))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [6,0] g1281) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) (.wide [0,1,2] g23) (more (.wide [1,3,0] g1142) 
    (branch (more (.wide [2,4,1,0] g1301) (.wide [4,0,1,2] g1302) (more (.wide [5,0] g13024) (.wide [0,4] g6261) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,4] g1282) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) (.wide [0,3] g6717) (more (.wide [3,0] g858) (.wide [3,0] g859) (more (.wide [3,0] g1285) (.wide [0,4] g13009) stop)))))) (.wide [0,2] g630) stop)))))))
theorem part955 : CertTree Residual [(9,true),(2,true),(4,false),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,3] g9774) (more 
    (branch (more (.wide [6,0,4] g13186) (.wide [0,4] g9769) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [6,0] g13026) (.wide [0,4] g9774) (more (.wide [3,2,0] g1363) (.wide [6,0] g13015) stop)))) (more (.wide [0,4] g325) (.wide [2,1,0] g590) (more (.wide [5,0] g13024) (.wide [0,3] g9772) (more (.wide [0,4] g2064) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13031) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [4,0] g13011) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [6,0] g13025) (.wide [0,4] g9773) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g13027) (.wide [0,3] g9775) (more (.wide [4,0] g1936) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,3] g9774) (more 
    (branch (more (.wide [6,0,4] g13186) (.wide [0,4] g9769) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13015) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [6,0] g13030) (.wide [0,4] g9778) (more (.wide [3,0,2,5] g5048) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13025) (.wide [0,3] g9773) (more (.wide [4,0] g2079) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [6,0] g13026) (.wide [0,4] g9774) (more (.wide [5,0,1] g2703) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g367) (.wide [2,0] g378) (more (.wide [5,0] g13024) (.wide [0,3] g9772) (more (.wide [0,4] g2064) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) (.wide [2,0] g9777) (more (.wide [3,0] g2086) (.wide [0,4] g13009) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g13027) (.wide [0,3] g9775) (more (.wide [4,0] g1936) (.wide [5,0] g13014) stop))))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [4,0] g367) (.wide [0,2] g87) (more (.wide [5,0] g13024) (.wide [0,3] g9772) (more (.wide [0,4] g2064) (.wide [0,5] g13006) stop))))) (more (.wide [0,4] g13028) (.wide [2,0] g9776) (more 
    (branch (more (.wide [5,0,3] g13186) (.wide [0,3] g9769) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g325) (.wide [0,2] g130) (more (.wide [0,5] g13028) (.wide [3,0] g9776) (more (.wide [4,0,1] g2309) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [5,0] g13031) (.wide [0,3] g9779) (more (.wide [4,0] g2100) (.wide [5,0] g13011) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,6] g13028) (.wide [4,0] g9776) (more (.wide [3,5,0,2] g5032) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13025) (.wide [0,3] g9773) (more (.wide [4,0] g2079) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [4,0] g367) (.wide [2,0] g550) (more (.wide [0,4] g325) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [0,6] g13028) (.wide [4,0] g9776) (more (.wide [2,0] g1361) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13024) (.wide [0,3] g9772) (more (.wide [0,4] g2064) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13027) (.wide [0,2] g9775) (more (.wide [3,0] g1936) (.wide [4,0] g13014) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,4] g325) (.wide [0,2] g219) (more (.wide [0,5] g13028) (.wide [3,0] g9776) (more (.wide [0,2] g1221) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [5,0] g13031) (.wide [0,3] g9779) (more (.wide [4,0] g2100) (.wide [5,0] g13011) stop))))) (.wide [1,0] g114) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [0,2] g9774) (more 
    (branch (more (.wide [5,0,3] g13186) (.wide [0,3] g9769) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13015) stop)))))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [0,6] g13028) (.wide [4,0] g9776) (more (.wide [5,0,2,1] g3375) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [6,0] g13031) (.wide [0,4] g9779) (more (.wide [5,0] g2100) (.wide [6,0] g13011) stop)))) (.wide [2,0,1] g694) (more (.wide [5,0] g13026) (.wide [0,3] g9774) (more (.wide [2,0] g1280) (.wide [5,0] g13015) stop))))) (more (.wide [0,3] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [6,0] g13027) (.wide [0,4] g9775) (more (.wide [5,0] g1936) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,0] g13030) (.wide [0,4] g9778) (more (.wide [5,0,2,1] g4207) (.wide [6,0] g13010) stop)))) (more (.wide [0,5] g13028) (.wide [3,0] g9776) (more (.wide [4,0,1] g3336) (.wide [5,0] g13008) stop))))) (more (.wide [3,0] g367) (.wide [0,1] g92) (more (.wide [4,0] g13024) (.wide [0,2] g9772) (more (.wide [0,3] g2064) (.wide [0,4] g13006) stop)))))) (more (.wide [0,3] g13032) (.wide [1,0] g9780) (more 
    (branch (more (.wide [4,0,2] g13186) (.wide [0,2] g9769) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13010) (.wide [4,0] g13011) stop)))))) (.wide [3,0] g13012) stop)))))))
theorem part3495 : CertTree Residual [(4,true),(3,false),(8,true),(0,false)] [5,6,7,2,1,9] :=
  
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,2] g4542) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [5,1,0] g12478) (more (.wide [6,0] g37491) 
    (branch (more (.wide [2,3,1,7,0] g37809) (.wide [7,0] g36941) (more (.wide [5,0] g33) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [5,0] g37157) (.wide [4,0] g1675) stop))))) 
    (branch (more (.wide [0,1] g10523) (.wide [4,0] g1564) (more (.wide [3,0] g7818) (.wide [2,0] g738) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [4,3,0] g20) (.wide [4,3,0] g21) (more (.wide [2,5,0] g1778) (.wide [0,5,2] g1838) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g33) (.wide [6,0] g36948) (more (.wide [2,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1566) (more (.wide [4,0] g14) (.wide [3,0] g15) (more (.wide [5,2,0,6] g37752) 
    (branch (more (.wide [5,0] g33) (.wide [7,0] g36948) (more (.wide [0,3,7] g37680) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) (more (.wide [5,0] g37491) 
    (branch (more (.wide [4,0] g33) (.wide [6,0] g36948) (more (.wide [2,0,6,1] g37547) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1564) (more (.wide [4,0] g7818) (.wide [3,0] g738) (more (.wide [6,0,1] g37744) (.wide [2,0] g9775) stop)))) (more (.wide [0,5] g37453) (.wide [0,4] g37753) (more (.wide [0,5] g37390) (.wide [2,0] g22083) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [5,0] g1566) (.wide [5,0] g1567) (more (.wide [5,0] g2089) (.wide [0,5,3] g4542) stop)))) (.wide [5,0] g37157) (more (.wide [1,0] g56) (.wide [5,0] g36941) (more (.wide [3,0] g33) (.wide [5,0] g36948) stop))))) stop)))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,4,2] g1917) (more (.wide [0,2] g28829) (.wide [2,0,3] g9307) (more (.wide [5,0] g36946) (.wide [3,2,0] g82) stop))))) (.wide [0,3] g1390) (more (.wide [2,1,0] g68) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [0,3] g37753) 
    (branch (more (.wide [0,5] g36937) (.wide [4,0,1] g12478) (more (.wide [0,5] g37390) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g2089) (more (.wide [4,0] g71) (.wide [3,0,1,4] g28887) (more (.wide [4,0] g33) (.wide [4,3,0] g74) stop)))) (more (.wide [0,5] g37433) (.wide [0,2] g28829) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [2,5,0] g1392) (more (.wide [0,5] g1565) (.wide [2,5,0] g1838) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g33) (.wide [5,0] g36948) (more 
    (branch (more (.wide [4,3,0,1] g93) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [2,5,0] g1838) (more (.wide [0,3] g28829) (.wide [3,0,4] g9307) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [4,0,1] g4285) (.wide [4,0,1] g1568) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,7,1,2] g37432) (.wide [0,4] g7047) (more (.wide [0,3] g1694) (.wide [6,0] g1719) stop))) (.wide [0,1] g260) (more (.wide [2,5,0] g1778) (.wide [0,5,2] g1838) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g33) (.wide [6,0] g36948) (more (.wide [2,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [3,0] g2089) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g156) (.wide [2,5,1,0] g4191) (more (.wide [0,6] g37433) (.wide [5,0,2] g12479) (more (.wide [2,0] g129) (.wide [0,5,2] g1387) stop)))) (more (.wide [3,0] g14) (.wide [1,4,0] g2850) (more (.wide [0,5] g37390) (.wide [4,0,2,3] g17069) (more (.wide [3,0] g33) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37753) (.wide [0,4] g7005) (more (.wide [3,6,0,1] g1394) (.wide [0,6] g1390) stop))) (.wide [6,0] g36941) (more (.wide [2,0] g129) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [6,0] g1719) (more (.wide [7,0] g36948) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,5] g1390) (more (.wide [6,0] g36946) 
    (branch (more (.wide [1,0] g56) (.wide [7,0] g36941) (more (.wide [5,0] g33) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,4] g37807) (.wide [0,1] g124) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,5] g1390) (more (.wide [5,0,1,4,3] g18401) (.wide [5,0] g1719) (more (.wide [6,0] g36941) 
    (branch (more (.wide [5,0] g33) (.wide [7,0] g36948) (more 
    (branch (more (.wide [3,0,1,6,5,4,8] g37808) (.wide [8,1,0] g36962) stop)) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,2] g7005) (more (.wide [5,0] g37491) (.wide [0,2] g6999) stop))))) (.wide [0,3] g12469) (more (.wide [4,0] g37157) (.wide [3,0] g1675) stop)))))) (.wide [0,2] g1706) (more (.wide [3,0] g37296) (.wide [0,1] g6214) (more (.wide [3,0,1] g37095) (.wide [1,0] g189) stop)))))))
theorem part992 : CertTree Residual [(2,true),(7,false),(4,false),(0,false)] [1,5,6,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6268) (.wide [4,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,3] g6930) (more (.wide [0,2] g9946) (.wide [2,4,0,1] g13322) (more (.wide [0,1] g9840) (.wide [0,4,1] g13150) (more (.wide [1,0] g9844) (.wide [1,0,4] g13151) stop)))))) (.prune 0 red100) (more (.wide [0,2] g7815) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6268) (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1248) (.wide [0,4] g13006) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [3,0] g385) (.wide [3,0] g402) stop)))))) (more 
    (branch (more (.wide [1,3,0] g8662) (.wide [3,0,1] g12372) (more (.wide [4,0] g13027) (.wide [0,3] g6930) (more (.wide [0,3] g1251) (.wide [4,0] g13014) (more (.wide [0,3] g1252) (.wide [0,3] g663) (more (.wide [3,0] g280) (.wide [0,3] g283) stop)))))) (.wide [2,0] g660) (more 
    (branch (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [2,4,0] g13323) (.wide [0,1] g6212) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) 
    (branch (more (.wide [2,0] g1636) (.wide [0,3] g1251) (more (.wide [0,3] g1248) 
    (branch (more (.wide [0,1] g1292) (.wide [4,0,1] g3180) (more (.wide [5,0] g13024) (.wide [0,4] g6268) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [4,0] g385) (.wide [4,0] g402) stop))))) (more (.wide [4,0,2] g13086) (.wide [0,2] g9946) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [4,0] g402) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6268) (more (.wide [0,5] g359) (.wide [0,5] g375) (more (.wide [5,0,1] g658) (.wide [1,5,0] g659) stop)))) (more 
    (branch (more (.wide [5,0,1] g314) (.wide [1,0] g150) (more (.wide [6,0] g13027) (.wide [0,5] g6930) (more (.wide [0,5] g1252) (.wide [0,5] g663) stop)))) (.wide [0,4] g283) stop))))) (.wide [0,2] g1596) stop)))))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g13010) (more 
    (branch (more (.wide [0,4] g1251) (.wide [5,0] g13014) (more (.wide [4,0,1] g1253) (.wide [0,1,3] g4200) (more (.wide [5,0] g13027) (.wide [0,4] g6930) (more (.wide [4,0] g280) (.wide [0,4] g283) stop))))) (.wide [0,3] g1252) (more (.wide [0,3] g359) (.wide [2,0] g232) (more (.wide [4,0] g13030) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,5] g13032) (.wide [2,0,1] g9599) (more (.wide [4,0] g385) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [4,0] g280) (more (.wide [2,0] g1582) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [5,0] g13011) (more 
    (branch (more (.wide [0,5] g1251) (.wide [6,0] g13014) (more (.wide [5,0,1] g4732) (.wide [0,1] g112) (more (.wide [6,0] g13027) (.wide [0,5] g6930) stop)))) (.wide [0,4] g663) (more (.wide [0,4] g375) (.wide [0,2] g9604) (more (.wide [5,0] g13031) (.wide [0,2] g9603) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g13010) (more 
    (branch (more (.wide [0,5] g1251) (.wide [6,0] g13014) (more (.wide [5,0,1] g1253) (.wide [0,1,4] g4200) (more (.wide [6,0] g13027) (.wide [0,5] g6930) stop)))) (.wide [0,4] g1252) (more (.wide [0,4] g359) (.wide [3,0] g232) (more (.wide [5,0] g13030) (.wide [2,0] g9613) stop))))) (more (.wide [0,2] g1596) (.wide [4,0] g13013) (more 
    (branch (more (.wide [0,4] g1251) (.wide [5,0] g13014) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [4,0,1] g314) (.wide [1,0] g150) (more (.wide [5,0] g13027) (.wide [0,4] g6930) stop))))) (.wide [0,3] g283) (more (.wide [3,0] g402) 
    (branch (more (.wide [4,0,1] g658) (.wide [1,4,0] g659) (more (.wide [0,4] g1248) (.wide [0,5] g13006) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [5,0] g13024) (.wide [0,4] g6268) stop))))) (more (.wide [0,4] g13033) (.wide [1,0] g9600) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0,2] g13186) (.wide [0,2] g9769) stop))))) (.wide [4,0] g13012) (more 
    (branch (more (.wide [0,4] g1251) (.wide [5,0] g13014) (more (.wide [0,4] g1252) (.wide [0,4] g663) (more (.wide [4,0,1] g1135) (.wide [4,0,1] g1256) (more (.wide [5,0] g13027) (.wide [0,4] g6930) stop))))) (.wide [3,0] g280) (more (.wide [3,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [4,0,1] g1255) (more (.wide [0,4] g1248) (.wide [0,5] g13006) (more (.wide [0,4] g359) (.wide [0,4] g375) (more (.wide [5,0] g13024) (.wide [0,4] g6268) stop))))) (more (.wide [0,4] g13032) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part3461 : CertTree Residual [(3,true),(5,true),(8,true),(0,false)] [4,7,6,2,1,9] :=
  
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [1,3,0] g1763) (.wide [3,0,1] g1764) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g38135) (.wide [0,3] g6456) (more (.wide [4,0] g36941) (.wide [0,3] g181) stop)))))) (.wide [2,0] g1759) (more (.wide [0,2] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,4] g37433) (.wide [0,3] g6249) (more (.wide [0,3] g230) (.wide [0,3] g148) stop)))))) (more 
    (branch (more (.wide [0,3] g1305) 
    (branch (more (.wide [0,1,2] g10226) (.wide [4,0,1] g4194) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,5] g37433) (.wide [0,4] g6249) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [1,0] g10249) (.wide [0,3] g232) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g198) (.wide [5,0] g36966) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0,1] g235) (.wide [0,1,6] g36947) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g230) (.wide [5,0] g36946) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g37136) 
    (branch (more (.wide [0,4] g36937) (.wide [1,0] g9921) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,1] g29032) (.wide [4,0,1] g38134) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g38135) (more (.wide [4,0] g37296) (.wide [0,2] g17550) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) (.wide [2,0,1,5] g37918) (more (.wide [0,5] g37433) (.wide [2,0,5] g37449) (more (.wide [0,5] g37453) (.wide [0,4] g38135) (more (.wide [5,0] g37296) (.wide [0,3] g17550) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [0,4] g1305) (.wide [5,2,0] g37302) (more (.wide [0,2] g1583) (.wide [0,4] g232) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop))))) (.wide [1,0] g1580) (more (.wide [0,3] g148) 
    (branch (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,5] g37433) (.wide [0,4] g6249) (more (.wide [4,0,1] g884) (.wide [4,0,1] g160) (more (.wide [0,4] g40) (.wide [0,4] g880) stop))))) (more 
    (branch (more (.wide [4,0,1] g169) (.wide [0,1] g24) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [0,4] g881) (.wide [0,4] g882) stop))))) (.wide [0,3] g181) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [0,4] g1305) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [0,4] g232) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop))))) (.wide [4,0] g37157) (more (.wide [0,3] g230) (.wide [4,0] g36946) (more 
    (branch (more (.wide [4,0,1] g235) (.wide [0,1,5] g36947) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [0,4] g881) (.wide [0,4] g882) stop))))) (.wide [4,0] g36941) (more (.wide [2,0] g198) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part1840 : CertTree Residual [(1,true),(4,true),(6,false),(0,false)] [2,3,5,7,8,9] :=
  
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g8955) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g227) (.wide [0,2] g6253) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))))) (.wide [1,0] g13573) (more (.wide [3,0,2] g20524) (.wide [3,0,2] g20525) (more (.wide [0,3] g19498) (.wide [0,3] g19499) (more (.wide [3,0] g19500) (.wide [0,3] g19501) (more (.wide [0,3] g19502) (.wide [0,3] g19503) stop)))))))

end Kazazi.PrefixTen
