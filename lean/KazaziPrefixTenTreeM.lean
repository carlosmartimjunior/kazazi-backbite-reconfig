import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3862 : CertTree Residual [(6,false),(8,false),(7,true),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 17 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) 
    (branch (more (.terminal (nth Residual.r20 16 rfl)) (.wrap [8,0] g10450) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r20 13 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 14 rfl)) (.wide [0,1] g6212) stop)) 
    (branch (more (.terminal (nth Residual.r20 15 rfl)) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wrap [8,0] g4749) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,3,4,2,1] g43749) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g4749) stop)) 
    (branch (more (.wide [0,2] g6255) (.wrap [8,0] g4749) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g10450) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [4,2,6,8,9,0,1] g43745) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wrap [0,8] g4748) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,2,4,5,6,7] g43744) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 12 rfl)) (.wide [2,0] g10307) stop)) (.wide [0,1] g2036) (more (.wide [2,0,3,4,5,6,7] g43747) 
    (branch (more (.terminal (nth Residual.r20 11 rfl)) (.wrap [8,0] g10450) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [6,8,4,2,1,0,9] g43748) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [0,2,7,6,4,5,3] g43746) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,3,8,7,5,6,4] g43746) (.wide [3,0] g6253) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,7,6,4,5,3] g43746) (.wide [2,0,3,4,5,6,7] g43747) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,7,6,4,5,3,2] g43739) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [3,4,0,1,9,8,6] g43740) (.wide [0,1] g6214) stop)) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wrap [6,8,4,1,3,0,9] g43742) (.wide [0,2,1] g16166) stop)) (more (.wide [3,2,4,5,6,7,0] g43741) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [4,3,5,6,7,8,0] g43741) (.wide [3,0] g9925) stop)) (more (.wide [2,0,7,6,4,5,3] g43743) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1366) (.prune 0 red232) stop)) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wrap [0,8] g4748) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,2,3,1] g43736) 
    (branch (more (.wide [0,1,6,5,3,4,2] g43737) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g4748) stop)) (more (.wide [2,0] g7047) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wrap [0,8] g4748) stop)) 
    (branch (more (.wide [3,0] g7047) (.wrap [0,8] g4748) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) stop)) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 10 rfl)) (.wide [0,2] g1160) stop)) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) 
    (branch (more (.wide [0,3] g6239) (.wrap [8,0] g4749) stop)) stop))) (.wide [0,2,1,3,4,5,6] g43738) stop)))) stop))))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 9 rfl)) (.wide [0,2] g10933) stop)) (.wide [0,1,3] g2996) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) 
    (branch (more (.terminal (nth Residual.r20 8 rfl)) (.wrap [8,0] g10450) stop)) stop))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [4,3,6,8,9,0,1] g43735) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) stop)) (.wide [0,1,2] g11939) stop))) (.wide [0,1] g1172) (more (.wide [0,6,5,3,4,2,1] g43734) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.terminal (nth Residual.r20 7 rfl)) (.wide [0,2,3,4] g17157) stop)) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wrap [0,8] g4746) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,5,6,7,8] g43732) stop)) (.wide [0,4,3,5,6,7,1] g43733) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wrap [0,8] g4746) stop)) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more 
    (branch (more (.wide [2,0] g8097) (.wrap [8,0] g10450) stop)) (.wide [0,4,3,5,6,7] g43730) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wrap [0,8] g4746) stop)) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [0,2,3] g17154) stop))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wrap [0,8] g4746) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4,3,5,6,7,1] g43731) (more (.wide [2,0] g9989) 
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
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,8] g4746) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [0,5,4,6,7,8,2] g43728) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [0,4,3,5,6,7,1] g43729) stop))) (more (.wide [0,1] g6830) (.wide [0,3,2,4,5,6] g43730) stop)))) stop))))) (.wide [2,0] g395) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop)) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [0,7,6,4,5,3,1] g43726) (.wide [1,0] g9860) stop))) (.wide [0,2] g1369) (more (.wide [0,6,5,3,4,2] g43723) 
    (branch (more (.wide [0,1,7,6,4,5,3] g43725) (.wide [1,4,3,5,6,7,0] g43724) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,1,3] g11746) stop))) (.wide [2,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) (more (.wide [0,2,3,7,6,4,5] g43727) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,8] g4746) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [0,4,3,5,6,7,1] g43724) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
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
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) stop)) (.wide [0,1,4,3,5,6,7] g43722) stop))) (.wide [0,6,5,3,4,2] g43723) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) (.wide [2,0] g467) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,7,6,4,5,3] g43719) (.wide [0,3] g8770) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,7,6,4,5,3,1] g43720) (.wide [0,3] g8769) stop))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,7,6,4,5,3] g43719) (.wide [0,3] g8770) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9952) stop))) (more (.wide [0,6,5,3,4,2] g43719) (.wide [0,2] g8770) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,7,6,4,5,3,2] g43721) (.wide [0,3] g9952) stop))) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g8769) stop)))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) (.wide [2,0] g178) (more (.wide [0,4,3,1,2] g43718) (.wide [2,0] g6356) stop))))))
theorem part3863 : CertTree Residual [(5,false),(8,false),(7,true),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [6,0] g6356) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) stop)) (.wide [5,0] g6356) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26251) (.wide [6,0] g178) stop)) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop)) (more 
    (branch (more (.wide [2,0] g8766) (.wide [6,0] g178) stop)) (.wide [4,0,5,6,7] g43696) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0,4,3] g7397) (.wide [6,0] g6356) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g467) (more (.wide [4,0,5,6,7] g43696) (.wide [5,0] g6356) stop))) (.wide [4,0] g178) (more 
    (branch (more (.wide [4,0,3,2] g7397) (.wide [5,0] g6356) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,4,3,1,2] g21441) (.wide [6,0] g6356) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more 
    (branch (more (.wide [0,4,3,2,1] g26240) (.wide [6,0] g6356) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [5,0] g467) (more (.wide [4,0,5,6,7] g43696) (.wide [5,0] g6356) stop))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop)) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,0] g6356) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [6,0] g467) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [6,0] g178) stop)) (.wide [2,4,0,5,6,7] g43694) stop))) (more 
    (branch (more (.wide [2,4,0,5,6,7] g43694) (.wide [5,0] g467) (more (.wide [1,0] g8843) (.wide [5,0] g178) stop))) (.wide [4,0] g6356) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,1] g26223) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,0] g467) stop)) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) (.wide [0,6,7,5,8,2,3] g43700) stop)) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [6,0] g178) stop)) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) stop)) (more (.wide [0,3,2] g9731) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [6,0] g178) stop)) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8,6,7] g43701) (.wide [1,0] g1753) stop)) (.wide [5,0] g467) (more (.wide [0,2] g8768) (.wide [5,0] g178) stop))) (.wide [3,0,4,5,6] g43696) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) (.wide [5,0] g178) (more 
    (branch (more (.wide [1,0,2,4] g13669) (.wide [6,0] g6356) stop)) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g25663) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) stop)) (.wide [5,0] g6356) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0] g178) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1413) (.wrap [0,8] g4739) stop)) (more (.wide [0,3,2,1] g14744) (.wide [5,0] g6356) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,0] g178) (more 
    (branch (more (.wide [2,0,4,5] g11481) (.wide [0,4] g2079) stop)) (.wide [5,0] g395) stop))) (.wide [4,0] g6356) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1413) (.wide [0,5,6,4,7,2,1] g43699) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) (.wide [5,0] g178) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [5,0] g178) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop)) (.wide [5,0] g395) stop))) (.wide [3,0,4,5,6] g43696) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1413) (.wide [1,7,6,4,5,0] g43695) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g454) (.wide [4,0] g395) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,2,4,5] g21588) (.wide [6,0] g6356) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) stop)) (.wide [5,0] g6356) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26190) (.wide [6,0] g178) stop)) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) stop)) (more (.wide [0,3] g1916) (.wide [4,0,5,6,7] g43696) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [6,0] g6356) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) stop)) (more (.wide [0,3,1] g7248) (.wide [5,0] g6356) stop))) (.wide [2,0] g6253) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g21588) stop)) (more (.wide [1,3,0] g7248) (.wide [0,4,2,5,6,7] g43694) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0] g178) (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,4,1] g7248) (.wide [6,0] g6356) stop)) (.wide [3,0] g6253) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,0] g178) (more (.wide [3,0] g267) (.wide [5,0] g395) stop))) (.wide [4,0] g6356) (more (.wide [2,0] g6253) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [3,0,4,5,6] g43696) (more 
    (branch (more (.wide [4,0] g454) (.wide [5,0] g395) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop))) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) (.wide [5,0] g6356) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [3,0] g454) (.wide [4,0] g395) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [5,0] g6356) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3,1] g26041) stop))) (more 
    (branch (more (.wide [0,3,1] g8371) (.wide [5,0] g6356) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [2,0] g8098) stop)))) (more (.wide [1,0] g1227) (.wide [3,0] g178) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0] g6356) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4,1,3] g25672) (.wide [6,0] g6356) stop)) (.wide [0,1] g6214) stop))) (more (.wide [2,0] g417) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [5,0] g6356) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) stop)) (more 
    (branch (more (.wide [0,4,1,3] g25673) (.wide [6,0] g6356) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) (.wide [5,0] g6356) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,4,2] g739) (.wrap [0,8] g4739) stop)) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) (.wide [5,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,4,1] g25073) (.wide [6,0] g6356) stop)) (.wide [3,0] g9925) stop))) (more (.wide [3,0] g454) (.wide [4,0] g395) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g467) stop)) (.wide [5,0] g6356) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g467) (more (.wide [4,0,5,6,7] g43696) (.wide [5,0] g6356) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2,3,4] g13063) stop))) (more 
    (branch (more (.wide [0,2,3,4] g13063) (.wide [5,0] g6356) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,7,6,4,5,2] g43698) (.wide [2,0] g8768) stop))) (.wide [3,0] g454) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [4,0] g6356) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g467) stop)) (.wide [0,5,6,4,7,2,1] g43697) (more (.wide [0,3] g1366) (.prune 0 red232) stop))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g8040) (.wrap [0,8] g4739) stop)) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [4,0] g454) (.wide [5,0] g395) stop))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,3] g22083) (.wide [1,0] g65) stop))) (more (.wide [0,2] g22029) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [4,0] g454) (.wide [5,0] g395) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) stop))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [4,0] g454) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [5,0] g467) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,3] g21698) (.wide [2,0] g8767) stop))) (more (.wide [3,0] g454) (.wide [4,0] g395) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g22029) (.wide [5,0] g467) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,3] g21698) (.wide [0,2] g8768) stop))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))) stop)))) (more (.wide [0,1] g21547) (.wide [3,0] g6356) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g454) (.wide [5,0] g395) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3,2] g24477) 
    (branch (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g10642) (.wide [4,0] g178) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wrap [0,8] g4739) stop)) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [5,0] g454) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g467) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,4,2,3] g25833) (.wide [0,6,7,5,8,3,1] g43691) stop)) (more (.wide [0,3] g10642) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1651) (.wrap [0,8] g4739) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,3] g22166) (.wide [1,0] g65) stop))) (more (.wide [0,2] g8984) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [1,2,0,4,5,6,7] g43692) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) stop)) (.wide [5,0] g395) (more (.wide [3,0] g8770) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [4,0] g454) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [6,0] g178) stop)) (.wide [0,2] g1160) (more (.wide [0,3] g8984) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [6,0] g178) stop)) (.wide [0,5,6,4,7,2,1] g43693) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,3] g10642) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0] g1936) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more (.wide [3,0] g454) (.wide [4,0] g395) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [5,0] g467) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g178) (more (.wide [2,4,0,5,6,7] g43694) (.wide [5,0] g467) stop))) (.wide [1,6,5,3,4,0] g43695) stop)))) (more (.wide [0,1] g6404) (.wide [2,0,3,4,5] g43696) stop))))) stop))))))
theorem part3864 : CertTree Residual [(5,true),(8,false),(7,true),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 6 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) 
    (branch (more (.terminal (nth Residual.r20 5 rfl)) (.wrap [8,0] g10450) stop)) stop))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [5,6,3,1,0,9,8] g43710) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g480) (more (.wide [0,6,5,3,4,1,2] g43709) (.wide [2,0] g6870) stop)))) (.wide [3,0] g395) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [4,0] g480) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,4,2,5,6,7] g43708) stop))) stop)))) (.wide [3,0] g467) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8767) (.wide [4,0] g6870) stop)) (.wide [0,2] g9952) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,7,6,4,5,2,3] g43707) (.wide [3,0] g6870) stop))) (.wide [2,0] g480) (more 
    (branch (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) (.wide [3,0] g178) (more (.wide [0,5,4,2,3] g43704) (.wide [3,0] g6356) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,8,4,2,1,0,9] g43717) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g10450) stop)) (.wide [0,2] g8040) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,9,8,6,4] g43715) (.wide [0,3] g8040) stop)) 
    (branch (more (.wrap [6,8,4,2,1,0,9] g43716) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,3,4,2,1] g43714) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) stop)) 
    (branch (more (.wide [0,2] g6255) (.wrap [8,0] g4749) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,3] g1651) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [2,0] g455) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [6,8,4,1,0,9] g43713) (.wide [0,3] g11586) stop)) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more 
    (branch (more (.wide [0,2,1] g13571) (.wrap [0,8] g4748) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,3] g1787) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,4,2,5,6,7] g43712) stop))) stop)))) (.wide [2,0] g423) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [0,3,4] g8699) stop)) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,7,6,4,5,3,2] g43711) (.wide [0,2,3] g8699) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop)) (.wide [0,2] g8518) stop))) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [0,2] g9928) (.wide [0,2,4] g8510) stop))) (.wide [3,1,0] g10627) stop)))) (.wide [0,2] g1283) (more (.wide [0,5,4,2] g43500) (.wide [0,2] g6237) stop))))) (more 
    (branch (more (.wide [2,0] g455) (.wide [3,0] g395) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [5,0] g467) (more (.wide [0,7,6,4,5] g43704) (.wide [5,0] g6356) stop))) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g423) (more (.wide [0,7,6,4] g43500) (.wide [0,4] g6237) stop))) (more 
    (branch (more (.wide [0,4] g6237) (.wide [5,0] g6356) (more (.wide [2,0] g9989) (.wide [3,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [4,0] g423) (.wide [5,0] g467) stop))) (.wide [2,1,0] g17618) (more (.wide [0,6,5,3] g43500) (.wide [0,6,5,3,4] g43704) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g423) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,3] g1283) (.wide [4,0] g178) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [0,4] g6237) (.wide [5,0] g6356) stop))) (.wide [0,2] g10933) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g2996) (.wide [5,0] g395) (more (.wide [0,7,6,4,5] g43704) (.wide [5,0] g6356) stop))) 
    (branch (more (.wide [2,0] g1651) (.wide [4,0] g455) (more (.wide [0,7,6,4] g43500) (.wide [0,4] g6237) stop))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [0,4] g6237) (.wide [5,0] g6356) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,3] g6237) (.wide [4,0] g6356) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g8768) (.wide [6,0] g178) stop)) 
    (branch (more (.wide [2,0,4] g10961) (.wide [0,5] g1283) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [5,0] g178) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [2,0,4] g8510) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop))) (more (.wide [0,6,5,3] g43500) (.wide [0,6,5,3,4] g43704) (more (.wide [0,1] g7799) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [4,0] g395) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,2,1,5,6,7,0] g43705) (.wide [0,2] g11586) stop))) (.wide [4,0] g178) (more (.wide [0,6,5,3,4] g43704) (.wide [4,0] g6356) stop)))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g455) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,1,2,5,6,7,0] g43706) (.wide [4,1,0] g10627) stop))) (.wide [0,3] g1283) (more (.wide [0,6,5,3] g43500) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g1283) (.wide [4,0] g178) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6237) (.wide [4,0] g6356) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5,3] g43500) (.wide [0,6,5,3,4] g43704) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g1787) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4] g6237) (.wide [5,0] g6356) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [3,0] g455) (.wide [4,0] g395) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [1,0] g11619) (more (.wide [0,2] g1283) (.wide [3,0] g178) (more 
    (branch (more (.wide [0,3] g6237) (.wide [4,0] g6356) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [6,0] g395) stop)) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g455) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6,5,3] g43500) (.wide [0,6,5,3,4] g43704) (more 
    (branch (more (.wide [4,0] g455) (.wide [5,0] g395) (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) stop))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,2] g9982) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [3,0] g455) (.wide [4,0] g395) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [4,0] g395) (more (.wide [0,2] g1937) (.wide [4,0] g467) (more (.wide [0,6,5,3,4] g43704) (.wide [4,0] g6356) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [3,0] g455) (more (.wide [0,2] g2634) (.wide [3,0] g423) (more (.wide [0,6,5,3] g43500) (.wide [0,3] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [4,0] g6356) (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [4,0] g455) (.wide [5,0] g395) stop))) (.wide [1,0] g9882) (more (.wide [3,0,1] g10627) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [3,0] g423) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [4,0] g455) (.wide [5,0] g395) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8510) (.wide [0,5] g1283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0] g1411) stop)) (.wide [5,0] g395) (more (.wide [2,0] g8766) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g455) (more (.wide [2,0,4] g8510) (.wide [0,4] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g423) (.wide [5,0] g467) stop))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [3,0] g455) (.wide [4,0] g395) stop)))) (.wide [1,0] g6830) (more (.wide [0,2] g6237) (.wide [3,0] g6356) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wrap [5,0] g16961) (.wide [6,0] g395) stop)) 
    (branch (more (.wrap [5,0] g16961) (.wide [5,0] g455) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g455) (.wide [5,0] g395) stop))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [0,4] g1283) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [1,0,3] g22165) (.wide [1,0] g65) stop))) (more (.wide [3,0] g423) (.wide [4,0] g467) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [0,4] g1283) (.wide [5,0] g178) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g8769) (.wide [6,0] g178) stop)) 
    (branch (more (.wide [4,0] g8520) (.wide [0,5] g1283) stop)) stop))) (more 
    (branch (more (.wide [4,1,0,5,6,7,2] g43702) (.wide [5,0] g395) (more (.wide [3,0] g8769) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [4,0,1,5,6,7,2] g43703) (.wide [4,0] g455) (more (.wide [3,0] g8520) (.wide [0,4] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [4,0] g423) (.wide [5,0] g467) stop))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))) (more (.wide [3,0] g455) (.wide [4,0] g395) stop)))) (.wide [0,1] g17043) (more (.wide [0,5,4,2] g43500) (.wide [0,5,4,2,3] g43704) stop))))) stop))))))
theorem part3865 : CertTree Residual [(4,false),(8,false),(7,true),(9,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g413) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [6,0] g6356) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g3383) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) stop)) (.wide [5,0] g6356) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g25582) (.wide [6,0] g178) stop)) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) stop)) (more (.wide [3,0] g1893) (.wide [0,7,6,4,5] g43676) stop))) stop)))) (.wide [0,2] g194) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4,3,1] g25075) (.wide [6,0] g6356) stop)) (.wide [0,2] g9981) stop))) (more (.wide [0,2,1] g10314) (.wide [4,0] g178) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [5,0] g6356) (more (.wide [0,2] g9981) (.wide [4,2,0] g7810) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g413) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [3,0] g1191) 
    (branch (more (.wide [4,0] g8506) (.wide [1,0] g1527) stop)) stop))) (more (.wide [0,2,1] g11785) (.wide [4,0] g6356) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [2,5,6,4,7,0,1] g43674) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more (.wide [1,4,5,3,6,0] g43675) 
    (branch (more (.wide [0,1,7,6,4,5,2] g43679) (.wide [0,2,1,4,5,6,7] g43680) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) stop)))) (.wide [3,0] g467) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,7,6,4,5,2,1] g43678) (.wide [0,2] g9952) stop))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) (.wide [3,0] g178) (more (.wide [0,5,4,2,3] g43676) (.wide [3,0] g6356) stop))))) (.wide [2,0] g395) (more 
    (branch (more (.wide [0,2] g413) (.wide [3,0] g467) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3,2,5] g15655) stop)) (more 
    (branch (more (.wide [0,3,2,5] g15655) (.wide [6,0] g6356) stop)) (.wide [0,2,3,4] g17114) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [5,0] g180) (more (.wide [0,7,6,4,5] g43676) (.wide [5,0] g6356) stop))) (.wide [4,0] g178) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [6,0] g180) stop)) (.wide [5,0] g6356) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wrap [0,8] g4739) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [6,0] g180) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.prune 0 red364) (.wide [5,0] g180) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [6,0] g178) stop)) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wrap [8,0] g10450) stop)) (.wide [5,0] g180) (more (.wide [1,0] g8843) (.wide [5,0] g178) stop))) (.wide [4,0] g6356) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [0,1,4,3] g25533) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [6,0] g180) stop)) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [4,0,2] g8500) (.wide [2,0] g8766) stop))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g8766) stop)) (more (.prune 0 red364) (.wide [5,0] g180) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) stop)) (.wide [5,0] g180) (more (.wide [2,0] g8766) (.wide [5,0] g178) stop))) (.wide [0,6,5,3,4] g43676) stop)))) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3359) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,1,4,2] g25067) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [6,0] g180) stop)) (.wide [5,0] g6356) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g467) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g273) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [4,0] g180) (more (.wide [0,6,5,3,4] g43676) (.wide [4,0] g6356) stop)))) (.wide [3,0] g178) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g413) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g194) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,2,1,3] g25475) (.wide [5,0] g6356) stop))) (.wide [0,2,3] g17111) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [0,5] g413) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g194) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5] g273) stop)) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) stop)) (.wide [5,0] g467) stop))) (.wide [4,0] g6356) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g413) (.wide [4,0] g467) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [6,0] g180) stop)) (.wide [5,0] g6356) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [5,0] g180) (more (.wide [0,7,6,4,5] g43676) (.wide [5,0] g6356) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [6,0] g180) stop)) (.wide [5,0] g6356) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [4,0] g467) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g273) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [4,0] g180) (more (.wide [0,6,5,3,4] g43676) (.wide [4,0] g6356) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,7,6,4,5,2] g43677) (.wide [0,2] g8766) stop))) (.wide [0,3] g413) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g413) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) stop)) (.wide [0,2,4] g21573) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [0,5] g413) stop)) (more (.wide [0,3] g2064) (.wide [0,4] g194) stop))) (more (.wide [1,0] g9861) (.wide [4,0] g6356) (more (.wide [2,0] g9989) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [6,0] g180) stop)) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [5,0] g467) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g273) stop)) (.wide [5,0] g180) stop))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g413) (.wide [4,0] g467) (more (.wide [0,3] g194) (.wide [0,3] g273) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [5,0] g178) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop)) (.wide [5,0] g180) stop))) 
    (branch (more (.wide [4,0,2] g8500) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) stop)) (.prune 0 red364) stop))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) stop)) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [0,4] g194) (.wide [0,4] g273) stop))) (.wide [4,0] g467) (more (.wide [1,0] g8843) (.wide [4,0] g178) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [3,0,1,5] g15655) stop)) (more 
    (branch (more (.wide [3,0,1,5] g15654) (.wide [0,1] g1468) stop)) (.wide [0,4] g273) stop))) (.wide [4,0] g180) stop)))) (.wide [3,0] g6356) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)) (.wide [0,4] g413) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [0,2] g17453) (.wide [0,3] g194) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3359) (.wide [0,1] g1753) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g467) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [0,5] g273) stop)) (.wide [5,0] g180) stop))) (.wide [4,0] g178) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g413) stop)) (more (.wide [1,0] g2611) (.wide [0,4] g194) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,2] g15370) (.wide [6,0] g180) stop)) (.wide [0,5,6,4,7,2,1] g43674) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wrap [0,8] g4739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) stop)) (.wide [5,0] g467) (more (.wide [3,1,0] g8699) (.wide [5,0] g180) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [5,0] g178) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) (.wrap [0,8] g4739) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g8699) (.wide [6,0] g180) stop)) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more (.wide [0,3] g413) (.wide [4,0] g467) (more (.wide [0,3] g194) (.wide [0,3] g273) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [5,0] g178) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop)) (.wide [5,0] g180) stop))) (.wide [0,4,5,3,6,1] g43675) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) stop)) (.wide [1,0] g1753) (more (.wide [0,4] g194) (.wide [0,4] g273) stop))) (.wide [4,0] g467) (more (.wide [0,2] g8768) (.wide [4,0] g178) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more (.wrap [6,9,0,4,2] g42886) (.wide [0,1] g1468) stop)) (.wide [0,4] g273) stop))) (.wide [4,0] g180) stop)))) (.wide [0,5,4,2,3] g43676) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [0,4] g413) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [0,4] g413) (.wide [5,0] g467) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [0,3] g194) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3866 : CertTree Residual [(4,true),(8,false),(7,true),(9,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [6,0] g6356) stop)) (.wide [0,1] g9808) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) stop)) (.wide [5,0] g6356) stop))) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) (.wide [4,0] g178) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0] g6356) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g417) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [6,0] g6356) stop)) (.wide [3,0] g8501) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) (.wide [6,0] g6356) stop)) (.wide [2,0] g9925) stop))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,0] g6356) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,2] g22029) (.wide [5,0] g467) stop))) (.wide [2,0] g8501) (more (.wide [0,1] g21547) (.wide [4,0] g6356) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g10642) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wrap [0,8] g4739) stop)) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [6,0] g178) stop)) (.wide [3,0] g2218) (more (.wide [0,2] g8984) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [6,0] g178) stop)) (.wide [0,5,6,4,7,1,3] g43686) stop))) (more (.wide [0,1] g6404) (.wide [3,0,6,5,4] g43684) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,3,5,2,1,0,9] g43689) (.wide [0,2] g11586) stop)) (.wide [0,1,3,2] g2780) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) stop)) 
    (branch (more (.wrap [0,9,8,6,7,4,3] g43688) (.wrap [8,0] g10450) stop)) stop))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,6,4,7,8,9,0] g43687) (.wide [0,2] g9928) stop)) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [8,0] g4749) stop)) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)) (more 
    (branch (more (.wide [0,2] g9929) (.wrap [8,0] g4749) stop)) (.prune 0 red100) stop))) (more (.wide [3,1,0,4,5,6] g43683) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g4749) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [8,0] g10450) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2774) (.wide [4,0] g467) (more 
    (branch (more (.wide [0,2,4] g3416) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,4,3,2,1] g21391) (.wide [6,0] g6356) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) stop)) (.wide [5,0] g6356) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g3416) (.wide [6,0] g178) stop)) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) stop)) (more 
    (branch (more (.wide [2,0] g8766) (.wide [6,0] g178) stop)) (.wide [4,0,7,6,5] g43684) stop))) stop)))) (.wide [2,0] g195) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more 
    (branch (more (.wide [5,0,3] g7859) (.wide [6,0] g6356) stop)) (.wide [0,2] g9981) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g467) (more (.wide [4,0,7,6,5] g43684) (.wide [5,0] g6356) stop))) (.wide [4,0] g178) (more 
    (branch (more (.wide [4,0,2] g7859) (.wide [5,0] g6356) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop))) (.wide [0,1,3] g11963) stop)))) (.wide [2,0] g1304) (more (.wide [0,5,4,2] g43483) (.wide [2,0] g6259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [2,0] g9925) (.wide [0,4] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) stop)) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) stop)) (.wide [3,1,0] g14647) stop))) stop)))) (.wide [3,0] g180) (more 
    (branch (more (.wide [3,0] g195) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1304) (.wide [0,2] g1369) (more 
    (branch (more (.wide [5,0] g6259) (.wide [4,0,2,1] g14661) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g11963) (.wide [4,0] g738) stop)) (more (.wide [4,0] g6259) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) (.wide [3,0] g467) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g195) (more (.wide [0,7,6,4] g43483) (.wide [4,0] g6259) stop))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop))) (.wide [0,1] g9827) stop)))) (.wide [3,0] g178) (more (.wide [2,0,5,4,3] g43684) (.wide [3,0] g6356) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1368) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [4,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1304) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0] g1368) stop)) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) stop)) (more (.wide [0,7,6,4] g43483) (.wide [0,2] g21924) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0] g8526) stop)) (.wide [0,2] g9928) stop))) (more (.wide [3,0] g1304) (.wide [1,0] g10629) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop))) 
    (branch (more (.wide [0,7,6,4] g43483) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,4] g3416) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,5] g3416) (.wide [1,3,0] g25609) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g11963) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g195) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) stop)) 
    (branch (more (.wide [2,0,4] g7803) (.wide [5,0] g1304) stop)) stop))) (more (.wide [3,0] g6259) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [4,0] g6512) (.wide [3,0,1,2] g14744) stop)) (more (.wide [4,2,0] g7859) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0,2] g25073) stop)) 
    (branch (more (.wide [5,3,0] g7859) (.wide [3,0,2] g16053) stop)) (more (.wide [4,0] g195) (.wide [0,3] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,4,3,1,7,6,5] g43690) 
    (branch (more (.wide [5,3,0] g7859) (.wide [5,0] g1304) stop)) stop))) (more (.wide [0,6,5,3] g43483) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g467) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) (.wrap [8,0] g10450) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g13998) (.wide [5,0] g178) (more 
    (branch (more (.wide [5,0,2] g7859) (.wide [6,0] g6356) stop)) (.wide [3,0] g10307) stop))) (.wide [3,0] g1304) (more (.wide [0,6,5,3] g43483) (.wide [3,0] g6259) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,6,5,3] g43483) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1304) (more (.wide [0,4] g274) (.wide [4,0,1,5,6,7] g43682) stop))) (more 
    (branch (more (.wide [4,0,1,5,6,7] g43683) (.wide [5,0] g180) (more (.wide [2,0] g8766) (.wide [5,0] g178) stop))) (.wide [3,0,6,5,4] g43684) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g467) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))) (.wide [4,0] g180) (more (.wide [3,0,6,5,4] g43684) (.wide [4,0] g6356) stop)))) (.wide [3,0] g178) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) stop)) stop))) (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [0,6,5,3] g43483) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop)) (.wide [5,0] g180) (more 
    (branch (more (.wide [5,0] g195) (.wide [2,0,4,3] g13668) stop)) (.wide [5,0] g467) stop))) (.wide [4,0] g6356) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,6,5,3] g43483) 
    (branch (more (.wide [0,4] g274) (.wide [4,0,1,5,6,7] g43682) (more (.wide [2,0] g10933) (.wide [4,0] g195) stop))) (more 
    (branch (more (.wide [4,0,1,5,6,7] g43683) (.wide [5,0] g180) (more (.wide [2,3,0] g13757) (.wide [5,0] g467) stop))) (.wide [3,0,6,5,4] g43684) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,2] g1750) (.wide [4,0] g467) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [4,0] g180) (more (.wide [3,0,6,5,4] g43684) (.wide [4,0] g6356) stop)))) 
    (branch (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g21547) (.wide [5,0] g6356) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [4,1,0,5,6,7] g43683) (.wide [0,2,1] g25733) stop))) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [0,6,5,3] g43483) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) (.wide [4,0,1,5,6,7,2] g43685) (more (.wide [3,0] g2750) (.wide [4,0] g195) stop))) (more (.wide [1,0] g9861) (.wide [4,0] g6356) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [5,0] g467) (more 
    (branch (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) stop)) (.wide [5,0] g180) stop))) (.wide [1,0] g9827) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [2,0] g1163) (.wide [4,0] g467) (more (.wide [3,0] g195) 
    (branch (more (.wide [0,4] g274) (.wide [0,5,6,4,7,3,1] g43681) (more (.wide [2,0] g9981) (.wide [4,0] g1304) stop))) stop)))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,2] g1369) stop)) (.wide [0,3] g1160) (more (.wide [4,0] g195) (.wide [2,0,3] g7248) stop))) (.wide [4,0] g467) (more (.wide [1,0] g8843) (.wide [4,0] g178) (more 
    (branch (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) stop)) (more 
    (branch (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) stop)) (.wide [2,0,3] g7248) stop))) (.wide [4,0] g180) stop)))) (.wide [3,0] g6356) (more (.wide [2,0] g6259) 
    (branch (more (.wide [0,3] g274) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) stop)) (.wide [3,0] g1163) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more 
    (branch (more (.wide [3,0] g1163) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,3] g10642) (.wide [6,0] g178) stop)) (.wide [0,3] g1160) stop))) (.wide [3,0] g195) (more (.wide [1,0] g7798) (.wide [3,0] g1304) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6256) (.wide [4,0] g467) (more (.wide [3,0] g195) (.wide [0,2] g6253) stop)))) (.wide [1,0] g13573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [4,0] g195) (.wide [0,3] g6253) stop))) (.wide [4,0] g467) (more (.wide [2,0] g8767) (.wide [4,0] g178) (more (.wide [3,0,1,4,5,6] g43683) (.wide [4,0] g180) stop)))) (.wide [2,0,5,4,3] g43684) (more (.wide [0,5,4,2] g43483) 
    (branch (more (.wide [0,3] g274) (.wide [3,0,1,4,5,6] g43682) (more 
    (branch (more (.wide [0,3] g6256) (.wide [5,0] g467) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop))) (.wide [3,0] g195) (more (.wide [0,2] g7825) (.wide [3,0] g1304) stop)))) stop))))) stop))))))
theorem part3867 : CertTree Residual [(3,false),(8,false),(7,true),(9,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [4,0] g180) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0,1,7,6,5] g43661) (.wide [0,1] g9827) stop))) (.wide [4,0] g178) (more (.wide [0,4,5,3,6] g43660) (.wide [4,0] g6356) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g1575) (.wide [4,0] g178) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [6,0] g180) stop)) (.wide [5,0] g6356) stop))) (.wide [0,1,3] g13759) stop)))) (.wide [0,2] g1658) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0,1] g12677) (.wide [1,0] g9827) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,0] g178) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,0] g1395) stop)) (.wide [5,0] g180) stop))) (.wide [4,0] g6356) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g1575) stop)) (more (.wide [3,0] g7818) (.wide [4,0] g2098) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,3] g1575) (.wide [4,0] g178) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [5,0] g6356) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1575) (.wide [5,0] g178) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g6404) (.wide [0,4,5,3,6] g43660) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g395) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,1,7,6,5] g43661) (.wide [0,1] g9827) stop))) (.wide [4,0] g178) (more (.wide [0,4,5,3,6] g43660) (.wide [4,0] g6356) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g1575) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1658) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g1575) (.wide [4,0] g178) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [6,0] g395) stop)) (.wide [5,0] g6356) stop))) (.wide [3,1,0] g12676) stop)))) (.wide [2,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g9827) (more (.wide [1,0,4] g13759) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,0] g178) (more (.wide [3,0] g267) (.wide [5,0] g395) stop))) (.wide [4,0] g6356) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,2] g1916) (.wide [0,4,5,3,6] g43660) (more 
    (branch (more (.wide [0,3] g285) (.wide [5,0] g395) (more (.wide [2,0,1] g7239) (.wide [0,4] g2100) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1395) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [3,0] g180) (more (.wide [1,0] g407) (.wide [3,0] g395) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0,1,6,5,4] g43661) (.wide [0,1] g9827) stop)))) (.wide [3,0] g178) (more (.wide [0,3,4,2,5] g43660) (.wide [3,0] g6356) stop))))) (.wide [2,0] g467) (more 
    (branch (more (.wide [0,2] g1575) (.wide [3,0] g178) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [6,0] g180) stop)) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [6,0] g395) stop)) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [5,0] g180) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [6,0] g395) stop)) (.prune 0 red298) (more 
    (branch (more (.wrap [2,3,0] g38507) (.wide [6,0] g395) stop)) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 2 rfl)) (.wide [0,1] g419) stop)) (.wide [5,0] g180) (more 
    (branch (more (.prune 0 red298) (.wrap [0,8] g4746) stop)) (.wide [5,0] g395) stop))) (.wide [4,0] g6356) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g12677) (.wide [1,0] g9827) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [4,0] g178) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1395) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2100) stop)) (.wide [0,1] g419) stop))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2098) stop)) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)) (.wide [0,4] g2100) stop))) (.wide [4,0] g395) stop)))) (.wide [3,0] g6356) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [0,1] g8180) (.wide [3,0] g1395) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2100) (more (.wide [0,2] g6855) (.wide [5,0] g395) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,0] g178) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2100) stop)) (.wide [5,0] g395) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1575) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2098) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2100) (more (.wide [0,2] g6856) (.wide [5,0] g395) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g1575) stop)) (more (.wide [0,2] g7826) (.wide [4,0] g2098) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1395) stop)) (.wide [5,0] g180) (more (.wide [0,2] g8768) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)) (.wide [0,4] g1575) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1658) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1575) (.wide [4,0] g178) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)) (.wide [5,0] g180) (more (.wide [3,1,0] g8611) (.wide [5,0] g395) stop))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [4,0] g178) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1395) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2100) stop)) (.wide [0,2] g1893) stop))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4] g2100) stop))) (.wide [4,0] g395) stop)))) (.wide [0,3,4,2,5] g43660) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [2,0] g8097) (.wide [3,0] g1395) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2100) (more (.wide [2,0] g1370) (.wide [5,0] g395) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1658) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g1575) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1575) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,4] g1575) (.wide [5,0] g178) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop))) (.wide [3,0] g2098) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g1575) stop)) (more (.wide [0,2] g17243) (.wide [4,0] g2098) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1395) stop)) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g1575) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1658) stop)))) stop))))) stop))))))
theorem part3868 : CertTree Residual [(3,true),(8,false),(7,true),(9,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g10314) (.wide [5,0] g178) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [6,0] g6356) stop)) (.wide [3,0] g10307) stop))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,2,1] g11785) (.wide [5,0] g6356) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [0,7,6,4,5,1,3] g43669) (.wide [3,0] g10307) stop))) (.wide [4,0] g178) (more (.wide [3,0,6,5,4] g43668) (.wide [4,0] g6356) stop)))) (.wide [3,0] g395) (more 
    (branch (more (.wide [0,2,3] g3260) (.wide [4,0] g178) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [6,0] g180) stop)) (.wide [5,0] g6356) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,0] g178) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) stop)) (.wide [5,0] g180) stop))) (.wide [4,0] g6356) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g3260) (.wide [5,0] g178) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [6,0] g180) stop)) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [5,0] g178) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) stop)) (.wide [5,0] g180) stop))) (.wide [3,0,6,5,4] g43668) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wrap [2,6,9,0,1,5,4] g43670) (.wide [0,1,4,3,2] g25188) stop)) (.wide [0,3,2,1] g2594) (more (.wide [4,0,7,6,5,1,2] g43667) 
    (branch (more (.wide [0,1] g9861) (.wrap [8,0] g10450) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g10376) (.wide [5,0] g178) (more 
    (branch (more (.wide [5,0,3,2] g7942) (.wide [6,0] g6356) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) stop)) (.wide [5,0] g6356) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more 
    (branch (more (.wide [2,0] g8769) (.wide [6,0] g178) stop)) (.wide [4,0,7,6,5] g43668) stop))) stop)))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) (.wrap [8,0] g10450) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)) 
    (branch (more (.wide [5,3,0,6,7,8] g43665) (.wide [2,0] g21698) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) stop)) (.prune 0 red100) stop))) (more (.wide [3,1,0,4,5,6] g43666) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wrap [3,0] g6512) (.wide [2,0,1] g10608) stop)) (more (.wide [4,2,0,5,6,7] g43665) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop)) (.wide [5,0] g180) (more (.wide [4,0,7,6,5] g43668) (.wide [5,0] g6356) stop))) (.wide [4,0] g178) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,3] g7106) stop)) (more 
    (branch (more (.wide [5,0,3] g7106) (.wide [6,0] g6356) stop)) (.wide [0,2,4] g7105) stop))) (more 
    (branch (more (.wide [0,2,4] g7105) (.wide [0,2] g7047) (more (.wide [4,0,2] g7106) (.wide [5,0] g6356) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [0,2] g1663) (more (.wide [0,2,5,4] g43450) (.wide [2,0] g6272) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g395) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g8768) (.wide [6,0] g178) stop)) (.wide [4,0,7,6,5] g43668) stop))) stop)))) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) (.wrap [8,0] g10450) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,1] g11016) (.wide [5,0] g178) (more 
    (branch (more (.wide [5,0,2] g7106) (.wide [6,0] g6356) stop)) (.wide [0,3] g10933) stop))) (.wide [0,3] g1663) (more (.wide [0,3,6,5] g43450) (.wide [3,0] g6272) stop)))) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g178) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [5,0] g6356) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g862) (.wide [2,0,5,6,4,7] g43671) (more (.wide [1,0] g6987) (.wide [0,4] g1663) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g10642) (.wide [5,0] g178) (more (.wide [0,4] g1663) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop))) (more (.wide [0,1] g6404) (.wide [3,0,6,5,4] g43668) (more (.wide [0,3,6,5] g43450) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2,4] g8595) stop)) (.wide [0,1,3,2] g25248) stop))) (.wide [0,2,1] g2619) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1663) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,2,0] g7106) (.wide [2,4,0,1] g11341) stop)) (more (.wide [0,4,7,6] g43450) 
    (branch (more (.wide [5,2,0] g7106) (.wide [0,5] g1663) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11135) (.wide [4,0] g178) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [5,0] g6356) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,0] g178) (more (.wide [4,0,2,5,6,7] g43665) (.wide [5,0] g395) stop))) (.wide [4,0] g6356) (more (.wide [3,0] g6272) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7105) (.wide [2,0,1] g11095) stop))) (more 
    (branch (more (.wide [2,0] g8769) (.wide [5,0] g178) (more (.wide [4,0,1,5,6,7] g43666) (.wide [5,0] g395) stop))) (.wide [3,0,6,5,4] g43668) (more (.wide [0,3,6,5] g43450) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 4 rfl)) (.wide [0,4] g11586) stop)) (.wide [3,1,0] g2636) (more (.wide [4,1,0,2,5,6,7] g43663) 
    (branch (more (.terminal (nth Residual.r20 3 rfl)) (.wrap [8,0] g10450) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [0,4,7,6] g43450) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1663) stop)) stop))) stop)))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) stop)) (.wide [0,3] g11586) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) stop)) (.prune 0 red100) stop))) (more (.wide [3,1,0,4,5,6] g43664) 
    (branch (more (.wide [0,1,7,6,4,5,2] g43672) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop)) (more (.wide [0,1] g6830) (.wide [0,3] g21924) stop))) stop)))) (.wide [3,0] g395) (more 
    (branch (more (.wide [0,3] g1663) 
    (branch (more (.wide [0,4] g853) (.wide [3,0,1] g2636) (more (.wide [0,4,7,6] g43450) (.wide [4,0] g6272) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6272) (.wide [2,0] g8768) stop))) (.wide [0,2] g11586) stop)))) (.wide [3,0] g178) (more (.wide [2,0,5,4,3] g43668) (.wide [3,0] g6356) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [0,4,7,6] g43450) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,5,6,4,7,0,1] g43673) (.wide [0,1,3] g13757) stop))) (.wide [0,3] g1663) (more (.wide [0,3,6,5] g43450) (.wide [3,0] g6272) stop)))) (more 
    (branch (more (.wide [0,3] g1663) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,1,2] g11803) stop)))) (.wide [1,0] g1527) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13757) (.wide [1,0] g9882) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) stop))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g20036) (.wide [0,4] g1936) stop)) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [0,3] g1369) stop))) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,2,0] g7106) 
    (branch (more (.wide [0,5] g853) (.wide [5,3,0,1] g29225) stop)) (more 
    (branch (more (.wide [5,3,0,1] g7942) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [0,3,6,5] g43450) 
    (branch (more (.wide [4,2,0] g7106) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) stop)) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0] g178) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [4,0] g862) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3,2,1] g25135) stop))) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6255) (more (.wide [1,0,3,2] g10140) (.wide [5,0] g6356) stop))) (.wide [0,2,1] g10141) stop)))) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [5,0,8,7,6,1,2] g43667) (.wide [0,4,3,2,1] g25129) stop)) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [4,1,0,5,6,7] g43666) 
    (branch (more (.wide [0,3] g1411) (.wide [1,0] g21547) stop)) stop))) (more (.wide [0,3,6,5] g43450) (.wide [3,0] g6272) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [4,0] g178) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wrap [8,0] g10450) stop)) (.wide [0,1] g419) stop))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) stop)) (more 
    (branch (more (.wide [4,0] g70) (.wide [3,0,4] g25073) stop)) (.wide [0,3,4,1,5,6,7] g43662) stop))) (.wide [4,0] g395) stop)))) (.wide [3,0] g6356) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7105) (.wide [2,0,3] g20056) stop))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [0,2] g6855) (.wide [5,0] g395) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,0] g178) (more 
    (branch (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) stop)) (.wide [5,0] g395) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [4,0] g862) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g853) (.prune 0 red298) stop)))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [4,0] g98) stop)) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g70) (.wide [1,0] g10629) stop)) (.wide [3,0] g98) stop))) (more (.wide [1,0] g6987) (.wide [0,3] g1663) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9952) (.wide [4,0] g178) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [4,2,7,6,5,1,0] g43667) (.wide [0,2] g1893) stop))) (.wide [4,0] g180) (more (.wide [3,0,1,4,5,6] g43666) (.wide [4,0] g395) stop)))) (.wide [2,0,5,4,3] g43668) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1370) (.wide [5,0] g395) stop))) 
    (branch (more (.wide [3,0] g9958) (.wide [0,4] g1663) (more (.wide [4,0] g862) (.wide [4,0,2,5,6,7] g43665) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g862) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g853) (.prune 0 red298) stop)))) (more (.wide [0,2,5,4] g43450) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) (.wide [4,1,2,0,5,6,7] g43663) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [3,0] g862) (.wide [3,0,1,4,5,6] g43664) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop)))) stop))))) stop))))))
theorem part3869 : CertTree Residual [(2,true),(8,false),(7,true),(9,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [5,0] g180) (more (.wide [4,0,7,6,5] g43647) (.wide [5,0] g6356) stop))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4,3] g10275) (.wide [5,0] g6356) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [4,0] g180) (more 
    (branch (more (.wide [0,1] g21547) (.wide [5,0] g6356) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop))) (.wide [2,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [5,0] g395) (more (.wide [4,0,7,6,5] g43647) (.wide [5,0] g6356) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,4,3] g10275) stop))) (more 
    (branch (more (.wide [0,4,3] g10275) (.wide [5,0] g6356) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop))) (.wide [0,2,3] g10274) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [3,0] g6239) stop))) (.wide [4,0] g180) (more (.wide [1,0] g407) (.wide [4,0] g395) (more (.wide [3,0,6,5,4] g43647) (.wide [4,0] g6356) stop)))) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,3,2] g10275) (.wide [4,0] g6356) (more (.wide [0,2,3] g10274) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wrap [6,1,3,4,5,0,9] g43648) (.wide [0,4,3,2,1] g24526) stop)) (more 
    (branch (more (.wide [0,2,1,3,4] g24520) (.wide [6,0] g6356) stop)) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop)) (.wide [5,0] g180) (more (.wide [4,0,7,6,5] g43647) (.wide [5,0] g6356) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3,2] g17157) (.wide [1,0] g6404) stop)) 
    (branch (more (.wide [0,3,2,5,8,7,6] g43649) (.wide [1,0] g21547) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [6,0] g180) stop)) (.wide [5,0] g6356) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,1,3,2,4] g24509) (.wrap [0,8] g4739) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g395) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,7,6,4,5,1,2] g43651) (.wide [0,3,4,2] g14170) stop))) (more 
    (branch (more (.wide [0,3,4,2] g14170) (.wide [5,0] g6356) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,1,8,7,6] g43650) (.wide [6,0] g395) stop)) (.wide [4,0,7,6,5] g43647) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g395) stop)) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [2,0] g1638) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,3,5,8,7,6] g43653) (.wide [2,1,0] g22217) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [4,2,0,5,6,7] g43654) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4,7,6,5] g43653) (.wide [0,3,2] g13578) stop))) (more (.wide [1,3,0,6,5,4] g43652) 
    (branch (more (.wide [0,2,4,7,6,5] g43653) (.wide [4,2,0,5,6,7] g43654) (more (.wide [0,2,5,6,4,7] g43655) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [4,2,5,0] g43418) (.wide [0,2] g9932) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2,4] g21554) stop)) (more 
    (branch (more (.wide [0,2,1,4] g24569) (.wide [6,0] g6356) stop)) (.wide [0,3,1] g6991) stop))) (more (.wide [2,0] g7045) (.wide [4,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,8,7,5,6,1,2] g43651) (.wide [5,0,2,4] g13844) stop)) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,4,0,7,6,5] g43652) 
    (branch (more (.wide [3,0] g1469) (.wide [1,0] g21547) stop)) stop))) (more (.wide [5,3,6,0] g43418) (.wide [0,3] g9932) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g11785) (.wide [5,0] g6356) (more (.wide [0,4] g9932) (.wide [3,0] g6988) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) (.wide [4,0] g467) (more (.wide [3,0,6,5,4] g43647) (.wide [4,0] g6356) stop)))) (.wide [3,0] g395) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13844) (.wide [2,0,3,4] g21502) stop)) (.wide [5,0] g180) (more (.wide [4,0,2,5,6,7] g43654) (.wide [5,0] g467) stop))) (.wide [4,0] g6356) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1638) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop)) (.wide [0,3,2,1] g7279) stop))) (more 
    (branch (more (.wide [0,2,1,3] g24609) (.wide [5,0] g6356) (more (.wide [0,4] g9932) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop))) (.wide [4,0] g180) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,5,6,4,7,0] g43656) (.wide [0,3] g7238) stop))) (.wide [4,0] g467) (more (.wide [3,0,6,5,4] g43647) (.wide [4,0] g6356) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop))) (.prune 0 red364) (more (.wide [3,0] g1638) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g7238) (more (.wide [0,3,2] g17154) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [6,4,7,0] g43418) 
    (branch (more (.wide [5,0] g2072) (.wide [5,2,0,4] g29155) stop)) (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) stop)) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g11204) (.wide [2,0,3] g7248) stop)) (.wide [5,0] g180) (more (.wide [2,0,4,7,6,5] g43653) (.wide [5,0] g467) stop))) (.wide [4,0] g6356) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [5,0] g1638) (.wide [3,0] g1163) stop)) (more (.wide [4,0] g2072) (.wide [0,3] g1908) stop))) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [6,0] g6356) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [4,0] g395) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1638) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [0,3,1,2] g24701) stop))) (more 
    (branch (more (.wide [1,0,3,2] g7993) (.wide [5,0] g6356) (more (.wide [0,4] g9932) (.wide [1,0] g7799) stop))) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) (.wide [4,0] g467) (more 
    (branch (more (.wide [4,0,2,3] g11171) (.wide [5,0] g6356) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [6,0] g395) stop)) (.wide [4,0,7,6,5] g43647) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g7248) (.wide [6,0] g6356) stop)) (.wide [3,0] g7825) stop))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g1916) 
    (branch (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) stop)) stop))) (more (.wide [5,3,6,0] g43418) (.wide [0,3] g9932) stop)))) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0] g6356) (more (.wide [0,3] g9932) 
    (branch (more (.wide [4,0] g1638) (.wide [2,0,5,6,4,7] g43657) (more (.wide [0,4] g1655) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [4,0] g395) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,4,0,7,6,5] g43652) (.wide [0,3,1] g24716) stop))) (more (.wide [5,3,6,0] g43418) (.wide [0,3] g9932) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1638) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9932) (.wide [0,3] g8097) stop))) (.wide [3,0,2] g21562) stop)))) (more 
    (branch (more (.wide [1,0,2] g8100) (.wide [4,0] g6356) (more (.wide [0,3] g9932) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 1 rfl)) (.wide [0,4,1,2] g8670) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g21738) stop)) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [3,1,5,8,6,9,0] g43659) (.wide [0,4] g8518) stop)) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop)) (.wide [0,3,1] g8636) stop))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [4,1,0,2,5,6,7] g43658) (.wide [0,3,2] g8611) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [6,4,7,0] g43418) 
    (branch (more (.wide [5,0] g2072) (.wide [2,4,0] g8595) stop)) (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop))) stop)))) (.wide [3,0] g395) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2,4,7,6,5] g43653) (.wide [0,3] g8518) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) (.wide [2,0] g8543) (more (.wide [1,4,5,3,6,0] g43656) 
    (branch (more (.wide [0,2,5,6,4,7] g43655) (.wide [3,0] g21698) (more (.wide [0,1] g7799) (.wide [4,2,0,5,6,7] g43654) stop))) stop)))) (.wide [3,0] g467) (more (.wide [2,0,5,4,3] g43647) (.wide [3,0] g6356) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1655) (.wide [2,1,0] g3145) (more (.wide [6,4,7,0] g43418) (.wide [0,4] g9932) stop))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)) (.wide [0,3] g8766) stop))) 
    (branch (more (.wide [4,0] g2072) (.wide [2,0] g1413) (more (.wide [6,4,7,0] g43418) (.wide [0,4] g9932) stop))) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9932) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [0,2] g8767) stop)))) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [0,3] g8767) stop))) (more (.wide [3,0] g2072) (.wide [1,0] g1470) (more (.wide [5,3,6,0] g43418) (.wide [0,3] g9932) stop)))) (more 
    (branch (more (.wide [0,3] g9932) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) stop))))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) (more (.wide [4,0] g1638) (.wide [0,2] g8984) stop))) (more 
    (branch (more (.wide [0,2] g6856) (.wide [5,0] g395) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [4,0] g1638) (.wide [0,5,6,4,7,3,2] g43646) stop))) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [5,0] g1638) (.wide [0,2,3] g9731) stop)) (more (.wide [4,0] g2072) (.wide [0,2] g8532) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) (.wide [5,0] g180) (more (.wide [0,4,3,2,7,6,5] g43645) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [4,0] g1638) (.wide [0,1] g407) stop))) (more (.wide [0,3] g1655) (.prune 0 red232) stop)))) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wrap [0,8] g4739) stop)) (more (.wide [2,0] g8040) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop)) stop))) (more (.wide [3,0] g1638) (.wide [0,4,5,3,6,2,1] g43644) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3870 : CertTree Residual [(1,true),(8,false),(7,true),(9,false),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.wide [0,1,4,3] g43523) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [6,0] g180) stop)) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [6,0] g395) stop)) 
    (branch (more (.wide [0,1] g643) (.wrap [0,8] g4739) stop)) (more (.prune 0 red364) (.wide [5,0] g180) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [6,0] g395) stop)) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 31 rfl)) (.wide [0,2] g1191) stop)) (.wide [5,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) stop)) (.wide [5,0] g395) stop))) (.wide [0,4,5,3,6,2,1] g43621) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wrap [0,8] g4739) stop)) (more (.wide [0,1] g2756) (.wide [5,0] g467) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wrap [1,3,4,0,5,6,9] g43622) (.wide [0,2,3] g2476) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) (.wide [5,0] g180) (more (.wide [0,3,2,4,7,6,5] g43623) (.wide [5,0] g467) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) stop)) (.wide [0,1] g407) stop))) stop)))) (more (.wide [2,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [5,0] g395) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) (.wide [5,0] g467) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [2,0,5,6,4,7,3] g43624) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8519) (.wide [0,3,4,2,5,1] g43625) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g480) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wide [6,0] g180) stop)) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) stop)) stop))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wide [6,0] g395) stop)) (.prune 0 red298) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2,4] g739) (.wide [0,2] g3127) stop)) stop))) (more (.wide [2,0] g98) (.wide [4,0] g178) stop)))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wrap [0,8] g4739) stop)) (more (.wide [2,0] g1651) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) stop)) stop))) (more (.wide [0,3] g8519) (.wide [0,4,5,3,6,2] g43626) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [5,0] g180) (more (.wide [0,5,6,4,7,3] g43626) (.wide [5,0] g178) stop))) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1908) (more (.wide [0,4] g8519) (.wide [0,5,6,4,7,3] g43626) stop))) (more (.prune 0 red364) (.wide [4,0] g180) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,5,6,4,7,3] g43626) (.wide [5,0] g178) (more (.wide [2,0] g267) (.wide [5,0] g395) stop))) 
    (branch (more (.wide [0,4] g8519) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) stop))) (.wide [4,0] g180) (more (.wide [1,0] g407) (.wide [4,0] g395) (more (.wide [0,4,5,3,6,2] g43626) (.wide [4,0] g178) stop)))) (.wide [3,0] g467) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21847) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) stop)) (.wide [5,0] g180) (more (.wide [0,4,3,7,6,5] g43627) (.wide [5,0] g178) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) stop)) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [5,0] g395) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21849) stop)) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [5,0] g178) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [4,0] g180) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) (.wide [5,0] g395) stop))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,7,8,3,4,1,0] g43629) (.wide [3,1,0] g2636) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [3,1,0,5,6,4,7] g43628) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g2632) stop)) stop))) (.wide [4,0] g395) (more (.wide [0,3,2,6,5,4] g43627) (.wide [4,0] g178) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)) (.wide [0,2] g1936) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g8519) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,1,3,4] g23981) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [6,0] g180) stop)) (.wide [5,0] g178) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4] g23961) stop)) stop))) (more (.wide [2,0] g1163) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4] g23960) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [5,0] g180) (more (.wide [0,4,3,7,6,5] g43630) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4] g8519) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) stop)) (.wide [5,0] g180) (more (.wide [0,1] g1527) (.wide [5,0] g467) stop))) (.wide [4,0] g178) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [6,0] g180) stop)) (.wide [2,0] g1936) stop))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) stop)) stop))) (more (.wide [0,3] g8519) (.wide [0,3,2,6,5,4] g43630) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g24015) (.wide [6,0] g178) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [5,0] g467) stop))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more (.wide [0,3,2,6,5,4] g43630) (.wide [4,0] g178) (more 
    (branch (more (.wide [0,4,3,7,6,5,1] g43631) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) stop))) (.wide [4,0] g467) stop)))) (.wide [3,0] g395) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,4,3] g21850) stop)) stop))) (more (.wide [0,1] g2756) (.wide [4,0] g467) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [3,0,1,5,6,4,7] g43632) stop))) (more (.wide [0,3] g8519) (.wide [0,4,5,3,6,2] g43633) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wrap [7,8,3,2,5,0,9] g43634) (.wide [1,3,4,0] g21967) stop)) (.wide [0,2,3] g22028) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,5] g6222) (.wrap [8,0] g4749) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6222) (.wide [3,1,0] g1385) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [4,0] g180) (more (.wide [0,4,5,3,6,2] g43633) (.wide [4,0] g178) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop))) (.wide [4,0] g467) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,3] g8519) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g1227) (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g1603) (.wide [6,0] g178) stop)) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) (.wide [5,0] g467) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,0] g467) stop)) (.wide [5,0] g178) stop))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [4,0] g395) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g2756) (.wide [5,0] g467) stop))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [0,4] g8519) (.wide [0,5,6,4,7,3] g43636) stop))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) (.wide [5,0] g178) stop))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) (.wide [4,0] g467) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g24150) (.wide [6,0] g178) stop)) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [5,0] g395) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g8519) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1370) (.wide [5,0] g395) stop))) (.wide [2,0] g1411) (more (.wide [1,0] g1227) (.wide [4,0] g178) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wrap [0,8] g4739) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [6,0] g467) stop)) (.wide [0,5,6,4,7,3,1] g43635) stop))) (more (.wide [0,3] g8519) (.wide [0,4,5,3,6,2] g43636) stop)))) (more (.prune 0 red364) (.wide [3,0] g180) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6222) (.wide [2,1,0] g2371) (more (.wide [0,4] g8519) (.wide [0,5,6,4,7,3] g43637) stop))) (more (.wide [0,2] g22185) (.wide [4,0] g395) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [5,0] g178) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g2063) (more (.wide [0,4] g8519) (.wide [0,5,6,4,7,3] g43637) stop))) (more (.wide [0,2] g22029) (.wide [4,0] g467) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8519) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) stop))) (more (.wide [0,3] g7000) (.wide [1,0] g2028) (more (.wide [0,3] g8519) (.wide [0,4,5,3,6,2] g43637) stop)))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r20 0 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g4749) stop)) 
    (branch (more (.wide [0,5] g6222) (.wrap [8,0] g4749) stop)) stop))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g7000) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) (.wide [2,0] g1916) (more (.wide [0,3,2,6,5,4,1] g43641) (.wide [2,0] g1938) stop)))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) (.wide [3,0] g1938) stop))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [4,0] g7827) (.wide [0,3,2,5,6,4,7] g43640) stop))) stop)))) (.wide [3,0] g395) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g7000) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [0,4,3,7,6,5,2] g43639) (.wide [3,0] g1938) stop))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) (.wide [3,0] g467) (more (.wide [0,2,1,5,4,3] g43638) (.wide [3,0] g178) stop))))) (.wide [0,2,3,1,4] g43642) stop))))))
theorem part3871 : CertTree Residual [(8,false),(7,true),(9,false),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part3862 (.wide [0,1] g41) (more part3863 part3864 (more part3865 part3866 (more part3867 part3868 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) (.wide [4,0] g180) (more 
    (branch (more (.wide [4,0] g9574) (.wide [5,0] g6356) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop))) (.wide [0,3] g9573) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4] g9573) stop))) (.wide [4,0] g180) (more (.wide [2,1,0] g2797) (.wide [4,0] g395) (more (.wide [3,0,6,5,4] g43643) (.wide [4,0] g6356) stop)))) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,0] g9574) (.wide [4,0] g6356) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [0,2] g9931) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [4,0] g9574) (.wide [5,0] g6356) (more (.wide [0,4] g9931) (.wide [0,4] g9569) stop))) (.wide [3,0] g9572) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [4,0] g180) (more (.wide [0,2] g1750) (.wide [4,0] g467) (more (.wide [3,0,6,5,4] g43643) (.wide [4,0] g6356) stop)))) (.wide [3,0] g395) (more 
    (branch (more (.wide [3,0] g9574) (.wide [4,0] g6356) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop)))) (.wide [2,0] g9571) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [4,0] g180) (more 
    (branch (more (.wide [4,0] g9574) (.wide [5,0] g6356) (more (.wide [0,4] g9931) (.wide [0,4] g9569) stop))) (.wide [0,3] g9573) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop)) (.wide [4,0] g9574) stop))) (more (.wide [0,2] g1411) (.wide [3,0] g9572) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,4] g9573) stop))) (.wide [4,0] g180) (more (.wide [2,0] g1936) (.wide [4,0] g467) (more (.wide [3,0,6,5,4] g43643) (.wide [4,0] g6356) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop)) (.wide [0,4] g9569) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [3,0] g9574) stop)))) (more 
    (branch (more (.wide [3,0] g9574) (.wide [4,0] g6356) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop)))) (.wide [2,0] g9570) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [4,0] g395) (more (.wide [0,2] g17375) (.wide [3,0] g9571) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,3] g9931) stop)))) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [3,0] g9574) (.wide [4,0] g6356) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [0,2] g9573) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) (.wide [4,0] g395) (more (.wide [0,1] g17616) (.wide [3,0] g9571) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [4,0] g9574) (.wide [5,0] g6356) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop))) (.wide [0,3] g9931) stop)))) (more 
    (branch (more (.wide [2,0] g1369) (.wide [4,0] g467) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [4,0] g9571) stop))) (.wide [4,0] g395) (more (.wide [3,0,6,5,4] g43643) (.wide [4,0] g6356) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop)) (.wide [4,0] g9571) stop))) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [3,0] g9574) stop)))) (more 
    (branch (more (.wide [3,0] g9574) (.wide [4,0] g6356) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [2,0] g9572) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop)) (.wide [4,0] g9571) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,3] g98) (.wide [0,4] g9931) stop))) (more (.wide [2,0] g21799) (.wide [0,3] g9573) stop)))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [3,1,0] g24171) (.wide [4,0] g9572) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) stop)) (.wide [0,4] g9569) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [3,0] g9571) stop)))) (.wide [3,0] g395) (more (.wide [0,1] g1527) (.wide [3,0] g467) (more (.wide [2,0,5,4,3] g43643) (.wide [3,0] g6356) stop))))) (.wide [2,0] g178) (more 
    (branch (more (.wide [2,0] g9574) (.wide [3,0] g6356) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))))) (.wide [1,0] g9837) stop)))))) part3869 (more (.wide [0,3,2] g43509) part3870 stop)))))))
theorem part3332 : CertTree Residual [(4,true),(3,true),(1,true),(8,false),(0,false)] [2,5,6,7,9] :=
  
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21847) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3,2] g30316) (more (.wide [0,7,1,2,3,4,5] g30317) (.wide [4,5,3,2,1,0,7] g30318) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2] g9237) (.wide [2,8,0,4,5,6] g30319) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g8971) (.wide [0,7,2] g9237) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [0,6,8,2,4,5] g30320) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,4,5] g18241) (more (.wide [6,0] g6333) (.wide [4,5,3,2,1,0,7] g30322) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,4,5] g21847) (more (.wide [0,7,1,2,3,4,5] g30323) (.wide [4,5,3,2,0,1,7] g30324) stop))) (more (.wide [0,6,5,4] g30321) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g316) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g30325) (more (.wide [6,0] g6333) (.wide [0,7,5,4,3,2,1] g30326) stop))) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more 
    (branch (more (.wide [6,0] g9779) (.wide [2,7,0,5,4,3] g30327) (more (.wide [4,5,3,2,0,7] g30328) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [5,7,0,2,3,4] g30329) (.wide [6,0] g6333) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,7] g8808) (.wide [0,5,6,4,1,2,8] g30331) stop)) (.wide [0,1] g24) (more (.wide [2,0,6] g9236) (.wide [0,7,2,5,4] g30330) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g8971) (.wide [1,0] g1212) stop)) (more (.wide [2,0,6] g8808) 
    (branch (more (.wide [0,7] g8971) (.wide [3,0,7] g9236) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,7] g9236) (.wide [0,8,3,6,5] g30330) stop)) 
    (branch (more (.wide [0,7] g8971) (.wide [0,2] g1200) stop)) (more (.wide [0,6] g8519) (.wide [0,3,4,5] g21847) stop))) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0,6] g8808) (more (.wide [0,6] g8971) (.wide [2,0,6] g9236) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g14636) (.wide [0,2] g133) stop)) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g9291) (.wide [2,4,5,0,7] g30332) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g8971) (.wide [1,0] g1212) stop)) (more (.wide [0,6,1] g8935) 
    (branch (more (.wide [0,7] g8971) (.wide [0,7,2] g9237) stop)) stop))) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [2,0] g15) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,3,4,5] g30333) (more (.wide [0,6,7,1,3,5] g30334) (.wide [7,5,4,3,2,1,0] g30335) stop))) (more (.wide [0,5] g6444) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [4,2,6,0,8] g30336) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) 
    (branch (more (.wide [5,0] g7827) (.wide [0,3,4] g17387) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,3,2] g30337) (more (.wide [2,0] g135) (.wide [7,5,4,3,1,2,0] g30338) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g9236) (.wide [0,8,2,6,5] g30330) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g8971) (.wide [2,0,7] g9236) stop)) stop))) 
    (branch (more (.wide [2,0] g135) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g17387) (.wide [2,0,4] g14616) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [3,0] g15) (more (.wide [2,0,6,5] g14636) 
    (branch (more (.wide [0,3,7] g8808) (.wide [0,7] g6444) stop)) stop))) (more (.wide [5,0] g10444) 
    (branch (more (.wide [2,0,6,5] g14636) (.wide [0,7] g30139) (more (.wide [0,2,6] g8808) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more (.wide [5,0] g7827) (.wide [2,0] g738) (more (.wide [0,5] g8971) (.wide [0,6,5,4] g30321) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g8971) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) (more (.wide [0,6] g6444) (.wide [0,7,5,4,3,1,2] g30339) stop))) (.wide [2,0] g15) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more (.wide [4,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [3,0] g738) (.wide [3,0,5] g14616) (more (.wide [3,0] g15) (.wide [3,0,1,4,5,7] g30340) stop))) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [0,2] g744) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3,4,5] g16990) (more (.wide [0,6,7,1,3,5] g30341) (.wide [7,5,4,3,2,1,0] g30342) stop))) (more (.wide [0,5] g6444) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [3,2,5,6,0,8] g30343) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4] g8519) 
    (branch (more (.wide [5,0] g7827) (.wide [0,1] g1227) (more (.wide [0,5] g8971) (.wide [0,6,5,4] g30321) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,3,4] g16990) (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,5,6,1,2,4] g30344) 
    (branch (more 
    (branch (more (.wide [0,1,7] g8471) (.wide [0,6,4,3,2,8] g30345) stop)) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2] g9237) (.wide [4,3,5,0,7,1] g30346) (more (.wide [4,5,3,0,1,7] g30347) (.wide [0,2,7] g30145) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) (more (.wide [6,0] g7827) (.wide [0,2,6,5] g15290) stop))) (more 
    (branch (more (.wide [0,2,6,5] g15290) (.wide [0,2] g129) (more (.wide [0,3] g744) (.wide [0,2,7] g30145) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) (.wide [1,7,0,3,4,5] g30348) (more (.wide [1,7,0,3,4,5] g30349) (.wide [0,2] g147) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,1,6] g8471) 
    (branch (more (.wide [0,7] g8971) (.wide [2,0,7] g9236) stop)) (more (.wide [0,3] g744) (.wide [0,2] g147) stop))) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,6,0,3,2] g30352) (.wide [3,1,0,4] g3714) (more (.wide [0,6] g6444) (.wide [0,7,5,4,3,1,2] g30353) stop))) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more 
    (branch (more (.wide [0,1,7] g8471) (.wide [0,6,4,3,2,8] g30354) stop)) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,5] g22228) (more (.wide [0,6] g6444) (.wide [0,7,5,4,3,1,2] g30355) stop))) (.prune 0 red364) (more (.wide [0,5] g8519) 
    (branch (more (.wide [6,0] g7827) (.wide [0,1] g1227) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5,6,1,2,4] g30356) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [2,3,7,0,5,4] g30357) (.wide [0,6] g6444) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0,5] g15043) (more (.wide [6,0] g10444) (.wide [0,7,5,4,3,2] g30350) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3] g75) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [1,0] g260) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g75) (.wide [3,0,5] g15043) (more (.wide [6,0] g6333) (.wide [0,7,5,4,3,1,2] g30351) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g1340) (more (.wide [2,0,7] g30145) (.wide [2,0] g147) stop))) (more (.wide [5,0] g7827) (.wide [0,3,4] g17387) (more 
    (branch (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g8519) (.wide [0,4] g75) stop)) (more (.wide [2,0] g147) 
    (branch (more (.wide [0,7] g8519) (.wide [3,0] g1340) stop)) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [2,0,7] g30145) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,5,4,3] g30321) 
    (branch (more (.wide [5,0] g7827) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [2,0,7,6] g15290) (.wrap [0,8] g10538) stop)) (more (.wide [1,0,6] g8471) (.wide [0,4,5,2,7] g30332) stop))) (more (.wide [0,5] g8519) (.wide [0,2] g75) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [6,0] g7827) (.wide [2,1,0] g1259) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,5,3,0,7] g30359) (.wide [0,6] g6444) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [6,4,5,0,2] g30358) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0] g316) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [1,0] g260) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [5,0] g7827) (.wide [0,3,4] g17387) (more (.wide [3,4,2,0,6] g30359) (.wide [4,6,0,2,3] g30360) stop)))) (more (.wide [0,4] g8971) 
    (branch (more (.wide [5,0] g7827) (.wide [6,4,5,0,2] g30358) (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [1,3,4,5,0] g30361) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,4,2,0,6] g30359) (.wide [0,5] g6444) (more (.wide [0,5,6,2,4] g30362) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [3,0,2] g15764) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g8289) (.wide [8,6,0,5,4,1,2] g30365) stop)) (.wide [0,2] g135) (more (.wide [0,2,6,5] g14636) (.wide [0,2] g133) stop))) (.wide [0,1,6] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,3] g133) stop)) (.wide [0,4,5,3,1,7] g30364) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,6] g14636) (.wide [0,3] g133) stop)) 
    (branch (more (.wide [0,7] g8519) (.wide [2,0] g1340) stop)) (more (.wide [6,0] g7827) (.wide [0,4,5] g17387) stop))) (more (.wide [0,5,1] g9291) (.wide [2,4,0,6] g30363) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,3,7,6] g15290) (.wide [0,3] g129) stop)) (.wide [0,2] g130) (more (.wide [0,6] g8971) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,7] g30145) (more (.wide [0,2,6,5] g15290) (.wide [0,2] g129) stop))) (.wide [0,1,5] g6622) (more (.wide [0,5,1] g8935) 
    (branch (more (.wide [6,0] g7827) (.wide [0,2,6,5] g15290) (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) stop))) stop)))) (.wide [4,0] g6333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g8519) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0,6] g9236) (.wide [3,5,0,7] g30363) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g8971) 
    (branch (more (.wide [0,7] g8519) (.wide [1,0] g1205) stop)) stop))) (more (.wide [0,1,5] g8471) 
    (branch (more (.wide [0,6] g8971) (.wide [2,0,6] g9236) (more (.wide [0,6] g8519) (.wide [2,0,6] g8808) stop))) stop)))) (.wide [0,4] g6444) (more (.wide [4,0] g9603) (.wide [4,0] g10444) stop))))) stop))))))
theorem part3333 : CertTree Residual [(5,true),(3,true),(1,true),(8,false),(0,false)] [4,2,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4] g14810) (more (.wide [0,1,3] g3176) 
    (branch (more (.wide [0,6] g8971) (.wide [1,0,2,4] g3390) (more (.wide [2,0] g373) (.wide [4,5,3,2,1,0,7] g30378) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2] g9237) (.wide [5,2,0,8,6] g30379) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g8971) (.wide [0,7,2] g9237) stop)) stop))) 
    (branch (more (.wide [2,0] g373) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,1] g763) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5] g15426) (more (.wide [6,0] g6333) (.wide [0,7,5,4,3,2,1] g30380) stop))) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [2,1,4,5,6,0] g30381) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [0,7,2,4,3,5] g30382) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,4] g6693) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g14636) (.wide [0,2] g133) stop)) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g9291) (.wide [3,2,5,0,7] g30383) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g8971) (.wide [1,0] g1212) stop)) (more (.wide [0,6,1] g8935) 
    (branch (more (.wide [0,7] g8971) (.wide [0,7,2] g9237) stop)) stop))) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8519) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more (.wide [7,5,6,0,1,3,2] g30384) (.wide [0,4] g2079) (more (.wide [0,6] g6693) (.wide [0,7,5,4,1,3,2] g30385) stop))) (.wide [0,2,3] g3180) (more (.wide [0,5] g8971) (.wide [0,3,2,1] g3295) (more 
    (branch (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g7000) (.wide [1,2,7,4,5,0] g30386) stop)) (more 
    (branch (more (.wide [2,7,3,4,5,0] g30387) (.wide [0,5] g2079) stop)) 
    (branch (more (.wide [0,7] g7000) (.wide [0,6] g13936) stop)) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4,5] g30388) 
    (branch (more (.wide [0,7] g7000) (.wide [0,6] g13936) stop)) (more (.wide [0,6,2] g9237) (.wide [4,2,0,7,5] g30379) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,3,4] g3180) 
    (branch (more (.wide [0,7] g8971) (.wide [3,0,4,5] g3991) stop)) (more (.wide [6,2,0,4,3] g11319) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,3] g9237) (.wide [5,3,0,8,6] g30379) stop)) (.wide [2,7,0,4,5] g30388) (more (.wide [0,6] g7000) (.wide [0,5] g13936) stop))) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g7000) (.wide [1,2,6,4,0] g16343) (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,2,0,4] g30390) 
    (branch (more (.wide [0,7] g7000) (.wide [0,6] g13936) stop)) (more (.wide [0,6,1] g9291) (.wide [4,5,0,7,2] g30389) stop))) (.wide [0,6] g30139) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,3] g3299) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,7] g23542) (.wide [0,5] g2079) stop)) (.wide [0,3] g333) (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g7000) (.wide [1,2,7,5,0] g16343) stop)) stop))) 
    (branch (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,5,4,3] g30321) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0] g316) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0] g670) (more (.wide [6,0,5] g15764) (.wide [0,5,2,7] g30363) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more (.wide [1,6,5,4,0] g30391) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [0,5] g6693) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3,4] g15426) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,4] g1413) (.wide [2,0,4,5] g14750) (more (.wide [6,0,5] g15764) 
    (branch (more (.wide [7,0,2,5,4] g30392) (.wide [7,0] g6333) stop)) stop))) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0,1,4,5,6] g30393) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2] g336) (more (.wide [0,5] g6693) 
    (branch (more 
    (branch (more (.wide [0,3] g75) (.wide [3,0,6] g15043) stop)) (.wide [6,0] g6333) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [0,1] g344) (more 
    (branch (more 
    (branch (more (.wide [2,6,7,3,0,5] g30394) (.wide [0,4] g2079) (more (.wide [0,4] g2460) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [0,5] g13936) (more (.wide [0,4] g1413) (.wide [2,6,7,3,0,5] g30395) stop))) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g7000) (.wide [2,6,7,3,0,5] g30394) (more (.wide [0,6] g8519) (.wide [0,2,6,5] g14636) stop))) (more 
    (branch (more (.wide [0,2,6,5] g14636) (.wide [0,2] g133) (more (.wide [2,6,7,3,0,5] g30395) (.wide [0,3] g336) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,6,1] g8935) 
    (branch (more (.wide [0,7] g7000) (.wide [7,2,0,5,4] g30392) stop)) (more 
    (branch (more (.wide [7,2,0,5,4] g30392) (.wide [0,5] g2079) stop)) (.wide [0,3] g336) stop))) (.wide [5,0] g6333) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g8808) (.wide [0,4,5,1,2,7] g30400) (more (.wide [4,5,0,1,2,7] g30401) (.wide [0,3,2] g393) stop))) (.wide [0,1] g24) (more (.wide [2,0,5] g9236) 
    (branch (more (.wide [0,6] g8519) (.wide [3,0,6] g8808) (more (.wide [0,6] g7000) (.wide [3,6,0,5] g19037) stop))) (more (.wide [2,5,6,0,4] g30398) (.wide [0,2,6] g30164) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8971) (.wide [1,0] g1212) (more (.wide [2,7,5,4,0,1] g30396) (.wide [0,3] g385) stop))) (more (.wide [2,0,5] g8808) 
    (branch (more (.wide [0,6] g8971) (.wide [3,0,6] g9236) (more (.wide [0,6] g7000) (.wide [3,6,0,5] g19037) stop))) (more 
    (branch (more (.wide [3,6,0,5] g19037) (.wide [0,4] g2079) (more (.wide [0,3] g385) (.wide [0,3,7] g30164) stop))) (.wide [0,2,5] g6797) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6] g9236) (.wide [4,1,2,0,7,5] g30397) (more (.wide [3,6,7,0,5] g30398) (.wide [0,3,7] g30164) stop))) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2] g1200) (more (.wide [0,5,4,7,2,1] g30399) (.wide [0,3] g385) stop))) (more (.wide [0,5] g8519) (.wide [0,3,4] g14810) (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)))) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g8519) (.wide [2,0,5] g8808) (more (.wide [0,5] g8971) (.wide [2,0,5] g9236) (more (.wide [0,5] g7000) (.wide [2,5,0,4] g19037) stop)))) (more 
    (branch (more (.wide [2,5,0,4] g19037) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [0,2,5] g6797) (more (.wide [0,2] g385) (.wide [0,2,6] g30164) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g14636) (.wide [0,2] g133) (more (.wide [5,7,2,1,0,4] g30403) (.wide [0,3] g401) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g9291) 
    (branch (more (.wide [0,6] g8519) (.wide [0,2,6,5] g14636) (more (.wide [0,6] g7000) 
    (branch (more (.wide [0,5] g1413) (.wide [3,7,0,1,6] g20338) stop)) stop))) (more (.wide [0,4,5,6,1] g30361) (.wide [2,0] g403) stop)))) (.wide [0,5] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g8971) (.wide [1,0] g1212) (more (.wide [5,7,2,1,0,4] g30402) (.wide [0,3] g402) stop))) (more (.wide [0,5,1] g8935) 
    (branch (more (.wide [0,6] g8971) (.wide [0,6,2] g9237) (more (.wide [0,6] g7000) (.wide [6,0,4,3,2] g7593) stop))) (more 
    (branch (more (.wide [6,0,4,3,2] g7593) (.wide [0,4] g2079) (more (.wide [0,3] g402) (.wide [3,0] g403) stop))) (.wide [0,2] g401) stop)))) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) stop))))) stop))))))
theorem part3334 : CertTree Residual [(6,false),(3,true),(1,true),(8,false),(0,false)] [5,4,2,7,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) (more (.wide [6,0] g10444) (.wide [0,4] g1643) stop))) (.wide [3,1,0] g2636) (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [0,6] g8971) (.wide [0,4,1,3] g4155) (more (.wide [0,7,1,3,4,2,5] g30408) (.wide [7,5,4,2,1,3,0] g30409) stop))) (more (.wide [0,5] g6693) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [0,5] g1636) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,5] g8971) (.wide [0,3,1] g1718) (more 
    (branch (more (.wide [7,5,6,0,1,3,2] g30410) (.wide [0,4,3] g2703) (more (.wide [0,6] g6693) (.wide [0,7,5,4,1,3,2] g30411) stop))) (.wide [0,2,3] g3321) (more 
    (branch (more (.wide [0,7,5,4,2] g30412) 
    (branch (more (.wide [0,7] g7000) (.wide [0,6] g13936) stop)) (more (.wide [6,0] g9779) (.wide [0,4] g1643) stop))) 
    (branch (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,4] g6444) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) (.wide [0,4] g1636) (more (.wide [5,7,2,0,4] g30413) 
    (branch (more (.wide [0,7] g7000) (.wide [0,6] g13936) stop)) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,6] g8971) (.wide [3,4,0,5] g15430) (more (.wide [3,0] g135) (.wide [7,5,4,2,1,3,0] g30414) stop))) (more (.wide [0,5] g6693) 
    (branch (more (.wide [3,0] g135) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [2,0] g2634) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,5] g8971) (.wide [2,3,0,4] g15430) (more (.wide [2,0] g78) (.wide [0,1] g344) (more (.wide [2,0] g135) 
    (branch (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g9236) (.wide [0,4] g1636) (more (.wide [2,6,7,0,5] g30398) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g9779) (.wide [0,3] g1643) (more 
    (branch (more (.wide [2,6,0,5] g19037) (.wide [2,0] g394) (more (.wide [0,2] g385) (.wide [0,2,7] g30164) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [2,0] g135) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,2,3,4] g14812) (.wide [0,3] g1636) (more (.wide [5,0] g10444) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g2632) (more (.wide [0,5] g8971) (.wide [0,6,5,4] g30321) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,3,4] g14812) (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [1,2,4,5,6,0] g30405) 
    (branch (more (.wide [2,0,7] g30164) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,4] g6693) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) (.wide [0,4] g1636) (more (.wide [1,6,7,0,3,5] g30395) (.wide [0,4,3,1,7,5] g30406) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [1,0] g384) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,6] g8971) (.wide [0,4,1] g1718) (more (.wide [3,0] g373) (.wide [7,5,4,2,3,1,0] g30407) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [3,0] g373) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) 
    (branch (more (.wide [5,0] g7827) (.wide [3,0] g2634) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [2,0,5] g6797) (.wide [2,0] g401) stop)))) (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,5] g8971) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g2632) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [2,0] g373) 
    (branch (more (.wide [3,0,1] g393) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [4,0,3] g15764) 
    (branch (more (.wide [2,0] g373) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0,5] g6797) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) 
    (branch (more (.wide [0,1,4] g17633) (.wide [3,0,1] g2636) (more (.wide [2,0] g75) (.wide [6,4,5,2,0] g30404) (more (.wide [5,0,4] g15764) 
    (branch (more (.wide [3,0,6,5] g14636) (.wide [0,7] g30139) (more (.wide [0,2] g394) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [4,0] g10444) (.wide [0,2] g1643) stop))))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g8971) (.wide [1,0] g1212) (more 
    (branch (more (.wide [2,1,6,5,4,0] g30415) 
    (branch (more (.wide [6,0] g7827) (.wide [4,0] g2632) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.prune 0 red298) (.wide [0,3] g1191) (more (.wide [0,5] g6693) 
    (branch (more (.wide [1,0] g384) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [3,2,7,6,5,0,1] g30416) (.wide [2,0] g325) (more (.wide [0,6] g6693) (.wide [0,2] g333) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) stop))) stop)))) (.wide [2,0] g1689) (more (.wide [1,0,5] g30142) (.wide [1,0] g24) stop))))) (more (.wide [3,0] g6333) 
    (branch (more (.wide [1,0] g56) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,5] g19037) (.wide [2,0] g394) (more (.wide [3,0] g283) (.wide [0,2,7] g30164) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) 
    (branch (more (.wide [0,6] g8971) (.wide [0,3] g1200) (more 
    (branch (more (.wide [3,7,0,6] g19037) (.wide [3,0] g394) stop)) (.wide [3,0] g283) stop))) stop)))) (.wide [0,4] g6444) stop))))) stop))))))
theorem part3335 : CertTree Residual [(6,true),(3,true),(1,true),(8,false),(0,false)] [5,4,2,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3] g14511) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more 
    (branch (more (.wide [2,7,3,5,4,0] g30422) (.wide [0,5] g1936) stop)) (.wide [3,0] g272) (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g7000) (.wide [5,2,7,1,0] g11937) stop)) stop))) 
    (branch (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,4] g6444) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) (.wide [4,1,0,7,5] g30417) (more (.wide [1,7,0,4,5] g30420) (.wide [3,0] g481) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [4,0,3] g14511) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [4,0,1,7,5] g30417) (.wide [4,0,1,7,5] g30418) stop))) (more (.wide [5,0] g10444) 
    (branch (more (.wide [4,0,6,1,2] g11937) (.wide [0,7] g30139) (more (.wide [0,6,2,5] g19037) (.wide [0,6] g6444) stop))) stop)))) (.wide [0,2] g1936) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [0,2] g403) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g1937) stop)) (more (.wide [6,0] g9779) 
    (branch (more (.wide [7,0] g7827) (.wide [4,0] g738) stop)) stop))) 
    (branch (more (.wide [2,0,7] g30164) (.wide [0,6] g6444) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [0,4] g6693) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) (.wide [4,1,0,7,5] g30417) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,5] g1369) stop)) (.wide [0,3,4,1,7,5] g30419) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [1,0] g384) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3] g14511) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,6,1,3,4] g30420) (.wide [4,6,0,1,3] g30421) stop)))) (more (.wide [4,0,3] g15764) 
    (branch (more 
    (branch (more (.wide [0,6,1] g9291) (.wide [2,5,0,7] g30363) (more (.wide [3,0] g584) (.wide [0,3] g598) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0] g458) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [0,3] g8519) (.wide [1,0] g1527) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5,2,3] g7449) (.wide [0,5] g1936) stop)) (.wide [0,1] g432) (more (.wide [2,6,3,4,0] g11942) (.wide [0,4] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) stop)) (.prune 0 red298) (more (.wide [6,0] g7827) (.wide [4,0] g1937) stop))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g1937) stop)) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more 
    (branch (more (.wide [3,7,4,5,0] g11942) (.wide [0,5] g1369) stop)) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g1937) stop)) (more (.wide [0,6] g7000) (.wide [0,5] g13936) stop))) (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g7000) (.wide [4,2,6,1,0] g11937) (more (.wide [6,0] g7827) (.wide [1,2,6,4,0] g11938) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,6] g19037) (.wide [0,5] g1936) stop)) (.wide [6,1,0] g6884) (more (.wide [0,1,6] g8471) (.wide [0,4] g1369) stop))) (.wide [0,5] g6444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g9237) (.wide [3,1,0,6,4] g30418) (more (.wide [4,6,1,0,3] g30421) 
    (branch (more (.wide [0,6] g7000) (.wide [0,5] g13936) (more (.wide [0,1,5,4,7,2] g30425) (.wide [3,6,7,1,0,5] g30426) stop))) (more 
    (branch (more (.wide [3,6,7,1,0,5] g30424) (.wide [0,3] g551) (more (.wide [0,3,6,5] g15290) (.wide [0,4] g1369) stop))) (.wide [0,2,6] g30145) stop)))) (.wide [0,5] g30140) (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g8971) (.wide [0,5,2] g9237) (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,4] g1529) (.wide [2,7,5,4,0] g30423) (more (.wide [0,1] g596) (.wide [3,6,0,1,5] g23481) stop))) (more (.wide [5,0] g7827) (.wide [0,2,5,4] g15290) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g14511) (.wide [2,5,0,7] g30363) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) (.wide [0,3] g1936) (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4] g14511) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop))) (more (.prune 0 red298) (.wide [0,2] g551) stop)))) 
    (branch (more (.wide [0,5] g7000) (.wide [0,4] g13936) (more (.wide [0,3] g1529) (.wide [2,5,6,0,4] g30362) (more 
    (branch (more (.wide [4,0] g1690) (.wide [0,3,7] g30145) (more (.wide [0,3,6,5] g15290) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [0,4] g1326) (.wide [3,6,7,0,1,5] g30424) (more (.wide [6,0] g7827) (.wide [4,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0,5] g23481) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [2,0] g403) stop))) (.wide [0,2] g551) (more (.wide [0,2,5,4] g15290) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2,6] g30145) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1] g9291) (.wide [3,1,0,6,4] g30417) (more (.wide [1,6,0,3,4] g30420) 
    (branch (more (.wide [0,6] g7000) (.wide [0,5] g13936) (more (.wide [5,7,2,1,4,0] g30427) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,2,5,0] g30428) (.wide [0,5] g1936) stop)) (.wide [0,1] g537) (more (.wide [6,0,4,3,2] g8417) (.wide [0,4] g1369) stop))) (.wide [0,2] g147) stop)))) (.wide [0,5] g30139) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,5] g19037) (.wide [0,4] g1936) (more (.wide [4,0] g1251) (.wide [0,2,7] g30164) stop))) (.wide [0,1,2] g566) (more (.wide [0,1,5] g8471) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [0,2] g147) stop)))) (.wide [0,4] g6444) stop))))) stop))))))
theorem part3336 : CertTree Residual [(7,false),(3,true),(1,true),(8,false),(0,false)] [6,5,4,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,6,0,1,2,3] g30438) (.wide [0,4,1,2] g3345) (more (.wide [0,6] g6693) (.wide [0,7,5,4,1,2,3] g30439) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g13936) (.wide [4,2,1,0] g3341) (more (.wide [6,0] g10444) (.wide [4,0] g1552) stop))) (.wide [0,3,1] g3343) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) stop))) stop)))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g7827) (.wide [0,4] g2310) (more (.wide [6,0,1] g6884) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) (more (.wide [6,0] g10444) (.wide [4,0] g1552) stop))) (.wide [0,3,1] g2141) (more (.wide [0,5] g6693) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [1,0] g384) (.wide [0,6] g6444) stop))) stop)))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [4,0] g6333) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,6] g19037) (.wide [2,0] g394) stop)) (.wide [6,1,0] g6884) (more (.wide [0,1,6] g8471) (.wide [2,4,0] g1380) stop))) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,4] g2310) (.wide [2,0,5] g14616) (more (.wide [6,0] g10444) (.wide [4,0] g1552) stop))) (.wide [0,3,2] g2309) (more (.wide [0,5] g6693) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [1,0] g384) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5] g7000) (.wide [0,4] g13936) (more (.wide [5,0,4] g15764) (.wide [2,3,6,0,4] g30440) stop)))) (more (.wide [0,4] g8519) (.wide [0,2] g1549) (more 
    (branch (more (.wide [5,0] g9779) (.wide [3,0] g1552) (more (.wide [2,3,6,0,4] g30440) 
    (branch (more (.wide [0,6] g7000) (.wide [0,5] g13936) (more (.wide [0,1,5,4,7,3] g30441) 
    (branch (more (.wide [7,0] g7827) (.wide [0,5] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,1,0,6] g23481) (.wide [2,5,0] g2318) stop)) (.wide [0,2] g551) (more (.wide [0,2,6,5] g15290) (.wide [0,2] g129) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,6] g19037) (.wide [2,0] g394) stop)) (.wide [0,1,2] g566) (more (.wide [0,1,6] g8471) (.wide [2,4,0] g1379) stop))) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [5,6,2,1,0,4] g30433) (.wide [0,3,2] g3336) (more (.wide [0,5] g6693) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [0,6,7,3,2,5] g30424) (.wide [6,0] g6333) stop))) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [5,0] g10444) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [0,5] g7000) 
    (branch (more (.wide [0,2,5] g14616) (.wide [2,4,0] g3337) (more (.wide [6,0,5] g15764) 
    (branch (more (.wide [3,0] g129) (.wide [7,0] g6333) stop)) stop))) (more (.wide [0,5] g8519) (.wide [3,0] g1540) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [1,0] g260) (.wide [5,0] g6333) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,6,0,1,2,3] g30434) (.wide [2,0] g480) (more (.wide [0,6] g6693) (.wide [2,0] g272) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [6,0,5] g15764) (.wide [0,6] g6693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,3,0,5,6,7] g30435) (.wide [0,4,1,2] g3586) (more (.wide [0,6] g6693) (.wide [0,7,5,4,1,2,3] g30436) stop))) (.wide [2,0] g598) (more (.wide [0,5] g8519) (.wide [0,3] g1549) (more (.wide [2,0,6] g30145) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g1234) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) (more (.wide [0,5] g6693) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [3,0,7] g30145) (.wide [6,0] g6333) stop))) stop)))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [0,2] g2310) (more 
    (branch (more (.wide [5,0] g9779) (.wide [3,0] g1552) (more 
    (branch (more (.wide [2,6,0,5] g19037) (.wide [2,0] g394) (more (.wide [3,0] g598) (.wide [4,0] g1234) stop))) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more (.wide [1,7,5,4,0,3] g30437) (.wide [3,0] g598) (more (.wide [0,6] g8519) (.wide [0,4] g1549) stop))) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [2,0,6] g30145) (.wide [5,0] g6333) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7827) (.wide [0,3] g2310) (more (.wide [5,0,1] g6884) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [5,0] g6333) (.wide [0,3,2,6,4] g30429) stop)))) (.wide [2,0] g1234) (more (.wide [1,5,4,3,0] g30391) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0] g1540) (more (.wide [5,0] g7827) (.wide [6,4,5,0,2] g30358) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,4] g6693) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [0,5,6,2,4] g30362) (.wide [5,0] g6333) (more (.wide [1,0] g384) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [5,6,2,0,1,4] g30430) 
    (branch (more (.wide [0,6] g8519) (.wide [4,0] g1540) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [1,0] g260) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,6] g8519) (.wide [0,4] g1549) (more (.wide [0,6,7,3,2,5] g30426) (.wide [0,7,5,4,2,3,1] g30431) stop))) (more (.wide [5,0] g7827) (.wide [0,3] g2310) (more (.wide [2,0,6] g30164) (.wide [0,2] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,5] g14616) (more (.wide [0,6] g6444) (.wide [0,7,5,4,2,3,1] g30432) stop))) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [5,0] g6333) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [3,0,7] g30164) (.wide [0,6] g6444) stop))) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [0,5] g8519) (.wide [0,3] g1549) (more 
    (branch (more (.wide [6,0] g9779) (.wide [4,0] g1552) (more (.wide [0,3] g403) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [3,0,7] g30164) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [4,0,3] g15764) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,7,6] g15290) (.wide [0,2] g129) stop)) (.wide [0,4] g1361) stop))) (.wide [5,0] g6333) (more (.wide [2,0,6] g30164) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [0,4,3,2] g30321) (.wide [0,1] g1539) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop))))))
theorem part3337 : CertTree Residual [(7,true),(3,true),(1,true),(8,false),(0,false)] [6,5,4,2,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,5] g7000) (.wide [0,4] g13936) (more (.wide [5,0,4] g15764) (.wide [0,4,3,6] g30444) stop)))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [4,0] g6333) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,6] g19037) (.wide [0,5] g2086) stop)) (.wide [3,0] g493) (more (.wide [0,1,6] g8471) (.wide [4,0] g1381) stop))) (.wide [0,5] g6444) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [6,0] g10444) (.wide [4,7,0,5] g30442) stop))) (.wide [0,3] g2086) (more (.wide [0,5] g6693) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,5] g7000) (.wide [0,4] g13936) (more (.wide [5,0,4] g15764) (.wide [0,4,3,6] g30444) stop)))) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [5,0] g10444) (.wide [3,6,0,4] g30442) stop)))) (.wide [2,0] g1381) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [1,0] g260) (.wide [5,0] g6333) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g596) (.wide [0,3] g2086) (more (.wide [0,5] g6693) (.wide [1,0,4,3,6] g30445) stop)))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [0,2] g2085) (more 
    (branch (more (.wide [5,0] g9779) (.wide [3,6,0,4] g30442) (more (.wide [0,4,3,6] g30444) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [2,0] g130) (.wide [5,0] g6333) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7827) (.wide [0,3] g2085) (more (.wide [5,0,1] g6884) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,3] g1559) (more (.wide [5,0] g6333) (.wide [0,2,3,6,4] g30443) stop)))) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [5,0] g10444) (.wide [3,6,0,4] g30442) stop)))) (.wide [0,2] g2086) (more (.wide [0,4] g6693) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,3] g75) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,2,7,6] g15290) (.wide [5,0] g1381) stop)) (.wide [0,3] g78) stop))) (.wide [5,0] g6333) (more (.wide [1,0] g384) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [5,0] g7827) (.wide [0,3] g2085) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [2,0] g660) (.wide [0,3] g1559) (more (.wide [5,0] g6333) (.wide [0,2] g283) stop)))) (.wide [1,0] g655) (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [4,0,3] g15764) (.wide [0,3,2,5] g30444) stop))))) (more (.wide [0,3] g8971) (.wide [0,1] g1553) (more 
    (branch (more (.wide [4,0] g9779) (.wide [2,5,0,3] g30442) (more (.wide [0,3,2,5] g30444) 
    (branch (more (.wide [0,5] g7000) (.wide [0,4] g13936) (more (.wide [0,1,4,3,6] g30445) 
    (branch (more (.wide [6,0] g7827) (.wide [0,4] g2085) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g8519) (.wide [0,5] g2530) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [5,0] g1381) stop)) (.wide [0,3] g135) (more (.wide [0,3,6,5] g14636) (.wide [0,4] g1559) stop))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g8519) (.wide [0,4] g2530) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop)) (.wide [0,4] g2086) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [3,0] g1381) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [2,0] g463) (.wide [0,3] g373) stop))) (.prune 0 red298) (more (.wide [5,0] g7827) (.wide [0,3] g2085) (more 
    (branch (more (.wide [0,3,6,5] g14636) (.wide [0,4] g1559) (more 
    (branch (more (.wide [4,7,1,0,6] g20338) (.wide [0,5] g2086) stop)) (.wide [0,3] g373) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [0,4] g2530) (more (.wide [5,7,2,4,0] g30446) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,6,0,1,2] g29990) (.wide [0,5] g2086) stop)) (.wide [0,1] g419) (more (.wide [1,0,2,3,6] g8343) (.wide [4,0] g1381) stop))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7827) (.wide [0,5] g2085) stop)) (more (.wide [3,6,1,0,5] g20338) (.wide [0,4] g2086) stop))) (.wide [0,2] g373) (more (.wide [0,2,5,4] g14636) (.wide [0,3] g1559) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,5] g19037) (.wide [0,4] g2086) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop))) (.wide [5,1,0] g6884) (more (.wide [0,1,5] g8471) (.wide [3,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g8519) (.wide [0,4] g2530) (more 
    (branch (more (.wide [3,7,0,6] g19037) (.wide [0,5] g2086) stop)) (.wide [0,2] g458) stop))) stop)))) (.wide [0,4] g6444) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,1,0,6] g23481) (.wide [0,5] g2086) stop)) (.wide [0,2] g551) (more (.wide [0,2,6,5] g15290) (.wide [4,0] g1381) stop))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,6] g15290) (.wide [5,0] g1381) stop)) 
    (branch (more (.wide [7,0] g7827) (.wide [0,5] g2085) stop)) (more (.wide [0,6] g7000) (.wide [0,5] g13936) stop))) (more (.wide [0,5,1] g8935) (.wide [0,3] g1559) stop)))) (.wide [4,0] g6333) stop))))) stop))))))
theorem part3338 : CertTree Residual [(9,false),(3,true),(1,true),(8,false),(0,false)] [7,6,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [0,5,7] g12888) stop)) (.wide [0,1] g419) (more (.wide [0,4,6] g12797) (.wide [0,4,6] g12878) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g2102) stop)) (more (.wide [6,4,0] g12794) (.wide [0,4,6] g12888) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,7] g12797) (.wide [0,5,7] g12878) stop)) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g2102) stop)) (more (.wide [0,6] g7000) (.wide [0,5] g13936) stop))) (more (.wide [3,0,5] g12805) (.wide [0,3,2] g1587) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [0,5,7] g12888) stop)) (.wide [0,2] g584) (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,4,0] g12794) (.wide [0,4,6] g12888) stop))) (.wide [0,1] g537) (more (.wide [0,3,5] g12797) (.wide [0,3,5] g12878) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [2,0] g480) stop)) (.wide [0,1] g268) (more (.wide [4,0,6] g12805) (.wide [0,4,3] g1587) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [0,5,7] g12888) stop)) (.wide [2,0] g598) (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [0,7] g8519) (.wide [5,0] g1585) stop)) (more (.wide [1,0] g596) (.wide [1,0,5] g17633) stop))) (.prune 0 red298) (more (.wide [5,0] g7827) (.wide [3,0] g2102) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,0] g7827) (.wide [4,0] g2102) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,6] g12805) (.wide [0,4,3] g1587) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop))) (more (.wide [5,3,0] g12794) (.wide [0,3,5] g12888) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g8519) (.wide [5,0] g1585) stop)) (more (.wide [0,4,6] g12797) (.wide [0,4,6] g12878) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,7] g8519) (.wide [5,0] g1585) stop)) (more (.wide [6,0] g7827) (.wide [4,0] g2102) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,6] g14616) stop)) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g2102) stop)) (more (.wide [4,0,6] g12805) (.wide [0,4,3] g1587) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop))) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop)))) (more (.wide [2,0,4] g12842) (.wide [2,0,5] g30447) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [2,0] g325) stop)) (.wide [0,1,3] g558) (more (.wide [0,4,6] g12797) (.wide [3,4,0] g1396) stop))) (.wide [2,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g2102) stop)) (more (.wide [6,4,0] g12794) (.wide [0,4,6] g12888) stop))) (.wide [0,1] g270) (more (.wide [0,5] g8971) (.wide [0,3] g1583) stop)))) (more 
    (branch (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [0,7] g8971) (.wide [0,5] g1583) stop)) (more (.wide [6,4,0] g12794) (.wide [0,4,6] g12888) stop))) (.wide [0,1] g419) (more (.wide [0,3,5] g12797) (.wide [2,3,0] g1396) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g7827) (.wide [4,0] g2102) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g146) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [5,3,0] g12794) (.wide [0,3,5] g12888) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [0,4,6] g12797) (.wide [3,4,0] g1396) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g7827) (.wide [4,0] g2102) stop))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop)))) (more (.wide [2,0,4] g12805) (.wide [0,2,4] g12887) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [0,5,7] g12888) stop)) (.wide [2,0] g493) (more (.wide [0,4,6] g12797) (.wide [2,0] g156) stop))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [6,4,0] g12794) (.wide [0,4,6] g12888) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,7] g12797) (.wide [3,0] g156) stop)) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g2102) stop)) (more (.wide [0,6] g7000) (.wide [0,5] g13936) stop))) (more (.wide [3,0,5] g12842) (.wide [3,0,6] g30447) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [2,0] g325) stop)) (.wide [0,1,3] g447) (more (.wide [0,4,6] g12797) (.wide [0,4,6] g12878) stop))) (.wide [2,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7827) (.wide [5,0] g2102) stop)) (more (.wide [6,4,0] g12794) (.wide [0,4,6] g12888) stop))) (.wide [2,0] g283) (more (.wide [0,5] g8971) (.wide [0,3] g1583) stop)))) (more 
    (branch (more (.wide [2,0] g159) 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [3,0] g480) stop)) (.wide [3,0] g283) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,5] g12878) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g159) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [5,3,0] g12794) (.wide [0,3,5] g12888) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.wide [4,0,6] g12842) (.wide [4,0,7] g30447) stop))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop)))) (more (.wide [0,4] g8519) (.wide [2,0] g1585) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [6,4,0] g12794) (.wide [3,0,4] g2103) stop))) (.wide [0,2] g462) (more (.wide [0,5] g8519) (.wide [3,0] g1585) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [6,4,0] g12794) (.wide [3,0,4] g2103) stop))) (.wide [2,0] g403) (more (.wide [3,0,5] g12842) (.wide [3,0,6] g30447) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [6,4,0] g12794) (.wide [3,0,4] g2103) stop))) (.wide [0,2] g402) (more (.wide [0,5] g8971) (.wide [0,3] g1583) stop)))) (more 
    (branch (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [5,3,0] g12794) (.wide [2,0,3] g2103) stop)))) (.wide [0,1] g432) (more (.wide [0,2,4] g12797) (.wide [0,2,4] g12878) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [3,0] g480) stop)) (.wide [0,1] g270) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [6,4,0] g12794) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.wide [3,0,5] g12805) (.wide [0,3,5] g12887) stop)))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [0,5,7] g12888) stop)) (.wide [3,0,2] g659) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more 
    (branch (more (.wide [3,0,2] g659) 
    (branch (more (.wide [0,7] g8971) (.wide [0,5] g1583) stop)) (more (.wide [6,4,0] g12794) (.wide [0,4,6] g12888) stop))) (.wide [2,0] g463) (more (.wide [0,5] g8519) (.wide [3,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [0,4,6] g12887) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g12794) (.wide [3,0] g325) stop)) (.wide [3,0] g463) (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop))) (more 
    (branch (more (.wide [3,0] g463) (.wide [2,0] g318) (more (.wide [6,4,0] g12794) (.wide [2,0] g325) stop))) (.wide [0,1] g315) (more (.wide [3,0,5] g12842) (.wide [3,0,6] g30447) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2] g336) (more (.wide [6,4,0] g12794) (.wide [0,4,6] g12888) stop))) (.wide [0,1] g344) (more (.wide [0,5] g8971) (.wide [0,3] g1583) stop)))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,7] g8971) (.wide [0,5] g1583) stop)) (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop))) (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)))) (.prune 0 red298) (more (.wide [4,0] g7827) (.wide [2,0] g2102) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [4,0,6] g12842) (.wide [4,0,7] g30447) stop))) (.wide [1,0] g537) (more (.wide [5,0] g7827) (.wide [3,0] g2102) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [3,0,5] g12805) (.wide [0,3,5] g12887) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [4,0,6] g12842) (.wide [4,0,7] g30447) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [0,5] g8519) (.wide [3,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [6,0] g7827) (.wide [4,0] g2102) stop))) (more (.wide [3,0,5] g12842) (.wide [3,0,6] g30447) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,4,6] g12887) stop))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [6,0] g7827) (.wide [4,0] g2102) stop))) (more (.wide [0,5] g8971) (.wide [0,3] g1583) stop)))) (more (.wide [4,2,0] g12794) (.wide [0,2,4] g12888) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,6] g12842) (.wide [4,0,7] g30447) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [0,3,5] g12797) (.wide [0,3,5] g12878) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g8971) (.wide [0,5] g1583) stop)) (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5,7] g12887) stop)) (.prune 0 red430) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [5,0] g7827) (.wide [3,0] g2102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,7] g8971) (.wide [0,5] g1583) stop)) (more (.wide [2,0] g738) (.wide [2,0,5] g14616) stop))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,7] g8971) (.wide [0,5] g1583) stop)) (more (.wide [6,0] g7827) (.wide [4,0] g2102) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [3,0,5] g12805) (.wide [0,3,5] g12887) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,6] g8971) (.wide [0,4] g1583) stop))) (more (.wide [0,5] g8519) (.wide [3,0] g1585) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g12797) (.wide [0,5,7] g12878) stop)) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [2,0,5] g15043) stop))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,6] g8519) (.wide [4,0] g1585) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,4,6] g12797) (.wide [0,4,6] g12878) stop))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g8519) (.wide [5,0] g1585) stop)) (more (.wide [6,0] g7827) (.wide [4,0] g2102) stop))) (more (.wide [3,0,5] g12842) (.wide [3,0,6] g30447) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,4,6] g12887) stop))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [6,0] g7827) (.wide [4,0] g2102) stop))) (more (.wide [0,5] g8971) (.wide [0,3] g1583) stop)))) (more (.wide [0,4] g7000) (.wide [0,3] g13936) stop))))) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))))))
theorem part3339 : CertTree Residual [(3,true),(1,true),(8,false),(0,false)] [2,4,5,6,7,9] :=
  
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) part3332 (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5] g8519) (.wide [0,3,1] g3286) (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,6] g8971) (.wide [5,0,4,2] g17416) (more (.wide [2,0] g373) (.wide [4,5,3,2,1,0,7] g30366) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2] g9237) (.wide [0,5] g2202) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g9779) (.wide [4,0] g2184) stop))) 
    (branch (more (.wide [2,0] g373) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [6,0] g6333) (.wide [0,7,5,4,3,2,1] g30367) stop))) (.prune 0 red430) (more (.wide [0,5] g8971) (.wide [0,3,1] g2065) (more 
    (branch (more (.wide [6,0] g9779) (.wide [4,0] g2184) (more (.wide [0,7,5,4,3,2] g30368) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [5,7,0,2,3,4] g30369) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [0,4] g6693) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g14636) (.wide [0,5] g1891) stop)) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g9291) (.wide [0,4] g2202) stop))) (.wide [0,6] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7] g8971) (.wide [1,0] g1212) stop)) (more (.wide [0,6,1] g8935) (.wide [0,4] g1891) stop))) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8519) (.wide [0,2,3,4] g21849) (more (.wide [0,2] g493) 
    (branch (more (.wide [0,6] g8971) (.wide [0,2,4,5] g17417) (more (.wide [0,6,7,1,2,5] g30344) (.wide [7,5,4,2,3,1,0] g30370) stop))) (more (.wide [2,0] g551) 
    (branch (more 
    (branch (more (.wide [0,7,1] g9291) (.wide [0,5] g2202) stop)) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [0,4] g1891) (more (.wide [6,0] g6333) (.wide [0,7,5,4,2,3,1] g30371) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,4,5] g21849) (more (.wide [3,0] g551) (.wide [0,7,5,4,2,3,1] g30372) stop))) (more (.wide [0,6,5,4] g30321) (.wide [0,3] g2202) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [0,5] g8971) 
    (branch (more (.wide [0,6] g8519) (.wide [1,0] g1205) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [1,4,5,6,0] g30361) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [3,0] g551) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [4,0,3] g15764) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g14636) (.wide [0,5] g1891) stop)) (.wide [0,1,7] g30142) (more (.wide [0,6,1] g9291) (.wide [0,4] g2202) stop))) (.wide [0,6] g30139) (more (.wide [2,0] g551) (.wide [5,0] g6333) (more (.wide [5,0] g9603) (.wide [5,0] g10444) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g17417) (.wide [5,2,4,0] g17416) (more (.wide [6,0] g6333) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [6,4,5,2,0] g30358) (.wide [1,3,0] g2065) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g2202) (more (.wide [4,0] g10444) (.wide [2,0] g2184) stop))))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g1248) 
    (branch (more (.wide [0,6] g8971) (.wide [0,4,1] g2065) (more (.wide [3,0] g135) (.wide [7,5,4,2,1,3,0] g30373) stop))) (more (.wide [0,5] g6693) 
    (branch (more (.wide [3,0] g135) (.wide [0,7] g30139) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [1,0,4] g6622) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5,4,3] g30321) (.wide [0,2] g2202) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [0,5] g6693) (.wide [1,6,0,4,3] g30374) stop)))) 
    (branch (more (.wide [0,5] g7000) (.wide [0,4] g13936) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [5,0,4] g15764) (.wide [3,1,0,4,6] g30375) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g8519) (.wide [1,0] g1205) (more (.wide [0,5] g7000) (.wide [3,0] g2063) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [0,5] g6693) 
    (branch (more (.wide [3,0,7] g30145) (.wide [6,0] g6333) (more (.wide [6,0] g9603) (.wide [6,0] g10444) stop))) stop)))) (.wide [2,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g2612) (.wide [0,2] g373) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [0,5] g13936) (more (.wide [1,7,5,4,0,3] g30376) (.wide [2,6,7,3,0,5] g30341) stop))) (more (.wide [5,0] g9779) (.wide [3,0] g2184) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [5,0,4] g15764) (.wide [0,5] g6693) (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0,6] g30145) (.wide [5,0] g6333) stop)))) stop))))) (more (.wide [0,3] g6444) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6,5] g14636) (.wide [0,4] g1891) (more (.wide [2,6,7,1,0,5] g30344) (.wide [0,2] g373) stop))) (.wide [0,1,6] g30142) (more (.wide [0,5,1] g9291) (.wide [0,3] g2202) (more (.wide [0,4,5,6,1] g30361) 
    (branch (more (.wide [0,6] g7000) (.wide [0,5] g13936) (more 
    (branch (more (.wide [0,3,7,6] g14636) (.wide [0,5] g1891) stop)) (.wide [4,1,0,5,7,2] g30377) stop))) stop)))) (.wide [0,5] g30139) (more (.wide [1,0] g260) (.wide [4,0] g6333) (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [4,0,3] g15764) (.wide [0,4] g6693) stop))))) stop)))))) part3333 (more part3334 part3335 (more part3336 part3337 (more part3338 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,7,2,1,0,5] g30451) (.wide [0,1] g419) (more (.wide [0,6,3,2,1] g8289) (.wide [4,0] g1404) stop))) (.wide [0,2] g135) (more (.wide [2,5,6,1,0,4] g30344) (.wide [0,2] g373) (more (.wide [0,2,5,4] g14636) (.wide [0,3] g1597) stop)))) (.wide [0,1,5] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [3,6,7,2,0,5] g30394) (.wide [0,4] g2110) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g13936) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))) (.wide [3,0] g1404) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,7,2,0,5] g30341) (.wide [0,3] g373) (more (.wide [0,3,6,5] g14636) (.wide [0,4] g1597) stop))) 
    (branch (more (.wide [3,6,7,2,0,5] g30334) (.wide [2,0] g598) (more (.wide [0,6] g8519) (.wide [4,0] g1594) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g596) (.wide [0,4] g2110) stop))) (.prune 0 red298) (more (.wide [5,0] g7827) (.wide [3,0] g2109) stop)))) (more (.wide [0,3,4,5,1] g30361) 
    (branch (more (.wide [0,1,4,5,6,2] g30381) 
    (branch (more (.wide [0,2] g481) (.wide [3,6,7,2,0,1,5] g30449) (more (.wide [6,0] g7827) (.wide [4,0] g2109) stop))) (more 
    (branch (more (.wide [7,5,6,1,2,0,3] g30450) (.wide [0,3] g135) (more (.wide [0,3,6,5] g14636) (.wide [0,4] g1597) stop))) (.wide [1,0,4,5,6,2] g30405) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop)))) (more (.wide [0,4,1] g9291) (.wide [2,0] g1596) stop))))) (.wide [0,4] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,6,7,2,1,0,5] g30448) (.wide [0,3] g551) (more (.wide [0,3,6,5] g15290) (.wide [4,0] g1404) stop))) (.wide [0,2] g130) (more (.wide [2,5,6,1,0,4] g30356) (.wide [0,1] g270) (more (.wide [0,5] g8971) (.wide [3,0] g1595) stop)))) (more 
    (branch (more (.wide [0,2] g130) (.wide [0,2,6] g30145) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,6,7,0,1,5] g30426) (more (.wide [3,6,1,0,5] g23481) (.wide [0,4] g2110) stop))) (.wide [0,2] g551) (more (.wide [0,2,5,4] g15290) (.wide [3,0] g1404) stop)))) (.wide [0,1,4] g6622) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [0,6] g8971) (.wide [4,0] g1595) stop))) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))) (.wide [0,3] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g130) (.wide [0,3,7] g30145) (more (.wide [0,3,6,5] g15290) (.wide [4,0] g1404) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g7827) (.wide [4,0] g2109) stop))) (more (.wide [0,1] g352) (.wide [2,5,6,0,4] g30362) (more (.wide [0,5] g7000) (.wide [0,4] g13936) stop)))) (more (.wide [0,4,1] g8935) (.wide [0,2] g1597) stop))))) (.wide [3,0] g6333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,3] g385) (.wide [0,3,7] g30164) (more (.wide [3,6,0,5] g19037) (.wide [0,4] g2110) stop))) (.wide [0,2] g458) (more (.wide [0,5] g8519) (.wide [3,0] g1594) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,5,6,0,4] g30398) (.wide [0,2,6] g30164) (more (.wide [2,0,5] g9236) (.wide [3,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g458) (.wide [1,0] g352) (more (.wide [3,6,0,5] g19037) (.wide [0,4] g2110) stop))) (.wide [0,2] g385) (more (.wide [0,5] g8971) (.wide [3,0] g1595) stop)))) (more 
    (branch (more (.wide [0,2] g385) (.wide [0,2,6] g30164) (more (.wide [0,2] g458) (.wide [0,2,5] g6797) (more (.wide [2,5,0,4] g19037) (.wide [0,3] g2110) stop)))) (.wide [4,1,0] g6884) (more (.wide [0,1,4] g8471) (.wide [2,0] g1404) stop))))) (.wide [0,3] g6444) (more (.wide [3,0,2] g15764) (.wide [0,3] g6693) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop)))))) stop)))))))
theorem part2823 : CertTree Residual [(5,false),(6,false),(8,false),(7,true),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g29470) (.terminal (nth Residual.r8 18 rfl)) stop)) (.wide [0,1] g9808) (more (.wide [1,0,2,3,4,5] g3730) 
    (branch (more (.wide [0,8,6] g28306) (.wide [1,0,6,5,4,3,2] g29471) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3,4,5] g29469) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0,3,4,5,6] g9738) (.wide [2,0] g9769) stop)) (more (.wide [0,7,5] g28306) (.wide [0,7] g28348) stop))) (more (.wide [0,4,3,2,1] g3732) 
    (branch (more (.wide [0,7,5] g28306) 
    (branch (more (.wide [0,8] g27999) (.wrap [3,0] g18795) stop)) (more 
    (branch (more (.terminal (nth Residual.r8 19 rfl)) (.wide [0,1,3,2,4,5,6] g29472) stop)) (.wide [0,2,1,3,4,5] g3733) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9988) (more (.wide [2,1,0,3,4,5] g3725) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [7,0,2,3,4,5,6] g29466) 
    (branch (more (.wide [0,2,3,8,6,7,5] g29457) (.wide [3,0,4,5,6] g3727) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [7,8,5,4,3,0,1] g29151) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,8] g28100) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7,5] g28306) (.wide [7,0,2,3,4,5,6] g29466) (more (.wide [0,1] g1580) (.wide [2,0,3,4,5] g3727) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,6,7] g29467) (.wide [0,1] g6212) (more (.wide [2,0,3,4,5] g4982) 
    (branch (more (.wide [0,8,6] g28306) (.wide [1,0,6,5,4,3,2] g29468) stop)) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9989) (more (.wide [0,5,4,3,2] g3728) (.wide [2,0] g2110) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g28348) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,8] g28100) (.wide [3,0] g9989) stop)) stop))) 
    (branch (more (.wide [0,7,5] g28306) (.wide [1,0] g9780) (more (.wide [0,5,4,3,2] g3728) (.wide [2,0,3,4,5] g4982) stop))) stop)))) (more (.wide [1,0,2,3,4,5] g29463) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,5,4,3,1] g29464) (.wrap [1,0] g15597) stop)) (more (.wide [0,5,4,3,2] g9632) (.wide [2,0] g9771) stop))) (more (.wide [0,6] g28100) (.wide [1,0,6,4,5,3,2] g29465) (more (.wide [0,6,4] g28306) (.wide [0,6] g28348) stop)))) (more (.wide [0,3,2,1] g787) 
    (branch (more (.wide [0,6,4] g28306) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g3029) stop)) (more (.wide [0,7] g28100) (.wide [7,0,1,3,4,5,6] g29473) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,2,6,5,4,0] g9671) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0,8,6,7,5,4] g29474) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9935) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 20 rfl)) (.wide [0,2] g12763) stop)) (.wide [0,1,3,2,4,5] g3735) (more (.wide [1,5,6,7,4,3,0] g29475) 
    (branch (more (.wide [0,8] g27999) (.wrap [4,0] g12038) stop)) stop))) (.wide [0,2,1,3,4] g936) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0,1,2,4] g29446) (.wide [0,2] g6999) stop)) (.wide [0,1,3] g13763) (more (.wide [0,5,4,3,2,1] g29447) 
    (branch (more (.wide [0,8,6] g28306) (.wide [6,0,1,2,4,3,5] g29448) stop)) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more (.wide [0,4,3,2,1] g3719) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,1,0,3,4,5,6] g29441) (more (.wide [3,5,7,0,1,2] g28958) 
    (branch (more (.wide [8,6,0,2,3,4] g29442) (.wide [0,6,5,4] g1351) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,4,5,6] g29443) 
    (branch (more (.wide [0,7,5] g28306) 
    (branch (more (.wide [8,0] g28194) (.wide [7,8,5,4,0,2] g29444) stop)) (more 
    (branch (more (.wide [7,8,5,4,0,2] g29444) (.wide [0,3,2,4,1,5,6] g29445) stop)) (.wide [0,5,4,3] g1351) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [7,5,0,2,1,3] g28946) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [2,7,0,5,3] g28161) 
    (branch (more (.wide [0,6,5,4,2] g9650) (.wide [0,2,6,5,4] g11301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4,5,6,7] g29439) (.wide [0,4] g2079) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [1,2,6,5,4,0] g11292) stop)) stop))) 
    (branch (more (.wide [2,7,0,5,3] g28161) (.wide [0,5,4,3] g1351) (more (.wide [0,1] g9600) (.wide [7,5,0,2,3] g29366) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,5,7,0,1,2] g28953) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g28194) (.wide [0,6,4,5,3,2] g29440) (more (.wide [0,6,4] g28306) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,2,0,4,5,7] g29449) stop)) (more (.wide [7,0] g28194) (.wide [0,7,5,6,4,3] g29440) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [8,0] g28194) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [7,0] g28194) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28306) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,3,4,5,6] g29450) (more (.wide [7,0] g28194) (.wide [0,7,5,6,4,3] g29440) stop))) (more 
    (branch (more (.wide [3,0,1,7,5,6,4] g29451) (.wide [0,1,3,4,5,6,7] g29452) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) (.wide [0,2,3,4,5,6] g29443) (more (.wide [0,1] g1101) (.wide [0,4,3,2] g1351) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,4,2,3,1] g29455) (.terminal (nth Residual.r8 16 rfl)) stop)) (.wide [2,0] g10307) (more (.wide [1,0,2,3,4,5] g3722) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more (.wide [2,0,3,4,5,6] g29453) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [4,2,5,6,0] g29454) (.wide [2,0] g9771) stop)) (more (.wide [0,7,5] g28306) (.wide [0,7] g28348) stop))) (more (.wide [2,0,3,4] g307) 
    (branch (more (.wide [0,7,5] g28306) 
    (branch (more (.wide [0,8] g27999) (.wrap [3,0] g12038) stop)) (more 
    (branch (more (.terminal (nth Residual.r8 17 rfl)) (.wide [3,0] g10307) stop)) (.wide [0,2,3,1,4,5] g3723) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0,8,6] g28971) (.wide [0,2] g6999) stop)) (.wide [0,1,2] g16423) (more (.wide [0,5,4,3,2,1] g27854) 
    (branch (more (.wide [0,8,6] g28306) (.wide [6,0,1,2,3,4,5] g29456) stop)) stop))) (.wide [2,0] g1518) (more (.wide [6,0] g28194) (.wide [2,0] g6253) (more (.wide [2,0,4,6] g28253) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g6253) (more (.wide [3,0,5,7] g28253) (.wide [3,0] g271) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7,5] g28306) (.wide [2,1,0] g10299) (more (.wide [3,0,5,7] g28253) (.wide [3,0,4,5] g307) stop))) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [6,0] g28194) (.wide [2,0,3,4,5,6] g29453) (more (.wide [0,6,4] g28306) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g6999) (.wide [3,1,0,8,6,7,5] g29457) stop)) (more (.wide [7,0] g28194) (.wide [2,0,4,5,6,7] g29458) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop)) (.wide [0,2] g12763) (more (.wide [3,0] g1518) (.wide [2,5,4,3,0] g29459) stop))) (.wide [1,0] g1580) (more (.wide [2,0] g271) 
    (branch (more 
    (branch (more (.wide [1,4,3,0,8,6] g29460) (.wide [0,3] g12763) stop)) (.wide [3,0] g1518) (more (.wide [7,0] g28194) (.wide [3,0] g6253) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28306) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4,1,2,8,6] g28971) (.wide [8,2,0,4,5,6,7] g29461) stop)) (more (.wide [7,0] g28194) (.wide [0,4,5,6,7,1] g29462) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [4,0,5,6,2] g29454) stop)) (.wide [2,0,1] g12978) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop))) (.wide [0,1] g1592) (more (.wide [2,0,4,6] g28253) (.wide [2,0,3,4] g307) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,6] g28100) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [8,0] g28194) (.wide [7,8,5,4,0,1] g29240) stop)) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g8098) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2,3,4,5] g29427) (.wide [0,2] g8099) (more (.wide [2,0,3,4] g3712) 
    (branch (more (.wide [0,7,5] g28306) (.wide [1,0,5,4,3] g8315) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [6,8,4,2,0] g29428) stop)) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7,5] g28306) (.wide [3,0,7,5,6,4] g29429) (more (.wide [0,5,4,3,2] g3713) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [1,2,0,6,4] g28750) 
    (branch (more (.wide [7,5,0,2,3] g28777) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) (more 
    (branch (more (.wrap [3,0] g15564) (.wide [0,1,5,4,6] g8312) stop)) (.wide [3,0,4,5] g3712) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28194) (.wide [6,7,4,3,0,1] g29240) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,1] g13987) (.wide [3,0,1,5,6,7,8] g29425) stop)) stop))) (more 
    (branch (more (.wide [7,0,3,4,5,6] g29427) (.wide [0,3] g8099) (more 
    (branch (more (.wide [3,1,0,5,6,7,8] g29425) (.wide [0,4] g8097) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g8098) stop)) (more (.wide [0,7] g28100) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28306) (.wide [2,0,6,4,5,3] g29429) (more 
    (branch (more (.wide [7,0,3,4,5,6] g29427) (.wide [0,3] g8099) (more 
    (branch (more (.wide [6,8,4,2,0] g29428) (.wide [0,4] g8097) stop)) (.wide [0,1,4,3,5] g8312) stop))) (.wide [2,0,3,4] g3712) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g8098) stop)) (more (.wide [0,7] g28100) (.wide [3,0] g9924) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g6214) (more (.wide [1,0,4,3,5] g5097) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [7,5,0,1,2,3] g28936) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,7] g28348) (.wide [2,0] g6220) (more (.wide [0,1] g929) 
    (branch (more (.wide [8,0] g28194) (.wide [0,2] g6273) stop)) stop))) 
    (branch (more (.wide [0,7,5] g28306) (.wide [7,0,2,3,4,5,6] g29430) (more (.wide [0,1] g1101) (.wide [3,0,4,5] g1350) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) (more (.wide [3,1,0,4,5] g3716) 
    (branch (more (.wide [0,8,6] g28306) (.wide [6,0,1,3,4,2,5] g29431) stop)) stop))) (more (.wide [0,6] g28100) (.wide [2,0] g9925) (more (.wide [2,6,0,4] g28261) (.wide [0,2] g1404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,8,6] g28306) (.wide [3,1,0] g7126) stop)) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [3,0] g9925) (more (.wide [3,7,0,5] g28261) (.wide [0,3] g1404) stop))) (more (.wide [2,0,6,4,5,3] g29432) (.wide [0,1] g6987) (more (.wide [2,0,3,4] g1350) 
    (branch (more (.wide [0,7,5] g28306) 
    (branch (more (.wide [0,8] g28100) (.wide [3,0] g13756) stop)) (more (.wide [3,7,0,5] g28261) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [4,0,2,6,8] g29433) stop)) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [0,7,5] g28306) (.wide [7,0,2,3,4,5,6] g29434) (more (.wide [3,7,0,5] g28261) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g28348) (.wide [1,0] g9600) (more 
    (branch (more (.wide [2,0,7,5,6,4] g29435) (.wide [2,5,4,3,0] g29436) (more 
    (branch (more (.wide [8,0,4,1,2,5,7] g29437) (.wide [2,0,3] g9666) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [2,0] g9601) (more (.wide [0,3] g1366) (.prune 0 red232) stop))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [8,0] g28194) (.wide [3,0] g9601) stop)) (more (.wide [0,7] g28100) (.wide [3,0] g9925) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28306) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,7,1,5,6,4] g29438) (.wide [0,2] g9771) (more (.wide [3,0,1,4,5] g3716) (.wide [0,1,4,3,5] g5097) stop))) (.wide [2,0,3,4] g1350) (more (.wide [2,6,0,4] g28261) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,5] g5096) (more (.wide [0,7] g28100) (.wide [3,0] g9925) stop))) stop)))) stop))))) (more (.wide [0,4,2,3,1] g29422) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [4,2,1,0,5,6] g6584) (.wrap [0,1] g3946) stop)) (more (.wide [3,5,7,0,2] g28782) 
    (branch (more (.wide [8,6,0,3,4,2] g29423) (.wide [0,5,4,6] g6985) stop)) stop))) (more (.wide [2,0] g7047) (.wide [1,0,2,6,4,5,3] g29424) (more (.wide [0,2,6,4] g28601) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [3,2,7,0,5] g28623) 
    (branch (more (.wide [0,4,8,6] g28601) (.wide [0,2,3,5,6,7,8] g29425) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0,5] g12772) (.wide [2,6,5,4,0] g13162) stop)) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [3,2,7,0,5] g28623) (.wide [0,4,3,5] g6985) (more (.wide [0,3,7,5] g28601) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,2,1,3,4,5] g29426) (more (.wide [0,5,3] g28306) (.wide [0,5] g28348) stop))))) (more (.wide [0,2,4] g28016) 
    (branch (more (.wide [0,5,3] g28306) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,5] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [5,0] g2815) stop)) (.wide [1,0,2,7,5,6,4] g29476) stop))) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wrap [0,5] g3039) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g28194) (.wide [0,3,4,5,6,1] g29462) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,5] g3039) stop)) (more (.wide [2,0] g9601) (.wide [0,2,4,3,5] g9696) stop))) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,2] g10307) (.wrap [0,5] g3039) stop)) (more (.wide [7,0] g28194) (.wide [2,0,7,5,6,4] g29435) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,7,5,6,4] g29435) (.wide [0,2,4,3,5] g9696) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [7,0] g28194) (.wide [2,0] g9601) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g28194) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [3,0] g9936) stop)) (more (.wide [0,4,5,6,7,2] g29477) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g28194) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,7,8,5,0,1] g29478) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [0,2,4,3,5] g3737) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [8,0] g28194) (.wide [0,1] g7267) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g28194) (.wide [2,0,4,5,6,7] g29458) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more (.wrap [7,9,5,2,4,1,0] g29479) (.wide [0,3] g12763) stop)) (.wide [2,0] g1667) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [8,0] g28194) (.wide [0,3] g6273) stop)) stop))) (.prune 0 red166) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,7] g27999) (.wide [1,0] g9921) (more (.wide [7,0] g28194) (.wide [2,0,4,5,6,7] g29480) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 21 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1671) (more (.wide [2,5,6,7,4,1,0] g29483) (.wide [2,0] g7808) stop))) (.wide [0,1,3,2,4] g142) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wide [6,7,8,5,2,3,0] g29482) (.wide [3,0] g7808) stop)) 
    (branch (more (.wide [0,8] g28100) (.wide [2,0] g9989) stop)) (more (.wide [0,7] g27999) (.prune 0 red100) stop))) (more (.wide [0,6,1,4,5,3] g29438) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g6255) (.wrap [5,0] g2815) stop)) (more (.wide [0,7] g28100) (.wide [2,5,6,7,4,1,0] g29481) stop))) stop)))) (.wide [0,2,1,3] g696) stop))))) stop))))))
theorem part2824 : CertTree Residual [(4,false),(6,false),(8,false),(7,true),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,5,4] g29416) (.wide [7,8,5,3,2,1,0] g29417) stop)) (.wide [0,2] g10933) (more (.wide [1,0,2,4,3,5] g3691) (.wide [2,0] g2184) stop))) (.wide [0,1,3] g2996) (more (.wide [6,0,1,3,2,4,5] g29415) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0,5,6,7,8] g29386) (.wide [2,0] g9769) stop)) (more (.wide [0,7,5] g28306) (.wide [0,7] g28348) stop))) (more (.wide [0,3,4,5,6] g29385) 
    (branch (more (.wide [0,7,5] g28306) 
    (branch (more (.wide [0,8] g27999) (.wrap [3,0] g18795) stop)) (more 
    (branch (more (.wrap [8,9,6,4,3,1,0] g29418) (.wide [0,3] g10933) stop)) (.wide [0,2,1,4,3,5] g3693) stop))) stop)))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9981) (more (.wide [0,5,4,3,2,1] g29413) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) (more (.wide [3,2,5,7,0,1] g28893) (.wide [0,2] g7833) stop))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [0,7] g28348) (.wide [0,2] g7833) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,8] g28100) (.wide [0,3] g9981) stop)) stop))) 
    (branch (more (.wide [0,7,5] g28306) (.wide [7,0,2,4,3,5,6] g29414) (more (.wide [0,1] g1580) (.wide [0,5,4,3,2] g8007) stop))) stop)))) (.wide [0,1] g1172) (more (.wide [0,5] g28262) (.wide [0,1] g6260) (more (.wide [1,0,3,5] g28051) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2,3,4] g17157) (more (.wide [2,1,3,4,0,5] g3688) 
    (branch (more (.wide [0,8,6] g28306) (.wide [6,0,1,3,2,4,5] g29410) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [5,6,7,4,0,2,1] g29408) (more (.wide [4,2,1,0,7,5,6] g29409) (.wide [6,7,4,3,2,1,0] g29345) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,2] g28273) stop)) (more 
    (branch (more (.wide [0,6,8,2] g28273) (.wide [6,2,0,3,5] g27845) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [0,3,4,5] g17157) stop)) stop))) 
    (branch (more (.wide [0,7,5] g28306) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,1] g28506) stop)) (more 
    (branch (more (.wide [0,8,1,6] g28293) (.wide [2,1,6,5,0,4,3] g29411) stop)) (.wide [0,5,7] g28016) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [0,2,7,5,6,4] g29395) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,5,6,7] g29405) (more (.wide [0,5,7] g28016) 
    (branch (more (.wide [2,0] g9607) (.wide [6,5,7,8,0,3] g29406) stop)) stop))) (.wide [0,1,6,4,5,3] g29407) (more (.wide [3,1,0,6,4,5] g29401) 
    (branch (more (.wide [6,7,4,0,3,2] g29106) (.wide [0,5,7] g28016) (more (.wide [0,1] g9600) (.wide [5,4,6,7,0,2] g29406) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4,5,6,7] g29386) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g28262) (.wide [3,0,4,5,6] g29396) (more (.wide [0,6,4] g28306) (.wide [0,6] g28348) stop)))) (more (.wide [0,2,3,4,5] g29385) 
    (branch (more (.wide [0,6,4] g28306) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [7,8,5,0,4,3,1] g29330) (.wide [3,2,6,5,0] g8429) stop)) (more (.wide [0,7] g28262) (.wide [0,5,7,1] g28506) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [2,0,8,6] g28601) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,2] g28604) stop)) (more (.wide [0,3,2] g2340) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2] g9607) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,8,2] g28273) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g8180) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,9,6,2,4,0] g29412) (.wide [1,0] g9860) stop)) (.wide [0,3,2,4,1,5] g3690) (more (.wide [0,7,1,5] g28293) 
    (branch (more (.wide [0,8] g27999) (.wrap [4,0] g18795) stop)) stop))) (.wide [0,4,6] g28016) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [1,0,3,4,5,6] g29388) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [0,6] g28262) (.wide [0,2,3] g17154) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [7,8,5,4,0,1] g29156) stop)) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,8] g28100) (.wide [0,4] g9988) stop)) stop))) 
    (branch (more (.wide [0,7,5] g28306) 
    (branch (more (.wide [0,8] g28100) (.wide [8,0,4,5,2,7] g29399) stop)) (more (.wide [2,7,0,5] g28261) (.wide [0,5,4,2] g3681) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) (more (.wide [2,3,1,7,0,5] g28834) 
    (branch (more (.wide [2,6,8,0,3] g28782) (.wide [2,0,6,5] g7571) stop)) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [8,6,2,3,4,0] g29397) stop)) (more 
    (branch (more (.wide [8,6,2,3,4,0] g29397) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) (.wide [0,4,5,6,7] g29385) (more 
    (branch (more (.wide [8,6,1,3,4,0] g29398) (.wide [0,5] g267) stop)) (.wide [0,5,7] g28016) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5,7,2] g28273) (more (.wide [0,7] g28100) (.wide [6,7,4,3,0,1] g29156) stop))) (more 
    (branch (more (.wide [0,5,7,2] g28273) 
    (branch (more (.wide [0,8] g28100) (.wide [8,0,4,5,2,7] g29399) stop)) (more (.wide [2,5,6,7,4,0] g29400) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,4] g17154) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,1,4,5] g3683) (more (.wide [0,7] g28100) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28306) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5,7,1] g28506) (more (.wide [0,7] g28100) (.wide [4,0,1,7,5,6] g29401) stop))) (more 
    (branch (more (.wide [0,7,1,5] g28293) (.wide [0,3,4,1,5,6,7] g29402) (more 
    (branch (more (.wide [8,0,3,1,5,7] g29403) (.wide [0,4] g7238) stop)) (.wide [0,4] g267) stop))) (.wide [0,4,6] g28016) (more (.wide [0,1] g1580) (.wide [0,3,4,5,6] g29385) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [4,1,0,7,5,6] g29401) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [0,3,4,5,6] g29385) 
    (branch (more (.wide [0,7,5] g28306) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,1] g28506) stop)) (more (.wide [0,3] g394) (.wide [0,5,7] g28016) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more 
    (branch (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0,6,8] g28265) stop)) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4,2] g12846) stop)) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,6] g28262) (.wide [1,0] g8180) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7,5] g28306) (.wide [2,5,4,6,7,0] g29404) (more (.wide [1,3,0] g2103) (.wide [2,0,4,5] g3686) stop))) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g28348) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,5,7,2] g28604) (.wide [2,0,7,5] g28601) (more (.wide [3,0] g2079) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2] g9607) (more (.wide [0,3] g2064) (.wide [0,4] g226) stop))) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [0,7] g28100) (.wide [3,0] g9989) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g28306) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,4,6] g28016) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more (.wide [1,0,4,5,6,7] g29394) (.wide [0,2] g9769) stop))) (.wide [0,3,4,5,6] g29385) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more 
    (branch (more (.wide [3,7,0,6,4] g29128) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) stop)) (more (.wide [0,2,1] g12978) (.wide [6,7,4,3,0] g29126) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [0,3,4,5,6] g29385) (.wide [5,6,3,2,0] g29126) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [7,5,0,3,1] g28246) (.wide [3,7,0,6,4] g29128) stop))) (more 
    (branch (more (.wide [3,7,0,6,4] g29128) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [6,7,4,0,3] g29387) (.wide [0,5,7] g28016) (more (.wide [2,0,4,5,6,7] g29386) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [2,0,1,4,6] g28730) (.wide [2,6,0,5,3] g29128) stop)))) (more 
    (branch (more (.wide [2,6,0,5,3] g29128) 
    (branch (more (.wide [0,3] g17453) (.wide [0,4] g226) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) stop))) (.wide [5,6,3,2,0] g29126) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [2,3,6,5,0,1] g14938) stop)) (more (.wide [0,3] g17243) (.wide [7,5,2,3,0] g28560) stop))) stop)))) 
    (branch (more (.wide [5,6,3,0,2] g29387) (.wide [0,4,6] g28016) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,8,2,6] g28261) stop)) (.wide [0,1,4,5,6,7] g29388) stop))) (.wide [0,3,4,5,6] g29385) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [1,2,0,5,6] g1462) stop)) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [7,2,1,0,4,5,6] g29389) (more (.wide [5,4,6,7,0,2,1] g29390) (.wide [0,7,2,3,1,4,6] g29391) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,4,3] g10956) (.wide [0,5] g226) stop)) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4,3] g10956) (.wide [8,6,2,3,4,0] g29392) stop)) stop))) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,5,7] g28016) 
    (branch (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) stop)) stop))) (.wide [6,1,0,3,4,5] g29393) (more (.wide [0,1,3,4,5,6] g29394) 
    (branch (more (.wide [0,3] g6794) (.wide [0,5,7] g28016) (more (.wide [0,2,7,5,6,4] g29395) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5] g28262) (.wide [2,0,3,4,5] g29396) (more (.wide [0,5,3] g28306) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1324) (.wide [8,2,3,1,0,5,7] g29419) stop)) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [0,5] g226) stop)) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,3] g1324) (.wide [7,1,0,4,5,6] g29393) stop))) (more (.wide [0,6] g28262) (.wide [6,4,2,0] g28911) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9938) (more (.wide [0,3] g1324) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [0,7] g28262) (.wide [0,3] g6258) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9939) (more (.wide [0,3] g1324) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g6258) stop)) stop))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [0,7] g28262) (.wide [0,3] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,5,7,8,3,1,2] g29420) stop)) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,3] g6258) (.wide [0,1,7,5,6,4] g29407) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [0,7] g28262) (.wide [7,5,3,0] g28911) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g6258) stop)) stop))) (.prune 0 red166) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,7] g27999) (.wide [1,0] g9921) (more (.wide [0,7] g28262) (.wide [7,5,3,0] g28911) stop))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,6] g28262) (.wide [0,2] g6258) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g28306) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,7,5,6] g29409) (more (.wide [0,3,2] g7835) (.wide [1,0,2,7,5] g28750) stop))) (more (.wide [0,6] g28100) (.wide [3,0,1,6,4,5] g29401) (more (.wide [0,6] g28262) (.wide [0,4,6,1] g28506) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,4,5,6,7] g29386) (more (.wide [0,3] g6263) (.wide [2,0,7,5] g28601) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0,7,5,6,4] g29395) (more (.wide [0,7] g28262) (.wide [0,5,7,2] g28604) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9935) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,7] g28262) (.wide [0,3] g6263) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) (.wide [1,2,0,4,5] g1462) stop))) (more 
    (branch (more (.wide [2,5,6,7,4,0] g29400) (.wide [0,4] g267) (more (.wide [0,5,7,2] g28273) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [0,4] g226) (more (.wide [0,7] g28262) (.wide [0,3] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,6,7,2,0,1] g29390) (.wide [0,2] g12763) (more (.wide [3,0] g1357) (.wide [0,7,2,5] g28261) stop))) (.wide [0,1,3,4,5,6] g29388) (more (.wide [1,0,3,4,5,6] g29394) 
    (branch (more (.wide [0,7] g27999) (.wide [2,5,6,7,4,1,0] g29421) (more (.wide [0,7] g28262) (.wide [2,0,5,7] g28265) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) (.wide [0,2,3,4,5] g29385) (more (.wide [1,0] g384) (.wide [0,3,5] g28016) stop))))) stop))))))
theorem part2825 : CertTree Residual [(3,false),(6,false),(8,false),(7,true),(0,false)] [4,5,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [4,1,0,7,5,6] g29379) (.wide [0,2] g6999) stop))) (.wide [0,1,3] g13757) (more (.wide [3,0,6,4,5] g29369) 
    (branch (more (.wide [0,7,5] g28306) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,8,1] g28506) stop)) (more (.wide [3,0] g33) (.wide [0,5,7] g28016) stop))) stop)))) (.wide [2,0] g1750) (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [4,0] g7818) (.wide [7,8,5,0,1,2] g29305) stop)) (more (.wide [0,7] g28262) (.wide [2,0,5,7] g28269) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)) (.wide [1,0] g9833) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more (.wide [3,0] g7818) 
    (branch (more (.wide [0,8] g28262) (.wide [1,0] g8180) stop)) stop))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [0,7] g28262) (.wide [0,3,2] g9863) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [6,0,1,3,4,5] g29380) (.wide [1,0] g9860) (more (.wide [0,4,3,1] g3660) 
    (branch (more (.wide [0,7,5] g28306) (.wide [1,0,5,4,2] g11989) (more (.wide [3,0] g198) (.wide [3,0] g199) stop))) stop)))) (.wide [0,2] g1369) (more (.wide [0,5,3,4,2] g29375) 
    (branch (more (.wide [0,6] g27999) (.wide [6,0,1,3,4,5] g29378) (more (.wide [6,0] g28194) (.wide [0,2] g17550) (more (.wide [0,6,4] g28306) (.wide [0,6] g28348) stop)))) (more (.wide [0,3,5] g28016) 
    (branch (more (.wide [0,6,4] g28306) 
    (branch (more (.wide [0,7] g27999) (.wide [4,0,1,7,5,6] g29379) (more (.wide [7,0] g28194) (.wide [0,3] g17550) stop))) (more 
    (branch (more (.wide [4,0,1,7,5,6] g29373) (.wide [0,1,4,2,5] g11980) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [0,3,1,4] g1844) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [4,1,0,7,5,6] g29379) (.wide [0,2] g7833) stop))) (.wide [0,1,3] g11746) (more (.wide [3,0,6,4,5] g29369) 
    (branch (more (.wide [0,7,5] g28306) 
    (branch (more (.wide [8,0] g28194) (.wide [3,0] g17243) stop)) (more (.wide [3,0,5,7] g28253) (.wide [0,2] g7809) stop))) stop)))) (.wide [2,0] g1937) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6,4] g28306) (.wide [0,6] g28348) stop)))) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g6999) (.wide [7,8,5,0,1,2] g29229) stop)) (more (.wide [7,0] g28194) (.wide [6,7,4,2,0] g29374) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6794) stop)) (.wide [1,0] g9833) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [0,7] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,8,5,0,2] g29124) (.wide [3,0] g6794) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [4,0] g6253) stop)) stop))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6,4] g28306) 
    (branch (more (.wide [0,7] g27999) (.wide [4,0,1,7,5,6] g29379) (more (.wide [7,0] g28194) (.wide [0,7,2,6,4] g29123) stop))) (more 
    (branch (more (.wide [4,0,1,7,5,6] g29373) (.wide [4,0,1,7,5,6] g29368) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [3,0,6,4,5] g29369) (more (.wide [2,0,4,6] g28253) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6794) (.wide [0,2,5,3,8,7] g29376) stop)) (more (.wide [6,7,4,0,3,2] g29377) (.wide [0,7,2,3,4,6] g29286) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)) (.wide [1,0] g6260) (more (.wide [0,5,7] g28016) 
    (branch (more (.wide [7,8,5,0,4,3] g29377) (.wide [2,0] g6258) stop)) stop))) (.wide [6,1,0,3,4,5] g29378) (more (.wide [3,1,0,6,4,5] g29379) (.wide [5,6,3,2,1,0] g29276) stop)))) (.wide [0,1] g9808) (more (.wide [2,0,5,3,4] g29369) 
    (branch (more (.wide [0,6,4] g28306) 
    (branch (more (.wide [7,0] g28194) (.wide [6,7,4,0,2] g29124) (more (.wide [0,7] g28262) (.wide [0,5,7,1] g28506) stop))) (more 
    (branch (more (.wide [6,7,4,0,2] g29124) 
    (branch (more (.wide [0,8] g28262) (.wide [2,0,6,8] g28269) stop)) (more (.prune 0 red298) 
    (branch (more (.wide [0,8] g28262) (.wide [0,1] g6260) stop)) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [0,3,2] g13586) (more (.wide [0,1] g443) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2] g6258) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,8,5,0,3] g29124) (.wide [2,0] g6794) stop)) (.wide [0,1,5,7] g28051) (more (.wide [0,7,1,5] g28293) 
    (branch (more (.wide [8,0] g28194) (.wide [7,8,5,0,3] g29124) stop)) stop))) (.wide [0,4,6] g28016) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0,6,4,5] g29368) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,4,6] g28016) 
    (branch (more (.wide [6,7,4,0,3] g29297) (.wide [2,0] g6258) (more (.wide [2,0] g9607) (.wide [0,4,1,5] g1844) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [1,0] g443) (.wide [1,0,3,4,7,6] g29115) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,7,0,6,4] g29114) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [6,7,4,3,0] g29113) stop))) 
    (branch (more (.wide [6,7,4,0,3] g29297) (.wide [0,1] g406) (more (.wide [0,2,7,5] g28601) (.wide [0,5,4,2] g11984) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6794) 
    (branch (more (.wide [1,3,0] g9688) (.wide [5,0,8,6,7] g29369) stop)) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [5,6,3,0,2] g29297) (.wide [2,6,0,5,3] g29114) stop)))) (more 
    (branch (more (.wide [2,6,0,5,3] g29114) 
    (branch (more (.wide [0,1,3,4,7,6] g29115) 
    (branch (more (.wide [0,2,3] g7835) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,3,4,0,1] g29370) (.wide [0,5] g1936) stop)) (.wide [0,1] g432) (more (.wide [7,5,2,3,0] g28547) (.wide [0,4] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [4,0] g1937) stop))) (more (.wide [0,1] g9780) (.wide [5,6,3,2,0] g29113) stop)))) 
    (branch (more (.wide [5,6,3,0,2] g29297) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,5,6] g29371) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) (more 
    (branch (more (.wide [1,5,6,7,4,0,3] g29372) (.wide [0,1,5,7] g28051) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) stop))) (.wide [0,4,6] g28016) (more (.wide [0,1] g9600) (.wide [3,0,6,4,5] g29369) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,5,7] g28016) 
    (branch (more (.wide [0,4] g7808) (.wide [0,2] g7809) stop)) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,6,4,5] g29373) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g28262) (.wide [0,5,3,4,2] g29375) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [6,7,4,0,2] g29374) (.wide [2,7,0,6,4] g29123) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [4,0,7,5,6] g29369) (more (.wide [6,7,4,0,2] g29374) (.wide [0,5,7] g28016) stop))) stop)))) (more (.wide [0,5,3] g28306) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g7833) (.wide [6,7,4,0,1,2] g29305) (more (.wide [0,3] g7121) (.wide [6,7,4,0,1,2] g29229) stop))) (more (.wide [0,6] g28262) (.wide [0,4,6,2] g28268) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0] g17616) (.wide [7,5,3,1,0] g28235) (more (.wide [0,3] g7121) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,5,7,3] g28268) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [0,4] g6273) stop)) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)) (.prune 0 red298) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,8] g28262) (.wide [0,2,3] g11099) stop)) (more (.wide [7,0] g28194) (.wide [0,3] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,6] g29380) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) (more (.wide [0,4,6,2] g28268) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,4,5,6] g29378) (more (.wide [7,0] g28194) (.wide [0,7,2,6,4] g29123) stop))) (more 
    (branch (more (.wide [0,7,2,6,4] g29123) 
    (branch (more (.wide [0,8] g27999) (.wide [3,1,5,0,8,7] g29376) stop)) (more 
    (branch (more (.wide [8,0,1,5,3,7] g29382) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)) (.wide [0,1,4] g11746) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [3,0] g1937) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)) (more (.wide [7,0] g28194) (.wide [0,1] g17043) stop))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,4] g1936) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more 
    (branch (more (.wide [8,0,1,5,3,7] g29381) (.wide [1,3,0] g9887) stop)) (.wide [4,0] g1937) (more (.wide [0,7] g28262) (.wide [0,2] g6263) stop))) (more (.wide [0,2] g7121) (.wide [3,0] g1750) (more (.wide [6,0] g28194) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g28306) 
    (branch (more (.wide [0,6] g27999) (.wide [3,0,1,6,4,5] g29379) (more (.wide [0,6] g28262) (.wide [0,4,6,1] g28506) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop)) (more (.wide [0,3,2] g7126) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,6,4,5] g29373) (.wide [3,0,1,6,4,5] g29368) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) (.wide [2,0,5,3,4] g29369) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,6] g29380) (.wide [1,0] g9860) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) (more (.wide [0,6,1,4] g28293) 
    (branch (more (.wide [0,7] g27999) (.wide [7,0,1,4,5,6] g29378) (more (.wide [7,0] g28194) (.wide [6,7,4,2,0] g29374) stop))) (more 
    (branch (more (.wide [6,7,4,2,0] g29374) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,8,5,3,1,0] g29384) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) stop))) (.wide [0,1,4,6] g28051) stop)))) (.wide [0,3,5] g28016) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g7809) (.wide [4,0] g1937) (more (.wide [0,7] g28262) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [7,0,1,4,3,6] g29383) (.wide [0,1,3] g9918) stop))) (.wide [3,0] g1750) (more (.wide [6,0] g28194) (.wide [0,2] g6276) stop)))) stop))))) stop))))))
theorem part2826 : CertTree Residual [(2,false),(6,false),(8,false),(7,true),(0,false)] [3,4,5,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,6,4,5] g29363) (.wide [0,3] g8770) (more (.wide [0,4,3] g8923) 
    (branch (more (.wide [0,7,5] g28306) (.wide [1,5,4,0] g8919) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop))) stop)))) (.wide [1,0] g1468) (more (.wide [0,5] g28100) (.wide [0,2] g9952) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0,5,7] g28265) (more (.wide [7,0] g28194) (.wide [6,7,4,0,1] g29177) stop))) (more 
    (branch (more (.wide [2,0,5,7] g28265) (.wide [0,4] g8770) (more 
    (branch (more (.wide [0,8,2,7,5] g29181) (.wide [5,0] g8768) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more (.wide [0,3] g2218) (.prune 0 red298) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g8769) stop)) (more (.wide [7,0] g28194) (.wide [0,4] g8767) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,6] g28262) (.wide [0,3] g8769) (more (.wide [1,0,4,3] g8921) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [4,3,5,6,0] g29362) (.wide [5,6,3,1,0] g29177) stop)))) (.wide [2,0] g8768) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [7,5,2,0] g28911) (more (.wide [0,7] g28100) (.wide [3,0] g13936) stop))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,6,4] g28306) (.wide [4,3,5,6,0] g29362) (more (.wide [1,0] g384) (.wide [0,4,3] g8923) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [3,0,6,4,5] g29363) (.wide [0,3] g8770) (more (.wide [0,4,3] g8923) 
    (branch (more (.wide [0,7,5] g28306) (.wide [1,5,4,0] g8919) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g28262) (.wide [0,3] g8769) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,7,5] g28306) (.wide [5,4,6,7,0] g29362) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [0,8] g28100) (.wide [0,5] g9952) stop)) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,2] g8767) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0,5,7] g28269) (more (.wide [0,7] g28100) (.wide [6,7,4,0,1] g29178) stop))) (more 
    (branch (more (.wide [2,0,5,7] g28269) (.wide [0,4] g8770) (more (.wide [3,0] g2079) (.wide [2,5,4,0] g8931) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6,4] g28306) (.wide [4,3,5,6,0] g29362) (more (.wide [0,2] g394) (.wide [0,4,3] g8923) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [7,0,4,2,6] g29180) (.wide [0,4] g8766) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,6] g28100) (.wide [0,3] g9952) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [2,0,5,3,4] g29363) (.wide [0,2] g8770) (more (.wide [0,3,2] g8923) 
    (branch (more (.wide [0,6,4] g28306) (.wide [1,4,3,0] g8919) (more (.wide [0,2] g2102) 
    (branch (more (.wide [0,7] g28100) (.wide [0,4] g9952) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g17375) (.wide [4,0] g8768) stop))) (.wide [0,2] g1323) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7,5] g28306) (.wide [5,4,6,7,0] g29362) (more (.wide [0,5,4,3] g12761) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,6] g28100) (.wide [0,3] g9952) (more (.wide [0,4,3,2] g12761) (.wide [0,2] g1404) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g8769) (more 
    (branch (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28100) (.wide [6,7,4,0,1] g29178) (more (.wide [7,0] g28194) (.wide [6,7,4,0,1] g29177) stop))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,7] g28100) (.wide [0,4] g9952) (more (.wide [0,3] g1366) 
    (branch (more (.wide [8,0] g28194) (.wide [0,5] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,5,2,7] g29180) (.wide [0,5] g8766) stop)) (.wide [0,2] g33) (more (.wide [6,7,4,2,0] g29364) (.wide [4,0] g8768) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6,4] g28306) (.wide [4,3,5,6,0] g29362) (more (.wide [0,4,3,2] g12761) 
    (branch (more (.wide [0,7] g28100) (.wide [0,4] g9952) (more (.wide [0,3] g1366) 
    (branch (more (.wide [8,0] g28194) (.wide [0,5] g8767) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,8,5,2,0] g29365) (.wide [0,5] g8766) stop)) (.wide [0,1,2] g137) (more (.wide [0,7,2,6,4] g29181) (.wide [4,0] g8768) stop))) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [3,2,4,5,0] g29362) (.wide [2,4,5,0,1] g29218) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28262) (.wide [0,4,6,2] g28273) (more (.wide [6,0] g28194) (.wide [5,6,3,0,1] g29177) (more (.wide [0,6] g28100) (.wide [5,6,3,0,1] g29178) stop)))) (more 
    (branch (more (.wide [0,4,6,2] g28273) (.wide [0,3] g8770) (more 
    (branch (more (.wide [0,7,2,6,4] g29181) (.wide [4,0] g8768) (more 
    (branch (more (.wide [8,6,4,0,1,2] g29367) (.wide [0,5] g8766) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g28194) (.wide [0,5] g8767) stop)) (more (.wide [7,5,3,0,1] g29366) (.wide [0,4] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,3,7,5] g29181) (.wide [5,0] g8768) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [0,5] g8767) stop)) (more (.wide [0,7] g28100) (.wide [0,4] g9952) stop))) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g8769) (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g8768) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8766) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,7] g28100) (.wide [0,4] g9952) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more 
    (branch (more (.wide [8,0,5,3,7] g29180) (.wide [0,5] g8766) stop)) (.wide [0,2] g201) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) (more 
    (branch (more (.wide [7,0,4,2,6] g29180) (.wide [0,4] g8766) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,7,3] g28273) (.wide [0,4] g8770) (more 
    (branch (more (.wide [8,6,4,0,1] g29366) (.wide [0,5] g8766) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))) (more (.wide [6,0] g28194) (.wide [0,3] g8767) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8766) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g8769) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g8769) stop)) (more (.wide [7,0] g28194) (.wide [0,4] g8767) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g8768) stop)) 
    (branch (more (.wide [8,0] g28194) (.wide [0,5] g8767) stop)) (more (.wide [0,5,7,3] g28273) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [0,4] g8769) stop))) (more (.wide [0,6] g28100) (.wide [0,3] g9952) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g28306) (.wide [3,2,4,5,0] g29362) (more 
    (branch (more (.wide [0,6,1,4] g28293) (.wide [0,3] g8770) (more 
    (branch (more (.wide [6,7,4,2,0] g29364) (.wide [4,0] g8768) (more 
    (branch (more (.wide [8,6,3,0,1,2] g28122) (.wide [0,5] g8766) stop)) (.wide [0,2] g33) stop))) (.wide [0,1,4,3] g8921) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8766) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,0] g28194) (.wide [0,5] g8767) stop)) (more (.wide [0,7] g28100) (.wide [0,4] g9952) stop))) stop)))) (.wide [0,3,2] g8923) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [3,0] g8768) (more 
    (branch (more (.wide [6,7,4,2,0] g29365) (.wide [0,4] g8766) (more (.wide [0,2] g198) (.wide [2,5,4,0] g8931) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [0,4] g9952) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g8769) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4] g8769) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))) (more (.wide [6,0] g28194) (.wide [0,3] g8767) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,8] g28262) (.wide [0,5] g8769) stop)) (more (.wide [7,0] g28194) (.wide [0,4] g8767) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop)) (.prune 0 red298) (more (.wide [0,7] g28262) (.wide [0,4] g8769) stop))) (more (.wide [0,6] g28100) (.wide [0,3] g9952) stop)))) stop))))) stop))))))
theorem part2827 : CertTree Residual [(6,false),(8,false),(7,true),(0,false)] [5,4,3,2,1,9] :=
  
    (branch (more part2823 (.wide [2,0] g180) (more part2824 (.wide [2,0] g395) (more part2825 (.wide [2,0] g467) (more part2826 (.wide [2,0] g178) (more (.wide [0,3,1,2] g29361) (.wide [2,0] g6356) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))))))
theorem part4183 : CertTree Residual [(2,false),(3,false),(5,true),(9,false),(0,false)] [6,7,8,4,1] :=
  
    (branch (more (.wide [3,0] g1275) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [3,2,4,0] g3548) (.wide [5,2,0,4] g3709) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g1427) (more 
    (branch (more (.wide [6,0] g463) (.wide [6,3,0,5] g3709) (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) stop))) (.wide [4,0] g1282) (more (.wide [0,6,5,1] g41233) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) (more (.wide [5,0] g463) (.wide [5,2,0,4] g3709) (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) stop)))) (.wide [1,3,0] g2065) (more 
    (branch (more (.wide [0,3,4] g17500) (.wide [0,3,4] g17499) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g37973) (.wide [5,0] g1282) (more (.wide [6,0] g141) (.wide [0,3] g1427) stop))) (more (.wide [0,5] g6243) (.wide [0,2] g10526) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1282) (.wide [3,5,0] g3417) (more (.wide [6,0] g463) (.wide [3,0,5,1] g20508) stop))) (.wide [4,0] g17453) (more (.wide [1,0] g6297) (.wide [0,6,5] g41234) (more (.wide [0,6,5] g41221) (.wide [2,0] g28498) stop)))) stop))))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) stop)) (.wide [3,5,0,6,1] g4377) (more (.wide [6,1,0,2,7] g41222) 
    (branch (more (.wrap [7,0] g3962) (.wide [6,0] g17453) stop)) stop))) (.wide [0,1] g17) (more (.wide [2,0,4,3] g2726) (.wide [5,2,0,4] g4378) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,5,4] g4379) (.wide [5,0] g1248) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [5,0] g1248) (.wide [6,3,0,5] g4378) (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) stop))) 
    (branch (more (.wide [0,1] g352) (.wide [3,0,5,4] g2726) (more 
    (branch (more (.wide [0,2,6,1,5] g20507) (.wide [0,4] g10461) stop)) (.wide [0,4,5] g17500) stop))) (more (.wide [5,1,0,6] g41223) 
    (branch (more 
    (branch (more (.wide [6,0] g1248) (.wide [4,0,6,1] g19425) stop)) (.wide [5,0] g17453) (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,5,6] g17499) stop)) (.wide [5,0] g1248) (more (.wide [0,7,6,2] g41225) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g1248) (.wide [6,3,0,5] g4378) (more (.wide [5,0] g17453) (.wide [0,4,5] g17499) stop))) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [5,0] g463) 
    (branch (more (.wide [0,6] g138) (.wide [3,5,1,6,0] g4377) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [4,0] g1248) (.wide [5,2,0,4] g4378) (more (.wide [4,0] g17453) (.wide [0,3,4] g17499) stop)))) (.wide [1,3,0] g2068) (more (.wide [0,5,4] g41234) 
    (branch (more 
    (branch (more (.wide [6,0] g463) 
    (branch (more (.wide [0,7] g138) (.wide [4,6,1,7,0] g4377) stop)) (more (.wide [5,0] g1248) (.wide [3,0,5,1] g19425) stop))) (.wide [4,0] g17453) (more (.wide [0,6,5] g41221) 
    (branch (more 
    (branch (more (.wide [6,0] g1248) (.wide [4,0,2,6] g39232) stop)) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [2,0] g28829) (.wide [6,0] g1248) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g3962) (.wide [2,0] g2461) stop)) (.wide [0,1,3] g10357) (more (.wide [3,0,5,4] g2726) (.wide [1,3,5,0] g2772) stop))) (.wide [0,2] g37546) stop)))) stop))))) (.wide [0,2] g2072) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1248) (.wide [2,0,5,4,3] g17468) (more (.wide [6,0] g463) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g38242) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,1,3,4,5,6] g17471) stop)) (.wide [2,0,5,4,3] g17472) (more 
    (branch (more (.prune 0 red430) (.wrap [1,0,4] g39429) stop)) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g17472) (.wide [2,0,5,4,3] g17468) (more 
    (branch (more (.wrap [7,0] g3962) (.wrap [0,8] g3039) stop)) (.wide [0,1] g17) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4,5,6] g17471) (.wide [6,0] g1248) stop)) (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,0,6,5,4] g17468) stop)) 
    (branch (more (.wide [0,1] g352) (.wide [3,0,6,5,4] g17472) stop)) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wrap [7,0] g3962) (.wide [6,0] g1248) stop)) (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,0,6,5,4] g17468) stop)) (.wide [6,0] g463) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1248) (.wide [1,0] g313) (more (.wide [6,0] g463) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g38242) stop)) stop))) (.wide [4,0] g1282) (more 
    (branch (more (.wide [0,1] g898) (.wide [5,0,1] g1264) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,6] g138) (.wide [1,0] g237) (more (.wide [0,6,4,3,2,7] g41257) (.wide [6,0] g463) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [3,0,6,5,4] g17461) stop)) (.wide [5,0] g1282) (more (.wide [6,0] g141) (.wide [0,2] g6363) stop))) (more 
    (branch (more (.wide [5,0] g1282) 
    (branch (more (.wide [7,0] g141) (.wide [0,3] g6363) stop)) (more (.wide [6,0] g463) (.wide [2,0,5,4,3] g17461) stop))) 
    (branch (more (.wide [0,1] g313) 
    (branch (more (.wide [7,0] g141) (.wide [0,3] g6363) stop)) (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)) (.wide [2,0,5,4,3] g17462) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g17462) (.wide [2,0,5,4,3] g17461) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g463) (.wide [2,0] g395) stop)) 
    (branch (more (.wrap [0,8] g4431) (.wide [2,3,0,6,5,4] g17464) stop)) (more 
    (branch (more (.wide [2,3,0,6,5,4] g17464) (.wide [2,0] g395) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [5,0] g1282) (more (.wide [6,0] g141) (.wide [2,0] g6364) stop))) (more 
    (branch (more (.wide [5,0] g1282) 
    (branch (more (.wide [7,0] g141) (.wide [3,0] g6364) stop)) (more (.wide [6,0] g463) (.wide [1,0] g352) stop))) (.wide [4,0] g1248) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wrap [7,0] g3962) (.wide [6,0] g1282) stop)) (more (.wide [0,2,4,3] g15093) (.wide [5,0] g1248) stop))) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1248) (.wide [1,0] g313) stop)) (.wide [5,0] g1282) stop))) (more 
    (branch (more (.wide [5,0] g1282) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) stop)) (more (.wide [5,0] g1248) 
    (branch (more (.wide [0,3] g6356) (.wrap [0,2] g10931) stop)) stop))) (.wide [5,0] g463) stop)))) stop))))) (.wide [0,2] g10933) stop))))))
theorem part4184 : CertTree Residual [(1,false),(3,false),(5,true),(9,false),(0,false)] [2,6,7,8,4] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,3] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g2063) stop)) (more (.wide [6,2,3,1,0,7,4] g41249) (.wide [5,0] g1282) stop))) (more (.wide [0,2,3] g15074) (.wide [4,0] g1248) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,5] g2202) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g13756) (.wide [5,0] g2063) stop))) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1248) (.wide [1,0] g313) stop))) (.wide [4,0] g1282) stop)))) (more 
    (branch (more (.wide [4,0] g1282) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,6] g2202) stop)) (.wide [0,5,1] g2068) stop))) (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,6,5] g17408) stop)) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop)))) (.wide [4,0] g463) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [5,0] g1282) 
    (branch (more (.wide [0,4] g9312) (.wide [0,6,1] g2068) stop)) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,6] g2072) stop)) 
    (branch (more (.wide [0,4] g9312) (.wide [0,6,2,7,3] g4377) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop))) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [5,0] g141) (.wide [0,2] g6363) (more 
    (branch (more (.wide [6,0] g463) 
    (branch (more (.wide [7,4,0] g8524) (.wide [7,0] g1275) stop)) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) (.wide [4,0] g1282) stop)))) (more 
    (branch (more (.wide [4,0] g1282) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5,1] g2068) (more (.wide [6,0] g141) (.wide [0,3] g6363) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g463) 
    (branch (more (.wide [6,3,0] g8524) (.wide [6,0] g1275) (more (.wide [6,0] g141) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0,6,3] g17409) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g9312) (.wide [0,2,5,4] g17408) (more (.wide [6,0] g141) (.wide [0,3] g6363) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g2750) (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [0,5] g1891) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) 
    (branch (more (.wide [6,3,0] g8524) (.wide [6,0] g1275) (more (.wide [6,0] g141) (.wide [6,0,1,3,7,4] g41250) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,3] g13756) (.wide [4,0] g2063) stop)))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [0,5] g1891) (more (.wide [6,1,0,2,3,7,4] g41251) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more 
    (branch (more (.wide [6,0] g463) (.wide [2,0] g395) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g14588) (.wide [0,6] g1891) stop)) 
    (branch (more (.wide [0,4] g8522) (.wide [7,0] g1275) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g141) (.wide [2,0] g6364) (more (.wide [0,2,3] g15465) (.wide [4,0] g1282) stop)))) (more 
    (branch (more (.wide [4,0] g1282) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [6,0] g141) (.wide [3,0] g6364) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g463) (.wide [1,0] g352) stop)))) (.wide [3,0] g1248) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g8905) (.wide [0,5] g1891) (more (.wide [6,1,0,2,3,7,4] g41255) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g2750) stop)) stop))) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [6,0] g463) 
    (branch (more (.wide [7,4,0] g8541) (.wide [7,0] g1275) stop)) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more 
    (branch (more (.wide [3,4,2,0] g8795) (.wide [0,6] g1891) stop)) 
    (branch (more (.wide [7,4,0] g8541) (.wide [7,0] g1275) stop)) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) (more (.wide [6,2,1,0,3,7,4] g41253) (.wide [5,0] g1248) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop))) (.wide [0,4] g1891) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1248) 
    (branch (more (.wide [5,4,0,2,1] g37244) (.wide [0,6,1] g2065) stop)) stop))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more (.wide [0,1] g352) (.wide [6,2,0,3,7,4] g41252) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more (.wide [6,1,2,0,3,7,4] g41254) (.wide [5,0] g1248) stop))) (more (.wide [5,2,0] g8541) (.wide [5,0] g1275) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1248) 
    (branch (more (.wide [3,0,4] g8964) (.wide [3,0] g1296) stop)) stop))) (.wide [5,0] g463) stop)))) (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g463) 
    (branch (more (.wide [6,3,0] g8541) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0,6,2] g17416) stop)) stop))) (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g1275) (.wide [0,6] g1891) stop)) (.wide [0,5,1] g2065) stop))) stop)))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g2750) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,6] g2202) stop)) (.wide [0,5] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5] g14589) (.wide [1,0] g1212) stop)) stop))) 
    (branch (more (.wide [6,3,0] g8541) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [7,4,1,0] g9138) (.wide [0,6,3] g3417) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [0,6] g1891) stop)) 
    (branch (more (.wide [7,4,0] g8541) (.wide [7,0] g1275) stop)) (more (.wide [4,0,3] g14396) (.wide [0,5] g2202) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [4,3,0,1] g15268) (.wide [0,5,2] g3417) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) (more (.wide [0,1] g898) (.wide [4,0,1] g1264) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [5,0] g1275) (more (.wide [0,5,3,2,6] g41256) (.wide [5,0] g463) stop)))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g1248) stop)) (more (.wide [0,6,4,3,7] g41256) (.wide [6,0] g463) stop))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g13756) (.wide [4,0] g2063) stop)))) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g463) 
    (branch (more (.wide [0,3] g8519) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,4] g8971) (.wide [5,0,6,2] g17416) stop)) stop))) (more (.wide [4,0] g1248) (.wide [1,0] g313) stop)))) (.wide [3,0] g1282) stop))))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) stop)) (.wide [0,2] g113) (more (.wide [0,3] g9228) (.wide [0,5] g2202) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [4,0,6] g10963) (.wide [2,0] g1296) stop)) (more (.wide [6,0,3] g8551) (.wide [6,0] g1275) stop))) (more (.wide [0,2] g9571) (.wide [0,4] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9228) (.wide [0,5] g2202) stop))) (.prune 0 red496) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,6] g138) (.wide [1,0] g237) (more (.wide [6,0,3] g8551) (.wide [6,0] g1275) stop))) (more (.wide [0,2,4] g10958) (.wide [0,2,4] g10964) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g79) (more (.wide [0,3,5] g10958) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [2,0] g79) 
    (branch (more (.wide [0,4,6] g10958) (.wide [0,4,6] g10964) stop)) (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop))) 
    (branch (more (.wide [6,0] g141) 
    (branch (more (.wide [2,0] g9302) (.wide [0,4,6] g10964) stop)) (more (.wide [6,0,3] g8551) (.wide [6,0] g1275) stop))) (more (.wide [0,2] g9228) (.wide [0,4] g2202) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g893) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [2,0,4] g10963) (.wide [2,0,4] g10965) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0,5] g10963) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3] g9571) (.wide [0,5] g2072) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) stop))) (more (.wide [0,2] g8768) (.wide [0,4] g1891) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,6] g10958) (.wide [0,4,6] g10964) stop)) (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) stop))) (more (.wide [5,0] g141) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop)) (.prune 0 red496) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) stop))) (more (.wide [5,0,2] g8551) (.wide [5,0] g1275) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop))))) stop))))))
theorem part4185 : CertTree Residual [(3,false),(5,true),(9,false),(0,false)] [4,8,7,6,2,1] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g4413) (.wide [0,1,3,5] g4382) (more (.wide [0,3] g746) (.wide [0,4] g2202) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) (.wide [4,2,0] g4381) (more (.wide [2,0,4] g741) 
    (branch (more (.wide [0,5] g138) (.wide [5,3,0,1] g1857) (more 
    (branch (more (.wide [0,5,3] g3417) (.wide [0,5] g2202) (more (.wide [7,0,1,5,3,6] g41259) (.wide [0,5] g10933) stop))) (.wide [5,0] g1275) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [0,2] g7104) (.wide [0,3] g2750) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))))) (more 
    (branch (more (.wide [4,2,0] g4381) (.wide [2,0,3] g2387) (more 
    (branch (more (.wide [5,3,1,0] g1857) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g2750) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop))) (more 
    (branch (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,5] g10933) stop))) (.wide [0,4] g1891) (more (.wide [5,1,0,2,6] g41222) 
    (branch (more (.wide [6,2,1,3,7,0] g41245) 
    (branch (more (.wide [0,5] g7104) (.wide [6,0] g2063) stop)) (more (.wide [4,0] g1167) (.wide [5,0] g17453) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4382) (.wide [4,0] g1248) (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [4,0] g1248) (.wide [3,0,4] g2387) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [5,1,0] g20167) (.wide [5,1,0] g10956) (more (.wide [6,3,0,7] g41224) (.wide [0,4] g37855) stop))) stop)))) 
    (branch (more (.wide [0,1] g352) (.wide [5,3,0] g4381) (more (.wide [0,3] g7104) (.wide [0,4] g2750) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more (.wide [0,1] g1205) (.wide [0,4] g2202) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g8768) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,3] g1891) (more (.wide [4,1,0,5] g41223) 
    (branch (more (.wide [5,2,1,6,0] g41246) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g2063) (more (.wide [0,2] g8963) (.wide [0,4] g746) stop))) (more (.wide [3,0] g1167) (.wide [4,0] g17453) (more (.wide [1,0] g6321) (.wide [0,3] g37855) stop)))) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0,2] g798) (.wide [4,0] g1248) (more 
    (branch (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more 
    (branch (more (.wide [5,0] g6270) (.wide [6,0,1] g10956) stop)) (.wide [0,5] g10933) stop))) (.wide [2,0] g1296) (more (.wide [0,6,5,2] g41225) (.wide [2,0] g6241) stop)))) (more (.wide [2,0,4] g741) (.wide [4,0] g463) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more (.wide [2,0] g1296) (.wide [0,4] g2202) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [5,0,1] g10956) stop))) (.wide [0,4] g10933) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,0] g1857) (.wide [6,2,0,5] g3709) (more (.wide [2,0] g28498) (.wide [3,0] g9575) stop))) (.wide [0,1] g1212) (more (.wide [5,3,0] g4381) (.wide [3,0,4] g2387) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) (.wide [0,3] g2202) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [0,5] g6243) (.wide [2,0] g9575) stop)))) (.wide [0,3] g10933) stop))))) (.wide [0,2] g2072) (more (.wide [0,4,3] g41234) 
    (branch (more (.wide [0,1,5,4] g41247) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g1248) stop)) (more (.wide [4,0,6] g741) (.wide [6,0] g463) stop))) (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [4,0] g2063) stop)))) (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [0,2] g8519) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [5,0] g1248) stop))) (more (.wide [3,0,5] g741) (.wide [5,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,3,7] g41248) (.wide [0,5] g1891) (more (.wide [4,1,2,0] g2984) (.wide [2,0] g2461) stop))) (.wide [3,1,0] g6271) (more (.wide [0,3] g746) (.wide [0,4] g2202) (more (.wide [1,3,0] g2675) (.wide [3,0,4] g2387) stop)))) (.wide [0,2] g37855) (more (.wide [2,0] g1167) (.wide [3,0] g17453) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7005) (.wide [5,0] g2063) stop))) (more (.wide [0,6,5] g41221) (.wide [0,2,1] g38219) (more (.wide [5,0,3,6] g41220) (.wide [4,0] g17453) stop)))) stop))))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [2,0] g862) (.wide [4,0] g463) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more (.wide [2,0] g1427) (.wide [0,4] g2202) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,0] g6272) (.wide [5,0,1] g10956) stop))) (.wide [0,4] g10933) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,5] g3281) (.wide [6,2,0,5] g3709) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.wide [6,0] g463) (.wide [6,2,0,5] g3709) (more (.wide [5,0] g17453) (.wide [3,0,5] g10958) stop))) (.wide [2,0] g9310) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,3] g2202) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6272) (.wide [4,0,1] g10956) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) (.wide [3,1,0] g9362) (more (.wide [4,0] g862) (.wide [6,0] g463) stop))) stop)))) (.wide [0,3] g10933) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g1248) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [5,0] g1248) (.wide [6,3,0,5] g4378) (more (.wide [5,0] g17453) (.wide [6,2,0] g8551) stop))) 
    (branch (more (.wide [4,0] g868) (.wide [3,5,4,0] g2729) (more (.wide [6,0,4,7] g41220) (.wide [4,0] g6272) stop))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [6,2,0] g8551) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g1248) (more 
    (branch (more (.wide [5,0] g6272) (.wide [3,0] g8768) stop)) (.wide [6,0,2] g8862) stop))) (more (.wide [3,0] g862) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,3,6] g10963) stop)) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more (.wide [2,4,3,0] g2729) (.wide [5,2,0,4] g4378) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [4,0] g1248) (.wide [5,2,0,4] g4378) (more (.wide [5,0] g463) 
    (branch (more (.wide [0,6] g138) (.wide [3,5,1,6,0] g4377) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [3,0] g2063) (more 
    (branch (more (.wide [3,0] g6272) (.wide [4,0,1] g20167) (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g1248) stop)) (more (.wide [4,0] g862) (.wide [6,0] g463) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,4] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [4,0] g868) (.wide [5,0] g1248) stop))) (more (.wide [3,0] g862) (.wide [5,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g8862) (.wide [0,5] g1891) (more (.wide [6,1,0,2,3,4,7] g41260) 
    (branch (more (.wide [3,5,0] g7107) (.wide [0,6] g2750) stop)) stop))) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,4] g2202) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [6,0] g463) 
    (branch (more (.wide [7,3,0] g8524) (.wide [7,0] g1275) stop)) stop))) (.wide [0,2] g3177) stop)))) (.wide [0,1] g6297) (more (.wide [2,0] g6272) 
    (branch (more (.wide [3,0] g868) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [2,0,5] g10963) (.wide [2,0,5] g10965) stop))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0,6] g10963) (.wide [3,0,6] g10965) stop)) (more (.wide [6,0,2] g8551) (.wide [6,0] g1275) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g2750) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,2,0] g8541) 
    (branch (more (.wide [0,6] g138) (.wide [6,3,0,1] g8905) (more (.wide [4,0] g862) (.wide [6,0] g463) stop))) (more 
    (branch (more (.wide [6,3,0,1] g9138) (.wide [0,1,3,2] g10570) (more (.wide [0,4,1,3] g9034) (.wide [2,3,1,5,0] g10989) stop))) (.wide [0,2,1] g10457) (more (.wide [0,3,2] g7109) (.wide [4,0] g2063) stop)))) (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [5,2,0] g8541) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g868) (.wide [5,0] g1248) stop))) (more (.wide [3,0] g862) (.wide [5,0] g463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g39747) (.wide [0,5] g1891) (more (.wide [2,7,6,4,1,0] g41227) (.wide [2,0] g2461) stop))) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [0,4] g2202) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [6,0] g463) (.wide [2,0] g2461) stop))) 
    (branch (more (.wide [0,4,3] g7109) (.wide [0,5] g2750) (more (.wide [4,0] g862) 
    (branch (more (.wide [7,4,0] g8541) (.wide [7,0] g1275) stop)) stop))) stop)))) (.wide [1,0] g37454) (more (.wide [4,0,2,5] g41220) (.wide [3,0] g17453) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [3,0] g1282) (more (.wide [4,0] g141) (.wide [0,2] g573) (more 
    (branch (more (.wide [5,0] g1275) (.wide [0,4] g1891) (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g6265) (.wide [5,0,1] g10956) (more (.wide [0,6] g6243) (.wide [4,0] g7353) stop))) (.wide [0,4] g10933) stop)))) (.wide [1,0] g1178) (more (.wide [0,5,4,1] g41233) (.wide [0,1] g6235) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [0,2] g7083) (.wide [0,3] g2750) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop))))) (more 
    (branch (more (.wide [2,0,4] g594) (.wide [2,0,3] g2224) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))))) (.wide [1,0] g614) (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [1,0] g1216) (.wide [0,3] g2072) (more 
    (branch (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [4,0] g580) (.wide [5,0] g1282) (more (.wide [6,0] g141) (.wide [0,4] g573) stop))) (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [0,5] g6243) (.wide [3,0] g7353) stop)))) (.wide [0,3] g10933) stop))))) (.wide [0,2] g2202) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,4] g6243) (.wide [2,0] g7353) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0,5] g593) (.wide [3,0,5] g594) (more (.wide [0,3] g7083) (.wide [0,4] g2750) (more (.wide [3,0] g580) (.wide [3,0] g581) stop)))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [3,0] g580) (.wide [4,0] g1282) (more (.wide [5,0] g141) (.wide [0,3] g573) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1275) (.wide [0,4] g1891) (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more (.wide [2,0] g10461) (.wide [0,4] g2072) stop)))) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [0,3] g7083) (.wide [4,0] g2063) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop)))) (more (.wide [0,5,4] g41221) (.wide [2,0] g28740) (more (.wide [2,0] g1165) (.wide [3,0] g17453) (more (.wide [1,0] g6297) (.wide [0,5,4] g41234) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [3,0] g654) (.wide [2,3,0,5] g4380) (more (.wide [2,3,0] g7101) (.wide [0,4] g2750) (more (.wide [0,3,2] g1311) (.wide [3,0] g6267) stop)))) (more 
    (branch (more (.wide [2,3,0,5] g4380) (.wide [2,0] g395) (more (.wide [2,3,0] g690) (.wide [0,4] g1891) (more (.wide [0,3,2] g38228) (.wide [2,0] g6356) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.wide [5,0] g1275) (.wide [0,4] g1891) (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g9571) (more (.wide [0,6] g6243) (.wide [3,0] g6356) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,3] g2072) (more (.wide [0,5,4] g41234) 
    (branch (more (.wide [0,1,6,5] g41247) 
    (branch (more (.wide [0,2] g8519) (.wide [3,4,0] g690) (more (.wide [0,2] g7000) (.wide [5,0] g2063) stop))) (more (.wide [0,6,5] g41221) (.wide [0,3,2] g38228) (more (.wide [0,3,2] g1311) (.wide [4,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [4,0] g141) (.wide [0,2] g662) (more (.wide [0,2] g9320) 
    (branch (more 
    (branch (more (.wide [2,5,4,0,3] g5614) (.wide [2,5,4,0,3] g5613) (more 
    (branch (more (.wide [5,0] g6267) (.wide [7,2,0] g8551) stop)) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [4,0] g654) (.wide [6,0] g463) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [1,3,0] g13837) (.wide [4,0] g2063) (more 
    (branch (more (.wide [4,0] g6267) (.wide [5,0,1] g20167) (more (.wide [0,6] g6243) 
    (branch (more (.wide [5,0] g654) (.wide [7,0] g463) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,2,0] g8541) (.wide [3,2,4,0] g8793) (more (.wide [0,4,1,2] g13685) (.wide [5,0] g2063) stop))) (more (.wide [0,6,5] g41221) 
    (branch (more (.wide [6,2,0] g8541) (.wide [6,0] g1275) (more (.wide [4,0] g654) (.wide [6,0] g463) stop))) (more (.wide [1,3,0] g7260) (.wide [4,0] g17453) stop)))) stop))))) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g657) (.wide [1,4,0] g2068) (more 
    (branch (more (.wide [2,4,3,0,5] g17519) (.wide [3,0] g8955) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [4,0] g654) (.wide [6,0] g463) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [0,6,5] g41234) (.wide [2,0] g8971) stop)))) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) 
    (branch (more (.wide [5,0] g654) (.wide [2,5,4,0,6,3] g17518) stop)) (more 
    (branch (more (.wide [2,5,4,0,6,3] g17518) (.wide [4,0] g8955) stop)) (.wide [0,3,1] g8964) stop))) (.wide [2,0] g8971) (more (.wide [3,0] g6267) (.wide [4,0,1] g10956) (more (.wide [0,5] g6243) (.wide [2,0] g8963) stop)))) (.wide [0,3] g10933) stop))))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g4491) (.wide [5,2,0,4] g3709) (more (.wide [0,3] g662) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [5,0] g463) (.wide [5,2,0,4] g3709) (more (.wide [4,0] g1282) (.wide [2,4,0] g3417) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [3,0] g2063) (more (.wide [0,2] g9320) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1282) (more (.wide [5,0] g141) (.wide [0,3] g662) (more (.wide [3,0] g3197) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41247) (more (.wide [3,0] g6267) (.wide [4,0,1] g20167) (more (.wide [0,5] g6243) (.wide [0,2] g10526) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,4] g6243) (.wide [0,1] g6321) (more (.wide [2,0] g6267) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [6,0,2] g8551) (.wide [6,0] g1275) (more (.wide [6,0] g141) (.wide [6,0,3,7] g41224) stop))) (more (.wide [1,0] g6987) (.wide [0,4] g2750) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) (more 
    (branch (more (.wide [3,0] g657) 
    (branch (more (.wide [4,0] g654) 
    (branch (more (.wide [7,3,0] g8541) (.wide [7,0] g1275) stop)) (more (.wide [0,4,2,3] g7086) (.wide [0,5] g2750) stop))) (more (.wide [5,0,2,6] g41224) (.wide [2,6,5,0] g41225) (more (.wide [1,0] g9579) (.wide [0,4] g2072) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [4,0] g1282) (more (.wide [5,0] g141) (.wide [0,3] g662) (more (.wide [0,3] g9320) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [5,0] g654) (.wide [7,0] g463) stop)) (more (.wide [0,2] g7000) (.wide [5,0] g2063) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7093) (.wide [4,0] g2063) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,1] g28298) (more 
    (branch (more (.wide [5,0] g463) 
    (branch (more (.wide [6,3,0] g8524) (.wide [6,0] g1275) (more (.wide [6,0] g141) (.wide [6,0,4,7,2] g41258) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1282) 
    (branch (more (.wide [0,4] g9320) (.wide [2,4,0] g16347) (more (.wide [6,0] g141) (.wide [0,4] g662) stop))) stop)))) (.wide [3,0] g17453) (more (.wide [2,0] g3197) (.wide [0,5,4] g41234) stop))))) stop)))))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [4,0] g1282) (more 
    (branch (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0,1] g10956) stop)) (.wide [0,5] g10933) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g17453) (.wide [0,1] g6987) stop)) (.wide [5,0] g2063) (more 
    (branch (more (.wide [5,0] g6257) (.wide [6,0,1] g20167) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,2] g41232) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,2,7,4] g16944) (.wide [6,0] g2063) stop)) (more (.wide [0,4,7,6,2,3] g41218) (.wide [5,0] g17453) stop))) stop)))) (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g8986) 
    (branch (more (.wide [1,3,0] g13806) (.wide [4,0] g2063) (more 
    (branch (more (.wide [0,4] g461) (.wide [2,5,0] g3417) (more (.wide [0,7,6] g41234) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [0,2,4] g4346) (.wide [5,0] g1282) (more 
    (branch (more (.wide [5,0] g6257) (.wide [2,0] g9571) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g41247) (more (.wide [4,0] g6257) (.wide [5,0,1] g20167) stop))) (.prune 0 red100) stop)))) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [5,0] g2063) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.wide [1,3,0] g7253) (.wide [4,0] g17453) (more 
    (branch (more (.wide [0,4] g461) 
    (branch (more (.wide [7,3,5,0] g7062) (.wide [0,6] g2750) stop)) (more (.wide [0,2] g9576) (.wide [0,5] g2072) stop))) (.wide [0,6,5] g41234) stop)))) stop))))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1248) (.wide [1,0] g313) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [5,1,0] g20167) (.wide [5,1,0] g10956) (more (.wide [0,4] g2482) (.wide [2,0] g37973) stop))) stop)))) (.wide [3,0] g1282) (more 
    (branch (more (.wide [0,4] g2750) (.wide [4,0] g2064) (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g9310) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,4] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6257) (.wide [5,0,1] g10956) stop))) (.wide [0,4] g10933) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1248) (.wide [6,2,0,5] g4378) (more (.wide [5,0] g17453) (.wide [0,1] g6987) stop))) (.wide [4,0] g2063) (more (.wide [0,3] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [4,0] g6257) (.wide [5,0,1] g20167) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,1] g41230) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [6,0] g1248) (.wide [2,3,1,6,0] g17515) stop)) (.wide [5,0] g2063) (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) stop))) (more (.wide [0,3,6,5,2] g41219) (.wide [4,0] g17453) (more (.wide [0,3] g2482) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [1,0] g449) (.wide [3,0] g463) (more 
    (branch (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [0,3] g461) (.wide [1,4,0] g2068) (more 
    (branch (more (.wide [4,0] g453) (.wide [6,2,0,5] g4378) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more (.wide [0,6,5] g41234) (.wide [2,0] g8519) stop)))) (.wide [0,3] g2072) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2,4] g4346) (.wide [5,0] g1282) (more (.wide [0,7,6,1] g41233) (.wide [0,1] g6235) stop))) (more (.wide [3,0] g453) (.wide [1,4,0] g2065) (more 
    (branch (more (.wide [4,0] g6257) (.wide [6,3,0] g8551) (more (.wide [0,1] g37454) (.wide [3,0] g8519) stop))) (.wide [2,0] g8522) stop)))) (.wide [0,3] g2202) (more 
    (branch (more (.wide [5,0,2] g8524) (.wide [2,0] g8522) (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [4,0,1] g10956) stop)))) (.wide [0,3] g10933) stop))))) (.wide [3,0] g1275) (more (.wide [0,4,3] g41221) (.wide [0,3] g6243) stop)))))) (more part4183 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more 
    (branch (more (.wide [0,3] g8518) (.wide [6,3,0] g8551) (more (.wide [2,1,0] g6345) (.wide [3,0] g8519) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,4,0] g3383) (.wide [3,4,0] g4881) (more (.wide [0,6,5] g41234) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more 
    (branch (more (.wide [0,3] g8518) (.wide [6,3,0] g8551) (more (.wide [2,0] g6241) (.wide [3,0] g8522) stop))) (.wide [5,0,2] g8541) stop)))) (more (.wide [2,3,0] g2996) (.wide [2,3,0] g4895) (more 
    (branch (more (.wide [0,2] g8518) (.wide [5,2,0] g8551) (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0] g1282) (more (.wide [0,7,6,1,2] g41232) (.wide [6,0,2,3] g8905) stop))) (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more 
    (branch (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [3,0,1,2] g39747) (.wide [6,2,3,1,0,7] g41248) stop))) (.wide [5,0,2] g8862) stop)))) (more (.wide [4,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [0,1] g38200) (.wide [1,0,3,6] g8883) stop))) (.prune 0 red496) (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [0,6,5,1] g41230) 
    (branch (more (.wide [4,0] g1160) (.wide [5,0] g17453) (more (.wide [6,2,0,7] g41224) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [2,0] g1651) (.wide [4,0] g463) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0] g1282) (more (.wide [0,7,6,1,2] g41231) (.wide [1,3,0] g8964) stop))) (more (.wide [3,4,0] g2996) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [5,0] g141) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0] g1282) (more (.wide [2,0] g3163) (.wide [2,3,0,6] g9201) stop))) (more (.wide [3,0] g1651) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g8958) (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more (.wide [0,6,5,1] g41233) (.wide [0,1] g6235) stop)))) (more (.wide [2,3,0] g2728) (.wide [2,3,0] g4890) (more 
    (branch (more (.wide [2,0] g8962) (.wide [0,2,4] g10963) (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [0,5] g6243) (.wide [2,0] g8963) stop)))) (.wide [1,0] g8949) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,1] g238) 
    (branch (more (.wide [5,0] g141) (.wide [0,2] g1214) (more (.wide [3,0] g1711) (.wide [4,0] g1282) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,6] g6243) (.wide [0,3] g9232) stop))) (.wide [5,0,2] g9285) stop)))) (more (.wide [2,0] g1730) (.wide [3,0] g1248) (more 
    (branch (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0] g1282) (more (.wide [6,0] g141) (.wide [0,3] g1214) stop))) (more (.wide [0,5] g6243) (.wide [0,2] g9232) stop)))) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0] g2996) (.wide [4,5,0] g4895) (more (.wide [6,1,0,2,7] g41222) (.wide [3,0,1] g9362) stop))) (.wide [0,2] g9302) (more (.wide [3,4,0] g2728) (.wide [2,0] g9310) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more 
    (branch (more (.wide [3,0] g9301) (.wide [3,0,5] g10958) (more (.wide [0,6] g6243) (.wide [0,1] g6321) stop))) (.wide [2,0] g9312) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [3,4,0] g2996) (.wide [3,4,0] g4895) (more (.wide [5,1,0,6] g41223) 
    (branch (more (.wide [4,0] g1160) (.wide [5,0] g17453) (more (.wide [1,0] g6321) (.wide [0,3] g37520) stop))) stop)))) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [4,0] g1730) (.wide [5,0] g1248) (more (.wide [0,7,6,2] g41225) (.wide [3,0] g9312) stop))) (more (.wide [3,0] g1651) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [2,3,0] g3383) (.wide [2,3,0] g4881) (more (.wide [0,5,4] g41234) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [4,0,1] g1264) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [3,0] g1651) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [2,0] g1711) (.wide [3,0] g1282) (more 
    (branch (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,5] g6243) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop)))) (.wide [0,1] g9579) stop))))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g41247) (more (.wide [1,0] g9865) 
    (branch (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0] g1282) (more (.wide [6,0] g141) (.wide [2,0] g6364) stop))) (more (.wide [3,0] g1730) (.wide [4,0] g1248) (more (.wide [0,5] g138) (.prune 0 red430) stop)))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g6356) (.wide [6,1,2,0,7,3] g41245) (more (.wide [4,0] g1730) (.wide [5,0] g1248) stop))) (more (.wide [5,0] g141) (.wide [5,0,1,6,2] g41246) (more (.wide [3,0] g1651) (.wide [5,0] g463) stop)))) stop))))) (.prune 0 red100) stop)))))) (more part4184 
    (branch (more 
    (branch (more (.wide [4,0] g1275) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [4,2,5,0] g33240) (.wide [6,2,0,5] g3709) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g1427) (more (.wide [0,4] g7804) (.wide [5,0] g1282) stop))) (more 
    (branch (more (.wide [5,0] g1282) (.wide [2,5,0] g3417) (more (.wide [6,0] g463) (.wide [6,2,0,5] g3709) stop))) (.wide [1,4,0] g2065) stop)))) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g3962) (.wide [3,6,0,7,1] g4377) stop)) (.wide [0,1] g17) (more (.wide [2,0,5,4] g25583) (.wide [6,2,0,5] g4378) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g7814) (.wide [6,0] g1248) stop)) (more 
    (branch (more (.wide [6,0] g1248) (.wide [7,3,0,6] g4378) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [3,0,6,5] g25583) stop)) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [5,0] g7814) (.wide [6,0] g1248) stop)) (more (.wide [4,0] g8040) (.wide [6,0] g463) stop))) (more 
    (branch (more (.wide [6,0] g463) 
    (branch (more (.wide [0,7] g138) (.wide [3,6,1,7,0] g4377) stop)) (more (.wide [5,0] g1248) (.wide [6,2,0,5] g4378) stop))) (.wide [1,4,0] g2068) stop)))) (.wide [0,3] g2072) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop))))) 
    (branch (more (.wide [2,0,4] g8509) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [4,2,0] g9044) (more (.wide [6,2,0,4] g8957) (.wide [2,0] g8955) stop))) (.wide [3,1,0] g9187) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g141) (.wide [0,2] g8958) (more (.wide [0,4] g7804) (.wide [5,0] g1282) stop))) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,4] g8954) (more (.wide [4,0] g8040) (.wide [6,2,0,4] g8957) stop))) stop)))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,7,1,0] g16945) (.wrap [0,8] g3039) stop)) (.wide [0,2] g9302) (more (.wide [6,2,0,4] g9468) (.wide [2,0] g9310) stop))) (.wide [0,1,3] g9548) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [6,0] g1248) (.wide [3,0] g9310) stop)) 
    (branch (more (.wide [5,0] g7814) (.wide [7,3,0,5] g9468) stop)) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [5,0] g7814) (.wide [6,0] g1248) stop)) (more (.wide [4,0] g8040) (.wide [6,0] g463) stop))) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [4,0] g8040) 
    (branch (more (.wide [0,7] g138) (.wide [3,5,7,0,1] g16945) stop)) (more (.wide [4,0] g7814) (.wide [6,2,0,4] g9468) stop))) stop)))) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop))))) (more (.wide [0,4,3] g41221) 
    (branch (more (.wide [2,0,4] g8509) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,1] g139) (.wide [5,1,2,0,6] g41222) (more (.wide [3,0] g7814) (.wide [4,0] g1248) stop)))) (more (.wide [4,0] g141) (.wide [4,0,1,5] g41223) (more (.wide [2,0] g8040) (.wide [4,0] g463) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1891) (more (.wide [0,2] g2447) (.wide [2,6,5,0] g41225) (more 
    (branch (more (.wide [5,0] g1282) 
    (branch (more (.wide [0,3,4,2,5] g9377) (.wide [0,6,1] g2068) stop)) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) (.wide [2,0] g2461) stop)))) 
    (branch (more (.wide [3,0,5] g8509) (.wide [5,0] g1275) (more (.wide [5,0] g141) (.wide [5,0,2,6] g41224) (more (.wide [3,0] g8040) (.wide [5,0] g463) stop)))) (more (.wide [2,0] g9226) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more (.wide [5,0] g141) (.wide [0,2] g2447) (more (.wide [0,3] g7804) (.wide [4,0] g1282) stop)))) (more 
    (branch (more (.wide [4,0] g1282) 
    (branch (more (.wide [0,2,3,4] g9385) (.wide [0,5,1] g2068) (more (.wide [6,0] g141) (.wide [0,3] g2447) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g463) (.wide [2,0] g2461) stop)))) 
    (branch (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,2] g9310) (.wide [3,0,5,2] g2772) (more (.wide [6,0] g141) (.wide [0,3] g2447) stop))) (more (.wide [0,3] g6988) (.wide [0,4] g2750) (more (.wide [3,0] g8040) 
    (branch (more (.wide [4,0,6] g8509) (.wide [6,0] g1275) (more (.wide [6,0] g141) (.wide [6,0,3,7] g41224) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1275) (.wide [0,4] g1891) (more (.wide [2,0] g37546) (.wide [0,4] g2072) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop)))) 
    (branch (more (.wide [3,0,5] g8509) (.wide [3,0] g8766) (more (.wide [2,0] g37520) (.wide [3,0] g9569) (more (.wide [0,3] g6988) (.wide [4,0] g2063) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [5,0] g141) (.wide [0,2] g38189) (more (.wide [0,3] g7804) (.wide [4,0] g1282) stop)))) (more (.wide [2,0] g7814) (.wide [3,0] g1248) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0] g41232) (.wide [0,2] g3163) (more (.wide [3,0] g9226) (.wide [0,4] g2202) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [6,0] g463) 
    (branch (more (.wide [5,0,7] g8509) (.wide [7,0] g1275) stop)) stop))) (.wide [0,2] g3177) stop)))) (.wide [1,5,4,0] g41233) (more (.wide [1,5,4,0] g41230) 
    (branch (more (.wide [0,5] g138) (.wide [2,6,5,1,0] g41231) (more (.wide [3,0,5] g8509) (.wide [5,0] g1275) (more (.wide [3,0] g8040) (.wide [5,0] g463) stop)))) (more (.wide [2,0] g9569) (.wide [0,3] g2072) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [5,0] g463) 
    (branch (more (.wide [4,0,6] g8509) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8955) (.wide [7,0,2,6] g3709) stop)) stop))) (more (.wide [4,0] g1248) (.wide [0,2] g3177) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g2750) (more (.wide [3,0] g8040) 
    (branch (more (.wide [4,0,6] g8509) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [7,0,2,5] g8957) (.wide [0,6,3] g3417) stop)) stop))) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [4,0,1] g9032) (.wide [0,5,2] g3417) stop))) stop)))) stop))))) (.wide [0,4,3] g41234) (more (.wide [0,1] g7799) (.wide [2,0] g17453) stop)))))) stop)))))))
theorem part2912 : CertTree Residual [(5,false),(6,false),(9,true),(7,true),(0,false)] [4,3,2,1,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0,4,3,2,1] g23524) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g28113) (.wide [5,0,3,2,1] g2893) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g28575) (.wide [0,6] g207) stop)) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [0,6] g207) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [4,0,2,1] g2900) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9988) (more (.wide [7,0,1] g28237) (.wide [0,5] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [7,0] g28364) (.wide [0,2,3,4,5] g7309) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) (more (.wide [0,7] g28055) (.wide [5,0,3,2] g4985) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9989) (more (.wide [2,0,7] g28286) (.wide [0,5] g1246) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [0,5] g1246) (.wide [5,0,3,2] g4985) stop))) (.wide [0,4] g207) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,7] g28574) (.wide [0,5] g207) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,7] g28055) (.wide [5,0,3,2] g23462) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0,7] g28224) (.wide [0,5] g1246) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [2,0,7] g28224) (.wide [0,7] g28055) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [8,0,2,1] g28032) (.wide [0,6] g1246) stop)) (more (.wide [7,0,1] g28643) (.wide [0,5] g207) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [7,0,1] g28176) (.wide [0,5] g1246) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28018) (.wide [3,0,1] g553) stop))))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g13763) (more (.wide [0,7] g28113) (.wide [5,0,3,1] g11326) stop))) (.wide [0,2] g1410) (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more (.wide [6,0,1] g28088) (.wide [0,4] g1132) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [8,0,2,3,4] g28026) (.wide [0,6] g1132) stop)) (more (.wide [7,0] g28364) (.wide [5,3,2,1,0] g14991) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [4,0,2,1] g2765) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [7,0,2] g28575) (.wide [0,5] g207) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [2,7,0,3] g28159) (.wide [0,5] g1132) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [2,7,0,3] g28159) (.wide [0,7] g28018) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,0,1] g28643) (.wide [0,5] g207) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7804) (.wide [0,5] g1132) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28055) (.wide [3,0,1] g1497) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,6] g28100) (.wide [2,0] g9924) (more (.wide [6,0,1] g28237) (.wide [0,4] g1246) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [7,0] g28364) (.wide [5,0,3,1] g23495) stop))) (.wide [0,2] g8099) (more (.wide [0,6] g28018) (.wide [2,0,4] g1308) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [2,0] g8098) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,3,5,0] g23531) (more (.wide [0,5] g1246) (.wide [0,1] g852) stop))) (.wide [0,4] g1132) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [6,0] g28364) (.wide [2,4,0,1] g10726) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g28113) (.wide [1,0,3] g1245) stop))))) (.wide [0,2] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,7] g28018) (.wide [0,3,5] g23465) stop))) (.wide [1,0] g9882) (more (.wide [0,2,6] g28568) (.wide [0,4] g207) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [7,0,1] g28088) (.wide [0,5] g1132) stop))) (more (.wide [0,6] g28055) (.wide [0,2,4] g23467) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,7] g28018) (.wide [0,3,5] g23465) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [0,5] g1132) stop))) (more (.wide [0,2,6] g28281) (.wide [0,4] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [0,2] g6272) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,5] g207) stop))) (more (.wide [0,6] g28018) (.wide [0,2,4] g23465) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,7] g28055) (.wide [0,3,5] g23467) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,3,7] g28568) (.wide [0,5] g207) stop))) (more (.wide [0,2,6] g28267) (.wide [0,4] g1132) stop)))) (more (.wide [5,0] g28364) (.wide [1,3,0] g23475) stop))))) (.wide [0,2] g6451) (more (.wide [4,0] g28011) (.wide [0,2] g101) stop))))))
theorem part2913 : CertTree Residual [(6,false),(9,true),(7,true),(0,false)] [5,4,3,2,1,8] :=
  
    (branch (more part2912 (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6451) (more (.wide [7,0] g28364) 
    (branch (more (.wide [8,0,2,3,4,5] g30010) (.wide [8,0] g28011) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) stop)) (.wide [7,0] g28011) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [7,0,2] g28575) (.wide [0,5] g207) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,5] g129) (more (.wide [7,0] g28011) (.wide [0,5] g101) stop))) (.wide [0,4] g6451) (more (.wide [6,0] g28364) 
    (branch (more (.wide [7,2,3,4,0] g28129) (.wide [7,0] g28011) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [7,0,1] g28643) (.wide [0,5] g207) stop))) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [1,7,0] g28287) (.wide [5,0] g550) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28055) (.wide [3,0,2] g866) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [6,0,1] g28237) (.wide [0,4] g1246) stop)))) (more (.wide [0,1] g2028) (.wide [0,3] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g28364) 
    (branch (more (.wide [3,0,2,7] g28069) (.wide [0,7] g28055) (more (.wide [0,3,2,1,7] g28836) (.wide [7,0] g28011) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [2,0,5] g23471) (.wide [0,5] g6451) (more (.wide [3,2,0,5] g3219) (.wide [0,5] g309) stop))) (.wide [6,0] g28011) (more (.wide [0,1] g1562) (.wide [0,6] g28055) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6451) (more (.wide [7,0] g28364) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) (more (.wide [0,6] g28055) (.wide [4,0,3] g866) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more (.wide [2,0,6] g28286) (.wide [0,4] g1246) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,6] g28262) (.wide [1,0] g8180) (more (.wide [2,0] g367) (.wide [4,0] g550) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [4,0,3] g866) stop)))) (.wide [0,3] g207) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [2,0,6] g28574) (.wide [0,4] g207) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g226) (.wide [0,4] g309) (more (.wide [0,6] g28055) (.wide [4,0,3] g866) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [3,7,0,1] g28248) (.wide [5,0] g550) stop))) (more (.wide [2,0,6] g28224) (.wide [0,4] g1246) stop)))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,0,6,1] g28807) (.wide [6,0] g28011) (more (.wide [2,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,1] g9299) (.wide [0,6] g28113) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g550) stop)) (more (.wide [7,0,2,1] g28032) (.wide [0,5] g1246) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0,1] g28643) (.wide [0,4] g207) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g129) (more (.wide [7,0] g28011) (.wide [0,5] g101) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) (.wide [5,0] g550) stop))) (more (.wide [6,0,1] g28176) (.wide [0,4] g1246) stop)))) (more (.wide [0,5] g28262) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,7] g28055) (.wide [0,2,5] g23467) stop))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6773) (.wide [4,0] g550) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) stop))))) (more (.wide [0,4] g28018) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9949) (more (.wide [0,3,5] g2614) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1304) (.wide [0,4] g129) stop)))) (.wide [0,5] g28113) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [3,0] g1304) (.wide [0,5] g129) stop))) (.wide [6,1,0] g28237) (more (.wide [6,1,0] g28176) 
    (branch (more (.wide [0,7] g27999) (.wide [7,2,0,1] g28920) (more (.wide [0,7] g28262) (.wide [3,0,5] g23465) stop))) (more (.wide [0,3] g226) (.wide [0,4] g309) stop)))) (.wide [0,5] g28055) (more (.wide [1,0] g351) (.wide [5,0] g28011) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,3,2,1,0] g14991) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g28113) (.wide [5,0,2,1] g2765) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g28575) (.wide [0,6] g207) stop)) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) (.wide [2,0] g8501) (more (.wide [0,6] g28055) (.wide [2,0] g853) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [7,0] g28364) (.wide [2,5,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g28113) (.wide [1,0,4] g1245) stop)))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2,7] g28568) (.wide [0,5] g207) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,7] g28055) (.wide [3,0] g853) stop))) (.wide [2,0] g8501) (more (.wide [6,0] g28364) (.wide [1,4,0] g23475) stop)))) (.wide [0,3] g6451) (more (.wide [5,0] g28011) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0,4,3,2,1] g23511) stop)) (.wide [0,2] g10933) (more (.wide [0,7] g28113) (.wide [0,2] g2072) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [0,6] g207) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [4,0,2,1] g2777) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9981) (more (.wide [7,0,1] g28237) (.wide [0,5] g1246) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [7,0] g28364) (.wide [0,2] g7827) stop))) (.wide [3,1,0] g12442) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) (.wide [2,0] g1236) (more (.wide [0,5] g28262) (.wide [2,0] g6269) (more (.wide [2,0,4] g732) (.wide [3,0] g550) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g27999) (.wide [2,1,0] g13988) (more (.wide [0,6] g28262) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1236) (more (.wide [4,0,6] g732) (.wide [5,0] g550) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28055) (.wide [3,0,1] g2759) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) (.wide [0,3] g129) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6451) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g28364) (.wide [2,0] g7000) stop)))) 
    (branch (more (.wide [0,6] g28262) 
    (branch (more (.wide [2,0] g10933) (.wide [4,0] g227) (more (.wide [4,0,6] g732) (.wide [5,0] g550) stop))) (more (.wide [0,6] g28100) (.wide [2,0] g13756) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0,5] g732) (.wide [6,0] g28011) (more (.wide [0,1] g1562) (.wide [0,6] g28055) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,4] g309) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [7,0] g28364) (.wide [0,2] g7827) stop))) (.wide [0,4] g6451) (more (.wide [6,0] g28011) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,6] g28262) (.wide [3,0] g6269) (more (.wide [3,0,5] g732) (.wide [4,0] g550) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [2,0] g1663) stop)))) (.wide [0,3] g207) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [0,4] g207) stop)))) (more (.wide [0,5] g28100) (.wide [1,0] g13573) (more (.wide [0,5] g28262) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,7] g28055) (.wide [0,3] g6272) stop))) (.wide [3,0] g227) (more (.wide [0,2] g7825) (.wide [3,0] g1236) (more (.wide [3,0,5] g732) (.wide [4,0] g550) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6222) (.wide [7,3,2,1,0] g28917) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop))) (more (.wide [0,6] g28100) (.wide [6,2,1,0] g28918) (more (.wide [0,6] g28262) (.wide [0,4,1] g23475) stop)))) (more (.wide [0,3] g207) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [4,1,0] g10279) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [5,2,0,1] g2765) stop))) (more 
    (branch (more (.wide [5,2,0,1] g11177) (.wide [0,5] g309) (more (.wide [2,0,5] g23471) (.wide [0,5] g6451) stop))) (.wide [0,1,4] g1245) stop)))) (more (.wide [0,3] g1246) (.wide [0,1] g852) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))))) (.wide [0,2] g1132) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,5] g6451) (more (.wide [7,0] g28364) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13757) (more (.wide [0,6] g28113) (.wide [3,0,4] g2654) stop)))) (.wide [2,0] g1750) (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more (.wide [5,0,1] g28088) (.wide [0,3] g1132) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [7,0] g28364) (.wide [2,5,0,1] g10726) stop))) (.wide [1,0] g9860) (more (.wide [0,6] g28113) (.wide [1,0,4] g1245) stop)))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,2,7] g28568) (.wide [0,5] g207) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.wide [6,0] g28364) (.wide [1,4,0] g23475) stop)))) (.wide [0,3] g6451) (more (.wide [5,0] g28011) (.wide [0,3] g101) stop))))) (.wide [0,2] g309) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,3] g129) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [6,0] g550) stop)) (more (.wide [0,7,4,3,2] g29550) (.wide [0,5] g1132) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,2] g6259) stop)) (.wide [0,5] g551) (more (.wide [7,0] g28011) (.wide [0,5] g101) stop))) (.wide [0,4] g6451) (more (.wide [6,0] g28364) 
    (branch (more 
    (branch (more (.wrap [0,2,9] g30135) (.wide [0,6] g551) stop)) (.wide [7,0] g28011) (more (.wide [0,7,4,3,2] g29550) (.wide [0,7] g28018) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g28113) (.wide [2,0,3] g2654) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0,2] g28575) (.wide [0,4] g207) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g129) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [0,7] g28018) (.wide [0,2] g6259) stop))) (.wide [0,4] g551) (more (.wide [6,0] g28011) (.wide [0,4] g101) stop)))) (.wide [0,3] g6451) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6773) (.wide [5,0] g550) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1750) (more (.wide [2,6,0,3] g28174) (.wide [0,4] g1132) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,6,0,3] g28174) (.wide [0,6] g28018) (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,4] g23481) (.wide [0,5] g1936) stop)) (.wide [0,5] g551) (more (.wide [0,5,2,3] g15290) (.wide [0,5] g129) stop))) (.wide [6,0] g28011) (more (.wide [0,1] g9299) (.wide [0,6] g28113) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,5] g551) (more (.wide [7,0] g28011) (.wide [0,5] g101) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g28643) (.wide [0,4] g207) stop)))) (more (.wide [0,5] g28262) 
    (branch (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [0,7] g28113) (.wide [0,2,5] g23471) stop))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,6,0] g28287) (.wide [4,0] g550) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,7,0,4] g29612) (.wide [5,0] g550) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,2] g7804) (.wide [0,4] g1132) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [6,1,0] g28747) (more (.wide [3,0] g1937) (.wide [0,4] g129) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) (.wide [0,5] g28113) (more 
    (branch (more (.wide [0,2,4] g896) (.wide [0,4] g129) (more (.wide [2,0,4] g23467) (.wide [0,4] g6451) (more (.wide [4,2,1,0] g872) (.wide [0,4] g551) stop)))) (.wide [5,0] g28011) (more (.wide [1,0] g852) (.wide [0,5] g28018) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,1] g2028) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6451) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,3,2,1,8] g28836) (.wide [8,0] g28011) stop)) stop))) (.wide [2,0] g10307) (more (.wide [0,6] g28113) (.wide [2,0] g1655) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [6,0] g28364) 
    (branch (more (.wide [2,0,7,1] g28807) (.wide [7,0] g28011) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [7,0,1] g28643) (.wide [0,5] g207) stop))) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6773) (.wide [5,0] g550) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [3,0] g10307) (more (.wide [2,0] g1304) (.wide [0,5] g129) stop))) (.wide [0,6] g28113) (more (.wide [1,0] g351) (.wide [6,0] g28011) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,2] g7827) stop)) (.wide [0,1,3,2] g20147) (more (.wide [0,7] g28113) (.wide [5,0,2,1,3] g10396) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g9311) (.wide [0,6] g207) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2,7] g30136) stop)) (more (.wide [0,5] g207) (.wide [5,0,1,2,3] g5737) stop))) (.wide [4,0] g550) stop)))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [0,4] g129) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,5] g6451) (more (.wide [7,0] g28364) (.wide [2,0] g7000) stop))) (.wide [0,1,2] g16423) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) stop)) (.wide [7,0] g28011) stop))) stop)))) (.wide [2,0] g1755) (more (.wide [5,0] g28194) (.wide [2,0] g6257) (more (.wide [2,0,4] g524) (.wide [0,3] g1132) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,7] g27999) (.wide [3,1,0] g10956) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28018) (.wide [2,0,4] g2614) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [7,0] g28364) (.wide [2,5,0,1] g10726) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g28113) (.wide [0,2] g2072) stop)))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1755) (more (.wide [4,0,6] g524) (.wide [0,5] g1132) stop))) (more (.wide [6,0] g28364) (.wide [1,4,0] g23475) stop)))) (.wide [0,3] g6451) (more (.wide [5,0] g28011) (.wide [0,3] g101) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more (.wide [7,0] g28364) (.wide [0,2] g7827) stop))) (.wide [0,1,2] g11134) (more (.wide [0,6] g28113) (.wide [4,0,2,1] g11177) stop)))) (.wide [0,1] g2073) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,5] g207) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g7000) (.wide [6,2,4,0,1] g11317) stop)) (more (.wide [7,0] g28194) (.wide [0,7,2,3] g28248) stop))) (more (.wide [0,4] g207) (.wide [4,0,1,2] g5734) (more (.wide [0,4] g1132) (.wide [0,1] g351) stop)))) (.wide [3,0] g550) stop))))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [0,3] g129) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,2,1] g20092) (more (.wide [2,0] g367) (.wide [5,0] g550) stop))) (more (.wide [6,0] g28194) (.wide [3,0] g6257) (more (.wide [3,0,5] g524) (.wide [0,4] g1132) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [3,0,1] g10279) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [0,5] g28262) 
    (branch (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g450) (.prune 0 red298) (more (.wide [1,6,0] g28287) (.wide [4,0] g550) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [2,7,0,1] g28732) (.wide [5,0] g550) stop))) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [3,0,5] g524) (.wide [0,4] g1132) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) (.wide [6,2,1,0] g28758) (more (.wide [0,6] g28262) (.wide [0,4,1] g23475) (more (.wide [6,0] g28194) (.wide [0,2,6] g28224) stop)))) (more (.wide [0,3] g207) (.wide [1,0] g1562) (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [0,3] g450) (.wide [4,1,0] g553) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,5] g129) (more (.wide [7,3,0,1] g28059) (.wide [0,3] g12469) stop))) (.wide [3,0] g1755) (more (.wide [6,0] g28194) (.wide [3,0] g6257) stop)))) stop))))) (.wide [0,2] g1246) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,4] g551) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [7,0] g28364) (.wide [1,5,0] g23475) stop))) (.wide [0,4] g6451) (more (.wide [6,0] g28011) (.wide [0,4] g101) stop)))) (.wide [1,0] g1468) (more (.wide [0,5] g28100) (.wide [0,2] g9952) (more (.wide [5,0,1] g28237) (.wide [0,3] g1246) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,4] g6451) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [6,0] g28364) (.wide [3,0,4] g8935) stop)))) (.wide [2,0] g8768) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [2,0] g1706) (.wide [0,6] g28055) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,4] g309) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [7,0] g28364) (.wide [1,5,0] g23475) stop))) (.wide [0,4] g6451) (more (.wide [6,0] g28011) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g28262) (.wide [0,3] g8769) (more (.wide [2,0] g367) (.wide [4,0] g550) stop)))) (more (.wide [5,0] g28194) (.wide [0,2] g8767) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0,4] g8935) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [0,1] g852) stop)))) (.wide [0,3] g1132) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) (more (.wide [0,6] g28018) (.wide [0,2] g1304) stop)))) (.wide [0,3] g551) (more (.wide [1,0] g2073) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [6,0] g28364) (.wide [1,4,0] g23475) stop)))) (.wide [0,3] g6451) (more (.wide [5,0] g28011) (.wide [0,3] g101) stop))))) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [5,0] g28364) (.wide [2,0,3] g8935) stop))))) (.wide [0,1] g9827) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [2,0,4] g23471) (.wide [0,4] g6451) (more 
    (branch (more (.wide [7,2,0,4] g29591) (.wide [4,0] g8768) (more (.wide [5,3,2,1,0] g5737) (.wide [0,2] g39) stop))) (.wide [0,4] g551) (more (.wide [4,2,1,0] g5734) (.wide [0,4] g309) stop)))) (.wide [5,0] g28011) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [0,1,6] g28249) (.wide [3,0] g8768) (more 
    (branch (more (.wide [7,2,0,4] g29537) (.wide [0,4] g8766) (more (.wide [0,2] g215) (.wide [0,5] g309) stop))) (.wide [6,1,0] g28088) stop)))) (.wide [0,5] g28018) (more (.wide [0,1] g1562) (.wide [0,5] g28055) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more (.wide [6,0,1] g28088) (.wide [0,4] g1132) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more 
    (branch (more (.wide [2,0] g17553) (.wide [3,0] g6255) (more (.wide [7,0] g28364) (.wide [3,0] g6222) stop))) (.wide [0,4] g6451) (more (.wide [6,0] g28011) (.wide [0,4] g101) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [0,4] g6451) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [6,0] g28364) (.wide [2,0] g6222) stop)))) (.wide [0,1] g6212) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [2,0,5] g23467) (.wide [0,5] g6451) (more (.wide [5,2,1,0] g872) (.wide [0,5] g551) stop))) (.wide [6,0] g28011) (more (.wide [1,0] g852) (.wide [0,6] g28018) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,2,1] g19716) (more 
    (branch (more (.wide [8,0] g28300) (.wide [1,0,6,4,3,2] g27975) stop)) (.wide [5,0] g550) stop))) (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g28300) 
    (branch (more (.wide [0,8] g28262) (.wide [0,6,1] g23475) stop)) (more (.wide [5,0] g550) (.wide [0,5] g101) stop))) (.wide [0,4] g1132) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,7] g28018) (.wide [5,0,2] g2463) stop))) (.prune 0 red298) (more (.wide [0,6] g28262) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g17043) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,5,3,4,2] g14158) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop))) (.wide [4,0] g550) stop)))) (more (.wide [0,5] g28100) (.wide [2,0] g9953) (more (.wide [2,0,4] g1778) (.wide [0,3] g1246) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [0,4] g309) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,6] g28055) (.wide [2,0,4] g7110) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g39) (.wide [5,0] g550) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9953) (more (.wide [3,0,5] g1778) (.wide [0,4] g1246) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,4] g6451) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more (.wide [6,0] g28364) (.wide [2,0] g7000) stop)))) (.wide [0,1] g6987) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [3,0,5] g1778) (.wide [0,6] g28055) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [0,6] g28262) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,3,2,1,5] g7374) (more (.wide [0,5] g1246) (.wide [3,0,2,5] g3331) stop))) (.wide [4,0] g550) stop)))) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28262) (.wide [0,5,1] g23475) (more (.wide [0,7] g28100) (.wide [3,2,0,7] g28169) stop))) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [0,1] g852) stop)))) (.wide [0,3] g1132) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,4] g7827) stop)) (.wide [3,1,0] g7913) (more (.wide [0,7] g28055) (.wide [5,0,2,3] g7946) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,6] g28018) (.wide [2,0,4] g7837) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [7,0] g28364) (.wide [0,3] g7827) stop))) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g17243) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [4,0,1] g1497) stop)))) (.wide [0,3] g309) (more 
    (branch (more (.wide [3,0] g9953) 
    (branch (more (.wide [0,4] g1747) (.wide [3,0,1] g7913) (more (.wide [4,0,6] g1778) (.wide [0,5] g1246) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [6,0] g28364) (.wide [0,2] g7827) stop)))) (.wide [0,3] g6451) (more (.wide [5,0] g28011) (.wide [0,3] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [0,6] g28018) (.wide [2,0,4] g1308) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [0,6] g28100) (.wide [3,0] g9953) (more (.wide [3,0,5] g1778) (.wide [0,4] g1246) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g8180) (more 
    (branch (more (.wide [6,0] g28300) (.wide [2,4,3,0] g25762) (more (.wide [0,4] g1246) (.wide [2,0,4] g896) (more (.wide [0,4] g1132) (.wide [0,1] g351) stop)))) (.wide [3,0] g550) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [0,3] g1132) 
    (branch (more (.wide [4,1,0] g3413) (.wide [4,1,0] g553) (more (.wide [6,0] g28194) (.wide [2,0] g9301) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [0,3] g1246) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g853) (.wide [5,2,0,1] g2900) (more (.wide [7,0] g28194) (.wide [3,0] g9301) stop))) (more (.wide [3,0] g1891) (.wide [4,1,0] g1497) (more (.wide [0,6] g28100) (.wide [3,0] g9953) stop)))) stop))))) (.wide [0,2] g207) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [3,0] g12469) (.wide [0,7] g28055) stop))) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,7] g28018) (.wide [2,0,5] g7837) stop))) (.wide [0,4] g551) (more (.wide [2,1,0] g11134) (.wide [0,4] g309) (more (.wide [6,0] g28011) (.wide [0,4] g101) stop)))) (.wide [0,1] g9860) (more (.wide [0,2,5] g29508) (.wide [0,3] g207) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g28088) (.wide [0,4] g1132) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g551) (more (.wide [0,2] g9924) (.wide [0,4] g129) (more (.wide [6,0] g28011) (.wide [0,4] g101) stop)))) (.wide [0,3] g309) (more (.wide [0,5] g28055) 
    (branch (more (.wide [3,6,0] g29569) (.wide [6,0] g28011) (more (.wide [1,0] g852) (.wide [0,6] g28018) (more (.wide [0,2] g9949) (.wide [0,6] g28113) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,4] g551) (more (.wide [0,6] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [7,0] g28011) (more (.wide [0,4,7] g29508) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [4,7,0] g29569) (.wide [5,0] g550) stop))) (more (.wide [0,2] g7804) (.wide [0,4] g1132) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [0,7] g28018) (.wide [2,0,5] g2614) stop))) (.wide [0,4] g551) (more (.wide [2,0] g8097) (.wide [0,4] g129) (more (.wide [6,0] g28011) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,7] g28113) (.wide [5,0,2,1] g11177) stop))) (.wide [0,1] g2073) (more (.wide [3,6,0] g29569) (.wide [4,0] g550) stop)))) (more (.wide [0,2,5] g29509) (.wide [0,3] g1246) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,4] g309) (more (.wide [0,6] g28055) (.wide [0,2] g6272) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [0,4] g207) stop)))) (more (.prune 0 red298) (.wide [0,3] g551) (more (.wide [0,5] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [0,2] g9301) (.wide [0,6] g28113) (more (.wide [0,3,6] g29509) (.wide [0,6] g28055) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) (.wide [0,4] g309) (more (.wide [0,6] g28055) (.wide [4,0,1] g2759) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,3,6] g29508) (.wide [0,4] g207) stop)))) (more 
    (branch (more (.wide [2,0] g8099) (.wide [0,4] g129) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,7] g28055) (.wide [2,0] g853) stop))) (.wide [0,4] g309) (more (.wide [6,0] g28011) (.wide [0,4] g101) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,7] g28055) (.wide [5,0,2,1] g2777) stop))) (.wide [0,2] g8532) (more (.wide [0,2] g6773) (.wide [4,0] g550) stop)))) (more (.wide [0,2,5] g29518) (.wide [0,3] g1132) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [5,0,2,1] g2900) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,3] g9311) (.wide [0,5] g207) stop))) (more (.wide [0,6] g28018) (.wide [0,2] g6259) stop)))) (.wide [0,3] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [7,0,1] g28088) (.wide [0,5] g1132) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,7] g28113) (.wide [5,0,2,1] g2765) stop))) (.wide [0,1] g1468) (more (.wide [0,6] g28055) (.wide [4,0,1] g1497) stop)))) (.wide [0,3] g309) (more (.wide [0,1] g8180) (.wide [0,3] g129) (more (.wide [5,0] g28011) (.wide [0,3] g101) stop))))) (.wide [0,2] g6451) (more (.wide [4,0] g28364) 
    (branch (more (.wide [2,5,0] g29569) (.wide [5,0] g28011) (more (.wide [0,2,5] g29518) (.wide [0,5] g28018) (more (.wide [0,2,5] g29509) (.wide [0,5] g28055) (more (.wide [0,1] g9299) (.wide [0,5] g28113) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,4,3,2,1] g28001) (.wide [6,0] g550) stop)) (more (.wide [7,0,3,2,1] g28009) (.wide [0,5] g1132) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [2,0,6] g2614) stop)) (.wide [0,5] g551) (more (.wide [7,0] g28011) (.wide [0,5] g101) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [6,0,2] g2463) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1132) (.wide [0,1] g351) stop)) (.wide [5,0] g550) stop))) (more (.wide [6,0,2,1] g28032) (.wide [0,4] g1246) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [0,5] g309) (more (.wide [0,7] g28055) (.wide [5,0,1] g2759) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [2,0,4,7,3] g29037) (.wide [5,0] g550) stop))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1246) (.wide [0,1] g852) stop))) (.wide [0,4] g1132) stop)))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,7] g28018) (.wide [2,0,5] g1308) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,7] g28055) (.wide [2,0,5] g896) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0,3,2] g28085) (.wide [0,5] g1246) stop))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [2,0,5] g896) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop))) (.wide [4,0] g550) stop)))) (more (.wide [0,2,4] g9332) (.wide [0,3] g207) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more (.wide [7,3,2,1,0] g28120) (.wide [5,0] g550) stop))) (more (.wide [6,0,2,1] g28131) (.wide [0,4] g1132) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,7] g28018) (.wide [2,0,5] g2614) stop))) (.wide [0,4] g551) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [0,7] g28113) (.wide [0,2] g2072) stop))) (.wide [0,4] g129) (more (.wide [6,0] g28011) (.wide [0,4] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,7] g28018) (.wide [5,0,2] g2463) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5] g207) (.wide [2,5,0,3] g14988) (more (.wide [0,5] g1132) (.wide [0,1] g351) stop))) (.wide [4,0] g550) stop)))) (more (.wide [5,0,1] g28176) (.wide [0,3] g1246) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [0,4] g309) (more (.wide [0,6] g28055) (.wide [4,0,1] g2759) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [7,0,3,1] g28211) (.wide [5,0] g550) stop))) (more (.wide [0,3,5] g9332) (.wide [0,4] g207) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,3,6] g28805) (.wide [4,0] g550) stop)))) (more (.wide [1,0,5] g28249) (.wide [0,3] g1132) stop))))) (more (.wide [0,4] g28262) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6216) (.wide [2,1,0] g2371) (more (.wide [0,4,6] g9332) (.wide [0,5] g207) stop))) (more (.wide [0,6] g28018) (.wide [0,2,4] g23465) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,7] g28113) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g2063) (more (.wide [0,4,6] g9332) (.wide [0,5] g207) stop))) (more (.wide [0,6] g28055) (.wide [0,2,4] g23467) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,2,6] g28281) (.wide [0,4] g1246) stop)))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,5] g1246) stop))) (more (.wide [3,0] g7013) (.wide [1,0] g2028) (more (.wide [0,3,5] g9332) (.wide [0,4] g207) stop)))) (more (.wide [1,5,0] g28287) (.wide [3,0] g550) stop))))) (more (.wide [4,0] g28299) (.wide [4,0] g28300) stop)))))) (more (.wide [3,0] g28003) (.wide [0,2] g42) stop)))))))
theorem part2464 : CertTree Residual [(3,false),(5,false),(4,true),(7,false),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [6,0,2,1,3,4,5] g25773) (.wide [0,2,1,3] g14149) (more (.wide [0,5,3] g2764) 
    (branch (more (.wide [0,7] g24295) (.wide [5,6,3,2,0,7] g25774) (more (.wide [0,6] g908) 
    (branch (more (.wide [0,8] g24297) (.wide [4,5,3,0,8,2] g25775) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,4,3,5] g14158) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [6,7,4,3,0,8] g25774) stop)) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more (.wide [0,6] g908) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g14744) (.wide [4,5,2,1,0,6] g25771) (more (.wide [1,0,2,3,4,5] g23184) 
    (branch (more (.wide [0,6,4] g2764) (.wide [7,0] g23696) (more (.wide [0,6] g908) 
    (branch (more (.wide [0,5,4,3,2] g14991) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,2,8,0] g25772) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g908) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,4,2,3,1] g2763) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,1,3,4,5] g22490) (more (.wide [0,5,3] g2764) (.wide [6,0] g23696) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,2,4,3] g2765) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [1,0,2,6,4,5,3] g25776) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [1,2,0,6,4] g2766) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,1] g24333) stop))) (more 
    (branch (more (.wide [0,7,1] g24342) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2] g24443) stop))) (more 
    (branch (more (.wide [0,7,2] g24443) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,5] g9310) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,7,0,1] g25665) (.wide [0,8] g23698) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [4,5,2,0,6] g25761) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,1,0,3,4] g25764) (more (.wide [3,4,1,0,5] g25766) 
    (branch (more (.wide [0,5,3] g2764) (.wide [6,0] g23696) (more (.wide [0,5] g9310) (.wide [2,0,3,4,5] g25770) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,3,1] g8935) (.wide [6,7,4,0,8] g25761) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,8,1] g24818) (.wide [6,7,4,0,8] g25761) stop)) (.wide [0,7] g23698) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [2,3,1,7,0,5] g25703) (.wide [0,8,1,3] g24916) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,2,7] g24801) (.wide [4,1,0,7,3] g23899) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [3,0,2,7] g24801) (more (.wide [0,6] g9310) (.wide [0,2,3] g14414) stop))) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,2,7] g24802) (.wide [5,6,3,0,7] g25761) stop))) (.wide [6,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [3,0,2,7] g24802) (more (.wide [0,6] g9310) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [2,0] g8501) (more (.wide [2,3,0,4] g25754) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [1,2,0,5,4] g2767) (.wide [0,6] g23698) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [0,7,2,1] g24993) stop))) (more 
    (branch (more (.wide [0,2,1,7] g24795) 
    (branch (more (.wide [0,7] g9310) (.wide [0,4] g932) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [2,0,5,3,4] g25777) (.wide [0,2] g933) (more (.wide [0,3,2] g5204) 
    (branch (more (.wide [0,6,4] g2764) (.wide [1,4,3,0] g1511) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g7275) stop)) (.wide [0,2] g9774) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [1,0] g9861) (.wide [0,7,2,1] g24996) stop))) (.prune 0 red100) (more (.wide [0,5] g9310) (.wide [0,2] g932) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,7,2] g24443) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,6,4] g2764) (.wide [4,3,5,6,0] g9055) (more 
    (branch (more (.wide [7,2,0,8] g25684) (.wide [4,0] g7275) stop)) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,8] g25684) (.wide [4,0] g7275) stop)) (.wide [0,1] g9827) (more (.wide [0,4,6,2] g2817) (.wide [0,3] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) stop)) (.prune 0 red100) (more (.wide [0,6] g9310) (.wide [0,3] g932) stop))) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) 
    (branch (more (.wide [0,7] g9310) (.wide [0,4] g932) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [2,0] g1102) stop))))))
theorem part2465 : CertTree Residual [(2,false),(5,false),(4,true),(7,false),(0,false)] [3,6,1,8,9] :=
  
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [4,0] g8501) (more (.wide [0,5,1,3] g25758) (.wide [3,1,2,6,0] g25759) (more (.wide [3,1,2,6,0] g25573) (.wide [3,1,2,6,0] g25205) stop)))) (.wide [1,0,2] g25760) (more (.wide [0,4,2] g1269) 
    (branch (more (.wide [0,6] g24295) (.wide [0,3,5,1] g8234) (more (.wide [0,5] g1262) (.wide [3,0,4,5] g4073) (more (.wide [0,5] g908) 
    (branch (more (.wide [0,7,3] g23939) (.wide [1,0,2,6,5] g2767) (more (.wide [0,7] g24297) (.wide [4,6,0,1,2] g8236) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,2,3,0] g25762) (more (.wide [0,3] g1760) (.wide [5,0] g853) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4,6,2] g8235) (more (.wide [0,6] g1262) (.wide [4,0,5,6] g4073) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,1,7] g24378) (.wide [5,6,0,3,7] g25761) stop))) (more (.wide [2,0] g1597) (.wide [4,0] g1102) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,7,2] g23795) (.wide [5,6,0,3,7] g25761) stop))) (more (.wide [0,6,2] g23939) 
    (branch (more (.wide [0,3,7,2] g23795) (.wide [4,0] g9924) (more (.wide [0,6] g1262) (.wide [0,3] g1760) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,5,3] g1269) (.wide [3,0,1,6,2] g25212) (more (.wide [2,3,1,6,0] g25213) (.wide [3,0,1,6,2] g25206) stop)))) (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) (more (.wide [1,0] g1661) (.wide [5,0] g1102) stop))) (.wide [4,0] g853) (more (.wide [1,3,5,0] g8234) (.wide [0,6] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [2,4,6,0] g8235) (.wide [7,0] g23697) (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0] g450) stop)) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [3,0,4,5] g4073) (more (.wide [0,5,3] g1269) (.wide [6,0] g23696) (more (.wide [0,5] g908) 
    (branch (more (.wide [4,0,2,3] g10726) (.wide [7,0] g23697) (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3,2] g12726) (.wide [5,0] g853) (more (.wide [4,6,2,1,0] g8236) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,5,6] g4073) (.wide [5,0] g853) (more (.wide [4,0] g416) (.wide [5,0] g450) stop))) (.wide [4,0] g1102) (more 
    (branch (more (.wide [4,1,0,7,3] g23768) (.wide [5,0] g450) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,5,6] g4073) (.wide [5,0] g853) (more (.wide [4,0] g416) (.wide [5,0] g450) stop))) 
    (branch (more (.wide [0,6] g1262) (.wide [0,1] g1661) (more (.wide [0,4] g2632) (.wide [2,7,3,4,0] g25327) stop))) (more 
    (branch (more (.wide [2,7,3,4,0] g25327) (.wide [5,0] g450) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more 
    (branch (more (.wide [6,0,3,7] g25671) (.wide [5,0] g450) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6,1] g24554) (more (.wide [0,2] g38) (.wide [4,5,0,2,6] g25763) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [0,6,2] g25216) 
    (branch (more (.wide [0,3] g38) (.wide [7,0,1,5,6] g25764) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [5,0,2,6] g25671) (.wide [4,0] g450) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,1] g1573) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,0,3,7] g25671) (.wide [5,0] g450) (more (.wide [0,7,3] g25216) 
    (branch (more (.wide [0,4] g38) (.wide [8,0,1,6,7] g25764) stop)) stop))) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,5,0,3] g25758) (.wide [0,6,1] g24550) (more (.wide [0,2,6] g23787) (.wide [1,5,3,4,0] g25765) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,2] g1269) (.wide [5,0] g23696) (more (.wide [0,4] g1262) (.wide [2,0,3,4] g4073) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [3,2,0] g1245) (.wide [6,0] g23697) (more (.wide [0,6] g24297) 
    (branch (more (.wide [4,0,3,1] g25026) (.wide [0,7,1] g24551) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [0,5] g2632) (.wide [0,8,4,1] g23919) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,7,3] g25173) (.wide [4,1,0,3] g10884) (more (.wide [3,1,0,4] g3660) (.wide [5,0] g450) stop))) (.wide [0,6] g23698) (more (.wide [0,2,1] g6033) (.wide [4,0] g853) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3,1,7] g24241) (.wide [5,0] g450) stop))) (.wide [0,6,1] g24333) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,4] g2632) (.wide [0,7,3,1] g23920) (more (.wide [0,6] g1262) (.wide [0,3,1] g14357) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g32) (.wide [4,2,1,7,0] g24747) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [5,6,0,2] g4446) (.wide [5,0] g853) (more (.wide [1,7,3,0] g23920) (.wide [5,0] g8501) stop))) (.wide [4,0] g450) stop)))) (.wide [0,5] g23699) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3,1,7] g24242) (.wide [5,0] g450) stop))) (.wide [0,6,2] g24443) (more (.wide [0,2,6] g23788) 
    (branch (more (.wide [0,4] g2632) (.wide [0,7,3,1] g23921) (more (.wide [0,6] g1262) (.wide [0,2,3,4] g12692) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g24443) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3,7] g23788) (.wide [7,0,1,5,6] g25764) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [4,0,5,6] g4073) (.wide [5,0] g853) (more (.wide [1,7,3,0] g23921) (.wide [5,0] g8501) stop))) (.wide [4,0] g450) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,3] g2632) 
    (branch (more (.wide [1,3,0,7] g24242) (.wide [3,0,4] g10612) (more (.wide [0,6,4] g1269) (.wide [2,0,6,4,5] g8244) stop))) (more (.wide [0,2,6] g23788) (.wide [3,0] g9924) (more (.wide [0,5] g1262) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2466 : CertTree Residual [(5,false),(4,true),(7,false),(0,false)] [6,3,2,1,8,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,5,3] g25779) (.wide [0,2] g11586) (more (.wide [0,5,2,4,1] g4531) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [0,2] g1643) stop)))) (.wide [3,0] g2218) (more (.wide [5,0,1,3,4,2] g25778) (.wide [3,0] g8501) (more (.wide [3,4,0,5] g25754) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,7] g9310) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g11586) (more (.wide [4,3,7,6,0] g25696) (.wide [0,3] g1638) stop))) (.wide [0,2] g1643) stop)))) (.wide [3,0] g1102) stop))))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g8501) (more (.wide [3,2,6,5,0] g25683) (.wide [2,0] g8519) (more (.wide [1,2,0,6,3] g25165) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g10804) (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g8519) (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,2,6,5,0] g25683) (more (.wide [0,5] g1262) (.wide [4,5,0,2] g8553) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) (.wide [4,3,7,2,0] g25414) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g8519) (more (.wide [0,2,1] g6033) (.wide [5,0] g853) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [2,0] g8523) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [4,3,7,1,0] g24782) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,3] g9928) (more (.wide [0,6] g1262) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [0,1] g1278) (more (.wide [1,0,4,3] g25713) (.wide [1,0] g6245) (more (.wide [1,0,4] g23705) (.wide [1,0] g112) (more (.wide [1,0,4] g23708) (.wide [0,1] g150) stop)))))) (more part2464 (.wide [0,1] g266) (more part2465 
    (branch (more 
    (branch (more (.wide [2,0] g417) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [4,5,1,0,6] g25766) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [4,5,2,1,0,7] g25705) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g6220) stop)))) (.wide [3,0] g8501) (more (.wide [3,4,0,5] g25754) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6222) (more (.wide [1,2,0,6,5] g2767) (.wide [0,7] g23698) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [3,0] g6216) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g1102) stop))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) (.wide [4,5,2,1,0,6] g25767) (more (.wide [0,5,3,4,2,1] g25768) 
    (branch (more (.wide [0,4] g528) (.wide [7,0] g23696) (more (.wide [0,6] g908) 
    (branch (more (.wide [5,0] g129) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,8,0] g25112) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g908) (.prune 0 red562) (more (.wide [4,0] g129) (.wide [7,0] g23697) stop))) stop)))) (.wide [2,0] g9925) (more (.wide [0,4] g1262) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g13160) (more (.wide [4,2,0,1] g1401) (.wide [0,7] g23698) stop))) (.wide [3,1,0] g1403) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1938) (.wide [0,7,1] g24333) stop))) (more (.wide [0,1,3] g1396) (.wide [0,6] g23699) stop)))) (.wide [0,2] g1404) stop))))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,6] g24295) (.wide [5,2,0,6] g25684) (more (.wide [0,5] g1262) (.wide [2,0,4,5] g4101) (more (.wide [0,5] g908) 
    (branch (more (.wide [4,0,2,1] g1401) (.wide [1,0,2,6,5] g2767) (more (.wide [0,7] g24297) (.wide [3,0,7,2] g24818) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [3,7,1,0] g25103) (.wide [0,3,1,7] g24801) stop))) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [2,7,0,3,4] g25769) (.wide [4,0] g9925) (more (.wide [0,6] g1262) (.wide [0,4] g1395) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,5,4] g25731) (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [0,1] g9840) (.wide [1,0,5] g24489) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,5] g24295) (.wide [0,1] g9579) (more (.wide [0,2] g528) (.wide [5,0] g23696) (more (.wide [0,4] g1262) (.wide [3,4,0,5] g25754) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [3,0] g129) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,7,3] g24849) (.wide [0,7,3] g24832) (more (.wide [4,0] g1369) (.wide [5,0] g450) stop))) (.wide [0,6] g23698) (more (.wide [0,3] g1395) (.wide [4,0] g853) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0] g9613) (more (.wide [0,3] g528) (.wide [6,0] g23696) (more (.wide [0,5] g1262) (.wide [4,5,0,6] g25754) stop)))) (more (.wide [5,0] g24298) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [0,6,2] g24832) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g1369) (.wide [4,0] g450) stop)))) (.wide [0,5] g23699) (more (.wide [0,2] g1404) (.wide [3,0] g1102) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [5,0] g23697) (more 
    (branch (more (.wide [3,0] g417) (.wide [4,0] g450) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [4,0] g8501) (more (.wide [4,5,0,6] g25754) (.wide [4,0] g853) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [0,3] g9778) (.wide [0,3] g9779) stop))) (.wide [3,0] g9925) (more (.wide [0,5] g1262) (.wide [0,3] g1395) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,4] g9310) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g24855) (.wide [0,7] g23698) (more (.wide [0,2,4,3] g23030) (.wide [5,0] g853) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,7,1,0] g24208) (.wide [5,0] g450) stop))) (.wide [0,6] g23699) (more (.wide [0,2,1] g12978) (.wide [4,0] g1102) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,2] g22029) (.wide [3,0] g450) (more (.wide [0,4,2,3] g23329) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g24202) (.wide [0,7] g23698) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) (.wide [3,0] g1102) stop))))) (.wide [2,0] g8501) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,4,0] g23068) (.wide [2,0,1,5] g24540) (more (.wide [2,0,1,5] g24543) (.wide [2,0,1,5] g24542) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,6,1] g24206) (.wide [4,0] g450) (more (.wide [0,3,6,1] g24821) (.wide [3,1,0,6] g24222) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,3] g22029) (.wide [4,0] g450) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1760) (more (.wide [2,0,4] g23034) 
    (branch (more (.wide [3,0] g1246) (.wide [8,0] g23697) stop)) stop))) (.wide [4,0] g2218) (more (.wide [1,0] g1661) (.wide [4,0] g1102) stop)))) (.wide [3,0] g853) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [4,0] g21924) (.wide [2,7,0,4] g24218) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [0,3] g21698) (.wide [5,0,2,6] g25684) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,3,2] g1765) stop)) (.wide [5,0] g2218) (more (.wide [0,4] g22029) (.wide [5,0] g450) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [1,7,4,0] g24207) (.wide [5,0] g450) (more (.wide [0,4,7,1] g24203) (.wide [0,4,7,1] g24213) stop))) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [2,4,0] g23068) (.wide [5,0] g23696) (more (.wide [0,4] g1262) (.wide [0,4,2,3] g23329) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,0] g21924) (.wide [6,0,2,7] g25671) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [0,3] g21698) (.wide [3,0,6,2] g24998) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,4] g908) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [5,0] g2218) (more (.wide [0,4] g22029) (.wide [5,0] g450) stop))) (.wide [0,2] g7275) (more (.wide [3,0,2] g23475) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g24502) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,4] g22029) (.wide [5,0] g450) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1760) stop)) (.wide [5,0] g2218) stop))) (.wide [4,0] g853) (more (.wide [0,2,3] g23026) 
    (branch (more (.wide [0,1,3,4] g23027) 
    (branch (more (.wide [5,0] g21924) (.wide [2,8,0,5] g24218) stop)) (more (.wide [0,4] g21698) (.wide [0,7,1,3] g24916) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,6,1,0] g24208) (.wide [4,0] g450) (more (.wide [0,3,6,1] g24201) (.wide [3,1,0,6] g24229) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,3] g22029) (.wide [4,0] g450) (more (.wide [0,5,3,4] g23329) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,4] g21799) (.wide [0,2] g1597) stop))) (.wide [4,0] g2218) stop)))) (.wide [3,0] g1102) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [4,0] g21924) (.wide [0,2,4,7] g24227) (more (.wide [0,6] g1262) (.wide [1,0,2,3] g13371) stop))) (more (.wide [0,3] g21698) (.wide [3,0,6,2] g24999) (more (.wide [0,5] g9310) (.wide [0,2,3] g23026) stop)))) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [1,6,3,0] g24207) (.wide [4,0] g450) (more (.wide [3,0,6,2] g24820) (.wide [0,3,6,1] g24213) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,3] g22029) (.wide [4,0] g450) (more (.wide [0,5,3,4] g23329) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,4] g21799) (.wide [2,7,0] g23939) stop))) (.wide [4,0] g2218) stop)))) 
    (branch (more (.wide [3,0] g21924) 
    (branch (more (.wide [4,6,0] g23068) (.wide [1,4,7,0] g24206) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more (.wide [0,5] g1262) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,0] g21924) (.wide [7,0,4,2] g24212) (more (.wide [0,6] g1262) (.wide [0,2,4] g23034) stop))) (more (.wide [0,3] g21698) (.wide [3,0,6,2] g24820) (more (.wide [0,5] g9310) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3] g8984) (more (.wide [3,0] g6445) (.wide [3,0,1,6,2] g25575) (more (.wide [3,0] g6451) (.wide [3,0,1,6,2] g25207) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g25671) (.wide [5,0] g450) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [4,0] g6451) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [3,0] g6445) (.wide [6,0] g23696) (more (.wide [0,5] g1262) (.wide [4,5,0,6] g25754) (more (.wide [0,5] g908) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2,3] g25211) (.wide [0,7] g23698) (more (.wide [0,2,1] g6033) (.wide [5,0] g853) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,4,7,1,0] g24483) (.wide [5,0] g450) stop))) (.wide [0,6] g23699) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [6,0] g23697) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) (.wide [2,7,3,4,0] g25755) (more (.wide [0,6] g1262) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wide [4,5,1,0,2,6] g25756) (more (.wide [0,5] g1262) 
    (branch (more (.wide [4,0] g6445) (.wide [7,0] g23696) (more (.wide [0,6] g908) 
    (branch (more (.wide [5,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,8,2,4] g25360) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [5,0] g6445) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [0,6] g908) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,4] g9310) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g9747) (.wide [0,7] g23698) (more (.wide [4,0,2] g9659) (.wide [5,0] g853) stop))) (.wide [0,1,3] g9766) (more (.wide [0,3,1] g9708) (.wide [0,6] g23699) (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,0] g450) (more (.wide [5,6,0,7] g25754) (.wide [5,0] g853) stop))) (.wide [4,0] g1102) stop)))) (.wide [2,0] g9773) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [5,2,0,6] g25727) (more (.wide [2,0] g38) (.wide [2,0,6] g23787) (more (.wide [2,0] g32) (.wide [2,0,6] g23788) stop)))) (.wide [3,0] g2218) (more (.wide [0,2] g8984) (.wide [3,0] g450) (more (.wide [3,4,0,5] g25754) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,5] g2767) (.wide [0,7] g23698) (more (.wide [4,0] g9573) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8770) (.wide [3,0,7,1] g23795) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g9773) (.wide [2,0,6] g23788) stop)))) (.wide [3,0] g1102) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,1,0,3,4] g25757) (more (.wide [0,4] g1262) 
    (branch (more (.wide [3,0] g6445) (.wide [6,0] g23696) (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [0,5] g908) 
    (branch (more (.wide [4,2,0] g9659) (.wide [2,0,3] g14357) (more (.wide [4,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [3,8,0] g23939) stop)) (.wide [0,7] g23698) (more (.wide [4,0] g9573) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [4,0] g6445) (.wide [7,0] g23696) (more (.wide [0,6] g9310) (.wide [2,0] g1586) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8770) (.wide [2,7,0] g23939) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,1] g6404) (.wide [3,0,4] g25714) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more (.wide [2,0] g882) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [4,5,0,1,2,6] g25780) (more (.wide [2,0,3] g8536) (.wide [5,0,2,6] g25684) (more (.wide [3,0] g9604) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [4,5,0,1,2,6] g25781) (.wide [4,0] g2218) (more (.wide [3,0] g423) (.wide [4,0] g450) (more (.wide [2,0,4,5,3] g9910) (.wide [4,0] g1102) stop)))) (.wide [3,4,0,1,5] g25766) (more (.wide [0,5,2] g24244) (.wide [0,5,1] g24550) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g9310) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [4,0] g8501) (more (.wide [0,3] g6237) (.wide [0,6,2,1] g25228) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,0,3] g1766) (.wide [5,0,2,6] g25671) (more (.wide [0,3] g1770) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [5,0,2,6] g25671) (.wide [4,0] g450) (more (.wide [0,6,2] g25216) (.wide [0,1] g8498) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [2,0,3] g1766) (.wide [3,0] g423) (more (.wide [0,6,3] g24244) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [2,0] g9604) 
    (branch (more (.wide [3,0] g101) (.wide [6,0] g23697) (more (.wide [0,3] g1770) (.wide [2,0,4,5,3] g5535) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,3] g1262) (.wide [2,3,0,4] g25754) (more (.wide [1,0] g236) (.wide [4,0] g23696) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g101) (.wide [5,0] g23697) (more (.wide [0,2] g1770) (.wide [0,3,4,2,1] g1071) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,4,3] g6060) (.wide [2,0,4,7] g23927) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more (.wide [1,0,3] g10336) 
    (branch (more (.wide [2,0,4,3] g6060) (.wide [4,0] g423) (more (.wide [2,0,4] g1962) (.wide [0,4] g6237) stop))) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,7,2,1] g25229) (more (.wide [2,0] g9936) (.wide [5,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,3,2,1,0] g14833) (.wide [5,0,8,3,2] g24306) stop)) (more (.wide [4,0,2,1] g10621) (.wide [0,2,7,4] g24809) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,8,3,2] g25107) stop)) (.wide [5,0] g2218) (more (.wide [4,0] g423) (.wide [5,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) (.wide [1,0,3,8,5] g25140) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,8,5] g24809) (.wide [0,1] g1743) stop)) (.wide [7,1,0,5,6] g25757) stop))) (more (.wide [3,0,1] g6415) (.wide [0,6,1] g24551) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [2,0] g1358) (.wide [3,0] g853) (more (.wide [2,0,1] g256) (.wide [0,5] g23698) stop))))) (.wide [1,0] g128) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g248) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6] g1262) (.wide [4,0] g1358) (more (.wide [4,0] g1280) (.wide [0,7,3,2,1] g25585) stop))) (more (.wide [0,3] g8508) (.wide [0,6,2,1] g24993) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [2,0,3,7] g24378) stop))) (.wide [4,0] g2218) (more (.wide [4,5,0,6] g25754) (.wide [4,0] g853) (more (.wide [3,0] g424) (.wide [4,0] g450) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,5] g1262) (.wide [3,0] g1358) (more (.wide [3,0] g1280) (.wide [6,1,0,4,5] g25757) stop)))) (more (.wide [2,0] g1880) (.wide [0,5,1] g24333) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [0,2] g9938) (.wide [4,0] g8501) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6444) (more (.wide [3,0] g1358) (.wide [4,0] g853) (more (.wide [3,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [0,2] g249) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,5,4] g1013) (.wide [3,0,6] g23707) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6444) (more (.wide [0,2] g9939) (.wide [4,0] g8501) (more (.wide [3,0] g6250) (.wide [0,6,2,1] g24996) stop)))) (.prune 0 red100) (more (.wide [0,4] g9310) (.wide [0,2] g248) (more 
    (branch (more (.wide [4,5,0,6] g25754) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [2,0] g6216) stop))) (.wide [4,0] g8501) (more (.wide [3,0] g424) (.wide [4,0] g450) stop)))) 
    (branch (more (.wide [0,5] g1262) (.wide [3,0] g1358) (more (.wide [0,2,6] g23788) (.wide [0,2] g9939) (more (.wide [3,0] g1280) 
    (branch (more (.wide [4,0] g1880) (.wide [4,0] g6250) (more (.wide [0,6,5] g1013) (.wide [4,0,7] g23707) stop))) stop)))) (more (.wide [0,2] g8508) 
    (branch (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,5,4] g1013) (.wide [3,0,1] g8923) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,2,1,0,7] g25780) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [0,7,3,1] g25386) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [0,2] g1597) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9310) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [1,0] g9827) stop))) (more (.wide [4,5,1,0,6] g25766) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [6,1,0,4,5] g25764) stop)))) (.wide [3,0] g8501) (more (.wide [3,4,0,5] g25754) (.wide [3,0] g853) (more (.wide [2,0] g424) (.wide [3,0] g450) stop))))) (.wide [2,0] g1102) (more (.wide [0,1] g121) (.wide [0,4] g23699) stop)))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9310) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3,2,1] g14350) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,3,2,1] g25782) stop))) (more (.wide [0,3,2] g8542) (.wide [0,6,2,1] g25166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) (more (.wide [4,0] g1275) (.wide [2,0,7,4] g23797) stop))) (.wide [4,0] g2218) (more (.wide [3,0,5,4] g4391) (.wide [4,0] g853) (more (.wide [3,0] g425) (.wide [4,0] g450) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [4,0] g1275) (.wide [5,6,2,0,7] g25761) stop))) (.prune 0 red166) (more (.wide [0,5] g1262) 
    (branch (more (.wide [0,6] g9310) (.wide [1,0] g1573) (more (.wide [4,0] g141) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0,3,7] g24801) (.wide [0,1] g1743) stop))) (.wide [6,1,0,4,5] g25757) stop)))) (more (.wide [2,0,5] g24235) (.wide [0,5,2] g24334) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [4,0] g8501) (more (.wide [0,3] g6243) (.wide [0,6,2] g24832) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g11586) (.wide [7,1,0,5,6] g25757) stop))) (more (.wide [3,0,6] g24235) (.wide [0,6,3] g24334) stop)))) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [4,0] g853) (more 
    (branch (more (.wide [6,0,2,7] g25671) (.wide [5,0] g450) (more (.wide [0,7,4] g24334) (.wide [0,7,3] g24832) stop))) (.wide [0,6] g23698) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [2,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g425) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,6] g1262) (.wide [4,0,6,5] g4391) (more (.wide [0,7] g24295) (.wide [3,0] g9613) stop))) (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [4,0] g8501) (more (.wide [0,3] g6243) (.wide [1,0,6,3] g25004) stop)))) (.prune 0 red100) (more (.wide [0,4] g9310) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g1262) (.wide [3,0,2] g5878) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,3,0] g1842) 
    (branch (more (.wide [4,0,7] g24235) (.wide [0,4] g6243) (more (.wide [4,0] g141) (.wide [3,1,4,0] g1844) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,5] g4391) (.wide [5,0] g853) (more (.wide [1,7,3,0] g23920) (.wide [5,0] g8501) stop))) (.wide [4,0] g450) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,3] g24334) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,6] g1262) (.wide [4,0,6,5] g4391) (more (.wide [0,7] g24295) (.wide [6,2,0,7] g25684) stop))) (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,2,1,0,7] g25780) (.wide [0,3,1] g12791) (more (.wide [0,4] g6243) (.wide [3,7,1,0] g25361) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1275) (.wide [2,6,0] g23939) stop)))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,5,1,0,6] g25766) 
    (branch (more (.wide [0,6] g9310) (.wide [3,0] g1586) (more (.wide [4,0] g141) (.wide [7,0] g23696) stop))) (more (.wide [0,3] g6243) (.wide [6,1,0,4,5] g25764) stop)))) (.wide [3,0] g8501) (more (.wide [2,0,4,3] g4391) (.wide [3,0] g853) (more (.wide [2,0] g425) (.wide [3,0] g450) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [3,0] g1275) 
    (branch (more (.wide [4,0] g141) (.wide [3,5,6,4,0] g2770) (more (.wide [4,0,7] g24235) (.wide [0,4] g6243) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,5,6,4,0] g2770) (.wide [0,7] g23698) stop))) (.wide [2,0] g7275) (more (.wide [0,3] g6243) 
    (branch (more (.wide [4,0] g141) (.wide [3,5,6,4,0] g2770) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [3,0,6] g24235) (.wide [0,6,3] g24334) stop)))) (more (.wide [0,4] g1262) (.wide [0,1] g1661) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,3] g24334) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,4] g25004) (.wide [4,2,1,7,0] g25274) stop))) (more 
    (branch (more (.wide [7,0,1,2,4] g25783) (.wide [0,2] g11586) (more (.wide [4,0,2] g1859) (.wide [0,3] g933) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [2,4,5,3,0] g2770) (more (.wide [3,0,6] g24235) (.wide [0,3] g6243) (more 
    (branch (more (.wide [7,0,1,2,4] g25784) (.wide [4,0,1] g9864) (more (.wide [6,2,0,7] g25671) (.wide [0,3] g933) stop))) (.wide [3,0] g1275) stop)))) stop))))) (more (.wide [1,0] g260) (.wide [4,0] g23697) stop)))))) stop)))))))
theorem part2372 : CertTree Residual [(4,false),(3,true),(5,false),(7,false),(0,false)] [6,2,1,8,9] :=
  
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wide [0,2,4,5] g26192) (.wide [5,6,0,2,1] g26181) (more (.wide [5,2,1,0,6] g26193) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1,6,7,3,2] g26194) 
    (branch (more (.wide [6,0] g309) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,2] g26195) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [5,0] g309) (.wide [7,0] g23697) stop))) stop)))) (.wide [2,0] g10307) (more (.wide [0,4,3,1,2] g2874) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [2,4,5,6,0,1] g2875) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1916) (.wide [0,7,1] g24333) stop))) (more 
    (branch (more (.wide [0,7,1] g24342) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [2,0] g1672) stop))))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,5,0,1] g26038) (more (.wide [1,4,5,0] g26069) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1] g9299) (.wide [2,5,6,0] g26024) (more (.wide [2,5,6,0,1] g26152) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0] g309) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,7] g26101) (.wide [5,0] g1747) stop)) (.wide [0,7] g23698) (more (.wide [0,2,3] g18100) (.wide [4,0] g1655) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,3,0,6] g26101) (.wide [4,0] g1747) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,1] g59) (.wide [4,0] g1655) stop))) (.prune 0 red562) (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,5] g8543) (.wide [2,7,3,0] g24796) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26190) (.wide [3,0] g1747) (more (.wide [2,0,3,4,5] g26191) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,7,0,1] g2875) (.wide [0,8] g23698) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [3,0] g1672) stop)))) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) (more (.wide [5,2,0,6] g26104) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [4,2,7,0,1] g9748) (.wide [0,8] g23698) stop)) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g9771) stop)))) (more (.wide [0,3] g1916) (.wide [4,0,5] g26027) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,4] g25980) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8543) (.wide [0,2,7,6] g25963) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more (.wide [0,4] g1916) (.wide [0,6,1] g24550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,7] g24890) (more (.wide [3,6,7,2,0,1] g26196) (.wide [2,0] g9323) stop))) (.wide [3,0] g10307) (more (.wide [0,3,4,5] g21838) (.wide [3,0] g1747) (more (.wide [0,2,1,5,4,3] g26197) (.wide [3,0] g1672) stop)))) (.wide [0,2,3,1,4] g2876) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,1,4,5] g25981) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [2,0] g9612) (.wide [0,3,4,2,5,1] g2877) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g8543) (.wide [4,0,2,8] g24803) stop)) (more (.wide [0,5] g1916) (.wide [0,7,1] g24551) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [3,0] g1655) (more (.wide [2,5,0,1] g586) (.wide [0,6] g23698) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,5] g8543) (.wide [0,7,2,1] g24993) stop))) (more (.wide [0,4] g1916) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [3,0] g10307) (more (.wide [2,0,5,4,3] g26198) (.wide [3,0] g1655) (more (.wide [0,3,4,5] g21838) (.wide [3,0] g1747) stop)))) (.wide [2,0] g1672) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7] g25963) (.wide [4,0] g6693) stop)) (.wide [4,0] g10307) (more (.wide [0,4,5,6,2] g4460) (.wide [4,0] g1655) stop))) (.wide [3,0] g1747) (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,1,7,2] g24997) 
    (branch (more (.wide [0,2,8] g24890) (.wide [0,4] g339) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,6] g8543) (.wide [0,8,2,1] g25255) stop)) (more (.wide [0,5] g1916) (.wide [3,0,7] g24348) stop))) (more (.wide [0,1] g59) (.wide [3,0] g1655) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [1,3,4,0,7] g9463) (.wide [0,8] g23698) stop)) (.wide [0,2,1] g10442) (more (.wide [0,5] g8543) (.wide [0,7,2,1] g25166) stop))) (more (.wide [0,4] g1916) (.wide [2,0,6] g24348) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,7,2] g24832) stop))) (.wide [3,0] g10307) (more (.wide [2,0,5,4,3] g4252) (.wide [3,0] g1655) (more (.wide [2,0,4,3] g3090) (.wide [3,0] g1747) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [3,1,0,7] g25056) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [3,2,0,6,5,4] g23263) (.wide [0,7] g23698) stop))) (.wide [1,0] g1184) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,6] g164) (.wide [3,2,0,6,5,4] g23263) (more (.wide [0,5] g1916) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [3,0] g309) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2373 : CertTree Residual [(3,true),(5,false),(7,false),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more part2372 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) (more (.wide [0,5] g164) 
    (branch (more (.wide [0,7] g24295) (.wide [0,3,5,6,1] g23190) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,8] g24297) (.wide [0,4,6,7,2,1] g7024) stop)) stop))) (more (.wide [4,0] g309) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [4,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) (more (.wide [1,0,2,3,4,5] g26203) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,7,0,1] g7024) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1,2] g16423) (more (.wide [0,4,3,2,1] g21220) 
    (branch (more (.wide [0,6] g24295) (.wide [0,2,1,3,4,5] g26205) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1,5,4,3,2] g21375) 
    (branch (more (.wide [5,0] g309) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [1,0,2,6,5,4,3] g26206) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [1,2,0,6,5,4] g23433) (.wide [0,7] g23698) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,7,1] g24342) (.wide [0,3] g7013) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,5] g1916) (.wide [0,7,2] g24443) stop))) (more (.wide [4,0] g309) (.wide [6,0] g23697) stop)))) stop))))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [0,5,4,3,2,1] g26199) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [6,4,0,8,2] g24863) (.wide [0,8] g23698) stop)) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) (more (.wide [0,5] g164) (.wide [4,2,0,1,6] g25014) (more (.wide [4,0] g309) (.wide [4,2,0,1,6] g24597) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,6] g25963) (.wide [7,3,0,4,6] g26011) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [0,6] g23698) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5] g8543) (.wide [0,2,7,6] g25963) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [5,0] g309) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1] g9299) (.wide [0,5,4,3,2] g26200) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,6] g8543) (.wide [4,0,8,3] g24804) stop)) (more 
    (branch (more (.wide [4,0,8,3] g24804) (.wide [6,4,1,0,8] g23967) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0] g309) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0,7,2] g24689) (.wide [0,7] g23698) (more (.wide [0,2,3] g9593) 
    (branch (more (.wide [0,6] g8543) (.wide [0,8,1,3] g24916) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0,7,2] g24805) (.wide [5,3,1,0,7] g23967) stop))) (.wide [0,6] g23699) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g8543) (.wide [3,0,7,2] g24805) (more 
    (branch (more (.wide [6,4,0,1,3] g26201) (.wide [0,8] g23698) stop)) (.wide [0,2,3] g9593) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,1] g59) (.wide [1,0,6,5,4,3] g26202) stop))) (.prune 0 red562) (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,5] g8543) (.wide [3,0,7,2] g24806) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [2,0] g6253) (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,2,0] g7748) (more (.wide [0,2] g151) (.wide [0,2,3] g1526) (more (.wide [4,2,0,1] g308) (.wide [0,6] g23698) stop)))) (.wide [3,1,0] g275) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,5] g8543) (.wide [0,7,2,1] g24993) stop))) (more (.wide [0,4] g1916) (.wide [0,6,1] g24333) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [1,0] g9833) (more (.wide [2,0,5,4,3] g26207) (.wide [0,2,3] g1526) (more (.wide [0,4,2] g1525) 
    (branch (more (.wide [0,6] g164) (.wide [5,3,0,7] g23754) (more (.wide [0,5] g1916) (.wide [0,2] g9774) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [1,0] g9861) (.wide [0,7,2,1] g24996) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [1,5,3,0] g9449) (.wide [0,7] g23698) stop))) (.wide [0,2] g151) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,6] g164) (.wide [3,0,1,5] g8931) (more (.wide [0,5] g1916) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [3,1,0] g310) (.wide [0,5] g23699) stop))))) (.wide [2,0] g271) stop)))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g26192) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.wide [1,3,0] g7248) (.wide [5,0,2,4] g26021) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g164) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,6,5] g26029) (more (.wide [0,6,2,3,4] g24033) (.wide [6,0,3,5] g26021) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [1,5,6,3,0] g26208) (.wide [0,1,3,5,6] g25956) (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more (.wide [3,0,6,2] g23929) 
    (branch (more (.wide [2,5,0,3] g9449) (.wide [2,0,6,3] g9448) (more (.wide [0,7] g24297) 
    (branch (more (.wide [5,8,2,0] g23978) (.wide [5,8,2,0] g24064) stop)) stop))) stop)))) (.wide [5,0,2,4] g25959) (more (.wide [3,0,4] g345) (.wide [0,4,5] g25980) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0,2,1] g308) (.wide [0,5,2,1] g586) (more 
    (branch (more (.wide [5,0] g1518) (.wide [0,4] g1936) (more (.wide [4,0,1,7,3] g25323) (.wide [0,1,4,3,7] g25325) stop))) (.wide [3,0,6,2] g23929) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,7,3] g24307) (more (.wide [0,7,3,4,5] g24033) (.wide [7,0,4,6] g26021) stop))) stop)))) stop))))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [4,7,6,2,1,0] g26213) (more (.wide [0,7,3,4,5] g24031) (.wide [7,0,4,6] g26021) stop))) (more (.wide [0,1] g59) (.wide [1,0,5,6,3] g25987) (more (.wide [4,0] g273) (.wide [0,5,2,1] g567) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,7,4,1] g26208) (.wide [0,2,1] g10442) (more (.wide [0,4,1,2,7] g25725) (.wide [7,1,0,4,6] g26209) stop))) (more (.wide [0,6,2,3,4] g24031) (.wide [6,0,3,5] g26021) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6253) (.wide [7,1,0,4,6] g26210) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,7,3,4,5] g24031) (.wide [7,0,4,6] g26021) stop))) (more (.wide [6,0,3,5] g25959) (.wide [0,1] g10443) (more (.wide [4,0] g1518) (.wide [0,3] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6253) (.wide [1,0,7,6,4] g26211) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [5,0] g273) (.wide [0,4,2,7] g23922) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6,3] g983) (.wide [0,4,2,7] g23922) (more (.wide [7,0,4,6] g26021) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [5,0,3] g312) (.wide [5,0] g273) (more (.wide [7,4,0,2] g23971) (.wide [5,0] g6253) stop))) stop)))) (more (.wide [3,0,1] g310) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,3] g26212) (.wide [0,1,4] g13757) (more (.wide [7,0,4,6] g25959) (.wide [2,0] g340) stop))) (.wide [4,0] g1518) (more (.wide [0,6,2,3,4] g24031) (.wide [4,0] g6253) (more (.wide [4,0,2] g312) (.wide [4,0] g273) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g584) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) (more (.wide [0,4] g164) 
    (branch (more (.wide [0,6] g24295) (.wide [3,2,0,6,5] g25964) (more (.wide [4,0,5] g345) (.wide [0,5,6] g25980) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0,2,1] g308) (.wide [0,6,2,1] g586) (more (.wide [0,7] g24297) (.wide [4,3,0,7,2] g25141) stop))) stop)))) (more (.wide [3,0] g309) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [5,0] g273) (.wide [0,6,2,1] g567) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,0,2,3,7] g23967) (.wide [7,0,3,6] g26020) stop))) (more (.wide [4,0,1] g310) 
    (branch (more (.wide [5,0,2,3,7] g23967) (.wide [5,0] g6253) (more (.wide [5,0,2] g312) (.wide [5,0] g273) stop))) stop)))) stop))))) (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,4,1] g7248) (.wide [3,0] g6216) (more (.wide [0,5,4,2,1,3] g26189) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,8,2] g24689) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [3,0] g6220) stop)))) (.wide [3,0] g6253) (more (.wide [3,0,4] g345) (.wide [3,0] g273) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g6222) (more (.wide [5,2,0,1] g308) (.wide [0,7] g23698) stop))) (.wide [4,1,0] g275) (more (.wide [6,0] g24298) (.wide [3,0] g6220) (more (.wide [4,1,0] g310) (.wide [0,6] g23699) stop)))) (.wide [3,0] g271) stop))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,5] g24295) (.wide [2,1,0] g10278) (more (.wide [3,0,4] g345) (.wide [0,4,5] g25980) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [0,6] g24297) (.wide [3,2,0,1] g10293) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g6222) (more (.wide [4,0] g273) (.wide [1,0,5,6] g25981) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) (.wide [2,1,0] g10299) (more 
    (branch (more 
    (branch (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) (more (.wide [0,3,4] g10296) (.wide [4,0] g6216) stop))) (.wide [3,0] g6255) (more (.wide [0,5,6] g25980) (.wide [1,0] g297) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) (more (.wide [0,5,1] g7248) (.wide [4,0] g6216) stop))) (.wide [4,0] g6253) (more (.wide [4,0,5] g345) (.wide [4,0] g273) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [3,0] g309) (.wide [5,0] g23697) stop))))) stop)))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,2,0,4] g26001) (more (.wide [3,0] g267) (.wide [0,4] g336) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g284) (.wide [0,4] g584) (more (.wide [0,4] g164) 
    (branch (more (.wide [4,0,5] g345) (.wide [0,5,6] g25980) (more (.wide [0,2,6] g24890) (.wide [3,0] g38) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,7,0] g24832) (.wide [4,0] g32) (more (.wide [5,0,2,1] g308) (.wide [0,6,2,1] g586) stop))) stop)))) (more (.wide [3,0] g309) 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [0,6,2,1] g567) (more (.wide [0,3] g9575) (.wide [4,0,1] g60) stop))) (.prune 0 red562) (more (.wide [4,0,1] g310) 
    (branch (more (.wide [5,0,2] g312) (.wide [5,0] g273) (more (.wide [3,0] g7013) (.wide [5,0] g1518) stop))) (more (.wide [2,6,0] g24832) (.wide [3,0] g32) stop)))) stop))))) (more (.wide [2,0] g6253) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [3,0,4] g345) (.wide [3,0] g273) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9571) (.wide [4,0,2] g152) (more (.wide [5,2,0,1] g308) (.wide [0,7] g23698) stop))) (.wide [4,1,0] g275) (more (.wide [2,0] g9771) (.wide [3,0,6] g23788) (more (.wide [4,1,0] g310) (.wide [0,6] g23699) stop)))) (.wide [3,0] g271) stop))))) (more 
    (branch (more (.wide [3,0] g273) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [2,0,4,1,5] g7197) (.wide [4,0] g1518) (more (.wide [0,1] g297) (.wide [4,0] g271) stop)))) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,5] g336) (more (.wide [0,2,6,5] g25963) (.wide [0,6,2,3] g25090) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g9579) (.wide [2,0,5] g23787) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [4,0,1] g275) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [3,0,4] g345) (.wide [0,4,5] g25980) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [2,0] g9779) (.wide [3,0,6] g23788) (more 
    (branch (more (.wide [0,7,3,4] g25099) (.wide [4,0,7,1] g23795) (more (.wide [5,0] g267) (.wide [0,6] g336) stop))) (.wide [0,6] g23699) (more (.wide [4,0] g271) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,3] g7000) (.wide [5,0] g1518) stop))) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [4,0,2] g7748) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [3,0,5,1,6,2] g7202) (.wide [5,0] g1518) stop))) (more 
    (branch (more (.wide [5,0] g267) (.wide [0,6] g336) (more (.wide [0,3,7,1] g24818) (.wide [0,7,3,4] g25107) stop))) (.wide [0,6] g23698) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g271) 
    (branch (more (.wide [4,0,5] g345) (.wide [4,0] g273) (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [4,0] g98) (.wide [2,4,0,7] g23806) (more (.wide [4,0] g38) (.wide [4,0,3] g13109) stop))) (.wide [4,0] g1518) stop)))) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,5] g336) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2,3] g25103) (.wide [3,0,6,1] g23795) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g9780) (.wide [2,0,5] g23788) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [1,0,5,6] g25981) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g59) (.wide [3,0,1] g60) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,6] g25980) (.wide [1,0] g297) (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [4,0] g98) (.wide [4,0,3,7] g24378) (more (.wide [4,0] g38) (.wide [4,0,2] g152) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [0,7,3,4] g25118) (more (.wide [0,3] g9323) (.wide [0,2] g151) stop))) stop)))) 
    (branch (more (.wide [4,0,5] g345) (.wide [4,0] g273) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [2,0] g6999) (.wide [4,0] g1518) stop)))) (more (.wide [3,0] g309) (.wide [5,0] g23697) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [3,0,4] g26027) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [2,0] g9988) (.wide [0,2] g9989) (more (.wide [0,4,5] g25980) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,1,5,6] g25981) 
    (branch (more (.wide [5,0] g309) (.wide [7,0] g23697) (more (.wide [0,4] g9935) (.wide [0,4] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [2,6,0,1] g586) (.wide [0,7] g23698) stop))) (.wide [0,1] g276) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [4,0] g309) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [3,0,4] g345) (.wide [3,0] g273) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [5,2,0,1] g308) (.wide [0,7] g23698) stop))) (.wide [4,1,0] g275) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [4,1,0] g310) (.wide [0,6] g23699) stop)))) (.wide [3,0] g271) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,5] g24489) 
    (branch (more (.wide [0,4] g8543) (.wide [3,1,0,6] g25638) (more (.wide [0,2] g7000) (.wide [5,0,3,1,6] g26214) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,3] g1916) (.wide [2,0,5] g25636) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,7,4] g23933) (more (.wide [3,0] g10444) (.wide [4,0] g1675) stop))) (.wide [5,0,3,6] g25982) (more (.wide [0,2] g6693) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [5,0] g309) (.wide [7,0] g23697) stop))) stop)))) (.wide [2,0,4,5] g26025) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [4,0] g6253) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [5,0] g309) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [0,5,2] g23933) (more (.wide [3,0] g1518) (.wide [4,0,2,5] g25982) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g25638) (.wide [0,3] g12469) (more (.wide [4,0] g1518) (.wide [3,5,1,0] g4183) (more 
    (branch (more (.wide [5,0] g271) (.wide [1,4,0,6,3] g2913) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,3,8,1] g24806) (.wide [1,8,0,3] g24796) stop)) stop))) (.wide [3,0] g1675) stop)))) (.wide [0,5,2] g23933) (more (.wide [2,0,5] g25636) 
    (branch (more (.wide [0,1,6,3] g26217) (.wide [1,6,3,0] g25460) (more (.wide [4,0,2,1,6] g25014) (.wide [3,0,5,6] g26025) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [3,0] g267) (.wide [0,4] g336) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more (.wide [2,0] g273) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,6,3] g23933) (more 
    (branch (more (.wide [0,5,2,1] g13668) (.wide [0,2] g7013) (more (.wide [6,4,3,0,1,2,5] g26216) (.wide [0,2] g6999) stop))) (.wide [0,3] g12469) (more (.wide [0,2,3,5,4,1] g21349) (.wide [3,0] g1675) stop)))) (.wide [3,0] g1518) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,4,1] g7248) 
    (branch (more (.wide [0,5] g8543) (.wide [0,4] g1565) (more (.wide [5,0] g309) (.wide [5,2,0,1,7] g24597) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,8] g24803) (.wide [0,8,5] g23933) stop)) (.wide [0,7] g23699) (more (.wide [0,1] g9780) (.wide [4,0] g1675) stop))) 
    (branch (more (.wide [5,0] g309) (.wide [7,0] g23697) (more (.wide [3,0] g9612) (.wide [0,3,4,6,5,2] g26215) stop))) stop)))) (.wide [3,0] g6253) (more (.wide [0,1] g297) (.wide [3,0] g271) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [1,0] g276) (more (.wide [3,0] g309) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,3] g1565) (.wide [0,6,3] g23933) (more (.wide [4,0] g1518) (.wide [5,0,3,6] g25982) (more 
    (branch (more (.wide [5,0] g6253) (.wide [3,2,0] g9765) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8543) (.wide [3,1,0,6] g25344) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [4,0] g1330) (.wide [3,1,5,0,6] g7229) stop))) (.wide [5,0,1,2,6] g26193) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [0,3] g1916) (.wide [0,5,2] g25347) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [2,5,4,0,1] g26218) (.wide [0,3] g2100) (more (.wide [3,0] g1330) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0,2] g19402) (more (.wide [5,0] g309) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,4,5,1] g26069) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,6] g24890) (more (.wide [4,0] g6253) (.wide [5,0,2,6] g26104) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop)))) (.wide [2,0,1] g12711) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [3,0] g1518) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [4,0] g309) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [3,1,2,0] g12713) stop)))) stop))))) (.wide [1,0] g1573) (more (.wide [0,3] g164) (.wide [4,0] g23696) (more (.wide [2,0,3] g345) (.wide [0,3,4] g25980) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [3,0] g309) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [4,0] g1518) (.wide [0,3] g2100) (more (.wide [6,3,1,0] g25351) (.wide [3,0,1,2] g12747) stop)))) (.wide [2,0,1] g6033) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,6] g25350) (more (.wide [0,4] g1916) (.wide [0,6,3] g25347) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [0,4] g2100) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)) (.wide [5,0] g1518) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [0,4] g1916) (.wide [3,6,0] g25365) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [2,4,0] g12794) (.wide [0,4,2] g12888) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [0,2] g7000) (.wide [5,0] g1518) stop))) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1] g25359) (.wide [0,4] g12763) (more (.wide [5,0] g1518) (.wide [3,4,2,6,0] g2889) stop))) (.wide [3,6,0] g23939) (more (.wide [3,6,0] g25365) 
    (branch (more (.wide [0,1,7,4] g25368) (.wide [4,7,0,1] g25361) (more (.wide [4,5,0,2,7] g24023) (.wide [6,7,1,0] g26038) stop))) (more (.wide [4,0] g267) (.wide [0,5] g336) stop)))) (.wide [0,5] g23698) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8543) (.wide [4,7,1,0] g25359) (more 
    (branch (more (.wide [0,7] g584) (.wide [0,7] g336) stop)) (.wide [6,0,1,2,7] g26193) stop))) (more (.wide [0,4] g1916) (.wide [3,6,0] g25365) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [2,6,5,0,1] g26218) (.wide [3,4,0] g2108) stop))) (.wide [0,5,6,1] g26069) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,7] g24890) (more (.wide [5,0] g6253) (.wide [6,0,2,7] g26104) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [0,2,3] g1765) (more (.wide [4,0] g1518) (.wide [2,3,0] g2108) stop)))) (.wide [2,0] g1586) (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [3,0,4] g345) (.wide [0,4,5] g25980) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,4] g8543) (.wide [0,6,2,1] g24993) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [5,0,6] g345) (.wide [5,0] g273) stop))) stop)))) (more (.wide [0,3] g1916) (.wide [0,5,1] g24333) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [4,0] g1585) (.wide [4,7,0] g23939) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [2,0,7,3] g24806) (more (.wide [0,3] g9323) (.wide [0,4] g1582) stop))) (more (.wide [0,5,6] g25980) (.wide [3,0] g1307) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [2,0] g6999) (.wide [4,0] g1518) (more (.wide [4,0,5] g345) (.wide [4,0] g273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop)))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1585) (.wide [2,5,0] g23939) (more (.wide [3,0] g1518) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [4,0,5] g345) (.wide [4,0] g273) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))) (.wide [4,0] g6253) stop)))) stop))))) (.wide [1,0] g1580) (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1] g25359) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [4,0] g1518) 
    (branch (more (.wide [5,0,3] g312) (.wide [5,0] g273) (more (.wide [2,0,7,3,5] g24826) (.wide [5,0] g6253) stop))) stop)))) (.wide [2,5,0] g23939) (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,1,6,2] g24997) (.wide [3,6,0,1] g25361) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,0,2,1,6] g24597) (.wide [5,6,1,0] g26038) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,0] g267) (.wide [0,4] g336) stop))))) (.wide [0,4] g23699) (more (.wide [2,0] g271) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [3,0] g1585) (.wide [3,6,0] g23939) (more 
    (branch (more (.wide [0,5,2,1] g13668) (.wide [0,2] g7013) (more (.wide [0,2,5,3,6] g7229) (.wide [2,0] g7000) stop))) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop)))) (.wide [3,0] g1518) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,4,1] g7248) 
    (branch (more (.wide [0,5] g8543) (.wide [4,0] g1585) (more (.wide [0,6] g164) (.wide [4,5,2,0,7] g24023) stop))) (more 
    (branch (more (.wide [4,5,2,0,7] g24023) (.wide [0,7] g23698) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,1] g9299) (.wide [4,0] g1586) stop))) stop)))) (.wide [3,0] g6253) (more (.wide [3,0,4] g345) (.wide [3,0] g273) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,5] g8543) (.wide [4,7,1,0] g25381) (more (.wide [0,2] g7000) (.wide [3,2,6,7,0,1] g26194) stop))) (more (.wide [0,4] g1916) (.wide [0,6,3] g25383) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [3,2,6,5,0,1] g26221) (.wide [0,4] g2110) stop))) (.wide [0,5,6,2,1] g26152) stop)))) (more (.wide [0,1] g59) (.wide [2,0] g1598) (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [3,0] g273) (.wide [1,0,4,5] g25981) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,7] g336) stop)) (.wide [0,7] g23698) (more (.wide [5,0] g273) (.wide [0,6,7,1,3,2] g26196) stop))) (.wide [0,2,1] g10442) (more (.wide [0,4] g8543) (.wide [3,6,1,0] g25381) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [0,6,7] g25980) 
    (branch (more (.wide [0,7] g164) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [5,0,6] g345) (.wide [5,0] g273) stop))) stop)))) (more (.wide [0,3] g1916) (.wide [0,5,2] g25383) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))) (.wide [0,3] g2110) (more (.wide [0,5,6] g25980) 
    (branch (more (.wide [5,2,1,6,0,3] g26219) (.wide [4,0] g1677) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))) (.wide [4,0] g1518) (more (.wide [4,0,5] g345) (.wide [4,0] g273) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,6,2] g24832) (more (.wide [4,0] g6253) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [5,0,6] g345) (.wide [5,0] g273) stop))) stop)))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop))))) (.wide [0,1] g1592) (more (.wide [2,0] g309) (.wide [4,0] g23697) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [3,0,5] g7745) (.wide [0,7,4,1] g25386) (more (.wide [6,2,1,0,7] g26193) (.wide [5,3,0] g7748) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [0,2] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g9827) (more (.wide [4,1,0] g12910) (.wide [0,3] g151) stop))) (more (.wide [2,0,4] g7745) (.wide [5,6,0,1] g26038) (more (.wide [1,5,6,0] g26069) (.wide [4,2,0] g7748) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1677) (.wide [4,0] g1598) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [0,2] g8768) (more (.wide [6,2,0,7] g26104) (.wide [0,3] g151) stop))) (more (.wide [0,4] g1916) (.wide [0,6,3] g25383) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4,5] g25980) (.wide [1,0] g297) stop))))) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [0,5,2,1] g13668) (.wide [0,2] g7013) (more (.wide [5,2,3,6,0] g26220) (.wide [3,0] g6693) stop))) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))) (.wide [3,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [1,0] g9827) (more (.wide [4,1,0] g12910) (.wide [0,3] g339) stop))) (more (.wide [0,4,1] g7248) 
    (branch (more (.wide [0,5] g8543) (.wide [4,0] g1594) (more (.wide [0,6] g164) (.wide [5,3,6,0] g7221) stop))) (more 
    (branch (more (.wide [3,6,0,1] g12982) (.wide [0,7] g23698) (more (.wide [0,3] g339) (.wide [4,0] g1598) stop))) (.wide [2,0] g6693) stop)))) (.wide [3,0] g6253) (more (.wide [3,0,4] g345) (.wide [3,0] g273) stop))))) stop)))))) stop)))))))
theorem part4748 : CertTree Residual [(2,true),(3,false),(9,true),(0,false)] [8,7,6,5,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,2,1,0,5] g14333) (.wide [0,1] g419) (more 
    (branch (more (.wide [5,0] g9301) (.wide [5,3,2,1,0] g37522) stop)) (.wide [4,0,2,1] g9319) stop))) (.wide [0,1] g124) (more (.wide [5,2,3,1,0,4] g14890) 
    (branch (more (.wide [0,5] g2218) (.wide [6,3,4,2,1,0,5] g46014) (more (.wide [7,0] g45256) (.wide [4,0] g9301) stop))) (more 
    (branch (more (.wide [4,0] g9301) 
    (branch (more (.wide [0,6] g2218) (.wide [7,4,5,3,0,1,6] g46013) stop)) (more (.wide [4,0] g9311) (.wide [4,0,1,2] g37521) stop))) (.wide [3,0,1] g9362) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1651) (.wide [0,2] g584) (more (.wide [7,0] g45392) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g9309) (.wide [5,0,3] g9324) stop)) (.wide [4,2,1,0] g9318) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [4,0] g9301) (.wide [4,2,1,0] g23254) (more (.wide [0,4] g9309) (.wide [4,0,2] g9324) stop))) (.wide [3,0,1] g9317) stop)))) (.wide [2,0] g9306) (more (.wide [1,0,2,4,3] g15356) (.wide [2,0] g9310) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g9310) (more (.wide [5,6,1,0,2,3] g28226) (.wide [5,6,1,0,2,3] g34238) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [4,0] g9301) 
    (branch (more (.wide [6,0] g1730) (.wide [0,5,1] g9408) stop)) (more (.wide [4,0] g9312) (.wide [0,4] g9305) stop))) (.wide [0,3,2] g9445) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [7,0] g45326) (.wide [4,0] g9311) stop))) (more (.wide [0,1] g655) (.wide [3,0] g9310) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [0,4,3] g9445) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,4] g37520) (more (.wide [7,0] g45326) (.wide [5,6,2,0,3] g45980) stop))) stop)))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [7,0] g45326) (.wide [4,0] g9311) stop))) (more (.wide [4,0] g1730) (.wide [5,2,3,0,4] g15412) (more (.wide [6,0] g45256) (.wide [3,0] g9301) stop)))) (more 
    (branch (more (.wide [3,0] g9301) 
    (branch (more (.wide [0,5] g2218) (.wide [6,3,4,0,1,5] g46012) (more (.wide [5,0] g1730) (.wide [0,4,1] g9408) stop))) (more (.wide [3,0] g9311) (.wide [0,3,2] g9445) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,3,2] g18264) (.wide [5,3,0] g9324) stop)) (more (.wide [5,0] g1730) (.wide [4,0,2] g9329) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2218) (.prune 0 red298) (more (.wide [0,2,4] g9313) (.wide [4,2,0] g9324) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g37520) stop)))) stop))))) (.wide [3,0] g1219) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1651) (.wide [2,0] g454) (more (.wide [6,0] g45392) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [5,2,3,0,4] g15320) (.wide [3,0] g9310) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) (.wide [2,0] g9306) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g9310) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [1,2,0,4,5] g46006) (.wide [2,3,0] g9398) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [3,0] g9301) (.wide [2,3,0] g9398) (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,3] g9309) 
    (branch (more (.wide [0,1,2] g29043) (.wide [4,1,0] g9362) (more (.wide [5,0] g1651) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g1730) (.wide [2,0,4] g9326) (more (.wide [5,0] g1651) (.wide [5,6,0,1,3] g45992) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g37520) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,1,0] g37521) (more (.wide [5,0] g1651) (.wide [3,0] g454) stop))) stop)))) stop))))) (.wide [3,0] g1770) (more (.wide [0,2,3,1] g15692) (.wide [3,0] g1307) (more (.wide [0,3] g45933) (.wide [1,0] g9299) stop)))))) (.wide [0,2] g1582) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,2] g8958) (.wide [4,0] g1219) (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [5,0] g1770) (more 
    (branch (more (.wide [0,3,4,2] g9158) (.wide [6,0] g1307) (more 
    (branch (more (.wide [0,4,5,3,1] g37332) (.wide [5,0] g8971) stop)) (.wide [0,4,1,2] g8997) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [4,0] g8962) (.wide [4,2,1,0] g28423) (more (.wide [4,0,1,3] g37403) (.wide [4,0] g8971) stop))) (.wide [3,1,0] g8995) stop)))) (.wide [0,2] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4,1] g9142) (.wide [0,1] g436) (more (.wide [7,0] g45326) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,0] g1770) (more (.wide [0,6] g45933) (.wide [4,0] g8971) stop))) (.wide [5,0] g1307) (more 
    (branch (more (.wide [2,5,6,4,0,3] g46009) (.wide [4,0] g8971) (more (.wide [0,4] g8968) (.wide [0,4,2] g9010) stop))) (.wide [0,3,1] g8989) stop)))) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [4,0] g1711) (.wide [0,2,3] g9190) (more (.wide [6,0] g45436) (.wide [2,3,0,5] g46010) stop)))) (more 
    (branch (more (.wide [0,1] g479) (.wide [5,0] g1770) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,1,0] g8999) stop)))) (.prune 0 red364) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,4] g2218) (.wide [1,0] g451) (more (.wide [4,0] g1711) (.wide [3,0,5,4] g23086) (more (.wide [6,0] g45256) (.wide [3,0] g8962) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g8974) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,2,3] g9086) (.wide [5,0] g1307) (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,3,4,1] g18434) (.wide [4,0] g8971) stop))) (.wide [0,3,2] g9093) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [3,0] g8962) (.wide [0,3,2] g9093) (more 
    (branch (more (.wide [5,6,0,2] g23083) (.wide [6,0] g1307) (more 
    (branch (more (.wide [6,7,0,3,1] g45980) (.wide [5,0] g8955) stop)) (.wide [6,0] g1219) stop))) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g1711) (.wide [0,6,1,5] g18252) (more (.wide [5,0] g1651) (.wide [2,4,0] g9010) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [3,0] g28417) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [5,0] g1219) (more 
    (branch (more (.wide [0,3,4,2] g9116) (.wide [6,0] g1307) (more 
    (branch (more (.wide [0,4,5,3,1] g37329) (.wide [5,0] g8971) stop)) (.wide [2,0] g6870) stop))) (.wide [3,0] g8955) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [4,0] g1651) (.wide [2,0] g598) (more (.wide [6,0] g45392) (.wide [3,0] g8974) stop)))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [4,0] g1711) (.wide [1,0] g379) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [6,0] g1651) (.wide [6,7,0,1,3] g45992) stop)) (more (.wide [7,0] g45392) (.wide [4,0] g28417) stop))) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [5,0] g45326) (.wide [0,2] g8968) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [6,0] g45326) (.wide [0,3] g8968) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g8956) (more (.wide [0,3] g8958) (.wide [5,0] g1219) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [2,0] g8955) (more (.wide [1,0] g869) (.wide [4,0] g1307) (more 
    (branch (more (.wide [2,4,5,3,0] g19223) (.wide [3,0] g8971) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,0,1] g8995) (more (.wide [0,3] g875) (.wide [5,6,3,2,0] g45993) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [3,0] g28417) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28423) (more (.wide [0,3] g875) (.wide [0,4,2] g8993) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [6,0,4,1,2,5] g28426) (more (.wide [7,0] g45392) (.wide [4,0] g8974) stop))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g45326) (.wide [0,3] g8968) stop)))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [6,0] g1770) (more (.wide [0,6] g45933) (.wide [4,0] g8971) stop))) (.wide [5,0,3,1,4] g14977) (more (.wide [6,0] g45392) (.wide [3,0] g8974) stop)))) (more (.wide [3,0] g1711) (.wide [2,0,4,3] g23086) (more (.wide [5,0] g45256) (.wide [2,0] g8962) stop))))) (more 
    (branch (more (.wide [2,0] g8962) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [3,0] g38076) (.wide [0,4,2] g8993) stop))) (more (.wide [4,0] g1651) (.wide [1,3,0] g8989) (more (.wide [4,0] g1711) (.wide [4,5,0,2] g46008) stop)))) (more (.wide [0,2] g8968) 
    (branch (more (.wide [0,4] g2218) (.prune 0 red298) (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g8958) (more (.wide [5,0] g1711) (.wide [0,3] g38034) stop))) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))))) (.wide [1,0] g8949) stop)))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [3,0] g1711) (.wide [0,2] g858) (more (.wide [5,0] g45436) (.wide [2,0,4] g46011) stop))))) (more 
    (branch (more (.wide [0,2] g1214) (.wide [4,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g2218) (.wide [2,1,0] g680) (more (.wide [4,0] g1711) (.wide [5,0,3,4] g32247) (more (.wide [6,0] g45256) (.wide [3,0] g9227) stop)))) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g231) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,3] g858) (.wide [5,0] g1307) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0,1] g18129) (.wide [6,4,0] g12842) stop))) (.wide [3,0] g9228) stop)))) 
    (branch (more (.wide [4,0] g1711) (.wide [5,0,3,4] g32247) (more (.wide [4,0] g1651) (.wide [2,0] g670) (more (.wide [6,0] g45256) (.wide [3,0] g9227) stop)))) (more 
    (branch (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [3,0,1] g23233) (.wide [5,3,0] g12842) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop)))) (.wide [2,0] g9230) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [4,0] g1711) (.wide [0,3] g858) (more (.wide [6,0] g45436) (.wide [3,0,5] g46011) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [5,0] g45326) (.wide [0,2] g9229) stop))))) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g360) (.wide [0,2] g375) (more (.wide [6,0] g45326) (.wide [0,3] g9229) stop)))) (more (.wide [3,0] g1651) (.wide [1,0] g655) (more (.wide [3,0] g1711) (.wide [4,0,2,3] g32247) (more (.wide [5,0] g45256) (.wide [2,0] g9227) stop))))) (more (.wide [4,0] g45429) (.wide [1,0] g9259) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g8515) (.wide [5,0] g1770) (more 
    (branch (more (.wide [0,3,2,4] g8745) (.wide [6,0] g1307) (more 
    (branch (more (.wide [0,4,3,5,1] g37325) (.wide [5,0] g8519) stop)) (.wide [2,0] g6739) stop))) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,0] g8507) (more (.wide [3,0] g1730) (.wide [0,1] g270) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more 
    (branch (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [5,1,3,0,4] g14550) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [4,0] g1770) (more (.wide [2,0,4,3] g15724) (.wide [4,0] g1307) (more (.wide [0,4] g45933) (.wide [2,0] g8519) stop))))) (.wide [3,0] g1219) (more 
    (branch (more (.wide [2,0] g8515) (.wide [4,0] g1770) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [5,0] g1711) (.wide [0,2,4] g8637) (more (.wide [7,0] g45436) (.wide [2,4,0,6] g46001) stop))) (more (.wide [4,0] g1730) (.wide [3,0,2] g8662) (more (.wide [6,0] g45429) (.wide [0,3,1] g8528) stop)))) (more 
    (branch (more (.wide [3,0,2] g8662) 
    (branch (more (.wide [0,1,3,4] g8665) (.wide [6,0,1,3,4,2,5] g35717) (more (.wide [7,0] g45429) (.wide [0,4,1,3] g8687) stop))) (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g46000) (.wide [0,6] g1241) (more (.wide [0,6] g45933) (.wide [4,0] g8519) stop))) (.wide [5,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,3,6] g45999) (.wide [0,7] g1241) stop)) (.wide [4,0] g8519) (more (.wide [0,3,4,1] g28214) (.wide [4,0] g8522) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [4,0] g8522) stop))) (.wide [0,5] g1241) (more (.wide [3,0,5,4] g15724) (.wide [5,0] g1307) (more (.wide [0,5] g45933) (.wide [3,0] g8519) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [4,0] g1711) (.wide [1,0] g379) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [6,0] g1730) (.wide [6,7,0,1,3] g45993) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [5,0] g1711) (.wide [0,2,4] g8560) (more (.wide [7,0] g45436) (.wide [3,4,1,0,6] g12825) stop))) (more (.wide [4,0] g1730) (.wide [0,1] g344) (more (.wide [6,0] g45429) (.wide [5,0,3,2] g46002) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [5,0] g45326) (.wide [0,2] g8520) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g1770) (more 
    (branch (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) (more (.wide [2,0] g38034) (.wide [4,0] g8522) stop))) (.wide [0,5] g1241) (more (.wide [0,5] g45933) (.wide [3,0] g8519) stop)))) (.wide [4,0] g1307) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g8515) (more (.wide [7,0] g45436) (.wide [5,6,3,2,1,0] g45998) stop))) (more (.wide [0,2] g670) (.wide [3,0] g8507) (more (.wide [6,0] g45429) (.wide [5,0,2,3,4] g14784) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g14784) (.wide [3,0] g8522) (more 
    (branch (more (.wide [3,5,6,4,1,0] g45997) (.wide [0,6] g1241) (more (.wide [5,6,3,2,0] g45992) (.wide [6,0] g1770) stop))) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g8515) stop)) (more (.wide [0,3] g670) (.wide [4,0] g8507) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45326) (.wide [3,0] g21698) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,6] g1241) (more (.wide [0,6] g45933) (.wide [4,0] g8519) stop))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g45326) (.wide [0,3] g8520) stop)))) (more (.wide [3,0] g1711) (.wide [2,0,4,3] g15724) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g8515) (more (.wide [7,0] g45436) (.wide [1,2,0,6,5] g18221) stop))) (more (.wide [0,2] g318) (.wide [3,0] g8507) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45326) (.wide [4,0] g21698) (more (.wide [7,0] g45436) (.wide [0,6] g45933) stop))) stop)))) (more (.wide [5,0] g45256) (.wide [0,2] g8518) stop))))) (more 
    (branch (more (.wide [0,2] g8518) 
    (branch (more (.wide [0,4] g2218) (.wide [1,3,0] g8545) (more (.wide [4,0] g1711) (.wide [4,5,0,2] g30110) (more (.wide [4,0] g1730) 
    (branch (more (.wide [1,0] g898) (.wide [5,6,1,3,0] g45994) (more (.wide [0,3] g28929) (.wide [4,0] g8507) stop))) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [6,1,4,0,5] g14550) (.wide [0,4] g8506) (more (.wide [4,0] g8507) (.wide [4,2,3,0] g37434) stop))) (.wide [5,0] g1770) (more (.wide [4,5,0,2] g30110) (.wide [5,0] g1307) (more 
    (branch (more (.wide [5,6,0,3,1] g45994) 
    (branch (more (.wide [0,6] g2218) (.wide [5,0,1,6,7,3] g45995) stop)) (more 
    (branch (more (.wide [5,0,1,6,7,3] g45996) (.wide [0,5] g8506) stop)) (.wide [4,2,3,0] g37434) stop))) (.wide [0,5] g1241) stop)))) (.wide [2,0] g8519) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))))) (.wide [0,1] g8498) stop)))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,0,5] g46005) (.wide [1,3,4,0] g4099) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8770) stop))) (.wide [0,2,3] g4100) (more (.wide [4,0] g1711) 
    (branch (more (.wide [0,5] g2218) (.wide [6,2,1,3,4,0,5] g46004) (more (.wide [7,0] g45256) (.wide [0,4] g8767) stop))) (more (.wide [6,0] g45436) (.wide [5,3,0,1] g12804) stop)))) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [3,0] g1730) (.wide [0,2] g660) (more (.wide [5,0] g45429) (.wide [4,0,2] g46003) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g2218) (.wide [3,1,0] g531) (more (.wide [7,0] g45256) (.wide [0,4] g8767) stop))) (more (.wide [2,0] g38145) (.wide [3,0,2] g8912) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,3] g1258) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) (more (.wide [1,2,0,5,6] g46006) (.wide [4,0] g8768) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4,1] g28274) (.wide [1,3,0] g23070) stop))) (.wide [0,3] g8770) stop)))) (.wide [4,0] g1770) (more (.wide [4,0,2,3] g15718) (.wide [4,0] g1307) (more (.wide [0,4] g45933) (.wide [4,2,0] g12805) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [0,1] g38200) (.wide [1,0,3,5] g46007) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1258) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4] g660) (.wide [2,0] g362) (more (.wide [5,6,1,0,2,3] g23403) (.wide [4,0] g8768) stop))) (.wide [0,1,2] g543) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4,1] g28274) (.wide [2,0,4] g8774) stop))) (.wide [0,3] g8770) stop)))) (.wide [0,1] g166) (more (.wide [3,0] g1711) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [7,0] g45326) (.wide [0,4] g8769) stop))) (more (.wide [4,0] g1730) (.wide [0,1] g869) (more (.wide [6,0] g45256) (.wide [0,3] g8767) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,5,2] g18611) stop)) (more (.wide [5,0] g1730) (.wide [5,6,0,3,2] g23227) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2218) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [6,0] g1730) (.wide [0,5] g660) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [4,0] g1770) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,1,3] g1732) 
    (branch (more (.wide [5,0] g1711) (.wide [0,2,4,3] g4095) (more (.wide [7,0] g45436) (.wide [6,4,0,1] g12804) stop))) (more (.wide [4,0] g1730) (.wide [0,3] g660) (more (.wide [6,0] g45429) (.wide [5,0,3] g46003) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))))) (.prune 0 red364) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,3] g2218) (.wide [1,0] g451) (more (.wide [3,0] g1711) (.wide [4,0,2,3] g15718) (more (.wide [3,0] g1730) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1,3,4] g19543) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [6,0] g45429) (.wide [5,0,3] g46003) stop)))) (more (.wide [5,0] g45256) (.wide [0,2] g8767) stop))))) (more (.wide [4,0] g45392) (.wide [0,1] g8843) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g1241) (more (.wide [0,5,3,4] g15714) (.wide [5,0] g1307) (more (.wide [0,5] g45933) (.wide [0,3] g7827) stop)))) (.wide [1,0] g112) (more (.wide [3,0] g1651) (.wide [2,0] g7813) (more (.wide [5,0] g45392) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,3] g7805) (.wide [5,0] g1307) (more (.wide [3,0] g7813) (.wide [2,0] g678) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [4,0] g1711) (.wide [0,5,3,4] g15714) (more (.wide [4,0] g1651) (.wide [2,0] g744) (more (.wide [6,0] g45256) (.wide [3,0] g7825) stop)))) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,1] g37454) (.wide [0,3] g7827) (more (.wide [2,0] g6505) (.wide [0,3] g7842) stop)))) (.wide [0,2] g7830) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [5,0] g1219) (more (.wide [0,5,3,4] g15714) (.wide [5,0] g1307) (more (.wide [0,5] g45933) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [4,0] g1711) (.wide [0,3] g7805) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [4,0] g17243) (more (.wide [7,0] g45392) 
    (branch (more (.wide [6,0] g1651) (.wide [5,0] g7813) stop)) stop))) stop)))) (more (.wide [3,0] g1730) (.wide [2,0] g7815) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) (.wide [3,0] g17243) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g38135) (.wide [0,3] g7830) stop)))) (.wide [0,4] g1241) (more (.wide [1,0] g166) (.wide [4,0] g1219) (more (.wide [0,4,2,3] g15714) (.wide [4,0] g1307) (more (.wide [0,4] g45933) (.wide [0,2] g7827) stop))))) (.wide [3,0] g1770) (more 
    (branch (more (.wide [0,2] g7805) (.wide [4,0] g1307) (more (.wide [2,0] g7815) 
    (branch (more (.wide [0,1,3] g7872) 
    (branch (more (.wide [0,2,4] g7816) (.wide [0,2] g966) (more (.wide [7,0] g45436) (.wide [2,4,0,6] g45986) stop))) (more 
    (branch (more (.wide [0,2] g966) (.wide [6,0] g1219) (more (.wide [1,0] g29032) (.wide [0,4] g7842) stop))) (.prune 0 red430) (more (.wide [6,0] g45429) (.wide [0,3,1] g7838) stop)))) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,1,3] g7817) 
    (branch (more (.wide [0,2] g395) (.wide [6,0,1,2,3,4,5] g36466) (more (.wide [7,0] g45429) (.wide [6,0,4,2] g45985) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g29761) (.wide [0,6] g1241) (more (.wide [0,6] g45933) (.wide [0,4] g7827) stop))) (.wide [5,0,1,2,3,4] g27884) (more (.wide [6,0] g45392) (.wide [0,3,1] g7858) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more (.wide [3,0] g1711) (.wide [0,4,2,3] g15714) (more (.wide [3,0] g1730) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [7,0] g45436) (.wide [1,2,0,6,5] g18221) stop))) (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45392) (.wide [0,1] g28298) (more (.wide [7,0] g45436) (.wide [0,6] g45933) stop))) stop)))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4,5] g45987) (more (.wide [7,0] g45429) (.wide [0,4,2,3,1] g7996) stop))) (more (.wide [2,0] g530) (.wide [5,0,1,2,3,4] g29413) (more (.wide [6,0] g45392) (.wide [5,0,3,2] g27885) stop)))) (more (.wide [5,0] g45256) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,5,0,2] g23083) (.wide [5,0] g1307) (more 
    (branch (more (.wide [1,0,2,6,5] g18221) (.wide [2,0,3,4] g23229) (more 
    (branch (more (.wide [6,7,0,4,1,2] g45984) (.wide [3,1,0,4,5] g37391) stop)) (.wide [0,1] g17) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g1730) (.wide [5,0] g7815) stop)) (more (.wide [5,6,0,3,1] g45980) 
    (branch (more (.wide [6,0] g1730) (.wide [6,7,0,4,2] g45982) stop)) stop))) (.wide [5,0] g1219) stop)))) (.wide [0,2] g7827) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,4] g7805) (.wide [6,0] g1307) (more (.wide [4,0] g7813) (.wide [2,0,3,4] g28264) stop))) (.wide [1,3,0] g7838) (more 
    (branch (more (.wide [4,0,5,6,2] g28263) (.wide [2,0,3,4] g28264) (more (.wide [0,2] g6363) (.wide [6,0] g1219) stop))) (.wide [0,1] g6218) stop)))) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))))) (.wide [0,1] g7798) stop)))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g1711) (.wide [0,2,3,4] g4075) (more (.wide [7,0] g45436) (.wide [0,4,6,2,1] g12817) stop))) (more (.wide [4,0] g1730) (.wide [0,2,3] g3229) (more (.wide [6,0] g45429) (.wide [0,3,2,1] g8272) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g1269) (more (.wide [2,0] g38145) (.wide [2,0,4,6] g23093) stop))) (.wide [0,5] g1241) (more (.wide [0,5,3,4] g15721) (.wide [5,0] g1307) (more (.wide [0,5] g45933) (.wide [3,5,0] g12797) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4080) (more (.wide [0,1] g38200) (.wide [4,6,0,2] g12833) stop))) (.prune 0 red496) (more (.wide [4,0] g1711) 
    (branch (more (.wide [5,0] g1730) (.wide [0,1] g869) (more (.wide [7,0] g45256) (.wide [4,0] g8098) stop))) (more (.wide [6,0] g45436) (.wide [3,1,0,5] g12819) stop)))) (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [5,0] g45392) (.wide [4,0,2] g21596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0] g1219) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [2,0,3] g8348) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [5,0] g1711) (.wide [0,2,3,4] g4082) (more (.wide [7,0] g45436) (.wide [4,1,0,6] g12819) stop))) (more (.wide [4,0] g1651) (.wide [3,0] g1211) (more (.wide [6,0] g45392) (.wide [5,0,3] g21596) stop)))) (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g1307) (more (.wide [3,0] g1211) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4,1] g21511) (.wide [3,0,1] g18264) (more (.wide [2,0,6,4,5] g45988) (.wide [4,6,0] g12797) stop))) (.wide [0,3] g8099) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,1] g37454) (.wide [3,5,0] g12797) (more (.wide [5,0,3] g21596) (.wide [2,0,3] g8348) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g1711) (.wide [0,6,1,5] g18252) (more (.wide [5,0] g1651) (.wide [3,0] g670) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0] g1219) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [5,0,3,1] g45990) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,0] g1711) (.wide [0,2,3] g4084) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) (.wide [1,3,4,0] g23220) (more (.wide [7,0] g45392) 
    (branch (more (.wide [6,0] g1651) (.wide [5,0] g1211) stop)) stop))) stop)))) (more (.wide [3,0] g1730) (.wide [0,1] g344) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g1711) (.wide [0,6,1,5] g18252) (more (.wide [5,0] g1651) (.wide [2,0,4,5,6] g45989) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4,5] g45991) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop)) (.wide [4,0,3,1] g8432) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) (.wide [3,0,2] g8425) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [5,1,0,3,4] g3697) 
    (branch (more (.wide [5,0] g1730) (.wide [3,0] g875) (more (.wide [7,0] g45256) (.wide [4,0] g8098) stop))) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [1,0] g28298) (.wide [4,0,3] g8425) stop))) (.wide [5,1,0,3] g12826) stop)))) (.wide [4,0] g1219) (more (.wide [0,4,2,3] g15721) (.wide [4,0] g1307) (more (.wide [0,4] g45933) (.wide [2,4,0] g12797) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [0,1] g38200) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [6,0] g1651) (.wide [6,7,0,1,4] g45992) stop)) (more (.wide [7,0] g45392) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [5,6,1,0,3] g45992) (.wide [0,4] g8099) stop))) (.wide [0,2] g374) (more 
    (branch (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [1,0] g28298) (.wide [2,0,4,6] g23093) stop))) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [6,0] g1730) (.wide [3,0] g890) stop)) (more (.wide [7,0] g45429) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g1651) (.wide [3,0] g1211) (more (.wide [6,0] g45392) (.wide [5,0,3] g21596) stop)))) (more (.wide [3,0] g1711) (.wide [1,0] g379) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g1651) (.wide [5,6,0,1,3] g45992) (more (.wide [5,0] g1730) (.wide [5,6,0,1,3] g45993) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [5,0] g1651) (.wide [4,0] g1211) (more (.wide [0,1] g29032) 
    (branch (more (.wide [6,0] g1730) (.wide [4,0] g375) stop)) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [4,0] g45326) (.wide [1,0] g8180) stop)))))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4,5] g36541) (more (.wide [7,0] g45429) (.wide [0,4,3,2,1] g7283) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g29787) (.wide [0,6] g1241) (more (.wide [0,6] g45933) (.wide [0,6,4] g12794) stop))) (.wide [3,4,5,2,1,0] g3725) (more (.wide [6,0] g45392) (.wide [0,3,2,1] g7279) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,0] g1219) (more (.wide [2,0] g28929) (.wide [6,0,4,2] g18308) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [6,0,2,3,4,5] g23440) (more (.wide [7,0] g45392) (.wide [2,0,3,4] g7320) stop))) (more (.prune 0 red496) (.wide [0,5] g1241) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6,4] g12794) (more (.wide [2,0,3,4] g7320) (.wide [6,0,4,2] g18308) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g45933) (more (.wide [7,0] g45392) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0] g1219) (more (.wide [1,0] g29032) (.wide [0,4,3,2,1] g7354) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [1,2,0,6,4] g12787) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g45933) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g22954) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [2,0,4,6] g21360) stop))) (.wide [0,5] g1241) (more (.wide [5,0,1,2,3,4] g23404) (.wide [5,0] g1219) (more (.wide [0,5] g45933) (.wide [0,5,3] g12794) stop)))) (.wide [4,0,1,2,3] g3131) (more (.wide [5,0] g45326) (.wide [0,2,4] g17083) stop))))) (more (.wide [2,0] g1651) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [6,0,1,3,2,4,5] g45977) (more (.wide [7,0] g45429) (.wide [0,4,3,2,1] g7523) stop))) (more (.wide [0,1] g479) (.wide [5,0] g1770) (more (.wide [1,0] g22214) (.wide [5,0,3,1] g27883) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,1,0,3,4,5] g18790) (.wide [0,2,3] g944) (more (.wide [7,0] g45436) (.wide [5,6,3,2,1,0] g45978) stop))) (more (.wide [6,0] g45429) (.wide [0,2,3,4,5] g20325) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [5,6,3,2,1,0] g45979) stop))) (.wide [0,5] g1241) (more (.wide [5,0,2,3,4] g2114) (.wide [5,0] g1770) (more (.wide [0,5] g45933) (.wide [0,5,3] g12794) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [5,6,3,2,1,0] g45981) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [5,6,3,0,2] g45980) (.wide [1,2,6,0,4] g12774) stop))) (.wide [0,1] g166) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) (.wide [5,6,3,0,2] g45980) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [2,0] g1730) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [5,0] g1219) (more (.wide [1,0] g29032) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g45933) (more (.wide [7,0] g45326) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) (.wide [5,0] g1770) (more 
    (branch (more (.wide [3,0,6,4,5] g45983) (.wide [0,6,4] g12794) (more (.wide [0,1] g21547) (.wide [6,0,4,2] g18308) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g45933) (more (.wide [7,0] g45392) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [5,0,2,3,4] g2669) (more (.wide [6,0] g45326) (.wide [0,3,5] g17083) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [6,0] g45436) (.wide [1,2,0,5,4] g18221) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,3] g875) (.wide [0,4,6,2] g12781) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g890) (.wide [6,7,4,2,0] g45982) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [2,0] g1711) (.wide [0,3,1,2] g16708) (more (.wide [4,0] g45256) (.wide [0,1] g7267) stop)))))) (more (.wide [0,3] g45090) (.prune 0 red100) stop)))))))
theorem part4050 : CertTree Residual [(4,true),(2,true),(6,true),(9,false),(0,false)] [3,5,8,7,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [1,0] g1738) (.wide [3,1,0] g3260) (more (.wide [0,4] g575) (.wide [3,1,0] g2580) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g1575) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g98) (.wide [0,5] g9929) stop))) (more 
    (branch (more (.wide [5,0] g2530) (.wide [2,0,4] g2583) (more (.wide [0,2] g38076) (.wide [0,4,3,2] g19792) stop))) 
    (branch (more (.wide [5,0] g1549) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [6,0,7] g42140) (.wide [0,2] g38076) (more (.wide [0,5] g98) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop)) stop))) stop)))) 
    (branch (more (.wide [4,0] g1565) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g98) (.wide [0,5] g9929) stop))) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,1] g6297) (more (.wide [0,5] g9929) (.wide [0,4] g7238) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [1,0] g37454) (more (.wide [0,5] g98) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop)) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g1565) (.wide [1,0] g837) (more (.wide [0,7,6,1] g42153) (.wide [0,1] g6235) stop))) (more (.wide [4,0] g2530) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [0,5] g98) (.wide [0,5] g9929) stop))) (more 
    (branch (more (.wide [0,5] g9929) (.wide [0,4] g7238) (more (.wide [0,1] g37454) 
    (branch (more (.wide [6,0] g1565) (.wide [2,0] g37855) stop)) stop))) 
    (branch (more (.wide [0,5] g98) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) stop)) (more (.wide [1,0] g6297) (.wide [0,7,6] g42154) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0] g1565) (.wide [0,2,3,4] g2884) (more (.wide [6,1,0,7] g42152) 
    (branch (more (.wide [0,6] g98) (.wide [0,1,5,4,3] g21811) stop)) stop))) (more (.wide [4,0] g1549) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [6,0] g1565) (.wide [0,2] g7272) stop)) (more (.wide [5,0] g1549) (.wide [0,6] g575) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2530) (.wide [2,0,3,5] g25158) stop)) (.wide [1,0] g6235) (more (.wide [5,0] g1575) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop)) stop))) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [5,0] g1565) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop)) stop))) (more (.wide [0,4] g9929) (.wide [0,3] g7238) stop)))) (.wide [0,2,1] g19790) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g2678) (.wide [4,0,2] g1520) (more (.wide [5,0] g159) (.wide [0,4] g1340) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [3,0] g1283) (more (.wide [3,0] g1575) (.wide [0,1] g852) (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,0] g656) (more 
    (branch (more (.wide [5,0,4] g2678) (.wide [5,0,3] g1520) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [0,4] g1340) (more (.wide [2,0] g37973) (.wide [0,2,3] g7693) stop)))) 
    (branch (more (.wide [4,0] g1549) (.wide [0,5] g575) (more 
    (branch (more (.wide [5,0,4] g2678) (.wide [5,0,3] g1520) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [0,5,4] g42154) 
    (branch (more (.wide [5,0,6] g42140) (.wide [2,0] g37973) (more (.wide [0,4] g98) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,4] g2063) (.wide [5,0,1] g14810) stop))) (more 
    (branch (more (.wide [1,5,0] g1412) (.wide [5,0,3] g1520) (more (.wide [6,0] g159) (.wide [0,5] g1340) stop))) (.wide [4,0] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g2678) (.wide [0,2] g273) (more (.wide [5,0] g159) (.wide [0,4] g1340) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [0,1] g733) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,1] g6297) (more (.wide [0,4] g9929) (.wide [0,3] g7238) (more (.wide [0,3,2] g17111) (.wide [4,0] g10642) stop)))) 
    (branch (more (.wide [5,0,6] g42140) (.wide [1,0] g37454) (more (.wide [0,4] g98) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,4] g2063) (.wide [5,0,1] g14810) stop))) (more 
    (branch (more (.wide [1,5,0] g1412) (.wide [0,3] g273) (more (.wide [6,0] g159) (.wide [0,5] g1340) stop))) (.wide [4,0] g21799) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,4] g2678) (.wide [0,3,6] g282) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [1,0] g837) (more (.wide [0,6,5,1] g42153) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0,3] g2678) (.wide [0,2,5] g282) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [0,3] g1340) (more (.wide [3,0] g2530) (.wide [0,1] g651) (more 
    (branch (more (.wide [0,4] g9929) (.wide [0,3] g7238) (more (.wide [0,3,2] g17140) (.wide [4,0] g10642) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [5,0] g1305) (more (.wide [5,0] g1565) (.wide [2,0] g37855) stop))) stop)))) 
    (branch (more (.wide [0,4] g98) 
    (branch (more (.wide [0,4] g2063) (.wide [5,0,1] g14810) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) (more 
    (branch (more (.wide [1,5,0] g1412) (.wide [0,3,6] g282) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop))) (.wide [4,0] g21799) (more (.wide [1,0] g6297) (.wide [0,6,5] g42154) stop)))) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [0,2,5] g794) (more (.wide [5,1,0,6] g42152) 
    (branch (more (.wide [0,5] g98) (.wide [4,3,0,1] g18215) (more (.wide [1,3,0,4] g19797) (.wide [5,0] g21799) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0,3] g2678) (.wide [0,2] g302) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [4,0] g159) (more (.wide [3,0] g1549) (.wide [0,4] g575) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2,4,3] g7258) (.wide [5,0] g1305) (more (.wide [5,0] g1565) (.wide [0,3] g1167) stop))) (more 
    (branch (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0,3] g23960) (.wide [5,0,3] g23961) stop))) (.wide [5,0] g159) (more (.wide [4,0] g1549) (.wide [0,5] g575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,2,7,3,4] g42171) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [2,0,3] g7260) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g1340) (more (.wide [5,0,3] g23960) (.wide [5,0,3] g23961) stop))) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [5,2,0,6] g42121) stop)))) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g1340) (more (.wide [5,0,3] g23960) (.wide [5,0,3] g23961) stop))) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [0,2] g1167) stop)))) (more (.wide [0,2,1] g7239) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [0,2] g7238) stop))))) (.wide [0,1] g7267) stop))))))
theorem part4051 : CertTree Residual [(2,true),(6,true),(9,false),(0,false)] [3,4,5,8,7,1] :=
  
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g1340) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [4,0] g1283) (more 
    (branch (more (.wide [2,0,5,3] g4520) (.wide [0,5] g1340) (more (.wide [2,0] g37973) (.wide [0,2,4,3] g16185) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop)) (.wide [6,0] g159) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [6,0,7] g42140) (.wide [2,0] g37973) (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g1340) stop)) (.wide [5,0] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g1340) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [4,0] g1305) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,1] g6297) (more (.wide [0,4,3,2] g17114) (.wide [5,0] g10642) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [1,0] g37454) (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g1340) stop)) (.wide [5,0] g21799) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop)) (.wide [5,0] g1305) (more (.wide [0,7,6,1] g42153) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [0,4] g1340) (more 
    (branch (more (.wide [0,4,3,2] g17143) (.wide [5,0] g10642) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g1305) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop)) (.wide [5,0] g21799) (more (.wide [1,0] g6297) (.wide [0,7,6] g42154) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1305) (more (.wide [6,1,0,7] g42152) 
    (branch (more (.wide [1,3,0,4,5] g25554) (.wide [6,0] g21799) stop)) stop))) (more 
    (branch (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2,4,3,5] g19706) (.wide [6,0] g1305) stop)) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop)) (.wide [6,0] g159) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,3,5,2] g42169) (.wide [0,6] g1340) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g1340) stop)) (.wide [5,0] g1283) stop))) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g1340) stop)) (.wide [5,0] g1305) stop))) (more (.wide [0,2,1,3] g19702) (.wide [4,0] g10642) stop)))) (.wide [0,2,1] g16166) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [4,0] g159) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [2,0] g7104) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g1340) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [4,0] g1305) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g7005) (more (.wide [0,4,2] g7105) (.wide [5,0] g10642) stop))) (.wide [3,1,0] g7109) stop)))) (more (.wide [0,4] g575) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [4,2,0] g7088) (.wide [5,0] g1305) (more (.wide [2,0] g3197) (.wide [0,4,2,6] g7100) stop))) (more 
    (branch (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [0,3,1] g1190) (.wide [0,1] g436) (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more (.wide [3,1,0] g24171) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [3,0] g1283) (more (.wide [3,0] g1575) 
    (branch (more (.wide [0,2] g1282) (.wide [4,0,3] g11368) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g98) (.wide [0,4] g9929) stop)))) (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,0] g667) (more (.wide [2,0,5] g998) (.wide [0,4] g1340) (more (.wide [2,0] g38034) (.wide [0,3] g7005) stop)))) (.wide [1,0] g332) (more (.wide [0,5,4] g42154) (.wide [2,0] g7000) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g1305) (more (.wide [3,0] g1565) (.wide [2,0] g7104) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g7005) (more (.wide [0,4] g9929) (.wide [3,0] g6988) (more (.wide [2,0] g6259) (.wide [4,0] g10642) stop)))) 
    (branch (more (.wide [5,0,6] g42140) (.wide [1,0] g37454) (more (.wide [0,4] g98) (.wide [3,0] g13756) (more (.wide [2,0,5,6] g42138) (.wide [4,0] g21799) stop)))) stop))))) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [3,0] g7104) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,5] g98) (.wide [4,0] g13756) (more (.wide [1,0,3] g6838) (.wide [5,0] g21799) stop))) stop)))) (more (.wide [1,0] g315) (.wide [4,0] g159) (more (.wide [3,0] g1549) (.wide [0,4] g575) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,1,2,7] g42170) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [0,2,3,4] g18213) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g1340) (more (.wide [5,0,3] g21803) (.wide [5,0,4] g13783) stop))) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [3,0,1] g7109) stop)))) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop)))))) part4050 (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [0,2] g7805) 
    (branch (more (.wide [4,0] g1565) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g98) (.wide [0,5] g9929) stop))) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g7830) (more (.wide [0,5] g9929) (.wide [0,4,3] g7959) stop))) (.wide [0,1,3] g7844) stop)))) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0] g1565) (.wide [0,2,4] g7863) (more (.wide [2,0] g3177) (.wide [0,4,2,6] g7982) stop))) (more (.wide [4,0] g1549) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))))) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [3,0] g159) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))))) (.wide [0,1] g1227) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3519) (.wide [0,1] g7) (more (.wide [5,0] g283) (.wide [3,0] g9310) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g9305) (more (.wide [0,5] g9929) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop)) stop))) (.wide [2,3,0] g9398) stop)))) (.wide [1,0] g436) (more (.wide [3,0,1] g3507) 
    (branch (more (.wide [4,0,1,2] g5187) (.wide [4,0,1,2] g5188) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g98) (.wide [0,4] g9929) stop)))) (more (.wide [4,0] g159) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) (.wide [2,0] g1283) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1] g5184) (.wide [0,2] g194) (more (.wide [1,0,5] g447) (.wide [1,0] g537) (more (.wide [4,1,0] g24171) (.wide [3,0] g9311) stop)))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,5] g575) (.wide [3,0] g9320) (more 
    (branch (more (.wide [0,6] g6231) (.wide [0,4] g9305) (more (.wide [4,0] g9311) (.wide [5,0] g10642) stop))) (.wide [2,0,3] g9355) stop)))) (.wide [0,1] g136) (more (.wide [4,0] g283) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g9305) (more (.wide [0,4] g9929) (.wide [2,0,3] g9355) (more (.wide [3,0] g9311) (.wide [4,0] g10642) stop)))) 
    (branch (more (.wide [5,0,6] g42140) (.wide [0,3] g37520) (more (.wide [0,4] g98) 
    (branch (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [4,2,0] g10958) (.wide [5,0,1] g14810) stop))) (more (.wide [0,1] g6830) (.wide [4,0] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,2] g5186) (.wide [0,1] g266) (more (.wide [5,0] g159) (.wide [0,4] g1340) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) 
    (branch (more (.wide [4,0,2] g3416) (.wide [2,0] g195) (more (.wide [2,0] g327) 
    (branch (more (.wide [5,0] g1549) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [2,0,5,6] g42138) (.wide [3,0] g9311) stop)))) (more 
    (branch (more (.wide [2,0] g195) (.wide [4,1,0,2] g5185) (more (.wide [0,5] g575) (.wide [3,0] g9320) (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g2530) (.wide [3,0] g9320) (more 
    (branch (more (.wide [5,0,2] g5206) (.wide [0,2,6] g282) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [0,4] g1340) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [4,0] g1549) (.wide [0,5] g575) (more (.wide [2,0] g327) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g9305) (more (.wide [0,4] g9929) (.wide [1,0] g7799) (more (.wide [3,0] g9311) (.wide [4,0] g10642) stop)))) (.wide [2,0] g9301) stop))))) (more (.wide [2,0] g1575) 
    (branch (more (.wide [3,0,1] g3260) 
    (branch (more (.wide [0,2] g853) (.wide [4,1,2,0] g5180) (more (.wide [2,0] g868) 
    (branch (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) stop)) (.wide [6,0] g159) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [5,0,2,6] g42121) (.wide [3,0] g9301) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g5181) (.wide [4,1,2,0] g5182) (more (.wide [5,0] g159) (.wide [0,4] g1340) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [3,0,1] g5183) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))))) (more 
    (branch (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [6,3,2,4,7,0] g42178) (.wide [0,4,2,6] g9470) stop))) (.wide [1,0] g95) (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1] g21835) (.wide [2,0] g211) (more (.wide [5,1,0] g24171) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [5,0] g10642) (more (.wide [0,5] g9929) (.wide [4,2,1,0] g18219) stop))) (.wide [1,3,0] g9408) stop)))) (.wide [2,0] g9310) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g3879) (.wide [0,1] g7) (more (.wide [6,3,2,4,7,0] g42179) (.wide [0,6,4,2] g9352) stop))) (.wide [0,1] g537) (more (.wide [4,0,1] g3867) 
    (branch (more (.wide [5,0,1,2] g21838) (.wide [2,5,1,0] g21839) (more (.wide [0,5] g98) (.wide [0,5] g9929) stop))) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [0,3] g1340) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) 
    (branch (more (.wide [3,0] g1549) (.wide [0,4] g575) (more 
    (branch (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,6] g282) (more (.wide [0,7,6,3,4,2] g42180) (.wide [0,2] g7814) stop))) (.wide [0,1,5] g82) (more (.prune 0 red298) 
    (branch (more (.wide [2,5,1,0] g4522) (.wide [0,2] g204) (more (.wide [5,1,0] g24171) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [4,0] g9311) (.wide [5,0] g10642) (more (.wide [0,5] g9929) (.wide [0,2] g7814) stop))) (.wide [0,3,2] g9549) stop)))) (.wide [4,0] g283) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g4526) (.wide [0,2] g14) (more (.wide [0,7,6,3,4,2] g42181) (.wide [2,0] g6739) stop))) (.wide [0,1,5] g447) (more (.wide [1,4,0] g4523) 
    (branch (more (.wide [2,5,1,0] g4524) (.wide [5,0,1,2] g4525) (more (.wide [0,5] g98) (.wide [0,5] g9929) stop))) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [4,0] g159) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more (.wide [0,4,3] g42154) (.wide [1,0] g9299) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g4759) (.wide [0,2] g39) (more (.wide [5,0] g283) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0] g9577) (more (.wide [0,5] g9929) (.wide [0,4] g9569) stop))) (.wide [3,0] g9571) stop)))) (.wide [1,3,0] g1190) (more (.wide [3,0,1] g4756) 
    (branch (more (.wide [4,0,1,2] g5199) (.wide [4,0,1,2] g5200) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g98) (.wide [0,4] g9929) stop)))) (more (.wide [4,0] g159) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) (.wide [2,0] g1305) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1] g5197) (.wide [0,2] g215) (more (.wide [1,0,5] g447) (.wide [1,0] g537) (more (.wide [4,1,0] g24171) (.wide [3,0] g9572) stop)))) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0,2] g1520) (more (.wide [0,5] g575) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [5,0] g10642) stop))) (.wide [0,3] g9569) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [4,0,2] g5196) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [0,4] g98) (.wide [0,4] g9929) stop)))) (more (.wide [4,0] g283) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,5] g6231) (.wide [3,0] g9577) (more (.wide [0,4] g9929) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [4,0] g10642) stop)))) (.wide [2,0] g9571) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [2,0,5] g326) (.wide [2,0,5] g998) (more (.wide [0,2] g1371) (.wide [3,0] g9572) stop)))) (more 
    (branch (more (.wide [0,2] g216) (.wide [4,1,0,2] g5198) (more (.wide [0,5] g575) (.wide [2,0] g667) (more (.wide [1,0] g13987) (.wide [0,3] g9569) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g2530) (.wide [2,0] g667) (more (.wide [2,0,5] g998) (.wide [0,4] g1340) (more (.wide [2,0] g38034) (.wide [3,0] g9577) stop)))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,5] g6231) (.wide [3,0] g9577) (more (.wide [0,4] g9929) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [4,0] g10642) stop)))) (.wide [2,0] g9570) stop))))) (more (.wide [2,0] g1565) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0] g5192) (more (.wide [2,0,5] g754) (.wide [2,0,5] g794) (more (.wide [2,0] g1167) (.wide [3,0] g9570) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g5193) (.wide [4,1,2,0] g5194) (more (.wide [5,0] g159) (.wide [0,4] g1340) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [3,0,1] g5195) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))))) (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g6231) (.wide [2,0] g9577) (more (.wide [0,3] g9929) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [3,0] g10642) stop))))) (.wide [0,1] g9579) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g4759) (.wide [0,2] g39) (more (.wide [0,7,6,3,2,4] g42175) (.wide [2,0] g6773) stop))) (.wide [1,4,0] g1190) (more (.wide [4,0,1] g4756) 
    (branch (more (.wide [5,0,1,2] g5199) (.wide [5,0,1,2] g5200) (more (.wide [0,5] g98) (.wide [0,5] g9929) stop))) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [3,0] g1305) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1] g5197) (.wide [0,2] g215) (more (.wide [5,1,0] g24171) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,0,2] g1520) (more (.wide [0,7,6,3,2,4] g42174) (.wide [2,0] g7804) stop))) (.wide [0,1,2] g127) (more 
    (branch (more (.wide [0,5] g9929) (.wide [2,0] g7804) (more (.wide [0,4] g8968) (.wide [5,0] g10642) stop))) (.wide [5,3,0] g8985) stop)))) (.wide [0,1] g332) (more (.wide [3,0] g1565) (.wide [1,0] g837) (more (.wide [0,5,4,1] g42153) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more 
    (branch (more (.wide [0,2,5] g998) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0,2,3] g21840) (more (.wide [0,7,6,1,3,4] g42173) (.wide [4,0,6] g8970) stop))) (more (.wide [4,0,1,2] g3879) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9929) (.wide [0,4,6] g8961) (more (.wide [4,0,6] g8970) (.wide [4,0] g8971) stop))) (.wide [5,3,0] g8985) stop)))) (.wide [0,1] g537) (more (.wide [3,0,1] g3867) 
    (branch (more (.wide [4,0,1,2] g21838) (.wide [2,4,1,0] g21839) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,4] g98) (.wide [0,4] g9929) stop)))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) (.wide [0,2] g1340) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [4,0,2,1] g21835) (.wide [2,0] g211) (more (.wide [4,1,0] g24171) (.wide [0,3] g8968) stop)))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [0,2,5] g794) (more 
    (branch (more (.wide [0,5] g9929) (.wide [0,4,6] g8961) (more (.wide [0,4] g8968) (.wide [5,0] g10642) stop))) (.wide [3,0,5] g8970) stop)))) (more 
    (branch (more (.wide [0,2,5] g794) 
    (branch (more (.wide [0,3] g875) (.wide [5,0] g1305) (more (.wide [0,7,6,1,3,4] g42172) (.wide [4,0,6] g8970) stop))) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,4] g8968) (.wide [5,0] g10642) (more (.wide [4,0,6] g8970) (.wide [4,0] g8971) stop))) (.wide [0,3,5] g8961) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9929) (.wide [0,3,5] g8961) (more (.wide [3,0,5] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [4,0] g10642) stop)))) (.wide [4,2,0] g8985) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0,2] g21837) (.wide [0,1] g266) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [4,0,2] g2771) (.wide [2,0] g212) (more 
    (branch (more (.wide [0,5] g9929) (.wide [0,4,6] g8961) (more (.wide [0,1,3] g6838) (.wide [4,0] g8971) stop))) (.wide [0,3] g8968) stop)))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [3,0,5] g8970) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [4,1,0] g3260) (more (.wide [2,0] g212) (.wide [4,1,0,2] g21836) (more (.wide [1,0] g13987) (.wide [0,3,5] g8961) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9929) (.wide [1,0] g7799) (more (.wide [3,0,5] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [4,0] g10642) stop)))) (.wide [2,0] g8962) stop))))) (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0,1] g2580) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0] g21823) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g7260) (.wide [4,0] g8971) (more (.wide [0,4] g8968) (.wide [5,0] g10642) stop))) (.wide [3,0] g8962) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g21824) (.wide [4,1,2,0] g21825) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [1,3,0] g21826) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop))))) (more 
    (branch (more (.wide [0,3] g9929) (.wide [0,2,4] g8961) (more (.wide [2,0] g8962) (.wide [4,2,0] g8985) (more (.wide [0,2] g8968) (.wide [3,0] g10642) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))))) (.wide [1,0] g8949) stop)))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [3,0] g1565) (.wide [2,0] g746) (more (.wide [4,1,0,5] g42152) (.wide [2,0,4] g9271) stop))))) (more 
    (branch (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more 
    (branch (more (.wide [0,3] g858) (.wide [0,2] g327) (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g9929) (.wide [0,4] g9226) (more (.wide [4,0,1] g18129) (.wide [3,6,1,0,7] g42177) stop))) (.wide [3,0] g9228) stop)))) (.wide [0,1,4] g447) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,4] g98) (.wide [0,4] g9929) stop)))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))))) (.wide [3,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g360) (.wide [0,1] g436) (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) (more (.wide [4,1,0] g24171) (.wide [0,3] g9229) stop)))) (more (.wide [0,2] g858) 
    (branch (more (.wide [3,0] g360) (.wide [4,0] g1305) (more (.wide [4,0] g1565) (.wide [3,0] g746) (more 
    (branch (more (.wide [0,5] g9929) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [5,0] g10642) stop))) (.wide [3,0,5] g9271) stop)))) (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,2,5] g282) (more 
    (branch (more (.wide [0,4] g9229) (.wide [5,0] g10642) (more (.wide [1,4,0] g14396) (.wide [3,6,1,0,7] g42176) stop))) (.wide [0,3] g9226) stop)))) (.wide [0,1,4] g82) (more 
    (branch (more (.wide [0,4] g9929) (.wide [0,3] g9226) (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [5,0] g1565) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [5,0] g1305) stop))) (more (.wide [0,3] g9229) (.wide [4,0] g10642) stop)))) (.wide [2,0] g9228) stop))))) (.wide [3,0] g283) (more (.wide [2,0] g1549) (.wide [0,3] g575) (more (.wide [3,0,4] g42140) (.wide [0,3] g6231) stop)))))) (more 
    (branch (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,4] g57) (.wide [4,0,1,5,2] g42167) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,2] g327) (more (.wide [2,5,1,0] g4526) (.wide [0,2] g14) stop))) (.wide [0,1,5] g447) (more (.wide [1,4,0] g4523) 
    (branch (more (.wide [2,5,1,0] g4524) (.wide [5,0,1,2] g4525) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop))) stop)))) (.wide [4,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4] g9884) (.wide [0,1] g436) (more (.wide [2,5,1,0] g4522) (.wide [0,2] g204) stop))) (more (.wide [2,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g1305) (more (.wide [5,0] g1565) (.wide [0,3] g7272) stop))) (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,2,6] g282) stop))) (.wide [0,1,5] g82) stop)))) (.wide [4,0] g283) (more (.wide [3,0] g1549) (.wide [0,4] g575) stop))))) (more (.wide [0,1] g9840) (.wide [1,0,4,3] g42168) (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [5,0] g1565) 
    (branch (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop)) stop))) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [6,0] g1565) (.wide [4,0,3,2] g9635) stop)) (more (.wide [5,0] g1549) (.wide [0,6] g575) stop))) (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g1340) (more (.wide [5,0,3] g25422) (.wide [5,0,2] g1520) stop))) (.wide [4,0] g1283) (more 
    (branch (more (.wide [4,3,7,6,1,2,0] g42166) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [6,0] g159) (more (.wide [5,0] g1549) (.wide [0,6] g575) stop))) (more (.wide [4,0] g1575) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [0,2] g6773) (.wide [4,0] g1305) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [4,0] g1565) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g1305) (more (.wide [5,0] g1565) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0,3] g25422) (.wide [0,2,6] g282) stop))) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g1305) (more (.wide [5,0] g1565) (.wide [0,2,6] g794) stop))) (more (.wide [0,2] g6739) (.wide [5,0] g159) (more (.wide [4,0] g1549) (.wide [0,5] g575) stop)))) (more 
    (branch (more (.wide [0,5] g575) (.wide [4,1,0] g2580) (more (.wide [1,0] g1738) (.wide [4,1,0] g3260) (more (.wide [0,2] g8532) (.wide [2,4,1,0] g26190) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g26251) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [0,6] g1340) stop)) (.wide [5,0] g1305) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g1305) stop)) (more 
    (branch (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop)) (.wide [6,0] g159) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g30093) (.wide [2,4,1,0] g25582) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [5,0] g159) (.wide [0,4] g1340) stop)))) (.wide [1,3,0] g25609) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop))))) stop)))))) (.prune 0 red100) stop)))))))
theorem part1823 : CertTree Residual [(8,true),(4,false),(6,false),(0,false)] [7,1,2,3,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) (.wide [3,2,5,6,0,1] g20474) (more (.wide [2,0] g7830) (.wide [1,0,2,6] g20134) (more (.wide [4,0] g9612) (.wide [0,2] g9777) stop)))) (more 
    (branch (more (.wide [5,0,1,2,6,3] g20475) (.wide [0,1,5,6,3,2] g20476) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [2,0,5,4,3] g9907) 
    (branch (more (.wide [5,0] g388) (.wide [0,7] g19262) (more (.wide [5,0] g9612) (.wide [2,0] g32) stop))) stop)))) (.wide [2,1,4,5,0] g20379) (more (.wide [3,5,0] g19478) (.wide [0,5,1] g19733) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [0,2] g9946) (.wide [5,0,2,1,6,3] g20477) (more (.wide [4,0] g6259) (.wide [6,1,0,5] g20349) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2,3] g239) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [1,2,0,5,3] g1432) (more (.wide [0,4] g1307) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [3,2,5,6,0] g20287) (.wide [0,5] g267) (more (.wide [6,0,5] g20308) (.wide [0,1] g7798) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [2,0] g2202) (.wide [0,5] g226) (more (.wide [4,6,0] g19478) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [4,0] g388) (.wide [0,6] g19262) (more (.wide [0,4] g1307) (.wide [2,0,5,4,3] g5436) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g20293) (more (.wide [1,0] g143) (.wide [0,4] g19264) (more (.wide [0,2] g631) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g19262) (more (.wide [0,3] g1307) (.wide [0,4,3,2,1] g1048) (more (.wide [3,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,5,3] g6000) (.wide [2,0,5,7] g19433) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [2,0,5,3] g6000) (.wide [0,6] g226) (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) stop))) (more 
    (branch (more (.wide [5,0] g6259) (.wide [7,1,0,6] g20349) (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,0,6,4] g6000) (.wide [3,0,6,8] g19433) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,3,2,1,0] g17483) (.wide [8,2,1,0,7] g20299) stop)) (more (.wide [5,2,1,0] g11124) (.wide [0,2,7,5] g19842) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [8,0,2,3] g20081) stop)) 
    (branch (more (.wide [6,3,2,0] g20084) (.wide [0,3,8,6] g19842) stop)) (more (.wide [0,6] g226) (.wide [0,6] g267) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [8,2,0,7] g20333) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [8,2,0,7] g20366) (.wide [0,1] g2611) stop)) (.wide [7,1,0,6] g20306) stop))) (more (.wide [4,0,1] g6845) (.wide [0,6,1] g19690) stop)))) stop))))) stop)))))) (.prune 0 red496) (more (.wide [3,0] g19500) 
    (branch (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [5,0,2,1,3,6] g20465) (more (.wide [3,1,4,0] g9102) (.wide [0,6] g19264) (more (.wide [0,4] g631) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,1,2] g20448) (.wide [0,3,2,1] g14376) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,2,1,0,5] g20299) (more (.wide [0,4] g1307) 
    (branch (more (.wide [5,0] g388) (.wide [0,7] g19262) (more (.wide [0,5,6] g719) (.wide [0,5] g631) stop))) stop)))) (more (.wide [2,3,0] g7844) (.wide [1,0,2,5] g20129) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) (more (.wide [4,0] g1304) (.wide [6,0,2,3] g20071) (more (.wide [2,0] g32) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [0,5,6,1,2] g20443) (.wide [0,3,2] g16394) (more (.wide [3,4,0] g7844) (.wide [2,0,3,6] g20072) (more (.wide [4,0] g9612) (.wide [3,0] g9778) stop)))) (more (.wide [0,4,5] g20286) 
    (branch (more (.wide [0,3,2,6,1,5] g20466) (.wide [2,0] g13) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,4,5] g719) 
    (branch (more (.wide [5,0] g388) (.wide [0,7] g19262) (more (.wide [5,0] g9612) (.wide [3,0] g32) stop))) stop)))) (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,6] g19265) (more (.wide [1,5,4,0] g1025) (.wide [0,3] g6248) (more (.wide [3,0] g9778) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [0,6] g19262) (more (.wide [0,4,5] g719) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [4,0] g1304) (.wide [6,2,0,5] g20333) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [0,4,5,1] g20307) 
    (branch (more (.wide [6,2,0,5] g20375) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,4,5] g719) 
    (branch (more (.wide [5,0] g388) (.wide [0,7] g19262) (more (.wide [5,0] g9612) (.wide [2,4,5,0] g12356) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,2,0,5] g20366) (.wide [0,1] g2611) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,1,0,4] g20306) (more (.wide [0,3] g1307) 
    (branch (more (.wide [4,0] g388) (.wide [0,6] g19262) (more (.wide [0,4,5] g719) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [2,4,0] g19478) (.wide [0,4,1] g19695) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,5,6,1,2] g20446) (.wide [0,3,1] g9358) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [5,6,0,1,2] g20463) (more (.wide [0,4] g1307) 
    (branch (more (.wide [5,0] g388) (.wide [0,7] g19262) (more (.wide [0,5,6] g719) (.wide [0,5] g631) stop))) stop)))) (more (.wide [3,0] g6259) (.wide [2,5,0] g19868) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,6] g19265) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [0,6,7] g20286) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [0,5,3,4,2] g11003) (.wide [5,0,7,2,3] g19527) (more 
    (branch (more (.wide [1,0,5,6,3,4] g12173) (.wide [0,8] g19264) stop)) (.wide [0,3,4,7] g20206) stop))) (more 
    (branch (more (.wide [0,3,4,7] g20206) (.wide [4,0] g9320) (more (.wide [2,4,6,5,0,1] g9376) (.wide [0,7] g19264) stop))) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) (.wide [6,1,0,5] g20306) (more (.wide [0,4] g1307) (.wide [0,2,3] g12910) stop)))) (more (.wide [3,5,0] g19478) (.wide [2,5,0] g19869) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more 
    (branch (more (.wide [2,5,6,0] g20285) (.wide [0,5] g267) (more (.wide [3,6,0] g19869) (.wide [3,6,0] g19868) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [0,3] g631) 
    (branch (more (.wide [4,0] g388) (.wide [0,6] g19262) (more (.wide [0,4] g1307) (.wide [2,0,5,4] g5314) (more (.wide [0,6] g19502) (.wide [1,3,0] g9308) stop)))) stop))))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5] g20281) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [4,0] g6259) (.wide [3,6,0] g19868) (more 
    (branch (more (.wide [5,0] g405) (.wide [0,7] g19265) (more 
    (branch (more (.wide [2,5,7,6,0,1] g9376) (.wide [0,8] g19264) stop)) (.wide [0,4,1] g9308) stop))) (.wide [3,0] g9323) stop)))) (.wide [2,0] g9949) (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more (.wide [0,3] g1307) (.wide [0,1] g1678) stop))))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [0,4] g670) 
    (branch (more (.wide [0,6,2] g19373) (.wide [0,5,6] g20286) (more (.wide [0,6] g19498) (.wide [3,0] g9312) (more (.wide [0,4,5] g719) 
    (branch (more (.wide [0,7] g19502) (.wide [0,4,6,5,2,1] g9376) (more (.wide [0,5] g1307) (.wide [0,6,5,1] g1025) stop))) stop)))) (more (.wide [3,5,0] g19478) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g405) (.wide [0,5] g19265) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,1,2] g5807) (.wide [2,0,4,6] g19433) (more (.wide [2,0,1,5,4] g3446) (.wide [2,4,3,0] g12410) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g12410) (.wide [3,0] g9320) (more 
    (branch (more (.wide [3,0,5,7] g19433) (.wide [0,6] g267) (more (.wide [4,7,0] g19869) (.wide [4,7,0] g19868) stop))) (.wide [0,6] g19264) (more (.wide [0,6] g19499) (.wide [0,3] g9305) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [1,6,7,0] g20307) (.wide [2,4,0] g9359) stop))) (.wide [0,5,6] g20286) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [3,0] g9312) stop)))) (more (.wide [0,5] g19503) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g19262) (more (.wide [0,3] g1307) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,6] g670) (.wide [4,2,6,5,0] g9379) (more (.wide [0,2,5] g1502) (.wide [5,0] g6259) stop))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,7] g19498) (.wide [4,0] g9312) stop))) (more (.wide [6,2,0] g19308) (.wide [3,0] g9949) stop)))) (more (.wide [0,3,4] g719) (.wide [0,3] g631) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,2,0] g19308) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0,3,4,2] g12334) (more (.wide [0,3] g2184) (.wide [7,0,1,3] g19364) stop))) (more (.wide [4,0,1] g6845) (.wide [0,6,2] g19649) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,5,6,1,2] g20445) (.wide [0,3,6] g20208) (more (.wide [3,0,4] g2068) (.wide [5,6,0,1,2] g20453) (more (.wide [0,4] g1307) (.wide [0,3] g1677) stop)))) (more (.wide [3,0] g6259) (.wide [5,1,0,4] g20349) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) (more (.wide [3,0,4] g2068) (.wide [3,1,6,0] g19485) (more (.wide [0,4] g1307) (.wide [0,3] g1677) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g19368) (.wide [0,5] g267) (more (.wide [0,6,2] g20029) (.wide [6,0,2] g19912) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [0,3] g631) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g10461) (more (.wide [3,1,4,0] g5509) (.wide [0,6] g19264) (more (.wide [0,4] g631) (.wide [0,3] g1210) stop)))) (.wide [2,0,1] g13328) (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,0,3] g2068) 
    (branch (more (.wide [4,6,0] g19478) (.wide [4,0] g6259) (more (.wide [0,5] g670) (.wide [3,1,0,6] g19368) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g7841) (.wide [3,0,6,1] g19485) (more (.wide [6,0,1,5] g20306) (.wide [0,2,5] g7803) (more (.wide [2,4,0] g7882) 
    (branch (more (.wide [0,7] g19502) (.wide [3,5,1,0] g7989) (more (.wide [0,5,3] g7856) (.wide [0,5] g631) stop))) stop)))) (.wide [0,4] g267) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,0,4] g20308) (.wide [0,1] g7798) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [2,0,3] g2068) (.wide [0,4] g226) (more (.wide [0,4] g670) 
    (branch (more (.wide [3,0,4,1] g5509) (.wide [0,5,2] g3234) (more (.wide [0,6] g19498) (.wide [6,0,2,5] g20273) (more (.wide [0,4,5] g719) 
    (branch (more (.wide [0,7] g19502) (.wide [3,0,7,5] g19842) (more (.wide [0,5] g1307) (.wide [0,6,5,1] g1025) stop))) stop)))) (more (.wide [3,5,0] g19478) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g19262) (more (.wide [0,3] g1307) 
    (branch (more (.wide [1,4,0] g2194) 
    (branch (more (.wide [0,6] g670) (.wide [4,1,0,7] g19368) (more (.wide [0,2,5] g1502) (.wide [5,0] g6259) stop))) (more (.wide [1,4,0,5] g2196) (.wide [0,3,6] g20208) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [0,3,4] g719) (.wide [0,3] g631) (more (.wide [0,5] g19502) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2,1] g20438) (.wide [3,1,0] g12478) (more (.wide [4,0] g6259) (.wide [3,6,1,0] g20216) (more 
    (branch (more (.wide [5,0] g405) (.wide [0,7] g19265) (more 
    (branch (more (.wide [3,2,4,5,7,6,0] g20467) (.wide [0,8] g19264) stop)) 
    (branch (more (.wide [0,7] g670) (.wide [0,8] g19260) stop)) stop))) 
    (branch (more (.wide [5,0] g388) (.wide [0,7] g19262) (more (.wide [0,5,6] g719) (.wide [0,5] g631) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [3,0] g1304) (.wide [2,5,0] g19377) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,6] g19265) (more 
    (branch (more (.wide [2,4,6,5,0,1] g2187) (.wide [0,7] g19264) (more (.wide [0,7] g19499) (.wide [0,4,3] g13157) stop))) (.wide [0,3,1] g1571) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,2,5] g1453) (.wide [0,7,1] g19546) stop))) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) (more (.wide [4,0] g6259) (.wide [3,6,1,0] g20215) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.wide [3,0,1,5,2] g14959) (.wide [0,6] g19264) (more (.wide [0,4] g631) (.wide [0,3,2] g1839) stop)))) (.wide [2,0] g1564) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0,6] g19746) (.wide [0,1] g7798) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,5] g670) (.wide [2,3,5,4,0] g20468) (more (.wide [4,6,0] g19478) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [4,0] g388) (.wide [0,6] g19262) (more (.wide [0,4,5] g719) (.wide [0,4] g631) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,1,0,4] g20350) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,4,5] g719) 
    (branch (more (.wide [5,0] g388) (.wide [0,7] g19262) (more (.wide [5,0] g9612) (.wide [2,4,0] g12521) stop))) stop)))) (more (.wide [3,0] g6259) (.wide [5,1,0,4] g20336) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,6] g19265) (more 
    (branch (more 
    (branch (more (.wide [8,4,0,7] g20366) (.wide [5,8,0] g19377) stop)) (.wide [0,7] g19264) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [7,3,0,6] g20375) (.wide [4,0] g1566) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [0,6] g19262) (more (.wide [0,4,5] g719) (.wide [0,4] g631) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [2,0] g7833) (.wide [7,0,3,2] g19847) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [4,0] g1304) (.wide [3,6,0] g19377) (more 
    (branch (more (.wide [5,0] g405) (.wide [0,7] g19265) (more 
    (branch (more (.wide [2,5,7,6,0,1] g2187) (.wide [0,8] g19264) stop)) (.wide [0,4,1] g1571) stop))) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [0,5,6,2] g20376) (.wide [3,0] g1564) (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) (more (.wide [4,0] g9612) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,5,0] g19478) (.wide [2,0,5] g19746) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3,4] g20286) (.wide [1,0] g1217) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [3,0] g405) (.wide [0,5] g19265) (more (.wide [1,4,3,0] g1025) 
    (branch (more (.wide [0,5] g670) (.wide [0,6] g19260) (more (.wide [0,6] g19498) (.wide [2,4,0,5] g8645) (more (.wide [0,2,5,4] g8990) (.wide [3,0] g1566) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,2,4] g1502) (.wide [0,6,1] g19546) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g7833) (.wide [7,0,1,2] g19998) (more (.wide [0,2] g8973) (.wide [4,0] g1564) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [5,0] g6259) (.wide [0,2] g9773) stop))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [4,0] g1304) (.wide [3,6,0] g19377) stop)))) (.wide [2,0] g1675) stop))))) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g19262) (more (.wide [0,3,4] g719) (.wide [0,3] g631) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,0,1] g6845) (.wide [2,0,6] g19626) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,1,0] g11124) (.wide [4,7,1,0] g20214) (more (.wide [3,2,5,0,6] g9154) (.wide [4,0] g1564) stop))) stop)))) (more (.wide [3,0] g9612) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,1,0] g16471) (more (.wide [5,0] g6259) (.wide [1,0,7,3] g20053) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.wide [3,2,5,4,0,6] g18446) (.wide [0,7] g19264) stop))) (.wide [3,0] g1564) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [0,6] g670) (.wide [3,2,5,4,0,6] g18446) (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [3,0] g1304) 
    (branch (more (.wide [0,5] g670) (.wide [3,5,4,0] g2188) (more (.wide [4,6,0] g19478) (.wide [4,0] g6259) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [4,0] g388) (.wide [0,6] g19262) (more (.wide [0,4,5] g719) (.wide [0,4] g631) (more (.wide [0,6] g19502) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,1,5] g20469) (.wide [0,6] g19264) (more (.wide [0,4] g631) (.wide [0,3] g750) stop)))) (.wide [2,0] g7272) (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,5] g670) (.wide [3,5,4,0] g2188) (more (.wide [1,0] g7798) (.wide [4,0] g1304) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,6] g19265) (more 
    (branch (more (.wide [4,6,0,1] g782) (.wide [0,7] g19264) (more (.wide [0,4] g746) (.wide [0,4] g747) stop))) (.wide [0,3] g750) (more (.wide [0,1] g9780) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [0,6] g19262) (more (.wide [0,4,5] g719) (.wide [0,4] g631) (more (.wide [4,0] g9612) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [3,5,0] g19478) (.wide [5,0,4] g20308) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,1,4] g2189) (.wide [0,5] g19264) (more (.wide [0,3] g631) (.wide [0,2] g750) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [5,0,4] g20308) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,1,5] g20349) (.wide [4,2,1,6,0] g20470) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [4,2,1,6,0] g20471) (.wide [0,2] g10933) (more (.wide [0,2,4] g3417) (.wide [0,3] g747) (more (.wide [4,0,1,2] g20472) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [0,4] g670) (.wide [2,4,3,0] g2188) (more (.wide [3,5,0] g19478) (.wide [3,0] g6259) (more 
    (branch (more (.wide [4,1,2,6,0] g20473) (.wide [0,1,4] g11963) (more (.wide [0,5,6,2] g20285) (.wide [0,3] g747) (more (.wide [0,4,1] g10338) 
    (branch (more (.wide [0,5,2] g7856) (.wide [0,5] g631) (more (.wide [0,7] g19502) (.wide [2,5,1,0] g11965) stop))) stop)))) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [0,2] g1307) 
    (branch (more (.wide [3,0] g388) (.wide [0,5] g19262) (more (.wide [0,3,4] g719) (.wide [0,3] g631) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [4,0,1] g6845) (.wide [0,6,2] g20264) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,1,0] g11124) (.wide [3,7,1,0] g20260) (more 
    (branch (more (.wide [5,0,1,7] g9092) (.wide [0,8] g19264) stop)) (.wide [0,4] g746) stop))) stop)))) (more (.wide [3,0] g9612) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [1,0] g351) (.wide [0,3] g19261) (more 
    (branch (more (.wide [2,0] g405) (.wide [0,4] g19265) (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1404) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,7,1,0] g20266) (more (.wide [0,6,7,2,1] g20438) (.wide [4,0] g6407) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) stop))) (more (.wide [4,0] g6259) (.wide [6,1,0,5] g20336) (more (.wide [6,1,0,5] g20350) (.wide [3,0] g6407) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0] g1404) (more (.wide [3,0] g1595) (.wide [4,0] g243) stop))) 
    (branch (more (.wide [0,5,4] g7829) (.wide [2,0] g8097) (more (.wide [0,6,7,2] g20376) (.wide [2,0] g9226) stop))) (more (.wide [0,3,4] g1418) (.wide [0,6,2] g20264) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,4,5] g20286) (.wide [2,0] g673) stop))))) 
    (branch (more (.wide [2,3,0] g1314) 
    (branch (more (.wide [0,4,3] g7829) (.wide [4,0] g1304) (more (.wide [0,3,4] g1418) (.wide [4,0] g6259) (more (.wide [0,5] g670) (.wide [6,3,4,0] g19283) stop)))) (more 
    (branch (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,4,5] g1418) (.wide [5,0] g6259) (more (.wide [0,6] g670) (.wide [7,4,5,0] g19283) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [3,0] g243) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [0,6] g670) (.wide [7,4,5,0] g19283) stop))) (more 
    (branch (more (.wide [7,4,5,0] g19283) (.wide [0,7] g19264) (more (.wide [0,1] g9259) (.wide [4,0] g243) stop))) (.wide [3,0] g6407) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,3,4] g1418) (.wide [2,0,6] g19626) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6407) (more (.wide [0,4,3] g1313) (.wide [3,0] g243) (more (.wide [6,3,4,0] g19283) (.wide [0,6] g19264) stop)))) (.wide [2,3,0] g1315) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,4,0] g1314) (.wide [1,0] g1468) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [4,0] g6407) stop))) (.wide [0,2] g9938) (more (.wide [1,0,5,6] g20281) (.wide [1,0] g1696) stop)))) (more (.wide [3,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g226) (more (.wide [0,3,4] g1418) (.wide [4,0] g6259) (more (.wide [0,5] g670) (.wide [6,3,4,0] g19283) stop)))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2] g9773) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6407) (more (.wide [6,3,4,0] g19283) (.wide [0,6] g19264) (more (.wide [1,0] g1553) (.wide [3,0] g673) stop)))) (.wide [2,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) (more 
    (branch (more (.wide [5,0] g6259) (.wide [2,0] g6239) (more (.wide [2,3,0] g10297) (.wide [4,0] g6407) stop))) (.wide [0,1] g6212) (more (.wide [0,5,6] g20286) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,4,5] g1418) (.wide [5,0] g6259) (more (.wide [0,6] g670) (.wide [7,4,5,0] g19283) stop))) (more (.wide [6,2,0] g19308) (.wide [0,2] g9939) (more (.wide [0,2] g1552) (.wide [3,4,0] g1315) stop)))) (more (.wide [0,3,2] g7829) 
    (branch (more (.wide [0,2] g2184) (.wide [0,5] g226) (more (.wide [0,3,4] g1418) (.wide [4,0] g6259) (more (.wide [0,5] g670) (.wide [3,4,0,1] g8386) stop)))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [6,0,2,1] g19999) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g2184) (.wide [3,7,2,1,0] g20455) (more (.wide [0,3] g1552) (.wide [4,5,0] g1315) stop))) (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g6407) (more (.wide [3,4,0,1] g9087) (.wide [0,6] g19264) (more (.wide [3,4,0] g1315) (.wide [3,0] g673) stop)))) (.wide [0,3,2] g1313) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,5,0] g1314) (.wide [3,7,2,1,0] g20454) (more (.wide [0,6,7,1,2] g20448) (.wide [4,5,0] g1315) stop))) (more (.wide [2,0] g7833) (.wide [6,0,1,2] g19998) (more (.wide [0,2] g8973) (.wide [0,4,3] g1313) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [7,0,2,3] g19565) (more (.wide [2,0] g13) (.wide [4,0] g243) stop))) 
    (branch (more (.wide [3,0] g7833) (.wide [7,0,2,3] g20086) (more (.wide [0,3] g8973) (.wide [0,5,4] g1313) stop))) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,5,6] g20286) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [3,4,0] g1314) (.wide [6,1,0,5] g20306) (more (.wide [0,5,6,1] g20307) (.wide [3,4,0] g1315) stop)))) (more (.wide [0,2,3] g1418) (.wide [0,5,1] g19546) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g6407) (more (.wide [0,3,2] g1313) (.wide [2,0] g243) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) (more (.wide [3,0,1,2] g350) (.wide [0,5] g19264) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g388) (.wide [0,4] g19262) (more (.wide [0,2] g1307) 
    (branch (more (.wide [1,3,0] g2194) 
    (branch (more (.wide [0,4,2] g7882) (.wide [4,0] g1304) (more (.wide [0,2,4] g1502) (.wide [4,0] g6259) (more (.wide [0,5] g670) (.wide [2,5,4,0,3] g2195) stop)))) (more 
    (branch (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,3,5] g1502) (.wide [5,0] g6259) (more (.wide [0,6] g670) (.wide [3,6,5,0,4] g2195) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,7] g19498) (.wide [2,1,0] g10260) (more (.wide [0,6] g670) (.wide [0,7] g19260) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [0,6] g670) (.wide [3,6,5,0,4] g2195) stop))) (more (.wide [2,4,0,5] g8645) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [0,1] g8949) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,4] g1502) (.wide [6,0,5] g20308) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [1,3,0,4] g2196) 
    (branch (more (.wide [0,6] g19498) (.wide [2,4,0,5] g8645) (more (.wide [0,2,5,4] g8990) (.wide [0,1] g1553) (more (.wide [0,5] g670) (.wide [0,6] g19260) stop)))) stop))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,4,2,0] g6050) (.wide [2,0,4,6] g19433) (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [1,2,0,5,4] g2192) (.wide [3,2,4,0] g2193) stop)))) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [3,4,2,0] g6050) (.wide [0,5] g226) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) (more (.wide [0,5] g670) 
    (branch (more (.wide [0,7] g19498) (.wide [7,0,2,6] g20273) (more (.wide [4,3,5,1,0] g6053) (.wide [0,6,2] g3234) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g6259) (.wide [6,1,0,5] g20349) (more (.wide [2,0] g9936) 
    (branch (more (.wide [4,5,3,0] g6050) (.wide [3,0,5,7] g19433) (more (.wide [0,6,7,1,2] g20445) (.wide [4,3,5,0] g2193) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7,2] g20029) (.wide [7,0,2] g19912) (more (.wide [3,0,5,7] g19433) (.wide [0,6] g267) stop))) (.wide [0,6] g19264) (more (.wide [3,2,4,0] g2193) 
    (branch (more (.wide [4,5,3,0] g6050) (.wide [3,0,5,7] g19433) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,5] g670) (.wide [0,6] g19260) (more 
    (branch (more (.wide [0,6] g226) (.wide [0,6] g267) (more (.wide [1,6,7,0] g20307) (.wide [0,2] g9226) stop))) (.wide [0,5,6] g20286) stop)))) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,3,2,1,0] g17483) (.wide [7,2,1,0,6] g20299) (more (.wide [0,6,7,1,2] g20448) 
    (branch (more (.wide [0,7] g670) (.wide [0,8] g19260) stop)) stop))) (more (.wide [4,2,1,0] g11124) (.wide [0,2,6,4] g19842) (more 
    (branch (more (.wide [1,3,4,5,0] g9103) (.wide [0,7] g19264) (more 
    (branch (more (.wide [0,7] g226) (.wide [0,7] g267) stop)) 
    (branch (more (.wide [2,6,4,3,0] g11061) (.wide [2,7,8,0,3] g20442) stop)) stop))) (.wide [0,3,4,2] g9244) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [7,0,2,3] g20081) (more (.wide [2,0] g13) (.wide [7,0,2] g19306) stop))) 
    (branch (more (.wide [5,3,2,0] g20084) (.wide [0,3,7,5] g19842) (more (.wide [0,6,7,1,2] g20443) (.wide [0,4,5,3] g9244) stop))) (more (.wide [0,5] g226) (.wide [0,5] g267) (more (.wide [0,5,6] g20286) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more 
    (branch (more (.wide [6,0] g1304) (.wide [8,3,1,0] g20478) stop)) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [7,2,0,6] g20333) (more (.wide [1,0] g10249) (.wide [1,0,3,4,5] g10256) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [7,2,0,6] g20366) (.wide [0,1] g2611) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,1,0,5] g20306) (more (.wide [0,5,6,1] g20307) 
    (branch (more (.wide [0,6] g670) (.wide [0,7] g19260) (more (.wide [7,2,0,6] g20375) (.wide [0,1] g1553) stop))) stop)))) (more (.wide [3,0,1] g6845) (.wide [0,5,1] g19690) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [0,2,3] g719) (.wide [0,2] g631) stop)))))) stop)))))))
theorem part2418 : CertTree Residual [(1,false),(5,true),(7,false),(0,false)] [2,3,4,6,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [4,0] g598) (.wide [5,3,0,4] g26411) (more (.wide [3,0] g1371) (.wide [0,5,3] g24122) (more (.wide [0,3] g1373) (.wide [3,5,0] g24117) stop))))) (.wide [1,0] g9882) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) (more (.wide [0,3] g9306) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g598) (.wide [7,0,5,3] g24861) (more (.wide [5,0,1,4,3] g26412) (.wide [0,5] g1469) stop))) (.wide [0,2] g9612) (more (.wide [4,0,2,3] g12733) (.wide [0,2] g9637) stop)))) (.wide [0,1,2] g9839) (more (.wide [4,0] g147) (.wide [0,5] g23699) (more 
    (branch (more (.wide [5,0] g598) (.wide [4,6,1,0] g24125) (more (.wide [4,0] g1371) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [6,0] g421) (.wide [2,0] g471) stop))) (.wide [0,4] g1469) stop)))) (.wide [3,5,0] g24117) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1112) (.wide [7,2,5,0] g24123) (more (.wide [0,6] g108) (.wide [5,1,0,4,3] g26412) stop))) (more (.wide [3,0] g11586) (.wide [4,0,6,2,3] g25336) (more (.wide [0,5] g1719) (.wide [4,0,2,3] g12733) stop)))) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [2,0] g9928) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [0,2] g471) (.wide [4,6,0] g24117) stop)))) (.wide [4,0] g147) stop))))) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,5] g23698) (more (.wide [1,0] g733) (.wide [0,5,3] g24122) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,2] g757) (.wide [0,4] g1373) (more (.wide [5,0,1] g220) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g108) (.wide [3,0] g1371) (more (.wide [0,4] g9306) (.wide [2,0] g9950) (more (.wide [0,4] g222) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [2,0] g870) (.wide [0,4] g1373) (more (.wide [5,0,1] g223) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.wide [4,2,0] g1503) (.wide [4,2,0] g1502) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1] g1100) (more (.wide [4,0] g147) (.wide [0,5] g23699) (more (.wide [0,1] g929) (.wide [3,5,0] g24117) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,2,4,0] g24123) (.wide [0,4,6,2] g24149) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g1101) (.wide [0,3] g1373) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [4,0] g598) (.wide [5,3,0,4] g26411) (more (.wide [3,0] g1371) (.wide [0,5,3] g24122) (more (.wide [0,3] g1373) (.wide [3,5,0] g24117) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [6,1,0] g223) (.wide [6,1,0] g220) (more (.wide [4,0] g9769) (.wide [7,2,5,3,0] g24135) stop))) (.wide [5,0] g147) stop)))) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g9306) 
    (branch (more (.wide [1,6,0] g10339) (.wide [4,0] g8766) (more (.wide [2,0,5,4] g24841) (.wide [4,0] g9769) stop))) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0,5,4] g24841) (.wide [5,0,3,2] g1666) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8766) (.wide [0,3,4,2,5,7] g26413) stop))) (.wide [6,0] g23697) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) (more (.wide [0,6] g9306) (.wide [4,0] g9569) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0] g1411) (more (.wide [4,0] g1371) (.wide [0,6,4] g24122) (more (.wide [0,4] g1373) (.wide [4,6,0] g24117) stop)))) (.wide [5,3,0,4] g26411) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g598) (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [5,1,0] g223) (.wide [5,1,0] g220) (more (.wide [3,0] g9769) (.wide [4,2,6,0] g24132) (more 
    (branch (more (.wide [4,0] g7238) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [5,0,2] g1422) stop))) (.wide [4,6,0] g24117) stop)))) (.wide [4,0] g147) stop))))) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,4] g165) (.wide [5,0] g23696) (more (.wide [0,4] g108) (.wide [3,0] g1371) (more (.wide [0,4] g9306) (.wide [1,0] g1573) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0,3] g9669) (.wide [4,0,2] g1576) (more (.wide [0,3] g7808) (.wide [0,4] g1373) (more (.wide [2,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g598) (.wide [3,7,5,0] g24153) (more (.wide [4,0] g7238) (.wide [5,0] g1411) stop))) (.wide [2,0] g1307) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g108) (.wide [4,0] g1371) (more (.wide [0,5] g9306) (.wide [2,0] g1586) stop)))) (more (.wide [4,0] g147) (.wide [0,5] g23699) (more 
    (branch (more (.wide [5,0] g598) (.wide [4,6,1,0] g24125) (more (.wide [4,0] g1371) (.wide [2,0] g1307) (more (.wide [3,0] g7238) (.wide [4,0] g1411) stop)))) (.wide [3,5,0] g24117) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [5,0] g1371) (.wide [5,0,2] g1422) (more (.wide [4,0] g7238) (.wide [5,0] g1411) stop))) (.wide [4,6,2,0] g24154) (more (.wide [3,0] g8766) (.wide [0,2] g1597) stop)))) (.wide [5,0] g23697) (more (.wide [0,2] g7808) (.wide [0,3] g1373) (more 
    (branch (more (.wide [0,3] g13939) (.wide [4,0] g1411) (more (.wide [5,0] g1340) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [0,2] g6257) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [3,0] g598) (.wide [4,2,0,3] g26411) (more (.wide [2,0] g1371) (.wide [0,4,2] g24122) (more (.wide [0,2] g1373) (.wide [2,4,0] g24117) stop)))))) (.wide [1,0] g6830) (more (.wide [2,0] g6246) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1,2,5] g26416) (.wide [0,2] g1651) (more (.wide [4,0,2,5] g1723) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,7] g9306) (.wide [0,5] g9575) stop)) stop))) (.wide [0,2] g1112) stop)))) (.wide [0,3] g1469) (more (.wide [5,3,2,0,1,4] g26415) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [0,5,3] g24122) (more (.wide [0,3] g1373) (.wide [3,5,0] g24117) stop))))) (.wide [3,0] g598) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [4,0,2,5] g1735) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g1641) (.wide [6,2,0] g1453) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,2,0] g1453) stop)) (.wide [5,7,0] g24117) stop))) (.wide [0,2] g1643) stop)))) (.wide [4,1,0] g2946) (more (.wide [0,4,1] g1740) 
    (branch (more (.wide [0,5] g9306) (.wide [4,0,2,5] g1735) (more (.wide [0,5] g108) (.wide [4,0] g1371) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g870) (.wide [0,5] g1373) (more (.wide [2,0] g9637) (.wide [1,0,2,6,3] g2947) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9575) (.wide [0,3] g1638) (more (.wide [5,2,0] g1503) (.wide [5,2,0] g1502) stop))) (.wide [0,1] g1100) (more (.wide [3,0] g9775) (.wide [0,2] g1643) (more (.wide [0,1] g929) (.wide [4,6,0] g24117) stop)))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [3,6,0] g24832) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4] g9575) (more (.wide [4,0] g7013) (.wide [7,5,4,0,3,6] g26414) stop))) (more (.wide [0,1] g1101) (.wide [0,4] g1373) stop)))) stop))))) (.wide [3,0] g421) (more (.wide [1,0] g8498) (.wide [3,0] g1340) (more (.wide [0,3] g165) (.wide [3,0] g167) (more 
    (branch (more (.wide [4,1,0] g223) (.wide [4,1,0] g220) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g9575) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,6] g1719) (.wide [0,3] g1246) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,7] g108) (.wide [0,4] g1132) stop)) stop))) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,6] g108) (.wide [0,3] g1132) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [5,0] g1411) stop))) (.wide [1,0] g1678) (more (.wide [2,0,5] g749) (.wide [2,0,5] g903) (more (.prune 0 red232) (.wide [0,4] g1469) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,5] g1719) (.wide [0,2] g1246) (more 
    (branch (more (.wide [5,0] g1371) (.wide [5,0,3] g1422) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) stop)) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,3] g1132) (more (.wide [4,0] g7013) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7] g1751) (.wide [0,4,7] g1752) stop)) (.wide [0,1] g1601) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,4] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g1719) (.wide [0,4] g1246) stop)) (more (.wide [0,3,6] g1751) (.wide [0,3,6] g1752) stop))) (.wide [4,0] g1411) (more (.wide [4,0] g1371) (.wide [4,0,2] g1422) stop)))) (.wide [3,5,0] g24117) stop))))) (.wide [3,0] g147) stop)))))) (more 
    (branch (more (.wide [3,0] g167) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3,5,2] g24583) (more 
    (branch (more (.wide [5,0] g421) (.wide [2,0] g461) (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,2,3,1,0,7] g26425) (more (.wide [5,0,2,3] g1666) 
    (branch (more (.wide [4,0] g1132) (.wide [8,0] g23697) stop)) stop))) (.wide [0,1] g1601) (more (.wide [4,0,2] g1503) 
    (branch (more (.wide [0,4] g9613) (.wide [5,0,2,3] g1666) (more (.wide [3,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g2946) (.wide [0,1] g1753) (more (.wide [1,0,3,5] g24120) (.wide [0,1] g1678) stop))) (more (.wide [5,0] g1340) (.wide [1,4,0,6,3] g26424) (more 
    (branch (more (.wide [6,0] g147) (.wide [0,7] g23699) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,4] g3370) (.wide [2,0,1,4] g2024) stop)) stop))) 
    (branch (more (.wide [3,0] g1132) (.wide [7,0] g23697) (more (.wide [0,1] g1580) (.wide [5,0,3] g1503) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [0,3] g1373) (.wide [3,5,0] g24117) stop))))) (.wide [0,4,2] g24122) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [0,3,4,5] g8758) (.wide [5,0] g1340) (more (.wide [2,0] g1246) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g1340) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [4,0] g1411) (more (.wide [4,0,2] g1576) 
    (branch (more (.wide [0,3] g1577) (.wide [0,5] g1373) (more (.wide [3,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,3] g9613) (.wide [4,0,2] g1576) (more (.wide [2,0] g1246) (.wide [6,0] g23697) (more (.wide [0,2] g1577) (.wide [0,4] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4,6,3] g24583) (more 
    (branch (more (.wide [6,0] g1340) (.wide [2,0] g1747) (more (.wide [2,3,0,5] g24129) (.wide [2,0] g1672) stop))) (.wide [4,0] g1411) (more (.wide [0,4] g1373) (.wide [4,6,0] g24117) stop)))) 
    (branch (more (.wide [2,0] g862) (.wide [2,6,0,4] g24148) (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more (.wide [2,6,0,4] g24148) (.wide [0,4,6,3] g24583) (more (.wide [0,3,6,5] g26422) (.wide [0,1] g1743) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [2,0] g862) (.wide [5,0] g598) (more (.wide [0,3,4,5] g8758) (.wide [5,0] g1340) (more (.wide [5,0,3] g6619) (.wide [5,0] g147) stop)))) (more 
    (branch (more (.wide [5,0] g1340) (.wide [1,0,3,6,5] g26423) (more (.wide [0,2] g1663) (.wide [4,0] g1411) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,3] g9613) (.wide [0,1] g1592) (more (.wide [5,0,3] g6619) (.wide [6,0] g23697) (more (.wide [2,0] g870) (.wide [0,4] g1373) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [4,6,0,5,1,2] g26417) (.wide [3,7,0,5,1] g26418) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [7,0,5] g6619) (.wide [8,0] g23697) stop)) stop))) (more (.wide [2,0] g1638) (.wide [4,0,6,2] g25313) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0,4,7,6] g26419) (more (.wide [3,0] g933) (.wide [2,0,4] g7125) stop))) (.wide [0,4] g1469) (more (.wide [5,0] g598) (.wide [0,4,6,3] g24583) (more (.wide [0,4] g1373) (.wide [4,6,0] g24117) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [3,5,0,4,1] g26420) (.wide [1,3,4,6,0] g26421) (more 
    (branch (more (.wide [6,0] g147) (.wide [0,7] g23699) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [6,0,4] g6619) (.wide [7,0] g23697) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))) stop)))) (more (.wide [0,2,3,4] g8758) (.wide [0,2,5,4] g26422) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [5,0] g1411) (more (.wide [6,0] g1340) (.wide [0,3,2] g1765) stop))) (.wide [2,1,0] g1668) (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [5,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g598) (more (.wide [0,4,5,6] g8758) (.wide [6,0] g1340) stop))) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1340) (.wide [8,0,6,2,3,1] g24191) stop)) (.wide [0,2] g1671) (more (.wide [6,0] g421) (.wide [0,2,3] g470) stop))) (.wide [0,4] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [6,0] g1340) (.wide [1,5,0,7,4] g26424) stop))) (.wide [4,0] g1411) (more (.wide [5,0] g598) (.wide [0,4,6,3] g24583) stop)))) (.wide [0,3] g1373) (more (.wide [4,0,1] g220) (.wide [5,0] g23697) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g165) (.wide [4,0] g23696) (more (.wide [0,3] g108) (.wide [2,0] g1371) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,2,0,5] g1723) (.wide [2,0,5,6] g26430) (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [1,4,0] g1740) 
    (branch (more (.wide [4,2,0,5] g1723) (.wide [5,0] g598) (more (.wide [0,3] g8519) (.wide [5,0] g1340) (more (.wide [5,0,3] g6620) (.wide [5,0] g147) stop)))) (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9779) (.wide [1,0] g1580) (more (.wide [5,0] g147) (.wide [0,6] g23699) (more (.wide [0,2] g758) (.wide [4,6,0] g24117) stop)))) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [5,0,3] g6620) (.wide [6,0] g23697) (more (.wide [0,2] g757) (.wide [0,4] g1373) stop)))) stop))))) (more (.wide [0,3] g9306) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,6,0,5,1] g26426) (.wide [7,5,3,1,0] g26427) (more (.wide [4,0,2,1] g16190) 
    (branch (more (.wide [7,0,5] g6620) (.wide [8,0] g23697) stop)) stop))) (more (.wide [4,2,0,5] g1735) (.wide [5,0,6,2] g26428) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [1,0,3,7,6] g26429) (more (.wide [0,4] g7275) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,7,3] g26428) (.wide [0,1] g449) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [3,6,0,4,1] g24646) (more (.wide [3,0,1] g7754) 
    (branch (more (.wide [6,0,4] g6620) (.wide [7,0] g23697) (more (.wide [0,3] g1586) (.wide [0,4] g7275) stop))) stop)))) (more (.wide [0,2] g8519) (.wide [3,0,5,2] g24812) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [5,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g598) (more (.wide [0,4] g8519) (.wide [6,0] g1340) stop))) stop)))) (.wide [0,2] g7275) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [6,0] g421) (.wide [7,2,0] g23755) stop))) (.wide [0,4] g1469) (more (.wide [3,1,0] g7754) (.wide [4,0] g1411) (more (.wide [5,0] g598) (.wide [3,6,0,4] g24714) stop)))) (.wide [0,3] g1373) (more (.wide [4,0,1] g223) (.wide [5,0] g23697) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g167) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g598) (.wide [6,0,4,3] g24584) (more 
    (branch (more (.wide [6,0] g421) (.wide [2,0] g461) (more (.wide [5,1,2,0,4] g19732) (.wide [0,1] g1601) stop))) (.wide [0,4] g1469) (more (.wide [4,0,1,3] g19804) (.wide [4,0] g1411) stop)))) (.wide [0,3,2] g6845) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [5,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g598) (more (.wide [3,4,2,6,0] g12746) (.wide [6,0] g1340) stop))) (more 
    (branch (more (.wide [6,0] g1340) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [5,0] g1411) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g598) (.wide [7,0,5,4] g24584) (more (.wide [5,0,2,4] g24615) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [2,0] g862) (.wide [2,7,0,5] g24148) (more (.wide [5,0,2,4] g24580) (.wide [0,2] g1663) stop))) (more 
    (branch (more (.wide [2,7,0,5] g24148) (.wide [7,0,5,4] g24584) (more (.wide [0,7,2,4] g25045) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0] g862) (.wide [6,0] g598) (more (.wide [2,0,4,3,6] g8700) (.wide [6,0] g1340) stop))) (more 
    (branch (more (.wide [6,0] g1340) (.wide [0,7,2,4,1] g25415) (more (.wide [0,2] g1663) (.wide [5,0] g1411) stop))) (.prune 0 red166) stop)))) (more (.wide [0,2,3] g9597) 
    (branch (more (.wide [0,1,3,4] g10286) 
    (branch (more (.wide [0,2] g1655) (.wide [5,0,1,2,4] g20404) (more (.wide [2,0] g1638) (.wide [5,0,7,2] g25313) stop))) (more 
    (branch (more (.wide [2,4,5,1,0] g20144) (.wide [0,5] g1469) (more (.wide [6,0] g598) (.wide [7,0,5,4] g24584) stop))) (.wide [1,3,4,0] g20018) (more (.wide [5,0,2,1,3] g11817) (.wide [0,6,1,3] g24916) stop)))) stop))))) (.wide [0,1] g6224) (more (.wide [3,0] g147) (.wide [0,4] g23699) (more 
    (branch (more (.wide [4,0] g598) (.wide [3,5,1,0] g24125) (more (.wide [3,0] g1371) (.wide [0,3,2] g6845) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [5,0] g421) (.wide [2,0] g471) (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,2,3,1,0,7] g24188) (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [0,4,3,1] g15920) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1719) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g871) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) (.wide [0,3,4,1] g20018) (more (.wide [5,0] g1340) (.wide [6,0,4,1,3] g25483) stop)))) (.wide [3,0] g1411) stop))))) (.wide [2,4,0] g24117) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [5,0] g1411) stop))) (.wide [5,0] g1340) stop)))) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.wide [1,0] g733) (.wide [0,4,3] g6845) (more (.wide [0,3,4] g9597) (.wide [2,0] g1598) stop)))) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g108) (.wide [4,0] g1371) (more (.wide [0,5] g9306) (.wide [2,0] g1677) stop)))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [5,0] g1340) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [4,0] g1411) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g598) (.wide [0,4,6,2] g24149) (more (.wide [4,0] g1371) (.wide [0,4,3] g6845) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [6,0] g1340) (.wide [2,0] g1747) stop))) (.wide [4,0] g1411) stop)))) 
    (branch (more (.wide [2,0] g1112) (.wide [6,2,4,0] g24123) (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g165) (.wide [7,0] g23696) (more (.wide [0,6] g9306) 
    (branch (more (.wide [1,7,0] g10339) (.wide [2,4,0,5] g8814) stop)) stop))) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop)))) (more 
    (branch (more (.wide [6,2,4,0] g24123) (.wide [0,4,6,2] g24149) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3,4,6] g24824) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [0,6,1] g10339) (.wide [5,2,7,0] g25313) (more (.wide [0,3] g1681) (.wide [5,0] g1411) stop))) (.wide [5,0] g1340) stop)))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g165) (.wide [6,0] g23696) (more (.wide [0,5] g108) (.wide [4,0] g1371) (more (.wide [0,5] g9306) (.wide [1,0] g1573) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3,4] g10286) (more (.wide [5,0] g1340) (.wide [1,0,3,4,6] g25143) (more (.wide [0,2] g1681) (.wide [4,0] g1411) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0,5,1,3] g24135) (more (.wide [0,6] g108) (.wide [5,1,0,2,4] g19732) stop))) (more (.wide [2,0] g1643) (.wide [4,0,6,2] g24132) (more (.wide [0,5] g1719) (.wide [1,0,2,3] g13371) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [3,7,5,1,0] g24134) (more (.wide [2,0] g7104) (.wide [5,2,0,4] g24580) stop))) (.wide [0,4] g1469) (more (.wide [5,0] g598) (.wide [0,4,6,2] g24133) (more (.wide [4,0] g1371) (.wide [0,4,3] g6845) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,7,3] g24132) (.wide [0,1] g449) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,4,1,3] g24648) (more (.wide [0,5] g108) (.wide [4,1,0,3] g19804) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,5,0,3] g24135) (.wide [0,5] g1469) (more (.wide [5,0] g1371) (.wide [0,5,4] g6845) stop))) (.wide [0,4,6,2] g24133) (more (.wide [4,0,6,2] g24132) 
    (branch (more (.wide [0,3] g1672) (.wide [3,7,5,0,1] g24134) (more (.wide [0,6] g1719) (.wide [2,0,4,3] g12693) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,2,3,5] g24824) (more (.wide [0,4] g9306) (.wide [0,2,3] g9597) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [4,0] g1371) (.wide [4,0,2] g1422) (more 
    (branch (more (.wide [3,0,6] g749) (.wide [3,0,6] g903) (more (.wide [4,7,5,0,1,2] g26432) (.wide [0,1] g1601) stop))) (.wide [0,4] g1469) (more (.wide [6,1,4,0,3] g24650) (.wide [4,0] g1411) stop)))) (.wide [0,3,5,2] g24337) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [2,0,5] g749) (.wide [2,0,5] g903) (more 
    (branch (more (.wide [0,3,6] g1751) (.wide [0,3,6] g1752) (more (.wide [2,0] g1750) (.wide [5,0] g1411) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1371) (.wide [5,0,3] g1422) (more (.wide [4,7,5,0,2] g24617) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [0,6] g108) (.wide [0,3] g1132) (more (.wide [4,0] g6999) (.wide [2,0] g1755) stop))) (more (.wide [0,5] g1719) (.wide [0,2] g1246) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more (.wide [3,0,5,2] g24797) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1747) (.wide [4,7,5,1,2,0] g25562) (more (.wide [0,6] g1719) (.wide [0,3] g1246) stop))) (more (.wide [3,0] g6999) (.wide [6,1,4,0,3] g25237) (more (.wide [0,5] g9306) (.wide [0,2] g207) stop)))) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3,5,2] g24337) (more (.wide [3,0] g1371) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [5,0] g421) (.wide [6,2,0] g23755) (more 
    (branch (more (.wide [6,0] g1340) (.wide [4,7,5,1,0,2] g25562) (more 
    (branch (more (.wide [7,0] g167) (.wide [0,8] g23698) stop)) (.wide [3,1,0] g1445) stop))) (.wide [0,2] g1671) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [6,0] g167) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g1719) (.wide [3,0] g757) (more (.wide [0,6] g165) (.wide [7,0] g23696) stop))) (more (.wide [5,0] g1340) (.wide [6,0,4,1,3] g25237) stop)))) (.wide [3,0] g1411) stop))))) (.wide [0,2] g1373) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,3] g8523) (.wide [5,0] g1340) stop)))) (more 
    (branch (more (.wide [5,0] g167) (.wide [0,6] g23698) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g1340) (.wide [2,6,0] g23939) (more (.wide [2,0] g1667) (.wide [4,0] g1411) stop)))) 
    (branch (more (.wide [0,5] g9306) (.wide [0,2] g1582) (more (.wide [0,3] g8523) (.wide [4,0,6,3] g24797) (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1651) (.wide [7,0,5,1,4] g24650) (more (.wide [0,6] g108) (.wide [2,3,0,5] g24120) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [5,0,7,4] g24797) (.wide [7,5,0,2,1,6] g26431) stop))) (.wide [6,0,4,2] g24131) (more (.wide [0,5] g108) (.wide [4,2,0] g1503) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop)))) (more 
    (branch (more (.wide [6,0,4,2] g24131) (.wide [0,4,6,3] g24337) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,0,6,3] g24797) (.wide [0,1] g1743) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1371) (.wide [5,3,0] g1502) (more (.wide [5,0,2,4,7] g25328) (.wide [5,0] g1411) stop))) (.wide [5,0] g598) (more (.wide [0,5] g165) (.wide [5,0] g167) (more (.wide [0,3] g8523) (.wide [5,0] g1340) stop)))) (more (.wide [0,4] g1719) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0,5,1,3] g24128) (more (.wide [0,6] g108) (.wide [5,3,1,0] g1666) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,4,0] g1453) stop)) (.wide [0,5,7,4] g24337) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [4,0,6,2] g24124) (more (.wide [0,5] g1719) (.wide [4,2,0] g1576) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [4,7,5,2,0] g24617) (more (.wide [1,0] g1738) (.wide [1,0,3,5] g24129) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,7,3] g24124) (.wide [0,1] g449) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,4,1,3] g24650) (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g165) (.wide [7,0] g23696) (more (.wide [0,6] g1719) (.wide [0,1] g733) stop))) stop)))) (more (.wide [0,2] g8523) (.wide [3,0,5,2] g24797) (more (.wide [0,4] g9306) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part4727 : CertTree Residual [(8,true),(7,true),(4,true),(9,true),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,4] g199) (.wide [0,3] g302) (more 
    (branch (more (.wide [5,0] g1323) (.wide [2,4,0] g1388) (more (.wide [0,2] g1565) (.wide [0,2,4] g1895) (more 
    (branch (more (.wide [3,5,0,2] g21401) (.wide [3,5,0,2] g15330) (more (.wide [0,6] g6258) (.wide [0,5,2,3] g15387) stop))) (.wide [0,2] g12469) stop)))) (.wide [3,1,4,0] g46379) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5] g6258) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [6,1,0] g6927) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1565) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12479) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [0,3,5] g1895) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [4,6,0] g1388) stop)) (.prune 0 red364) (more (.wide [1,0] g8498) (.wide [0,3] g1565) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [6,0] g7809) (.wide [2,0] g8097) (more (.wide [2,0,5] g8503) (.wide [2,0] g8766) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1565) stop)) stop))) (more (.wide [6,0] g45392) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,6,0] g1388) stop)) (.prune 0 red364) (more (.wide [2,0,5] g8503) (.wide [0,3] g1565) stop))) stop)))) stop))))) (.wide [3,0,2] g6179) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [6,0] g45165) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,5] g5170) (.wide [0,5] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,6] g6258) (.wide [2,0] g10642) (more (.wide [3,0] g9949) (.wide [3,5,1,0] g37531) stop))) (.wide [2,4,0] g9329) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) (more (.wide [1,0] g22214) (.wide [6,0,1] g6927) stop))) (.prune 0 red364) (more (.wide [6,0] g45392) (.wide [0,2] g9309) stop)))) (more (.wide [4,0] g1323) 
    (branch (more (.wide [5,1,0] g1334) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [7,0] g45392) (.wide [0,3] g9309) stop))) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,4,2] g9326) (more (.wide [0,2] g9309) (.wide [2,4,0] g9329) (more (.wide [2,0] g9949) (.wide [4,2,5,0] g9433) stop)))) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g11586) (.wide [6,0] g411) stop)) (more (.wide [0,6] g1324) (.wide [0,6] g199) stop))) (more (.wide [6,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,6] g302) stop)) (.prune 0 red364) (more (.wide [2,0] g11586) (.wide [5,0] g411) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0] g11586) (.wide [3,5,0,1,2] g37505) (more (.wide [0,6] g1324) (.wide [3,5,0,1,2] g37503) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,1] g1637) (.wide [2,4,0,1] g1949) (more (.wide [0,5] g1324) (.wide [2,4,0,1] g1440) (more (.wide [6,0] g45165) (.wide [0,2] g9950) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g5621) (.wide [0,4] g453) (more 
    (branch (more (.wide [3,5,2,0] g11219) (.wide [0,5] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more 
    (branch (more (.wide [0,6] g6258) (.wide [2,0] g8526) (more (.wide [0,3] g9950) (.wide [0,2,5] g8503) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g199) (.wide [0,5] g302) (more (.wide [3,5,1,0] g15249) (.wide [0,2] g8766) stop))) (.wide [4,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more (.wide [6,0] g45392) (.wide [0,1] g8843) stop)))) (more (.wide [4,0] g7809) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) (more (.wide [7,0] g45392) (.wide [0,2,5] g25512) stop))) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g15390) (.wide [3,5,0,1,2] g15391) (more (.wide [0,6] g1324) (.wide [3,5,0,1,2] g15388) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g199) (.wide [0,6] g302) stop)) (.wide [0,5] g453) (more (.wide [1,3,6,4,0] g12979) (.wide [4,3,5,0,1] g8707) stop))) (.wide [3,2,4,0] g8794) (more (.wide [5,0] g7809) 
    (branch (more (.wide [1,0] g472) (.wide [3,1,6,0,4] g8342) (more (.wide [0,6] g1324) (.wide [0,6] g199) stop))) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,5,0,2,1] g37156) (more (.wide [6,0] g1323) (.wide [3,5,0,2,1] g37154) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g15407) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) 
    (branch (more (.wide [3,5,0,2] g15386) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)) (.prune 0 red364) stop))) (more (.wide [0,5] g1324) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [4,6,0,3] g15386) (.wide [0,2,3] g14810) stop)) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1323) (.wide [2,0] g1368) stop)) (.wide [0,1,5] g2666) (more (.wide [0,6] g199) (.wide [0,5] g302) stop))) (.wide [4,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g1324) (.wide [1,0] g1468) stop)) (more (.wide [6,0] g1323) (.wide [1,0] g10629) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,7] g1324) (.wide [2,0,1] g2762) stop)) (more (.wide [6,0] g7809) (.wide [0,1] g1227) stop))) (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0,1] g1334) (more (.wide [1,0] g1292) (.wide [0,5] g302) stop))) (.prune 0 red364) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [5,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [5,0] g7809) (.wide [5,0] g1323) stop)))) stop))))) stop))))))
theorem part4728 : CertTree Residual [(7,true),(4,true),(9,true),(0,false)] [6,5,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,5] g199) (.wide [0,4] g302) (more 
    (branch (more (.wide [6,0] g1323) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,7] g6258) (.wide [5,0] g6510) stop)) (.wide [0,2] g12469) stop))) (.wide [4,1,5,0] g46379) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6] g6258) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [7,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) stop)))) (.wide [4,0,3] g6179) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [7,0] g45165) (.wide [2,0] g9949) stop))) (more (.wide [5,0] g1323) (.wide [3,0] g156) (more 
    (branch (more (.wide [0,6] g6258) (.wide [4,0] g6510) (more (.wide [2,0] g9949) (.wide [5,2,6,0] g9433) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,7] g1324) (.wide [0,7] g199) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,7] g1324) (.wide [3,6,0,1,2] g37503) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,6] g1324) (.wide [2,5,0,1] g1440) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more (.wide [5,0] g7809) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1324) (.wide [3,6,0,1,2] g15388) stop)) (more (.wide [6,0] g7809) (.wide [2,0,5,4,3] g8147) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [7,0] g1323) (.wide [5,0] g156) stop)) (.prune 0 red166) (more (.wide [0,6] g1324) 
    (branch (more (.wide [7,0] g7809) (.wide [7,0] g1323) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) stop))))) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0,4] g1895) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [3,2,0,1] g3409) (more (.wide [6,0] g45165) (.wide [2,0] g9953) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [1,5,0] g9392) (.wide [3,0] g99) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g339) (more (.wide [4,0] g7809) (.wide [2,1,0] g1259) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,3,1] g15330) (.wide [0,6] g1330) (more (.wide [0,6] g1324) (.wide [4,3,0,1,2] g15329) stop))) (more (.wide [0,4,2] g9329) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [3,2,0,1] g10794) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more (.wide [1,6,0] g4922) (.wide [4,0] g99) stop))) (.wide [0,5] g1330) (more (.wide [0,5] g1324) 
    (branch (more (.wide [0,5] g875) (.wide [1,6,0] g5253) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45326) (.wide [2,1,0] g29043) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,2,5] g1895) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,7,5] g6740) stop)) (.wide [0,2] g12469) stop))) (.wide [4,1,5,0] g46379) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,3] g6237) (.wide [0,6,4] g6740) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7,4] g8555) (.wide [5,0] g316) stop)) (more (.wide [7,0] g45392) (.wide [4,0] g28929) stop))) stop)))) (.wide [4,0,3] g6179) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,3,0] g1346) (.wide [4,0] g1326) (more (.wide [7,0] g45165) (.wide [2,0] g9949) stop))) (more (.wide [0,2] g1283) (.wide [0,5,3] g1325) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,6,4] g6740) (more (.wide [2,0] g9949) (.wide [5,2,6,0] g9433) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [4,0] g28929) (more (.wide [7,0] g45165) 
    (branch (more (.wide [2,0] g11586) (.wide [5,0] g1326) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,3,0] g1346) (.wide [4,0] g1326) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more (.wide [0,5,2] g8555) (.wide [3,0] g316) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,4,0] g1346) (.wide [5,0] g1326) stop)) (more (.wide [0,6,3] g8555) (.wide [4,0] g316) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [5,0,1] g10207) stop)) (.prune 0 red166) (more (.wide [6,3,0] g1346) (.wide [4,0] g1326) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g28929) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g5720) (.wide [0,4] g873) (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [0,5,3] g1325) (more (.wide [0,4,2,1] g1440) (.wide [5,0] g340) (more 
    (branch (more (.wide [0,5,3,2,1] g15388) (.wide [6,0] g6693) (more (.wide [0,3,2,1] g14744) (.wide [0,6,4] g6740) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [4,0] g316) (more (.wide [0,5,3,2,1] g37503) (.wide [0,6] g339) stop))) (more 
    (branch (more (.wide [4,0] g316) (.wide [0,6,4] g1325) (more (.wide [5,0] g893) (.wide [3,6,4,0] g6745) stop))) (.wide [0,5,3] g6740) (more 
    (branch (more (.wide [6,0,4,3] g6741) (.wide [3,6,4,0] g6745) (more (.wide [0,6] g339) (.wide [6,0] g340) stop))) (.wide [5,0] g6693) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3] g8636) (.wide [4,0] g316) (more (.wide [0,5,3,2] g37471) (.wide [0,6] g339) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g28929) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (.wide [0,2] g302) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,2,1] g16064) (.wide [0,5] g1330) (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [6,0] g45165) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [5,0,3,2] g8345) (.wide [5,0,3,2] g8359) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [4,0] g340) (more (.wide [1,0] g1227) (.wide [0,4,2] g1325) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,5,3] g6740) (more 
    (branch (more (.wide [6,0,4,3] g8345) (.wide [6,0,4,3] g8359) (more (.wide [0,6] g1330) (.wide [0,6] g873) stop))) (.wide [5,0] g6693) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,2] g37859) (.wide [0,5] g873) (more (.wide [4,0] g411) (.wide [0,4] g453) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,5,3,1,2] g37154) (.wide [6,0] g6693) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,4,2] g1388) (.wide [0,5] g1330) (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [6,0] g45165) (.wide [2,0] g9925) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [2,5,0,3] g5103) (.wide [1,5,3,0] g9487) (more (.wide [5,0] g46328) (.wide [5,0] g6693) stop)))) (.wide [0,4] g339) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,4,3,0] g28925) (.wide [6,4,3,0] g28924) stop))) (.wide [0,5] g339) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,2] g23336) (.wide [0,5] g873) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more (.wide [6,4,3,0] g28925) (.wide [6,4,3,0] g28924) stop))) (.wide [0,5] g1330) (more (.wide [2,0] g21924) (.wide [3,0] g1326) stop)))) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [5,3,2,0] g28925) (.wide [5,3,2,0] g28924) stop)))) (.wide [4,0] g6693) (more (.wide [0,1] g21547) (.wide [0,4,2] g6740) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [3,5,1,0] g15387) (.wide [0,6] g1330) (more (.wide [0,3,2] g11605) (.wide [4,0] g1326) stop))) (more (.wide [2,4,0] g9326) (.wide [0,5] g339) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g339) (.wide [6,0] g340) (more (.wide [3,6,0,4] g34371) (.wide [1,6,4,0] g12589) stop))) (.wide [0,5] g1330) (more 
    (branch (more (.wide [5,0] g893) (.wide [6,0,4,1] g5591) (more (.wide [4,0] g316) (.wide [0,1] g1743) stop))) (.wide [3,0] g1326) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45392) (.wide [2,0] g28929) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [3,0,2] g1118) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [4,0] g45326) (.wide [0,3] g6258) stop)))))) (more (.wide [1,0] g898) part4727 (more 
    (branch (more (.wide [1,0,2] g5029) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g1323) 
    (branch (more (.wide [5,1,0] g1334) (.wide [1,3,0] g3343) (more (.wide [0,4] g875) (.wide [3,5,0] g5529) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [0,3,2,1] g1768) (.wide [4,0] g340) (more 
    (branch (more (.wide [0,4,3,2,1] g15299) (.wide [5,0] g6693) (more (.wide [0,5] g6258) 
    (branch (more (.wide [0,5] g875) (.wide [4,6,0] g5529) (more (.wide [6,1,0] g6927) 
    (branch (more (.wide [0,6] g890) (.wide [5,7,1,0] g12092) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g6237) stop)) (.wide [0,4] g1361) (more (.wide [5,0] g893) (.wide [6,0,4] g1355) stop))) (.wide [3,0,1] g12108) stop)))) (.wide [0,2] g12095) stop))))) (.wide [0,1,2] g3459) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [5,0] g881) (.wide [2,0] g6237) stop))) (.wide [0,3] g1361) (more (.wide [4,0] g893) (.wide [5,0,3] g1355) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,2,0] g12195) (more (.wide [5,0] g881) (.wide [1,0,6,4] g46378) stop))) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [2,4,0] g12123) (.wide [0,4,2] g12135) stop))) stop)))) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,1,0] g6927) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [0,5] g890) (.wide [4,6,1,0] g12092) stop))) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [0,4] g875) (.wide [3,5,0] g5529) stop)))) (more 
    (branch (more (.wide [3,5,0] g5529) 
    (branch (more (.wide [0,1,6,4] g46378) (.wide [4,6,0,1] g3593) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) (more 
    (branch (more (.wide [4,6,0,1] g12092) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) (.wide [5,0,3] g1355) (more (.wide [0,5] g339) (.wide [5,0] g340) stop)))) (.wide [4,0] g6693) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0,4] g8503) (.wide [3,0] g1540) (more (.wide [5,0] g7809) (.wide [2,0] g8097) (more (.wide [2,0,3,4] g37480) (.wide [0,5] g339) stop)))) (more (.wide [5,0] g45392) (.wide [0,2] g28658) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [0,5] g890) (.wide [2,6,0,1] g28285) stop))) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [0,4] g875) (.wide [5,0,1] g23048) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) stop))))) stop)))))) (.wide [1,0] g568) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g15266) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [1,0] g1468) (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [5,0] g45165) (.wide [0,2] g9942) stop))))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [2,4,0] g9000) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [3,5,0,1] g9001) (.wide [3,5,0,1] g9048) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g8981) (.wide [0,3] g8956) (more (.wide [2,4,3,0] g11835) (.wide [0,4] g453) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [2,4,0] g8980) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [3,0] g340) (more (.wide [3,0] g1323) 
    (branch (more (.wide [0,3] g875) (.wide [2,4,0] g9000) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,1,0] g1334) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [3,5,1,0] g8981) (more (.wide [6,0] g45392) (.wide [3,0] g8974) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0,4] g5170) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,2] g8956) (more (.wide [3,0] g893) (.wide [2,4,0] g8980) (more (.wide [0,1] g1527) (.wide [0,3] g453) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,1,0] g6927) (.wide [3,0,1] g8995) (more (.wide [0,4] g875) (.wide [3,5,0] g9000) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop)))) (more 
    (branch (more (.wide [3,5,0] g9000) 
    (branch (more (.wide [4,6,0,1] g9001) (.wide [4,6,0,1] g9048) (more (.wide [0,6] g1324) (.wide [0,6] g199) stop))) (more 
    (branch (more (.wide [4,6,0,1] g8981) (.wide [0,4] g8956) (more (.wide [2,5,4,0,3] g37122) (.wide [0,5] g453) stop))) (.wide [3,5,0] g8980) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop)))) (.wide [4,0] g6693) (more (.wide [0,2] g9942) (.wide [0,2,3] g9032) stop))))) 
    (branch (more (.wide [5,0] g45392) (.wide [2,0] g28417) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,5] g890) (.wide [2,6,0,1] g28285) (more (.wide [3,0] g11586) (.wide [5,0] g411) stop))) (more (.wide [0,4] g875) (.wide [5,0,1] g23048) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45165) 
    (branch (more (.wide [2,0] g12469) (.wide [0,5] g1330) (more (.wide [0,5] g1324) 
    (branch (more (.wide [0,5] g875) (.wide [4,6,0] g9000) (more (.wide [0,1] g1292) (.wide [3,4,1,6,0] g46377) stop))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1330) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,4] g875) (.wide [1,5,0] g5253) (more (.wide [0,1] g1292) (.wide [3,1,5,0] g5295) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more (.wide [3,1,5,0] g5296) (.wide [3,0,1,2] g3411) (more (.wide [4,0] g893) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [2,0,1] g3386) (more (.wide [5,0] g45165) (.wide [0,2] g9943) stop))))) (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [1,4,0] g9392) 
    (branch (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [2,5,0,1] g9422) (.wide [5,1,3,0] g5297) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more 
    (branch (more (.wide [5,1,3,0] g5298) (.wide [0,1] g112) (more (.wide [3,0,4] g3326) (.wide [0,4] g453) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [0,2] g1296) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [0,3] g339) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,3] g875) (.wide [4,0,1] g8450) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [2,5,1,0] g3712) (more (.wide [6,0] g45392) (.wide [0,2,4] g25512) stop)))) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g881) (.wide [2,5,0] g8555) (more (.wide [3,1,2,0] g11209) (.wide [0,4] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [2,0,1] g10771) (more (.wide [3,0] g893) (.wide [0,2] g1296) (more (.wide [1,2,0] g11804) (.wide [0,3] g453) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [1,0] g1205) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45429) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,1] g15239) (.wide [0,5] g1330) (more (.wide [0,5] g1324) 
    (branch (more (.wide [0,5] g875) (.wide [1,6,0] g5253) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,6] g890) (.wide [7,0,1,2] g1351) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [7,0,2] g1346) stop)) (.wide [4,0,1,2,3] g15238) (more (.wide [5,0] g893) (.wide [0,4] g6241) stop))) (.wide [3,0,1,2] g14418) stop)))) (more (.wide [0,2] g9312) (.wide [0,4] g339) (more (.wide [4,0] g7809) 
    (branch (more (.wide [0,4] g875) (.wide [5,0,1] g8450) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [1,0] g472) (.wide [3,0,1,5] g12985) stop)))) (more 
    (branch (more (.wide [3,1,5,0] g8669) (.wide [3,0,1,2] g10742) (more (.wide [4,0] g893) (.wide [0,3] g6241) (more (.wide [3,0,1,2] g11795) (.wide [0,4] g453) stop)))) (.wide [2,0,1] g10517) stop))))) (more (.wide [4,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [5,0] g340) (more (.wide [5,0] g1323) 
    (branch (more (.wide [0,5] g875) (.wide [6,0,4] g46330) (more (.wide [0,1,2] g10142) (.wide [4,0,1,6,2] g46376) stop))) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g339) (.wide [5,0] g340) (more (.wide [1,5,0] g4922) 
    (branch (more (.wide [6,0] g7809) (.wide [6,0] g1323) (more (.wide [2,6,0,1] g4924) (.wide [6,0,1,4] g28064) stop))) (more 
    (branch (more (.wide [6,0,1,4] g28046) (.wide [0,1] g112) (more (.wide [4,0,3] g14424) (.wide [4,0,2] g12514) stop))) (.wide [0,3] g6241) stop)))) (.wide [0,4] g1330) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,4] g875) (.wide [1,5,0] g5253) (more (.wide [5,0] g7809) (.wide [5,0] g1323) (more (.wide [0,1] g1292) 
    (branch (more (.wide [4,0,6,1] g8669) (.wide [0,2,3] g14810) (more (.wide [0,5] g890) (.wide [6,0,1,2] g1351) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [6,0,2] g1346) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more (.wide [0,5] g875) (.wide [6,0,2] g5525) (more (.wide [6,0] g7809) (.wide [6,0] g1323) stop))) (more (.wide [4,0] g893) (.wide [0,3] g6241) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,6,1,0] g5536) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,4] g9312) (.wide [0,5,2,3] g15250) stop))) (more 
    (branch (more (.wide [0,5,2,3] g15250) (.wide [6,0] g340) (more (.wide [6,0] g1323) (.wide [0,2] g1369) stop))) (.wide [1,0] g1527) stop)))) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46328) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,3] g875) (.wide [4,0,1] g23048) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [2,5,0,1] g28285) stop)))) stop))))) (more (.wide [4,0] g45392) (.wide [0,1] g28298) stop)))))) stop)))))))
theorem part1723 : CertTree Residual [(2,true),(1,true),(9,false),(5,true),(0,false)] [8,7,6,3,4] :=
  
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,5] g392) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17056) (.wide [1,0] g1206) (more (.wide [2,0] g746) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g1214) (more (.wide [3,0] g116) (.wide [0,6] g392) stop))) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more (.wide [0,6,3,4] g17559) (.wide [0,1] g1727) (more (.wide [0,2] g1564) (.wide [0,5] g1208) (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g116) (.wide [6,0] g1125) (more (.wide [2,0,7] g17165) (.wide [7,2,0] g17126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g452) (more (.wide [3,0] g746) (.wide [0,2] g868) stop))) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [0,5] g392) (.wide [0,5] g388) stop)))) (.wide [0,4] g385) stop))))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,7,4,5] g18925) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [7,0] g15564) (.wide [0,7] g33) stop)) (.wide [0,6] g392) stop))) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,5] g385) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g571) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,6] g33) stop))) 
    (branch (more (.wide [0,3] g1540) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,4] g4094) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) stop)) (.wide [0,6] g33) (more (.wide [0,6] g385) (.wide [1,0] g313) stop))) (.wide [0,5] g392) stop)))) (more (.wide [0,5,2,3] g17559) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g17206) (.wide [0,2] g862) (more (.wide [0,3] g571) (.wide [0,2] g654) stop))) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g385) 
    (branch (more (.wide [0,1,3] g1263) (.wide [1,6,0] g565) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5,2,3] g17559) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,5,6,4,3,0,2] g19008) (.wide [0,7] g392) stop)) (more (.wide [0,2] g1529) (.wide [0,6] g385) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g385) (.wide [1,0] g313) stop)) (.wide [0,6] g392) stop))) (more (.wide [4,6,3,2,0] g17498) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [6,0] g390) (more (.wide [2,0,7,3,4] g18481) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [2,0] g113) (.wide [0,7] g392) stop)) (more (.wide [5,7,4,3,0] g17498) (.wide [0,7] g16958) stop))) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,7] g16958) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g1125) (more (.wide [5,7,4,3,0] g17498) (.wide [2,0,7,3,4] g18481) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,6] g392) stop))) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,7] g16958) (.wide [1,0] g352) stop))) (.wide [0,5] g385) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,8,4,5] g16974) (.wide [7,2,3,0] g2232) stop)) (.wide [0,2] g1390) (more (.wide [7,0,3,2,4] g17883) (.wide [2,0] g1262) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,7] g385) (.wide [3,0] g1262) stop)) (.wide [0,6,1] g396) stop))) (.wide [5,0] g390) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [0,4] g1208) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g12749) (.wide [0,2] g113) stop)) (.wide [0,6] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) stop)) (.wide [6,0] g390) stop))) (.wide [5,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more 
    (branch (more (.wide [2,0] g79) (.wide [7,0] g390) stop)) 
    (branch (more (.wide [8,0] g16963) (.wrap [2,0] g4014) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g893) stop)) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [4,6,3,2,0] g17498) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wrap [0,7,8,1,3,4,5] g19007) stop)) (more (.wide [7,0] g16963) 
    (branch (more (.wrap [7,0] g10583) (.prune 0 red496) stop)) stop))) stop)))) stop))))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g467) (.wrap [0,7,8,1,3,5] g19009) stop)) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) stop)) stop))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g662) stop)) stop))) (more (.wide [1,0] g1738) (.wide [5,0,2] g2354) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [7,0,2] g17206) (.wide [0,2] g862) stop))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [8,0,3] g17206) (.wide [0,3] g862) stop)) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g389) (more (.wide [0,6] g1208) (.wide [0,2] g862) stop))) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [0,6,3,4] g17559) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more 
    (branch (more (.wide [8,0,2,3] g17207) (.wide [7,0,4] g2354) stop)) (.wide [0,2,3] g3207) (more (.wide [0,1] g139) 
    (branch (more (.wrap [7,0] g15564) (.wide [8,0,2,3] g17207) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4061) stop)) (.prune 0 red496) (more (.wide [0,4,3,5,7,6,1] g19010) 
    (branch (more (.wide [0,2,8,7,4,5,6] g19011) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,7,4,5] g17559) (.wide [7,0] g17056) (more (.wide [7,0] g16963) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,4] g4065) stop)) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) (more (.prune 0 red496) (.wide [0,5] g389) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2] g453) (more (.wide [3,0,2] g4066) (.wide [6,0,3] g2354) stop))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [0,3] g453) stop)) (.wide [3,0,2] g4066) (more (.wide [7,0] g16963) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g15564) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [7,4,5,3,0,6,1] g19012) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop)) stop))) (.wide [5,0] g390) (more (.wide [0,5] g1208) (.wide [0,1] g852) stop)))) (.wide [4,0] g1125) stop))))) stop))))))
theorem part1724 : CertTree Residual [(4,true),(1,true),(9,false),(5,true),(0,false)] [3,2,8,7,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,2,0] g19019) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,5] g9323) (.wide [0,2,4,3] g18204) (more (.wide [7,0] g16963) (.wide [0,2] g662) stop))) (more (.wide [0,4] g8973) (.wide [0,2,1] g2207) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,6] g9323) (.wide [8,0,2,3,4] g17313) stop)) (more (.wide [0,5] g8973) (.wide [4,0,3,2] g18655) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop)) stop))) (more (.wide [0,4] g8523) (.wide [0,6] g16988) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [4,0] g386) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [7,0] g16963) (.wide [0,2] g1214) stop))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [7,4,5,2,6,1,0] g19017) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop))) (more (.wide [6,0] g16963) (.wide [6,3,4,1,5,0] g19018) (more (.wide [2,0] g1634) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g386) (.wide [0,2,4] g19022) (more (.wide [0,4] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,5] g6220) (.wide [3,1,0] g1431) (more (.wide [0,5] g8523) 
    (branch (more (.wide [2,0] g1636) (.wide [8,0] g17056) stop)) stop))) (more 
    (branch (more (.wide [7,4,5,0,6,1,2] g19017) 
    (branch (more (.wide [0,6] g6220) (.wrap [7,0,1] g19020) stop)) (more 
    (branch (more (.wrap [7,0] g15749) (.wide [0,4] g1711) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [4,0,1] g1431) stop)) (.wide [0,3] g1711) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [0,5] g6220) (.prune 0 red166) stop))) (more (.wide [6,3,4,0,5,1] g19018) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1556) stop)) (more (.wide [0,5] g8973) (.wide [0,3] g116) stop))) stop)))) (.wide [4,0] g390) stop))))) (.wide [3,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3,5] g19022) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,6] g16988) 
    (branch (more (.wide [1,0] g1743) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [7,4,5,2,6,0] g19021) stop))) stop)))) 
    (branch (more (.wide [0,4] g9323) (.wide [5,0] g386) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1567) (.wide [0,6] g1208) (more (.wide [2,0] g1636) (.wide [3,0] g1529) stop))) (more (.wide [0,4] g8523) (.wide [0,2] g75) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [0,4,6] g19022) (more (.wide [0,7] g16988) (.wide [0,2] g1559) stop))) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,0] g17056) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,5] g6220) (.wide [3,1,0] g1415) (more (.wide [0,5] g9323) (.wide [6,0] g386) stop))) (more (.wide [2,0] g79) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [0,4] g8523) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) (.wrap [2,0] g4358) stop)) (more (.wide [2,0] g1390) (.wide [2,3,0,4] g18936) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [8,2,0] g17311) (.wide [2,4,0,1] g1949) stop)) (more (.wide [0,5] g8523) 
    (branch (more (.wide [8,2,0] g17311) (.wide [8,0] g17056) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,2,4] g1895) stop)) (.wide [0,1,3,4] g18206) (more (.wide [7,0] g17056) (.wide [0,3] g453) stop))) (.wide [0,2,3] g18151) (more (.wide [6,0] g16963) (.wide [2,0] g893) stop)))) (more (.wide [0,3] g8973) 
    (branch (more (.wide [0,4] g9323) (.wide [5,0] g386) (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1566) (.wide [0,6] g1208) (more (.wide [7,2,0] g17159) (.wide [2,0,4] g18460) stop))) (more (.wide [0,4] g8523) (.wide [1,0] g1205) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) (more (.wide [0,7] g16988) (.wide [2,0] g1541) stop))) (.wide [0,1,2] g3459) (more (.wide [0,2,3] g18151) (.wide [5,3,0] g19019) (more (.wide [6,0] g17056) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) (more (.wide [0,5] g16959) (.prune 0 red430) stop))))) (more (.wide [0,4,1] g17898) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [7,0] g15749) (.wide [0,1,4,8,3] g17258) stop)) (.wide [7,0,2,3] g17207) stop))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g9323) (.wide [6,0] g386) (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1566) (.wide [0,7] g1208) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g17312) (.wide [2,0] g1548) stop)) (.wide [0,1,3,4] g18659) (more (.wide [7,0,2,3] g17207) (.wide [6,4,0] g19019) stop))) (.wide [0,2,3] g18495) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g6220) (.wrap [7,0,1] g19020) stop)) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g18986) stop))) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [0,5] g6220) 
    (branch (more (.wrap [7,0] g10583) (.wide [2,0,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [0,6] g8973) (.wide [2,0] g1564) stop)) (more (.wide [0,3,4] g18495) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,3] g8523) (.wide [0,5] g16988) (more (.wide [5,2,0] g17890) (.wide [5,0] g17056) stop))))) stop))))))
theorem part1725 : CertTree Residual [(1,true),(9,false),(5,true),(0,false)] [6,7,8,2,3,4] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17045) (more 
    (branch (more (.wide [4,0,1] g17067) (.wide [4,0,1] g17068) (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [6,0] g16963) (.wide [0,3] g2447) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,5] g392) stop)))) (more (.wide [0,5] g16988) (.wide [2,0] g2531) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g17256) (.wide [0,1] g1753) (more (.wide [0,2] g1564) (.wide [0,5] g1208) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g33) (more (.wide [0,6] g16958) (.wide [3,0] g2461) (more (.wide [0,5] g392) (.wide [0,5] g388) stop)))) (.wide [4,0] g394) stop))))) 
    (branch (more (.wide [0,3] g9323) (.wide [4,0] g386) (more (.wide [0,3] g8523) (.wide [0,2,5] g17383) (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0,6] g17047) (more (.wide [0,2] g1567) (.wide [0,5] g1208) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wide [6,0] g1125) (more (.wide [0,7,4] g17343) (.wide [4,7,0] g17059) stop))) stop)))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,6,3] g17343) (.wide [3,6,0] g17059) (more 
    (branch (more (.wide [4,7,0] g17053) (.wide [6,0] g390) (more (.wide [0,6] g1208) (.wide [0,1] g852) stop))) (.wide [5,0] g1125) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g2532) (.wide [5,2,0] g2534) (more (.wide [0,6] g16988) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [5,0] g394) stop)))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g2532) (more (.wide [6,0] g16963) (.wide [0,3] g2447) (more (.wide [0,2] g1556) (.wide [0,5] g392) stop)))) (more (.wide [5,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,4] g1208) (more (.wide [0,5,2] g17060) (.wide [2,0,5] g17047) (more 
    (branch (more (.wide [0,6] g16958) (.wide [3,0] g2461) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [4,0,2,3] g2581) (.wide [2,0] g1655) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [2,0] g654) (.wide [3,6,0] g17059) (more (.wide [0,2] g656) (.wide [5,0] g1125) (more (.wide [4,0] g6999) (.wide [2,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2369) (.wide [6,0,2,1] g2151) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.wide [0,1] g1601) (more (.wide [3,0,2] g2675) (.wide [5,0,1] g2167) (more (.wide [6,0] g17056) (.wide [3,0] g2482) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g2667) (.wide [0,6] g1208) (more (.wide [0,7,1] g17256) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,0,2] g2354) (more (.wide [4,7,0] g17053) (.wide [6,0] g390) stop))) (.wide [5,0,1] g2129) (more (.wide [0,6] g16988) (.wide [3,0] g2531) stop)))) (.wide [4,0] g394) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,5] g16958) (.wide [2,0] g2461) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [5,0,1] g2214) (more (.wide [6,0] g17056) (.wide [3,0] g2482) stop)))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [0,4] g9323) (.wide [5,0] g386) (more (.wide [0,4] g8523) (.wide [0,3,6] g17383) stop)))) (more (.wide [0,1] g313) (.wide [4,0] g1125) (more (.wide [0,5,2] g17343) (.wide [2,5,0] g17059) stop))))) stop)))))) (.wide [0,3] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g17117) (.wide [0,2] g3163) (more (.wide [5,0,2] g17396) (.wide [0,2] g3257) (more (.wide [5,0,2] g17096) (.wide [0,2] g3197) (more (.wide [0,5,2] g17107) (.wide [0,2] g3177) stop))))) (.wide [0,3] g389) (more (.wide [1,4,0] g17115) (.wide [3,0] g390) (more (.wide [3,0] g386) 
    (branch (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,3] g17385) (more (.wide [2,0] g1638) (.wide [6,0] g17056) (more (.wide [0,6,3] g17093) (.wide [0,6] g16958) stop)))) (more (.wide [0,3] g8973) (.wide [5,0,2] g17396) (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [6,0,3] g17096) (more (.wide [2,0] g1638) (.wide [5,0,2] g1957) (more (.wide [0,2] g1655) (.wide [5,2,0,1] g2151) stop)))) (more (.wide [3,0] g6999) (.wide [4,1,0] g2129) stop))))) (more (.wide [0,3] g1208) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,5,2] g17108) 
    (branch (more (.wide [0,4] g8523) (.wide [0,6] g16988) (more (.wide [0,6] g16959) (.wide [3,6,0,1] g17094) (more (.wide [2,0] g862) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [1,6,0,3] g17109) (.wide [0,3] g3163) (more (.wide [6,0,3] g17396) (.wide [0,3] g3257) (more (.wide [0,6,3] g17107) (.wide [0,3] g3177) stop)))) (.wide [5,0,2] g17096) (more (.wide [4,1,0] g2214) (.wide [4,1,0] g2167) stop))))) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))))) (.wide [3,0] g17119) (more (.wide [0,3] g16954) part1723 (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g386) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13936) (.wide [7,0] g394) stop)) (.wide [3,1,0] g1568) (more (.wide [3,4,0,7,1] g17031) (.wide [6,2,3,0] g2232) stop))) (.wide [0,2] g1390) (more (.wide [6,0,3,2] g17030) (.wide [2,0] g1262) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,4] g13936) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [0,5] g8973) (.wide [3,0] g1564) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2,5] g15043) (.wide [2,4,0] g1895) stop)) stop))) (more 
    (branch (more (.wide [7,4,5,0,1,6,2] g19016) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [3,0] g1262) stop))) (.wide [0,5,1] g396) stop)))) (.wide [4,0] g390) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) (.wide [0,3] g1208) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,6] g16988) (.wide [2,0] g1541) (more (.wide [0,3] g13936) (.wide [5,0] g394) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [5,0] g390) (more (.wide [2,0,6,3] g17022) (.wide [2,0] g1234) stop)))) 
    (branch (more (.wide [0,4] g8523) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,5] g9323) (.wide [2,3,0,4] g14569) (more (.wide [2,0] g113) (.wide [0,6] g392) stop))) (more (.wide [4,6,3,0] g17439) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [2,0] g1234) (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g1541) (more (.wide [4,0,3,2] g15286) (.wide [3,0] g1548) stop))) (.wide [5,0] g394) (more (.wide [0,5] g392) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [4,6,3,0] g17439) (.wide [2,0,6,3] g17022) (more (.wide [4,0] g6999) (.wide [0,3] g13936) (more (.wide [0,1] g313) (.wide [5,0] g1125) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) (more (.wide [6,0] g16963) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,5] g392) stop)))) (more (.wide [0,3] g8973) (.wide [0,1] g1553) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g16958) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,3] g1559) (more (.wide [3,0,4] g14394) (.wide [6,0,1] g2129) stop))) (.wide [5,0] g394) (more (.wide [0,5] g392) (.wide [0,5] g388) stop)))) (.wide [0,4] g385) stop))))) (more (.wide [0,4,1] g17013) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g9323) (.wide [7,0,2,3] g17015) (more (.wide [7,4,3,0,2,1] g17016) (.wide [0,6] g392) stop))) (more (.wide [0,4] g8973) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [0,5] g385) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g14567) (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop))) (.prune 0 red496) (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g8973) (.wide [0,1] g1216) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,4] g1529) (.wide [2,0,4,5] g15250) stop)) stop))) (more 
    (branch (more (.wide [7,4,5,0,1,6,2] g19015) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [1,0] g313) stop))) (.wide [0,5] g392) stop)))) (more (.wide [0,3] g8523) (.wide [0,5] g16988) (more (.wide [3,5,2,0] g17439) (.wide [0,5] g16958) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,5,2,0] g17439) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g9323) (.wide [7,1,0,3,4] g5643) stop)) (more (.wide [0,5] g8973) (.wide [0,2,3,4] g16990) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4,5] g16995) stop)) (.prune 0 red496) (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8973) (.wide [0,1] g1216) stop)) stop))) (more (.wide [0,4] g8523) (.wide [0,6] g16988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [6,0] g390) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop))) 
    (branch (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,4,3,2] g17000) stop)) (more (.wide [0,5] g8523) (.wide [0,7] g16988) stop))) (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6,4,3] g19013) (more (.wide [0,7] g16988) (.wide [2,0,4] g15043) stop))) 
    (branch (more (.wide [0,5] g9323) (.wide [6,0] g386) (more (.wide [0,5] g8523) (.wide [0,2] g75) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [0,5] g9323) (.wide [3,2,4,0] g17002) stop))) (more (.wide [0,4] g8973) 
    (branch (more (.wide [0,5] g9323) (.wide [6,0] g386) (more (.wide [0,5] g8523) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,6,0,3,1] g17440) (.wide [0,4,5,3,7,2] g19014) stop)) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [2,0,4] g15425) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,1] g1205) (.wide [3,0,5] g15425) stop)) 
    (branch (more (.wide [0,6] g8973) (.wide [0,3] g116) stop)) stop))) (.wide [5,0] g390) (more (.wide [5,0] g386) (.wide [0,5,3,2] g19013) stop)))) (.wide [4,0] g1125) (more (.wide [3,0] g6999) (.wide [0,2] g13936) stop))))) stop)))))) (more (.wide [3,0] g17042) part1724 stop)))))))
theorem part3417 : CertTree Residual [(4,false),(5,false),(6,false),(8,true),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [4,0,2,1] g2595) (more 
    (branch (more (.wide [0,4,3,2,1] g3729) (.wide [5,0,3,2,1] g2446) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28000) (.wide [1,0,2,3,4,6] g23098) (more (.wide [7,0] g37491) 
    (branch (more (.wrap [8,0] g38184) (.wide [8,0] g36941) stop)) stop))) (.wide [0,1] g9808) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [7,0] g38145) (.wide [2,7,0,5,4,3] g38187) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g28400) (.wide [6,0] g162) (more (.wide [7,0,2] g37684) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [6,0] g162) (.wide [6,0,4,3,2] g23064) (more (.wide [7,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3,4,5] g30316) (more (.wide [0,7,6,5,4,3,2] g38186) 
    (branch (more (.wide [8,0,3] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,7,6,5,4,3,2] g38186) (.wide [7,0] g36941) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5,4,3,2] g9161) (.wide [6,0] g162) (more (.wide [7,0,1] g37744) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g37453) (.wide [5,0] g38145) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [2,0,5,4,3] g4109) (.wide [2,6,0,4,3] g4111) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [6,0] g162) (.wide [2,6,0,4,3] g4111) (more (.wide [6,0] g38145) 
    (branch (more (.wide [0,8] g36937) (.wrap [4,0] g18795) stop)) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,2,1] g3724) (.wide [5,0] g1239) (more (.wide [6,0] g37136) (.wide [0,2] g9988) (more (.wide [6,0,1] g37335) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [5,0] g1239) (.wide [5,0,3,2] g4050) (more (.wide [5,0] g38145) (.wide [0,2,3,4,5] g7294) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g1583) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3,2] g3194) (more (.wide [0,6] g37453) (.wide [5,0,4,3,2] g7297) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [8,0] g37136) (.wide [8,0,1,4,5,6,2] g37587) stop)) (more (.wide [0,2] g1596) 
    (branch (more (.wide [8,0] g37136) (.wide [0,4] g9988) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,2] g37307) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g7297) (.wide [0,2,3,4,5] g7294) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,2,1,7] g37918) (.wide [7,0] g37024) (more 
    (branch (more (.wide [7,0] g1239) (.wide [7,0,5,4] g4050) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38145) (.wide [0,3,4,5,6] g7294) (more (.wide [6,0] g1239) (.wide [6,0,4,3] g4050) stop))) (.wide [6,0] g36941) (more (.wide [0,1] g1580) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g4974) (.wide [2,0,3,5] g4980) (more 
    (branch (more (.wide [0,5,4,3,1,2] g28101) (.wide [2,0] g6233) (more (.wide [7,0] g37491) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [7,0] g38145) (.wide [3,0] g6233) stop)) (.wide [7,0] g36941) stop))) stop)))) 
    (branch (more (.wide [2,0,3,4] g3345) (.wide [5,0] g1239) (more (.wide [6,0] g37136) (.wide [2,0] g9989) (more (.wide [6,0,2] g37414) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [5,0] g1239) (.wide [2,0,3,5] g4980) (more (.wide [5,0] g38145) (.wide [1,0] g8949) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,3] g37414) (.wide [7,0] g37024) stop))) stop)))) (.wide [4,0] g162) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,0] g38145) (.wide [2,0,7] g37804) (more (.wide [6,0] g1239) (.wide [3,0,4,6] g4980) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,2] g9602) (more (.wide [3,0,4,5] g3345) (.wide [3,0,4,5] g4974) stop))) (more (.wide [2,0] g2110) 
    (branch (more (.wide [3,0,4,5] g3345) (.wide [6,0] g1239) (more (.wide [7,0] g37136) (.wide [3,0] g9989) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38145) (.wide [2,0] g9777) (more (.wide [6,0] g1239) (.wide [3,0,4,6] g4980) stop))) (.wide [6,0] g36941) (more (.wide [6,0,2] g37414) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [6,0] g1239) (.wide [3,0,4,6] g23065) (more (.wide [7,0] g36941) 
    (branch (more (.wide [3,0] g12763) (.wide [8,0] g37024) stop)) stop))) (.wide [5,0] g162) (more (.wide [6,0,2] g37681) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,3,2] g28731) (.wide [2,0,3,5] g23065) (more (.wide [6,0] g37024) 
    (branch (more (.wide [7,0,1,3,4,5] g37341) (.wide [7,0] g36941) (more (.wide [0,2] g9935) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g162) (.wide [0,1] g1539) (more (.wide [7,0] g36941) 
    (branch (more (.wide [8,0,4] g37681) (.wide [8,0] g37157) stop)) stop))) (.wide [5,0] g1239) (more (.wide [6,0,2] g37344) 
    (branch (more (.wide [0,7,6,5,4,3] g38179) (.wide [7,0] g36941) (more (.wide [7,0,3] g37681) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1239) (.wide [2,0,3,5] g23065) (more (.wide [5,0] g162) 
    (branch (more (.wide [6,1,0] g10262) (.wide [6,1,2,5,4,0] g38180) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [7,0] g37157) (more (.wide [7,0,3] g37344) (.wide [7,0] g37024) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,1,5,4,0] g38182) (.wide [0,1,4,3,5] g30567) (more (.wide [7,0] g37024) 
    (branch (more (.wide [8,0,4] g37681) (.wide [8,0] g37157) stop)) stop))) (.wide [0,4,3,2] g28731) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wide [6,2,1,5,4,0] g38181) (more (.wide [7,0,3] g37681) (.wide [0,2] g9777) stop))) (more (.wide [2,4,5,0,1,6] g38183) 
    (branch (more (.wide [7,0,3] g37681) (.wide [7,0] g37157) (more (.wide [7,0,3] g37344) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,6,5,4,3,2] g38179) (.wide [6,0] g36941) (more (.wide [6,0,2] g37344) (.wide [6,0] g37024) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g28659) (.wide [6,0] g1239) (more (.wide [7,0,2,1] g37008) 
    (branch (more (.wrap [8,0] g38184) (.wide [8,0] g36941) stop)) stop))) (more (.wide [2,0,3,4] g8997) (.wide [5,0] g162) (more (.wide [6,0,1] g37744) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g162) (.wide [0,1] g1539) (more (.wide [7,0] g36941) 
    (branch (more (.wide [8,0,3] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [5,0] g1239) (more (.wide [6,0,1] g37289) 
    (branch (more (.wide [0,5,6,4,3,2,7] g38185) (.wide [7,0] g36941) (more (.wide [7,0,2] g37684) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0,4,3,5] g4275) (.wide [6,0] g1239) stop))) (more 
    (branch (more (.wide [6,0] g1239) (.wide [0,4,3,6] g718) (more (.wide [6,0] g38145) (.wide [2,0,7] g37804) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3,5] g627) (more (.wide [0,7] g37453) (.wide [0,2] g9602) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [7,2,0] g37307) stop))) (.wide [6,1,0] g37335) (more (.wide [6,1,0] g37289) 
    (branch (more (.wide [0,7] g36937) (.wide [7,2,0,1] g38042) (more (.wide [0,7] g37453) (.wide [6,0] g38145) stop))) (more (.wide [0,3,2,4] g627) (.wide [0,3,2,5] g718) stop)))) (.wide [5,0] g37024) (more 
    (branch (more (.wide [5,0] g1239) (.wide [0,3,2,5] g718) (more (.wide [5,0] g162) 
    (branch (more (.wide [6,1,0] g10262) 
    (branch (more (.wide [8,0] g37136) (.wide [0,2] g9946) stop)) (more (.wide [0,7] g36937) (.prune 0 red100) stop))) (more (.wide [5,0] g38145) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g6233) (.wrap [5,0] g3029) stop)) (more (.wide [7,0] g37136) (.wide [0,4,5,6,2,1,7] g38188) stop))) stop)))) (.wide [5,0] g36941) stop))))) stop))))))
theorem part3418 : CertTree Residual [(5,false),(6,false),(8,true),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more part3417 (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [4,0] g890) (more 
    (branch (more (.wide [5,0,4,3] g4701) (.wide [5,0,3,1] g11279) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28056) (.wide [0,2] g7005) (more (.wide [7,0] g37491) (.wide [0,2] g6999) stop))) (.wide [0,1,3] g13763) (more (.wide [6,0] g37157) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [7,0] g38145) (.wide [0,3] g7005) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g1410) (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more (.wide [5,0,1] g37095) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [4,0] g890) (.wide [4,0,2] g2764) (more (.wide [4,0] g162) (.wide [4,0,3,2] g5414) (more (.wide [4,0] g38145) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g7083) (.wide [1,2,0,4,6] g11274) (more (.wide [7,0,1] g37744) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1410) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [7,1,0] g37864) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) (.wide [6,0] g37157) (more (.wide [2,0] g582) (.wide [6,0] g36966) stop)))) stop))))) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [4,0,3,2] g4701) (.wide [4,0,2,1] g2462) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g28816) (.wide [6,0] g890) (more (.wide [7,0,2,3,4] g36977) 
    (branch (more (.wide [0,6,7,5,2,3,8] g38177) (.wide [8,0] g36941) stop)) stop))) (more 
    (branch (more (.wide [6,0] g890) (.wide [6,0,4] g2764) (more (.wide [7,0] g36941) 
    (branch (more (.wide [8,0,3,4,5] g36977) (.wide [8,0] g36966) stop)) stop))) (.wide [5,0,3,2,1] g14924) (more (.wide [6,0] g37491) 
    (branch (more 
    (branch (more (.wide [7,0] g890) (.wide [7,0,5] g2764) stop)) (.wide [7,0] g36941) (more (.wide [0,3,2,1,7] g37785) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37387) 
    (branch (more (.wide [0,8] g37453) (.wide [7,0] g38145) stop)) (more (.wide [0,5,4] g3180) (.wide [6,0,4] g2764) stop))) (.wide [6,0] g36966) (more 
    (branch (more (.wide [6,0] g890) (.wide [6,0,4] g2764) (more (.wide [6,0] g38145) (.wide [2,6,0,4,3] g14929) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5] g11286) (.wide [5,0] g162) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0,2] g37684) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [5,0] g162) (.wide [5,0,3,2] g15722) (more (.wide [5,0] g890) (.wide [5,0,3] g2764) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0,3,4] g37225) (.wide [7,0] g36966) (more (.wide [2,0] g9602) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0,4,3] g4701) (more 
    (branch (more (.wide [2,0,4,5,6] g23888) (.wide [0,4] g2079) (more (.wide [7,0] g36966) 
    (branch (more (.wide [8,0,4] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [0,4,3] g3180) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,6,7] g23888) (.wide [0,5] g2079) stop)) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop)) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,4] g13756) (.wide [1,7,3,5,0] g11281) stop)) stop))) 
    (branch (more (.wide [7,0,3,4] g37225) (.wide [7,0] g36966) (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [6,0] g162) (.wide [6,0,4,3] g15722) (more (.wide [7,0] g36941) 
    (branch (more (.wide [8,0,4] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [5,0] g890) (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [6,0,2,3] g37225) 
    (branch (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) (more 
    (branch (more (.wide [7,0] g162) (.wide [7,0,5,4] g15722) stop)) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37604) (.wide [6,0] g36966) (more 
    (branch (more (.wide [6,0] g890) (.wide [6,0,4] g2764) (more (.wide [6,0] g162) (.wide [6,0,4,3] g15722) stop))) (.wide [6,0] g36941) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [6,0] g890) (.wide [6,0,4] g2764) (more (.wide [7,0] g36941) 
    (branch (more (.wide [0,4] g7808) (.wide [8,0] g36966) stop)) stop))) (.wide [5,0] g162) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g37744) (.wide [2,0] g9769) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g38145) (more (.wide [5,0] g37296) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0] g890) (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [7,0] g37157) (more (.wide [2,5,4,6,0,7] g38176) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.wide [5,0,4,3] g4701) (.wide [2,5,0,3] g4137) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [5,0] g162) (.wide [2,5,0,3] g4137) (more (.wide [5,0] g38145) 
    (branch (more (.wide [0,7] g36937) (.wide [7,0,1,4,5,6,2] g38178) (more (.wide [7,0] g37296) (.wide [0,5,4,6,2,7] g38176) stop))) (more (.wide [5,0] g890) (.wide [5,0,3] g2764) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g1101) (.wide [5,0] g36966) stop))))) stop)))))) (.wide [0,2] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [5,0] g890) (.wide [5,0,3] g1269) (more (.wide [5,0] g38145) (.wide [0,3,1,5] g38175) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [3,0] g1671) (.wide [7,0] g36966) stop))) stop)))) (.wide [4,0] g1239) (more (.wide [5,0] g37136) (.wide [2,0] g9924) (more (.wide [5,0,1] g37335) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,2] g3229) (.wide [4,0,2] g1269) (more 
    (branch (more (.wide [0,4,3,1] g28210) (.wide [5,0,3,1] g23075) (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [6,0] g37491) 
    (branch (more (.wide [0,3] g1667) (.wide [7,0] g37024) (more (.wide [7,2,1,4,5,0] g37632) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g8099) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38145) (.wide [2,6,0,4] g8255) (more (.wide [6,0] g1239) (.wide [0,3] g1701) stop))) (.wide [6,0] g36941) (more (.wide [0,2] g1667) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [5,0] g1239) (.wide [0,1] g651) (more (.wide [5,0] g38145) (.wide [0,3,1,5] g23094) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,3] g37414) (.wide [7,0] g37024) stop))) stop)))) (.wide [4,0] g890) (more (.wide [5,0] g37296) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g38145) (more (.wide [7,0] g37136) (.wide [2,0,1,7] g37604) stop))) (more 
    (branch (more (.wide [6,0] g38145) (.wide [2,4,6,0] g23095) (more (.wide [6,0] g1239) (.wide [6,0,4] g706) stop))) 
    (branch (more (.wide [0,7] g37453) (.wide [0,4,5,6] g8300) (more (.wide [0,5,4,3] g3341) (.wide [0,2] g582) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [6,0] g38145) (.wide [4,0,2,6] g10879) (more (.wide [6,0] g1239) (.wide [2,0] g666) stop))) (.wide [6,0] g36941) (more (.wide [6,0,2] g37414) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g890) (.wide [4,0,2] g1269) (more (.wide [4,0] g1239) (.wide [4,0,2] g706) (more (.wide [4,0] g38145) (.wide [0,2,1,4] g38158) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [2,0] g1583) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,5] g37622) (.wide [0,5] g8097) stop)) (.wide [7,1,0] g37095) (more (.wide [7,1,0] g37387) (.wide [0,4] g8099) stop))) (.wide [6,0] g36966) stop)))) stop))))) (.wide [3,0,1] g1238) (more 
    (branch (more (.wide [0,2,3,4] g8300) (.wide [1,0,2,4] g10698) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,2,1,6] g37918) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [0,2] g582) (.wide [7,0,5] g706) stop)) (.wide [7,1,0] g37095) (more (.wide [0,5,4] g3229) (.wide [6,0,4] g1269) stop))) (.wide [6,0] g36966) (more 
    (branch (more (.wide [6,0] g890) (.wide [6,0,4] g1269) (more (.wide [6,0] g1239) (.wide [6,0,4] g706) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [5,0] g38145) (.wide [2,5,0,3] g11968) (more (.wide [5,0] g890) (.wide [5,0,3] g1269) (more (.wide [5,0] g1239) (.wide [5,0,3] g706) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.wide [0,4,3] g3229) (.wide [5,0,3] g1269) (more (.wide [6,1,0] g37387) (.wide [0,3] g8099) (more 
    (branch (more (.wide [2,0,3,7] g37214) (.wide [0,4] g8097) (more (.wide [0,2] g582) (.wide [6,0,4] g706) stop))) (.wide [6,1,0] g37095) stop)))) (.wide [5,0] g36966) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) (.wide [2,0] g528) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g28914) (.wide [3,0,5] g23068) (more (.wide [6,0] g36966) 
    (branch (more (.wide [1,5,4,0,7] g37523) (.wide [7,0] g36941) (more (.wide [3,0] g12763) (.wide [7,0] g37024) stop))) stop)))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [5,0] g890) (.wide [3,0,5] g23068) (more (.wide [5,0] g1239) (.wide [3,0,5] g23066) (more (.wide [6,0] g36941) 
    (branch (more (.wide [3,0] g12763) (.wide [7,0] g37024) (more (.wide [4,0,7] g37393) (.wide [7,0] g36966) stop))) stop)))) (.wide [4,0] g162) (more (.wide [2,0,5] g37676) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,4,3,1] g28887) (.wide [5,0] g890) (more (.wide [6,0,1] g37095) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [5,0] g890) (.wide [3,0,5] g23068) (more (.wide [5,0] g162) (.wide [2,0] g9946) (more (.wide [6,0] g36941) 
    (branch (more (.wide [0,3] g9935) (.wide [7,0] g37157) (more (.wide [2,0] g582) (.wide [7,0] g36966) stop))) stop)))) (.wide [2,0,4] g23066) (more (.wide [5,0] g37024) 
    (branch (more (.wide [4,3,5,0,6] g38174) (.wide [6,0] g36941) (more (.wide [0,1] g1101) (.wide [6,0] g36966) (more (.wide [0,2] g9935) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g28914) (.wide [3,0,5] g23068) (more (.wide [6,0] g36966) 
    (branch (more (.wide [1,5,4,0,7] g37523) (.wide [7,0] g36941) (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [5,0] g890) (more (.wide [0,2] g7808) 
    (branch (more (.wide [5,4,6,0,7] g38174) (.wide [7,0] g36941) (more (.wide [1,3,0] g9666) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g890) (.wide [3,0,5] g23068) (more (.wide [5,0] g162) (.wide [0,1] g1539) (more (.wide [6,0] g36941) 
    (branch (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) (more (.wide [0,3] g7808) (.wide [7,0] g36966) stop))) stop)))) (.wide [4,0] g1239) (more (.wide [2,0,5] g37412) 
    (branch (more (.wide [4,3,5,0,6] g38174) (.wide [6,0] g36941) (more (.wide [0,2] g7808) (.wide [6,0] g36966) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [6,0] g37024) (.wide [2,0] g6276) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g8962) (.wide [5,0] g162) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [0,3,2] g28914) (.wide [2,0,4] g23068) (more (.wide [5,0] g36966) 
    (branch (more (.wide [1,4,3,0,6] g37523) (.wide [6,0] g36941) (more (.wide [0,2] g9601) (.wide [6,0] g37157) (more (.wide [3,0,6] g37412) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [3,0,5] g23066) (more (.wide [6,0] g37024) 
    (branch (more (.wide [5,4,6,0,7] g38174) (.wide [7,0] g36941) (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g28423) (.wide [5,0] g162) (more (.wide [3,0,6] g37676) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [5,0] g162) (.wide [3,0,5] g23067) (more (.wide [5,0] g1239) (.wide [0,1] g651) (more (.wide [6,0] g36941) 
    (branch (more (.wide [4,0,7] g37412) (.wide [7,0] g37024) (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (.wide [4,0] g890) (more (.wide [2,0,5] g37393) 
    (branch (more (.wide [4,3,5,0,6] g38174) (.wide [6,0] g36941) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [3,0,6] g37412) (.wide [6,0] g37024) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g890) (.wide [2,0,4] g23068) (more (.wide [4,0] g1239) (.wide [2,0,4] g23066) (more (.wide [4,0] g162) (.wide [2,0,4] g23067) (more (.wide [5,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [6,0] g37157) (more (.wide [3,0,6] g37412) (.wide [6,0] g37024) (more (.wide [3,0,6] g37393) (.wide [6,0] g36966) stop)))) stop))))) (.wide [1,3,0] g23070) (more (.wide [4,0] g37491) 
    (branch (more (.wide [3,2,4,0,5] g38174) (.wide [5,0] g36941) (more (.wide [2,0,5] g37393) (.wide [5,0] g36966) (more (.wide [2,0,5] g37412) (.wide [5,0] g37024) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) (.wide [0,2] g6445) (more (.wide [3,0] g36948) (.wide [0,2] g141) stop)))))))
theorem part4612 : CertTree Residual [(1,false),(7,false),(9,true),(0,false)] [2,3,4,5,6,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g38076) (.wide [5,0] g378) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g135) (more (.wide [3,2,0] g13757) (.wide [5,0] g460) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) (.wide [0,4] g373) (more (.wide [0,3] g38034) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g35) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [0,5] g373) (more (.wide [0,4] g38034) (.wide [5,0,2] g7856) stop)))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g11586) (.wide [3,2,0] g11746) (more (.wide [4,0] g37753) (.wide [5,0] g1277) stop)))) (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g35) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g25188) (.wide [0,1] g7) (more (.wide [0,5] g38034) (.wide [3,0,2,6] g8664) stop))) (.wide [0,2] g8506) (more (.wide [3,2,0,1] g25248) (.wide [2,0] g8543) (more (.wide [4,0] g38135) (.wide [2,0,5] g8540) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [5,0] g37855) (.wide [3,0,2,6] g8626) stop))) (.wide [0,1] g65) (more (.wide [0,4] g38034) (.wide [5,0,1] g719) stop)))) (.wide [0,4] g373) (more (.wide [2,1,0] g11803) (.wide [4,0] g460) (more (.wide [0,4] g35) (.wide [0,4] g44) stop))))) (.wide [1,0] g9827) (more (.wide [2,0] g37520) (.wide [3,0] g224) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g135) (more (.wide [3,0] g9952) (.wide [0,5] g133) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) (.wide [1,0] g65) (more (.wide [0,3] g37973) (.wide [4,0] g1141) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g35) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,5] g133) (more (.wide [2,0] g267) (.wide [0,5] g373) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,4] g38145) (.wide [5,0] g110) stop)))) (more (.wide [3,0] g38076) (.wide [4,0] g378) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [4,0] g38135) (.wide [0,2] g423) stop)))) (.wide [0,4] g135) (more (.wide [1,0] g407) (.wide [0,4] g373) (more (.wide [2,0] g9952) (.wide [0,4] g133) (more (.wide [0,4] g35) (.wide [0,4] g44) stop))))) (.wide [3,0] g460) (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g35) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g38076) (.wide [5,0] g378) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g135) (more (.wide [3,0] g8766) (.wide [0,5] g133) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) (.wide [0,4] g373) (more (.wide [0,3] g38034) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g35) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0,3,2] g8670) (.wide [4,0,3,2] g26251) (more (.wide [0,5] g38145) (.wide [6,0] g110) stop))) (more (.wide [4,0] g38076) (.wide [5,0] g378) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,3,4] g25533) (more (.wide [5,0] g38135) (.wide [6,0,2] g777) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) 
    (branch (more (.wide [0,3,4] g7913) (.wide [4,0] g8097) (more (.wide [5,0] g37520) (.wide [6,0] g224) stop))) (more (.wide [0,4] g38145) (.wide [5,0] g110) stop)))) (more (.wide [0,3] g37973) (.wide [4,0] g1141) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [0,5] g373) (more (.wide [0,4] g38034) (.wide [5,0,2] g1319) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [4,0,3,2] g25582) (more (.wide [0,5] g38145) (.wide [6,0] g110) stop))) (more (.wide [0,4] g37973) (.wide [5,0] g1141) stop)))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g35) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,2,1] g11135) (.wide [0,5] g133) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g35) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [3,0,2] g25609) (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,4] g38145) (.wide [5,0] g110) stop)))) (more (.wide [3,0] g38076) (.wide [4,0] g378) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [3,1,0] g2636) (more (.wide [0,5] g38034) (.wide [6,0,2,3] g3424) stop))) (.wide [0,2] g1191) (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [4,0] g38135) (.wide [5,0,2] g1780) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,1] g11619) (.wide [4,0] g8097) (more (.wide [5,0] g37520) (.wide [6,0] g224) stop))) (more (.wide [0,4] g38034) (.wide [5,0,1] g719) stop)))) (.wide [0,4] g373) (more (.wide [2,0] g8766) (.wide [0,4] g133) (more (.wide [0,4] g35) (.wide [0,4] g44) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [3,0] g8097) (.wide [0,2] g1369) (more (.wide [4,0] g38135) (.wide [5,0,2] g1782) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,4] g37973) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [4,0] g37546) (.wide [5,0,2,1] g11818) stop)))) (.wide [1,0] g1527) (more (.wide [0,3] g38145) (.wide [4,0] g110) stop))))) (more (.wide [2,0] g37753) (.wide [3,0] g1277) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,2] g6256) (.wide [4,0] g460) (more (.wide [3,0] g37855) (.wide [0,2] g6272) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [3,0] g37520) (.wide [4,0] g224) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6256) (.wide [5,0] g460) (more (.wide [4,0] g37855) (.wide [0,3] g6272) stop)))) (.wide [0,2] g17553) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g38076) (.wide [4,0] g378) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g135) (more (.wide [2,0] g8767) (.wide [0,4] g133) (more 
    (branch (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [0,3] g17553) (.wide [0,3] g6253) (more (.wide [4,0] g37855) (.wide [0,3] g6272) stop)))) (.wide [4,0] g460) (more (.wide [0,4] g35) (.wide [0,4] g44) stop))))) (.wide [0,3] g373) (more (.wide [0,2] g38034) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g35) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g8543) (.wide [4,0,3,2] g26190) (more (.wide [0,5] g38145) (.wide [6,0] g110) stop))) (more (.wide [4,0] g38076) (.wide [5,0] g378) stop)))) (more (.wide [0,1] g2756) (.wide [4,0] g460) (more (.wide [3,0] g37855) (.wide [4,0,1] g1744) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,5] g135) (more (.wide [0,2] g1750) (.wide [5,0] g460) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) (.wide [0,2] g8768) (more (.wide [3,0] g37520) (.wide [4,0] g224) stop))))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [0,1] g10629) (.wide [0,3] g8768) (more (.wide [4,0] g37520) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,1] g1470) (.wide [5,0] g460) (more (.wide [4,0] g37855) (.wide [2,0] g853) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g35) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop)))) stop))))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,2,1] g2774) (.wide [5,0] g460) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g35) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g21926) (.wide [1,3,4,0] g26223) (more (.wide [5,0] g37855) (.wide [6,0,2,1,3] g30022) stop))) (.wide [0,2,3] g9731) (more (.wide [3,0,2] g8545) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,3] g30001) (more (.wide [5,0] g37520) (.wide [6,0] g224) stop))) (more (.wide [0,4] g38145) (.wide [5,0] g110) stop)))) (more (.wide [3,0] g38076) (.wide [4,0] g378) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1385) (more (.wide [5,0] g37520) (.wide [6,0] g224) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g38135) (.wide [5,0,2] g776) stop)))) (.wide [0,4] g135) (more (.wide [0,2] g8768) (.wide [0,4] g133) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [0,2] g1369) (more (.wide [5,0] g37546) (.wide [1,0,2,6] g3191) stop))) (.wide [0,2] g1651) (more (.wide [0,3] g8532) (.wide [2,0] g284) (more (.wide [4,0] g37855) (.wide [0,2] g862) stop)))) (.wide [4,0] g460) (more (.wide [0,4] g35) (.wide [0,4] g44) stop))))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g17376) (.wide [1,0] g10629) (more (.prune 0 red166) 
    (branch (more (.wide [4,2,0] g10961) (.wide [1,0] g1468) (more (.wide [5,0] g37753) (.wide [6,0] g1277) stop))) (more (.wide [4,0] g37546) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) (more (.wide [5,0] g37753) (.wide [6,0] g1277) stop))) (more (.wide [4,0] g37520) (.wide [5,0] g224) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1368) (more (.wide [5,0] g37546) (.wide [0,2] g1638) stop))) (.wide [0,1,2] g2797) (more (.wide [0,3] g8532) (.wide [0,2] g267) (more (.wide [4,0] g37855) (.wide [5,0,2,1] g5010) stop)))) (.wide [0,1] g407) (more (.wide [0,3] g38145) (.wide [4,0] g110) stop))))) (more (.wide [0,2] g37973) (.wide [3,0] g1141) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,2,1] g2895) (.wide [5,0] g460) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g35) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [4,0] g37520) (.wide [5,0] g224) stop)))) (more (.wide [0,2] g6855) (.wide [0,4] g373) (more (.wide [0,3] g38034) (.wide [0,2] g6259) stop))))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [0,4] g37973) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,2,1] g2762) (.wide [0,5] g133) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g38145) (.wide [0,6] g35) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) (.wide [4,0] g460) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g35) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [0,3] g6855) (.wide [0,5] g373) (more (.wide [0,4] g38034) (.wide [0,3] g6259) stop)))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [0,4] g37973) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [0,1] g10199) (.wide [0,5] g133) (more (.wide [4,0] g37546) (.wide [1,0,5] g10281) stop)))) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [3,0] g8520) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g6855) (more (.wide [0,4] g38145) (.wide [5,0] g110) stop)))) (more (.wide [3,0] g37753) (.wide [4,0] g1277) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [4,0] g37753) (.wide [5,0] g1277) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [0,3] g6855) (.wide [0,5] g373) (more (.wide [0,4] g38034) (.wide [0,3] g6259) stop)))) (.wide [2,0,1] g23176) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [3,0] g37520) (.wide [4,0] g224) stop))))) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g38135) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g35) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [4,0] g37520) (.wide [5,0] g224) stop)))) (more (.wide [0,2] g6856) (.wide [0,4] g373) (more (.wide [0,3] g38034) (.wide [4,0,1] g3408) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g10642) (.wide [0,5] g133) (more (.wide [4,0] g37546) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [4,0] g37520) (.wide [5,0] g224) stop)))) (more (.wide [0,2] g8984) (.wide [4,0] g460) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,4] g38145) (.wide [0,5] g35) (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g133) (more (.wide [2,0] g226) (.wide [0,5] g373) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [2,0] g192) (.wide [0,3] g6856) (more (.wide [0,4] g38145) (.wide [5,0] g110) stop)))) (more (.wide [3,0] g37753) (.wide [4,0] g1277) stop))))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [4,0] g37753) (.wide [5,0] g1277) stop)))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [3,0] g37520) (.wide [4,0] g224) stop))))) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4] g133) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more (.wide [5,0] g37546) (.wide [1,0,2,6] g3191) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [4,0] g37855) (.wide [5,0,1] g1745) stop)))) (.wide [4,0] g460) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g24535) (.wide [0,1] g1601) (more (.wide [5,0] g37855) (.wide [6,0,2,1] g3276) stop))) (.wide [0,2] g71) (more (.wide [3,0,1,2] g24642) (.wide [2,0] g480) (more (.wide [0,4] g38034) (.wide [2,0] g274) stop)))) (.wide [0,4] g373) (more (.wide [0,4] g35) (.wide [0,4] g44) stop))))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1634) (more (.wide [0,5] g37973) (.wide [6,0] g1141) stop))) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop))) stop)))) (.wide [0,2] g8984) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) (more (.wide [5,0] g37855) (.wide [0,2] g862) stop))) (.wide [0,1,3] g22166) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [5,0] g37520) (.wide [6,0] g224) stop))) (more (.wide [0,4] g38034) (.wide [3,5,0,2] g12998) stop)))) (.wide [0,2] g6856) (more (.wide [0,3] g38145) (.wide [4,0] g110) stop))))) (more (.wide [2,0] g38076) (.wide [3,0] g378) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g24526) (.wide [0,1] g1601) (more (.wide [5,0] g37855) (.wide [6,0,3,2,1] g3266) stop))) (.wide [0,1] g7) (more (.wide [3,0,1,2] g7279) 
    (branch (more (.wide [4,0,1,2,3] g25129) (.wide [4,0,1,2,3] g27880) (more (.wide [5,0] g37520) (.wide [6,0] g224) stop))) (more (.wide [0,4] g38034) (.wide [0,2,3,5] g29989) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,3] g30046) (.wide [0,2] g1410) (more (.wide [0,5] g37973) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g37546) (.wide [4,1,0,2] g14170) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g25010) (.wide [0,1] g2036) (more (.wide [0,5] g38034) (.wide [0,3,4,6] g29989) stop))) 
    (branch (more (.wide [4,0,2,3] g30048) (.wide [2,0] g1518) (more (.wide [0,5] g37973) (.wide [6,0] g1141) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [4,1,0,2,3] g30047) (more (.wide [5,0] g37546) (.wide [1,0,6] g10281) stop))) (.prune 0 red166) (more (.wide [4,0] g37753) (.wide [5,0] g1277) stop)))) (more (.wide [2,0,1] g25733) 
    (branch (more (.wide [3,0,1,2] g25135) 
    (branch (more (.wide [0,2] g1366) (.wide [4,1,2,0,3] g30043) (more (.wide [5,0] g37753) (.wide [6,0] g1277) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g30044) (.wide [4,1,2,0,3] g30045) (more (.wide [0,5] g38034) (.wide [0,3,4,6] g29989) stop))) (.wide [2,3,1,0] g13040) (more (.wide [4,0] g37520) (.wide [5,0] g224) stop)))) (more (.wide [3,0] g38135) (.wide [2,0] g6237) stop))))) (.wide [0,3] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g27849) (.wide [0,1,3] g2996) (more (.wide [5,0] g37855) (.wide [6,0,3,1] g3291) stop))) (.wide [0,2] g226) (more (.wide [3,0,2,1] g24701) (.wide [0,1] g1172) (more (.wide [4,0] g38076) (.wide [5,0] g378) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,1,0,3] g14769) (more (.wide [5,0] g37546) (.wide [6,0,3,2,1] g2153) stop))) (.wide [0,1] g1601) (more (.wide [4,0] g37855) (.wide [5,0,2,1] g3276) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0] g37753) (.wide [6,0] g1277) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [5,0] g38076) (.wide [6,0] g378) stop))) (more (.wide [4,0] g37546) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [5,0] g37855) (.wide [0,3,4,6] g31675) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g37753) (.wide [6,0] g1277) stop))) (more (.wide [0,1] g11619) (.wide [3,0,2] g26041) (more (.wide [4,0] g37520) (.wide [5,0] g224) stop)))) (more (.wide [0,3] g38034) (.wide [4,0,1] g719) stop))))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [5,0] g37546) (.wide [6,0,3,1] g11831) stop))) (.wide [2,0] g1750) (more (.wide [0,4] g37973) (.wide [5,0] g1141) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,2] g24716) (.wide [0,2] g1369) (more (.wide [4,0] g38135) (.wide [3,0] g6237) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [5,0] g37546) (.wide [1,3,6,0] g13301) stop))) (.wide [2,0] g1937) (more (.wide [4,0] g38076) (.wide [5,0] g378) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [4,0] g37546) (.wide [1,0,2,5] g3191) stop)))) (.wide [1,0] g1753) (more (.wide [3,0] g37855) (.wide [4,0,1] g1745) stop))))) (.wide [3,0] g460) (more (.wide [1,0] g8843) (.wide [0,3] g133) (more (.wide [0,3] g35) (.wide [0,3] g44) stop)))))) (.wide [0,2] g6330) (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,2] g38145) (.wide [0,3] g35) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)))))) stop)))))))
theorem part796 : CertTree Residual [(8,true),(6,false),(3,true),(0,false)] [7,2,1,4,5,9] :=
  
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g1296) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [5,0] g10087) 
    (branch (more (.wide [6,0] g9944) (.wide [0,3,1] g9408) (more (.wide [0,6] g9960) (.wide [5,0,1,6,2,3] g11734) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g1280) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (more (.wide [2,0] g9311) (.wide [4,0,1] g11605) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [5,0] g9310) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1689) (.wide [4,0] g9306) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0,5,8,4] g11645) (.wide [5,0] g9310) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g663) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,6] g1191) (more (.wide [5,0] g663) (.wide [4,0] g9310) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g333) (.wide [5,3,2,6,0] g9475) stop)) (more (.wide [7,0] g9944) (.wide [6,0,4,7,3] g11645) stop))) (more (.wide [4,0] g42) (.wide [0,3,1] g9308) stop)))) (.wide [2,0] g9323) stop))))) (.wide [0,3] g11586) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) 
    (branch (more (.wide [4,0,6] g9993) (.wide [4,0] g6241) (more (.wide [0,2] g325) (.wide [5,0] g1689) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [0,5] g9960) (.wide [4,0,1] g2636) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g1280) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g4013) 
    (branch (more (.wide [5,0,1] g6324) (.wide [0,7] g10008) (more (.wide [0,3] g1411) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [4,2,0] g9344) (more (.wide [5,0] g663) (.wide [4,0] g9310) stop))) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [3,0,5] g11640) (more (.wide [5,0] g1689) (.wide [3,0] g9306) stop)))) (.wide [1,0,4] g1842) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [5,0,3] g2536) (.wide [0,7] g10008) stop))) (more (.wide [4,0] g663) (.wide [3,0] g9310) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2,7] g9941) (.wide [4,0] g9311) (more (.wide [2,0] g333) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop)) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) (more (.wide [2,0] g333) (.wide [6,0] g1689) stop))) stop)))) (more (.wide [5,0] g10084) (.wide [2,0] g9323) (more (.wide [3,0] g42) 
    (branch (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) (more (.wide [6,0] g9944) (.wide [4,0] g663) (more 
    (branch (more (.wide [7,3,5,1,6,0] g11735) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [2,4,0] g9360) stop))) (.wide [5,0] g1689) stop)))) stop))))) (.wide [0,3] g1643) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g10008) (.wide [0,2] g10461) (more (.wide [5,2,0,4] g11573) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) (.wide [6,3,1,5,0] g11591) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g1280) (more (.wide [5,0] g4013) (.wide [3,0,1,5] g9184) stop))) stop)))) (more 
    (branch (more (.wide [6,3,1,5,0] g11592) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [0,2,5] g11620) (more (.wide [0,5] g1280) (.wide [0,3,5] g1859) stop)))) (.wide [2,0,1,4] g11631) (more (.wide [0,3] g45) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1216) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [0,1] g6987) (more (.wide [3,0] g663) 
    (branch (more (.wide [0,6,2] g10347) (.wide [4,0] g6241) (more (.wide [1,0] g315) (.wide [5,0] g1689) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.prune 0 red298) (.wide [0,4] g1191) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,3,5] g1859) (more (.wide [4,0] g42) (.wide [0,3] g1210) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g1280) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g4013) (.wide [2,6,0] g10352) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) (.wide [5,2,0,4] g11573) (more (.wide [0,5] g9960) 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,4] g10461) (more (.wide [0,5] g45) (.wide [0,4] g1210) stop))) (.wide [3,0,5,2] g4152) (more (.wide [6,0,2] g11085) (.wide [0,2,6] g11097) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g4013) 
    (branch (more (.wide [6,0,1] g6324) (.wide [0,8] g10008) stop)) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g1280) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g4013) 
    (branch (more (.wide [5,0,1] g6324) (.wide [0,7] g10008) (more (.wide [0,2,7] g9940) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g7826) (more (.wide [4,0] g663) (.wide [3,0,2] g10335) (more (.wide [0,2] g7809) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g4013) (.wide [3,1,0] g7835) stop))) stop)))) (.wide [0,4] g1191) (more (.wide [0,5] g9956) (.wide [0,1] g7798) (more (.wide [4,0] g1689) (.wide [2,0,4,1] g11630) (more (.wide [0,4] g1280) (.wide [0,2,4] g1859) stop))))) (.wide [3,0] g2632) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g1280) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more (.wide [2,5,0,6] g5591) (.wide [2,5,4,0] g5592) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [6,3,0,5] g11573) stop)))) (more (.wide [3,0] g4013) (.wide [1,0] g9780) (more (.wide [3,0] g44) (.wide [0,3] g45) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [2,0] g6241) (.wide [0,1] g6297) (more (.wide [4,0] g10087) 
    (branch (more (.wide [5,0] g9944) (.wide [4,0,2,5] g11571) (more (.wide [1,0] g6987) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2634) (more (.wide [0,2] g6739) (.wide [3,6,0,5,1] g11570) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) stop)) stop))) stop)))) (more (.wide [0,5] g9937) (.wide [0,5,2] g10015) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [0,3] g3177) (more (.wide [2,0,6] g11097) (.wide [5,2,0] g11689) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [0,2] g3168) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g1280) 
    (branch (more (.wide [4,0] g9606) (.wide [0,1,5] g1842) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,6] g9937) (.wide [2,0] g6258) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0,3,6] g11571) (.wide [0,3] g3177) (more (.wide [0,2] g9230) (.wide [0,5] g1636) (more (.wide [0,4] g45) (.wide [0,3,6] g10013) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [4,0] g663) (more (.wide [2,0,5] g11620) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [1,0] g7798) (.wide [4,0] g2634) (more (.wide [0,3] g390) 
    (branch (more (.wide [4,0] g9606) (.wide [0,2,5] g11652) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,6] g9937) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [0,4] g3177) (more 
    (branch (more (.wide [6,0] g1296) (.wide [0,7] g1636) stop)) (.wide [2,6,0] g2969) stop))) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [0,3] g3168) (more (.wide [5,0] g2632) (.wide [5,0] g1368) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,7,4] g10759) (.wide [0,4] g3177) (more (.wide [0,4,7] g10455) (.wide [0,6] g1636) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g663) (more (.wide [5,0,4,3] g9045) (.wide [5,0] g1296) stop))) (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,6] g1636) (more (.wide [0,7] g9959) (.wide [1,0] g11619) stop))) (.wide [5,0] g2634) stop)))) (more (.wide [0,5,2] g10015) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g333) (.wide [0,4,2,7,1] g10028) (more (.wide [0,2,3] g7835) (.wide [6,0] g2634) stop))) (more (.wide [6,0] g9944) (.wide [0,3,1,6] g10238) (more (.wide [0,6,3] g10349) (.wide [0,6] g9959) stop)))) (more (.wide [3,0] g42) (.wide [0,2,5] g10013) (more (.wide [0,1] g9780) (.wide [0,4] g1643) stop))))) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g1280) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [4,2,0,5] g3767) (.wide [4,2,0,5] g3768) (more (.wide [3,0] g7833) (.wide [6,0] g2634) stop))) (more (.wide [6,0] g9944) (.wide [5,0,3,6] g11571) (more (.wide [2,0] g6999) (.wide [0,6] g9959) stop)))) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,2] g8973) (.wide [0,3,6] g10455) (more (.wide [2,0] g6999) 
    (branch (more (.wide [7,0] g9944) (.wide [0,4,7,1] g11313) (more (.wide [0,7] g9960) 
    (branch (more (.wide [3,6,0,7,2] g3766) (.wide [5,0,1,2,8] g11731) stop)) stop))) (more (.wide [2,0] g7833) (.wide [5,0] g2632) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [6,0] g9944) (.wide [0,3,6,1] g11294) (more (.wide [0,6] g9960) (.wide [5,0,1,6,2,3] g11732) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g1280) (more (.wide [5,0] g44) (.wide [0,5] g45) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,6,2,3] g11733) (.wide [0,5] g1191) (more (.wide [5,0] g1689) (.wide [2,3,1,5,0] g11647) (more (.wide [0,5] g1280) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,7] g9937) (.wide [0,2] g7809) stop))) stop)))) (.wide [4,0] g2632) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop))))) (more (.wide [2,0,4] g9993) (.wide [0,4] g10008) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [0,4] g1191) (more (.wide [4,0] g1689) 
    (branch (more (.wide [6,0] g9944) (.wide [4,0] g663) (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more (.wide [4,0] g44) (.wide [4,0] g42) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g1280) 
    (branch (more (.wide [4,0] g9606) (.wide [0,1,5] g1842) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,4] g9956) (more (.wide [2,0] g4013) (.wide [4,0] g10084) stop)))))) (more (.wide [0,3] g9951) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g11586) (more (.wide [3,0] g1296) (.wide [0,4] g1636) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more 
    (branch (more (.wide [3,0] g404) (.wide [1,0,5] g1842) (more (.wide [4,0] g42) (.wide [0,3] g334) (more (.wide [6,0] g10084) (.wide [0,2] g6999) stop)))) (.wide [0,4] g1643) stop))))) (.wide [0,4] g9959) (more (.wide [4,0] g9944) (.wide [0,1] g869) (more (.wide [0,4] g9960) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g4153) (more (.wide [2,0] g7805) (.wide [4,0] g2634) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [0,3] g390) (.wide [2,0] g404) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,3] g390) (.wide [0,4] g1280) (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [3,0] g9606) 
    (branch (more (.wide [4,0,1] g10337) (.wide [3,0] g858) (more (.wide [3,0] g7805) (.wide [5,0] g2632) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0,2,1] g10521) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [6,0] g2632) stop))) (more (.wide [4,0,1] g6324) (.wide [0,6] g10008) (more (.wide [0,3] g1371) (.wide [0,6] g9956) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more (.wide [3,6,0,1,5,2] g11736) (.wide [0,5] g11586) (more (.wide [4,0] g1296) (.wide [0,5] g1636) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [6,0,2] g2536) (.wide [6,0] g6241) stop)) (more (.wide [7,0] g10084) 
    (branch (more (.wide [6,0,2] g2536) (.wide [0,8] g10008) stop)) stop))) (.wide [0,5] g1643) stop)))) (.wide [0,2] g367) (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g42) (.wide [1,3,0] g369) (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,6] g1636) (more 
    (branch (more (.wide [6,0] g6241) (.wide [2,0] g9777) stop)) (.wide [0,6] g11586) stop))) (.wide [0,5] g1643) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g8973) (.wide [0,5] g360) stop)) (more (.wide [0,2,5] g2550) (.wide [0,7] g10008) stop))) stop)))) (.wide [0,2] g371) stop))))) (.wide [0,3] g1191) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) (.wide [4,1,0] g11605) (more (.wide [3,0,5] g9993) (.wide [0,5] g10008) (more (.wide [3,0] g4013) (.wide [5,0] g10084) stop))))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [1,0] g554) (more (.wide [0,3] g1280) 
    (branch (more (.wide [3,0] g44) (.wide [0,3] g45) (more (.wide [3,0] g9606) (.wide [0,1,4] g1842) (more (.wide [3,0] g4013) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0,2,1] g10521) (.wide [0,4] g360) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g875) stop)) stop))) (more (.wide [4,0,1] g6324) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g11586) (more (.wide [5,0] g1296) (.wide [0,6] g1636) stop))) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [3,0] g875) stop)))) stop))))) stop)))))) (.wide [2,0] g1306) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,2,3] g11722) (more (.wide [4,5,0] g2553) (.wide [0,7] g10008) stop))) (more 
    (branch (more (.wide [7,0,1,6,2,3] g11723) (.wide [0,6] g11586) (more (.wide [5,0] g1296) (.wide [0,6] g1636) stop))) (.wide [2,5,0] g2969) (more (.wide [4,0] g663) (.wide [3,0] g908) stop)))) (.wide [0,4] g1191) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) (.wide [5,1,0] g11605) (more (.wide [3,4,0] g2553) (.wide [0,6] g10008) stop)))) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [4,0] g1689) (.wide [2,0] g222) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,5] g11586) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))) (more (.wide [3,4,0] g2553) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop))) (.wide [0,5] g11586) (more (.wide [0,6] g9959) (.wide [1,0] g11619) (more (.wide [4,0] g1296) (.wide [0,5] g1636) stop)))) (.wide [4,0] g2634) (more (.wide [2,3,0] g322) (.wide [2,3,0] g2396) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2632) (more (.wide [4,5,0] g8965) (.wide [0,2] g9228) stop))) (more (.wide [3,4,0] g2553) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [6,0,1] g11605) (more (.wide [5,0] g6241) (.wide [4,0] g6407) stop))) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [4,0] g1296) (.wide [0,5] g1636) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,1] g11619) (.wide [5,0] g2632) (more (.wide [3,4,0] g8965) (.wide [3,4,0] g1218) stop)))) (more (.wide [3,0] g663) (.wide [2,0] g908) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2,6] g9941) (.wide [0,2] g6263) (more 
    (branch (more (.wide [7,0,1,6,2,3] g11721) (.wide [0,6] g11586) (more (.wide [5,0] g1296) (.wide [0,6] g1636) stop))) (.wide [5,0] g2634) (more (.wide [2,0] g333) (.wide [3,4,0] g2396) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [4,0] g1296) (.wide [0,5] g1636) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [2,3,0] g1148) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1689) (.wide [3,0] g222) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g2632) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,7] g9960) (.wide [6,0,1,7,2,3] g11720) (more (.wide [7,0] g9944) (.wide [4,5,0] g1148) stop))) (more (.wide [0,2] g8973) (.wide [3,4,0] g1218) stop)))) (more (.wide [2,3,0] g2553) (.wide [0,5] g10008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [4,0] g6241) (.wide [3,0] g6407) stop)))) (.wide [0,4] g11586) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) (.wide [5,0,1] g2636) (more (.wide [6,0] g9944) (.wide [3,4,0] g1148) stop)))) (more (.wide [4,0] g2634) (.wide [4,0] g1368) (more (.wide [3,0] g1296) (.wide [0,4] g1636) stop))))) (.wide [0,3] g1643) (more (.wide [2,0] g42) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g1280) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [5,0] g2634) (more (.wide [2,0,4,3] g323) (.wide [3,2,4,0] g1354) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g11586) (more (.wide [5,0] g2634) (.wide [5,0] g1368) (more (.wide [4,0] g1296) (.wide [0,5] g1636) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,2,4] g8980) (.wide [4,0] g1296) (more (.wide [0,2,4] g2550) (.wide [4,0] g6241) (more (.wide [2,0,4,3] g323) (.wide [5,0] g1689) stop)))) stop))))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,5] g1191) (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [5,0] g1689) 
    (branch (more (.wide [2,5,0,3] g9113) (.wide [5,0] g1296) (more (.wide [7,0] g9944) (.wide [5,0] g663) stop))) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,6,0] g11739) (.wide [0,6] g1191) (more (.wide [6,0] g1689) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g663) stop)) stop))) (.wide [5,0] g2632) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) (.wide [6,0,1,7,2,3] g11737) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,6,7,2,3,4] g11738) (.wide [7,0] g1689) stop)) stop))) (more (.wide [4,0,2,1] g10521) (.wide [4,0,3,2] g9270) stop)))) (more (.wide [3,0,1] g6324) (.wide [0,5] g10008) stop))))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,5] g1191) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g1689) (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) (more (.wide [3,5,0,6,2] g3766) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop)) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [3,5,0,6,2] g3766) (.wide [6,0] g1689) (more (.wide [5,0,3] g2536) (.wide [5,0] g6241) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [5,0] g663) 
    (branch (more (.wide [6,0,4] g2536) (.wide [6,0] g6241) stop)) stop))) (.wide [0,5] g1191) (more (.wide [0,6] g9956) (.wide [0,1] g7798) (more (.wide [5,0] g1689) (.wide [3,2,4,0,5] g6079) stop)))) (.wide [4,0] g2632) (more (.wide [3,0,1] g10337) 
    (branch (more 
    (branch (more (.wide [7,3,5,1,6,0] g11735) (.wide [0,6] g1191) (more (.wide [0,7] g9956) (.wide [2,0] g9230) stop))) (.wide [5,0] g1689) (more (.wide [6,0] g9944) (.wide [4,0] g663) (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) stop)))) stop))))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop)))))) stop)))))))
theorem part2779 : CertTree Residual [(8,false),(2,true),(7,true),(0,false)] [1,6,5,4,3,9] :=
  
    (branch (more (.wide [3,0] g28300) (.wide [1,0] g9299) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more 
    (branch (more (.wide [3,0,5] g28568) (.wide [0,3,5] g28569) (more 
    (branch (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) (more (.wide [3,5,2,1,0] g4816) (.wide [0,1] g7) (more (.wide [0,3,2,1] g787) 
    (branch (more (.wide [6,0] g1583) (.wide [0,2,1,3,4] g936) (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) stop))) stop)))) (.wide [0,1] g419) (more (.wide [4,0,1,2] g3717) 
    (branch (more (.wide [3,5,2,1,0] g4814) (.wide [5,0,1,2,3] g28595) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more (.wide [0,2,3] g9442) 
    (branch (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,1] g1715) (.wide [1,4,6,3,0] g18134) (more (.wide [0,7] g28100) (.wide [0,6] g9943) stop))) (more 
    (branch (more (.wide [6,0,1,3,4] g3739) (.wide [0,1,3,2,4] g142) (more (.wide [0,5,7] g28574) (.wide [0,5,7] g28570) stop))) (.wide [0,2,1,3] g696) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [3,5,2,1,0] g28592) (.wide [0,2] g226) (more (.wide [1,0,3,4] g9441) (.wide [1,0] g432) stop)))) (more (.wide [0,3,5] g28574) (.wide [0,3,5] g28570) (more 
    (branch (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0,2,3] g5307) (.wide [5,1,0,2] g2175) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g1595) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,2] g1324) (.wide [1,6,3,0] g4140) stop))) (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0] g9311) (more (.wide [0,2] g1324) (.wide [0,3] g226) stop))) stop)))) 
    (branch (more (.wide [5,0] g1583) (.wide [5,0,2,3] g5307) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [1,0] g384) (.wide [0,3,4] g9442) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,6] g28568) (.wide [0,4,6] g28569) (more (.wide [5,0,2,3] g3700) (.wide [0,1] g266) (more (.wide [0,3,4] g9442) 
    (branch (more (.wide [6,0] g1583) (.wide [0,2,3,1,4] g964) (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) stop))) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [3,5,2,0] g28594) (.wide [2,0] g227) (more (.wide [0,5,2] g2233) (.wide [2,0] g401) stop)))) (more (.wide [5,0] g28194) (.wide [3,0] g9301) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4,6] g28576) (more (.wide [2,0] g227) (.wide [3,5,2,0,1] g28593) (more (.wide [1,0] g1715) (.wide [5,0,1] g2216) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1595) (.wide [1,0] g1101) (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [2,0] g401) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0] g9311) (more (.wide [1,6,3,0] g3709) (.wide [3,0] g227) stop))) stop)))) 
    (branch (more (.wide [5,0] g1583) (.wide [1,0] g929) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [0,5,2] g2233) (.wide [0,3,4] g9442) stop)))) stop))))) (more (.wide [1,3,0] g28588) 
    (branch (more (.wide [0,1,4,2] g4805) 
    (branch (more (.wide [0,2] g450) (.wide [3,5,2,0,1] g28589) (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more (.wide [0,5,2] g1863) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [3,5,2,0,1] g28590) (.wide [0,1,3,2,5] g28591) (more (.wide [4,0,6] g28568) (.wide [0,4,6] g28569) (more (.wide [0,3,4] g9442) 
    (branch (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) (more (.wide [0,6,3] g1863) (.wide [2,0] g1324) stop))) stop)))) (.wide [4,0,1,2] g3670) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))))) (.wide [0,2] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9309) (more 
    (branch (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) (more (.wide [3,5,2,1,0] g28582) (.wide [0,1,3] g27) (more (.wide [4,0,3] g9392) 
    (branch (more (.wide [6,0] g1583) (.wide [0,2,1,4] g943) (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) stop))) stop)))) (.wide [2,0] g454) (more (.wide [2,4,1,0] g4794) (.wide [0,1] g426) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more (.wide [2,0,4] g28568) (.wide [0,2,4] g28569) (more 
    (branch (more (.wide [0,3,5] g28574) (.wide [0,3,5] g28570) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,5,0,1] g3483) (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) (more (.wide [0,4] g550) (.wide [6,0] g1220) stop))) stop)))) (.wide [0,1] g7) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [5,0] g1583) (.wide [0,2,1,3] g938) (more (.wide [0,3] g550) (.wide [5,0] g1220) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [1,0,3,4] g9397) (.wide [1,0] g189) stop)))) (more (.wide [5,3,0] g28575) (.wide [0,3,5] g28576) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [0,3] g550) (.wide [5,2,1,0] g1483) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [6,3,0,1] g1428) (.wide [0,4] g374) stop))) (.wide [5,0] g1200) (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9301) (more (.wide [0,3] g1413) (.wide [2,0,1,4] g945) stop))) stop)))) 
    (branch (more (.wide [0,3] g550) (.wide [5,0] g1220) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [0,1] g1101) (.wide [4,0,3] g9392) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [4,0,3] g9392) 
    (branch (more (.wide [0,4] g550) (.wide [6,0] g1220) (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) stop))) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,3] g381) (.wide [2,0] g271) stop)))) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [0,1] g1229) (.wide [4,0,2] g3512) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1,3] g5330) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [2,5,0] g1868) (.wide [2,5,0] g3539) stop)))) (more 
    (branch (more (.wide [1,3,5,0] g5331) (.wide [0,1,3,2] g145) (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) (more (.wide [3,0] g454) (.wide [0,3] g374) stop)))) (.wide [1,0,2] g689) (more (.wide [5,3,0] g28577) (.wide [5,3,0] g28567) (more (.wide [0,2] g550) (.wide [4,0] g1220) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more 
    (branch (more (.wide [0,4,6] g28574) (.wide [2,0] g6870) (more (.wide [5,1,2,3,0] g28586) (.wide [0,2] g71) (more (.wide [4,0,2,3] g9422) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [4,0,2] g28583) 
    (branch (more (.wide [0,1,5,3] g28584) (.wide [5,1,2,3,0] g28585) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9309) (more 
    (branch (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) (more (.wide [5,0,1,2,3] g28587) (.wide [0,1,2] g10) (more (.wide [0,3,1] g2549) 
    (branch (more (.wide [6,0] g1583) (.wide [0,2,1,4] g941) (more (.wide [0,4] g4018) (.wide [7,5,0] g28567) stop))) stop)))) (.wide [2,0] g455) (more (.wide [4,0,2] g3565) (.wide [2,0] g423) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [0,4] g28262) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,5] g28570) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [5,0,3] g3565) (.wide [3,0] g423) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g443) 
    (branch (more (.wide [5,0] g1583) (.wide [2,1,0] g930) (more (.wide [3,0] g101) (.wide [5,0] g1220) (more (.wide [0,3] g4018) (.wide [6,4,0] g28567) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,3,0] g28575) (.wide [0,3,5] g28576) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [1,0] g449) (.wide [3,0] g455) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more 
    (branch (more (.wide [3,0] g102) (.wide [5,0] g1200) (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [0,1] g929) (.wide [0,5,2] g2071) stop)))) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g1220) (more (.wide [0,3] g4018) (.wide [6,4,0] g28567) (more (.wide [0,3] g149) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,5] g28100) (.wide [0,4] g9943) (more (.wide [4,0,2] g3565) (.wide [4,0,2] g28583) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [0,1] g525) 
    (branch (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g28194) (.wide [5,0] g9301) (more (.wide [2,0,3,4] g962) (.wide [6,1,0,3] g4325) stop))) (more (.wide [0,6] g28100) (.wide [0,5] g9943) (more (.wide [1,3,0] g1788) (.wide [5,0,2] g3617) stop)))) (more (.wide [0,2] g149) (.wide [0,1] g406) (more (.wide [0,2] g4018) (.wide [5,3,0] g28567) (more (.wide [2,0] g101) (.wide [4,0] g1220) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,5] g28262) (.wide [3,0] g9311) (more 
    (branch (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [3,0,4] g9356) 
    (branch (more (.wide [4,0] g1132) (.wide [6,0] g1220) (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) stop))) stop)))) (.wide [0,2] g194) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [4,0,2] g5308) (.wide [2,0] g461) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9309) (more 
    (branch (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [3,0,4] g9356) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [7,5,0] g28577) (.wide [7,5,0] g28567) stop))) stop)))) (.wide [0,2] g413) (more (.wide [2,0] g1132) 
    (branch (more (.wide [5,0] g1583) (.wide [0,3,1] g987) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop)))) stop))))) (more (.wide [0,2,4] g28574) (.wide [0,2,4] g28570) (more 
    (branch (more (.wide [5,3,0] g28575) (.wide [0,3,5] g28576) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [5,0] g1220) (more (.wide [6,4,0] g28577) (.wide [6,4,0] g28567) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2,1] g959) (more (.wide [5,3,0] g28577) (.wide [5,3,0] g28567) (more (.wide [2,0] g1132) (.wide [4,0] g1220) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [1,0,5,3] g28580) (.wide [0,1] g426) (more (.wide [0,3,2] g3413) (.wide [0,1] g150) stop)))) (more (.wide [3,0,5] g28568) (.wide [0,3,5] g28569) (more 
    (branch (more (.wide [6,4,0] g28575) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [4,0,2,3] g9364) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more (.wide [0,2] g526) 
    (branch (more (.wide [5,0] g1583) (.wide [0,2,3,1] g967) (more (.wide [3,0] g4029) (.wide [6,4,0] g28567) (more (.wide [1,0] g260) (.wide [5,0] g1220) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [3,5,1,0] g3420) (.wide [0,2,1] g418) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [6,0] g1583) (.wide [0,3,4,1] g991) (more (.wide [4,0] g4029) (.wide [7,5,0] g28567) stop))) stop)))) (more (.wide [0,5] g28262) (.wide [3,0] g9311) (more (.wide [4,0,2] g3417) (.wide [2,0] g195) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4,6] g28569) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [0,3] g526) 
    (branch (more (.wide [6,0] g1583) (.wide [0,3,1] g969) (more (.wide [4,0] g4029) (.wide [7,5,0] g28567) stop))) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [5,0,3] g3417) (.wide [3,0] g195) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [2,4,0] g28581) (.wide [0,1] g449) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9309) (more 
    (branch (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) (more (.wide [3,0] g195) (.wide [0,2] g267) (more (.wide [5,0,2,3] g5314) (.wide [0,5,2,1] g4151) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g1595) 
    (branch (more (.wide [0,7] g28100) (.wide [0,6] g9943) (more (.wide [0,4,2] g2614) (.wide [2,4,0] g2463) stop))) (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more (.wide [3,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [5,0] g1583) (.wide [5,0,2,3] g5314) (more (.wide [3,0] g4029) (.wide [6,4,0] g28567) (more (.wide [3,0] g388) (.wide [0,3] g526) stop)))) stop))))) (more (.wide [4,0] g28194) (.wide [2,0] g9301) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,3,5] g28576) (more (.wide [0,1] g2756) (.wide [2,4,0,1] g28579) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) (.wide [3,5,0,1,2] g28578) (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [1,0] g1715) (.wide [4,0,1] g2216) stop))))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [4,0] g1583) (.wide [1,0] g929) (more (.wide [2,0] g4029) (.wide [5,3,0] g28567) (more 
    (branch (more (.wide [5,0] g28498) (.wide [0,5] g10526) (more (.wide [5,0,2] g3468) (.wide [2,0] g471) (more (.wide [1,3,0] g1312) (.wide [5,1,0] g1360) stop)))) (.wide [4,0] g1220) (more (.wide [2,0] g388) (.wide [0,2] g526) stop))))) stop)))))) (more (.wide [0,2] g1659) 
    (branch (more (.wide [3,0,1] g3261) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) (.wide [3,5,0,1,2] g28566) (more (.wide [0,6] g28262) (.wide [4,0] g9311) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [4,0] g4049) (.wide [7,5,0] g28567) (more (.wide [4,2,1,0] g897) (.wide [6,0] g1220) stop))) stop)))) (more (.wide [2,0] g862) (.wide [4,1,2,0] g3275) (more (.wide [5,0] g28194) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,5,0,2] g3288) (more (.wide [2,0] g17453) (.wide [0,4,6] g28570) (more (.wide [3,0] g873) (.wide [0,5,2] g2071) stop)))) 
    (branch (more (.wide [3,0] g862) (.wide [3,5,0,2] g3281) (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [5,0,1] g1360) (.wide [0,1] g150) stop)))) (more (.wide [3,0,5] g28568) (.wide [0,3,5] g28569) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g4049) (.wide [6,4,0] g28567) (more (.wide [1,0] g260) (.wide [5,0] g1220) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,6] g28297) (.wide [0,4] g9309) (more (.wide [0,3,2] g1497) (.wide [0,5,1,2] g4503) stop)))) (more (.wide [0,5] g28262) (.wide [3,0] g9311) (more 
    (branch (more (.wide [0,6] g28348) (.wide [4,0] g9323) (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) (more (.wide [2,4,0] g887) (.wide [2,6,0] g2233) stop))) (.wide [5,0] g1200) (more (.wide [3,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [3,0] g4049) (.wide [6,4,0] g28567) (more (.wide [0,3,2] g1497) (.wide [5,0] g1220) (more (.wide [3,0] g870) (.wide [3,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g28572) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4,6] g28569) (more (.wide [0,3] g864) (.wide [0,5,2] g1868) stop)))) (.wide [2,4,0,1] g28573) (more (.wide [4,1,2,0] g3317) 
    (branch (more (.wide [0,3] g853) (.wide [5,1,2,0,3] g28571) (more (.wide [6,0] g28194) (.wide [4,0] g9301) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) (.wide [1,3,0] g3329) (more (.wide [0,4] g28100) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1583) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more (.wide [2,0] g414) (.wide [0,2,3] g470) (more (.wide [6,4,0] g28575) (.wide [2,0] g7808) stop)))) (.wide [0,1,2] g188) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g414) (.wide [0,3,4] g470) (more (.wide [7,5,0] g28575) (.wide [3,0] g7808) stop))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g28262) (.wide [4,0] g9311) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [2,5,0] g5309) (.wide [0,2,3] g470) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g198) (.wide [1,0] g1229) (more (.wide [7,5,0] g28575) (.wide [3,0] g7808) stop))) (.wide [2,0] g414) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more (.wide [0,3,5] g28574) (.wide [0,3,5] g28570) stop))))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [6,1,0,3] g2056) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) (.wide [0,2] g33) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,4,6] g28574) (.wide [2,0] g6794) stop)))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g458) (more (.wide [0,7] g28297) (.wide [0,5] g9309) stop))) (more (.wide [6,4,0] g28575) (.wide [0,4,6] g28576) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g458) (.wide [0,3,4] g399) (more (.wide [0,5,7] g28574) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more (.wide [0,1] g1229) (.wide [2,0,5] g3983) (more (.wide [0,6] g28100) (.wide [0,5] g9943) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,5,0,1] g5402) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,6,0,1,2] g5403) (.wide [0,3] g33) (more (.wide [0,5,7] g28574) (.wide [3,0] g6794) stop))) (.wide [0,2] g458) (more (.wide [0,6] g28297) (.wide [0,4] g9309) stop)))) (more (.wide [3,0,5] g28568) (.wide [0,3,5] g28569) stop))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g5410) (.wide [0,1] g7) (more (.wide [0,5,7] g28574) (.wide [0,5,7] g28570) stop))) (.wide [0,2] g551) (more (.wide [2,5,1,0] g3991) (.wide [0,2] g309) (more (.wide [4,0,6] g28568) (.wide [0,2] g6451) stop)))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [7,5,0] g28575) (.wide [0,5,7] g28576) stop))) (.wide [0,1] g65) (more (.wide [0,4,6] g28574) (.wide [0,4,6] g28570) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g3990) (.wide [0,3] g309) (more (.wide [5,0,7] g28568) (.wide [0,3] g6451) stop))) 
    (branch (more (.wide [3,6,0,2] g5409) (.wide [2,0] g227) (more (.wide [0,7] g28262) (.wide [5,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [1,0] g13987) (.wide [0,5,7] g28576) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [4,0] g9301) stop)))) (more (.wide [1,4,0] g5405) 
    (branch (more (.wide [0,1,5,2] g5406) 
    (branch (more (.wide [0,2] g450) (.wide [6,1,2,0,3] g5407) (more (.wide [7,0] g28194) (.wide [5,0] g9301) stop))) (more 
    (branch (more (.wide [6,1,2,0,3] g5408) (.wide [0,3] g551) (more (.wide [5,0,7] g28568) (.wide [0,3] g6451) stop))) (.wide [2,5,1,0] g1481) (more (.wide [0,6] g28100) (.wide [0,5] g9943) stop)))) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop))))) (.wide [3,0] g1220) (more (.wide [1,0,4] g28347) (.wide [1,0] g6224) stop)))))) stop)))))))
theorem part2523 : CertTree Residual [(2,false),(3,true),(7,false),(0,false)] [6,5,4,1,8,9] :=
  
    (branch (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [0,4] g672) 
    (branch (more (.wide [0,6] g24295) (.wide [3,6,5,0,4] g25138) (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,7] g24297) (.wide [5,4,0,7,2] g25140) stop))) stop)))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,6,0] g25119) (.wide [4,0,7,2,3] g24104) stop))) (more 
    (branch (more (.wide [4,0,7,2,3] g24104) (.wide [5,0] g6255) (more (.wide [0,6] g667) (.wide [3,0] g274) stop))) (.wide [0,2,1] g488) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [5,4,0] g25119) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [5,1,0] g664) (.wide [5,1,0] g665) (more (.wide [6,0] g24298) (.wide [4,0] g6220) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))) (.wide [0,4] g666) stop))))) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6255) (more (.wide [0,3,2] g10200) (.wide [3,0] g6239) (more (.wide [2,5,4,0,3] g25138) (.wide [3,0] g6222) (more (.wide [3,2,0,1,5] g25139) (.wide [3,0] g6220) stop))))) (.wide [0,2,1] g10211) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6222) (more (.wide [4,0] g657) 
    (branch (more (.wide [2,5,0] g1237) (.wide [5,0] g6267) (more (.wide [0,5] g652) (.wide [1,2,5,0] g2647) (more (.wide [0,1] g297) (.wide [0,5] g666) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [0,5,2] g23066) (.wide [4,0] g6239) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g711) (.wide [0,3] g530) (more (.wide [0,6,3] g23066) (.wide [5,0] g6239) stop))) (.wide [0,1] g128) (more (.wide [5,0,1] g665) (.wide [1,0] g276) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,5,4,0,3] g25138) (more (.wide [0,4] g656) (.wide [0,4] g667) (more 
    (branch (more (.wide [1,5,0] g681) (.wide [1,5,0] g699) (more (.wide [0,2,3,6] g24222) (.wide [4,0] g6239) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [0,7] g24297) (.wide [5,4,0,1,3] g10239) (more (.wide [6,0,2] g701) (.wide [6,0,2] g702) stop))) stop)))) (.wide [0,4] g672) (more (.wide [0,4] g673) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g2602) (.wide [0,1,3,2] g548) (more (.wide [0,3,4,7] g24222) (.wide [5,0] g6239) stop))) (.wide [0,2,1] g256) (more (.wide [5,0,1] g664) 
    (branch (more (.wide [0,6] g652) (.wide [6,0,1,3] g2651) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) (more (.wide [0,6] g24297) (.wide [4,3,0,6,2] g25141) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6222) (more (.wide [5,0] g657) 
    (branch (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) (more (.wide [0,6] g652) (.wide [3,1,0] g553) stop))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,6,5,0,4] g25138) (more (.wide [0,5] g656) (.wide [0,5] g667) (more 
    (branch (more (.wide [1,6,0] g681) (.wide [0,3] g551) (more (.wide [4,0,7,3] g24213) (.wide [5,0] g6239) stop))) (.wide [0,5] g672) stop)))) (more (.wide [5,0] g24298) (.wide [3,0] g6220) (more (.wide [0,4] g666) 
    (branch (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [0,7,2] g24117) (.wide [0,2] g6263) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g24068) (.wide [5,0] g6255) (more (.wide [0,6] g667) (.wide [0,2] g405) stop))) (.wide [0,2] g551) (more (.wide [3,0,6,2] g24213) (.wide [4,0] g6239) (more (.wide [0,5] g672) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,5,0] g25119) (.wide [4,3,1,0,6] g25142) (more (.wide [4,3,1,0,6] g25143) (.wide [0,2,3,6] g24229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g7752) (.wide [5,0] g6222) (more (.wide [1,0] g17043) (.wide [5,0] g6239) stop))) (.wide [4,0] g6255) (more (.wide [0,5] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [4,0,7,3,1] g24178) (.wide [0,1] g6260) stop))) stop)))) 
    (branch (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,6,1] g681) (.wide [2,0,3] g380) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g24067) (.wide [5,0] g6255) (more (.wide [0,6] g667) (.wide [0,2] g388) stop))) (.wide [0,1,2] g566) (more (.wide [0,2,3,6] g24229) (.wide [4,0] g6239) (more (.wide [0,5] g672) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3,2,1] g25135) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,6] g24295) (.wide [1,0,5,3,4] g14951) (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g673) 
    (branch (more (.wide [6,0,1] g664) (.wide [0,3,2,7] g23717) (more (.wide [0,7] g24297) (.wide [6,5,4,0,1,2] g25134) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,6,0] g25119) (.wide [4,0,7,2,3] g24110) stop))) (more 
    (branch (more (.wide [4,0,7,2,3] g24110) (.wide [5,0] g6255) (more (.wide [0,6] g667) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) (more (.wide [0,6] g656) (.wide [6,0] g657) stop))) stop)))) stop))))) (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6255) (more (.wide [1,0,3,2] g10140) (.wide [3,0] g6216) (more 
    (branch (more (.wide [0,1,5,3,4] g14951) (.wide [0,6] g23698) (more (.wide [5,0] g657) (.wide [0,6,2] g24122) (more (.prune 0 red562) 
    (branch (more (.wide [6,0,1] g665) (.wide [0,3] g1373) (more (.wide [4,0] g129) (.wide [7,0] g23697) stop))) stop)))) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [6,5,4,2,1,0] g25134) (.wide [0,7] g23698) (more (.wide [6,0] g657) (.wide [0,3,2] g6845) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,3,6,0] g25123) (.wide [3,7,1,0] g24119) stop))) (.wide [0,6] g23699) (more (.wide [0,5] g666) (.wide [2,6,0] g24117) stop)))) (.wide [3,0] g6220) stop))))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [5,0] g24296) (.wide [3,0] g6222) (more (.wide [4,0] g657) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,5,0] g728) (.wide [0,2,6] g23718) (more (.wide [0,6,2] g25136) (.wide [4,0] g6216) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g129) (.wide [6,0] g23697) (more (.wide [5,0,1] g665) (.wide [1,0] g276) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,5,0] g7260) 
    (branch (more (.wide [6,0] g654) (.wide [1,7,3,0] g24085) (more (.wide [6,2,0] g7752) (.wide [0,6] g666) stop))) (more (.wide [0,3] g1938) (.wide [0,6,1] g24550) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,2] g528) (.wide [5,0] g23696) (more (.wide [0,4] g673) 
    (branch (more (.wide [3,0] g129) (.wide [6,0] g23697) (more (.wide [5,0,1] g664) (.wide [0,2,1] g383) (more (.wide [0,6] g24297) 
    (branch (more (.wide [7,6,0] g25119) (.wide [0,3,7,1] g24507) (more (.wide [0,4] g1938) (.wide [0,7,1] g24551) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6222) (more (.wide [5,0] g657) (.wide [0,2] g388) (more 
    (branch (more 
    (branch (more (.wide [0,8,4,1] g24086) (.wide [6,0] g6255) stop)) (.wide [0,3,7] g23721) (more (.wide [3,0,7] g25137) (.wide [5,0] g6216) stop))) (.wide [0,6] g23698) stop)))) 
    (branch (more (.wide [0,6] g24295) 
    (branch (more (.wide [1,6,0] g7260) 
    (branch (more (.wide [7,0] g654) (.wide [1,8,4,0] g24086) stop)) (more (.wide [0,4] g1938) (.wide [0,7,1] g24550) stop))) (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,3] g528) (.wide [6,0] g23696) stop)))) (more (.wide [5,0] g24298) (.wide [3,0] g6220) (more (.wide [0,4] g666) (.wide [0,1] g384) (more 
    (branch (more 
    (branch (more (.wide [0,7,3,1] g24086) (.wide [5,0] g6255) (more (.wide [0,6] g667) (.wide [0,3] g388) stop))) (.wide [0,2,6] g23721) (more (.wide [0,6,1] g24342) (.wide [4,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,5,0] g25119) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [6,0] g654) (.wide [1,7,3,0] g24079) stop))) (more (.wide [0,3] g1938) (.wide [0,6,2] g24354) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g7752) (.wide [5,0] g6222) (more (.wide [0,4,1,5] g21536) (.wide [5,0] g6216) stop))) (.wide [4,0] g6255) (more (.wide [0,5] g667) (.wide [0,2] g405) (more (.wide [0,3] g3127) (.wide [0,2] g401) stop)))) (.wide [0,1] g406) (more (.wide [2,0] g129) (.wide [5,0] g23697) stop))))) stop)))))) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [6,0,5,2,1] g25126) (.wide [0,4,3,2,1] g25129) (more (.wide [3,5,2,0] g4980) 
    (branch (more (.wide [0,7] g24295) (.wide [0,5,4,6,3,1] g25130) (more (.wide [0,6] g673) 
    (branch (more (.wide [0,8] g24297) (.wide [7,1,2,0,6,5,4] g25131) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [6,0] g6222) stop)) 
    (branch (more (.wide [0,8] g24295) (.wide [2,0,7,4,5,6] g25132) stop)) (more (.wide [7,0] g24298) (.wide [5,0] g6220) stop))) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,6] g24295) (.wide [0,4,3,5,1] g18876) (more (.wide [3,5,2,0] g4980) (.wide [6,0] g23696) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [1,0,2,6,4,5] g18993) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,2] g24354) stop))) (more 
    (branch (more (.wide [0,7,2] g24354) (.wide [5,0] g6216) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [5,0,4,1] g25124) 
    (branch (more (.wide [0,3] g1411) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,6] g24295) (.wide [2,6,5,0,4,3] g25133) (more (.wide [3,0] g367) (.wide [0,5] g672) (more (.wide [0,5] g673) 
    (branch (more (.wide [0,4] g394) (.wide [0,2,1] g256) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,5] g1411) (.wide [0,3,8,1] g24502) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [5,0] g6222) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,7,6,0,5,4] g25133) (more (.wide [4,0] g367) (.wide [0,6] g672) stop))) (more (.wide [6,0] g24298) (.wide [4,0] g6220) (more 
    (branch (more (.wide [0,7,2,3] g24224) (.wide [5,0] g6239) (more (.wide [0,6] g672) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1411) (.wide [0,7,2,3] g24194) stop))) (more (.wide [0,3] g394) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [4,3,0] g25119) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [5,0] g24298) (.wide [3,0] g6220) (more 
    (branch (more (.wide [0,6,1] g24342) (.wide [4,0] g6216) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g672) (.wide [3,0] g149) (more (.wide [0,7,2,1] g24216) (.wide [5,0] g6239) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) (more (.wide [1,0,7] g23705) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [5,0] g6216) (more (.wide [6,0,3] g7752) (.wide [5,0] g6222) stop))) (.wide [4,0] g6239) (more (.wide [0,5] g672) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [6,3,0] g695) stop))) (more (.wide [0,3] g1411) (.wide [0,3,2,4] g17088) (more (.wide [3,0] g367) (.wide [5,2,0] g688) stop)))) stop))))) (.wide [0,3] g666) stop)))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) 
    (branch (more (.wide [0,4] g24295) (.wide [2,1,0] g10278) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) (more (.wide [4,3,0,1] g23027) (.wide [4,0] g6220) stop)))) (.wide [3,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1] g25144) (.wide [1,0] g6245) (more (.wide [5,0] g654) (.wide [0,2] g615) (more (.wide [0,3,4] g10279) (.wide [0,1] g150) stop)))) (more (.wide [2,0] g249) 
    (branch (more (.wide [1,0] g260) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [4,3,0,1] g10285) (more (.wide [0,4,3] g15798) (.wide [0,3] g340) stop)))) stop))))) (.wide [0,3] g672) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g707) (.wide [0,2] g530) (more (.wide [0,5,2] g23066) (.wide [4,0] g6239) (more (.wide [3,0] g249) (.wide [0,2] g141) stop)))) (.wide [0,1,5] g23705) (more (.wide [1,4,0] g703) 
    (branch (more (.wide [0,5] g652) (.wide [2,5,1,0] g704) (more (.wide [2,5,0] g1237) (.wide [5,0] g6267) (more (.wide [0,4,3] g15798) (.wide [0,5] g666) stop)))) (more (.wide [2,0,5] g25145) (.wide [3,0] g6216) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,2,3] g10279) (.wide [5,0] g23697) (more (.wide [0,3,2] g10287) (.wide [2,0] g249) (more (.wide [4,0,1] g664) (.wide [0,2] g340) (more (.wide [0,5] g24297) (.wide [3,2,0,1] g10293) stop))))) stop)))))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,4] g24297) (.wide [2,1,0] g10299) (more 
    (branch (more 
    (branch (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) (more (.wide [1,0] g17043) (.wide [4,0] g6239) (more (.wide [0,3,4] g10296) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6255) (more (.wide [0,4] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [5,2,0] g701) (.wide [0,1] g436) (more 
    (branch (more (.wide [5,4,0] g10298) (.wide [5,0] g6222) (more (.wide [0,2,1] g11785) (.wide [5,0] g6216) stop))) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,3] g24443) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5,2] g705) (.wide [5,2,0] g695) (more 
    (branch (more (.wide [5,4,0] g10298) (.wide [5,0] g6222) (more (.wide [2,0] g6269) (.wide [5,0] g6239) stop))) (.wide [0,3,4] g10296) stop)))) stop))))) 
    (branch (more (.wide [5,4,0] g25119) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,1] g681) (.wide [2,0,6] g23739) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,7,3,1] g24286) (.wide [0,4,5] g10296) (more (.wide [0,6,1,2] g707) (.wide [3,1,0,7] g23717) stop))) stop)))) (more (.wide [4,0] g654) 
    (branch (more 
    (branch (more (.wide [0,6] g672) (.wide [1,0,3,7] g23740) (more (.wide [1,0] g22214) (.wide [5,0] g6239) stop))) (.prune 0 red364) (more (.wide [0,5,1] g703) 
    (branch (more (.wide [0,6,2] g728) (.wide [0,6] g672) (more (.wide [0,7] g24295) (.wide [5,4,0] g10298) stop))) (more (.wide [6,0,5,1] g25124) (.wide [0,3,4] g10296) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0] g10298) (.wide [5,0] g6222) (more (.wide [0,4,5] g10296) (.wide [5,0] g6216) stop))) (.wide [4,0] g6255) (more (.wide [0,5] g667) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,6] g23721) stop)))) 
    (branch (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,7] g23741) (more (.wide [2,0] g1893) (.wide [0,4,5] g10296) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0] g6255) (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop)))) (.wide [3,0] g6239) (more (.wide [0,4] g672) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [1,0,6,3] g24442) (.wide [1,0] g6245) (more (.wide [5,0] g654) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0] g6255) (more (.wide [4,3,0] g10298) (.wide [4,0] g6222) (more (.wide [2,0] g6250) (.wide [4,0] g6216) stop)))) (.wide [2,0,3] g10295) (more 
    (branch (more (.wide [6,0] g24296) (.wide [4,0] g6222) (more (.wide [5,0] g657) (.wide [2,0] g526) (more (.wide [2,0,6] g23707) (.wide [0,6] g23698) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,5] g674) (.wide [2,0,6] g23707) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [5,0] g654) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g24059) (.wide [5,0] g6255) (more (.wide [0,6] g667) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) (more (.wide [0,6,2,1] g24215) (.wide [4,0] g6239) (more (.wide [0,5] g672) (.wide [0,2] g101) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,0,5,1] g25121) (.wide [4,0] g6255) (more (.wide [0,5] g667) 
    (branch (more (.wide [0,7] g24295) (.wide [5,4,0] g10298) (more (.wide [1,0] g351) (.wide [0,6] g672) stop))) stop)))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0,7,4] g24133) (.wide [2,0] g6269) (more (.wide [2,0,7] g23718) (.wide [3,0] g550) stop))) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) (more (.wide [0,5,2] g24443) (.wide [3,0] g6216) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [4,0] g23697) stop)))))) stop)))))))
theorem part1034 : CertTree Residual [(6,false),(9,false),(4,false),(0,false)] [7,8,5,1,2,3] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,1] g13147) 
    (branch (more (.wide [4,0] g9302) (.wide [0,6] g339) (more (.wide [0,2] g6239) (.wide [7,1,2,0] g13432) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13433) (.wide [7,1,2,0] g13434) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [1,6,0] g13435) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4,3] g8368) (.wide [6,0] g6693) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1390) (.wide [0,6] g1330) (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [6,0] g6693) (more (.wide [2,0] g9925) (.wide [7,1,0,2] g13437) stop))) (.prune 0 red100) (more (.wide [3,0] g9302) (.wide [0,5] g339) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,2] g13438) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [4,0] g1390) (.wide [0,6] g1330) (more (.wide [7,0,2] g13043) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [5,0,4,3,2] g4514) (.wide [6,0] g340) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) stop))))) (.wide [2,0] g146) (more (.wide [0,4] g13028) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,4,2] g8975) (more (.wide [3,2,0,1] g10570) (.wide [5,0] g6693) (more (.wide [0,2] g9942) (.wide [6,0,2] g13177) stop)))) (.wide [2,1,0] g10589) (more (.wide [4,0] g1323) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [3,0] g354) (.wide [5,0,4] g380) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [2,1,0] g10329) (.wide [4,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [2,6,0,1] g13380) (.wide [0,2] g9942) stop)))) stop))))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13384) (.wide [0,2] g12095) (more (.wide [5,0] g1323) (.wide [4,2,0] g1379) (more (.wide [0,2,4,3] g4511) (.wide [5,0] g340) stop)))) (.wide [5,0,1] g13036) (more (.wide [5,0,1] g13381) 
    (branch (more (.wide [2,6,0,1] g13382) (.wide [6,1,2,0] g13383) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g380) (.wide [0,2] g102) (more (.wide [4,0] g13031) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [4,0] g13011) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0,1] g13147) 
    (branch (more (.wide [2,5,0] g8975) (.wide [0,3] g360) (more (.wide [0,2] g6239) (.wide [7,1,2,0] g13432) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13433) (.wide [7,1,2,0] g13434) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [1,6,0] g13435) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,6,3] g6979) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more (.wide [3,0] g1296) (.wide [0,5,2] g1332) (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13036) (.wide [0,3] g1194) (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0,1] g9884) (more (.wide [2,0] g9925) (.wide [7,1,0,2] g13437) stop))) (.prune 0 red100) (more (.wide [0,5,3] g8980) (.wide [0,2] g360) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0,2] g13438) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [5,0,2] g1379) (.wide [0,3] g1194) (more (.wide [7,0,2] g13043) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [4,0] g1296) (.wide [0,6,3] g1332) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [0,5] g13007) stop))))) (.wide [2,0] g148) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,3] g8980) (.wide [0,2,1] g10457) (more (.wide [5,0] g7809) 
    (branch (more (.wide [6,0,5,4] g668) (.wide [1,3,5,0] g8413) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13411) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13412) (.wide [6,0,1,2] g13413) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13414) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [2,4,0] g9340) (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [6,0,2] g13182) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,1] g13351) (.wide [6,0,2] g13181) stop)))) (more (.wide [4,0] g1323) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [5,0,4,3] g668) (.wide [2,5,0,3] g9477) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [2,0] g1296) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13036) (.wide [1,0] g1696) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13332) (.wide [2,0] g9949) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [6,1,0] g13147) (more (.wide [3,0] g6241) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [6,0,2,1] g13415) stop)))) (.prune 0 red100) (more (.wide [4,0] g7809) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [5,0,4,3] g668) (.wide [5,3,2,0] g5592) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [0,4,2] g8980) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,3,0] g1355) (.wide [2,0,4] g4451) (more (.wide [0,5] g1324) 
    (branch (more (.wide [6,0,5,4] g668) (.wide [5,3,0,1] g4459) (more (.wide [7,0] g13024) (.wide [0,6] g6258) stop))) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [5,0] g1323) (.wide [4,2,0] g1387) (more (.wide [3,0] g1296) (.wide [2,0] g1567) stop)))) (.wide [5,0,1] g13037) (more (.wide [5,0,1] g13333) 
    (branch (more (.wide [6,1,2,0] g13334) (.wide [6,1,2,0] g13335) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13010) stop)))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [4,0] g13025) 
    (branch (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0,1] g13147) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g339) (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) (more (.wide [0,2] g6239) (.wide [6,1,2,0] g13432) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13433) (.wide [6,1,2,0] g13434) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [1,5,0] g13435) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g8333) 
    (branch (more (.wide [4,3,5,0,1] g8334) (.wide [1,3,6,4,0] g8341) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [1,3,6,4,0] g8342) (.wide [1,0] g6235) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0] g6693) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,2] g13) (.wide [7,0,3] g13164) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13030) (.wide [0,1] g6235) (more (.wide [0,2] g1566) (.wide [7,0] g13010) stop))) (more (.wide [1,0] g1553) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,6] g13028) (.wide [3,2,4,0] g8333) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [3,5,2,0] g12054) (more (.wide [0,2] g1567) (.wide [7,0] g13010) stop))) (more (.wide [1,0] g1539) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [0,2] g10461) (more (.wide [2,0,5] g4451) (.wide [0,7] g13009) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13037) (.wide [0,5] g1330) (more (.wide [6,1,0] g13036) (.wide [1,0] g1696) (more (.wide [6,0,2,1] g13436) (.wide [2,0] g9924) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [6,1,0] g13149) (more (.wide [0,1] g9840) (.wide [5,0] g6693) (more (.wide [2,0] g9925) (.wide [6,1,0,2] g13437) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13029) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13030) (.wide [0,1] g6235) (more (.wide [5,0,3] g1387) (.wide [7,0] g13010) stop))) (more (.wide [0,2] g1381) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,6] g13028) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g13030) (.wide [2,0,5] g9264) (more (.wide [0,2] g1564) (.wide [7,0] g13010) stop))) (more (.wide [4,0,2] g1379) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [0,2] g9305) (more (.wide [0,3] g1381) (.wide [0,7] g13009) stop))) (.wide [5,1,0] g9555) (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [0,4] g339) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,2] g13438) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [4,0,2] g1387) (.wide [0,5] g1330) (more (.wide [4,0,2] g1379) (.wide [0,2] g1381) (more (.wide [6,0,2] g13043) (.wide [2,0] g9925) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [4,0,3,2] g4503) 
    (branch (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) (more (.wide [0,1,4,5,3] g4504) (.wide [6,0,1,4,3] g11215) stop))) (more 
    (branch (more (.wide [1,3,6,4,0] g11335) (.wide [0,1] g1178) (more (.wide [7,0] g13031) (.wide [6,0] g6693) stop))) (.wide [5,0] g340) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1] g13439) 
    (branch (more (.wide [6,0,1,2] g13440) (.wide [2,6,1,0] g13441) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [0,4] g13007) stop)))))) (.wide [1,0] g150) (more (.wide [3,0] g13027) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0,1] g13148) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [5,1,0] g9555) (more (.wide [5,0,4] g380) (.wide [0,4] g102) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [0,4] g339) (more (.wide [4,0] g7809) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g13545) (.wide [6,1,5,0] g563) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0,4] g380) (more (.wide [3,5,0] g6740) 
    (branch (more (.wide [0,4] g6356) (.wide [4,6,0,1] g13544) (more (.wide [0,4,3] g12108) (.wide [7,0] g13008) stop))) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [0,2] g6216) (.wide [5,1,2,0] g13385) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13386) (.wide [5,1,2,0] g13387) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13388) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,2] g8770) (more 
    (branch (more (.wide [5,0,4] g380) (.wide [0,4] g102) (more (.wide [3,0,1,5] g8946) (.wide [1,0] g6235) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0] g6693) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,5,0] g8777) (more (.wide [0,3] g316) (.wide [4,0] g146) (more (.wide [0,3] g1540) (.wide [6,0] g13008) stop)))) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))))) (.wide [0,1] g9827) (more (.wide [3,0] g1323) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more 
    (branch (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [5,0,1,3] g8842) (.wide [5,1,4,0] g563) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0,3] g380) (more (.wide [0,2] g316) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1,3] g8841) (more (.wide [0,6] g13028) (.wide [3,0,4] g8940) (more (.wide [0,3] g1540) (.wide [6,0] g13008) stop)))) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more 
    (branch (more (.wide [4,0,3] g380) (.wide [0,3] g102) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,2] g10461) (more (.wide [5,1,0,3] g8841) (.wide [0,4] g147) (more (.wide [2,0,4] g4451) (.wide [0,6] g13009) stop)))) (.wide [0,1] g1178) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) (.wide [3,0] g340) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [2,5,0] g1332) (.wide [4,0] g148) (more (.wide [6,0] g13030) (.wide [3,1,2,0] g10588) (more (.wide [0,2] g1567) (.wide [6,0] g13010) stop)))) (more (.wide [0,2] g316) (.wide [3,0] g146) (more (.wide [0,5] g13028) (.wide [2,0,3] g8940) (more (.wide [0,2] g1540) (.wide [5,0] g13008) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [5,1,0] g13037) (.wide [0,4] g1330) (more (.wide [0,4] g1324) (.wide [1,0] g1468) (more (.wide [5,0,2,1] g13389) (.wide [0,2] g9952) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [5,1,0] g13147) (more (.wide [0,1] g9840) (.wide [4,0] g6693) (more (.wide [1,0] g9865) (.wide [5,1,0] g13149) (more (.wide [2,0] g9953) (.wide [5,1,0,2] g13390) stop))))) (.prune 0 red100) (more (.wide [3,0] g7809) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more 
    (branch (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [5,0,1,3] g5213) (.wide [5,1,4,0] g563) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0,3] g380) (more (.wide [2,4,0] g1325) 
    (branch (more (.wide [0,3] g178) (.wide [3,5,0,1] g5212) (more (.wide [0,6] g13028) (.wide [2,4,3,0] g10748) (more (.wide [0,3] g1541) (.wide [6,0] g13008) stop)))) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more 
    (branch (more (.wide [4,0,3] g380) (.wide [0,3] g102) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,2] g9305) (more (.wide [5,1,2,0] g9508) (.wide [0,4] g147) (more (.wide [3,0] g1559) (.wide [0,6] g13009) stop)))) (.wide [4,1,0] g9555) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) (.wide [0,3] g339) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g148) (more (.wide [6,0] g13030) (.wide [2,0,4] g9264) (more (.wide [0,2] g1564) (.wide [6,0] g13010) stop)))) (more (.wide [2,4,0] g1325) (.wide [3,0] g146) (more (.wide [0,5] g13028) (.wide [1,0] g9259) (more (.wide [0,2] g1541) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0,2] g13391) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [5,0,1] g1327) (more (.wide [5,0,4] g380) (.wide [0,4] g102) (more (.wide [6,0] g13031) (.wide [5,0] g6693) stop)))) (.wide [0,4] g1330) (more (.wide [0,4] g1324) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g5213) (.wide [6,1,5,0] g563) (more (.wide [7,0] g13031) (.wide [6,0] g6693) stop))) (.wide [5,0,4] g380) (more (.wide [3,5,0] g1325) 
    (branch (more (.wide [0,4] g178) (.wide [4,6,0,1] g5212) (more (.wide [0,7] g13028) (.wide [7,0,3,4] g13219) stop))) (more (.wide [6,0] g13024) (.wide [0,5] g6258) stop)))) (more (.wide [5,0,2] g13072) (.wide [2,0] g9953) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [4,0] g1323) (.wide [0,2] g1369) (more 
    (branch (more (.wide [5,0,4] g380) (.wide [0,4] g102) (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [5,0,1,3] g12072) (.wide [0,1] g1178) stop)))) (.wide [4,0] g340) (more (.wide [0,2,3] g3334) 
    (branch (more (.wide [0,1,3,4] g4478) (.wide [1,3,5,0] g1943) (more (.wide [0,3] g1326) (.wide [4,0] g146) (more (.wide [0,6] g13028) (.wide [6,0,2,3] g13404) stop)))) stop))))) (.wide [1,0] g1753) (more (.wide [4,0,1] g13392) 
    (branch (more (.wide [5,0,1,2] g13393) (.wide [5,0,1,2] g13394) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13008) (.wide [0,4] g13009) stop)))))) (.wide [3,0] g13014) stop)))))))
theorem part2071 : CertTree Residual [(1,true),(3,false),(6,true),(0,false)] [2,5,4,7,8,9] :=
  
    (branch (more (.wide [0,3] g21378) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,4] g1191) (more (.wide [5,0] g21382) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g7804) (.wide [0,3] g7805) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,6] g7808) (.wide [0,4] g7809) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,5] g7808) (.wide [0,3] g7809) stop))) stop)))) (more (.wide [4,0] g1306) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,4] g7804) (.wide [0,2] g7805) (more (.wide [0,1,5] g1363) 
    (branch (more (.wide [0,5] g7808) (.wide [0,3] g7809) (more (.wide [7,0] g21384) (.wide [0,2] g240) stop))) stop)))) (more (.wide [0,4] g1280) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [3,0,1] g7829) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [5,0] g7814) (.wide [7,0] g21395) stop))) (more (.wide [0,4] g7808) (.wide [0,2] g7809) stop)))) stop))))) (.wide [3,0] g2632) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0,1] g21913) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,6] g21855) (.wide [2,0] g9310) (more 
    (branch (more (.wide [5,3,6,0,1] g21914) (.wide [0,6] g1191) (more (.wide [0,6] g1280) 
    (branch (more (.wide [0,6] g7808) (.wide [0,3,4,2] g9508) stop)) stop))) (.wide [2,0] g9306) (more (.wide [0,2] g9304) (.wide [0,2,4] g9359) stop)))) (.wide [0,1,3] g9548) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [4,0] g7814) (.wide [4,2,0,6] g21855) (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g327) (.wide [5,3,6,1,0] g21914) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,4] g7808) (.wide [0,4,2] g9391) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [3,0] g9310) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [8,0] g21384) (.wide [0,4] g9304) stop)) stop))) (.wide [0,5] g1191) (more (.wide [6,0] g21382) (.wide [2,0] g9306) (more (.wide [0,5] g1280) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g9304) (more (.wide [0,5] g7808) (.wide [1,0,2] g689) stop))) stop)))) 
    (branch (more (.wide [0,4] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,0,7] g21855) (.wide [3,0] g9310) (more (.wide [0,3] g9304) (.wide [0,3,5] g9359) stop))) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g21395) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,6] g7808) (.wide [0,3,7] g1346) stop)) stop))) (more (.wide [0,1] g525) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g9304) (more (.wide [0,5] g7808) (.wide [0,1] g406) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [4,0] g9310) stop)) (.wide [0,6] g1191) (more (.wide [7,0] g21382) (.wide [3,0] g9306) stop))) (.wide [0,5] g1280) (more (.wide [0,4] g7808) (.wide [1,0] g276) (more (.wide [6,0] g21384) (.wide [0,2] g9304) stop)))) stop))))) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g9753) 
    (branch (more (.wide [0,6] g8501) (.wrap [5,2,0,4] g19951) stop)) (more 
    (branch (more (.wrap [5,0,2,3,4] g19952) (.wide [0,7] g1191) stop)) (.wide [0,6,7,1,3,4] g21916) stop))) (.wide [0,2] g9605) (more (.wide [0,4,2,1] g9744) (.wide [0,2] g9612) (more 
    (branch (more (.wide [5,3,6,0,1] g21918) (.wide [0,6] g1191) (more (.wide [7,0] g21382) 
    (branch (more (.wide [6,0] g7814) (.wide [8,0] g21395) stop)) stop))) (.wide [0,2] g9604) stop)))) (.wide [3,1,0] g9764) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,3] g9612) (more (.prune 0 red298) (.wide [0,6] g1191) stop))) 
    (branch (more (.wide [0,5] g7804) (.wide [0,5,3,2] g9725) (more (.wide [0,5] g8501) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4] g9612) stop)) (.wide [0,6] g1191) (more (.wide [6,0] g1306) (.wide [0,3] g9604) stop))) 
    (branch (more (.wide [0,5] g8501) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,6] g7804) (.wide [1,0] g379) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,5] g7804) (.wide [2,0] g334) (more 
    (branch (more (.wrap [5,0,2,4] g19950) (.wide [0,7] g1191) stop)) (.wide [6,0] g1306) stop))) (more (.wide [4,0] g7814) (.wide [6,0] g21395) (more 
    (branch (more (.wide [7,4,5,6,0,1] g21917) (.wide [0,6] g1191) (more (.wide [6,0] g1306) (.wide [0,3] g9604) stop))) (.wide [6,0] g21382) stop)))) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [4,0] g7814) 
    (branch (more (.wide [0,7] g21383) (.wide [5,3,1,7,0] g21915) (more (.wide [2,0] g333) (.wide [7,0] g21382) stop))) (more (.wide [0,4] g7804) (.wide [0,2,1,4] g9686) (more (.wide [0,4] g8501) 
    (branch (more (.wide [2,0] g371) (.wide [1,0,2,5,3] g9672) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,8] g21383) (.wrap [4,2,9,0] g21407) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21395) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,3] g9612) stop))) (.wide [0,5] g1191) (more (.wide [6,0] g21382) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g21395) (more (.wide [0,7] g21383) (.wide [1,6,7,0,3,4] g21916) stop))) (more (.wide [5,0] g1306) (.wide [0,2] g9604) stop)))) 
    (branch (more (.wide [0,4] g8501) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [1,0] g869) (.wide [0,4] g9612) stop)) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,3] g9605) stop))) 
    (branch (more (.wide [5,0] g7814) (.wide [7,0] g21395) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,6] g7804) (.wide [3,0,2] g979) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) stop)) (.wide [0,3] g9605) (more (.wide [2,0,5,3] g9693) (.wide [0,3] g9612) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,5] g7804) (.wide [1,0] g379) stop))) stop)))) stop))))) (.wide [2,0] g9769) stop)))))) (more (.wide [0,3] g21546) (.wide [0,2] g21924) (more (.wide [3,0] g21498) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2634) (more (.wide [5,2,4,0] g21919) 
    (branch (more (.wide [6,3,0] g21827) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0,7,2] g21851) (.wide [0,2,6,4] g21920) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,3,8,2,0] g21871) (.wide [5,3,8,2,0] g21509) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [6,0] g9569) (.wide [0,7] g1638) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,7,5] g21920) (.wide [0,7] g1638) stop)) 
    (branch (more (.wide [5,0,8,3] g21851) (.wide [6,0] g9569) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [0,6] g1636) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,5,8,2,3] g21867) (.wide [8,2,3,0,5] g21507) stop)) stop))) 
    (branch (more (.wide [7,4,0] g21827) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,5,7] g21921) stop)) stop))) (more (.wide [4,0] g9569) (.wide [0,5] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g9764) (.wide [0,1] g1196) (more (.wide [7,0] g21384) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,6] g1636) (more (.wide [0,2,6,4] g21922) (.wide [0,6] g1643) stop))) 
    (branch (more (.wide [7,4,0] g21827) (.wide [5,0] g9226) (more (.wide [7,2,4,0] g21869) (.wide [5,0] g9769) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [7,2,4,0] g21869) (.wide [0,2,6,4] g21922) (more (.wide [7,0] g21384) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9226) (.wide [0,7] g1636) stop)) (.wide [0,2] g389) (more (.wide [5,0] g9569) (.wide [0,6] g1638) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,7] g1636) stop)) 
    (branch (more (.wide [8,5,0] g21827) (.wide [6,0] g9226) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [5,0] g9226) (.wide [0,6] g1636) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0,6] g9359) (.wide [2,0] g1210) stop)) (more (.wide [7,4,0] g21827) (.wide [0,7] g21446) stop))) (more (.wide [4,0] g9769) (.wide [0,5] g1643) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g9569) (.wide [0,6] g1638) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [7,4,0] g21827) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,6] g1636) (more 
    (branch (more (.wrap [0,4] g4338) (.wide [0,2] g9605) stop)) (.wide [0,6] g1638) stop))) 
    (branch (more (.wide [7,4,0] g21827) (.wide [5,0] g9226) (more 
    (branch (more (.wrap [0,4] g4338) (.wide [0,1,2] g10318) stop)) (.wide [5,0] g9569) stop))) stop)))) stop))))) (more (.wide [0,2] g6988) (.wide [0,3] g1634) (more (.wide [2,0] g7814) 
    (branch (more (.wide [5,2,0] g21827) (.wide [0,5] g21446) (more (.wide [5,2,4,0] g21919) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1306) (more (.wide [0,2,3,4] g18219) (.wide [0,2,5,4] g15362) (more (.wide [0,1] g63) 
    (branch (more (.wide [3,5,0,1,2] g9753) 
    (branch (more (.wide [0,5] g17243) (.wide [7,0] g2632) stop)) (more (.wide [4,7,1,0,2,3] g21535) (.wide [0,6] g1280) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,6] g1363) (more (.wide [5,0] g9569) (.wide [0,6] g1638) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1306) (.wide [1,0] g525) (more (.wide [6,0] g2632) (.wide [6,0] g1368) stop))) (.wide [0,5] g1280) (more 
    (branch (more (.wide [6,0] g2634) (.wide [6,0] g1368) (more (.wide [0,3,6,5] g15362) (.wide [0,6] g1638) stop))) 
    (branch (more (.wide [0,4] g17243) (.wide [6,0] g2632) (more (.wide [0,3,4,5] g18219) (.wide [5,0] g9569) stop))) stop)))) stop))))) (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [6,3,0] g21827) (.wide [4,0] g9226) (more (.wide [0,3] g17243) (.wide [5,0] g2632) (more (.wide [2,0,3,4] g18209) (.wide [4,0] g9769) stop)))) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [6,0] g21382) (.wide [1,0] g554) (more (.wide [0,5] g1280) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g1143) (more (.wide [3,0,4,5] g18209) (.wide [0,1,6] g1842) stop))) stop)))) (.wide [4,0] g1306) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,5] g1280) (more (.wide [2,0,3,4] g18209) (.wide [5,2,0,4] g15650) (more (.wide [6,0] g21384) (.wide [0,2] g1143) stop)))) stop))))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g9569) (.wide [0,5] g1638) (more (.wide [0,1] g61) (.wide [1,0,5] g1363) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [0,2,4] g8951) (.wide [0,6] g21446) (more (.wide [3,6,2,0] g21545) (.wide [6,0] g21382) stop)))) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,3] g17243) (.wide [5,0] g2632) stop)))) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,3,5] g8951) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [7,4,6,2,1,0] g21923) stop))) (more (.wide [5,0] g1306) (.wide [1,0] g525) stop)))) (.wide [0,4] g1280) stop))))) stop)))))) (more (.wide [3,0] g21548) (.wide [0,3] g21549) (more 
    (branch (more (.wide [1,4,0] g21594) (.wide [1,4,0] g21595) (more 
    (branch (more (.wide [5,0] g21395) (.wide [0,2] g3177) (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0] g2632) (more (.wide [6,0,3] g21831) (.wide [4,0] g9226) (more (.wide [2,4,0,3] g9685) (.wide [4,0] g9769) stop)))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,4,0,3] g9685) (.wide [5,2,0,4] g15650) (more (.wide [0,2] g1125) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [0,3] g3162) stop)))) stop))))) 
    (branch (more (.wide [3,0] g7814) (.wide [0,5,2] g21552) (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g327) (.wide [3,6,0] g21556) (more (.wide [4,0,1] g7959) (.wide [5,0] g2634) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,3] g6988) (.wide [0,4] g1634) (more (.wide [0,3] g7808) 
    (branch (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,2,5] g7806) (.wide [6,0] g2632) (more (.wide [0,2,5] g8951) (.wide [5,0] g9226) stop))) (more (.wide [2,0] g388) (.wide [0,5] g1280) (more (.wide [6,0] g21384) (.wide [0,3] g3162) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [0,3] g3177) (more (.wide [4,0] g7238) (.wide [5,1,0] g2636) (more (.wide [3,0,2] g3474) 
    (branch (more (.wide [2,3,1,5,0] g9672) (.wide [0,6,1,3] g3524) (more (.wide [7,0] g21384) (.wide [0,4] g3162) stop))) stop)))) (.wide [0,4] g1191) (more (.wide [5,0] g21382) (.wide [0,2] g3168) (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [0,4] g1280) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,6] g1636) (more (.wide [0,6] g1634) (.wide [2,6,0] g2641) stop))) (.wide [0,1,5] g1842) (more (.wide [6,0] g21384) (.wide [0,3] g3162) (more (.wide [0,4] g7808) (.wide [3,0,2] g3474) stop)))) stop))))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [0,5,2] g21555) (.wide [2,5,0] g21556) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [0,5] g1634) (.wide [1,0] g11619) (more (.wide [3,0,5,2] g3561) (.wide [0,5] g1643) stop)))) (.wide [4,0] g2634) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g9604) (.wide [3,0,5,2] g3561) (more (.wide [6,0] g21384) (.wide [0,3] g3162) (more (.wide [0,4] g7808) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [2,0] g9569) (.wide [0,3] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0] g2632) (.wide [5,0] g1368) (more 
    (branch (more (.wide [5,0] g7238) (.wide [2,0] g394) (more (.wide [7,0] g21395) (.wide [0,4] g3177) stop))) (.wide [0,5] g1191) (more (.wide [6,0] g21382) (.wide [0,3] g3168) stop)))) (.wide [0,4] g1280) (more (.wide [0,3] g7808) (.wide [1,0] g276) (more (.wide [5,0] g21384) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [0,3] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g21643) (.wide [0,2] g4012) (more (.wide [0,5,2] g21613) (.wide [0,2] g4029) (more (.wide [2,5,0] g21611) (.wide [2,0] g4018) (more (.wide [3,0] g9569) (.wide [0,4] g1638) stop))))) (.wide [0,1,4] g21644) (more (.wide [1,4,0] g21641) 
    (branch (more (.wide [0,5] g21383) (.wide [2,5,1,0] g21642) (more (.wide [3,0] g7814) (.wide [5,0] g21395) (more (.wide [2,5,0] g21609) (.wide [5,0] g21382) (more (.wide [2,5,0] g21834) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) (.wide [1,3,6,0] g21616) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [0,2,4] g8951) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g21617) (.wide [0,3] g4012) (more (.wide [0,1] g379) (.wide [3,0] g4018) (more (.wide [4,0] g9569) (.wide [0,5] g1638) stop)))) (.wide [0,2] g4029) (more (.prune 0 red298) (.wide [0,4] g1191) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0] g2632) (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) stop)))) stop))))) 
    (branch (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,6] g21383) (.wide [1,6,0,3] g21610) (more (.wide [2,0] g333) (.wide [6,0] g21382) (more (.wide [3,6,0] g21834) (.wide [0,6] g21446) stop)))) (more (.wide [0,3] g7804) (.wide [0,5,2] g21613) (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,0] g21611) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g21383) (.wide [4,7,0,1] g21620) (more (.wide [4,7,0] g21834) (.wide [0,7] g21446) stop))) (more (.wide [0,2,4] g7807) (.wide [5,0] g2634) stop)))) (more (.wide [0,3] g6988) (.wide [0,4] g1634) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,3] g4029) (more (.wide [4,0] g7238) (.wide [2,5,0] g2969) stop)))) (.wide [0,4] g1191) (more (.wide [5,0] g21382) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [1,6,0,3] g21925) (more (.wide [3,6,0] g21834) (.wide [0,6] g21446) stop)))) (more (.wide [4,0] g1306) (.wide [2,0] g4018) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [2,5,0] g21609) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [3,6,0,1] g21620) (more (.wide [3,6,0] g21834) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [3,6,0,1] g21621) (.wide [0,3] g4012) (more (.wide [0,6,3] g21613) (.wide [0,3] g4029) (more (.wide [4,0] g9569) (.wide [0,5] g1638) stop)))) (.wide [2,5,0] g21611) (more 
    (branch (more (.wide [2,0,5] g1859) (.wide [0,5] g1638) (more (.wide [0,6] g21446) (.wide [0,5] g1636) (more (.wide [0,5] g1634) (.wide [1,0] g11619) stop)))) (.wide [4,0] g2634) stop))))) (more (.wide [2,0] g9769) (.wide [0,3] g1643) stop)))))) (.wide [0,3] g21645) stop)))))))
theorem part1045 : CertTree Residual [(6,false),(9,true),(4,false),(0,false)] [7,8,5,1,2,3] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g333) (.wide [0,2] g130) (more (.wide [0,4] g13028) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4] g6451) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [6,0,2] g13177) stop)))) (.wide [2,1,0] g10589) (more (.wide [4,0] g1357) (.wide [0,3] g129) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g230) (more (.wide [6,0] g13030) (.wide [5,2,0,3] g9197) (more (.wide [3,0] g1390) (.wide [6,0] g13010) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [0,4] g1246) (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more (.wide [2,6,0,1] g13380) (.wide [0,2] g9942) stop)))) stop))))) (.wide [1,0] g1212) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13384) (.wide [0,2] g12095) (more (.wide [5,0] g1357) (.wide [0,4] g129) (more (.wide [5,2,0,3] g4259) (.wide [2,0] g1548) stop)))) (.wide [5,0,1] g13036) (more (.wide [5,0,1] g13381) 
    (branch (more (.wide [2,6,0,1] g13382) (.wide [6,1,2,0] g13383) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [4,0] g13031) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1,3] g9888) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) (more (.wide [0,2] g6222) (.wide [6,0,1,2] g13358) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13359) (.wide [6,0,1,2] g13360) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13361) stop))))) (more (.wide [0,2] g207) 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,4] g6451) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9932) (.wide [6,0,2,1] g13364) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g6451) (more (.wide [0,4] g130) (.wide [3,0] g221) (more (.wide [2,0,5,4] g2748) (.wide [0,6] g13007) stop)))) (.wide [0,1,3] g1245) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,0] g2072) (.wide [2,0,5,4] g2748) (more (.wide [0,2,4] g208) (.wide [0,2] g9932) stop)))) stop))))) (more (.wide [0,2] g1246) (.wide [4,0] g13011) stop)))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g207) (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13396) stop))) (more 
    (branch (more (.wide [7,0,1,2] g13397) (.wide [7,0,1,2] g13398) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0,1] g13399) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g6619) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [7,0,2] g13177) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,1] g13351) (.wide [2,7,0] g13176) stop))) (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1719) (.wide [0,5] g1246) (more (.wide [2,7,0,1] g13380) (.wide [0,2] g9942) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,5] g9888) (more (.wide [0,2] g9943) (.wide [7,0,2,1] g13400) stop))) (.prune 0 red100) (more (.wide [0,2] g9306) (.wide [0,4] g207) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1719) (.wide [0,5] g1246) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g13384) (.wide [0,2] g12095) (more (.wide [0,5,3] g1751) (.wide [2,0] g1548) stop))) (.wide [6,0,1] g13036) (more (.wide [6,0,1] g13381) 
    (branch (more (.wide [2,7,0,1] g13382) (.wide [7,1,2,0] g13383) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13008) stop))))) (more (.wide [4,0] g13025) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g8299) 
    (branch (more (.wide [6,0,1,4,3] g8327) (.wide [3,1,5,0,4] g8328) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [3,1,5,0,4] g8329) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [7,0] g13011) stop))) (.wide [2,4,0,1] g10726) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13029) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,2] g13) (.wide [7,0,3] g13164) stop))) (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [1,0] g1553) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [0,6] g13028) (.wide [5,0,3,2] g8299) (more 
    (branch (more (.wide [7,0] g13031) (.wide [0,3,6,5] g8262) (more (.wide [0,5] g1246) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [3,5,2,0] g10727) (more (.wide [0,2] g1567) (.wide [7,0] g13010) stop))) (more (.wide [1,0] g1539) (.wide [6,0] g13008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [0,2] g10461) (more (.wide [6,2,0] g4260) (.wide [0,7] g13009) stop))) (.wide [0,4] g210) (more (.wide [6,0] g13031) (.wide [0,2,5,4] g8262) (more (.wide [0,4] g1246) (.wide [6,0] g13011) stop)))) (.wide [1,0,3] g1245) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13037) (.wide [0,4] g1246) (more (.wide [6,1,0] g13036) (.wide [1,0] g1696) (more (.wide [6,0,2,1] g13436) (.wide [2,0] g9924) stop)))) stop))))) (.wide [0,2] g129) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [5,0,3,2] g4307) 
    (branch (more (.wide [0,7] g13028) 
    (branch (more (.wide [8,0] g13030) (.wide [8,0] g13031) stop)) (more (.wide [0,1,4,3,6] g4318) (.wide [5,0,1,4,3] g5472) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g11312) (.wide [0,5] g210) (more (.wide [7,0] g13031) (.wide [7,0,2,3,5] g13568) stop))) (.wide [0,2,5,4] g2748) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1] g13439) 
    (branch (more (.wide [6,0,1,2] g13440) (.wide [2,6,1,0] g13441) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [0,4] g13007) stop)))))) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g550) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [0,5] g13028) (.wide [2,3,0] g6621) (more (.wide [2,0] g8956) (.wide [0,3,2] g1360) (more (.wide [2,0] g1361) (.wide [5,0] g13008) stop))))) (more (.wide [4,0] g13024) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [2,5,0] g7807) stop)))) (.wide [1,4,0] g9887) (more (.wide [0,3,2] g1360) 
    (branch (more (.wide [0,6] g13028) (.wide [5,0,2] g7821) (more (.wide [0,3] g180) (.wide [3,4,0,1] g5455) (more (.wide [3,0] g1361) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g5615) (.wide [0,4] g210) (more (.wide [6,0] g13031) (.wide [0,2] g7827) (more (.wide [0,4] g1246) (.wide [6,0] g13011) stop)))) (.wide [2,3,0] g1686) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13037) (.wide [0,4] g1246) (more (.wide [3,0] g1361) (.wide [1,0] g1696) (more (.wide [2,6,1,0] g13291) (.wide [0,2] g9981) stop)))) stop))))) (.wide [3,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13307) (.wide [0,2] g10933) (more (.wide [5,0,2] g2071) (.wide [0,2] g2202) (more (.wide [0,5,2] g2744) (.wide [0,2] g2072) stop)))) (.wide [0,1,4] g2346) (more (.wide [1,5,0] g13304) 
    (branch (more (.wide [2,6,1,0] g13305) (.wide [6,0,1,2] g13306) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [0,4] g13006) stop)))))) (more (.wide [3,0] g13027) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0,1] g13148) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [0,4] g1246) (.wide [6,0] g13011) stop)))) (.wide [0,3] g207) (more (.wide [2,0] g7842) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g550) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g6356) (.wide [4,2,6,1,5,0] g8414) (more (.wide [0,4,3] g12108) (.wide [7,0] g13008) stop))) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13006) stop)))) (more (.wide [0,2] g6216) (.wide [5,1,2,0] g13385) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13386) (.wide [5,1,2,0] g13387) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13388) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,3] g6451) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [6,0] g13011) stop)))) (.wide [2,0,3] g8935) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) (more (.wide [5,0] g333) (.wide [0,4] g130) (more (.wide [0,3] g1540) (.wide [6,0] g13008) stop)))) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))))) (.wide [0,1] g9827) (more (.wide [3,0] g1357) (.wide [0,2] g129) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [5,0] g13031) (.wide [2,0,3] g8935) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,2] g10461) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5] g6451) (more (.wide [6,3,1,0] g2855) (.wide [0,7] g13007) stop))) (.wide [2,4,0] g1751) (more (.wide [5,2,0] g4260) (.wide [0,6] g13009) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g230) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,2,4] g208) (.wide [6,0,3] g13172) stop)))) (more 
    (branch (more (.wide [6,0] g13029) (.wide [5,3,0,1] g8864) (more (.wide [1,0] g143) (.wide [1,0,3] g1732) (more (.wide [1,0] g1310) (.wide [0,6] g13009) stop)))) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [5,0] g13010) stop))))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g230) (more (.wide [6,0] g13030) (.wide [3,1,2,0] g10588) (more (.wide [0,2] g1567) (.wide [6,0] g13010) stop)))) (more (.wide [4,0] g333) (.wide [0,3] g130) (more (.wide [0,5] g13028) (.wide [4,0,2] g8863) (more (.wide [0,2] g1540) (.wide [5,0] g13008) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [5,1,0] g13037) (.wide [0,3] g1246) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more (.wide [5,0,2,1] g13389) (.wide [0,2] g9952) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,3] g6451) (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [1,0] g9865) (.wide [5,1,0] g13149) (more (.wide [2,0] g9953) (.wide [5,1,0,2] g13390) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g6451) (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,3] g178) (.wide [4,0,1] g552) (more (.wide [0,6] g13028) (.wide [5,0,2] g7821) (more (.wide [0,3] g1541) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13296) (.wide [2,5,0] g7807) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [4,0] g371) (.wide [3,0] g550) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [7,0] g13030) (.wide [6,0,2,3] g8373) (more (.wide [4,0,2] g1894) (.wide [7,0] g13010) stop))) (more (.wide [0,6] g13028) (.wide [2,4,3,0] g10894) (more (.wide [0,3] g1541) (.wide [6,0] g13008) stop)))) (more (.wide [2,0] g1891) (.wide [0,5] g13006) stop))))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more (.wide [5,0] g13031) (.wide [1,0] g9299) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5] g6451) (more (.wide [4,0,6,1,5,2] g5268) (.wide [0,7] g13007) stop))) (.wide [2,0] g9306) (more (.wide [3,0] g1559) (.wide [0,6] g13009) stop)))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [5,0] g13011) stop))))) (.wide [0,2] g207) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g230) (more (.wide [6,0] g13030) (.wide [5,2,0] g9275) (more (.wide [0,2] g1564) (.wide [6,0] g13010) stop)))) (more (.wide [4,0] g333) (.wide [0,3] g130) (more (.wide [0,5] g13028) (.wide [1,0] g9259) (more (.wide [0,2] g1541) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0,2] g13391) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (.wide [0,3] g1246) (more (.wide [2,0] g1891) 
    (branch (more (.wide [5,0] g371) (.wide [4,0] g550) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,4] g178) (.wide [4,2,6,1,5,0] g5268) (more (.wide [0,7] g13028) (.wide [7,0,3,4] g13219) stop))) (more (.wide [6,0] g13024) (.wide [0,5] g6263) stop)))) (more (.wide [5,0,2] g13072) (.wide [2,0] g9953) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [4,0] g1357) (.wide [0,3] g129) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [3,1,4,0] g5628) (.wide [0,4] g210) stop)))) (.wide [2,0,3] g2654) (more (.wide [4,0,2] g4257) 
    (branch (more (.wide [5,3,1,0] g4258) (.wide [3,1,4,0] g5470) (more (.wide [5,0] g333) (.wide [0,4] g130) (more (.wide [0,6] g13028) (.wide [6,0,2,3] g13404) stop)))) stop))))) (.wide [1,0] g1753) (more (.wide [4,0,1] g13392) 
    (branch (more (.wide [5,0,1,2] g13393) (.wide [5,0,1,2] g13394) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13008) (.wide [0,4] g13009) stop)))))) (.wide [3,0] g13014) stop)))))))
theorem part1385 : CertTree Residual [(8,true),(2,false),(5,false),(0,false)] [7,6,1,4,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,1,4] g16105) (.wide [6,1,5,0] g16081) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16061) (more (.wide [3,5,0] g15978) 
    (branch (more (.wide [0,4] g1655) (.wide [4,6,0,1] g16103) (more (.wide [0,5] g2632) (.wide [2,5,4,0,3] g16107) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,1] g898) (.wide [4,0] g15960) (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2,3] g1311) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [3,2,0,5] g4088) (more (.wide [4,0,1] g1526) (.wide [0,2] g666) stop)))) (more (.wide [3,5,0] g15978) (.wide [4,0] g9924) (more (.wide [0,4] g2632) (.wide [2,1,0] g1790) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [6,0,1] g15964) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g16105) (.wide [7,1,6,0] g16081) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [0,5] g1655) (.wide [5,7,0,1] g16103) (more (.wide [0,6] g2632) (.wide [2,6,5,0,4,3] g16108) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,3,0] g1245) (.wide [3,0] g50) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,1,4] g16105) (.wide [6,1,5,0] g16081) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16061) (more (.wide [3,5,0] g15978) 
    (branch (more (.wide [0,4] g1655) (.wide [4,6,0,1] g16103) (more (.wide [0,4] g1548) (.wide [3,0] g1239) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [3,0,5] g706) (more (.wide [6,0,1,2] g15990) (.wide [0,5] g8097) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [5,2,1,3,0] g3237) (.wide [5,0] g1446) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,5,1] g16081) (.wide [5,0] g8098) (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [6,1,0] g15964) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,2,3] g11958) (.wide [5,3,0,1] g14928) (more 
    (branch (more (.wide [1,6,5,3,0] g11952) (.wide [6,4,0,5,1] g11959) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [3,0,5,2] g14608) (.wide [5,0] g1446) (more (.wide [5,0,2] g15744) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,4] g8097) (more (.wide [1,0] g1727) (.wide [2,0,4] g706) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,2,1,0] g3238) (.wide [4,0] g1446) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [2,7,0] g16015) (.wide [7,0,2] g16082) stop))) (more (.wide [0,1] g1101) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [6,0,2] g16017) (.wide [5,0] g8098) (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [4,0,1] g1526) (.wide [0,2] g471) stop)))) (more (.wide [3,5,0] g15978) (.wide [4,0] g9924) (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [6,0,1] g15964) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g16105) (.wide [7,1,6,0] g16081) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4,1] g13109) 
    (branch (more (.wide [0,5] g1655) (.wide [5,7,0,1] g16103) (more (.wide [0,5] g1548) (.wide [4,0] g1239) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g16021) (.wide [4,0,3] g16063) (more (.wide [0,3] g738) (.wide [0,4] g15954) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [3,2,0] g1245) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [6,0,1] g15964) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [4,1,3,0] g10733) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))))) stop)))))) (more (.wide [3,0] g16025) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,1,3] g16105) (.wide [5,1,4,0] g16081) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0,3] g16061) (more (.wide [2,4,0] g15978) 
    (branch (more (.wide [0,3] g1655) (.wide [3,5,0,1] g16103) (more (.wide [0,3] g1548) (.wide [2,4,3,0] g12316) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [3,5,4,1,0] g16104) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [5,4,0] g1245) 
    (branch (more (.wide [5,0,3] g15744) (.wide [7,0] g15957) (more (.wide [2,0,5,3] g14608) (.wide [5,0] g1446) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more (.wide [4,0,3] g16061) (.wide [0,3] g8099) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [4,0] g416) 
    (branch (more (.wide [0,1,5] g491) (.wide [1,3,0] g511) (more (.wide [0,6] g16021) (.wide [6,0,5] g16063) (more (.wide [5,4,0] g1245) 
    (branch (more (.wide [0,7] g16027) (.wide [6,1,5,0] g10733) (more (.wide [0,2] g460) (.wide [5,0] g1446) stop))) stop)))) (more (.wide [5,1,2,0] g15993) (.wide [0,4] g8097) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))))) (.wide [4,1,0] g15965) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [0,3] g15956) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8098) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,5] g16063) (more (.wide [0,1] g679) (.wide [3,0,1,5] g4086) (more (.wide [5,4,0] g1245) 
    (branch (more (.wide [5,3,2,7,0] g16106) (.wide [5,0] g1446) (more (.wide [0,7] g16027) (.wide [6,1,5,0] g10733) stop))) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g4074) (.wide [0,1,3,5] g4087) (more (.wide [0,6] g16024) (.wide [3,0] g7272) (more (.wide [4,0] g1446) (.wide [0,3] g750) stop)))) (.wide [2,0,4] g4078) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.wide [2,4,0] g15978) (.wide [3,0] g9924) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0,4] g16063) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [0,5,2,1] g11880) (more (.wide [0,4,2,5] g14137) 
    (branch (more (.wide [0,7] g16027) (.wide [0,6,5,3,1] g11952) (more (.wide [0,4] g757) (.wide [7,0] g15957) stop))) stop)))) (more (.wide [4,3,0] g1245) 
    (branch (more (.wide [4,2,1,0] g3192) (.wide [4,0] g1446) (more (.wide [0,3] g757) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [5,1,4,0] g10733) stop)))) stop))))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,6,0] g16015) (.wide [5,0] g8098) (more (.wide [0,5] g738) 
    (branch (more (.wide [0,7] g16021) (.wide [3,6,0] g8349) (more (.wide [0,1] g679) 
    (branch (more (.wide [8,0] g16023) (.wide [4,0,2,7] g8390) stop)) stop))) (more (.wide [2,0] g1117) (.wide [1,0,2,4,3] g2724) stop)))) (more (.wide [0,3,2] g60) (.wide [4,0] g9924) (more (.wide [0,4] g2632) 
    (branch (more (.wide [0,6] g16021) (.wide [2,5,0] g8349) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [1,0] g1260) (.wide [3,4,0,1,5] g16109) stop)))) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g15996) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [3,0] g673) stop)))) (.wide [0,1] g189) (more (.wide [1,5,0] g16084) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [0,4] g15959) (more (.wide [0,4] g16028) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g16105) (.wide [6,0,1,2] g16083) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0,1] g16062) (more (.wide [0,3,2] g60) 
    (branch (more (.wide [0,4] g1655) (.wide [4,6,0,1] g16103) (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more (.wide [1,0] g1260) (.wide [4,5,0,1,6] g16109) stop))) (more (.wide [0,4] g1548) (.wide [0,3,4,1] g14617) stop)))) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g16105) (.wide [7,1,6,0] g16081) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4,3] g60) 
    (branch (more (.wide [0,5] g1655) (.wide [5,7,0,1] g16103) (more (.wide [0,5] g1548) (.wide [0,4,5,1] g14617) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more 
    (branch (more (.wide [7,0,1,2] g15990) (.wide [0,6] g8097) (more (.wide [0,2,3] g634) (.wide [4,0] g673) stop))) (.wide [0,1] g65) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,1] g16081) (.wide [6,0] g8098) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [0,6,2,3] g8199) (.wide [4,0] g6407) stop))) (.wide [0,5] g8097) (more (.wide [1,0] g1727) (.wide [3,0] g673) stop)))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [7,0,2] g16017) (.wide [6,0] g8098) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) (more (.wide [0,4,3] g60) (.wide [5,0] g9924) (more (.wide [0,4] g1548) (.wide [0,4,2,3] g5760) stop)))) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0,4] g16063) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [0,4] g2632) (.wide [4,0] g416) (more 
    (branch (more (.wide [0,4,2,3] g5761) (.wide [3,0] g673) (more 
    (branch (more (.wide [4,5,1,7,0] g16110) (.wide [1,0] g95) (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) stop))) (.wide [6,0] g15960) (more (.wide [0,6] g16024) (.wide [3,0] g6407) stop)))) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0] g15991) (.wide [0,7] g8097) stop)) (.wide [0,1,3] g82) (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) stop))) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [0,2] g6231) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,4,1,0,5] g14136) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,7] g8097) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [4,0,1,2,3] g1536) 
    (branch (more (.wide [0,5] g1655) 
    (branch (more (.wide [8,0,2] g16017) (.wide [7,0] g8098) stop)) (more (.wide [0,5,4] g60) (.wide [6,0] g9924) stop))) stop)))) (.wide [2,0] g245) (more (.wide [0,5] g16024) (.wide [2,0] g6407) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [3,4,1,6,0] g16110) (.wide [1,0] g95) stop)))) (.wide [5,0] g15960) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [5,0,1] g15964) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [4,0] g15957) (more (.wide [0,4] g16027) 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g16105) (.wide [6,1,5,0] g16081) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0,4] g16061) (more (.wide [0,3,1] g13109) 
    (branch (more (.wide [0,4] g1655) (.wide [4,6,0,1] g16103) (more (.wide [0,5] g2632) 
    (branch (more (.wide [0,6] g738) (.wide [0,7] g15954) (more (.wide [1,0] g1260) (.wide [1,5,6,3,4,0] g16111) stop))) (more (.wide [0,4] g1548) (.wide [5,0,3,4,2] g12340) stop)))) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more (.wide [3,2,0] g1245) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more (.wide [5,0,1,7,3] g16106) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [2,4,0,5] g14137) (.wide [2,0] g460) stop)))) (.wide [0,1,2] g22) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [7,0,1,5] g16105) (.wide [7,1,6,0] g16081) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4,2] g225) 
    (branch (more (.wide [0,5] g1655) (.wide [5,7,0,1] g16103) (more (.wide [0,6] g2632) (.wide [0,3,5,1] g14608) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more 
    (branch (more (.wide [6,0] g416) (.wide [3,0] g460) (more (.wide [2,7,1,0] g15992) (.wide [0,6] g8097) stop))) (.wide [1,0] g95) stop)))) (.wide [5,0] g15960) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [2,7,0] g16014) (.wide [6,0] g8098) (more (.wide [0,6] g738) (.wide [5,1,0,7,3] g16106) stop))) (more (.wide [0,4,2] g225) (.wide [5,0] g9924) (more (.wide [0,5] g2632) (.wide [2,4,0,5] g14137) stop)))) stop))))) (.wide [2,0] g1446) stop)))))) stop)))))))
theorem part165 : CertTree Residual [(8,false),(3,true),(2,false),(0,false)] [7,6,5,4,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g4935) (.wide [0,1] g419) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,4,2] g1831) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0] g1671) (.wide [0,2,1,3,4] g833) stop))) stop)))) (.wide [0,1] g124) (more (.wide [4,3,0,1,2] g4298) 
    (branch (more (.wide [0,5] g2218) (.wide [5,4,0,1,2,3] g4934) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,0] g1671) (.wide [0,5,4] g2378) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,2,3] g1569) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,6] g2218) (.wide [6,5,0,1,3,4] g4936) stop))) (more 
    (branch (more (.wide [1,4,5,3,0,6] g4937) (.wide [0,1,3,2,4] g836) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1651) (.wide [0,2] g584) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,3,4,1] g1683) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,4,2] g1329) (.wide [5,4,1,0,2] g4282) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5,4] g2378) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [6,0] g1651) (.wide [1,5,3,0,6] g4300) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [6,0] g1651) (.wide [0,3] g584) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) (.wide [0,3,4,2] g1329) (more (.wide [1,0] g260) (.wide [0,3,4] g1569) stop)))) stop))))) (.wide [2,0] g1719) (more (.wide [3,2,0,1] g4933) (.wide [2,0] g1262) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop)))))) (.wide [0,1,2] g1707) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,2,1] g787) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,4] g110) (.wide [0,5] g1391) stop))) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,2,3] g1828) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) (.wide [0,2,1,3] g696) (more (.wide [0,3] g110) (.wide [0,4] g1391) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [1,0,3,4] g4926) (.wide [1,0] g432) stop)))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [2,4,5,0] g2912) (.wide [5,0] g1719) stop))) (.wide [0,4,5] g1839) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4] g781) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g110) (.wide [0,4] g1391) (more (.wide [1,0] g384) (.wide [0,3,4] g1828) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0,3] g396) (.wide [2,0] g401) stop)))) (more (.wide [4,0] g1730) (.wide [4,3,0,2] g4927) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0] g1671) (.wide [0,4,3] g2378) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1671) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,5] g2218) (.wide [5,4,0,1,3] g4928) (more (.wide [5,0] g1730) (.wide [5,4,0,2] g4552) stop)))) (more 
    (branch (more (.wide [1,3,4,0,5] g4929) (.wide [0,1,3,2] g796) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3] g107) (.wide [4,0] g1719) stop)))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g1391) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g4931) (.wide [2,0] g493) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,4,2] g1829) (.wide [2,0] g138) stop)))) (.wide [3,0] g1719) (more (.wide [4,3,0,2] g4930) (.wide [3,0] g1262) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,3] g1391) (.wide [0,3,4] g1839) stop))))) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g4932) (.wide [0,1,2] g805) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0] g1671) (.wide [0,2,1,4] g806) stop))) stop)))) (.wide [2,0] g120) (more (.wide [4,0] g1730) (.wide [2,0] g663) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) (.wide [0,2,1] g488) (more (.wide [3,0] g44) (.wide [0,4] g1391) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,4] g2218) (.wide [1,0] g451) (more (.wide [4,0] g1730) (.wide [4,3,0,2] g4930) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0] g1671) (.wide [0,4,3] g2378) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1671) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,5] g2218) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [2,0,3,4] g668) (.wide [5,2,0,4] g2385) stop))) (more (.wide [5,0] g1730) (.wide [5,4,0,2] g4443) stop)))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g1391) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1651) (.wide [2,0] g454) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [4,3,0,2] g4923) (.wide [3,0] g1262) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,3] g1391) (.wide [0,3,4] g1839) stop))))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0,2] g4922) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g1391) stop)))) stop))))) (.wide [1,0] g436) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1671) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [0,3] g1391) (more (.wide [0,2] g550) (.wide [2,0] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,1] g655) (.wide [4,0] g1262) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0,2,3] g4924) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) (.wide [1,0,3,2] g768) (more (.wide [1,0] g56) (.wide [0,4] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0] g1730) (.wide [0,2,1] g771) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0] g1671) (.wide [0,3,4,1] g772) stop))) stop)))) (more (.wide [4,0] g1651) (.wide [2,0] g455) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0] g1671) (.wide [0,3,1] g328) stop))) stop)))) (.wide [0,3] g1390) (more (.wide [4,3,0,2] g4925) (.wide [3,0] g1262) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,3] g1391) (.wide [0,3,4] g1839) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0] g1730) (.wide [0,1] g344) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5,4] g2378) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [6,0] g1651) (.wide [2,4,0] g777) stop))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) (.wide [0,3,4,2] g1339) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1671) (.wide [0,1] g406) (more 
    (branch (more (.wide [5,4,0,2] g4320) (.wide [4,0] g1262) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [3,0,1] g246) (.wide [0,4] g1390) stop)))) (.wide [0,3] g1391) (more (.wide [2,0] g101) (.wide [2,0] g52) stop))))) stop)))))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,4,2,3,1,0] g4920) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [4,2,1,0] g720) (.wide [0,5] g1391) stop))) stop)))) (more (.wide [2,0] g327) (.wide [4,3,1,2,0] g2905) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,3,2] g719) (.wide [5,4,2,1,0] g4680) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [2,4,0] g748) (.wide [5,0] g1719) stop))) (.wide [0,4,5] g1839) (more (.wide [3,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3,2] g719) (.wide [0,4] g1391) (more (.wide [3,0] g388) (.wide [0,3] g526) stop)))) stop))))) (more (.wide [3,0] g1730) (.wide [3,2,0,1] g4921) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop)))))) (more (.wide [3,0] g4879) (.wide [3,0] g4880) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1671) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,2] g385) (.wide [4,0] g1262) stop)))) (.wide [0,1,2] g438) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1651) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g1390) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,4,0,2] g4938) (.wide [4,0] g1262) stop)))) (.wide [3,0] g1719) stop))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g4908) (.wide [0,7] g4909) (more (.wide [0,2,1] g653) (.wide [5,0] g1262) stop))) (.wide [0,2] g551) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,2] g130) (.wide [4,0] g1719) stop)))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,1] g655) (.wide [4,0] g1262) stop)))) 
    (branch (more (.wide [0,5] g2218) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,0] g1730) (.wide [5,4,0,2] g4939) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.prune 0 red430) (.wide [0,3] g1390) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2,3] g4942) (.wide [0,1] g419) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2] g135) (more (.wide [5,4,0,1,2] g4941) (.wide [0,2] g373) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g537) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g1719) (more (.wide [4,3,0,1] g4940) (.wide [3,0] g1262) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [0,2] g1391) stop)))))) stop)))))))
theorem part480 : CertTree Residual [(9,false),(1,false),(7,true),(2,true),(0,false)] [8,6,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [4,2,1,0] g9247) (.wide [0,3,2] g6324) (more (.wide [0,4,1,2] g9245) (.wide [0,4,1,2] g9246) (more (.wide [0,4,2,1] g9243) (.wide [4,1,0,2] g9244) (more (.wide [0,5,3] g6953) (.wide [4,1,0,2] g9242) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g1214) (.wide [0,3,2] g6324) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,6] g858) 
    (branch (more (.wide [0,8] g6949) (.wide [7,0] g746) stop)) (more (.wide [7,5,0,1,2,3] g6306) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more (.wide [6,4,0,1,2] g6734) 
    (branch (more (.wide [0,7] g6280) (.wide [7,5,0,1,2,3] g7012) (more (.wide [0,7] g6949) (.wide [0,7,5] g6953) stop))) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g360) (.wide [0,1] g436) (more (.wide [7,0] g6629) (.wide [0,2] g226) stop))) (more (.wide [0,5] g858) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,7] g6949) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,5,2,1,7] g8622) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) (.wide [3,0] g2461) (more (.wide [0,5,3,1] g6902) (.wide [3,0] g2482) stop))))) (.wide [4,2,0] g6230) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,6] g6949) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [4,0] g2461) (more 
    (branch (more (.wide [0,2,3] g431) (.wide [5,0] g2482) (more (.wide [6,0] g746) 
    (branch (more (.wide [0,7] g162) (.wide [0,7] g1214) stop)) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g116) (.wide [1,0] g136) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [0,6] g1214) stop))) (more (.wide [0,1] g1470) (.wide [4,0] g2482) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [6,0] g116) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,6] g6949) (.wide [0,6,4] g6953) (more (.wide [6,0] g6808) (.wide [6,4,0,2] g6899) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1214) (.wide [0,4,3] g6324) (more 
    (branch (more (.wide [0,6] g858) (.wide [2,0] g274) (more (.wide [7,5,0,1,2,3] g9240) (.wide [0,2] g71) stop))) (.wide [4,0] g2461) (more (.wide [6,4,0,2] g6847) (.wide [4,0] g2482) stop)))) 
    (branch (more (.wide [0,5] g162) (.wide [5,3,2,0] g9241) (more 
    (branch (more (.wide [0,6] g858) 
    (branch (more (.wide [0,8] g6949) (.wide [7,0] g746) stop)) (more (.wide [7,5,0,1,2,3] g6387) (.wide [0,1,3] g21) stop))) (.wide [2,0] g463) (more (.wide [6,0] g6808) (.wide [2,0] g425) stop)))) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,6] g6949) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [0,5] g858) 
    (branch (more (.wide [0,6] g162) (.wide [0,6] g1214) (more (.wide [0,7] g6949) (.wide [6,0] g746) stop))) (more (.wide [2,0] g463) (.wide [4,0] g2461) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [0,6] g6949) (.wide [0,6,4] g6953) (more (.wide [6,0] g6808) (.wide [6,4,0,2] g6847) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g360) (.wide [0,1] g436) (more (.wide [6,0] g6629) (.wide [0,2] g201) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [0,5] g1214) (.wide [0,4,3] g6324) (more (.wide [6,4,0,2] g6867) (.wide [4,0] g2482) stop)))) (.wide [3,0] g2461) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,6] g6949) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g871) (more (.wide [2,0] g415) (.wide [4,0] g2482) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [5,0] g231) 
    (branch (more (.wide [0,6] g162) (.wide [0,6] g1214) (more (.wide [0,7] g6949) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [5,0] g2482) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6] g162) 
    (branch (more (.wide [0,8] g6949) (.wide [7,0] g746) stop)) (more (.wide [7,0] g6808) (.wide [0,2,3] g430) stop))) (more (.wide [5,0] g360) (.wide [5,3,2,0] g9239) (more (.wide [6,0] g6629) (.wide [0,2] g202) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g231) 
    (branch (more (.wide [0,8] g6949) (.wide [7,0] g746) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,4] g2452) (more (.wide [0,5] g1214) (.wide [0,4,3] g6324) (more (.wide [2,0,6,4] g6850) (.wide [4,0] g2482) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,7] g6949) (.wide [6,0] g746) stop))) (more (.wide [6,0] g6808) (.wide [0,1] g407) stop)))) (more (.wide [4,0] g116) 
    (branch (more (.wide [0,5] g162) (.wide [0,5] g1214) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,6] g6949) (.wide [5,0] g746) stop)))) (more (.wide [0,5] g6280) (.prune 0 red232) stop))))) (more (.wide [0,4,2] g6974) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [7,5,2,3,1,0] g8683) (more (.wide [6,0] g360) 
    (branch (more (.wide [0,7] g162) (.wide [0,7] g1214) stop)) stop))) (more (.wide [2,0] g1112) (.wide [4,0,1,2,6] g8055) (more (.wide [5,0] g116) (.wide [5,0,3,2] g9238) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,6] g162) (.wide [7,5,2,1,0] g6714) stop))) (more (.wide [5,0] g360) 
    (branch (more (.wide [0,6] g162) (.wide [0,6] g1214) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) (more (.wide [5,0] g6808) (.wide [0,3,1,5] g7172) (more (.wide [0,5] g6949) (.wide [0,5,3] g6953) stop))))) stop))))))
theorem part481 : CertTree Residual [(1,false),(7,true),(2,true),(0,false)] [3,4,5,6,8,9] :=
  
    (branch (more (.wide [0,3] g6279) (.wide [0,2] g9226) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,4] g6949) (.wide [3,0] g746) (more (.wide [2,3,0,1] g9234) 
    (branch (more (.wide [0,5] g6969) (.wide [0,2] g7275) (more (.wide [0,4,2] g9235) (.wide [0,2] g6693) (more (.wide [0,4,2] g9236) (.wide [0,2] g6444) (more (.wide [4,2,0] g9237) (.wide [0,3] g2448) stop))))) stop)))))) (more part480 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g2553) (more (.wide [0,1] g61) (.wide [4,0,1] g242) (more (.wide [1,0] g1144) (.wide [4,0,1] g1313) (more (.wide [1,0] g1224) (.wide [4,1,0] g909) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g1214) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,6] g858) (.wide [3,0,1] g553) (more (.wide [3,7,5,0,1,2] g9258) (.wide [0,1] g7) stop))) (.wide [0,2] g551) (more (.wide [2,6,4,0,1] g6724) (.wide [0,2] g309) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g858) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,7] g6949) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [3,0,2] g866) (more (.wide [0,2] g226) (.wide [0,3] g309) stop))) (.wide [0,1] g65) stop)))) (.wide [3,0] g2461) (more (.wide [1,5,3,0] g9257) (.wide [3,0] g2482) stop))))) (.wide [0,2] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [4,0] g231) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [4,0] g2461) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,0] g2482) (more (.wide [6,0] g746) (.wide [3,0,1] g2167) stop))) (.wide [0,2] g33) stop)))) 
    (branch (more (.wide [5,0] g116) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g162) (.wide [2,3,0,5] g2552) (more (.wide [7,0] g6808) (.wide [0,1] g407) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [0,6] g1214) stop))) (more (.wide [0,1] g1470) (.wide [4,0] g2482) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [6,0] g116) (.wide [3,0] g1125) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1208) (more (.wide [6,0] g6808) (.wide [2,0,4,6] g9255) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g162) (.wide [2,0,4] g2458) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [6,0] g6808) (.wide [2,0] g424) stop)))) (more (.wide [4,0] g360) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,5] g858) (.wide [2,0] g526) (more (.wide [0,2] g459) (.wide [4,0] g2461) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [0,6] g6949) (.wide [2,0] g1358) (more (.wide [6,0] g6808) (.wide [4,0,2,6] g9256) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g360) (.wide [0,1] g436) (more (.wide [6,0] g6629) (.wide [0,2] g198) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [0,5] g1214) (.wide [2,0] g155) (more (.wide [2,6,4,0] g9253) (.wide [4,0] g2482) stop)))) (.wide [3,0] g2461) (more (.wide [0,4] g858) (.wide [1,0] g297) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,2] g870) (more (.wide [2,0] g414) (.wide [4,0] g2482) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) (.wide [7,5,2,1,3,0] g9251) (more (.wide [6,0] g360) (.wide [1,3,0] g381) stop))) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1577) (more (.wide [6,0] g6808) (.wide [2,6,4,0] g9253) (more (.wide [6,0] g6629) 
    (branch (more (.wide [2,0] g71) (.wide [7,5,1,2,3,0] g9252) (more (.wide [6,0] g360) (.wide [5,0,3,2] g2521) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g162) (.wide [5,3,1,0] g2465) (more (.wide [7,0] g6808) (.wide [0,2,1] g418) stop))) (more (.wide [5,0] g360) (.wide [4,0,2] g2466) (more (.wide [6,0] g6629) (.wide [0,2] g199) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [3,0,2] g2549) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,4] g2452) (more (.wide [0,5] g1214) (.wide [4,2,0] g2550) (more (.wide [0,4,2,6] g9254) (.wide [4,0] g2482) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [5,3,1,0] g2551) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,7] g6949) (.wide [6,0] g746) stop))) (more (.wide [6,0] g6808) (.wide [0,1] g407) stop)))) (more (.wide [4,0] g116) (.wide [1,0] g1120) (more (.wide [0,5] g6280) (.prune 0 red232) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3,7] g9248) (more (.wide [6,0] g360) (.wide [3,0,1,2] g3134) stop))) (more 
    (branch (more (.wide [7,5,2,3,1,0] g9249) (.wide [0,5] g2452) (more (.wide [0,6] g1214) (.wide [3,5,0] g2567) stop))) (.wide [4,0,1,2,6] g8630) (more (.wide [5,0] g116) (.wide [4,0,2] g2502) stop)))) (more (.wide [5,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g2461) (more (.wide [0,6] g858) (.wide [5,0,3,1] g2509) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,6] g162) (.wide [7,5,2,1,0] g6714) stop))) (more (.wide [5,0] g360) 
    (branch (more (.wide [0,6] g162) (.wide [0,6] g1214) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) (more (.wide [5,0] g6808) (.wide [0,3,1,5] g9250) (more (.wide [0,5] g6949) (.wide [0,1] g1661) stop))))) stop)))))) stop)))))))
theorem part1036 : CertTree Residual [(5,true),(9,false),(4,false),(0,false)] [6,7,8,1,2,3] :=
  
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,3,1,0] g833) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g339) (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13396) stop))) (more 
    (branch (more (.wide [7,0,1,2] g13397) (.wide [7,0,1,2] g13398) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0,1] g13399) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g9138) (.wide [6,0] g6693) (more (.wide [0,2] g9942) (.wide [7,0,2] g13177) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,1] g13351) (.wide [2,7,0] g13176) stop))) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13037) (.wide [0,6] g1330) (more (.wide [2,7,0,1] g13380) (.wide [0,2] g9942) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [6,0] g6693) (more (.wide [0,2] g9943) (.wide [7,0,2,1] g13400) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [0,5] g339) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,6] g1330) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g13384) (.wide [0,2] g12095) (more (.wide [5,0,3,2] g4409) (.wide [6,0] g340) stop))) (.wide [6,0,1] g13036) (more (.wide [6,0,1] g13381) 
    (branch (more (.wide [2,7,0,1] g13382) (.wide [7,1,2,0] g13383) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13008) stop))))) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) (more (.wide [4,0] g13026) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [5,0] g6693) (more (.wide [4,0,2] g8524) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) stop)))) (.wide [3,0,1] g9864) (more 
    (branch (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more 
    (branch (more (.wide [7,0] g13029) (.wide [3,0] g8522) (more (.wide [5,2,0] g4385) (.wide [0,7] g13009) stop))) (.wide [0,1] g1178) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0] g340) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13030) (.wide [0,1] g6235) (more (.wide [0,2] g1566) (.wide [7,0] g13010) stop))) (more (.wide [6,0] g13029) (.wide [2,0] g8522) (more (.wide [1,0] g1553) (.wide [0,6] g13009) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [5,0,3] g8541) (more (.wide [0,2] g1567) (.wide [7,0] g13010) stop))) (more (.wide [0,6] g13028) (.wide [4,0,2] g8524) (more (.wide [1,0] g1539) (.wide [6,0] g13008) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13036) (.wide [1,0] g1696) (more (.wide [6,1,0] g13037) (.wide [0,5] g1330) (more (.wide [6,0,2,1] g13421) (.wide [0,2] g9928) stop)))) stop))))) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [4,0,2] g1859) (.wide [5,0] g340) (more (.wide [4,0,2] g1868) (.wide [0,2] g1636) stop)))) (.wide [0,1,3] g1866) (more (.wide [5,0,1] g13425) 
    (branch (more (.wide [6,0,1,2] g13426) (.wide [6,0,1,2] g13427) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13015) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,2,3,0] g806) (more (.wide [5,0] g13027) (.wide [0,4,2] g6740) (more (.wide [2,0] g316) (.wide [0,4,2] g1325) (more (.wide [2,0] g1326) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [3,0] g141) (.wide [4,2,3,0] g792) (more (.wide [5,0] g13026) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g8541) (.wide [6,0] g6693) (more (.wide [0,2] g9928) (.wide [0,2,5] g8509) stop))) (.wide [4,0,1] g9864) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [5,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [0,6] g1330) (more (.wide [7,0,2,1] g13421) (.wide [0,2] g9928) stop))) stop)))) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [5,0,2] g1859) (.wide [6,0] g340) stop))) (.wide [0,1,4] g1866) (more (.wide [6,0,1] g13425) 
    (branch (more (.wide [7,0,1,2] g13426) (.wide [7,0,1,2] g13427) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13015) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [5,0] g13030) (.wide [0,1] g6235) (more (.wide [4,0,1] g9555) (.wide [1,0] g1178) (more (.wide [4,1,0] g1327) (.wide [5,0] g13010) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,1] g13149) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g316) (more (.wide [2,0] g9305) (.wide [0,5] g339) (more (.wide [0,2] g6233) (.wide [2,6,0,1] g13316) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13317) (.wide [2,6,0,1] g13318) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0,1] g13319) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g6693) (more (.wide [0,4] g6243) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [4,0] g340) (more (.wide [3,0] g1275) (.wide [0,4,2] g1325) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1866) (.wide [3,0] g1326) (more (.wide [0,2] g1564) (.wide [0,5] g1330) (more (.wide [6,0,2,1] g13321) (.wide [0,2] g9945) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g6693) (more (.wide [0,4] g6243) (.wide [3,0,1] g9883) (more (.wide [0,2] g9946) (.wide [2,6,0,1] g13322) stop)))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,4] g339) (more 
    (branch (more (.wide [3,0] g319) (.wide [5,3,4,0] g806) (more (.wide [6,0] g13027) (.wide [0,1] g8498) (more (.wide [3,0] g1326) (.wide [6,0] g13014) stop)))) (.wide [2,0] g316) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [2,6,0] g13323) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1326) (more (.wide [0,2] g1567) (.wide [0,5] g1330) (more (.wide [6,0,2] g13086) (.wide [0,2] g9946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [4,0,2] g4385) (.wide [5,0] g340) (more (.wide [4,0] g1275) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1696) (more (.wide [5,0,1] g13324) 
    (branch (more (.wide [6,0,1,2] g13325) (.wide [6,0,1,2] g13326) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13009) stop)))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [5,0] g13030) (.wide [0,4,1,2] g6978) (more (.wide [4,1,0,2] g9508) (.wide [0,4,2,1] g1328) (more (.wide [4,1,0,2] g1329) (.wide [5,0] g13010) stop))))) (more (.wide [0,4] g13028) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,1] g9865) 
    (branch (more (.wide [4,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,5] g339) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13396) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13397) (.wide [6,0,1,2] g13398) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0,1] g13399) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g9111) (.wide [5,0] g6693) (more (.wide [0,4] g6243) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [6,0,2] g13177) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,1] g13351) (.wide [2,6,0] g13176) stop)))) (more 
    (branch (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [5,3,4,0] g781) (.wide [2,5,0] g8980) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [4,0] g340) (more (.wide [3,0] g1275) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g1866) (.wide [0,1] g1753) (more (.wide [6,1,0] g13037) (.wide [0,5] g1330) (more (.wide [2,6,0,1] g13380) (.wide [0,2] g9942) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g6693) (more (.wide [0,4] g6243) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [6,0,2,1] g13400) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [5,3,4,0] g781) (.wide [0,2] g1296) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [0,4] g339) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g1296) (more (.wide [6,0] g13027) (.wide [0,2] g10526) (more (.wide [4,2,0] g3539) (.wide [6,0] g13014) stop)))) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,2,0] g1868) (.wide [4,2,0] g3539) (more (.wide [0,2] g1566) (.wide [0,5] g1330) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13384) (.wide [0,2] g12095) (more (.wide [5,0,3,2] g12176) (.wide [5,0] g340) (more (.wide [4,0] g1275) (.wide [2,0] g1541) stop)))) (.wide [5,0,1] g13036) (more (.wide [5,0,1] g13381) 
    (branch (more (.wide [2,6,0,1] g13382) (.wide [6,1,2,0] g13383) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g1333) (.wide [0,2] g354) (more (.wide [5,0] g13029) (.wide [0,4,2] g6979) (more (.wide [0,2] g360) (.wide [0,4,2] g1332) (more (.wide [0,2] g1194) (.wide [0,5] g13009) stop))))) (.wide [2,3,0,1] g620) (more (.wide [3,1,2,0] g545) 
    (branch (more (.wide [0,3] g138) (.wide [4,2,3,0,1] g1331) (more (.wide [5,0] g13026) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [0,2,5] g8509) stop))) (.wide [4,0,1] g9864) (more (.wide [2,0] g1296) (.wide [0,5,3] g1332) (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13036) (.wide [0,4] g1194) (more (.wide [7,0,2,1] g13421) (.wide [0,2] g9928) stop))) stop)))) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [3,0] g1296) (.wide [0,2] g1636) stop))) (.wide [0,1,4] g1866) (more (.wide [6,0,1] g13425) 
    (branch (more (.wide [7,0,1,2] g13426) (.wide [7,0,1,2] g13427) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [4,0] g13031) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [4,0] g13011) stop)))))) (.wide [1,2,0] g689) (more (.wide [3,0] g13024) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,3] g13006) stop)))))))
theorem part1047 : CertTree Residual [(5,true),(9,true),(4,false),(0,false)] [6,7,8,1,2,3] :=
  
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [0,5] g13028) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g248) (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13396) stop))) (more 
    (branch (more (.wide [7,0,1,2] g13397) (.wide [7,0,1,2] g13398) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0,1] g13399) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g9178) (.wide [5,0] g6444) (more (.wide [0,2] g9942) (.wide [7,0,2] g13177) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,1] g13351) (.wide [2,7,0] g13176) stop))) (more 
    (branch (more (.wide [7,0] g13031) (.wide [5,0] g6444) (more (.wide [5,0] g1358) (.wide [7,0] g13011) stop))) (.wide [0,4] g249) (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13037) (.wide [5,0] g1358) (more (.wide [2,7,0,1] g13380) (.wide [0,2] g9942) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g6444) (more (.wide [0,2] g9943) (.wide [7,0,2,1] g13400) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13031) (.wide [5,0] g6444) (more (.wide [5,0] g1358) (.wide [7,0] g13011) stop))) (.wide [0,4] g248) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [5,0] g1358) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1] g13384) (.wide [0,2] g12095) (more (.wide [5,0,3,2] g12211) (.wide [0,5] g249) stop))) (.wide [6,0,1] g13036) (more (.wide [6,0,1] g13381) 
    (branch (more (.wide [2,7,0,1] g13382) (.wide [7,1,2,0] g13383) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [5,0] g13031) (.wide [3,0] g6444) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0] g1358) (.wide [5,0] g13011) stop))))) (.wide [2,0,1] g694) (more (.wide [4,0] g13026) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1280) (.wide [4,0] g13015) stop)))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [5,0] g13027) (.wide [3,1,0] g6618) (more (.wide [1,0] g173) (.wide [3,1,0] g1359) (more (.wide [0,1] g1260) (.wide [5,0] g13014) stop))))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8508) (.wide [6,2,4,0] g8926) (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13411) stop))) (more 
    (branch (more (.wide [7,0,1,2] g13412) (.wide [7,0,1,2] g13413) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0,1] g13414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0,4] g9324) (more (.wide [2,0] g9949) (.wide [7,0,2] g13182) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,1] g13351) (.wide [7,0,2] g13181) stop))) (more (.wide [0,4] g1279) 
    (branch (more (.wide [7,0] g13026) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [7,0] g13015) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1280) (.wide [0,1] g1753) (more (.wide [7,1,0,2] g13332) (.wide [2,0] g9949) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6250) (.wide [7,1,0] g13148) (more (.wide [0,2] g9950) (.wide [7,0,2,1] g13415) stop))) (.prune 0 red100) (more (.wide [0,4] g8508) 
    (branch (more (.wide [7,0] g13026) (.wide [5,0] g6250) (more (.wide [5,0] g1280) (.wide [7,0] g13015) stop))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,0] g1280) (.wide [2,0,6,4] g2015) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [0,5] g1279) (.wide [0,2,4] g1894) stop))) (.wide [6,0,1] g13037) (more (.wide [6,0,1] g13333) 
    (branch (more (.wide [7,1,2,0] g13334) (.wide [7,1,2,0] g13335) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13010) stop))))) (more (.wide [0,4] g13028) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g8508) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,4] g248) (more (.wide [0,1] g10085) (.wide [6,0,1,2] g13396) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g13397) (.wide [6,0,1,2] g13398) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0,1] g13399) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g9104) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [6,0,2] g13177) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,1] g13351) (.wide [2,6,0] g13176) stop)))) (more 
    (branch (more (.wide [6,0] g13031) (.wide [4,0] g6444) (more (.wide [2,4,0] g9003) (.wide [4,0,2] g8979) (more (.wide [4,0] g1358) (.wide [6,0] g13011) stop)))) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1280) (.wide [0,1] g1753) (more (.wide [6,1,0] g13037) (.wide [4,0] g1358) (more (.wide [2,6,0,1] g13380) (.wide [0,2] g9942) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [0,2] g10526) (more (.wide [0,2] g9943) (.wide [6,0,2,1] g13400) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13031) (.wide [4,0] g6444) (more (.wide [4,0,1] g9442) (.wide [0,2] g1296) (more (.wide [4,0] g1358) (.wide [6,0] g13011) stop)))) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,0] g1280) (.wide [5,2,0] g4257) (more (.wide [0,2] g1566) (.wide [4,0] g1358) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g13384) (.wide [0,2] g12095) (more (.wide [5,0,3,2] g4279) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [2,0] g1541) stop)))) (.wide [5,0,1] g13036) (more (.wide [5,0,1] g13381) 
    (branch (more (.wide [2,6,0,1] g13382) (.wide [6,1,2,0] g13383) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13008) stop)))))) (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [3,0] g13024) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g7852) (.wide [3,0] g6444) (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) (more (.wide [3,0] g6250) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) stop))))) (.wide [1,3,0] g9887) (more 
    (branch (more (.wide [5,0] g13031) (.wide [3,0] g6444) (more 
    (branch (more (.wide [6,0] g13029) (.wide [0,3] g7830) (more (.wide [4,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [5,2,0] g4260) (.wide [0,6] g13009) stop)))) (.wide [0,1] g1178) (more (.wide [3,0,1] g5558) 
    (branch (more (.wide [4,0,1,2] g5598) (.wide [4,0,1,2] g10893) (more (.wide [6,0] g13026) (.wide [4,0] g6250) (more (.wide [4,0] g1280) (.wide [6,0] g13015) stop)))) (more (.wide [3,0] g1358) (.wide [5,0] g13011) stop))))) (.wide [0,2] g249) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13030) (.wide [0,1] g6235) (more (.wide [4,0,2,1] g5367) (.wide [0,2] g1427) (more (.wide [0,2] g1566) (.wide [6,0] g13010) stop)))) (more (.wide [5,0] g13029) (.wide [0,2] g7830) (more 
    (branch (more (.wide [6,0] g13027) (.wide [0,3] g7842) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [5,2,0] g4257) (.wide [6,0] g13014) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [0,5] g13009) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13031) (.wide [4,0] g6444) (more (.wide [2,4,0] g5446) (.wide [0,1] g41) (more (.wide [4,0] g1358) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [0,5,3] g7852) (more (.wide [4,0,2] g1835) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [6,0] g13010) stop)))) (more (.wide [0,5] g13028) (.wide [4,0,2] g7821) (more 
    (branch (more (.wide [6,0] g13027) (.wide [0,3] g7842) (more (.wide [0,2] g1430) (.wide [2,4,0,1] g5431) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [5,0] g13008) stop))))) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0,1] g1359) 
    (branch (more (.wide [0,2] g178) (.wide [2,4,0,1] g5245) (more (.wide [0,6] g13028) (.wide [5,0,3] g7821) (more (.wide [0,2] g1541) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g10892) (.wide [2,4,0,1] g5257) (more (.wide [6,0] g13031) (.wide [4,0] g6444) (more (.wide [4,0] g1358) (.wide [6,0] g13011) stop)))) (.wide [3,0,1] g5261) (more (.wide [5,0] g13026) (.wide [3,0] g6250) (more (.wide [3,0] g1280) (.wide [5,0] g13015) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1280) (.wide [0,1] g1753) (more (.wide [5,1,0] g13036) (.wide [1,0] g1696) (more (.wide [5,1,0] g13037) (.wide [3,0] g1358) (more (.wide [2,5,1,0] g13291) (.wide [0,2] g9981) stop))))) stop)))))) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g13307) (.wide [0,2] g10933) (more (.wide [0,4,2] g2744) (.wide [0,3] g249) (more (.wide [4,0,2] g2071) (.wide [0,2] g2202) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop))))) (.wide [0,1,3] g2346) (more (.wide [1,4,0] g13304) 
    (branch (more (.wide [2,5,1,0] g13305) (.wide [5,0,1,2] g13306) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13015) (.wide [4,0] g13014) stop)))))) (.wide [0,3] g13006) stop)))))))
theorem part263 : CertTree Residual [(6,false),(8,true),(2,false),(0,false)] [7,5,4,3,1,9] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [4,0,2,1] g2595) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g933) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,2,1,3,4,0] g5744) (.wide [6,0] g1446) stop))) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more 
    (branch (more (.wide [5,0] g1239) (.wide [0,3,2,5] g718) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [5,0] g1446) stop)))) stop))))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [4,0] g890) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,0,2] g2268) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [4,0] g890) (.wide [4,0,2] g2764) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1446) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [2,0] g582) (.wide [0,6] g340) stop))) stop)))) (.wide [3,0,1] g1489) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,2,3,4,0] g5743) (.wide [5,0] g1446) (more (.wide [0,1] g1101) (.wide [0,5] g340) stop)))) stop))))) (.wide [0,2] g300) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [3,0] g249) (.wide [0,2] g141) stop)))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,1] g763) (.wide [3,0,1] g1013) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g340) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0] g135) (.wide [5,0] g1446) stop)))) stop))))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [0,4] g1548) (.wide [3,0] g1239) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1598) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1655) (.wide [5,0,1,2] g2723) (more (.wide [0,5] g1548) (.wide [4,0] g1239) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2] g385) (.wide [5,2,0] g2791) stop)))) (.wide [0,1] g384) (more (.wide [2,3,0] g730) (.wide [2,3,0] g183) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,1,2] g137) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2] g402) (.wide [2,0] g403) stop)))) (.wide [0,4] g340) (more (.wide [2,0] g135) (.wide [4,0] g1446) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [0,4] g1548) (.wide [3,0,2] g621) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1598) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g2072) (.wide [5,3,0] g2764) stop))) (more (.wide [0,2] g403) (.wide [0,4] g141) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0,2] g2791) (.wide [5,0] g249) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [3,0,2] g703) (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,2,1,0] g2723) (.wide [5,0] g249) (more (.wide [5,2,1,3,0] g3237) (.wide [5,0] g1446) stop)))) stop))))) (.wide [0,1] g65) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [4,0] g1239) (.wide [4,0,3] g703) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,0] g164) (.wide [4,0] g165) stop)))) (.wide [4,0] g1446) (more (.wide [1,0] g384) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g933) (.wide [2,0] g1102) stop)))) (.wide [0,3] g300) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g249) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [4,0] g2072) (.wide [2,0] g227) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [2,0,4] g2234) (.wide [2,0] g401) stop))))) (more (.wide [0,1] g352) (.wide [2,0] g890) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more 
    (branch (more (.wide [4,0] g1239) (.wide [2,5,0] g5740) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,0] g164) (.wide [4,0] g165) stop)))) 
    (branch (more (.wide [0,5] g1548) (.wide [0,2] g582) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,3] g318) (.wide [0,4] g217) stop)))) (more (.wide [2,0] g401) (.wide [0,3] g141) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g373) (.wide [4,0] g1446) (more (.wide [2,0,4] g2234) (.wide [4,0] g249) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [3,0] g890) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,2,0] g1993) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,3] g217) (.wide [3,0] g165) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g249) (.wide [0,3] g141) stop))))) (.wide [0,2] g300) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g217) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4,1,2] g5742) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,3,0] g1993) (.wide [0,5] g340) (more (.wide [0,3,5] g1957) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,2,1,0] g3238) (.wide [4,0] g1446) (more (.wide [0,2,4] g1957) (.wide [4,0] g249) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [4,0] g164) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0,2,1] g2057) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,4] g460) (.wide [6,0] g1446) stop))) stop)))) (more (.wide [0,2] g452) (.wide [3,0] g890) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0,1] g1526) (.wide [0,2] g471) stop))))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g890) (.wide [0,1] g315) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1446) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0,3] g2268) (.wide [0,6] g340) stop))) stop)))) (.wide [3,0] g164) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0,1] g2082) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g460) (.wide [5,0] g1446) (more (.wide [5,0,2] g2268) (.wide [0,5] g340) stop)))) stop))))) (more (.wide [0,3] g1548) (.wide [2,0] g1239) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.wide [3,0] g4893) (.wide [3,0] g4894) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [4,1,0] g2840) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [2,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g217) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,5] g1548) (.wide [0,3] g575) stop)))) stop))))) (.wide [0,3] g340) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g283) (.wide [4,0,1] g531) stop)))) (.wide [0,3] g530) (more (.wide [4,1,0] g2082) (.wide [0,3] g300) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3] g217) (.wide [3,0] g165) stop))))) (.wide [3,0] g249) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop)))))) stop)))))))
theorem part183 : CertTree Residual [(7,true),(4,true),(2,false),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g1936) (.wide [0,2] g453) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0,3] g2373) (.wide [0,3,4] g5033) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g367) (.wide [3,0] g881) (more (.wide [0,1,3] g1148) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,2,1] g257) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,2] g1219) (.wide [0,4,2,1] g1081) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,4,2,1] g913) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,1] g61) (.wide [3,0] g99) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g794) (.wide [0,1] g1186) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4] g302) stop)))) 
    (branch (more (.wide [5,0,4] g2373) (.wide [5,0] g2100) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g394) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [3,0] g367) 
    (branch (more (.wide [4,0,3] g2373) (.wide [0,3,4] g5033) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [1,0,2,5] g4998) (.wide [0,4,2,1] g1069) stop)))) stop))))) (more (.wide [0,3] g394) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [0,4,2,1] g910) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) (.prune 0 red562) (more (.wide [1,4,0] g2103) 
    (branch (more (.wide [2,0,5] g2381) (.wide [5,0] g2100) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,3] g1689) (.wide [5,0] g1936) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more (.wide [0,3] g4886) (.wide [3,0] g4887) (more 
    (branch (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [0,3] g3043) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [1,0,2] g5029) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [4,0] g367) (.wide [3,0] g881) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,1,3,2] g5030) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g394) (.wide [0,2] g864) (more (.wide [2,4,0] g922) (.wide [3,0] g1221) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g1076) (.wide [2,0,3] g1724) (more (.wide [5,3,0] g3477) (.wide [2,4,0,1] g1075) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [4,0] g893) (.wide [2,0,3] g1724) (more (.wide [1,3,0,5] g4499) (.wide [0,3] g1361) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [4,2,0] g2433) (more (.wide [0,2,4] g2318) 
    (branch (more (.wide [0,5] g480) (.wide [1,3,0,5] g3738) (more (.wide [5,0] g367) (.wide [5,3,0] g3477) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g1544) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g893) (.wide [1,0] g94) (more (.wide [1,5,3,0] g5032) (.wide [0,3] g1361) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,0] g1221) (more (.wide [0,4] g394) 
    (branch (more (.wide [0,5] g480) (.wide [5,3,0,1] g5031) (more (.wide [5,0] g367) (.wide [0,1] g92) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [0,2,3] g5033) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [3,0] g367) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g2079) (.wide [0,5] g302) stop))) (.wide [0,1,3,2] g209) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1936) (.wide [0,4] g453) stop)))) (.wide [0,2,1] g53) (more (.wide [0,4] g394) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [2,0] g1280) (.wide [5,0] g411) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4] g302) (more (.wide [4,0] g411) (.wide [0,4] g453) stop)))) (.wide [0,3,2,1] g1086) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [2,0,3] g924) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [2,0] g378) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) (more (.wide [0,5] g480) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [4,0,3] g2373) (.wide [0,3,4] g5033) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g367) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [3,0] g893) stop))))) (more (.wide [3,0] g2110) 
    (branch (more (.wide [4,0,3] g2373) (.wide [4,0] g2100) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2703) (.wide [0,3] g135) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g893) (.wide [0,3] g44) stop)))) (.wide [4,0] g1936) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [0,3] g302) (more (.wide [3,0] g881) 
    (branch (more (.wide [2,0,5] g2381) (.wide [0,4,2] g778) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,4] g890) (.wide [4,0] g893) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [4,0] g367) (.wide [2,0] g378) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,4] g890) (.wide [3,0] g110) (more (.wide [2,0,5] g2641) (.wide [4,0] g411) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,3,2,1] g916) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,1] g61) (.wide [1,0,3] g1147) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))))) 
    (branch (more (.wide [4,0,3] g2373) (.wide [4,0] g2100) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2703) (.wide [5,1,0] g3374) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g893) (.wide [0,3] g42) stop)))) (.wide [4,0] g1936) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g394) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [4,0] g367) (.wide [0,1] g92) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,4] g890) (.wide [2,0,3] g731) (more (.wide [2,0] g1280) (.wide [4,0] g411) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [0,3] g453) (more (.wide [3,0] g893) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part237 : CertTree Residual [(8,true),(7,false),(2,false),(0,false)] [1,3,4,5,6,9] :=
  
    (branch (more (.wide [0,3] g4891) (.wide [0,3] g4892) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more (.wide [0,2] g412) (.wide [2,4,0] g4346) (more (.wide [0,3,2,1] g5115) (.wide [0,2] g1119) stop))))) (.wide [0,1,2] g127) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3] g412) (.wide [3,5,0] g4346) (more (.wide [0,4,3,1] g5353) (.wide [0,3] g1119) stop)))) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g389) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0,2] g5354) (.wide [2,4,0] g4346) (more (.wide [4,0] g1220) (.wide [4,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3] g215) (.wide [1,0] g1229) (more (.wide [0,4,3,1] g5355) (.wide [0,3] g1119) stop)))) (.wide [0,2] g412) (more (.wide [3,0] g210) 
    (branch (more (.wide [5,0] g1583) (.wide [0,3,1,4] g986) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g389) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [0,2,1] g564) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g1220) (more (.wide [3,0] g389) (.wide [0,3,2] g1837) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1583) (.wide [0,2,1,3] g958) stop))))) stop)))))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2,1] g2895) (.wide [3,5,0,1] g2053) (more (.wide [0,4,3,2,1] g3063) 
    (branch (more (.wide [5,0] g210) (.wide [6,0] g1220) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.wide [0,2] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2] g615) (.wide [2,4,0] g4227) (more (.wide [0,3,2,1] g617) (.wide [0,2] g371) stop))))) (.wide [0,1,2] g618) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,1] g1470) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [4,0] g210) (.wide [5,2,1,0] g1483) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [6,3,0,1] g1428) (.wide [4,6,0] g4227) stop))) (.wide [5,0] g1200) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,1] g929) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [4,0] g210) (.wide [5,0] g1220) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g154) (.wide [4,3,0,2] g5356) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3] g615) (.wide [3,5,0] g4227) (more (.wide [5,0,3,4] g5357) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [4,0] g154) (.wide [2,0] g271) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1229) (.wide [4,0,2] g5358) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0,2,1] g5359) (.wide [0,1] g426) (more 
    (branch (more (.wide [5,0,1,3,2] g5360) (.wide [0,3] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,3,1] g5361) (.wide [0,3] g371) stop)))) (.wide [0,2] g615) (more (.wide [3,0] g210) (.wide [0,1] g150) stop))))) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g1220) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1583) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,5,0] g1868) (.wide [2,5,0] g3539) (more (.wide [0,1] g1715) (.wide [5,0,1,3,4] g5362) stop)))) (more (.wide [3,0] g154) (.wide [1,0,3,2] g620) stop))))) stop)))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5371) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,3,2,1] g1105) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0] g1583) (.wide [0,2,1,3,4,5] g935) stop))) stop)))) (.wide [0,2] g530) (more (.wide [2,4,1,0] g4701) (.wide [0,2] g300) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,2,4,3] g5367) (.wide [0,2] g141) stop))))) (.wide [0,1,3] g5284) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5,2,1] g2170) (.wide [5,1,0,2] g2175) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1595) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,2] g1324) (.wide [1,6,3,0] g4140) stop))) (more (.wide [1,0] g406) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1583) (.wide [5,0,2,3,4] g5368) (more (.wide [4,0] g389) (.wide [0,4,3,2] g1823) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g5369) (.wide [0,3] g300) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,5,4] g5367) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [5,0,2,3] g5370) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [4,0] g389) (.wide [2,0] g401) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [1,0] g1715) (.wide [5,0,1] g2216) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [3,0] g154) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1583) (.wide [1,0] g929) (more (.wide [4,0] g389) (.wide [0,3,5,4] g5367) stop)))) stop))))) (more (.wide [3,0,1] g5363) 
    (branch (more (.wide [4,0,1,2] g5364) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5365) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [4,0] g154) (.wide [0,2] g471) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g5366) (.wide [0,3] g530) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,5,4] g5367) (.wide [0,3] g141) stop)))) (.wide [2,4,1,0] g1478) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))))
theorem part934 : CertTree Residual [(6,false),(2,false),(4,false),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g13025) (.wide [2,0] g10642) (more (.wide [2,0,3] g2678) (.wide [0,4] g13007) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))))) (.wide [1,0] g1278) (more (.wide [3,0] g13027) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [0,2] g98) (.wide [4,0,3] g13047) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,1] g1527) (.wide [3,0] g13014) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [4,0] g13008) (more (.wide [0,4] g13028) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,0] g10642) (more (.wide [3,0,4] g2678) (.wide [0,5] g13007) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more (.wide [6,0] g13025) (.wide [4,0] g10642) (more (.wide [4,0,1] g2630) (.wide [0,6] g13007) stop)))) (.wide [0,3] g1275) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,4] g98) (.wide [1,6,0] g13044) stop)))) (more (.wide [0,3] g1594) (.wide [5,0] g13013) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0] g1575) (.wide [4,0] g13011) (more (.wide [4,0] g13031) 
    (branch (more (.wide [0,3] g98) (.wide [5,0,4] g13047) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,0] g10642) (more (.wide [3,0,4] g2678) (.wide [0,5] g13007) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [2,0] g1283) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [4,0] g10642) (more (.wide [4,0,5] g2678) (.wide [0,6] g13007) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop)))) (.wide [3,0] g1279) (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [0,3] g1585) (.wide [5,0] g13012) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) (.wide [4,0] g13010) (more (.wide [4,0] g13030) 
    (branch (more (.wide [0,3] g98) (.wide [5,0,4] g13047) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,0] g10642) (more (.wide [3,0,4] g2678) (.wide [0,5] g13007) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop))))) (.wide [2,0] g1305) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [4,0] g10642) (more (.wide [4,0,1] g2630) (.wide [0,6] g13007) (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop)))) (.wide [0,3] g1275) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4] g98) (.wide [1,6,0] g13044) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,3] g1594) (.wide [5,0] g13013) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g1279) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4] g98) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,3] g1585) (.wide [5,0] g13012) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [3,0] g1575) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [0,2] g6333) (more (.wide [0,2] g51) (.wide [3,0] g1283) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [3,0] g1549) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [2,0] g6228) (more (.wide [0,2] g324) (.wide [0,3] g1693) stop))))) (more (.wide [0,2] g1594) (.wide [4,0] g13013) (more (.wide [0,4] g13033) 
    (branch (more (.wide [0,3] g98) (.wide [1,5,0] g13044) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,0] g10642) (more (.wide [3,0,1] g2630) (.wide [0,5] g13007) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop))))) (.wide [0,2] g1275) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [3,0] g1575) (.wide [5,0] g13011) (more (.wide [5,0] g13031) 
    (branch (more (.wide [0,4] g98) (.wide [6,0,5] g13047) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,1] g61) (.wide [3,0] g1283) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [3,0] g1549) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [0,2] g6231) (more 
    (branch (more (.wide [6,0] g13025) (.wide [4,0] g10642) (more (.wide [4,0,5] g2678) (.wide [0,6] g13007) (more (.wide [4,0] g1305) (.wide [4,0] g1283) stop)))) (.wide [0,3] g1693) stop))))) (more (.wide [0,2] g1585) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [0,3] g98) (.wide [5,0,4] g13047) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [3,0] g10642) (more (.wide [3,0,4] g2678) (.wide [0,5] g13007) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop))))) (.wide [2,0] g1279) stop)))))) stop)))))))
theorem part3433 : CertTree Residual [(4,true),(6,true),(8,true),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g36937) (.wide [2,1,0] g13988) (more (.wide [0,5] g37390) (.wide [3,0] g22185) (more (.wide [0,5] g37453) (.wide [4,0] g38189) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37024) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [3,0] g10307) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g458) (.wide [5,0] g36948) (more (.wide [4,0] g35) (.wide [5,0] g36941) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g37491) (.wide [0,2] g6999) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [3,0] g22185) (more (.wide [0,5] g37453) (.wide [4,0] g38189) (more (.wide [5,0] g37136) (.wide [2,0] g13756) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g458) (.wide [5,0] g36948) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [3,0] g462) (.wide [0,3] g463) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g458) (.wide [5,0] g36948) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [0,2] g1667) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [3,0] g37296) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [4,0] g37136) (.wide [1,0] g13573) (more (.wide [0,4] g37453) (.wide [3,0] g38189) (more (.wide [0,4] g37390) (.wide [2,0] g22185) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6220) (.wide [3,0,1,2,6] g37785) (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop)))) (more (.wide [5,0] g37136) (.wide [2,0,1,5] g37604) (more (.wide [0,5] g37453) (.wide [4,0] g38189) (more (.wide [0,5] g37390) (.wide [3,0] g22185) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [3,0] g7808) (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,2,6] g37214) (.wide [3,0] g7808) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [4,0] g193) (.wide [4,0] g285) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9939) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g37009) (.wide [0,1] g9808) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop)))) (.wide [0,2] g1671) (more (.wide [0,5,1,2] g37290) (.wide [2,0] g7808) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,0] g193) (.wide [3,0] g285) stop))))) (.wide [1,0] g1101) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [2,0] g462) (.wide [0,2] g463) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9935) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,4] g2612) (.wide [4,0] g2460) stop)))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,0] g3264) (.wide [3,0] g3127) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [4,0] g3264) (.wide [4,0] g3127) stop)))) (.wide [2,0,1] g2259) (more (.wide [5,1,0] g37289) 
    (branch (more (.wide [0,6] g36937) (.wide [6,2,0,1] g38042) (more (.wide [0,6] g37453) (.wide [5,0] g38189) (more (.wide [0,6] g37390) (.wide [4,0] g22185) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,0] g193) (.wide [3,0] g285) stop))))) (.wide [4,0] g37024) (more (.wide [3,0] g35) (.wide [4,0] g36941) (more (.wide [2,0] g458) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part3487 : CertTree Residual [(7,false),(4,true),(8,true),(0,false)] [6,5,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more (.wide [4,0] g7805) 
    (branch (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [5,0] g404) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6] g6261) (more (.wide [0,6] g1282) (.wide [0,6] g216) stop))) (more (.wide [2,0] g1597) (.wide [0,4] g1117) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g392) (.wide [6,0] g36948) (more (.wide [6,0,2] g37302) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,2] g28829) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6216) (.wide [4,2,0,1] g15093) (more (.wide [5,0] g7805) (.wide [2,0,4] g8102) (more (.wide [6,0,1] g37744) (.wide [2,0] g9775) stop)))) (more (.wide [5,0] g37136) (.wide [3,1,0] g15074) (more (.wide [0,5] g37390) 
    (branch (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [5,0] g7805) (.wide [5,0] g1281) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) (.wide [0,4] g1730) (more (.wide [5,0] g1281) 
    (branch (more (.wide [0,6] g1282) (.wide [0,6] g216) (more (.wide [0,7] g37390) (.wide [0,6] g6261) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [6,0] g1281) (.wide [7,2,0] g37298) stop))) (.wide [0,4] g1730) (more (.wide [6,1,0] g37289) (.wide [0,4] g7814) (more (.wide [0,5] g216) (.wide [0,4,2] g282) stop)))) (.wide [5,0] g37024) (more (.wide [4,0] g392) (.wide [5,0] g36948) stop))))) stop)))))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,4] g37390) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) (more (.wide [3,0] g36941) (.wide [0,2] g334) stop)))))))
theorem part1014 : CertTree Residual [(1,true),(8,false),(4,false),(0,false)] [5,6,7,2,3,9] :=
  
    (branch (more (.wide [3,0] g13024) (.wide [3,0] g13025) (more (.wide [3,0] g13026) (.wide [3,0] g13027) (more (.wide [0,3] g13028) (.wide [3,0] g13029) (more (.wide [1,3,0] g13150) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [6,0] g13008) (more (.wide [2,0,4,3] g10536) 
    (branch (more (.wide [5,0,4] g12791) (.wide [7,0] g13012) (more (.wide [6,0] g392) (.wide [0,5] g6444) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g1258) (.wide [5,0,2,1] g4095) (more (.wide [1,0] g1292) (.wide [0,6] g13007) (more (.wide [0,4] g6444) (.wide [5,1,0] g487) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13015) (more (.wide [1,3,0] g8935) 
    (branch (more (.wide [4,0,3] g12791) (.wide [6,0] g13012) (more (.wide [5,0] g392) (.wide [0,4] g6444) (more (.wide [2,0,4,3] g10536) (.wide [0,5] g630) stop)))) stop))))) (more (.wide [3,0] g7805) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2] g4075) (more (.wide [0,2] g2632) (.wide [6,0] g13015) (more (.wide [2,0,4,3] g10726) 
    (branch (more (.wide [5,0,4] g12791) (.wide [7,0] g13012) (more (.wide [2,3,1,0,5] g8343) (.wide [0,6] g630) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g13472) (.wide [5,0,1,2] g4082) (more (.wide [5,0] g1285) (.wide [0,6] g13009) (more (.wide [0,5] g630) (.wide [0,5] g334) stop)))) (.wide [4,0,1] g4084) (more (.wide [0,4] g1282) (.wide [0,5] g13006) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [0,2] g6222) (.wide [4,0,1,2] g13358) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))))) (more 
    (branch (more (.wide [4,0,1,2] g13359) (.wide [4,0,1,2] g13360) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0,1] g13361) (more (.wide [0,3] g13032) (.wide [0,3] g13033) stop)))))))

end Kazazi.PrefixTen
