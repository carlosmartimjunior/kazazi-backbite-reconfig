import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3667 : CertTree Residual [(6,false),(7,false),(8,false),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 24 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r28 21 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r28 22 rfl)) (.terminal (nth Residual.r28 23 rfl)) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r28 18 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 19 rfl)) (.wide [0,1] g6212) stop)) 
    (branch (more (.terminal (nth Residual.r28 20 rfl)) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wrap [3,9,0,8,7,6,5] g45078) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,3,2,1] g45087) 
    (branch (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r28 16 rfl)) stop)) 
    (branch (more (.wide [0,2] g6255) (.terminal (nth Residual.r28 17 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3,9,8,7,6,5] g45086) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 12 rfl)) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r28 11 rfl)) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.terminal (nth Residual.r28 10 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,7,6,5,4,3,2] g45083) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 14 rfl)) (.wide [2,0] g10307) stop)) (.wide [0,1] g2036) (more (.wide [2,0,3,4,5,6,7] g45085) 
    (branch (more (.terminal (nth Residual.r28 13 rfl)) (.wrap [0,2,9,8,7,6,5] g45086) stop)) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 15 rfl)) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [2,0,3,4,5,6,7] g45084) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,4,5,6,7,8] g45084) (.wide [3,0] g6253) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,3,4,5,6,7] g45084) (.wide [2,0,3,4,5,6,7] g45085) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,7,6,5,4,3] g45080) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r28 8 rfl)) (.wide [0,1] g6214) stop)) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.terminal (nth Residual.r28 9 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,3,2,4,5,6,7] g45081) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,4,3,5,6,7,8] g45081) (.wide [3,0] g9925) stop)) (more (.wide [2,0,7,6,5,4,3] g45082) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1366) (.prune 0 red232) stop)) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wrap [0,2] g18069) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,2,1] g45076) 
    (branch (more (.wide [0,1,6,5,4,3,2] g45077) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.terminal (nth Residual.r28 5 rfl)) stop)) (more (.wide [2,0] g7047) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.terminal (nth Residual.r28 6 rfl)) stop)) 
    (branch (more (.wide [3,0] g7047) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) stop)) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 7 rfl)) (.wide [0,2] g1160) stop)) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) 
    (branch (more (.wide [0,3] g6239) (.wrap [2,9,0,8,7,6,5] g45078) stop)) stop))) (.wide [0,2,1,3,4,5,6] g45079) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 31 rfl)) (.wide [0,2] g10933) stop)) (.wide [0,1,3] g2996) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) 
    (branch (more (.terminal (nth Residual.r27 30 rfl)) (.wrap [5,6,7,8,9,0,2] g45066) stop)) stop))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r27 29 rfl)) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) stop)) (.wide [0,1,2] g11939) stop))) (.wide [0,1] g1172) (more (.wide [0,6,5,4,3,2,1] g45067) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.terminal (nth Residual.r27 28 rfl)) (.wide [0,2,3,4] g17157) stop)) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.terminal (nth Residual.r27 27 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,5,6,7,8] g45064) stop)) (.wide [0,4,3,5,6,7,1] g45065) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.terminal (nth Residual.r27 26 rfl)) stop)) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more 
    (branch (more (.wide [2,0] g8097) (.wrap [5,6,7,8,9,0,3] g45066) stop)) (.wide [0,7,6,5,4,3] g45062) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.terminal (nth Residual.r27 25 rfl)) stop)) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [0,2,3] g17154) stop))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wrap [0,4] g4188) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,7,6,5,4,3] g45063) (more (.wide [2,0] g9989) 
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
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,4] g11933) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,8,7,6,5,4] g45060) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [1,7,6,5,4,3,0] g45061) stop))) (more (.wide [0,1] g6830) (.wide [0,6,5,4,3,2] g45062) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 2 rfl)) (.wide [0,1] g9808) stop)) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r28 1 rfl)) stop)) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 0 rfl)) (.wide [3,0] g8501) stop)) 
    (branch (more (.wide [2,4,0,8,7,6,5] g45075) (.wide [2,0] g9925) stop)) (more 
    (branch (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,3,2] g45071) 
    (branch (more (.wide [0,1,7,6,5,4,3] g45072) 
    (branch (more (.wide [0,2] g6239) (.wrap [3,0,2,9,8,7,6] g45074) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [3,0] g2218) stop)) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r28 4 rfl)) (.wide [0,2] g10933) stop)) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) 
    (branch (more (.wrap [0,9,8,7,6,5,3] g45069) (.terminal (nth Residual.r28 3 rfl)) stop)) stop))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [5,3,6,7,8,9,0] g45073) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)) (.wide [3,1,0] g12442) stop))) (.wide [2,0] g1236) (more (.wide [0,6,5,4,3,2] g45070) (.wide [2,0] g6269) stop)))) (more 
    (branch (more (.wide [2,0] g227) 
    (branch (more 
    (branch (more (.wrap [5,2,6,7,8,9,0] g45073) (.wide [3,0] g10307) stop)) (.wide [3,0] g1236) (more (.wide [0,7,6,5,4,3] g45070) (.wide [3,0] g6269) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,7,6,5,4,3] g45070) (.wide [0,7,6,5,4,3] g45071) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [3,0] g227) (more (.wide [0,7,6,5,4,3] g45070) (.wide [3,0] g6269) stop))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7,6,5,4,3] g45070) (.wide [0,7,6,5,4,3] g45071) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.wide [0,7,6,5,4,3] g45071) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [0,7,6,5,4,3] g45070) (.wide [3,0] g6269) stop))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [1,0,7,6,5,4,3] g45072) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g227) (.wide [2,7,6,5,4,3,0] g45068) stop))) (.wide [1,0] g7799) (more (.wide [2,0] g6269) 
    (branch (more 
    (branch (more (.wrap [0,9,8,7,6,5,2] g45069) (.wide [0,3] g1160) stop)) (.wide [3,0] g227) (more (.wide [1,0] g7798) (.wide [3,0] g1236) stop))) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g227) (.wide [0,2] g6253) stop))) (.wide [1,0] g13573) (more (.wide [0,6,5,4,3,2] g45070) (.wide [0,6,5,4,3,2] g45071) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,1,3] g13757) stop))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop)) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0,1,7,6,5,4] g45050) (.wide [1,0] g9860) stop))) (.wide [0,2] g1369) (more (.wide [0,6,5,4,3,2] g45047) 
    (branch (more (.wide [0,1,7,6,5,4,3] g45049) (.wide [1,4,3,5,6,7,0] g45048) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,1,3] g11746) stop))) (.wide [2,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) (more (.wide [0,2,3,7,6,5,4] g45051) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [0,4,3,5,6,7,1] g45048) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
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
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) stop)) (.wide [0,1,4,3,5,6,7] g45046) stop))) (.wide [0,6,5,4,3,2] g45047) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 23 rfl)) (.wide [3,0] g10307) stop)) (.wide [0,1] g1172) (more (.wide [1,0,4,3,5,6,7] g45056) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) (.terminal (nth Residual.r27 22 rfl)) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,1] g6830) (.wide [3,0,7,6,5,4] g45057) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 24 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,3,1,4,5,6,7] g45055) 
    (branch (more (.wide [1,0] g9875) (.wrap [0,2] g22985) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g10342) 
    (branch (more (.wrap [3,6,5,7,8,9,0] g45058) (.wide [0,2,4] g7046) stop)) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1755) (more (.wide [0,2,6,5,4,3] g45053) (.wide [2,0] g6257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,6,5,7,8,9,0] g45058) (.wide [0,3] g10933) stop)) (.wide [3,0] g1755) (more (.wide [0,3,7,6,5,4] g45053) (.wide [3,0] g6257) stop))) (more 
    (branch (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1] g2611) (more (.wide [2,0,6,5,4,3] g45057) 
    (branch (more (.wide [0,1,7,6,5,4,3] g45059) 
    (branch (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop)) (more (.wide [0,3,7,6,5,4] g45053) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6257) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) stop)) (more (.wide [0,3,7,6,5,4] g45053) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) stop)) (.wide [0,2,1] g10141) stop))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop)) (more (.wide [0,3,7,6,5,4] g45053) (.wide [3,0] g6257) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [3,2,0,7,6,5,4] g45052) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g450) (.prune 0 red298) stop))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) stop)) (more (.wide [1,0] g6987) (.wide [3,0] g1755) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [1,3,0,4,5,6,7] g45055) (.wide [0,1,4,3,5,6,7] g45056) stop))) (.wide [2,0,6,5,4,3] g45057) (more (.wide [0,2,6,5,4,3] g45053) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4,5,6,7] g45054) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,7,6,5,4] g45034) (.wide [0,3] g8770) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [3,0,7,6,5,4,1] g45035) (.wide [0,3] g8769) stop))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [3,0,7,6,5,4] g45034) (.wide [0,3] g8770) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop))) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [0,2] g8767) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9952) stop))) (more (.wide [2,0,6,5,4,3] g45034) (.wide [0,2] g8770) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [3,0] g8768) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,7,6,5,4,3,2] g45036) (.wide [0,3] g9952) stop))) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop))) (.wide [0,2] g8769) stop)))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,7,6,5,4] g45038) (.wide [2,0] g6239) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop)) (.wide [0,2,3] g10200) stop))) (more 
    (branch (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.terminal (nth Residual.r27 19 rfl)) (.wide [0,3,2,1] g19716) stop)) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wrap [3,2,5,9,0,8,7] g45040) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [1,3,0,7,6,5,4] g45041) 
    (branch (more (.wide [0,2,4,8,7,6,5] g45042) (.wide [0,1] g17043) stop)) stop))) (more (.wide [3,2,4,5,6,0] g45039) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.terminal (nth Residual.r27 20 rfl)) (.wide [0,3,1] g6991) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop)) (more (.wide [4,3,5,6,7,0] g45039) (.wide [3,0] g9953) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [3,0,7,6,5,4,1] g45043) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) stop)) (.wide [0,2,1] g19790) stop))) (more 
    (branch (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g1908) stop)) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 21 rfl)) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9953) (.wide [1,0] g7799) stop)) (.wide [2,0] g7825) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,1,0,4,5,6,7] g45044) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)) stop))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0,5,4,6,7,8] g45045) (.wide [3,0] g7825) stop)) (more (.wide [4,3,5,6,7,0] g45039) (.wide [3,0] g9953) stop))) (more (.wide [2,0,6,5,4,3] g45038) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [4,3,5,6,7,0] g45039) (.wide [3,0] g9953) stop))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3,2,4,5,6,1] g45037) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g8532) stop)) (more (.wide [0,3] g1747) (.prune 0 red232) stop))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) (.wrap [5,0,8,7,6,1,2] g4857) stop)) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3,2,1] g45019) 
    (branch (more (.wide [0,1,5,4,3,2] g45020) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.terminal (nth Residual.r27 13 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,5,7,8,9,4,3] g45002) stop)) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wrap [3,0,5,7,8,9,4] g45021) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [2,0] g7842) (.wide [0,3,2,4,5,6,1] g45022) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wrap [0,2] g4188) stop)) (more (.wide [2,0] g70) (.wide [2,0,3,7,6,5,4] g45023) stop))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) (.wrap [2,4,0,5,7,8,9] g45024) stop)) (more (.wide [3,0] g7842) (.wide [0,4,3,5,6,7,2] g45025) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4,3,5,6,7,2] g45025) (.wide [2,0,3,7,6,5,4] g45023) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [2,0] g70) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop)) (more (.wide [0,3,2,7,6,5,4] g45026) (.wide [0,1] g2611) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.terminal (nth Residual.r27 14 rfl)) stop)) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [2,0,3,7,6,5,4] g45028) stop))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) stop)) stop))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [3,0] g7842) (.wide [0,4,3,5,6,7,2] g45027) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7842) (.wide [0,1] g1172) (more 
    (branch (more (.terminal (nth Residual.r27 15 rfl)) (.wide [0,3] g1160) stop)) (.wide [2,0] g1161) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) stop)) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [0,4,3,5,6,7,2] g45029) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 18 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r27 17 rfl)) stop)) (.wide [2,0] g1411) stop))) (.wide [0,1,3,2,4,5,6] g45032) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 16 rfl)) (.wide [3,0] g1411) stop)) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1518) stop)) (more (.wide [0,3] g6216) (.prune 0 red166) stop))) (more (.wide [0,2,1,6,5,4,3] g45030) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) (.wrap [2,3,0,6,5,7,8] g45031) stop)) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,2,1,3,4,5] g45033) stop))))) stop))))))
theorem part3668 : CertTree Residual [(5,false),(7,false),(8,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 4 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r27 3 rfl)) stop)) (.wide [0,2] g8040) stop))) (.wide [0,1,3] g2917) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 2 rfl)) (.wide [0,3] g8040) stop)) 
    (branch (more (.wrap [6,7,8,9,0,1,3] g44986) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,3,2,1] g44984) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) stop)) 
    (branch (more (.wide [0,2] g6255) (.wrap [6,7,8,9,0,2,3] g44985) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,3] g1651) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2] g584) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 1 rfl)) (.wide [0,3] g11586) stop)) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,4] g3611) (more 
    (branch (more (.wide [0,2,1] g13571) (.terminal (nth Residual.r27 0 rfl)) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,4,3,2,5,6,7] g44983) stop))) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [0,3,5] g8606) stop)) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,7,6,5,4,3,2] g44982) (.wide [0,2,4] g8606) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop)) (.wide [0,2] g8518) stop))) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,4] g8606) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,1] g1278) (more (.wide [0,5,4,3,2,1] g44981) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 31 rfl)) (.wide [0,1,3,4,5] g26266) stop)) (.wide [0,2,3,4] g3879) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r26 30 rfl)) stop)) 
    (branch (more (.wide [0,1] g9861) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g2890) 
    (branch (more (.terminal (nth Residual.r26 29 rfl)) (.wide [5,0,4,3,2] g26260) stop)) (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.terminal (nth Residual.r26 28 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,2,5,6,7,8] g44979) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26251) (.terminal (nth Residual.r26 27 rfl)) stop)) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) stop)) (more 
    (branch (more (.wide [2,0] g8766) (.wrap [0,3,2,9,8,6,5] g44980) stop)) (.wide [4,0,5,6,7] g44959) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,4,5] g7343) (.wide [3,1,5,0,6,7,8] g44975) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9988) stop)) (more (.wide [4,0,5,6,7] g44959) 
    (branch (more (.wide [0,2] g98) (.wide [0,3,5,1,6,7,8] g44976) stop)) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g2476) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [0,2,3,4] g7343) stop))) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [0,5,4,6,7,1,2] g44969) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g3517) 
    (branch (more (.terminal (nth Residual.r26 26 rfl)) (.wide [5,0,4,3,2] g26238) stop)) (more 
    (branch (more (.wide [0,4,3,1,2] g21441) (.wide [2,0] g6216) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more 
    (branch (more (.wide [0,4,3,2,1] g26240) (.wide [3,1,5,0,6,7,8] g44977) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g1936) 
    (branch (more (.wide [0,1,3,5,6,7,8] g44978) (.wide [3,0] g9989) stop)) (more (.wide [4,0,5,6,7] g44959) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop)) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,6,5,4] g44962) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,3,5,6,7,8] g44955) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [0,2,4,5,6,7] g44955) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)) (.wide [2,7,6,5,4,0] g44957) stop))) (more 
    (branch (more (.wide [2,7,6,5,4,0] g44957) (.wide [0,2,4,5,6,7] g44955) (more (.wide [1,0] g8843) (.wide [0,2,7,6,5,4] g44956) stop))) (.wide [1,3,0,4,5,6] g44960) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,1] g26223) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [2,3,8,7,6,5,0] g44970) stop)) (.wide [0,5,4,6,7,1,2] g44971) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) (.wide [2,3,0,5,6,7,8] g44972) stop)) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,8,7,6,5] g44950) stop)) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,3] g8768) stop)) (more (.wide [0,3,2] g9731) 
    (branch (more (.wide [3,0,4] g8545) (.wide [2,0] g98) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8,7,6] g44974) (.wide [1,0] g1753) stop)) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) stop)) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) (.wrap [2,7,8,9,0] g44973) stop)) stop))) (.wide [3,0,4,5,6] g44959) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,1] g11368) 
    (branch (more (.terminal (nth Residual.r26 25 rfl)) (.wide [0,2,1,4] g13790) stop)) (more 
    (branch (more (.wide [1,0,2,4] g13669) (.wide [0,2] g7013) stop)) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g25663) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3,2,5,6,7,8] g44967) stop)) (.wide [2,1,4,0,5,6,7] g44968) stop))) (.wide [0,1] g6214) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6257) (.wide [0,2,4] g8595) stop)) (.wide [0,1,3,4] g26167) stop))) (.wide [0,2,3] g3867) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) stop)) (more (.wide [0,2,7,6,5,4] g44953) (.wide [2,0,4,5,6,7] g44955) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,3] g1413) (.wide [0,4] g584) (more 
    (branch (more (.wide [0,3,4] g13633) (.terminal (nth Residual.r26 24 rfl)) stop)) (.wide [0,2,1,3] g14149) stop))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1413) (.wrap [3,2,5,6,0,8,9] g44966) stop)) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,4,5] g11408) stop)) (more 
    (branch (more (.wide [2,0,4,5] g11408) (.wide [0,4] g2079) stop)) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,3] g1413) (.wide [2,0,1,4,5,6,7] g44965) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3] g25609) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) stop)) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop)) (.wide [0,4] g336) stop))) (.wide [3,0,4,5,6] g44959) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1413) (.wide [1,7,6,5,4,0] g44958) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more 
    (branch (more (.wide [0,2,4,5] g26192) (.wide [0,6,5,7,8,1,2] g44969) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) stop)) (.wide [1,4,0,5,6,7] g44960) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g26190) (.wide [3,0] g1747) stop)) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) stop)) (more (.wide [0,3] g1916) (.wide [4,0,5,6,7] g44959) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,4] g1916) (.wide [0,2,1,4] g26204) stop)) (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8543) (.wide [1,0] g9827) stop)) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) stop)) stop))) (.wide [2,0] g6253) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g26192) stop)) (more (.wide [1,3,0] g7248) (.wide [0,7,6,5,4,2] g44957) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g284) (.wide [0,4] g584) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) stop))) (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more 
    (branch (more (.wide [0,4,1] g7248) (.wide [3,0] g6216) stop)) (.wide [3,0] g6253) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0,7,6,5,4] g44950) (more (.wide [3,0] g267) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g98) (more (.wide [0,3] g284) (.wide [0,4] g584) stop))) (more (.wide [2,0] g6253) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1916) (.wide [3,0,4,5,6] g44959) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop))) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,4] g738) (.wide [0,5] g584) stop)) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,3,1] g21511) (.wide [1,4,0,5,6,7] g44960) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3,1] g26041) stop))) (more 
    (branch (more (.wide [0,3,1] g8371) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [2,0] g8098) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g584) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [1,0,2] g25760) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [0,4] g584) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,4,1,3] g25672) (.wide [3,0] g6216) stop)) (.wide [0,1] g6214) stop))) (more (.wide [2,0] g417) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g26068) stop))) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) stop)) (more 
    (branch (more (.wide [0,4,1,3] g25673) (.wrap [0,5] g4774) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4,2] g739) (.wide [0,5] g584) stop)) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,4,2] g739) (.wrap [0,5] g4774) stop)) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g417) 
    (branch (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [0,4,1] g25073) (.wide [0,3] g7013) stop)) (.wide [3,0] g9925) stop))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop)) (.wide [0,2] g7013) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) (more (.wide [4,0,5,6,7] g44959) 
    (branch (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) stop)) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,2,3,4] g21626) stop))) (more 
    (branch (more (.wide [0,2,3,4] g21626) (.wide [0,5,4,6,7,1,2] g44963) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10629) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [2,0,7,6,5,4] g44964) (.wide [2,0] g8768) stop))) (.wide [0,3] g584) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,6,5,4,3] g44962) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,1] g449) stop)) (.wide [2,1,7,6,5,4,0] g44961) (more (.wide [0,3] g1366) (.prune 0 red232) stop))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g8040) (.wrap [0,5] g4774) stop)) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,3] g22083) (.wide [1,0] g65) stop))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) stop))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,3] g21698) (.wide [2,0] g8767) stop))) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,3] g21698) (.wide [0,2] g8768) stop))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g584) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3,2] g24477) 
    (branch (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3,2] g24477) (.wide [0,4] g584) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wrap [5,0] g6511) stop)) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [0,5] g584) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wrap [5,0] g6511) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)) stop))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,4,2,3] g25833) (.wide [0,6,5,7,8,3,1] g44949) stop)) (more (.wide [0,3] g10642) (.wide [2,0,7,6,5,4] g44950) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1651) (.wrap [5,0] g6511) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,3] g22166) (.wide [1,0] g65) stop))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [2,7,6,5,4,0,1] g44951) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) stop)) (.wide [0,4] g336) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [0,4] g584) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g10642) (.wide [0,6,5,7,8,3,2] g44952) stop)) (.wide [0,2] g1160) (more (.wide [0,3] g8984) (.wide [2,0,7,6,5,4] g44953) stop))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,1] g1743) stop)) (.wide [2,7,6,5,4,0,1] g44954) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,3] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,4] g8984) stop)) stop))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,4,1] g13471) (.wide [2,0] g1936) stop)) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [0,2,4,5,6,7] g44955) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,2,7,6,5,4] g44956) (more (.wide [2,7,6,5,4,0] g44957) (.wide [0,1] g449) stop))) (.wide [1,6,5,4,3,0] g44958) stop)))) (more (.wide [0,1] g6404) (.wide [2,0,3,4,5] g44959) stop))))) stop))))))
theorem part3669 : CertTree Residual [(5,true),(7,false),(8,false),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 9 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [2,0,4,6,7,8,9] g45011) stop)) 
    (branch (more (.terminal (nth Residual.r27 8 rfl)) (.wrap [4,6,2,0,9,8,7] g45012) stop)) stop))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r27 7 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g480) (more (.wide [0,6,5,4,3,1,2] g45010) (.wide [2,0] g6870) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [4,0] g480) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,7,6,5,4,2,3] g45007) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 6 rfl)) (.wide [2,0] g10307) stop)) (.wide [3,0] g480) (more (.wide [2,0,3,4,5,6,7] g45008) (.wide [3,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wrap [4,6,2,0,9,8,7] g45009) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1755) (more (.wide [2,4,0,7,6,5] g44993) (.wide [2,0] g6257) stop))) (more 
    (branch (more (.wide [2,0] g1755) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6257) (.wide [3,0] g6870) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,4,0,7,6,5] g44993) (.wide [2,0,3,4,5,6,7] g45008) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8767) (.wide [4,0] g6870) stop)) (.wide [0,2] g9952) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [2,0,7,6,5,4,3] g45004) (.wide [3,0] g6870) stop))) (.wide [2,0] g480) (more 
    (branch (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wrap [4,1,3,0,9,8,7] g45005) (.wide [0,2,1] g16166) stop)) (more (.wide [4,2,5,6,7,0] g44989) (.wide [2,0] g9953) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,3] g71) (more (.wide [2,0,7,6,5,4,3] g45006) (.wide [3,0] g6870) stop))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6870) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) (.wrap [0,2] g18069) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,2] g44995) 
    (branch (more (.wide [0,1,6,5,4,3] g44996) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,4,7,8,9,3,2] g45002) stop)) (more (.wide [2,0] g7013) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g480) stop)) 
    (branch (more (.wide [3,0] g7013) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) (.wide [0,3] g71) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 5 rfl)) (.wide [0,2] g1160) stop)) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) (.wide [3,0] g480) stop))) (.wide [0,2,3,1,4,5,6] g45003) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r27 12 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) (.wrap [2,0,4,6,7,8,9] g45018) stop)) (.wide [0,2] g8040) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,9,8,7,6,4] g45017) (.wide [0,3] g8040) stop)) 
    (branch (more (.terminal (nth Residual.r27 11 rfl)) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,3,2,1] g45016) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) stop)) 
    (branch (more (.wide [0,2] g6255) (.terminal (nth Residual.r27 10 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,3] g1651) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [6,4,7,8,9,0,1] g45001) (.wide [0,3] g11586) stop)) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more 
    (branch (more (.wide [0,2,1] g13571) (.wrap [6,4,8,9,0,2,3] g45015) stop)) (.wide [0,2] g11586) stop))) (.wide [3,1,0] g2946) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,7,6,5,4,3,2] g45014) stop))) stop)))) (.wide [2,0] g421) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [0,3,4] g8699) stop)) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,7,6,5,4,3] g45013) (.wide [0,2,3] g8699) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop)) (.wide [0,2] g8518) stop))) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [0,2] g9928) (.wide [0,2,4] g8514) stop))) (.wide [0,1,3] g10628) stop)))) (.wide [2,0] g1340) (more (.wide [0,5,4,3,2] g44994) (.wide [2,0] g6246) stop))))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,3,7,8,9,0,1] g45001) (.wide [0,2] g11586) stop)) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) stop)) (.wide [3,0] g8501) stop))) (.wide [3,0] g421) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g8501) stop)) (.wide [0,1,4] g10628) stop))) (.wide [3,0] g1340) (more (.wide [0,6,5,4,3] g44994) (.wide [3,0] g6246) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g450) (more (.wide [0,7,6,5,4] g44995) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g421) (more (.wide [0,7,6,5,4] g44994) (.wide [4,0] g6246) stop))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [1,0,7,6,5,4] g44996) (more (.wide [2,0] g9989) (.wide [3,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [2,0,3] g8716) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [4,0] g421) (.wide [3,0] g450) stop))) (.wide [2,1,0] g17618) (more (.wide [0,6,5,4,3] g44994) (.wide [0,6,5,4,3] g44995) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more 
    (branch (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6257) (.wide [4,0,1] g10956) stop)) (.wide [0,3] g10933) stop))) (.wide [3,0] g1340) (more (.wide [0,6,5,4,3] g44994) (.wide [3,0] g6246) stop)))) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [4,0] g6246) 
    (branch (more (.wrap [5,0] g3962) (.wide [5,0] g598) stop)) stop))) (.wide [0,2] g10933) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g2996) (.wide [2,3,0] g4895) (more (.wide [0,7,6,5,4] g44995) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0] g1651) (.wide [4,0] g598) (more (.wide [0,7,6,5,4] g44994) (.wide [4,0] g6246) stop))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [4,0] g6246) (.wide [1,0,7,6,5,4] g44996) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [4,0,1,5,6,7,2] g44997) (.wide [4,0] g598) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4] g1891) stop)) 
    (branch (more (.wide [2,0,4] g10961) (.wide [5,0] g1340) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [0,3] g1891) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop))) (more (.wide [0,6,5,4,3] g44994) (.wide [0,6,5,4,3] g44995) (more (.wide [0,1] g7799) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [0,2] g227) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,2,1,5,6,7,0] g44999) (.wide [0,2] g11586) stop))) (.wide [0,1] g1743) (more (.wide [0,6,5,4,3] g44995) 
    (branch (more (.wide [0,1,7,6,5,4] g44996) (.wide [4,2,1,5,6,7,0] g44998) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))) stop)))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [4,1,2,5,6,7,0] g45000) (.wide [0,1,4] g10628) stop))) (.wide [3,0] g1340) (more (.wide [0,6,5,4,3] g44994) (.wide [3,0] g6246) stop)))) (more 
    (branch (more (.wide [3,0] g1340) 
    (branch (more (.wide [3,0] g192) (.wide [4,0] g598) (more (.wide [0,7,6,5,4] g44994) (.wide [4,0] g6246) stop))) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [3,0] g192) (.wide [4,0] g598) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5,4,3] g44994) (.wide [0,6,5,4,3] g44995) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) (.wide [0,2] g9981) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [3,0] g598) 
    (branch (more (.wide [2,0] g1634) (.wide [4,0] g421) (more (.wide [0,7,6,5,4] g44994) (.wide [4,0] g6246) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [1,0] g11619) (more (.wide [2,0] g1340) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,6,7,8,0] g44990) (.wide [0,2] g8040) stop)) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) (.wide [3,0] g598) (more (.wide [1,0] g1743) (.wide [3,0] g421) (more (.wide [0,6,5,4,3] g44994) (.wide [3,0] g6246) stop)))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) stop)) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g598) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6,5,4,3] g44994) (.wide [0,6,5,4,3] g44995) (more 
    (branch (more (.wide [4,0] g598) (.wide [0,3,2] g12442) (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) stop))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,2] g9982) stop)))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [3,0] g598) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [0,2] g1236) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0,1] g5058) (.wide [3,0,1] g5059) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop))) (more (.wide [0,6,5,4,3] g44995) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [3,0] g598) (more (.wide [0,2] g2634) (.wide [3,0] g421) (more (.wide [0,6,5,4,3] g44994) (.wide [3,0] g6246) stop)))) (more 
    (branch (more (.wide [3,0] g6246) (.wide [1,0,6,5,4,3] g44996) (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [4,0] g598) (.wide [0,3,4,5,6,7] g44987) stop))) (.wide [1,0] g9882) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [2,0] g9928) (.wide [4,0] g1340) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [4,0] g598) (.wide [0,3,4,5,6,7] g44987) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0] g1411) stop)) (.wide [0,3,4,5,6,7] g44987) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [4,0] g598) (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [0,2] g6257) stop))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [3,0] g598) (.wide [0,2,3,4,5,6] g44987) stop)))) (.wide [1,0] g6830) (more (.wide [2,0] g6246) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,6,5,2,0,9,8] g44988) (.wide [0,2] g1651) stop)) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) stop)) (.wide [3,0] g1411) stop))) (.wide [3,0] g598) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) stop)) (.wide [4,1,0] g2946) stop))) (.wide [3,0] g421) (more (.wide [1,0] g8498) (.wide [3,0] g1340) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wrap [5,0] g16961) (.wide [0,4] g6269) stop)) 
    (branch (more (.wrap [5,0] g16961) (.wide [5,0] g598) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g598) (.wide [0,3] g6269) stop))) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [4,0] g1340) (.wide [4,0,5,6,7,2] g44989) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [1,0,3] g22165) (.wide [1,0] g65) stop))) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [4,0] g1340) (.wide [3,1,0] g10200) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g8769) (.wide [5,1,0,6,7,8,3] g44990) stop)) 
    (branch (more (.wide [4,0] g8520) (.wide [5,0] g1340) stop)) stop))) (more 
    (branch (more (.wide [4,1,0,5,6,7,2] g44991) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [4,0,1,5,6,7,2] g44992) (.wide [4,0] g598) (more (.wide [3,0] g8520) (.wide [4,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [4,0] g421) (.wide [0,4,2,7,6,5] g44993) stop))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop))) (more (.wide [3,0] g598) (.wide [0,2] g6269) stop)))) (.wide [0,1] g17043) (more (.wide [0,5,4,3,2] g44994) (.wide [0,5,4,3,2] g44995) stop))))) stop))))))
theorem part3670 : CertTree Residual [(4,false),(7,false),(8,false),(9,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21392) (.wide [5,2,1,0,8,7,6] g44925) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2728) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) stop)) (.wide [4,1,0,7,6,5] g44919) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g25582) (.wide [0,3] g1891) stop)) 
    (branch (more (.wide [4,0] g8506) (.wide [2,0] g8766) stop)) (more (.wide [3,0] g1893) (.wide [0,7,6,5,4] g44917) stop))) stop)))) (.wide [2,0] g211) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1191) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,4,3,1] g25075) (.wide [0,3] g7842) stop)) (.wide [0,2] g9981) stop))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [3,0] g1893) (.wide [4,0,3,2] g25581) stop))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,2,4] g7801) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g8506) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g411) (.wide [0,4] g453) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [3,0] g1191) 
    (branch (more (.wide [4,0] g8506) (.wide [1,0] g1527) stop)) stop))) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g1191) (.wide [4,0] g411) (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop))) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [4,1,2,0,7,6,5] g44911) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more (.wide [0,6,5,4,3,1] g44914) 
    (branch (more (.wide [0,1,7,6,5,4,2] g44927) (.wide [4,1,2,0,7,6,5] g44928) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) stop)))) (.wide [0,2] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [4,1,0,2,7,6,5] g44926) (.wide [0,2] g9952) stop))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [4,0,2,7,6,5] g44920) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [0,2,7,6,5,4] g44912) (.wide [2,0] g9953) stop))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [2,0] g9953) (.wide [2,5,4,6,7,1,0] g44924) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,2] g44917) 
    (branch (more (.wide [0,1,6,5,4,3] g44921) 
    (branch (more (.wide [0,2] g6216) (.wide [4,0,1,2,7,6,5] g44925) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more 
    (branch (more (.wide [2,5,4,6,7,1,0] g44922) (.wide [0,1,4,2,5,6,7] g44918) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [3,0,1,6,5,4] g44919) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,3] g2666) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g1368) stop)) 
    (branch (more (.wide [2,0,5] g7801) (.wide [3,0] g2632) stop)) (more (.wide [0,7,6,5,4,3] g44930) (.wide [0,2] g21924) stop))) stop)))) (.wide [2,0] g411) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g6269) (.wide [3,0] g8526) stop)) (.wide [0,2] g9928) stop))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,4] g8503) stop))) 
    (branch (more (.wide [0,7,6,5,4,3] g44930) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))) (more 
    (branch (more (.wide [2,0,1] g11135) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g10642) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0,4] g3286) (.wide [1,3,0] g25609) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1938) stop)) 
    (branch (more (.wide [2,0,5] g7801) (.wide [4,0] g1236) stop)) stop))) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [4,0] g6512) (.wide [3,0,1,2] g14744) stop)) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2] g25073) stop)) 
    (branch (more (.wide [3,0,4] g7858) (.wide [3,0,2] g16053) stop)) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,3,4,1,7,6,5] g44929) 
    (branch (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) stop)) stop))) (more (.wide [0,6,5,4,3,2] g44930) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,2,3] g15368) stop)) (more 
    (branch (more (.wide [5,0,2,3] g15368) (.wrap [0,3] g4774) stop)) (.wide [0,2,3,4] g17064) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [1,0] g1278) (more (.wide [0,7,6,5,4] g44917) 
    (branch (more (.wrap [3,0] g3996) (.wide [2,0] g21799) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g25561) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4,5] g17064) (.wide [1,0] g6404) stop)) 
    (branch (more (.wrap [2,0] g6512) (.wide [1,0] g21547) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [4,2,1,0,7,6,5] g44925) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wrap [2,0] g6511) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wrap [0,2] g10801) (.wide [2,1,0] g10804) stop)) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [5,3,0,8,7,6] g44920) stop)) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wrap [0,3] g12436) stop)) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [4,2,0,7,6,5] g44920) stop))) (.wide [3,1,0,6,5,4] g44919) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [0,1,4,3] g25533) (.wrap [0,2] g4774) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [1,0] g1278) stop)) (.wide [0,5,4,6,7,1,2] g44924) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4] g8503) (.wide [2,0] g8766) stop))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g8766) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) stop)) (.wide [0,1,5,4,6,7] g44916) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) stop)) stop))) (.wide [0,6,5,4,3] g44917) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [0,1,4,2] g25067) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [2,1,4,0,5,6,7] g44918) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,3] g453) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [0,6,5,4,3] g44917) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1412) (.wide [0,5] g302) stop)) (.wide [2,0] g21799) (more (.wide [0,2] g98) (.wide [4,0,1,7,6,5] g44919) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g411) (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,4] g302) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g25482) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4] g17061) (.wide [1,0] g6404) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,5] g302) stop)) (.wide [1,0] g21547) (more (.wide [0,2,7,6,5,4] g44912) (.wide [4,0,2,7,6,5] g44920) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,2] g1938) (.wide [1,0,2,3] g13040) stop))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,2,1,3] g25475) 
    (branch (more (.wide [0,3] g1368) (.wide [5,0] g411) stop)) stop))) (.wide [0,2,3] g17061) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2,3] g11605) (.wide [5,0] g411) stop)) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11341) (.wide [0,5] g302) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [0,4] g453) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,5] g302) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [4,0] g411) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more (.wide [0,7,6,5,4] g44917) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) stop)) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,5,4,6,7,1,2] g44922) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,3] g453) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [4,0] g211) (more (.wide [0,3] g1411) (.wide [0,2] g8520) stop))) (more (.wide [0,6,5,4,3] g44917) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [2,0,7,6,5,4] g44923) (.wide [0,2] g8766) stop))) (.wide [3,0] g411) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) stop)) (.wide [0,2,4] g25512) stop))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2,3] g25279) (.wide [5,0] g411) stop)) (more (.wide [0,3] g2064) (.wide [4,0] g211) stop))) (more (.wide [1,0] g9861) (.wide [1,0,6,5,4,3] g44921) (more (.wide [2,0] g9989) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) stop)) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,4,3] g21697) (.wide [0,5] g302) stop)) (.wide [2,1,0] g10804) stop))) (.wide [1,0] g9827) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) stop))) 
    (branch (more (.wide [2,0,4] g8503) (.wide [1,0] g1527) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,2] g1369) stop)) (.prune 0 red364) stop))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0,2] g8636) (.wide [0,2,4] g21803) stop)) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [0,3] g453) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,0,5] g15367) stop)) (more (.wide [0,3] g17243) (.wide [2,0,3] g21511) stop))) (more 
    (branch (more (.wide [2,0,3] g21511) 
    (branch (more (.wide [3,1,4,0] g21536) (.wide [5,3,1,0] g15368) stop)) (more 
    (branch (more (.wide [3,0,1,5] g15367) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,1,4] g2666) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [3,0] g411) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) (more (.wide [0,3] g17243) (.wide [0,1] g1227) stop))) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,4] g302) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop)) (.wide [4,0] g411) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more (.wide [0,2] g17453) (.wide [3,0] g211) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [0,5] g302) stop)) (.wide [1,0] g1278) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g411) (more (.wide [0,3] g6870) (.prune 0 red364) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) stop)) (more (.wide [1,0] g2611) (.wide [4,0] g211) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,2] g15370) (.wrap [0,5] g11933) stop)) (.wide [4,1,0,2,7,6,5] g44911) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wrap [4,3,2,6,0,8,9] g44297) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) stop)) (.wide [0,4] g453) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [2,0,7,6,5,4] g44912) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) (.wrap [0,2] g4774) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) stop)) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) stop)) (.wide [0,1,5,4,6,7,2] g44913) stop))) (.wide [1,6,5,4,3,0] g44914) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) stop)) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) stop)) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [0,3] g453) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1891) (.wrap [0,5] g11933) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more (.wrap [4,0,2,6,8,9] g44915) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) stop))) (.wide [0,1,4,3,5,6] g44916) stop)))) (.wide [0,5,4,3,2] g44917) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [3,0] g211) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3671 : CertTree Residual [(4,true),(7,false),(8,false),(9,false),(0,false)] [5,6,3,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 20 rfl)) (.wide [0,2] g11586) stop)) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) stop)) (.wide [3,0] g8501) stop))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g8501) stop)) (.wide [0,1,2] g10804) stop))) (.wide [0,1] g1278) (more (.wide [1,0,4,3,5,6] g44936) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.terminal (nth Residual.r26 19 rfl)) (.wide [0,2,1,3] g14149) stop)) (more 
    (branch (more (.wide [0,3,2,1] g14744) (.terminal (nth Residual.r26 18 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [4,5,2,0,8,7,6] g44942) stop)) (.wide [3,4,1,0,7,6,5] g44943) stop))) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [4,0] g8501) stop)) (.wide [1,0,2] g25760) stop))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g417) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop)) (.wide [3,0] g8501) stop))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) (.wrap [0,4] g4774) stop)) (.wide [2,0] g9925) stop))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,7,6,5,4] g44940) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,2] g22029) (.wide [3,0] g450) stop))) (.wide [2,0] g8501) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g10642) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop)) stop))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,3,2] g11605) (.wrap [4,0] g6511) stop)) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [5,2,0,8,7,6] g44938) stop)) (.wide [3,0] g2218) (more (.wide [0,2] g8984) (.wide [3,0] g450) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop)) (.wide [3,4,1,0,7,6,5] g44941) stop))) (more (.wide [0,1] g6404) (.wide [3,0,6,5,4] g44937) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 23 rfl)) (.wide [0,2] g11586) stop)) (.wide [0,1,3,2] g2780) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) stop)) 
    (branch (more (.wrap [0,9,8,7,6,4,3] g44947) (.terminal (nth Residual.r26 22 rfl)) stop)) stop))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,6,4,7,8,9,0] g44946) (.wide [0,2] g9928) stop)) (more 
    (branch (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [2,0] g42960) stop)) stop))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)) (more 
    (branch (more (.wide [0,2] g9929) (.wrap [3,0] g4842) stop)) (.prune 0 red100) stop))) (more (.wide [3,1,0,4,5,6] g44935) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r26 21 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3] g12436) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2774) 
    (branch (more 
    (branch (more (.wrap [4,7,6,8,9,0,1] g44945) (.wide [0,3] g10933) stop)) (.wide [0,2,4] g2771) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) stop)) 
    (branch (more (.wide [0,1] g9861) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [0,2] g1891) (more 
    (branch (more (.wide [0,4,3,2,1] g21391) (.wide [3,5,1,0,8,7,6] g44944) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,5] g2771) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g2771) (.wide [0,3] g1891) stop)) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) stop)) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1891) stop)) (.wide [4,0,7,6,5] g44937) stop))) stop)))) (.wide [2,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,5] g7887) (.wide [0,3] g7842) stop)) (.wide [0,2] g9981) stop))) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9981) stop)) (more (.wide [4,0,7,6,5] g44937) (.wide [0,2] g7842) stop))) 
    (branch (more (.wide [1,0] g1743) (.wide [0,3,2] g7914) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) stop)) (.wide [0,2,4] g7887) stop))) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop))) (.wide [0,1,3] g12043) stop)))) (.wide [2,0] g1257) (more (.wide [0,5,4,3,2] g44933) (.wide [0,2] g6264) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more 
    (branch (more (.wide [2,0] g9925) (.wide [0,4] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) stop)) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) stop)) (.wide [3,1,0] g14647) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,7,6,8,9,0,1] g44945) (.wide [0,2] g10933) stop)) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) (.wide [0,3] g8040) stop))) (.wide [3,0] g212) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g8040) stop)) (.wide [0,1,4] g12043) stop))) (.wide [3,0] g1257) (more (.wide [0,6,5,4,3] g44933) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,5] g6264) (.wide [4,0,2,1] g14661) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12043) (.wide [4,0] g738) stop)) (more (.wide [0,4] g6264) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [0,7,6,5,4] g44933) (.wide [0,4] g6264) stop))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g212) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0] g6239) stop)) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more (.wide [4,0,2,7,6,5] g44938) (.wide [2,0] g9953) stop))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [0,1] g7798) stop))) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,0,1] g24477) (more (.wide [2,0] g9953) (.wide [0,3] g8040) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0,5,4,3] g44937) 
    (branch (more (.wide [0,1,6,5,4,3] g44940) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,2,3,8,7,6] g44944) (.wide [4,0] g1413) stop)) (more (.wide [2,0] g7842) (.wide [3,0] g738) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0,2] g739) stop)) (.wide [0,3] g1651) (more (.wide [4,0] g212) (.wide [3,0] g284) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,1] g2611) stop)) (.wide [3,0] g1413) stop))) (more (.wide [0,6,5,4,3] g44933) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,0,1] g11605) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1257) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g1368) stop)) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) stop)) (more (.wide [0,7,6,5,4] g44933) (.wide [0,2] g21924) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,0] g8526) stop)) (.wide [0,2] g9928) stop))) (more (.wide [3,0] g1257) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop))) 
    (branch (more (.wide [0,7,6,5,4] g44933) (.wide [2,0] g21698) (more (.wide [0,1] g13351) 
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
    (branch (more (.wrap [4,0] g6512) (.wide [3,0,1,2] g14744) stop)) (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0,2] g25073) stop)) 
    (branch (more (.wide [3,0,5] g7887) (.wide [3,0,2] g16053) stop)) (more (.wide [4,0] g212) (.wide [0,3] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0,2,1] g14749) stop)) (.prune 0 red166) (more (.wide [0,4,3,1,7,6,5] g44948) 
    (branch (more (.wide [3,0,5] g7887) (.wide [5,0] g1257) stop)) stop))) (more (.wide [0,6,5,4,3] g44933) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1257) (.wide [3,0] g1366) (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0] g8526) stop)) (.wide [3,0] g10307) stop))) (.wide [0,2,1] g3399) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4] g6264) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,5] g7887) (.wide [2,0,1] g10608) stop)) (more (.wide [0,7,6,5,4] g44933) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g13998) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,2,5] g7887) (.wide [0,2] g7842) stop)) (.wide [3,0] g10307) stop))) (.wide [3,0] g1257) (more (.wide [0,6,5,4,3] g44933) (.wide [0,3] g6264) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,6,5,4,3] g44933) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [4,0,1,5,6,7] g44934) stop))) (more 
    (branch (more (.wide [4,0,1,5,6,7] g44935) (.wide [0,1,5,4,6,7] g44936) (more (.wide [2,0] g8766) (.wide [3,0] g1747) stop))) (.wide [3,0,6,5,4] g44937) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,3] g11368) (more (.wide [0,2] g98) (.wide [0,3] g9958) stop))) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))) (.wide [1,0] g1278) (more (.wide [3,0,6,5,4] g44937) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop))) 
    (branch (more (.wide [0,7,6,5,4] g44933) (.wide [1,0] g21547) (more (.wide [4,0,2,7,6,5] g44938) (.wide [3,0] g13756) stop))) stop)))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) stop)) stop))) (more (.wide [1,0] g2611) (.wide [3,0] g212) (more (.wide [0,6,5,4,3] g44933) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.wide [5,0] g212) (.wide [2,0,4,3] g13668) stop)) (.wide [1,3,0] g7055) stop))) (.wide [0,2] g7013) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,6,5,4,3] g44933) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,5,6,7] g44934) (more (.wide [2,0] g10933) (.wide [4,0] g212) stop))) (more 
    (branch (more (.wide [4,0,1,5,6,7] g44935) (.wide [0,1,5,4,6,7] g44936) (more (.wide [2,3,0] g13757) (.wide [2,3,0] g13758) stop))) (.wide [3,0,6,5,4] g44937) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,0] g2750) (.wide [4,0] g212) (more (.wide [0,7,6,5,4] g44933) (.wide [0,4] g6264) stop))) (more (.wide [3,0,6,5,4] g44937) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [1,0,5,4,6,7] g44936) (.wide [1,0] g6245) stop))) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [4,1,0,5,6,7] g44935) (.wide [0,2,1] g25733) stop))) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [0,6,5,4,3] g44933) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,5,6,7,2] g44939) (more (.wide [3,0] g2750) (.wide [4,0] g212) stop))) (more (.wide [1,0] g9861) (.wide [1,0,6,5,4,3] g44940) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [4,3,0,7,6,5] g44931) (more 
    (branch (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) stop)) (.wide [2,1,0] g10804) stop))) (.wide [1,0] g9827) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [2,0] g1163) (.wide [3,2,0,6,5,4] g44931) (more (.wide [3,0] g212) 
    (branch (more (.wide [0,4] g481) (.wide [3,7,6,5,4,0,1] g44932) (more (.wide [2,0] g9981) (.wide [4,0] g1257) stop))) stop)))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop)) (.wide [0,3] g1160) (more (.wide [4,0] g212) (.wide [2,0,3] g7248) stop))) (.wide [3,2,0,6,5,4] g44931) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0,4,1] g25670) stop)) (more (.wide [2,0,4] g7887) (.wide [2,0,3] g8371) stop))) (more 
    (branch (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) stop)) (more 
    (branch (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) stop)) (.wide [2,0,3] g7248) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [2,0] g1368) stop)) (.wide [0,3] g1160) (more (.wide [4,0] g212) (.wide [1,0] g1229) stop))) (.wide [2,0] g1163) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,5] g2771) (.wide [2,0,4] g23960) stop)) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop))) (more (.wide [0,3] g481) (.prune 0 red364) stop)))) (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g481) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) stop)) (.wide [3,0] g1163) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop))) (more 
    (branch (more (.wide [3,0] g1163) (.wide [4,3,0,7,6,5] g44931) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) stop)) (.wide [0,3] g1160) stop))) (.wide [3,0] g212) (more (.wide [1,0] g7798) (.wide [3,0] g1257) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6256) (.wide [0,2] g6257) (more (.wide [3,0] g212) (.wide [0,2] g6253) stop)))) (.wide [1,0] g13573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [4,0] g212) (.wide [0,3] g6253) stop))) (.wide [0,2] g6257) (more (.wide [2,0] g8767) 
    (branch (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop))) (more (.wide [3,0,1,4,5,6] g44935) (.wide [0,1,4,3,5,6] g44936) stop)))) (.wide [2,0,5,4,3] g44937) (more (.wide [0,5,4,3,2] g44933) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4,5,6] g44934) (more 
    (branch (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop))) (.wide [3,0] g212) (more (.wide [0,2] g7825) (.wide [3,0] g1257) stop)))) stop))))) stop))))))
theorem part3672 : CertTree Residual [(3,false),(7,false),(8,false),(9,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [4,0,1,7,6,5] g44885) (.wide [0,1] g9827) stop))) (.wide [0,3] g1559) (more (.wide [0,4,3,5,6] g44882) 
    (branch (more (.wide [0,1,7,6,5,4] g44884) (.wide [1,5,4,6,7,0] g44883) (more (.wide [3,0] g1469) (.wide [2,0] g22083) stop))) stop)))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,2] g7013) stop))) (.wide [0,1,3] g13761) stop)))) (.wide [0,2] g1692) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g12303) (.wide [1,0] g9827) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,0] g1381) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g2530) (more (.wide [3,0] g71) (.prune 0 red364) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g2530) stop)) (more (.wide [3,0] g7818) (.wide [0,4] g2085) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,1,7,6,5,2] g44886) (.wide [0,1,2] g10804) stop))) (.wide [0,3] g2530) (more (.wide [1,0,4,3,5,6] g44881) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,5,4,6,7,1] g44883) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more (.wide [0,1] g6404) (.wide [0,4,3,5,6] g44882) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,1,7,6,5] g44885) (.wide [0,1] g9827) stop))) (.wide [0,3] g1559) (more (.wide [0,4,3,5,6] g44882) 
    (branch (more (.wide [0,1,7,6,5,4] g44884) (.wide [1,5,4,6,7,0] g44883) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1692) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) stop)) (.wide [0,2] g7842) stop))) (.wide [0,1,3] g12302) stop)))) (.wide [0,2] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8543) (.wide [1,0] g9827) (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1559) (more (.wide [3,0] g267) (.wide [2,7,6,5,4,0] g44880) stop))) 
    (branch (more (.wide [0,3] g8543) (.wide [0,4] g2530) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [0,2] g1916) (.wide [0,4,3,5,6] g44882) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [2,0,1] g7239) (.wide [0,4] g2086) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop)))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g7045) (.wide [0,3] g1692) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop)))) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,0,1,6,5,4] g44885) (.wide [0,1] g9827) stop)))) (.wide [0,2] g1559) (more (.wide [0,3,2,4,5] g44882) 
    (branch (more (.wide [0,1,6,5,4,3] g44884) (.wide [1,4,3,5,6,0] g44883) (more (.wide [0,2] g1163) 
    (branch (more (.wide [0,3] g7045) (.wide [0,4] g1692) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,3] g416) (.wide [4,0] g1381) stop))) (.wide [2,0] g22029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1381) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [0,7,6,5,4,3] g44887) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [3,5,4,6,7,0,1] g44888) (.wide [0,1,4] g13761) stop))) (.wide [0,3] g1692) (more (.wide [0,6,5,4,3,2] g44887) (.wide [2,0] g6257) stop)))) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) stop)) stop))) (.wide [0,1,3] g12303) stop)))) (.wide [0,2] g2530) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [1,0,4] g12302) (.wide [0,1] g9860) stop))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g20211) (.wide [0,5] g2086) stop)) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [4,0] g1381) stop))) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) stop)) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [0,6,5,4,3,2] g44887) 
    (branch (more (.wide [2,0,3] g7055) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,5] g2086) stop)) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [4,0] g1381) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) (.terminal (nth Residual.r26 11 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [0,3] g11933) stop)) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wrap [3,0] g16961) (.wide [0,2] g6855) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wrap [3,0] g6511) stop)) (.prune 0 red298) (more 
    (branch (more (.wrap [2,3,0] g38507) (.wide [0,1] g268) stop)) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 12 rfl)) (.wide [0,1] g419) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) (.wrap [3,1,0] g38508) stop)) 
    (branch (more (.wrap [3,0] g6512) (.wrap [2,0,7,8,9] g44814) stop)) stop))) (.wide [0,4,3,5,6,1] g44883) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2086) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [0,5] g2085) stop)) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1381) stop)) 
    (branch (more (.wide [3,0,2] g7858) (.wide [0,5] g2085) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g2530) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1381) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,4] g2530) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2086) stop)) (.wide [0,2] g6855) stop))) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2086) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [0,5] g2530) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g2530) stop)) (more (.wide [0,2] g7826) (.wide [0,4] g2085) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1381) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [0,5] g2085) stop)) (more (.wide [0,2] g8768) (.wide [0,4] g1559) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2530) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop)) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) stop)) stop))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop)) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1559) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1381) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2086) stop)) (.wide [0,2] g1893) stop))) (.wide [0,1,4,3,5,6] g44881) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [0,5] g2085) stop)) (more (.wide [0,3] g6988) (.wide [0,4] g1692) stop))) stop)))) (.wide [0,3,2,4,5] g44882) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [2,0] g1370) stop))) (more (.wide [2,0] g8097) (.wide [3,0] g1381) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more (.wide [2,0] g1370) (.wide [2,7,6,5,4,0] g44880) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1692) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g2530) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) (.wide [0,3] g2085) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [0,5] g2530) stop)) (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1381) stop)) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [0,4] g2530) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) stop))))))
theorem part3673 : CertTree Residual [(3,true),(7,false),(8,false),(9,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g10314) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop)) (.wide [3,0] g10307) stop))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,2,1] g11785) 
    (branch (more (.wide [3,0] g8506) (.wide [0,3,2] g24171) stop)) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [3,4,0,1,7,6,5] g44903) (.wide [3,0] g10307) stop))) (.wide [2,0] g1747) (more (.wide [3,0,6,5,4] g44900) 
    (branch (more (.wide [0,1,7,6,5,4] g44902) (.wide [3,4,0,1,7,6,5] g44901) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1236) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) stop)) (.wide [3,0] g10307) stop))) (.wide [0,2,3] g2580) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [2,0] g6269) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop)) (more (.wide [2,0,5,4,6,7] g44894) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3] g2580) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wrap [2,0] g6511) stop)) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [3,4,1,0,7,6,5] g44901) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [3,0] g1747) (more 
    (branch (more (.wide [2,0,3] g21511) (.wide [4,0] g1366) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,4] g2580) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1366) stop)) (.prune 0 red364) stop))) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g2580) (.wide [3,0] g1747) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop)) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [3,0] g1747) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) stop)) (.wide [0,1,5,4,6,7] g44899) stop))) (.wide [3,0,6,5,4] g44900) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 13 rfl)) (.wide [0,1,4,3,2] g25188) stop)) (.wide [0,3,2,1] g2594) (more (.wide [4,0,7,6,5,1,2] g44898) 
    (branch (more (.wide [0,1] g9861) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g10376) 
    (branch (more (.wrap [4,3,6,0,1,9,8] g44904) (.wide [5,0,3,2] g7932) stop)) (more 
    (branch (more (.wide [5,0,3,2] g7932) (.wide [0,2] g7842) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,4,1] g25175) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wrap [0,2] g12436) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2,4] g1603) stop)) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop)) (more 
    (branch (more (.wide [2,0] g8769) (.wrap [0,3] g22985) stop)) (.wide [4,0,7,6,5] g44900) stop))) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) (.wrap [3,2,0] g29924) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,2] g2994) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)) 
    (branch (more (.wide [5,3,0,6,7,8] g44895) (.wide [2,0] g21698) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,0] g10642) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,3,1] g44896) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wrap [3,0] g6512) (.wide [2,0,1] g10608) stop)) (more (.wide [4,2,0,5,6,7] g44895) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop)) (.wide [1,0] g1278) (more (.wide [4,0,7,6,5] g44900) (.wide [0,2] g7013) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3] g7047) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5] g7084) (.wide [0,3] g7047) stop)) (.wide [0,2,4] g7085) stop))) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,1,3,2] g10345) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3,5] g7085) stop)) (more 
    (branch (more (.wide [0,3,5] g7085) (.wide [0,3] g7013) stop)) (.wide [0,2,4] g7084) stop))) (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [0,2] g7047) (more (.wide [0,2,4] g7085) (.wide [0,2] g7013) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1701) (more (.wide [0,2,5,4,3] g44891) (.wide [2,0] g6267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 14 rfl)) (.wide [0,4] g10933) stop)) (.wide [0,3,1] g3286) (more (.wide [0,7,6,5,4,1,2] g44897) 
    (branch (more (.wide [0,1] g9861) (.wrap [0,2] g12436) stop)) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,4] g1891) stop)) (.wide [4,0,7,6,5] g44900) stop))) stop)))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g1893) 
    (branch (more (.wide [0,1] g9861) (.wrap [0,2] g12436) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,1] g11016) (.wide [0,3] g1891) (more 
    (branch (more (.wide [0,2,5] g7085) (.wide [0,2] g7013) stop)) (.wide [0,3] g10933) stop))) (.wide [3,0] g1701) (more (.wide [0,3,6,5,4] g44891) (.wide [3,0] g6267) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more 
    (branch (more (.wide [4,0] g1701) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g6267) (.wide [4,0,1] g10956) stop)) (.wide [0,3] g10933) stop))) (.wide [0,1] g1278) (more (.wide [1,0,4,3,5,6] g44899) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g2612) stop)) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,0] g654) (.wide [3,0] g2612) stop))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [4,0] g654) (.wide [2,0,5,4,6,7] g44905) (more (.wide [1,0] g6987) (.wide [4,0] g1701) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g10642) (.wide [0,3] g1891) (more (.wide [4,0] g1701) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop))) (more (.wide [0,1] g6404) (.wide [3,0,6,5,4] g44900) (more (.wide [0,3,6,5,4] g44891) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2,4] g8595) stop)) (.wide [0,1,3,2] g25248) stop))) (.wide [0,2,1] g2619) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1701) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,5] g7085) (.wide [2,4,0,1] g11341) stop)) (more (.wide [0,4,7,6,5] g44891) 
    (branch (more (.wide [2,0,5] g7085) (.wide [5,0] g1701) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g2460) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g7826) stop)) (.wide [0,2,1,3] g11136) stop))) (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3] g11084) (.wide [1,0] g9827) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,5] g7085) (.wide [2,4,3,0] g24641) stop)) (more (.wide [4,0,2,5,6,7] g44895) (.wide [0,2,5,4,6,7] g44894) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0,3] g1412) (more (.wide [4,0] g654) (.wide [0,3] g2460) stop))) (more (.wide [3,0] g6267) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) stop))) (more 
    (branch (more (.wide [2,0] g8769) 
    (branch (more (.wide [3,0,5] g7084) (.wide [3,0,4] g19799) stop)) (more (.wide [1,7,6,5,4,0] g44896) (.wide [0,2] g6269) stop))) (.wide [3,0,6,5,4] g44900) (more (.wide [0,3,6,5,4] g44891) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 17 rfl)) (.wide [0,4] g11586) stop)) (.wide [3,1,0] g2636) (more (.wide [0,7,6,5,4,2,1] g44892) 
    (branch (more (.terminal (nth Residual.r26 16 rfl)) (.wrap [0,2,8,7,6,4,3] g44909) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [0,4,7,6,5] g44891) 
    (branch (more (.wide [2,0] g7047) (.wide [5,0] g1701) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1701) (.wide [1,0] g11619) (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,0] g7826) stop)) (.wide [0,3] g11586) stop))) (.wide [2,0] g2634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [4,0] g6267) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7084) (.wide [2,0,1] g11095) stop)) (more (.wide [0,4,7,6,5] g44891) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0,1] g11605) stop)) (.wide [0,3] g11586) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0,1] g25279) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,3,1] g44893) 
    (branch (more (.wide [0,1,7,6,5,4,2] g44907) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2632) stop)) (more (.wide [0,1] g6830) (.wide [0,3] g21924) stop))) stop)))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more 
    (branch (more (.wrap [4,2,7,6,8,9,0] g44908) (.wide [0,4] g11586) stop)) (.wide [3,0] g2634) (more (.wide [2,0,5,4,6,7] g44894) (.wide [2,0] g6269) stop))) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) stop)) (.wide [0,3] g11586) stop))) (.wide [3,0] g1701) (more (.wide [0,3,6,5,4] g44891) (.wide [3,0] g6267) stop)))) (more 
    (branch (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g652) (.wide [3,0,1] g2636) (more (.wide [0,4,7,6,5] g44891) (.wide [4,0] g6267) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [4,0] g6267) (.wide [2,0] g8768) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1] g1743) (more (.wide [2,0,5,4,3] g44900) 
    (branch (more (.wide [0,1,6,5,4,3] g44902) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g652) (.wrap [6,2,0,4,7,8,9] g44906) stop)) (more (.wide [2,0] g7842) (.wide [3,0] g2632) stop))) (more (.wide [0,3,6,5,4] g44891) 
    (branch (more (.wide [2,0] g7013) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0] g2634) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 15 rfl)) (.wide [2,0] g1411) stop)) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) (.wide [0,2] g21924) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)) (more (.wide [0,4,7,6,5] g44891) (.wide [2,1,0] g22217) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,5,4,6,7,0,1] g44910) (.wide [0,1,3] g13757) stop))) (.wide [3,0] g1701) (more (.wide [0,3,6,5,4] g44891) (.wide [3,0] g6267) stop)))) (more 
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
    (branch (more (.wide [5,3,0,1] g7932) (.wide [3,0,1,2] g11784) stop)) (.wide [2,0,1] g10608) stop))) (more (.wide [0,3,6,5,4] g44891) 
    (branch (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) stop)) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10199) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [0,4,7,6,5] g44891) (.wide [4,0] g6267) stop))) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6255) (more (.wide [0,3,2] g10200) (.wide [3,0] g6239) stop))) (.wide [0,2,1] g10211) stop)))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3,2,1] g25135) stop))) (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6267) (.wide [3,0] g6255) (more (.wide [1,0,3,2] g10140) (.wide [3,0] g6216) stop))) (.wide [0,2,1] g10141) stop)))) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [5,0,8,7,6,1,2] g44898) (.wide [0,4,3,2,1] g25129) stop)) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,7,6,5,4,1] g44896) 
    (branch (more (.wide [0,3] g1411) (.wide [1,0] g21547) stop)) stop))) (more (.wide [0,3,6,5,4] g44891) (.wide [3,0] g6267) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4,3,5,6,2] g44889) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wrap [0,4] g12436) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) stop)) (more 
    (branch (more (.wide [4,0] g70) (.wide [3,0,4] g25073) stop)) (.wide [0,3,4,1,5,6,7] g44890) stop))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0,2] g7858) (.wide [4,0] g70) stop)) (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,4] g652) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [4,0] g1701) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [3,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g6855) stop))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7084) (.wide [2,0,3] g20056) stop))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5,4,6,7,3] g44889) (more 
    (branch (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [4,0] g654) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g652) (.prune 0 red298) stop)))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [4,0] g98) stop)) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g70) (.wide [1,0] g10629) stop)) (.wide [3,0] g98) stop))) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9952) (.wide [0,2] g9953) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [4,2,7,6,5,1,0] g44898) (.wide [0,2] g1893) stop))) (.wide [0,1,4,3,5,6] g44899) (more (.wide [1,6,5,4,3,0] g44896) 
    (branch (more (.wide [0,4] g652) (.wide [2,7,6,5,4,1,0] g44897) (more (.wide [3,0] g9958) (.wide [4,0] g1701) stop))) stop)))) (.wide [2,0,5,4,3] g44900) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [2,0] g1370) stop))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1370) (.wide [0,2,5,4,6,7] g44894) stop))) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1701) (more (.wide [4,0] g654) (.wide [4,0,2,5,6,7] g44895) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [4,0] g654) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g652) (.prune 0 red298) stop)))) (more (.wide [0,2,5,4,3] g44891) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,7,6,5,4,0,1] g44892) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [3,0] g654) (.wide [1,6,5,4,3,0] g44893) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop)))) stop))))) stop))))))
theorem part3674 : CertTree Residual [(2,false),(7,false),(8,false),(9,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [4,0,7,6,5,1] g44852) (.wide [0,4] g9231) stop))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [3,0] g9230) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0] g9230) stop))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [3,0] g1160) (.wide [4,0] g9227) stop))) (more (.wide [3,0,6,5,4] g44853) (.wide [0,3] g9232) stop)))) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9945) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.wide [3,0,6,5,4] g44853) (.wide [0,3] g9232) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [0,3] g9231) stop)))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [4,0,7,6,5,1] g44852) (.wide [0,4] g9231) stop))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [3,0] g9230) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [0,4] g9231) stop))) (more (.wide [0,2] g1411) (.wide [0,3] g9229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [4,0] g9230) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g9229) stop))) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.wide [3,0,6,5,4] g44853) (.wide [0,3] g9232) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [0,3] g9231) stop)))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9229) (.wide [3,0] g9230) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9227) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g70) (.wide [0,3] g9945) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [4,0] g9228) stop))) (.wide [0,2] g3264) (more (.wide [3,0,6,5,4,1] g44852) (.wide [0,3] g9231) stop)))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [2,0] g9230) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g1938) (.wide [0,4] g9231) stop))) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [0,3] g9945) stop)))) (more 
    (branch (more (.wide [2,0] g1369) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,3,2] g473) (.wide [0,4] g9945) stop))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [4,0] g9228) stop))) (.wide [0,1] g268) (more (.wide [3,0,6,5,4] g44853) (.wide [0,3] g9232) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [4,0] g9228) stop))) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3] g9231) stop)))) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9229) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [4,0] g9228) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,3] g98) (.wide [0,4] g9945) stop))) (more (.wide [2,0] g21799) (.wide [3,0] g9230) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [3,1,0] g24171) (.wide [0,4] g9229) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9228) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [4,0] g9230) stop))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [4,0,7,6,5,2] g44855) (.wide [0,4] g9229) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [0,4] g9226) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9227) stop)))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [4,0,7,6,5,2] g44854) (.wide [4,0] g9227) stop))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [4,0] g9230) stop))) (.wide [2,0,1] g4609) (more (.wide [0,2] g98) (.wide [0,3] g9945) stop)))) (more (.wide [2,0,5,4,3] g44853) (.wide [0,2] g9232) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,7,6,5,4,3] g44856) (.wide [0,4] g9945) stop))) (more (.wide [1,0] g22214) (.wide [3,0] g9230) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)) (.wide [0,4] g9226) stop))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,7,6,5,4,3] g44856) (.wide [0,4] g9945) stop))) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9228) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [4,0] g9230) stop))) (.wide [3,0] g9227) stop)))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [4,0] g9227) stop))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,6,5,4,3,2] g44856) (.wide [0,3] g9945) stop)))) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9229) (.wide [3,0] g9230) stop)))) (.wide [0,2] g9231) stop))))) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) stop))))))
theorem part3675 : CertTree Residual [(2,true),(7,false),(8,false),(9,false),(0,false)] [3,4,5,6,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [4,0,7,6,5] g44861) (.wide [3,0] g6216) stop))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3,4] g10251) (.wide [3,0] g6216) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [4,0,7,6,5,1] g44862) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [3,0] g6216) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop))) (.wide [2,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [4,0,7,6,5] g44861) (.wide [3,0] g6216) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [0,3,4] g10251) stop))) (more 
    (branch (more (.wide [0,3,4] g10251) (.wide [3,0] g6216) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop))) (.wide [0,2,3] g10250) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [3,0] g6239) stop))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop))) (more (.wide [3,0,6,5,4] g44861) (.wide [2,0] g6216) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) stop))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2,4,7,6,5] g44863) (.wide [2,0] g6257) stop))) (more 
    (branch (more (.wide [2,0] g6257) (.wide [3,0] g6255) (more (.wide [0,3,4] g10250) (.wide [3,0] g6239) stop))) (.wide [0,2,3] g10251) stop)))) (more 
    (branch (more (.wide [0,2,3] g10251) (.wide [2,0] g6216) (more (.wide [0,2,3] g10250) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.terminal (nth Residual.r26 5 rfl)) (.wide [0,4,3,2,1] g24526) stop)) (more 
    (branch (more (.wide [0,2,1,3,4] g24520) (.wrap [9,0,8,6,3,2,4] g44865) stop)) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,3,4] g22151) stop)) 
    (branch (more (.wrap [1,6,8,9,0,5,4] g44751) (.wide [2,0,3,4] g22154) stop)) (more (.wide [4,0,7,6,5] g44861) 
    (branch (more (.wrap [3,0] g4824) (.wide [2,0] g22083) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4,3,2,1] g24535) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3,2] g17157) (.wide [1,0] g6404) stop)) 
    (branch (more (.wide [0,3,2,5,8,7,6] g44866) (.wide [1,0] g21547) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,1,3,2,4] g24509) (.wrap [2,0] g6511) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [3,1,5,0,8,7,6] g44868) (.wide [0,4,5,3] g21636) stop)) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [2,4,0,7,6,5,1] g44869) (.wide [0,3,4,2] g21636) stop))) (more 
    (branch (more (.wide [0,3,4,2] g21636) 
    (branch (more (.wide [0,3] g1413) (.wide [0,3] g2460) stop)) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,1,6,7,8] g44867) (.wide [0,2] g6269) stop)) (.wide [4,0,7,6,5] g44861) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g6269) stop)) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [2,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,3,5,8,7,6] g44871) (.wide [2,1,0] g22217) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [4,2,0,5,6,7] g44872) 
    (branch (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4,7,6,5] g44871) (.wide [0,3,2] g13578) stop))) (more (.wide [1,3,0,6,5,4] g44870) 
    (branch (more (.wide [0,2,4,7,6,5] g44871) (.wide [4,2,0,5,6,7] g44872) (more (.wide [0,2,5,4,6,7] g44873) (.wide [1,0] g21547) stop))) stop)))) (more (.wide [0,2,5,4,3] g44864) (.wide [0,2] g9946) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) 
    (branch (more (.wide [0,2] g1916) (.wide [5,0,2,4] g24572) stop)) (more 
    (branch (more (.wide [0,2,1,4] g24569) (.wide [0,4] g7013) stop)) (.wide [0,3,1] g6991) stop))) (more (.wide [2,0] g7045) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,2] g7046) (.wide [0,4] g7047) stop)) (.wide [0,3,1] g7055) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [2,5,0,8,7,6,1] g44869) (.wide [5,0,2,4] g13822) stop)) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [1,4,0,7,6,5] g44870) 
    (branch (more (.wide [3,0] g1469) (.wide [1,0] g21547) stop)) stop))) (more (.wide [0,3,6,5,4] g44864) (.wide [0,3] g9946) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2202) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,2,1] g11785) (.wide [0,3] g7013) (more (.wide [0,4] g9946) (.wide [3,0] g6988) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [3,0] g6989) (.wide [2,0] g285) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g2460) (more (.wide [0,4,7,6,5] g44864) (.wide [0,4] g9946) stop))) (more (.wide [3,0,6,5,4] g44861) (.wide [0,2] g7013) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [2,0] g7045) (more 
    (branch (more (.wide [0,4] g9946) (.wide [3,0] g6988) (more (.wide [2,0] g6269) (.wide [0,3] g7047) stop))) 
    (branch (more (.wide [0,4,7,6,5] g44864) (.wide [3,0] g13756) (more (.wide [4,0,7,6,5,2] g44874) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13822) (.wide [2,0,3,4] g21502) stop)) (.wide [0,1] g6245) (more (.wide [4,0,2,5,6,7] g44872) (.wide [1,3,0] g7055) stop))) (.wide [0,2] g7013) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop)) (.wide [0,3,2,1] g7279) stop))) (more 
    (branch (more (.wide [0,2,1,3] g24609) 
    (branch (more (.wide [5,0] g1636) (.wide [2,0,3] g1602) stop)) (more (.wide [0,4] g9946) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g7238) stop)) (.wide [2,0,3] g22103) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [1,5,4,6,7,0] g44875) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) (more (.wide [3,0,6,5,4] g44861) 
    (branch (more (.wide [0,4,7,6,5] g44864) 
    (branch (more (.wide [5,0] g2202) (.wide [3,0] g1413) stop)) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) stop)) (.wide [2,0] g22083) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g7238) (more (.wide [0,3,2] g17154) (.wide [1,0] g6404) stop))) 
    (branch (more (.wide [0,4,7,6,5] g44864) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,5,0] g24640) stop)) (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) stop)) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g11204) (.wide [2,0,3] g7248) stop)) (.wide [0,1] g6245) (more (.wide [2,0,4,7,6,5] g44871) (.wide [2,0,4,7,6,5] g44863) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g1293) stop)) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [2,0] g1163) stop))) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,1,3,2] g7240) 
    (branch (more (.wide [5,0] g1636) (.wide [3,0] g1163) stop)) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop))) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) 
    (branch (more (.terminal (nth Residual.r26 6 rfl)) (.wide [0,4,1,3] g7916) stop)) (more 
    (branch (more (.wide [0,3,4,1] g21447) (.wide [0,4] g7842) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g7914) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4,3] g7959) stop)) (.wide [0,3,1] g7858) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [4,0] g1636) (.wide [0,1] g407) (more (.wide [2,0] g1893) (.wide [0,3,1,2] g24701) stop))) (more 
    (branch (more (.wide [1,0,3,2] g7993) (.wide [0,3] g7842) (more (.wide [0,4] g9946) (.wide [1,0] g7799) stop))) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [1,2,4,0,7,6,5] g44877) (.wide [0,3,4,2] g11155) stop))) (more 
    (branch (more (.wide [0,3,4,2] g11155) (.wide [0,3] g7842) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) stop)) (.wide [4,0,7,6,5] g44861) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,3,1] g7248) (.wide [0,4] g7842) stop)) (.wide [3,0] g7825) stop))) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g1916) 
    (branch (more (.wide [1,3,0] g7248) (.wide [4,0] g17243) stop)) stop))) (more (.wide [0,3,6,5,4] g44864) (.wide [0,3] g9946) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1636) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 7 rfl)) (.wide [0,2] g8040) stop)) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) (.wide [2,0] g7813) (more (.wide [3,0,6,5,4,1] g44862) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [0,3] g9946) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,2,5,6,7] g44876) (more (.wide [0,4] g1687) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g416) (more 
    (branch (more (.wide [0,5] g9946) (.wide [0,4] g8097) stop)) (.wide [4,0,3] g24722) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [1,4,0,7,6,5] g44870) (.wide [0,3,1] g24716) stop))) (more (.wide [0,3,6,5,4] g44864) (.wide [0,3] g9946) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9946) (.wide [0,3] g8097) stop))) (.wide [3,0,2] g24722) stop)))) (more 
    (branch (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [4,0] g1636) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [3,0] g1211) stop))) (more (.wide [0,3] g9946) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 10 rfl)) (.wide [0,4,1,2] g8670) stop)) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9946) (.wide [4,2,1,0] g21738) stop)) (.wide [0,3,1] g8545) stop))) (.wide [0,2] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.terminal (nth Residual.r26 9 rfl)) (.wide [0,4] g8518) stop)) (more 
    (branch (more (.wide [0,4] g8518) (.wide [0,4,2] g8595) stop)) (.wide [0,3,1] g8636) stop))) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g8716) stop))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [0,4,7,6,5] g44864) (.wide [0,4] g9946) stop))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3,2] g8704) (more (.wide [0,3] g8518) (.wide [1,0] g6830) stop))) (.wide [0,2] g8520) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [1,2,0,4,7,6,5] g44879) (.wide [0,3,2] g8611) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [0,4,7,6,5] g44864) 
    (branch (more (.wide [5,0] g2202) (.wide [2,4,0] g8595) stop)) (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 8 rfl)) (.wide [2,0] g8501) stop)) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g227) (more (.wide [4,0,7,6,5,2] g44874) (.wide [0,3] g8520) stop))) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9946) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))) (.wide [0,2] g8518) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2,4,7,6,5] g44871) (.wide [0,3] g8518) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))) (.wide [2,0] g8543) (more (.wide [1,4,3,5,6,0] g44875) 
    (branch (more (.wide [0,2,5,4,6,7] g44873) (.wide [3,0] g21698) (more (.wide [0,1] g7799) (.wide [4,2,0,5,6,7] g44872) stop))) stop)))) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [2,3,0,6,5,7,8] g44878) (.wide [0,4] g8520) stop)) (more (.wide [0,2,4,7,6,5] g44863) (.wide [0,3] g8518) stop))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g8518) (.wide [1,0] g6830) stop)) (.wide [0,3] g8520) stop))) (more (.wide [0,3,6,5,4] g44864) (.wide [0,3] g9946) stop)))) (more (.wide [2,0,5,4,3] g44861) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1687) (.wide [2,1,0] g3145) (more (.wide [0,4,7,6,5] g44864) (.wide [0,4] g9946) stop))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)) (.wide [0,3] g8766) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g1413) (more (.wide [0,4,7,6,5] g44864) (.wide [0,4] g9946) stop))) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [2,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))) (.wide [0,2] g8767) stop)))) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [0,3] g8767) stop))) (more (.wide [3,0] g2202) (.wide [1,0] g1470) (more (.wide [0,3,6,5,4] g44864) (.wide [0,3] g9946) stop)))) (more 
    (branch (more (.wide [0,3] g9946) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)))) (.wide [0,1] g8843) stop))))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3,2,4,5,1] g44860) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) (more (.wide [4,0] g1636) (.wide [0,2] g8984) stop))) (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [5,0] g1636) (.wide [0,3] g8984) stop)) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [4,0] g1636) (.wide [0,5,4,6,7,3,2] g44859) stop))) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [5,0] g1636) (.wide [0,2,3] g9731) stop)) (more (.wide [4,0] g2202) (.wide [0,2] g8532) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) 
    (branch (more (.wide [5,0] g2202) (.wide [0,3] g8532) stop)) (more (.wide [0,4,3,2,7,6,5] g44858) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [0,1] g407) stop))) (more (.wide [0,3] g1687) (.prune 0 red232) stop)))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wrap [0,6,3,2,1,7,8] g4823) stop)) (more (.wide [2,0] g8040) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop)) stop))) (more (.wide [3,0] g1636) (.wide [0,4,3,5,6,2,1] g44857) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3676 : CertTree Residual [(1,true),(7,false),(8,false),(9,false),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.wide [0,1,4,3,2] g44812) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.terminal (nth Residual.r25 29 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [6,0,3,4,5,9,8] g44738) stop)) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.terminal (nth Residual.r25 30 rfl)) stop)) 
    (branch (more (.wide [0,1] g643) (.wrap [2,0] g43848) stop)) (more (.prune 0 red364) 
    (branch (more (.wrap [3,0] g3962) (.wide [2,0] g2612) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wrap [3,4,5,6,9,0,8] g44813) stop)) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 31 rfl)) (.wide [0,2] g1191) stop)) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) stop)) 
    (branch (more (.wrap [0,3] g15370) (.wrap [2,0,7,8,9] g44814) stop)) stop))) (.wide [0,4,3,5,6,2,1] g44815) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wrap [0,2] g13752) stop)) (more (.wide [0,1] g2756) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wrap [2,3,4,0,6,8,7] g44816) (.wide [0,2,3] g2476) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)) (more (.wide [0,3,2,4,7,6,5] g44817) (.wide [0,1] g449) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) stop)) (.wide [0,1] g407) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [2,0,5,4,6,7,3] g44818) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [0,3,2,4,5,1] g44819) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,2] g480) (.terminal (nth Residual.r26 0 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [0,3] g4188) stop)) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) stop)) stop))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,2] g3127) (.wrap [0,3] g4774) stop)) (.prune 0 red298) (more (.wide [3,1,0] g473) 
    (branch (more (.wide [0,2,4] g739) (.wide [0,2] g3127) stop)) stop))) (more (.wide [2,0] g98) (.wide [0,4,3,5,6,2] g44820) stop)))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wrap [3,2,1,0,7,6,8] g44821) stop)) (more (.wide [2,0] g1651) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) stop)) stop))) (more (.wide [0,3] g8522) (.wide [0,4,3,5,6,2] g44822) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,5,4,6,7,3] g44822) (.wide [0,5,4,6,7,3] g44820) stop))) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g98) (.wide [0,5,4,6,7,3] g44820) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g1908) (more (.wide [0,4] g8522) (.wide [0,5,4,6,7,3] g44822) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0] g98) (more (.wide [2,0] g192) (.wide [0,2] g193) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,5,4,6,7,3] g44822) (.wide [0,5,4,6,7,3] g44820) (more (.wide [2,0] g267) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0] g98) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) stop))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [4,0] g7005) (.wide [3,0] g5) stop))) (more (.wide [0,4,3,5,6,2] g44822) (.wide [0,4,3,5,6,2] g44820) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0,1] g473) stop))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [3,0] g5) stop))) (more (.wide [0,3] g8522) (.wide [2,0] g98) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21847) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [0,3,4] g17387) stop)) (more (.wide [0,4,3,7,6,5] g44823) 
    (branch (more (.wide [5,0] g7830) (.wide [2,0] g738) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) stop)) (.prune 0 red364) (more (.wide [0,4] g8522) 
    (branch (more (.wide [5,0] g7830) (.wide [0,1] g1227) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,1] g3286) stop)) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21849) stop)) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop))) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [0,1] g1278) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop)) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4] g14810) stop)) stop))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,4,1,0,6,8,7] g44825) (.wide [3,1,0] g2636) stop)) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [2,0] g2634) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [3,1,0,5,4,6,7] g44824) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2632) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2634) stop)) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more (.wide [0,3,2,6,5,4] g44823) (.wide [0,1] g1743) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop)) (.wide [0,2] g1936) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g8522) (.wide [1,0] g1527) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [0,1,3,4] g23981) (.wrap [0,2] g4774) stop)) (more 
    (branch (more (.wrap [2,0] g3996) (.wide [1,0] g1278) stop)) (.wide [3,1,0,4,7,6,5] g44828) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g19408) (more (.wide [0,1,3] g1293) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4] g23961) stop)) stop))) (more (.wide [2,0] g1163) (.wide [0,2,4,3,5,6] g44826) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g2073) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4] g23960) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [2,0] g2634) stop)) (more (.wide [0,4,3,7,6,5] g44827) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [1,0] g1527) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1163) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g23960) (.wide [2,0,4] g23961) stop)) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [0,3,5,4,6,7] g44826) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g1293) stop)) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [3,0] g1163) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) stop)) (.wide [2,0] g1936) stop))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g1163) stop)) stop))) (more (.wide [0,3] g8522) (.wide [0,3,2,6,5,4] g44827) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7830) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g24015) (.wide [0,2] g1891) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [0,3,5,4,6,7] g44826) stop))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3,2,6,5,4] g44827) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2] g1211) (more (.wide [0,4] g6233) (.wide [3,0,1,4,7,6,5] g44828) stop))) (more 
    (branch (more (.wide [3,0,1,4,7,6,5] g44829) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [2,0] g285) stop))) (.wide [0,2,4,3,5,6] g44826) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [2,0,3] g3286) (.wide [2,0,4] g23960) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [1,0] g1229) stop))) (.wide [2,0] g1163) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4,3] g21850) stop)) stop))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0] g1366) stop)) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [0,2,1] g3399) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [3,0,1,5,4,6,7] g44830) stop))) (more (.wide [0,3] g8522) (.wide [0,4,3,5,6,2] g44831) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wrap [3,2,5,0,9,8,7] g44832) (.wide [1,3,4,0] g21967) stop)) (.wide [0,2,3] g22028) (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,5] g6233) (.wrap [2,0] g4842) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6233) (.wide [3,1,0] g1385) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) (more (.wide [0,4,3,5,6,2] g44831) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0] g738) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [3,0] g1413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) stop)) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) stop)) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g1603) (.terminal (nth Residual.r26 1 rfl)) stop)) (.wide [0,1] g1601) (more (.wide [3,0,2] g1602) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4,2] g1603) stop)) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,4,1] g24155) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,2,4,6,5,7,8] g44836) stop)) (.wide [3,1,0,4,7,6,5] g44837) stop))) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [0,2,4,3,5,6] g44833) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,5] g8522) (.wide [0,3,4] g24171) stop)) stop))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [0,4] g8522) (.wide [0,5,4,6,7,3] g44835) stop))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g24171) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [3,0,2] g1412) 
    (branch (more (.wide [0,3] g1413) (.wide [4,0] g1370) stop)) stop))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0,2] g1412) (more (.wide [0,2] g1413) (.wide [3,0] g1370) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g24150) (.wide [2,0] g1747) stop)) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [0,3,5,4,6,7] g44833) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g8522) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g1370) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1370) (.wide [0,3,5,4,6,7] g44833) stop))) (.wide [2,0] g1411) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [3,0] g1370) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wrap [0,4] g4774) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [0,1] g449) stop)) (.wide [3,1,0,4,7,6,5] g44834) stop))) (more (.wide [0,3] g8522) (.wide [0,4,3,5,6,2] g44835) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8522) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1634) (.wide [4,0] g1411) stop)) (.wide [0,1,2] g1644) (more (.prune 0 red232) (.wide [0,3] g1469) stop))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 2 rfl)) (.wide [0,2] g1651) stop)) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) stop)) (.wide [3,0] g1411) stop))) (.wide [2,0] g1370) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6233) (.wide [2,1,0] g2371) (more (.wide [0,4] g8522) (.wide [0,5,4,6,7,3] g44838) stop))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g2063) (more (.wide [0,4] g8522) (.wide [0,5,4,6,7,3] g44838) stop))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) stop))) (more (.wide [3,0] g7005) (.wide [1,0] g2028) (more (.wide [0,3] g8522) (.wide [0,4,3,5,6,2] g44838) stop)))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r26 4 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.terminal (nth Residual.r26 3 rfl)) stop)) 
    (branch (more (.wide [0,5] g6233) (.wrap [2,0,4,5,7,8,9] g44849) stop)) stop))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7005) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) (.wide [2,0] g1916) (more (.wide [0,3,2,6,5,4,1] g44848) (.wide [2,0] g1938) stop)))) (.wide [0,1,3,2,4,5] g44850) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g1938) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) (.wide [3,0] g1938) stop))) 
    (branch (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [4,0] g7830) (.wide [0,4,3,7,6,5,2] g44844) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,4,0,5,9,8,7] g44846) (.wide [2,0] g2218) stop)) (.wide [3,0] g1916) (more (.wide [2,0,3,5,4,6,7] g44845) (.wide [3,0] g1938) stop))) 
    (branch (more 
    (branch (more (.wrap [2,4,1,0,6,8,7] g44847) (.wide [0,1,2] g2223) stop)) (.wide [2,0] g227) (more (.wide [4,0] g7830) (.wide [2,0] g1236) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,4] g6233) (.wide [1,0] g2204) (more (.wide [4,0] g7830) (.wide [2,0,3,5,4,6,7] g44845) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7005) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [2,0,4,3,7,6,5] g44842) (.wide [3,0] g1938) stop))) (.wide [2,0] g1916) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g1938) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g1938) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,0] g7830) (.wide [0,2,1] g2045) stop)) (more (.wide [4,0] g7005) (.wide [2,0] g1755) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [0,3] g1893) (more (.wide [2,0,4,3,7,6,5] g44843) (.wide [3,0] g1938) stop))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,0] g7830) (.wide [0,1] g2073) stop))) (more (.wide [0,3] g6233) (.prune 0 red166) stop)))) (more (.wide [0,2,1,5,4,3] g44839) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wrap [3,4,2,0,7,6,8] g44840) stop)) (more (.wide [2,0] g1891) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) stop)) stop))) (more (.wide [3,0] g7830) (.wide [0,2,1,4,3,5,6] g44841) stop)))) stop))))) (.wide [0,2,1,3,4] g44851) stop))))))
theorem part3677 : CertTree Residual [(7,false),(8,false),(9,false),(0,false)] [6,5,4,3,2,1] :=
  
    (branch (more part3667 (.wide [0,1] g17) (more part3668 part3669 (more part3670 part3671 (more part3672 part3673 (more part3674 part3675 (more (.wide [0,3,2,1] g44811) part3676 stop)))))))
theorem part2440 : CertTree Residual [(2,false),(3,false),(4,false),(7,false),(0,false)] [5,6,1,8,9] :=
  
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g1938) (.wide [5,0,2,3] g15368) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4,3,6,1] g25557) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,8] g24297) (.wide [1,0,2,7,4,5] g25556) stop)) stop))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [7,5,4,0,2,1] g25558) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3] g15368) (.wide [6,1,0,3,2,4,5] g25553) (more (.wide [0,5,1,4,3] g25554) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,1,6,2,5,4] g25555) 
    (branch (more (.wide [4,0] g129) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7,4,5] g25556) (.wide [0,8] g23698) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [3,0] g129) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,2,3,4] g17064) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,6] g24295) (.wide [0,3,4,5,1] g18879) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g129) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [0,4,5,6,2,1] g6495) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0,6,5,4] g19142) (more (.wide [3,5,6,2,0,1] g2707) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,2,4,5] g19170) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g1938) (.wide [0,7,1] g24333) stop))) (more 
    (branch (more (.wide [0,7,1] g24342) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,4,5,6,2,1] g6509) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g1938) (.wide [0,7,2] g24354) stop))) (more (.wide [2,0] g129) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [5,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [0,5,4] g25456) 
    (branch (more (.wide [6,0,1,3,2,4,5] g25559) (.wide [2,0] g21799) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g25561) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,7] g24295) (.wide [3,7,6,0,4] g25403) (more (.wide [0,1,6] g1147) 
    (branch (more (.wide [0,8] g24297) (.wide [3,2,6,7,5,0,1] g6496) stop)) stop))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [1,0,7,8,4,5] g25406) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,4,5] g17064) (.wide [1,0] g6404) (more (.wide [2,6,5,0,3] g25403) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,1,6,7,3,4] g25406) 
    (branch (more (.wide [0,2,7,6,5] g19142) (.wide [0,3] g1880) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,7,0,1] g6495) (.wide [0,3,2] g6415) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,3,2] g6415) stop)) (.wide [0,2,7] g24235) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,1] g1881) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g881) (.wide [1,0] g525) stop)) (.wide [0,2] g1880) stop))) stop)))) 
    (branch (more (.wide [6,0,3,2,4,5] g25560) (.wide [1,0] g21547) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,6] g24295) (.wide [2,6,5,0,3] g25403) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [0,3,4,8] g24222) (.wide [0,5,6,7,1,3,2] g6488) stop)) (.wide [0,2,1] g256) (more (.wide [0,7] g24297) 
    (branch (more (.wide [8,0,5,4,6,7] g25560) (.wide [0,3,8,1] g24502) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) 
    (branch (more (.wide [8,0,5,4,6,7] g25560) (.wide [0,3,1] g23475) stop)) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [3,7,6,0,4] g25403) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [1,7,0,4,3,5] g25562) (.wide [3,0,7,2] g24213) stop))) (more 
    (branch (more (.wide [3,0,7,2] g24213) (.wide [0,2] g6451) (more (.wide [6,0] g881) (.wide [0,2] g101) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0,6,7,3,4] g25406) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,4,3,5,6] g25560) (.wide [0,2,3,7] g24229) stop))) (more 
    (branch (more (.wide [0,2,3,7] g24229) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [6,0] g881) (.wide [0,2] g102) stop))) (.wide [1,0] g121) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g25547) (.wide [0,1] g6245) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,1,0,2,4] g25548) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) (.wide [6,2,1,3,4,5,0] g25545) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,5,6,7,2,0] g25546) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,4,3,2,1] g18107) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [4,5,3,2,1,0] g18235) 
    (branch (more 
    (branch (more (.wide [8,0,1,6,5,4,3] g25549) (.wide [0,1,8] g23708) stop)) (.wide [7,0] g23697) (more (.wide [0,5,4,3,2] g19073) (.wide [0,2] g6444) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,4,3] g22476) 
    (branch (more (.wide [4,3,5,6,7,0,1] g25551) (.wide [0,1,8,3,4,5,6] g25552) stop)) (more 
    (branch (more (.wide [8,0,1,6,5,4,3] g25550) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [2,0,6,5,4,3] g22476) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g890) (.wide [8,1,0,6,5,4,3] g25550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g102) stop)) (.wide [1,0] g150) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,6] g1147) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,8] g23707) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [0,5] g24295) (.wide [4,0,1,2,3] g18314) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [4,0,1,2,3] g2441) 
    (branch (more (.wide [0,2,4,3] g2151) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g23471) (.wide [0,2] g6451) stop)) (.wide [0,1,7] g23708) (more (.wide [0,7,6] g25456) 
    (branch (more (.wide [0,6,5,4,1,8,2] g25563) (.wide [4,0,2] g23471) stop)) stop))) (.wide [6,0] g23697) (more (.wide [0,6] g24297) (.wide [5,1,2,0,3,4] g18315) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more 
    (branch (more (.wide [0,7,6] g25456) 
    (branch (more (.wide [0,6,5,4,1,8,2] g25564) (.wide [0,2,1,8] g24540) stop)) (more 
    (branch (more (.wide [4,0,8,2] g24197) (.wide [4,2,7,0,5] g23430) stop)) (.wide [0,1] g112) stop))) (.wide [0,6] g23698) (more (.wide [1,2,0,5,4] g2712) 
    (branch (more (.wide [3,5,6,0,1,2] g2713) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) stop)) (more 
    (branch (more (.wide [0,2] g6237) (.wide [2,1,6,5,4,0,8] g25565) stop)) (.wide [0,4,5,6] g17064) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [4,2,0] g1962) stop)) (.wide [0,1,7,2] g24340) stop))) (.wide [0,6,1] g24333) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,7] g890) (.wide [4,2,8,0] g24197) stop)) (more (.wide [0,6] g875) (.wide [3,0,6,5,4] g2711) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g24342) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,3] g102) stop)) (.wide [0,2,1,7] g24542) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) (more (.wide [0,7,2,1] g24216) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [1,0] g150) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7,2,1] g24341) (.wide [1,0] g6245) (more (.wide [0,6] g890) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,1,8] g24540) stop)) (more (.wide [0,4,5,6,2] g6507) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7,2] g24354) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4,5,6,2] g6507) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,2] g24334) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [2,0,7] g24235) (.wide [0,2] g6243) (more (.wide [0,6] g890) 
    (branch (more (.wide [0,8] g24295) (.wide [7,5,4,0,1] g18318) stop)) stop))) (more 
    (branch (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,7] g890) (.wide [2,6,5,4,1,8,0] g25564) stop)) (more (.wide [0,6,1,5,4] g25554) (.wide [0,3] g10444) stop))) (.wide [0,3,4,5] g17064) (more (.wide [0,5] g875) (.wide [2,0,5,4,3] g2711) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [5,1,0,2,3,4] g16775) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g61) (.wide [1,0,5] g1147) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2,3] g6415) stop)) (.wide [0,1,7,3] g24442) stop))) (.wide [0,6,2] g24443) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,8,3] g24502) stop)) (more (.wide [0,6] g875) (.wide [3,2,0,6,5,4] g25566) stop))) stop)))) (more 
    (branch (more (.wide [0,6,2] g24443) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,3] g101) stop)) (.wide [0,2,1,7] g24543) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more (.wide [0,7,2,1] g24215) (.wide [0,2] g6451) stop))) (.wide [0,1,6] g23708) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,3] g24442) (.wide [1,0] g6245) (more (.wide [0,6] g890) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,1,8] g24540) stop)) (more (.wide [6,0,3,4,5] g16931) (.wide [0,2,3,4,5] g13282) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7,3] g24443) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g881) (.wide [1,0] g525) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,6] g890) (.wide [2,0,7] g23707) stop))) (more 
    (branch (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,7] g890) (.wide [3,0,8] g23707) stop)) (more (.wide [0,6,1,5,4] g25554) (.wide [2,0] g6444) stop))) (.wide [0,4,3,2] g13283) (more (.wide [0,5] g875) (.wide [0,1] g92) stop)))) stop))))) stop))))))
theorem part2441 : CertTree Residual [(1,false),(3,false),(4,false),(7,false),(0,false)] [2,5,6,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [6,3,2,1,4,5,0] g25524) (.wide [2,1,0] g10804) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [1,0] g9827) (more (.wide [4,2,0,5] g25522) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,6,5,4,3] g25525) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [2,0,6,5,4,3] g22474) (.wide [0,2] g9604) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,3] g9604) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) (.wide [0,2] g9604) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g890) (.wide [8,1,0,6,5,4,3] g25525) stop)) (more (.wide [0,6] g875) (.wide [2,0,6,5,4,3] g22474) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [1,0,6] g23708) (.wide [0,1] g150) stop)))) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,2] g9311) (.wide [4,5,3,0] g17002) (more (.wide [0,1,5] g1147) 
    (branch (more (.wide [3,0] g9607) 
    (branch (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [0,7] g23698) (more (.wide [0,3] g9572) (.wide [0,2] g249) stop))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [0,6] g23699) (more (.wide [2,0] g9772) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,3] g9572) (.wide [5,6,4,0,1] g17003) stop))) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [6,0] g23697) (more (.wide [2,0] g9607) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) (.wide [6,3,0,5] g25445) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,5] g890) 
    (branch (more (.wide [3,6,0] g9326) (.wide [5,6,4,0] g17002) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,2,1,0] g9747) (.wide [0,6,5,3,2,8] g25526) stop)) stop))) (more (.wide [2,0] g6451) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [6,7,5,0,1] g17003) stop)) (.prune 0 red562) (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,2,4] g9340) (.wide [4,0] g9573) stop)) stop))) stop)))) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [2,5,0] g9326) (.wide [4,5,3,0] g17002) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,3,0] g9626) (.wide [0,2,6,5,4] g25527) (more (.wide [3,0] g6451) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [8,5,0,7] g25445) stop)) (.wide [0,7] g23698) (more (.wide [3,0] g9573) (.wide [0,2,4,5] g19013) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [3,6,0] g9326) (.wide [5,6,4,0] g17002) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [3,0] g8770) (.wide [7,4,0,6] g25445) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [3,6,0] g9326) (.wide [3,0] g9573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [3,0] g9573) (.wide [5,6,4,0,1] g17003) stop))) (.prune 0 red562) (more (.wide [2,0] g6451) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3] g10642) (.wide [7,4,0,6] g25445) (more (.wide [5,6,4,0] g17002) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [3,6,0] g9326) (.wide [3,0] g9573) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [6,3,0,4,5,1] g25528) (more (.wide [5,0] g881) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) (.wide [5,2,0,4] g25445) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,1,0,3] g25480) (more (.wide [3,1,0,4] g25501) 
    (branch (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) (more (.wide [4,2,1,5,0] g25529) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [0,1,3] g8471) 
    (branch (more (.wide [0,4] g8519) (.wide [2,0,4] g8808) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8519) (.wide [0,1] g1278) stop)) stop))) (.wide [0,2] g6444) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g15290) (.wide [0,2] g129) stop)) (.wide [0,1,7] g23708) (more (.wide [0,3,1] g8935) (.wide [7,4,0,6] g25445) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,7,0,5] g15293) (.wide [0,6,5,1,2,8] g25532) stop)) (.wide [0,1] g112) (more (.wide [7,4,0,6] g25518) (.wide [7,4,0,6] g25445) stop))) (.wide [0,6] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8,7,5] g25516) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [8,5,0,7] g25445) stop)) 
    (branch (more (.wide [0,1] g10629) (.wide [8,5,0,7] g25518) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,0,7] g25518) (.wide [8,5,0,7] g25445) stop)) 
    (branch (more (.wide [4,2,0,5] g15292) (.wide [0,2] g1283) stop)) (more 
    (branch (more (.wide [0,2] g1283) (.wide [8,5,0,7] g25445) stop)) (.wide [0,5,4] g17387) stop))) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [3,1,6,0,5,4] g22475) 
    (branch (more (.wide [1,0] g472) (.wide [2,4,8,5,1,6,0] g25530) stop)) (more 
    (branch (more (.wide [2,4,8,5,1,6,0] g25531) (.wide [0,1,8,7,5] g25516) stop)) (.wide [7,4,0,6] g25518) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) (more 
    (branch (more (.wide [6,7,5,0] g17002) (.wide [1,3,0,4] g10733) stop)) (.wide [0,5,4,1,2,7] g23862) stop))) (.wide [1,0] g150) (more (.wide [6,3,0,5] g25518) (.wide [6,3,0,5] g25445) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [1,0,7,6,4] g25516) (.wide [0,1] g1278) stop))) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [6,4,0,7] g25522) (.wide [5,6,4,0] g17002) stop))) (more 
    (branch (more (.wide [5,6,4,0] g17002) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more (.wide [1,0] g1227) (.wide [7,4,0,6] g25445) stop))) 
    (branch (more (.wide [6,4,0,7] g25522) (.wide [0,3,4] g14414) (more (.wide [0,1] g10629) (.wide [7,4,0,6] g25518) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,4,0,6] g25518) (.wide [7,4,0,6] g25445) stop))) 
    (branch (more (.wide [0,6] g890) 
    (branch (more (.wide [3,1,0,4] g9446) (.wide [6,7,5,0] g17002) stop)) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [6,4,0,7] g25522) (.wide [5,6,4,0] g17002) stop))) (more 
    (branch (more (.wide [5,6,4,0] g17002) (.wide [3,0,6,1,5,4] g22475) (more (.wide [2,0] g1275) (.wide [7,4,0,6] g25445) stop))) (.wide [0,4,3] g17387) stop)))) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7] g890) (.wide [4,0,7,2,5] g15293) stop)) (more (.wide [0,6] g875) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [4,0,2,5] g15292) stop)) (.wide [0,1,7,6,4] g25516) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,3,0,5] g25518) (more (.wide [5,3,0,6] g25522) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [0,1] g59) (.wide [4,5,3,0,1] g17003) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,7,5,0] g17002) (.wide [1,0,3] g1245) stop)) (.wide [0,2] g129) stop))) (.wide [0,1,6] g23708) (more (.wide [3,0,2,6] g24802) (.wide [6,3,0,5] g25445) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [0,3] g8523) (.wide [0,1] g1278) stop))) (more (.wide [5,0] g881) (.wide [1,0] g525) (more 
    (branch (more (.wide [5,6,4,0] g17002) (.wide [0,2,4,5] g19013) (more (.wide [1,0] g1227) (.wide [7,4,0,6] g25445) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [2,0] g386) (more (.wide [0,3] g8523) (.wide [4,0,3,7] g24802) stop))) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7] g23707) (more (.wide [0,3] g8523) (.wide [0,2] g1279) stop))) (more (.wide [0,5] g875) (.wide [0,1] g92) (more (.wide [2,0] g7833) (.wide [0,4,3] g17387) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7] g890) (.wide [3,6,5,1,0,8] g25526) stop)) (more (.wide [0,6] g875) (.wide [2,0,6,5,4] g25527) stop))) (more (.wide [0,2] g8523) (.wide [3,0,2,6] g24802) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part2442 : CertTree Residual [(1,true),(3,false),(4,false),(7,false),(0,false)] [2,5,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [0,1,4,3] g25533) (.wide [6,2,3,1,4,5,0] g25534) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g129) (.wide [8,0] g23697) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,7,2,0,1] g2707) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more (.wide [6,2,3,1,4,5,0] g25535) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,1,2,0,4] g25536) (more (.wide [0,4,3,2] g18144) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [5,0,1,3,4] g21374) 
    (branch (more (.wide [0,5,4,2] g20388) (.wide [2,0] g249) (more 
    (branch (more (.wide [8,4,5,3,6,0,1] g25537) (.wide [0,1,8] g23708) stop)) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,5,3,6,0,1] g25538) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) (more (.wide [1,2,0,6,5] g2712) 
    (branch (more (.wide [3,6,7,0,1,2] g2713) (.wide [8,4,5,3,6,0,1] g25540) stop)) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g102) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g890) (.wide [8,4,5,3,6,1,0] g25538) stop)) (more (.wide [0,6] g875) (.wide [4,2,5,6,0] g25539) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,1] g61) (.wide [1,0,6] g1147) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) (.wide [1,0] g525) stop))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,8] g23707) stop)) (more (.wide [0,6] g875) (.wide [0,1] g92) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4] g8503) (.wide [2,0] g8766) (more (.wide [4,2,0,5] g25541) (.wide [2,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1] g15295) (.wide [0,7] g23698) (more (.wide [4,2,6,0,1] g9745) (.wide [0,2] g9604) stop))) (.wide [3,1,0] g9764) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,3] g9604) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) (more (.wide [6,0] g881) (.wide [0,2] g9604) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) 
    (branch (more (.wide [0,7] g890) (.wide [5,3,7,2,0] g15294) stop)) (more (.wide [0,6] g875) (.wide [4,2,5,6,0] g25542) stop))) stop)))) (.wide [2,0] g9769) stop))))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g8766) (more (.wide [0,5,2,3] g25543) (.wide [3,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [5,2,7,0,1] g15295) (.wide [0,8] g23698) stop)) (.wide [4,1,0] g9764) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [3,0] g9769) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [1,0,6] g23708) (.wide [0,1] g150) stop)))) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5,2,3] g25543) (.wide [2,0,4,5] g1704) (more (.wide [0,1,5] g1147) 
    (branch (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0,3] g10336) (.wide [5,0] g8766) stop)) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g256) (.wide [0,7] g23698) (more (.wide [4,0] g9569) (.wide [0,2] g249) stop))) (.wide [1,0] g128) (more (.wide [0,1] g121) (.wide [0,6] g23699) (more (.wide [3,0] g9769) 
    (branch (more (.wide [0,2] g8508) (.wide [4,0] g8766) (more (.wide [0,6,3,4] g25543) (.wide [4,0] g9569) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [4,0] g9569) (.wide [3,0,5,6,1] g1705) stop))) (.prune 0 red562) (more (.wide [1,0] g260) (.wide [6,0] g23697) (more 
    (branch (more (.wide [2,0] g1275) (.wide [3,5,6,4,0,7] g25544) (more (.wide [3,0,5,6] g1704) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [4,0,2] g8509) (.wide [4,0] g8766) (more (.wide [0,6,3,4] g25543) (.wide [4,0] g9569) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,5] g890) (.wide [2,6,0,1] g24214) (more (.wide [2,6,0,1] g24215) (.wide [2,6,0,1] g24216) stop)))) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,5,2,3] g23514) (.wide [0,5,4,3] g18144) (more (.wide [1,0] g61) 
    (branch (more (.wide [4,0,6,2,1] g9745) (.wide [1,0,2,6,5] g2712) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,2,0] g24228) (.wide [0,7] g23698) (more (.wide [4,0] g9569) (.wide [2,5,4,0] g20388) stop))) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,6,3,4] g23514) (.wide [0,6,5,4] g18144) stop))) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8766) (.wide [3,1,0,7] g24229) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g9769) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) (more (.wide [0,6,3,4] g23514) (.wide [4,0] g9569) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [4,0] g9569) (.wide [0,5,6,2,1] g5755) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8766) (.wide [0,3,7,1] g24213) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,3] g21799) 
    (branch (more (.wide [0,7] g890) (.wide [4,0,8,2] g24855) stop)) (more (.wide [0,5,6,2] g2719) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) (more (.wide [0,6,3,4] g23514) (.wide [4,0] g9569) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [5,0] g881) (.wide [2,6,0] g24244) (more (.wide [0,2] g1880) (.wide [0,2,6] g24235) stop)))) (.wide [0,1,5,4] g25455) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [2,5,0,3] g9472) (.wide [3,0] g9569) (more 
    (branch (more 
    (branch (more (.wide [5,2,7,0,1] g9745) (.wide [0,2] g9604) stop)) (.wide [4,1,0] g9764) (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g9604) stop)) (.wide [0,3,7] g24235) stop))) (.wide [3,0] g9769) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4,3] g25456) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop))))))
theorem part2443 : CertTree Residual [(9,false),(3,false),(4,false),(7,false),(0,false)] [8,1,2,5,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,4,0,1] g1069) (.wide [2,4,0,1] g1075) (more (.wide [2,4,0,1] g1076) (.wide [0,5] g23698) stop))))) (.wide [0,1] g1100) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,6] g875) (.wide [4,0,6,5] g2718) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7] g890) (.wide [2,5,7,0] g2717) stop)) stop))) (more (.wide [0,2] g8523) (.wide [0,6,2,1] g24993) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g1704) (.wide [0,4] g933) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,7] g890) (.wide [2,5,7,0] g2717) stop)) stop))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,4] g932) (more (.wide [0,3] g8523) (.wide [2,0,7,3] g24797) stop))) (more (.wide [5,0] g881) 
    (branch (more (.wide [0,3] g9323) (.wide [2,0,5,6] g1704) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [0,3] g8523) (.wide [0,1] g1278) stop))) stop)))) 
    (branch (more (.wide [2,0] g7833) (.wide [0,4,5] g2720) (more (.wide [0,5] g875) (.wide [3,0,5,4] g2718) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,6] g890) (.wide [4,0,6,2] g25449) (more (.wide [0,3] g8523) (.wide [0,2] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,3] g24728) (.wide [2,0] g1938) (more (.wide [6,0] g881) (.wide [2,4,0] g2014) stop))) (.wide [0,1,6,2] g24340) (more (.wide [0,2,1,6] g24795) 
    (branch (more (.wide [3,0] g7833) (.wide [0,2,1,7,3] g25205) (more (.wide [0,3] g9323) (.wide [0,4] g932) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5,1] g24333) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9833) (more (.wide [4,0,2,3] g17886) (.wide [0,2] g933) (more (.wide [0,3,4] g2720) 
    (branch (more (.wide [0,5] g875) (.wide [3,0,5,4] g2718) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g7275) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop))) (.wide [0,2] g9772) (more (.wide [1,4,5,0] g22227) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9774) (more (.wide [0,6] g890) (.wide [4,0,6,2] g5102) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g9773) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24866) (.wide [0,2] g9775) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [5,4,6,1,0] g9038) (more (.wide [1,0] g22214) (.wide [0,3] g9773) stop))) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,7] g24295) (.wide [0,3] g9778) stop))) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g7275) (more (.wide [0,3] g9772) (.wide [0,3] g9773) stop))) (.wide [0,2] g9774) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,6] g875) (.wide [4,0,6,5] g2718) (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,7] g890) (.wide [2,5,0,7] g25569) stop)) stop))) (more (.wide [1,0] g9861) (.wide [0,6,2,1] g24996) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g7275) (more (.wide [3,0,1,5] g9399) (.wide [1,3,5,0] g9424) (more (.wide [3,0,1,5] g9450) (.wide [0,6] g23698) stop)))) (.wide [0,2] g932) (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,7] g24295) (.wide [1,6,4,0] g9037) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [0,2,4,6] g8095) (.wide [4,0] g7275) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,3] g24442) (.wide [1,0] g6245) (more (.wide [0,6] g890) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [3,0,5,4] g2718) (more 
    (branch (more (.wide [6,0,4,2] g8493) (.wide [4,0] g7275) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,7] g890) (.wide [3,5,7,0] g2717) stop)) stop))) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g25511) (.wide [5,0] g7275) stop)) (.wide [3,0,2] g10612) (more (.wide [0,6] g890) (.wide [2,4,6,0] g2717) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [2,4,0] g8563) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [4,0,6,5] g2718) (more 
    (branch (more (.wide [3,7,0,5] g15312) (.wide [5,0] g7275) stop)) (.wide [0,2] g8520) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24443) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [5,4,6,1,0] g9038) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,7] g24295) (.wide [2,0,7,6] g25400) stop))) (more 
    (branch (more (.wide [2,0,7,6] g25400) (.wide [4,0] g7275) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2] g8493) (.wide [4,0] g7275) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,7] g890) (.wide [3,5,7,0] g2717) stop)) stop))) (.wide [1,0] g9860) (more (.wide [0,4,5,2] g2719) (.wide [0,3] g933) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,6] g890) (.wide [2,4,6,0] g2717) (more 
    (branch (more (.wide [0,7,1,3] g25511) (.wide [5,0] g7275) stop)) (.wide [0,2,3] g8484) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) (more (.wide [1,0] g9861) (.wide [1,0,7,3] g25015) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7275) (more (.wide [4,0,1,6] g9450) (.wide [0,7] g23698) stop))) (.wide [0,3] g932) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,6] g890) (.wide [4,0,6,2] g5102) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5,6,3] g10793) (.wide [0,4] g932) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,0,6,2] g25449) (.wide [0,7] g23698) stop))) (.wide [3,0] g7275) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,6] g890) (.wide [4,0,6,2] g25449) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,6,3] g2719) (.wide [0,4] g933) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,7] g890) (.wide [3,5,0,7] g25569) stop)) stop))) 
    (branch (more (.wide [2,6,0] g9326) (.wide [0,4] g932) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [0,6,2] g24354) stop)))) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,6] g24295) (.wide [1,5,3,0] g9037) (more (.wide [0,3,5,1] g9424) (.wide [0,4,5,2] g2719) (more (.wide [0,5] g890) (.wide [6,0] g23696) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [0,6,2,1] g24341) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,5] g15312) (.wide [5,0] g7275) stop)) (.wide [0,1,2] g10804) (more (.wide [0,5,6,3] g2719) (.wide [0,4] g933) stop))) (.wide [0,1] g1278) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4,6] g8095) (.wide [4,0] g7275) (more (.wide [0,3] g6243) (.wide [0,2] g7842) stop))) (.wide [0,1,4,5] g17245) (more (.wide [0,5,1,4] g10747) (.wide [0,3] g933) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,6] g890) (.wide [4,6,3,0] g2686) (more (.wide [3,0,7] g24235) (.wide [0,3] g6243) stop))) stop)))) (.wide [0,3,4] g2720) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2,5,1] g25570) (.wide [0,4] g932) (more (.wide [3,1,0] g9864) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [4,6,3,0] g2686) (.wide [0,7] g23698) stop))) (.wide [3,0] g7275) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,6] g890) (.wide [4,6,3,0] g2686) (more (.wide [1,0] g8498) (.wide [3,0] g1275) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0,6] g24235) (.wide [0,6,2] g24334) stop)))) (more (.wide [0,4] g875) (.wide [2,0,4,3] g2718) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2] g24334) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7,3] g25004) 
    (branch (more (.wide [0,2,8] g24890) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7] g25400) (.wide [5,0] g7275) stop)) (.wide [0,1] g9827) (more (.wide [6,0,4,5] g17886) (.wide [0,4] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g7275) stop)) (.wide [0,4] g932) stop))) stop)))) 
    (branch (more (.wide [0,5] g890) (.wide [3,5,2,0] g2686) (more (.wide [2,0,6] g24235) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [5,0] g7275) stop)) (.wide [3,0,1] g9864) (more (.wide [6,0,4,5] g17886) (.wide [0,4] g933) stop))) (.wide [2,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,7,2] g8336) (.wide [5,0] g7275) stop)) (.wide [1,0] g9860) (more (.wide [6,0,4,5] g17886) (.wide [0,4] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g7275) stop)) (.wide [0,4] g932) stop))) (more (.wide [0,6,2,1] g24216) 
    (branch (more (.wide [2,1,3,7,0] g24479) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g932) stop)) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g881) (.wide [0,2] g102) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,4,5] g2720) 
    (branch (more 
    (branch (more (.wide [3,0,8,7] g25400) (.wide [5,0] g7275) stop)) (.wide [0,2] g8769) (more (.wide [0,6] g875) (.wide [4,0,6,5] g2718) stop))) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [2,0,7,6] g25400) (.wide [4,0] g7275) stop))) (.wide [0,1] g9827) (more (.wide [5,0,3,4] g17886) (.wide [0,3] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g24229) (.wide [0,1] g7798) (more (.wide [6,0] g881) (.wide [0,3] g102) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,7,2] g8336) (.wide [5,0] g7275) stop)) (.wide [1,0] g8180) (more (.wide [0,6] g875) (.wide [4,0,6,5] g2718) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3,2,7,1] g25207) (more (.wide [0,1] g9840) (.wide [4,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g7275) (more (.wide [4,0,1,6] g9399) (.wide [0,3] g102) stop))) (.wide [0,3] g932) stop)))) (more (.wide [0,5,1] g24342) 
    (branch (more (.wide [0,1,6,2] g24997) 
    (branch (more (.wide [2,0] g7842) (.wide [0,3,2,7,1] g25206) (more (.wide [0,2,7] g24890) (.wide [0,4] g932) stop))) (more 
    (branch (more (.wide [0,2,1,7,3] g24713) 
    (branch (more (.wide [0,3,8] g24890) (.wide [0,5] g932) stop)) (more (.wide [6,0] g881) (.wide [0,3] g102) stop))) (.wide [0,2,1,6] g24542) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [0,4] g23699) stop))))))
theorem part2444 : CertTree Residual [(9,true),(3,false),(4,false),(7,false),(0,false)] [8,1,2,5,6] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [2,0] g7827) (.wide [2,0,4,6,3] g8355) (more (.wide [0,2] g8519) (.wide [0,7,2,1] g25255) stop))) (more 
    (branch (more (.wide [2,0,4,6,3] g8355) 
    (branch (more (.wide [0,3] g8519) (.wide [2,0,8,3] g24812) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8519) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [2,0] g7827) (.wide [0,5,4] g2340) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,7,2,0] g25514) (.wide [2,0] g1938) stop)) (.wide [4,1,7,0] g24403) (more (.wide [0,2,1,7] g24793) 
    (branch (more (.wide [3,0] g7827) (.wide [4,3,7,2,0] g25514) stop)) stop))) (.wide [3,0,6] g24404) stop)))) (more (.wide [0,1] g59) (.wide [3,4,2,0,1] g2724) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [1,0] g264) (.wide [0,5] g23698) stop))))) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [3,1,4,6,0] g9400) (.wide [0,6,4,1,3] g9432) (more (.wide [6,4,1,3,0] g15315) (.wide [0,7] g23698) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [6,0] g881) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6] g875) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,7,4,5] g25571) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2,4,3] g10621) stop)) (.wide [2,1,3,7,0] g25165) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2,1] g25166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g1704) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,7,4,5] g25571) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,5,1,4,0] g15315) (.wide [0,8] g23698) stop)) (.wide [0,3,2] g9597) (more (.wide [0,1] g10629) (.wide [0,3,2,7] g24824) stop))) (more (.wide [5,0] g881) 
    (branch (more (.wide [1,6,4,0,3] g9432) (.wide [2,0,5,6] g1704) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [0,3,2,7,1] g24780) (.wide [0,1] g1278) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g2722) (.wide [0,3,4,1,5,6] g25572) (more (.wide [0,2] g21799) 
    (branch (more (.wide [0,7] g890) (.wide [3,0,8,4] g24502) stop)) stop))) (.wide [0,4,3] g2340) (more (.wide [0,5] g875) 
    (branch (more (.wide [3,0,4,6,1] g9400) (.wide [5,6,4,0] g2722) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7,3] g24502) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7,1] g24727) (.wide [2,0] g1938) (more (.wide [6,0] g881) (.wide [0,2,3] g6415) stop))) (.wide [3,1,6,0] g24403) (more (.wide [0,2,1,6] g24794) 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [0,3,4] g6415) stop)) (.wide [0,2,1,7,3] g25573) (more 
    (branch (more (.wide [4,1,5,7,0] g9400) (.wide [0,3,4] g6415) stop)) (.wide [0,3,2] g9584) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [2,0,5] g24404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,6] g875) (.wide [0,1,3] g9626) (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [0,7] g890) (.wide [4,2,8,0] g24838) stop)) stop))) (more (.wide [0,2] g9611) (.wide [0,6,2] g24832) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,3] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [2,3,5,4,6,0] g25574) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,8,4] g24855) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [0,4] g9604) stop)) (.wide [4,1,7,0] g24403) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [3,0,6] g24404) stop)))) (more (.wide [3,4,2,0] g2722) (.wide [0,1] g10443) (more (.wide [0,3,2] g2340) 
    (branch (more (.wide [0,5] g875) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0] g9613) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9611) (.wide [0,7,3] g24832) stop))) (.wide [0,2] g9607) (more (.wide [0,1,4,3] g3084) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,6] g890) 
    (branch (more (.wide [0,8] g24295) (.wide [4,0] g9613) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,3] g9604) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6] g24404) (.wide [0,6,2] g24832) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,3] g9604) (more (.wide [1,0] g22214) (.wide [3,0,1] g9620) stop))) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,7] g24295) (.wide [3,0] g9613) stop))) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,3] g9607) (.wide [1,0] g6404) stop))) (.wide [0,2] g9611) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,6] g875) (.wide [3,5,4,6,0] g2721) (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,8,4,3] g25211) stop)) stop))) (more (.wide [1,0] g9861) (.wide [1,0,6,3] g25063) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,2] g10444) (more (.wide [2,4,3,5,0] g2721) 
    (branch (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,8] g24890) stop)) (.wide [2,0] g9311) (more (.wide [4,3,1,6,0,5] g22266) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,3] g9309) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,8,2] g24197) (.wide [0,7,3] g9326) stop)) (.wide [0,1] g112) (more (.wide [4,0,7] g24404) (.wide [2,0,7] g24890) stop))) (.wide [0,6] g23698) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,6,2] g7890) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [4,0,6,2] g7890) (.wide [0,3] g10444) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,7,1] g24403) (.wide [1,0] g6245) (more (.wide [0,6] g890) (.wide [1,0] g112) stop))) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [2,4,3,5,0] g2721) (more 
    (branch (more (.wide [4,0,6,2] g8324) (.wide [0,3] g10444) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [0,7] g890) (.wide [3,0,1,4] g10884) stop)) stop))) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more 
    (branch (more (.wide [0,7,1,3] g25511) (.wide [0,4] g10444) stop)) (.wide [4,2,0] g8349) (more (.wide [0,6] g890) 
    (branch (more (.wide [0,8] g24295) (.wide [5,0,7,3] g8324) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,2,0] g10336) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [3,5,4,6,0] g2721) (more 
    (branch (more (.wide [5,0,7,3] g8579) (.wide [0,4] g10444) stop)) (.wide [0,2] g8520) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0,6] g24404) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [4,3,0,6,1,5] g22266) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more (.wide [0,5] g890) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,7] g24295) (.wide [4,0,6,2] g8925) stop))) (more 
    (branch (more (.wide [4,0,6,2] g8925) (.wide [0,3] g10444) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g8324) (.wide [2,3,0] g8471) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,7] g890) (.wide [3,1,4,0] g8473) stop)) stop))) (.wide [1,0] g9860) (more (.wide [4,5,3,0] g2722) (.wide [0,4,3,2] g2723) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,6] g890) 
    (branch (more (.wide [0,8] g24295) (.wide [5,0,7,3] g8324) stop)) (more 
    (branch (more (.wide [0,7,1,3] g25511) (.wide [3,4,0] g8471) stop)) (.wide [4,2,0] g8349) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [1,0] g9861) (.wide [1,0,7,4] g25063) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [4,3,0,6,2,5] g23258) (.wide [0,7] g23698) stop))) (.wide [2,0] g386) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,6] g890) (.wide [4,3,0,6,2,5] g23258) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,4,1,5] g16936) (.wide [3,0] g386) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [3,0] g386) (.wide [0,5,4,3] g2723) (more (.wide [2,7,3,0] g24228) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,6,4,0] g2722) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,1,7] g24540) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,6,4,0] g2722) (.wide [0,5,4,3] g2723) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,7] g890) (.wide [3,0,1,8,2] g25575) stop)) stop))) 
    (branch (more (.wide [2,6,0] g9326) (.wide [3,0] g386) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6404) (.wide [3,0,6] g24404) stop)))) (more (.wide [4,0] g881) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [3,0,6,1] g24403) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g8579) (.wide [2,0] g8519) stop)) (.wide [0,1,2] g10804) (more (.wide [5,6,4,0] g2722) (.wide [0,5,4,3] g2723) stop))) (.wide [0,1] g1278) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g7890) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g7842) stop))) (.wide [1,4,3,0] g17247) (more (.wide [4,5,3,0] g2722) (.wide [0,2] g249) (more (.wide [0,2] g1279) 
    (branch (more (.wide [0,6] g890) (.wide [3,0,7] g23707) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) stop)))) (.wide [0,3,2] g2340) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,2,5,1] g25570) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [3,0,7] g23707) (.wide [0,7] g23698) stop))) (.wide [2,0] g6444) (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,6] g890) (.wide [3,0,7] g23707) (more (.wide [0,3] g8508) (.wide [0,3] g1279) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [2,0] g8769) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [2,0] g1880) (.wide [3,0,6] g24404) stop)))) (more (.wide [0,4] g875) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,5] g890) (.wide [2,0,6] g23707) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,2] g1279) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g8324) (.wide [2,4,0,1] g10726) stop)) (.wide [1,0] g9860) (more (.wide [5,6,4,0] g2722) (.wide [1,0,3] g1245) stop))) (.wide [0,2] g129) (more (.wide [0,6,2,1] g24215) (.wide [0,2] g6451) (more (.wide [5,0] g881) (.wide [0,2] g101) stop)))) (.wide [0,1,5] g23708) (more 
    (branch (more (.wide [0,4,3] g2340) (.wide [0,2] g129) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [4,0,6,2] g8925) (.wide [2,0,3] g8935) stop))) (.wide [0,1] g9827) (more (.wide [4,5,3,0] g2722) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,6,2] g8925) (more (.wide [0,6] g875) (.wide [6,0] g881) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g24213) (.wide [0,3] g6451) (more (.wide [6,0] g881) (.wide [0,3] g101) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g8324) (.wide [2,0,1,4] g8156) stop)) (.wide [1,0] g8180) (more (.wide [0,6] g875) (.wide [3,0] g550) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,3] g6451) (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [1,0] g9299) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))) (.wide [0,2] g207) stop)))) (more (.wide [2,0,5] g24404) 
    (branch (more (.wide [0,1,6,3] g25063) 
    (branch (more (.wide [2,0] g7842) (.wide [1,0,2,7,3] g25213) (more (.wide [0,2,7] g24890) (.wide [0,3] g207) stop))) (more 
    (branch (more (.wide [0,2,1,7,3] g24712) (.wide [0,3] g129) (more (.wide [6,0] g881) (.wide [0,3] g101) stop))) (.wide [0,2,1,6] g24543) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [5,0] g23696) (.wide [0,5] g23698) stop))))) (.wide [4,0] g23697) stop))))))
theorem part2445 : CertTree Residual [(3,false),(4,false),(7,false),(0,false)] [6,5,2,1,8,9] :=
  
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more part2440 (.wide [0,1] g1601) (more part2441 part2442 (more (.wide [0,2,3] g25421) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3,5] g7869) (.wide [2,0,3,5] g8351) (more (.wide [2,0,3,5] g15303) (.wide [0,2,6,5] g25400) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more 
    (branch (more (.wide [2,0,3,5] g8351) 
    (branch (more (.wide [0,1] g10629) (.wide [0,3,7,6] g25400) (more (.wide [4,0] g9637) (.wide [3,0] g9778) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,4,6] g15303) (.wide [0,1] g1278) (more (.wide [1,0,7] g23708) (.wide [0,1] g150) stop))) (more (.wide [0,3] g864) 
    (branch (more (.wide [1,0] g260) (.wide [7,0] g23697) (more (.wide [4,0] g9637) (.wide [2,0,5,4] g1623) stop))) stop)))) 
    (branch (more (.wide [2,0,3,5] g7869) (.wide [0,4,5] g2720) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [4,2,0] g23467) (.wide [2,7,0,1] g24216) stop))) (more (.wide [0,3,4] g2167) 
    (branch (more (.wide [4,2,0] g23467) (.wide [7,0] g23697) (more (.wide [4,0] g9637) (.wide [4,0,1,5] g2352) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g25511) (.wide [2,0] g1938) (more (.wide [0,4] g864) (.wide [0,2,7] g24235) stop))) (.wide [0,1,6,2] g24586) (more (.wide [0,2,6,5] g25400) 
    (branch (more (.wide [3,0,4,6] g7869) (.wide [3,6,2,0] g25511) (more (.wide [4,0] g9637) (.wide [3,0] g9778) stop))) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,1] g24550) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,5,2] g9326) (more (.wide [0,2] g9309) (.wide [2,0,6] g24890) (more (.wide [4,5,3,1,2,0] g18195) (.wide [2,0] g9323) stop)))) (.wide [4,1,2,0,3] g18319) (more (.wide [0,3,4] g2720) 
    (branch (more 
    (branch (more (.wide [0,3] g9309) (.wide [3,0,7] g24890) (more (.wide [6,3,4,0,1,5] g25567) (.wide [3,0] g9323) stop))) (.wide [2,0] g9311) (more (.wide [1,4,5,0] g22227) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,8] g24297) (.wide [5,7,3,1,4,0] g25568) stop)) stop))) (more (.wide [0,3,4] g2167) 
    (branch (more (.wide [2,0] g129) (.wide [7,0] g23697) (more (.wide [0,7] g24297) (.wide [0,3,5,4,6,1] g9328) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,4] g864) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.wide [0,6,2] g25520) (.wide [2,0,6] g24890) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,6,3] g9326) (more (.wide [0,4] g864) 
    (branch (more (.wide [0,8] g24297) (.wide [7,5,3,4,0,8] g25412) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g9311) (.wide [1,0] g6404) (more (.wide [6,4,2,3,0,7] g25412) (.wide [3,0] g9323) stop))) (.wide [0,2] g9309) (more (.wide [3,5,0] g922) 
    (branch (more (.wide [0,7] g24297) (.wide [6,4,2,3,0,7] g25412) (more (.wide [0,4,5] g2167) (.wide [0,4] g864) stop))) stop)))) (more (.wide [0,2,1,4,3] g18218) 
    (branch (more (.wide [3,5,0] g922) (.wide [6,0] g23697) (more (.wide [0,3,4] g2167) (.wide [0,3] g864) (more (.wide [0,6] g24297) (.wide [5,2,3,0,1,4] g16778) stop)))) stop))))) (.wide [0,2,1,3] g2715) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [4,0] g23696) (more (.wide [0,1,3,4] g25435) 
    (branch (more (.wide [2,4,0] g922) (.wide [5,0] g23697) (more (.wide [0,2,3] g2167) (.wide [0,2] g864) (more (.wide [2,0] g9637) (.wide [1,0,2,4,3] g2716) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,4,1,2] g17220) (.wide [2,0,4,6,3] g8353) (more (.wide [0,6,3,4,2] g15306) (.wide [0,7,4,2] g25045) stop))) (more 
    (branch (more (.wide [2,0,4,6,3] g8353) 
    (branch (more (.wide [0,1] g10629) (.wide [0,8,5,3] g25045) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,7,4,5,3] g15306) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [2,0,4,6,3] g7874) (.wide [0,5,6] g2720) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g25046) (.wide [2,0] g1938) stop)) (.wide [0,1,7,2] g24588) (more (.wide [0,7,4,2] g25045) 
    (branch (more (.wide [3,0,5,7,4] g7874) (.wide [5,0,3,2] g25046) stop)) stop))) (.wide [0,6,1] g24551) stop)))) stop))))) stop)))))) (more part2443 part2444 stop)))))))
theorem part3828 : CertTree Residual [(5,true),(3,false),(7,false),(9,false),(0,false)] [4,6,8,2,1] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [4,0,5] g4631) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [5,1,2,0,7,6] g42786) (.wide [5,2,0,6] g8850) stop))) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6870) (more (.wide [0,5,2,1] g12444) (.wide [2,6,0,7,1] g42785) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,3] g1559) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g37518) (.wide [0,1] g9837) (more (.wide [3,4,0] g6992) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2,7,6] g42692) (more (.wide [4,0] g273) (.wide [3,0] g274) stop))) (.wide [1,5,0,6] g42696) (more (.wide [3,0] g6253) (.wide [2,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,6] g4631) (.wide [2,6,0,7,1] g42784) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,2,6] g9332) (.wide [0,2] g9575) (more (.wide [2,0] g7013) (.wide [3,4,0] g3117) stop))) (more 
    (branch (more (.wide [0,2] g9575) (.wide [2,6,5,1,0,7] g42782) (more (.wide [4,0] g273) (.wide [3,0] g274) stop))) (.wide [0,6,5] g42694) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more 
    (branch (more (.wide [5,0] g6253) (.wide [0,2,6] g9346) stop)) (.wide [5,0,1,6] g12450) stop))) (.wide [4,0,5] g4631) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g13761) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1692) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,2,1,0] g13690) (.wide [1,2,0,6] g12381) stop)) (more (.wide [4,0,3,2,6,7] g42600) (.wide [0,3,4,2,6,7] g42617) stop))) stop)))) (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop))) (more 
    (branch (more (.wide [0,2] g9574) 
    (branch (more (.wide [6,3,5,0] g42789) (.wide [4,3,5,0] g25010) stop)) (more (.wide [4,0] g273) 
    (branch (more (.wide [6,3,5,0] g42789) (.wide [0,6] g1692) stop)) stop))) (.wide [0,6,5] g42694) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [0,5] g1556) (.wide [4,0] g273) (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1692) stop))) stop)))) stop))))) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g170) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,6] g9332) (more (.wide [4,0] g6253) (.wide [0,2,5] g9346) stop))) (.wide [4,0,1,5] g12450) stop)))) (.wide [3,0,4] g4631) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13761) (.wide [1,0] g9882) (more (.wide [0,4] g8543) (.wide [1,0] g9827) stop))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1692) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,3] g374) (more (.wide [1,0] g8843) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [0,4] g8543) (.wide [0,5] g2530) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,2,1,0] g13690) (.wide [1,2,0,5] g12381) (more (.wide [0,4] g8543) (.wide [2,5,0,1] g12444) stop))) (more 
    (branch (more (.wide [2,0,5,3] g12322) (.wide [0,5] g2086) (more (.wide [0,4] g285) (.wide [0,3] g374) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [0,5] g1692) (more (.wide [0,4] g284) (.wide [4,0] g267) stop))) (more (.wide [0,3] g1916) (.wide [0,6,5,2] g42687) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,4] g4631) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g7826) (more 
    (branch (more (.wide [5,0] g267) (.wide [1,4,0] g7858) stop)) (.wide [0,3] g7842) stop))) (.wide [0,2,1,4] g12315) stop)))) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) (.wide [0,2] g7842) (more (.wide [1,0,2,4] g12393) (.wide [0,2] g7827) stop)))) (.wide [0,1,3] g12302) stop))))) (.wide [0,2] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,4,0,1] g12392) (.wide [0,1] g9837) (more (.wide [0,3] g8543) (.wide [1,0] g9827) (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,4] g8543) (.wide [5,0,2,6] g8850) (more (.wide [5,2,1,0] g13850) (.wide [2,5,3,0] g25007) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8850) (.wide [0,5] g1559) (more (.wide [4,0] g267) (.wide [0,3,1,6,7] g42638) stop))) (.wide [0,5] g42) (more (.wide [3,0] g273) (.wide [0,2,5,6] g42639) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,4] g1555) (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [1,0] g8843) (.wide [0,4] g1559) (more (.wide [3,0] g267) 
    (branch (more (.wide [2,4,3,0] g24569) (.wide [0,5] g1692) (more (.wide [0,5] g1556) (.wide [4,0] g273) stop))) stop)))) 
    (branch (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,2,6] g9332) (.wide [3,0,5] g1555) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [0,3] g8543) (.wide [0,4] g2530) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)))) (more 
    (branch (more (.wide [0,2] g9572) 
    (branch (more (.wide [0,4] g8543) (.wide [3,0] g8769) (more (.wide [3,0,4] g6991) (.wide [3,0,5] g20211) stop))) (more 
    (branch (more (.wide [3,0] g8769) (.wide [0,5] g1559) (more (.wide [4,0] g267) (.wide [0,3] g6269) stop))) (.wide [0,5] g42) (more (.wide [3,0] g273) (.wide [0,2] g6259) stop)))) (.wide [0,5,4] g42694) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,4] g1239) (.wide [1,6,5,0] g42693) (more (.wide [0,3] g8543) (.wide [0,4] g2530) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [0,4] g2086) stop)))) (.wide [0,1] g17043) stop))))) stop))))))
theorem part3829 : CertTree Residual [(6,true),(3,false),(7,false),(9,false),(0,false)] [5,4,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0] g6870) stop)) (.wide [5,0,1,6] g12450) stop))) (.wide [4,0,5] g4631) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g13761) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6257) (.wide [3,0] g6870) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,2,1,0] g13690) (.wide [1,2,0,6] g12381) stop)) (more (.wide [0,4,7,6,2] g42602) (.wide [0,3,2,4,6,7] g42618) stop))) stop)))) (more (.wide [0,1] g472) (.wide [3,0] g1381) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,5,0] g9341) (.wide [2,0] g9573) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop))) (more 
    (branch (more (.wide [2,0] g9573) 
    (branch (more (.wide [3,0] g7047) (.wide [6,4,3,0] g32045) stop)) (more (.wide [0,4] g461) (.wide [3,0] g274) stop))) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,5] g1285) (.wide [3,0] g274) (more (.wide [3,2,0,1] g7240) (.wide [0,5] g2086) stop))) (.wide [2,1,0] g22217) stop)))) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,3] g1556) (.wide [0,2] g461) (more 
    (branch (more (.wide [4,0,5] g4631) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,7,6,1,5,4,2] g42792) (.wide [5,0,1,2] g13850) stop))) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [5,0,1,2] g13690) (.wide [2,0] g7000) stop))) (.wide [0,1,4] g13761) stop)))) (.wide [0,3] g1692) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2,1] g20502) (.wide [0,1] g9837) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,2,6,0,7] g42596) (more (.wide [0,3] g454) (.wide [0,3] g455) stop))) (.wide [3,1,5,0,6] g42697) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop)))) (.wide [2,0] g6257) stop))))) (more (.wide [0,2] g1239) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2,5] g9346) (more (.wide [2,0] g9311) (.wide [0,5,2] g9341) stop))) (.wide [4,0,1,5] g12450) stop)))) (.wide [3,0,4] g4631) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12302) (.wide [0,1] g9860) (more (.wide [1,0,5] g13761) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g1381) (more 
    (branch (more (.wide [2,0,6] g20211) (.wide [0,6] g2086) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,5] g2085) (more (.wide [0,4] g450) (.prune 0 red298) stop))) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [0,6] g2085) stop)) (more (.wide [1,0] g6987) (.wide [0,5] g1692) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,2,0,5] g12393) (.wide [1,2,0,5] g12376) (more (.wide [5,2,1,0] g13690) (.wide [1,2,0,5] g12381) stop))) (more 
    (branch (more (.wide [2,0,5,3] g12327) (.wide [5,0] g1381) (more (.wide [4,0,1,3,6,7] g42645) (.wide [0,1,3,4,6,7] g42650) stop))) (.wide [3,0,6,5,2] g42657) (more (.wide [0,3,6,5,2] g42604) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3,6,7] g42793) (more (.wide [4,6,5,2,0] g42791) (.wide [0,5] g1692) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,4] g4631) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) (.wide [1,4,0] g8545) stop)) stop))) (.wide [0,2,1,4] g12317) stop)))) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [0,5] g1556) (.wide [0,4] g461) stop))) (more (.wide [1,0,2,4] g12446) (.wide [2,0] g8519) stop)))) (.wide [0,1,3] g12303) stop))))) (.wide [0,2] g2530) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,4,0,1] g14739) (.wide [0,1] g9837) (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [1,0,4] g12302) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [5,2,1,0] g13850) (.wide [0,5,1,2] g12314) (more (.wide [2,0,1,5] g12315) (.wide [2,5,3,0] g25019) stop))) (more (.wide [0,3] g461) 
    (branch (more (.wide [4,6,5,2,0] g42791) (.wide [0,5] g1692) (more (.wide [0,4] g450) 
    (branch (more (.wide [3,2,0] g7844) (.wide [0,6] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g12322) (.wide [0,6] g2086) stop)) (.wide [0,3] g1893) (more (.wide [2,5,3,0] g25019) (.wide [5,0] g1381) stop))) (.wide [2,6,5,0] g42665) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,4] g2084) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0] g1194) (.wide [0,4] g1759) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,4] g1556) (.wide [0,3] g461) (more (.wide [1,0] g6987) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [0,7,6,3,2,4,1] g42790) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g6259) (more (.wide [2,0,5] g20211) (.wide [0,5] g2086) stop))) (.wide [0,2] g1893) (more (.wide [0,4] g1759) (.wide [2,6,5,0] g42665) (more (.wide [0,1] g8180) (.wide [4,0] g1381) stop)))) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,5] g1556) (.wide [0,4] g461) (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) stop))) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,5] g1759) (.wide [3,0] g6237) stop))) (.wide [2,0,1] g10608) stop)))) (more 
    (branch (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,0,4] g7055) 
    (branch (more (.wide [0,5] g450) (.wide [4,1,5,0] g25028) stop)) (more 
    (branch (more (.wide [4,1,5,0] g7916) (.wide [6,4,0,1] g32046) stop)) (.wide [3,0,5] g31355) stop))) (more (.wide [0,3] g461) 
    (branch (more (.wide [3,0,4] g7055) (.wide [0,5] g1692) (more (.wide [0,4] g450) 
    (branch (more (.wide [2,4,0] g7859) (.wide [0,6] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g7397) (.wide [0,6] g2086) stop)) (.wide [1,0] g436) (more (.wide [3,0,5] g31355) (.wide [5,0] g1381) stop))) (.wide [2,0] g6237) stop)))) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,1,3,6,5] g42614) (more 
    (branch (more (.wide [0,5,2] g19395) (.wide [4,2,6,0,7] g42596) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g2086) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0,1] g7993) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [0,1] g436) stop))) stop)))) 
    (branch (more (.wide [0,4] g1556) (.wide [0,3] g461) (more (.wide [2,0,3] g7055) (.wide [0,4] g1692) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [4,2,0,6,7] g42619) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2,6,7] g42639) (more (.wide [3,1,2,0] g24609) (.wide [0,5] g2086) stop))) (.wide [2,0,1] g11785) (more (.wide [0,4] g1759) (.wide [2,0] g6237) (more (.wide [1,2,0] g8100) (.wide [4,0] g1381) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part3830 : CertTree Residual [(1,false),(3,false),(7,false),(9,false),(0,false)] [2,8,6,5,4] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,4] g12317) (.wide [4,0,2,5] g8850) (more (.wide [2,0,1,4] g12315) (.wide [2,0,1,4] g12316) (more (.wide [0,3] g13756) (.wide [0,4,1,2] g12314) stop)))) (more 
    (branch (more (.wide [4,0,2,5] g8850) (.wide [0,4] g1559) (more 
    (branch (more (.wide [3,0,5,2] g12327) (.wide [5,0] g1381) (more 
    (branch (more (.wide [5,8,7,3,2,1,0] g42736) (.wide [0,6] g2086) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,6,1,3] g23214) (.wide [0,6] g2085) stop)) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,6,3] g12327) (.wide [6,0] g1381) stop)) 
    (branch (more (.wide [2,0,7,6,4] g37287) (.wide [0,6] g2085) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1692) stop))) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1,6] g12451) (.wide [0,5] g2530) (more 
    (branch (more (.wide [4,0,6,3] g12322) (.wide [0,6] g2086) stop)) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,0,5,2] g12322) (.wide [0,5] g2086) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,6] g8850) (.wide [0,5] g1559) (more 
    (branch (more (.wide [4,0,6,2,3] g24898) (.wide [0,6] g2086) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,5] g2530) (more 
    (branch (more (.wide [5,1,0,2,3,7,8] g42739) (.wide [0,6] g2086) stop)) (.wide [2,0] g455) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2086) (more (.wide [2,0] g455) 
    (branch (more (.wide [4,0,3] g8536) (.wide [0,6] g2530) stop)) stop))) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [0,5] g2085) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0,3,6] g8850) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2530) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g2086) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,6,1,7] g12451) (.wide [0,6] g2530) stop)) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [5,0] g1381) stop))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,5,8,7,3,1,2] g42762) (.wide [0,6] g2530) stop)) (more (.wide [3,2,0] g7844) (.wide [0,5] g2085) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [6,0] g1381) stop)) 
    (branch (more (.wide [4,3,0] g7844) (.wide [0,6] g2085) stop)) (more (.wide [5,0,3,6] g8850) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2530) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1239) (.wide [0,4] g170) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop))))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,0] g6237) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,7,6,4,3,1,2] g42779) (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2086) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0,4] g14394) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [3,0] g6237) stop))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [2,0] g374) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1692) (more (.wide [0,4] g1556) 
    (branch (more (.wide [3,0] g9309) (.wide [5,0,4] g14394) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,2,5] g9332) (.wide [4,0,3] g14394) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more (.wide [1,0] g8498) (.wide [0,3] g2530) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1381) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,3,6] g9332) (.wide [5,0,4] g14394) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) 
    (branch (more (.wide [0,3,6] g9332) (.wide [5,0,4] g14394) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1692) (more (.wide [0,4] g1556) (.wide [0,3,2,6,5] g42745) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g1239) (.wide [1,0] g112) (more (.wide [2,0] g8520) (.wide [0,4] g2530) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [0,3] g6259) stop))) (.wide [0,2] g6855) stop)))) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [0,2] g9311) (.wide [4,0,3] g14394) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [2,0] g8770) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [2,0] g274) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,4] g1239) 
    (branch (more (.wide [3,5,0] g9341) (.wide [5,0,4] g14394) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop)))) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [2,4,0] g9341) (.wide [4,0,3] g14394) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [0,4] g1285) 
    (branch (more (.wide [3,5,0] g9341) (.wide [5,0,4] g14394) (more (.wide [0,5] g1239) (.wide [0,6] g170) stop))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,5] g1239) (.wide [0,7,6,4,3,2,1] g42778) (more (.wide [0,3] g8526) (.wide [0,5] g2530) stop))) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,5] g1239) (.wide [3,4,7,6,0,1,2] g42775) (more (.wide [3,0,2] g8545) (.wide [0,5] g2530) stop))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) (more (.wide [3,0,5] g9346) (.wide [5,0,4] g14394) stop))) (more (.wide [0,2] g7826) (.wide [0,4] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,7,6,4,3,2,1] g42776) (more (.wide [3,0] g8099) (.wide [5,0] g1381) stop))) 
    (branch (more (.wide [5,0] g1194) (.wide [0,7,6,4,3,2,1] g42777) (more (.wide [0,3] g7826) (.wide [0,5] g2085) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [0,2] g8768) (.wide [0,4] g1559) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [3,0,5] g9346) (.wide [5,0,4] g14394) stop))) (more 
    (branch (more (.wide [5,0,4] g14394) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g2530) stop)))) (more (.wide [0,3] g1556) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [2,0,4] g9346) (.wide [4,0,3] g14394) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop))))) stop))))))
theorem part3831 : CertTree Residual [(1,true),(3,false),(7,false),(9,false),(0,false)] [2,8,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [3,0,4] g4631) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))))) 
    (branch (more (.wide [3,0,2] g9358) (.wide [2,0] g9569) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,5] g1759) (.wide [4,2,0] g8510) (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [0,5] g1556) (.wide [0,2,4] g8500) stop))) stop)))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [4,0] g8040) (.wide [2,0] g7813) stop))) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g8684) (.wide [0,2] g8506) stop)) (.wide [4,1,0] g8704) (more (.wide [4,1,0] g8611) 
    (branch (more (.wide [0,5] g8501) (.wide [5,2,0,1] g24929) stop)) stop))) (.wide [3,0] g8766) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g8040) (.wide [2,0] g7813) stop)) (more (.wide [4,1,0] g7959) (.wide [4,1,0] g19948) stop))) (.wide [3,0] g8097) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)))) (more 
    (branch (more (.wide [3,0] g8766) (.wide [0,4] g1559) (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1381) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2086) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2] g7803) (.wide [0,6] g2085) stop)) (more (.wide [4,0] g7238) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,4] g8501) 
    (branch (more (.wide [5,0,1] g7959) (.wide [0,6] g2085) stop)) (more (.wide [0,4] g6988) (.wide [0,5] g1692) stop))) stop)))) (.wide [0,4] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,1] g8704) (.wide [0,5] g2530) (more (.wide [4,0] g8040) (.wide [2,0] g454) stop))) (more (.wide [3,0] g8097) (.wide [4,0] g1381) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2086) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1559) (more 
    (branch (more (.wide [5,0] g7238) (.wide [0,6] g2086) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [4,0,2] g8510) (.wide [0,5] g2530) (more (.wide [4,0] g8040) (.wide [2,0] g455) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g2085) (more (.wide [0,3] g8501) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [2,0,4] g7810) (.wide [0,5] g2085) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0] g8766) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0,4] g8500) (.wide [0,5] g2530) stop))) (more (.wide [3,0] g7238) (.wide [0,4] g2086) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [5,0,2,1] g8684) (.wide [0,6] g2530) stop)) (more (.wide [4,0,1] g7959) (.wide [0,5] g2085) stop))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [4,0,1] g8611) (.wide [0,5] g2530) stop))) (more (.wide [0,3] g6988) (.wide [0,4] g1692) stop)))) stop))))) (.wide [0,4,3] g42694) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [2,0] g8766) (.wide [0,3] g1559) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,6,5,0] g42665) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2,3,6,7] g42676) (more (.wide [4,0] g7238) (.wide [0,5] g2086) stop))) (.wide [0,2] g1893) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,5] g2084) (.wide [2,3,6,0,7] g42683) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [0,1,2,5,6] g42685) (more (.wide [0,3] g8501) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0,4] g9358) (.wide [3,0,5] g2084) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [2,0] g374) stop))) (more (.wide [0,3] g6988) (.wide [0,4] g1692) (more (.wide [0,4] g1556) 
    (branch (more (.wide [5,0,4] g9358) (.wide [3,0,5] g2084) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1239) (.wide [1,5,4,0] g42693) (more 
    (branch (more (.wide [0,4,2] g37642) (.wide [0,2,6,5] g42692) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [0,3] g2530) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [0,2,5,6] g42688) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [0,4] g1692) (more (.wide [0,4] g1556) (.wide [2,6,5,0] g42686) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g1239) (.wide [1,0] g112) (more (.wide [3,0,1] g8704) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [2,0] g1370) stop)))) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [4,0,3] g9358) (.wide [2,0,4] g1555) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more (.wide [2,0] g8097) (.wide [3,0] g1381) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2,5,6] g42639) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,5] g1239) (.wide [1,3,0,6,7] g42638) (more (.wide [3,4,0,2] g31400) (.wide [0,5] g2530) stop))) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1692) (more (.wide [0,4] g1556) 
    (branch (more (.wide [5,0,4] g9358) (.wide [3,0,5] g1555) (more (.wide [0,5] g1239) (.wide [0,6] g170) stop))) (more (.wide [3,0] g8040) 
    (branch (more (.wide [0,5] g1239) (.wide [3,7,6,0,1,2] g42651) (more (.wide [2,0] g8506) (.wide [0,5] g2530) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g1239) (.wide [1,2,0,5,6] g42660) (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop)))) (more (.wide [3,0] g1194) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [4,0,3] g9358) (.wide [0,4,2] g23288) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more 
    (branch (more (.wide [0,4,2] g23288) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [0,3] g2085) (more (.wide [0,2] g8501) (.prune 0 red298) stop))))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g1239) (.wide [3,7,6,0,1,2] g42622) (more (.wide [0,2,3,4] g21738) (.wide [0,5] g2530) stop))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) (more (.wide [5,0,4] g9358) (.wide [0,5,3] g18200) stop))) (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,7,6,0,2,1] g42630) (more (.wide [4,0] g8097) (.wide [5,0] g1381) stop))) (.prune 0 red364) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [5,0,4] g9358) (.wide [0,5,3] g18200) stop))) (more (.wide [3,0,1] g8611) (.wide [0,4] g2530) stop)))) (more (.wide [0,3] g1556) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [4,0,3] g9358) (.wide [0,4,2] g18200) stop)))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop))))) stop))))))
theorem part3832 : CertTree Residual [(3,false),(7,false),(9,false),(0,false)] [4,5,6,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [4,0,5] g4631) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [5,1,2,0,7,6] g42786) (.wide [5,2,0,6] g8850) stop))) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,5,2,1] g12444) (.wide [2,6,0,7,1] g42785) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,3] g1559) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g37518) (.wide [0,1] g9837) (more (.wide [4,0] g7818) (.wide [3,0] g738) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2,7,6] g42692) (more (.wide [4,3,0] g27) (.wide [4,3,0] g28) stop))) (.wide [1,5,0,6] g42696) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,6] g4631) (.wide [2,6,0,7,1] g42784) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) 
    (branch (more (.wide [0,2,6] g9332) (.wide [0,2] g9575) (more (.wide [4,0] g7818) (.wide [3,0] g738) stop))) (more 
    (branch (more (.wide [0,2] g9575) (.wide [2,6,5,1,0,7] g42782) (more (.wide [4,3,0] g27) (.wide [4,3,0] g28) stop))) (.wide [0,6,5] g42694) (more (.wide [3,0] g1469) (.wide [2,0] g22083) stop)))) stop))))) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0,4] g4631) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more 
    (branch (more (.wide [0,3,5,4] g17054) (.wide [0,3] g7047) (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [0,3] g7013) stop))) (.wide [4,0,1,2] g13850) stop)))) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [2,0] g6237) stop)) (.wide [0,1] g6245) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) (.wide [0,2] g7013) (more (.wide [4,0,1,2] g13690) (.wide [2,0] g7000) stop)))) (.wide [0,1,3] g13761) stop))))) (.wide [0,2] g1692) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0,2,1] g20502) (.wide [0,1] g9837) (more (.wide [1,0,4] g12303) (.wide [1,0] g9827) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,5] g12317) (.wide [5,0,2,6] g8850) (more (.wide [4,0] g7818) (.wide [2,0,1,5] g12316) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8850) (.wide [0,5] g1559) (more 
    (branch (more (.wide [3,0,6,2] g12327) (.wide [6,0] g1381) stop)) (.wide [0,1] g112) stop))) (.wide [0,5] g42) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,7] g12451) (.wide [0,6] g2530) stop)) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [5,0] g1381) stop))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,6] g2530) stop)) (more (.wide [4,0] g7818) (.wide [0,5] g2085) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,4,2] g19395) (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [4,0] g1194) (.wide [0,4] g1759) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [1,0] g8843) (.wide [0,4] g1559) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,2,6] g9332) (.wide [0,5,3] g19395) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) (more (.wide [1,0] g8498) (.wide [0,4] g2530) (more (.wide [3,0] g71) (.prune 0 red364) stop)))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,5] g1239) (.wide [0,7,6,3,2,4,1] g42783) (more (.wide [0,2] g8526) (.wide [0,5] g2530) stop))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) (more (.wide [2,5,0] g9341) (.wide [0,5,3] g19395) stop))) (more (.wide [3,0] g7818) (.wide [0,4] g2085) stop)))) stop))))) (.wide [0,1] g6214) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [0,3] g1239) (.wide [1,0] g112) (more 
    (branch (more (.wide [4,0,5] g4631) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,7,6,1,5,3,2] g42788) (.wide [0,2,1,5] g12317) stop))) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [1,0,2,5] g12446) (.wide [2,0] g8519) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,3] g2530) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,5,0,1] g14739) (.wide [0,1] g9837) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,2,6,0,7] g42683) (more (.wide [4,0] g194) (.wide [0,4] g195) stop))) (.wide [2,1,5,0,6] g42695) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop)))) (.wide [1,0] g6245) stop))))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g170) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [0,3] g6237) (.wide [2,0,6] g9332) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [4,0,1,5] g12450) stop)))) (.wide [3,0,4] g4631) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [3,0,1] g10627) (.wide [1,0] g9827) stop))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2] g6237) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [1,0] g8498) (.wide [0,5] g2530) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,0,3] g8536) (.wide [2,5,0,1] g12444) stop))) (more (.wide [0,3] g1161) (.wide [0,3] g17550) (more (.wide [0,6,5,2] g42665) (.wide [2,0,5,6] g42688) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,4] g4631) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,3,5] g31355) (.wide [0,6,5,1,2,7] g42782) stop))) (.wide [0,2,1,4] g12316) stop)))) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,5] g1239) (.wide [3,0,1,6,7,2] g42787) stop))) (more (.wide [1,0,2,4] g12376) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) stop)))) (.wide [1,0] g9860) stop))))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g23250) (.wide [0,1] g9837) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,3] g21698) (.wide [5,0,2,6] g8850) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8850) (.wide [0,5] g1559) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,5] g42) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,4,2] g23288) (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,4] g1239) (.wide [2,0,1,5,6] g42743) (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,5] g4631) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) 
    (branch (more (.wide [2,4,0] g9341) (.wide [2,0] g9573) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more 
    (branch (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g1559) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [0,5] g42) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [0,5,4] g42694) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,4] g1239) (.wide [1,6,5,0] g42693) (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))))) stop)))))) part3828 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g1759) (.wide [0,2] g423) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [0,3] g1556) (.wide [2,0] g413) (more (.wide [0,2] g7045) (.wide [0,3] g1692) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop))))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [3,0,4] g4631) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [4,1,2,0,6,5] g42786) (.wide [4,2,0,5] g8850) stop)))) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,2] g8769) (.wide [3,0] g8984) (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,4,2,1] g12444) (.wide [2,5,0,6,1] g42785) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,2] g1559) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g37518) (.wide [0,1] g9837) (more (.wide [0,3] g7045) (.wide [1,0] g9882) (more (.wide [1,0,4] g12302) (.wide [0,3] g416) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,2,6,5] g42692) (more (.wide [3,0] g413) (.wide [0,2,6,5] g42690) (more (.wide [2,6,5,0] g42687) (.wide [0,3] g423) stop)))) (.wide [1,4,0,5] g42696) (more (.wide [2,0] g6256) 
    (branch (more (.wide [0,4] g1556) (.wide [3,0] g413) (more (.wide [0,3] g7045) (.wide [0,4] g1692) (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) stop)))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,4] g1759) (.wide [0,3] g423) (more (.wide [0,3] g416) (.wide [4,0] g1381) stop)))) (.wide [2,0] g8984) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,5] g4631) (.wide [2,5,0,6,1] g42784) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop)))) 
    (branch (more (.wide [0,2,5] g9332) (.wide [0,2] g9575) (more (.wide [0,3] g7045) 
    (branch (more (.wide [0,5] g1556) (.wide [4,0] g413) (more (.wide [0,1] g596) (.wide [4,0,1] g2476) stop))) (more (.wide [2,0] g7842) (.wide [0,3] g416) stop)))) (more 
    (branch (more (.wide [0,2] g9575) (.wide [2,5,4,1,0,6] g42782) (more (.wide [3,0] g413) 
    (branch (more (.wide [0,4] g7045) (.wide [0,5] g1692) (more (.wide [4,0,1] g433) (.wide [1,4,0] g434) stop))) (more 
    (branch (more (.wide [4,0,1] g435) (.wide [1,0] g436) (more (.wide [0,4] g416) (.wide [5,0] g1381) stop))) (.wide [0,3] g423) stop)))) (.wide [0,5,4] g42694) (more (.wide [0,2] g1163) 
    (branch (more (.wide [0,4] g1556) (.wide [3,0] g413) (more (.wide [0,3] g7045) (.wide [0,4] g1692) (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) stop)))) (more 
    (branch (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) (more (.wide [0,4] g1759) (.wide [0,3] g423) (more (.wide [0,3] g416) (.wide [4,0] g1381) stop)))) (.wide [2,0] g22029) stop))))) stop)))))) part3829 (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g170) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more 
    (branch (more (.wide [0,2] g9309) (.wide [2,0,5] g9332) (more (.wide [2,0] g9311) (.wide [0,4,2] g9341) (more (.wide [3,0] g6272) (.wide [0,2,4] g9346) stop)))) (.wide [3,0,1,4] g12450) stop))))) (.wide [2,0,3] g4631) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [1,0,4] g12302) (.wide [0,1] g9860) (more (.wide [1,0,4] g12303) (.wide [1,0] g9827) stop)))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1692) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2085) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,6] g2530) stop)) stop))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2530) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g20211) (.wide [0,5] g2086) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [4,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,5] g2530) (more (.wide [4,0] g862) (.wide [0,2] g6855) stop))) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [0,4] g2085) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5] g1559) (more 
    (branch (more (.wide [6,2,3,0] g32045) (.wide [0,6] g2086) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g2530) (more (.wide [4,0] g862) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wide [0,6] g2086) stop)) (.wide [0,1] g419) (more (.wide [2,0,5] g31355) (.wide [5,0] g1381) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,3,1,0] g32046) (.wide [0,6] g2085) stop)) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0,2] g7858) (.wide [0,6] g2085) stop)) (more (.wide [4,2,0] g7106) (.wide [0,5] g1692) stop))) (more (.wide [1,0] g8843) (.wide [0,4] g1559) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,0] g1381) stop))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [0,5] g1692) stop))) (more (.wide [1,0] g8498) (.wide [0,4] g2530) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [1,2,0,4] g12381) (more (.wide [1,2,0,4] g12393) (.wide [1,2,0,4] g12376) (more (.wide [1,2,0,4] g12446) (.wide [2,4,0,1] g12444) stop)))) (more (.wide [4,2,5,0] g42594) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1692) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) (more (.wide [0,1] g474) (.wide [2,7,6,4,0,1] g42620) stop))) (more (.wide [3,0] g862) (.wide [0,5,3,6,1] g42629) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g25007) (.wide [0,5] g2086) (more (.wide [2,0] g1370) (.wide [0,2,6,4,7] g42642) stop))) 
    (branch (more (.wide [0,4,3] g7109) (.wide [0,5] g1692) (more (.wide [4,0] g862) (.wide [4,0,2,6,7] g42641) stop))) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1,6] g12451) (.wide [0,5] g2530) (more (.wide [4,0] g862) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2085) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [4,0] g862) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,6,4,1,0] g42679) (.wide [0,2] g1893) (more (.wide [3,5,2,0] g25019) (.wide [5,0] g1381) stop))) (.wide [0,1,5,3,6] g42680) (more (.wide [1,0,5,3,6] g42673) 
    (branch (more (.wide [0,4] g853) (.wide [2,7,6,4,1,0] g42675) (more (.wide [0,4,3] g7109) (.wide [0,5] g1692) stop))) (more (.wide [4,0,2,5] g8850) (.wide [0,4] g1559) stop)))) (.wide [2,0,5,4] g42689) stop))))) stop)))))) (more 
    (branch (more (.wide [2,0,3] g4631) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g170) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more 
    (branch (more (.wide [0,3,4] g13605) 
    (branch (more (.wide [1,4,5,0] g17620) 
    (branch (more (.wide [0,2] g6870) (.terminal (nth Residual.r18 15 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g4824) (.wrap [0,3] g11933) stop)) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more (.wrap [3,0] g16961) (.wide [0,2] g6855) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wrap [3,0] g6511) stop)) (.prune 0 red298) (more 
    (branch (more (.wrap [2,3,0] g38507) (.wide [0,1] g268) stop)) 
    (branch (more (.wide [6,0,2,5] g14688) (.wide [0,2] g6856) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 16 rfl)) (.wide [0,1] g419) stop)) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) (.wrap [3,1,0] g38508) stop)) 
    (branch (more (.wrap [3,0] g6512) (.wrap [2,0,8,4] g42781) stop)) stop))) (.wide [0,5,4,1,2,6] g42782) stop)))) (.wide [3,0,1,2] g14205) stop))))) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,6] g1239) (.wrap [0,8] g4613) stop)) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [0,7] g170) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wrap [0,8] g4613) stop)) 
    (branch (more (.wide [6,0] g1194) (.wrap [0,8] g4613) stop)) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,5] g1239) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) (more (.wide [0,4] g1556) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [0,5] g1285) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g6259) stop)) (.wide [0,2] g6855) (more (.wide [0,5] g1239) (.wide [1,0] g112) stop))) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,6] g1239) (.wrap [0,8] g4613) stop)) (more (.wide [0,5] g1285) 
    (branch (more (.wide [0,6] g1239) (.wide [0,7] g170) stop)) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [2,0] g274) stop)) (.wide [0,1] g268) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,5] g1239) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop)) stop))) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g170) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wrap [0,8] g4613) stop)) (.wide [0,1] g419) (more (.wide [0,5] g1759) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [0,1] g436) stop)) (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [3,0] g6237) stop)) 
    (branch (more (.wide [6,0] g1194) (.wide [2,0] g374) stop)) (more (.wide [0,5] g1556) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1556) (.wide [0,6] g1285) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,5] g1285) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,5] g1556) (.wide [0,4,3,2,7,6] g42780) stop))) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g170) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) stop))))) (.wide [0,1] g9808) stop)))))) (.wide [0,1] g1696) (more part3830 part3831 stop)))))))
theorem part3142 : CertTree Residual [(2,false),(1,true),(5,false),(8,false),(0,false)] [3,4,7,6,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [0,5] g376) (more 
    (branch (more (.wide [3,2,0,5] g32739) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [0,2,3] g1834) stop))) (.wide [2,1,0] g2315) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g1696) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0] g1730) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [4,0] g1730) (.wide [7,0] g375) stop)) (more (.wide [3,0] g1651) (.wide [6,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,7,2] g3473) (.wide [0,7] g374) stop)) (.wide [0,1] g24) (more (.wide [3,2,0,6,7] g32704) (.wide [0,6] g376) stop))) (.wide [0,6] g30140) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1730) (.wide [3,2,0,1,6] g2743) (more (.wide [3,0] g1651) (.wide [3,2,0,1,6] g3471) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g375) (.wide [0,4] g376) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [5,0,4] g32740) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [6,0] g51) (.wide [5,1,0,2,7,4] g30980) stop))) 
    (branch (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) (more (.wide [0,6] g550) (.wide [5,0,1,2,7,4] g30979) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,0,5] g3477) (.wide [1,0] g568) (more (.wide [0,4] g6510) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [6,3,0,1] g12873) (.wide [0,2,6,7] g32693) stop))) stop)))) (more (.wide [0,3,2] g24477) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [3,0,2] g2141) (.wide [0,2,5] g28790) (more (.wide [0,6] g378) (.wide [5,1,2,0,7,4] g30982) stop))) (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) (more (.wide [0,5] g550) 
    (branch (more (.wide [3,0,6,1] g4996) (.wide [0,6,2,3] g3476) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g2309) (.wide [0,3] g582) stop)) (more (.wide [3,0] g1936) (.wide [2,6,0] g2061) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [4,0,2] g2433) (.wide [0,3] g582) stop)) (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [0,3,2] g464) stop)) (.wide [0,1] g24) (more (.wide [3,0] g2086) (.wide [0,2,7] g30224) stop))) (.wide [0,6] g30140) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,2,0,6] g32741) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [0,2] g453) (more (.wide [0,2,6,7] g32693) (.wide [4,5,7,0,2] g30974) stop))) (.wide [1,0] g95) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [3,0] g1583) (.wide [0,2,1,6] g951) stop))) stop)))) (.wide [0,4] g376) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [2,0] g654) (.wide [3,1,0,6] g3484) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [0,4,3] g25279) (.wide [2,0,4] g32432) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [2,0,4] g32432) 
    (branch (more (.wide [0,1,3,5] g32742) (.wide [6,3,1,0] g3483) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more 
    (branch (more (.wide [3,0,1,6] g3484) (.wide [0,1] g65) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2,1,7] g945) stop)) stop))) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g452) (more (.wide [0,6,2,1] g2325) (.wide [0,2] g1117) stop))) (.wide [0,1,5] g73) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,3,7] g30447) (.wide [0,2,1,6] g946) stop))) stop)))) (.wide [4,0] g375) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5,4] g24477) (.wide [2,0,1] g3581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,2,6] g30447) 
    (branch (more (.wide [3,0] g1636) (.wide [0,2,3,7,4,5] g32743) (more (.wide [0,3] g1687) (.wide [3,0,1,6] g2520) stop))) (more 
    (branch (more (.wide [1,6,3,0] g2457) (.wide [0,1,6,2] g168) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [0,5,1] g523) stop)))) stop))))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) stop)) stop))) (.wide [5,0] g375) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,5] g378) (.wide [2,3,4,6,0,1] g32431) stop)))) (more (.wide [0,3,2] g24477) (.wide [4,0] g454) (more (.wide [1,0] g1743) (.wide [0,3] g8984) (more (.wide [0,4] g550) 
    (branch (more (.wide [2,5,0] g1902) 
    (branch (more (.wide [0,3] g1747) (.wide [3,6,0,1] g3480) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop))) (more 
    (branch (more (.wide [3,6,0,1] g1888) (.wide [0,1,6,2] g153) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,2,1,0,7,4] g30979) (.wide [6,0] g375) (more (.wide [1,0,7,6,3] g32738) (.wide [0,1] g614) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more 
    (branch (more (.wide [0,2,3] g634) (.wide [5,6,8,3,0] g30972) stop)) (.wide [0,1] g65) stop))) (.wide [0,5] g374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)) (more (.wide [1,0] g1727) (.wide [4,5,7,2,0] g30972) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) stop)) (more (.wide [0,1] g1206) (.wide [6,0,3,7] g32700) stop))) stop)))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,1,2,0,7,4] g30980) (.wide [6,0] g375) (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop))) (more (.wide [0,4,3] g24477) (.wide [5,0] g454) (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,7,4] g30982) (.wide [0,6] g374) (more (.wide [3,0,6,2] g3490) (.wide [4,5,7,2,1,0] g30981) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [3,0,1,6,7] g32699) (.wide [1,0] g95) stop))) (.wide [0,5] g376) (more (.wide [5,0,2,6] g32700) 
    (branch (more (.wide [0,1,3,7,6] g32701) (.wide [1,7,6,3,0] g32745) (more (.wide [0,5,4] g25279) (.wide [3,0,6,2] g3490) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [0,6,5] g25279) (.wide [0,6] g8984) stop)) (more (.wide [3,0,2,6] g2538) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,5] g6510) (.prune 0 red430) (more (.wide [3,0,2,6] g2312) (.wide [1,0] g568) stop))) (more (.wide [0,4,3] g24477) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [4,0,3,7] g2312) (.wide [0,2,3] g592) stop)) (more (.wide [0,5,4] g25279) (.wide [0,5] g8984) stop))) (more 
    (branch (more (.wide [0,5] g8984) (.wide [3,1,0,2,6] g3489) (more (.wide [0,1] g1725) (.wide [3,1,0,2,6] g2593) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) (.wide [3,1,2,0,6] g2721) (more (.wide [2,0] g1112) (.wide [3,1,2,0,6] g3485) stop))) (more 
    (branch (more (.wide [4,5,7,2,0] g30974) (.wide [0,6] g376) (more (.wide [5,0,1,7,3,4] g32023) (.wide [0,1,7,6,3] g32738) stop))) (.wide [5,0,2,6] g32700) (more (.wide [0,4,3] g25279) 
    (branch (more (.wide [0,5] g6510) (.wide [3,7,0,1,5,4] g32744) (more (.wide [2,0] g1112) (.wide [6,0] g454) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,6,0] g2061) (more (.wide [0,2] g582) (.wide [0,2,7] g30224) stop))) (.wide [0,1,5,6] g32747) stop)))) (.wide [5,0,4] g32740) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,6,0,1] g2325) (.wide [2,0,6,7] g32693) (more (.wide [0,5,4] g24477) (.wide [2,6,0,1] g2171) stop))) (more (.wide [0,2] g1552) (.wide [2,6,3,4,0] g32053) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5] g6510) (.wide [7,4,5,3,1,0] g32746) (more (.wide [0,5,4] g24477) (.wide [6,0] g454) stop))) stop)))) stop))))) stop))))))
theorem part3143 : CertTree Residual [(2,true),(1,true),(5,false),(8,false),(0,false)] [3,4,7,6,9] :=
  
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,4,5,6,8,0,1] g32749) stop)) (.wide [0,1,7,6,4,3,2] g32750) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [6,3,2,1,0,5] g32751) (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,7] g378) (.wide [8,5,6,4,2,1,0] g32748) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [5,0,4,2,1] g6579) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5] g376) (more 
    (branch (more (.wide [2,0,5,3] g14869) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [2,4,5,7,0,1] g32035) stop))) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [6,0] g454) (more (.wide [0,6] g550) (.wide [2,4,5,7,0,1] g32042) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [5,0] g375) (more (.wide [0,4] g6510) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [2,7,0,4,3] g32752) (.wide [0,6,1] g523) stop))) stop)))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g375) (more (.wide [0,6] g378) (.wide [2,4,5,7,0,1] g31980) stop))) (more (.wide [0,4,2,3] g14661) (.wide [5,0] g454) (more (.wide [0,5] g550) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4,5,6,8,2,1] g32757) (.wide [7,0] g375) stop)) (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,4,5,6,8,2,1] g32749) (.wide [7,0] g375) stop)) (more (.wide [0,5,3,4] g14661) (.wide [6,0] g454) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,6,4,0,1,2] g32748) (.wide [0,7] g374) stop)) (.wide [0,1] g24) (more (.wide [2,6,7,0,3,4] g32756) (.wide [0,6] g376) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) 
    (branch (more 
    (branch (more (.wide [3,8,0,1,6,4,5] g32754) (.wide [1,4,3,5,8,7,0] g32755) stop)) (.wide [2,6,7,0,3,4] g32756) (more (.wide [0,5,3,4] g14661) 
    (branch (more (.wide [0,6] g6510) (.wide [3,8,0,1,6,4,5] g32753) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [6,0,5] g32740) stop)))) stop))))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [6,3,2,1,0,5] g32759) (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,7] g378) (.wide [3,2,5,6,8,0,1] g32758) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,2,0,5] g32761) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g51) 
    (branch (more (.wide [7,0,6,4] g12776) (.wide [0,3,1] g1000) stop)) stop))) 
    (branch (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) (more (.wide [0,6] g550) 
    (branch (more (.wide [7,0,6,4] g12776) (.wide [0,7,3,4] g3541) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [0,2] g453) (more (.wide [0,6,2,3] g2682) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [1,0] g568) (more (.wide [0,4] g6510) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [6,0,5,3] g12776) (.wide [0,6,2,3] g2682) stop))) stop)))) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [7,4,5,3,0,6,1] g32760) (.wide [0,2,3] g3207) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,0,6,4] g12776) (.wide [0,3,7,1] g3497) stop)) stop))) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [0,5] g550) 
    (branch (more (.wide [6,0,5,3] g12776) (.wide [3,0,2,6] g3498) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0,3,1] g7766) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,0,4,2] g12776) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [3,0] g8986) (more (.wide [0,2,6,7] g32693) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [1,0] g95) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [2,0,5] g9000) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more 
    (branch (more (.wide [0,6] g8984) (.wide [4,0] g8986) stop)) (.wide [0,2,1,6] g951) stop))) stop)))) (.wide [0,4] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g22166) (.wide [1,0] g65) (more (.wide [3,6,0,1] g20926) (.wide [1,0] g189) stop))) (more (.wide [0,4] g8984) (.wide [2,0] g8986) (more 
    (branch (more (.wide [5,0,3] g8975) (.wide [0,3,5] g8969) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,6,0] g7451) (.wide [6,4,0] g9010) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g1101) (.wide [3,0,6] g9000) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [3,0,6] g9000) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [5,3,0] g9010) (more (.wide [2,0,7] g30224) (.wide [0,2] g666) stop))) (more (.wide [0,4,3] g11605) (.wide [4,2,0] g9016) (more 
    (branch (more (.wide [5,0,3] g8975) (.wide [0,3,5] g8969) (more (.wide [0,2] g666) 
    (branch (more (.wide [3,0] g654) (.wide [6,4,0] g9010) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [2,0,7] g30224) (.wide [3,0,6] g9000) stop))) stop)))) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [3,2,0] g9626) (.wide [2,0] g9773) stop))))))
theorem part3144 : CertTree Residual [(3,true),(1,true),(5,false),(8,false),(0,false)] [2,4,7,6,9] :=
  
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,3,0,2,5] g32773) (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0,4] g15043) (more (.wide [6,0] g51) (.wide [2,4,5,7,0,1] g32774) stop))) (.wide [0,1,6,5,3,2] g32775) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [5,2,1,0,4] g32776) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,2] g9010) (.wide [0,2,3,4] g16990) (more (.wide [0,6] g378) (.wide [5,4,7,0,1,2] g32772) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,5] g550) 
    (branch (more (.wide [1,5,0] g9708) (.wide [0,6,2,3,4] g18856) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [5,4,0,2,1] g32777) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,4,0] g9626) (.wide [5,2,3,0,6] g32778) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,5] g32779) (.wide [0,2,5] g3477) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [6,5,0] g9626) (.wide [0,3,1,6] g2312) stop))) stop)))) (.wide [0,4] g376) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,1,0,6,5,2,7] g32780) (.wide [0,3,1] g2141) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [7,6,0] g9626) (.wide [0,4,1,7] g2312) stop)) stop))) (.wide [0,5] g374) (more (.wide [5,0] g51) 
    (branch (more 
    (branch (more (.wide [7,1,6,0] g7766) (.wide [0,4,2] g2433) stop)) (.wide [0,6,1] g685) (more (.wide [6,5,0] g9626) (.wide [0,3,1] g1546) stop))) stop)))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4,3] g14647) (.wide [5,0] g454) (more (.wide [0,5] g550) 
    (branch (more (.wide [2,3,7,0,4] g32781) (.wide [0,6,1] g380) (more (.wide [1,5,0] g9708) (.wide [2,3,7,6,0] g32738) stop))) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,3] g1559) (more (.wide [0,6,3,1] g2576) (.wide [3,7,0,4] g30442) stop))) (.wide [0,2] g2086) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [6,5,0] g9626) (.wide [0,3,1,6] g2538) stop))) stop)))) (.wide [4,0] g375) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [0,4] g10642) (.wide [0,2] g1559) (more (.wide [5,2,0,6] g32700) (.wide [2,6,0,3] g30442) stop)))) (.wide [0,1] g1553) (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,4,0] g9626) (.wide [5,2,0,6] g32700) (more (.wide [2,6,0,3] g32782) (.wide [0,5,1] g523) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [3,5,0] g11654) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,6,4] g11639) (.wide [0,6,4] g11652) stop)) stop))) (.wide [5,0] g375) (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,5,3] g11639) (.wide [0,5,3] g11652) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g374) (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [3,5,0] g11654) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5,1] g685) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g375) (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,5,0] g9626) (.wide [0,3,6,1] g3490) (more 
    (branch (more (.wide [7,1,6,0] g7766) (.wide [0,4] g1936) stop)) (.wide [0,6,1] g523) stop))) stop)))) (more (.wide [0,3,2] g14647) (.wide [4,0] g454) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,4] g550) 
    (branch (more (.wide [1,4,0] g9708) 
    (branch (more (.wide [5,0] g7047) (.wide [1,6,3,0] g3513) (more (.wide [5,2,0] g8975) (.wide [0,5] g9230) stop))) (more 
    (branch (more (.wide [6,1,5,0] g7766) (.wide [0,3] g1936) (more (.wide [6,0] g375) (.wide [0,6] g376) stop))) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,2,1,0,7,4] g32785) (.wide [6,0] g375) (more (.wide [5,2,0] g8975) (.wide [0,3] g1583) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [6,3,5,0] g12776) (.wide [0,3,6,2] g4996) stop))) (.wide [0,5] g374) (more (.wide [4,0] g8770) (.wide [0,5,2] g1902) stop)))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,4,5,7,2,1] g32774) (.wide [6,0] g375) (more (.wide [2,0,5] g8969) (.wide [0,3] g1583) stop))) (more (.wide [0,4,3] g14647) (.wide [5,0] g454) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,7,2,1,0] g32772) (.wide [0,6] g374) (more (.wide [5,0] g8770) (.wide [0,3,2] g1587) stop))) (.wide [0,1] g24) (more (.wide [3,6,2,5,0] g32784) (.wide [0,5] g376) (more (.wide [0,4] g9230) (.wide [2,0,6] g30447) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,2,4,0] g12776) (.wide [5,0,2,6] g32741) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g8770) (.wide [2,0,5] g15043) stop)) (.wide [0,1,7,6,3,4] g32783) (more (.wide [0,5] g9230) (.wide [3,0,7] g30447) stop))) (.wide [3,6,2,5,0] g32784) (more (.wide [0,4,3] g14647) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [6,0,2] g9010) (.wide [0,4] g1583) stop)) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more 
    (branch (more (.wide [5,0] g375) (.wide [0,5] g376) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,1,4,0] g7766) (.wide [0,2] g2110) stop)))) (.wide [5,0,4] g32740) (more (.wide [4,3,0] g9626) (.wide [0,1] g1592) stop))))) stop))))))
theorem part3145 : CertTree Residual [(7,false),(1,true),(5,false),(8,false),(0,false)] [4,3,2,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [4,0] g2531) (more (.wide [0,6,3,2,1] g2711) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,4] g8984) (.wide [3,0] g2482) (more (.wide [0,2,5,6] g32693) (.wide [2,0,3,6] g30877) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,2] g11614) (.wide [0,1] g1753) (more (.wide [6,0,5,2] g12776) (.wide [0,1] g1678) stop))) (more (.wide [0,4] g10642) (.wide [3,0] g2531) (more (.wide [5,0,4,1] g13126) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g1580) (.wide [0,6,3,2] g2682) stop))) stop)))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [2,0] g1936) (more (.wide [4,6,0,2] g2657) (.wide [2,0] g2110) stop))) (more (.wide [0,4] g8526) (.wide [4,0] g8770) (more (.wide [5,4,0] g9626) (.wide [4,0] g9773) stop)))) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [2,4,0] g2466) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,4,0] g9626) 
    (branch (more (.wide [0,5] g8526) (.wide [5,0] g8770) (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,6,1] g13471) (.wide [5,2,0,7] g2957) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10642) (.wide [5,0] g2531) stop)) (.wide [0,1,3,2,6] g2743) (more (.wide [0,5] g8984) (.wide [4,0] g2482) stop))) (.wide [0,2,1,5] g951) stop)))) stop))))) (.wide [0,3] g376) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1692) (more (.wide [1,0,4] g22166) (.wide [1,0] g65) (more (.wide [3,5,0,1] g2521) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [0,4] g10642) (.wide [3,0] g2531) (more (.wide [5,2,0,6] g32700) (.wide [2,0,3,6] g30857) stop)))) (.wide [0,1] g1696) (more (.wide [0,3] g8984) (.wide [2,0] g2482) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [4,0] g2531) (more (.wide [4,2,0,6] g2959) (.wide [0,6] g374) stop))) (.wide [0,3,6] g30847) (more (.wide [4,0] g9773) (.wide [2,0,3,6] g30857) (more (.wide [0,1] g929) 
    (branch (more (.wide [5,0] g7047) (.wide [0,3] g1692) (more (.wide [2,5,0] g7451) (.wide [4,2,0,6] g2959) stop))) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,4,0] g9626) (.wide [5,2,0,6] g32700) (more (.wide [0,1] g1101) (.wide [3,5,0] g2466) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [4,0] g2531) (more (.wide [6,0,5,1] g13126) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [3,5,0] g2466) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [6,5,0] g9626) (.wide [0,2,3,1,6] g2593) stop))) stop)))) 
    (branch (more (.wide [4,0] g7047) (.wide [2,0] g1701) (more (.wide [2,0] g654) (.wide [3,6,5,2,0,1] g32806) (more (.wide [2,0,6] g30224) (.wide [0,2] g666) stop)))) (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [3,0] g2531) (more 
    (branch (more (.wide [2,5,0] g11614) (.wide [2,5,0] g11654) (more (.wide [4,6,0] g2466) 
    (branch (more (.wide [0,6,3] g11639) (.wide [0,6,3] g11652) stop)) stop))) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [2,0] g654) (.wide [5,0] g454) (more (.wide [0,5] g550) 
    (branch (more (.wide [3,0,7] g30224) (.wide [4,6,0] g2466) (more (.wide [1,5,0] g9708) (.wide [4,0,2,6] g2957) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8770) (.wide [4,0] g2531) (more (.wide [5,1,0,4,3,7] g32808) (.wide [0,6] g374) stop))) (.wide [0,3,6] g30847) (more (.wide [4,0] g9773) (.wide [1,0] g1580) (more (.wide [0,2] g666) 
    (branch (more (.wide [5,0] g7047) (.wide [3,0] g1701) (more (.wide [3,0] g654) (.wide [2,6,7,3,4,0] g32807) stop))) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,4,0] g9626) (.wide [0,1] g1592) (more (.wide [2,0,6] g30224) (.wide [3,5,0] g2466) stop)))) stop))))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,5,1,2] g22151) (.wide [4,7,6,3,0,1,2] g32805) (more (.wide [0,6,3,1] g2457) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [2,0] g1636) 
    (branch (more (.wide [5,2,1,0] g14667) (.wide [6,0] g454) (more (.wide [0,6] g550) (.wide [1,3,5,4,7,0] g31987) stop))) (more (.wide [0,2,6] g30447) (.wide [0,2] g1596) stop)))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,4,1] g7454) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g8984) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,4,8] g30447) (.wide [5,0,2,7] g2959) stop)) stop))) (more (.wide [5,0,4,1] g7766) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,3,7] g30447) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [4,3,0] g9626) (.wide [3,0] g9773) stop))))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [4,0,2,6] g2957) (.wide [2,0,4,7,3] g30905) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [2,0] g1750) (more (.wide [4,6,0,1] g2521) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [6,0] g7047) (.wide [3,0] g1750) stop)) (more (.wide [5,0] g9773) (.wide [2,0,4,7,3] g30905) stop))) 
    (branch (more (.wide [0,1] g1101) (.wide [4,6,0] g2466) (more (.wide [6,5,0] g9626) (.wide [4,0,2,6] g2957) stop))) stop)))) (.wide [2,0] g2482) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5,3,2] g32810) (.wrap [0,1,8,6,4,3] g32811) stop)) (.wide [0,1] g1601) (more (.wide [4,0,2,6] g2959) (.wide [2,0,4,7,3] g30910) stop))) (.wide [0,1] g65) (more (.wide [6,3,4,0,1,5,2] g32809) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [5,7,0,2] g2657) (.wide [2,0] g2110) stop)) (more (.wide [6,5,0] g9626) (.wide [5,0] g9773) stop))) (more (.wide [3,5,0] g2466) 
    (branch (more (.wide [6,5,0] g9626) 
    (branch (more (.wide [0,6] g6239) (.wrap [3,0] g3029) stop)) (more 
    (branch (more (.wrap [6,0,3,2,8,4] g32812) (.wide [0,1,3,7,5] g3132) stop)) (.wide [4,0,2,6] g2959) stop))) stop)))) (.wide [0,4] g374) (more (.wide [4,0] g51) (.wide [0,2,5] g30847) stop))))) (.wide [0,1,4,3] g32813) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop))))))
theorem part3146 : CertTree Residual [(1,true),(5,false),(8,false),(0,false)] [2,3,4,7,6,9] :=
  
    (branch (more part3142 part3143 (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [0,8,5,6,4,2,1] g32763) stop)) (.wide [0,1,7,6,4,2] g32764) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,1,6,5,0] g32765) (more (.wide [0,4,2,3] g25833) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,7] g378) (.wide [8,5,6,4,2,1,0] g32762) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [5,1,0,3,6] g32766) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [2,0] g13) (.wide [5,2,0,4] g32767) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [4,2,0] g76) (.wide [6,0] g375) (more (.wide [0,6] g378) (.wide [1,2,0,7,4] g30270) stop))) (more (.wide [0,4,2,3] g25833) (.wide [5,0] g454) (more (.wide [0,5] g550) 
    (branch (more 
    (branch (more (.wide [7,0] g375) (.wide [0,7] g376) stop)) (.wide [0,6,1] g380) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [2,0] g32) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1730) (.wide [6,3,1,2,0,5] g32769) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,7] g378) (.wide [8,5,6,4,2,1,0] g32768) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0] g1671) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [2,0,6] g9000) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,5] g376) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [4,3,0] g9626) (.wide [3,0] g9773) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4] g73) (.wide [0,1] g95) (more (.wide [1,0,3] g22166) (.wide [1,0] g65) (more (.wide [1,0,4,5] g32747) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,4] g376) (more (.wide [0,3] g9230) (.wide [5,2,0,4] g32767) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g572) (more (.wide [2,0,4] g28790) (.wide [0,5] g374) (more (.wide [5,0] g51) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g375) (more 
    (branch (more (.wide [3,0] g5) (.wide [0,3,2,5,6] g32770) (more (.wide [0,4] g10642) (.wide [1,0] g10523) (more (.wide [3,0] g32) (.wide [3,0,6] g30276) stop)))) (.wide [2,0] g13) (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,4] g378) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,4,0] g9626) (.wide [3,0] g32) (more (.wide [2,0,6] g30224) (.wide [0,5,1] g523) stop)))) stop))))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g375) (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,5,0] g9626) (.wide [4,0] g32) (more (.wide [3,0,1] g464) (.wide [0,6,1] g523) stop))) stop)))) (more (.wide [1,0] g449) (.wide [4,0] g454) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,4] g550) 
    (branch (more (.wide [1,4,0] g9708) (.wide [3,0] g32) (more (.wide [0,5,2] g2061) (.wide [0,5,1] g380) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,6,1,7] g32771) (.wide [6,0] g375) (more (.wide [5,2,0] g8975) (.wide [4,0] g13) stop))) (more 
    (branch (more (.wide [6,0] g375) (.wide [0,6] g376) (more (.wide [0,3,1,6] g3498) (.wide [3,6,1,0] g3476) stop))) (.wide [0,5] g374) (more (.wide [4,0] g8770) 
    (branch (more (.wide [5,0] g7047) (.wide [6,3,5,0] g23655) (more (.wide [0,1] g10523) (.wide [0,5] g9230) stop))) stop)))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [3,0,2] g1000) (.wide [6,0] g375) (more (.wide [2,0,5] g8969) (.wide [4,0] g13) stop))) (more (.wide [2,4,0] g7451) (.wide [5,0] g454) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g3497) (.wide [0,6] g374) (more (.wide [5,0] g8770) (.wide [1,0,2,7,4] g30270) stop))) (.wide [0,1] g24) (more (.wide [2,0,5,6] g32693) (.wide [0,5] g376) (more (.wide [0,4] g9230) (.wide [1,0,6,3] g30295) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,5] g946) (.wide [2,0,1,5] g951) (more (.wide [2,4,0] g7451) (.wide [2,0,1,5] g945) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop)))) (more (.wide [3,0] g9773) (.wide [2,0,5] g30276) stop))))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [0,1] g1101) (.wide [5,0,4] g32740) (more (.wide [4,3,0] g9626) (.wide [2,0] g32) stop))))) stop)))))) part3144 (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g51) (.wide [2,0] g1200) stop)) (.wide [0,1] g1212) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [6,3,0,2,5] g32787) (more (.wide [0,4] g10642) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,7] g378) (.wrap [0,1] g3377) stop)) (more (.wide [0,6] g550) 
    (branch (more (.wide [0,7] g378) (.wide [0,8] g30139) stop)) stop))) (more (.wide [5,2,3,0,6] g32788) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [5,2,0,4] g32786) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [0,2,4] g20166) (more (.wide [0,6] g378) (.wide [4,2,7,0,1] g30500) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,5] g550) 
    (branch (more (.wide [1,5,0] g9708) (.wide [0,6,2,3,4] g32789) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g1169) (.wide [2,0,5] g30453) stop))))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,1] g1539) (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0] g1541) (more (.wide [6,0] g51) 
    (branch (more (.wide [7,6,0] g9626) (.wide [0,3,1] g1546) stop)) stop))) (.wide [0,1,6,5,3,2] g32791) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,5,4,0,1] g32792) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g11620) (.wide [1,0] g1212) (more (.wide [0,6] g378) (.wide [1,0] g24) stop))) (more (.wide [4,0] g8770) (.wide [0,1] g1743) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,5,2] g11639) (.wide [0,5,2] g11652) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [5,0,2] g9016) (.wide [0,2,4] g19990) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,6,0] g9626) (.wide [0,3,7,1] g3490) stop)) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,5] g550) 
    (branch (more (.wide [1,5,0] g9708) (.wide [6,0,4,2,3] g32790) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [5,4,0,2,1] g32793) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,4,0] g9626) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [1,0] g1553) (.wide [6,3,0,5] g32786) (more 
    (branch (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) (more (.wide [6,0] g51) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g1165) (more (.wide [0,4] g6510) (.prune 0 red430) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,2,7] g30447) (.wide [0,4] g1169) stop))) stop)))) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) (more (.wide [0,6] g378) 
    (branch (more (.wide [3,0,1] g1587) (.wide [0,5] g1169) stop)) stop))) (more (.wide [1,0] g1743) (.wide [0,4] g8984) (more (.wide [0,5] g550) 
    (branch (more (.wide [2,6,0] g1902) (.wide [0,4] g1169) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [4,0,3,1] g13126) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0,5] g3477) (.wide [2,0] g2086) (more (.wide [0,4,1] g13471) (.wide [2,0] g1936) (more (.wide [5,2,0,6] g32741) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [6,3,0,5] g32786) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [4,3,0] g9626) (.wide [3,0] g9773) stop))))) (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [4,0,3] g32740) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [4,3,0] g9626) 
    (branch (more 
    (branch (more (.wide [5,1,0] g9181) (.wide [5,1,0] g10886) (more (.wide [2,0,3,6] g2538) (.wide [0,7,3,4] g30539) stop))) (.wide [0,4] g9230) (more (.wide [0,4] g8526) (.wide [4,0] g8770) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,5,1] g13471) (.wide [2,0,3,6] g1965) (more (.wide [2,0,3,6] g2312) (.wide [2,0,3,6] g2538) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [2,0,7] g30447) (more (.wide [0,5] g10642) (.wide [0,6,2] g1902) stop))) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [0,6,2,3] g30539) (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3] g1583) stop)) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) stop)))) (.wide [0,2] g1169) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) (.wide [2,5,4,0] g32795) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) (more (.wide [0,6] g378) 
    (branch (more (.wide [7,6,0] g9626) (.wide [7,5,0,8] g32794) stop)) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,5] g550) 
    (branch (more (.wide [1,5,0] g9708) (.wide [6,4,0,7] g32794) (more (.wide [0,6] g378) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [5,4,0] g9626) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [4,3,0] g9626) (.wide [3,0] g9773) stop))))) (more 
    (branch (more (.wide [0,3] g9230) (.wide [0,2,5,4] g32798) (more (.wide [2,5,4,0] g32799) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1415) (more (.wide [6,5,0] g9626) (.wide [5,0] g9773) stop))) (more (.wide [5,0] g51) 
    (branch (more (.wide [6,5,0] g9626) (.wide [6,4,0,7] g32794) (more (.wide [6,4,0,7] g32797) (.wide [0,3,1] g1000) stop))) stop)))) (.wide [2,5,4,0,1] g32800) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,4,3,0] g32801) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,4,0] g9065) (.wide [1,0] g1212) (more (.wide [1,0,6,5,3] g32796) (.wide [0,1] g614) (more (.wide [0,5] g378) (.wide [1,0] g24) stop)))) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9230) (more (.wide [0,4] g6239) (.wide [1,2,4,0] g30128) (more (.wide [2,4,0] g9674) (.wide [4,0] g9773) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,4,2] g7451) (.wide [0,2] g1112) stop)))) (.wide [0,1] g449) (more (.wide [4,0] g51) 
    (branch (more (.wide [5,3,0,6] g32797) (.wide [0,4,2] g7451) (more (.wide [2,4,0] g9674) (.wide [5,3,0,6] g32794) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9010) 
    (branch (more (.wide [0,5] g6239) (.wide [5,0,1,3] g15001) (more (.wide [6,5,0] g9626) (.wide [5,0] g9773) stop))) (more 
    (branch (more (.wide [1,3,5,0] g14869) (.wide [0,1,3,4] g18659) (more (.wide [4,0,6,3] g18865) 
    (branch (more (.wide [7,6,0] g9626) (.wide [2,7,0,5] g18866) stop)) stop))) (.wide [0,2,3] g18495) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,4,0,7] g32797) (.wide [4,0,6,3] g18865) (more (.wide [6,5,0] g9626) (.wide [6,4,0,7] g32794) stop))) stop)))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more (.wide [0,2,3] g18495) (.wide [3,6,5,0] g32795) (more (.wide [3,0,5,2] g18865) 
    (branch (more (.wide [0,6] g378) (.wide [0,7] g30139) (more (.wide [0,5,2] g11639) (.wide [0,5,2] g11652) stop))) stop)))) (.wide [0,3] g8984) (more (.wide [0,4] g550) 
    (branch (more (.wide [5,3,0,6] g32797) (.wide [3,0,5,2] g18865) (more (.wide [1,4,0] g9708) (.wide [5,3,0,6] g32794) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [4,3,0,1] g32802) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [0,5] g30139) (more (.wide [4,3,0] g9626) (.wide [4,2,0,5] g32794) (more (.wide [4,2,0,5] g32797) (.wide [1,0] g929) stop))))) stop)))))) (more part3145 (.wide [0,3,2] g32814) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g375) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,4] g378) (.wide [2,5,0,1] g30836) stop))))) (more 
    (branch (more (.wide [4,0] g375) (.wide [0,4] g376) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) (more (.wide [0,4,2] g7451) (.wide [0,2] g1112) stop)))) (.wide [0,1,3] g22166) (more (.wide [1,3,0] g7454) 
    (branch (more (.wide [0,4] g6239) (.wide [2,4,1,0] g29998) (more (.wide [0,3] g28417) (.wide [0,4] g9230) (more (.wide [2,4,0] g9674) (.wide [4,0] g9773) stop)))) (more (.wide [0,4,2] g30123) 
    (branch (more (.wide [2,4,0] g9674) 
    (branch (more (.wide [0,5] g6239) (.wide [1,5,0,3] g22064) (more (.wide [0,4] g28417) (.wide [0,5] g9230) stop))) (more 
    (branch (more (.wide [1,5,0,3] g14644) (.wide [0,3] g1651) (more (.wide [0,4] g28740) (.wide [0,3] g654) stop))) (.wide [0,4,2] g7451) (more (.wide [0,5] g378) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g28829) (.wide [0,1] g95) (more (.wide [4,0] g7047) (.wide [0,2] g1634) (more (.wide [1,0,5,3] g30120) (.wide [1,0] g189) stop)))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,0] g28829) (.wide [5,0] g375) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,5] g378) (.wide [1,3,6,0] g30832) stop)))) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more 
    (branch (more (.wide [4,0] g9773) (.wide [0,2] g1643) (more 
    (branch (more (.wide [0,5] g9230) (.wide [0,3] g1636) (more (.wide [4,7,1,0] g30828) (.wide [0,6] g376) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g929) 
    (branch (more (.wide [4,0] g28829) (.wide [2,0,1,6] g951) (more (.wide [5,0] g7047) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) (more (.wide [0,5] g378) (.wide [0,6] g30139) (more (.wide [0,1] g1101) (.wide [0,5,3] g30123) stop)))) stop))))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,3] g550) 
    (branch (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [6,2,5,1,0] g13265) (more (.wide [4,0] g28658) (.wide [6,0,2,7] g32700) stop))) (more (.wide [4,0] g7047) (.wide [5,1,4,0] g13126) (more (.wide [0,3] g28417) (.wide [0,4] g9230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [6,2,4,0] g32803) (more (.wide [0,4] g28498) (.wide [2,0,7] g30447) stop))) 
    (branch (more (.wide [5,0] g7047) (.wide [6,2,5,0] g12776) (more (.wide [0,4] g28417) (.wide [0,5] g9230) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7047) (.wide [2,0] g1667) (more (.wide [4,0] g28829) (.wide [0,1] g95) stop))) (more (.wide [0,3] g28740) 
    (branch (more (.wide [4,0] g28829) (.wide [6,0] g375) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) 
    (branch (more (.wide [0,4] g6239) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g7047) (.wide [0,2] g1716) (more (.wide [4,0] g28829) (.wide [2,0,6,7] g32693) stop))) (more (.wide [3,0] g28658) 
    (branch (more (.wide [4,0] g28829) (.wide [6,0] g375) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,5,0,1] g6579) (.wide [0,2] g1671) (more (.wide [0,4] g28740) (.wide [0,2,7] g30224) stop))) (.wide [0,1,5,3] g30120) (more (.wide [5,1,4,0] g7766) 
    (branch (more (.wide [0,5] g6239) (.wide [6,2,5,0,1] g32804) (more (.wide [0,4] g28417) (.wide [0,5] g9230) stop))) (more (.wide [5,0] g375) (.wide [0,5] g376) stop)))) (.wide [0,4,2] g30123) (more (.wide [0,4] g378) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [0,3] g30921) (.wide [0,3] g30922) stop)))))))
theorem part4745 : CertTree Residual [(4,true),(2,false),(3,false),(9,true),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4] g12764) (more (.wide [7,0] g45429) (.wide [0,5,4,3,2,1] g45958) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4] g12765) (.wide [0,6] g1241) (more (.wide [0,6] g45933) (.wide [0,6,5] g13160) stop))) (.wide [5,0,1,2,3] g3728) (more (.wide [6,0] g45392) (.wide [0,4,3,2,1] g27880) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0] g1219) (more (.wide [1,0] g29032) (.wide [0,5,4,3,2,1] g45959) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g45436) (.wide [4,6,2,1,0] g12799) stop))) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g45933) (more (.wide [7,0] g45392) (.wide [0,1] g28298) stop))) stop)))) (more (.wide [2,0] g367) (.wide [2,4,1,0] g4993) (more (.wide [5,0] g45326) (.wide [0,2,4] g12846) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [6,0,1,2,3,4] g45962) (more (.wide [7,0] g45429) (.wide [0,5,4,3,2,1] g45961) stop))) (more (.wide [2,0] g40) (.wide [5,0] g1770) (more (.wide [2,0] g22083) (.wide [5,0,4,2] g14644) stop)))) 
    (branch (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g180) (.wide [6,0,1,2,3,4] g45964) (more (.wide [7,0] g45429) (.wide [0,5,4,3,1,2] g45963) stop))) (more (.wide [3,0] g367) (.wide [3,5,2,0] g5005) (more (.wide [6,0] g45326) (.wide [0,3,5] g12846) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g1241) (more (.wide [3,5,2,0] g5005) (.wide [5,0] g1770) (more (.wide [0,5] g45933) (.wide [0,5,4] g13160) stop)))) (.wide [4,0] g1219) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,3,5] g45960) (.wide [0,4,1,2,7,6] g14738) stop)) (.wide [0,6] g1241) (more (.wide [0,6,2,4] g32803) (.wide [6,0] g1770) stop))) (.wide [0,5,4] g13160) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [5,0] g367) (.wide [4,0] g40) stop)) (more (.wide [0,4] g325) (.wide [3,0] g15) stop))) (more (.wide [0,3,5] g12846) (.wide [5,0,4,2] g14644) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [5,0] g367) (.wide [4,0] g40) stop)) (more (.wide [0,4] g325) (.wide [3,0] g15) stop))) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g944) (more (.wide [7,0] g45436) (.wide [0,5,6,3,2,1] g14880) stop))) (more (.wide [6,0] g45429) (.wide [0,2,3,4,5] g20364) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [0,5,6,3,2,1] g14926) stop))) (.wide [0,5] g1241) (more (.wide [5,0,2,3] g12766) (.wide [5,0] g1770) (more (.wide [0,5] g45933) (.wide [0,5,4] g13160) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [2,3,1,0,6,5] g16946) stop))) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [0,1] g166) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,5] g325) (.wide [7,3,0,1,5] g45965) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [5,0] g367) (.wide [3,0] g6249) stop)) (more (.wide [0,4] g325) (.wide [0,3] g744) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [6,0] g1770) (more 
    (branch (more (.wide [0,3,4,2,1,5,6] g37426) (.wide [0,7,6] g13160) stop)) (.wide [3,1,0,4,5] g28859) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [5,0] g1219) (more (.wide [0,2] g28829) (.wide [5,0,4,2] g15072) stop)))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g367) (.wide [0,1] g166) (more (.wide [7,0] g45436) (.wide [3,5,6,0,1,2] g16947) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g45933) (more (.wide [7,0] g45326) (.wide [1,0] g21547) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) (.wide [5,0] g1770) (more 
    (branch (more (.wide [3,2,0,6,5,4] g45966) (.wide [0,6,5] g13160) (more (.wide [0,1] g21547) (.wide [6,0,5,3] g15072) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g45933) (more (.wide [7,0] g45392) (.wide [0,3] g28829) stop))) stop)))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [7,0] g45392) (.wide [2,0] g6246) stop))) (more (.wide [3,0] g367) (.wide [2,0,5,3] g5021) (more (.wide [6,0] g45326) (.wide [0,3,5] g12846) stop)))) (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,5,4] g13160) (more (.wide [0,3,5] g12846) 
    (branch (more (.wide [4,0] g367) (.wide [6,0,2,4] g45931) (more (.wide [0,4] g480) (.wide [3,0,1,4,5] g28859) stop))) (more 
    (branch (more (.wide [3,0,1,4,5] g43587) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [6,0] g1219) stop))) (.wide [5,0,4,2] g15072) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45326) 
    (branch (more (.wide [4,0] g367) (.wide [0,6,1,4] g23092) (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0,3] g23070) (.wide [7,0,1,2,5] g45928) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,2] g28829) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [5,0] g1219) (more (.wide [1,0] g29032) 
    (branch (more (.wide [7,0] g45436) (.wide [0,6] g45933) (more (.wide [7,0] g45326) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [3,0] g367) (.wide [5,0,2,3] g12767) (more (.wide [6,0] g45326) (.wide [0,3,5] g12846) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g367) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [6,0] g45436) (.wide [1,2,0,5,4] g15343) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45326) 
    (branch (more (.wide [4,0] g367) (.wide [0,6,1,4] g23092) (more (.wide [0,4] g480) 
    (branch (more (.wide [0,4] g890) (.wide [7,0,1,2,5] g45928) stop)) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4] g45967) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5,7] g12846) (.wide [0,6,7,4,2,3] g15596) stop)) (.wide [0,5,6,3,2] g15583) stop))) (.wide [0,2] g113) (more (.wide [5,1,2,0,3] g5039) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [0,2,5,4] g15551) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [6,2,1,0,4] g45928) (.wide [2,0,3,5,6] g15525) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4,6] g12846) (.wide [2,0,3,5,6] g15525) (more (.wide [1,0] g28298) (.wide [0,3,6,5] g15551) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,5] g325) (.wide [7,3,0,1,5] g45965) stop)) (more (.wide [7,0] g45429) (.wide [3,0] g37973) stop))) stop)))) (.wide [4,0] g1219) (more (.wide [2,4,1,0] g5034) (.wide [4,0] g1770) (more (.wide [0,4] g45933) (.wide [0,4,3] g13160) stop))))) (.wide [0,3,1] g2355) (more (.wide [4,0] g45256) (.wide [3,0,2] g13594) stop))))))
theorem part4746 : CertTree Residual [(1,false),(2,false),(3,false),(9,true),(0,false)] [4,5,6,7,8] :=
  
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [7,4,6,3,2,1,0] g36536) stop)) (more 
    (branch (more (.wide [4,6,7,3,2,1,0] g45934) (.wide [0,7] g1241) stop)) (.wide [6,0,1,2,3,5] g29464) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [7,0] g1219) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [0,2] g6773) (.wide [0,5,2,4,1] g23041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [4,6,7,3,2,1,0] g45935) stop)) (more (.wide [2,0] g40) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,2] g180) (.wide [7,4,6,3,1,2,0] g45936) stop)) (more (.wide [0,3] g6773) (.wide [2,0,3,5,6] g22079) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g6739) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g1241) (more (.wide [2,0,3,5,6] g22079) (.wide [6,0] g1770) stop))) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g944) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g1241) (more (.wide [6,0,2,3,5] g20300) (.wide [6,0] g1770) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [7,0] g1770) stop)) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g6773) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,3] g6773) (.wide [2,0,6,3,5] g20943) stop))) (more (.prune 0 red496) (.wide [0,5] g1241) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [6,0] g1219) stop))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g6773) (.wide [6,0,2,3,5] g22461) stop))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,7,3,0,1,2] g45937) (.wide [0,1] g124) stop)) (.wide [0,2] g113) (more (.wide [3,5,6,2,0,1] g21356) (.wide [2,0] g108) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g1219) (more (.wide [0,2,1,4,5] g18945) (.wide [5,0] g1770) stop)))) (.wide [0,4,1,3] g18101) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [2,0] g6261) (.wide [5,0] g1307) stop)))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [3,0] g6261) (.wide [6,0] g1307) stop))) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,6] g1241) (more (.wide [3,0,5,6] g16976) (.wide [6,0] g1307) stop))) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [3,0] g6261) (.wide [6,0] g1307) stop))) (.wide [2,0] g6264) (more (.prune 0 red496) (.wide [0,5] g1241) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [3,0] g6261) (.wide [6,0] g1307) stop))) (.wide [2,0] g6268) (more 
    (branch (more (.wide [3,0,5,6] g16976) (.wide [6,0] g1307) (more (.wide [2,0] g167) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g6261) (more (.wide [0,2] g165) (.wide [0,2] g221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g6264) stop))) (.wide [0,5] g1241) (more (.wide [1,0] g166) (.wide [5,0] g1219) (more (.wide [2,0,4,5] g16976) (.wide [5,0] g1307) stop)))) (.wide [4,0] g1770) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g395) (.wide [7,4,6,3,2,1,0] g45938) stop)) (more (.wide [3,0] g6445) (.wide [6,0,1,3,2,5] g45939) stop))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g6445) (.wide [0,2] g966) stop)) stop))) (more (.wide [0,1] g439) (.wide [5,0] g1307) stop)))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [0,2,3] g6868) (.wide [6,0] g1307) stop))) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,3,4] g6868) (.wide [7,0] g1307) stop)) (.wide [0,1] g270) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g1241) (more (.wide [3,0,5,6] g15653) (.wide [6,0] g1307) stop))) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g12916) (.wide [7,0] g1307) stop)) (.wide [0,2,3] g6933) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,6,7,0,2,1] g15596) (.wide [4,0,2,3] g12916) stop)) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g12917) stop)) (.prune 0 red496) (more (.wide [1,3,0,5,6] g15525) 
    (branch (more (.wide [7,2,0,4,6] g15108) (.wide [0,1] g869) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,2,3] g12918) stop)) stop))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [6,0] g1307) stop))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,5] g1241) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g336) (more (.wide [0,2,3] g12919) (.wide [6,0] g1307) stop))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more 
    (branch (more (.wide [0,4] g6856) (.wide [0,3] g336) stop)) (.wide [0,2,3] g12919) (more (.wide [3,0] g6445) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,1,0,4,6] g14903) (.wide [3,1,0] g363) stop)) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [6,1,0,3,5] g14970) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) stop)) stop))) (.wide [5,0] g1219) (more (.wide [2,0,4,5] g15653) (.wide [5,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3,5,4] g14661) (.wide [0,3] g6856) stop))) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop))) (.wide [1,0] g379) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,1,3,4] g12921) (.wide [4,6,7,2,1,3,0] g35712) stop)) (more 
    (branch (more (.wide [7,0,1,3,4,2,6] g45940) (.wide [0,7] g1241) stop)) (.wide [6,0] g1307) stop))) (.wide [0,1] g419) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [5,0] g1770) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [3,0,1] g6816) (.wide [0,1] g436) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g6505) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g6249) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g12920) (.wide [0,4] g6246) stop)) (.wide [0,6] g1241) (more (.wide [0,1] g379) (.wide [6,0] g1770) stop))) (.wide [5,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,7] g1241) stop)) (.wide [2,0] g374) stop))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g6505) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g6249) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g6246) stop)) (.wide [0,6] g1241) (more (.wide [2,0] g374) (.wide [6,0] g1770) stop))) (.wide [0,5,2,4] g15657) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g354) (.wide [0,1] g436) stop)) (more (.wide [0,2,1] g992) (.wide [6,0] g1307) stop))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g12924) (.wide [7,0] g1307) stop)) (.wide [0,1,3] g6938) (more (.wide [3,0] g6249) (.wide [6,0] g1770) stop))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g1241) (more (.wide [0,5,2,4] g15657) (.wide [5,0] g1307) (more 
    (branch (more (.wide [6,1,3,0,5] g21408) (.wide [1,0] g436) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [5,0] g1770) stop)))) (.wide [4,0] g1219) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3,5,4] g15093) (.wide [3,0] g6930) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,2,3] g12926) stop)) stop))) (more (.wide [0,1] g479) (.wide [5,0] g1770) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g6930) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g6506) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g12927) (.wide [2,0,3] g999) stop)) (.wide [0,6] g1241) (more (.wide [0,1] g379) (.wide [6,0] g1770) stop))) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4,3] g15093) 
    (branch (more (.wide [2,0] g465) (.wide [0,3] g6506) (more (.wide [0,3] g6356) (.wide [6,0,1,3,5] g15381) stop))) (more 
    (branch (more (.wide [3,5,6,1,0] g15583) (.wide [0,6] g1241) (more (.wide [0,2] g454) (.wide [6,0] g1770) stop))) (.wide [2,0,4,5] g15661) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) (.wide [6,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g882) (.wide [7,0] g1770) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [3,0,5,6] g15661) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g12927) (.wide [7,0] g1307) stop)) (.wide [2,0] g493) (more (.wide [0,1] g157) (.wide [6,0] g1770) stop))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,5] g1241) stop)))) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [2,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g6743) (.wide [7,0] g1307) stop)) (.wide [0,1,3] g6939) (more (.wide [0,2,3] g6597) (.wide [6,0] g1770) stop))) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,4,0,6] g45942) (.wide [0,1,3,4] g12930) stop)) (.wide [0,2,3] g6597) (more (.wide [3,5,6,0,1] g15583) 
    (branch (more (.wide [1,0] g439) (.wide [7,2,1,3,4,0,6] g45941) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g1241) (more (.wide [2,0,4,5] g15661) (.wide [5,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6930) (.wide [0,2] g376) stop)) (.wide [0,2] g530) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop))) (.wide [5,0] g1770) stop)))) 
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
    (branch (more (.wide [0,2,3,4] g12935) (.wide [7,0] g1307) stop)) (.wide [0,1] g419) (more (.wide [0,2,3] g6600) (.wide [6,0] g1770) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g12934) (.wide [0,1] g436) stop)) (more 
    (branch (more (.wide [0,1] g379) (.wide [7,0] g1770) stop)) (.wide [6,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g6600) (.wide [7,0] g1770) stop)) 
    (branch (more (.wide [4,0,2] g6774) (.wide [2,0] g374) stop)) (more 
    (branch (more (.wide [2,0] g374) (.wide [7,0] g1770) stop)) (.wide [0,5,6,3] g16806) stop))) (more (.wide [0,2] g6363) (.wide [5,0] g1219) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,3,4] g12932) (.wide [7,0] g1307) stop)) (.wide [0,2] g584) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,2,3] g12932) (.wide [6,0] g1307) stop))) (.wide [0,1] g537) (more (.wide [0,1] g157) (.wide [5,0] g1770) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12933) (.wide [7,0] g1307) stop)) (.wide [0,1] g268) (more (.wide [0,3] g6363) (.wide [6,0] g1219) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g999) (.wide [7,0] g1307) stop)) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) stop)) (more (.wide [0,1] g439) (.wide [6,0] g1307) stop))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g6363) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) stop)) stop))) (more (.wide [1,0] g869) (.wide [5,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g7256) (.wide [1,0] g112) stop)) (more (.wide [2,0] g882) (.wide [6,0] g1770) stop))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [7,0,4,1,2,6] g28040) stop)) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [7,0] g1770) stop)) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) stop)) (more (.wide [0,3] g6363) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [7,0] g1770) stop)) (.wide [6,0,3,1,5] g14976) stop))) (more (.wide [0,1] g313) (.wide [0,4,5,2] g16806) stop)))) (more (.prune 0 red496) (.wide [0,4] g1241) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3,5,4] g15470) (.wide [0,5,6,3] g15727) stop))) (more (.wide [2,0] g6364) (.wide [5,0] g1219) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [3,0] g6717) (.wide [6,0] g1307) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [0,3,5,4] g15470) (.wide [0,5,6,3] g15727) stop))) (more (.wide [2,0] g6456) (.wide [5,0] g1770) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [3,0] g6717) (.wide [6,0] g1307) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,5,6,3] g15727) (.wide [6,0] g1307) (more (.wide [2,0] g107) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [3,0] g6717) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [1,0,3] g6966) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g6364) (.wide [6,0] g1219) stop))) (.wide [1,0] g352) (more (.wide [2,0] g6717) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) stop))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g6364) (.wide [6,0] g1219) stop))) (.wide [1,0] g655) (more (.wide [0,2,4,3] g15470) (.wide [0,4,5,2] g15727) stop)))) (more 
    (branch (more (.wide [0,4,5,2] g15727) (.wide [5,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) stop)) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [2,0] g180) stop))) (.wide [5,0] g1770) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,4,1,0,6] g45943) (.wide [0,1] g419) stop)) (.wide [2,0] g180) (more (.wide [1,0,2,3,6,5] g16946) (.wide [2,0] g395) stop))) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) (more 
    (branch (more 
    (branch (more (.wide [0,2] g615) (.wide [4,2,0] g6775) stop)) (.wide [0,1,3] g6966) (more (.prune 0 red364) 
    (branch (more (.wide [7,3,2,4,1,0,6] g45944) (.wide [0,2] g615) stop)) stop))) (.wide [2,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,4,1,0,6] g45947) (.wide [0,2] g530) stop)) (.wide [0,1,3] g6603) (more (.wide [3,5,6,0,1,2] g14926) 
    (branch (more (.wide [0,1,6,7,4,3,2] g45945) (.wide [7,3,2,4,1,0,6] g45946) stop)) stop))) (.wide [2,0] g6364) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,4,2,1,0,6] g45957) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more (.wide [3,5,6,0,1,2] g14880) 
    (branch (more (.wide [0,1,6,7,4,3,2] g45955) (.wide [7,3,4,2,1,0,6] g45956) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,3,4,2,1,0,6] g45952) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,7,6] g45954) (.wide [0,1] g268) stop)) 
    (branch (more (.wide [2,0,3,4,7,6] g14738) (.wide [2,0] g598) stop)) (more 
    (branch (more (.wide [2,0] g598) (.wide [7,3,4,2,0,1,6] g45953) stop)) (.prune 0 red298) stop))) (more (.wide [1,0,2,5,4] g15343) 
    (branch (more (.wide [0,1,5,6,3,2] g21357) 
    (branch (more (.wide [0,2] g481) (.wide [7,3,4,2,0,1,6] g45949) stop)) (more 
    (branch (more (.wide [7,3,4,2,0,1,6] g45950) (.wide [0,1,3,2,4,7,6] g45951) stop)) (.wide [6,2,3,1,0,5] g20452) stop))) stop)))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [7,3,4,2,1,0,6] g45948) (.wide [0,1,3] g790) stop)) (.wide [0,2] g107) (more (.wide [0,5,6,3,2,1] g16947) (.wide [0,1] g270) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [7,4,6,1,0,3] g23188) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [6,2,3,0,5] g23186) stop))) stop)))) (.wide [4,0] g1219) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) stop)) (.wide [2,0] g454) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,2,3,0,5] g18850) (.wide [0,2] g376) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) stop)) (.wide [2,0] g375) stop))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) stop)))) (.wide [4,0] g1770) (more (.wide [0,3,4,1] g15675) (.wide [4,0] g1307) stop))))) (.wide [0,3,1] g12791) stop))))))
theorem part4747 : CertTree Residual [(2,false),(3,false),(9,true),(0,false)] [8,7,6,5,4,1] :=
  
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,2] g1583) 
    (branch (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,2] g1430) (.wide [4,0] g1219) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3,4] g1431) (.wide [0,5,3] g2474) (more (.wide [6,0] g45256) (.wide [5,0,4] g13594) stop)))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,5,0] g18662) (.wide [7,0,5] g2473) stop)) (more (.wide [0,4,5] g1431) (.wide [0,6,4] g2474) stop))) (more (.wide [6,0] g45326) (.wide [2,1,0] g29043) (more (.wide [6,0] g45436) (.wide [0,5] g45933) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g232) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,3] g859) (.wide [5,0] g1307) (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1430) (.wide [7,0] g1219) stop)) (.wide [3,0,1] g18264) (more (.wide [6,4,0] g12831) (.wide [0,6,5] g13160) stop))) (.wide [2,0] g6739) stop)))) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,5,3] g2474) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [6,0] g45256) (.wide [5,0,4] g13594) stop)))) (more 
    (branch (more (.wide [5,0,4] g13594) (.wide [2,0] g6739) (more (.wide [5,3,0] g12831) (.wide [0,5,4] g13160) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,4,0] g23067) (.wide [6,4,0] g2472) (more (.wide [0,2] g22083) (.wide [0,3] g465) stop))) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,4,5] g1431) (.wide [0,6,4] g2474) (more (.wide [6,2,5,0] g14644) (.wide [3,0] g670) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4] g2475) (.wide [4,0,2] g2473) (more 
    (branch (more (.wide [0,3] g859) (.wide [5,0] g1307) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [0,1] g17616) (.wide [1,0,4,5] g17624) stop)))) (.prune 0 red298) (more (.wide [5,0] g45326) 
    (branch (more (.wide [6,0] g45256) (.wide [0,1] g17043) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [2,0] g29005) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,3,1] g1193) (.wide [0,1] g436) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [0,3] g1430) (.wide [5,0] g1219) (more (.wide [0,2] g28829) (.wide [5,0,4,2] g15072) stop)))) (.wide [1,0] g352) (more (.wide [0,2] g859) (.wide [4,0] g1307) (more 
    (branch (more (.wide [5,3,0] g12831) (.wide [0,5,4] g13160) (more 
    (branch (more (.wide [0,4] g1430) (.wide [6,0] g1219) (more 
    (branch (more (.wide [5,0] g232) (.wide [7,0] g1770) stop)) (.wide [0,3] g78) stop))) (.wide [5,0,4,2] g15072) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [2,0] g6445) (.wide [7,5,0] g2472) stop)) (more (.wide [2,4,0] g18662) (.wide [6,0,4] g2473) stop))) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [0,2] g28829) (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,5,0] g23067) (.wide [7,5,0] g2472) stop)) (more (.wide [0,2] g6773) (.wide [6,0,4] g2473) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [6,0] g45326) (.wide [0,2] g6268) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,3] g1430) (.wide [5,0] g1219) (more (.wide [0,2] g28915) (.wide [0,2] g6930) stop)))) (.wide [1,0] g655) (more (.wide [0,2,3] g1431) (.wide [0,4,2] g2474) (more (.wide [5,0] g45256) (.wide [4,0,3] g13594) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5,7] g2471) (.wide [7,5,0] g2472) stop)) (more (.wide [2,4,0] g18662) (.wide [6,0,4] g2473) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [7,0] g1770) stop)) 
    (branch (more (.wide [3,5,0] g18662) (.wide [7,0,5] g2473) stop)) (more (.wide [0,4] g1430) (.wide [6,0] g1219) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [7,0] g1770) stop)) (.prune 0 red364) (more (.wide [0,4,6] g2471) (.wide [6,4,0] g2472) stop))) (more (.wide [0,3,4] g1431) (.wide [0,5,3] g2474) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,2] g22185) 
    (branch (more (.wide [3,5,0] g23067) (.wide [7,5,0] g2472) stop)) (more (.wide [0,4] g859) (.wide [6,0] g1307) stop))) (.prune 0 red298) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,4,0] g23067) (.wide [6,4,0] g2472) stop))) (more (.wide [0,3,5] g2475) (.wide [5,0,3] g2473) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45436) (.wide [0,4] g45933) stop))))) stop)))))) (more (.wide [2,0] g1585) 
    (branch (more (.wide [3,0,1] g5227) 
    (branch (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) (more (.wide [0,2,4] g1906) (.wide [0,2] g1694) (more (.wide [0,2,3] g1415) (.wide [0,2] g661) (more (.wide [5,0] g45429) (.wide [4,0,2] g12795) stop))))) (more 
    (branch (more (.wide [4,2,0,1] g5254) (.wide [0,4] g1241) (more (.wide [2,0,4] g1902) (.wide [4,0] g1770) (more (.wide [2,0,4] g1905) (.wide [4,0] g1307) (more (.wide [0,4] g45933) (.wide [0,4,3] g13160) stop))))) (.wide [3,1,0] g1588) (more 
    (branch (more (.wide [0,1] g479) (.wide [4,0] g1770) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) (.wide [5,0,1,3] g12768) (more (.wide [0,3,4] g1415) (.wide [0,3] g661) (more (.wide [6,0] g45429) (.wide [5,0,3] g12795) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g45256) (.wide [2,1,0] g22217) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4,5] g1415) (.wide [0,4] g661) (more (.wide [0,4] g178) (.wide [6,4,1,0] g45976) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,0] g1770) (more (.wide [3,5,1,0] g1900) (.wide [0,5] g1241) (more (.wide [0,5] g45933) (.wide [0,5,4] g13160) stop)))) (.wide [4,0] g1307) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g178) (.wide [3,5,1,0] g1899) (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [6,0] g45429) (.wide [5,0,3] g12795) stop)))) (more 
    (branch (more (.wide [5,0,3] g12795) 
    (branch (more (.wide [0,4] g178) (.wide [6,4,1,0] g12856) (more (.wide [0,4,2] g18247) (.wide [0,4] g1694) stop))) (more 
    (branch (more (.wide [6,4,1,0] g12844) (.wide [0,6] g1241) (more (.wide [4,0,6] g1902) (.wide [6,0] g1770) stop))) (.wide [0,5,4] g13160) (more (.wide [1,0] g17043) (.wide [5,0,4,2] g14644) stop)))) 
    (branch (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4] g178) (.wide [6,4,1,0] g45976) (more (.wide [0,2] g6739) (.wide [0,4] g1694) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45326) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [5,0] g1770) (more (.wide [3,5,1,0] g1904) (.wide [0,5] g1241) (more (.wide [0,5] g45933) (.wide [0,5,4] g13160) stop)))) (.wide [2,0,4] g1905) (more (.wide [0,2,3] g1415) 
    (branch (more (.wide [0,3] g178) (.wide [3,5,1,0] g1903) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [6,0] g45429) (.wide [5,0,3] g12795) stop)))) (more (.wide [5,0] g45256) (.wide [4,0,3] g13594) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g5247) (.wide [0,7] g1241) stop)) (.wide [4,0,6] g1902) (more (.wide [0,4,2] g18247) 
    (branch (more (.wide [0,5] g178) (.wide [5,7,1,0] g1901) stop)) stop))) (more 
    (branch (more (.wide [4,0,6] g1902) (.wide [6,0] g1770) (more (.wide [4,6,1,0] g1904) (.wide [0,6] g1241) stop))) (.wide [3,0,5] g1905) (more (.wide [0,3,4] g1415) 
    (branch (more (.wide [0,4] g178) (.wide [4,6,1,0] g1903) (more (.wide [0,4,2] g18247) (.wide [0,4] g1694) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g21547) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,3] g178) (.wide [5,3,1,0] g45976) (more (.wide [0,3,5] g1906) (.wide [0,3] g1694) (more (.wide [0,3,4] g1415) (.wide [0,3] g661) stop)))) stop))))) stop)))))) (more (.wide [2,0] g2102) 
    (branch (more (.wide [0,1,3] g3128) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g5080) (more 
    (branch (more (.wide [0,2,1,3] g5076) (.wide [6,0] g1307) (more 
    (branch (more (.wide [7,0,3,2,5,6] g45971) (.wide [0,7,6] g13160) stop)) (.wide [0,5,4,1,3,2] g45972) stop))) (.wide [0,2,3] g4233) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,3,2,5,6] g37949) (.wide [5,7,0] g1399) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g45933) stop))) stop)))) (more (.wide [0,2] g528) (.wide [4,0,1,2] g5091) (more (.wide [0,2,3] g1385) (.wide [0,2] g3127) (more (.wide [5,0] g45392) (.wide [4,0,2] g12792) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0] g1219) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) 
    (branch (more (.wide [7,0] g45256) (.wide [3,1,0] g18264) (more (.wide [7,0] g45436) (.wide [0,6] g45933) stop))) stop)))) 
    (branch (more (.wide [0,3] g528) (.wide [3,5,2,0] g5111) (more (.wide [0,3,4] g1385) (.wide [0,3] g3127) (more (.wide [6,0] g45392) (.wide [5,0,3] g12792) stop)))) (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g1307) (more (.wide [0,3] g3127) (.wide [2,0] g318) (more 
    (branch (more (.wide [6,0,4] g12792) (.wide [3,0,1] g18264) (more (.wide [2,0,6,5,4] g45973) (.wide [0,6,5] g13160) stop))) (.wide [2,0] g6739) stop)))) (.wide [0,1] g315) (more 
    (branch (more (.wide [5,0,4] g13594) (.wide [2,0] g6739) (more (.wide [0,1] g37454) (.wide [0,5,4] g13160) (more (.wide [5,0,3] g12792) 
    (branch (more (.wide [0,4] g528) (.wide [6,0,2,4] g45932) (more (.wide [0,4,5] g1385) (.wide [0,4] g3127) stop))) stop)))) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0,6,5] g15551) (.wide [4,6,0] g1399) (more (.wide [0,4,5] g1385) (.wide [3,0] g670) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g3127) (.wide [0,3] g336) (more 
    (branch (more (.wide [7,0,5] g12792) (.wide [0,6,7,2,3] g15583) stop)) (.wide [0,5,6,1,3,2] g21356) stop))) (.wide [0,2,3] g5123) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,5,6] g1385) (.wide [2,6,7,0,4,3] g18533) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,5,6] g1385) (.wide [0,5] g3127) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g337) (.wide [5,0] g1307) (more (.wide [0,3] g3127) (.wide [0,2] g336) (more 
    (branch (more (.wide [6,0,4] g12792) (.wide [6,0,5,2] g15072) (more 
    (branch (more (.wide [0,5,7,1] g14945) (.wide [7,0] g1219) stop)) (.wide [0,6,5] g13160) stop))) 
    (branch (more (.wide [7,0] g45392) (.wide [0,2] g28829) (more (.wide [7,0] g45436) (.wide [0,6] g45933) stop))) stop)))) (.wide [0,1] g344) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) 
    (branch (more 
    (branch (more (.wide [5,7,0,3] g45975) (.wide [7,0] g1219) stop)) (.wide [4,6,0] g1399) (more (.wide [0,4,5] g1385) (.wide [2,0,4,5,6] g45974) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0,1] g5133) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g38076) 
    (branch (more (.wide [7,0] g45256) (.wide [0,1,3] g18682) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,5,6] g1385) (.wide [0,5] g3127) stop)) stop))) stop)))) (.wide [0,4] g1241) (more (.wide [2,4,1,0] g5129) (.wide [4,0] g1219) (more (.wide [2,4,0] g1399) (.wide [4,0] g1307) (more (.wide [0,4] g45933) (.wide [0,4,3] g13160) stop))))) (.wide [0,3,1] g2658) (more 
    (branch (more (.wide [0,1] g439) (.wide [4,0] g1307) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,4] g528) (.wide [0,2] g966) (more (.wide [7,0] g45436) (.wide [3,2,5,6,0,1] g21357) stop))) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45392) (.wide [0,1] g28298) (more (.wide [7,0] g45436) (.wide [0,6] g45933) stop))) stop)))) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g395) (.wide [6,0,1,2,4] g45969) (more (.wide [7,0] g45429) (.wide [0,5,4,3,2,1] g45968) stop))) (more (.wide [0,3] g528) (.wide [5,0,1,3] g45970) (more (.wide [6,0] g45392) (.wide [5,0,3] g12792) stop)))) (more (.wide [0,1] g17616) (.wide [1,0,3,4] g17624) stop))))) (.prune 0 red298) (more (.wide [4,0] g45326) 
    (branch (more (.wide [5,0] g45256) (.wide [0,1] g17043) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [3,0] g6261) (more (.wide [0,4] g528) (.wide [0,2] g38189) stop))) (more 
    (branch (more (.wide [3,0] g6261) (.wide [6,0] g1307) (more (.wide [0,4] g3127) (.wide [0,3] g6269) stop))) (.wide [2,0] g6268) (more (.wide [0,3] g156) (.prune 0 red430) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,4] g45929) (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop))) (more (.wide [0,3] g528) (.wide [5,0,1,3] g30108) (more (.wide [0,3,4] g1385) (.wide [0,3] g3127) stop)))) stop))))) stop)))))) (more (.wide [2,0] g1667) part4745 (more part4746 (.wide [0,2] g12763) stop)))))))
theorem part4330 : CertTree Residual [(8,true),(7,true),(3,false),(9,false),(0,false)] [4,5,6,2,1] :=
  
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g615) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) stop)) (.wide [6,0,1] g12908) stop))) (.wide [5,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g12906) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6267) (.wide [3,0] g6773) stop))) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g6773) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [6,0] g654) (.wide [0,4] g615) stop)) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [6,0] g1594) (more (.wide [5,0] g654) (.wide [0,3] g615) stop))) (more (.wide [4,0] g6267) (.wide [2,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,5,0] g2583) stop))) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g8526) (.wide [6,0] g1594) (more (.wide [5,0] g654) (.wide [0,3] g615) stop))) (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) stop)))) stop))))) (.wide [0,2] g672) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [5,0] g1404) (more (.wide [0,4,2] g23066) (.wide [0,2] g6445) stop)))) (.wide [0,1,3] g708) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [2,4,0] g7095) (.wide [0,5] g1676) (more (.wide [2,4,0] g1237) (.wide [4,0] g6267) stop)))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [5,0] g6267) (.wide [2,0] g8768) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,4] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [0,6,1] g12907) (.wide [0,1] g9860) stop))) (more (.wide [4,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1676) (more (.wide [0,5] g652) (.wide [1,3,5,0] g23120) stop))) (more 
    (branch (more (.wide [3,5,0,1] g39931) (.wide [0,3] g530) (more (.wide [0,1] g8180) (.wide [6,0] g1404) stop))) (.wide [0,2] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g652) (.wide [4,6,0,1] g4050) stop)) (more (.wide [2,0] g7842) (.wide [3,5,0] g706) stop))) (more (.wide [2,4,0] g1237) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1676) (more (.wide [0,5] g652) (.wide [1,5,0,3] g23065) stop))) (more 
    (branch (more (.wide [1,5,0,3] g1618) (.wide [0,3] g530) (more (.wide [3,5,0] g706) (.wide [6,0] g1404) stop))) (.wide [0,4,2] g23066) stop)))) stop))))) (.wide [0,2] g662) (more (.wide [0,2] g9320) (.wide [3,0] g1677) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1,5] g39930) (.wide [0,2] g8506) stop)) (.wide [3,1,5,0,4] g8706) (more (.wide [4,3,5,0,1] g8615) 
    (branch (more (.wide [0,6] g652) (.wide [4,2,6,0,1,5] g39929) stop)) stop))) (.wide [3,2,4,0] g8793) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g7813) stop)) (more 
    (branch (more (.wide [2,0] g7813) (.wide [5,4,6,0,2] g7854) stop)) 
    (branch (more (.wide [6,0] g654) (.wide [4,2,6,0,5] g7853) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g1211) stop)) (more (.wide [0,5] g652) (.prune 0 red298) stop))) (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,6,1,0,5] g39928) stop)) (more (.wide [5,0] g654) (.wide [3,1,5,0,4] g7503) stop))) stop)))) (more 
    (branch (more (.wide [3,2,4,0] g8793) (.wide [0,5] g1597) (more 
    (branch (more (.wide [3,5,2,0] g25305) (.wide [6,0] g1404) (more 
    (branch (more (.wide [4,6,3,1,0] g7274) (.wide [0,7] g2110) stop)) (.wide [0,2] g1893) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g2109) (more (.wide [0,5] g652) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0,5,1,4] g7503) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [4,6,3,1,0] g7961) (.wide [7,0] g2109) stop)) (more (.wide [2,5,3,0] g7176) (.wide [0,6] g1676) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1594) (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1404) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [4,0] g654) 
    (branch (more (.wide [0,5] g652) (.wide [1,0] g451) (more (.wide [3,5,2,0] g37442) (.wide [0,6] g1676) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1,4] g8706) (.wide [6,0] g1594) (more (.wide [5,0] g654) (.wide [2,0] g1370) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.wide [3,5,2,0] g25158) (.wide [0,6] g2110) (more (.wide [2,0] g1370) 
    (branch (more (.wide [4,6,1,0,2,3] g39730) (.wide [7,0] g1594) stop)) stop))) 
    (branch (more (.wide [3,5,2,0] g25169) (.wide [0,6] g1676) (more (.wide [5,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [7,0] g1594) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [6,0] g1594) (more (.wide [5,0] g654) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g2109) (more (.wide [0,4] g652) (.prune 0 red298) stop)))) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,6,1,0,2,3] g37336) (.wide [7,0] g1594) stop)) (more (.wide [0,2] g17243) (.wide [6,0] g2109) stop))) (more (.wide [4,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [7,0] g1404) stop)) (.prune 0 red364) (more (.wide [4,3,5,1,0] g8615) (.wide [6,0] g1594) stop))) (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1676) stop)))) stop))))) stop))))))
theorem part4331 : CertTree Residual [(1,true),(7,true),(3,false),(9,false),(0,false)] [2,8,4,5,6] :=
  
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3] g9320) (.wide [0,2] g9576) (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,2] g2583) (.wide [4,0,2,6,3,7] g39902) (more (.wide [0,1] g474) (.wide [4,2,5,1,0] g31660) stop))) (more (.wide [4,0] g654) (.wide [3,1,4,0] g7490) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [0,4,2] g7986) (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [4,2,5,0] g7848) stop))) (more (.wide [0,4] g672) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [1,0] g236) (.wide [0,5] g662) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g7256) (.wide [1,0] g112) (more (.wide [5,0] g654) (.wide [2,0] g7813) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,1] g351) (more (.wide [0,2,6,3,4,7] g39922) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5,2] g706) (.wide [0,5] g662) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5,2] g706) (.wide [1,2,0,4] g8310) (more (.wide [5,0] g654) (.wide [2,0] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g8673) (.wide [0,2] g8506) (more (.wide [0,5] g672) (.wide [0,2,4] g8534) stop))) (.wide [3,0,1,2] g10742) (more (.wide [3,1,4,0] g8613) 
    (branch (more (.wide [0,5] g652) (.wide [4,2,5,0,1] g31661) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) (more (.wide [0,4] g662) (.wide [0,3] g6241) stop)))) (.wide [2,0,1] g10517) stop))))) (more (.wide [2,0] g3197) (.wide [0,4,3] g39815) (more 
    (branch (more (.wide [0,3] g667) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g1677) (more (.wide [1,0] g351) (.wide [0,4] g672) (more (.wide [0,4,2] g1237) (.wide [0,4] g662) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [0,4] g2110) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g2109) (more (.wide [2,4,0] g1189) (.wide [0,1] g436) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g8868) (.wide [0,5] g1597) (more (.wide [0,4] g662) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1594) (more (.wide [0,4,2] g1237) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [3,5,0] g1189) (.wide [0,5] g672) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [2,0,3] g7093) (.wide [0,4] g1676) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2109) (more (.wide [2,4,0] g18657) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [3,5,2,0] g23065) (.wide [0,5] g662) stop))) (more (.wide [0,1] g474) 
    (branch (more (.wide [3,5,2,0] g23065) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g1677) stop)) (more (.wide [4,1,0,3] g28214) (.wide [6,0] g1594) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1404) (more (.wide [0,5] g672) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g1677) stop)) stop))) (.prune 0 red364) (more (.wide [3,0,4,1] g8613) (.wide [5,0] g1594) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [3,5,0] g18657) (.wide [0,5] g672) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [2,0,5,6] g39811) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g1370) (.wide [3,0,2] g6958) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [3,0,4] g7093) (.wide [0,5] g1676) (more (.wide [4,0] g654) 
    (branch (more (.wide [2,0] g8506) (.wide [6,0] g1594) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g1677) stop)) stop))) stop)))) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [5,0] g1677) (more (.wide [1,0] g236) (.wide [0,4] g662) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g1404) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [5,0] g1594) (more (.wide [1,0,3] g7256) (.wide [1,0] g112) (more (.wide [4,0] g654) (.wide [2,0] g1370) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.wide [0,3] g9576) (.wide [5,0] g1598) (more 
    (branch (more (.wide [4,0,3] g28274) (.wide [0,6] g1597) (more (.wide [2,5,0] g728) (.wide [4,2,0] g6774) stop))) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [5,0] g1677) (more (.wide [2,4,0] g23066) (.wide [0,4] g662) stop)))) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) (.wide [4,0] g2109) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [5,0] g1594) (more (.wide [2,4,0] g23066) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [4,0] g654) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g1677) stop)) (more (.wide [4,2,3,1,0] g7270) (.wide [0,6] g2110) stop))) (.wide [0,2] g1893) (more (.wide [0,4] g672) (.wide [2,6,5,0] g39812) (more (.wide [3,1,2,0] g31331) (.wide [5,0] g1404) stop)))) (.wide [0,1,2] g6499) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [0,4] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,5] g672) (more (.wide [0,5] g9320) (.wide [6,0] g1677) stop))) (more (.wide [3,0,4,1] g7490) (.wide [0,5] g2110) stop)))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [4,0,2] g6774) (.wide [2,0] g374) (more (.wide [4,2,3,0] g7960) (.wide [6,0] g2109) stop))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [3,0,4] g7093) (.wide [0,5] g1676) stop)))) (more (.wide [0,3] g662) (.wide [0,2] g6241) (more (.wide [2,0,1] g8771) (.wide [0,4] g1597) stop))))) (.wide [0,1] g28298) stop))))))
theorem part4332 : CertTree Residual [(7,true),(3,false),(9,false),(0,false)] [6,5,4,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [3,0] g6269) (.wide [4,0] g6510) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,1,5] g12906) stop)))) (.wide [0,4] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9320) (.wide [0,1] g9837) (more (.wide [0,6,1] g12907) (.wide [0,1] g9860) stop))) (more (.wide [0,4,1] g7260) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [2,5,0] g1189) (.wide [0,5] g672) stop))) (more (.wide [2,0] g6269) (.wide [3,0] g6510) stop)))) (.wide [3,0] g6267) stop))))) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6267) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g12906) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6267) (.wide [2,0] g6773) stop))) (.wide [3,0] g6510) stop)))) (.wide [0,3] g672) (more (.wide [0,3] g9320) (.wide [4,0] g1677) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,5,4] g39925) (.wide [5,0] g493) stop)) (.wide [2,0,5,4,3] g8146) (more (.wide [0,5,1,2] g13685) 
    (branch (more (.wide [0,6] g652) (.wide [3,1,6,0,5,4] g39924) stop)) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g8146) (.wide [6,0] g1404) (more 
    (branch (more (.wide [3,6,2,0] g25158) (.wide [0,7] g2110) stop)) (.wide [4,0] g493) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g2109) (more (.wide [0,5] g652) (.prune 0 red298) stop))) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [7,0] g2109) stop)) (more (.wide [5,2,1,0] g18213) (.wide [0,6] g1676) stop))) stop)))) stop))))) (more (.wide [1,0] g173) (.wide [0,3] g1597) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9575) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) (.wide [3,1,5,0,4] g31664) stop))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)))) (more (.wide [3,0] g3197) (.wide [0,5,4] g39815) (more 
    (branch (more (.wide [0,4] g667) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [1,0] g351) (.wide [0,5] g672) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g2110) (more (.prune 0 red298) (.wide [3,0] g493) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [2,0] g7013) (.wide [0,5] g1676) (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2109) (more (.wide [2,5,0] g18657) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g1677) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [2,0,6,7] g39811) (more (.wide [4,3,1,2,0] g31157) (.wide [0,6] g2110) stop))) (.wide [3,0] g493) (more (.wide [0,4] g672) (.wide [3,0] g99) (more (.wide [3,2,0,1] g8101) (.wide [5,0] g1404) stop)))) (.wide [2,1,0] g29043) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g667) (.wide [0,2] g327) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) (more 
    (branch (more (.wide [0,1,6,4,3] g7302) (.wide [1,3,6,5,0] g39923) stop)) (.wide [0,7,6,1] g39869) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9320) (.wide [0,1] g9837) (more (.wide [6,1,0] g12908) (.wide [4,0] g316) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,0] g1598) (more 
    (branch (more (.wide [5,0] g316) (.wide [0,7] g1597) stop)) 
    (branch (more (.wide [6,4,3,5,0,2] g39737) (.wide [7,0] g1594) stop)) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [2,5,3,0] g23065) (.wide [0,5] g662) stop))) (more 
    (branch (more (.wide [0,5] g662) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g1677) stop)) (more (.wide [4,0] g316) (.wide [0,6] g1597) stop))) (.wide [3,0,1] g18264) stop)))) (.wide [2,0] g6739) stop))))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [3,4,0] g6938) (.wide [0,2] g7013) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,1,5] g12906) stop)))) (.wide [0,4] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9320) (.wide [0,1] g9837) (more (.wide [3,0] g8506) (.wide [4,0] g316) stop))) (more (.wide [0,4,1] g7260) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [3,0] g530) (.wide [0,5] g662) stop))) (more (.wide [2,3,0] g6938) (.wide [2,3,0] g6939) stop)))) (.wide [3,0] g6267) stop))))) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [1,0] g236) (.wide [0,3] g662) (more (.wide [0,3] g9320) (.wide [4,0] g1677) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3] g8536) (.wide [4,0] g316) (more (.wide [0,5,1,2] g13685) 
    (branch (more (.wide [6,0] g654) (.wide [5,0] g670) stop)) stop))) (more (.wide [0,6,5,2] g39812) (.wide [3,0] g28929) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g670) (more (.wide [5,2,1,0] g18213) (.wide [0,6] g1676) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [4,0] g6267) (.wide [3,0] g6739) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,4] g327) (more (.wide [1,3,5,0] g8313) 
    (branch (more (.wide [6,0] g654) (.wide [0,5] g465) stop)) stop))) (.wide [0,6,5,1] g39869) stop)))) (.wide [1,0] g9860) stop))))) (.wide [3,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1598) (more (.wide [4,0] g657) (.wide [0,3] g327) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [5,0] g654) (.wide [0,4] g465) (more (.wide [0,3] g21698) (.wide [6,0] g1594) stop))) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g1677) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [2,4,0] g23066) (.wide [0,4] g662) stop)))) (more (.wide [3,0] g6267) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g465) (more (.wide [2,4,0] g23066) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g9320) (.wide [6,0] g1677) stop))) (more (.wide [0,2] g21698) (.wide [5,0] g1594) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [2,0] g9573) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [4,0] g670) stop))) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop)))) (more (.wide [3,0] g3197) (.wide [0,5,4] g39815) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,3] g327) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [0,5] g2110) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [2,0] g7047) (.wide [0,5] g1676) (more (.wide [4,0] g654) (.wide [3,0] g670) stop)))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,1] g351) (more (.wide [2,0] g107) (.wide [0,2] g120) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [6,0,1,5] g39876) (.wide [1,0] g9837) stop)))) (.wide [4,0] g1598) (more (.wide [0,5,4] g39815) 
    (branch (more (.wide [0,1,6,5] g39875) (.wide [1,6,5,0] g39869) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) stop)))) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [0,3] g9320) (.wide [4,0] g1677) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,5,1,2] g13685) (.wide [2,0,5,3] g7401) stop))) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g744) (more (.wide [5,2,1,0] g18213) (.wide [0,6] g1676) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g657) (.wide [1,0,3] g7844) (more (.wide [4,0] g107) (.wide [0,4] g120) stop))) (.wide [0,2] g7827) stop)))) (.wide [1,4,0] g12907) stop))))) (.wide [3,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1598) (more (.wide [4,0] g657) (.wide [2,0,5,6] g39811) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g1677) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [3,0] g217) (.wide [0,4] g662) stop)))) (more (.wide [3,0] g6267) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9572) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [3,0] g3197) (.wide [0,5,4] g39815) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [0,5] g2110) (more (.wide [3,0] g677) (.wide [3,0] g678) stop)))) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop))))) stop)))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g7815) (.wide [4,0] g2109) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop))))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more 
    (branch (more (.wide [0,3] g6268) (.wide [0,2] g7047) (more (.wide [0,2,4] g7085) (.wide [0,3] g6930) (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) stop)))) (.wide [0,1,4] g12906) stop))))) (.wide [0,3] g1676) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more (.wide [5,1,0] g12908) (.wide [3,0] g660) (more (.wide [0,3] g7815) (.wide [0,1] g9860) stop)))) (more (.wide [0,3,1] g7260) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g1677) (more (.wide [0,4,2] g1237) (.wide [0,4] g662) (more (.wide [0,3] g359) (.wide [0,4] g672) stop)))) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3] g663) (more (.wide [3,0] g660) (.wide [0,5] g1597) (more (.wide [3,0,1] g6934) (.wide [0,1] g6245) stop)))) (.wide [0,2] g6930) (more (.wide [0,2] g6268) 
    (branch (more (.wide [3,0,1] g6932) (.wide [3,0,1] g6933) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,3] g7815) (.wide [5,0] g2109) stop)))) stop))))) (.wide [2,0] g6267) stop)))))) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g274) (.wide [4,1,2,0,3] g686) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [7,0,1,6,3] g39911) (.wide [1,6,0] g12907) stop))) (.wide [5,0] g2109) (more (.wide [0,2,5,6] g39811) (.wide [2,0] g6259) stop)))) (more (.wide [3,0] g654) (.wide [1,2,3,0] g687) (more (.wide [2,3,0] g7101) (.wide [0,4] g1676) (more (.wide [0,3,2] g1311) (.wide [3,0] g6267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more 
    (branch (more (.wide [4,0,3,2] g7397) (.wide [5,0] g6356) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12908) (.wide [1,0] g9827) stop)) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,7] g1597) stop)) (.wide [4,0] g6356) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop)) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,7] g1597) stop)) (.wide [0,5,4] g38228) stop))) stop)))) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [4,0] g6356) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) (more (.wide [0,1] g21547) (.wide [3,0] g6356) (more (.wide [4,0] g6267) 
    (branch (more (.wide [5,0] g654) (.wide [4,5,0,2] g38229) (more (.wide [1,0] g6987) (.wide [0,6] g1676) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [2,3,0,6,1,7] g39926) stop))) (more (.wide [0,1] g6404) (.wide [0,4,3] g38228) (more (.wide [0,4,3] g1311) 
    (branch (more (.wide [5,0] g654) (.wide [4,5,0,1] g18986) (more (.wide [2,0] g7047) (.wide [0,6] g1676) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,2,3] g691) (.wide [3,0] g395) (more (.wide [3,4,0] g690) (.wide [0,5] g1597) (more (.wide [0,4,3] g38228) (.wide [3,0] g6356) stop)))) 
    (branch (more (.wide [4,0] g654) (.wide [2,0] g455) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [7,0,1,6,3] g39878) (.wide [6,0,1] g12908) stop))) (.wide [5,0] g1594) (more (.wide [0,6,5,2] g39812) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,0] g7826) (more (.wide [0,3] g6237) (.wide [4,0] g6356) stop))) (.wide [1,5,0] g12907) stop)))) (.wide [4,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12908) (.wide [1,0] g9827) (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop))) (more (.wide [0,2] g6237) (.wide [3,0] g6356) (more (.wide [4,0] g6267) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [4,5,0] g7101) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6,5,2] g39812) (.wide [0,4,3] g38228) (more (.wide [0,4,3] g1311) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g693) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more 
    (branch (more (.wide [6,0] g6267) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,7] g12906) (.wide [1,0] g9882) stop)) (more (.wide [5,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g1676) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [5,6,3,2,0] g39927) stop)) (more (.wide [0,5,4] g1311) 
    (branch (more (.wide [2,0] g7047) (.wide [0,7] g1676) stop)) stop))) stop)))) (.wide [2,0] g180) (more (.wide [3,0,1,2] g692) (.wide [2,0] g395) (more (.wide [2,3,0] g690) (.wide [0,4] g1597) (more (.wide [0,3,2] g38228) (.wide [2,0] g6356) stop))))) (.wide [0,1] g41) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [5,0,1,4] g39876) (.wide [1,0] g9837) stop))))) (.wide [3,0] g1598) (more (.wide [0,4,3] g39815) 
    (branch (more (.wide [0,1,5,4] g39875) (.wide [1,5,4,0] g39869) (more 
    (branch (more (.wide [3,4,0] g690) (.wide [0,5] g1597) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1676) (.wide [0,7] g2110) stop)) (.wide [6,0] g1404) (more (.wide [4,5,1,2,0] g2283) (.wide [0,2] g1893) stop))) (.wide [3,0] g180) (more (.wide [3,4,0,1] g2128) (.wide [3,0] g395) stop)))) (.wide [0,3,2] g38228) (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1404) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [2,0] g1370) (.wide [4,0] g395) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [0,6] g1676) (more (.wide [5,0] g654) (.wide [2,5,0,4] g1488) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [6,0] g1594) (more (.wide [5,0] g654) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g7827) (.wide [5,0] g2109) (more (.wide [0,4] g652) (.prune 0 red298) stop)))) (more (.wide [0,3,2] g1311) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,5,0,1,2] g38227) (more (.wide [3,0] g7827) (.wide [6,0] g2109) stop))) (more (.wide [4,0] g654) (.wide [3,4,0,1] g18986) (more (.wide [0,2] g7000) (.wide [0,5] g1676) stop)))) stop))))) stop)))))) part4330 (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g657) (.wide [0,1] g351) (more (.wide [2,4,0] g8977) (.wide [0,4,2] g9088) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [2,0] g6445) (.wide [0,5] g662) stop))) stop)))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [0,2] g6773) (.wide [0,4,2] g8993) stop))) (more (.wide [4,0] g654) (.wide [1,3,0] g8989) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) (more 
    (branch (more (.wide [4,0] g657) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g274) (.wrap [0,8] g15771) stop)) (more (.wide [5,0] g654) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [5,0] g8955) stop)) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [0,4] g8956) stop))) 
    (branch (more (.wide [0,5] g652) (.prune 0 red298) (more 
    (branch (more (.wrap [8,0] g18029) (.wide [5,0] g8955) stop)) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g455) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g18029) (.wide [0,1] g419) stop)) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) (.wrap [8,0] g22775) stop)) (.wide [4,0] g8955) stop))) (.wide [0,3,1] g8964) stop)))) (.wide [2,0] g8971) stop))))) (.wide [3,0,1] g12909) stop)))))) (.wide [2,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g9320) (.wide [0,1] g9837) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1598) (more (.wide [3,0] g657) 
    (branch (more (.wide [0,4,2,3] g7086) (.wide [0,5] g1676) (more (.wide [0,4] g652) 
    (branch (more (.wide [3,2,0] g7844) (.wide [6,0] g2109) (more (.wide [0,2] g274) 
    (branch (more (.wide [4,6,5,1,0,2] g8694) (.wide [7,0] g1594) stop)) stop))) (more (.wide [4,0] g654) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [3,5,4,1,0] g8640) (.wide [6,0] g1594) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g7401) (.wide [0,6] g2110) (more (.wide [2,0] g454) (.wide [4,0] g2461) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) (more (.prune 0 red364) (.wide [0,3] g2452) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g2109) (more 
    (branch (more (.wide [3,5,4,0] g39745) (.wide [0,6] g1597) (more 
    (branch (more (.wide [4,6,5,1,0] g7532) (.wide [0,7] g2110) stop)) (.wide [4,0] g2461) stop))) 
    (branch (more (.wide [3,0,2] g8536) (.wide [6,0] g1594) (more (.wide [5,0] g654) (.wide [2,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,6,1,0] g7302) (.wide [0,7] g2110) stop)) (.wide [0,1] g419) (more (.wide [3,0,5,2] g8313) (.wide [6,0] g1404) stop))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,6,5,2,0] g7845) (.wide [7,0] g2109) stop)) (more (.wide [3,5,4,1,0] g7532) (.wide [0,6] g2110) stop))) (.wide [3,0] g2461) (more (.wide [2,4,3,0] g39745) (.wide [0,5] g1597) stop)))) (.wide [0,2,5,4] g39813) stop))))) 
    (branch (more (.wide [0,3] g9320) (.wide [4,0] g1677) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) (more (.prune 0 red364) (.wide [0,3] g2452) stop)))) (.wide [0,3] g672) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g707) (.wide [0,2] g530) (more (.wide [2,5,0] g706) (.wide [6,0] g1404) stop))) (.wide [0,3] g2452) (more (.wide [1,4,0] g703) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g1597) stop)))) (.wide [0,3] g662) stop))))) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [1,0] g6987) (.wide [0,4] g1676) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2109) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [3,0,5,2] g23120) (.wide [0,5] g662) stop))) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,5,2] g23120) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g1677) stop)) (more (.wide [3,0,2] g8545) (.wide [6,0] g1594) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1594) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [0,3] g6773) (.wide [0,5] g672) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g6259) (more (.wide [2,0,5] g7636) (.wide [0,5] g2110) (more (.wide [0,2] g6855) (.wide [3,0] g2461) stop)))) (.wide [1,0] g6260) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [5,0] g1677) (more (.wide [1,0] g236) (.wide [0,4] g662) stop)))) (more (.wide [0,1] g8180) (.wide [4,0] g1404) (more (.prune 0 red364) (.wide [0,2] g2452) stop))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g657) (.wide [0,1] g351) (more (.wide [2,0] g9573) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,6] g1597) (more (.wide [2,5,0] g728) (.wide [4,0] g2461) stop))) (.wide [0,3,6,5] g39813) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [5,0] g1677) (more (.wide [2,0] g6445) (.wide [0,4] g662) stop)))) (more (.wide [1,0] g7798) (.wide [4,0] g2109) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5] g1597) (more (.wide [0,4] g662) (.wide [0,3,6,5] g39813) (more 
    (branch (more (.wide [0,5] g667) (.wide [2,0] g274) (more (.wide [3,0,6,2] g7749) (.wide [0,6] g2110) stop))) (.wide [3,0] g2461) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1594) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1677) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [4,0] g654) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g1677) stop)) (more (.wide [3,0,1,2] g7279) (.wide [0,6] g2110) stop))) (.wide [0,1] g419) (more (.wide [0,4] g672) (.wide [2,0] g6237) (more (.wide [2,0,5] g8215) (.wide [5,0] g1404) stop)))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g6816) (.wide [0,1] g436) (more (.wide [3,0,6,1] g8033) (.wide [6,0] g2109) stop))) (more (.wide [0,4] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,5] g672) (more (.wide [0,5] g9320) (.wide [6,0] g1677) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g2110) stop)))) (.wide [2,0] g2461) (more (.wide [0,3] g662) (.wide [0,2,5,4] g39813) (more (.wide [1,0] g8843) (.wide [0,4] g1597) stop))))) (.wide [0,1] g6321) stop)))))) part4331 stop)))))))
theorem part3595 : CertTree Residual [(1,false),(3,false),(9,false),(8,true),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2109) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [5,0] g1594) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g8997) (.wide [6,0] g1595) stop)) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1597) stop)) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [5,0] g1595) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g1404) (more (.wide [2,0] g15) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2109) (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0] g8956) (.wide [6,0] g1595) stop)) stop))) (more (.wide [0,2] g8768) (.wide [0,4] g1597) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [6,0] g243) stop))) (.wide [4,0] g1594) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g8989) (.wide [5,0] g1595) (more (.wide [0,3] g6739) (.wide [0,2] g744) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8099) (.wide [6,0] g1404) stop)) (.wide [0,2] g78) (more (.wide [0,3] g8768) (.wide [0,5] g1597) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [3,0] g8099) (.wide [5,0] g1404) stop))) (.wide [5,0] g222) (more (.wide [0,2] g9228) (.wide [5,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g8768) (.wide [0,5] g1597) stop))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [5,0] g2109) stop))) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [4,0] g1595) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2110) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [5,0] g908) stop)))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [3,0] g1404) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [4,0] g1594) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2110) (more (.wide [3,0] g6268) (.wide [6,0] g908) stop))) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [5,0] g245) (more (.wide [2,0] g9229) (.wide [5,0] g243) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g2110) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop))) (.wide [5,0] g908) stop)))) (.wide [4,0] g222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2110) (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g8526) (.wide [5,0] g1594) (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0] g1595) stop)) stop))) (more (.wide [0,1] g763) (.wide [5,0] g908) stop)))) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [3,0] g2109) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4] g1597) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2110) (more (.wide [0,1] g655) (.wide [6,0] g908) stop))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g7606) (.wide [0,6] g2110) stop)) (.wide [0,2,3] g6933) (more (.wide [0,2,3] g8995) (.wide [5,0] g1595) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g1597) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [0,2] g9230) (.wide [5,0] g243) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop)) (.wide [0,5] g2110) (more (.wide [0,3] g6856) (.wide [2,0] g318) stop))) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1595) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop)) (.wide [0,5] g2110) (more (.wide [0,3] g6856) (.wide [0,2] g336) stop))) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2110) (more (.wide [0,2,3] g6934) (.wide [6,0] g908) stop))) (.wide [0,1] g419) (more (.wide [2,0,3] g14755) (.wide [4,0] g1404) (more (.wide [0,2] g6505) (.wide [5,0] g222) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [5,0] g2109) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [6,0] g243) stop))) (.wide [0,4] g2110) (more (.wide [0,1] g655) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [5,0] g1404) (more (.wide [0,3] g6505) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [3,0,2] g7858) (.wide [5,0] g2109) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,3] g13756) (.wide [0,4] g1676) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,3] g8974) (.wide [5,0] g1595) (more (.wide [0,2] g318) (.wide [0,3] g6505) stop))) stop)))) (more (.wide [1,0] g8843) (.wide [0,3] g1597) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0] g1404) (more (.wide [0,2] g6506) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [6,0] g243) stop))) (.wide [0,4] g2110) (more (.wide [2,0] g6930) (.wide [5,0] g908) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g13756) (.wide [0,4] g1676) (more (.wide [0,2,3] g15074) 
    (branch (more (.wide [0,3] g8963) (.wide [5,0] g1595) (more (.wide [2,0] g465) (.wide [0,3] g6506) stop))) stop)))) (more (.wide [1,0] g8498) (.wide [3,0] g1594) (more 
    (branch (more (.wide [2,0] g9232) (.wide [5,0] g243) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop)) (.wide [0,5] g2110) (more (.prune 0 red298) (.wide [2,0] g493) stop))) (.wide [5,0] g908) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,5] g29041) (.wide [0,6] g2110) stop)) (.wide [2,0] g493) (more (.wide [2,3,0,4] g15331) (.wide [5,0] g1404) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1595) (more (.wide [0,2,3] g15074) (.wide [2,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,2] g18273) (.wide [0,6] g2110) stop)) (.wide [0,1,3] g6939) (more (.wide [1,3,0] g8348) (.wide [5,0] g1404) stop))) (.wide [0,2] g6506) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0,5] g28171) (.wide [0,6] g2110) stop)) (.wide [0,1] g419) (more (.wide [3,0,1,2] g8272) (.wide [5,0] g1404) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0,5] g17295) (.wide [6,0] g2109) stop)) (more (.wide [3,1,0,4] g19221) (.wide [0,5] g2110) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,3] g8217) (.wide [6,0] g1404) stop)) 
    (branch (more (.wide [4,2,0,5] g17297) (.wide [6,0] g2109) stop)) (more (.wide [0,4] g13756) (.wide [0,5] g1676) stop))) (more (.wide [2,0,3] g14424) (.wide [0,4] g1597) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g28190) (.wide [0,6] g2110) stop)) (.wide [0,2] g584) (more (.wide [3,1,0,4] g15253) (.wide [5,0] g1594) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop)) (.wide [0,5] g2110) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [4,0] g1404) stop)))) (.wide [4,0] g222) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop)) (.wide [5,0] g2109) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,4] g14424) (.wide [0,5] g1597) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop)) (.wide [5,0] g1594) stop))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop))) (.wide [0,4] g2110) stop)))) (.wide [4,0] g908) (more (.wide [0,1] g9259) (.wide [4,0] g243) stop))))) (.wide [3,0] g6407) stop))))))
theorem part3596 : CertTree Residual [(3,false),(9,false),(8,true),(0,false)] [2,1,4,5,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wrap [7,0] g38296) stop)) (more (.wide [0,2] g6739) 
    (branch (more (.wrap [7,0] g38297) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,3] g6739) (.wrap [7,0] g38296) stop)) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g15420) (.wide [0,2] g78) stop)) (.wide [6,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) stop)) (.wide [6,0] g222) stop))) (.wide [0,5,6,4,2,1,3] g38298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [6,0] g908) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g6268) (.wide [7,0] g908) stop)) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [6,0] g245) (more (.wide [0,4,5,3,2,7,6] g38299) (.wide [6,0] g908) stop))) (.wide [5,0] g222) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) 
    (branch (more (.wide [0,3] g6510) (.wrap [7,0] g38296) stop)) (more (.wide [0,1] g763) (.wide [6,0] g908) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,1] g655) (.wide [7,0] g908) stop)) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [6,0] g245) stop))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.wrap [7,0] g18029) (.wide [0,2,3] g6933) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) (.wide [6,0] g245) (more (.wide [0,4,5,3,2,7,6] g38300) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g336) stop)) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6934) (.wide [7,0] g908) stop)) (.wide [0,1] g419) (more (.wide [0,2] g6505) (.wide [6,0] g222) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) stop)) (more (.wide [0,1] g655) (.wide [6,0] g908) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [7,0] g222) stop)) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [0,1] g352) (.wide [0,6,7,5,3,2,4] g38301) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) (.wide [6,0] g222) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g6930) (.wide [6,0] g908) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,4,3] g15093) (.wide [0,4,5,3,2,7,6] g38302) stop))) (more 
    (branch (more (.wide [0,4,5,3,2,7,6] g38302) (.wide [6,0] g908) (more 
    (branch (more (.wrap [7,0] g18029) (.wide [2,0] g493) stop)) (.wide [6,0] g222) stop))) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [2,0] g6930) (more 
    (branch (more (.wrap [7,0] g18029) (.wide [0,1,3] g6939) stop)) (.wide [0,2] g6506) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g18029) (.wide [0,1] g419) stop)) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) (.wrap [7,0] g22775) stop)) 
    (branch (more (.wrap [7,0] g15420) (.wrap [7,0] g22775) stop)) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wrap [7,0] g18029) (.wide [0,2] g584) stop)) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) stop)) (.wide [0,1] g537) stop))) (.wide [5,0] g222) (more (.wide [0,3,4,2,1,6,5] g38303) (.wide [5,0] g908) stop)))) (.wide [4,0] g6407) stop))))) (.wide [0,1] g9808) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop)))))) (.wide [1,0] g1678) (more part3595 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g8040) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [6,0] g245) (more (.wide [4,2,0] g7801) (.wide [6,0] g908) stop))) (.wide [5,0] g222) stop)))) (.wide [2,0] g8097) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) (more (.wide [2,0] g8507) (.wide [6,0] g222) stop))) (.wide [3,1,0] g8704) (more (.wide [3,1,0] g8611) 
    (branch (more (.wide [0,4] g8501) (.wide [4,2,0,1] g24929) (more (.wide [4,0] g7814) (.wide [4,2,0] g8503) stop))) (more (.prune 0 red430) (.wide [5,0] g245) stop)))) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g9169) (.wide [0,1] g419) stop)) (.wide [0,2] g8956) (more (.wide [4,2,0,1] g9153) (.wide [2,0] g8955) stop))) (.wide [5,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) stop)) (.wide [0,1] g537) stop))) (.wide [5,0] g222) (more (.wide [3,1,0] g9032) (.wide [5,0] g908) stop)))) (.wide [2,0] g9226) stop))))) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1676) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2109) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,2,3,4] g21738) (.wide [5,0] g1594) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4,5] g28448) (.wide [6,0] g1595) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6] g1597) stop)) (.wide [6,0] g245) (more (.wide [4,0] g9226) (.wide [6,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6] g1597) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop)) (.wide [5,0] g1595) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1404) (more (.wide [0,2] g744) (.wide [6,0] g222) stop))) (.prune 0 red364) (more (.wide [3,0,1] g8611) (.wide [4,0] g1594) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1595) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g8766) (.wide [0,5] g1597) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,0] g8097) (.wide [5,0] g1404) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [5,0] g2109) stop))) (more (.wide [3,0,1] g9032) (.wide [4,0] g1595) stop)))) stop))))) (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1595) (.wide [5,0] g243) stop)))) (.wide [3,0] g2109) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [3,0] g8040) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g7814) (.wide [0,2,3] g28914) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop)) (.wide [5,0] g1595) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [5,0] g245) (more (.wide [3,0] g9226) (.wide [5,0] g243) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2110) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop))) (.wide [5,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5] g1597) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1595) (more (.wide [3,0] g7814) (.wide [0,1] g344) stop)))) stop))))) (more (.wide [0,4] g37433) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [3,0] g8097) (.wide [4,0] g1404) (more (.wide [0,2] g29005) (.wide [5,0] g222) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [0,4] g1676) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1595) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1595) (.wide [5,0] g243) stop)))) (.wide [3,0] g1594) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1595) (more (.wide [3,0] g7814) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [0,3,4,2] g38295) stop)))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [7,0] g222) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [6,0] g245) stop))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g15420) (.wide [0,1] g124) stop)) (.wide [6,0] g245) (more 
    (branch (more (.prune 0 red364) (.wrap [0,7] g15771) stop)) (.wide [6,0] g222) stop))) (.wide [5,0] g6407) stop)))) (.wide [0,1,3] g12906) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [4,0] g243) stop))))) (.wide [0,2] g1676) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) (.wide [6,0] g6407) stop))) (.wide [0,1] g9827) (more (.wide [4,0] g1595) (.wide [5,0] g243) stop)))) (.wide [0,3] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g738) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop))) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [4,0] g7818) (.wide [3,0] g738) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [0,6] g37390) (.wide [2,0] g22083) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38295) stop)))) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [0,2] g75) (.wide [0,4] g1597) (more (.wide [0,2] g28829) (.wide [2,0,3] g9307) stop)))) (.wide [4,0] g245) (more (.wide [2,1,0] g68) (.wide [4,0] g222) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [6,0,1,4,5] g38304) (.wide [0,1] g9852) stop)))) (.wide [4,0] g243) (more (.wide [0,4,5,3] g38295) (.wide [4,0] g6407) stop))))) (.wide [0,1] g95) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g8963) (.wide [5,0] g1595) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,5] g1597) (more (.wide [4,0] g226) (.wide [0,4] g227) stop))) (.wide [5,0] g245) (more (.wide [0,1] g9259) (.wide [5,0] g243) (more (.wide [0,3] g211) (.wide [5,0] g908) stop)))) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [5,0] g37296) (.wide [0,2] g17550) (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [6,0] g245) (more (.wide [0,4] g211) (.wide [6,0] g908) stop))) (.wide [0,2] g9230) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [0,2] g6510) 
    (branch (more (.wide [4,0] g204) (.wide [4,0] g205) (more (.wide [0,2] g28417) (.wide [5,0] g1595) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,4,5,3] g38295) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [0,1,3,2] g10794) (.wide [7,2,1,3,5,0,6] g38305) stop))) (more 
    (branch (more (.wide [7,2,1,3,5,0,6] g38306) (.wide [6,0] g245) (more (.wide [0,4] g211) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) (.wide [1,0] g9860) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [4,0] g243) stop))))) (.wide [2,0] g1404) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,3,2,1] g10742) (.wide [6,0] g6407) stop))) (.wide [4,0,1] g12908) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [5,0] g243) stop)))) (.wide [3,0] g1594) (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more (.wide [2,0] g192) (.wide [0,2] g193) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [6,0,1,4,5] g38304) (.wide [0,1] g9852) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop)))) (.wide [4,0] g243) (more (.wide [0,4,5,3] g38295) (.wide [4,0] g6407) (more (.wide [0,2] g211) (.wide [4,0] g908) stop))))) (.wide [3,0] g222) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g37390) 
    (branch (more (.wide [5,0] g37296) (.wide [0,1] g17043) (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,3] g8543) (.wide [4,0] g1594) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g286) 
    (branch (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [3,0] g8968) (.wide [5,0] g1595) stop))) stop)))) (more (.wide [0,5] g37453) (.wide [0,4,5,3] g38295) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.prune 0 red430) (.wide [6,0] g245) stop))) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [2,0,4,3] g11115) stop)) (.wide [6,0] g245) (more (.wide [4,0] g302) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) (.wide [1,3,0] g12907) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [4,0] g243) stop))))) (.wide [2,0] g2109) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6870) (more (.wide [0,2,1] g10517) (.wide [6,0] g6407) stop))) (.wide [0,1] g9827) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [5,0] g243) stop)))) (.wide [0,3] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop))) (more (.wide [3,0] g6253) (.wide [2,0] g6870) (more (.wide [1,0] g28298) (.wide [5,0] g6407) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7013) (.wide [3,4,0] g3117) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) (more (.wide [6,0] g37296) (.wide [2,3,0] g22229) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38295) stop)))) (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [0,2] g8543) (.wide [3,0] g1594) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1676) (more (.wide [0,2,4] g7602) (.wide [4,0] g302) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38295) stop)))) (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,6] g37453) 
    (branch (more (.wide [7,0] g37296) 
    (branch (more (.wide [2,4,5,1,0] g28206) (.wide [0,6] g1676) stop)) (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,5,4,3] g6995) (.wide [2,0,5,4,3] g7746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,5,0] g9160) stop)) (.wide [5,0,1] g12909) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1595) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,4] g1597) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop)) (more (.wide [7,0] g37296) (.wide [3,1,0] g18264) stop))) (more (.wide [3,0] g267) (.wide [2,0] g318) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [6,0,1,4,5] g38304) (.wide [0,1] g9852) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop)))) (.wide [4,0] g243) (more (.wide [0,4,5,3] g38295) (.wide [4,0] g6407) (more (.wide [2,0] g302) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [0,2,3] g9093) stop))) (.wide [4,0,1] g12909) (more (.wide [0,4] g1676) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1595) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g336) stop)) (.wide [0,3,2,6,7,5,1] g38307) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop)) (.wide [0,5] g1676) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) stop)) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) stop))) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) stop)) (more (.wide [0,7] g37433) (.wide [0,2] g28829) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5] g7602) (.wide [3,0,5] g7603) stop)) (.wide [0,1] g9882) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [0,4] g2110) (more (.wide [0,3] g285) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [0,2] g416) (.wide [3,0] g1404) (more (.wide [0,2] g420) (.wide [4,0] g222) stop))))) (.wide [1,0] g426) (more (.wide [1,0] g407) 
    (branch (more (.wide [2,0,1] g408) (.wide [2,0,1] g409) (more (.wide [5,0] g37296) (.wide [2,0] g6256) (more (.wide [0,2] g7045) (.wide [0,3] g1676) (more (.wide [0,2] g410) (.wide [0,2] g411) stop))))) (more 
    (branch (more (.wide [2,0] g6256) 
    (branch (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) (more (.wide [0,3] g7045) (.wide [0,4] g1676) (more (.wide [0,3] g410) (.wide [0,3] g411) stop)))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,3] g416) (.wide [4,0] g1404) (more (.wide [0,3] g420) (.wide [5,0] g222) stop)))) (.wide [2,0] g8984) (more (.prune 0 red100) 
    (branch (more (.wide [0,4,1] g12907) (.wide [0,3] g416) (more (.wide [0,3] g7045) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [1,0] g9852) stop)))) (more (.wide [1,0] g28298) (.wide [4,0] g6407) stop))))) 
    (branch (more (.wide [5,0] g37296) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g7045) (.wide [0,4] g1676) (more (.wide [0,3] g410) (.wide [0,3] g411) stop)))) (more (.wide [0,5] g37390) (.wide [2,0] g22029) (more (.wide [0,5] g36937) 
    (branch (more (.wide [2,0] g7842) (.wide [0,3] g416) (more (.wide [0,3] g7045) 
    (branch (more (.wide [0,1] g596) (.wide [4,0,1] g2476) (more (.wide [0,4] g410) (.wide [0,4] g411) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [0,5] g37453) (.wide [0,4,5,3] g38295) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [3,0] g8984) (more (.wide [0,2,1] g10517) (.wide [5,0] g6407) stop)))) (.wide [0,1] g9827) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1595) (.wide [4,0] g243) stop))))) (.wide [0,2] g1597) (more (.prune 0 red430) (.wide [3,0] g245) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g37296) (.wide [2,1,0] g22217) (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [0,4] g8986) (.wide [0,2] g9230) stop))) (more (.wide [0,6] g37453) (.wide [0,5,6,4] g38295) stop)))) (more (.wide [0,1] g472) (.wide [3,0] g1404) (more (.wide [0,2] g466) (.wide [4,0] g222) stop))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [5,0] g37296) (.wide [2,0] g6257) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,4,2,1] g13671) (.wide [6,0] g6407) stop))) (.wide [0,1,4] g12906) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1595) (.wide [5,0] g243) stop)))) (.wide [0,3] g1676) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2109) (more (.wide [0,4,2] g18243) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1595) stop)) stop))) (more (.wide [2,0,3] g7055) (.wide [0,4] g1676) (more (.wide [0,3] g452) (.wide [3,0] g453) stop)))) (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [0,5] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,4] g466) (.wide [6,0] g222) stop))) (.wide [2,0,1] g10608) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop)))) (more (.wide [0,5] g37453) (.wide [0,4,5,3] g38295) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [0,4] g452) (.wide [4,0] g453) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g18029) (.wide [0,4] g8506) stop)) (.wide [6,0] g222) (more (.wide [4,0] g453) (.wide [6,0] g908) stop))) (.wide [5,0] g6407) stop)))) (.wide [3,0,1] g12908) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1595) (.wide [4,0] g243) stop))))) (.wide [2,0] g1594) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5] g38304) (.wide [0,1] g9852) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop)))) (.wide [4,0] g243) (more (.wide [0,4,5,3] g38295) (.wide [4,0] g6407) (more (.wide [2,0] g453) (.wide [4,0] g908) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g29053) (.wide [2,0] g6510) (more (.wide [2,3,0] g491) (.wide [4,0] g1404) stop)))) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1595) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,5,0,4] g31647) stop)) (more 
    (branch (more (.wide [3,1,5,0,4] g31285) (.wide [3,1,5,0,4] g31648) stop)) (.wide [2,0,4,3] g8124) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1676) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2109) stop)) stop))) (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop)) (.wide [5,0] g2109) stop))) stop)))) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g6739) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) stop)) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [2,4,0] g18243) (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,0] g2032) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) stop)) (.wide [1,0] g9860) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) stop)))) (.wide [0,2] g466) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [4,0] g6265) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1676) stop)) (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7083) (.wide [1,0] g9882) stop)) stop))) 
    (branch (more (.wide [7,0] g37296) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1676) stop)) (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,5] g7083) (.wide [2,0,5,3] g28780) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) (more (.wide [0,5] g1676) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) stop)))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [6,0] g37296) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [0,4] g1676) stop)))) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [0,3] g1597) stop))))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more (.wide [3,1,0] g8709) (.wide [4,0] g1594) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more 
    (branch (more (.wide [5,0] g571) (.wide [0,6] g1597) stop)) (.wide [4,0] g7353) (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12908) (.wide [5,0] g571) stop)) stop))) 
    (branch (more (.wide [0,7] g37433) (.wide [4,0] g28740) (more (.wide [0,7] g36937) 
    (branch (more (.wide [2,0,3] g8545) (.wide [5,0] g571) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [5,0] g7353) stop)) (.wide [0,1] g9882) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [0,4] g2110) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,2] g22083) (.wide [4,0,2] g28738) (more (.wide [0,4] g7083) (.wide [0,5] g1676) stop))) (more (.wide [0,1] g21547) (.wide [3,0] g7353) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [1,0] g9882) stop))) stop)))) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [4,0,2] g14686) (.wide [4,0,1] g18495) (more (.wide [0,4] g7083) (.wide [0,5] g1676) stop))) (more (.wide [0,6] g37433) (.wide [3,0] g28740) (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [0,3,2,6,7,5,1] g38308) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6265) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [4,0] g7353) stop))) (.wide [1,0] g9860) (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop)))) (.wide [3,0] g1404) stop))))) (.wide [3,0] g222) (more (.wide [0,1] g568) (.wide [3,0] g908) (more (.wide [0,3,4,2] g38295) (.wide [3,0] g6407) (more 
    (branch (more (.wide [5,0,1,3,4] g38304) (.wide [0,1] g9852) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))))) (.wide [3,0] g243) stop)))))) (.wide [2,0] g673) stop)))))))
theorem part3278 : CertTree Residual [(9,false),(7,true),(3,true),(8,false),(0,false)] [1,2,4,5,6] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [4,6,2,1,0] g32056) (more (.wide [2,0] g7833) (.wide [2,6,1,0,4] g32054) (more (.wide [0,2] g8523) (.wide [0,5,3] g878) stop)))) (more (.wide [2,4,0] g1213) 
    (branch (more (.wide [2,0] g6999) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [3,0] g7833) (.wide [0,5] g2085) (more (.wide [0,1] g474) (.wide [4,6,0,1,2] g29976) stop))) (more (.wide [5,0] g862) (.wide [0,3,5,1] g18615) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2,7] g32059) (.wide [0,5] g2086) (more (.wide [2,0] g1370) (.wide [0,4] g373) stop))) 
    (branch (more (.wide [3,0] g6999) (.wide [0,6] g1663) (more (.wide [6,0] g862) (.wide [2,6,0,4] g1501) stop))) (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0] g1381) (more (.prune 0 red364) (.wide [0,3] g135) stop)))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [2,0] g7833) (.wide [0,4] g2085) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8523) (.wide [0,5] g2530) (more (.wide [6,0] g862) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g2289) (.wide [0,2] g1893) (more (.wide [2,0,5,3,7] g32060) (.wide [5,0] g1381) stop))) (.wide [0,3] g135) (more (.wide [1,5,0,3] g2122) (.wide [0,3] g373) (more (.wide [0,5,3] g878) (.wide [0,4] g1559) stop)))) (.wide [4,0,2] g29977) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more (.wide [0,4] g1663) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,6,2,1,0] g32061) (more (.wide [0,1] g9875) (.wide [2,6,1,0,4] g32053) (more (.wide [1,0] g9861) (.wide [0,3] g6330) stop)))) (.prune 0 red100) (more (.wide [0,4,2] g7113) 
    (branch (more (.wide [3,5,0] g1213) (.wide [5,0] g6272) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,5,7,3] g30649) (.wide [0,2,3] g11099) (more (.wide [0,1] g474) (.wide [4,6,0,1,2] g7287) stop))) (more (.wide [5,0] g862) (.wide [3,5,0,1] g7526) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [2,0] g7813) (.wide [0,4] g373) stop))) 
    (branch (more (.wide [4,6,0] g1213) (.wide [6,0] g6272) (more (.wide [6,0] g862) (.wide [4,6,0,2] g7877) stop))) (more (.wide [4,6,2,0] g30724) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,3] g135) stop)))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [0,4,6,2] g30649) (.wide [1,0] g8180) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5,7,3] g30785) (.wide [3,0,2] g10612) (more (.wide [6,0] g862) (.wide [2,0] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g8680) (.wide [0,2] g8506) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,3] g135) (more (.wide [1,5,0,3] g8626) (.wide [0,3] g373) (more (.wide [5,0,3] g29977) (.wide [0,3] g6330) stop)))) (.wide [0,4,2] g878) stop))))) (more (.wide [3,0] g871) 
    (branch (more (.wide [0,4,2] g7113) (.wide [0,4] g1663) (more (.wide [2,4,0] g1213) (.wide [4,0] g6272) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2,6] g30645) (.wide [0,2] g6263) (more 
    (branch (more (.wide [7,0,1,5,3] g32062) (.wide [1,3,0] g9887) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2085) (more (.wide [0,2] g272) (.wide [5,1,2,0,3] g891) stop)))) (more (.wide [4,0] g862) (.wide [4,0,1,2] g888) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,7,3] g30213) (.wide [0,1] g9882) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2086) (more (.wide [0,6,2,4] g30589) 
    (branch (more (.wide [0,1,7,3,5] g32063) (.wide [3,1,5,0,7] g32064) (more 
    (branch (more (.wide [0,2] g8768) (.wide [0,6] g1559) stop)) (.wide [6,0,4] g29977) stop))) (more (.wide [0,2] g462) (.wide [0,3] g373) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) stop))) (.wide [1,0] g9860) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) (.wide [3,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,4] g7113) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more (.wide [5,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1663) (more (.wide [6,0] g862) (.wide [4,6,0,2] g30009) stop))) (more (.wide [0,1] g21547) (.wide [0,3] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [2,0] g7047) (.wide [5,1,0,7,3] g30213) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [3,5,0] g1213) (.wide [0,6,2,4] g30589) (more (.wide [0,1] g6404) (.wide [5,0,3] g29977) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more 
    (branch (more (.wide [6,0] g6272) (.wide [2,0] g7826) (more (.wide [0,3] g6243) (.wide [0,4] g6330) stop))) (.wide [0,1,4] g12302) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) (.wide [0,3] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,4] g7113) (.wide [1,0] g9882) (more (.wide [3,1,0] g9864) (.wide [1,0] g9827) stop))) (more (.wide [5,0] g6272) (.wide [1,0] g6830) (more (.wide [0,2] g6243) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,6,4] g7113) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [3,5,0] g1213) (.wide [0,1] g17043) (more (.wide [2,0,6] g30755) (.wide [5,0,3] g29977) stop)))) (more 
    (branch (more (.wide [5,0,3] g29977) (.wide [0,3] g6330) (more (.wide [0,5,3] g878) (.wide [0,4] g1559) (more (.wide [5,0,2,3] g879) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [2,0,6] g30755) (.wide [0,2] g6243) (more 
    (branch (more (.wide [7,0,1,5,3] g32065) (.wide [3,0,1] g9864) (more (.wide [0,6] g1663) (.wide [0,5] g2086) stop))) (.wide [0,4] g2530) (more (.wide [5,0] g862) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g856) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g2086) (more (.wide [5,7,3,0,1] g32049) (.wide [1,0] g9860) stop))) (.wide [4,0] g1381) (more (.wide [0,6,2,4] g30725) 
    (branch (more (.wide [0,1,7,3,5] g32066) (.wide [1,3,5,7,0] g32067) (more (.wide [4,6,0] g1213) 
    (branch (more (.wide [2,0] g7047) (.wide [0,7] g1663) stop)) stop))) stop)))) (.wide [0,2] g135) (more (.wide [4,0,1,2] g867) (.wide [0,2] g373) (more (.wide [0,4,2] g878) (.wide [0,3] g1559) (more (.wide [4,0,2] g29977) (.wide [0,2] g6330) stop))))) (.wide [0,1] g56) stop))))))
theorem part3279 : CertTree Residual [(7,true),(3,true),(8,false),(0,false)] [6,5,4,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g853) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [4,6,5,0,1] g32052) (.wide [0,1,4] g13761) (more (.wide [1,5,0] g13888) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,1,0] g16701) (more (.wide [2,6,0] g7114) (.wide [0,6] g864) stop))) stop)))) (.wide [0,4] g1663) (more (.wide [0,4,5] g31730) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g853) (.wide [4,3,0,1,6] g32057) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [5,0] g9637) (.wide [2,0] g9775) stop)))) (more (.wide [0,4,5] g31730) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2085) (more (.wide [0,2,6] g19019) (.wide [2,7,0,5] g30589) stop))) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g31157) (.wide [0,5] g2086) (more (.wide [6,0] g873) (.wide [2,0,7] g30645) stop))) (.wide [3,0] g493) (more (.wide [3,2,0,1] g8101) (.wide [4,0] g1381) (more (.wide [0,5] g864) (.wide [3,0] g138) stop)))) (.wide [2,1,0] g29043) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g877) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,5,1,0] g32051) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) (more (.wide [0,6] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,6] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g24615) (.wide [0,6] g2086) stop)) (.wide [4,0] g493) (more (.wide [6,0,2,3,4] g8402) (.wide [5,0] g1381) stop))) (.wide [0,6,2,4,3] g30723) stop)))) (more (.wide [4,0] g9637) (.wide [3,5,4,0] g32044) (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g2086) (more (.wide [3,7,0,1,5,4] g32058) (.wide [1,0] g9860) stop))) (.wide [4,0] g1381) (more (.wide [0,6,2,4,3] g30723) (.wide [3,0] g6510) stop)))) (.wide [0,4] g864) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) (more (.wide [5,7,6,0,1] g32051) (.wide [5,7,0,1,2] g32056) stop))) (.wide [0,1] g9882) (more (.wide [4,6,5,0] g32044) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,8,2] g30785) (.wide [5,0] g28929) stop)) (more (.wide [2,6,3,0] g3331) (.wide [6,0] g877) stop))) stop)))) (.wide [0,3] g2086) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12303) (.wide [4,0] g316) (more (.wide [6,0] g9637) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [4,0] g316) (.wide [0,5] g1559) (more (.wide [6,0] g877) (.wide [0,4,5,7,2] g32055) stop))) (.wide [3,0,1] g18264) (more 
    (branch (more 
    (branch (more (.wide [5,0] g316) (.wide [0,6] g1559) stop)) (.wide [0,4,5,7,2] g32055) (more (.wide [0,1] g9780) (.wide [5,7,0,2] g30570) stop))) 
    (branch (more (.wide [0,6,3,2] g23462) (.wide [6,0] g877) (more (.wide [6,0] g9637) (.wide [5,7,6,0] g32044) stop))) stop)))) (.wide [2,0] g6739) (more (.wide [4,0] g873) (.wide [0,2] g333) stop))))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [4,6,5,0,1] g32052) (.wide [0,1,4] g13761) (more (.wide [1,5,0] g13888) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,1,0] g16701) (more (.wide [3,0] g551) (.wide [6,0] g877) stop))) stop)))) (.wide [0,4] g1663) (more (.wide [0,4,5] g31730) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [5,0] g6272) (.wide [3,0] g6739) (more (.wide [4,6,5,0,1] g32051) (.wide [0,6,1,2,4] g32054) stop)))) (.wide [1,0] g9860) (more (.wide [3,5,4,0] g32044) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,3,1,0] g25046) (.wide [4,0] g28929) (more (.wide [0,6,1] g7266) (.wide [5,7,2,0] g30570) stop))) (more (.wide [2,5,0] g896) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [3,0] g316) (more (.wide [5,0] g9637) (.wide [0,1] g9833) stop)))) (more (.wide [4,0] g6272) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g862) (.wide [0,3] g465) (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [5,2,0] g23467) (.wide [2,6,0,4] g30725) stop)))) (more 
    (branch (more (.wide [2,6,0,4] g30725) 
    (branch (more (.wide [6,0] g862) (.wide [0,4] g465) (more (.wide [0,3] g21698) (.wide [0,5] g2530) stop))) (more (.wide [5,0] g871) (.wide [0,3] g333) (more (.wide [0,1] g9780) (.wide [4,6,0,2] g30724) stop)))) 
    (branch (more (.wide [5,2,0] g23467) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [4,6,5,0] g32044) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [4,6,5,0] g32044) (.wide [0,6,1,2,4] g32053) stop)))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g862) (.wide [4,0] g670) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [5,0] g9637) (.wide [2,0] g9773) stop)))) (more (.wide [0,4,5] g31730) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [3,0] g670) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g864) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,5,1,0] g32051) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) (more (.wide [6,0] g862) (.wide [4,0] g670) stop))) (more (.wide [2,0,6] g30755) (.wide [3,0] g28929) stop)))) (more (.wide [4,0] g9637) (.wide [3,5,4,0] g32044) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [1,0] g260) (.wide [4,0] g877) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [5,0] g6272) (.wide [2,0] g7826) (more (.wide [4,6,5,0,1] g32051) (.wide [0,2] g7833) stop)))) (.wide [0,1,3] g12302) (more (.wide [3,5,4,0] g32044) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,6,1] g7266) (.wide [3,0] g17243) stop))) (more (.wide [3,0] g130) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (.wide [0,2] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [5,0] g9637) (.wide [0,1] g9833) stop)))) (more (.wide [4,0] g6272) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) (more 
    (branch (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [5,0] g871) (.wide [2,0,6] g30645) (more (.wide [0,1] g9780) (.wide [2,4,6,0] g30649) stop)))) 
    (branch (more (.wide [3,0] g130) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [4,6,5,0] g32044) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7105) (.wide [2,0,1] g11095) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [5,0] g9637) (.wide [2,0] g9772) stop)))) (more (.wide [0,4,5] g31730) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [3,6,0] g2354) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [0,5,2] g1198) (.wide [2,0,5] g19019) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [3,0] g6794) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [1,0] g9833) (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [3,0] g6794) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.prune 0 red100) (more (.wide [0,5,2] g7114) (.wide [2,5,0] g2354) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,5,1,0] g32051) (more (.wide [0,5,1] g7266) (.wide [0,6,2,4] g30589) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop)))) (more (.wide [4,0] g9637) (.wide [3,5,4,0] g32044) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0] g130) (.wide [4,0] g877) stop))))) stop)))))) (more (.wide [2,0] g868) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g7815) (.wide [0,3] g2085) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [2,0] g385) (.wide [2,0] g402) stop))))) (more (.wide [3,0] g862) (.wide [1,0] g655) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,5,4,0,1] g32052) (.wide [0,1,3] g13761) (more (.wide [1,4,0] g13888) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,1,0] g16701) (more (.wide [3,0] g385) (.wide [0,5] g864) (more (.wide [2,5,0] g7110) (.wide [5,0] g877) stop)))) stop))))) (.wide [0,3] g1663) (more (.wide [0,3,4] g31730) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more 
    (branch (more (.wide [0,3] g1663) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g871) (.wide [0,1] g384) (more (.wide [2,0,4] g8975) (.wide [0,4,2] g8969) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [2,0] g6451) (.wide [6,0] g877) stop))) stop)))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [0,2] g6794) (.wide [4,0,2] g8983) stop))) (more (.wide [5,0] g862) (.wide [1,3,0] g8989) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [3,5,4,0,1] g32051) (.wide [2,0] g8973) stop))))) (.wide [0,1,2] g12351) (more (.wide [2,4,3,0] g32044) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4,6,2] g30785) (.wide [3,0] g28417) (more (.wide [0,4,6,2] g30649) (.wide [4,6,2,0] g30724) (more (.wide [0,5,1] g7266) (.wide [4,6,2,0] g30570) stop)))) (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more 
    (branch (more (.wide [6,0,2] g23467) (.wide [0,2] g6451) (more (.wide [2,6,1,0] g855) (.wide [0,2] g551) stop))) (.wide [0,3] g8956) (more (.wide [1,5,0] g866) (.wide [3,0] g8955) stop)))) (.wide [4,0] g877) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,6,2,0] g30724) 
    (branch (more (.wide [0,1] g6404) (.wide [4,0] g28417) (more (.wide [0,6,2] g1198) (.wide [2,0,6] g19019) stop))) (more (.wide [5,0,1] g889) (.wide [5,0,1] g904) stop)))) (.wide [0,4] g864) (more (.wide [4,0] g870) (.wide [4,0] g873) stop))))) stop)))))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13761) (.wide [1,0] g9882) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [4,0] g9637) (.wide [0,1] g9833) stop))))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2085) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,5] g2530) (more (.wide [3,0,6,2] g23490) 
    (branch (more (.wide [7,0] g9637) (.wide [6,8,7,0] g32044) stop)) stop))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [6,2,1,0] g897) (.wide [6,0] g877) (more (.wide [6,0] g9637) (.wide [5,7,6,0] g32044) stop))) stop)))) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,7,6,0] g32044) (.wide [5,0,4,7] g30857) stop))) (.wide [0,4] g2530) (more (.wide [0,5,1] g866) 
    (branch (more (.wide [6,0] g9637) (.wide [5,7,6,0] g32044) (more (.wide [0,3] g6794) (.wide [0,6] g864) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g20211) (.wide [0,4] g2086) (more (.wide [0,2] g6855) (.wide [3,0] g2461) (more (.wide [5,0] g873) (.wide [2,0] g6263) stop)))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,4] g864) 
    (branch (more (.wide [1,0] g260) (.wide [5,0] g877) (more (.wide [5,0] g9637) (.wide [4,6,5,0] g32044) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4] g1559) (more 
    (branch (more (.wide [5,2,3,0] g32045) (.wide [0,5] g2086) (more (.wide [6,0] g873) (.wide [2,0] g272) stop))) (.wide [3,0] g2461) (more (.wide [5,0] g877) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [5,0] g862) (.wide [0,2] g6856) (more (.wide [2,0] g6451) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,7,6,0] g32044) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g1559) (more (.wide [2,6,0] g887) (.wide [4,0] g2461) stop))) (.wide [0,3,6] g30847) (more (.wide [2,0] g9773) (.wide [4,0,3,6] g30857) (more (.wide [5,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [2,0] g6451) (.wide [5,0] g877) (more (.wide [5,0] g9637) (.wide [4,6,5,0] g32044) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wide [0,5] g2086) (more (.wide [6,0] g873) 
    (branch (more (.wide [7,0] g9637) (.wide [6,8,7,0] g32044) stop)) stop))) (.wide [0,1] g419) (more (.wide [2,0,4] g31355) (.wide [4,0] g1381) (more (.wide [0,5] g864) (.wide [2,0] g6243) stop)))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,3,1,0] g32046) (.wide [0,5] g2085) (more (.wide [3,0,1] g6921) (.wide [1,0] g432) stop))) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,7,6,0] g32044) (.wide [5,0,4,7] g30857) stop))) (.wide [0,4] g2086) (more (.wide [5,0] g873) 
    (branch (more (.wide [6,0] g9637) (.wide [5,7,6,0] g32044) (more (.wide [1,0] g384) (.wide [0,6] g864) stop))) stop)))) (.wide [2,0] g2461) (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more (.wide [4,0] g877) (.wide [0,2,5] g30847) stop))))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,7,1,3] g7317) (.wide [0,6] g2086) stop)) (.wide [0,1] g419) (more (.wide [6,0,3,2] g8162) (.wide [5,0] g1381) stop))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,4,0,7,2] g7876) (.wide [0,6] g2085) stop)) (more (.wide [4,3,0,6,1] g7522) (.wide [0,5] g2086) stop))) (.wide [3,0] g2461) (more (.wide [5,0,2,3] g31803) (.wide [0,4] g1559) stop)))) (.wide [0,2,5] g30847) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,2] g462) (.wide [4,0] g2461) (more (.wide [2,0,6,3] g7442) (.wide [0,5] g2086) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0] g1381) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,7,1] g7522) (.wide [0,6] g2086) stop)) (.wide [4,0] g2461) (more (.wide [6,0,3,4] g31803) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g463) (more (.wide [0,2,3] g8542) (.wide [0,5] g2530) stop))) (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2085) stop)))) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [5,4,0,7,2,1] g8686) (.wide [0,6] g2530) stop)) (more (.wide [0,2,3] g7835) (.wide [0,5] g2085) stop))) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [4,3,0,6,1] g8625) (.wide [0,5] g2530) stop))) (more (.wide [3,5,2,0] g7181) (.wide [0,5] g1663) stop)))) (more (.wide [0,1] g9780) (.wide [3,0,2,5] g30857) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g855) (.wide [0,2] g551) (more (.wide [0,6,2] g896) (.wide [5,0] g1381) stop))) (.wide [0,3] g2452) (more (.wide [1,5,0] g866) (.wide [3,0] g2461) (more (.wide [4,0,2,3,6] g32047) (.wide [0,4] g1559) stop)))) (.wide [4,0] g877) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [5,0,1] g889) (.wide [5,0,1] g904) (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0] g1381) stop)))) (.wide [0,4] g864) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [4,0] g9637) (.wide [3,5,4,0] g32044) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0] g7107) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,1] g474) (.wide [6,4,0,1,2] g32048) (more (.wide [0,6,2] g2354) (.wide [5,3,2,7,0] g30213) stop))) (more (.wide [5,0] g862) (.wide [5,3,0,1] g7544) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) (more (.wide [6,0] g873) (.wide [0,4,2] g7821) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [6,4,0,2] g17310) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g7813) (more (.wide [1,0,4] g6621) (.wide [0,1] g150) stop))) (more (.wide [0,5] g864) 
    (branch (more (.wide [1,0] g260) (.wide [6,0] g877) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g1211) (more (.wide [2,6,0] g896) (.wide [1,2,0,4] g8333) stop))) (more 
    (branch (more (.wide [5,7,0,3,2] g32049) (.wide [4,0] g6231) (more (.wide [6,0] g871) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [2,6,0] g896) (.wide [6,0] g877) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g8678) (.wide [0,2] g8506) (more (.wide [0,6] g864) (.wide [0,4,2] g8524) stop))) (.wide [3,0,1,2] g10742) (more (.wide [5,3,0,1] g8620) 
    (branch (more (.wide [0,6] g853) (.wide [6,4,1,2,0] g32050) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [5,0] g877) (.wide [3,0] g6231) stop)))) (.wide [2,0,1] g10517) (more (.wide [4,0] g9637) (.wide [0,2] g9776) stop))))) (more (.wide [0,3,4] g31730) 
    (branch (more (.wide [2,4,0] g7107) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g28214) (.wide [0,5] g2530) (more (.wide [0,6,2,3] g23462) 
    (branch (more (.wide [7,0] g9637) (.wide [6,8,7,0] g32044) stop)) stop))) (more (.wide [0,2,5] g19019) (.wide [2,6,0,4] g30589) stop)))) (more (.wide [4,0] g862) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) (more (.wide [0,6] g864) (.wide [3,7,0,5,1] g30604) stop))) (.prune 0 red364) (more (.wide [5,3,1,0] g8620) (.wide [0,4] g2530) (more (.wide [0,5,1] g866) 
    (branch (more (.wide [6,0] g9637) (.wide [5,7,6,0] g32044) (more (.wide [0,3,6] g19019) (.wide [0,6] g864) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,7,6,0] g32044) (.wide [3,5,7,0] g30649) stop))) (.wide [0,4] g2086) (more (.wide [2,0] g1370) (.wide [3,0,2] g6958) (more (.wide [5,0] g873) (.wide [2,0,6] g30645) stop)))) 
    (branch (more (.wide [3,5,0] g7107) (.wide [0,5] g1663) (more (.wide [5,0] g862) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g2530) (more (.wide [2,0] g551) (.wide [2,3,0,5,7] g30696) stop))) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [4,6,5,0] g32044) (.wide [2,4,6,0] g30649) stop)))) (.wide [3,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [0,4] g2530) (more (.wide [5,0] g862) (.wide [2,0] g1370) (more (.wide [1,0,3] g6621) (.wide [0,1] g150) stop)))) (more (.wide [0,4] g864) 
    (branch (more (.wide [1,0] g260) (.wide [5,0] g877) (more (.wide [5,0] g9637) (.wide [4,6,5,0] g32044) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [4,6,5,0] g32044) (.wide [4,6,0,2] g30724) stop)))) (.wide [0,3] g2085) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [5,0] g862) (.wide [0,2] g22185) (more (.wide [5,2,0] g23467) (.wide [2,6,0,4] g30725) stop)))) (more 
    (branch (more (.wide [2,6,0,4] g30725) (.wide [3,0] g6231) (more (.wide [0,3] g9776) (.wide [4,6,0,2] g30724) (more (.wide [5,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [5,2,0] g23467) (.wide [5,0] g877) (more (.wide [5,0] g9637) (.wide [4,6,5,0] g32044) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g7270) (.wide [0,5] g2086) (more (.wide [6,0] g873) 
    (branch (more (.wide [7,0] g9637) (.wide [6,8,7,0] g32044) stop)) stop))) (.wide [0,2] g1893) (more (.wide [3,1,2,0] g31331) (.wide [4,0] g1381) (more (.wide [0,5] g864) (.wide [0,2,6] g30755) stop)))) (.wide [0,1,2] g6499) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [5,3,1,0] g7544) (.wide [0,4] g2086) (more (.wide [5,0] g873) 
    (branch (more (.wide [6,0] g9637) (.wide [5,7,6,0] g32044) (more (.wide [1,0] g384) (.wide [0,6] g864) stop))) stop)))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [4,2,3,0] g7960) (.wide [0,5] g2085) (more (.wide [4,0,2] g6796) (.wide [2,0] g401) stop))) (more (.wide [3,5,0] g7107) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [2,0,1] g8771) (.wide [0,3] g1559) (more (.wide [4,0] g877) (.wide [2,0] g6231) stop))))) (.wide [0,1] g28298) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part3278 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,4,1,0] g32051) (more (.wide [0,4,1] g7266) 
    (branch (more (.wide [5,2,1,0] g18199) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,4,3,0,2,1] g28564) (.wide [0,6] g2530) stop)) stop))) (more (.wide [5,0] g862) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1381) stop)) (.prune 0 red364) (more (.wide [0,1,4,6,3] g8621) (.wide [0,5] g2530) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3] g24615) (.wide [0,5] g2086) (more (.wide [2,0] g1370) (.wide [2,7,4,5,0] g30688) stop))) 
    (branch (more (.wide [2,0,6,3] g24580) (.wide [0,6] g1663) (more (.wide [6,0] g862) 
    (branch (more (.wide [2,0] g8506) (.wide [0,6] g2530) stop)) stop))) (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,3,4,1] g8730) (.wide [0,5] g2530) (more (.wide [6,0] g862) (.wide [2,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2085) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [6,0] g862) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,7,1] g7277) (.wide [0,6] g2086) stop)) (.wide [0,2] g1893) (more (.wide [6,0,3,2] g25046) (.wide [5,0] g1381) stop))) (.wide [0,1,3,4,6] g30812) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0,6,1,4] g7562) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [7,4,3,0,1] g7962) (.wide [0,6] g2085) stop)) (more (.wide [2,6,3,0] g7117) (.wide [0,6] g1663) stop))) (more (.wide [5,0,2,3] g8819) (.wide [0,4] g1559) stop)))) (.wide [0,2,3,5] g30833) stop))))) (more (.wide [3,0] g9637) (.wide [2,4,3,0] g32044) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more 
    (branch (more (.wide [6,0] g6272) (.wide [3,0] g6794) (more (.wide [0,2,1] g10608) (.wide [0,4,5,7,1] g32068) stop))) (.wide [1,0] g9860) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) (.wide [3,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,3] g7114) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))) (more (.wide [5,0] g6272) (.wide [2,0] g6794) (more (.wide [0,1] g21547) 
    (branch (more (.wide [6,0] g862) (.wide [0,3] g458) (more (.wide [0,2] g21698) (.wide [0,5] g2530) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [2,0] g7047) (.wide [3,6,0] g2354) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [0,5,2] g1198) (.wide [2,0,5] g19019) (more (.wide [0,1] g6404) (.wide [0,3,4,6] g30833) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,4,6] g30812) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1,5,2,4] g32069) (.wide [0,1,2] g10804) (more (.wide [0,6] g1663) (.wide [0,5] g2086) stop))) (.wide [0,4] g2530) (more (.wide [5,0] g862) (.wide [0,2] g458) stop)))) stop))))) (.wide [0,3] g864) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g855) (.wide [0,2] g551) (more (.wide [0,5,2] g896) (.wide [4,0] g1381) (more (.wide [5,0,2] g23467) (.wide [0,2] g6451) stop)))) (.wide [0,1,2] g203) (more (.wide [1,4,0] g866) 
    (branch (more (.wide [0,5] g853) (.wide [2,5,1,0] g921) (more (.wide [0,5,2] g7110) (.wide [0,5] g1663) (more (.wide [0,5,2] g1244) (.wide [5,0] g6272) stop)))) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g2086) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [1,3,4,6,0] g32071) (.wide [0,1] g9827) stop)))) (.wide [0,3] g1559) (more (.wide [0,2,3,5] g30833) 
    (branch (more (.wide [0,1,6,3,4] g32070) (.wide [1,3,4,6,0] g32068) (more (.wide [0,5,2] g1244) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1663) (more (.wide [0,6] g853) (.wide [3,6,0,1] g23462) stop))) (more 
    (branch (more (.wide [1,6,0,3] g1624) (.wide [0,3] g551) (more (.wide [0,6,3] g896) (.wide [5,0] g1381) stop))) (.wide [5,0,2] g23467) stop)))) stop))))) (.wide [3,0] g877) stop)))))) stop)))))))
theorem part2121 : CertTree Residual [(3,true),(2,true),(1,true),(6,true),(0,false)] [4,5,7,8,9] :=
  
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21379) (more (.wide [5,3,2,1,0] g21380) 
    (branch (more (.wide [6,4,3,2,1,0] g21381) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g6249) (more (.wide [0,1] g63) 
    (branch (more (.wrap [8,0] g6512) (.wide [0,7] g6250) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g6237) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g6249) (.wide [7,0] g6237) stop)) (.wide [0,6] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,3,2,0] g21385) (.wide [0,6] g6246) (more (.wide [2,0] g111) 
    (branch (more (.wrap [8,0] g6512) (.wide [0,7] g6250) stop)) stop))) 
    (branch (more (.wide [0,7,3,2,4,5] g21386) (.wide [7,0] g21382) (more (.wide [7,0] g21384) 
    (branch (more (.wide [2,0] g389) (.wide [0,7] g6250) stop)) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) (.wide [5,0] g6237) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g6246) stop)) (.wide [0,6] g6250) (more (.wide [7,0] g21384) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) (.wide [5,0] g6249) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,6] g6250) (more (.wide [7,0] g21384) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,6,5,4] g21389) (.wide [0,7] g6246) stop)) (.wide [0,2] g154) (more (.wide [6,4,3,2,0] g6580) (.wide [6,0] g6237) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g6246) stop)) (.wide [6,0] g6249) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [7,0] g6249) (.wide [7,0] g6237) stop)) (.wide [0,6] g6246) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [1,0,8,4,3,5,6] g21388) (.wide [7,0] g6249) stop)) (more (.wide [2,7,5,4,3,0] g21387) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [5,0] g6243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g6237) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [2,7,5,4,3,0] g21390) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [0,5] g6250) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2,3] g21391) (.wide [4,0,1,2,3] g21392) (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))))) (.wide [3,0,1,2] g14744) (more (.wide [4,0,2,1] g21393) 
    (branch (more 
    (branch (more (.wide [6,4,5,3,0,1] g21396) (.wide [0,1,6] g21397) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [5,0] g21382) (more (.wide [5,3,2,1,0] g21394) (.wide [5,0] g21395) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [5,0] g6249) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wrap [0,3,2,5] g19271) (.wide [7,1,0] g6921) stop)) (.wide [0,6] g6250) (more (.wide [7,2,3,1,0,5,4] g21398) 
    (branch (more (.wide [0,1] g443) (.wrap [0,2] g3906) stop)) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [6,0] g6237) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g1285) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1194) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,3] g1556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g1194) (.wide [2,0,3] g523) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g388) stop)) (.wide [6,1,0] g6921) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [0,5] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,3,0,1] g21399) (.wide [0,1] g537) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) (.wide [0,5] g6246) (more (.wide [2,0,5,3] g21401) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,4,3,5,7,1,2] g21403) 
    (branch (more (.wide [0,1] g443) (.wrap [0,3] g4746) stop)) (more 
    (branch (more (.wrap [0,5,3] g12649) (.wide [7,1,0] g6921) stop)) (.wide [0,6] g6250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,6,4,0,1] g21396) (.wide [0,1,7] g21397) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) (.wide [6,0] g21382) (more (.wide [0,6,3,2,4] g21400) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0] g154) (.wide [0,2,3] g1327) (more (.wide [2,0] g389) (.wide [0,6] g6250) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more 
    (branch (more (.wide [7,0] g21395) (.wide [3,0] g1262) (more (.wide [7,0,2] g21402) 
    (branch (more (.wide [8,0] g21384) (.wide [0,4] g1391) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [4,0] g6237) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more (.wide [6,0] g21395) (.wide [2,0] g1262) (more (.wide [0,1] g1120) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g1391) (more (.wide [0,2] g1125) (.wide [0,6] g6250) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [6,4,3,1,0] g21399) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,6,3,2,4] g21400) (.wide [2,0,5,3] g21401) (more (.wide [0,1] g297) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g1391) (more (.wide [2,0] g388) (.wide [0,6] g6250) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g21397) (.wide [1,0] g537) stop)) (more (.wide [7,0] g21395) (.wide [3,0] g1262) stop))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [4,0] g1262) stop)) (.wide [0,1,2] g438) (more (.wide [7,0] g21382) (.wide [0,6] g6246) stop))) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more 
    (branch (more (.wide [7,0] g21395) (.wide [2,0] g362) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop))) (.wide [5,1,0] g6816) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [4,0] g6249) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [3,0] g1208) (.wide [1,0] g432) stop))) (more (.wide [6,0] g21395) (.wide [1,0] g313) (more (.wide [2,0] g1330) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g1578) (more (.wide [3,0] g1208) (.wide [0,6] g6250) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,7] g21404) (.wide [2,0,7] g21405) (more (.wide [3,0] g1208) (.wide [2,0] g404) stop))) (more (.wide [6,4,3,2,0] g21406) (.wide [0,1] g869) (more (.wide [0,2] g1577) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g1578) (more (.wide [3,0] g1208) (.wide [0,6] g6250) stop))) stop)))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2,9,3,4] g21414) (.wide [0,1] g537) stop)) (.wide [0,6] g6246) (more (.wide [7,1,0,3,5,4] g21410) 
    (branch (more (.wide [0,1,5,4,6,8,2] g21413) (.wrap [5,2,0,4] g19280) stop)) stop))) (.wide [0,2] g1241) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [3,1,6,0,4] g21408) (.wide [1,0] g436) stop))) (.wide [5,0] g6237) (more (.wide [0,2,5,3] g15657) (.wide [2,0] g1307) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more 
    (branch (more (.wide [8,0] g21395) (.wide [2,0] g362) stop)) (.wide [6,1,0] g6816) stop))) (.wide [5,0] g6249) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g21397) (.wide [1,0] g537) stop)) (more (.wide [7,0] g21395) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,8] g21404) (.wide [2,0,8] g21405) stop)) (more (.wide [3,7,5,4,0] g21409) (.wide [0,1] g869) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,0] g1307) stop)) (.wide [0,1] g537) stop))) (.wide [0,5] g6246) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) (more (.wide [1,0] g869) (.wide [3,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6249) (.wide [7,0] g6237) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [0,3,6,4] g15657) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wrap [0,2,9,4] g21412) (.wide [3,1,0] g1036) stop)) (.wide [6,0] g6249) (more (.wide [7,1,0,3,5,4] g21411) (.wide [2,0] g334) stop))) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) (more (.wide [7,5,6,4,0,1] g21396) (.wide [0,1,7] g21397) stop))) (.wide [6,0] g21382) (more (.wide [2,6,4,3,0] g21409) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [7,0] g21395) (.wide [2,0] g403) stop))) (.wide [0,1] g432) stop)))) (.wide [4,0] g6243) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [6,0,1] g6816) (.wide [0,1] g436) stop))) (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [7,0] g6249) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g21405) (.wide [0,7] g6246) stop)) (.wide [0,3] g1241) (more (.wide [0,1] g379) (.wide [6,0] g6237) stop))) (.wide [2,0] g1307) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,8] g21383) (.wrap [4,2,9,0] g21407) stop)) (more (.wide [2,0] g371) (.wide [3,0,6,1,4] g21408) stop))) (more (.wide [2,6,4,3,0] g21409) 
    (branch (more (.wide [2,0] g333) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [7,0,1,3,5,4] g21410) stop))) (more 
    (branch (more (.wide [7,0,1,3,5,4] g21411) (.wide [0,3] g1241) (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g6246) stop)) (.wide [6,0] g6237) stop))) (.wide [0,2,5,3] g15657) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g6237) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [3,2,0,8] g21420) stop)) (more (.wide [3,7,5,4,0] g21419) (.wide [2,1,0] g1146) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) (more (.wide [7,5,6,4,0,1] g21396) (.wide [0,1,7] g21397) stop))) (.wide [6,0] g21382) (more (.wide [2,6,4,3,0] g21419) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [7,0] g21395) 
    (branch (more (.wide [0,8] g21383) (.wide [1,3,0] g565) stop)) stop))) (.wide [5,1,0] g6921) stop)))) (.wide [0,4] g6250) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [6,0,1] g6816) (.wide [0,1] g436) stop))) (more (.wide [6,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g21382) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [7,0] g6249) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g21405) (.wide [0,7] g6246) stop)) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [6,0] g6237) stop))) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,7] g21415) 
    (branch (more (.wide [0,8] g21383) (.wide [8,3,0,1] g21416) stop)) (more 
    (branch (more (.wide [8,3,0,1] g21417) (.wide [0,1,3,8] g21418) stop)) (.wide [7,2,0] g21402) stop))) (more (.wide [2,6,4,3,0] g21419) 
    (branch (more (.wide [2,0,7] g21415) (.wide [7,0] g21382) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [7,0] g6249) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,1,0] g21416) (.wide [0,7] g6246) stop)) (.wide [2,0,1] g564) (more (.wide [7,2,0] g21402) (.wide [6,0] g6237) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2122 : CertTree Residual [(4,false),(2,true),(1,true),(6,true),(0,false)] [3,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0,2,3] g13668) (more (.wide [5,0] g21421) (.wide [4,2,0] g7085) (more (.wide [2,0] g7104) (.wide [0,4,2] g7106) (more (.wide [2,0] g7121) (.wide [0,4,2] g7123) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,4,2,0] g13669) (more (.wide [5,3,2,0] g21422) 
    (branch (more (.wide [2,0] g14) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [3,0] g39) (.wide [6,0] g6249) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g33) (.wide [0,7] g6250) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g6237) stop)) (.prune 0 red562) (more (.wide [3,0] g33) (.wide [0,6] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3,4] g21423) (.wide [0,6] g6246) (more (.wide [0,2] g1391) 
    (branch (more (.wide [4,0] g33) (.wide [0,7] g6250) stop)) stop))) 
    (branch (more (.wide [3,0] g14) (.wide [7,0] g21382) (more (.wide [7,0] g21384) 
    (branch (more (.wide [4,0] g33) (.wide [0,7] g6250) stop)) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) (.wide [5,0] g6237) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g33) (.wide [0,6] g6250) (more (.wide [7,0] g21384) (.wide [0,2] g1391) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [2,0] g39) (.wide [5,0] g6249) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g33) (.wide [0,6] g6250) (more (.wide [7,0] g21384) (.wide [0,2] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,6,5,4] g21425) (.wide [0,7] g6246) stop)) (.wide [0,2] g1241) (more (.wide [0,2,6,4,3] g21424) (.wide [6,0] g6237) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [6,0] g6249) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [7,0] g6249) (.wide [7,0] g6237) stop)) (.wide [0,6] g6246) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [4,0] g39) (.wide [7,0] g6249) stop)) (more (.wide [3,0] g14) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [5,0] g6243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g6237) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [3,0] g14) (.wide [7,0] g21382) stop))) (more (.wide [2,0] g33) (.wide [0,5] g6250) stop)))) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g21426) (.wide [2,0] g6989) (more (.wide [1,0,5] g21397) (.wide [1,0] g537) (more (.wide [4,0,1] g6816) (.wide [0,1] g436) (more (.wide [4,0,1] g6921) (.wide [1,0] g432) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [5,3,2,0] g21422) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g7104) (more (.wide [0,2] g362) (.wide [5,0] g6249) (more (.wide [0,2] g908) 
    (branch (more (.wide [3,0,1] g397) (.wide [0,6] g6250) (more 
    (branch (more (.wide [5,0] g6989) (.wide [7,0,5,6] g13668) stop)) (.wide [4,0] g7121) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,1] g1186) (more (.wide [4,0] g6989) (.wide [6,0,4,5] g13668) stop))) (.wide [3,0] g7121) (more 
    (branch (more (.wide [5,6,4,0] g13669) (.wide [6,0,4,5] g13668) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [0,5] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g21405) (.wide [0,5] g6246) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [4,0] g6237) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,0,3,4] g13668) (more (.wide [6,0] g21421) (.wide [2,0] g667) (more (.wide [3,0] g7121) (.wide [0,5,3] g7123) stop)))) (.wide [0,4,2] g7106) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [6,0,4,5] g13668) (more (.wide [7,0] g21421) (.wide [3,0] g667) stop))) (.wide [3,0] g7121) (more (.wide [2,0] g392) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,2] g630) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [4,0] g6249) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,0,3,4] g13668) (more (.wide [6,0] g21421) (.wide [1,0] g1217) (more (.wide [3,0] g7121) (.wide [0,5,3] g7123) stop)))) (.wide [2,0] g7104) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6989) (.wide [6,0,4,5] g13668) (more (.wide [7,0] g21421) (.wide [2,0] g673) stop))) (.wide [0,5,3] g7123) (more (.wide [2,0] g405) (.wide [5,0] g6243) (more 
    (branch (more (.wide [3,0,1,2] g350) (.wide [0,6] g6246) (more (.wide [2,3,0] g1315) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g7121) (more (.wide [2,0] g388) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,2] g631) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g347) (.wide [0,6] g6246) (more 
    (branch (more (.wide [5,0] g6989) (.wide [7,0,5,6] g13668) stop)) (.wide [6,4,0] g7085) stop))) (.wide [0,1] g54) (more (.wide [2,0,1] g383) (.wide [5,0] g6237) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g372) (.wide [6,0] g6249) (more (.wide [3,1,0] g1327) (.wide [4,0] g7104) stop))) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) (more (.wide [5,6,4,0] g13669) (.wide [6,0,4,5] g13668) stop))) (.wide [0,5] g6246) (more 
    (branch (more (.wide [4,0] g6989) (.wide [6,0,4,5] g13668) (more (.wide [4,0] g7104) (.wide [0,3] g873) stop))) (.wide [5,3,0] g7085) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [3,0,2] g369) (.wide [6,0] g6249) (more 
    (branch (more (.wide [5,0] g6989) (.wide [7,0,5,6] g13668) stop)) (.wide [4,0] g7104) stop))) (more (.wide [2,0,6] g21415) (.wide [6,0] g21382) (more (.wide [6,4,3,0] g21422) (.wide [6,0] g21421) stop)))) (more (.wide [1,0] g406) (.wide [4,0] g6243) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,0,3,4] g13668) (more (.wide [6,0] g21421) (.wide [5,3,0] g7085) (more (.wide [3,0] g7104) (.wide [0,2] g873) stop)))) (.wide [0,4,2] g7123) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g6237) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [2,0] g333) (.wide [6,0] g21382) (more (.wide [6,4,3,0] g21422) (.wide [6,0] g21421) stop)))) (more (.wide [1,0] g384) (.wide [0,4] g6250) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,0,3,4] g13668) (more (.wide [6,0] g21421) (.wide [5,3,0] g7085) (more (.wide [3,0] g7104) (.wide [0,1] g1186) stop)))) (.wide [2,0] g7121) stop))))) stop))))))
theorem part2123 : CertTree Residual [(4,true),(2,true),(1,true),(6,true),(0,false)] [3,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [4,0,2,1,3] g21427) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,4,5,3,0] g21428) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2,4] g2583) (.wide [6,0] g6249) (more (.wide [0,2] g673) 
    (branch (more (.wrap [8,0] g6512) (.wide [0,7] g6250) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g6249) (.wide [7,0] g6237) stop)) (.wide [0,6] g6250) stop))) stop)))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) (.wide [5,0] g6249) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [0,2,4] g2354) (.wide [0,6] g6250) (more (.wide [7,0] g21384) (.wide [0,2] g857) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g6237) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [7,5,6,4,0] g21428) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [0,5] g6250) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,1,2] g7320) (.wide [4,2,1,0] g7343) (more (.wide [0,4,1,2] g7375) (.wide [0,4,1,2] g7397) (more (.wide [4,1,0,2] g7413) (.wide [0,4,2,1] g7432) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11341) (.wide [6,2,0] g21429) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [0,4] g6246) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,2,0] g21429) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,0,2] g21430) (.wide [0,2] g1117) stop)))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [7,3,0] g21429) (more (.wide [7,0,3] g21430) (.wide [0,3] g1117) stop))) (.wide [1,0] g837) (more 
    (branch (more (.wide [6,0,4,5] g11341) (.wide [7,3,0] g21429) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) (.wide [5,0] g6249) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g736) (.wide [0,3] g868) (more (.wide [0,4] g1908) (.wide [7,3,0] g21429) stop))) (.wide [0,2] g1117) (more 
    (branch (more (.wide [6,0,4,5] g11341) (.wide [7,3,0] g21429) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [5,0] g6243) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,3] g868) (more (.wide [0,4] g1908) (.wide [7,3,0] g21429) stop))) (.wide [6,0,2] g21430) (more 
    (branch (more (.wide [6,0,4,5] g11341) (.wide [7,3,0] g21429) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [0,5] g6250) stop)))) stop))))) 
    (branch (more (.wide [5,3,4,2,0] g21428) (.wide [5,0] g21382) (more (.wide [0,5,2,3] g21431) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g302) (more (.wide [7,0,2,3] g21432) 
    (branch (more (.wide [8,6,7,5,2,0,3] g21433) (.wide [0,7] g6250) stop)) stop))) (.wide [3,0,2] g4066) (more (.wide [0,2] g875) (.wide [5,0] g6249) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g11341) (.wide [0,4] g302) stop)) (.wide [0,6] g6250) (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4] g302) stop)) (.wide [0,3,2,1] g1086) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,3,2,1] g916) (more (.wide [0,1] g61) (.wide [6,0] g6237) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more (.wide [0,4] g1908) (.wide [0,3] g302) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g2682) (.wide [7,0] g6237) stop)) (.wide [0,1] g1661) (more (.wide [0,4] g2063) (.wide [6,0,4,5] g11341) stop))) (more 
    (branch (more (.wide [6,0,4,5] g11341) (.wide [0,3] g302) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [0,5] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0] g21434) (.wide [0,5] g6246) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [0,5] g1908) (.wide [0,4,2] g335) stop)) (.wide [0,3,1] g1041) (more 
    (branch (more (.wide [7,0,5,6] g11341) (.wide [0,4,2] g335) stop)) (.wide [0,6] g6250) stop))) stop)))) 
    (branch (more (.wide [6,4,5,3,0] g21428) (.wide [6,0] g21382) (more (.wide [0,6,3,4] g21431) (.wide [6,0] g21421) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g389) (.wide [0,6] g6250) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0,3,4] g11341) (.wide [2,5,0] g7689) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [4,0] g6237) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,5,0] g7689) (more (.wide [6,0] g21421) (.wide [2,0] g656) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [3,6,0] g7689) (more (.wide [7,0] g21421) (.wide [3,0] g656) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [6,0,4,5] g11341) (.wide [3,6,0] g7689) (more (.wide [7,0] g21382) (.wide [0,6] g6246) stop))) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0,3,4] g11341) (.wide [0,2] g273) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [4,0] g6249) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) (more (.wide [6,0] g21421) (.wide [0,2] g657) (more (.wide [2,0,3] g7740) 
    (branch (more (.wide [7,0] g21384) (.wide [0,3] g1143) (more (.wide [0,3] g1125) (.wide [0,6] g6250) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g273) (more (.wide [7,0] g21421) (.wide [0,3] g657) stop))) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g11341) (.wide [4,7,0] g7745) stop)) (.wide [0,6] g6246) (more 
    (branch (more (.wide [0,5] g1908) (.wide [4,7,0] g7745) stop)) (.wide [0,3,2] g664) stop))) (.wide [0,2] g154) (more (.wide [5,3,2,0] g7767) (.wide [5,0] g6237) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0,4,5] g11341) (.wide [0,3,2] g275) stop))) (.wide [5,0] g6249) (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3,2] g275) (more (.wide [7,0] g21421) (.wide [1,0] g1217) stop))) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) (more (.wide [6,0,4,5] g11341) (.wide [3,6,0] g7745) stop))) (.wide [0,5] g6246) (more 
    (branch (more (.wide [0,4] g1908) (.wide [3,6,0] g7745) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) 
    (branch (more (.wide [0,4] g2063) (.wide [6,0,4,5] g11341) (more (.wide [0,1] g1217) (.wide [3,0] g1577) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g11341) (.wide [4,7,0] g7745) stop)) (.wide [6,0] g6249) (more 
    (branch (more (.wide [0,5] g1908) (.wide [4,7,0] g7745) stop)) (.wide [3,0] g757) stop))) (more (.wide [6,4,5,3,0] g21428) (.wide [6,0] g21382) (more (.wide [0,6,3,4] g21431) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,3,4] g11341) (.wide [2,5,0] g7745) stop)))) (.wide [4,0] g6243) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,5,0] g7745) (more (.wide [6,0] g21421) 
    (branch (more (.wide [7,5,4,2,0] g21435) (.wide [7,0] g21382) (more (.wide [0,7] g21383) (.wide [3,0,1] g1865) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g6237) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,4,5,3,0] g21428) (.wide [6,0] g21382) (more (.wide [0,6,3,4] g21431) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,3,4] g11341) (.wide [0,2] g271) stop)))) (.wide [0,4] g6250) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g271) (more (.wide [6,0] g21421) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part2124 : CertTree Residual [(2,true),(1,true),(6,true),(0,false)] [3,4,5,7,8,9] :=
  
    (branch (more (.wide [0,1] g10085) part2121 (more part2122 part2123 (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g21439) (.wide [0,2] g7818) (more (.wide [5,0] g21395) (.wide [4,2,0] g7887) (more (.wide [0,2] g7805) (.wide [0,4,2] g7859) (more (.wide [0,2] g7809) (.wide [0,4,2] g7855) stop))))) (.wide [3,0,1,2] g11784) (more (.wide [2,3,1,0] g11114) 
    (branch (more (.wide [4,1,2,0,3] g21436) (.wide [4,1,2,0,3] g21437) (more (.wide [0,5,2,3] g21438) 
    (branch (more (.wide [6,0,2] g21429) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,4] g7745) (.wide [0,5] g7809) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [5,0,1] g7829) stop)) (.prune 0 red562) (more (.wide [0,6,3] g7745) (.wide [0,4] g7809) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,7,4] g7745) (.wide [0,5] g7809) stop)) stop))) 
    (branch (more (.wide [7,0,3] g21429) (.wide [7,0] g21395) (more (.wide [7,0] g21384) 
    (branch (more (.wide [2,0] g154) (.wide [0,5] g7809) stop)) stop))) (more (.wide [2,0] g273) (.wide [0,5,3] g7859) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g275) (.wide [0,4] g7809) (more (.wide [7,0] g21384) (.wide [0,2] g1391) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,5,2] g7689) (.wide [0,3] g7805) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [0,4] g7809) (more (.wide [7,0] g21384) (.wide [0,2] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [7,5,0] g7887) stop)) (.wide [0,2] g1241) (more (.wide [3,0] g273) (.wide [2,0] g1307) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,6,3] g7689) (.wide [0,4] g7805) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [3,0] g302) (.wide [6,4,0] g7887) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [4,0,2] g335) (.wide [0,5] g7805) stop)) (more (.wide [7,0,3] g21429) (.wide [7,0] g21395) stop))) (more (.wide [2,0] g271) (.wide [0,5,3] g7855) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [3,0] g273) (.wide [4,0,1] g7829) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [7,0,3] g21429) (.wide [7,0] g21395) stop))) (more (.wide [0,5,2] g7745) (.wide [0,3] g7809) stop)))) stop))))) (more (.wide [4,0] g21382) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))))) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))))))
theorem part4679 : CertTree Residual [(2,true),(1,true),(5,false),(9,true),(0,false)] [3,4,8,7,6] :=
  
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,9] g45092) (.wide [0,2] g113) stop)) (.wide [0,6] g389) (more (.wide [1,0,6,4,5,3,2] g23362) (.wide [6,0] g390) stop))) (.wide [5,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g389) (more 
    (branch (more (.wide [2,0] g79) (.wide [7,0] g390) stop)) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0,6,7,3,4,5] g28873) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g6445) (.wide [2,0] g893) stop)) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more (.wide [0,4,2,3] g14661) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r29 24 rfl)) stop)) (more (.wide [5,0] g6445) (.wide [6,0,1,5,2,3,4] g30124) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more 
    (branch (more (.wide [5,0,3,2] g15387) (.wide [2,0] g1262) (more 
    (branch (more (.wide [6,4,3,0,1] g14897) (.wide [7,2,3,0] g2232) stop)) (.wide [0,2] g1390) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,7] g385) (.wide [3,0] g1262) stop)) (.wide [0,6,1] g396) stop))) (.wide [5,0] g390) stop)))) (.wide [0,4] g1208) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,6] g458) (.wide [2,0] g1234) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [6,0] g1125) (more (.wide [0,5,3,4] g14661) (.wide [2,0,5,3] g14869) stop))) (more 
    (branch (more (.wide [2,0,5,3] g14869) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [0,6] g458) (more (.wide [5,0] g6445) 
    (branch (more (.wide [2,0] g113) (.wide [0,7] g392) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g392) (more (.wide [5,0] g6445) (.wide [0,2] g1557) stop))) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,6] g458) (.wide [1,0] g352) stop))) (.wide [0,5] g385) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,6,4,5] g15471) (.wide [0,7] g392) stop)) (more (.wide [0,2] g1529) (.wide [0,6] g385) stop))) (more (.wide [4,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7] g385) (.wide [1,0] g313) stop)) (.wide [0,6] g392) stop))) (more (.wide [0,4,2,3] g14661) (.wide [0,5] g458) stop)))) stop))))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [5,0,2] g2354) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [6,0] g6445) (.wide [0,2] g662) stop)) (more (.wide [0,5] g6510) (.prune 0 red430) stop))) (more (.wide [0,4] g8984) 
    (branch (more (.wide [0,5] g6510) 
    (branch (more (.wide [0,2] g467) (.wrap [5,3,7,0,8,1,2] g46388) stop)) (more (.wide [5,0] g6445) (.wide [6,0,1,5,3,2,4] g46389) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more 
    (branch (more (.wide [7,2,1,0,6,4,5] g11935) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [6,1,0,5,3,4] g12025) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop)) stop))) (.wide [5,0] g390) stop)))) (.wide [4,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,5] g8984) (.wide [2,0] g452) stop))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) (more (.wide [5,0] g6445) 
    (branch (more (.wide [2,0] g1390) (.wide [2,3,0,4] g4065) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [0,3] g453) stop)) (.wide [3,0,2] g4066) (more (.wide [5,0] g6445) (.wide [2,0] g893) stop))) (more 
    (branch (more (.wide [3,0,2] g4066) (.wide [6,0,3] g2354) (more (.wide [0,5] g8984) (.wide [0,2] g453) stop))) (.wide [1,0] g568) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,6,4,0,7,2,1] g12645) (.wide [6,0,2,3] g15985) stop)) (more 
    (branch (more (.wide [0,2,1,3] g1784) (.wide [7,0,4] g2354) stop)) (.wide [0,2,3] g3207) stop))) (more (.wide [4,0] g6445) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4061) stop)) (.prune 0 red496) (more (.wide [0,1,6,4,5,3] g12555) 
    (branch (more (.wide [5,6,4,0,7,2] g12106) (.wide [1,0] g1697) stop)) stop))) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [0,4] g1208) 
    (branch (more (.wide [5,1,0] g2214) (.wide [5,1,0] g2167) (more 
    (branch (more (.wide [5,0,3] g9326) (.wide [3,0] g9310) (more (.wide [5,3,1,0] g12213) (.wide [0,3] g9302) stop))) (.wide [4,0,2] g9341) (more (.wide [0,4,3] g11605) 
    (branch (more (.wide [0,5] g6510) (.wide [5,3,1,0] g9393) (more (.wide [2,0] g862) (.wide [0,6] g458) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2] g9341) (.wide [2,0] g9320) (more (.wide [4,0,2] g9326) (.wide [2,0] g9310) (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) stop)))) (.wide [0,4] g389) (more (.wide [3,1,0] g9445) (.wide [4,0] g390) stop))))) (.wide [3,0] g386) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [3,0,2] g9033) (.wide [6,0,1] g2167) (more (.wide [0,5] g8984) (.wide [3,0] g8986) stop))) (.wide [0,5] g33) (more (.wide [0,5] g458) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g1125) (more 
    (branch (more (.wide [1,0] g1738) (.wide [6,0,1] g2214) (more (.wide [0,5] g8984) (.wide [3,0] g8986) stop))) (.prune 0 red232) (more (.wide [0,4,2] g9065) (.wide [4,2,0] g9010) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,6] g392) (more (.wide [5,0] g6445) (.wide [0,3] g8958) stop))) (more (.wide [0,4] g8984) (.wide [2,0] g8986) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [0,6] g458) (.wide [3,0] g8955) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [6,0] g1125) (more (.wide [2,0] g654) (.wide [5,3,0] g9010) stop))) (more (.wide [0,1] g1217) (.wide [0,5] g1208) (more (.wide [0,4,3] g11605) (.wide [4,2,0] g9016) stop)))) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) stop))))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))))
theorem part4680 : CertTree Residual [(3,true),(1,true),(5,false),(9,true),(0,false)] [2,4,8,7,6] :=
  
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [5,0] g386) (.wide [0,5,3,2] g19013) (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0,4] g15425) (more 
    (branch (more (.wide [6,0] g8770) (.wide [0,4,5,3,7,2] g19014) stop)) (.wide [0,2] g113) stop))) (.wide [0,5] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [5,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6] g9230) stop)) stop))) (.wide [5,0] g390) stop)))) (.wide [4,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [0,4] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [6,0] g386) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more 
    (branch (more (.wide [5,0] g8770) (.wide [2,0,4] g15043) (more (.wide [2,0] g79) (.wide [6,0] g390) stop))) 
    (branch (more (.wide [0,5] g8526) (.wide [0,5] g10642) (more (.wide [5,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [5,0,4,3,2] g17000) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [5,2,0] g9326) (.wide [3,2,4,0] g17002) (more (.wide [5,0] g6445) (.wide [2,0] g893) stop))) (more 
    (branch (more (.wide [3,2,4,0] g17002) (.wide [0,6,4,3] g19013) (more (.wide [0,5] g10642) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [5,2,0] g9326) (.wide [6,0] g386) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3,2] g14647) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,3,2] g9394) (.wide [7,1,0,3,4] g5643) stop)) (more (.wide [5,0,2] g9010) (.wide [0,2,3,4] g16990) stop))) (more (.wide [4,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,6] g9230) (.wide [1,0,3,4,5] g16995) stop)) (.prune 0 red496) (more (.wide [5,0,1] g9445) 
    (branch (more (.wide [6,0,3] g9010) (.wide [0,6] g9230) stop)) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1125) (.wide [0,4] g388) (more (.wide [4,0] g386) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g9230) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10642) (.wide [0,4,2] g1895) stop)) (.wide [6,0] g394) (more (.wide [0,6] g458) (.wide [6,2,3,0] g2232) stop))) (.wide [2,0] g1262) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,1,6,0,5] g46391) (.wide [7,0] g394) stop)) (.wide [6,2,3,0] g2232) (more (.wide [5,0] g8770) (.wide [3,1,0] g1568) stop))) (.wide [0,2] g1390) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9230) (more (.wide [5,0] g7047) 
    (branch (more (.wide [0,2,5] g15043) (.wide [2,4,0] g1895) stop)) stop))) (more 
    (branch (more (.wide [2,6,4,5,0,1] g28531) (.wide [6,0] g394) (more (.wide [0,6] g385) (.wide [3,0] g1262) stop))) (.wide [0,5,1] g396) stop)))) (.wide [4,0] g390) stop))))) (.wide [0,3] g1208) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [4,0,3,2] g15286) (.wide [3,0] g1548) (more (.wide [0,5] g10642) (.wide [3,0] g1541) stop))) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [2,0] g1234) stop)))) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g1125) (more (.wide [4,0] g7047) (.wide [0,3] g13936) (more (.wide [0,4,3] g14647) 
    (branch (more (.wide [0,5] g8526) (.wide [0,5] g10642) (more (.wide [5,0] g6445) (.wide [2,6,0] g2789) stop))) stop)))) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,6] g15899) (.wide [4,0] g1548) stop)) (.wide [6,0] g394) (more (.wide [0,6] g392) (.wide [0,6] g388) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [5,0] g390) stop)))) 
    (branch (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [0,4,3] g14647) (.wide [0,5] g458) (more (.wide [4,0] g6445) 
    (branch (more (.wide [2,0] g113) (.wide [0,6] g392) (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,5] g392) (more (.wide [4,2,0] g9341) (.wide [2,0,3] g14394) (more (.wide [4,0] g6445) (.wide [0,2] g1557) stop)))) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [3,0,4] g14394) (.wide [6,0,1] g2129) (more (.wide [0,5] g10642) (.wide [0,3] g1559) stop))) (.wide [5,0] g394) (more (.wide [0,5] g458) (.wide [1,0] g352) stop)))) (.wide [0,4] g385) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,0] g394) (more (.wide [2,0,3] g14394) (.wide [5,2,0] g2534) (more (.wide [0,4] g10642) (.wide [0,2] g1559) stop)))) (.wide [0,1] g1553) (more (.wide [0,3] g6510) (.prune 0 red430) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,6] g392) (.wide [0,6] g388) (more (.wide [3,5,0] g11614) (.wide [6,0] g394) stop))) (.wide [0,5] g385) (more (.wide [4,0,2] g11620) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g389) (more (.wide [5,0] g1125) (.wide [0,5] g388) (more (.wide [5,0] g386) (.wide [0,2] g1638) stop)))) (.wide [4,0] g390) (more 
    (branch (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g385) 
    (branch (more (.wide [0,1,2] g900) (.wide [1,6,0] g565) (more (.wide [5,0,3] g11620) (.wide [5,0,3] g11635) stop))) (more (.wide [2,4,0] g11614) (.wide [5,0] g394) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,6,0] g5148) (.wide [0,6] g389) (more (.wide [6,0] g386) (.wide [0,3] g1638) stop))) (.wide [5,0] g1125) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) (.wide [6,0,1,2] g5147) (more (.wide [0,2] g8955) (.wide [5,0,3] g11635) stop))) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [7,2,1,3,6,0,5] g46390) (.wide [7,0] g394) stop)) (.wide [0,6] g392) (more (.wide [5,0,3,2] g9393) (.wide [5,0,3,2] g15780) stop))) (more (.wide [0,2] g1529) (.wide [0,5] g385) (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) stop)))) (more (.wide [3,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [0,5] g9230) (.wide [1,0,3,4] g14567) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g385) (.wide [1,0] g313) (more (.wide [1,2,6,4,5,0] g23357) (.wide [6,0] g394) stop))) (.wide [0,5] g392) (more (.wide [4,0,1] g9445) 
    (branch (more (.wide [5,0] g7047) 
    (branch (more (.wide [0,4] g1529) (.wide [2,0,4,5] g15250) stop)) (more (.wide [5,0,3] g9016) (.wide [0,5] g9230) stop))) stop)))) (more (.wide [0,3,2] g14647) (.wide [0,4] g458) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))))) stop))))))
theorem part4681 : CertTree Residual [(4,true),(1,true),(5,false),(9,true),(0,false)] [3,2,8,7,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,2,0] g19019) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) (more (.wide [5,0] g6445) (.wide [0,2] g662) stop))) (more 
    (branch (more (.wide [0,2,4,3] g18204) (.wide [3,0] g1655) (more (.wide [0,5] g10642) (.wide [3,0] g1747) stop))) (.wide [0,2,1] g2207) (more (.wide [0,4] g6510) (.prune 0 red430) stop)))) (more (.wide [0,3] g8984) 
    (branch (more (.wide [0,4] g6510) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [6,0,3,2] g9530) (.wide [4,3,0,6,2] g40867) stop)) (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) stop))) (more (.wide [4,0] g6445) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [5,0,1] g9445) 
    (branch (more (.wide [0,3] g8986) (.wide [0,6] g9230) stop)) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more 
    (branch (more (.wide [0,5] g1208) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [5,2,0,1] g10887) (.wide [0,2] g9302) stop))) (.wide [0,5] g389) (more (.wide [4,1,0] g9445) (.wide [5,0] g390) stop)))) (.wide [4,0] g386) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g389) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [4,1,0] g9181) (.wide [4,1,0] g10886) stop)))) (.wide [0,3] g9230) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))))) (more 
    (branch (more (.wide [4,0] g386) (.wide [0,2,4] g19022) (more (.wide [0,4] g1208) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,4] g9230) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1431) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more 
    (branch (more (.wide [5,0] g8770) 
    (branch (more (.wide [0,6] g6239) (.wide [3,4,2,1,6,0] g40918) stop)) (more 
    (branch (more (.wide [6,0,1,4,2,3] g40919) (.wide [0,4] g1711) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) stop)))) (.wide [0,4] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [4,0,1] g1431) stop)) (.wide [0,3] g1711) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [0,5] g6239) (.prune 0 red166) stop))) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1556) stop)) (more (.wide [0,1] g10523) (.wide [0,5] g9230) stop))) stop)))) (.wide [4,0] g390) stop))))) (.wide [3,0] g1125) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [0,3] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [5,0] g386) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1567) (.wide [0,6] g1208) (more (.wide [2,0] g1636) (.wide [3,0] g1529) stop))) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) (.wide [0,4,6] g19022) (more (.wide [0,5] g10642) (.wide [0,2] g1559) stop))) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [0,4] g8984) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [4,0] g8770) 
    (branch (more (.wide [0,5] g6239) (.wide [3,1,0] g1415) (more (.wide [0,2,3,5] g9382) (.wide [6,0] g386) stop))) (more (.wide [2,0] g79) (.wide [5,0] g390) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,0] g13471) (.wide [0,3] g1730) (more (.wide [2,3,0,4] g18936) (.wide [0,3] g868) stop))) (.wide [0,4] g8984) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more (.wide [4,0] g6445) 
    (branch (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,6] g6239) (.wide [3,4,1,6,0] g40915) stop)) (more (.wide [2,0] g1390) (.wide [2,3,0,4] g18936) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [4,2,0] g9326) 
    (branch (more (.wide [0,5] g6239) (.wide [5,3,0,1] g23677) (more (.wide [0,5] g8526) (.wide [5,0] g8770) stop))) (more 
    (branch (more (.wide [5,3,0,1] g15387) (.wide [0,1,3,4] g18206) (more (.wide [0,5] g8984) (.wide [0,3] g453) stop))) (.wide [0,2,3] g18151) (more (.wide [4,0] g6445) (.wide [2,0] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1208) (.wide [6,4,0] g19019) (more (.wide [5,2,0] g8977) (.wide [6,0] g390) stop))) (.wide [0,3,5] g19022) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g18206) (.wide [0,6] g1208) (more (.wide [5,2,0] g11620) (.wide [0,1] g1753) stop))) (more (.wide [0,4] g10642) (.wide [1,0] g10523) stop)))) 
    (branch (more (.wide [4,2,0] g9326) (.wide [5,0] g386) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1566) (.wide [0,6] g1208) (more (.wide [0,5,1] g13471) (.wide [2,0,4] g18460) stop))) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) (more (.wide [0,5] g10642) (.wide [2,0] g1541) stop))) (.wide [0,1,2] g3459) (more (.wide [0,2,3] g18151) (.wide [5,3,0] g19019) (more (.wide [0,4] g8984) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) (more (.wide [0,3] g6510) (.prune 0 red430) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,4,0] g9065) (.wide [1,0] g1212) (more 
    (branch (more (.wide [5,0,1,3] g14690) (.wide [0,3] g1651) (more (.wide [0,2,1] g1785) (.wide [0,3] g862) stop))) (.wide [0,1] g614) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,3,5] g19022) (more (.wide [0,5] g1208) (.wide [0,2] g862) stop)))) (.wide [4,0] g390) (more (.wide [3,0] g8770) 
    (branch (more (.wide [2,4,0] g9374) (.wide [5,0] g386) (more (.wide [0,1] g10523) (.wide [0,4] g9230) (more (.wide [0,4] g6239) (.wide [1,2,4,0] g30128) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g14667) (.wide [0,2] g1651) (more (.wide [4,0,2] g7450) (.wide [0,2] g862) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,3,2] g9394) 
    (branch (more (.wide [0,6] g6239) (.wide [6,0,1,4,3] g26974) stop)) (more 
    (branch (more (.wide [6,0,1,4,3] g14897) (.wide [0,1,4,6,3] g40866) stop)) (.wide [5,0,2,3] g15985) stop))) (more (.wide [4,0,2] g9010) 
    (branch (more (.wide [5,0,3,2] g9394) (.wide [6,0] g386) (more (.wide [0,5] g6239) (.wide [5,0,1,3] g15001) stop))) (more 
    (branch (more (.wide [1,3,5,0] g14869) (.wide [0,1,3,4] g18659) (more (.wide [0,2,1,3] g1784) (.wide [6,4,0] g19019) stop))) (.wide [0,2,3] g18495) stop)))) (more (.wide [3,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,5] g9230) 
    (branch (more (.wide [0,6] g6239) (.wide [2,1,4,6,0] g40913) stop)) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g18986) stop))) (.prune 0 red496) (more (.wide [4,0,1] g9445) 
    (branch (more (.wide [5,0,3] g9010) (.wide [0,5] g9230) (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,4,6,1] g14869) (.wide [2,0,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [6,0,4] g9010) (.wide [0,6] g9230) stop)) (more (.wide [0,3,4] g18495) (.wide [1,0] g1217) stop))) 
    (branch (more (.wide [0,5] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g9230) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more 
    (branch (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) (more 
    (branch (more (.wide [6,0] g386) (.wide [0,2] g1638) (more (.wide [6,0,1,3] g5146) (.wide [0,6] g389) stop))) (.wide [5,3,0] g19019) (more (.wide [0,2,3] g18495) 
    (branch (more (.wide [0,1,3,4] g18986) (.wide [1,3,6,0] g714) (more (.wide [5,0,2] g11620) (.wide [5,0,2] g11635) stop))) stop)))) (.wide [0,3] g8984) stop))))) stop))))))
theorem part4682 : CertTree Residual [(1,true),(5,false),(9,true),(0,false)] [2,3,4,8,7,6] :=
  
    (branch (more (.wide [0,3] g45090) part4679 (more (.wide [3,0] g45165) part4680 (more (.wide [3,0] g45256) part4681 (more (.wide [3,0] g45436) (.wide [2,0] g46395) (more (.wide [3,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,2] g37973) (.wide [0,4] g392) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [3,0] g6445) (.wide [0,2] g38189) stop))))) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,2] g868) (more 
    (branch (more (.wide [4,0] g37546) (.wide [6,0,2,1] g2151) (more (.wide [0,5] g10642) (.wide [3,0,1] g1415) stop))) (.wide [0,2] g1730) (more (.wide [0,4] g8984) (.wide [2,0] g452) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g37546) (.wide [5,0,1] g2129) (more (.wide [0,4] g10642) 
    (branch (more (.wide [5,0] g6445) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop)) (more (.wide [1,0] g1743) (.wide [0,5] g8984) stop))) stop)))) (.wide [4,0] g394) (more (.wide [0,4] g458) (.wide [1,0] g352) stop))))) (.wide [0,3] g385) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,3] g37973) (.wide [0,5] g392) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [4,0] g6445) (.wide [0,3] g38189) stop)))) (more 
    (branch (more (.wide [3,0] g37546) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [5,0] g394) (more (.wide [0,4] g10642) (.wide [2,0] g1541) stop)))) 
    (branch (more (.wide [3,0] g37520) (.wide [5,0] g386) (more (.wide [4,0] g7047) 
    (branch (more (.wide [0,4] g37973) (.wide [6,0] g1125) (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) stop))) (more (.wide [0,4] g8526) (.wide [4,0] g8770) stop)))) (more (.wide [0,3] g8984) (.wide [1,0] g1206) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,3] g37973) (.wide [5,0] g1125) (more (.wide [4,0] g7047) (.wide [0,2] g1726) (more (.wide [2,0,4] g14686) (.wide [2,0,1] g3581) stop)))) (more (.wide [2,0] g37753) (.wide [0,4] g1208) (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g572) (more (.wide [0,3] g38189) (.wide [5,0] g390) (more (.wide [2,0,1] g3443) (.wide [2,0,5] g642) stop)))) (.wide [0,1] g1727) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0] g37753) (.wide [0,5] g1208) (more (.wide [4,2,0] g11620) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more (.wide [0,5] g458) (.wide [2,0] g8955) stop)))) (.wide [4,0] g394) (more (.wide [2,0] g37546) 
    (branch (more (.wide [0,3] g37973) (.wide [0,5] g392) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [4,0] g6445) (.wide [0,3] g38189) stop)))) (more (.wide [0,3] g10642) (.wide [1,0] g10523) stop))))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4] g37973) (.wide [6,0] g1125) (more (.wide [0,5,1,2] g22151) (.wide [3,0,1,2] g2146) stop))) (more (.wide [3,0] g37753) (.wide [0,5] g1208) (more (.wide [0,4,1] g13471) (.wide [2,0,1] g3386) stop)))) (more (.wide [3,0] g7047) 
    (branch (more 
    (branch (more (.wide [4,0] g37855) (.wide [6,0,2] g2354) (more (.wide [0,5] g8984) (.wide [3,0,2,1] g3575) stop))) (.prune 0 red232) (more (.wide [0,3] g37973) (.wide [5,0] g1125) (more (.wide [0,4,1] g7454) 
    (branch (more (.wide [5,0] g6445) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop)) (more (.wide [0,5,2] g11614) (.wide [0,5] g8984) stop))) stop)))) (more (.wide [2,0] g37520) (.wide [4,0] g386) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop))))) (more (.wide [0,2] g6510) (.prune 0 red430) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,2] g1711) stop)) (.wide [0,6] g33) (more (.wide [0,5,4,6,2,1,3] g46394) (.wide [6,0] g394) stop))) (.wide [0,5] g392) (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g33) (more 
    (branch (more (.wide [0,2] g1706) (.wide [7,0] g394) stop)) 
    (branch (more (.wide [6,0] g7047) (.wide [7,3,2,4,5,6,0] g46393) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g7047) (.wide [0,2] g1739) stop)) (more (.wide [0,5] g6239) (.prune 0 red166) stop))) (more (.wide [0,4,3,2] g37521) 
    (branch (more (.wide [0,5] g6239) 
    (branch (more (.wide [0,1] g1712) (.wrap [6,0,9] g45405) stop)) (more (.wide [5,0] g7047) (.wide [6,2,1,3,4,5,0] g46392) stop))) stop)))) (more (.wide [2,0] g28829) (.wide [0,4] g385) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0,1] g38233) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) (more (.wide [0,4] g9230) (.wide [3,1,0] g38220) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g385) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g28740) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0,1] g1431) stop)) (.wide [0,2] g1711) stop))) (.wide [0,5] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (.wide [5,0] g394) stop)))) (.wide [0,4] g392) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g33) (more (.wide [0,3] g28740) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [0,4] g28417) (.wide [0,5] g9230) (more (.wide [5,0] g7047) 
    (branch (more (.wide [5,0] g28829) (.wide [2,3,0,5] g37798) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [4,0] g28829) (.wide [2,0,4] g37854) (more (.wide [5,0] g7047) (.wide [0,2] g1739) stop))) (more (.wide [3,0] g28658) (.wide [1,0] g1697) (more (.wide [0,4] g6239) (.prune 0 red166) stop)))) (more (.wide [3,0,1] g9445) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g28829) (.wide [3,0,1,2] g2369) stop)) (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) stop))) (more (.wide [4,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0,5,1] g37643) stop)) (.prune 0 red232) (more (.wide [4,0] g28829) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (more (.wide [0,3] g28417) (.wide [0,4] g9230) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [0,4] g385) 
    (branch (more (.wide [3,1,0] g38233) (.wide [1,5,0] g565) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) (more 
    (branch (more (.wide [0,3] g28740) (.wide [0,2] g654) (more (.wide [4,0,2] g7450) (.wide [0,2] g862) (more (.wide [2,4,1,0] g22151) (.wide [0,2] g1651) stop)))) (.wide [0,4] g33) (more (.wide [1,3,0] g7454) (.wide [4,0] g394) stop))))) (.wide [0,3] g458) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g33) (more 
    (branch (more (.wide [5,0] g1125) (.wide [0,5] g388) (more 
    (branch (more (.wide [2,0,4] g37854) (.wide [6,2,0] g812) (more (.wide [0,5] g9230) (.wide [0,3] g1636) stop))) (.wide [0,5] g389) (more (.wide [5,0] g386) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,5] g392) (more 
    (branch (more (.wide [0,1] g898) (.wide [4,0,1] g38233) (more (.wide [0,5] g9230) (.wide [0,3] g1636) stop))) (.prune 0 red496) (more (.wide [0,4,2] g11640) (.wide [4,0,2] g11653) stop)))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,1,0] g38228) 
    (branch (more (.wide [0,2] g656) (.wide [0,6] g392) (more (.wide [0,2] g9320) (.wide [5,0,3] g11653) stop))) (more (.wide [3,0] g28829) (.wide [0,5] g385) (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)))) (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) stop))))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))))) stop)))))))
theorem part4731 : CertTree Residual [(2,false),(4,true),(9,true),(0,false)] [3,8,7,6,5,1] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more 
    (branch (more (.wide [2,0,3] g12361) (.wide [2,0,3] g13837) (more 
    (branch (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [0,6] g1324) (.wide [4,2,1,0,5] g13836) (more (.wide [7,0] g45165) (.wide [0,5] g9958) stop))) (more (.wide [5,2,3,1,0] g13536) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,5] g7047) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop))) (.wide [0,4] g7013) stop)))) (.wide [0,1] g17) (more (.wide [2,4,0,1] g1328) 
    (branch (more (.wide [0,1,5,3,2] g13534) (.wide [5,2,3,1,0] g13535) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g12255) (.wide [4,0] g7083) (more (.wide [5,2,3,1,0] g13531) (.wide [0,2] g107) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) (more (.wide [0,5] g199) 
    (branch (more (.wide [0,2] g1326) (.wide [6,3,4,0] g5557) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0,4] g12361) (more (.wide [0,5] g1324) (.wide [5,2,3,0] g5564) (more (.wide [6,0] g45165) (.wide [0,4] g9958) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g1351) (.wide [0,5,1,2] g307) (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [0,5,2,1] g28285) (.wide [0,4] g7047) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [1,0] g28298) (.wide [0,4] g7005) stop)))) (.wide [0,3] g7013) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g12361) (.wide [3,0,4] g13837) (more (.wide [5,2,3,0] g5592) (.wide [0,1] g158) (more (.wide [0,3] g37546) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [5,2,0] g1355) (.wide [4,0] g7083) (more (.wide [5,2,3,0] g13533) (.wide [2,0] g120) (more (.wide [6,0] g45429) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) (more (.wide [0,5] g199) (.wide [1,0] g1229) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7045) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g6992) (more (.wide [2,0] g120) (.wide [5,2,3,0,1] g13532) (more (.wide [1,0] g22214) (.wide [0,4] g7047) stop)))) (.prune 0 red364) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45165) (.wide [4,0] g13756) (more (.wide [6,0] g45429) (.wide [0,3] g37546) stop)))) stop))))) (more (.wide [3,0,1] g5519) 
    (branch (more (.wide [0,1,4,2] g5537) 
    (branch (more (.wide [0,2] g99) (.wide [5,2,3,0,1] g13528) (more (.wide [5,2,0] g1346) (.wide [4,0] g7045) (more (.wide [6,0] g45392) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [5,2,3,0,1] g13529) (.wide [0,1,3,2,5] g13530) (more (.wide [3,0,4] g12361) (.wide [3,0,4] g13837) (more (.wide [0,3] g37546) (.wide [0,4] g7005) stop)))) (.wide [2,4,0,1] g1338) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more (.wide [3,0] g46328) (.wide [3,0] g6693) stop)))))) (.wide [2,0] g340) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [3,0] g7104) (more 
    (branch (more (.wide [3,0,4] g11829) (.wide [3,0,4] g13806) (more (.wide [5,2,1,3,0] g13522) (.wide [0,1,3] g5284) (more (.wide [3,0] g28498) (.wide [0,4] g7013) stop)))) (.wide [0,2] g1427) (more (.wide [2,4,0,1] g5357) (.wide [0,1] g84) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1330) (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,1,5,0] g5296) (.wide [3,0,1,4] g13805) (more (.wide [3,0] g28498) (.wide [0,4] g7013) stop)))) (.wide [2,0,3] g11829) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,1] g1292) (.wide [3,1,5,0] g5295) (more (.wide [4,2,0] g7088) (.wide [1,5,0] g5253) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [5,0] g45165) (.wide [0,3] g9958) stop))))) (more 
    (branch (more (.wide [2,0,3] g11829) (.wide [2,0,3] g13806) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more 
    (branch (more (.wide [0,2,3] g4196) (.wide [5,0,3,1] g5297) (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [0,4] g1566) (.wide [0,6] g1330) (more (.wide [7,0] g45165) (.wide [0,5] g9958) stop))) (more 
    (branch (more (.wide [0,5] g9958) (.wide [5,0] g6988) (more 
    (branch (more (.wide [0,7] g1330) (.wide [0,7] g873) stop)) (.wide [6,0] g6693) stop))) (.wide [0,4] g7047) stop)))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g13805) (.wide [4,0] g7045) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [4,0] g7045) (.wide [3,0,4] g13806) (more (.wide [4,0] g7104) (.wide [0,5] g873) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0,4] g11829) (more (.wide [0,3] g1566) (.wide [0,5] g1330) (more (.wide [6,0] g45165) (.wide [0,4] g9958) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g1566) (.wide [4,0] g7104) (more (.wide [0,2] g164) (.wide [0,3] g1427) (more (.wide [6,0] g45436) (.wide [5,2,1,0] g6982) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,3,2,0] g23236) (.wide [0,4] g1296) stop))) (.wide [5,0] g6693) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop)))) (.wide [0,3] g7047) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g11829) (.wide [3,0,4] g13806) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,4] g7013) stop)))) 
    (branch (more (.wide [3,0,2] g1718) (.wide [4,0] g7045) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g45392) (.wide [2,0] g6246) stop)))) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [0,1] g554) (.wide [4,0,2] g13521) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,3] g7047) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g11206) (.wide [4,2,0,5] g46346) (more (.wide [3,0] g38135) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more (.wide [3,0,4] g11829) (.wide [3,0,4] g13806) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [0,3] g7013) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [0,1] g37454) (.wide [4,0] g6693) stop))))) (.wide [0,2] g7005) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) (more 
    (branch (more (.wide [2,3,0,4] g11830) (.wide [2,0] g467) (more (.wide [5,1,2,3,0] g13526) (.wide [2,0] g180) (more (.wide [0,2,3] g38220) (.wide [0,4] g7013) stop)))) (.wide [0,1] g41) (more (.wide [2,4,0] g13523) 
    (branch (more (.wide [3,5,1,0] g13524) (.wide [5,1,2,3,0] g13525) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [6,0] g45326) (.wide [0,5] g6258) stop)))) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more 
    (branch (more (.wide [1,3,0] g2481) 
    (branch (more (.wide [0,6] g1324) (.wide [2,4,0,5] g11279) (more (.wide [7,0] g45165) (.wide [0,5] g9958) stop))) (more (.wide [5,2,1,3,0] g13527) (.wide [0,1,3] g4200) (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,5] g7047) (more (.wide [0,5] g9958) (.wide [5,0] g6988) stop))) (.wide [0,4] g7013) stop)))) (.wide [0,2] g1430) (more (.wide [2,4,0] g1332) (.wide [2,0] g232) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1636) (.wide [6,0] g7045) stop)) (more (.wide [0,6] g1324) (.wide [0,6] g199) stop))) (more (.wide [6,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,6] g6992) stop)) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [5,0] g7045) stop))) (more (.wide [6,0] g45165) (.wide [4,0] g13756) stop)))) stop))))) (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more 
    (branch (more (.wide [0,1] g1260) (.wide [3,0,1] g7065) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g7104) (more (.wide [3,5,0] g1332) (.wide [3,0] g232) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,7] g1324) (.wide [0,7] g199) stop)) (more (.wide [7,0] g45165) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,3] g7013) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [4,0] g7045) (.wide [2,0,4] g7051) (more (.wide [4,0] g7104) (.wide [0,5] g873) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [0,3] g1567) (.wide [0,5] g1330) (more (.wide [6,0] g45165) (.wide [0,4] g9958) stop)))) (more (.wide [2,0] g232) 
    (branch (more (.wide [0,3] g1567) (.wide [4,0] g7104) (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) (.wide [3,0] g28929) (more (.wide [7,0] g45165) (.wide [5,0] g13756) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1330) (.wide [0,6] g873) (more (.wide [6,3,2,0] g28925) (.wide [6,3,2,0] g28924) stop))) (.wide [5,0] g6693) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop)))) (.wide [0,3] g7047) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g1324) (.wide [0,4] g199) (more (.wide [2,4,0] g1332) (.wide [2,4,0] g13523) (more (.wide [5,0] g45326) (.wide [0,4] g6258) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1636) (.wide [5,0] g7045) (more (.wide [2,4,0] g23067) (.wide [2,6,0,1] g28285) stop))) (more (.wide [0,5] g1324) (.wide [0,5] g199) (more (.wide [3,5,0] g1332) (.wide [5,0,1] g23048) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45165) (.wide [3,0] g13756) (more (.wide [5,0] g45436) (.wide [4,0] g46328) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [3,0] g7083) (more 
    (branch (more (.wide [3,0,4] g11368) (.wide [3,0,4] g13783) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [0,4] g7047) stop)))) (.wide [0,2] g1693) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0,2] g13516) (.wide [2,0] g1283) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g1565) (.wide [3,0] g7104) (more 
    (branch (more (.wide [3,0,4] g11368) (.wide [3,0,4] g13783) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [0,4] g7047) stop)))) (.wide [2,0] g1305) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [3,0] g21799) (more (.wide [6,0] g45165) (.wide [4,0] g13756) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [0,4] g1330) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,4] g1324) (.wide [2,0,3] g11368) (more (.wide [5,0] g45165) (.wide [0,3] g9958) stop))))) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,4] g6258) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,5] g1330) (.wide [0,5] g873) (more (.wide [5,0,2] g30123) (.wide [3,0] g1283) (more 
    (branch (more (.wide [6,0,3,1] g46345) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [2,0,3,5] g37442) stop))) (.wide [1,0] g6235) stop)))) (.wide [4,0] g6693) (more (.wide [1,0] g28298) (.wide [0,3] g7005) stop))))) (.wide [0,2] g7013) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,1,0] g1327) (.wide [4,0] g7104) (more (.wide [3,5,1,0] g13519) (.wide [0,1] g84) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [2,3,0,4] g13792) (more (.wide [6,0] g45165) (.wide [0,4] g9958) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g13792) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [2,3,0] g29047) (.wide [0,4] g7047) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,5] g6258) (.wide [0,4] g7047) (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [0,1] g37454) (.wide [5,0] g6693) stop)))) (.wide [0,3] g7005) stop))))) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [4,0] g7104) (more (.wide [5,1,0,3] g5213) (.wide [0,2,3] g4194) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,7] g1324) (.wide [0,7] g199) stop)) (more (.wide [7,0] g45165) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [2,4,0] g1325) (.wide [0,2] g1694) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more 
    (branch (more (.wide [0,7] g1330) (.wide [0,7] g873) stop)) (.wide [6,0,1] g23048) stop))) (more (.wide [6,0] g45165) (.wide [4,0] g13756) (more (.wide [6,0] g45436) (.wide [5,0] g46328) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0,4] g7095) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [0,4] g7005) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [3,5,0] g1325) (.wide [0,3] g1694) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,7] g1324) (.wide [0,7] g199) stop)) (more (.wide [7,0] g45165) (.wide [5,0] g13756) stop))) stop)))) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [2,0,4] g13520) (.wide [0,1] g236) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7083) (.wide [1,0] g1217) (more (.wide [0,5] g199) 
    (branch (more (.wide [4,6,0] g1325) (.wide [4,2,0] g1894) (more (.wide [7,0] g45326) (.wide [0,6] g6258) stop))) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7104) (more 
    (branch (more (.wide [5,2,1,0] g1337) (.wide [0,5,1,2] g356) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more (.wide [0,5,2,1] g23385) (.wide [0,4] g7047) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,6] g1324) (.wide [0,6] g199) (more (.wide [4,6,0] g1325) (.wide [6,0,1,3] g23236) stop))) (more (.wide [6,0] g45165) (.wide [4,0] g13756) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g6992) (more (.wide [0,1] g479) (.wide [2,4,0,1] g13518) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) (.wide [3,5,0,1,2] g13517) (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45165) (.wide [5,0] g13756) (more (.wide [7,0] g45436) (.wide [6,0] g46328) stop))) stop)))) (more (.wide [1,0] g22214) (.wide [0,3] g7047) stop))))) (.prune 0 red364) (more (.wide [4,0] g45392) 
    (branch (more (.wide [5,0] g45326) (.wide [1,0] g21547) (more (.wide [5,0] g45165) (.wide [3,0] g13756) (more (.wide [5,0] g45436) (.wide [4,0] g46328) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g7104) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,3] g1541) (.wide [4,0] g7083) (more (.wide [3,5,0] g1325) (.wide [0,3] g1694) stop)))) stop))))) stop)))))) (more (.wide [2,0] g1323) 
    (branch (more (.wide [3,1,0] g1334) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wide [3,5,0,1,2] g13510) (more (.wide [3,0,2] g3343) (.wide [4,0] g7083) (more (.wide [6,0] g45429) 
    (branch (more (.wide [7,0] g45165) (.wide [5,0] g13756) (more (.wide [7,0] g45436) (.wide [6,0] g46328) stop))) stop)))) (more (.wide [0,2] g528) (.wide [2,4,1,0] g1350) (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45165) (.wide [4,0] g13756) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [6,0] g7104) stop)) (more (.wide [0,2,4] g12115) (.wide [5,0] g7083) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,5,0,2] g13511) (more (.wide [3,0] g1369) (.wide [2,0,4] g7051) (more (.wide [2,0] g28929) (.wide [0,4] g7013) stop)))) 
    (branch (more (.wide [0,3] g528) (.wide [3,5,0,2] g5103) (more (.wide [0,3] g1368) (.wide [4,0] g7045) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45165) (.wide [5,0] g13756) (more (.wide [7,0] g45436) (.wide [6,0] g46328) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [5,1,0] g1327) (.wide [4,0] g7104) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,1] g1217) (.wide [0,5] g1330) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [6,0] g45165) (.wide [0,4] g9958) stop)))) (more 
    (branch (more (.wide [0,4] g9958) (.wide [4,0] g6988) (more (.wide [0,1] g37454) (.wide [5,0] g6693) (more 
    (branch (more (.wide [3,0] g319) (.wide [6,0,2,3] g46344) (more (.wide [4,0] g1369) (.wide [3,0,5] g7051) stop))) (.wide [0,4] g7013) stop)))) (.wide [0,3] g7005) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [3,0,2] g2850) (.wide [4,0] g7104) (more (.wide [6,0] g45436) (.wide [0,5,1,2] g6978) stop)))) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,5] g873) (more (.wide [4,0] g7045) (.wide [1,0] g1206) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop)))) (.wide [3,0] g7083) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45165) (.wide [4,0] g13756) (more (.wide [6,0] g45436) (.wide [5,0] g46328) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g13513) (.wide [0,2] g354) (more (.wide [0,3] g1381) (.wide [4,0,2] g7088) (more (.wide [0,2] g38076) (.wide [0,4] g7005) stop)))) (.wide [0,1,4,2] g13514) (more (.wide [2,4,1,0] g1336) 
    (branch (more (.wide [0,3] g156) (.wide [5,1,2,0,3] g13512) (more (.wide [0,3] g1368) (.wide [4,0] g7045) (more (.wide [6,0] g45392) 
    (branch (more (.wide [7,0] g45165) (.wide [5,0] g13756) (more (.wide [7,0] g45429) (.wide [0,3] g38076) stop))) stop)))) (more (.wide [0,4] g1330) (.wide [0,4] g873) (more (.wide [4,0] g46328) (.wide [4,0] g6693) stop))))) (.wide [1,3,0] g13515) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [4,0] g45326) (.wide [0,3] g6258) stop)))))) (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [4,3,5,0] g13669) (.wide [3,0,5,4] g13668) stop))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,6] g873) (more (.wide [0,6] g199) (.wide [3,0,5,4] g13668) stop))) (.wide [4,0] g7083) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [5,0,2] g46329) (.wide [2,0] g6237) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [4,3,5,0] g13669) (.wide [3,0,5,4] g13668) stop))) (.wide [2,0] g6249) (more 
    (branch (more (.wide [0,6] g199) (.wide [3,0,5,4] g13668) (more (.wide [5,0] g7083) (.wide [1,0] g1217) stop))) (.wide [4,0] g7104) stop)))) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,5] g873) (more (.wide [4,0] g7083) (.wide [2,4,0] g7085) (more (.wide [0,5] g199) (.wide [2,0,4,3] g13668) stop)))) (.wide [1,3,0] g7055) stop))))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [6,1,0,3] g28064) (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,7] g873) stop)) (.wide [3,5,0,1,2] g6995) stop))) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [2,0,4,3] g13672) (.wide [2,0,4,3] g13671) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0,5,4] g13675) (.wide [5,0] g7045) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) (more (.wide [6,1,0,2] g1339) (.wide [5,0] g7104) stop))) (more 
    (branch (more (.wide [5,0] g7104) (.wide [0,6] g873) (more (.wide [5,0] g7045) (.wide [3,0,5,4] g13671) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,1,3] g2912) (.wide [0,4] g6241) stop)) (.wide [0,6] g1330) (more (.wide [0,1] g1229) (.wide [3,0,5,4] g13672) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more (.wide [3,0,5,4] g13672) (.wide [3,0,5,4] g13671) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [6,0] g7104) (.wide [0,7] g873) stop)) (.wide [5,0] g7045) stop))) (more (.wide [0,1] g554) (.wide [5,0,2] g46330) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0,2,1] g46331) (.wide [0,1] g84) (more 
    (branch (more (.wide [6,0,1,3,2] g46332) (.wide [0,1,3] g7256) (more (.wide [3,0,5,4] g13672) (.wide [3,0,5,4] g13671) stop))) (.wide [0,2] g6363) (more (.wide [5,1,0] g1327) (.wide [4,0] g7104) stop)))) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,5] g873) (more (.wide [0,5] g199) 
    (branch (more (.wide [2,0] g1194) (.wide [6,0,2] g6176) (more (.wide [0,1,5] g6992) (.wide [6,3,0,1,5] g28063) stop))) (more (.wide [4,0] g7045) (.wide [2,0,4,3] g13671) stop)))) (.wide [1,3,0] g7093) stop))))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g46343) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g199) (.wide [4,2,1,0,6,5] g13687) stop)) (.wide [3,5,0,1,2] g7067) stop))) (.wide [0,1] g17) (more (.wide [2,5,1,0] g6978) 
    (branch (more (.wide [6,0,1,2,3] g46341) (.wide [6,0,1,2,3] g46342) (more (.wide [0,6] g1324) (.wide [0,6] g199) stop))) (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,2,1,3] g46338) (.wide [0,2] g107) (more (.wide [3,1,0,5,4] g13689) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,2,1,0] g1351) (.wide [0,6,1,2] g307) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g199) (.wide [6,2,3,0,5] g23193) (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) stop))) 
    (branch (more (.wide [0,6] g1324) 
    (branch (more (.wide [0,2,6] g7051) (.wide [7,3,0,1] g2865) stop)) (more (.wide [0,1] g1206) (.wide [0,3,4,5] g13690) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g21170) (.wide [0,1] g158) (more (.wide [0,3,4,5] g13690) (.wide [5,0,4,3] g13685) stop))) 
    (branch (more (.wide [6,0,2,3] g46340) (.wide [2,0] g120) (more (.wide [6,2,0] g1355) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [6,1,0,2,3] g46339) (more (.wide [1,0] g1292) (.wide [1,0,5] g6992) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g199) (.wide [1,0] g1229) (more (.wide [5,0] g7083) (.wide [5,0,4,3] g13685) stop))) (.wide [4,0] g7045) stop)))) (more (.wide [4,0,1] g46333) 
    (branch (more (.wide [0,1,5,2] g46334) 
    (branch (more (.wide [0,2] g99) (.wide [6,1,2,0,3] g46335) (more (.wide [6,2,0] g1346) (.wide [5,0] g7045) stop))) (more 
    (branch (more (.wide [6,1,2,0,3] g46336) (.wide [0,1,3,2,6] g46337) (more (.wide [0,3,4,5] g13690) (.wide [5,0,4,3] g13685) stop))) (.wide [5,0,1,2] g6982) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop)))) (more (.wide [0,4] g1330) (.wide [0,4] g873) stop))))) (.wide [3,0] g6693) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))))) 
    (branch (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,2,3,1,0] g46317) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop))) (more 
    (branch (more (.wide [6,2,3,1,0] g46318) (.wide [0,1,6,3,2] g46319) (more (.wide [0,6] g1330) (.wide [0,6] g873) stop))) (.wide [2,5,0,1] g28285) (more (.wide [3,0] g11586) (.wide [4,0] g7045) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,2,3,0] g28924) (more (.wide [2,0] g1326) (.wide [2,0,5] g7051) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [6,2,3,0] g28925) (more (.wide [4,0] g11586) (.wide [5,0] g7045) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,2,3,0,1] g46320) (.wide [2,0] g319) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop))) (more (.wide [3,4,0] g13761) (.wide [3,4,0] g13762) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,2,3,1,0] g46321) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop))) (more (.wide [3,0] g12095) (.wide [4,0] g7083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1] g46324) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [5,0,2] g7088) stop))) (.wide [0,1,5,2] g23671) (more (.wide [2,5,0,1] g23385) 
    (branch (more (.wide [0,1,3,2,6] g46322) (.wide [6,2,3,0,1] g46323) (more (.wide [4,0] g11586) (.wide [5,0] g7045) stop))) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop)))) (.wide [4,0,1] g23048) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop))))) (more (.wide [4,0] g45392) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,1,3] g38234) (.wide [6,2,1,3,0] g46325) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop))) (more (.wide [0,1] g479) (.wide [2,5,0,1] g30122) (more (.wide [1,0] g1292) (.wide [1,0,4] g6992) stop)))) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,3,1] g46326) (.wide [0,2,3] g38134) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop))) (more (.wide [3,0] g12095) (.wide [4,0] g7083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,5] g7095) stop))) 
    (branch (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [4,0] g12095) (.wide [5,0] g7083) stop))) (more (.wide [5,0,2] g30123) (.wide [0,1] g236) (more (.wide [0,5] g1330) (.wide [0,5] g873) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g29005) (.wide [0,2] g167) (more (.wide [4,5,0] g13763) (.wide [4,5,0] g13764) stop))) (.wide [0,1] g166) (more (.wide [3,0] g12469) (.wide [4,0] g7104) stop)))) (more (.wide [2,0] g11586) (.wide [3,0] g7045) stop))))) (more (.wide [4,0] g45429) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop))) (more (.wide [0,1] g1260) (.wide [4,0,1] g7065) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g38135) 
    (branch (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [4,0] g12469) (.wide [5,0] g7104) stop))) (more (.wide [3,4,0] g13763) (.wide [3,4,0] g13764) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g38076) (.wide [5,0,2] g46327) (more (.wide [0,5] g1324) (.wide [0,5] g199) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [3,0] g12469) (.wide [4,0] g7104) stop)))) (more (.wide [2,0] g12095) (.wide [3,0] g7083) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46328) (more (.wide [4,0] g45165) (.wide [2,0] g13756) stop)))))) stop)))))))
theorem part3884 : CertTree Residual [(5,true),(7,true),(9,false),(0,false)] [6,8,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,2] g120) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,2,3,1,0,7,6] g43397) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more (.wide [1,0,2,3,5,6] g43435) 
    (branch (more (.wide [0,1,7,6,3,4,2] g43515) (.wide [0,2,1,3,4,6,7] g43607) (more (.wide [5,0] g1877) (.wide [5,0] g29005) stop))) stop)))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [4,2,3,1,0,7,6] g43420) (.wide [0,2] g9988) stop))) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,2] g367) (more (.wide [0,5,4,1,2] g43481) (.wide [2,0] g6773) stop))))) (.wide [0,1] g351) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,2] g1658) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,1] g13573) (.wide [3,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,3] g1658) (.wide [0,4] g367) stop))) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,1] g7799) (.wide [3,0,2,6,5] g43472) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,1,2,3,0,7,6] g43409) (.wide [2,0] g10307) stop))) (.wide [0,3] g367) (more (.wide [3,0,2,6,5] g43469) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [7,0,1,2,3,4,6] g43606) (.wide [0,1,2] g16423) stop))) (.wide [0,2] g1663) (more (.wide [0,2,6,5] g43450) (.wide [2,0] g6272) stop)))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,2] g1663) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g6272) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,2,6,5] g43450) (.wide [3,0,2,6,5] g43469) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [3,0] g9570) (.wide [4,0] g6773) stop))) (.wide [0,2] g9931) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [2,0,6,5,3] g43554) (.wide [3,0] g6773) stop)))) (.wide [0,2] g367) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9570) (.wide [3,0] g6773) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop)))) (.wide [1,0] g9837) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g420) (.wide [4,0] g466) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [6,4,3,7,0,1] g43454) (.wide [0,2,1] g16166) stop))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [5,2,6,0] g43418) (.wide [0,2] g9932) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g39) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,3,5,2,6] g43464) (.wide [3,0] g6773) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,1] g16135) (.wide [3,0] g6773) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) (.wide [7,2,1,3,0,4,6] g43605) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3] g43509) 
    (branch (more (.wide [0,1,5,4] g43523) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [4,0,1,2,3,7,6] g43590) (more (.wide [0,5] g1689) (.wide [0,5] g1690) stop))) (more (.wide [0,2] g7000) (.wide [0,3,5,2,6,1] g43565) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g367) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0,3,7,6,4] g43567) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,5] g15) (.wide [5,0] g744) stop))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3,7,6] g43524) (.wide [0,2] g1160) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.wide [0,3] g39) (more (.wide [1,0,3,5,2,6] g43529) (.wide [0,3] g367) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) (.wide [0,2,4,1,5] g43527) (more (.wide [3,0] g1877) (.wide [3,0] g29005) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,2,3,1,0,7,6] g43396) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more (.wide [1,0,2,3,5,6] g43432) (.wide [2,0] g7804) stop)))) (.wide [0,1,4] g119) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [4,2,3,0,7,6] g43425) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,2,7,6,4,3] g43415) (.wide [2,0] g9989) stop))) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,2,1] g43479) 
    (branch (more (.wide [0,1,6,5,3,2] g43520) 
    (branch (more (.wide [0,2] g6255) (.wide [4,2,3,0,1,7,6] g43559) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop))) (more 
    (branch (more (.wide [0,2,1,7,6,4,3] g43608) (.wide [0,3] g1711) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.wide [0,2,1,3,5,6] g43557) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop)))) stop))))) (.wide [3,0] g334) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,2,1,3,0,7,6] g43408) (.wide [0,3] g12469) stop))) (.wide [0,2] g1706) (more (.wide [3,1,0,2,6,5] g43459) (.wide [0,1] g6214) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,2] g1706) (.wide [5,2,0] g2142) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0,3,1,7,6] g43578) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,2] g12469) stop)))) (.wide [4,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,3] g1706) (.wide [6,3,0] g2142) stop))) 
    (branch (more (.wide [0,5] g8507) (.wide [5,0] g1258) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,1] g7799) (.wide [3,0,2,6,5] g43474) stop)))) stop))))) (.wide [3,0] g750) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [3,0] g9301) (.wide [6,3,0] g9349) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,6,5,3,2] g43549) (.wide [5,2,0] g9349) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g15) (.wide [4,0] g744) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9301) (.wide [5,2,0] g9349) (more (.wide [2,0] g9949) (.wide [5,2,0] g9359) stop)))) (.wide [4,1,0] g9871) stop))))) (.wide [3,0] g1210) (more (.wide [0,4,3] g43508) (.wide [3,0] g6248) stop)))))) (more 
    (branch (more (.wide [3,0] g334) 
    (branch (more (.wide [3,0] g217) (.wide [4,0] g177) (more 
    (branch (more (.wide [4,0] g420) (.wide [4,0] g466) (more 
    (branch (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [4,3,1,2,0,7,6] g43403) (.wide [0,2] g12469) stop))) (.wide [3,0] g2218) (more (.wide [3,2,0,1,6,5] g43447) (.wide [3,0] g8501) stop)))) (.wide [4,0] g750) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more 
    (branch (more (.wide [5,0] g6505) (.wide [5,0] g6506) (more (.wide [2,0] g9949) (.wide [4,0] g8501) stop))) (.wide [5,1,0] g9871) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [2,0] g2100) (.wide [3,0] g853) (more (.wide [0,6,5] g43509) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [4,0] g217) (.wide [5,0] g177) (more (.wide [5,0,2] g2142) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [1,0,6,5] g43523) (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [2,0] g9989) (.wide [3,0] g8501) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [5,0,2] g9349) (.wide [0,2] g9571) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [5,0] g750) (.wide [3,0] g853) stop)))) (.wide [2,1,0] g17618) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [3,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [4,0] g334) (more (.wide [3,0] g217) (.wide [4,0] g177) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more 
    (branch (more (.wide [3,0] g6272) (.wide [4,0,1] g10956) (more (.wide [5,0] g6505) (.wide [5,0] g6506) stop))) (.wide [0,3] g10933) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [4,0] g1210) (.wide [0,2] g2072) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,3,2,1,7,6] g43561) (.wide [6,0] g334) (more (.wide [5,0] g217) (.wide [6,0] g177) stop))) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.wide [0,2] g10933) stop))))) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [2,3,0] g3383) (.wide [2,3,0] g4881) (more (.wide [0,6,5] g43509) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [4,0] g217) (.wide [5,0] g177) (more (.wide [2,0] g1711) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [5,0] g6248) (.wide [1,0,6,5] g43523) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0] g6248) 
    (branch (more (.wide [4,0] g217) (.wide [5,0] g177) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [0,2,1,6,5] g43535) (.wide [5,0] g334) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,2] g9571) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [5,0] g217) (.wide [6,0] g177) (more (.wide [6,0,2] g9349) (.wide [6,0] g1210) stop))) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [0,2] g13756) (.wide [0,3] g2750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [5,0] g1210) (.wide [0,3] g2072) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [5,0,2] g9359) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [3,0] g2063) stop)))) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [0,1] g7799) (.wide [2,0] g17453) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [3,0] g107) (.wide [0,3] g120) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,6,5,1,2] g43576) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g43509) 
    (branch (more (.wide [0,1,6,5] g43523) (.wide [2,0,1,6,5] g43573) (more (.wide [4,0] g1877) (.wide [4,0] g29005) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) stop))))) 
    (branch (more (.wide [2,0] g215) (.wide [4,0] g334) (more (.wide [3,0] g217) (.wide [4,0] g177) (more 
    (branch (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,6,5,2,1] g43581) (.wide [5,1,0] g9871) stop)))) (.wide [4,0] g1210) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [4,0] g1210) 
    (branch (more (.wide [4,0] g217) (.wide [5,0] g177) (more (.wide [3,0] g215) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0] g6248) 
    (branch (more (.wide [4,0] g217) (.wide [5,0] g177) (more (.wide [0,1] g9299) (.wide [5,0] g1210) (more (.wide [3,0] g215) (.wide [5,0] g334) stop)))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,1] g1839) (.wide [1,0] g1660) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [5,0] g6248) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) (.wide [0,2] g9981) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [4,0] g334) 
    (branch (more (.wide [2,0] g1706) (.wide [5,0] g750) (more (.wide [4,0] g217) (.wide [5,0] g177) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) (.wide [1,0] g11619) (more (.wide [3,0] g1210) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [2,0,3,7,6] g43431) (.wide [2,0] g7804) stop))) (.wide [0,3] g7818) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [4,0] g334) (more (.wide [0,1] g1562) (.wide [4,0] g750) (more (.wide [3,0] g217) (.wide [4,0] g177) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0] g6248) (.wide [0,2] g7827) (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more 
    (branch (more (.wide [0,4,2] g7810) (.wide [0,4,2] g7811) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g334) (more (.wide [5,0] g217) (.wide [6,0] g177) stop))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,5,4] g43508) (.wide [0,5,4] g43509) (more 
    (branch (more (.wide [5,0] g334) (.wide [2,3,0] g11963) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) stop)))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12469) (.wide [0,3,2] g12676) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [0,2] g70) (.wide [0,2] g9982) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [4,0] g334) (.wide [0,2] g1304) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [1,0] g2028) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g5051) (.wide [0,1] g136) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [0,2] g1304) (more (.wide [0,2] g2098) 
    (branch (more (.wide [3,0,1] g5049) (.wide [3,0,1] g5050) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,3] g70) (.wide [0,3] g9982) stop)))) (more (.wide [3,0] g107) (.wide [0,3] g120) (more (.wide [0,5,4] g43509) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [0,1,5] g119) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [4,0] g334) (more (.wide [0,2] g2089) (.wide [4,0] g750) (more (.wide [3,0] g217) (.wide [4,0] g177) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0] g6248) (.wide [1,0,5,4] g43523) (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) stop))))) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [5,0] g334) (.wide [3,6,5,0] g43483) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) (.wide [1,0] g9882) (more (.wide [4,0,1] g9871) (.wide [0,1] g9837) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,2] g9949) (.wide [5,0] g1210) (more (.wide [4,0] g217) (.wide [5,0] g177) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [5,0] g334) (.wide [3,6,5,0] g43483) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [6,0,3] g9359) (.wide [6,0] g1210) (more (.wide [5,0] g217) (.wide [6,0] g177) stop))) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0] g1411) (more (.wide [5,0] g677) (.wide [5,0] g678) stop))) (.wide [3,6,5,0] g43483) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0] g334) (more (.wide [5,0,2] g9359) (.wide [5,0] g1210) (more (.wide [4,0] g217) (.wide [5,0] g177) stop)))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g750) (.wide [0,2] g6272) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [4,0] g334) (.wide [2,5,4,0] g43483) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))))) (.wide [1,0] g6830) (more (.wide [3,0] g6248) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3,7,6] g43525) (.wide [0,2] g1711) (more (.wide [5,0] g420) (.wide [5,0] g466) stop))) (.wide [0,3] g1469) (more (.wide [3,0,1,2,6,5] g43536) (.wide [3,0] g1411) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) (.wide [4,0] g334) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0] g1411) (more (.wide [5,0] g1693) (.wide [5,0] g1694) stop))) (.wide [5,1,0] g1839) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [4,0] g750) (more (.wide [0,1] g9299) (.wide [4,0] g1210) (more (.wide [3,0] g217) (.wide [4,0] g177) stop))))) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop)))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more 
    (branch (more (.wide [0,2,1,3,7,6] g43402) (.wide [0,4] g6259) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) 
    (branch (more (.wide [0,2,1,3,7,6] g43405) (.wide [6,0] g334) (more (.wide [5,0] g217) (.wide [6,0] g177) stop))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [5,0] g334) (.wide [0,3] g6259) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [5,0] g1210) (.wide [5,0,6,2] g43418) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [1,0,5] g119) (.wide [1,0] g136) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [4,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,3] g9311) (.wide [5,0] g1210) (more (.wide [4,0] g217) (.wide [5,0] g177) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [5,0] g1210) (.wide [3,1,0] g10274) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9572) (.wide [1,3,0,7,6] g43431) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) 
    (branch (more (.wide [0,4] g9311) (.wide [6,0] g1210) (more (.wide [5,0] g217) (.wide [6,0] g177) stop))) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more 
    (branch (more (.wide [0,2,1,6,5] g43446) (.wide [0,3] g6259) (more (.wide [0,3] g9572) (.wide [1,0] g1562) (more (.wide [4,0] g107) (.wide [0,4] g120) stop)))) 
    (branch (more (.wide [0,2,1,6,5] g43449) (.wide [5,0] g334) (more (.wide [0,3] g9311) (.wide [5,0] g1210) (more (.wide [4,0] g217) (.wide [5,0] g177) stop)))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [5,0] g750) (.wide [2,0,6,5] g43450) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop)))) (more (.wide [4,0] g334) (.wide [0,2] g6259) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))))) (.wide [0,1] g17043) (more (.wide [0,4,3] g43508) (.wide [0,4,3] g43509) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))))) stop)))))))
theorem part1966 : CertTree Residual [(1,true),(8,true),(6,false),(0,false)] [7,2,3,4,5,9] :=
  
    (branch (more (.wide [0,3] g19498) (.wide [0,3] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g15299) 
    (branch (more (.wide [5,1,2,0,3,4] g17670) (.wide [5,1,7,0,3,4] g19963) (more (.wide [0,6] g155) 
    (branch (more (.wide [0,7] g390) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more (.wide [5,1,7,0,3,4] g19962) (.wide [0,1] g537) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19264) (more (.wide [0,5] g45) (.wide [0,4] g6248) stop)))) (.wide [0,3,2,1] g14376) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g18517) (.wide [0,7] g19264) (more (.wide [0,6] g45) (.wide [0,5] g6248) stop))) (.wide [4,0,1,2,3] g18107) (more (.wide [0,1] g1874) (.wide [6,0,1,2,3,4] g21166) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,2,3,4] g21167) (.wide [0,1,6,4,3,2] g21168) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,1,2,3] g20731) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [8,2,7,0] g21169) (.wide [2,0,7,6] g21170) stop)) (more (.wide [1,6,0] g342) (.wide [0,3,4,5,7] g20582) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [2,0,3,4] g13685) (more (.wide [2,0] g6989) (.wide [2,0,3,4,6] g21171) (more (.wide [2,0] g7121) (.wide [2,0,4] g7125) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g18483) (.wide [0,7] g19264) (more (.wide [0,6] g45) (.wide [0,5] g6248) stop))) (.wide [0,4,3,2] g13690) (more (.wide [0,1] g2392) (.wide [2,0,3,4,6] g21172) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more (.wide [4,0] g663) 
    (branch (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,7,0,3,4] g20795) (more (.wide [3,0] g7121) (.wide [3,0,5] g7125) stop))) (.wide [5,0] g574) (more (.wide [1,0] g315) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19270) (.wide [1,0] g537) (more (.wide [6,1,0,2,3,4] g21173) (.wide [2,0] g6989) (more (.wide [0,5] g390) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,6] g19265) (more (.wide [5,0] g42) (.wide [0,4] g6248) (more 
    (branch (more (.wide [6,0] g574) (.wide [3,0,4,5] g13685) (more (.wide [3,0] g6989) (.wide [7,4,3,1,0] g20528) stop))) (.wide [2,0,4] g7125) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [0,4,3,2,1] g18115) (more (.wide [0,2] g1908) (.wide [6,0,2,1,3,4] g21174) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) (more (.wide [4,2,1,0,5] g18510) (.wide [0,6] g19264) (more (.wide [0,5] g45) (.wide [0,4] g6248) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) (more (.wide [0,6,1] g1724) (.wide [2,5,0,3] g7666) stop))) (.wide [5,0] g574) (more (.wide [4,2,1,0,5] g18304) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,1] g596) 
    (branch (more 
    (branch (more (.wide [4,5,3,0] g12381) (.wide [5,0,7,2,3] g20030) (more (.wide [0,6] g45) (.wide [0,5] g6248) stop))) (.wide [2,4,6,0,1] g19791) (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,6] g1219) 
    (branch (more (.wide [1,7,0] g1724) (.wide [5,6,4,0] g12381) stop)) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4] g21177) (.wide [0,2] g7818) (more (.wide [5,0] g663) (.wide [4,0,2,3] g11117) (more (.wide [0,2] g7809) (.wide [4,0,2] g7852) stop)))) (.wide [0,1,5,3,2] g20420) (more (.wide [1,0,5,3,2] g20180) 
    (branch (more (.wide [0,1,3,2,4,6] g21175) (.wide [6,1,2,0,3,4] g21176) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,0,3,4] g11117) (more (.wide [0,6] g45) (.wide [0,5] g6248) stop))) (.wide [3,4,2,0] g12393) (more (.wide [0,5] g1219) 
    (branch (more (.wide [6,0] g44) (.wide [0,6] g45) (more (.wide [0,6] g155) (.wide [0,3] g7809) stop))) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [1,0,2,4] g20129) (more (.wide [3,0] g9606) (.wide [2,0] g9778) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [2,0,3] g13087) (more (.wide [2,0] g5) 
    (branch (more 
    (branch (more (.wide [2,4,0,7,5] g20074) (.wide [0,7] g19264) (more (.wide [0,6] g45) (.wide [0,5] g6248) stop))) (.wide [4,0,1,2,3] g21179) (more (.wide [0,1,3] g597) (.wide [6,0,1,2,3,4] g21178) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more (.wide [2,0] g70) (.wide [5,0,2,3] g20071) (more (.wide [2,0] g32) (.wide [5,0,2] g19308) stop))))) 
    (branch (more (.wide [4,0,3] g8964) (.wide [0,3,2] g16394) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [4,0,1,2,3] g21181) (more (.wide [0,2] g2218) (.wide [6,0,1,2,3,4] g21180) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more 
    (branch (more (.wide [6,0,1,2,3,4] g21182) (.wide [0,1,6,4,3] g21183) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [2,0,3,5] g20072) (more (.wide [4,0] g9606) (.wide [3,0] g9778) stop))))) (more (.wide [3,0] g574) 
    (branch (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more (.wide [1,0] g651) (.wide [4,0] g663) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,1,0] g20030) (.wide [2,0] g325) (more (.wide [7,0,6,2] g21169) (.wide [0,2] g333) stop))) (.wide [0,1,6] g19270) (more (.wide [2,0,4,6] g20032) (.wide [6,0,3,4] g20071) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19260) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,1] g80) (.wide [0,1] g95) (more 
    (branch (more (.wide [5,0] g1296) (.wide [3,0,4] g13087) (more (.wide [3,0] g70) (.wide [6,0,3,4] g20071) (more (.wide [3,0] g32) (.wide [6,0,3] g19308) stop)))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g155) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [2,0,3,5] g20072) (.wide [5,0,2,3] g20071) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.wide [0,4,3] g16394) (.wide [3,0,4] g13087) (more (.wide [0,5] g45) (.wide [0,4] g6248) stop)))) 
    (branch (more (.wide [6,0,2] g19298) (.wide [5,0] g663) (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g1296) (.wide [3,0,4] g13087) (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [3,0] g32) (.wide [6,0,3] g19308) stop)))) (.wide [2,0] g70) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g9606) (.wide [3,0] g32) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g663) (.wide [2,0] g403) (more 
    (branch (more (.wide [7,0] g1296) (.wide [5,0,6] g13087) stop)) (.wide [2,7,4,0,1] g19323) stop))) (.wide [0,1] g432) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [3,0,4,6] g20072) (.wide [3,0,6,1] g19322) stop)))) (.wide [0,5] g19265) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [4,0,7] g8987) (.wide [7,0] g1296) stop)) (more (.wide [5,2,0] g7852) (.wide [4,0] g70) stop))) (more (.wide [2,0,1,5] g949) (.wide [5,0,4,2] g9900) (more (.wide [0,2] g7121) (.wide [3,0] g5) stop)))) (more (.wide [4,0] g42) (.wide [0,3] g6248) (more (.wide [3,0] g9778) (.wide [5,0,2] g19308) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [7,2,6,0] g21169) (.wide [2,0,6,5] g21170) (more (.wide [2,0] g7809) (.wide [4,0] g70) stop))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [7,2,6,0] g21169) (.wide [0,7] g19260) (more (.wide [0,2,6] g8980) (.wide [6,0] g1296) stop))) (more (.wide [0,2,4] g7125) (.wide [3,0] g5) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g9606) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,3,2,1] g14379) (more (.wide [0,2] g13936) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g18513) (.wide [0,7] g19264) (more (.wide [0,6] g45) (.wide [0,5] g6248) stop))) (.wide [0,3,4,6] g19670) (more (.wide [0,1,3] g17633) (.wide [6,0,1,3,2,4] g21184) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more (.wide [0,1] g10139) (.wide [5,0,2,1,3] g20685) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more (.wide [0,2,3,5] g19670) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1,3,4,6] g19926) (.wide [4,1,6,0,3] g19927) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g9606) (.wide [0,6,3,4] g15287) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,6,4] g19669) (.wide [0,1] g537) (more (.wide [0,4,6,1] g19850) (.wide [2,6,0] g19373) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19264) (more (.wide [0,4] g45) (.wide [0,3] g6248) stop))))) 
    (branch (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,0,5,6] g14582) (.wide [3,5,0,1] g12389) stop))) (.wide [0,2] g2086) (more (.prune 0 red298) 
    (branch (more (.wide [2,7,1,0,4] g20962) (.wide [0,3] g2085) (more (.wide [0,6] g390) (.wide [1,0] g432) stop))) (more (.wide [0,5,1] g342) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g9606) (.wide [3,0,5,6] g14582) stop))) stop)))) (.wide [4,0] g663) (more 
    (branch (more 
    (branch (more (.wide [2,7,1,0,4] g21002) (.wide [0,3] g2086) (more (.wide [7,0,6,2] g21169) (.wide [0,2] g333) stop))) (.wide [0,1,6] g19270) (more (.wide [6,4,0,2] g20204) (.wide [2,0] g1381) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19260) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [5,1,2,0,3,4] g17298) (.wide [7,4,0,2] g20676) (more (.wide [6,0] g9606) (.wide [5,0] g9778) stop))) (more 
    (branch (more (.wide [7,4,0,2] g20676) (.wide [7,4,0,2] g20705) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19264) (more (.wide [0,5] g45) (.wide [0,4] g6248) stop)))) (.wide [0,2,3,5] g19670) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,1,0,3,4] g19923) (.wide [0,2,3] g17387) (more (.wide [0,6,1,2,3] g19330) (.wide [0,6,1,2,3] g19331) (more (.wide [0,5] g390) (.wide [0,6,3,2,1] g19335) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g9606) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [2,7,4,0] g19347) (more (.wide [6,0,1] g10337) (.wide [4,0,5] g14396) stop))) (more (.wide [5,0] g44) (.wide [0,5] g45) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [6,3,2,1,0] g19350) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) (.wide [0,6,3,2,1] g19352) stop)))) 
    (branch (more (.wide [0,6,1,2,3] g20963) (.wide [0,3,4,6] g19670) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,5] g155) (.wide [0,6,3,2,1] g19357) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,5,0,2] g19840) (.wide [0,1] g2611) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g663) (.wide [6,3,2,1,0] g19358) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) (.wide [0,6,3,2,1] g19360) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [0,6,2,3] g19362) (.wide [0,1] g315) (more (.wide [3,0,4] g14396) (.wide [0,6,2,3] g19361) (more (.wide [0,5] g45) (.wide [0,4] g6248) stop)))) 
    (branch (more (.wide [6,3,2,0] g20718) (.wide [5,0] g663) (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g1296) (.wide [0,6,2,3] g19361) (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,6,3,2] g19366) (.wide [6,2,3,0] g19364) stop)))) (.wide [0,1] g2073) (more (.wide [0,4] g390) 
    (branch (more (.wide [5,0] g9606) (.wide [0,6,3,2] g19366) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [7,2,6,0] g21169) (.wide [2,0,6,5] g21170) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop))) (more (.wide [1,5,0] g342) (.wide [0,3,4,6] g19670) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)))) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g9606) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [4,0,3,1] g16299) (more (.wide [0,2,3] g19408) (.wide [6,0,3,1,4] g21185) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more (.wide [6,0] g42) (.wide [0,5] g6248) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (.wide [0,2] g1160) (more (.wide [4,0] g574) (.wide [3,0,2] g7260) (more (.wide [2,0] g1161) (.wide [5,0,2,3] g19686) (more (.wide [0,2] g1169) (.wide [0,5,2] g19389) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [1,0,4,3] g20512) (more (.wide [0,1] g10139) (.wide [1,0,4,3,6] g21186) (more (.wide [0,1] g10294) (.wide [1,0,4] g10298) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g9277) (.wide [0,1] g1539) (more (.wide [2,3,0,6,4] g19678) (.wide [0,6] g19264) (more (.wide [0,5] g45) (.wide [0,4] g6248) stop)))) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [2,0] g14) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [0,6,1,2,3] g19418) (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [0,5] g390) (.wide [0,6,3,1,2] g19420) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g9606) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [4,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [5,0] g574) (more (.wide [4,2,1,0,5] g18268) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1381) (.wide [5,0,4] g7260) (more (.wide [0,6] g45) (.wide [0,5] g6248) stop))) (.wide [2,0,1,6,4] g20332) (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,6] g1219) (.wide [0,4] g1169) (more (.wide [6,0] g44) (.wide [0,6] g45) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,0,4,2] g19399) (.wide [0,4,1,7] g19397) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g42) (.wide [0,4] g6248) (more (.wide [1,0] g1592) (.wide [0,6,3] g19389) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [0,3] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [4,0,3] g7260) (more (.wide [3,0] g1161) (.wide [6,0,3,4] g19686) (more (.wide [0,3] g1169) (.wide [0,6,3] g19389) stop)))) 
    (branch (more (.wide [2,0,5] g2390) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,5] g1219) (.wide [2,0] g2110) stop)))) (more (.wide [4,0,3] g8964) (.wide [2,0,3] g9277) (more (.wide [0,1] g11619) (.wide [2,0,5,3] g19856) (more (.wide [4,0] g9606) (.wide [3,0] g9778) stop))))) (more (.wide [3,0] g663) 
    (branch (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [2,7,0] g19373) (more (.wide [0,6,2,4] g21188) (.wide [2,0] g1552) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [6,3,1,0] g19424) (more (.wide [0,3] g1169) (.wide [0,6,3] g19389) stop)))) (.wide [4,0] g574) (more (.wide [1,0] g315) (.wide [0,5] g19260) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g19270) (.wide [1,0] g537) (more (.wide [3,5,1,0,2] g19822) (.wide [0,1] g1172) (more 
    (branch (more (.wide [6,2,1,3,0,4] g21187) (.wide [0,3] g1160) (more (.wide [5,0] g574) (.wide [4,0,3] g7260) (more (.wide [0,3] g1169) (.wide [0,6,3] g19389) stop)))) (.wide [2,0] g1161) (more (.wide [0,4] g390) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g406) (.wide [0,5] g19265) (more (.wide [4,0] g42) (.wide [0,3] g6248) (more (.wide [3,0] g9778) 
    (branch (more (.wide [0,2,5] g8980) (.wide [3,0,4] g9277) (more (.wide [2,0] g7809) (.wide [3,0,6,4] g19856) (more (.wide [0,1,4] g10298) 
    (branch (more (.wide [0,3] g1324) (.wide [7,0,4,2] g19403) (more (.wide [0,2] g1552) (.wide [5,0,4,1] g20511) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1296) (.wide [2,0] g1596) (more (.wide [3,0] g1323) (.wide [2,0] g1404) stop))) (.wide [0,3] g1160) (more (.wide [5,0] g574) (.wide [4,0,3] g7260) (more (.wide [3,0] g1161) (.wide [3,6,1,0] g19431) stop)))) (.wide [0,5,2] g19389) stop))))) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g9606) 
    (branch (more (.wide [5,0,1] g10337) (.wide [3,0,4] g9277) (more (.wide [4,2,0] g7852) (.wide [3,0,6,4] g19856) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,3,2] g2070) (.wide [7,0,4,2] g19399) (more (.wide [2,6,0,4] g21188) (.wide [5,0,4,1] g20511) stop))) stop)))) (more (.wide [0,4] g1219) (.wide [0,2] g1169) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g574) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more 
    (branch (more (.wide [7,4,0,1] g20977) (.wide [3,0] g1366) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [2,0] g17550) 
    (branch (more (.wide [6,3,1,0] g20991) (.wide [3,0,6,4] g19752) (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,5] g390) (.wide [0,6,3,1] g19440) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g9606) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [5,0] g574) (more 
    (branch (more (.wide [7,4,0,1] g20987) (.wide [7,4,0,1] g20991) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19260) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [2,0] g17375) 
    (branch (more (.wide [6,3,1,0] g20981) (.wide [3,0,6,4] g19752) (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [0,5] g390) (.wide [0,6,3,1] g19452) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [1,7,4,0] g19453) (.wide [1,7,4,0] g19440) stop))) (.wide [0,6] g19265) (more (.wide [5,0] g42) (.wide [0,4] g6248) (more (.wide [1,0] g1592) (.wide [2,0,4] g7125) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,6] g19262) (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [0,5] g1219) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [4,0,3] g8964) (.wide [0,3,2] g18129) (more (.wide [0,2] g17243) (.wide [5,0,2,3] g20275) (more (.wide [4,0] g9606) (.wide [3,0] g9778) stop))))) (more 
    (branch (more (.wide [0,3,2] g18129) 
    (branch (more (.wide [0,1,4,3] g18227) (.wide [4,0,1,2,5] g21189) (more (.wide [0,3] g17243) (.wide [0,6,1,4] g19925) (more (.wide [5,0] g9606) (.wide [4,0] g9778) stop)))) (more 
    (branch (more (.wide [4,0,1,2,5] g21190) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [6,2,0] g19298) (more (.wide [0,5,2,3] g18501) (.wide [0,2] g1117) stop)))) (.wide [0,1] g651) (more (.wide [2,0,5,3] g19752) (.wide [0,5] g19264) (more (.wide [0,4] g45) (.wide [0,3] g6248) stop))))) 
    (branch (more (.wide [4,0,3] g8964) (.wide [4,0] g1296) (more 
    (branch (more (.wide [4,0,1,2,5] g21191) (.wide [0,1,5] g3779) (more (.wide [3,0] g17550) (.wide [0,2] g302) (more (.wide [0,5,1] g1724) 
    (branch (more (.wide [0,6] g390) (.wide [0,7] g19262) (more (.wide [6,0] g9606) (.wide [0,6,2,4] g19216) stop))) stop)))) (.wide [4,0] g574) (more 
    (branch (more (.wide [6,3,0,1] g20987) (.wide [0,2] g302) (more (.wide [6,3,0,1] g20977) (.wide [6,3,0,1] g20981) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19260) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,2,1,0] g20999) (.wide [2,0,5,3] g19752) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,4] g390) (.wide [2,5,0,1] g19447) stop))))) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,4] g390) (.wide [0,5] g19262) (more (.wide [4,0] g44) (.wide [0,4] g45) (more (.wide [4,0] g9606) 
    (branch (more (.wide [5,0,1] g10337) (.wide [0,4,3] g18129) (more (.wide [0,3] g17243) (.wide [6,0,3,4] g20275) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,4] g17453) (.wide [2,7,4,0] g19456) (more (.wide [2,6,0,4] g19216) (.wide [3,1,0,5] g6935) stop))) stop)))) (more (.wide [0,4] g1219) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4] g21194) (.wide [0,1] g1601) (more (.wide [5,0] g574) (.wide [0,6,2,3] g19491) (more (.wide [6,2,3,0] g19494) (.wide [6,2,3,0] g19495) stop)))) (.wide [0,2] g1469) (more (.wide [3,5,1,2,0] g19786) (.wide [2,0] g1411) (more (.wide [4,0] g663) (.wide [3,2,0] g6838) (more (.wide [0,2] g1373) (.wide [5,2,0] g19477) stop))))) (.wide [0,1,4,2] g19694) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [5,0] g1296) (.wide [0,6,2,3] g19480) (more (.wide [0,6,3,2] g19483) (.wide [6,2,3,0] g19484) stop)))) (.wide [0,1] g1468) (more (.wide [4,0] g574) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,4] g6248) (more (.wide [4,0] g9778) (.wide [6,2,3,0] g19484) (more (.wide [0,1] g929) (.wide [6,3,0] g19477) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g9606) (.wide [0,6,3,2] g19483) (more (.wide [0,5] g155) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0,3,6,4] g20010) (.wide [3,0] g1411) (more (.wide [5,0] g663) (.wide [4,3,0] g6838) (more (.wide [0,3] g1373) (.wide [6,3,0] g19477) stop)))) 
    (branch (more (.wide [0,2,4,3,6] g20009) (.wide [2,0] g1518) (more (.wide [6,0,2] g19298) (.wide [2,0] g302) (more (.wide [0,5] g155) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [5,0] g1296) (.wide [1,0,4,3] g10265) (more (.wide [0,1] g10294) (.wide [1,0,4] g10298) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g9287) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [4,3,0] g6838) (more (.wide [0,5] g45) (.wide [0,4] g6248) stop)))) 
    (branch (more (.wide [5,0,4] g8964) (.wide [5,0] g1296) (more (.wide [6,0,2] g19298) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [5,0] g44) (.wide [0,5] g45) (more (.wide [5,0] g9606) (.wide [0,1] g1592) (more (.wide [0,5] g155) (.wide [0,3] g1373) stop)))) stop))))) (more (.wide [0,2,1,4] g19834) 
    (branch (more (.wide [0,1,3,2,5] g20098) 
    (branch (more (.wide [0,2] g1366) (.wide [6,2,3,0,1,4] g21192) (more (.wide [0,6,2] g19373) (.wide [0,2] g1381) (more (.wide [0,5] g1219) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [6,2,3,0,1,4] g21193) (.wide [0,3] g1469) (more (.wide [5,0] g663) (.wide [4,3,0] g6838) (more (.wide [0,3] g1373) (.wide [6,3,0] g19477) stop)))) (.wide [3,5,1,2,0] g20328) (more (.wide [4,0,3] g8964) (.wide [2,0,3] g9287) (more (.wide [4,0] g9606) (.wide [3,0] g9778) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [0,3,1] g19695) (more (.wide [0,3] g19502) (.wide [0,3] g19503) stop)))))))
theorem part3244 : CertTree Residual [(5,true),(3,false),(8,false),(0,false)] [4,6,7,2,1,9] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,1,6,2] g31630) (.wide [2,1,0] g10589) (more (.wide [1,5,0] g12722) 
    (branch (more (.wide [0,7] g30921) (.wide [6,1,2,0] g12695) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g1659) (more (.wide [1,0,5,4] g31602) (.wide [1,0] g6218) (more (.wide [0,4] g1277) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6870) (more (.wide [0,2,1] g10517) (.wide [0,6,5,1] g31626) (more (.wide [2,5,0,1] g12737) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [4,0,1] g12738) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,0,1] g12694) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g1760) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [3,4,0] g6992) (.wide [1,0] g9882) (more (.wide [2,5,0,1] g30090) (.wide [0,1] g9833) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1659) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [0,5] g1277) (.wide [2,0,1,6] g31024) stop)))) (more (.wide [3,0] g6253) (.wide [2,0] g6870) (more 
    (branch (more (.wide [4,0] g271) (.wide [3,0] g272) (more 
    (branch (more (.wide [5,0] g302) (.wide [4,0] g481) (more (.wide [0,3,7,1] g31555) (.wide [0,6] g1579) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g28417) (.wide [0,6,2,1] g15060) (more (.wide [4,5,0] g6992) (.wide [4,5,0] g3117) stop))) stop)))) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [0,1] g9600) (.wide [5,0,2] g30102) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [5,0,6] g31596) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) (.wide [3,4,0] g3117) (more (.wide [2,5,0] g9661) (.wide [2,0] g9775) stop)))) (more (.wide [1,0] g6321) (.wide [0,5,4] g31603) (more (.wide [2,3,0] g1293) (.wide [2,3,0] g22229) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g1222) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) (more (.wide [3,4,0] g1293) (.wide [3,4,0] g22229) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [0,1,5,2] g12740) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)))) (.wide [1,4,0] g5928) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,5,0] g9160) (more (.wide [6,1,2,0] g12721) (.wide [2,0] g8973) stop))) (.wide [5,0,1] g12678) (more (.wide [1,5,0] g12722) 
    (branch (more (.wide [0,7] g30921) (.wide [6,1,2,0] g12695) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g13759) (.wide [1,0] g9882) (more (.wide [2,6,0,1] g15229) (.wide [0,1] g9833) stop))) (more (.wide [4,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1658) (more (.wide [0,6] g1577) (.wide [5,0] g271) stop))) (more 
    (branch (more (.wide [5,0] g271) (.wide [2,7,0,3,4] g30915) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,7,1,2] g13917) (.wide [7,2,1,0] g12690) stop)) stop))) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [0,1] g9600) (.wide [2,6,0] g2655) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,5,4,3] g6995) (.wide [2,0,5,4,3] g7746) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more 
    (branch (more (.wide [2,4,5,0,1] g31144) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [5,1,0,4,3,7] g30537) stop))) 
    (branch (more (.wide [2,4,5,1,0] g28206) (.wide [0,6] g1658) (more (.wide [0,6] g1577) (.wide [5,0] g271) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1,7] g31631) (more (.wide [5,0,4,3,2,7] g30491) (.wide [5,0,4,3,2,7] g30553) stop))) (more 
    (branch (more (.wide [6,0,1,7] g31632) (.wide [0,1,6,2] g12723) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [1,5,0] g5963) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (more (.wide [0,2] g8543) (.wide [0,3] g1575) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more 
    (branch (more (.wide [2,0] g9231) (.wide [0,5] g1579) (more (.wide [4,0] g302) 
    (branch (more (.wide [3,0,6,5] g31640) (.wide [0,6] g1658) (more (.wide [0,6] g1577) (.wide [5,0] g271) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g31603) (more (.wide [1,3,0] g7248) 
    (branch (more (.wide [0,2,4] g7602) (.wide [4,0] g302) (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1658) (more (.wide [0,5] g1577) (.wide [4,0] g271) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g1246) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more 
    (branch (more (.wide [6,0,2,7] g31592) (.wide [0,6] g1579) (more (.wide [5,0] g302) (.wide [0,4,5,3,1,7] g30881) stop))) (.wide [0,6,2] g31041) (more 
    (branch (more (.wide [0,4,3] g314) (.wide [5,1,0,3,7] g30528) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g2100) stop))) 
    (branch (more (.wide [5,0,3] g311) (.wide [5,0] g302) (more (.wide [6,2,3,0,5] g31639) (.wide [0,6] g1658) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [0,1,5,2] g12720) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)))) (.wide [4,0,1] g5906) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [4,0] g1760) (more (.wide [2,0] g28929) 
    (branch (more (.wide [3,1,0] g9883) 
    (branch (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) (more (.wide [2,6,0] g9661) (.wide [2,0] g9775) stop))) (more 
    (branch (more (.wide [4,2,0,1] g7249) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [0,4] g333) stop))) (.wide [3,1,0] g18264) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g1222) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1,7] g31631) (more (.wide [0,5,7,2,3,4] g30492) (.wide [5,0,4,3,2,7] g30554) stop))) (more 
    (branch (more (.wide [6,0,1,7] g31632) (.wide [0,1,6,2] g12740) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [1,5,0] g5928) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g8543) (.wide [0,4] g1575) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [4,2,5,0] g28963) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [1,4,0] g7248) 
    (branch (more (.wide [2,5,1,0] g21502) (.wide [0,6] g1658) (more (.wide [0,6] g1577) (.wide [5,0] g271) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1,7] g31631) (more (.wide [5,0,4,2,3,7] g30493) (.wide [0,4,5,2,3,7] g30555) stop))) (more 
    (branch (more (.wide [6,0,1,7] g31632) (.wide [0,1,6,2] g12720) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [5,0,1] g5906) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0,1,5] g31634) (.wide [0,1] g9852) (more (.wide [1,4,0] g31635) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,0,1] g15060) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [0,3] g1579) (more (.wide [0,4,3] g31603) 
    (branch (more (.wide [0,1,5,4] g31633) (.wide [1,5,4,0] g31626) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,2] g19402) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,5] g2100) (more (.wide [0,4] g285) (.wide [3,0] g318) (more (.wide [5,0] g1330) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1658) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,5] g1577) (.wide [4,0] g271) stop)))) (more (.wide [0,3] g1916) (.wide [2,0] g28929) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more 
    (branch (more (.wide [3,0,5] g7602) (.wide [3,0,5] g7603) (more (.wide [6,0,1,2] g12729) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,1] g9882) (more (.wide [1,5,0] g12730) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2] g12690) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [0,4] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [2,6,1,0] g18208) (.wide [0,1] g9833) stop))) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) (more 
    (branch (more (.wide [5,3,0] g311) (.wide [5,3,0] g282) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6] g8543) (.wide [0,4] g75) stop)) stop))) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,1] g9600) (.wide [6,0,2] g18212) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,7] g31596) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) 
    (branch (more (.wide [0,5] g8543) (.wide [0,3] g75) (more (.wide [6,0,2] g9662) (.wide [2,0] g9771) stop))) (more (.wide [0,4] g1916) (.wide [0,2] g28829) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g1330) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1,7] g31631) (more (.wide [0,5] g1916) (.wide [0,3] g28829) stop))) (more 
    (branch (more (.wide [6,0,1,7] g31632) (.wide [2,6,0,1] g12739) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [1,5,0] g5838) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [0,2,3] g9093) (more (.wide [5,1,2,0] g12721) (.wide [2,0] g8973) stop)))) (.wide [4,0,1] g12678) (more (.wide [1,4,0] g12722) 
    (branch (more (.wide [0,6] g30921) (.wide [5,1,2,0] g12695) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [3,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13759) (.wide [1,0] g9882) (more (.wide [0,4] g8543) (.wide [1,0] g9827) (more (.wide [2,5,0,1] g15229) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1658) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,5] g1577) (.wide [4,0] g271) stop)))) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,3] g336) (more (.wide [1,0] g8843) (.wide [5,0] g1760) (more (.wide [5,0] g1222) (.wide [0,2,6] g30847) stop)))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [0,4] g336) (more (.wide [6,0,2,3] g31638) (.wide [6,0] g1760) stop))) (.wide [0,2,6] g30847) (more (.wide [4,0] g271) (.wide [2,6,0,3] g30891) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6,1,2] g13917) (.wide [6,2,1,0] g12690) (more (.wide [0,5] g8543) (.wide [6,0,2,3] g31638) stop))) stop)))) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,1] g9600) (.wide [2,5,0] g2655) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g336) (more (.wide [6,0] g1330) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [5,1,0,2,6,3] g31641) (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,2] g19402) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,5] g2100) (more (.wide [0,4] g285) (.wide [0,3] g336) (more (.wide [5,0] g1330) (.wide [4,1,0,3,6] g30538) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,2] g18212) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,5] g1658) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,5] g1577) (.wide [4,0] g271) stop)))) (more (.wide [0,3] g1916) (.wide [0,1] g28298) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1277) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more 
    (branch (more (.wide [5,1,0,4,7,2] g31153) (.wide [0,6] g2100) (more (.wide [0,5] g285) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [5,0,1,4,7,2] g31115) (.wide [0,6] g1658) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) (more (.wide [0,4] g1916) (.wide [0,6,2,3] g30829) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [0,1,5,2] g12723) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)))) (.wide [1,4,0] g5963) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,5] g7602) (.wide [4,0] g7815) (more (.wide [0,6] g1277) (.wide [1,0] g24) stop))) (more (.wide [5,0] g1222) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [2,0,4,3] g11115) (more (.wide [6,0] g1222) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [4,0] g302) (.wide [1,3,0] g7838) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,2] g7830) (more (.wide [2,4,1,0] g12734) (.wide [0,2] g7833) stop))))) (.wide [3,1,0] g12676) (more (.wide [1,3,0] g12735) 
    (branch (more (.wide [0,5] g30921) (.wide [2,4,1,0] g12691) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [2,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12678) (.wide [1,0] g9852) (more (.wide [0,3] g8543) (.wide [1,0] g9827) (more (.wide [1,0,4] g13759) (.wide [1,0] g9882) (more (.wide [2,4,0,1] g12733) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1579) (more 
    (branch (more (.wide [2,0,3] g11086) (.wide [5,0] g1760) (more (.wide [4,0] g267) (.wide [2,0,3] g6958) (more (.wide [5,0] g1222) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [3,0] g302) (.wide [2,5,4,0] g31600) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1659) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g285) (.wide [1,0] g352) (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [4,0,6] g1576) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,5] g2100) (more (.wide [5,0] g1330) (.wide [3,0,6] g30645) stop)))) (.wide [2,0] g1383) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,2,6] g31591) (.wide [3,0,5] g1576) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g1659) (more (.wide [0,2,4] g7602) (.wide [3,0] g1383) (more (.wide [0,5] g1277) (.wide [1,0] g24) stop)))) (more (.wide [1,0] g8843) (.wide [4,0] g1760) (more (.wide [3,0] g267) 
    (branch (more (.wide [2,4,3,0] g24569) (.wide [0,5] g1658) (more (.wide [0,1] g352) (.wide [4,0] g302) (more (.wide [0,5] g1577) (.wide [4,0] g271) stop)))) (more (.wide [4,0] g1222) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [2,0] g9611) (.wide [3,0,5] g1576) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1659) (more (.wide [0,2,4] g7603) (.wide [3,0] g1383) (more (.wide [0,5] g1277) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [0,3,1] g9722) (.wide [4,0,6] g1576) stop))) stop)))) (more (.wide [0,3] g8543) (.wide [0,4] g1575) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [2,5,0] g9661) (.wide [3,0,5] g1576) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g271) (.wide [2,0,5] g30645) (more 
    (branch (more (.wide [4,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [5,0] g302) (more (.wide [6,3,2,0,5] g31639) (.wide [0,6] g1658) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2] g311) (.wide [4,0] g1383) (more (.wide [6,0,3,7,1] g31593) (.wide [6,0] g1659) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [5,0] g1760) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [0,4] g286) 
    (branch (more (.wide [5,0,2] g282) (.wide [4,0] g1383) (more (.wide [2,0,3] g8972) (.wide [6,0] g1659) stop))) (more (.wide [0,4] g8543) (.wide [0,5] g1575) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [4,7,2,1,0] g30673) (more (.wide [6,0,3,2] g8911) (.wide [6,0] g1760) stop))) (.wide [0,1] g24) (more (.wide [4,0] g302) (.wide [3,0,6,1] g30666) (more (.wide [5,0,2,6] g31592) (.wide [0,5] g1579) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [5,1,0,2] g12695) (.wide [0,5,2,1] g15060) (more (.wide [0,4] g8543) (.wide [0,5,2,1] g12694) (more (.wide [0,5,1,2] g13917) (.wide [5,2,3,0] g21079) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [0,1] g9600) (.wide [2,0,4] g1576) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more 
    (branch (more (.wide [2,0] g9229) (.wide [0,4] g1579) (more 
    (branch (more (.wide [3,0] g8769) (.wide [5,0] g1760) (more (.wide [4,0] g267) (.wide [0,3] g6269) (more (.wide [5,0] g1222) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g31602) (more (.wide [3,0] g302) (.wide [2,0] g6264) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g31603) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [3,0] g8968) (.wide [5,0] g1659) (more (.wide [2,0] g28829) (.wide [3,0] g6268) (more (.wide [0,5] g1277) (.wide [2,6,0,1] g30836) stop)))) (more (.wide [0,3] g8543) (.wide [0,4] g1575) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [3,0] g9607) (.wide [5,0,2] g30102) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [2,0,1] g7239) (.wide [0,4] g2100) (more (.wide [4,0] g1330) (.wide [2,0] g6263) stop))))) (.wide [0,1] g17043) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [2,0] g1208) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,5] g31631) (more 
    (branch (more (.wide [5,0,2,6] g31592) (.wide [0,5] g1579) (more 
    (branch (more (.wide [6,0,3,2] g31638) (.wide [6,0] g1760) (more (.wide [5,0] g267) (.wide [0,4] g401) stop))) (.wide [3,0,1,6] g31090) (more (.wide [4,0] g302) (.wide [3,0] g403) stop)))) (.wide [0,5,2] g31023) (more (.wide [0,3] g1916) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g28417) (.wide [6,0] g1659) (more (.wide [2,0] g28829) (.wide [0,4] g402) stop))) (more (.wide [0,4] g8543) (.wide [0,5] g1575) (more (.wide [0,4] g284) (.wide [0,4] g285) stop)))) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [5,2,3,0] g7691) (.wide [0,5] g2100) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [5,1,0] g358) (.wide [5,1,0] g1519) (more (.wide [0,2,7,4] g31546) (.wide [0,6] g1579) stop))) (.wide [4,0] g302) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [0,5] g1658) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g31632) (.wide [0,1,4,2] g12736) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [0,4] g1658) (.wide [0,4] g2100) stop))))) (.wide [3,0,1] g5858) (more (.wide [0,3] g1277) (.wide [0,4] g30139) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop)))))) stop)))))))
theorem part1794 : CertTree Residual [(3,false),(5,true),(4,false),(6,false),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g20428) (.wide [0,2] g10933) (more (.wide [1,0,2,4] g3548) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3] g10461) stop)) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [5,7,4,3,0,1] g20430) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,3] g10444) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [4,6,3,2,0] g20429) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [2,0] g2184) stop))))) (.wide [0,1,3] g2996) (more (.wide [4,0,1,3,2] g20425) 
    (branch (more (.wide [5,0,1,2,4,3] g20426) (.wide [5,0,1,2,4,3] g20427) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3,4] g20286) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,3,5,4] g20431) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [1,5,6,4,3,0] g20432) (.wide [0,3] g10933) (more (.wide [0,2,1,5,3] g17519) (.wide [0,3] g2072) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [3,0] g8971) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g19503) (.wide [2,0] g8973) stop))) (.wide [3,0] g2184) stop)))) (.wide [0,2,1,4] g4491) (more (.wide [0,1,4,5] g20293) 
    (branch (more (.wide [0,2] g9320) (.wide [4,3,6,2,0] g19602) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [5,4,7,3,1,0] g20433) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 14 rfl)) (.wide [0,5] g10933) stop)) (.wide [0,4,3,6,2,1] g6095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [0,4] g2072) (more (.wide [0,7] g19501) 
    (branch (more (.wide [3,1,0] g9873) (.wide [8,0,1,5,7,6,3] g20434) stop)) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [5,4,7,3,0] g19602) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [6,5,8,4,1,0] g20433) stop)) stop))) (more 
    (branch (more (.wide [5,4,7,3,0] g19602) (.wide [0,4] g2072) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,4] g10933) stop))) (.wide [3,0] g2184) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g224) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,6,2] g4634) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,4] g10933) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g736) stop)) stop))) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g20435) (.wide [0,3] g2202) (more (.wide [0,1] g1184) (.wide [3,0] g2184) stop)))) (.wide [0,2] g2072) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)) (.wide [0,4] g10933) (more (.wide [3,0,6,4] g20435) (.wide [0,4] g2202) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g2202) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,2] g9874) (.wide [7,0,1,4,6,5,2] g20436) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [5,4,7,3,0] g19631) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [6,5,8,4,1,0] g19524) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6,7,5,4,1] g20432) (.wide [0,2,1] g10457) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,4,7,3,0,1] g19524) (.wide [2,0] g9323) stop))) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g3281) (.wide [0,3] g2202) (more (.wide [4,3,6,2,0] g19631) (.wide [3,0] g2184) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop))) (.wide [0,1] g1216) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,6,7,0] g20289) (.wide [0,3] g857) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)) (.wide [0,4] g10933) (more (.wide [3,0,6,4] g3281) (.wide [0,4] g2202) stop))) (.wide [3,0] g2184) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop)) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [0,4] g2202) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9637) (.wide [4,3,6,2,0] g19631) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,7,3,1,0] g19524) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [2,5,6,0] g20289) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,1,8] g19666) (.wrap [5,0,2,4] g14309) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 15 rfl)) (.wide [0,5] g10933) stop)) (.wide [0,4] g2202) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop)) (.wide [0,4] g10933) (more (.wide [1,0] g1216) (.wide [0,4] g2072) stop))) (.wide [0,3] g2202) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [0,5] g10933) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [7,0,1,4,6,5] g20431) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0] g20432) (.wide [0,4] g10933) (more (.wide [2,0] g1210) (.wide [0,4] g2072) stop))) (.wide [0,3,2,5] g5386) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [0,3] g10933) (more (.wide [0,3,2,5] g5386) (.wide [0,3] g2202) (more 
    (branch (more (.wide [1,4,3,6,0] g20437) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [3,0] g7275) stop))) (.wide [0,3] g2072) stop)))) (.wide [2,0] g2184) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) (.wide [0,3] g2072) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)) (.wide [0,4] g10933) (more (.wide [1,0] g1216) (.wide [0,4] g2072) stop))) (.wide [0,3] g2202) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [7,0,1,4,6,5] g20431) stop))) (more 
    (branch (more (.wide [1,6,7,5,4,0] g20432) (.wide [0,4] g10933) (more (.wide [2,0] g1439) (.wide [0,4] g2072) stop))) (.wide [2,0,5,3] g4129) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [5,0] g4154) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [0,6,7,5,4,1] g20432) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,5] g16631) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,3] g10933) (more (.wide [2,0,5,3] g4129) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [0,7] g19501) (.wide [0,2] g9603) stop))) (.wide [0,3] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g19500) (.wide [4,2,0] g9282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1795 : CertTree Residual [(2,false),(5,true),(4,false),(6,false),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2,1,4,3] g20422) (.wide [0,2] g9981) (more (.wide [0,4,2,1] g17257) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))) (.wide [0,1,2] g1707) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5] g7830) stop)) (.wide [0,2] g1391) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5] g7830) stop)) (.wide [0,2] g1241) (more (.wide [0,7] g19501) (.wide [0,4] g7827) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,7] g19499) (.wide [0,4] g7830) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,5] g7827) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,4,6,5] g20419) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g7833) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) (more (.wide [5,0,2,4,3] g20419) (.wide [0,2] g7830) (more (.wide [3,2,5,0,1] g20420) (.wide [0,2] g7827) (more (.wide [0,5,1,2,3] g20421) (.wide [0,2] g7833) stop))))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g7830) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9981) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9981) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9981) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3] g13) (.wide [3,6,7,0] g20335) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [5,0,2,4,3] g20419) (more (.wide [1,0] g1539) (.wide [0,4,2] g7841) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3,2] g239) (.wide [0,4] g9981) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop))) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [6,0] g19500) (.wide [4,3,6,2,0] g20423) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,4,0] g19306) (.wide [7,8,6,5,0] g20424) stop)) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [8,4,0] g19306) (.wide [0,5] g9981) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [2,0,6,4] g7877) (more (.wide [0,7] g19501) (.wide [0,4] g7827) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [7,0] g19500) (.wide [5,4,7,3,0] g20423) stop))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [7,3,0] g19306) (.wide [0,4] g9981) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g7833) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [6,7,5,4,0] g20424) (.wide [0,4,6] g7803) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [7,3,0] g19306) (.wide [0,4] g9981) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,3,0] g19306) (.wide [6,7,5,4,0] g20424) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more (.wide [2,0,3] g12394) 
    (branch (more (.wide [0,3] g38) (.wide [0,4] g9981) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [0,2] g7827) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9981) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) (.wide [2,0,3] g12394) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [3,0,4] g12394) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9981) stop)) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more (.wide [1,0] g1310) (.wide [1,0,5,3] g7851) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,7] g19502) (.wide [5,4,7,3,0] g19940) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,2,0] g19307) (.wide [5,6,4,3,0] g20424) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [6,2,0] g19307) (.wide [0,3] g9981) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3,2] g60) (.wide [0,4] g9981) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g19502) (.wide [4,3,6,2,0] g19940) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [0,4,2] g225) (.wide [0,5] g9981) stop)) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9981) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9981) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5] g7830) stop)) (.wide [0,2,1,3] g1699) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))) (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more 
    (branch (more (.wide [6,7,5,4,0] g20424) (.wide [0,4,6] g7803) (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,1,4] g14287) stop)) stop))) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9981) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,4] g7827) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [0,4] g32) (.wide [0,5] g9981) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [0,6] g19498) (.wide [6,0,3,5,4] g20419) (more 
    (branch (more (.wide [1,6,7,0] g20307) (.wide [0,4,6] g7803) (more (.wide [2,0] g750) 
    (branch (more (.wide [8,0] g19500) (.wide [3,0] g6248) stop)) stop))) (.wide [0,5,3] g7841) stop)))) (more (.wide [0,5] g19503) (.wide [0,2] g7833) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9981) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0,6,4] g7889) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g19500) (.wide [2,4,0,1] g12412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5] g7830) stop)) (.wide [0,1,3,2] g5829) (more (.wide [0,7] g19501) (.wide [0,4] g7827) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.wide [1,0] g1224) 
    (branch (more (.wide [7,3,0] g19308) (.wide [0,4] g9981) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more 
    (branch (more (.wide [6,7,5,4,0] g20424) (.wide [0,4,6] g7803) (more (.wide [0,1] g1697) (.wide [2,0,6,4] g7877) stop))) 
    (branch (more (.wide [7,3,0] g19308) (.wide [0,4] g9981) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [6,0,3,5,4] g20419) (more (.wide [0,2] g1552) (.wide [0,5,3] g7841) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,2,0] g19308) (.wide [5,6,4,3,0] g20424) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,2,0] g19308) (.wide [0,3] g9981) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,7] g19498) (.wide [0,6,4,2] g8011) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g19500) (.wide [5,2,0,4] g12324) stop)) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1796 : CertTree Residual [(5,true),(4,false),(6,false),(0,false)] [3,2,1,7,8,9] :=
  
    (branch (more part1794 (.wide [0,2] g226) (more part1795 (.wide [0,1] g1172) (more (.wide [3,0,2,1] g20418) (.wide [0,1] g6260) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [1,0,3] g19276) (.wide [0,1] g436) (more (.wide [1,0,3] g19272) (.wide [1,0] g432) stop)))))))
theorem part306 : CertTree Residual [(8,false),(3,false),(2,true),(0,false)] [7,6,5,4,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g831) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,3,2,1] g832) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [0,5] g757) (.wide [0,2,1,3,4] g833) stop))) stop)))) (.wide [0,1] g124) (more (.wide [3,0,1,2] g828) 
    (branch (more (.wide [4,0,1,2,3] g829) (.wide [4,0,1,2,3] g830) (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [0,4] g757) 
    (branch (more (.wide [5,0] g1167) (.wide [5,0] g6270) (more (.wide [0,1] g443) (.wide [5,0,1,3,4] g834) stop))) (more 
    (branch (more (.wide [1,4,5,3,0] g835) (.wide [0,1,3,2,4] g836) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2,1,3] g819) (.wide [0,2] g584) (more (.wide [5,6,0] g6236) (.wide [1,0] g6245) (more (.wide [0,3,2,1] g820) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [4,0,2,3] g817) (.wide [4,1,0,2] g818) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [0,4] g758) 
    (branch (more (.wide [5,0] g1167) (.wide [5,0] g6270) (more (.wide [0,2] g34) (.wide [5,0,1,3] g821) stop))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g584) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [0,4] g757) (.wide [4,0,2,3] g817) (more (.wide [1,0] g260) (.wide [0,3,2] g822) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g824) (.wide [0,1] g268) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [0,3,4] g815) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [0,5] g757) (.wide [0,2,3,1,4] g825) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g826) (.wide [2,0] g598) (more (.wide [0,4,2] g2003) (.wide [2,0] g6246) (more (.wide [0,4,2] g749) (.wide [2,0] g147) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [4,1,0,2,3] g823) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [1,0] g443) (.wide [4,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [0,4] g758) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more (.wide [5,0,3,1] g827) (.wide [3,0] g598) (more (.wide [0,5,3] g2003) (.wide [3,0] g6246) stop))) stop)))) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [0,4] g757) (.wide [0,1] g406) (more (.wide [0,4,2] g749) (.wide [0,3,4] g815) stop)))) stop))))) (more (.wide [2,0,1] g809) 
    (branch (more (.wide [3,0,1,2] g810) 
    (branch (more (.wide [0,2] g481) (.wide [4,1,2,0,3] g811) (more (.wide [0,4,2] g1491) (.wide [0,2] g6264) (more (.wide [0,4,2] g812) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g813) (.wide [4,1,2,0,3] g814) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [0,3,4] g815) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [0,5,3] g812) (.wide [2,0] g34) stop))) stop)))) (.wide [2,3,1,0] g816) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [4,0] g6232) (.wide [3,0] g6233) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g789) (.wide [0,1,3] g790) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,3,1] g791) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [0,5] g757) (.wide [0,2,1,4] g792) stop))) stop)))) (.wide [0,2] g107) (more (.wide [3,0,2,1] g788) (.wide [0,1] g270) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,1,0,3] g786) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,3,2,1] g787) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [0,4] g110) (.wide [0,5] g736) stop))) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,2,1] g694) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [0,4] g757) (.wide [0,2,1,3] g696) (more (.wide [0,3] g110) (.wide [0,4] g736) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,6,0] g6252) (.wide [0,1] g6260) (more (.wide [0,3,2,1] g779) (.wide [1,0] g432) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) (more (.wide [0,3] g110) (.wide [4,2,1,0] g780) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g6233) (more (.wide [5,3,0,1] g782) (.wide [0,4] g167) stop))) (.wide [0,4] g750) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,3] g670) (.wide [2,0,1,4] g781) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [0,3] g110) (.wide [0,4] g736) (more (.wide [1,0] g384) (.wide [0,3,2] g783) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,3,4] g784) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [0,4] g110) (.wide [0,5] g736) stop))) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,6,0] g6252) (.wide [2,0] g6269) (more (.wide [2,0,3] g396) (.wide [2,0] g401) stop)))) (more (.wide [0,1] g352) (.wide [3,0,2] g785) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [4,0] g6215) (.wide [3,0] g6216) (more (.wide [0,1] g114) 
    (branch (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [0,3] g757) 
    (branch (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,1] g443) (.wide [4,0,1,3] g793) (more (.wide [4,0,2] g754) (.wide [4,0,2] g794) stop)))) (more 
    (branch (more (.wide [1,3,4,0] g795) (.wide [0,1,3,2] g796) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,3] g107) (.wide [0,3] g167) stop)))) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g802) (.wide [2,0] g493) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,3,1,2] g803) (.wide [2,0] g138) stop)))) (.wide [0,1] g158) (more (.wide [3,0,2] g799) 
    (branch (more (.wide [4,0,1,3] g800) (.wide [4,0,1,2,3] g801) (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g804) (.wide [0,1,2] g805) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [4,0] g4013) (.wide [6,7,0] g6227) (more (.wide [0,5] g757) (.wide [0,2,1,4] g806) stop))) stop)))) (.wide [2,0] g120) (more (.wide [3,0,2] g798) (.wide [2,0] g663) (more (.wide [4,5,0] g6217) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [4,0,3] g798) (.wide [3,0] g663) (more (.wide [5,6,0] g6217) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,1] g486) 
    (branch (more (.wide [3,0] g4013) (.wide [5,6,0] g6227) (more (.wide [0,4] g757) (.wide [0,2,1] g488) (more (.wide [3,0] g44) (.wide [0,4] g736) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [5,6,0] g6217) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [3,0] g42) (.wide [0,4] g750) (more (.wide [1,0] g406) (.wide [4,2,0] g741) stop)))) 
    (branch (more (.wide [3,0] g4013) (.wide [5,6,0] g6227) (more (.wide [3,0] g44) (.wide [0,4] g736) (more (.wide [0,3] g390) (.wide [2,0] g34) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0,2] g798) (.wide [3,0,2] g799) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [3,4,0] g6236) (.wide [3,4,0] g6240) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) (.wide [4,5,0] g6227) (more (.wide [0,3] g757) 
    (branch (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0,3,4] g668) (.wide [5,1,0,3] g807) stop))) (more (.wide [1,3,0] g342) (.wide [4,0,2] g808) stop)))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g736) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,3,1] g759) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [0,4] g378) (.wide [0,5] g736) stop))) stop)))) (.wide [2,0] g454) (more (.wide [4,5,0] g6236) (.wide [1,0] g6245) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g760) (.wide [0,2] g376) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,3,1] g761) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))) stop)))) (.wide [2,0] g375) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) (more (.wide [0,2] g378) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [0,4] g757) (.wide [0,3,1] g523) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [0,4] g736) stop)))) stop))))) (.wide [1,0] g436) (more (.wide [4,0] g6238) (.wide [3,0] g6239) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [0,3] g757) (.wide [1,0,2] g689) (more (.wide [0,2] g378) (.wide [0,3] g736) (more (.wide [0,2] g550) (.wide [2,0] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,3,1] g767) (.wide [0,1] g270) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) (more (.wide [0,3,2] g722) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,3,1,2] g766) (.wide [2,0] g272) stop)))) (.wide [0,1] g268) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [2,0] g52) 
    (branch (more (.wide [0,3] g4018) (.wide [5,6,0] g6227) (more (.wide [0,4] g757) (.wide [1,0,3,2] g768) (more (.wide [1,0] g56) (.wide [0,4] g736) stop)))) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g770) (.wide [0,2,1] g771) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,4] g4018) (.wide [6,7,0] g6227) (more (.wide [0,5] g757) (.wide [0,3,4,1] g772) stop))) stop)))) (more (.wide [3,0,2] g769) (.wide [2,0] g455) (more (.wide [4,5,0] g6236) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [3,0] g52) 
    (branch (more (.wide [0,4] g4018) (.wide [6,7,0] g6227) (more (.wide [0,5] g757) (.wide [0,3,1] g328) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g769) (.wide [3,0] g455) (more (.wide [5,6,0] g6236) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [3,0,2] g773) (.wide [0,1] g315) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [4,0,2,3] g774) (.wide [4,1,0,2] g775) stop)))) (.wide [0,1] g344) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [0,4] g758) 
    (branch (more (.wide [5,0] g1167) (.wide [5,0] g6270) (more (.wide [2,4,0] g776) (.wide [2,4,0] g777) stop))) (more (.wide [3,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,3] g4018) (.wide [5,6,0] g6227) (more (.wide [0,4] g757) (.wide [4,0,2,3] g774) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [2,3,0,1] g764) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [4,2,1,3,0] g762) (more (.wide [5,6,0] g6236) (.wide [0,3] g6237) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [1,0] g443) (.wide [3,1,0] g765) stop))))) (.prune 0 red298) (more (.wide [3,4,0] g6252) (.wide [3,4,0] g6234) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) (.wide [4,5,0] g6227) (more (.wide [0,3] g757) (.wide [0,1] g406) (more 
    (branch (more (.wide [4,0,2] g778) (.wide [2,0] g403) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [3,0,1] g246) (.wide [0,1,4] g743) stop)))) (.wide [0,3] g736) (more (.wide [2,0] g101) (.wide [2,0] g52) stop))))) stop)))))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,3,1,0] g735) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [4,0] g4029) (.wide [6,7,0] g6227) (more (.wide [4,2,1,0] g720) (.wide [0,5] g736) stop))) stop)))) (more (.wide [2,0] g327) (.wide [3,1,2,0] g737) (more (.wide [4,5,0] g6252) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [4,2,3,0] g740) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,3] g526) (.wide [4,2,0] g741) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [4,2,3,0] g742) (more (.wide [5,6,0] g6252) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) (more (.wide [1,0,4] g743) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.wide [0,2] g445) 
    (branch (more (.wide [3,0] g4029) (.wide [5,6,0] g6227) (more (.wide [1,0] g56) (.wide [0,4] g736) (more (.wide [3,0] g388) (.wide [0,3] g526) stop)))) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) (more (.wide [0,3,2] g719) (.wide [4,2,1,0] g745) stop)))) (more (.wide [4,5,0] g6236) (.wide [4,5,0] g6240) (more 
    (branch (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g6233) (more (.wide [2,4,0] g748) (.wide [2,5,0] g749) stop))) (.wide [0,4] g750) (more (.wide [3,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [3,0] g4029) (.wide [5,6,0] g6227) (more (.wide [0,3,2] g719) (.wide [0,4] g736) (more (.wide [3,0] g388) (.wide [0,3] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g753) (.wide [0,2] g78) (more (.wide [6,0] g6215) (.wide [5,0] g6216) (more (.wide [0,3] g445) (.wide [4,2,0] g754) stop)))) (.wide [2,3,0,1] g755) (more (.wide [3,1,2,0] g751) 
    (branch (more (.wide [0,3] g274) (.wide [4,2,3,0,1] g752) (more (.wide [5,6,0] g6252) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) (.wide [1,2,0] g756) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))))) (more (.wide [3,0] g6221) (.wide [2,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g6223) (.wide [1,0] g6224) (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,2] g458) (.wide [0,2,3] g399) (more (.wide [0,2] g385) (.wide [0,2,3] g400) stop)))) (.wide [0,1,2] g438) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [5,6,0] g6236) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,3] g385) (.wide [0,3,4] g400) stop))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [4,0,2] g838) (.wide [0,2,3] g400) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,3] g458) (.wide [1,0] g352) stop))) (.wide [0,2] g385) stop)))) stop))))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,2,1] g653) (.wide [3,5,0,1] g840) stop))) (.wide [0,2] g551) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop)))) (.wide [0,1,2] g131) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [0,1] g655) 
    (branch (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) (more (.wide [0,2] g670) (.wide [0,3] g130) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g6239) (more (.wide [0,3] g130) (.wide [0,3,4] g220) stop))) 
    (branch (more (.wide [6,7,0] g6252) (.wide [2,0] g6269) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,1] g352) (.wide [4,0,2] g839) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) (more (.wide [4,0,2,1] g841) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,0,1,3,2] g842) (.wide [0,3] g551) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g851) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,2] g135) (more (.wide [2,4,1,0] g850) (.wide [0,2] g373) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [0,1,2] g23) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g537) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g848) (.wide [0,3] g373) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [5,0,2,3] g849) (.wide [2,0] g598) (more (.wide [0,5,2] g2003) (.wide [2,0] g6246) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.prune 0 red298) (more (.wide [5,6,0] g6252) (.wide [5,6,0] g6234) stop)))) (more (.wide [3,0,1] g843) 
    (branch (more (.wide [4,0,1,2] g844) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3] g845) (more (.wide [0,5,2] g1491) (.wide [0,2] g6264) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g846) (.wide [0,3] g135) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [2,4,1,0] g847) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) (.wide [0,2] g736) stop)))))) stop)))))))
theorem part1043 : CertTree Residual [(7,false),(9,true),(4,false),(0,false)] [8,6,5,1,2,3] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,1] g13147) 
    (branch (more (.wide [0,2,4,3] g9319) (.wide [5,0] g224) (more (.wide [0,2] g6239) (.wide [7,1,2,0] g13432) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13433) (.wide [7,1,2,0] g13434) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [1,6,0] g13435) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,3,2] g8278) (.wide [0,2,6,3,5] g8291) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g13031) (.wide [0,2,6,3,5] g8291) (more (.wide [5,0] g1277) (.wide [7,0] g13011) stop))) 
    (branch (more (.wide [7,0] g13030) (.wide [6,0,4,3,2] g8278) (more (.wide [0,1] g1562) (.wide [7,0] g13010) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,1,0] g13037) (.wide [5,0] g1277) (more (.wide [7,0,2,1] g13436) (.wide [2,0] g9924) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0,1] g9873) (more (.wide [2,0] g9925) (.wide [7,1,0,2] g13437) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13031) (.wide [1,0] g9299) (more (.wide [5,0] g1277) (.wide [7,0] g13011) stop))) (.wide [4,0] g224) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,2] g13438) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0,3,4] g4191) (.wide [5,0] g1277) (more (.wide [7,0,2] g13043) (.wide [2,0] g9925) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [6,0,4,3,2] g4304) (.wide [0,2,6,3,5] g5730) stop))) (.wide [0,1] g1468) (more (.wide [6,0,1] g13439) 
    (branch (more (.wide [7,0,1,2] g13440) (.wide [2,7,1,0] g13441) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [0,5] g13007) stop))))) (.wide [0,2] g135) (more (.wide [4,0] g13027) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,2] g8770) (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1357) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6263) (more (.wide [5,0] g371) (.wide [4,0] g378) (more (.wide [1,0] g2611) (.wide [0,6] g13006) stop)))) (more 
    (branch (more (.wide [4,0] g378) (.wide [2,0,4] g1362) (more (.wide [6,0] g13031) (.wide [5,2,0,4] g8903) (more (.wide [4,0] g1277) (.wide [6,0] g13011) stop)))) (.wide [1,3,0] g1276) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13037) (.wide [4,0] g1277) (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13389) (.wide [0,2] g9952) stop)))) stop))))) (.wide [0,2] g133) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [5,0] g1357) (.wide [0,2] g1369) (more (.wide [0,2,3,4] g1534) (.wide [5,2,0,4] g3187) stop)))) (.wide [1,0] g1753) (more (.wide [5,0,1] g13392) 
    (branch (more (.wide [6,0,1,2] g13393) (.wide [6,0,1,2] g13394) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13014) stop)))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [4,0] g13026) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1] g9861) 
    (branch (more (.wide [3,0] g9302) (.wide [4,0] g224) (more (.wide [5,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [6,1,2,0] g13416) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13417) (.wide [6,1,2,0] g13418) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13419) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [2,0] g8526) (more (.wide [3,4,0] g6626) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [6,0,2] g13170) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,1] g13351) (.wide [6,0,2] g13169) stop)))) (more (.wide [4,0] g1357) (.wide [1,0] g10629) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13421) (.wide [0,2] g9928) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [2,0] g10642) (more (.wide [0,1] g9840) (.wide [4,0,1] g9873) (more (.wide [0,2] g9929) (.wide [6,1,0,2] g13423) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g10642) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [5,2,0] g2745) (.wide [0,6] g13007) stop)))) (.wide [0,1] g1227) (more (.wide [2,0] g9302) (.wide [3,0] g224) (more (.wide [1,0] g10199) 
    (branch (more (.wide [3,0] g1390) (.wide [4,0] g1277) (more (.wide [2,0,5] g3091) (.wide [5,2,0] g2745) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [5,0] g1357) (.wide [2,0] g1368) (more (.wide [3,4,0] g2341) (.wide [0,2] g1638) stop)))) (.wide [1,5,0] g13035) (more (.wide [5,0,1] g13425) 
    (branch (more (.wide [6,0,1,2] g13426) (.wide [6,0,1,2] g13427) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13010) (.wide [5,0] g13011) stop))))) (.wide [4,0] g13015) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) (more (.wide [0,1] g10085) (.wide [7,0,1,2] g13411) stop))) (more 
    (branch (more (.wide [7,0,1,2] g13412) (.wide [7,0,1,2] g13413) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0,1] g13414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,5] g6330) (more (.wide [2,0] g9949) (.wide [7,0,2] g13182) stop))) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,1] g13351) (.wide [7,0,2] g13181) stop))) (more (.wide [0,2] g1283) (.wide [0,4] g133) (more (.prune 0 red166) 
    (branch (more (.wide [0,7,1] g13035) (.wide [0,1] g1753) (more (.wide [7,1,0,2] g13332) (.wide [2,0] g9949) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,5] g6330) (more (.wide [0,2] g9950) (.wide [7,0,2,1] g13415) stop))) (.prune 0 red100) (more (.wide [0,2,4] g8540) (.wide [0,2,4] g1362) (more (.wide [0,1] g10273) 
    (branch (more (.wide [5,3,0] g1780) (.wide [5,3,0] g1782) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [0,3] g1283) (.wide [0,5] g133) stop))) (.wide [6,0,1] g13037) (more (.wide [6,0,1] g13333) 
    (branch (more (.wide [7,1,2,0] g13334) (.wide [7,1,2,0] g13335) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13010) stop))))) (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,1] g13147) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,2,3] g9317) (.wide [4,0] g224) (more (.wide [0,2] g6239) (.wide [6,1,2,0] g13432) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13433) (.wide [6,1,2,0] g13434) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [1,5,0] g13435) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g8373) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13010) stop))) (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [6,0] g13031) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,2] g38) (.wide [7,0,3] g13164) stop))) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1277) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [5,0,3,2] g8373) (more (.wide [0,3] g164) (.wide [0,4] g35) (more (.wide [0,1] g1562) (.wide [6,0] g13010) stop)))) (more (.wide [1,0] g1227) (.wide [0,3] g133) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [6,1,0] g13037) (.wide [4,0] g1277) (more (.wide [6,0,2,1] g13436) (.wide [2,0] g9924) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0,1] g9873) (more (.wide [1,0] g9861) (.wide [0,4] g6330) (more (.wide [2,0] g9925) (.wide [6,1,0,2] g13437) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13031) (.wide [1,0] g9299) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1277) (.wide [6,0] g13011) stop)))) (.wide [3,0] g224) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g110) (more (.wide [6,0] g13026) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13438) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [4,0] g1277) (more (.wide [6,0,2] g13043) (.wide [2,0] g9925) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [5,0,3,2] g2855) 
    (branch (more (.wide [7,0] g13030) 
    (branch (more (.wide [8,0] g13026) (.wide [8,0] g13027) stop)) (more (.wide [0,4] g164) (.wide [0,5] g35) stop))) (more (.wide [5,0,2] g2745) (.wide [0,4] g133) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1] g13439) 
    (branch (more (.wide [6,0,1,2] g13440) (.wide [2,6,1,0] g13441) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13007) stop)))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [5,0] g13026) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [7,0,2] g13170) stop))) (.wide [0,1,3] g10628) (more (.wide [0,3,1] g10339) 
    (branch (more (.wide [7,0] g13030) (.wide [6,0,4,2] g8647) (more (.wide [0,4] g1719) (.wide [7,0] g13010) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1719) (.wide [5,0] g1277) (more (.wide [7,0,2,1] g13421) (.wide [0,2] g9928) stop))) stop)))) (.wide [2,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [6,0,4,2] g4269) (.wide [0,2] g1638) stop))) (.wide [1,6,0] g13035) (more (.wide [6,0,1] g13425) 
    (branch (more (.wide [7,0,1,2] g13426) (.wide [7,0,1,2] g13427) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [3,0] g371) (.wide [2,0] g378) (more (.wide [4,0] g13024) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g7852) (.wide [0,2] g7827) (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more (.wide [0,2] g9981) (.wide [2,5,0] g7807) stop)))) (.wide [1,4,0] g9887) (more 
    (branch (more (.wide [6,0] g13031) (.wide [0,2] g7827) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1277) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [6,0] g13030) (.wide [0,5,2] g7852) (more (.wide [0,3] g165) (.wide [0,4] g35) (more (.wide [0,3] g1719) (.wide [6,0] g13010) stop)))) (more (.wide [2,0] g1340) (.wide [0,3] g133) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g13035) (.wide [0,1] g1753) (more (.wide [0,3] g1719) (.wide [4,0] g1277) (more (.wide [2,6,1,0] g13291) (.wide [0,2] g9981) stop)))) stop))))) (.wide [3,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13307) (.wide [0,2] g10933) (more (.wide [0,5,2] g2744) (.wide [0,2] g2072) (more (.wide [3,0] g1340) (.wide [0,4] g133) stop)))) (.wide [0,1,4] g2346) (more (.wide [1,5,0] g13304) 
    (branch (more (.wide [2,6,1,0] g13305) (.wide [6,0,1,2] g13306) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13006) stop)))))) (more (.wide [3,0] g13029) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [4,0,1] g13149) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wide [4,0] g110) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [5,0] g110) (more (.wide [0,2] g2632) (.wide [7,0] g13015) stop))) (more (.wide [5,0] g371) (.wide [4,0] g378) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) stop)))) (more (.wide [0,2] g6233) (.wide [2,5,0,1] g13316) stop))))) (more 
    (branch (more (.wide [5,1,2,0] g13317) (.wide [2,5,0,1] g13318) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13319) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) (more (.wide [3,0] g1357) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [6,0] g13026) (.wide [0,3] g9231) (more (.wide [0,3] g162) (.wide [4,0] g110) (more (.wide [0,2] g1368) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g371) (.wide [3,0] g378) (more (.wide [1,0] g2611) (.wide [0,5] g13006) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g9230) (more (.wide [3,0] g231) (.wide [2,0] g1283) (more (.wide [5,2,0] g2745) (.wide [0,6] g13007) stop)))) (.wide [0,3] g135) (more (.wide [5,0] g13027) (.wide [0,3] g6330) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,1] g1527) (.wide [5,0] g13014) stop))))) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [4,0] g371) (.wide [2,0] g231) (more (.wide [5,0] g13030) (.wide [4,2,0] g9275) (more (.wide [0,2] g1564) (.wide [5,0] g13010) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more (.wide [0,5,1] g13035) (.wide [0,1] g1753) (more (.wide [1,0,4] g2346) (.wide [1,0] g1468) (more (.wide [5,0,2,1] g13321) (.wide [0,2] g9945) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,3] g6330) (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,2] g9946) (.wide [2,5,0,1] g13322) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g35) (more (.wide [6,0] g13030) (.wide [0,5,2] g7852) (more (.wide [0,3] g1567) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0,2] g13296) (.wide [2,5,0] g7807) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [6,0] g13026) (.wide [5,0,2] g8251) (more (.wide [0,3,2] g1238) (.wide [4,0] g110) (more (.wide [3,0] g1636) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g371) (.wide [3,0] g378) (more (.wide [2,0] g2202) (.wide [0,5] g13006) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more (.wide [3,0] g232) (.wide [2,0,4] g8540) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,3] g13169) (.wide [7,0,3] g13170) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,3] g135) (more (.wide [5,0] g13027) (.wide [0,3] g6330) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13169) (.wide [6,0,2] g13170) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0] g13031) (.wide [5,2,0,4] g8903) (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [4,0] g1277) (.wide [6,0] g13011) stop)))) (.wide [3,0] g110) (more (.wide [2,0] g1636) (.wide [5,0] g13015) stop))))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [2,5,0] g13323) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3,1] g2481) (.wide [4,0] g110) (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) stop)))) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [6,0,4,2] g4265) (.wide [5,0] g110) (more (.wide [7,0] g13026) (.wide [7,0,3,2] g13470) stop))) (more (.wide [5,0] g371) (.wide [4,0] g378) (more (.wide [6,0] g13024) (.wide [0,5] g6263) stop)))) (more (.wide [5,0,2] g13086) (.wide [0,2] g9946) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g13327) (.wide [0,1] g9808) (more (.wide [4,0] g1357) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,3] g133) (more (.wide [4,0,2] g4260) (.wide [2,0,3] g1560) stop))))) (.wide [0,1] g1696) (more (.wide [4,0,1] g13324) 
    (branch (more (.wide [5,0,1,2] g13325) (.wide [5,0,1,2] g13326) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13010) (.wide [4,0] g13011) stop)))))) (.wide [0,3] g13009) stop)))))))
theorem part1249 : CertTree Residual [(2,true),(8,false),(4,true),(0,false)] [1,5,6,7,3,9] :=
  
    (branch (more (.wide [0,3] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2] g13923) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1638) (.wide [0,4] g412) (more (.wide [1,0,3] g1686) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g113) (more (.wide [5,0] g13623) (.wide [0,2] g7830) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g111) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) (.wide [3,6,0] g13927) (more (.wide [2,0] g130) (.wide [4,0] g50) stop)))) stop))))) (.wide [3,0] g108) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,5,0] g511) (more (.wide [6,0,3] g13923) (.wide [6,0,3] g13999) (more (.wide [0,4,2,3] g11177) 
    (branch (more (.wide [5,0] g4106) (.wide [4,7,0] g13927) (more (.wide [0,2] g460) (.wide [6,0] g111) stop))) stop)))) (more (.wide [2,5,0] g14233) (.wide [4,0] g7804) (more (.wide [3,0] g933) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1556) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g286) (.wide [5,0,1,2] g1531) (more (.wide [0,2] g1916) (.wide [6,0,3] g13999) (more (.wide [2,0] g309) (.wide [2,5,0] g312) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more (.wide [5,0,3,2] g3190) (.wide [2,0] g460) (more (.wide [0,7] g13602) (.wide [0,4] g7842) stop))) (.wide [0,5] g113) (more (.wide [6,0] g13623) (.wide [0,3] g7830) stop)))) (.wide [4,0] g111) (more (.wide [1,0] g260) (.wide [3,0] g50) (more (.wide [3,0] g4106) (.wide [2,5,0] g13927) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [5,0,2] g13930) (.wide [0,2,5] g13931) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,3,2] g13932) (.wide [6,0,3,2] g13933) (more (.wide [0,4] g1548) (.wide [0,5] g580) (more 
    (branch (more (.wide [0,5] g1598) (.wide [0,6] g1119) (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,1,5,7,4,3] g15449) stop)) stop))) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0] g4106) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,5,7,4,3,2] g15450) stop)) stop))) stop)))) (more (.wide [3,0] g1638) (.wide [0,4] g412) (more (.wide [2,3,0] g1245) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [7,0] g13623) (.wide [6,4,0] g8134) stop))) (.wide [5,0] g111) (more (.wide [4,0] g4106) (.wide [3,1,4,0] g10733) stop)))) stop))))) (more (.wide [4,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [1,0,3,6] g13950) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [4,0] g50) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0] g4106) (.wide [2,1,4,5,0] g12408) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0,1] g13606) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1638) (.wide [2,4,5,0] g15451) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop))) (more (.wide [4,0] g4106) (.wide [6,0] g13666) stop)))) (more (.wide [0,3] g1548) (.wide [0,4] g580) (more 
    (branch (more (.wide [0,4] g1598) (.wide [0,5] g1119) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) (.wide [6,3,4,7,0,1] g15452) (more (.wide [7,0,4] g13930) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2] g6330) (more (.wide [5,0,1,2] g3192) (.wide [2,0] g460) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g13572) (.wide [6,3,4,7,0,1] g15453) (more (.wide [7,0,4] g13930) (.wide [0,7] g13602) stop))) (more (.wide [3,4,0] g1245) (.wide [4,0] g50) stop)))) stop))))) (more (.wide [2,0] g2072) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more (.wide [5,0,3,2] g3204) (.wide [2,0] g460) (more (.wide [0,7] g13602) (.wide [0,2] g6330) stop))) (.wide [0,5] g113) (more (.wide [6,0] g13623) (.wide [5,3,0] g8134) stop)))) (.wide [4,0] g111) (more (.wide [2,3,0] g1245) (.wide [3,0] g50) (more (.wide [3,0] g4106) 
    (branch (more (.wide [2,6,0] g13587) (.wide [0,6] g13602) (more (.wide [0,2,6] g13612) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g1556) (more (.wide [5,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wrap [5,0] g4350) stop)) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g8526) (more (.wide [2,0] g8507) (.wide [4,0] g108) (more 
    (branch (more (.wide [0,5] g580) (.wide [5,0] g656) (more 
    (branch (more (.wide [0,3,4,7] g14064) (.wide [4,0] g8522) (more (.wide [6,5,0,1,4,2] g15454) (.wide [4,0] g8523) stop))) (.wide [5,0] g7804) (more (.wide [4,0] g933) (.wide [0,5] g1119) stop)))) (.wide [2,0] g8543) (more (.wide [3,0] g249) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [7,0] g13623) (.wide [4,0] g8522) stop))) (.wide [5,0] g111) (more (.wide [4,0] g4106) (.wide [3,1,0] g8542) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13584) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,6] g13958) (more (.wide [0,4] g1548) (.wide [0,5] g580) (more (.wide [2,0] g135) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0] g4106) (.wide [3,4,1,5,0] g12455) stop))) stop)))) (more (.wide [3,0] g2072) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g135) (.wide [5,0] g111) (more (.wide [4,0] g4106) 
    (branch (more (.wide [3,0] g2452) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,6] g1548) (.wide [7,0] g1556) stop)) stop))) stop)))) stop))))) (more (.wide [0,4] g13602) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [0,3] g113) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,4,3,0] g11813) (.wide [3,0] g8522) (more (.wide [0,6] g13667) (.wide [3,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8507) (.wide [7,0] g108) stop)) (.wide [4,0,1] g8542) (more (.wide [3,5,4,1,0] g11814) 
    (branch (more (.wide [8,0] g13584) (.wide [5,0] g8507) stop)) stop))) (.wide [3,0] g8523) stop)))) (.wide [4,0] g7804) (more (.wide [0,5] g13579) (.wide [2,0] g8543) (more (.wide [3,0] g933) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1556) (more (.wide [5,0] g13572) (.wide [0,3] g9932) (more (.wide [3,0] g2072) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [2,5,0] g539) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,3] g460) (.wide [6,0] g111) (more (.wide [5,0] g4106) 
    (branch (more (.wide [0,4] g2482) (.wide [8,0] g13623) stop)) stop))) stop)))) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [1,0] g56) (.wide [4,0] g111) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0,2] g13616) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g1556) (more (.wide [5,0] g2072) (.wide [6,5,2,1,4,0] g15454) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g249) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g13667) (.wide [0,2] g8770) (more (.wide [0,2,1] g8771) (.wide [4,2,0] g8773) (more (.wide [0,3] g9932) (.wide [4,0] g7804) (more 
    (branch (more (.wide [0,4] g1598) (.wide [0,5] g1119) (more (.wide [3,0,4,1] g10544) 
    (branch (more (.wide [0,5] g1548) (.wide [0,6] g580) (more (.wide [7,0] g13584) (.wide [0,4] g1258) stop))) (more (.wide [0,6,2] g13587) (.wide [2,6,0] g13588) stop)))) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [3,0,4] g1276) (.wide [5,0] g111) (more (.wide [6,0] g13595) (.wide [4,0] g249) stop)))) stop))))) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [5,2,0] g13963) (.wide [5,2,0] g13964) (more (.wide [5,0] g13584) (.wide [0,2] g1258) (more (.wide [0,3] g1548) (.wide [0,4] g580) (more (.wide [2,0,3] g1276) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [6,0] g13595) (.wide [4,0] g249) (more (.wide [4,0] g4106) (.wide [3,1,4,0] g10544) stop)))) stop))))) (more (.wide [2,0] g1638) (.wide [0,3] g412) (more 
    (branch (more (.wide [0,3] g1598) (.wide [0,4] g1119) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [6,0] g13623) (.wide [5,3,0] g8773) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4] g8770) (more (.wide [7,3,5,0] g14982) (.wide [0,3] g309) stop))) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [0,4] g1548) (.wide [0,5] g580) (more (.wide [6,3,0] g13963) (.wide [6,3,0] g13964) (more (.wide [6,0] g13584) (.wide [0,3] g1258) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g1556) (more (.wide [5,0] g2072) (.wide [0,3,5,1] g14988) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g8770) (more (.wide [0,3] g1258) (.wide [5,0] g108) (more (.wide [4,0,1,2] g3185) (.wide [0,2] g309) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [2,0,3] g1276) (.wide [4,0] g111) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,3,0] g13963) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,5] g1548) (.wide [6,0] g1556) (more (.wide [5,0] g2072) 
    (branch (more (.wide [8,0] g13584) (.wide [1,2,7,8,0,4] g15455) stop)) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g249) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,1,0] g8995) (more 
    (branch (more (.wide [7,0,5,1,6,2,3] g15459) (.wide [6,0] g7804) (more (.wide [5,0] g933) (.wide [0,6] g1119) stop))) (.wide [5,2,3,0] g9140) (more (.wide [4,0] g249) 
    (branch (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [5,0] g4106) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,5,7,3,2,4] g15460) stop)) stop))) stop)))) (.wide [0,2] g8956) (more (.wide [0,5] g13602) (.wide [2,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4,2] g9016) (more (.wide [0,5,6,4,2,1] g15458) (.wide [4,0] g8973) stop))) (.wide [5,0] g7804) (more (.wide [0,6] g13579) (.wide [5,2,3,0] g9140) (more (.wide [4,0] g933) (.wide [0,5] g1119) stop)))) (.wide [2,0] g8986) (more (.wide [3,0] g50) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) (.wide [1,3,0] g8972) (more (.wide [6,0] g13595) (.wide [4,0] g249) stop)))) stop))))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g1638) (.wide [2,4,0] g9016) (more (.wide [5,0] g1584) (.wide [0,5] g1598) stop))) (more (.wide [4,0] g4106) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [4,5,2,1,6,0] g15456) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [3,0] g8986) (more (.wide [4,0] g933) (.wide [0,5] g1119) stop)))) (.wide [0,4,1] g345) (more (.wide [3,0] g249) 
    (branch (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,1,4,6,3] g15457) (more (.wide [0,7,2] g13588) (.wide [0,7] g13602) stop))) (more (.wide [1,0] g260) (.wide [4,0] g50) stop)))) stop))))) (.wide [3,0] g108) (more (.wide [4,0] g13623) (.wide [1,0] g8949) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) 
    (branch (more (.wide [6,0] g13572) 
    (branch (more (.wide [5,0] g2072) 
    (branch (more (.wide [0,8] g13609) (.wrap [0,5] g4739) stop)) (more (.wide [5,0] g1638) (.wide [2,5,6,4,0,1] g15458) stop))) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,4] g8956) (more (.wide [2,4,5,0,6,3] g15461) (.wide [4,0] g8986) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [5,0] g13595) (.wide [3,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6451) (more (.wide [7,2,5,0] g14982) (.wide [0,2] g309) stop))) (.wide [0,3] g8956) (more (.wide [0,6] g13602) (.wide [3,0] g8963) (more (.wide [0,4,1] g2654) (.wide [3,0] g8986) stop)))) (.wide [3,0] g50) stop))))) stop)))))) (.wide [0,2] g116) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [1,4,0] g495) (.wide [1,4,0] g511) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0] g6239) (more (.wide [5,0,2] g7706) (.wide [3,0] g6233) (more (.wide [3,4,0,1] g10291) (.wide [3,0] g6220) stop)))) (.wide [0,3,2] g10275) (more (.wide [0,3,2] g10279) 
    (branch (more (.wide [4,0] g4106) (.wide [3,4,0,1] g10280) (more (.wide [6,0] g13595) (.wide [4,0] g249) (more (.wide [0,2] g460) (.wide [5,0] g111) stop)))) stop))))) (more (.wide [0,4] g13579) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,2] g286) (.wide [2,5,1,0] g289) (more (.wide [0,2] g1916) (.wide [5,0,2] g7689) (more (.wide [2,0] g309) (.wide [2,5,0] g312) stop)))) (more (.wide [5,0] g13584) (.wide [1,4,0] g345) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g4106) (.wide [3,4,0,1] g10288) (more (.wide [3,4,0] g10281) (.wide [5,0] g111) (more (.wide [2,0] g309) (.wide [4,0] g50) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g6239) (more (.wide [0,3,2] g10275) (.wide [2,0] g6216) (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))))) (.wide [3,0] g7804) (more (.wide [2,0] g933) (.wide [0,3] g1119) stop)))))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g13584) (.wide [2,0] g1690) (more (.wide [6,2,0] g13613) (.wide [5,0,2,3] g15446) (more (.wide [3,4,2,0] g3191) 
    (branch (more (.wide [5,0] g4106) (.wide [3,1,5,0,4] g14672) (more (.wide [7,0] g13595) (.wide [5,0] g249) stop))) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [5,0,2,3] g15446) (.wide [5,0,2,3] g15447) (more 
    (branch (more (.wide [3,0,5,1,4] g14672) (.wide [0,6,5,1,4] g15448) (more (.wide [0,7,2] g13587) (.wide [2,7,0] g13588) stop))) 
    (branch (more (.wide [2,5,3,0] g1954) (.wide [6,0] g111) (more (.wide [7,0] g13595) (.wide [5,0] g249) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,2,0] g13613) (.wide [6,0] g13623) (more (.wide [4,0] g4106) (.wide [6,0] g13666) stop)))) (more (.wide [1,3,0] g2654) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,3,0] g13613) (.wide [7,0] g13623) stop))) (more (.wide [6,0] g13595) (.wide [4,0] g249) (more (.wide [4,2,1,0] g3192) (.wide [5,0] g111) stop)))) stop))))) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0,3,2] g13861) (.wide [6,1,0,3,4] g6689) (more (.wide [7,0,5,2,3] g13851) 
    (branch (more (.wide [6,0] g4106) (.wrap [0,9,2,3,4,5] g15440) stop)) stop))) (more (.wide [6,0,2] g13788) (.wide [5,0,3,2] g15439) (more (.wide [0,4,2,3] g2765) 
    (branch (more (.wide [5,0] g4106) (.wide [1,3,4,5,0] g14171) (more (.wide [5,3,2,1,0] g3182) (.wide [6,0] g111) stop))) stop)))) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [1,0,3,6,4] g15441) (more (.wide [5,0] g50) 
    (branch (more (.wide [6,0] g4106) (.wide [2,1,4,5,6,0] g15442) stop)) stop))) (.prune 0 red430) (more (.wide [6,0,1] g13606) 
    (branch (more (.wide [7,0,3] g13788) (.wide [0,7] g13602) (more (.wide [5,0] g4106) (.wide [7,0] g13666) stop))) (more 
    (branch (more (.wide [7,0] g13666) 
    (branch (more (.wide [8,0,4] g13788) (.wide [0,8] g13602) stop)) (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,2] g6330) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [5,0] g4106) (.wide [7,0,4,5,3,6,2] g15443) (more (.wide [0,5,3,4] g2765) (.wide [5,0] g50) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13595) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,2,7] g13612) (.wide [7,0] g13623) (more (.wide [2,7,0] g13587) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [6,0,3,4] g15444) (more (.wide [5,3,6,0,1] g15445) (.wide [0,6] g113) stop))) (.wide [5,0] g111) (more (.wide [4,2,1,0] g3185) (.wide [4,0] g50) stop)))) stop))))) (more (.wide [4,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [6,0,4,2] g14681) (.wide [2,0] g460) (more 
    (branch (more (.wide [7,3,5,1,0] g13851) (.wide [0,6,1,2] g289) (more (.wide [7,0] g13575) (.wide [0,4] g9773) stop))) (.wide [0,2] g135) (more (.wide [0,6] g13602) (.wide [0,3] g9775) stop)))) (.wide [0,4] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,6] g412) (.wide [3,0] g460) (more (.wide [7,0,5,6,2,3] g15462) (.wide [6,0] g7804) stop))) (.wide [0,5,1] g345) (more (.wide [6,0] g13575) (.wide [0,3] g9773) stop)))) (.wide [4,0] g108) (more (.wide [5,0] g13623) (.wide [2,0] g9777) stop))))) (.wide [3,0] g111) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [0,3,1] g2654) 
    (branch (more (.wide [0,4] g1548) (.wide [5,0] g1556) (more (.wide [4,0] g2072) (.wide [6,2,4,0] g14982) (more (.wide [6,0] g13572) (.wide [0,4] g9932) stop)))) (more 
    (branch (more (.wide [6,2,4,0] g14982) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [5,0] g108) (more (.wide [6,0] g13575) (.wide [0,3] g9773) stop)))) (.wide [0,1,3] g1686) (more (.wide [0,5] g13602) (.wide [0,2] g9775) stop))))) (.wide [2,0] g50) (more (.wide [4,0] g13595) (.wide [2,0] g249) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part2211 : CertTree Residual [(9,true),(8,false),(6,true),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g21650) (.wide [1,0,2,3,4,7] g23098) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g21446) (.wide [6,0,3,2,1] g2446) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g21829) (.wide [7,0] g162) stop)) (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,8] g21446) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [8,0,1] g21913) (.wide [7,0] g162) stop)) (more (.wide [7,0] g21548) (.wide [0,7] g21549) stop))) (more (.wide [6,0] g21421) (.wide [5,0,2,1] g2595) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9988) (more (.wide [7,1,0] g21571) (.wide [6,0] g1239) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [7,0] g21650) (.wide [0,2,3,4,6] g7427) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [1,0] g1539) (.wide [7,0] g21421) stop))) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [7,2,0] g21827) (.wide [6,0] g162) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [7,0] g21421) (.wide [2,0,3,6] g23065) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,7] g21514) (.wide [6,0] g1239) stop))) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,2,7] g21514) (.wide [7,0] g21421) (more (.wide [0,1] g8949) (.wide [0,7] g21446) stop))) stop)))) (.wide [2,0] g6794) (more (.wide [5,0] g21395) (.wide [0,2,3] g400) stop))))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [7,0] g21650) (.wide [6,0,3,2,1] g14924) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) (.wide [5,0,2,1] g2462) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [7,0,2] g21829) (.wide [6,0] g162) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [6,0] g21650) 
    (branch (more (.wide [7,2,3,0] g21474) (.wide [7,0] g21395) (more (.wide [0,1] g8949) (.wide [0,7] g21446) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,0,1] g21913) (.wide [6,0] g162) stop))) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [2,0] g7814) (.wide [6,0] g890) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21421) (.wide [4,0,1] g1489) stop))))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g21440) (.wide [2,0] g9924) (more (.wide [6,1,0] g21571) (.wide [5,0] g1239) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [7,0] g21650) (.wide [6,0,3,1] g23075) stop))) (.wide [3,0] g6794) (more (.wide [6,0] g21395) (.wide [0,3,4] g400) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [6,0] g21650) (.wide [1,0,2,5] g10698) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g21446) (.wide [4,0,1] g1238) stop))))) (.wide [3,0] g528) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g33) (more (.wide [7,0] g21395) (.wide [3,0,6] g23068) stop))) (.wide [1,0] g9882) (more (.wide [2,6,0] g22614) (.wide [5,0] g162) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [6,0] g21421) (.wide [2,0,5] g23066) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g394) (more (.wide [7,0] g21395) (.wide [3,0,6] g23068) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) (.wide [6,0] g890) stop))) (more (.wide [0,2,6] g22615) (.wide [5,0] g1239) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,2] g6267) stop))) (.wide [0,3] g33) (more (.wide [1,0] g7267) (.wide [3,0] g394) (more (.wide [6,0] g21395) (.wide [2,0,5] g23068) stop)))) (.wide [2,0] g6794) (more (.wide [5,0] g21650) (.wide [1,4,0] g23070) stop))))) (.wide [0,3] g6445) (more (.wide [4,0] g21382) (.wide [3,0] g165) stop)))))) (.wide [0,1] g128) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,4] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [0,6] g6445) (more (.wide [7,0] g21650) 
    (branch (more (.wide [5,8,2,3,4,0] g21387) (.wide [8,0] g21382) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more 
    (branch (more (.wide [0,2,7] g23067) (.wide [0,7] g6445) stop)) (.wide [7,0] g21382) stop))) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [7,0,2] g21829) (.wide [6,0] g162) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0] g528) (more (.wide [7,0] g21382) (.wide [6,0] g165) stop))) (.wide [0,5] g6445) (more (.wide [6,0] g21650) 
    (branch (more (.wide [4,7,2,3,0] g21464) (.wide [7,0] g21382) (more (.wide [0,1] g8949) (.wide [0,7] g21446) stop))) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g21421) (.wide [0,2,3] g665) stop))))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) (.wide [4,0] g528) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7,3,2] g21431) (.wide [7,0] g21421) (more (.wide [7,2,1,3,0] g22086) (.wide [7,0] g21382) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,2,6] g23067) (.wide [0,6] g6445) (more (.wide [3,2,0,6] g4621) (.wide [0,6] g300) stop))) (.wide [6,0] g21382) (more (.wide [1,0] g1539) (.wide [6,0] g21421) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g198) (.wide [0,5] g300) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [0,6] g6445) (more (.wide [7,0] g21650) (.wide [2,0] g6233) stop))) (.wide [3,0] g7808) (more (.wide [6,0] g21421) (.wide [0,3,4] g665) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,6] g21572) (.wide [5,0] g1239) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,6] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g325) (.wide [5,0] g164) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [0,3,4] g665) stop)))) (.wide [4,0] g162) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [6,2,0] g21827) (.wide [5,0] g162) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,5] g300) (more (.wide [6,0] g21421) (.wide [0,3,4] g665) stop)))) (.wide [2,0] g7808) (more (.wide [1,0] g17043) (.wide [0,4] g6445) (more (.wide [5,0] g21650) 
    (branch (more (.wide [6,2,1,0] g22066) (.wide [6,0] g21382) (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [0,1] g8949) (.wide [0,6] g21446) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6739) (.wide [7,0] g164) stop)) (more (.wide [7,0,2,1] g21393) (.wide [6,0] g1239) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0,1] g21913) (.wide [5,0] g162) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [6,0] g528) (more (.wide [7,0] g21382) (.wide [6,0] g165) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6739) (.wide [6,0] g164) stop))) (more (.wide [6,0,1] g21478) (.wide [5,0] g1239) stop)))) (more (.wide [0,5] g21546) 
    (branch (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,4] g1671) (more (.wide [7,0] g21421) (.wide [2,0,6] g23066) stop))) (.wide [0,3] g198) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,2] g6739) (.wide [5,0] g164) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g1257) (.wide [5,0] g528) stop)))) (.wide [0,5] g21446) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1257) (.wide [6,0] g528) stop))) (.wide [0,3] g1671) (more (.wide [6,1,0] g21478) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,5] g300) stop)))) (.wide [5,0] g21421) (more (.wide [1,0] g315) (.wide [5,0] g21382) stop))))) stop)))))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2102) (.wide [5,0] g528) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,6] g6445) (more (.wide [7,0] g21650) (.wide [0,2] g7005) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g21446) (.wide [0,4,3] g1591) stop)))) (.wide [2,0] g1667) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more (.wide [1,0,5] g21563) (.wide [4,0] g890) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more 
    (branch (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [7,0] g21650) (.wide [1,0,2,6] g10698) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g21446) (.wide [0,4,3] g1591) stop)))) (.wide [4,0] g528) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.wide [6,0] g21650) (.wide [1,5,0] g23070) stop)))) (.wide [0,4] g6445) (more (.wide [5,0] g21382) (.wide [4,0] g165) stop))))) (.wide [0,3] g300) (more 
    (branch (more (.wide [2,0] g2102) (.wide [4,0] g528) (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6739) (.wide [7,0] g164) stop)) (more (.wide [4,7,2,3,0] g21409) (.wide [6,0] g890) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [2,0] g6264) stop)) (.wide [0,6] g530) (more (.wide [7,0] g21382) (.wide [6,0] g165) stop))) (.wide [0,5] g6445) (more (.wide [6,0] g21650) 
    (branch (more 
    (branch (more (.wrap [0,2,9] g23170) (.wide [0,7] g530) stop)) (.wide [7,0] g21382) (more (.wide [4,7,2,3,0] g21409) (.wide [7,0] g21395) stop))) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g21446) (.wide [0,3,2] g1591) stop))))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g528) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [5,4,0] g2108) (more (.wide [7,0] g21395) (.wide [2,0] g6264) stop))) (.wide [0,5] g530) (more (.wide [6,0] g21382) (.wide [5,0] g165) stop)))) (.wide [0,4] g6445) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) (more (.wide [0,2] g6739) (.wide [6,0] g164) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [3,6,2,0] g21492) (.wide [5,0] g890) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [3,6,2,0] g21492) (.wide [6,0] g21395) (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0,4] g23076) (.wide [2,0] g325) stop)) (.wide [0,6] g530) (more (.wide [0,6,2,3] g14928) (.wide [6,0] g528) stop))) (.wide [6,0] g21382) (more (.wide [0,1] g8949) (.wide [0,6] g21446) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [0,6] g530) (more (.wide [7,0] g21382) (.wide [6,0] g165) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0,1] g21913) (.wide [5,0] g162) stop)))) (more (.wide [0,5] g21546) 
    (branch (more 
    (branch (more (.wide [4,0] g1667) (.wide [1,0] g11619) (more (.wide [0,7] g21446) (.wide [2,0,6] g23067) stop))) (.wide [3,0] g2102) (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,6,0] g22663) (.wide [5,0] g164) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) (more (.wide [4,7,2,0] g22719) (.wide [6,0] g164) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [2,0] g7814) (.wide [5,0] g890) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [5,0] g528) (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) stop)))) (.wide [0,5] g21446) (more 
    (branch (more (.wide [5,2,0] g706) (.wide [5,0] g528) (more (.wide [0,2,5] g23066) (.wide [0,5] g6445) (more (.wide [2,0,1,5] g4591) (.wide [0,5] g530) stop)))) (.wide [5,0] g21382) (more (.wide [1,0] g651) (.wide [5,0] g21395) stop))))) stop)))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g530) (more 
    (branch (more (.wide [4,0] g9601) (.wide [5,4,0] g9765) (more (.wide [7,0] g21650) (.wide [1,6,0] g23070) stop))) (.wide [0,5] g6445) (more (.wide [6,0] g21382) (.wide [5,0] g165) stop)))) (.wide [1,0] g1468) (more (.wide [5,0] g21440) (.wide [2,0] g9935) (more (.wide [5,1,0] g21571) (.wide [4,0] g1239) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,3] g9607) (.wide [0,5] g6445) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [6,0] g21650) (.wide [3,0,4] g9768) stop)))) (.wide [3,2,0] g9765) (more (.wide [5,0] g21395) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [2,0] g1721) (.wide [6,0] g21421) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,5] g300) (more 
    (branch (more (.wide [4,0] g9935) (.wide [2,0] g8501) (more (.wide [7,0] g21650) (.wide [1,6,0] g23070) stop))) (.wide [0,5] g6445) (more (.wide [6,0] g21382) (.wide [5,0] g165) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,6] g21546) (.wide [0,3] g9607) (more (.wide [0,2] g325) (.wide [5,0] g164) stop)))) (more (.wide [5,0] g21498) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0,4] g9768) (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g1239) (.wide [0,1] g651) stop)))) (.wide [4,0] g890) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [6,0] g21395) (.wide [0,2] g1257) stop)))) (.wide [0,4] g530) (more (.wide [1,0] g2073) (.wide [0,4] g300) (more 
    (branch (more (.wide [3,0] g9935) (.wide [0,3,4] g9764) (more (.wide [3,0] g9601) (.wide [0,2] g17376) (more (.wide [6,0] g21650) (.wide [1,5,0] g23070) stop)))) (.wide [0,4] g6445) (more (.wide [5,0] g21382) (.wide [4,0] g165) stop))))) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,4] g6445) (more (.wide [2,0] g9601) (.wide [3,2,0] g9765) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [5,0] g21650) (.wide [2,0,3] g9768) stop))))) (.wide [2,1,0] g9839) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [0,2,5] g23067) (.wide [0,5] g6445) (more 
    (branch (more (.wide [2,7,0,4] g21865) (.wide [2,0] g6739) (more (.wide [3,0,1,2,6] g5428) (.wide [0,2] g14) stop))) (.wide [0,5] g530) (more (.wide [2,0,1,5] g5426) (.wide [0,5] g300) stop)))) (.wide [5,0] g21382) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more (.wide [0,6,1] g21532) (.wide [4,3,0] g9765) (more 
    (branch (more (.wide [2,4,7,0] g21864) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [0,6] g300) stop))) (.wide [0,1,6] g21563) stop)))) (.wide [5,0] g21395) (more (.wide [1,0] g1539) (.wide [5,0] g21421) stop))))) stop)))))) (.wide [0,1] g1196) (more (.wide [1,0,3] g21644) (.wide [1,0] g6224) (more (.wide [3,0] g21384) (.wide [2,0] g200) stop)))))))
theorem part1682 : CertTree Residual [(6,true),(8,false),(5,true),(0,false)] [7,1,2,3,4,9] :=
  
    (branch (more (.wide [0,3] g16959) 
    (branch (more (.wide [4,1,0] g17067) (.wide [2,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,2,4] g9044) (more (.wide [2,0] g8962) (.wide [5,0] g6773) (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop)))) (.wide [3,1,0] g10551) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g16986) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1219) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g39) (more (.wide [6,0,2,5,3,4] g18743) (.wide [5,0] g6773) (more (.wide [2,0,4] g8980) (.wide [0,5] g371) stop)))) (.wide [0,4] g367) (more (.wide [3,1,0] g10337) 
    (branch (more (.wide [0,4] g155) (.wide [2,0,4] g8980) (more (.wide [0,4] g1219) (.wide [0,2,4] g8987) (more (.wide [4,0] g4013) (.wide [4,2,0,1] g10552) stop)))) stop))))) (.wide [2,0] g1296) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6773) (more (.wide [5,3,0,1,2] g14452) 
    (branch (more (.wide [0,6] g155) (.wide [0,6,4] g1355) stop)) stop))) (.wide [0,2] g12095) (more (.wide [0,2] g1721) (.wide [0,5] g367) (more (.wide [1,2,0,4] g13480) (.wide [2,0] g1552) stop)))) (.wide [0,1,3] g3779) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) (.wide [5,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4,7,5,6] g18744) (.wide [0,7] g367) stop)) (.wide [0,6] g371) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [0,5] g155) (.wide [0,5,3] g1355) (more (.wide [5,0] g9606) (.wide [0,5,3,2] g15287) stop))) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9606) (.wide [2,0] g9769) stop))) (more (.wide [6,0] g17042) (.wide [6,0,2,5,3,4] g18745) (more (.wide [4,0] g4013) (.wide [0,6] g17172) stop)))) (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [0,3,1] g1724) 
    (branch (more (.wide [0,4] g155) (.wide [0,4,2] g1355) (more (.wide [4,0] g4013) 
    (branch (more (.wide [7,0] g17042) (.wide [7,0,3,6,4,5] g18745) (more (.wide [0,7] g16954) (.wide [5,3,1,7,0] g17587) stop))) (more (.wide [4,0] g9606) (.wide [4,2,0,1] g5816) stop)))) stop))))) (.wide [2,0] g574) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,0,1,2,3] g18519) (.wrap [0,7] g3798) stop)) (.wide [0,1] g9808) (more (.wide [0,5,3,2,1] g2399) 
    (branch (more (.wide [6,0] g4013) (.wide [1,0,6,4,3,2] g18750) stop)) stop))) (.wide [0,2] g1730) (more (.wide [6,0,1,2,5,3,4] g18749) (.wide [0,2] g7814) (more (.wide [6,0,4,2] g17539) (.wide [0,2] g1117) stop)))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [7,0,2,3,6,4,5] g18747) 
    (branch (more (.wide [0,6] g1219) (.wide [0,6,4,3] g7624) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g17172) 
    (branch (more (.wide [8,0] g16986) (.wide [6,4,2,8,0] g18748) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))) 
    (branch (more (.wide [5,0] g4013) (.wide [7,0,2,3,6,4,5] g18747) (more (.wide [0,5] g1219) (.wide [0,5,3,2] g7624) stop))) stop)))) (.wide [0,4] g367) (more (.wide [0,5,3,4,2,1] g18746) (.wide [4,0] g6773) (more (.wide [0,3,1] g342) (.wide [0,4] g371) stop))))) (.wide [3,0] g359) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))))) (more (.wide [3,0] g17044) (.wide [3,0] g17174) (more 
    (branch (more (.wide [4,0,1] g17441) (.wide [4,0,1] g17567) (more (.wide [2,0] g1296) 
    (branch (more (.wide [5,2,0] g17378) (.wide [3,0] g6241) (more (.wide [1,0] g1539) (.wide [3,0] g574) (more 
    (branch (more (.wide [5,2,1,0] g5417) (.wide [0,5] g39) (more (.wide [0,2,5] g18662) (.wide [5,0] g6773) (more (.wide [0,4,1] g342) (.wide [0,5] g371) stop)))) (.wide [4,0] g359) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3779) (.wide [0,4] g1194) (more (.wide [5,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1219) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [2,5,0] g17887) (.wide [4,0] g6773) (more 
    (branch (more (.wide [0,6] g17172) (.wide [3,0] g8523) (more (.wide [4,0] g42) (.wide [1,5,0] g369) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [0,4] g371) stop))))) (.wide [0,3] g367) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g574) (.wide [2,0] g666) (more (.wide [4,7,0] g17402) (.wide [4,2,0] g8504) stop))) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) (more (.wide [3,6,0] g17887) (.wide [5,0] g6773) stop)))) (.wide [0,4] g371) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) (.wide [6,0] g875) (more (.wide [7,0] g17042) (.wide [0,4] g8518) stop))) (more (.wide [4,0,2,1] g5816) (.wide [0,5] g1194) (more (.wide [6,0] g16986) (.wide [0,3] g9928) stop)))) (more (.wide [3,0] g42) 
    (branch (more (.wide [2,0,4,1] g5996) (.wide [4,0] g574) (more 
    (branch (more 
    (branch (more (.wide [5,8,0] g17402) (.wide [0,2] g7814) stop)) (.wide [0,6] g39) (more (.wide [4,7,0] g17887) (.wide [6,0] g6773) stop))) (.wide [5,0] g359) (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) stop)))) (more (.wide [0,5] g17172) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,3] g155) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [1,4,0] g342) (.wide [5,0] g875) (more (.wide [6,0] g17042) (.wide [0,3] g8518) stop)))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,2,0,5] g15106) (.wide [6,0] g875) (more (.wide [7,0] g17042) (.wide [0,4] g8518) stop))) (more (.wide [0,2] g1552) (.wide [0,5] g1194) (more (.wide [6,0] g16986) (.wide [0,3] g9928) stop)))) (more (.wide [3,0] g44) (.wide [4,0] g357) (more (.wide [3,0] g4013) (.wide [2,5,0] g17381) stop))))) stop)))))) (.wide [0,3] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g16956) (.wide [0,2] g11586) (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [0,4] g367) (more (.wide [0,5,2] g17079) (.wide [0,2] g1643) stop))))) (.wide [1,4,0] g17256) (more (.wide [1,4,0] g17013) 
    (branch (more (.wide [0,5] g16954) (.wide [2,5,1,0] g17889) (more (.wide [2,5,0] g17060) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [5,0,2] g17890) (more (.wide [3,0] g4013) (.wide [0,5] g17172) stop))))) (more (.wide [2,0] g574) 
    (branch (more (.wide [2,5,0] g17060) (.wide [3,0] g6241) (more 
    (branch (more (.wide [6,0,1,3] g17558) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [0,5] g367) (more (.wide [4,1,0] g10337) (.wide [0,3] g1643) stop)))) (.wide [3,0] g1296) (more (.wide [1,0] g651) (.wide [4,0] g359) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g371) (more (.wide [3,0] g42) 
    (branch (more (.wide [2,0,4,1] g1037) (.wide [5,0] g359) (more (.wide [2,0,4] g2567) (.wide [4,0] g6241) (more (.wide [2,0,4] g8987) (.wide [4,0] g1296) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [2,0,4] g2567) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) (more (.wide [0,6] g16954) (.wide [3,6,0,1] g17559) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g17560) (.wide [0,3] g11586) (more (.wide [4,0] g1296) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [0,5] g367) stop)))) (.wide [0,2] g1643) stop))))) 
    (branch (more (.wide [0,3] g155) 
    (branch (more (.wide [2,0] g1117) (.wide [5,0] g875) (more (.wide [6,0] g17042) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,0,1,4] g17891) (.wide [0,4] g11586) (more (.wide [5,0] g1296) (.wide [0,4] g1636) stop))) (.wide [0,3] g1634) stop)))) (more (.wide [3,0] g44) (.wide [4,0] g357) (more (.wide [3,0] g4013) 
    (branch (more (.wide [4,0,1] g6324) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [6,0,3] g17890) (more (.wide [0,6] g16954) (.wide [1,6,0,3] g17566) stop)))) (more (.wide [3,0] g9606) (.wide [0,5,2] g17079) stop))))) stop)))))) (.wide [3,0] g17056) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17923) (.wide [0,1] g9808) (more (.wide [4,0] g1296) (.wide [5,0,2,1] g2148) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [6,0,2] g2536) (.wide [6,0] g6241) stop)) (more (.wide [0,7] g17172) 
    (branch (more (.wide [6,0,2] g2536) (.wide [0,8] g17091) stop)) stop))) 
    (branch (more (.wide [5,0] g44) (.wide [6,0] g357) (more (.wide [5,0] g4013) 
    (branch (more (.wide [6,0,1] g6324) (.wide [0,8] g17091) stop)) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [2,5,1,0] g16989) (.wide [0,2] g8040) (more (.wide [3,0] g574) (.wide [0,2] g654) (more (.wide [0,5,2] g17086) (.wide [0,2] g1112) stop))))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [4,0] g6241) (.wide [5,0,2,1] g11451) (more 
    (branch (more (.wide [5,0] g42) 
    (branch (more (.wide [6,0,2,3,4] g12110) (.wide [6,0] g574) stop)) (more 
    (branch (more (.wide [6,0] g574) (.wide [0,5] g654) stop)) (.wide [0,4] g1112) stop))) 
    (branch (more (.wide [5,0] g44) (.wide [6,0] g357) (more (.wide [0,5] g1219) (.wide [0,7,4] g17086) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [3,0] g1296) (.wide [4,0,1] g2120) (more 
    (branch (more (.wide [4,0] g42) 
    (branch (more (.wide [5,0,2] g2536) (.wide [5,0] g6241) (more (.wide [2,0,5,1] g5996) (.wide [5,0] g574) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [5,0,2] g2536) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [1,7,0,4] g17439) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [4,0] g44) (.wide [5,0] g357) (more (.wide [4,0] g4013) 
    (branch (more (.wide [5,0,1] g6324) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [4,7,0,2] g17363) stop))) (more (.wide [0,4] g1219) (.wide [0,6,3] g17086) stop)))) stop))))) (.wide [0,3] g367) (more (.wide [1,4,0] g17898) (.wide [3,0] g6773) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [3,0] g42) (.wide [1,4,0] g369) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,2,4] g2550) (.wide [0,6] g17091) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,2] g8973) (.wide [0,6] g360) (more (.wide [0,2] g6220) (.wide [2,7,1,0,4] g17498) stop))) (more (.wide [6,0] g16986) (.wide [1,6,0,3] g17439) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6241) (.wide [2,0] g9777) (more (.wide [0,2] g9938) (.wide [0,4] g8040) stop))) (.wide [1,0] g9833) (more (.wide [4,0] g1296) (.wide [0,2,5] g1332) (more (.prune 0 red166) (.wide [0,3] g1651) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,2,4] g8980) (.wide [0,5] g360) (more 
    (branch (more (.wide [5,0] g574) (.wide [0,4] g654) (more (.wide [4,7,0,2] g17363) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6] g1194) (more (.wide [7,0] g16986) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,4] g16983) (.wide [0,1] g9808) (more (.wide [5,0] g1296) (.wide [2,0] g1596) stop))) (.wide [0,3] g1651) (more (.wide [1,6,0,3] g17041) (.wide [0,3] g8040) (more (.wide [4,0] g574) (.wide [0,3] g654) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,3] g371) stop)))))) (.wide [0,3] g16958) (more (.wide [3,0] g16965) 
    (branch (more (.wide [0,2] g155) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g16954) (.wide [2,1,0] g13988) (more (.wide [0,3,5] g2550) (.wide [0,7] g17091) stop))) (more (.wide [4,0] g574) (.wide [5,0,1] g2209) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [5,0] g6241) (.wide [0,2] g7005) stop))) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g13756) (more (.wide [0,3,5] g2550) (.wide [0,7] g17091) stop))) (more (.wide [4,0] g1296) (.wide [0,2,5] g1332) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,2,4] g8980) (.wide [0,5] g360) stop)))) (more (.wide [5,0] g17042) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,6] g360) stop))) (more (.wide [6,0] g16986) (.wide [1,0] g13573) (more (.wide [0,2,4] g2550) (.wide [0,6] g17091) stop)))) (more (.wide [1,3,0] g342) (.wide [4,0] g875) stop))))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g17042) (.wide [0,2] g6273) (more (.wide [2,0,3,4] g996) (.wide [5,0] g875) stop)))) (more 
    (branch (more (.wide [0,2] g1716) (.wide [0,5] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1296) (.wide [5,0,1] g10255) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,5,0,1] g18501) (.wide [6,0] g875) stop))) (more (.wide [2,0,4] g2567) (.wide [0,6] g17091) stop)))) (more (.wide [1,3,0] g1724) (.wide [0,4] g1194) stop))))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more (.wide [3,5,0,1,2] g2399) (.wide [6,0] g875) stop))) (more (.wide [6,0] g16986) (.wide [2,0] g9936) (more (.wide [0,2,3,4] g5924) (.wide [0,5] g1194) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g574) (.wide [2,0,6] g7088) stop))) (.wide [0,5] g39) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [5,0] g6241) (.wide [0,2] g7005) stop))) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g574) (.wide [6,0,2] g2583) stop))) (.prune 0 red232) (more (.wide [6,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g17091) (.wide [6,0,1,2] g18677) (more (.wide [0,6] g1194) (.wide [0,1] g651) stop))) (.wide [5,0] g875) stop)))) (more (.wide [0,5] g16954) (.prune 0 red100) (more (.wide [3,0,1] g10337) (.wide [0,4] g360) stop))))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0,4,3,2,1] g18519) (.wide [7,0] g875) stop)) (more (.wide [5,0,3,2,1] g14452) (.wide [0,6] g1194) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [2,0,7] g7088) stop)) (.wide [0,6] g39) (more (.wide [6,0] g359) (.wide [6,0] g362) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g574) (.wide [7,0,2] g2583) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g1194) (.wide [0,1] g651) stop)) (.wide [6,0] g875) stop))) (more (.wide [4,0,2,1] g10521) (.wide [0,5] g360) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [0,6] g367) (more (.wide [5,0] g1296) (.wide [6,0,1] g10255) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [5,0,3,7,2] g17433) (.wide [6,0] g875) stop))) (more 
    (branch (more (.wide [6,0] g875) (.wide [6,0] g362) (more (.wide [0,6] g360) (.wide [0,1] g1539) stop))) (.wide [0,5] g1194) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g574) (.wide [2,0,6] g18657) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1296) (.wide [2,0,6] g18662) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,5,0,2] g18435) (.wide [0,6] g360) stop))) (more 
    (branch (more (.wide [0,6] g360) (.wide [2,0,6] g18662) (more (.wide [0,6] g1194) (.wide [0,1] g651) stop))) (.wide [5,0] g875) stop)))) (more (.wide [3,0,1] g6324) (.wide [0,5] g17091) stop))))) (more (.wide [2,0] g44) (.wide [3,0] g357) stop)))))) stop)))))))
theorem part287 : CertTree Residual [(7,false),(9,true),(2,false),(0,false)] [8,6,5,4,3,1] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [0,3,2,1] g854) (.wide [4,0,2,1] g721) (more 
    (branch (more (.wide [0,4,3,2,1] g5706) (.wide [5,0,3,2,1] g3266) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,3,2,1] g5727) (.wide [5,0] g1141) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,3,2] g3464) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,3,2] g4030) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [2,0,3,4] g289) (.wide [5,0] g1141) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,5] g1675) (.wide [4,0] g1277) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,1] g874) (.wide [4,0] g378) (more (.wide [0,5] g2184) (.wide [0,2] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g777) (more (.wide [4,0] g1277) (.wide [4,0,3,2] g865) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,1] g719) (more 
    (branch (more (.wide [4,0,3,2] g850) (.wide [4,0,2,1] g3276) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,3] g1782) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0] g1141) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,2] g1758) (.wide [4,0,2] g1782) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0] g378) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g1782) (more (.wide [4,0] g1141) (.wide [4,0,2] g1321) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,1] g1745) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [2,0] g460) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,5] g1672) (.wide [2,1,0] g3145) (more (.wide [0,5] g1675) (.wide [4,0] g1277) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,3,0] g2338) (.wide [2,3,0] g2339) (more 
    (branch (more (.wide [3,4,0] g743) (.wide [0,2] g862) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1675) (.wide [4,0] g1277) (more (.wide [0,5] g2184) (.wide [2,0] g1413) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,0] g113) (.wide [3,0] g1141) (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g113) (.wide [4,0] g1141) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g2184) (.wide [1,0] g1470) (more (.wide [0,4] g1675) (.wide [3,0] g1277) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more (.wide [3,0] g423) (.wide [5,0] g460) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,3,4] g132) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0,2] g1142) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [5,3,0] g776) (.wide [5,3,0] g777) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1643) (.wide [4,2,0] g1782) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,2,1] g540) (.wide [3,0,2] g348) (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g5260) (.wide [4,0] g1141) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,3] g348) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,2] g4036) (more (.wide [0,3] g164) (.wide [0,4] g35) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g460) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [2,0,3] g345) (.wide [4,0] g1141) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1675) (.wide [3,0] g1277) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g110) (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more 
    (branch (more (.wide [5,0,4,2] g848) (.wide [5,0,2,1] g3276) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [5,0] g1141) (.wide [3,0] g274) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,1] g1745) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g460) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more 
    (branch (more (.wide [0,3,1] g999) (.wide [4,0,2,1] g5074) (more 
    (branch (more (.wide [0,4,2,1] g5207) (.wide [0,2] g862) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,2] g10) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g598) (more (.wide [4,0] g1643) (.wide [2,0] g421) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,0,1] g3408) (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1675) (.wide [3,0] g1277) (more (.wide [4,0] g1643) 
    (branch (more (.wide [0,3] g165) (.wide [4,0] g110) (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [0,4] g2184) (.wide [2,0] g211) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1] g5726) (.wide [4,0,1] g1745) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g460) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,2] g373) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g35) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,4] g1675) (.wide [1,0,2] g756) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,2,1] g5090) (.wide [3,0,2] g924) (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [1,0] g95) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g35) (more (.wide [0,5] g1675) (.wide [0,2,3,4] g844) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g5259) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [4,0] g460) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g266) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [4,0] g110) (more (.wide [5,0] g1643) (.wide [0,2,1] g418) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [0,4] g2184) (.wide [2,0] g212) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [4,0,2] g776) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,2] g1782) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,2] g862) (more (.wide [3,0] g212) (.wide [2,0] g284) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [3,0] g460) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [4,0] g1277) (.wide [0,2,1,4] g886) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0] g110) (more (.wide [4,0] g1643) (.wide [0,1] g407) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g135) (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g35) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,4] g373) (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,3] g1239) (.wide [4,0] g110) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g1194) (.wide [3,0] g378) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g1759) (.wide [0,2] g423) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3] g135) (more (.wide [1,0] g407) (.wide [0,3] g373) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [5,0] g110) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,3,2] g2160) (.wide [4,0] g378) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [5,0,2] g777) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.prune 0 red364) (more (.wide [0,3,1] g703) (.wide [4,0] g110) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) (.wide [4,0] g110) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0] g378) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more (.wide [3,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g672) (.wide [4,0,2] g1782) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3] g656) (.wide [4,0] g1141) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,2] g1321) (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0] g110) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [0,3] g1675) (.wide [2,0] g1277) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4888) (.wide [3,0] g4889) stop)))))))
theorem part2709 : CertTree Residual [(8,true),(4,false),(7,true),(0,false)] [1,2,3,6,5,9] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28364) (more 
    (branch (more (.wide [4,1,0] g28643) (.wide [4,1,0] g28747) (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g28829) (.wide [2,0,5] g28694) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,5] g5206) (.wide [5,2,0] g4301) (more (.wide [0,4] g526) (.wide [0,2] g1275) stop)))) (.wide [0,4] g78) (more (.wide [4,0] g81) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g4029) (.wide [6,3,0] g28567) (more (.wide [0,4] g1307) (.wide [0,5,1] g1000) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g410) (more (.wide [0,5] g28297) (.wide [0,2] g9309) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,1] g260) (more (.wide [0,6] g28348) (.wide [3,0] g9323) (more (.wide [2,0] g1597) (.wide [0,5] g1117) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g4029) (.wide [6,3,0] g28567) (more (.wide [0,4] g1307) (.wide [2,0,5] g1919) stop)))) stop))))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g410) (more (.wide [0,6] g28297) (.wide [0,3] g9309) (more (.wide [2,0] g129) 
    (branch (more (.wide [5,0] g4029) (.wide [7,4,0] g28567) (more (.wide [0,5] g1307) 
    (branch (more (.wide [0,8] g28100) (.wide [5,0] g9949) stop)) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [0,4] g204) (more (.wide [0,5] g28262) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [3,2,0] g1842) (.wide [6,0] g410) (more (.wide [0,7] g28297) (.wide [0,4] g9309) stop))) (more (.wide [4,2,1,0] g5873) (.wide [0,5] g204) (more (.wide [0,6] g28262) (.wide [4,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g3449) (.wide [0,6,2] g311) (more (.wide [4,0,7] g28568) (.wide [4,2,0] g9340) stop))) (.wide [0,5] g78) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [3,0,6] g28694) stop)))) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g204) (.wide [1,0] g1229) (more (.wide [7,4,0] g28575) (.wide [0,6] g7814) stop))) (.wide [5,0] g410) (more (.wide [0,6] g28297) (.wide [0,3] g9309) stop)))) (more (.wide [1,0] g1592) (.wide [0,4] g1117) (more (.wide [0,5] g28348) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,5] g78) (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [3,0,6] g28694) stop)))) (.wide [4,0] g81) (more (.wide [0,3] g1307) 
    (branch (more (.wide [2,0] g1643) (.wide [5,0] g1529) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,8] g28297) (.wide [0,5] g9309) stop)) (more (.wide [0,7] g28262) (.wide [5,0] g6259) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9949) stop)))) (more (.wide [3,0] g4029) (.wide [5,2,0] g28567) stop))))) stop)))))) (.wide [0,3] g28113) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g28032) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [4,0,1] g1415) (more (.wide [3,0] g1304) (.wide [5,2,0] g28195) (more (.wide [2,0,5] g28204) (.wide [2,0] g1675) stop))))) (.wide [0,3] g1730) (more (.wide [4,1,0] g28176) (.wide [0,3] g7814) (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,3] g274) (.wide [4,0,1] g287) (more (.wide [0,5] g28262) (.wide [3,0] g6259) (more 
    (branch (more (.wide [1,6,3,0] g28078) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [6,3,0] g28198) (more (.wide [0,4,1] g10338) (.wide [3,0] g1675) stop)))) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,7] g28297) (.wide [0,2] g6243) (more 
    (branch (more (.wide [1,8,5,0] g28093) (.wide [0,5] g12469) stop)) (.wide [0,4] g1565) stop))) (more (.wide [0,6] g28262) (.wide [4,0] g6259) (more (.wide [0,4,2] g7882) (.wide [4,0] g1304) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7] g28281) 
    (branch (more (.wide [0,8] g27999) (.wide [1,5,0,8] g28764) stop)) (more 
    (branch (more (.wide [8,5,0,1] g28085) (.wide [0,5] g12469) stop)) (.wide [2,4,0] g1387) stop))) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [0,2,5] g7605) (more (.wide [0,5] g75) (.wide [6,3,0] g28198) stop)))) (.wide [1,4,0] g1000) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [0,6] g28262) (.wide [3,0,6] g28281) (more (.wide [0,6] g27999) (.wide [3,0,1,6] g28844) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g28902) (.wide [0,3] g12469) (more (.wide [0,3] g1565) (.wide [6,3,0] g28198) (more (.wide [4,0] g1304) (.wide [6,3,0] g28195) stop)))) (.wide [2,0] g1675) stop))))) (.wide [0,3] g1117) stop)))))) (.wide [0,3] g28055) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g75) 
    (branch (more (.wide [4,1,0] g15128) (.wide [4,1,0] g1415) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,3,5] g28827) (.wide [0,3] g6445) (more (.wide [5,2,0] g1915) (.wide [0,3] g300) (more (.wide [0,4] g526) (.wide [0,3] g141) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [4,0] g6259) (more (.wide [2,0] g1891) (.wide [0,5] g204) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [4,0] g4029) (.wide [1,0] g9780) (more (.wide [0,4] g1307) (.wide [2,0,5] g1919) stop)))) stop))))) (more (.wide [0,3] g28829) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6216) (.wide [5,2,0,1] g15093) (more (.wide [2,0] g7842) (.wide [2,0,5] g8102) (more (.wide [4,0] g9612) (.wide [2,0] g9775) stop)))) (more (.wide [0,5] g28100) (.wide [4,1,0] g15074) (more (.wide [0,5] g28262) (.wide [0,2,1,5] g28903) (more (.wide [3,0] g4029) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,5,2,4] g28827) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9924) (.wide [0,6] g7814) (more (.wide [7,4,5,0,2] g28553) (.wide [1,2,0,7,4] g28702) stop))) (.wide [1,0] g9860) (more (.prune 0 red166) (.wide [0,5] g1730) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,6] g1117) (more (.wide [0,7] g28348) 
    (branch (more (.wide [0,8] g28100) (.wide [5,8,3,0,1] g28642) stop)) stop))) 
    (branch (more (.wide [0,5] g1307) (.wide [6,3,4,2,5,0] g28904) (more (.wide [5,0] g4029) (.wide [7,4,5,0,2] g28553) stop))) stop)))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,2,1,0] g28817) (.wide [0,1] g9808) (more (.wide [7,4,5,0,2] g28473) 
    (branch (more (.wide [6,0] g4029) (.wrap [0,2] g18021) stop)) stop))) (.wide [0,5] g1730) (more (.wide [3,6,5,1,0] g28822) (.wide [0,5] g7814) (more (.wide [0,5,4,2,3,6] g28905) (.wide [0,5] g1117) stop)))) (.wide [0,2] g300) (more (.wide [0,3] g526) (.wide [0,2] g141) stop))))) (.wide [0,3] g78) (more (.wide [3,0] g81) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,6,1] g28850) (more (.wide [0,6] g27999) 
    (branch (more (.wide [5,2,1,0] g11124) (.wide [7,4,5,2,0] g28553) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,3,2,1,0] g17483) (.wide [5,8,7,0,1,2] g28817) stop)) stop))) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [5,0] g528) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,8,7,0,2] g28862) (.wide [5,0] g528) stop)) (.wide [4,7,6,0,1] g28822) stop))) stop)))) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [0,7] g28262) (.wide [5,0] g6259) (more (.wide [3,0,5,2] g5929) (.wide [0,6] g204) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [3,0,5,2] g5929) (.wide [7,4,5,2,0] g28473) (more (.wide [0,7] g28100) (.wide [2,0] g9936) stop))) stop)))) (more (.wide [0,3] g1307) (.wide [0,4,1] g1000) stop))))) stop)))))) (.wide [3,0] g28003) (more (.wide [1,0] g351) (.wide [3,0] g28011) (more (.wide [0,3] g28004) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,4] g78) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g75) 
    (branch (more (.wide [5,1,0] g15128) (.wide [5,1,0] g1415) (more (.wide [0,4,2] g7837) (.wide [0,4,2] g1308) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [0,4] g28829) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6216) (.wide [6,2,0,1] g15093) (more (.wide [2,0] g7842) (.wide [0,5,3] g1308) stop))) (more (.wide [0,6] g28100) (.wide [5,1,0] g15074) (more (.wide [0,6] g28262) (.wide [4,0,2] g23465) stop)))) stop))))) (.wide [3,0] g81) (more (.wide [0,2] g1307) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [0,8] g27999) (.wide [3,1,0] g11605) stop)) stop))) (.wide [0,5] g78) (more (.wide [0,5] g75) (.wide [0,1] g1743) (more (.wide [0,5] g28829) (.wide [0,2,5] g7605) stop)))) (.wide [4,0] g1529) (more (.wide [1,3,0] g2194) 
    (branch (more (.wide [0,4] g274) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r8 13 rfl)) (.wide [0,1,3,7] g28909) stop)) (.wide [0,2,6] g5206) (more (.wide [0,7] g28297) 
    (branch (more (.wide [0,8] g27999) (.wrap [0,2] g12436) stop)) stop))) (more (.wide [0,4,2] g7882) (.wide [4,0] g1304) (more (.wide [0,6] g28262) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,8] g28297) (.wide [3,2,0,7] g28908) stop)) (more (.wide [0,7] g28262) (.wide [5,0] g6259) stop))) (more (.wide [0,1] g10199) (.wide [5,0,1] g15128) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28262) 
    (branch (more (.wide [2,0] g9981) (.wide [5,0] g1304) (more (.wide [0,5] g274) (.wide [3,6,5,0,1,7] g28907) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) stop))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop)) (.wide [0,6] g78) (more (.wide [0,6] g28829) (.wide [6,0,1,2] g15130) stop))) (.wide [5,0] g1529) (more (.wide [3,4,2,0] g6050) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,8] g28297) (.wide [7,0,2,3] g15066) stop)) (more (.wide [0,7] g28262) (.wide [5,0] g6259) stop))) (more (.wide [0,6] g28100) (.wide [2,0] g9936) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more 
    (branch (more (.wide [3,5,2,0] g11228) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [0,1] g8498) stop)))) (.wide [0,4] g75) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g410) (more (.wide [0,7] g28297) (.wide [0,2,6] g28861) stop))) (more (.wide [3,4,2,0] g6050) (.wide [0,5] g204) (more (.wide [0,6] g28262) (.wide [4,0] g6259) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) stop))))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wrap [0,2] g15370) (.wide [0,7] g78) stop)) (.wide [6,0] g1529) (more (.wide [5,3,2,1,0] g17483) 
    (branch (more (.wide [0,6] g274) (.terminal (nth Residual.r8 12 rfl)) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1529) (.wide [6,0] g452) (more 
    (branch (more (.wide [4,6,2,0,3] g21685) (.wide [2,0] g8543) stop)) (.wide [0,6] g78) stop))) (.wide [0,5] g75) (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [7,0] g410) stop)) (more (.wide [5,3,2,1,0] g10923) (.wide [0,6] g204) stop))) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [6,0,2] g15043) (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wrap [0,2] g4774) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g75) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [0,6] g78) stop))) (.wide [5,0] g1529) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,4,3,8,6,7,1] g28906) (.wide [0,2,3] g14810) stop)) (more (.wide [5,3,2,0] g17287) (.wide [5,0] g1304) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28829) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g410) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))) (more 
    (branch (more (.wide [6,0] g410) (.wide [6,0] g452) (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) stop)) (.wide [0,6] g1730) stop))) (.wide [0,5] g204) (more (.wide [4,2,1,0] g23025) (.wide [4,0] g1304) stop)))) stop))))) stop)))))) stop)))))))
theorem part231 : CertTree Residual [(6,false),(7,false),(2,false),(0,false)] [5,4,3,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3265) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,2,1] g854) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [5,0,2,3,4] g5346) (more (.wide [0,1,4,3,2] g1145) 
    (branch (more (.wide [6,0] g1583) (.wide [6,0,3,2,4] g5347) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1595) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [0,3,2,4,5,1] g905) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1583) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) (.wide [0,1] g419) (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [4,0,1,2,3] g3395) (.wide [4,0,1,2,3] g5345) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [4,0] g1583) (.wide [0,4] g1595) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,2,3] g4196) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1566) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1738) (.wide [5,0,1,3,4] g5348) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more 
    (branch (more (.wide [1,4,5,3,0] g4407) (.wide [0,1,3,4,5] g5349) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2,5,3] g5297) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0] g1583) (.wide [0,2,1,4,3,5] g953) stop))) stop)))) (.wide [0,3,4,2] g5350) (more (.wide [0,1,3,4] g5335) 
    (branch (more (.wide [0,2] g149) (.wide [0,2,5,3] g5297) (more (.wide [5,0] g1583) 
    (branch (more (.wide [0,1] g1715) (.wide [6,0,1,4,3] g5351) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop)))) (.wide [1,0] g128) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1595) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [5,1,0] g2216) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [2,0] g758) (.wide [3,0] g864) stop))) (.wide [0,1] g189) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,5,3] g5350) (.wide [2,0] g526) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [1,0] g1738) (.wide [3,0] g864) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [3,0] g864) stop))) (.wide [2,0] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [2,1,0] g1870) (.wide [6,0,1,4,5,2] g5352) stop))) (more (.wide [1,0] g1144) (.wide [0,3,2,4,1] g613) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1583) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5,6,4,1] g4407) (.wide [2,0,3] g968) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,2,4] g970) (.wide [1,0] g297) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [1,0] g1738) (.wide [0,2] g873) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g5337) (.wide [0,2] g226) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,3,2,1] g874) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [2,0,4] g887) stop))) (.wide [2,1,0] g438) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1595) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0,2,3] g5336) (.wide [4,1,0,2] g3275) (more (.wide [0,4,2,1] g2170) (.wide [4,1,0,2] g2175) stop))))) (.wide [0,1] g65) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,2] g1282) (.wide [5,0,3,4] g5338) (more (.wide [5,0] g1583) (.wide [0,5] g1595) stop)))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [2,0] g392) (.wide [0,1] g128) (more (.wide [5,0] g1583) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1566) (.wide [4,0,2,3] g5336) (more (.wide [1,0] g351) (.wide [0,3,2] g944) (more 
    (branch (more (.wide [2,0] g405) 
    (branch (more (.wide [2,3,0] g1314) (.wide [0,4] g226) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,5] g1595) 
    (branch (more (.wide [2,3,0] g1314) (.wide [1,6,4,0] g4140) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more (.wide [5,0] g1583) (.wide [5,0,3,2] g5314) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,2] g873) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [0,3] g1324) (.wide [0,4] g226) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1595) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,2] g1324) (.wide [1,5,3,0] g4140) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,2] g1324) (.wide [0,3] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [0,3] g873) stop))) (.wide [1,2,0] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [5,0,3,4,1] g5339) (more (.wide [0,1] g61) (.wide [1,0,4,3] g1796) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1583) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [2,5,0] g2071) (.wide [5,0,3,4] g5338) stop)))) (more (.wide [1,0] g384) 
    (branch (more (.wide [2,5,0] g2071) (.wide [0,3] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0] g371) (.wide [0,1] g92) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g3390) (.wide [0,1] g266) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3,4] g4196) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [2,3,0,5,4] g5341) (more (.wide [0,1,4,5] g5335) 
    (branch (more (.wide [6,0] g1583) (.wide [6,0,3,4,2] g5342) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [3,0] g853) stop))) (.wide [1,0] g128) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1595) (.wide [2,0] g1102) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [3,0] g853) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1583) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1566) (.wide [0,6] g1659) stop))) stop)))) stop))))) 
    (branch (more (.wide [4,0,2,3] g5343) (.wide [2,0] g227) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4,2] g4227) (.wide [2,0] g374) (more (.wide [0,4,2] g2233) (.wide [2,0] g401) stop))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [4,1,0,2,3] g5340) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [1,0] g1738) (.wide [4,1,0] g3261) (more (.wide [1,0] g1715) (.wide [4,0,1] g2216) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) (.wide [0,1] g852) (more (.wide [2,0] g374) 
    (branch (more (.wide [5,0,2,3] g5344) (.wide [3,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,1] g525) (.wide [3,0] g401) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more (.wide [5,0] g1583) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1566) (.wide [0,1] g733) (more (.wide [0,4,2] g4227) (.wide [0,3,4] g4196) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [5,0] g1583) (.wide [0,2,1] g1058) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [2,0] g757) (more (.wide [0,5,3] g4227) (.wide [0,4,5] g4196) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1595) (.wide [1,0] g1101) (more (.wide [2,0] g401) 
    (branch (more (.wide [1,5,3,0] g3709) (.wide [3,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,3] g4227) (.wide [3,0] g374) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,2] g871) (more (.wide [3,0] g374) (.wide [1,0,4,5] g5335) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1583) (.wide [1,0] g929) (more (.wide [0,4,2] g2233) 
    (branch (more (.wide [5,0,2,3] g4226) (.wide [3,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5,3] g4227) (.wide [3,0] g374) stop)))) stop))))) stop)))))) (more (.wide [2,0,1] g3562) 
    (branch (more (.wide [3,0,1,2] g3401) 
    (branch (more (.wide [0,2] g450) (.wide [4,1,2,0,3] g5332) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,4,2] g4346) (.wide [0,2] g461) (more (.wide [0,4,2] g1863) (.wide [0,2] g471) stop))))) (more 
    (branch (more (.wide [4,1,2,0,3] g5333) (.wide [4,1,2,0,3] g5334) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3,4] g4196) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5,3] g4346) (.wide [2,0] g1282) (more (.wide [0,1,4,5] g5335) 
    (branch (more (.wide [0,2] g149) (.wide [3,0] g1324) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,4] g461) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,3] g471) (.wide [0,5,2] g2071) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,4] g461) (.wide [1,0,3] g1314) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5,3] g1863) (.wide [2,0] g1324) stop)))) stop))))) (.wide [2,3,1,0] g1472) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))))) (more (.wide [3,0] g4893) (.wide [3,0] g4894) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))))))
theorem part1989 : CertTree Residual [(4,true),(9,false),(6,false),(0,false)] [3,2,1,7,8,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,3] g19477) (.wide [0,5,3] g19554) stop))))) (more (.wide [0,3] g578) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,1,2] g1789) (.wide [4,0,1] g709) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more (.wide [1,0] g1738) (.wide [0,3] g877) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g371) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more (.wide [5,0,3] g19477) (.wide [0,3] g6263) (more 
    (branch (more (.wide [6,0,1,3,2,4] g21038) (.wide [3,0] g10307) (more (.wide [0,5] g1220) (.wide [3,0] g1687) (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g50) stop)))) (.wide [3,0] g1357) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [4,0] g6228) (.wide [0,2] g7005) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g6333) (more (.wide [0,3] g6263) (.wide [0,2] g7047) stop))))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [5,0,3] g19477) (.wide [0,5,3] g19554) stop))))) (more (.wide [0,3] g1220) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [4,0,1] g2414) (.wide [4,0,1] g2415) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g50) (more (.wide [2,0] g1357) 
    (branch (more (.wide [3,0] g371) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more (.wide [5,0,3] g19477) (.wide [0,3] g6263) (more (.wide [1,0] g2611) (.wide [0,3] g202) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [4,0] g6228) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [0,4] g6333) (more (.wide [0,3] g6263) (.wide [1,0,5,3] g20139) stop))))) (.prune 0 red100) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) (more (.wide [0,5] g19501) (.wide [0,4] g6333) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g49) (more 
    (branch (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5,3] g19554) (.wide [0,1] g7798) (more (.wide [2,0] g1410) (.wide [0,2] g1518) stop))))) 
    (branch (more (.wide [3,0] g371) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more (.wide [5,0,3] g19477) (.wide [0,3] g6263) (more (.wide [2,0] g2750) (.wide [0,3] g202) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8967) (.wide [1,0] g9852) (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [0,5] g1222) (.wide [0,5] g877) (more (.wide [0,5] g51) (.wide [6,0] g19263) stop)))) (.wide [0,4] g49) (more (.wide [0,3,1] g9887) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,4] g578) (.wide [0,5,2] g19390) (more (.wide [0,2] g1167) (.wide [0,4] g877) (more (.wide [0,3] g202) (.wide [5,0,3,2] g19434) stop))))) (.wide [1,0] g7799) (more (.wide [3,0] g6228) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) (more (.wide [0,4] g324) (.wide [0,5] g19260) stop))))) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [5,0] g19263) stop))))) (.wide [0,3] g6333) (more (.wide [0,2] g6263) 
    (branch (more (.wide [3,0] g371) (.wide [0,4] g51) (more (.wide [0,4] g324) 
    (branch (more (.wide [0,1] g143) (.wide [5,0,1] g822) (more (.wide [0,5] g1221) (.wide [0,5] g578) (more (.wide [0,5] g8967) (.wide [0,5] g1220) stop)))) (more 
    (branch (more (.wide [0,5] g578) (.wide [0,6,3] g19390) (more (.wide [0,3] g1167) (.wide [0,5] g877) (more (.wide [6,3,2,0,1,4] g21037) (.wide [0,3] g1160) stop)))) (.wide [0,3] g202) (more (.wide [1,0] g7798) (.wide [3,0] g1357) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,4] g8967) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,4] g49) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,4] g578) (.wide [0,2] g6267) (more (.wide [0,2] g6270) (.wide [0,4] g877) (more (.wide [0,3] g202) (.wide [0,2] g6253) stop))))) (.wide [1,0] g13573) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [4,0,2] g19477) (.wide [0,4,2] g19554) stop)))))) (more (.wide [0,2] g81) 
    (branch (more (.wide [0,4] g19498) (.wide [3,0] g6228) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,4] g19260) stop)))))) (more 
    (branch (more (.wide [1,3,0] g125) (.wide [3,0,1] g2407) (more (.wide [0,4] g19501) (.wide [0,3] g6333) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [0,3] g51) (.wide [4,0] g19263) stop)))))) (.wide [2,0] g1137) (more 
    (branch (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4,2] g19554) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5,3] g20139) 
    (branch (more (.wide [0,6,2] g19868) (.wide [0,5] g49) (more (.wide [0,5] g8967) (.wide [0,2] g9230) (more (.wide [0,2] g6239) (.wide [6,1,2,0,3,4] g21039) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3,4] g21040) (.wide [3,0] g2218) (more (.wide [0,3,4] g765) (.wide [0,5] g877) (more (.wide [0,5] g578) (.wide [3,0] g652) stop)))) (.wide [3,5,0,1,2] g19911) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [1,2,0,6] g20134) (more (.wide [1,2,0,6] g20129) (.wide [0,5] g6333) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)))) (.wide [1,0] g9860) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g50) (more (.prune 0 red166) (.wide [2,0] g2218) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,5] g6333) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop)))) (.prune 0 red100) (more (.wide [0,4] g8967) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,1] g238) (.wide [5,0,1] g10895) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g49) (more 
    (branch (more (.wide [0,3,4] g765) (.wide [0,5] g877) (more (.wide [0,5] g578) (.wide [3,0] g652) (more (.wide [4,6,0,2,3] g19569) (.wide [3,0] g8501) stop)))) 
    (branch (more (.wide [0,6,2] g19377) (.wide [0,5] g1222) (more (.wide [0,5] g1221) (.wide [0,2] g1381) (more (.wide [0,2,6,4] g19568) (.wide [2,0] g9925) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g21041) (.wide [0,1] g9808) (more (.wide [0,5] g1220) 
    (branch (more (.wide [0,7] g19498) (.wide [6,0] g6228) (more (.wide [6,0,1] g2414) (.wide [6,0,1] g2415) stop))) (more 
    (branch (more (.wide [6,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g50) stop)))) (.wide [2,0] g2218) (more (.wide [3,5,0,1,2] g19360) (.wide [2,0] g8501) (more (.wide [0,4] g578) (.wide [2,0] g652) (more (.wide [0,2,3] g765) (.wide [0,4] g877) stop))))) (.wide [0,1] g266) stop)))))) 
    (branch (more (.wide [2,0] g371) (.wide [0,3] g51) (more (.wide [0,3] g324) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [0,5] g19498) (.wide [4,0] g6228) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g1221) (.wide [0,4] g578) stop))))) (more (.wide [4,0,2] g19477) (.wide [0,2] g6263) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6228) (.wide [0,2] g7830) (more (.wide [0,4,2] g7852) (.wide [0,5] g6333) (more (.wide [0,2] g9981) (.wide [2,4,0] g7807) stop)))) (.wide [1,3,0] g9887) (more (.wide [0,4] g1220) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [0,5] g1221) (.wide [0,5] g578) stop)))) (more 
    (branch (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g1222) (.wide [0,5] g877) stop)))) (.wide [0,4] g50) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [6,0,1] g1569) (.wide [6,0,1] g2413) (more (.wide [0,7] g19501) (.wide [0,6] g6333) stop))) (.wide [0,5] g1222) (more (.wide [0,5] g1221) (.wide [1,0] g1696) (more (.wide [6,0,2,1,3,4] g21042) (.wide [0,2] g9981) stop)))) stop))))) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g21045) (.wide [0,2] g10933) (more (.wide [0,5] g1220) (.wide [0,2] g2202) (more (.wide [0,4,2] g2744) (.wide [0,5] g50) stop)))) (.wide [0,1,3] g2346) (more (.wide [3,5,0,1,2] g19352) 
    (branch (more (.wide [0,1,6,4,3,2] g21043) (.wide [4,6,0,1,2,3] g21044) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,4] g578) 
    (branch (more (.wide [0,6] g19498) (.wide [5,0] g6228) (more (.wide [0,5] g8967) (.wide [0,5] g1220) (more (.wide [5,0,1] g1867) (.wide [5,0,1] g709) stop)))) (more 
    (branch (more (.wide [5,0,1] g815) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [0,5] g6333) (more (.wide [0,5] g49) (.wide [0,5] g50) stop)))) (.wide [0,4] g877) stop))))) (.wide [0,2] g202) stop)))))) stop)))))))
theorem part949 : CertTree Residual [(6,true),(2,true),(4,false),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [3,0] g13026) (.wide [0,1] g8843) (more 
    (branch (more (.wide [4,0,2] g13172) (.wide [0,2] g8766) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13010) (.wide [4,0] g13011) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13015) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [4,0] g13008) (more (.wide [0,4] g13028) (.wide [2,0,4] g13173) (more (.wide [0,3] g325) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g367) (.wide [0,2,3] g4100) (more (.wide [5,0] g13030) (.wide [3,0,1,2] g8887) (more 
    (branch (more (.wide [6,0,4] g13172) (.wide [0,4] g8766) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13010) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [7,0,5] g13172) (.wide [0,5] g8766) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [4,0,1,2,3] g8898) (more (.wide [0,5] g394) (.wide [0,3,2,1] g259) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [4,0,2] g1362) (more (.wide [6,0] g13031) (.wide [4,0,6,2] g13174) (more (.wide [5,0] g2100) (.wide [6,0] g13011) stop)))) 
    (branch (more (.wide [5,0] g367) (.wide [0,3,4] g4100) (more (.wide [6,0] g13030) (.wide [4,0,2,3] g8902) (more 
    (branch (more (.wide [7,0,5] g13172) (.wide [0,5] g8766) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [0,3,4] g4100) (.wide [4,0,2] g1362) (more (.wide [6,0] g13025) (.wide [0,4] g8770) (more (.wide [5,0] g2079) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [5,0] g367) (.wide [2,0] g378) (more (.wide [6,0] g13024) (.wide [0,4] g8769) (more (.wide [0,5] g2064) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,5] g13153) (.wide [1,6,0] g13044) stop)))) (more (.wide [4,0] g2110) (.wide [5,0] g13013) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [6,0] g13031) (.wide [4,0,2,1,3] g8910) (more (.wide [5,0] g2100) (.wide [6,0] g13011) stop)))) (.prune 0 red562) (more (.wide [0,4] g394) 
    (branch (more (.wide [5,0] g367) (.wide [0,1] g92) (more (.wide [6,0] g13024) (.wide [0,4] g8769) (more (.wide [0,5] g2064) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13172) stop)))) (more 
    (branch (more (.wide [6,0,4] g13172) (.wide [0,4] g8766) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [3,0,2] g8912) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,1] g255) (more (.wide [0,6] g13032) (.wide [4,0,1,2,3] g8917) (more 
    (branch (more (.wide [7,0,5] g13172) (.wide [0,5] g8766) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13012) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1540) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [3,0,5] g13173) (more (.wide [0,4] g325) (.wide [0,3] g1258) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,1,2] g252) (more (.wide [0,6] g13032) (.wide [4,0,1,2,3] g8918) (more (.wide [2,0] g1241) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [3,0] g2100) (.wide [4,0] g13011) (more (.wide [4,0] g13031) 
    (branch (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13172) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g8770) (more (.wide [4,0] g2079) (.wide [0,5] g13007) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [0,1] g128) (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [1,0,4] g2108) (.wide [5,0] g13012) (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [4,0,3] g8912) (more (.wide [3,0] g164) (.wide [3,0] g165) stop)))) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g2086) (.wide [0,5] g13009) (more (.wide [5,0] g13029) (.wide [3,0,5,1] g13175) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more (.wide [0,5] g394) (.wide [0,3,1] g254) (more (.wide [0,6] g13032) (.wide [4,0,1,3,2] g8933) (more 
    (branch (more (.wide [7,0,5] g13172) (.wide [0,5] g8766) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13012) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0,3] g13172) (.wide [0,3] g8766) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13010) (more (.wide [4,0] g13030) 
    (branch (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13172) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [3,0] g367) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,4] g394) (.wide [0,2,1] g256) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13172) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more 
    (branch (more (.wide [6,0,4] g13172) (.wide [0,4] g8766) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13012) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [4,0,3,1] g8939) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,5] g8770) (more (.wide [6,0] g2079) (.wide [0,7] g13007) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [4,0] g2100) (.wide [5,0] g13011) (more (.wide [5,0] g13031) (.wide [3,0,2] g8935) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [4,0,6,1] g13175) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,4] g13172) (.wide [0,4] g8766) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13172) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g367) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [4,0] g2086) (.wide [0,5] g13009) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13172) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g8770) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,4] g8769) (more (.wide [0,5] g2064) (.wide [0,6] g13006) (more (.wide [5,0] g367) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g2100) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [4,0,3] g8935) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [2,0,5] g2142) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [2,0] g6248) (more (.wide [5,0] g367) (.wide [3,0] g230) stop)))) (more (.wide [0,3] g1540) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [3,0,5] g13173) (more (.wide [0,4] g325) (.wide [0,3] g1258) stop))))) (more (.wide [3,0] g2110) (.wide [4,0] g13013) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0,4] g13153) (.wide [1,5,0] g13044) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g8770) (more (.wide [4,0] g2079) (.wide [0,5] g13007) (more (.wide [0,3] g1258) 
    (branch (more (.wide [0,4] g1540) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [4,0,2] g8857) (more (.wide [0,1,4] g1732) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g2100) (.wide [5,0] g13011) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13172) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g2086) (.wide [0,5] g13009) (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0,5] g13153) (.wide [6,0,4] g13172) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4] g8770) (more (.wide [5,0] g2079) (.wide [0,6] g13007) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) (.wide [0,2] g147) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1540) (.wide [5,0] g13008) (more (.wide [0,5] g13028) (.wide [3,0,2] g8940) (more (.wide [0,4] g325) (.wide [0,3] g1258) stop))))) (more 
    (branch (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,3] g13172) (.wide [0,3] g8766) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0,4] g13153) (.wide [5,0,3] g13172) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) stop))))) (more (.wide [0,3] g394) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part1042 : CertTree Residual [(8,false),(9,true),(4,false),(0,false)] [7,6,5,1,2,3] :=
  
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [4,0] g13026) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [5,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) (.wide [6,1,2,0] g13416) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13417) (.wide [6,1,2,0] g13418) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13419) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [2,0] g8526) (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [0,2] g9928) (.wide [6,0,2] g13170) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,1] g13351) (.wide [6,0,2] g13169) stop)))) (more (.wide [4,0] g1357) (.wide [1,0] g10629) (more (.wide [2,0] g1296) (.wide [3,0] g243) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0] g13036) (.wide [1,0] g1696) (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more (.wide [6,0,2,1] g13421) (.wide [0,2] g9928) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6263) (.wide [2,0] g10642) (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [0,2] g9929) (.wide [6,1,0,2] g13423) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g10642) (more (.wide [3,0] g120) (.wide [4,0] g222) (more (.wide [5,2,0] g2745) (.wide [0,6] g13007) stop)))) (.wide [0,1] g1227) (more (.wide [3,2,0] g8965) (.wide [3,2,0] g1218) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,5] g3091) (.wide [5,2,0] g2745) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13428) (.wide [0,2] g11586) (more (.wide [5,0] g1357) (.wide [2,0] g1368) (more (.wide [3,0] g1296) (.wide [4,0] g243) stop)))) (.wide [1,5,0] g13035) (more (.wide [5,0,1] g13425) 
    (branch (more (.wide [6,0,1,2] g13426) (.wide [6,0,1,2] g13427) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) stop))))) (.wide [4,0] g13015) stop)))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [5,0] g13026) (.wide [0,2] g6237) (more (.wide [3,2,0] g8538) (.wide [0,2] g1283) (more (.wide [3,2,0] g1363) (.wide [5,0] g13015) stop))))) (more (.wide [3,0] g333) (.wide [2,1,0] g590) (more (.wide [4,0] g13024) (.wide [0,3] g6263) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g7821) (.wide [4,0] g6407) (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more (.wide [0,2] g9981) (.wide [2,5,0] g7807) stop)))) (.wide [1,4,0] g9887) (more 
    (branch (more (.wide [6,0] g13029) (.wide [4,0] g6407) (more (.wide [4,3,0,1] g5335) (.wide [4,0] g245) (more (.wide [1,0] g1553) (.wide [0,6] g13009) stop)))) (.wide [3,0] g243) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g5239) (more (.wide [6,0] g13026) (.wide [0,3] g6237) (more (.wide [1,0] g1743) (.wide [6,0] g13015) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g13035) (.wide [0,1] g1753) (more (.wide [6,1,0] g13036) (.wide [1,0] g1696) (more (.wide [2,6,1,0] g13291) (.wide [0,2] g9981) stop)))) stop))))) (.wide [3,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g13307) (.wide [0,2] g10933) (more (.wide [5,0,2] g2071) (.wide [4,0] g243) (more (.wide [0,3] g1283) (.wide [0,2] g1891) stop)))) (.wide [0,1,4] g2346) (more (.wide [1,5,0] g13304) 
    (branch (more (.wide [2,6,1,0] g13305) (.wide [6,0,1,2] g13306) (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13006) stop)))))) (more (.wide [3,0] g13031) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g333) (.wide [0,2] g1258) (more (.wide [0,2] g1540) (.wide [7,0] g13008) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) stop)))) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,4,6,5,0,1] g8279) (more (.wide [0,2] g2632) (.wide [7,0] g13015) stop))) (more (.wide [5,0] g333) (.wide [1,3,5,4,0] g8378) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) stop)))) (more (.wide [0,2] g6222) (.wide [5,0,1,2] g13358) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13359) (.wide [5,0,1,2] g13360) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13361) stop)))))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,4] g6263) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [5,1,0] g13148) (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [0,2] g9932) (.wide [5,0,2,1] g13364) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g13026) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1638) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more (.wide [6,0] g13029) (.wide [4,0] g6407) (more (.wide [5,0,3,4] g5750) (.wide [0,6] g13009) stop)))) (.wide [3,0] g222) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0,2] g13296) (.wide [2,5,0] g7807) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [0,4] g272) 
    (branch (more (.wide [6,0] g13026) (.wide [5,0,2] g8251) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g13028) (.wide [6,0,2,3] g8299) (more (.wide [0,4] g1548) (.wide [7,0] g13008) stop))) (more (.wide [3,0] g1638) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [7,0] g13027) (.wide [6,1,0,3] g8252) (more (.wide [0,1] g1260) (.wide [7,0] g13014) stop))) (.prune 0 red430) (more (.wide [0,6] g13028) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,4,5] g60) (.wide [7,0,3] g13164) stop))) (more (.wide [0,3] g1548) (.wide [6,0] g13008) stop)))) (more (.wide [2,0] g2072) (.wide [0,5] g13006) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more (.wide [2,0] g8507) (.wide [4,0] g222) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0,3] g13169) (.wide [7,0,3] g13170) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6263) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,7] g13028) (.wide [6,0,2,3] g8721) (more (.wide [0,4] g1548) (.wide [7,0] g13008) stop))) (more (.wide [3,0] g2072) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13027) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [3,0] g245) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0,2] g13169) (.wide [6,0,2] g13170) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,6] g13028) (.wide [5,0,2] g8863) (more (.wide [5,0] g333) (.wide [0,2] g1258) (more (.wide [0,3] g1548) (.wide [6,0] g13008) stop)))) (more (.wide [2,0] g1638) (.wide [5,0] g13015) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [3,1,0] g8995) (more (.wide [4,0,6,1,2,5] g5751) (.wide [0,7] g13007) stop))) (.wide [0,2] g8956) (more (.wide [6,0] g13027) (.wide [2,0] g8963) (more (.wide [0,3,2,4,1] g11893) (.wide [6,0] g13014) stop)))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,4,5] g60) (.wide [3,7,0] g13176) stop))) (more (.wide [3,0,5,1,4] g2859) (.wide [0,6] g13007) stop)))) (.wide [3,0] g222) (more (.wide [5,0] g13029) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g5750) (.wide [0,5] g13009) stop))))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [4,0,2,3] g5750) (more (.wide [2,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g1690) (more (.wide [0,7] g13028) (.wide [7,0,3,2] g13404) stop))) (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [6,0] g13026) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [0,7] g13028) (.wide [7,0] g13029) stop))) stop)))) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) (.wide [4,2,6,1,0,5] g5751) (more (.wide [7,0] g13026) (.wide [7,0,3,2] g13470) stop))) (more (.wide [5,0] g333) (.wide [3,1,5,0,4] g2859) (more (.wide [6,0] g13024) (.wide [0,5] g6263) stop)))) (more (.wide [0,2,3] g60) (.wide [0,2] g9932) stop))))) stop)))))) (more (.wide [1,0] g1224) (.wide [3,0] g13011) stop)))))))
theorem part614 : CertTree Residual [(8,true),(7,true),(3,false),(0,false)] [2,1,4,5,6,9] :=
  
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g9817) (more (.wide [0,3] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1] g9841) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) (more (.wide [0,4] g9805) (.wide [0,4] g9806) stop)))))) (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9813) (.wide [0,5] g9814) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9812) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9819) (.wide [0,6] g9820) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more (.wide [4,0] g654) (.wide [0,2] g615) (more (.wide [0,3,2,1] g700) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,6] g9813) (more (.wide [0,6] g9799) (.wide [2,0] g6250) (more (.wide [5,0] g654) (.wide [0,3] g615) stop)))) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9820) (more (.wide [0,5] g9806) 
    (branch (more (.wide [0,1,6] g9830) (.wide [6,0,1] g9831) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [0,4] g666) (.wide [0,2] g371) stop))))) 
    (branch (more (.wide [1,0] g260) (.wide [0,3,2] g364) (more 
    (branch (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,6] g9795) (.wide [0,6] g9796) stop)))) (more (.wide [4,0,2] g701) (.wide [4,0,2] g702) stop))))) stop)))))) (.wide [0,2] g672) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [5,0] g9798) (.wide [0,2] g6445) (more (.wide [2,4,0] g706) (.wide [0,5] g9812) (more (.wide [0,2,4] g674) (.wide [0,2] g141) stop))))) (.wide [0,1,3] g708) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [0,5] g9795) (.wide [4,0] g6267) (more (.wide [2,4,0] g7095) (.wide [0,5] g9809) (more (.wide [2,4,0] g705) (.wide [0,4] g666) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [0,5] g9805) (.wide [0,5] g9806) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9819) (.wide [0,5] g9820) stop))))) (.wide [0,4] g9814) (more (.wide [0,2,3] g709) 
    (branch (more 
    (branch (more (.wide [6,0,1] g9838) (.wide [6,0,1] g9846) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9819) (more (.wide [0,5] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1] g9845) (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) (more (.wide [2,4,0] g705) 
    (branch (more (.wide [0,6] g9795) (.wide [5,0] g6267) (more (.wide [3,5,0] g7095) (.wide [0,6] g9809) (more (.wide [0,5] g652) (.wide [5,0,1,3] g710) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g711) (.wide [0,3] g530) (more (.wide [6,0] g9798) (.wide [0,3] g6445) (more (.wide [3,5,0] g706) (.wide [0,6] g9812) stop)))) (.wide [0,2,4] g674) stop))))) stop)))))) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g717) (.wide [0,2] g551) (more (.wide [6,0] g9798) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,1,3,2] g209) (more (.wide [1,3,4,0] g715) 
    (branch (more (.wide [0,5] g652) (.wide [2,4,5,1,0] g716) (more (.wide [0,6] g9795) (.wide [5,0] g6267) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g458) (more (.wide [0,6] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9813) stop)))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,4,3] g398) (more (.wide [0,6] g9796) (.wide [2,0] g6794) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9810) stop)))) 
    (branch (more (.wide [5,0] g654) (.wide [5,0,2,4] g714) (more (.wide [0,6] g9795) (.wide [5,0] g6267) (more 
    (branch (more (.wide [7,0,1] g9822) (.wide [0,1,7] g9823) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9809) stop)))) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [5,0] g654) (.wide [0,2] g459) (more (.wide [0,6] g9799) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,6] g9813) stop)))) (more (.wide [0,4] g652) (.prune 0 red298) (more (.wide [5,0] g9797) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9875) (.wide [6,0,1] g9876) stop)))) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more (.wide [3,0,1] g664) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,1,2,0,4] g712) (more (.wide [6,0] g9797) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [6,0] g9811) stop)))) (more (.wide [4,0] g654) (.wide [4,0,1,3] g713) (more (.wide [0,5] g9795) (.wide [4,0] g6267) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [0,6] g9813) (.wide [0,6] g9814) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9805) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [0,1] g9844) (.wide [5,0,1] g9845) stop))))) (more 
    (branch (more (.wide [5,0,1] g9838) (.wide [5,0,1] g9846) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9819) stop)))))) stop)))))))
theorem part15 : CertTree Residual [(5,true),(4,false),(1,true),(0,false)] [2,3,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g69) (.wide [0,1] g1172) (more 
    (branch (more (.wide [4,3,0,1] g1173) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [4,3,0] g1164) (more (.wide [0,3] g1165) (.wide [4,3,0] g1166) (more (.wide [0,3] g1167) (.wide [3,0,4] g1168) (more (.wide [0,3] g1169) (.wide [3,0,4] g1170) stop)))))) (.wide [2,0] g1161) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more 
    (branch (more (.wide [4,0] g1163) (.wide [2,0,4] g1176) (more (.wide [5,4,0,1] g1175) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [4,0,5] g1168) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [4,3,0] g1166) (more (.wide [0,3,4] g1156) 
    (branch (more (.wide [0,5] g1152) (.wide [5,4,0,1] g1174) (more (.wide [5,0] g97) (.wide [2,0] g316) (more (.wide [5,0] g37) (.wide [4,0,5] g1157) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g37) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0,1,6] g1179) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [3,0,5] g1176) (more (.wide [0,5] g1169) (.wide [5,0,6] g1170) stop)))) (.wide [0,4] g1167) (more (.wide [3,0] g530) (.wide [2,0] g319) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,5,4] g1158) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g1181) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1180) (more (.wide [6,0] g97) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.wide [6,5,0,1] g1182) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [2,0] g857) (more (.wide [5,0] g1163) (.wide [3,0,5] g1176) stop)))) (.wide [4,0,5] g1170) (more (.wide [3,2,0] g558) (.wide [3,2,0] g447) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g37) (.wide [1,0] g1184) (more (.wide [0,6] g1152) (.wide [5,0,1,6] g1183) (more (.wide [6,0] g97) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,1] g1186) (more (.wide [5,0] g1163) (.wide [3,0,5] g1176) stop)))) (.wide [0,4] g1169) (more (.wide [3,0] g551) (.wide [2,0] g324) stop))))) stop)))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [4,0,2] g1189) (more (.wide [0,2] g360) (.wide [2,0,3] g1193) (more (.wide [2,0] g357) (.wide [0,2,3] g1036) stop))))) (.wide [2,1,0] g618) (more (.wide [2,1,0] g543) 
    (branch (more (.wide [0,3] g493) (.wide [3,2,0,1] g1192) (more (.wide [3,0] g1191) (.wide [4,0] g1163) (more (.wide [5,0] g97) (.wide [2,0,3] g1190) (more (.wide [3,0] g551) (.wide [3,2,0] g559) stop))))) (more 
    (branch (more (.wide [4,0] g1163) (.wide [5,4,0] g1164) (more (.wide [0,4] g1165) (.wide [4,0,2] g1189) (more (.wide [4,0,1,5] g1188) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [4,0,5] g1170) stop))))) (.wide [3,0,4] g1168) (more (.wide [3,0,4] g1157) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1187) (more (.wide [5,0] g97) (.wide [5,4,0] g1155) (more (.wide [5,0] g12) (.wide [0,2] g360) (more (.wide [5,0] g31) (.wide [0,5,4] g1158) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g31) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0,1,6] g1185) (.wide [0,5] g1160) (more (.wide [5,0] g1163) (.wide [6,5,0] g1164) (more (.wide [0,5] g1165) (.wide [5,0,3] g1189) stop)))) (.wide [0,4] g1169) (more (.wide [3,0] g551) (.wide [0,1] g55) (more 
    (branch (more (.wide [4,3,0,1] g1197) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [5,0,3] g1189) (more (.wide [0,3] g360) (.wide [3,0,4] g1193) stop)))) (.wide [2,0] g357) stop))))) stop)))))) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g522) (.wide [0,1] g17) (more 
    (branch (more (.wide [6,0] g1163) (.wide [7,6,0] g1164) (more (.wide [7,6,0,1] g1175) (.wide [0,6] g1160) stop))) (.wide [6,5,0] g1166) (more (.wide [0,5,6] g1156) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1174) (more (.wide [7,0] g97) (.wide [7,6,0] g1155) stop))) stop)))) (.wide [0,2] g389) (more (.wide [3,2,0,1] g548) (.wide [2,0] g390) (more (.wide [0,2] g1208) (.wide [4,0,2] g1198) (more (.wide [2,0] g386) (.wide [0,3,2] g1207) stop))))) (.wide [2,1,0] g438) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g390) (more 
    (branch (more (.wide [0,6] g1167) (.wide [6,0,4] g1198) (more (.wide [7,6,0,1] g1203) (.wide [0,6] g1160) stop))) (.wide [6,5,0] g1164) (more (.wide [6,5,0] g1155) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1] g1202) (more (.wide [7,0] g37) (.wide [4,0] g386) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [5,0] g1163) (.wide [6,5,0] g1164) (more (.wide [0,5] g1167) (.wide [5,0,3] g1198) (more (.wide [6,5,0,1] g1175) (.wide [0,5] g1160) stop)))) (.wide [5,4,0] g1166) (more (.wide [0,4,5] g1156) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1174) (more (.wide [6,0] g97) (.wide [6,5,0] g1155) (more (.wide [6,0] g37) (.wide [3,0] g386) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g1209) (.wide [3,0] g390) (more (.wide [0,3] g1208) (.wide [5,0,3] g1198) (more (.wide [3,0] g386) (.wide [0,4,3] g1207) stop)))) 
    (branch (more (.wide [4,0] g530) (.wide [2,0] g177) (more 
    (branch (more (.wide [6,0] g1163) (.wide [7,6,0] g1164) (more (.wide [6,0,1,7] g1179) (.wide [0,6] g1160) stop))) (.wide [0,5] g1167) (more (.wide [6,0] g37) (.wide [2,0] g1210) stop)))) (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1163) (.wide [1,0] g1206) (more (.wide [0,5] g1167) (.wide [5,0,3] g1198) (more (.wide [6,5,0,1] g1201) (.wide [0,5] g1160) stop)))) (.wide [0,4] g1165) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1] g1204) (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [6,0] g37) (.wide [3,0] g386) stop)))) stop))))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g57) (.wide [4,3,1,2,0] g836) (more 
    (branch (more (.wide [0,6] g1167) (.wide [6,0,4] g1198) (more (.wide [7,6,0,1] g1201) (.wide [0,6] g1160) stop))) (.wide [0,5] g1165) (more (.wide [6,0] g12) (.wide [0,2] g1200) stop)))) (more (.wide [3,0] g530) (.wide [3,2,0,1] g796) (more (.wide [3,0] g1191) (.wide [4,0] g1163) (more (.wide [5,0] g97) (.wide [0,3,2] g1199) stop))))) (more 
    (branch (more (.wide [4,0] g1163) (.wide [5,4,0] g1164) (more (.wide [0,4] g1165) (.wide [5,4,0] g1166) (more (.wide [0,4] g1167) (.wide [4,0,2] g1198) (more (.wide [5,4,0,1] g1182) (.wide [0,4] g1160) stop))))) (.wide [3,0,4] g1170) (more (.wide [0,4,3] g1158) 
    (branch (more (.wide [0,5] g1152) (.wide [4,0,1,5] g1180) (more (.wide [5,0] g97) (.wide [5,4,0] g1155) (more (.wide [5,0] g12) (.wide [0,4,5] g1156) (more (.wide [5,0] g37) (.wide [2,0] g386) stop))))) stop)))))) (.wide [1,0] g432) stop)))))))
theorem part172 : CertTree Residual [(7,true),(4,false),(2,false),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g966) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1667) (.wide [5,0] g1716) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [4,0] g882) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) (.wide [0,2] g403) stop)))))) (more (.wide [0,3] g4886) (.wide [3,0] g4887) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [2,0] g376) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g481) (.wide [3,0,1,2] g1265) (more (.wide [0,1] g525) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1268) (.wide [3,0] g180) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,1] g55) (more (.wide [3,0,1] g400) (.wide [0,1] g128) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,2,1] g1139) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0,2] g1272) (.wide [4,0,2] g1273) stop)))) stop))))) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g1133) (.wide [0,1,3,2] g209) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,2,1] g53) (more (.wide [3,0,1] g397) 
    (branch (more (.wide [0,4] g481) (.wide [4,0,1,3] g1274) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2750) (.wide [0,5] g3560) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [3,0] g376) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2750) (.wide [0,5] g3560) (more (.wide [0,4] g481) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,3] g135) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,3] g966) stop))))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,2] g403) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [4,0] g882) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g966) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0] g882) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [0,3] g481) 
    (branch (more (.wide [4,1,0] g1270) (.wide [2,0,3] g731) (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [4,0] g882) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,3] g966) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part174 : CertTree Residual [(8,true),(4,false),(2,false),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,3] g274) (.wide [2,1,0] g902) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [3,0] g180) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,3] g445) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g526) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g164) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g445) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [1,0] g56) (.wide [0,3] g631) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [3,0] g405) (.wide [0,1] g260) (more (.wide [2,0] g170) (.wide [0,2] g177) stop))))) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [2,0] g35) (.wide [0,3] g631) stop))))) stop)))))) (more (.wide [1,0] g351) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g230) (.wide [0,2] g148) stop))))) (more (.wide [2,0] g327) (.wide [1,0] g157) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more (.wide [0,3] g4891) (.wide [0,3] g4892) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [2,0] g405) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,3] g274) 
    (branch (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g138) (.wide [4,1,2,0,3] g613) stop)))) (more (.wide [3,0] g327) (.wide [1,2,3,0] g595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [2,0] g146) (.wide [3,0] g222) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.prune 0 red430) (.wide [2,0] g245) stop))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,0,2,3] g1316) (.wide [3,0] g222) stop)))) 
    (branch (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [4,0] g327) (.wide [2,0] g159) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g299) (.wide [0,1] g124) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [2,0] g245) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [1,3,0] g1317) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [4,0] g327) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,2] g445) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1322) (.wide [0,2] g135) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,1,2] g22) (more (.wide [1,3,0] g348) 
    (branch (more (.wide [0,4] g274) (.wide [2,4,1,0] g1320) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2750) (.wide [0,5] g3560) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) (.wide [0,2] g631) stop)))))) stop)))))))
theorem part3463 : CertTree Residual [(2,true),(5,true),(8,true),(0,false)] [3,4,7,6,1,9] :=
  
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [2,0] g2310) (.wide [3,0] g1759) (more (.wide [0,3] g1306) (.wide [0,2] g1937) (more (.wide [4,0] g37136) (.wide [0,2] g9982) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g1247) (.wide [0,3] g882) (more (.wide [0,3] g880) (.wide [0,2] g1236) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [4,0] g36966) (.wide [0,2] g1357) stop)))))) (.wide [1,0] g2028) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [3,0,1] g9133) (.wide [3,0,1] g14223) (more (.wide [0,3] g38135) (.wide [0,3] g6456) (more (.wide [4,0] g36941) (.wide [0,3] g181) stop)))))) (.wide [0,2] g231) (more (.wide [0,2] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [3,0,1] g4100) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,4] g37433) (.wide [0,3] g6249) (more (.wide [0,3] g230) (.wide [0,3] g148) stop)))))) (more (.wide [0,3] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g37456) (.wide [1,0] g9600) (more (.wide [0,3] g148) 
    (branch (more (.wide [0,5] g37433) (.wide [0,4] g6249) (more (.wide [4,0,1] g884) (.wide [4,0,1] g160) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,4] g1306) (.wide [4,0] g422) stop))))) (more 
    (branch (more (.wide [4,0,1] g169) (.wide [0,1] g24) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0] g1759) (.wide [4,0] g672) stop))))) (.wide [0,3] g181) (more 
    (branch (more (.wide [0,3] g1247) (.wide [0,4] g882) (more (.wide [0,4] g880) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2343) (.wide [0,1] g189) stop))))) (.wide [0,2] g1357) (more (.wide [0,2] g2109) 
    (branch (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) (more (.wide [3,0] g2310) (.wide [4,0] g1759) (more (.wide [0,4] g1306) (.wide [0,3] g1937) (more (.wide [5,0] g37136) (.wide [0,3] g9982) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [0,3] g230) (.wide [4,0] g36946) (more 
    (branch (more (.wide [4,0,1] g235) (.wide [0,1,5] g36947) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [4,0] g1759) (.wide [4,0] g672) stop))))) (.wide [4,0] g36941) (more 
    (branch (more (.wide [0,3] g1247) (.wide [0,4] g882) (more (.wide [0,4] g880) (.wide [0,3] g1236) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [3,0,1] g2607) (.wide [5,1,0] g37095) stop))))) (.wide [4,0] g36966) (more (.wide [0,2] g2102) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part213 : CertTree Residual [(3,true),(6,false),(2,false),(0,false)] [4,5,1,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g1279) (.wide [0,5] g1275) stop)))) (.wide [4,0] g1283) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [0,6] g1693) (.wide [0,6] g1340) stop))) (.wide [5,0] g1279) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,4] g460) (.wide [2,0] g111) stop)))) stop))))) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g469) (.wide [0,2] g154) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0,4] g2061) (.wide [5,0] g1283) stop)))) (.wide [3,1,0] g470) (more (.wide [3,1,0] g464) 
    (branch (more (.wide [0,4] g467) (.wide [4,2,0,1] g468) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,4,3] g2046) (.wide [0,5] g1693) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,5] g1693) (.wide [0,5] g1340) (more (.wide [5,0] g1305) (.wide [5,0] g1283) stop)))) (.wide [0,4] g1275) stop))))) (.wide [0,2] g471) stop)))))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g1279) (.wide [0,3] g1275) stop)))))) (.wide [2,0,1] g4609) (more (.wide [3,0] g4873) (.wide [3,0] g4874) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))))))

end Kazazi.PrefixTen
