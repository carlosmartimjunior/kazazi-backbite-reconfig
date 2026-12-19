import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3688 : CertTree Residual [(7,false),(6,true),(8,false),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 21 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r25 18 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r25 19 rfl)) (.terminal (nth Residual.r25 20 rfl)) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,1,5,7,8,9,0] g44777) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 17 rfl)) (.wide [0,1] g6212) stop)) 
    (branch (more (.wrap [5,7,3,1,0,9,8] g44779) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wrap [3,9,0,8,7,5] g44778) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,4,2,3,1] g44773) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wrap [2,3,9,0,8,7,5] g44774) stop)) 
    (branch (more (.wide [0,2] g6255) (.wrap [5,7,3,0,2,9,8] g44775) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3,5,7,8,9] g44776) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 16 rfl)) (.wide [0,1,3] g13763) stop)) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) (.wrap [3,2,5,7,8,9,0] g44772) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.terminal (nth Residual.r25 15 rfl)) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,2,4,5,6,7] g44771) stop))) stop)))) (.wide [2,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,7,6,5,3,4,2] g44770) (.wide [0,2] g8099) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)) (.wide [2,0] g8098) stop))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [2,0] g156) (more (.wide [0,5,4,3,1,2] g44769) (.wide [2,0] g6510) stop))))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [5,0] g6510) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g156) stop)) (.wide [4,0] g6510) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [5,0] g156) stop)) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) stop)) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g156) stop)) (.wide [0,7,6,5,3,4] g44762) stop))) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [5,0] g6510) stop)) (.wide [0,2] g9988) stop))) (more (.wide [0,1] g2028) (.wide [3,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0] g6510) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g211) (.wide [4,0] g286) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [5,0] g6510) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [5,0] g6510) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0] g6510) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g211) (.wide [4,0] g286) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (more (.wide [1,0] g17043) (.wide [3,0] g6510) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop)) (more (.wide [2,0] g17376) (.wide [4,0] g156) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,4] g11933) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [5,0] g156) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)) (more (.wide [3,0] g211) (.wide [4,0] g286) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g156) stop)) (.wide [3,1,0,7,6,5,4] g44761) stop))) (more (.wide [0,1] g6830) (.wide [0,6,5,4,2,3] g44762) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 14 rfl)) (.wide [0,1] g9808) stop)) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wrap [4,5,2,0,9,8,7] g44764) stop)) (.wide [2,0] g8501) stop))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)) (.wide [1,0] g9860) stop))) (.wide [3,0] g156) (more (.wide [0,6,5,4,2,3] g44763) (.wide [3,0] g6510) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,3,1,0,9,8] g44768) (.wide [0,2] g10933) stop)) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) 
    (branch (more (.wrap [0,9,8,7,5,3] g44766) (.wrap [5,7,3,1,0,9,8] g44767) stop)) stop))) (.wide [2,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [5,7,3,0,9,8] g44765) (.wide [0,2] g9981) stop)) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)) (.wide [0,1,3] g12043) stop))) (.wide [2,0] g1257) (more (.wide [0,6,5,4,2] g44703) (.wide [0,2] g6264) stop)))) (more 
    (branch (more (.wide [2,0] g212) (.wide [3,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,7,6,5,3] g44703) (.wide [0,7,6,5,3,4] g44763) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1257) (.wide [3,0] g156) (more 
    (branch (more (.wide [0,3] g6264) (.wide [4,0] g6510) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,7,6,5,3] g44703) (.wide [0,7,6,5,3,4] g44763) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [4,0] g286) (more (.wide [0,7,6,5,3,4] g44763) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [0,7,6,5,3] g44703) (.wide [0,3] g6264) stop))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [4,0] g6510) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g212) (.wide [4,0] g286) stop))) (.wide [1,0] g7799) (more (.wide [0,2] g6264) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g212) (.wide [4,0] g286) stop))) (.wide [1,0] g13573) (more (.wide [0,6,5,4,2] g44703) (.wide [0,6,5,4,2,3] g44763) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g2085) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [5,0] g6510) stop)) (.wide [0,1,3] g13761) stop))) (.wide [0,2] g1692) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop)) (more (.wide [0,2,1] g19676) (.wide [4,0] g6510) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [3,0,1,7,6,5,4] g44756) (.wide [1,0] g9860) stop))) (.wide [3,0] g156) (more (.wide [0,6,5,4,2,3] g44755) (.wide [3,0] g6510) stop)))) (.wide [2,0] g286) (more 
    (branch (more (.wide [0,2] g2085) (.wide [3,0] g156) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [5,0] g493) stop)) (.wide [4,0] g6510) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g156) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) stop)) (.wide [4,0] g493) stop))) (.wide [3,0] g6510) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2085) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2085) (.wide [4,0] g156) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [5,0] g493) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [4,0] g156) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2086) stop)) (.wide [4,0] g493) stop))) (.wide [0,6,5,4,2,3] g44755) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0] g6510) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [4,0] g6510) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [5,0] g156) stop)) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) (more (.wide [0,1] g6830) (.wide [3,0,7,6,5,4] g44759) stop))) stop)))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more 
    (branch (more (.wrap [5,2,4,1,0,9,8] g44760) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [0,3,1,4,5,6,7] g44758) 
    (branch (more (.wide [1,0] g9875) (.wrap [0,2] g22985) stop)) stop))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [5,0] g6510) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1701) (more (.wide [4,2,5,6,0] g44694) (.wide [2,0] g6267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) stop)) stop))) (.wide [3,0] g493) (more 
    (branch (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [3,0] g156) (more (.wide [2,0,6,5,4,3] g44759) (.wide [3,0] g6510) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6267) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) stop)) (more (.wide [5,3,6,7,0] g44694) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0] g156) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop)) (more (.wide [5,3,6,7,0] g44694) (.wide [3,0] g6267) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g156) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) stop)) (.wide [4,0] g493) stop))) (.wide [3,0] g6510) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) stop)) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [4,0] g156) (more (.wide [1,3,0,4,5,6,7] g44758) (.wide [4,0] g493) stop))) (.wide [2,0,6,5,4,3] g44759) (more (.wide [4,2,5,6,0] g44694) 
    (branch (more (.wide [0,3] g652) (.wide [3,0,1,4,5,6,7] g44757) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [4,0] g493) (more (.wide [3,0,7,6,5,4] g44748) (.wide [4,0] g6510) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g9229) (.wide [4,0] g6510) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop))) (.wide [0,2] g9945) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,3] g9229) (.wide [4,0] g6510) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [2,0] g9228) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [4,0] g286) (more (.wide [3,0,7,6,5,4] g44748) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g9229) stop))) (more 
    (branch (more (.wide [0,3] g9229) (.wide [4,0] g6510) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop))) (.wide [2,0] g9227) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop))) (.wide [3,0] g493) (more (.wide [1,0] g2073) (.wide [3,0] g286) (more (.wide [2,0,6,5,4,3] g44748) (.wide [3,0] g6510) stop)))) (.wide [2,0] g156) (more 
    (branch (more (.wide [0,2] g9229) (.wide [3,0] g6510) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [5,0] g6510) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [3,0,7,6,5,4] g44750) (.wide [4,0] g6510) stop))) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,2,3] g10250) (.wide [4,0] g6510) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wrap [1,5,8,9,0,4,3] g44751) (.wide [0,3,2,1] g19716) stop)) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [5,0] g6510) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [1,3,0,7,6,5,4] g44752) 
    (branch (more (.wide [0,2,4,8,7,6,5] g44753) (.wide [0,1] g17043) stop)) stop))) (more (.wide [4,2,5,6,0] g44685) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0] g286) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop)) (more (.wide [5,3,6,7,0] g44685) (.wide [0,3] g9946) stop))) (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [1,0] g17043) (.wide [4,0] g6510) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g7238) stop)) (.wide [0,2,1] g19790) stop))) (more 
    (branch (more (.wide [0,2,1] g7239) (.wide [4,0] g6510) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 13 rfl)) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,1,0,4,5,6,7] g44754) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)) stop))) (.wide [3,0] g286) (more (.wide [2,0,6,5,4,3] g44750) (.wide [3,0] g6510) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [5,3,6,7,0] g44685) (.wide [0,3] g9946) stop))) (more 
    (branch (more (.wide [0,3] g9946) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0] g6510) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g8532) stop)) (more (.wide [0,3] g1687) (.prune 0 red232) stop))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g8501) (.wrap [5,0,8,7,6,1,2] g44749) stop)) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0,3,4] g44705) 
    (branch (more (.wide [0,1,5,4,3] g44707) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [5,0,2,3,4,9,8] g44738) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wide [5,0] g493) stop)) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g286) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more (.wide [2,0] g7830) (.wide [0,3,4,2,5,6,1] g44739) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wrap [0,2] g4188) stop)) (more (.wide [2,0] g70) (.wide [4,0] g156) stop))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g2218) (.wrap [2,4,0,5,8,9] g44740) stop)) (more (.wide [3,0] g7830) (.wide [0,4,5,3,6,7,2] g44741) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [0,4,5,3,6,7,2] g44741) (.wide [4,0] g156) stop))) (.wide [3,0] g286) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) (.wide [4,0] g493) (more (.wide [0,3,2,7,6,5,4] g44742) (.wide [4,0] g156) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [5,0] g156) stop)) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [4,0] g286) stop))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g2073) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [4,0] g156) stop))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [3,0] g7830) (.wide [0,4,5,3,6,7,2] g44743) stop))) (more (.prune 0 red298) (.wide [3,0] g493) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [4,0] g286) stop))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) (.wide [0,4,5,3,6,7,2] g44744) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 12 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) (.wrap [2,0,4,7,5,8,9] g44746) stop)) (.wide [2,0] g1411) stop))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) stop)) (.wide [0,1] g1468) stop))) (.wide [3,0] g286) (more (.wide [0,2,1,6,5,4,3] g44745) (.wide [3,0] g156) stop)))) (.wide [0,2,3,1,4,5] g44747) stop))))) stop))))))
theorem part3689 : CertTree Residual [(7,true),(6,true),(8,false),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 28 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r25 25 rfl)) stop)) 
    (branch (more (.terminal (nth Residual.r25 26 rfl)) (.terminal (nth Residual.r25 27 rfl)) stop)) stop))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,1,5,7,8,9,0] g44810) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [2,0] g325) (more (.wide [0,6,5,4,3,2,1] g44809) (.wide [2,0] g6739) stop)))) (.wide [0,1,2] g805) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,2,4,5,6,7] g44805) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,1,0,9,8,7,5] g44808) (.wide [2,0] g10307) stop)) (.wide [3,0] g325) (more (.wide [0,7,6,5,4,3,2] g44807) (.wide [3,0] g6739) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r25 24 rfl)) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [2,0,3,4,5,6,7] g44806) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,3,4,5,6,7] g44806) (.wide [0,7,6,5,4,3,2] g44807) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6739) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,7,6,5,4,3,2] g44802) (.wide [3,0] g6739) stop))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.terminal (nth Residual.r25 23 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2,7,6,5,4,3] g44803) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,3] g14) (more (.wide [0,7,6,5,4,3,2] g44804) (.wide [3,0] g6739) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wrap [0,2] g18069) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,2,1] g44798) 
    (branch (more (.wide [0,1,6,5,4,3,2] g44799) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.terminal (nth Residual.r25 22 rfl)) stop)) (more (.wide [2,0] g7047) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) stop)) 
    (branch (more (.wide [3,0] g7047) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) (.wide [0,3] g14) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,5,8,9,0,3,2] g44800) (.wide [0,2] g1160) stop)) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) (.wide [3,0] g325) stop))) (.wide [0,2,1,3,4,5,6] g44801) stop)))) stop))))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,5,8,9,0,1,2] g44737) (.wide [0,2] g10933) stop)) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) (.wide [0,3] g7814) stop))) (.wide [0,2] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop)) (.wide [0,1,2] g11939) stop))) (.wide [0,1] g1172) (more (.wide [0,6,5,4,3,2,1] g44797) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wrap [7,5,9,0,1,3,4] g44796) (.wide [0,2,3,4] g17143) stop)) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wrap [7,5,9,0,2,3,4] g44795) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,5,6,7,8] g44793) stop)) (.wide [0,4,5,3,6,7,1] g44794) stop))) (.wide [0,2] g7814) stop)))) (.wide [3,1,0] g80) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g204) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g7814) stop)) (.wide [0,2,3] g17140) stop))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g204) stop)) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g204) (.wide [0,3,4] g358) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wrap [0,4] g4188) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,7,6,5,4,3] g44792) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,3,4] g358) stop))) (.wide [0,2] g7814) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g204) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,4] g11933) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,8,7,6,5,4] g44789) stop)) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,3,4] g358) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [3,1,0,7,6,5,4] g44790) stop))) (more (.wide [0,1] g6830) (.wide [0,6,5,4,3,2] g44791) stop)))) stop))))) (.wide [2,0] g663) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,3,4] g1376) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [0,4] g2310) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [3,0,1,7,6,5,4] g44787) (.wide [0,3] g12095) stop))) (.wide [0,2,3] g1376) (more (.wide [0,6,5,4,3,2] g44784) 
    (branch (more (.wide [0,1,7,6,5,4,3] g44786) (.wide [1,4,5,3,6,7,0] g44785) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) (more (.wide [0,2,3,7,6,5,4] g44788) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,2] g2310) (.wide [0,2,3] g1376) (more (.wide [0,2] g1721) (.wide [0,2,4] g2390) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [0,4,5,3,6,7,1] g44785) stop))) (.wide [0,2] g12095) stop)))) (.wide [0,1,3] g3779) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3,4] g1376) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,3,4] g1376) (more (.wide [0,3] g1721) (.wide [0,3,5] g2390) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3,4] g1376) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) stop)) (.wide [0,1,4,5,3,6,7] g44783) stop))) (.wide [0,6,5,4,3,2] g44784) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) (.wide [2,0] g574) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,7,6,5,4] g44780) (.wide [0,3,4] g9181) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,4] g9181) (more (.wide [3,0] g8962) (.wide [5,3,0] g9026) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [3,0,7,6,5,4,1] g44781) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,4] g9181) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [4,2,0] g9026) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [3,0,7,6,5,4] g44780) (.wide [0,3,4] g9181) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,4] g9181) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop))) (.wide [2,0] g8962) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9942) stop))) (more (.wide [2,0,6,5,4,3] g44780) (.wide [0,2,3] g9181) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,7,6,5,4,3,2] g44782) (.wide [0,3] g9942) stop))) (more 
    (branch (more (.wide [0,3] g9942) (.wide [0,3,5] g9044) (more (.wide [3,0] g8962) (.wide [1,0] g6830) stop))) (.wide [0,2] g8968) stop)))) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,3] g9181) (more (.wide [2,0] g8962) (.wide [4,2,0] g9026) (more (.wide [0,2] g9942) (.wide [0,2,4] g9044) stop)))) (.wide [3,1,0] g10551) stop))))) (.wide [2,0] g1296) (more (.wide [2,0,3,4] g44704) (.wide [2,0] g6241) stop))))))
theorem part3690 : CertTree Residual [(4,false),(6,true),(8,false),(9,false),(0,false)] [5,7,3,2,1] :=
  
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more 
    (branch (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [3,0] g1257) (.wide [4,0,1] g1385) (more 
    (branch (more (.wide [0,4] g6264) (.wide [5,0,2,1] g14661) stop)) (.wide [0,2] g12095) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6264) (.wide [4,0,1] g14647) stop))) (.wide [0,3] g8040) stop)))) (.wide [3,0] g574) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g192) (more (.wide [0,7,6,5,3] g44703) (.wide [0,3] g6264) stop))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [4,0,2] g9065) (more (.wide [0,2] g9942) (.wide [0,4] g8040) stop))) (.wide [4,1,0] g10551) stop)))) (.wide [3,0] g1296) (more (.wide [3,0,4,5] g44704) (.wide [3,0] g6241) stop))))) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [4,0] g1296) 
    (branch (more 
    (branch (more (.wide [5,0] g22083) (.wide [5,0,4,3] g22151) stop)) (.wide [5,0] g120) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g6241) 
    (branch (more (.wrap [6,0] g4824) (.wide [6,0] g120) stop)) (more (.wide [0,3,2,1] g16955) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [4,0] g738) (more (.wide [5,0,1] g10551) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [4,0] g738) (.wide [4,0,2] g14616) (more (.wide [5,0] g120) 
    (branch (more (.wide [2,0] g8968) (.wide [6,0] g1296) stop)) stop))) (.wide [3,0,1] g14647) (more (.wide [4,0] g6241) 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop)) (.wide [5,0] g120) (more (.wide [0,1] g8949) (.wide [5,0] g1296) stop))) stop)))) (.wide [0,2] g8040) stop))))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g2917) (.wide [2,3,0] g4547) (more 
    (branch (more (.wide [0,2] g2310) (.wide [0,2,4] g3770) (more (.wide [5,2,1,6,7,0] g44721) (.wide [0,2] g12095) stop))) (.wide [0,1] g1539) (more (.wide [4,0,5,6] g44705) 
    (branch (more (.wide [0,1,7,6,5] g44707) (.wide [5,2,1,6,7,0] g44720) (more (.wide [3,0] g1469) (.wide [4,0] g22083) stop))) stop)))) 
    (branch (more (.wide [2,0] g14) (.wide [4,0] g120) (more 
    (branch (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [5,1,2,6,7,0] g44722) (.wide [5,1,0] g10551) stop))) (.wide [4,0] g1296) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0,1] g14691) (more (.wide [4,0] g1296) 
    (branch (more (.wide [3,0] g14) (.wide [5,0] g120) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,3,0] g22165) (.wide [2,3,0] g22166) (more (.wide [4,0] g6241) 
    (branch (more (.wide [3,0] g14) (.wide [5,0] g120) (more (.wide [0,1] g8949) (.wide [5,0] g1296) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1469) (.wide [3,0] g22083) (more (.wide [4,0,5,6] g44704) (.wide [4,0,5,6] g44705) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [4,0] g574) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [4,0,3] g7454) stop))) (.wide [4,0] g120) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1381) (.wide [0,4] g654) (more (.wide [5,0,6,7] g44705) 
    (branch (more (.wide [5,3,0] g739) (.wide [5,3,0] g14616) stop)) stop))) 
    (branch (more (.wide [2,0,4] g3770) (.wide [5,0] g574) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g192) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g8040) (more (.wide [5,0] g6241) 
    (branch (more (.wide [3,0,5] g3770) (.wide [6,0] g574) stop)) stop))) (.wide [3,0,2] g22103) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,0,2] g7454) (more (.wide [4,0] g6241) 
    (branch (more (.wide [5,0,1,6,7,2,3] g44726) (.wide [5,0] g120) (more (.wide [5,0,1,6,7,2] g44720) (.wide [5,0] g574) stop))) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g574) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [5,0] g6241) (.wide [2,0] g6233) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [2,0,4] g2390) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [4,0,2,1] g25833) (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,4] g325) (.wide [6,0] g120) stop)) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3] g654) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [4,0] g22083) (.wide [4,0,2] g9065) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g192) (more (.wide [0,3] g1411) (.wide [0,2] g8968) stop))) (more (.wide [4,0,5,6] g44705) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [2,0,4] g2390) (.wide [4,0] g574) (more (.wide [0,2] g325) (.wide [4,0] g120) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more (.wide [0,1] g11619) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0,1] g24477) (more (.wide [4,0] g6241) (.wide [1,0,6,5,4] g44707) (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10551) (.wide [1,0] g9852) (more (.wide [0,2] g17243) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [4,0] g574) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) (.wide [0,2] g8040) (more (.wide [3,0] g6241) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [5,0,1] g1385) stop)) (.wide [0,4] g1651) (more (.wide [0,4] g192) (.wide [4,0] g284) stop))) (.wide [4,0] g574) (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more (.wide [2,0,4,1,5,6] g44723) (.wide [4,0] g120) stop)))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more (.wide [5,1,0,6,7,3] g44699) (.wide [0,4] g654) (more (.wide [0,2] g9230) (.wide [5,1,0,6,7,3] g44697) stop))) 
    (branch (more (.wide [5,0,1,6,7,3] g44700) (.wide [5,0] g574) (more (.wide [4,2,0] g9065) (.wide [5,0] g1296) stop))) (more (.wide [0,2] g17453) (.wide [0,3] g192) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [4,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [5,0] g574) (more (.wide [0,3] g6739) (.wide [5,0] g120) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [2,0,5] g3770) (.wide [6,0] g574) stop)) (more (.wide [1,0] g2611) (.wide [0,4] g192) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [6,1,0,7,8,3,4] g44724) (.wrap [0,5] g11933) stop)) 
    (branch (more (.wide [0,4] g6739) (.wide [6,0] g120) stop)) (more (.wide [0,3,2] g10956) (.wide [4,0] g1413) stop))) (more (.wide [4,0,2] g9026) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [3,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1296) (.wide [5,0,6,7,2] g44685) (more (.wide [3,0] g17376) (.wide [4,0,2] g739) stop))) (.wide [0,3] g1651) (more (.wide [4,0] g574) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop)) (.wide [2,7,6,5,0,1,4] g44725) stop))) 
    (branch (more (.wide [5,0,3] g9026) (.wide [5,0] g1296) (more (.wide [0,3] g6739) (.wide [5,0] g120) stop))) (more 
    (branch (more (.wide [5,0] g120) 
    (branch (more (.wide [4,0,2] g10963) (.wide [6,0] g1296) stop)) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop))) (.wide [3,0] g1413) stop)))) (more (.wide [3,0,4,5] g44704) (.wide [3,0,4,5] g44705) (more (.wide [0,1] g6830) (.wide [2,0] g22083) stop))))) stop))))))
theorem part3691 : CertTree Residual [(3,false),(6,true),(8,false),(9,false),(0,false)] [4,5,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [5,0] g6241) (.wide [0,2] g7005) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [3,0] g14) (.wide [5,0] g120) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g14) 
    (branch (more (.wide [2,0,5] g11620) (.wide [6,0] g1296) stop)) (more (.wide [3,0] g7818) (.wide [4,0] g2634) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g120) 
    (branch (more (.wide [2,0] g204) (.wide [4,0] g663) (more 
    (branch (more (.wide [0,4] g1634) (.wide [3,0] g3043) (more (.wide [4,0,1,7,6,5,2] g44718) (.wide [0,4] g11586) stop))) (.wide [4,0] g1296) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,2] g21924) 
    (branch (more (.wide [3,1,0] g25279) (.wide [3,1,0] g11605) (more (.wide [4,0,5,6] g44704) (.wide [4,0,5,6] g44705) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) (.wide [1,0] g1229) (more (.wide [2,0] g574) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,4,5,8,9,0,2] g44719) (.wide [0,5] g11586) stop)) (.wide [2,0] g325) (more (.wide [5,2,3,6,7,0] g44698) (.wide [2,0] g6739) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [0,3] g21924) 
    (branch (more (.wide [4,1,0] g25279) (.wide [4,1,0] g11605) (more (.wide [5,3,6,7,0] g44694) (.wide [5,2,3,6,7,0] g44698) stop))) stop)))) (.wide [3,0] g120) (more (.wide [1,0] g651) (.wide [3,0] g663) (more 
    (branch (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g652) (.wide [4,0,1] g2636) (more (.wide [5,3,6,7,0] g44694) (.wide [3,0] g6267) stop))) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more 
    (branch (more (.wide [0,2] g8968) (.wide [4,0,1] g11605) (more (.wide [3,0] g6267) (.wide [5,2,0] g9026) stop))) (.wide [0,3] g11586) stop)))) (.wide [3,0] g1296) (more (.wide [3,0,4,5] g44704) (.wide [3,0] g6241) stop))))) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more 
    (branch (more (.wide [2,4,0] g3611) (.wide [2,4,0] g4529) (more (.wide [5,0,6,7] g44705) 
    (branch (more (.wide [0,3] g1411) (.wide [0,5] g21924) stop)) stop))) 
    (branch (more (.wide [0,2] g325) (.wide [5,0] g120) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g6241) 
    (branch (more (.wide [0,3] g325) (.wide [6,0] g120) stop)) (more (.wide [4,0,2] g11689) (.wide [4,0,3] g13471) stop))) (.wide [0,2,3] g13626) stop)))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [1,3,4,0] g21926) (more 
    (branch (more (.wrap [0,6] g15370) (.wrap [0,3] g11933) stop)) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g120) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,3] g21932) (.wide [0,4] g1191) (more (.wide [5,0] g120) 
    (branch (more (.wrap [3,0] g16961) (.wide [6,0] g663) stop)) stop))) (.wide [3,0,1] g11605) (more (.wide [4,0] g6241) 
    (branch (more 
    (branch (more (.wrap [0,2,7,8,9] g44683) (.wide [0,5] g1191) stop)) (.wide [5,0] g120) (more (.wide [5,0,1,6,7,2,3] g44717) (.wide [5,0] g663) stop))) stop)))) (.wide [0,2] g11586) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g21966) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [0,2,4] g11620) stop))) (.wide [0,3,2] g2946) (more (.wide [2,3,0] g2666) 
    (branch (more (.wide [0,3] g2218) (.wide [3,4,0,1] g21964) (more (.wide [3,0] g1160) (.wide [2,0] g8962) stop))) (more (.wide [4,0,5,6] g44705) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,1] g4534) (.wide [0,4] g1191) (more (.wide [0,4] g21924) (.wide [2,0] g9230) stop))) (.wide [4,0] g120) (more (.wide [2,0] g1730) (.wide [4,0] g663) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g120) (.wide [0,3,2] g2946) (more (.wide [3,0,1,2] g14232) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,1] g7798) stop)))) (.wide [2,0] g2632) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [2,0] g1730) (.wide [2,3,0] g2666) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g2218) (.wide [4,0,1,3] g26223) (more (.wide [3,0] g1730) (.wide [3,4,0] g2666) stop))) (more (.wide [0,1] g9875) (.wide [3,0,1] g25279) (more (.wide [4,0] g6241) (.wide [1,0,6,5,4] g44707) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more 
    (branch (more (.wide [4,0,2,6,3,7,8] g44709) (.wide [2,0] g325) stop)) (.wide [0,4] g1191) stop))) (.wide [4,0] g120) (more (.wide [4,0,1,5,6,2] g44710) (.wide [4,0] g663) stop)))) (more 
    (branch (more (.wide [4,0] g120) 
    (branch (more (.wide [2,0] g8968) (.wide [5,0] g1296) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [5,3,0] g11689) stop)) (.wide [5,0] g663) stop))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [4,2,0] g11689) (more (.wide [5,0] g663) (.wide [2,0] g6264) stop))) (.wide [0,3] g1191) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9230) (.wide [0,4] g1636) (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [2,0] g325) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [2,0,4] g11620) (.wide [5,0] g1296) (more 
    (branch (more (.wide [5,3,0] g11614) (.wide [5,3,0] g11654) stop)) (.wide [5,0] g663) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g2634) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [5,0] g663) 
    (branch (more (.wide [3,0,5] g11620) (.wide [6,0] g1296) stop)) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [6,0,3] g9026) (.wide [6,0] g1296) stop)) (more (.wide [0,2] g7826) (.wide [4,0] g2634) stop))) (more 
    (branch (more (.wide [5,1,0,6,7,3,2] g44716) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g2634) stop)) (more (.wide [0,2] g9228) (.wide [0,4] g1636) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g120) (more (.wide [5,0,2] g9026) (.wide [5,0] g1296) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [0,3] g1634) 
    (branch (more (.wide [0,3] g8501) (.wide [4,0,1] g2636) (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g120) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,4] g9044) (.wide [2,0] g9226) (more 
    (branch (more (.wide [5,0] g120) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g663) stop)) (more (.wide [3,1,0] g7959) (.wide [0,4] g1191) stop))) (.wide [3,0] g2632) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [3,0,4,5] g44704) (.wide [3,0,4,5] g44705) (more 
    (branch (more (.wide [4,0] g120) 
    (branch (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) (more (.wide [3,0] g7814) (.wide [5,0] g663) stop))) (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [5,0] g663) (.wide [2,7,6,5,0] g44703) stop))) (.wide [0,3] g1191) stop)))) (.wide [0,2] g21924) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g1636) stop)) 
    (branch (more (.wide [4,0,6] g9044) (.wide [6,0] g1296) stop)) (more (.wide [0,2] g17243) (.wide [4,0] g2634) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [2,7,6,5,1,0] g44702) (.wide [5,0] g120) (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop)))) stop))))) stop))))))
theorem part3692 : CertTree Residual [(2,false),(6,true),(8,false),(9,false),(0,false)] [3,4,5,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [4,0] g120) 
    (branch (more (.wide [3,0] g1730) (.wide [5,0] g663) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [1,0] g1468) (more (.wide [1,0,3] g3779) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,3] g2218) (.wide [1,4,0] g8545) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,2] g6739) (.wide [6,0] g120) stop)) stop))) stop)))) (.wide [0,2] g9928) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g120) (more (.wide [2,0] g1721) (.wide [4,0] g574) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop)))) 
    (branch (more (.wide [4,0,5,6] g44704) (.wide [4,0,5,6] g44705) (more (.wide [0,1] g6830) (.wide [3,0] g21698) (more (.wide [0,2] g5) (.wide [2,0] g13936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [4,0] g120) 
    (branch (more (.wide [2,3,0] g4386) (.wide [5,0] g574) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) 
    (branch (more (.wide [3,0,5] g2390) (.wide [5,0] g574) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more (.wide [0,2] g1411) (.wide [0,3] g8520) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g8520) stop))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [4,0,5,6] g44705) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [0,2] g325) (.wide [4,0] g120) (more (.wide [2,0,4] g2390) (.wide [4,0] g574) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop)))) (.wide [0,2] g8518) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g663) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [3,0] g120) 
    (branch (more (.wide [2,0] g2310) (.wide [4,0] g574) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [3,0,1] g4375) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [4,0] g663) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) (.wide [1,0] g10629) (more (.wide [2,0] g1296) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,7,8,0,1] g44687) (.wide [0,5,1,2] g8670) stop)) (.wide [0,2] g14) (more (.wide [5,2,3,6,7,0] g44697) (.wide [2,0] g6739) stop))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g8518) (.wide [3,0] g6739) stop)) (.wide [0,4,1] g8636) stop))) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [3,0] g120) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [5,2,3,6,7,0] g44688) (.wide [0,2] g7814) stop))) (.wide [4,1,0] g80) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,2] g7814) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))) 
    (branch (more (.wide [5,3,6,7,0] g44685) (.wide [5,2,3,6,7,0] g44688) (more (.wide [0,1] g6830) (.wide [4,0] g21698) stop))) stop)))) (.wide [3,0] g663) (more (.wide [1,0] g1539) (.wide [3,0] g574) (more (.wide [3,0,4,5] g44704) (.wide [3,0] g6241) stop))))) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2] g8518) 
    (branch (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more 
    (branch (more (.wide [2,4,0] g8606) (.wide [0,4,2] g8607) (more 
    (branch (more (.wide [0,3] g8532) (.wide [5,0] g8543) stop)) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g120) (more 
    (branch (more (.wide [0,3] g8532) (.wide [5,0] g8543) stop)) (.wide [5,0] g574) stop))) (more 
    (branch (more (.wide [5,0] g574) 
    (branch (more (.wide [0,3] g6739) (.wide [6,0] g120) stop)) (more (.wide [0,2] g8532) (.wide [4,0] g8543) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g9928) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [2,0] g7814) (.wide [2,4,0] g8503) stop))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [5,0] g120) (.wide [2,4,0] g8514) stop))) (.wide [1,3,0] g8636) (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1] g8517) (.wide [0,5] g8506) stop)) (.wide [2,4,0] g8514) (more (.wide [2,4,0] g8503) 
    (branch (more (.wide [0,3] g8501) (.wide [3,5,0,1] g8516) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g8749) (.wide [0,5] g8506) stop)) (.wide [5,0] g120) (more (.wide [2,0] g7814) (.wide [5,0] g663) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0,4,5] g44704) (.wide [3,0,4,5] g44705) (more 
    (branch (more (.wide [4,0] g120) (.wide [2,3,0] g10628) (more 
    (branch (more (.wide [5,0] g663) (.wide [2,7,6,5,0] g44703) (more (.wide [4,1,2,0,3] g25175) (.wide [0,2] g1469) stop))) (.wide [0,3] g8506) (more (.wide [1,2,3,0] g11084) (.wide [3,0] g8543) stop)))) (.wide [2,0] g21698) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more (.wide [3,0] g12095) (.wide [5,0] g574) stop))) (more 
    (branch (more (.wide [5,0] g574) (.wide [5,0,6,7,2] g44694) (more (.wide [2,0] g1161) (.wide [4,0] g8543) stop))) 
    (branch (more (.wide [3,0] g12095) (.wide [3,4,0] g12303) (more (.wide [3,0] g10933) (.wide [4,0,2,3] g25663) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [4,5,0] g12303) (.wide [6,1,0,7,8,3] g44698) stop)) 
    (branch (more (.wide [4,0] g12095) (.wide [6,0] g574) stop)) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))) (more 
    (branch (more (.wide [2,7,6,5,0,1] g44701) (.wide [3,4,0] g10628) (more (.wide [3,4,0] g12303) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [2,7,6,5,1,0] g44702) (.wide [5,0] g120) (more (.wide [3,0] g12095) (.wide [5,0] g574) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21694) (more 
    (branch (more (.wide [6,1,0,7,8,3,2] g44689) (.wide [4,5,0] g10628) stop)) 
    (branch (more (.wide [6,0,1,7,8,3,2] g44690) (.wide [6,0] g120) stop)) stop))) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) stop)))) stop))))) stop))))))
theorem part3693 : CertTree Residual [(2,true),(6,true),(8,false),(9,false),(0,false)] [3,4,5,7,1] :=
  
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more 
    (branch (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)) (.wide [0,4] g1340) (more (.wide [5,0,6,7] g44705) 
    (branch (more (.wrap [6,0] g3996) (.wide [5,0] g21799) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)) (.wide [5,0] g120) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g6241) 
    (branch (more (.wrap [6,0] g3996) (.wide [6,0] g120) stop)) (more (.wide [0,2,1,3] g19702) (.wide [4,0] g10642) stop))) (.wide [0,2,1] g16166) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [4,0] g120) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [2,0,1] g2762) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [4,0] g574) 
    (branch (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop)) (.wide [5,0] g120) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [1,0,3] g4221) (.wide [1,0] g537) (more (.wide [3,1,0] g24171) (.wide [0,1] g6260) stop)))) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g120) (more (.wide [3,0] g1549) (.wide [4,0] g574) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [0,2] g7005) (more (.wide [1,0] g17043) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [4,0] g574) (.wide [3,1,0] g2580) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [4,0] g2530) 
    (branch (more (.wide [0,5] g98) (.wide [0,5] g9929) stop)) (more (.wide [5,0,6,7] g44705) 
    (branch (more (.wide [0,5] g98) (.wide [0,4,2,6,1,7,8] g44709) stop)) stop))) 
    (branch (more (.wide [4,0] g1549) (.wide [5,0] g574) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more 
    (branch (more (.wide [5,0] g6241) 
    (branch (more (.wide [5,0] g1549) (.wide [6,0] g574) stop)) (more (.wide [0,4] g9929) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g2678) (.wide [2,4,0] g4301) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop))) (.wide [0,3] g1340) (more (.wide [3,0] g2530) (.wide [0,1] g651) (more (.wide [4,0,5,6] g44705) 
    (branch (more (.wide [0,4] g98) (.wide [5,2,1,6,7,0] g44710) (more (.wide [5,2,1,6,7,0,3] g44711) (.wide [4,0] g21799) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g2678) (.wide [0,2] g302) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop))) (.wide [4,0] g120) (more (.wide [3,0] g1549) (.wide [4,0] g574) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) 
    (branch (more (.wide [5,0,1,6,7,2,3] g44708) (.wide [5,0] g120) (more (.wide [4,0] g1549) (.wide [5,0] g574) stop))) (more (.wide [0,2,1] g7239) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [4,0] g663) 
    (branch (more (.wide [4,0] g1549) (.wide [5,0] g574) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop)))) (more (.wide [3,0] g120) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [0,1] g1227) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g3879) (.wide [0,1] g7) (more (.wide [5,3,2,6,7,0] g44713) (.wide [5,3,0] g9026) stop))) (.wide [0,1] g537) (more (.wide [3,0,1] g3867) 
    (branch (more (.wide [4,0,1,2] g21838) (.wide [2,4,1,0] g21839) (more (.wide [0,4] g98) (.wide [0,4] g9929) stop))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [0,2] g1340) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1] g21835) (.wide [2,0] g211) (more (.wide [4,1,0] g24171) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [3,0,7,6,5,2] g44712) (.wide [0,3,5] g9044) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9929) (.wide [0,3,5] g9044) (more (.wide [0,3] g8968) (.wide [4,0] g10642) stop))) (.wide [4,2,0] g9026) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,2] g21837) (.wide [0,1] g266) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop))) 
    (branch (more (.wide [4,0,2] g2771) (.wide [2,0] g212) (more (.wide [0,7,6,5,2] g44703) (.wide [0,3] g8968) stop))) (more 
    (branch (more (.wide [2,0] g212) (.wide [4,1,0,2] g21836) (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9929) (.wide [1,0] g7799) (more (.wide [0,3] g8968) (.wide [4,0] g10642) stop))) (.wide [2,0] g8962) stop)))) (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0,1] g2580) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0] g21823) (more (.wide [5,2,6,7,0] g44694) (.wide [3,0] g8962) stop))) (more 
    (branch (more (.wide [4,1,2,0] g21824) (.wide [4,1,2,0] g21825) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop))) (.wide [1,3,0] g21826) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop)))) (more (.wide [3,0,4,5] g44705) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g4526) (.wide [0,2] g14) (more (.wide [5,2,3,6,7,0] g44715) (.wide [3,0] g9228) stop))) (.wide [0,1,3] g4221) (more (.wide [1,3,0] g4523) 
    (branch (more (.wide [2,4,1,0] g4524) (.wide [4,0,1,2] g4525) (more (.wide [0,4] g98) (.wide [0,4] g9929) stop))) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [3,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,4,1,0] g4522) (.wide [0,2] g204) (more (.wide [4,1,0] g24171) (.wide [0,3] g9229) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [2,4,0] g4301) (more (.wide [3,0,7,6,5,2] g44714) (.wide [0,3] g9226) stop))) (.wide [4,1,0] g80) (more 
    (branch (more (.wide [0,4] g9929) (.wide [0,3] g9226) (more (.wide [0,3] g9229) (.wide [4,0] g10642) stop))) (.wide [2,0] g9228) stop)))) (.wide [3,0] g663) (more (.wide [2,0] g1549) (.wide [3,0] g574) (more (.wide [3,0,4,5] g44704) (.wide [3,0] g6241) stop))))) (more 
    (branch (more (.wide [3,0] g6241) (.wide [1,0,5,4,3] g44707) (more (.wide [0,1] g9875) (.wide [2,0] g10642) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [5,0] g1549) (.wide [6,0] g574) stop)) (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) stop))) (more 
    (branch (more (.wide [3,2,7,6,5,0,1] g44706) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,2] g6739) (.wide [5,0] g120) (more (.wide [4,0] g1549) (.wide [5,0] g574) stop))) (more 
    (branch (more (.wide [5,0] g574) (.wide [4,1,0] g2580) (more (.wide [0,2] g8532) (.wide [2,4,1,0] g26190) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g26251) (more (.wide [2,0] g7814) 
    (branch (more (.wrap [6,0] g3996) (.wide [6,0] g120) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2] g30093) (.wide [2,4,1,0] g25582) (more (.wide [5,0] g120) (.wide [0,4] g1340) stop))) (.wide [1,3,0] g25609) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3694 : CertTree Residual [(1,false),(6,true),(8,false),(9,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more (.wide [3,0] g12095) (.wide [5,0] g574) stop))) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [5,0] g663) (.wide [3,2,0] g12043) stop))) (.wide [0,3] g1893) (more (.wide [2,1,0] g11134) (.wide [3,0] g1916) (more (.wide [4,0] g120) (.wide [3,6,5,4,0] g44668) stop)))) (.wide [0,1] g9860) (more (.wide [3,0,1] g10551) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0,1] g80) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g1893) (more (.wide [0,2] g9924) (.wide [3,0] g1938) (more (.wide [4,0] g120) (.wide [3,6,5,4,0] g44668) stop)))) (.wide [2,0] g1916) (more (.wide [3,0] g574) 
    (branch (more 
    (branch (more (.wide [2,0,1,4,5,6,7] g44669) (.wide [0,4] g1893) (more (.wide [0,3] g9924) (.wide [4,0] g1938) stop))) (.wide [4,0] g120) (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [2,0] g9942) (.wide [4,0] g1296) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more (.wide [2,3,0] g13989) (.wide [5,0] g1296) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more 
    (branch (more (.wide [4,0] g9226) (.wrap [0,5,6,9,7,2,3] g44670) stop)) 
    (branch (more (.wide [4,0,6] g9044) (.wide [6,0] g1296) stop)) stop))) (more (.wide [2,0] g7814) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [5,0] g1938) stop)) (.wide [5,0] g120) (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [5,0] g663) 
    (branch (more (.wide [4,0,6] g9044) (.wide [6,0] g1296) stop)) stop))) (.wide [0,3] g1893) (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [4,0] g120) (.wide [3,6,5,4,0] g44668) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [5,0] g1296) 
    (branch (more (.wide [4,0] g7814) (.wide [6,0] g663) stop)) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2,1,4,5,6,7] g44671) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2079) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [3,0,5] g9044) (.wide [5,0] g1296) (more (.wide [3,0] g7814) (.wide [5,0] g663) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3,6] g2390) stop)) (.wide [0,4] g1893) (more (.wide [3,0] g8097) (.wide [4,0] g1938) stop))) (.wide [3,6,5,4,0] g44668) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g1893) (more (.wide [3,0] g7238) (.wide [0,2,5] g2390) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [0,3] g2310) stop)) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop))) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2086) stop)) (.wide [0,4] g1893) (more (.wide [3,0] g8097) (.wide [4,0] g1938) stop))) (.wide [4,0] g120) (more (.wide [2,0] g7814) (.wide [4,0] g663) (more (.wide [2,0,4] g9044) (.wide [4,0] g1296) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [3,0] g1916) (more (.wide [4,0] g574) (.wide [0,2] g6267) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g120) (more (.wide [0,2] g8962) (.wide [4,0] g1296) (more 
    (branch (more (.wide [3,0,1] g13582) (.wide [3,0,1] g13583) (more (.wide [0,3] g17553) (.wide [4,0] g1916) stop))) (.wide [4,0] g574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) (.wide [3,0] g1916) (more (.wide [4,0] g574) 
    (branch (more (.wide [0,3] g6739) (.wide [5,0] g120) (more (.wide [5,0,3] g9026) (.wide [5,0] g1296) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0,2] g9026) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [2,0] g8099) (.wide [3,0] g1938) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [5,0] g574) (.wide [2,0] g652) stop))) (.wide [3,0] g1916) (more (.wide [4,0] g120) (.wide [3,6,5,4,0] g44668) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [5,0] g574) 
    (branch (more (.wide [4,0,2] g10963) (.wide [6,0] g1296) stop)) stop))) (.wide [0,2] g8532) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wrap [2,0,9,8,7] g44672) (.wide [0,1,6] g3779) stop)) (.wide [5,0] g574) (more (.wide [5,0,3] g9026) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1938) (more 
    (branch (more (.wrap [4,7,6,2,0,9] g44674) (.wide [0,3] g1730) stop)) (.wide [4,0] g1916) stop))) (.wide [3,6,5,4,0] g44668) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2202) (.wide [5,8,7,6,2,3,0] g44673) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [5,0] g1938) stop)) (.wide [0,2] g1730) (more (.wide [0,3] g8532) (.wide [4,0] g1916) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,2] g6739) (.wide [4,0] g120) (more (.wide [4,0,2] g9026) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [5,0] g1938) stop)) (.wide [0,1,5] g3779) (more (.wide [0,3] g8532) (.wide [4,0] g1916) stop))) (.wide [4,0] g574) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [5,0] g574) 
    (branch (more (.wide [4,0] g8968) (.wide [6,0] g1296) stop)) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop))) (more (.wide [4,0] g663) (.wide [2,0] g6264) stop)))) (.wide [0,2] g1893) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [0,3,1] g9853) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g1296) 
    (branch (more (.wide [5,8,7,6,1,0,3] g44673) (.wide [6,0] g663) stop)) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g574) 
    (branch (more (.wide [3,0] g8968) (.wide [5,0] g1296) (more (.wide [1,0] g651) (.wide [5,0] g663) stop))) stop)))) (.wide [2,0] g1916) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [3,0] g120) (.wide [2,5,4,3,0] g44668) stop))))) (.wide [1,0] g6404) (more (.wide [2,0] g6241) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,7,6,3,2,0,9] g44679) (.wide [0,1] g1601) stop)) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) (.wrap [7,4,5,8,0,2] g44678) stop)) (.wide [2,0] g325) stop))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) stop)) (.wide [0,1] g1468) stop))) (.wide [3,0] g1916) (more (.wide [0,2,3,6,5,4,1] g44677) (.wide [3,0] g1938) stop)))) (.wide [3,0] g120) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,2] g204) (.wide [4,0] g1916) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g1938) stop)) (.wide [0,2] g1730) stop))) (.wide [4,1,0] g80) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [3,0] g7830) (.wide [0,3,4,7,6,5,2] g44676) stop))) stop)))) (.wide [3,0] g663) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g7005) (.wide [0,2] g1721) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g1893) (more (.wide [2,0,3,4,7,6,5] g44675) (.wide [4,0] g1938) stop))) (.wide [3,0] g1916) (more 
    (branch (more (.wide [0,2] g2310) (.wide [4,0] g1938) (more (.wide [0,2] g1721) (.wide [0,2,5] g2390) stop))) (.wide [0,1,4] g3779) stop)))) (.wide [3,0] g574) (more (.wide [0,1] g8949) (.wide [3,0] g1296) stop))))) stop))))))
theorem part3695 : CertTree Residual [(1,true),(6,true),(8,false),(9,false),(0,false)] [2,3,4,5,7] :=
  
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21379) (more 
    (branch (more (.wrap [6,0] g6512) (.wide [0,5] g6246) stop)) 
    (branch (more (.wrap [6,0] g6512) (.wide [6,0] g120) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g21391) (.wide [4,0,1,2,3] g21392) (more (.wide [5,0] g120) (.wide [0,4] g6246) stop))) (.wide [3,0,1,2] g14744) (more 
    (branch (more 
    (branch (more (.wrap [0,2,7,8,9] g44681) (.wide [0,1] g537) stop)) (.wide [0,4] g6246) (more (.wide [5,1,0,6,7,3,2] g44680) 
    (branch (more (.wrap [6,0] g6512) (.wrap [2,0,8,9] g44099) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,7,8,9] g44683) (.wide [0,1,5] g6938) stop)) (.wide [5,0] g120) (more (.wide [5,0,1,6,7,3,2] g44682) (.wide [5,0] g663) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0,2,3] g13668) (more (.wide [5,0] g574) (.wide [4,2,0] g7085) stop))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,4,2,0] g13669) (more 
    (branch (more (.wrap [6,0] g6512) (.wide [0,5] g6246) stop)) 
    (branch (more (.wide [2,0] g14) (.wide [6,0] g120) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,2,3] g21426) (.wide [2,0] g6989) (more (.wide [1,0,4] g6938) (.wide [1,0] g537) stop))) (more (.wide [4,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [5,0] g120) (more 
    (branch (more (.wide [3,0] g6989) (.wide [5,0,3,4] g13668) stop)) (.wide [5,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [4,0,2,1,3] g21427) (more (.wide [5,0] g574) 
    (branch (more (.wrap [6,0] g6512) (.wide [6,0] g120) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,1,2] g7320) (.wide [4,2,1,0] g7343) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11341) (.wide [2,5,0] g7602) stop)) (.wide [0,4] g6246) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,5,0] g7602) stop)) (.wide [0,1] g651) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g11341) (.wide [0,2] g302) stop)) (.wide [5,0] g120) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g302) stop)) (.wide [5,0] g574) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g21439) (.wide [0,2] g7818) (more (.wide [5,0] g663) (.wide [4,2,0] g7887) stop))) (.wide [3,0,1,2] g11784) (more (.wide [2,3,1,0] g11114) 
    (branch (more (.wide [4,1,2,0,3] g21436) (.wide [4,1,2,0,3] g21437) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,3,0] g7887) stop)) 
    (branch (more (.wide [0,5,2] g7602) (.wide [6,0] g663) stop)) stop))) (more (.wide [4,0] g120) (.wide [0,3] g6246) stop)))) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [4,0,1,2,3] g26240) (more 
    (branch (more (.wide [4,2,8,7,6,0,1] g44684) (.wide [0,5] g6246) stop)) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g120) stop)) stop))) (more (.wide [2,0] g70) (.wide [3,0,2] g25073) (more (.wide [4,0] g1296) (.wide [4,0,5,6,2] g44685) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wide [4,0,1,2,3] g34562) (more (.wide [2,0] g1730) 
    (branch (more (.wrap [6,0] g6512) (.wide [6,0] g120) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g34564) (.wide [4,0,1,3] g25075) (more (.wide [5,0] g120) (.wide [0,4] g6246) stop))) (.wide [3,0,2] g16053) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) (.wide [4,0,3] g25073) (more (.wide [5,0] g1296) (.wide [5,0,6,7,3] g44685) stop))) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0,1] g80) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0,2] g16053) (.wide [3,0,2] g25073) (more (.wide [4,0] g120) (.wide [0,3] g6246) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) (more (.wide [5,0] g1296) (.wide [5,0,6,7,3] g44685) stop))) (.wide [2,0] g70) (more 
    (branch (more (.wide [4,0] g9231) (.wide [5,0,6,7,3] g44685) (more (.wide [2,0] g302) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [0,4,2] g7602) (.wide [5,0] g663) stop))) stop)))) (more (.wide [3,0] g574) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g7320) (.wide [2,0] g325) stop)) (.wide [0,1,4] g6938) (more (.wide [4,0,3] g16053) (.wide [4,0,3] g25073) stop))) (.wide [4,0] g120) (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [0,3] g8974) (.wide [4,0] g1296) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [4,0,1,3,2] g21441) (more 
    (branch (more (.wide [6,1,0,7,8,4,2] g44686) (.wide [0,5] g6246) stop)) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g120) stop)) stop))) (more (.wide [0,1] g10139) (.wide [3,0,2,1] g14749) (more (.wide [4,0] g1296) (.wide [3,1,0] g10251) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,1,0,3] g21447) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [5,0] g9231) (.wide [6,1,0,7,8,4,3] g44687) stop)) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) stop)) stop))) (more 
    (branch (more (.wide [5,1,0,6,7,3,2] g44689) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [5,1,0,6,7,3] g44688) stop))) 
    (branch (more (.wide [5,0,1,6,7,3,2] g44690) (.wide [5,0] g120) (more (.wide [0,4] g8974) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g663) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) stop)) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more 
    (branch (more (.wide [5,0] g9231) (.wide [0,3] g2202) stop)) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) stop)) stop))) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [4,0] g120) (.wide [0,3] g6246) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g663) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [5,0] g1296) (.wide [4,1,0,2] g11155) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9231) 
    (branch (more (.wide [0,4] g13756) (.wide [2,5,3,0] g11346) stop)) (more 
    (branch (more (.wide [2,5,3,0] g11346) (.wide [0,3] g2079) stop)) (.wide [0,1] g315) stop))) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more 
    (branch (more (.wide [5,0,3,2] g11408) (.wide [0,3] g2079) stop)) (.wide [5,0] g663) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g21482) (.wide [0,3,6] g2390) stop)) (.wide [0,1] g537) (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12115) stop))) (.wide [0,3] g6246) (more (.wide [2,6,5,4,0,1] g44691) 
    (branch (more (.wide [0,1,3,2,7,6,5] g44692) 
    (branch (more (.wide [5,0,2] g7887) (.wide [0,3] g2310) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9231) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g21482) (.wide [0,3] g2086) stop)) (.wide [0,1,4] g6938) (more (.wide [4,0,3] g14755) (.wide [2,0] g1381) stop))) (.wide [4,0] g120) (more (.wide [2,6,5,4,1,0] g44693) (.wide [4,0] g663) (more (.wide [0,3] g8974) (.wide [4,0] g1296) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [4,0,3,1] g25673) (more (.wide [5,0] g1296) 
    (branch (more (.wide [6,0,1,7,8,4,3] g44695) (.wide [6,0] g120) stop)) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [3,0,2] g7248) (more (.wide [4,0] g574) (.wide [4,0,5,6,2] g44694) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) (.wide [4,0,3,1] g25672) (more (.wide [5,0] g1296) (.wide [4,1,0] g10251) stop))) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) stop)) stop))) (more 
    (branch (more (.wide [5,1,0,6,7,3,2] g44696) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [2,0] g14) (.wide [5,0] g120) (more (.wide [0,4] g8974) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,4,1,2] g13056) (.wide [4,2,1,0] g21626) stop))) (more (.wide [4,0] g1296) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g11346) (.wide [5,0,4] g7248) stop)) (.wide [5,0] g120) (more (.wide [1,0] g1539) (.wide [5,0] g574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) (.wide [4,0,3] g7248) (more (.wide [5,0] g574) (.wide [5,0,6,7,3] g44694) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,5] g2390) (.wide [2,0] g2086) stop))) (more (.wide [0,1] g11619) (.wide [3,0,2] g8371) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0,1] g7993) (.wide [0,1] g1172) (more 
    (branch (more (.wide [4,2,1,3,0] g27847) (.wide [0,3] g1160) (more (.wide [5,0] g574) (.wide [5,0,6,7,3] g44694) stop))) (.wide [2,0] g1161) (more (.wide [1,0,3] g6938) (.wide [1,0] g537) stop)))) (more (.wide [3,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g120) (more (.wide [0,3] g8974) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1257) (.wide [2,5,0] g12115) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [4,0,3] g7248) stop))) (.wide [4,0] g574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more 
    (branch (more (.wide [5,0] g9231) (.wide [3,0] g1687) stop)) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) stop)) stop))) (more (.wide [4,0] g574) 
    (branch (more (.wide [5,0,1,6,7,3] g44698) (.wide [5,0] g120) (more (.wide [0,4] g8974) (.wide [5,0] g1296) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more 
    (branch (more (.wide [0,2] g1381) (.wide [5,3,0] g7085) stop)) 
    (branch (more (.wide [0,5,2] g12115) (.wide [6,0] g574) stop)) stop))) (more (.wide [4,0] g1296) 
    (branch (more (.wide [5,0,1,6,7,3] g44697) (.wide [5,0] g120) (more (.wide [1,0] g1539) (.wide [5,0] g574) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [3,0,2] g21511) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more (.wide [5,1,0,6,7,3] g44699) (.wide [5,1,0,6,7,3] g44698) (more (.wide [4,0] g9231) (.wide [5,1,0,6,7,3] g44697) stop))) 
    (branch (more (.wide [5,0,1,6,7,3] g44700) (.wide [5,0] g574) (more (.wide [0,4] g8974) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more (.wide [2,6,5,4,0,1] g44701) (.wide [0,3] g6246) (more (.wide [3,0] g9231) 
    (branch (more (.wide [0,3] g17243) (.wide [4,0,3] g21511) (more (.wide [4,0,1] g10251) 
    (branch (more (.wide [0,4] g17453) (.wide [3,5,0,1] g15066) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1381) stop)) (.wide [0,2] g1730) (more (.wide [3,0] g17550) (.wide [2,4,0] g7602) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [2,6,5,4,1,0] g44702) (.wide [4,0] g120) (more (.wide [0,3] g8974) (.wide [4,0] g1296) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,5,0] g12115) stop)) (.wide [0,1,5] g3779) (more (.wide [3,0] g17550) (.wide [0,2] g302) stop))) (.wide [4,0] g574) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g24520) (.wide [0,1] g1601) (more (.wide [5,0] g574) 
    (branch (more (.wide [0,5] g8974) (.wide [6,0] g1296) stop)) stop))) (.wide [0,2] g1469) (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) (more (.wide [4,0] g663) (.wide [2,6,5,4,0] g44703) stop)))) (.wide [2,0,1] g11785) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [5,0] g1296) (.wide [4,1,0,2] g21636) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g574) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [1,0] g651) (.wide [5,0] g663) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g27858) (.wide [3,0] g1411) (more (.wide [5,0] g663) (.wide [3,7,6,5,0] g44703) stop))) 
    (branch (more (.wide [4,2,3,0] g24569) (.wide [2,0] g1518) (more (.wide [0,4,2] g7602) (.wide [2,0] g302) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) (more (.wide [5,0] g1296) (.wide [4,1,0] g10251) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,1] g1539) (more (.wide [2,0] g302) (.wide [3,7,6,5,0] g44703) stop))) 
    (branch (more (.wide [0,4] g8974) (.wide [5,0] g1296) (more (.wide [0,4,2] g7602) (.wide [5,0] g663) stop))) stop)))) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [2,3,0,1] g10140) 
    (branch (more (.wide [0,2] g1366) (.wide [4,2,3,0,1] g34583) (more (.wide [0,4,2] g12115) (.wide [0,2] g1381) stop))) (more 
    (branch (more (.wide [4,2,3,0,1] g34584) (.wide [0,3] g1469) (more (.wide [5,0] g663) (.wide [3,7,6,5,0] g44703) stop))) (.wide [3,1,2,0] g25475) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more (.wide [3,0] g120) (.wide [0,2] g6246) stop))))) (.wide [1,0] g21547) (more (.wide [2,0,3,4] g44704) (.wide [2,0,3,4] g44705) stop))))))
theorem part3696 : CertTree Residual [(6,true),(8,false),(9,false),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more part3688 part3689 (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,4,8,9,0,1,2] g44737) (.wide [0,1] g9808) stop)) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) (.wrap [7,4,2,0,9,8] g44736) stop)) (.wide [0,2] g7814) stop))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)) (.wide [0,1] g9882) stop))) (.wide [3,0] g480) (more (.wide [0,6,5,4,2,1,3] g44735) (.wide [3,0] g6870) stop)))) (.wide [3,0] g663) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,2] g1721) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,4] g3779) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1721) (.wide [5,0] g480) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,7,6,5,3,2,4] g44734) stop))) stop)))) (.wide [3,0] g574) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8962) (.wide [5,0] g6870) stop)) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [2,0,7,6,5,3,4] g44733) (.wide [4,0] g6870) stop))) (.wide [3,0] g480) (more 
    (branch (more (.wide [2,0] g8962) (.wide [4,0] g6870) (more (.wide [0,2] g9942) (.wide [0,2,5] g9044) stop))) (.wide [4,1,0] g10551) stop)))) (.wide [3,0] g1296) (more (.wide [3,0,4,5] g44704) (.wide [3,0] g6241) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g481) (more 
    (branch (more (.wide [3,0] g1518) (.wide [4,0] g480) (more (.wide [5,2,1,6,7,0] g44721) (.wide [0,2] g12095) stop))) (.wide [0,1] g1539) (more (.wide [4,0,5,6] g44705) 
    (branch (more (.wide [0,1,7,6,5] g44707) (.wide [5,2,1,6,7,0] g44720) (more (.wide [4,3,0] g1293) (.wide [4,3,0] g22229) stop))) stop)))) 
    (branch (more (.wide [3,2,0] g269) (.wide [4,0] g663) (more 
    (branch (more (.wide [3,0] g1518) (.wide [4,0] g480) (more (.wide [5,1,2,6,7,0] g44722) (.wide [5,1,0] g10551) stop))) (.wide [4,0] g1296) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g1296) 
    (branch (more (.wide [4,3,0] g269) (.wide [5,0] g663) (more (.wide [5,0,6,7] g44704) (.wide [5,0] g6241) stop))) (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [4,3,0] g269) (.wide [5,0] g663) stop))) (more (.wide [2,0] g6253) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0,5,6] g44704) (.wide [4,0,5,6] g44705) (more (.wide [3,2,0] g1293) (.wide [3,2,0] g22229) stop)))) stop))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [2,0,3] g3780) (.wide [0,2] g1381) (more (.wide [0,2,3] g473) (.wide [2,0] g9925) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [4,0] g663) (.wide [3,0] g481) (more (.wide [3,2,0] g22225) (.wide [3,0] g6870) stop)))) (.wide [2,1,0] g2672) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g22227) (.wide [0,4] g71) (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) stop))) (.wide [3,0] g481) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g22226) (more (.wide [0,3,4] g473) (.wide [3,0] g9925) stop))) (more (.wide [4,0,5,6] g44705) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g4554) (.wide [0,4] g71) (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) stop))) (.wide [4,0] g663) (more (.wide [2,0,3] g3780) (.wide [4,0] g574) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [1,0,6,5,4] g44707) (more (.wide [0,1] g16135) (.wide [3,0] g6870) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [4,3,0,1] g25533) (more (.wide [3,0,4] g3780) (.wide [0,3] g1381) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,0,1,2] g22215) (more 
    (branch (more (.wide [6,1,0,7,8,3,2] g44680) (.wide [5,0] g481) stop)) 
    (branch (more (.wide [6,0,1,7,8,3,2] g44682) (.wide [6,0] g663) stop)) stop))) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [0,3,2] g8999) (.wide [0,2] g9230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g480) (more (.wide [5,0] g1296) (.wide [5,0,6,7,2] g44685) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [4,3,0,2] g25067) (more (.wide [0,4,3] g8999) (.wide [0,3] g9230) stop))) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [4,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [0,4,3] g8999) (.wide [5,0] g1296) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,1,0,7,8,3] g44688) stop)) 
    (branch (more (.wide [0,5,4] g8999) (.wide [6,0] g1296) stop)) stop))) (more 
    (branch (more (.wide [2,7,6,5,0,1] g44691) (.wide [4,0] g481) (more (.wide [0,3] g9230) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [2,7,6,5,1,0] g44693) (.wide [5,0] g663) (more (.wide [0,4,3] g8999) (.wide [5,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g24509) (.wide [0,2] g1160) (more (.wide [5,0] g574) (.wide [5,0,6,7,2] g44694) stop))) (.wide [0,3] g71) (more (.wide [3,2,0,1] g7240) (.wide [3,0] g480) (more (.wide [4,0] g663) (.wide [3,0] g481) stop)))) (.wide [2,1,0] g22217) (more (.wide [3,0,4,5] g44704) (.wide [3,0,4,5] g44705) stop))))) stop)))))) (.prune 0 red364) (more part3690 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [0,2] g598) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [5,3,2,6,7,0,1] g44682) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more (.wide [0,6,5,4,1,2] g44693) (.wide [0,2] g7814) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9945) (.wide [0,3] g7814) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [5,3,2,6,7,0] g44688) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,2,6,7,0] g44685) (.wide [0,2] g9946) stop))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9946) (.wide [0,3] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0,4,5] g44705) 
    (branch (more (.wide [0,1,6,5,4] g44707) 
    (branch (more (.wide [0,2] g6233) (.wide [5,3,2,6,7,1,0] g44717) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more 
    (branch (more (.wide [5,3,2,6,7,1,0] g44729) (.wide [0,3] g1730) (more (.wide [4,0] g193) (.wide [4,0] g285) stop))) (.wide [4,2,1,5,6,0] g44710) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more 
    (branch (more (.wide [3,0] g193) (.wide [3,0] g285) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [5,2,3,6,7,0,1] g44680) (.wide [0,2] g12095) stop))) (.wide [0,1,4] g3779) (more (.wide [0,6,5,4,2,1] g44691) 
    (branch (more (.wide [0,1,7,6,5,3,2] g44731) (.wide [5,2,3,6,7,0,1] g44732) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) stop)))) (.wide [3,0] g574) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [5,2,3,6,7,0,1] g44730) (.wide [0,2] g9942) stop))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [0,2] g9942) (.wide [0,2,5] g9044) stop))) (.wide [4,1,0] g10551) stop)))) (.wide [3,0] g1296) (more (.wide [3,0,4,5] g44704) (.wide [3,0] g6241) stop))))) (more 
    (branch (more (.wide [3,0] g574) 
    (branch (more (.wide [3,0] g465) (.wide [4,0] g120) (more 
    (branch (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [5,1,2,6,7,0,3] g44728) (.wide [3,0] g10307) stop))) (.wide [4,0] g1296) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [4,0,5,6] g44704) (.wide [4,0,5,6] g44705) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [4,0] g574) (more (.wide [3,0] g465) (.wide [4,0] g120) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [4,0] g6241) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [4,0,5,6] g44704) (.wide [4,0,5,6] g44705) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [4,0,5,6] g44705) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [2,0] g1721) (.wide [4,0] g574) (more (.wide [3,0] g465) (.wide [4,0] g120) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more (.wide [0,2] g7813) (.wide [0,2] g1211) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [4,0] g6241) (.wide [1,0,6,5,4] g44707) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10551) (.wide [1,0] g9852) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [4,0] g574) (.wide [4,0,5,6,2] g44694) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [1,0] g7799) (more (.wide [3,0] g6241) 
    (branch (more 
    (branch (more (.wide [5,1,2,6,7,3,0] g44727) (.wide [0,3] g1160) (more (.wide [4,0] g193) (.wide [4,0] g285) stop))) (.wide [4,0] g574) (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more (.wide [3,0] g465) (.wide [4,0] g120) stop)))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [4,0] g574) (.wide [0,2] g6267) (more (.wide [3,0] g193) (.wide [3,0] g285) stop)))) (.wide [1,0] g13573) (more (.wide [3,0,4,5] g44704) (.wide [3,0,4,5] g44705) (more (.wide [0,2] g1370) (.wide [2,0] g22185) stop))))) stop)))))) (more part3691 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g7045) (.wide [0,2] g3391) (more (.wide [0,2] g1163) (.wide [2,0] g6256) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g120) (.wide [0,2] g421) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))))) (.wide [1,0] g1470) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g2906) (.wide [0,1] g537) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop)))) (.wide [0,2] g421) (more (.wide [0,2] g411) 
    (branch (more (.wide [3,0,1] g4539) (.wide [3,0,1] g4540) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop)))) (more 
    (branch (more (.wide [0,3] g3391) (.wide [0,2,4] g2390) (more (.wide [0,2] g2310) (.wide [0,3] g417) (more (.wide [4,2,1,5,6,0] g44721) (.wide [0,2] g12095) stop)))) (.wide [0,1] g1539) (more (.wide [3,0,4,5] g44705) 
    (branch (more (.wide [0,1,6,5,4] g44707) (.wide [4,2,1,5,6,0] g44720) (more (.wide [0,3] g1163) 
    (branch (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [1,0] g17616) (.wide [4,0,1] g22028) stop))) (more 
    (branch (more (.wide [1,4,0] g1602) (.wide [4,0,1] g25016) (more (.wide [0,4] g416) (.wide [0,4] g417) stop))) (.wide [3,0] g22029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g427) (.wide [0,1,3] g428) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0] g22029) (.wide [3,0] g8984) stop)))) (.wide [3,0] g120) (more (.wide [0,2] g410) (.wide [3,0] g663) (more 
    (branch (more (.wide [0,3] g3391) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [0,3] g417) (more (.wide [4,1,2,5,6,0] g44722) (.wide [4,1,0] g10551) stop)))) (.wide [3,0] g1296) (more (.wide [3,0,4,5] g44704) (.wide [3,0] g6241) stop))))) (more 
    (branch (more (.wide [3,0] g1296) 
    (branch (more 
    (branch (more (.wide [4,0,1] g427) (.wide [0,1,4] g428) (more (.wide [4,0] g22029) (.wide [4,0] g8984) stop))) (.wide [4,0] g120) (more (.wide [0,3] g410) (.wide [4,0] g663) (more (.wide [4,0,5,6] g44704) (.wide [4,0] g6241) stop)))) (more (.wide [0,1] g10139) (.wide [0,2] g417) (more (.wide [0,2] g3391) 
    (branch (more (.wide [0,1,2] g17631) (.wide [3,0,1] g3517) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g1163) (.wide [3,0] g6256) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more 
    (branch (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [4,0,1] g427) (.wide [0,1,4] g428) stop))) (.wide [4,0] g120) (more (.wide [0,3] g410) (.wide [4,0] g663) stop)))) (more 
    (branch (more (.wide [4,0] g120) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) stop)))) (.wide [2,0] g8984) (more (.wide [2,0] g6256) 
    (branch (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0,4,5] g44704) (.wide [3,0,4,5] g44705) (more 
    (branch (more (.wide [4,0] g120) (.wide [0,3] g421) (more (.wide [0,3] g416) (.wide [0,3] g417) (more (.wide [1,3,0] g1602) (.wide [3,0,1] g25016) stop)))) (.wide [2,0] g22029) (more (.wide [0,2] g1163) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [0,3] g7045) (.wide [0,3] g3391) stop)))) stop))))) stop)))))) (more part3692 part3693 (more part3694 part3695 stop)))))))
theorem part4081 : CertTree Residual [(4,false),(8,true),(5,false),(9,false),(0,false)] [6,7,3,2,1] :=
  
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,0] g423) 
    (branch (more (.wide [0,4] g99) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [4,0,2] g4346) (.wide [0,3,4] g1522) (more 
    (branch (more (.wide [5,0,3] g7706) (.wide [2,0] g8522) stop)) (.wide [5,1,0] g10627) stop))) (.wide [0,4] g1283) (more (.wide [0,6,5,4] g41170) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,5] g15514) stop)) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,4] g113) (more (.wide [4,0] g37973) (.wide [0,4,2,3] g16185) stop))) (.wide [3,0,1] g1431) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,5] g113) stop)) (.wide [4,0,2,1] g15470) (more (.wide [0,5] g6237) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10627) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,5] g113) stop)) (.wide [0,4] g116) stop))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wrap [0,3] g12898) stop)) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [4,0,2] g15425) stop))) (.wide [3,0,1] g15465) stop)))) (.wide [2,0] g7804) stop))))) (.wide [0,1,3] g104) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [2,0,6] g3617) (.wide [4,2,0] g4346) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,3] g113) (more (.wide [3,0] g37973) (.wide [0,3,2] g7693) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,1] g6321) (more (.wide [0,3] g9988) (.wide [4,0] g7804) stop))) 
    (branch (more (.wide [0,7,6,5] g41170) (.wide [0,1] g28298) (more (.wide [0,2,4] g117) (.wide [4,2,0] g15425) stop))) stop)))) (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g580) (more (.wide [0,2] g2531) (.wide [0,2,6,3] g11539) stop))) (more (.wide [1,0] g1743) (.wide [4,0] g423) (more (.wide [0,6,5,4] g41170) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g580) stop)) (more (.wide [0,2,3,7,6,5] g41160) (.wide [5,0] g423) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [5,2,0] g7706) stop)) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) stop))) (.wide [0,3,2] g7693) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) (.wide [1,4,0] g511) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [2,0] g6216) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,5] g113) stop)) (.wide [2,0] g6233) stop))) (.wide [3,0] g7804) stop)))) 
    (branch (more (.wide [5,0,2] g2318) (.wide [3,0] g1556) (more (.wide [5,0,2] g2969) (.wide [2,0] g1936) (more 
    (branch (more (.wide [0,5] g6237) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,5] g113) stop)) (.wide [4,0,2,1] g20605) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,3] g113) (more (.wide [3,0] g37973) (.wide [1,0] g8949) stop)))) (.wide [0,2] g116) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [2,0] g1936) 
    (branch (more (.wide [0,1] g1206) (.wide [4,0] g1556) (more (.wide [0,7,6,5,2,3] g41180) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g9989) (.wide [4,0] g7804) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g580) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,0] g7804) stop)) (.wide [2,0,6] g8857) stop))) (more (.wide [5,0,2] g2969) (.wide [4,0] g423) (more (.wide [0,6,5,4] g41170) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,3] g16453) (.wide [0,5] g580) stop)) (more (.wide [6,0,3] g2969) (.wide [5,0] g423) stop))) (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [2,0] g8986) stop)) (.wide [0,4] g113) stop))) (.wide [0,3] g116) (more (.wide [4,0,1] g10627) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) (.wide [1,4,0] g511) (more (.wide [2,0] g9928) (.wide [0,5] g1283) stop))) stop)))) (.wide [2,0] g7804) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [5,0,2] g8534) (.wide [2,0,3] g18417) stop))) (more 
    (branch (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,0,1,5] g15514) stop)) (more 
    (branch (more (.wide [5,3,1,0] g15446) (.wide [0,5] g1711) stop)) (.wide [4,2,0] g7706) stop))) (.wide [0,3] g113) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g15478) (.wide [0,4] g1711) (more (.wide [5,0] g423) (.wide [1,0] g1206) stop))) (.wide [0,3] g580) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,1,0] g18942) (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop))) (more (.wide [0,4] g99) (.prune 0 red430) stop)))) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [0,5] g1711) stop)) (.wide [0,4] g580) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more (.wide [0,4,5,2,6] g41167) (.wide [4,0] g423) (more (.wide [1,0] g8498) (.wide [0,4] g1283) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more 
    (branch (more (.wide [2,0,7] g3617) (.wide [5,2,0] g4346) stop)) (.wide [0,4] g113) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g580) (more (.wide [0,5] g99) (.prune 0 red430) stop))) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,5] g580) stop)) (more (.wide [1,0] g1743) (.wide [5,0] g423) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,5] g113) stop)) (.wide [4,0] g1556) (more (.wide [0,5,6,3,2,7] g41179) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) stop))) (more (.wide [0,5,2] g8983) (.wide [0,3] g116) (more (.wide [0,5,2] g8544) (.wide [0,2] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g117) (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) (.wide [1,4,0] g511) (more (.wide [0,6,3] g8544) (.wide [0,5] g1283) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) stop)) (.wide [0,4] g113) stop))) (.wide [3,0] g1556) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g113) (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,7,4] g8983) (.wide [3,0,2] g14511) stop)) (more (.wide [0,6,3] g8544) (.wide [0,5] g1283) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,3] g6255) (.wide [4,1,0] g1431) (more (.wide [0,6,3] g8544) (.wide [0,3] g8768) stop))) (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0] g2531) (more 
    (branch (more (.wrap [2,0,4,8] g41087) (.wide [0,5] g1711) stop)) (.wide [2,0] g2482) stop))) (.wide [0,3] g113) stop)))) (.wide [2,0] g37973) (more (.wide [0,5,4,3] g41170) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [2,0] g28658) (.wide [0,4] g580) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop)) (.wide [0,4] g1711) stop))) (.wide [4,0] g423) (more (.wide [0,5,2] g8544) (.wide [0,4] g1283) stop)))) stop))))) stop))))))
theorem part4082 : CertTree Residual [(3,false),(8,true),(5,false),(9,false),(0,false)] [4,6,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more (.wide [1,0,4] g74) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) (.wide [4,0,1] g1568) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g7013) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,5] g1390) stop)) (.wide [0,2] g7005) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more 
    (branch (more (.wide [4,0] g1564) (.wide [4,0] g1567) (more 
    (branch (more (.wide [2,0,3] g8868) (.wide [2,0,5] g12514) stop)) (.wide [0,4] g1390) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1566) (more (.wide [0,5] g99) (.prune 0 red430) stop))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1566) stop)) (more (.wide [1,0] g8498) (.wide [0,5] g1283) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,4] g462) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [0,5] g402) (more (.wide [0,2] g8986) (.wide [3,0] g1566) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,7] g7435) stop)) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1706) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [5,3,0] g2381) (more 
    (branch (more (.wide [3,0] g6257) (.wide [2,6,0] g8544) (more (.wide [5,2,0] g8534) (.wide [2,0] g8522) stop))) (.wide [0,3] g12469) stop)))) (.wide [0,3] g1283) (more (.wide [0,5,4,3] g41170) (.wide [0,3] g6237) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g604) (.wide [0,5] g401) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [4,0] g403) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1706) (more (.wide [3,0,5] g3588) (.wide [3,0,1] g18495) stop))) (more (.wide [0,6,5,4] g41170) (.wide [2,0] g28740) stop)))) stop))))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,4] g99) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,7,6,5,1] g41166) 
    (branch (more (.wide [0,3] g2531) (.wide [0,5] g37753) stop)) stop))) (.wide [0,5] g462) (more (.wide [0,6,5,4] g41170) (.wide [0,4] g6237) stop)))) (more (.wide [0,2] g1706) (.wide [4,2,0] g2381) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,6,1,3,2,7] g41177) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,5] g1390) stop)) (.wide [0,4,1,3] g18146) stop))) (more (.wide [0,4] g6237) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g462) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [0,7] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g16912) (.wide [0,7] g401) stop)) (.wide [0,4] g1390) (more (.wide [4,0,1,3] g15239) (.wide [6,0] g403) stop))) (.wide [3,1,0] g12478) stop)))) (.wide [0,2] g12469) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g14860) (.wide [0,6] g401) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,3] g1390) (more (.wide [2,3,0,5] g4320) (.wide [5,0] g403) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop)))) (.wide [2,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,7,6,5,2] g41175) (.wide [2,6,0] g8544) stop))) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,2] g8518) (.wide [2,6,0] g8544) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g1730) (.wide [0,6] g402) (more 
    (branch (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)) (.wide [2,0,6] g8857) stop))) (more (.wide [2,0] g1651) (.wide [0,5] g462) (more (.wide [0,6,5,4] g41170) (.wide [0,4] g6237) stop)))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,5] g99) (.wide [3,4,1,5,0] g16914) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more (.wide [2,0] g1730) (.wide [2,3,0,5] g4320) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,6] g99) (.wide [4,5,1,6,0] g16914) stop)) (more (.wide [3,0] g1730) (.wide [3,4,0,6] g4320) stop))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [3,0] g1651) (.wide [0,6] g462) (more (.wide [0,5] g99) 
    (branch (more (.wide [4,0] g1730) (.wide [0,7] g402) stop)) stop))) (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more 
    (branch (more (.wide [3,1,0,4] g19221) (.wide [7,5,0] g2381) stop)) (.wide [0,6] g401) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more 
    (branch (more (.wide [0,6] g1283) (.wide [3,0,5] g12514) stop)) (.wide [6,4,0] g2381) stop))) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [2,4,0] g12480) (.wide [6,4,0] g2381) stop))) (.wide [0,5] g402) stop)))) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [0,2,3] g15074) (.wide [0,6] g402) stop))) (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more 
    (branch (more (.wide [3,1,0,6,5,7] g41164) (.wide [6,4,0] g2381) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g462) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4,5,1,2,6] g41176) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,7,3] g8983) (.wide [5,0] g1566) stop)) (more (.wide [0,6,2] g8544) (.wide [0,5] g1283) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0,4] g15043) stop)) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [0,6,2] g8983) (.wide [4,0] g1566) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) (.wide [4,0,1] g1568) (more (.wide [3,0] g8040) (.wide [0,6] g462) stop))) (more (.wide [0,3] g1706) (.wide [5,3,0] g2381) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7] g9132) (.wide [0,7] g401) stop)) (.wide [0,4] g1390) (more (.wide [3,1,0] g9032) (.wide [6,0] g403) stop))) (.wide [3,0] g1564) (more (.wide [2,0,4] g8510) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more 
    (branch (more (.wide [4,0] g7238) (.wide [7,5,0] g2381) stop)) (.wide [0,6] g401) stop))) (.wide [0,3] g1390) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [3,0] g7238) (.wide [6,4,0] g2381) stop))) (.wide [5,0] g403) stop)))) (.wide [0,2] g37753) (more (.wide [0,5,4,3] g41170) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1566) (more (.wide [3,0] g7814) (.wide [0,6] g402) stop))) (more (.wide [2,0,4] g8510) (.wide [0,4] g1283) (more (.wide [2,0] g8040) (.wide [0,5] g462) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1566) stop)) (more (.wide [3,0,5] g8510) (.wide [0,5] g1283) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [3,0,1] g9032) (.wide [4,0] g1566) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop)))) stop))))) stop))))))
theorem part4083 : CertTree Residual [(2,false),(8,true),(5,false),(9,false),(0,false)] [3,4,6,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g1787) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g4319) (.wide [0,6] g401) (more (.wide [0,2] g28658) (.wide [0,2,4] g12123) stop))) (.wide [0,3] g9302) (more (.wide [2,1,0] g3459) (.wide [5,0] g403) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,0] g9362) (more (.wide [3,0] g1651) (.wide [0,6] g462) stop))) (more (.wide [3,0] g9301) (.wide [3,5,0] g9344) stop)))) (.wide [2,0] g9949) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,0] g9362) (more (.wide [3,0] g1634) (.wide [5,0] g423) stop))) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop)))) (.wide [2,4,0] g9344) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [4,0] g9312) (.wide [0,4] g9305) (more (.wide [4,0] g9949) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g37520) (more (.wide [2,5,6,3,0,7] g41161) (.wide [2,5,6,3,0,7] g41162) stop))) stop)))) 
    (branch (more (.wide [5,0,2] g2969) (.wide [4,0] g423) (more (.wide [0,4] g99) 
    (branch (more (.wide [6,0,3] g2318) (.wide [0,2,6] g604) (more 
    (branch (more (.wide [5,0] g9949) (.wide [5,2,1,3,0] g9377) stop)) (.wide [4,0] g9312) stop))) (more (.wide [0,6,5,4] g41170) (.wide [0,4] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,4] g9381) stop))) (.wide [0,3] g9302) (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [5,0,2] g2318) (.wide [1,0] g568) (more 
    (branch (more (.wide [4,0] g9949) (.wide [4,2,1,0] g9385) (more (.wide [0,5] g6237) (.wide [0,1] g6321) stop))) (.wide [3,0] g9312) stop)))) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,0] g9362) (more (.wide [6,0,3] g2969) (.wide [5,0] g423) stop))) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop)))) (.wide [2,0] g9301) stop))))) (more (.wide [0,2] g1283) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [4,0] g9320) (more (.wide [2,5,6,1,0,7] g41163) (.wide [0,2] g8040) stop))) (.wide [0,1,5] g20) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,6,5,4,1] g41166) (.wide [3,5,0] g9344) stop)))) (.wide [0,4] g462) (more (.wide [1,0] g1743) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,1,6] g74) (more 
    (branch (more (.wide [5,0] g9949) (.wide [0,2] g7814) stop)) (.wide [4,6,0] g9344) stop))) (.wide [0,5] g402) (more (.wide [0,2] g2531) (.wide [3,0] g9312) stop)))) (more (.wide [0,5,4,3] g41170) (.wide [0,3] g6237) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g4325) (.wide [0,1] g65) (more 
    (branch (more (.wide [5,0] g9949) (.wide [5,3,4,2,0] g37539) stop)) (.wide [4,6,0] g9344) stop))) (.wide [0,5] g401) (more (.wide [2,0,5] g3617) 
    (branch (more (.wide [0,1,3,6] g4326) (.wide [3,0,1,6] g2059) (more (.wide [0,3] g13) (.wide [4,0] g9949) stop))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g423) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g6237) (.wide [0,4] g10526) stop)) (.wide [0,4,2,6] g9440) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [4,0] g9949) (.wide [4,2,1,0] g18219) (more (.wide [0,5] g6237) (.wide [0,3] g10526) stop))) (.wide [3,5,0] g9344) stop)))) (.wide [4,0] g403) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,3] g7353) (.wide [5,0] g9320) stop)) (.wide [0,1,6] g20) stop))) (.wide [0,5] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g74) (.wide [0,1] g95) stop)) (more (.wide [0,2] g7353) (.wide [4,0] g9320) stop))) (.wide [4,0] g423) stop)))) (more (.wide [2,0] g9301) (.wide [2,4,0] g9344) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g99) (.wide [3,5,1,6,0] g39778) stop)) (more (.wide [2,0] g7814) (.wide [2,4,0,6] g9440) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) (more (.prune 0 red430) (.wide [0,4] g9302) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [0,6] g462) (more (.wide [0,5] g99) 
    (branch (more (.wide [3,0] g7814) (.wide [0,7] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g16890) (.wide [0,7] g401) stop)) (.wide [0,4] g9302) (more (.wide [2,4,0,6] g9440) (.wide [6,0] g403) stop))) (.wide [0,3,1] g9358) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2,8,4] g40964) (.wide [0,1] g65) stop)) (.wide [0,6] g401) (more (.wide [1,0,2,4,3] g40220) (.wide [2,0] g2482) stop))) (.wide [0,3] g9302) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [3,4,0,1,6] g10793) (.wide [1,0] g95) stop))) (.wide [5,0] g403) (more (.wide [0,2,3,1] g12304) (.wide [3,0] g9320) stop)))) (.wide [0,2] g37520) (more (.wide [0,5,4,3] g41170) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [2,0] g28829) (.wide [0,6] g402) (more (.wide [3,0] g12095) (.wide [0,2] g28740) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,3] g28740) (.wide [5,0] g9320) stop)) (.wide [0,1,6] g20) stop))) (.wide [0,5] g462) (more (.wide [2,0] g11586) (.wide [4,0] g423) stop)))) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,2] g1165) (.wide [4,0] g9320) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) stop))) 
    (branch (more (.wide [3,0] g12095) (.wide [0,4,2,3] g20502) (more (.wide [3,0] g11586) 
    (branch (more (.wide [0,6] g99) (.wide [4,5,1,6,0] g16894) stop)) stop))) stop)))) 
    (branch (more (.wide [1,6,5,4,0] g41166) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [4,0] g12095) (.wide [0,2,3] g18495) stop)) (more (.wide [3,0] g11586) (.wide [5,0] g423) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,4] g9302) (more (.wide [0,4,2,3] g18226) (.wide [4,0] g9320) stop))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [3,0] g12095) (.wide [1,0] g568) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5,6,1,2,7] g41163) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,5] g9302) stop)) (.wide [4,0,1,2,3] g37497) stop))) (more (.wide [2,0] g11586) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g462) (more (.wide [0,5] g99) (.wide [3,4,1,5,0] g16894) stop))) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)))) stop))))) stop))))))
theorem part4084 : CertTree Residual [(2,true),(8,true),(5,false),(9,false),(0,false)] [3,4,6,7,1] :=
  
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,5] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5] g10461) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5] g37546) stop)) stop))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wrap [1,3,8,4,5,0] g41173) (.wide [0,4,3,2,7] g6453) stop)) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop)) (.wide [4,2,1,6,0] g4332) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) (.wide [3,1,0,5] g2719) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g6218) stop)) (.wide [0,4] g10461) (more (.wide [0,5] g6237) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0,3] g1766) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,7,6,5,1] g41166) 
    (branch (more (.wrap [0,8] g4338) (.wide [0,5] g37546) stop)) stop))) (.wide [0,5] g462) (more (.wide [0,4] g99) (.wide [3,1,4,0] g1767) (more (.wide [0,6,5,4] g41170) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g1769) (.wide [0,1,3,5] g4331) (more (.wide [3,0,1,2] g1768) (.wide [5,0] g403) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) (.wide [2,0,4] g4329) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g2482) (.wide [4,2,0,7] g7080) stop)) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more (.wide [2,0] g7083) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0,4] g1766) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g1767) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [4,1,5,0] g1769) (.wide [0,1,4,6] g4331) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))) (.wide [3,0,5] g4329) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g11881) (.wide [2,0,3,4] g18415) stop)) (.wide [0,1] g6218) (more (.wide [4,0,2] g18200) (.wide [4,0,3] g13837) stop))) (.wide [0,3] g10461) (more (.wide [0,4] g6237) (.wide [0,2] g7013) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) (.wide [4,2,1,5,0] g16904) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more (.wide [0,1] g1725) (.wide [1,0,3,5] g4333) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,2,3,6,5,7] g41164) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,6] g4331) (.wide [0,1] g614) (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g10461) (more (.wide [0,4] g9950) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g37546) (more (.wide [0,4] g38) (.wide [0,2,3,6,5,7] g41164) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g1766) (.wide [4,0] g423) (more (.wide [0,4] g99) 
    (branch (more (.wide [4,0,5,1] g1769) (.wide [0,2,6] g604) (more 
    (branch (more (.wide [0,5] g9950) (.wide [0,4] g7238) stop)) (.wide [0,3,2,6] g7494) stop))) (more (.wide [0,6,5,4] g41170) (.wide [0,4] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop))) 
    (branch (more (.wide [4,0,5] g1766) (.wide [5,0] g423) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more (.wide [3,0,5] g4329) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g423) (.wide [0,2] g453) (more (.wide [0,4,1,2] g15286) (.wide [0,3] g7238) stop))) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g7238) (more (.wide [0,5] g6237) (.wide [0,1] g6321) stop))) 
    (branch (more (.wide [0,4] g38) 
    (branch (more (.wide [5,0,6] g1766) (.wide [5,3,0,1] g15250) stop)) (more (.wide [0,7,6,5] g41170) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,7] g7436) (.wide [2,0,3] g7253) stop)) (.wide [0,1] g6218) (more (.wide [4,0,2] g19395) (.wide [2,0,4] g16347) stop))) (.wide [0,3] g10461) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,4] g12116) (.wide [0,3] g1165) stop)) (more (.wide [4,0,5] g1766) (.wide [5,0] g423) stop))) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g604) (.wide [4,1,0,6] g4330) (more 
    (branch (more (.wide [6,4,0] g8534) (.wide [0,5] g10461) stop)) (.wide [0,3,5] g8510) stop))) (.wide [0,1] g65) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,6,5,4,2] g41175) (.wide [2,5,0] g8544) stop)))) (.wide [0,4] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [0,7,6,5,3,1] g41174) (.wide [0,3] g8518) stop))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [0,6] g402) (more (.wide [2,0,1,4] g2642) (.wide [5,3,0] g8534) stop))) (more 
    (branch (more (.wide [5,3,0] g8534) (.wide [0,4] g10461) (more (.wide [0,3] g8518) (.wide [3,6,0] g8544) stop))) (.wide [0,2,4] g8510) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more (.wide [0,7,6,5,3] g41175) (.wide [3,6,0] g8544) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g7253) (.wide [0,5] g10461) stop)) (.wide [0,3] g8518) stop))) (more (.wide [0,1] g1206) (.wide [3,0,5] g4329) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4331) (.wide [0,1] g614) (more 
    (branch (more (.wide [4,0,1,6,2] g4332) (.wide [0,1,6] g74) (more (.wide [0,7,6,5,3] g41175) (.wide [3,6,0] g8544) stop))) (.wide [0,5] g402) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2,4] g8510) (more (.wide [0,2] g8518) (.wide [2,5,0] g8544) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [2,5,6,1,0,7] g41163) (.wide [0,3] g8766) stop))) (.wide [0,1,5] g20) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,6,5,4,1] g41166) (.wide [2,0] g8768) stop)))) (.wide [0,4] g462) (more (.wide [2,0,3] g1766) (.wide [3,0] g423) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,5] g402) (more 
    (branch (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,4] g9950) (.wide [0,3] g8766) stop))) (.wide [2,0,5] g8857) stop)))) (more (.wide [0,5,4,3] g41170) (.wide [0,3] g6237) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,1,5,3] g38378) (.wide [0,4,2,7] g9132) stop)) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9950) (.wide [4,2,1,0] g18449) stop)) (.wide [3,6,0] g8983) stop))) (.wide [0,5] g401) (more (.wide [3,1,2,0] g11889) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [0,1,2] g10329) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [3,0,1,5] g2719) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3,2] g9032) (more (.wide [0,5] g6237) (.wide [3,0] g8963) stop))) (.wide [2,5,0] g8983) stop)))) (.wide [4,0] g403) (more (.wide [2,0,4] g4329) 
    (branch (more (.wide [0,1,3,5] g4333) (.wide [3,0,1,5] g4330) (more (.wide [3,0,4] g1766) (.wide [3,1,2,0] g14523) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2,3] g16435) (.wide [0,6] g402) (more (.wide [0,2,3] g16453) (.wide [0,2] g7353) stop))) (more 
    (branch (more (.wide [0,6] g402) (.wide [6,0] g403) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,2] g654) stop)) (.wide [0,1,6] g20) stop))) (.wide [0,5] g462) (more (.wide [3,0,4] g1766) (.wide [4,0] g423) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [2,1,6,5,4,0] g41172) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [5,0,6,1] g1769) (.wide [0,2,7] g604) stop)) (more (.wide [4,0,5] g1766) (.wide [5,0] g423) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) 
    (branch (more (.wide [5,0,6] g1766) (.wide [6,0] g423) stop)) (more (.wide [4,0,6] g4329) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g423) (.wide [0,2] g453) stop)) (.wide [1,0] g568) stop))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,4,6] g4333) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) (.wide [5,2,1,6,0] g16904) stop)) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more (.wide [2,0] g7814) (.wide [4,1,0,6] g2719) stop))) (more (.wide [3,0,4] g1766) 
    (branch (more (.wide [2,0] g8040) (.wide [0,6] g462) (more (.wide [0,5] g99) (.wide [4,1,5,0] g1767) stop))) (more 
    (branch (more (.wide [4,1,5,0] g1769) (.wide [0,1,4,6] g4331) (more (.wide [4,0,1,2] g16900) (.wide [6,0] g403) stop))) (.wide [3,0,5] g4329) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4085 : CertTree Residual [(1,false),(8,true),(5,false),(9,false),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [1,0] g9882) (more (.wide [3,0,1] g10627) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,7] g10728) (.wide [0,1] g65) stop)) (.wide [0,6] g401) (more (.wide [3,2,0,6] g12042) (.wide [2,0] g8986) stop))) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) stop))) (.wide [5,0] g403) (more (.wide [2,1,0] g12351) (.wide [0,3] g3197) stop)))) (.wide [1,0] g9852) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [1,0,5] g74) (.wide [0,1] g95) stop)))) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g462) (more (.wide [2,0] g9928) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g452) (.wide [0,6] g402) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g604) (.wide [0,6] g401) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))) (.wide [0,3] g3163) (more (.wide [0,1] g568) (.wide [5,0] g403) (more (.wide [2,0] g9945) (.wide [0,3] g3257) stop)))) (.wide [0,2] g3197) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8510) (.wide [0,5] g1283) (more (.wide [0,5] g99) 
    (branch (more (.wide [4,0,2,7] g9132) (.wide [0,3,2,7] g4325) stop)) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [4,0,6] g8510) (.wide [4,0] g8766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [6,2,0] g2969) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) 
    (branch (more (.wide [2,0] g8040) (.wide [0,5] g462) (more (.wide [2,0,4] g8510) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,6] g3617) (more (.wide [3,0] g7814) (.wide [0,6] g402) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g7238) (.wide [7,3,0] g2318) stop)) (.wide [0,6] g401) (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop))) (.wide [0,3] g3163) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [3,0] g7238) (.wide [6,2,0] g2318) stop))) (.wide [5,0] g403) (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [2,0] g7814) (.wide [0,5] g402) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2086) (more (.wide [0,5] g1283) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g423) (.wide [0,2] g6257) (more (.wide [0,2] g6265) (.wide [0,3] g3197) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g8962) (.wide [0,2] g9227) stop)))) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,6,3] g8544) (.wide [0,5] g1283) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g8986) (.wide [3,2,0,7] g4326) stop)) stop))) (more (.wide [0,1] g1725) (.wide [0,3] g3197) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,5,2] g8544) (.wide [0,2] g8768) (more (.wide [0,5,2] g8983) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop)) (more (.wide [0,1] g10523) (.wide [0,3] g9228) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g3617) (.wide [0,5] g3257) stop)) (.wide [0,2] g1651) (more (.wide [1,0] g1727) (.wide [0,4] g3197) stop))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) 
    (branch (more (.wide [0,5,2] g8544) (.wide [0,4] g1283) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g3565) (.wide [0,5] g3257) stop)) (.wide [0,1,5] g1787) (more (.wide [0,2,6] g604) (.wide [0,4] g3197) stop))) (.wide [4,0] g423) (more (.wide [0,4] g99) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g16943) (.wide [0,1,3,7] g4319) stop)) (.wide [0,2,6] g604) (more (.wide [0,6,3] g8983) 
    (branch (more (.wide [0,4] g6255) (.wide [4,0,1,3] g19172) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,0] g1415) stop)) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [0,3] g3163) (more (.wide [0,2] g9228) (.wide [0,3] g3257) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,2] g1559) stop)) (.wide [0,2] g1730) (more (.wide [5,0] g423) (.wide [2,0] g452) stop))) (.wide [0,3] g3197) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [0,5,2] g8983) 
    (branch (more (.wide [0,6,3] g8544) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0,6] g3565) (.wide [2,0,7] g3617) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [2,0] g1541) stop)) (.wide [0,1,2] g3459) (more (.wide [5,0] g423) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [0,2] g6237) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,5] g3257) stop)) (.wide [0,2] g1651) (more (.wide [0,3] g7353) (.wide [0,4] g3197) stop))) (.wide [0,1,5] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g10526) (.wide [0,4] g3257) stop))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [7,0,2] g2318) (.wide [2,0] g2086) stop)) (more (.wide [0,3] g8963) (.wide [3,0] g9232) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g1634) (more (.wide [1,0,6] g74) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [6,2,0] g2969) (more (.wide [3,0] g10526) (.wide [0,4] g3257) stop))) (.wide [0,1,4] g1787) (more (.wide [0,2] g7353) (.wide [0,3] g3197) stop)))) (.wide [3,0] g423) (more (.wide [1,0] g8498) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7013) (.wide [0,2] g1721) stop)) stop))) (.wide [0,2] g7353) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) stop)) (.wide [0,1,6] g74) (more (.wide [1,3,0] g7610) 
    (branch (more (.wide [0,4] g6216) (.wide [2,4,1,0] g19174) stop)) stop))) (.wide [0,5] g402) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,7] g6453) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more (.wide [3,0,1,6] g7494) 
    (branch (more (.wide [0,1,4,7,2] g10122) (.wide [4,0,1,2,7] g19180) stop)) stop))) (.wide [0,5] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,2,1,7] g19178) (.wide [2,0] g1750) stop)) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g7435) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [0,2,4,7] g7080) (.wide [2,0] g1755) stop)) (more 
    (branch (more (.wide [2,0] g1755) (.wide [4,2,7,0,1] g19179) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,5] g8857) 
    (branch (more (.wide [0,1,3,6] g10246) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,7,0,1] g19175) stop)) (more 
    (branch (more (.wide [4,1,2,0,7] g19176) (.wide [0,1,7,2,4] g19177) stop)) (.wide [3,1,6,0] g11539) stop))) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g423) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,1,0,3] g15255) stop)) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g1787) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g1283) (.wide [3,0,6,1] g11539) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [0,3] g453) stop)) 
    (branch (more (.wide [7,0,2] g2969) (.wide [2,0] g1936) stop)) (more (.wide [5,0,3] g8534) (.wide [0,3,6] g8857) stop))) stop)))) (.wide [4,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,3] g1559) stop)) (.wide [0,2] g1692) stop))) (more (.wide [4,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g462) (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) stop))) (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) (.wide [0,2] g3197) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))))) (.wide [0,1] g6297) stop))))))
theorem part4086 : CertTree Residual [(1,true),(8,true),(5,false),(9,false),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,6,1,2,3,7] g41158) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [4,5,3,2,1,0] g18848) stop)) (.wide [4,0,1,2,3] g18107) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g401) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0,2,3,4] g15190) (.wide [0,7] g402) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g462) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [0,7] g402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g37006) (.wide [0,7] g401) stop)) (.wide [4,0,1,2,3] g14501) (more (.wide [4,0,1,2,3] g15299) (.wide [6,0] g403) stop))) (.wide [0,3,2,1] g14376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) (.wide [3,1,5,6,0] g40568) stop)) (more (.wide [2,0] g7083) (.wide [2,0,3,4] g13685) stop))) 
    (branch (more (.wide [0,5,6,1,2,3,7] g41159) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [5,0,1,3,4] g13689) stop)) (.wide [0,4,3,2] g13690) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more (.wide [0,1] g1725) (.wide [4,2,0,6] g7439) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) stop)) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [4,5,3,0,1] g12265) (.wide [0,1] g614) stop)) stop))) 
    (branch (more (.wide [0,3,2,7,6,5] g41160) (.wide [5,0] g423) (more (.wide [0,5] g99) 
    (branch (more (.wrap [3,8,4,0] g38367) (.wide [0,2,7] g604) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,1,4,6,2] g7633) (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) stop))) (.wide [3,1,0,5] g7644) stop)))) (more (.wide [2,0,3] g8536) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) stop)) (.wide [0,1,6] g20) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g75) (.wide [0,1] g95) stop)) (more (.wide [0,2] g571) 
    (branch (more (.wide [3,0] g75) (.wide [0,7] g402) stop)) stop))) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [3,1,4,0] g11067) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g9135) (.wide [0,1,3,2] g10570) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g8986) stop)) (.wide [1,0] g95) stop))) (.wide [5,0] g403) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [4,1,2,0,3] g14065) 
    (branch (more (.wide [2,0] g654) (.wide [4,5,3,1,2,0] g18853) stop)) (more 
    (branch (more (.wide [5,2,3,0,1,4] g14839) (.wide [0,7] g401) stop)) (.wide [0,2,1,4,3] g37119) stop))) stop)))) (.wide [0,2,1] g10457) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5,6,1,3,7] g41161) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1,5,4,3,2] g20951) stop)) (.wide [4,0,1,2,3] g21179) stop))) (more (.wide [0,4] g1283) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g462) (more (.wide [0,5] g99) 
    (branch (more (.wide [4,2,0] g76) (.wide [0,7] g402) stop)) stop))) (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more (.wide [2,0] g1730) (.wide [4,1,0,6] g7644) stop))) (more (.wide [3,0,4] g8536) 
    (branch (more (.wide [2,0] g1651) (.wide [0,6] g462) (more (.wide [0,5] g99) (.wide [4,1,5,0] g11067) stop))) (more 
    (branch (more (.wide [4,1,5,0] g9135) (.wide [0,1,4,3] g16393) (more (.wide [4,0,1,2,3] g16887) (.wide [6,0] g403) stop))) (.wide [0,3,2] g16394) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more (.wide [3,0] g13) (.wide [3,0,4] g13087) stop))) (.wide [2,0] g5) (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [1,0,5] g74) (.wide [0,1] g95) stop)))) (more (.wide [3,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g462) (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [0,6] g402) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g604) (.wide [0,6] g401) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [5,0] g403) (more (.wide [0,3,2] g16394) (.wide [2,0,3] g13087) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [0,5] g402) (more 
    (branch (more (.wide [3,0] g5) 
    (branch (more (.wide [3,0] g654) (.wide [5,3,2,0,1,4] g20372) stop)) (more (.wide [0,5] g1283) (.wide [1,0] g10523) stop))) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,5,6,1,3,7] g41162) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [4,5,3,2,1,0] g37147) stop)) (.wide [0,4,3,2,1] g37148) stop))) (more (.wide [0,4] g1283) 
    (branch (more 
    (branch (more (.wide [0,7] g402) (.wide [7,0] g403) stop)) (.wide [0,6] g462) (more (.wide [0,5] g99) (.wide [4,2,1,5,0] g16888) stop))) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4,5,1,2,6] g41163) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) (more (.wide [0,5] g99) 
    (branch (more (.wide [5,0,6,1] g9135) (.wide [0,2,3,4] g16990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop)) 
    (branch (more (.wide [5,0,6] g8536) (.wide [0,6] g1283) stop)) (more (.wide [3,0,4] g14396) 
    (branch (more (.wide [5,0,6] g8536) (.wide [0,2] g75) stop)) stop))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [3,4,0,1] g15268) 
    (branch (more (.wide [5,0,6] g8536) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g3565) (.wide [0,3] g1636) stop)) (.wide [6,2,0] g2969) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,3] g13936) (.wide [6,2,0] g2969) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,3] g14589) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,5,0,1,2] g20946) (.wide [7,3,0] g2969) stop)) (.wide [0,6] g402) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0,6,5,7] g41164) (.wide [0,2] g1936) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,5] g462) (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [4,0,5,1] g9135) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [0,6] g402) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,8,0,1] g38371) (.wide [7,3,0] g2318) stop)) (.wide [0,6] g401) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3,7,2] g12259) (.wide [7,3,0] g2318) stop)) (.wide [0,6] g462) (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) stop))) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [0,1,3,4] g18215) (.wide [6,2,0] g2318) stop))) (.wide [5,0] g403) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [4,0,2,6] g7440) (.wide [0,2] g2086) stop))) (.wide [0,5] g402) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) (more (.wide [0,5] g1283) (.wide [0,2] g1559) stop))) (.wide [0,1] g1553) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more 
    (branch (more (.wrap [0,8] g3167) (.wide [0,1] g1212) stop)) (.wide [4,0,3,1] g16299) stop))) (.wide [0,2] g1160) (more (.wide [4,0] g423) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g8986) (.wide [0,2,4] g20166) stop)) stop))) (more (.wide [0,2] g1165) (.wide [3,0,2] g7260) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,6] g99) (.wide [5,2,1,6,0] g16888) stop)) (more (.wide [1,0] g10249) (.wide [1,0,4,3] g20512) stop))) (.prune 0 red166) (more (.wide [0,4,5,1,2,6] g41165) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) (more (.wide [0,5] g99) 
    (branch (more (.wide [5,0,6,1] g9135) (.wide [0,2,4] g19990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) 
    (branch (more (.wide [5,0,6] g8536) (.wide [0,6] g1283) stop)) (more (.wide [3,0,4] g9277) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,2] g1559) stop)) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,4] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g423) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [4,0,3] g7260) stop))) (.wide [5,1,0,3] g11540) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g423) 
    (branch (more (.wide [0,6] g99) (.wrap [8,0] g4350) stop)) (more (.wide [0,3] g1165) (.wide [4,0,3] g7260) stop))) 
    (branch (more (.wide [6,0,2] g2969) (.wide [2,0] g1936) (more (.wide [6,0,2] g2318) (.wide [2,0] g2086) stop))) (more (.wide [3,0,4] g8536) 
    (branch (more (.wide [6,0,2] g2969) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [4,1,5,0] g11067) stop))) (more 
    (branch (more (.wide [4,1,5,0] g9135) (.wide [0,1,4,3] g9198) (more (.wide [2,0] g2086) (.wide [4,0,3] g7260) stop))) (.wide [2,0,3] g9277) stop)))) (more (.wide [0,4] g462) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g423) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) stop)) stop))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1283) (.wide [3,0] g1747) stop)) (.wide [0,2,1] g2207) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g423) (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g18460) (.wide [2,0,3] g13806) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [0,4,3,2] g18213) stop))) 
    (branch (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [2,0] g7083) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0,4] g8536) 
    (branch (more (.wide [2,0] g1634) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [4,1,5,0] g11067) stop))) (more 
    (branch (more (.wide [4,1,5,0] g9135) (.wide [0,1,4,3] g18862) (more (.wide [2,0] g1692) (.wide [0,2] g1701) stop))) (.wide [0,3,2] g18129) stop)))) (more (.wide [1,5,4,3,0] g41166) 
    (branch (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) (more (.wide [0,4,5,2,6] g41167) (.wide [4,0] g423) (more (.wide [0,4] g99) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,6,2] g41169) (.wide [0,1,3,4] g18659) stop)) (.wide [0,2,3] g18495) (more (.wide [4,0,5,1] g9135) 
    (branch (more (.wide [0,1] g10249) (.wide [6,2,3,1,5,0] g41168) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) stop)) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) (more (.wide [0,5,6,3,7] g41167) (.wide [5,0] g423) stop))) (more (.wide [0,3,2] g18129) 
    (branch (more (.wide [4,0,5] g8536) (.wide [0,2] g75) (more (.wide [0,1,4,3] g18227) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0] g1529) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,2] g1559) stop)) (.wide [0,2] g1730) (more (.wide [5,0] g423) (.wide [2,0] g452) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g1283) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g1787) (.wide [0,1] g1753) stop)) stop))) 
    (branch (more (.wide [4,0,5] g8536) (.wide [1,0] g1205) (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,6] g3565) (.wide [2,0,4] g18460) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [2,0] g1541) stop)) (.wide [0,1,2] g3459) (more (.wide [5,0] g423) (.wide [0,2] g453) stop))) (.wide [1,0] g568) stop)))) stop))))) (more (.wide [0,4,3,2] g41170) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [7,2,1,0,5] g19182) stop)) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [0,2] g654) stop))) (.wide [0,1,5] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,3] g28498) (.wide [6,1,0,4] g11540) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g28740) (.wide [0,3] g654) stop)) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0] g2086) stop)) (more (.wide [0,3] g28417) (.wide [3,0,4] g37444) stop))) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [0,3] g1636) stop)) (.wide [0,2] g1634) (more (.wide [3,0] g28829) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [6,2,0] g2969) (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop))) (.wide [0,1,4] g1787) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28829) (.wide [0,6] g402) stop))) stop)))) (.wide [3,0] g423) (more (.wide [2,0,3] g8536) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [0,5] g402) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,0,8,3,2] g41171) (.wide [0,1] g1601) stop)) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) (.wrap [8,2,0,6] g40863) stop)) 
    (branch (more (.wrap [0,3,8,5] g40964) (.wrap [5,8,0,2] g41101) stop)) stop))) (.wide [0,5] g401) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [3,0,5,8] g41087) (.wide [2,0] g1750) stop)) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop)) (.wide [1,0] g1753) stop))) (.wide [2,0] g2482) (more (.wide [0,3,2,1] g39747) (.wide [2,0] g2531) stop)))) (.wide [0,1,2] g6345) (more 
    (branch (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [5,0] g423) (.wide [3,0] g2482) (more (.wide [4,0,1,2,6] g6507) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more (.wide [3,0,1,5] g7644) 
    (branch (more (.wide [0,1,4,6,2] g10132) (.wide [4,0,1,2,6] g19187) (more (.wide [4,0,5] g8536) (.wide [4,2,3,0] g39744) stop))) stop)))) (.wide [4,0] g403) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) (more (.wide [4,0,2,1,6] g19185) (.wide [0,2] g1692) stop))) (more (.wide [4,0] g423) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g462) (.wide [0,6] g401) (more (.wide [4,0,2,6] g7439) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g654) 
    (branch (more (.wide [5,0,6] g8536) (.wide [0,6] g1283) stop)) (more (.wide [0,2,4,3] g7086) (.wide [2,0] g1701) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,7] g7439) (.wide [7,2,0] g2969) stop)) (.wide [0,6] g401) (more (.wide [4,2,3,0] g39745) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [0,6] g462) (more (.wide [4,0,5] g8536) (.wide [0,5] g1283) stop))) (more 
    (branch (more (.wide [0,5] g1283) (.wide [3,0] g2531) (more (.wide [2,0] g1701) (.wide [2,4,6,1,0] g19186) stop))) (.prune 0 red166) stop)))) (more (.wide [1,0,2] g9233) 
    (branch (more (.wide [0,1,3,2] g10252) 
    (branch (more (.wide [0,2] g1687) (.wide [6,0,1,2,4] g19182) (more (.wide [2,0] g1636) (.wide [4,2,3,0,1] g40713) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g19183) (.wide [0,1,6,2,4] g19184) (more (.wide [0,6] g462) (.wide [0,6] g401) stop))) (.wide [5,0,1,3] g11540) (more (.wide [3,0,4] g8536) (.wide [0,2,1,3] g40121) stop)))) stop))))) (.wide [1,0] g37454) stop))))))
theorem part4087 : CertTree Residual [(8,true),(5,false),(9,false),(0,false)] [7,6,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0] g403) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [5,3,2,0] g4322) (more (.wide [3,2,0] g7101) (.wide [2,0] g1701) (more (.wide [0,2,3] g1311) (.wide [2,0] g6267) stop)))) (more 
    (branch (more (.wide [5,3,2,0] g4322) (.wide [0,5] g401) (more (.wide [3,2,0] g690) (.wide [3,0] g178) (more (.wide [0,2,3] g38228) (.wide [3,0] g6356) stop)))) (.wide [2,1,0] g1790) (more 
    (branch (more (.wide [0,4] g1283) (.wide [3,0] g178) (more (.wide [2,0] g1701) 
    (branch (more (.wide [3,0] g654) (.wide [6,4,3,0] g4322) (more (.wide [0,3,4] g1311) (.wide [3,0] g6267) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,4] g6237) (.wide [3,0] g6356) (more (.wide [2,0] g6267) 
    (branch (more (.wide [3,0] g654) (.wide [6,4,3,0] g4322) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5,4] g41170) (.wide [0,2,3] g38228) (more (.wide [0,2,3] g1311) 
    (branch (more (.wide [3,0] g654) (.wide [4,3,0,1] g18986) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop))) stop)))) stop))))) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more 
    (branch (more (.wide [0,5,4] g38220) (.wide [5,0] g6356) stop)) (.wide [4,3,0,6,1] g4328) (more 
    (branch (more (.wide [0,6] g6237) (.wide [5,0] g6356) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0] g1636) (.wide [3,2,0,5] g4327) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g423) (.wide [4,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,3,0,6] g4327) (more (.wide [0,3,4] g239) (.wide [0,3] g9946) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,0] g6356) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,3,0,6] g4327) (.wide [4,0] g467) (more (.wide [0,4,3] g38220) (.wide [4,0] g6356) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [5,0] g423) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [0,5] g6237) (.wide [4,0] g6356) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,6,0] g4328) (.wide [0,1] g65) (more (.wide [0,7,6,5,2] g41175) (.wide [2,6,0] g8544) stop))) (.wide [0,5] g401) (more (.wide [3,2,0,5] g4327) (.wide [3,0] g467) (more (.wide [0,3,2] g38220) (.wide [3,0] g6356) stop)))) (.wide [2,1,0] g1309) (more 
    (branch (more (.wide [0,4] g6237) (.wide [3,0] g6356) (more (.wide [0,1] g16135) 
    (branch (more (.wide [2,1,7,6,5,0] g41172) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g423) stop)) (more (.wide [0,3] g1687) (.prune 0 red232) stop))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [2,0] g8040) (.wide [5,4,0,7,1] g4328) stop)) (more (.wide [3,0] g1636) (.wide [4,3,0,6] g4327) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,7,1,2,3,8] g41158) (.wide [3,4,2,1,0,5] g18980) stop)) (more 
    (branch (more (.wide [5,4,0,1,2,3] g14828) (.wide [0,7] g401) stop)) (.wide [0,4,3,2,1] g14551) stop))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [5,0] g467) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0,5] g12036) (.wide [5,0] g467) stop)) (.wide [4,3,0,6,1] g7584) stop))) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,6,7,1,3,8] g41161) (.wide [5,4,0,1,2,3] g20360) stop)) (more (.wide [0,5] g1283) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1651) (.wide [5,4,0,7,1] g7584) stop)) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g16391) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) (more (.wide [4,0] g423) (.wide [3,0] g467) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,5,6,1,2,7] g41163) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,3] g20341) (.wide [7,2,0] g2969) stop)) (.wide [0,6] g401) (more (.wide [4,3,0,2] g14588) (.wide [4,0] g178) stop))) 
    (branch (more 
    (branch (more (.wide [5,4,2,7,0] g7437) (.wide [0,2] g1936) stop)) (.wide [0,6] g462) (more (.wide [0,3] g8522) (.wide [0,5] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [5,0] g178) stop)) (.wide [0,2] g1160) (more (.wide [5,0] g423) (.wide [4,0] g467) stop))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,5,6,1,2,7] g41165) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1283) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,5] g1283) (.wide [4,0] g178) stop))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [7,0,2] g2969) (.wide [2,0] g1936) stop)) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g8869) stop))) (more (.wide [0,5] g462) (.wide [0,5] g401) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g423) (.wide [4,0] g467) stop))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g18983) stop))) (more (.wide [1,6,5,4,0] g41166) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1283) (more (.wide [0,5,6,2,7] g41167) (.wide [5,0] g423) stop))) stop)))) (more (.wide [0,5,4,3] g41170) (.wide [0,2,1] g38219) stop))))) stop)))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more 
    (branch (more (.wide [0,4] g402) (.wide [4,0] g403) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,5,6,2,1,0,7] g41158) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more (.wide [2,4,5,1,0,6] g41163) (.wide [0,2] g8040) stop)))) (.wide [0,1,4] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,5,6,2,0,7] g41162) (.wide [0,3] g8040) stop))) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [3,5,6,2,0,7] g41161) (.wide [2,0] g9989) stop))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,3,1] g41166) 
    (branch (more (.wide [0,1,6,5,4,2] g41172) 
    (branch (more (.wide [0,2] g6255) (.wide [3,5,6,2,0,1,7] g41177) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more 
    (branch (more (.wide [0,2,1,7,6,5,3] g41181) (.wide [0,3] g1651) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))) (.wide [2,4,5,1,0,6] g41176) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop)))) stop))))) (.wide [0,3] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,5,6,2,1,0,7] g41159) (.wide [0,3] g11586) stop))) (.wide [0,2] g1634) (more (.wide [2,4,5,1,0,6] g41165) (.wide [0,1] g6214) stop)))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1634) (.wide [5,2,0] g2969) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,5,6,0,1,7] g41179) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,3] g1787) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1634) (.wide [6,3,0] g2969) stop))) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,1] g7799) (.wide [2,4,5,0,6] g41167) stop)))) stop))))) (.wide [2,0] g423) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g8518) (.wide [3,6,0] g8544) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,6,5,4,2] g41175) (.wide [2,5,0] g8544) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g8518) (.wide [2,5,0] g8544) (more (.wide [0,2] g9928) (.wide [0,2,4] g8510) stop)))) (.wide [3,1,0] g10627) stop))))) (.wide [0,2] g1283) (more (.wide [0,4,3,2] g41170) (.wide [0,2] g6237) stop)))))) (more part4081 (.wide [0,2] g404) (more part4082 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g769) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,4,0] g1779) (more 
    (branch (more (.wide [0,3,2,6] g4325) (.wide [0,4] g747) (more 
    (branch (more (.wide [6,2,0] g8534) (.wide [5,0] g7272) stop)) (.wide [5,1,0] g10627) stop))) (.wide [0,4] g1283) (more (.wide [0,6,5,4] g41170) (.wide [0,4] g6237) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g770) (.wide [5,3,0,1] g4323) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop)))) (.wide [2,0,4] g778) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more 
    (branch (more (.wide [0,3,5] g3565) (.wide [0,4] g747) (more (.wide [3,0,1,7,6,5] g41160) (.wide [0,3] g11586) stop))) (.wide [5,2,0] g2969) (more (.wide [2,4,5,0,6] g41167) 
    (branch (more (.wide [0,1,7,6,5,3] g41178) (.wide [3,5,6,1,0,7] g41179) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) stop)) (.wide [0,4] g37855) stop))) stop)))) (.wide [0,4] g401) (more (.prune 0 red430) 
    (branch (more (.wide [5,3,1,0] g4323) (.wide [0,5] g402) (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [5,2,0] g2969) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [1,0] g28298) (.wide [3,0] g7272) (more (.wide [3,0] g6270) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0,2] g37854) (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [6,3,0] g2969) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [3,1,0,7,6,5] g41160) stop))) (more (.wide [1,0] g6321) (.wide [0,3] g37855) (more (.wide [3,0] g1167) (.wide [2,4,5,0,6] g41167) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g769) (.wide [0,4] g462) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [0,5] g402) (more 
    (branch (more (.wide [0,4] g1739) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,7,0] g8983) stop)) (.wide [0,1,3,6] g12042) stop))) (.wide [0,2,5] g3617) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7104) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6270) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5] g7104) (.wide [2,4,0,1] g11961) stop)) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,5] g3617) (.wide [0,3] g747) (more (.wide [0,3] g1739) (.wide [0,2] g1936) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,6,0] g8544) (more (.wide [5,2,0] g8534) (.wide [4,0] g7272) stop))) (.wide [4,1,0] g10627) stop)))) (.wide [0,3] g1283) (more (.wide [0,5,4,3] g41170) (.wide [0,3] g6237) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g1784) (.wide [0,5] g401) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [4,0] g1167) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) stop)) stop))) stop)))) (.wide [2,0,1] g1785) (more (.wide [2,0,4] g778) (.wide [4,0] g403) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2,3] g15128) (.wide [0,6] g402) (more (.wide [0,2] g2531) (.wide [3,2,0,6] g10246) stop))) (more (.wide [3,0,4] g769) (.wide [0,5] g462) (more (.wide [0,6,5,4] g41170) (.wide [0,4] g6237) stop)))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0,4] g769) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g1779) (more (.wide [0,7,6,5] g41170) (.wide [0,5] g6237) stop))) (more 
    (branch (more (.wide [4,1,5,0] g770) (.wide [6,4,0,1] g4323) (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop))) (.wide [3,0,5] g778) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [2,4,0,1] g9889) (.wide [0,6] g401) stop))) (.wide [0,1] g6218) (more (.wide [3,0,5] g778) (.wide [5,0] g403) stop)))) (.wide [2,0] g7272) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [2,4,0] g9890) (.wide [0,6] g402) stop))) (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [3,0,4] g769) (.wide [0,5] g462) stop)))) (more (.wide [2,0] g6270) 
    (branch (more (.wide [3,0,4] g769) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g1779) (more (.wide [0,6,2] g8544) (.wide [0,5] g1283) stop))) (more 
    (branch (more (.wide [4,1,5,0] g770) (.wide [6,4,0,1] g4323) (more (.wide [0,4] g746) (.wide [0,4] g747) stop))) (.wide [3,0,5] g778) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [4,1,2,0] g2984) (.wide [0,6] g401) stop))) (.wide [3,1,0] g6271) (more (.wide [1,3,0] g2675) (.wide [5,0] g403) stop)))) (.wide [0,2] g37855) (more (.wide [0,5,4,3] g41170) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [2,0] g28829) (.wide [0,6] g402) stop))) (more (.wide [2,0] g9928) (.wide [0,4] g1283) (more (.wide [3,0,4] g769) (.wide [0,5] g462) stop)))) (more (.wide [2,0] g1167) 
    (branch (more (.wide [3,0,4] g769) 
    (branch (more (.wide [0,5] g99) (.wide [4,1,5,0] g1779) (more (.wide [3,0] g9928) (.wide [0,5] g1283) stop))) (more 
    (branch (more (.wide [4,1,5,0] g770) (.wide [0,1,4,2] g18936) (more (.wide [0,4] g746) (.wide [0,4] g747) stop))) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)))) stop))))) stop)))))) (more part4083 part4084 (more part4085 part4086 stop)))))))
theorem part3111 : CertTree Residual [(4,false),(7,true),(5,false),(8,false),(0,false)] [6,3,2,1,9] :=
  
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,2,1] g15093) (more (.wide [4,6,0,1,2,3] g20956) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,5,3,2,1] g2324) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,0,1,2,3] g18842) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g10628) (.wide [0,4] g75) (more (.wide [4,6,0,2,1,3] g20953) (.wide [0,1] g9833) stop))) (more (.wide [4,0] g6246) (.wide [3,0,1] g15074) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [0,2,8,7,6] g33046) (.wide [6,0] g1340) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,2,8,7,6] g33046) (.wide [0,5] g75) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g9600) (.wide [4,6,0,2,3] g18898) stop))) stop)))) (.wide [0,2] g7814) (more (.wide [0,4,2,1] g2325) (.wide [0,2] g1117) stop))))) (.wide [0,1,3] g73) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [0,6,5,4] g33061) (.wide [4,0] g6246) (more (.wide [0,5] g550) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,2] g7610) (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [6,5,0,1,2] g32952) 
    (branch (more (.wide [7,6,0,2,3] g32966) (.wide [0,6,4,3] g3541) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,0,7,1] g31203) (.wide [0,4] g28829) (more (.wide [0,2] g32) 
    (branch (more (.wide [3,7,0,4] g3528) (.wide [5,0] g1529) stop)) stop))) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,7,1,5] g30824) (.wide [5,0] g6246) (more (.wide [2,6,0,3] g3528) (.wide [5,0] g421) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [5,0,7,2] g30766) (.wide [0,4] g28829) (more (.wide [0,2,7] g30276) (.wide [4,6,1,0,3] g18906) stop))) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g1580) (.wide [0,5,3,2] g3541) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0] g6246) (.wide [2,0] g6216) (more (.wide [4,6,0,1,2,3] g20949) (.wide [2,0] g6220) stop))) (.wide [0,3] g7814) (more (.wide [0,5,3,2] g5022) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [2,0,5] g3526) (.wide [3,0] g1529) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,2,1] g19301) (more (.wide [6,3,1,0,7] g32990) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [2,0] g9989) (more (.wide [5,2,0,6] g32741) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more (.wide [0,3] g28829) (.wide [0,1] g8498) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6,5] g33046) (more (.wide [1,6,3,0] g4994) (.wide [0,4,1] g1000) stop))) stop)))) (.wide [0,2] g75) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0,1] g16435) (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,7,1,5] g30824) (.wide [5,0] g6246) (more (.wide [3,0,6] g3526) (.wide [5,0] g421) stop))) (more (.wide [2,0] g2110) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,2,0,6] g32741) (.wide [0,5,3,2] g5022) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,4] g10628) (.wide [0,3] g75) (more (.wide [5,2,0,6] g32895) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [4,0] g421) (.wide [3,0] g452) (more (.wide [3,5,0,2] g18869) (.wide [0,3] g1117) stop)))) (.wide [0,2] g7814) (more (.wide [3,0] g6246) 
    (branch (more (.wide [0,4,5,2,6] g33060) (.wide [4,0] g421) (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more (.wide [0,5] g550) (.wide [4,0] g147) stop)))) (more (.wide [0,1,5,4] g32861) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,2,0,6] g32797) (.wide [3,5,0,2] g18869) (more (.wide [0,1] g9600) (.wide [5,2,0,6] g32794) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g421) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more (.wide [5,2,0,1,6] g32974) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g1580) (.wide [3,0,6,4] g9915) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5,6,3,2,7] g33077) (.wide [4,0] g1529) (more (.wide [4,6,0,3,1] g20943) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [5,0,2] g8608) (.wide [0,3] g75) (more (.wide [5,2,0,6] g32894) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [2,0,4] g76) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g421) (.wide [3,0] g452) (more (.wide [2,0,5,3] g9915) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,1] g1743) (more (.wide [6,0] g51) 
    (branch (more (.wide [1,7,4,0] g9716) (.wide [0,7,2,4] g21879) stop)) stop))) (.wide [3,0] g1529) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [7,0,4] g8608) (.wide [6,0] g1340) stop)) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [6,3,0,7] g32894) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5,4,3] g33061) (.wide [0,2] g28829) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [4,0,3] g32740) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,7,2,3,8] g33062) (.wide [5,0] g1529) stop)) (more (.wide [0,2,3,6] g8549) (.wide [0,4] g75) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [2,0,5] g76) stop)) (.wide [0,4] g1730) (more (.wide [5,0] g421) (.wide [4,0] g452) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0,2] g15043) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g75) (.wide [0,1] g1743) stop)) (.wide [4,0] g1529) stop))) (more (.wide [0,6,2,4] g30792) (.wide [0,3] g28829) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,4] g7814) (more (.wide [5,0] g6246) (.wide [4,0,2] g9679) stop))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g11586) (.wide [5,0] g1529) stop)) (more (.wide [0,7,3,5] g30792) (.wide [0,4] g28829) stop))) (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g421) (more (.wide [0,7,3,5] g30792) (.wide [5,0] g6246) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g7814) (more (.wide [5,0] g6246) (.wide [4,0,1] g16435) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,3,6] g3524) (.wide [4,0] g1529) stop))) (more 
    (branch (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [0,4] g28829) (.wide [0,1] g8498) stop))) (.wide [0,3] g75) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [5,0,2,1] g15093) stop)) (.wide [0,2] g12763) (more (.wide [5,0] g1340) (.wide [4,0,1] g1415) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g6246) (.wide [4,0,1] g15074) stop))) (.wide [0,3] g7814) (more (.wide [4,0] g421) (.wide [3,0] g452) stop)))) (.wide [0,2,1,4] g946) (more (.wide [0,4] g550) (.wide [4,0] g51) stop))))) stop))))))
theorem part3112 : CertTree Residual [(3,false),(7,true),(5,false),(8,false),(0,false)] [4,6,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g27) (.wide [1,0] g65) (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,2] g7013) (more (.wide [4,6,0,1,2,3] g20935) (.wide [0,2] g6999) stop))) (.wide [0,3] g12095) (more (.wide [0,5,3,2,1] g19001) (.wide [3,0] g1552) stop)))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [5,0] g1340) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more (.wide [6,5,0,1,2] g32860) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g9600) (.wide [4,6,0,2,3] g33076) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [1,0,4,5] g32747) (.wide [1,0] g189) stop))))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,2,4] g3477) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,6,1,3,2,7] g33072) (.wide [1,3,4,0] g16943) (more (.wide [4,6,0,2,1,3] g20930) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [4,0] g6246) (.wide [3,0,1] g12108) (more 
    (branch (more (.wide [5,0] g147) 
    (branch (more (.wide [8,3,4,5,0,6,1] g30189) (.wide [7,0] g454) stop)) (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) 
    (branch (more (.wide [8,3,2,4,0,7,6] g33073) (.wide [5,0,7,4,3,2] g33074) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [7,0,6] g32740) stop))) stop)))) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [4,6,2,0] g18866) (more (.wide [5,0,7,1] g31203) (.wide [0,4] g28658) stop))) (more 
    (branch (more (.wide [4,6,2,0] g18866) (.wide [4,6,2,0] g18840) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [1,3,0,5] g2312) (more (.wide [4,0] g147) (.wide [1,3,0] g1546) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more 
    (branch (more (.wide [1,2,3,0] g14779) (.wide [0,5] g374) (more (.wide [0,3] g28658) (.wide [0,1] g8498) (more (.wide [5,0] g51) (.wide [0,3,2] g1834) stop)))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [2,0] g1671) (.wide [0,3,2] g2397) stop)))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1651) (.wide [4,0,1,3] g33075) (more (.wide [3,0] g1671) (.wide [0,4,3] g2397) stop))) (more (.wide [4,0] g6246) (.wide [3,0,1] g16453) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [0,3,2] g2397) 
    (branch (more (.wide [3,0] g1160) (.wide [2,0] g9601) (more (.wide [3,0] g1651) (.wide [3,4,0,1] g4297) stop))) (more (.wide [4,0] g147) (.wide [0,3,2] g1834) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [2,0] g1671) (.wide [6,0,5] g32740) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [3,0] g6246) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1340) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [0,4,2] g12197) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [0,3,5] g12124) (.wide [5,0,3] g12196) stop)) stop))) (.wide [5,0] g454) (more (.wide [0,5] g550) (.wide [4,0] g147) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [1,2,6,5,4,0] g33070) 
    (branch (more (.wide [6,0,2] g8608) (.wide [5,0] g1340) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [6,5,0,2,1] g32901) 
    (branch (more (.wide [6,2,0,7] g32894) (.wide [4,6,0,2] g18840) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [6,0,3,2,7] g32880) (.wide [0,4,6] g3477) stop))) 
    (branch (more (.wide [0,5,6,3,2,7] g33071) 
    (branch (more (.wide [0,3,2,7] g8549) (.wide [6,0] g1340) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) (more (.wide [4,0] g147) 
    (branch (more (.wide [1,7,3,4,0,5] g30437) (.wide [6,0] g454) (more (.wide [0,2,7,6,5] g33046) (.wide [5,0] g1340) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [6,0,1,3,7] g32879) (.wide [0,4,6] g3477) stop))) (.wide [6,0,5] g32740) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [0,3] g13756) (.wide [1,6,4,0] g12118) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,5] g3477) (more 
    (branch (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [1,4,0,6] g2312) (more (.wide [5,0] g147) (.wide [1,4,0] g1546) stop))) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [2,0,4] g8514) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [4,0] g8040) (.wide [4,2,0,1,7] g9677) stop)) (more (.wide [5,0] g147) 
    (branch (more (.wide [4,0] g8040) (.wide [7,0] g454) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [0,5,4,3] g33061) (.wide [0,2] g28658) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,2] g7808) 
    (branch (more (.wide [1,3,0] g9666) (.wide [4,6,0,2] g18866) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [0,3] g7121) 
    (branch (more (.wide [1,4,0,7] g3529) (.wide [1,4,0,7] g3498) stop)) stop))) (more (.wide [4,0,6,1] g31203) (.wide [0,3] g28658) (more (.wide [2,0] g1169) (.wide [5,0,2,6] g32941) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,2] g9775) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g12095) (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,5] g3477) stop)))) (.wide [2,0] g1552) (more (.wide [3,0] g147) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [7,2,0] g8608) stop)) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [0,4,2] g2433) stop))) (.wide [4,0] g1340) (more (.wide [0,6,1,4] g30824) (.wide [4,0] g6246) (more (.wide [6,2,5,4,0] g33050) (.wide [5,0] g454) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,5] g943) (.wide [2,0,1,5] g945) (more (.wide [0,2] g7121) (.wide [0,3] g1721) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,2,7,6,5] g33046) (.wide [4,0] g1540) (more (.wide [0,3,2] g7126) (.wide [4,6,2,1,0] g12112) stop))) (more (.wide [2,0,6,4] g30770) (.wide [0,3] g28658) (more (.wide [0,2,6] g30453) (.wide [1,0,6,5] g32861) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,1] g12108) (more (.wide [0,3] g6276) (.wide [6,0,2,7] g32894) stop))) (.wide [0,3] g12095) (more (.wide [4,0] g1340) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,3,5] g3477) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0,1] g16453) (more (.wide [0,3] g6276) (.wide [4,6,2,0] g18840) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g28658) (.wide [0,1] g8498) (more (.wide [3,2,6,4,0] g18893) (.wide [0,6] g374) stop))) (.wide [3,0] g1540) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [4,6,2,0] g18866) (.wide [0,1] g6987) stop))) (.wide [1,5,3,0] g12118) stop)))) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,1] g1101) (.wide [5,0,4] g32740) stop))))) stop))))))
theorem part3113 : CertTree Residual [(2,false),(7,true),(5,false),(8,false),(0,false)] [3,4,6,1,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [3,0,1] g2946) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [5,3,0] g8993) (more 
    (branch (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [4,6,1,0] g9050) (more (.wide [5,0] g147) (.wide [0,4,1] g8972) stop))) (.wide [3,0] g8973) stop)))) (.wide [0,2] g9942) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8973) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,7,1,5] g30824) (.wide [5,0] g6246) (more (.wide [3,0] g1651) (.wide [6,0] g454) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1651) (.wide [3,2,0,1,6] g3471) (more (.wide [3,0] g1160) (.wide [4,0] g8962) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [3,5,0,1] g18911) (.wide [3,0] g8973) stop)))) (.wide [4,2,0] g8993) (more (.wide [2,0,4] g9000) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,0,1] g9050) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [3,0] g8986) (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more (.wide [5,0] g51) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,0] g8972) (more (.wide [1,6,3,0] g4994) (.wide [0,6,2,3] g5006) stop))) stop)))) 
    (branch (more (.wide [2,0,5] g3526) (.wide [4,0] g421) (more (.wide [0,6,5,4] g33061) (.wide [4,0] g6246) (more (.wide [0,5] g550) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [1,0] g7799) (more 
    (branch (more (.wide [3,0] g2110) (.wide [2,0,7] g30453) (more (.wide [5,0] g147) (.wide [0,4,1] g8972) stop))) (.wide [3,0] g8973) stop)))) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,6] g30922) (.wide [3,0] g8973) (more (.wide [4,0] g147) 
    (branch (more (.wide [0,7,1,5] g30824) (.wide [5,0] g6246) (more (.wide [3,0,6] g3526) (.wide [5,0] g421) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,7,2,5] g31057) (.wide [4,0] g28417) (more (.wide [6,3,0,4,1] g20373) 
    (branch (more (.wide [4,0,7] g3526) (.wide [4,0] g1936) stop)) stop))) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,5,0,2] g12807) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [2,0] g8962) (.wide [4,2,0] g8993) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g9118) (more (.wide [0,2] g7808) (.wide [4,0,2] g8951) stop))) (more 
    (branch (more (.wide [2,4,1,0] g28358) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [2,4,0] g8961) stop))) (.wide [1,3,0] g9042) (more 
    (branch (more (.wide [5,0] g147) (.wide [2,4,0] g8961) (more (.wide [4,0,2] g8951) 
    (branch (more (.wide [3,0] g8040) (.wide [1,5,0,3] g8953) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,2] g7808) (.wide [4,0,6] g9000) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g27) (.wide [1,0] g65) stop)) (more (.wide [5,0] g421) (.wide [4,0] g8986) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) 
    (branch (more (.wide [2,0] g1112) (.wide [2,3,7,5,0] g9150) stop)) (more (.wide [0,5,6,3,2,7] g33062) (.wide [2,6,4,0,3] g28390) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g8986) stop)) (.wide [0,1] g189) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [3,5,1,0] g9050) (more (.wide [4,0] g147) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,5,4,3] g33061) (.wide [2,0] g28417) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g8986) (more (.wide [0,2] g1169) (.wide [2,0,7] g30453) stop))) 
    (branch (more (.wide [3,0] g11586) (.wide [4,0,2,3] g19984) (more (.wide [3,0] g12763) (.wide [0,3,4] g12909) stop))) (more (.wide [3,0,5] g9000) 
    (branch (more (.wide [3,0] g12763) (.wide [0,2] g1169) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [1,6,5,4,0] g33059) 
    (branch (more (.wide [3,0] g11586) (.wide [5,0] g421) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [6,5,0,1] g32802) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g929) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5,6,1,2,7] g33056) (.wide [4,0,1,2,3] g28402) (more (.wide [7,6,0,2,1] g32777) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g8973) (more (.wide [3,0] g147) 
    (branch (more (.wide [0,6,1,4] g30824) (.wide [4,0] g6246) (more 
    (branch (more (.wide [6,0,3,7] g32794) (.wide [2,4,0] g8985) (more (.wide [7,3,0,1,6,5] g33063) (.wide [0,1,6] g27) stop))) (.wide [5,0] g454) (more (.wide [0,2,6,5,4] g33049) (.wide [4,0] g421) stop)))) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,0,2,6] g32794) (.wide [5,3,0] g8993) (more 
    (branch (more (.wide [6,1,0,3,7] g32778) (.wide [4,2,0] g8951) (more (.wide [5,0] g421) (.wide [4,0] g8986) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g28417) (.wide [4,0] g8963) (more (.wide [3,0,2,6] g1965) (.wide [4,0] g8986) stop))) 
    (branch (more (.wide [0,7,2,5] g30792) (.wide [5,0] g6246) (more (.wide [3,0,2,6] g3524) (.wide [5,0] g421) stop))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g8963) (more (.wide [0,4] g9942) (.wide [1,0] g7799) stop))) (.wide [3,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) (more (.wide [5,0] g421) (.wide [4,0] g8986) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1112) (.wide [3,1,2,0,6] g3485) (more (.wide [0,2,7] g30453) (.wide [4,0] g8962) stop))) (more (.wide [0,2,6,5,4] g33049) (.wide [2,5,3,0] g11896) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [4,0,6,2] g30766) (.wide [3,0] g28417) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g8986) stop)) (.wide [4,6,2,1,0] g33065) stop))) (.wide [3,5,1,0] g18911) (more (.wide [0,2,6] g30276) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6,1,2,4,8] g33064) (.wide [3,2,5,0,7] g28443) stop)) (more (.wide [3,0] g1643) (.wide [3,2,6,4,0] g11899) stop))) stop)))) (more (.wide [0,4] g550) (.wide [4,0] g51) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,5,1,0] g32802) (.wide [5,3,0] g8993) (more 
    (branch (more (.wide [7,6,2,0,1] g32777) (.wide [2,0] g7808) (more (.wide [5,0] g421) (.wide [4,0] g8986) stop))) (.wide [3,5,1,0] g20926) stop)))) (.wide [2,0,4] g9000) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,6,0,1] g2958) (.wide [2,6,4,0] g9131) (more (.wide [2,0] g1169) (.wide [4,0] g8962) stop))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [7,2,6,5,0] g33050) (.wide [6,0] g454) (more (.wide [5,0,7,3] g30766) (.wide [5,0] g6246) stop))) (more (.wide [0,2,6] g30276) (.wide [0,3] g9942) stop)))) stop))))) stop))))))
theorem part3114 : CertTree Residual [(1,false),(7,true),(5,false),(8,false),(0,false)] [2,3,4,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [3,5,0] g2466) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop))) stop)))) (.wide [1,0] g9882) (more (.wide [1,0,3] g10628) (.wide [1,0] g9827) (more 
    (branch (more (.wide [4,0] g147) (.wide [0,3,6] g30847) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g2482) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [3,7,5,0,4] g32958) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g421) stop)) (more (.wide [0,3] g10307) (.prune 0 red232) stop))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g1112) (.wide [6,0,5,8,2] g30900) stop)) (more (.wide [3,0] g11586) (.wide [2,6,4,0,3] g32958) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,5] g27) (.wide [1,0] g65) (more (.wide [3,5,0,1] g2521) (.wide [1,0] g189) stop)))) (more (.wide [3,0] g421) (.wide [2,0] g2482) (more 
    (branch (more (.wide [4,0] g147) (.wide [0,3,6] g30847) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,6] g943) (.wide [4,2,0,6] g2959) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g1101) (.wide [3,5,0] g2466) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [3,5,0] g2466) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,5] g8514) (.wide [5,0] g1340) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,2,6] g3526) (more (.wide [4,6,0] g2466) 
    (branch (more (.wide [5,4,0,2,7] g9730) (.wide [0,3,1,7] g3524) stop)) stop))) (.wide [0,5] g374) (more (.wide [2,0] g8766) (.wide [3,0] g2531) (more (.wide [5,0] g51) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [2,0] g8040) (.wide [5,0] g454) (more (.wide [2,0,4] g8514) (.wide [4,0] g1340) (more (.wide [0,5] g550) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) (.wide [0,3,6] g30847) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [3,0] g7238) (.wide [4,6,2,0] g2657) stop))) 
    (branch (more (.wide [3,0] g8040) 
    (branch (more (.wide [4,0,6] g8514) (.wide [6,0] g1340) stop)) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,2] g7808) (.wide [3,5,0] g2466) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2110) (more (.wide [5,0] g1340) (.wide [4,0] g2531) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [3,0] g2482) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [2,4,0] g2466) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,2] g9601) 
    (branch (more (.wide [3,0] g8518) (.wide [3,0] g8767) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop))) (more 
    (branch (more (.wide [1,3,0] g13594) (.wide [3,0,1] g13601) (more (.wide [5,0] g421) (.wide [4,0] g2482) stop))) (.wide [2,0] g6273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g421) (.wide [3,0] g2482) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [4,6,0,3] g9664) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [5,0,2] g8608) (.wide [0,2] g8768) (more (.wide [3,5,0,2] g9664) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [0,2] g8768) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7] g2957) (.wide [6,2,5,8,0] g30897) stop)) (.wide [0,2] g1651) (more (.wide [3,0,6,2] g9914) (.wide [0,2] g1112) stop))) (.wide [3,0] g2482) (more (.wide [5,0] g51) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [5,0,2] g8608) (.wide [4,0] g1340) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,4] g21879) (.wide [0,2] g1643) stop)) (.wide [5,1,0] g2946) (more (.wide [4,0,2,6] g2959) (.wide [5,2,4,7,0] g30900) stop))) (.wide [4,0] g421) (more (.wide [0,5] g550) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) (.wide [0,3,6] g30847) (more (.wide [2,0] g9771) 
    (branch (more (.wide [6,0,3] g8608) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1643) (.wide [6,0,5,8,2] g30897) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0] g2531) stop)) (.wide [0,2] g1671) (more (.wide [5,0] g421) (.wide [4,0] g2482) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,5,0,2] g9664) 
    (branch (more (.wide [6,0,3] g8608) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,7,0,4] g21879) (.wide [5,2,0,7] g2957) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0] g2531) stop)) (.wide [2,0,1] g2259) (more (.wide [5,0] g421) (.wide [4,0] g2482) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more 
    (branch (more (.wide [3,0] g147) (.wide [0,2,5] g30847) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g2482) (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0] g2531) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [5,0] g1340) (.wide [4,0] g2531) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [2,0,7] g3526) (.wide [2,0] g1936) stop)) (more (.wide [0,3,7,6,5] g33046) (.wide [6,0,4,3] g32883) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,8,6,5,1,2,0] g33047) (.wide [0,2] g1651) stop)) (.wide [4,0] g2482) (more (.wide [6,0,4,3] g32883) (.wide [4,0] g2531) stop))) 
    (branch (more 
    (branch (more (.wide [4,8,6,5,2,1,0] g33048) (.wide [6,1,0] g2946) stop)) (.wide [5,0] g421) (more (.wide [0,3,2,6] g8549) (.wide [5,0] g1340) stop))) (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g2482) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [5,0] g1340) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3,2,6] g8549) (.wide [6,0,4,3] g32883) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g27) (.wide [1,0] g65) (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0] g2531) stop)) (.wide [0,2] g1676) stop))) (more (.wide [4,0] g421) (.wide [3,0] g2482) (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g2531) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0] g2531) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0,4,7,2] g30900) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop))) (more 
    (branch (more (.wide [5,0,4,7,2] g30900) (.wide [0,6] g374) (more (.wide [6,0,4,3] g32883) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [2,0] g1112) (.wide [6,0] g454) (more (.wide [0,3,7,6,5] g33046) (.wide [5,0] g1340) stop))) (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g2531) (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,0] g1112) (.wide [6,0,5,8,3] g30900) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,7,1,2,3,4] g18970) (.wide [4,7,5,0,1,2] g33044) stop)) (more (.wide [2,0] g1643) (.wide [5,0,4,7,2] g30897) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [3,0] g1643) (.wide [6,0,5,8,3] g30897) stop)) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,5,6,1,3,7] g33045) (.wide [4,3,1,0,6] g7543) stop))) (more (.wide [0,2,6,5,4] g33046) (.wide [5,0,3,2] g32883) stop)))) stop))))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0] g2482) (more 
    (branch (more (.wide [6,0] g1340) (.wide [5,0] g2531) stop)) (.wide [0,2] g1671) stop))) (.wide [3,5,1,0] g2521) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [5,0] g1340) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0,7] g3526) (.wide [2,0] g1936) stop)) (more (.wide [0,3] g8523) (.wide [0,3,4,7,5] g31462) stop))) stop)))) (.wide [2,4,0] g2466) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g27) (.wide [1,0] g65) (more (.wide [3,0] g6999) (.wide [2,0] g1667) stop))) (more (.wide [4,0] g421) (.wide [3,0] g2482) (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g2531) (more (.wide [2,0] g1667) (.wide [4,6,2,0] g2657) stop))) 
    (branch (more (.wide [0,3] g8523) (.wide [0,3,4,7,5] g31462) (more (.wide [3,0] g6999) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,7,5] g3132) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,6,0,1] g2958) (.wide [4,2,0,6] g2959) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop))) (more 
    (branch (more (.wide [4,2,0,6] g2959) (.wide [0,6] g374) (more (.wide [0,3,4,7,5] g31462) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [7,2,6,5,0] g33050) (.wide [6,0] g454) (more (.wide [0,3] g8523) (.wide [5,0] g1340) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,7,0,1,2] g3531) (.wide [3,7,5,0,1] g32810) stop)) (more (.wide [0,2,7,6,5] g33049) (.wide [4,2,0,6] g2957) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0] g2482) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [5,3,0,7] g2957) (.wide [5,0] g2482) stop)) 
    (branch (more (.wide [3,7,0,2] g3528) (.wide [6,0] g421) stop)) stop))) (more (.wide [0,2] g8523) (.wide [0,2,3,6,4] g31462) stop)))) stop))))) stop))))))
theorem part3115 : CertTree Residual [(1,true),(7,true),(5,false),(8,false),(0,false)] [2,3,4,6,9] :=
  
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,6,1,2,3,7] g33051) (.wide [4,0,1,2,3] g18394) (more (.wide [4,2,1,0,6] g6585) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g14827) (.wide [0,6] g374) (more (.wide [6,0] g51) (.wide [4,0] g6231) stop))) (.wide [3,0,1,2] g14418) (more 
    (branch (more (.wide [5,0] g147) (.wide [4,0] g6231) (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) 
    (branch (more (.wide [8,4,3,2,0,7,6] g33052) (.wide [2,7,5,0,3] g19003) stop)) stop))) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more 
    (branch (more (.wide [7,0] g454) (.wide [0,7] g374) stop)) (.wide [7,0,6] g32740) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0,2,3] g13671) (more (.wide [2,0] g7121) (.wide [4,0,2] g7124) stop))) 
    (branch (more (.wide [0,5,6,1,2,3,7] g33053) (.wide [4,0,2,3] g13672) (more (.wide [0,6,4,1,2] g28062) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,0,5] g32740) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more 
    (branch (more (.wide [6,0] g421) (.wide [5,0,3,4] g13671) stop)) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,2,0,6] g7399) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) (more (.wide [6,0] g51) (.wide [4,0] g6231) stop))) (.wide [5,3,0,1] g7545) (more (.wide [3,1,0,5] g7762) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [6,2,0,4] g12781) (.wide [1,0] g929) stop))) stop)))) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [3,1,7,6,5,0] g33054) (.wide [4,0,1,2,3] g20359) (more (.wide [6,1,0,3,7] g32766) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [4,0] g1340) (.wide [3,0,2] g13078) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [6,4,0,1] g7545) (more (.wide [2,0] g1671) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g16386) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0,3] g13078) (more (.wide [3,0] g32) (.wide [3,0,7] g30276) stop))) (.wide [2,0] g5) (more (.wide [1,0,5] g27) (.wide [1,0] g65) (more (.wide [1,0,5,6] g32747) (.wide [1,0] g189) stop)))) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g454) (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more (.wide [0,5] g550) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) (.wide [3,0] g6231) (more (.wide [0,1] g929) 
    (branch (more (.wide [2,0,1,6] g943) (.wide [2,0,1,6] g945) (more (.wide [0,2] g7121) (.wide [3,0] g5) stop))) (more (.wide [0,3] g9776) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g1101) (.wide [6,0,5] g32740) (more (.wide [3,0] g9602) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,5,6,1,3,7] g33055) (.wide [4,0,1,3,2] g28105) (more (.wide [2,1,4,0,6] g28109) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [4,0] g1340) (.wide [3,0,2,1] g14422) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4,5,1,2,6] g33056) 
    (branch (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more (.wide [6,5,0,2,1] g32777) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [4,0] g9602) (.wide [6,2,3,0,7] g32778) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g19221) (.wide [0,2,6] g3526) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [5,0] g9602) (.wide [0,3,1,7] g3524) stop)) stop))) (.wide [0,5] g374) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [5,0] g51) (.wide [3,0] g6231) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,2,0] g11885) (.wide [0,2] g1936) (more (.wide [7,0,6] g32740) 
    (branch (more (.wide [5,0] g9602) (.wide [0,3,1,7] g1965) stop)) stop))) (.wide [5,0] g454) (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more (.wide [0,5] g550) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) (.wide [3,0] g6231) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [6,0,2,4] g12781) (.wide [6,0,2,7] g32741) stop))) 
    (branch (more (.wide [0,5,6,3,2,7] g33057) 
    (branch (more (.wide [5,0,6] g8528) (.wide [6,0] g1340) stop)) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g9776) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more 
    (branch (more (.wide [6,0] g454) (.wide [0,6] g374) (more (.wide [4,0,1,6] g7762) (.wide [0,2] g2110) stop))) (.wide [6,0,5] g32740) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0,3,1] g19704) (more (.wide [6,2,3,0,7] g32788) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,2] g1160) (more (.wide [4,0] g421) (.wide [3,0,2] g7253) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0,3,1] g19677) (more (.wide [0,1] g10294) (.wide [1,0,4] g10297) stop))) (.prune 0 red166) (more (.wide [0,4,5,1,2,6] g33058) 
    (branch (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more (.wide [6,5,0,2,1] g32793) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [4,0] g9602) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [4,0] g1340) (.wide [5,3,0,1] g11508) (more (.wide [5,1,0,3] g13136) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g1580) (.wide [0,3] g1169) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0,3] g7253) (more (.wide [0,3] g1169) (.wide [3,0,7] g30453) stop))) 
    (branch (more (.wide [2,0,6] g3526) (.wide [2,0] g1936) (more (.wide [6,2,0,7] g32741) (.wide [2,0] g2110) stop))) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g8868) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.wide [4,0] g454) (.wide [0,4] g374) (more (.wide [5,0,4] g32740) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,0] g9602) 
    (branch (more (.wide [4,0,5] g8528) (.wide [4,0,3] g8868) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,3,7] g3524) (.wide [5,0,4,1] g19972) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1340) (.wide [2,5,0] g12795) stop)) (.wide [0,3] g1160) (more (.wide [5,0] g421) (.wide [4,0,3] g7253) stop))) (.wide [0,2] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g421) 
    (branch (more (.wide [4,0,5] g8528) (.wide [5,0] g1340) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [4,0] g9602) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0] g1340) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g421) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more (.wide [5,2,0,6] g32794) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) (more (.wide [0,1] g1580) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0,4] g8528) (.wide [3,0,2] g18417) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.wide [1,5,4,3,0] g33059) 
    (branch (more (.wide [3,0,4] g8528) (.wide [4,0] g1340) (more (.wide [0,4,5,2,6] g33060) (.wide [4,0] g421) (more (.wide [0,5] g550) (.wide [4,0] g147) stop)))) (more (.wide [5,4,0,1] g32802) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,0] g9602) (.wide [5,2,0,6] g32794) (more (.wide [5,2,0,6] g32797) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4,3,2] g33061) (.wide [0,1] g28298) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part3116 : CertTree Residual [(9,true),(7,true),(5,false),(8,false),(0,false)] [1,2,3,4,6] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [6,0,1,2,3,7] g33078) (more (.wide [0,5,6,2,3,7] g33062) 
    (branch (more (.wide [8,3,2,1,0,6,5] g32523) (.wide [7,0] g454) stop)) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,7] g33079) (.wide [0,1,6,7,3,2] g33080) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [6,5,2,1,0] g32952) (more (.wide [0,2,6,5,4] g33046) (.wide [5,0,3,2] g8909) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0,2,3,7] g32990) (more (.wide [5,0] g1340) (.wide [5,0,4,7,2] g30269) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [6,0,2,3,7] g32982) (more (.wide [0,3,7,6,5] g33046) (.wide [6,0,4,3] g8909) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [6,1,0,2,3,7] g33081) (.wide [2,0] g5) (more (.wide [1,0,6] g27) (.wide [1,0] g65) stop))) (more (.wide [4,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g454) (more (.wide [0,3,7,6,5] g33046) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0,2,1,3,7] g33082) (more (.wide [5,0] g1340) (.wide [1,0,3,4,6] g10233) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5,6,1,2,7] g33056) 
    (branch (more (.wide [0,4,8,7,6] g33046) (.wide [6,0] g1340) stop)) stop))) (more 
    (branch (more (.wide [5,1,0,4,7,2] g32555) (.wide [0,6] g374) (more (.wide [6,0,4,3] g8909) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [5,0,1,4,7,2] g32520) (.wide [6,0] g454) (more (.wide [0,3,7,6,5] g33046) (.wide [5,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,7] g33085) (.wide [0,2] g1160) (more (.wide [5,0] g421) (.wide [5,0,4,7,2] g30499) stop))) (.wide [6,5,2,1,0] g32860) (more (.wide [5,0,1,2,6] g32876) 
    (branch (more (.wide [0,1,3,2,7,6] g33083) (.wide [6,1,2,0,3,7] g33084) (more (.wide [0,3,7,6,5] g33046) (.wide [6,0,4,3] g8909) stop))) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) (.wide [1,0,5,4] g32861) (more (.wide [3,0,2,5] g30783) (.wide [3,0,2,5] g30831) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wide [6,0,1,2,3,7] g33086) (more (.wide [0,5,6,2,3,7] g33087) 
    (branch (more (.wide [2,0] g8040) (.wide [7,0] g454) stop)) stop))) (more (.wide [2,0] g9601) (.wide [5,0,2,3] g9726) (more (.wide [4,0] g6246) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [6,0,1,2,3,7] g33088) (more (.wide [2,0] g11586) (.wide [2,3,0,6,4] g11955) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,7] g33089) (.wide [0,1,6,7,3] g32926) (more (.wide [6,0] g454) (.wide [0,6] g374) stop))) (.wide [5,0,2,6] g32895) (more (.wide [4,0,3,6] g30783) (.wide [4,0,3,6] g30831) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9601) (.wide [6,0,3,4] g9726) (more (.wide [5,0] g6246) (.wide [3,0,4] g9722) stop))) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0,1] g2946) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2,6] g32895) (.wide [5,0,2,3] g9726) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [5,0] g6246) (.wide [3,0,4] g9722) stop))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [5,0,4,7] g30831) (.wide [3,0,4] g9722) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [5,0,4,7] g30783) (.wide [5,0] g6246) (more (.wide [2,0,6] g3526) (.wide [5,0] g421) stop))) stop)))) (more (.wide [3,0] g1340) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2,6,5] g33090) (.wide [0,2] g8040) stop)) (.wide [0,1,6] g27) (more (.wide [6,0,3,7] g32895) (.wide [6,0,3,4] g9726) stop))) (.wide [5,0] g454) (more (.wide [1,0] g1743) (.wide [4,0] g421) (more (.wide [4,0,3,6] g30783) (.wide [4,0] g6246) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [6,0,1,3,2,7] g33091) (more (.wide [0,3,7,6,5] g33049) (.wide [3,0,6,4] g3490) stop))) (more (.wide [0,1] g16135) (.wide [5,0,2,1,6] g32974) (more (.wide [4,0] g6246) (.wide [1,0,6,3,4] g30986) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,1,0,3,7] g32788) (.wide [0,2,1] g16166) (more (.wide [3,6,0,1,2] g3531) (.wide [3,1,0,6,4] g10639) stop))) (more (.wide [0,2,6,5,4] g33049) (.wide [2,0,5,3] g3490) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g421) (.wide [3,1,0,6,4] g3521) stop))) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,6,0,1,2] g21973) (.wide [3,0,6,4] g3490) stop))) (more (.wide [5,0,2,6] g32794) (.wide [0,1] g6987) (more (.wide [5,0] g454) (.wide [0,5] g374) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g421) (.wide [1,0,3,4,6] g14046) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [5,0] g6246) (.wide [0,6,2,3] g18951) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [5,0,4,7] g30831) (.wide [0,6,2,3] g18951) (more (.wide [3,0,6,4] g3490) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [5,0,4,7] g30783) (.wide [5,0] g6246) (more (.wide [3,6,0,2] g3528) (.wide [5,0] g421) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6,4] g10639) (.wide [0,1] g65) (more (.wide [6,0,3,7] g32794) (.wide [6,2,0] g8608) stop))) (.wide [0,5] g374) (more (.wide [2,0,5,3] g3490) 
    (branch (more (.wide [0,1,3,4,6] g14046) (.wide [3,0,1,6,4] g3521) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [4,0,3,6] g30831) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,1,6,5] g33063) (.wide [0,1,6] g27) (more (.wide [6,0,3,7] g32794) (.wide [2,0] g8768) stop))) (.wide [5,0] g454) (more (.wide [0,2,6,5,4] g33049) (.wide [4,0] g421) (more (.wide [4,0,3,6] g30783) (.wide [4,0] g6246) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0,3,1,7] g33093) (more (.wide [5,0] g6246) 
    (branch (more (.wide [8,2,1,3,0,6,5] g33094) (.wide [7,0] g454) stop)) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [5,0,2,3] g12873) (more (.wide [4,0] g1340) (.wide [0,2,3] g1587) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g16135) (.wide [1,0,7,3,6] g32972) (more (.wide [5,0] g6246) (.wide [1,0,7,4,5] g30986) stop))) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [2,0] g1651) (.wide [2,3,0,6,4] g3473) stop))) (more 
    (branch (more (.wide [2,3,0,6,4] g3473) (.wide [0,6] g374) (more (.wide [5,0,4,7] g30831) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0] g1651) (.wide [6,0] g454) (more (.wide [5,0,4,7] g30783) (.wide [5,0] g6246) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,5,6,2,3,7] g33057) 
    (branch (more (.wide [7,0,2] g8608) (.wide [6,0] g1340) stop)) stop))) (more (.wide [4,0] g6246) 
    (branch (more (.wide [5,0,1,4,7,2] g33092) (.wide [6,0] g454) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1667) (.wide [6,0,3,4] g12873) (more (.wide [5,0] g1340) (.wide [0,3,4] g1587) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g8514) (.wide [2,0] g8766) stop))) (more (.wide [0,1] g7799) (.wide [5,0,2,6] g32797) (more (.wide [4,0,3,6] g30783) (.wide [4,0,3,6] g30831) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,5,2,0,1] g32793) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,2,1,3,0,7] g33095) (.wide [0,3] g12763) (more (.wide [5,0] g1340) (.wide [0,3,4] g1587) stop))) (.wide [2,0] g1667) (more (.wide [1,0,5] g27) (.wide [1,0] g65) stop)))) (more (.wide [3,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g454) (more (.wide [4,0,3,6] g30783) (.wide [4,0] g6246) (more 
    (branch (more (.wide [5,1,7,3,0] g33096) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [6,0,3,4] g12873) stop))) (.wide [4,0] g1340) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [3,6,0,1] g5006) (.wide [3,0,6,4] g3497) stop))) (more (.wide [4,0] g1340) 
    (branch (more (.wide [7,3,6,5,0] g33050) (.wide [6,0] g454) (more (.wide [5,0,4,7] g30783) (.wide [5,0] g6246) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,3,6,0] g9914) (.wide [3,0,6,4] g3497) stop))) (more (.wide [4,0] g6246) 
    (branch (more (.wide [7,3,6,5,0] g33050) (.wide [6,0] g454) (more (.wide [1,0] g8498) (.wide [5,0] g1340) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [5,0,2,6] g32941) (more (.wide [4,0,3,6] g30783) (.wide [4,0,3,6] g30831) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,5,0,1] g2958) (.wide [2,0,5,3] g3497) stop)))) (more 
    (branch (more (.wide [2,0,5,3] g3497) (.wide [0,5] g374) (more (.wide [4,0,3,6] g30831) 
    (branch (more (.wide [3,0] g1169) (.wide [6,0,3,7] g32941) (more (.wide [0,1,7,4,5] g30986) (.wide [7,5,4,1,2,0] g33097) stop))) (more 
    (branch (more (.wide [7,5,4,1,2,0] g33098) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [0,2,6] g3526) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [6,2,5,4,0] g33050) (.wide [5,0] g454) (more (.wide [4,0,3,6] g30783) (.wide [4,0] g6246) (more 
    (branch (more (.wide [7,5,4,2,1,0] g33099) (.wide [0,1,5] g10628) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop))) (.wide [4,0] g1340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,7] g33102) (.wide [0,1] g9808) (more (.wide [5,0] g1340) (.wide [0,6,2,3] g1888) stop))) (.wide [0,2] g1671) (more (.wide [6,5,2,0,1] g32777) (.wide [2,0] g7808) (more (.wide [4,0] g421) (.wide [0,2,3] g464) stop)))) (.wide [0,1,4,2] g168) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g6246) (.wide [0,6,2,3] g7761) stop))) (.wide [0,1] g9882) (more (.wide [4,0] g1340) 
    (branch (more (.wide [5,0,4,7] g30783) (.wide [5,0] g6246) (more (.wide [1,0] g1743) (.wide [5,0] g421) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,2,3,0,7] g32835) (.wide [3,0] g7808) (more (.wide [5,0] g421) (.wide [0,3,4] g464) stop))) 
    (branch (more (.wide [6,2,3,0,7] g32766) (.wide [2,0] g9989) (more (.wide [2,0,6] g3526) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [5,0] g6246) (.wide [1,0,7,4,5] g30986) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0,4,7] g30831) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [0,3,4] g464) stop))) 
    (branch (more (.wide [5,0,4,7] g30783) (.wide [5,0] g6246) (more (.wide [2,0,6] g3526) (.wide [5,0] g421) stop))) stop)))) (more (.wide [5,4,1,0] g32802) 
    (branch (more (.wide [0,1,6,2,5] g32858) 
    (branch (more (.wide [0,2] g6255) (.wide [6,2,3,0,1,7] g33100) (more (.wide [6,0,2] g8608) (.wide [0,2] g8768) stop))) (more 
    (branch (more (.wide [6,2,3,0,1,7] g33101) (.wide [0,3] g1671) (more (.wide [5,0] g421) (.wide [0,3,4] g464) stop))) (.wide [6,5,2,0,1] g32901) (more (.wide [4,0,3,6] g30783) (.wide [4,0,3,6] g30831) stop)))) (more (.wide [4,0] g454) (.wide [0,4] g374) stop))))) (.wide [0,3,1] g523) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))))
theorem part3117 : CertTree Residual [(7,true),(5,false),(8,false),(0,false)] [6,4,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more part3111 (.wide [2,0] g375) (more part3112 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more 
    (branch (more (.wide [2,0,1] g3443) (.wide [0,4] g374) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [4,0] g51) (.wide [2,0] g575) stop))))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g572) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0,4] g603) (.wide [1,3,0] g5011) (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0] g582) (.wide [6,0,5] g32740) (more (.wide [0,5] g550) (.wide [5,0] g51) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6246) (.wide [2,0] g7353) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0,4] g603) (.wide [3,0,1] g28787) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))) (more 
    (branch (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0,5] g603) (.wide [4,0,1] g592) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop))) (more (.wide [4,0] g147) (.wide [3,0] g575) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g582) (.wide [6,0,5] g32740) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5,4,3] g33061) (.wide [2,0] g28740) (more (.wide [2,0] g1165) 
    (branch (more (.wide [3,0,4] g603) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8523) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [7,6,3,1,0] g32966) stop))) (more (.wide [4,0,6,1] g31203) (.wide [3,0] g28740) (more (.wide [3,0] g1165) (.wide [5,0,2,6] g32797) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [4,0] g1340) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [5,0,2,6] g32741) stop)))) (.wide [1,0] g1580) (more (.wide [3,0] g147) (.wide [2,0] g575) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0,4] g603) (.wide [3,0,1] g592) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,1,0,3,5] g32076) (.wide [4,0] g571) (more (.wide [0,4] g7083) (.wide [7,6,2,1,0] g32952) stop))) (more (.wide [0,6,2,4] g30784) (.wide [3,0] g28740) (more (.wide [3,0] g1165) (.wide [1,0,6,5] g32861) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6246) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [6,0,2,7] g32894) stop))) (.wide [2,0,1] g12978) (more (.wide [4,0] g1340) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [2,0] g582) (.wide [5,0,4] g32740) stop))))) stop)))))) (more part3113 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [6,0] g51) (.wide [4,0] g1200) stop))) (.wide [3,0,1,2] g2146) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,4] g10526) (more (.wide [0,6,4,2,1,3] g33068) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (.wide [0,2,1] g16166) (more (.wide [0,5,3,1] g5331) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,2,1,3,0] g18847) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [2,0,3] g1718) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7126) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) 
    (branch (more (.wide [3,0,4] g1718) (.wide [3,0,2] g11829) (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [4,0] g454) (.wide [0,4] g374) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,0] g6988) (more (.wide [0,1,6,5] g32861) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.wide [5,0,4] g32740) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,7,2,5] g30792) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [3,0] g13756) stop))) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,0] g1583) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g421) (.wide [3,0,2,1] g3575) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [5,0] g51) (.wide [3,0] g1200) stop)))) 
    (branch (more (.wide [3,0,4] g1718) (.wide [4,0] g421) (more (.wide [0,6,5,4] g33061) (.wide [4,0] g6246) (more (.wide [0,5] g550) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g6246) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g7238) (more (.wide [5,2,1,0,6] g32876) 
    (branch (more (.wide [4,0] g1583) (.wide [0,2] g1169) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [5,0,7,1] g31203) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [6,3,2,0,7] g32879) stop))) (more (.wide [4,0] g147) (.wide [3,0] g1200) (more (.wide [0,3] g1595) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,7,2,5] g31057) (.wide [4,0] g28498) (more (.wide [0,4] g13) (.wide [6,3,0,1,7] g32880) stop))) (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,0] g1583) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g3484) (.wide [0,1] g65) (more (.wide [2,4,5,0,6] g33069) (.wide [5,2,0] g8608) (more (.wide [2,0,5] g8548) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6] g8549) (more (.wide [4,0] g1583) (.wide [0,2,1,6] g945) stop))) stop)))) (.wide [0,4] g374) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [2,3,0,1] g14041) (.wide [5,3,1,0] g3483) (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,0] g51) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g10526) (more (.wide [0,1] g16135) 
    (branch (more (.wide [2,1,6,5,4,0] g33067) 
    (branch (more (.wide [4,0,5] g1718) (.wide [5,0] g421) (more (.wide [0,6] g550) (.wide [5,0] g147) stop))) (more 
    (branch (more (.wide [5,0] g421) (.wide [4,0,2,1] g33066) (more (.wide [1,0] g1715) (.wide [4,0,1] g2216) stop))) (.prune 0 red232) (more (.wide [2,1,6,0,5] g32858) 
    (branch (more (.wide [4,0] g1583) (.wide [1,0] g929) (more (.wide [0,6] g550) (.wide [6,0] g51) stop))) stop)))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g20385) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,7] g550) (.wide [7,0] g51) stop)) stop))) (more (.wide [3,0,4] g1718) (.wide [3,0,1] g32252) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more (.wide [3,0] g147) (.wide [2,0] g1200) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [5,0,2,6] g32895) (.wide [5,0,2,6] g32894) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6246) (.wide [0,5] g10526) stop)) (.wide [2,0,3] g9666) (more (.wide [5,0] g421) (.wide [2,0] g471) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) (more (.wide [2,4,0] g4257) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,7,2,5] g30792) (.wide [5,0] g6246) (more (.wide [4,0,5] g1718) (.wide [5,0] g421) stop))) (more 
    (branch (more (.wide [5,0] g6246) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [1,0] g7799) stop))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13993) (more (.wide [5,0] g421) (.wide [2,4,0,1] g4253) stop))) (.prune 0 red232) stop)))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [3,1,0] g2216) 
    (branch (more (.wide [2,0] g1112) (.wide [4,1,2,0] g2175) (more (.wide [0,2,7] g30453) (.wide [3,0] g9601) stop))) (more (.wide [3,0,4] g1718) (.wide [1,3,0] g3664) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g550) (.wide [4,0] g51) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) (more (.wide [6,5,1,0] g32802) (.wide [0,2] g9771) (more (.wide [1,5,3,0] g5331) (.wide [0,1,5,6] g32747) stop)))) (.wide [5,0,4] g32740) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,5] g5330) (more (.wide [3,0,4] g1718) (.wide [3,0,5] g3512) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) stop))))) stop)))))) (more part3114 part3115 (more (.wide [0,2] g378) part3116 stop)))))))
theorem part147 : CertTree Residual [(5,false),(4,true),(9,false),(1,true),(0,false)] [6,7,8,3,2] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,4,5] g601) (.wide [4,0] g652) (more (.wide [7,6,0,1,4,5] g4268) (.wide [4,0] g2218) stop))) (.wide [0,5] g4049) (more (.wide [0,5,4,6] g4249) (.wide [0,5] g4106) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g765) (.wide [0,5] g4049) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more 
    (branch (more (.wide [5,0,3,2] g4267) (.wide [0,2] g1636) (more 
    (branch (more (.wrap [7,0] g2307) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) stop))) (.wide [3,0] g2218) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g97) (.wide [0,1] g1278) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g4049) (more (.wide [2,0] g420) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [5,0,2] g4260) (.wide [0,6] g4106) stop))) (.wide [3,0] g2218) stop)))) (.wide [2,0] g652) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [1,0] g1216) (.wide [0,5] g4106) (more (.wide [2,0] g1693) (.wide [2,0] g1694) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,3] g1689) (.wide [0,3] g1690) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4249) (more (.wide [6,0] g97) (.wide [2,0] g1258) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,5] g4013) (more 
    (branch (more (.wide [3,0] g421) (.wide [4,0] g450) (more (.wide [7,6,0,1,4,5] g4268) (.wide [4,0] g2218) stop))) (.wide [0,5] g4049) (more (.wide [0,5,4,6] g4249) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g1719) (.wide [0,3,4] g765) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [6,2,4,0] g4269) (.wide [2,0,4,3] g1736) stop)) (more (.wide [7,0] g97) 
    (branch (more (.wide [6,2,4,0] g4269) (.wide [4,0] g421) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g765) (.wide [0,5] g4049) (more (.wide [2,0] g421) (.wide [3,0] g450) (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g167) (.wide [0,7] g4013) stop)) (.wide [0,6] g4106) stop))) (.wide [3,0] g2218) stop)))) (.wide [0,2,3] g601) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2] g1659) (more (.wide [2,0,3] g1718) (.wide [5,2,0] g4257) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4249) (more (.wide [6,0] g97) (.wide [1,0] g1205) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [2,0] g1759) (.wide [3,0] g652) (more (.wide [0,2] g231) (.wide [0,2] g232) stop)))) (.wide [0,4] g4012) (more (.wide [1,0] g166) (.wide [0,4] g4013) (more 
    (branch (more (.wide [2,0] g422) (.wide [3,0] g450) (more (.wide [0,3,4] g601) (.wide [3,0] g652) (more (.wide [6,5,0,1,3,4] g4268) (.wide [3,0] g2218) stop)))) (.wide [0,4] g4049) (more (.wide [0,4,3,5] g4249) (.wide [0,4] g4106) stop))))) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [0,4] g4049) (more (.wide [0,2,3] g601) (.wide [2,0] g652) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [4,0,2] g2745) 
    (branch (more (.wide [0,1,3,5] g4262) 
    (branch (more (.wide [0,2] g178) (.wrap [0,7,6] g4263) stop)) (more 
    (branch (more (.wrap [7,0] g2307) (.wide [0,7] g4012) stop)) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,7] g4013) stop)) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,6] g4012) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1430) (.wide [0,7] g4013) stop)) (.prune 0 red430) (more 
    (branch (more (.wrap [0,7] g4264) (.wide [0,7] g4013) stop)) 
    (branch (more (.wide [6,0,2,4] g4265) (.wide [0,2] g1430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4264) (.wide [0,1] g17) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.prune 0 red430) (.wrap [0,7,6] g4266) stop)) (.wide [0,6] g4013) stop))) (.wide [0,5] g4106) stop)))) (.wide [2,0] g2218) stop))))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,2,0] g4260) (.wide [4,0] g652) (more 
    (branch (more (.wide [3,1,0,4] g4261) (.wide [5,0] g450) stop)) (.wide [0,1] g17) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,3,1] g4259) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [5,0] g652) stop)) (.wide [4,0] g450) stop))) (.wide [0,5] g4013) stop)))) (.wide [0,4] g4106) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more (.wide [1,0] g1553) (.wide [3,0] g652) (more 
    (branch (more (.wide [5,2,0] g4257) (.wide [4,0] g450) (more (.wide [0,2] g1427) (.wide [0,6] g4013) stop))) (.wide [0,1] g1212) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,6] g4049) (more 
    (branch (more (.wide [6,0,3,2] g4258) (.wide [5,0] g450) stop)) (.wide [0,6] g4013) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [0,2,3] g1238) (.wide [0,2] g1430) stop))) (more (.wide [1,0] g1539) (.wide [0,3,4] g601) (more 
    (branch (more (.wide [0,1] g1260) (.wide [4,0] g450) (more (.wide [0,2] g1430) (.wide [0,6] g4013) stop))) (.prune 0 red430) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [0,5,6] g765) stop)) (more (.wide [0,2] g1541) (.wide [0,2] g572) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [5,0] g652) stop)) (.wide [0,6] g4012) (more (.wide [0,2] g1760) (.wide [0,6] g4049) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [5,0] g652) stop)) (.wide [0,4,5] g765) stop))) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1389) (.wide [0,2] g1390) stop)) (.wide [0,6] g4012) (more (.wide [3,1,0] g1384) (.wide [0,6] g4013) stop))) (.wide [0,2] g1395) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g4012) (more (.wide [3,1,0] g1376) (.wide [3,1,0] g1377) stop))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [5,0] g37) (.wide [0,4,3,5] g4249) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,3] g528) (.wide [0,2] g1214) stop))) (more 
    (branch (more (.wide [2,0] g746) (.wide [0,6] g4049) (more (.wide [3,0] g417) (.wide [4,0] g450) stop))) (.wide [0,3,4] g601) (more (.wide [0,2] g156) (.prune 0 red430) stop)))) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4] g4182) (.wide [0,5,6] g765) stop)) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [5,0] g652) stop)) (.prune 0 red496) (more (.wide [3,0,1] g1384) (.wide [0,4,5] g765) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop)))) stop))))) stop))))))
theorem part148 : CertTree Residual [(5,true),(4,true),(9,false),(1,true),(0,false)] [6,7,8,3,2] :=
  
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [0,8,2,7,5,4,3] g4277) (.wide [6,1,3,4,5,0] g4278) stop)) (.wide [5,0,2,3,4] g4276) (more (.wide [7,0] g37) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g3029) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,3,4] g4276) (.wide [0,6] g4049) (more 
    (branch (more (.wide [6,0,3,2,4] g4274) (.wide [0,7] g4106) stop)) (.wide [0,1,4,5,3] g4275) stop))) (.wide [0,3,4,2] g627) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [7,0] g37) (.wide [0,6,5,7] g4249) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [0,4,5,2] g718) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g3029) stop)) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,4,5,3] g627) (.wide [0,4,5,2] g718) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,1] g1660) stop))) (.wide [0,5] g4049) (more (.wide [0,5,4,6] g4249) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g4272) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g3029) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,3] g627) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [8,0] g12) (.wide [2,0] g1564) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wrap [7,0] g2307) (.wide [6,2,0] g4260) stop)) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g1636) stop)) (.wide [0,6] g4012) (more (.wide [0,6,5,7] g4249) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more (.wide [0,3,4,2] g627) 
    (branch (more (.wide [0,1,3,4,5] g4272) 
    (branch (more (.wide [8,0] g37) (.wide [6,0,2,4,3,5] g4273) stop)) (more (.wide [7,0] g12) (.wide [5,0,3,2] g4271) stop))) (more 
    (branch (more (.wide [5,0,3,2] g4271) (.wide [0,2] g1636) (more 
    (branch (more (.wrap [7,0] g2307) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) stop))) (.wide [0,1,3,4] g3094) stop)))) (.wide [0,2,3] g430) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4249) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1565) (.wide [2,0] g746) stop)) (more (.wide [2,0] g1549) (.wide [0,4,5,3] g627) stop))) stop)))) stop))))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,5] g4013) (more (.wide [0,1] g1260) (.wide [0,3,4,1] g498) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,4] g1894) (.wide [0,2] g1760) stop)) (more (.wide [7,0] g37) (.wide [0,6,5,7] g4249) stop))) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4,5] g430) 
    (branch (more (.wide [8,0] g97) (.wide [0,2] g1565) stop)) (more 
    (branch (more (.wide [0,2] g1565) (.wide [0,2,4] g1894) stop)) (.wide [0,1,4,5,3] g4282) stop))) (.wide [0,3,4,2] g818) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [6,2,4,0] g4280) (.wide [2,0,6,4] g2015) stop)) (more (.wide [7,0] g97) (.wide [7,6,0,5,3,2] g4281) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g818) (.wide [0,5] g4049) (more (.wide [0,3,4] g430) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [5,0,3,2] g4279) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [2,0] g1540) (more (.wide [7,0] g37) (.wide [0,6,5,7] g4249) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) stop)) (.wide [0,6] g4013) (more (.wide [0,6,5,7] g4249) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [7,0] g37) (.wide [1,0] g1573) stop))) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,6] g4013) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [0,1] g1727) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,7] g4013) stop)) (.wide [5,2,0] g4257) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4249) (more (.wide [6,0] g97) (.wide [1,0] g1205) stop)))) stop))))) (more (.wide [2,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) 
    (branch (more 
    (branch (more (.wide [3,2,0] g690) (.wide [3,0] g178) stop)) (.wide [2,1,0] g1790) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g1636) (.wide [6,0,2,3] g4258) stop)) (more (.wide [7,0] g97) (.wide [2,1,0] g1309) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,4,5,2] g718) (more 
    (branch (more (.wide [6,0,2] g4257) (.wide [3,0,2] g2481) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [2,0] g1239) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,5,0,4,2] g4247) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) stop)) (more (.wide [7,0] g12) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.wide [7,6,0,1,4,5,3] g4283) (.wide [0,1,4,5] g3094) stop))) (.wide [0,3,4] g430) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5,3] g4286) (more (.wide [7,0] g12) (.wide [2,0] g1214) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4] g430) 
    (branch (more (.wide [1,4,5,0] g498) 
    (branch (more (.wide [8,0] g12) (.wide [3,0] g1566) stop)) (more (.wide [7,0] g97) (.wide [0,2] g1565) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) stop)) (.wide [0,2] g1390) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) stop)) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g1564) (more (.wide [7,0] g97) (.wide [7,6,0,5,3] g4247) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g12) (.wide [1,0] g1212) stop)) (more (.wide [7,6,0,5,3] g4247) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [8,0] g12) (.wide [6,0,2] g4257) stop)) (more (.wide [7,0] g97) (.wide [1,0] g1527) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop)) (.wide [2,0,1] g1785) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [7,6,1,0,4,5,3] g4283) 
    (branch (more (.wide [1,0] g1260) (.wrap [2,7,0] g4284) stop)) (more 
    (branch (more (.wrap [0,7] g4264) (.wide [6,1,3,0] g4259) stop)) (.wide [5,2,0] g4260) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,4,2] g4247) (more (.wide [6,0] g12) (.wide [0,1] g1216) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,7,0,8] g4270) (.wide [0,4] g1891) stop)) (.wide [0,1] g17) (more (.wide [0,2] g746) (.wide [0,3] g2202) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g12) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,4] g2202) stop)) (.wide [0,3] g1891) stop))) (.wide [0,5] g4013) (more (.wide [0,5,4,6] g4249) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,2] g573) (.wide [0,6] g4013) (more (.wide [2,0] g571) (.wide [0,3] g1891) stop))) (.wide [1,0] g614) (more 
    (branch (more (.wide [0,3,5] g3091) (.wide [0,3] g1891) (more (.wide [1,0] g1216) (.wide [0,6] g4106) stop))) (.wide [0,2] g2202) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g690) (.wide [0,4] g1891) stop)) (.wide [0,6] g4013) (more (.wide [0,6,5,7] g4249) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [2,4,5,0] g718) (.wide [0,2] g662) (more (.wide [7,0] g37) (.wide [0,5,3] g2744) stop))) (more 
    (branch (more (.wide [0,2] g662) (.wide [0,6] g4013) (more (.wide [1,0] g173) (.wide [0,3] g1891) stop))) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [4,0,2] g2071) stop)))) (more (.wide [0,2,3] g430) 
    (branch (more (.wide [1,3,4,0] g498) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [8,0] g37) (.wide [0,6,4] g2744) stop)) (more (.wide [7,0] g12) (.wide [5,0,3] g2071) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,4] g2202) stop)) (.wide [0,6] g4012) (more (.wide [0,6,5,7] g4249) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [7,0] g37) (.wide [0,5,3] g2744) stop))) (more (.wide [6,0] g97) (.wide [0,2,4] g3091) stop)))) (more 
    (branch (more (.wide [0,2,4] g3091) (.wide [0,2] g1891) (more (.wide [4,0,2] g2071) (.wide [0,2] g2202) (more (.wide [0,4,2] g2744) (.wide [0,5] g4106) stop)))) (.wide [0,1,3] g2346) stop))))) (.wide [0,2] g202) (more (.wide [4,0] g69) (.wide [2,0] g1357) stop))))))
theorem part149 : CertTree Residual [(7,false),(4,true),(9,false),(1,true),(0,false)] [6,5,8,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [5,0] g4018) (more 
    (branch (more (.wide [0,3,4,1] g4064) (.wide [0,6] g4049) (more 
    (branch (more (.wide [6,0,4,3,2] g4304) (.wide [0,7] g4106) stop)) (.wide [0,4] g1730) stop))) (.wide [3,1,0] g287) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,7] g4049) stop)) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,5,4] g4303) (.wide [0,2] g1395) stop)) (more (.wide [7,0] g37) (.wide [0,6,5,7] g4249) stop))) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,4] g4013) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,6] g1152) (.wide [3,1,0] g1415) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4249) (more (.wide [6,0] g69) 
    (branch (more (.wide [5,0] g371) (.wide [0,6,5,7,1] g4246) (more (.wide [2,0] g1891) (.wide [0,5] g202) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g166) (more (.wide [2,0] g1390) (.wide [4,0,2,3] g4306) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,6,0] g2744) (.wide [1,2,0,5,4] g1437) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,6,0] g2744) (.wide [0,6] g202) stop)) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,3] g4306) (.wide [0,5] g4049) (more (.wide [0,4] g202) (.wide [1,0] g1229) (more 
    (branch (more (.wide [5,0] g1357) (.wide [2,0] g1368) (more (.wide [0,3,4,2,1] g4305) (.wide [0,6] g4106) stop))) (.wide [0,3] g1730) stop)))) (.wide [2,0] g410) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [3,0] g1390) (.wide [2,0] g1575) (more (.wide [2,0,5] g3091) (.wide [5,2,0] g2745) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4249) (more (.wide [6,0] g69) (.wide [0,1] g1227) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,3,4,2] g775) (.wide [0,5] g4049) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [5,0,2] g2745) (.wide [4,0,1] g1415) (more (.wide [5,0,3,2] g2855) (.wide [0,6] g4106) stop))) (.wide [0,3] g1730) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g341) (.wide [0,6] g4013) (more (.wide [0,6,5,7] g4249) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g79) (more (.wide [7,0] g37) (.wide [1,0] g1573) stop))) (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6] g4049) (more (.wide [7,6,2,5,3,0] g4299) (.wide [0,6] g4013) stop))) (.wide [0,5] g4106) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,3] g164) (.wide [7,6,2,5,3,0] g4299) (more (.wide [0,2] g2632) (.wide [4,0] g410) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [4,0] g1529) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4249) (more (.wide [6,0] g97) (.wide [0,3] g75) stop)))) stop))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g1740) (.wide [0,6] g4049) (more 
    (branch (more (.wide [6,0,4,2] g4269) (.wide [0,7] g4106) stop)) (.wide [0,4] g1730) stop))) (.wide [3,0] g410) (more (.wide [6,0] g97) (.wide [2,0] g1340) stop)))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g79) (more (.wide [0,2] g1719) 
    (branch (more (.wide [1,3,0] g1740) (.wide [4,0] g1529) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [6,2,4,0] g4269) (.wide [5,0] g1529) stop)) (more (.wide [7,0] g97) (.wide [0,4] g75) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g167) (.wide [0,6] g4013) (more (.wide [0,6,5,7] g4249) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [3,0] g1340) (.wide [0,2] g1891) (more (.wide [0,5,2] g2744) (.wide [0,6] g4106) stop))) (.wide [0,3] g1730) stop)))) (.wide [0,3] g202) (more (.wide [5,0] g69) (.wide [3,0] g1357) stop))))) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4] g4049) (more (.wide [0,3] g202) 
    (branch (more (.wide [4,0] g371) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g79) (more (.wide [7,0] g37) (.wide [5,0,3] g4260) stop))) (more (.wide [0,4] g272) (.wide [3,0,1] g287) (more (.wide [6,0] g69) (.wide [4,0] g1357) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g1357) (.wide [2,0] g1381) (more (.wide [4,0,2] g4260) (.wide [0,5] g4106) stop)))) (.wide [0,2] g1730) stop))))) (.wide [0,1] g651) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [1,0] g1216) (.wide [0,4] g4106) (more (.wide [3,0] g1357) 
    (branch (more (.wide [4,0] g371) (.wide [6,5,2,4,0] g4248) (more (.wide [1,0] g2611) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g231) (.wide [6,0] g4018) (more (.wide [5,2,0] g2745) (.wide [4,2,0] g4301) stop))) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [0,5] g4013) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop)))) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [0,2] g162) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop))) (more (.wide [1,0] g1743) (.wide [3,0] g410) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [6,0,4,2] g4265) (.wide [5,0] g79) stop)) (more (.wide [0,5] g272) 
    (branch (more (.wide [6,0,4,2] g4265) (.wrap [5,0] g4302) stop)) stop))) (more (.wide [2,0] g1636) (.wide [3,0] g1529) stop)))) (more (.wide [5,0] g37) (.wide [0,4,3,5] g4249) (more (.wide [5,0] g69) 
    (branch (more (.wide [4,0] g371) (.wide [0,5,4,6,1] g4246) (more (.wide [2,0] g2202) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0] g410) (more (.wide [0,3,2] g1238) (.wide [7,6,2,5,1,0] g4245) stop))) stop)))) (more (.wide [5,0] g97) (.wide [0,2] g75) stop))))) stop))))))
theorem part150 : CertTree Residual [(4,true),(9,false),(1,true),(0,false)] [5,6,7,8,3,2] :=
  
    (branch (more part147 part148 (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,2] g1719) (.wide [5,0,2,4] g4288) (more (.wide [7,0] g37) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g3029) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,4] g4288) (.wide [0,6] g4049) (more 
    (branch (more (.wide [6,0,3,2,4] g4291) (.wide [0,7] g4106) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3,1] g603) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,3] g1719) (.wide [0,2] g1659) stop)) (more (.wide [7,0] g37) (.wide [0,6,5,7] g4249) stop))) stop)))) (more (.wide [2,0] g40) (.wide [4,0] g4018) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g1152) (.wide [3,1,0] g1385) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4249) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) (more (.wide [2,0,4] g3770) (.wide [2,0,4] g4290) stop))) stop)))) stop))))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) 
    (branch (more 
    (branch (more (.wrap [0,8,2,7,4,3] g4292) (.wide [0,5] g1651) stop)) (.wide [5,0,2,4] g4289) (more (.wide [7,0] g37) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g3029) stop)) stop))) (more (.wide [2,0] g1361) (.wide [0,3,4,2] g629) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [7,0] g37) (.wide [0,6,5,7] g4249) stop))) stop)))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,3] g629) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,4] g1651) stop))) 
    (branch (more (.wide [3,0] g1361) (.wide [1,0] g1697) (more (.wide [0,7] g1152) (.prune 0 red166) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [4,0] g1361) (.wide [6,2,0] g4260) stop)) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g2202) stop)) (.wide [0,6] g4012) (more (.wide [0,6,5,7] g4249) (.wide [0,6] g4106) stop))) (.wide [0,5] g4049) (more (.wide [0,3,4,2] g629) (.wide [0,3] g654) (more 
    (branch (more (.wide [5,0,2] g2071) (.wide [0,2] g2202) (more (.wide [0,5,2] g2744) (.wide [0,6] g4106) stop))) (.wide [0,3] g1651) stop)))) (.wide [0,3] g202) (more (.wide [5,0] g69) (.wide [3,0] g1357) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,2,1] g1785) (.wide [0,5] g4049) (more (.wide [0,4] g202) (.wide [3,0] g284) (more 
    (branch (more (.wide [5,0] g1357) (.wide [4,0,1] g1385) (more (.wide [5,2,0,3] g4259) (.wide [0,6] g4106) stop))) (.wide [0,3] g1651) stop)))) (.wide [0,1] g614) (more (.wide [5,0] g12) (.wide [1,0] g1212) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g4012) (more 
    (branch (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g738) 
    (branch (more (.wide [0,7] g1152) (.wide [4,1,0] g1385) (more (.wide [7,0] g12) (.wide [3,0] g1214) stop))) stop)))) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,4] g202) (.wide [3,0] g284) (more (.wide [2,0] g573) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [5,0] g1357) (.wide [2,0] g1395) stop))) (.wide [0,3] g1651) stop)))) (.wide [0,4] g4049) (more (.wide [0,4,3,5] g4249) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4289) (.wide [5,2,0,4] g4288) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [4,0] g15) (.wide [5,2,0,4] g4288) (more (.wide [4,0] g738) (.wide [0,3] g1369) stop))) (.wide [5,0] g4018) (more (.wide [0,5,4,6] g4249) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g202) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1357) (.wide [0,2] g1369) (more (.wide [4,0,2] g4257) 
    (branch (more (.wide [5,0] g333) (.wide [4,0] g15) (more (.wide [5,3,1,0] g4258) 
    (branch (more (.wide [6,0] g371) (.wide [5,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,0] g2015) (.wide [2,4,0,1] g1736) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0,4,5,3] g4287) stop)) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) stop)))) (.wide [0,2] g1651) stop))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,5] g4049) (more 
    (branch (more (.wide [5,2,0] g4260) (.wide [0,4] g654) (more (.wide [7,6,3,5,0,1] g4281) 
    (branch (more (.wide [3,6,0] g2744) (.wide [0,6] g202) stop)) stop))) (.wide [0,5] g4012) (more (.wide [6,5,2,4,0] g4247) (.wide [5,0] g4018) stop)))) (.wide [0,4] g4106) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [5,0] g371) (.wide [4,0] g40) stop))) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [4,0] g333) (.wide [3,0] g15) stop)))) (more (.wide [3,0] g1357) 
    (branch (more (.wide [4,0] g333) 
    (branch (more (.wide [0,1] g143) (.wide [7,6,3,5,1,0] g4281) (more (.wide [0,3] g1540) (.wide [0,3] g571) stop))) (more (.wide [4,0] g371) (.wide [6,5,2,4,0] g4247) (more (.wide [1,0] g2611) (.wide [0,4] g202) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [0,6] g4012) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0] g1719) stop)) (.wide [6,0] g4018) stop))) (.wide [0,2] g1760) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,0] g1413) stop)))) (more (.wide [5,0] g37) (.wide [0,4,3,5] g4249) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [5,0] g371) (.wide [4,0] g40) stop))) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [4,0] g333) (.wide [3,0] g15) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g738) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1357) (.wide [2,4,5,0] g4189) stop)) (.wide [0,1,4,3,2] g4298) stop))) (.wide [0,3,2,1] g828) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,6,0] g2744) (.wide [1,2,0,5,4] g1442) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,6,0] g2744) (.wide [0,6] g202) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g1784) (.wide [0,5] g4049) (more (.wide [0,4] g202) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1357) (.wide [0,2,4] g3337) (more (.wide [0,3,2,4,1] g4296) (.wide [0,6] g4106) stop))) (.wide [0,1,3,4] g4297) stop)))) (.wide [0,2,3] g592) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [5,2,0] g2071) (.wide [2,4,0,1] g1426) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4249) (more (.wide [6,0] g69) 
    (branch (more (.wide [5,0] g371) (.wide [0,6,5,7,1] g4246) (more (.wide [5,2,0] g2071) (.wide [0,5] g202) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,3] g703) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g2202) (.wide [6,4,2,0] g4265) stop)) (more (.wide [7,0] g69) (.wide [3,1,0] g1238) stop))) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,5] g592) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [0,5,2,1] g1426) (.wide [6,4,0,2] g4265) stop)) (.wide [0,1] g1468) stop))) (.wide [0,3] g267) (more (.wide [1,5,4,6,0] g4246) (.wide [2,0] g528) stop)))) (.wide [4,0] g4018) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g267) (more (.wide [0,3,4] g592) (.wide [2,0,3] g703) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [5,0] g1357) (.wide [3,0] g528) stop))) (.wide [0,1] g1660) stop)))) (.wide [0,4] g4049) (more (.wide [0,4,3,5] g4249) (.wide [0,4] g4106) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4294) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g2202) (.wide [1,2,0,5,3] g1432) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,0] g2202) (.wide [0,6] g202) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g267) (more (.wide [0,3,4] g592) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g1357) (.wide [0,2,3] g1384) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g1564) (more (.wide [7,0] g69) 
    (branch (more (.wide [6,0] g333) (.wide [6,3,0,5,2] g4300) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,0,2] g2071) (.wide [0,3] g747) stop)) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [5,0] g333) (.wide [2,4,5,0] g821) (more (.wide [7,0] g69) (.wide [5,0] g1357) stop))) (more 
    (branch (more (.wide [2,4,5,0] g821) (.wide [0,3] g167) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,5,0] g2744) 
    (branch (more (.wide [6,0] g333) (.wide [6,3,0,1] g2855) stop)) (more 
    (branch (more (.wide [6,3,0,1] g4279) (.wide [0,4] g167) stop)) (.wide [5,2,0] g4260) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,5,0] g2744) (.wide [0,5] g202) (more (.wide [5,0] g333) (.wide [7,6,1,5,0,3] g4299) stop))) (more (.wide [6,0] g12) (.wide [0,1] g1216) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g821) (.wide [2,0,3] g1740) (more (.wide [0,2] g746) (.wide [0,3] g1636) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,4] g744) (.wide [2,0,3] g1740) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop))) (.wide [5,0] g4018) (more (.wide [0,5,4,6] g4249) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4049) (more (.wide [0,2,3] g592) 
    (branch (more (.wide [0,1,3,4] g4294) 
    (branch (more (.wide [5,0] g371) (.wide [3,0] g1306) (more (.wide [7,0] g37) (.wide [0,3,2,4,1] g4295) stop))) (more (.wide [4,0] g333) (.wide [0,3] g744) (more (.wide [6,0] g12) (.wide [0,2,1,3] g4293) stop)))) (more (.wide [0,3] g202) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1357) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g4280) (.wide [6,2,0,4] g4269) stop)) (.wide [0,6] g4012) (more 
    (branch (more (.wide [0,5] g744) (.wide [6,2,0,4] g4269) stop)) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) stop)))) (.wide [0,1,2] g2797) stop))))) (.wide [0,1] g407) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) stop)))) (more (.wide [5,0] g37) (.wide [0,4,3,5] g4249) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1565) (.wide [2,0] g746) (more (.wide [5,0] g371) (.wide [3,0] g1305) stop))) (more (.wide [2,0] g1549) (.wide [0,3,4] g592) (more (.wide [4,0] g333) (.wide [0,3] g744) stop)))) (more (.wide [5,0] g69) (.wide [0,1] g1227) stop))))) stop)))))) (more part149 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,4] g4013) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,4] g1895) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [3,2,0,5] g4262) stop))) (more (.wide [6,0] g37) (.wide [0,5,4,6] g4249) (more (.wide [6,0] g69) (.wide [2,1,0] g1259) stop)))) stop))))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [7,6,0,1,4,5,2] g4310) (.wide [5,1,4,0] g4311) stop))) (.wide [4,0,3] g4308) (more (.wide [6,0] g37) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5,2] g4309) (more (.wide [7,0] g97) (.wide [3,0] g1258) stop))) stop)))) (more 
    (branch (more (.wide [4,0,3] g4308) (.wide [0,5] g4049) (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,5,2] g2744) (.wide [0,6] g4106) stop))) (.wide [0,1,4] g2346) stop)))) (.wide [0,3] g202) (more (.wide [5,0] g69) (.wide [3,0] g1357) stop))))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,4] g202) (.wide [0,3] g302) (more 
    (branch (more (.wide [5,0] g1357) (.wide [2,4,0] g1388) (more (.wide [0,2] g1565) (.wide [0,2,4] g1895) stop))) (.wide [4,1,3,0] g4311) stop)))) (.wide [3,0,2] g4308) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,4,0,1] g1637) (.wide [2,4,0,1] g1949) (more (.wide [2,5,0] g2744) (.wide [2,4,0,1] g1440) stop))) (more (.wide [6,0] g97) 
    (branch (more 
    (branch (more (.wide [0,6] g202) (.wide [0,5] g302) stop)) (.wide [4,0] g411) (more (.wide [0,5] g272) (.prune 0 red364) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) stop)) (more (.wide [2,5,0] g2744) (.wide [0,5] g202) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,2] g4308) (.wide [0,4] g4049) (more (.wide [0,3] g202) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,5] g272) (.wide [1,3,0] g3343) (more (.wide [5,0] g371) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) stop))) (more (.wide [0,3,2,1] g1768) (.wide [0,5] g4106) stop)))) (.wide [0,1,2] g3459) stop))))) (.wide [1,0] g568) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [4,2,0] g2071) 
    (branch (more (.wide [5,0] g371) 
    (branch (more (.wide [0,5] g890) (.wide [5,0] g893) stop)) (more (.wide [0,5] g272) (.wide [5,3,0,1] g4307) stop))) (more 
    (branch (more (.wide [5,3,0,1] g4271) (.wide [5,3,0,1] g4267) (more (.wide [4,0] g893) (.wide [0,6] g4013) stop))) (.wide [4,2,0] g4257) stop)))) (more (.wide [5,0] g37) (.wide [0,4,3,5] g4249) (more (.wide [5,0] g69) 
    (branch (more (.wide [4,0] g371) (.wide [0,5,4,6,1] g4246) (more (.wide [4,2,0] g2071) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [7,6,2,5,1,0] g4245) stop))) stop)))) (more (.wide [5,0] g97) (.wide [1,0] g1205) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8,2,7,3,4,5] g4316) (.wide [0,5] g1711) stop)) (.wide [0,4,1,2] g289) (more (.wide [7,6,0,5,1,2,3] g4243) 
    (branch (more (.wide [0,8] g1152) (.wrap [7,0] g3029) stop)) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g202) (.wide [4,2,1,0] g1531) (more 
    (branch (more (.wide [6,0] g1357) (.wide [0,2] g1369) stop)) (.wide [0,4] g1711) stop))) (.wide [0,3,1] g511) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [5,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g202) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g1891) (.wide [2,0,5,3] g1416) stop)) (more (.wide [7,0] g69) 
    (branch (more (.wide [2,0] g1891) (.wide [0,6] g202) stop)) stop))) stop)))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wrap [4,3,2,5,8,7,0] g4315) (.wide [0,5] g1711) stop)) (.wide [0,4] g412) (more (.wide [7,0] g97) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [0,4] g412) (.wide [0,4,2] g539) (more 
    (branch (more (.wide [6,0,2] g2745) (.wrap [0,7,3] g4314) stop)) (.wide [0,4] g1711) stop))) (.wide [0,3,1] g345) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g412) stop)) stop))) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)) (more (.wide [7,0] g97) (.wide [7,6,0,5,2,3] g4281) stop))) stop)))) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [0,6] g1152) (.wide [3,1,0] g1431) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0] g2202) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g412) stop)) stop))) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [2,0] g1636) (.wide [0,4] g412) stop))) stop)))) stop))))) (.wide [0,3] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [6,0,3,2] g4307) (.wide [5,0,1] g1431) stop)) (.wide [0,4] g1711) stop))) (.wide [0,3,2] g301) (more (.wide [6,5,0,4,1,2] g4245) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,3] g3343) (.wide [5,0] g1556) stop)) (more (.wide [7,0] g12) (.wide [0,4] g116) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3,2] g301) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [5,0,2] g4257) (.wide [4,0,1] g1431) (more (.wide [5,0] g1357) (.wide [0,2] g1369) stop))) (.wide [0,3] g1711) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [4,0] g108) (more 
    (branch (more (.wide [6,0,2] g2071) (.wide [0,2] g2202) stop)) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [5,0] g333) (.wide [2,4,0] g539) (more (.wide [7,0] g69) (.wide [5,0] g1357) stop))) (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [4,0] g1357) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g202) (more (.wide [5,0] g333) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g580) stop)) stop))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [5,0] g333) (.wide [0,3] g107) (more (.wide [0,2] g1540) (.wide [0,4] g580) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [6,0] g333) (.wrap [4,0] g4313) stop)) (more (.wide [0,2] g1541) (.wide [4,0] g1556) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0] g1891) (.wide [0,5] g202) (more (.wide [5,0] g333) (.wide [7,6,1,5,0,3] g4299) stop))) (more (.wide [6,0] g12) (.wide [0,3] g116) stop)))) stop))))) (.wide [0,3] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more (.wide [6,0,3,2] g4267) (.wide [0,2] g1636) stop)) (.wide [0,4] g1711) stop))) (.wide [0,3] g412) (more (.wide [6,0] g97) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,7] g1152) (.wide [4,1,0] g1431) (more (.wide [7,0] g97) (.wide [2,0] g1258) stop))) stop)))) (.wide [2,0] g108) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,4,0] g511) (more (.wide [7,0] g97) (.wide [5,0,2] g2745) stop))) (more 
    (branch (more (.wide [5,0,2] g2745) 
    (branch (more (.wide [0,1,3,6] g4262) (.wide [1,3,5,0] g1416) stop)) (more 
    (branch (more (.wide [5,0,1,3] g4312) (.wide [0,5] g113) stop)) (.wide [4,0,1] g1431) stop))) (.wide [0,3] g1711) stop)))) 
    (branch (more 
    (branch (more (.wide [1,2,4,0] g1543) (.wide [0,4] g113) (more (.wide [0,4] g116) (.wide [0,1] g1539) stop))) (.wide [3,0] g1556) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2] g1531) (more (.wide [7,0] g97) (.wide [1,0] g1527) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [1,4,3,5,0] g4246) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,5] g113) stop)) (.wide [4,0] g1556) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [6,0] g12) (.wide [0,3] g116) (more (.wide [6,0] g97) (.wide [6,5,0,4,2] g4247) stop)))) stop))))) (.wide [3,0] g4018) (more 
    (branch (more (.wide [0,3] g202) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [7,0] g97) (.wide [0,3] g1575) stop))) (more (.wide [4,0] g333) (.wide [1,3,0] g345) (more (.wide [6,0] g69) (.wide [4,0] g1357) stop)))) (more (.wide [0,2] g412) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more (.wide [6,0] g97) (.wide [0,2] g1575) stop)))) (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [4,0] g1357) (.wide [2,0] g1395) stop)))) (.wide [0,2] g1711) stop))))) (.wide [0,3] g4049) (more (.wide [0,3,2,4] g4249) (.wide [0,3] g4106) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g272) (.wide [2,1,0] g902) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [7,6,0,1,4,5] g4317) (.wide [0,1,5] g2346) stop))) (.wide [0,4] g202) (more (.wide [6,0] g69) (.wide [4,0] g1357) stop)))) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,6] g272) (.wide [4,3,0,1,6] g4318) stop)) (more (.wide [2,0] g1636) (.wide [5,0,2,3] g4258) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0] g2202) (.wide [0,5] g202) (more (.wide [0,5] g272) 
    (branch (more (.wide [3,0] g1636) (.wide [0,5] g413) stop)) stop))) (more (.wide [6,0] g97) (.wide [2,1,0] g1309) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [6,0,3,2] g4307) (.wide [6,4,0,2] g4265) stop)) (.wide [0,1] g1468) stop))) (.wide [0,3] g273) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g3360) (.wide [4,0] g1239) stop)) (more 
    (branch (more (.wide [4,0] g1239) (.wide [0,5] g657) stop)) (.wide [3,0,1] g1238) stop))) (.wide [2,0] g528) stop)))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g164) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [7,6,0,1,4,5] g4317) (.wide [0,1,5] g2346) stop))) (.wide [0,4] g202) (more (.wide [6,0] g69) (.wide [4,0] g1357) stop)))) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more 
    (branch (more (.wide [5,0,2] g4257) (.wide [3,0,2] g2481) (more (.wide [5,0] g1357) (.wide [3,0] g528) stop))) (.wide [1,0] g1753) stop)))) (.wide [2,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5] g2346) (.wide [1,0] g1468) (more (.wide [0,2] g1540) (.wide [3,0] g1239) stop))) (more (.wide [4,0] g1357) (.wide [2,0] g528) (more (.wide [0,1] g1205) 
    (branch (more (.wide [5,0] g333) (.wide [0,3] g217) (more (.wide [0,2] g1540) (.wide [0,4] g581) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0] g1891) 
    (branch (more (.wide [6,0] g333) (.wide [4,0] g164) stop)) (more (.wide [0,2] g1541) (.wide [3,0] g1239) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0] g1891) (.wide [0,5] g202) (more (.wide [5,0] g333) (.wide [3,0] g164) stop))) (more (.wide [6,0] g12) (.wide [2,0] g162) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g202) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [5,0] g1357) (.wide [2,0] g1368) stop))) (.wide [0,1,3] g3359) stop)))) (.wide [0,2] g413) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,5] g3091) (.wide [5,2,0] g2745) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop))) (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [6,0] g12) (.wide [2,0] g1214) stop)))) stop))))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1306) (.wide [0,3] g413) (more (.wide [6,0] g97) (.wide [0,2] g1305) stop)))) (more (.wide [3,0] g333) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [6,5,0,1,3,4] g4317) (.wide [0,1,4] g2346) stop)))) (.wide [0,3] g202) (more (.wide [5,0] g69) (.wide [3,0] g1357) stop))))) (more 
    (branch (more (.wide [0,3] g202) (.wide [0,2] g273) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1565) 
    (branch (more (.wide [3,0,1] g4285) (.wide [3,0,1] g1568) (more (.wide [0,5] g272) (.prune 0 red364) stop))) (more (.wide [4,0] g1357) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,2] g156) (.wide [2,4,1,0] g4191) stop)) (more (.wide [5,0] g333) (.wide [1,3,0] g2850) stop))) stop)))) (.wide [0,1,2] g2249) stop))))) (.wide [0,1] g733) (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,4,0] g2744) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [0,1] g175) (.wide [6,4,0,1,2] g4304) stop)) (more (.wide [5,0] g333) (.wide [5,3,0,1] g2855) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1689) (.wide [6,4,0,2] g4269) stop)) 
    (branch (more (.wide [6,0] g333) (.wide [6,4,0,2] g4280) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g1689) stop)) stop))) 
    (branch (more (.wide [0,5] g272) (.prune 0 red364) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g333) (.wide [2,0] g1690) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g4274) (.wide [0,2] g1361) stop)) (.wide [5,1,3,0] g4259) (more (.wide [5,3,0,1] g4279) 
    (branch (more (.wide [0,6] g272) (.wide [6,4,1,2,0] g4291) stop)) stop))) (.wide [4,2,0] g4260) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [2,4,0] g2744) (.wide [0,4] g202) (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g413) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,1,0,3] g4177) (.wide [0,5] g581) stop)) stop))) (more (.wide [4,0] g333) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g461) stop)) (.prune 0 red430) (more (.wide [5,3,1,0] g4279) (.wide [0,4] g581) stop))) stop)))) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g202) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))) (.wide [0,3] g413) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [5,0] g333) (.wide [0,2] g1258) stop))) stop)))) (more (.wide [5,0] g12) (.wide [0,1] g1216) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3] g4049) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2,3] g2589) (.wide [0,2] g662) (more (.wide [4,0] g371) (.wide [0,2] g672) (more (.wide [6,0] g37) (.wide [4,0,2,3] g4256) stop)))) (more 
    (branch (more (.wide [0,2] g662) (.wide [0,5] g4013) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [3,0] g1747) stop)))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [4,0] g371) 
    (branch (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [7,0] g37) (.wide [5,0,3,4] g4256) stop))) (more (.wide [6,0] g69) (.wide [4,0] g1357) stop)))) (more (.wide [5,0] g12) (.wide [0,2,1] g2207) stop))))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [5,0] g371) (.wide [0,2,3] g519) (more (.wide [7,0] g37) (.wide [0,4,3,2,1] g4254) stop))) (more (.wide [4,0] g333) (.wide [0,2] g466) (more (.wide [6,0] g12) (.wide [4,0,2,3] g4253) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [4,0] g1687) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,3] g466) (.wide [2,0] g165) (more (.wide [1,6,5,7,0] g4246) (.wide [4,0] g1366) stop))) (.wide [5,0] g4018) (more (.wide [0,5,4,6] g4249) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [4,0] g371) (.wide [0,1] g166) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g69) 
    (branch (more (.wide [6,0] g333) (.wide [6,2,0,4,5] g4255) stop)) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [5,0] g97) (.wide [0,2,1] g3399) stop))))) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g37) (.wide [6,0,2,3,4,5] g4251) stop)) (more (.wide [7,0] g12) (.wide [5,0,2,3,4] g4250) stop))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0] g1687) stop)) (.prune 0 red496) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g12) (.wide [0,1] g1216) stop)) stop))) (more (.wide [6,0] g97) (.wide [4,0,2,3] g3090) stop)))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [7,0] g37) (.wide [5,0,2,3,4] g4252) stop))) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g37) (.wide [0,6,5,7] g4249) (more (.wide [7,0] g97) (.wide [1,0] g1205) stop))) stop)))) (more (.wide [3,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0] g1687) stop))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [7,0] g97) (.wide [5,0,3,4] g3090) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,5,2] g4247) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,0] g69) (.wide [3,0] g1357) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))))) (.prune 0 red232) (more (.wide [3,0] g4) 
    (branch (more (.wide [0,4] g1152) (.wide [1,0] g2204) (more (.wide [4,0] g37) (.wide [0,3,2,4] g4249) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [4,0] g371) (.wide [2,0] g231) stop)))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g1214) (.wide [0,5] g4013) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [3,0] g2750) (.wide [0,4] g202) (more (.wide [4,0] g371) (.wide [6,5,2,4,0] g4248) stop)))) stop))))) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,0] g371) (.wide [0,2,3] g4100) stop))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0] g333) (.wide [0,2] g1258) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g4012) (more (.wide [3,0] g1658) (.wide [0,5] g4049) (more (.wide [6,5,2,4,0] g4247) (.wide [5,0] g4018) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0] g371) (.wide [0,1] g166) stop)))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g272) (.prune 0 red364) stop))))) (more (.wide [4,0] g69) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [7,6,3,5,2,1,0] g4243) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop))) (more 
    (branch (more (.wide [7,6,3,5,2,1,0] g4244) (.wide [0,6] g4012) (more (.wide [4,0] g1658) (.wide [0,6] g4049) stop))) (.wide [6,5,2,4,1,0] g4245) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))) (more (.wide [3,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,6] g4013) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop)))) (more (.wide [3,0] g371) (.wide [0,4,3,5,1] g4246) (more (.wide [2,0] g2750) (.wide [0,3] g202) stop))))) stop)))))) stop)))))))
theorem part2160 : CertTree Residual [(8,false),(2,false),(7,true),(6,true),(0,false)] [5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [0,8,6] g21834) (.wide [8,6,0] g21833) stop)) stop))) (.wide [0,1] g7) (more (.wide [6,0,4] g21827) (.wide [0,4,6] g21828) (more (.wide [4,0,2] g9000) 
    (branch (more (.wide [0,7,5] g21834) (.wide [7,5,0] g21833) (more (.wide [0,4] g1586) (.wide [0,2,1,3] g938) stop))) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g8962) (more (.wide [5,3,0,1] g20926) (.wide [1,0] g189) stop))) (more (.wide [6,4,0] g21829) (.wide [0,4,6] g21830) (more 
    (branch (more (.wide [0,7] g21645) (.wide [5,0] g8973) (more (.wide [0,1] g929) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) stop))) 
    (branch (more (.wide [0,7,5] g21834) (.wide [7,5,0] g21833) (more (.wide [0,1] g1101) (.wide [5,0,3] g9000) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,5] g21827) (.wide [0,5,7] g21828) (more (.wide [5,0,3] g9000) 
    (branch (more (.wide [0,8,6] g21834) (.wide [8,6,0] g21833) stop)) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g8962) (more (.wide [2,0,3] g381) (.wide [2,0] g271) stop))) (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,5,3] g22614) (.wide [3,0,5] g21965) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) (more (.wide [0,3] g1586) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9942) (more (.wide [0,1] g1715) (.wide [3,0,1,4] g5531) stop))) (more 
    (branch (more (.wide [1,3,4,0] g2435) (.wide [0,1,3,2] g145) (more (.wide [7,0,5] g21827) (.wide [0,5,7] g21828) stop))) (.wide [1,0,2] g689) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,4,6] g21828) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,3] g4018) (.wide [7,5,0] g21833) (more (.wide [0,4] g1586) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,4,0] g21829) (.wide [0,4,6] g21830) (more 
    (branch (more (.wide [0,7] g21645) (.wide [5,0] g8973) (more (.wide [0,1] g929) (.wide [4,0,2] g2744) stop))) 
    (branch (more (.wide [0,3] g4018) (.wide [7,5,0] g21833) (more (.wide [0,3] g149) (.wide [2,0] g1324) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))) (more (.wide [0,5] g21546) (.wide [0,3] g8968) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) (.wide [6,4,0] g21833) (more (.wide [0,3] g1586) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9942) (more (.wide [0,1] g1715) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) stop))) (more (.wide [0,2] g149) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) (more (.wide [5,0,3] g9080) 
    (branch (more (.wide [0,8,6] g21834) (.wide [8,6,0] g21833) stop)) stop))) (.wide [0,2] g194) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [6,4,0] g21829) (.wide [0,4,6] g21830) (more (.wide [4,0,2] g9080) 
    (branch (more (.wide [0,7,5] g21834) (.wide [7,5,0] g21833) (more (.wide [0,3] g1125) (.wide [0,3] g1126) stop))) stop)))) (.wide [0,1] g136) (more (.wide [5,0,3] g21827) (.wide [0,3,5] g21828) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [2,0] g8501) (more (.wide [5,3,0,2] g20925) (.wide [2,0] g1102) stop))) (.wide [0,1] g266) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) (more (.wide [0,2] g526) 
    (branch (more (.wide [3,0] g4029) (.wide [7,5,0] g21833) (more (.wide [0,4] g1586) (.wide [0,2,3,1] g967) stop))) stop)))) 
    (branch (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))) (more (.wide [1,0] g13987) (.wide [0,4,6] g21830) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop)))) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [3,0] g8962) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g4029) (.wide [6,4,0] g21833) (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more (.wide [0,3,2] g2167) 
    (branch (more (.wide [4,0] g4049) (.wide [8,6,0] g21833) stop)) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g8962) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,5,7] g21828) (more (.wide [3,0] g873) (.wide [4,0,2] g2744) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g8962) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) (more (.wide [0,2] g864) 
    (branch (more (.wide [3,0] g4049) (.wide [7,5,0] g21833) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more 
    (branch (more (.wide [0,7] g21645) (.wide [5,0] g8973) (more (.wide [3,0] g871) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [3,0] g4049) (.wide [7,5,0] g21833) (more (.wide [3,0] g870) (.wide [3,0] g873) stop))) stop)))) (more (.wide [5,0] g21440) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more (.wide [0,4] g21607) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,2,3] g275) stop))) (.wide [0,1,2] g188) (more (.wide [6,0,4] g21827) (.wide [0,4,6] g21828) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [3,0] g7808) stop)) (.wide [0,2] g198) stop))) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [0,6,8] g21830) stop)) (.wide [0,2] g33) (more (.wide [7,0,5] g21827) (.wide [2,0] g6794) stop))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,6] g21827) (.wide [3,0] g6794) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) stop)))) (.wide [0,1] g128) stop))))) stop))))))
theorem part2161 : CertTree Residual [(9,false),(2,false),(7,true),(6,true),(0,false)] [8,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [0,6,8] g21830) stop)) (.wide [0,1] g7) (more (.wide [7,0,5] g21827) (.wide [0,5,7] g21828) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,6] g21827) (.wide [0,6,8] g21828) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,5,7] g21828) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [0,6,8] g21830) stop)) (.wide [0,2] g194) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) stop))) (.wide [0,1] g136) (more (.wide [6,0,4] g21827) (.wide [0,4,6] g21828) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) (more (.wide [0,7,5] g22614) (.wide [5,0,7] g21965) stop))) 
    (branch (more (.wide [3,2,4,0] g6050) (.wide [2,0] g195) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [0,8] g21546) (.wide [0,6] g8968) stop)) (more (.wide [1,0] g13987) (.wide [0,5,7] g21830) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [4,0] g8962) stop)))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,8] g21546) (.wide [0,6] g8968) stop)) (more (.wide [7,0] g21498) (.wide [5,0] g8962) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,6,8] g21828) stop)) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [0,7,5] g22614) (.wide [5,0,7] g21965) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [6,0] g21440) (.wide [0,4] g9942) stop)))) (more (.wide [0,5] g21607) (.wide [3,0] g8971) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,3] g9133) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [2,0] g7804) stop)) (.wide [0,1,3] g104) (more (.wide [7,0,5] g21827) (.wide [5,3,0] g8983) stop))) (.wide [0,2] g404) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) stop)))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [6,0] g8971) stop)) (.wide [0,4,3,1] g2352) (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) stop))) (.wide [0,1] g7) (more (.wide [6,0,4] g21827) (.wide [4,2,0] g8983) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [7,0] g21498) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g405) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g404) (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) stop))) (more (.wide [6,4,0] g21829) (.wide [0,4,6] g21830) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [7,0,5] g21827) (.wide [5,3,0] g8983) stop))) 
    (branch (more (.wide [0,6,5,2] g9140) (.wide [2,0] g273) (more (.wide [7,0] g21498) (.wide [5,0] g8962) stop))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,3] g405) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.wide [0,3,2] g5858) (more (.wide [6,0] g21440) (.wide [0,4] g9942) stop)))) (more (.wide [0,5,3] g22614) (.wide [3,0,5] g21965) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [0,6,8] g21830) stop)) (.wide [0,2] g39) (more (.wide [7,0,5] g21827) (.wide [2,0] g6773) stop))) (.wide [0,1] g351) (more (.wide [2,0,3] g5878) 
    (branch (more (.wide [0,1,4,3] g5881) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [0,6] g21607) (.wide [4,0] g8971) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [2,0] g7804) stop)) (.wide [0,1,2] g96) (more (.wide [7,0,5] g21827) (.wide [0,5,7] g21828) stop))) (.wide [1,0] g379) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) stop)))) (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [3,0] g8501) stop)) (.wide [0,2,1] g734) (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,4,6] g21828) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4,3,2] g5873) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) stop))) (more (.wide [6,4,0] g21829) (.wide [0,4,6] g21830) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.wide [2,0,3] g5878) (more (.wide [6,0] g21440) (.wide [0,4] g9942) stop)))) (more (.wide [0,5] g21546) (.wide [0,3] g8968) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,4,1] g9142) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [7,5,0] g21829) (.wide [5,3,0] g8951) stop))) (.wide [0,2] g201) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g201) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [2,0,3] g5832) (.wide [0,2] g871) (more (.wide [0,6] g21607) (.wide [4,0] g8971) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,5,4] g9133) (more 
    (branch (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [7,5,0] g21829) (.wide [5,3,0] g8951) stop))) (.wide [2,0] g758) (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) stop)))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [6,4,0] g21829) (.wide [4,2,0] g8951) stop)))) (.wide [0,1] g189) (more (.wide [5,0,3] g21827) (.wide [0,3,5] g21828) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,4] g9133) 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [3,0] g8501) stop)) (.wide [0,2,3] g765) (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) stop))) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more (.wide [7,5,0] g21829) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) stop)))) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [4,0,3,1] g2093) 
    (branch (more (.wide [8,0] g21440) (.wide [0,6] g9942) stop)) (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) stop))) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1,3,4] g2742) (.wide [2,6,5,0] g9140) (more (.wide [0,7,5] g22614) (.wide [5,0,7] g21965) stop))) 
    (branch (more (.wide [0,3,4] g2070) (.wide [0,3] g202) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) (more (.wide [0,6] g21607) (.wide [4,0] g8971) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [0,5,4] g9133) (more 
    (branch (more (.wide [0,3] g202) (.wide [0,2] g273) (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) stop))) (.wide [0,1] g733) (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) stop)))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [0,2] g202) 
    (branch (more (.wide [3,0] g371) (.wide [0,4,3,2,1] g3511) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [1,0] g13987) (.wide [0,4,6] g21830) stop)))) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [3,0] g8962) stop))))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [6,0] g8971) stop)) (.wide [0,4,3,2,1] g3523) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) (more (.wide [6,0] g21498) (.wide [4,0] g8962) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [2,0,3,4] g5807) (more (.wide [2,0] g17453) (.wide [0,5,7] g21828) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [0,4,3,2] g3384) (more (.wide [7,0] g21498) (.wide [5,0] g8962) stop))) (more (.wide [0,5,4] g9133) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1282) (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) stop))) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,3,4] g2871) (.wide [0,1] g351) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [1,0] g379) (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) stop))) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,6] g21827) (.wide [0,6,8] g21828) stop)) (.wide [1,0] g436) (more (.wide [0,7,5] g22614) (.wide [5,0,7] g21965) stop))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,8] g21546) (.wide [0,6] g8968) stop)) (more (.wide [7,0] g21498) (.wide [5,0] g8962) stop))) (more (.wide [0,6] g21607) (.wide [4,0] g8971) stop)))) (.wide [1,0,2] g5830) (more (.wide [5,0] g21440) (.wide [0,3] g9942) stop))))) (more (.wide [0,4] g21645) (.wide [2,0] g8973) stop))))))
theorem part2162 : CertTree Residual [(2,false),(7,true),(6,true),(0,false)] [1,3,4,5,8,9] :=
  
    (branch (more (.wide [3,1,0] g21913) (.wide [3,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g21440) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5,3] g22614) (.wide [3,0,5] g21965) (more (.wide [0,4,3] g9133) 
    (branch (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) (more (.wide [3,0] g1711) (.wide [2,0] g1282) (more (.wide [0,1,5,4] g9136) 
    (branch (more (.wide [4,0] g1671) (.wide [3,0] g1324) (more (.wide [0,2] g4018) (.wide [7,5,0] g21833) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [5,0] g8971) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [0,6] g21645) (.wide [4,0] g8973) (more (.wide [3,2,0] g2824) (.wide [3,2,0] g2346) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [5,0] g8971) (more (.wide [1,0] g1144) (.wide [1,0,3] g1314) stop))) (.prune 0 red562) (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) (more (.wide [3,0] g1671) (.wide [2,0] g1324) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g21827) (.wide [0,5,7] g21828) (more (.wide [5,0,2] g9000) 
    (branch (more (.wide [0,8,6] g21834) (.wide [8,6,0] g21833) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,7,5] g21834) (.wide [7,5,0] g21833) (more (.wide [4,0] g1671) (.wide [1,0,2] g689) stop))) stop)))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,2] g4018) (.wide [7,5,0] g21833) (more (.wide [4,0] g1671) (.wide [0,1] g406) stop))) stop)))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g8962) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop)))) (more (.wide [0,5] g21607) (.wide [3,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [3,0] g1671) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [8,0,6] g21827) (.wide [2,0] g6794) stop)) (.wide [0,1,2] g438) (more (.wide [0,7,5] g22614) (.wide [5,0,7] g21965) stop))) (.wide [0,1] g128) stop)))) stop))))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,6] g21827) (.wide [0,6,8] g21828) stop)) (.wide [1,0] g436) (more (.wide [0,7,5] g22614) (.wide [5,0,7] g21965) stop))) (.wide [2,0] g1770) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) (more (.wide [0,6] g21607) (.wide [4,0] g8971) stop)))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [0,5,4] g9133) (.wide [2,0] g1770) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [7,0,5] g21827) (.wide [5,2,0] g8983) stop))) (.wide [0,1] g432) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g4947) (.wide [3,0] g1307) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [4,0] g1711) (.wide [1,0] g379) (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) stop))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0] g371) (.wide [0,3,2,4,1] g3525) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) (more (.wide [6,0] g21498) (.wide [4,0] g8962) stop)))) (more (.wide [0,5] g21645) (.wide [3,0] g8973) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0,2] g21827) (.wide [0,2,4] g21828) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g8968) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,4,3,1] g9142) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.wide [2,1,0] g438) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,6] g21645) (.wide [4,0] g8973) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,5] g21607) (.wide [3,0] g8971) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [2,0] g392) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [0,4,3] g9133) (more (.wide [5,3,0] g21831) (.wide [5,3,0] g21832) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [0,6] g21645) (.wide [4,0] g8973) (more (.wide [2,0] g405) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop))) stop)))) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g4029) (.wide [6,4,0] g21833) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop))) (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [5,0] g8971) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [1,2,0] g689) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,5] g21645) (.wide [3,0] g8973) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5,4] g9136) (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.prune 0 red562) (more (.wide [1,0] g384) 
    (branch (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop)))) (more (.wide [0,5,3] g21834) (.wide [5,3,0] g21833) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g21498) (.wide [2,0] g8962) (more 
    (branch (more (.wide [0,5,3] g22614) (.wide [3,0,5] g21965) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4,3] g9133) 
    (branch (more (.wide [2,3,0] g4972) (.wide [2,3,0] g4973) (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) (more (.wide [0,1,5,4] g9136) 
    (branch (more (.wide [0,2] g4018) (.wide [7,5,0] g21833) (more (.wide [0,2] g1770) (.wide [3,4,0] g3625) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0] g853) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.wide [1,0] g128) (more (.wide [3,0] g2110) (.wide [2,0] g1102) (more (.wide [0,6] g21645) (.wide [4,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [3,0] g853) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.prune 0 red562) (more (.wide [2,3,0] g3624) (.wide [2,3,0] g3625) (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g8968) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9942) (more (.wide [5,2,0,4] g12807) (.wide [4,0] g2110) stop))) (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,5] g21834) (.wide [7,5,0] g21833) (more (.wide [1,0,2,4] g4998) (.wide [0,2,3,4] g4995) stop))) stop)))) (more (.wide [0,2] g394) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) 
    (branch (more (.wide [8,0] g21440) (.wide [0,6] g9942) stop)) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.prune 0 red562) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) (more (.wide [3,0] g2079) (.wide [2,5,4,0] g9140) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [0,2,3,4] g5035) (more (.wide [0,7,5] g21834) (.wide [7,5,0] g21833) stop))) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) 
    (branch (more (.wide [8,0] g21440) (.wide [0,6] g9942) stop)) (more (.wide [0,2] g4018) (.wide [7,5,0] g21833) stop))) stop)))) (more (.wide [0,5] g21607) (.wide [3,0] g8971) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [0,3] g394) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [2,0] g367) (.wide [0,4,3] g9133) (more (.wide [5,3,0] g21831) (.wide [5,3,0] g21832) (more 
    (branch (more (.wide [6,4,0] g21829) (.wide [0,4,6] g21830) (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [4,0,2] g9080) 
    (branch (more (.wide [0,4] g394) (.wide [0,3] g1126) (more (.wide [0,7,5] g21834) (.wide [7,5,0] g21833) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) (more (.wide [0,3] g394) (.wide [0,2] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5] g22614) (.wide [5,0,7] g21965) (more (.wide [4,0] g2079) (.wide [0,3,1] g381) stop))) (.wide [2,0] g149) (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [3,0] g367) (.wide [0,5,4] g9133) (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [3,0] g7808) (more (.wide [0,4] g3043) (.wide [0,3,2] g275) stop))) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.wide [0,5,4] g9133) (.wide [2,0] g149) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) (more (.wide [3,0] g2079) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9942) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) stop))) stop)))) 
    (branch (more (.wide [3,0] g367) 
    (branch (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) (more (.wide [4,0,1] g2092) (.wide [3,0] g757) stop))) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [0,5] g21645) (.wide [3,0] g8973) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5,4] g9136) (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [0,2] g394) 
    (branch (more (.wide [3,0] g367) (.wide [0,1] g92) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [0,5,3] g21834) (.wide [5,3,0] g21833) (more 
    (branch (more (.wide [6,4,0] g21829) (.wide [4,2,0] g8951) (more (.wide [0,3] g3043) (.wide [0,2] g271) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [5,0] g21440) (.wide [0,3] g9942) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop))))) (more (.wide [0,4,2] g22614) (.wide [2,0,4] g21965) (more (.wide [0,3,2] g9133) 
    (branch (more (.wide [5,3,0] g21831) (.wide [5,3,0] g21832) (more (.wide [0,2] g2089) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [3,0,1] g5056) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))) (.wide [0,2] g1281) (more (.wide [0,1,4,3] g9136) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g1323) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [0,2] g4018) (.wide [6,4,0] g21833) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [0,3] g2098) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [0,3] g1304) stop)))) (.wide [1,0] g128) (more (.wide [0,5] g21645) (.wide [3,0] g8973) (more (.wide [0,2] g2109) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [3,0,1] g5052) (.wide [3,0,1] g2340) stop)))) (more 
    (branch (more (.wide [3,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop)))) (.wide [0,2] g1357) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [0,3] g2098) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9942) (more (.wide [2,1,0] g1870) (.wide [4,0,1] g5050) stop))) (more (.wide [1,0] g1144) (.wide [0,3] g1304) stop)))) (.prune 0 red562) (more (.wide [0,5,3] g21834) (.wide [5,3,0] g21833) (more (.wide [0,2] g2102) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop)))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop)))) (.wide [0,2] g1323) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,5] g21828) (more (.wide [0,1] g439) 
    (branch (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) (more (.wide [0,5,4,3] g12496) (.wide [0,2,1] g734) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [2,0] g4029) (.wide [7,5,0] g21833) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [5,0] g8971) (more (.wide [0,4] g1395) (.wide [3,0] g853) stop))) (.prune 0 red562) (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [3,0] g8501) (more (.wide [0,3,2] g765) (.wide [3,0] g853) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0] g21440) (.wide [0,3] g9942) (more (.wide [0,4,3,2] g12496) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [5,0] g8971) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [3,1,0] g1403) (more (.wide [0,6] g21645) (.wide [4,0] g8973) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) (.wide [0,2] g1404) stop))))) (more (.wide [0,4] g21546) (.wide [0,2] g8968) (more 
    (branch (more (.wide [0,5] g21607) (.wide [3,0] g8971) (more (.wide [0,2] g1395) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g8962) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) (more (.wide [5,0,2] g9080) 
    (branch (more (.wide [0,8,6] g21834) (.wide [8,6,0] g21833) stop)) stop))) (.wide [0,2] g39) (more (.wide [6,0,4] g21827) (.wide [2,0] g6773) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [2,0] g7808) stop)) (.wide [0,3] g39) (more (.wide [7,0,5] g21827) (.wide [3,0] g6773) stop))) (.wide [1,0] g276) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,3,0] g21831) (.wide [5,3,0] g21832) (more (.wide [0,4,3,2] g12496) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g8962) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [2,0,3] g2658) (.wide [0,3] g1404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [2,0] g7804) (more (.wide [0,3,2,1] g2431) (.wide [0,2] g1119) stop))) (.wide [0,1,2] g96) (more (.wide [6,0,4] g21827) (.wide [0,4,6] g21828) (more (.wide [4,0,2] g9000) 
    (branch (more (.wide [0,7,5] g21834) (.wide [7,5,0] g21833) (more (.wide [3,0,4] g2658) (.wide [0,2,1,3] g952) stop))) stop)))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g3143) (.wide [0,1,3,2] g184) (more (.wide [7,0,5] g21827) (.wide [0,5,7] g21828) stop))) (.wide [0,2,1] g383) (more (.wide [2,0,3] g2658) 
    (branch (more (.wide [0,4] g1366) (.wide [3,1,4,0] g3502) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [0,6,4] g21834) (.wide [6,4,0] g21833) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [0,3] g1395) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9942) (more (.wide [0,4] g1366) (.wide [3,1,0] g2167) stop))) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [6,4,0] g21831) (.wide [6,4,0] g21832) (more (.wide [0,5,4,3] g12496) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9942) (more (.wide [0,4] g1366) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [2,0] g7804) stop)) (.wide [0,3] g33) (more (.wide [7,0,5] g21827) (.wide [3,0] g6794) stop))) (.wide [0,2] g392) stop)))) (more (.wide [0,5] g21645) (.wide [3,0] g8973) (more (.wide [0,2] g1404) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [0,5,4,3] g12496) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [7,0] g21498) (.wide [5,0] g8962) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [5,2,0] g8951) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [0,2] g33) (more (.wide [6,0,4] g21827) (.wide [2,0] g6794) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [4,0] g8971) (more (.wide [0,3] g1395) 
    (branch (more (.wide [7,0] g21440) (.wide [0,5] g9942) (more (.wide [0,4] g1366) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) stop))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [0,5,3] g21834) (.wide [5,3,0] g21833) (more 
    (branch (more (.wide [6,4,0] g21829) (.wide [0,4,6] g21830) (more 
    (branch (more (.wide [0,7] g21607) (.wide [5,0] g8971) (more (.wide [1,0] g733) (.wide [0,3] g405) stop))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [7,0] g21498) (.wide [5,0] g8962) stop))) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [0,5,4,3] g12496) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [6,0] g8971) stop)) (.wide [2,0,3] g960) (more (.wide [7,0] g21498) (.wide [5,0] g8962) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [0,1,2] g137) (more (.wide [6,0,4] g21827) (.wide [4,2,0] g8983) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more part2160 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) (more (.wide [4,0] g933) 
    (branch (more (.wide [5,0] g4106) (.wide [8,6,0] g21833) stop)) stop))) (.wide [0,2] g39) (more (.wide [6,0,4] g21827) (.wide [2,0] g6773) (more (.wide [0,3] g340) (.wide [0,2] g371) stop)))) (.wide [1,4,3,0] g9142) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [6,4,0] g21829) (.wide [0,4,6] g21830) (more (.wide [3,0] g933) 
    (branch (more (.wide [4,0] g4106) (.wide [7,5,0] g21833) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop))) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g8962) (more (.wide [4,0,1] g1526) (.wide [2,0] g271) stop))) (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [0,5,3] g22614) (.wide [3,0,5] g21965) (more (.wide [2,0] g249) 
    (branch (more (.wide [3,0] g4106) (.wide [6,4,0] g21833) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,3] g39) (more (.wide [7,0,5] g21827) (.wide [3,0] g6773) stop))) (.wide [0,3] g340) stop)))) stop))))) (.wide [0,3,2] g9133) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g215) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [3,1,0] g1207) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g215) (.wide [2,5,4,0] g9140) (more (.wide [6,4,0] g21829) (.wide [2,0] g7804) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop))) (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))) (more (.wide [5,0,3] g21827) (.wide [0,3,5] g21828) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g4106) (.wide [6,4,0] g21833) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [1,0] g384) (.wide [3,0] g249) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [3,0] g8962) (more 
    (branch (more (.wide [0,6] g21645) (.wide [4,0] g8973) (more (.wide [0,3] g1598) (.wide [1,0] g1101) (more (.wide [2,0] g404) 
    (branch (more (.wide [4,0] g2072) (.wide [0,3] g216) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) stop)))) 
    (branch (more (.wide [3,0] g4106) (.wide [6,4,0] g21833) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [2,0] g392) (.wide [3,0] g249) stop)))) stop))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more (.wide [4,0,2,1] g2057) 
    (branch (more (.wide [5,0] g4106) (.wide [8,6,0] g21833) stop)) stop))) (more (.wide [6,0] g21498) (.wide [4,0] g8962) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,5,7] g21828) (more (.wide [0,4] g340) (.wide [3,1,0] g765) stop))) (.prune 0 red298) (more (.wide [0,6] g21546) (.wide [0,4] g8968) (more (.wide [3,0,1] g2082) 
    (branch (more (.wide [4,0] g4106) (.wide [7,5,0] g21833) (more (.wide [0,3] g757) (.wide [0,4] g340) stop))) stop)))) (more (.wide [5,0] g21440) (.wide [0,3] g9942) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))))) (more (.wide [4,2,0] g21831) (.wide [4,2,0] g21832) (more 
    (branch (more (.wide [0,5] g21645) (.wide [3,0] g8973) (more (.wide [0,2] g1598) 
    (branch (more (.wide [6,0] g21440) (.wide [0,4] g9942) (more (.wide [0,3] g1655) 
    (branch (more (.wide [7,0] g21498) (.wide [5,0] g8962) (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,8] g21546) (.wide [0,6] g8968) stop)) stop))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,5,0] g21829) (.wide [5,2,0] g8951) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) (more (.wide [6,0,4] g21827) (.wide [0,4,6] g21828) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more (.wide [4,0] g2072) (.wide [0,2] g201) stop))) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [4,0] g8962) (more 
    (branch (more (.wide [0,7,5] g22614) (.wide [5,0,7] g21965) (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more (.wide [4,0] g2072) (.wide [0,2] g202) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,6,0] g21829) (.wide [0,6,8] g21830) stop)) (.wide [0,1] g7) (more (.wide [7,0,5] g21827) (.wide [5,2,0] g8983) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) stop))) 
    (branch (more (.wide [0,4] g1655) 
    (branch (more (.wide [8,0] g21498) (.wide [6,0] g8962) stop)) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,5,7] g21828) stop))) (.prune 0 red298) (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,4] g1655) (.wide [1,0] g2507) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) stop))))) 
    (branch (more (.wide [2,0] g4106) (.wide [5,3,0] g21833) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [6,0,4] g21827) (.wide [0,4,6] g21828) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g21546) (.wide [0,5] g8968) (more (.wide [4,0] g2072) (.wide [0,2] g198) stop))) stop)))) (.wide [0,2] g340) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g2057) (.wide [0,2] g33) (more (.wide [4,0,2] g19022) (.wide [2,0] g6794) stop))) (.wide [3,0,1] g1207) (more (.wide [3,1,0] g2082) 
    (branch (more (.wide [0,4] g1655) (.wide [4,2,0,1] g3254) (more (.wide [7,0] g21440) (.wide [0,5] g9942) stop))) (more (.wide [0,6,4] g22614) (.wide [4,0,6] g21965) stop)))) (.wide [2,0] g249) stop))))) stop)))))) (more part2161 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4,3] g9136) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g195) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [4,0] g8962) stop)))) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,8] g21546) (.wide [0,6] g8968) stop)) (more (.wide [7,0] g21498) (.wide [5,0] g8962) stop))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [6,0] g21440) (.wide [0,4] g9942) stop)))) (more (.wide [0,5] g21607) (.wide [3,0] g8971) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3] g9133) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [6,0] g8971) stop)) (.wide [3,0,1] g2167) (more (.wide [7,5,0] g21829) (.wide [0,5,7] g21830) stop))) (.wide [0,2] g33) (more (.wide [6,0,4] g21827) (.wide [2,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1208) (.wide [0,1] g852) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.wide [2,0] g1125) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [4,0] g8962) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) stop))) (more (.wide [6,4,0] g21829) (.wide [0,4,6] g21830) stop)))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6,5,2] g9140) (.wide [3,0] g1125) (more (.wide [7,0] g21498) (.wide [5,0] g8962) stop))) (more (.wide [0,3] g1675) (.wide [0,2] g1208) (more (.wide [6,0] g21440) (.wide [0,4] g9942) stop)))) (more (.wide [0,5,3] g22614) (.wide [3,0,5] g21965) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [0,6] g21607) (.wide [4,0] g8971) stop)))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,4,6] g21828) stop)))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,3] g1675) (.wide [2,0] g1358) (more (.wide [6,0] g21440) (.wide [0,4] g9942) stop)))) (more (.wide [0,5] g21546) (.wide [0,3] g8968) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,4,1] g9142) (.wide [0,1] g436) (more (.wide [0,3] g2184) (.wide [0,2] g198) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,6] g21607) (.wide [4,0] g8971) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [6,0] g8971) stop)) (.wide [1,3,0] g381) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [6,4,0] g21829) (.wide [2,0] g7808) stop)))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g39) (.wide [5,0,3,2] g20926) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [6,0] g21440) (.wide [0,4] g9942) stop)))) (more (.wide [5,0,3] g21827) (.wide [0,3,5] g21828) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.wide [4,2,0] g9000) (more (.wide [0,3] g2184) (.wide [0,2] g199) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more 
    (branch (more (.wide [4,2,0] g9000) 
    (branch (more (.wide [0,4] g2184) (.wide [0,3] g199) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [0,6] g21607) (.wide [4,0] g8971) stop)))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [3,0] g8962) stop))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [6,0] g8971) stop)) (.wide [3,0,1,2] g3134) (more (.wide [0,7] g21546) (.wide [0,5] g8968) stop))) (more 
    (branch (more (.wide [3,0,1,2] g2431) 
    (branch (more (.wide [0,8] g21546) (.wide [0,6] g8968) stop)) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) (.wide [4,2,0] g9080) (more (.wide [6,0] g21498) (.wide [4,0] g8962) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [5,0,3,1] g20925) (more (.wide [0,1] g17616) (.wide [0,5,7] g21828) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,0] g9080) (.wide [0,1] g351) (more (.wide [0,7] g21607) (.wide [5,0] g8971) stop))) 
    (branch (more 
    (branch (more (.wide [8,0,6] g21827) (.wide [0,6,8] g21828) stop)) (.wide [1,0] g379) (more (.wide [7,5,0] g21831) (.wide [7,5,0] g21832) stop))) (more (.wide [0,6] g21546) (.wide [0,4] g8968) stop)))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [5,0] g21440) (.wide [0,3] g9942) stop))))) (more (.wide [0,4,2] g21834) (.wide [4,2,0] g21833) stop)))))) stop)))))))
theorem part3356 : CertTree Residual [(4,true),(7,false),(1,true),(8,false),(0,false)] [5,6,3,2,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [5,0] g2531) (more (.wide [6,0] g10444) 
    (branch (more (.wide [0,3,2,1,7] g13445) (.wide [7,0] g6333) stop)) stop))) (.wide [2,0] g2218) (more (.wide [0,5] g7275) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) (.wide [4,0] g2531) (more (.wide [5,0] g10444) 
    (branch (more (.wide [2,0,6,1] g10723) (.wide [6,0] g6333) (more (.wide [0,1] g1580) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [6,0,1] g13160) (.wide [0,2] g1404) stop))) (more (.wide [0,5] g8519) (.wide [3,0,5,4,6] g30880) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [3,0] g2218) (more (.wide [2,0] g425) (.wide [5,0] g2482) stop))) (.wide [0,5] g7275) (more (.wide [1,0] g260) (.wide [5,0] g6333) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [0,2] g1643) stop)) (.wide [0,1,3,2] g2780) (more (.wide [0,6] g7275) (.wide [5,7,0,4,2,3] g30883) stop))) (.wide [0,2,1] g418) (more (.wide [0,5] g8519) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [5,4,6,0,3,1] g30882) (.wide [4,6,0,3,1,2] g30884) stop)))) (more 
    (branch (more (.wide [0,2,1] g2774) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [5,0] g2531) (more (.wide [6,0] g10444) (.wide [2,0] g2184) stop))) (.wide [0,1,2] g2223) (more (.wide [0,5] g7275) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more 
    (branch (more (.wide [0,7,1] g8935) (.wide [6,0] g2531) stop)) (.wide [6,0] g6333) stop))) stop)))) (.wide [2,0] g212) (more (.wide [4,0] g7827) (.wide [2,0] g1257) (more (.wide [2,0,5] g30164) (.wide [0,2] g403) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g6222) (.wide [3,1,0] g1385) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6444) (.wide [4,6,0,3,1,2] g30886) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more (.wide [6,0] g10444) (.wide [4,2,0,5,7] g30885) stop))) (.wide [0,2] g1651) (more (.wide [0,5] g7275) (.wide [0,2] g1112) stop)))) (.wide [3,0] g2482) (more (.wide [2,0,4,3,5] g30880) (.wide [3,0] g2531) (more (.wide [4,0] g6333) (.wide [0,3,5] g30847) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more (.wide [6,0] g10444) (.wide [0,2] g1643) stop))) (.wide [0,1,2] g2797) (more (.wide [0,5] g7275) (.wide [3,2,0,4,6] g30887) stop)))) (.wide [0,1] g407) (more (.wide [0,4] g8519) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [5,0] g7827) (.wide [0,1] g1227) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more 
    (branch (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [0,2] g2184) (.wide [3,0,1,2,7] g13445) stop)) (more (.wide [6,0] g7827) (.wide [0,2,6,1] g10723) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,3] g129) stop)) (.wide [1,0] g1678) (more (.wide [4,0] g212) (.wide [0,3] g267) stop))) (.wide [3,2,0,4,6] g30887) (more (.wide [0,3] g403) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) (more (.wide [4,0] g212) (.wide [0,3] g267) stop))) (.wide [0,5] g7275) (more (.wide [3,0,6] g30164) (.wide [0,5] g6444) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g2482) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,2,1] g2753) (more (.wide [2,0] g309) (.wide [4,1,2,0,5,7] g30881) stop))) (more (.wide [5,0] g7827) (.wide [3,0] g1257) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,4] g7275) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0,6] g30164) (.wide [0,5] g6444) (more 
    (branch (more (.wide [6,5,7,1,4,0] g30882) (.wide [0,5] g2452) (more (.wide [0,6,1] g8935) (.wide [5,0] g2531) stop))) (.wide [5,0] g6333) stop)))) stop))))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [0,4] g8519) (.wide [2,0,4,3,5] g30880) (more (.wide [4,0] g7827) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4,6,5] g30879) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [3,0,6] g30164) (.wide [0,3] g403) stop)))) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g6222) (.wide [5,2,1,0] g15754) (more (.wide [0,5] g8519) (.wide [2,0,5] g8805) (more (.wide [5,0] g7827) (.wide [0,2,5] g8155) stop)))) (more 
    (branch (more (.wide [5,2,1,0] g6976) (.wide [0,2] g1671) (more (.wide [2,0] g414) (.wide [4,0] g2482) (more (.wide [3,0] g212) (.wide [0,2,5] g7748) stop)))) (.wide [1,0] g1101) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g15836) (.wide [0,3] g1671) (more (.wide [4,0] g212) (.wide [0,3,2] g310) stop))) (.wide [4,0] g2482) (more (.wide [2,0,5] g8805) (.wide [4,0] g2531) (more 
    (branch (more (.wide [0,3,6] g8155) (.wide [0,4,1,2,5,7] g30889) (more (.wide [4,1,0,2,5,7] g30890) (.wide [0,3,2] g310) stop))) (.wide [0,4] g2452) stop)))) (.wide [0,3,5] g30847) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [4,1,2,0,5,7] g30888) (.wide [3,0] g414) (more (.wide [0,6] g8519) (.wide [2,0] g1275) stop))) (more 
    (branch (more (.wide [3,0] g414) (.wide [5,0] g2482) (more (.wide [6,3,0,1] g21367) (.wide [0,3] g1671) stop))) (.wide [3,0] g212) (more (.wide [5,0] g7827) (.wide [3,0] g1257) stop)))) stop))))) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [2,0,1] g2259) (more (.wide [2,0] g415) (.wide [4,0] g2482) (more (.wide [3,0] g212) (.wide [0,2] g271) stop)))) (.wide [0,4] g7275) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,3] g129) stop)) (.wide [1,0] g1753) (more (.wide [4,0] g212) (.wide [0,3] g271) stop))) (.wide [4,0] g2482) (more (.wide [0,5,1] g8935) (.wide [4,0] g2531) (more (.wide [5,4,6,1,3,0] g30882) (.wide [0,4] g2452) stop)))) (.wide [4,0] g6333) (more (.wide [2,0,5] g30164) (.wide [0,4] g6444) stop))))) stop))))))
theorem part3357 : CertTree Residual [(3,true),(7,false),(1,true),(8,false),(0,false)] [4,5,6,2,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7827) (.wide [0,1] g1172) (more (.wide [5,0,1] g6884) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [3,0,5,4,6] g30859) (.wide [4,0] g2531) (more (.wide [5,0] g6333) (.wide [0,4,6] g30847) stop)))) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,2,3] g2580) (.wide [4,0] g2531) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [5,0] g10444) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more (.wide [0,4] g6693) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,6,1] g8935) (.wide [5,0] g2531) (more 
    (branch (more (.wide [7,0,3,2] g8262) (.wide [4,0] g1366) stop)) (.wide [0,5] g2452) stop))) (.wide [5,0] g6333) (more (.wide [1,0] g384) (.wide [0,5] g6444) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,2,1] g2594) (more (.wide [0,7,4,5,1,2,3] g30860) (.wide [3,4,2,1,0,5,7] g30861) stop))) (more (.wide [5,0] g7827) (.wide [0,2,1] g2045) (more 
    (branch (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g8519) (.wide [2,0,7] g8808) stop)) (more 
    (branch (more (.wide [2,0,7] g8808) (.wide [6,0] g2531) stop)) (.wide [0,5,7] g30847) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more 
    (branch (more (.wide [0,7,1] g8935) (.wide [6,0] g2531) stop)) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [0,6] g6444) (.wide [0,7,5,3,4,2,1] g30862) stop))) (.prune 0 red364) (more (.wide [0,5] g8519) 
    (branch (more (.wide [6,0] g7827) (.wide [0,1] g1227) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5,6,3,4,1] g30863) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [3,4,2,0,5,7] g30864) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [0,4] g7000) (.wide [2,0] g1701) (more (.wide [2,0,5] g30224) (.wide [0,2] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g2461) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,5] g6693) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more 
    (branch (more (.wide [0,7,1] g8935) (.wide [6,0] g2531) stop)) (.wide [6,0] g6333) stop))) stop)))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [0,6] g8519) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g551) (.wide [0,7,5,3,4,1,2] g30865) stop))) (more (.wide [0,5] g7000) (.wide [3,0] g1701) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g2531) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more (.wide [5,0] g10444) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [1,0] g260) (.wide [5,0] g6333) (more (.wide [3,0,6] g30224) (.wide [0,5] g6693) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,5] g8519) (.wide [0,2,1] g2619) (more 
    (branch (more (.wide [6,0] g9779) 
    (branch (more (.wide [0,7] g7000) (.wide [1,2,7,4,0] g16343) stop)) (more (.wide [0,4] g666) 
    (branch (more (.wide [0,7] g7000) (.wide [5,0] g1701) stop)) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,0,7] g30224) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more 
    (branch (more (.wide [5,0] g9779) 
    (branch (more (.wide [0,6] g8519) (.wide [2,0,6] g8808) (more (.wide [0,6] g7000) (.wide [6,2,1,0] g11513) stop))) (more 
    (branch (more (.wide [2,0,6] g8808) (.wide [5,0] g2531) (more (.wide [1,7,5,3,4,0] g30866) (.wide [5,0] g2461) stop))) (.wide [0,4,6] g30847) (more (.wide [0,3] g666) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,6,1] g8935) (.wide [5,0] g2531) (more (.wide [5,7,1,4,0,3] g30867) (.wide [5,0] g2461) stop))) (.wide [5,0] g6333) (more (.wide [3,0,6] g30224) (.wide [0,5] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,7,6] g30869) (.wide [3,1,0] g2636) (more (.wide [0,6] g6693) (.wide [5,7,0,4,2,3,1] g30870) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,0,7] g30224) (.wide [0,6] g6693) stop))) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [6,4,5,0,3,1] g30868) 
    (branch (more (.wide [6,0] g7827) (.wide [3,0] g2632) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6693) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [1,0] g384) (.wide [0,6] g6444) stop))) stop)))) (.wide [3,0] g2461) (more (.wide [2,0,4,3,5] g30859) (.wide [3,0] g2531) (more (.wide [4,0] g6333) (.wide [0,3,5] g30847) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [0,5] g6444) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [4,0,7] g30224) (.wide [0,6] g6693) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,5] g7000) (.wide [3,0] g1701) (more (.wide [3,0,6] g30224) (.wide [0,3] g666) stop)))) (more (.wide [0,4] g8519) (.wide [1,0] g1527) (more 
    (branch (more (.wide [5,0] g9779) (.wide [2,4,3,6,0] g30871) (more (.wide [0,3] g666) 
    (branch (more (.wide [0,6] g7000) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [7,0] g7827) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g7448) (.wide [0,4] g1936) stop)) (.wide [0,2] g551) (more (.wide [0,6,1,2] g8496) (.wide [0,3] g1369) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0,6] g30224) (.wide [0,5] g6693) (more 
    (branch (more 
    (branch (more (.wide [7,4,2,0] g25307) (.wide [0,4] g1936) stop)) (.wide [0,1,2] g566) (more (.wide [0,1,6] g8471) (.wide [0,3] g1369) stop))) (.wide [0,5] g6444) stop)))) stop))))) (more (.wide [0,3] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9779) (.wide [1,0] g1580) (more 
    (branch (more (.wide [2,0,5] g12805) (.wide [4,0] g2531) (more 
    (branch (more (.wide [0,3,6] g12797) (.wide [2,3,0] g1396) (more 
    (branch (more (.wide [7,4,0] g12794) (.wide [0,4,7] g12888) stop)) (.wide [0,1] g419) stop))) (.wide [0,4] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g7827) (.wide [4,0] g2102) stop)) (more (.wide [6,3,0] g12794) (.wide [0,3,6] g12888) stop))) (.wide [4,0] g2461) stop)))) (.wide [0,3,5] g30847) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [0,2,5] g12797) (.wide [0,2,5] g12878) (more 
    (branch (more (.wide [6,3,0] g12794) (.wide [2,0,3] g2103) (more (.wide [0,2] g462) (.wide [5,0] g2461) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,6] g12805) (.wide [5,0] g2531) (more 
    (branch (more (.wide [7,4,0] g12794) (.wide [2,0] g480) stop)) (.wide [5,0] g2461) stop))) 
    (branch (more (.wide [0,6] g8519) (.wide [3,0] g1585) (more (.wide [4,0] g654) (.wide [2,0] g463) stop))) (more (.wide [5,0] g7827) (.wide [2,0] g2102) (more (.wide [0,3] g652) (.prune 0 red298) stop)))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g8519) (.wide [4,0] g1585) stop)) (more (.wide [6,0] g7827) (.wide [3,0] g2102) stop))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g8519) (.wide [3,0] g1585) stop))) (more (.wide [0,5] g7000) (.wide [3,0] g1701) stop)))) stop))))) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [0,5,1] g8935) (.wide [4,0] g2531) (more 
    (branch (more (.wide [6,0,3,2] g8214) (.wide [3,0] g1404) (more (.wide [2,6,7,4,5,1,0] g30872) (.wide [0,2] g551) stop))) (.wide [0,4] g2452) (more (.wide [1,5,6,3,4,0] g30863) (.wide [4,0] g2461) stop)))) (.wide [4,0] g6333) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [0,1,5] g8471) (.wide [2,0] g1404) (more 
    (branch (more (.wide [6,0,3,2] g7415) (.wide [0,3] g2110) (more (.wide [0,2] g458) (.wide [5,0] g2461) stop))) (.wide [5,1,0] g6884) stop)))) (.wide [0,4] g6444) (more (.wide [2,0,5] g30224) (.wide [0,4] g6693) stop))))) stop))))))
theorem part3358 : CertTree Residual [(7,false),(1,true),(8,false),(0,false)] [6,5,4,3,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [0,8,6,2,3,4,5] g30917) stop)) (.wide [0,1] g1601) (more (.wide [0,6] g7275) (.wide [5,7,0,4,3,2] g30918) stop))) (.wide [0,1] g7) (more (.wide [0,5,4,6,3,2,1] g30916) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [7,0,1] g13160) (.wide [2,0] g2110) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6693) (.wide [4,6,0,3,2] g30915) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1410) (more (.wide [6,0,1] g9868) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [6,0] g10444) (.wide [0,7,5,2,3,4] g30913) stop))) (.wide [0,1] g1468) (more (.wide [0,5] g7275) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [0,1] g1101) (.wide [0,6] g6693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,7,6] g30914) (.wide [0,1] g2036) (more (.wide [0,6] g6693) (.wide [5,7,0,4,3] g30915) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [2,0] g1518) (more (.wide [2,0,6] g7748) (.wide [2,0] g271) stop))) (more (.wide [0,5] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [6,0] g9779) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [5,7,0,4,3] g30915) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [2,0,6] g7748) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [0,4,3,5,2,1] g30911) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0,2,1] g16190) (.wrap [0,8] g10538) stop)) (more (.wide [6,0,1] g13160) (.wide [0,2] g1404) stop))) (more (.wide [0,5] g7000) (.wide [6,4,5,0,1,2,3] g30912) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,4] g6444) (.wide [3,5,0,2] g30907) stop))))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [2,0] g2184) stop)) (.wide [0,1,3] g2996) (more (.wide [0,6] g7275) (.wide [3,0,5,7,4] g30910) stop))) (.wide [0,2] g226) (more (.wide [5,0] g7827) (.wide [0,1] g1172) (more (.wide [5,0,1] g6884) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [7,5,6,1,0,3,4] g30909) (more (.wide [6,0] g10444) 
    (branch (more (.wide [7,0,1,2,3] g13282) (.wide [0,7] g6444) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,5] g7275) (.wide [2,0,4,6,3] g30910) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [6,0,2] g12794) (.wide [0,1] g1678) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [2,6,0,3] g19097) 
    (branch (more (.wide [7,0,3] g12794) (.wide [0,7] g7275) stop)) stop))) (more (.wide [5,0] g10444) 
    (branch (more (.wide [6,0,1,2] g11513) (.wide [0,6] g6444) (more (.wide [0,1] g1580) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [6,0,1] g13160) (.wide [2,0] g2110) stop))) (more (.wide [5,0] g7827) (.wide [0,5,4,6,3,2] g30908) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,4] g6693) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [6,1,0] g14741) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) (.wide [0,5] g7275) (more (.wide [1,0] g384) (.wide [0,5] g6444) stop)))) stop))))) (.wide [2,0] g2461) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5] g7000) (.wide [2,0] g1750) (more (.wide [5,0,1] g9868) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,4,5,0,2,3] g30906) (.wide [0,2] g1369) (more (.wide [0,5] g6444) (.wide [4,6,0,3] g30907) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g7827) (.wide [2,0] g1937) (more 
    (branch (more (.wide [6,0] g9779) (.wide [3,0,5,7,4] g30905) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [2,0,6] g7748) (.wide [0,6] g6693) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [5,0] g10444) (.wide [2,0,4,6,3] g30905) stop)))) (.wide [1,0] g1753) (more (.wide [0,4] g7275) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,1,6] g8471) (.wide [0,3] g1369) (more 
    (branch (more (.wide [7,2,3,0] g7419) (.wide [0,4] g1936) stop)) (.wide [6,1,0] g6884) stop))) (.wide [0,5] g6444) (more (.wide [0,1] g1101) (.wide [0,5] g6693) stop)))) stop))))) (.wide [2,0] g2482) (more (.wide [0,3,2,4,1] g30904) (.wide [2,0] g2531) (more (.wide [3,0] g6333) (.wide [0,2,4] g30847) stop)))))) (.wide [0,1,3,2] g30919) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [5,0] g2531) (more (.wide [6,0] g10444) 
    (branch (more (.wide [1,0,7,4,3,2] g16568) (.wide [7,0] g6333) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,5] g7275) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more 
    (branch (more (.wide [0,7,1] g8935) (.wide [6,0] g2531) stop)) (.wide [6,0] g6333) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [6,0,2] g12794) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g2482) (more (.wide [6,0] g6333) (.wide [0,5,7] g30847) stop))) (.wide [4,0] g2531) (more (.wide [5,0] g10444) 
    (branch (more (.wide [6,2,3,4,0] g7346) (.wide [6,0] g6333) (more (.wide [0,1] g1580) (.wide [0,6] g7275) stop))) stop)))) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [6,0,1] g13160) (.wide [2,0] g2110) stop))) (more (.wide [0,5] g8519) (.wide [0,5,4,6,3] g30894) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,4] g6693) (.wide [3,5,0,2] g30891) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [0,5] g7000) (.wide [0,2] g1410) (more (.wide [5,0,1] g9868) (.wide [1,0] g189) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g2482) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0] g2531) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g10444) 
    (branch (more (.wide [6,0,1,2] g15754) (.wide [0,6] g6693) (more (.wide [0,3,2,1,6] g13445) (.wide [6,0] g6333) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,4] g7275) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [0,6,1] g8935) (.wide [5,0] g2531) (more (.wide [2,0,4,5,7] g30895) (.wide [5,0] g2461) stop))) (.wide [5,0] g6333) (more (.wide [0,1] g1101) (.wide [0,5] g6693) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g2461) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [5,0] g2531) (more (.wide [6,0] g10444) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more (.wide [0,5] g6693) (.wide [4,6,0,3] g30891) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [0,5] g7000) (.wide [2,0] g1518) (more (.wide [2,0,5] g7748) (.wide [2,0] g271) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,5] g8519) (.wide [1,0] g1527) (more (.wide [2,0] g309) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [3,0,1] g310) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [0,4] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g9779) (.wide [1,0] g1580) (more 
    (branch (more (.wide [2,0,6] g12805) (.wide [5,0] g2531) (more (.wide [3,0] g267) (.wide [5,0] g2461) stop))) (.wide [0,4,6] g30847) (more (.wide [2,0] g271) (.wide [4,6,0,3] g30891) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0] g309) (.wide [5,0] g6333) (more (.wide [2,0,5] g7748) (.wide [0,5] g6693) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more (.wide [2,0,5] g12797) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [4,0] g2461) (more (.wide [0,5] g6693) (.wide [4,6,0,3] g30891) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [3,6,0,1] g26042) 
    (branch (more (.wide [4,0,7] g12797) (.wide [0,7] g7275) stop)) stop))) (more (.wide [2,0,5] g8155) 
    (branch (more (.wide [3,6,1,0] g8326) (.wide [6,0] g6333) (more (.wide [3,0,6] g12797) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [1,0] g1227) (.wide [3,0] g2531) (more (.wide [4,0] g10444) 
    (branch (more (.wide [2,0,5,1] g10723) (.wide [5,0] g6333) (more (.wide [2,0,5] g8155) (.wide [0,5] g6693) (more (.wide [0,1] g1580) (.wide [0,5] g7275) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [7,5,6,2,1,0,4] g30892) (more (.wide [6,0,2,1] g16190) 
    (branch (more (.wide [4,0] g129) (.wide [7,0] g6333) stop)) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [5,0,1] g13160) (.wide [0,2] g1404) stop)))) (more (.wide [0,4] g7000) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g2482) (more (.wide [6,0] g6333) (.wide [0,5,7] g30847) stop))) (.wide [1,5,4,6,3,0] g30893) (more (.wide [5,0,1] g7754) 
    (branch (more (.wide [3,0] g129) (.wide [6,0] g6333) (more (.wide [6,0,2] g12794) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [0,4] g8519) (.wide [0,4,3,5,2] g30894) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [0,3] g6444) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [2,0] g1667) (more (.wide [1,0,3] g21) (.wide [1,0] g65) stop))) (more (.wide [2,0] g425) (.wide [4,0] g2482) stop)))) (.wide [0,4] g7275) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [3,0] g425) (.wide [5,0] g2482) stop))) (.wide [5,1,0] g9868) (more (.wide [5,1,0] g7754) 
    (branch (more (.wide [0,6] g6222) (.wide [6,2,0,1] g18393) (more (.wide [0,6] g8519) (.wide [2,0,6] g8805) stop))) (more (.wide [0,3] g584) (.wide [4,0] g2461) stop)))) (.wide [0,4] g6693) (more (.wide [1,0] g260) (.wide [4,0] g6333) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [0,8,6,2,3,4,5] g30899) stop)) (.wide [0,1] g1601) (more (.wide [0,6] g7275) (.wide [4,2,5,7,0] g30900) stop))) (.wide [0,2] g71) (more (.wide [0,5,4,6,3,1,2] g30898) (.wide [2,0] g480) (more (.wide [0,5] g6693) (.wide [2,0] g272) stop)))) (.wide [3,0] g2461) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more (.wide [6,0] g10444) (.wide [4,2,5,7,0] g30897) stop))) (.wide [1,0] g1753) (more (.wide [0,5] g7275) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [0,1] g1101) (.wide [0,6] g6693) stop))) stop)))) (.wide [3,0] g2482) (more (.wide [2,0,3,5,4] g30896) (.wide [3,0] g2531) (more (.wide [4,0] g6333) (.wide [0,3,5] g30847) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10444) (.wide [0,8,6,2,3,4,5] g30902) stop)) (.wide [0,2] g1651) (more (.wide [0,6] g7275) (.wide [0,2] g1112) stop))) (.wide [0,1,2] g10) (more (.wide [0,5,4,6,3,2,1] g30901) 
    (branch (more (.wide [0,6] g6222) 
    (branch (more (.wide [7,0,1] g13160) (.wide [2,0] g2110) stop)) (more (.wide [6,0] g9603) (.wide [6,0] g9779) stop))) (more (.wide [0,5] g6693) (.wide [4,6,0,3,2] g30903) stop)))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1634) (more (.wide [6,0,1] g9868) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more (.wide [6,0] g10444) (.wide [0,2] g1643) stop))) (.wide [3,1,0] g2946) (more (.wide [0,5] g7275) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [0,1] g1101) (.wide [0,6] g6693) stop))) stop)))) (.wide [2,0] g421) (more (.wide [0,4] g8519) (.wide [2,0] g1340) (more (.wide [2,0,5] g30145) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g2461) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g6222) (.wide [2,1,0] g2371) (more (.wide [0,5] g8519) (.wide [3,0,4,6,5] g30896) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,4] g6693) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more 
    (branch (more (.wide [6,1,0] g13160) (.wide [3,0] g2218) (more (.wide [4,0] g421) (.wide [5,0] g2482) stop))) (.wide [0,5] g7275) (more (.wide [3,0,6] g30145) (.wide [5,0] g6333) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g2482) (more 
    (branch (more (.wide [3,0] g1340) (.wide [4,0] g2531) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [5,0] g10444) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [0,5] g8519) (.wide [3,0,4,6,5] g30896) (more (.wide [0,5] g7000) (.wide [2,0] g2063) (more (.wide [5,0] g9603) (.wide [5,0] g9779) stop)))) (more (.wide [0,4] g7275) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0,6] g30145) (.wide [5,0] g6333) (more (.wide [0,1] g1101) (.wide [0,5] g6693) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [4,0] g2461) (more (.wide [3,0,4,6,5] g30896) (.wide [4,0] g2531) (more (.wide [5,0] g6333) (.wide [0,4,6] g30847) stop)))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [0,5] g8519) (.wide [3,0] g1340) (more (.wide [3,0,6] g30145) (.wide [3,0] g147) stop)))) (more (.wide [0,4] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [5,0] g9779) (.wide [1,0] g1580) (more (.wide [3,0] g147) (.wide [0,4,6] g30847) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [3,0,6] g30145) (.wide [5,0] g6333) (more (.wide [2,0] g198) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [0,4] g7000) (.wide [1,0] g2028) (more (.wide [0,4] g8519) (.wide [2,0,3,5,4] g30896) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more 
    (branch (more (.wide [4,0] g9779) 
    (branch (more (.wide [0,5] g6222) 
    (branch (more (.wide [0,2] g1672) (.wide [6,3,2,1,0] g13282) (more (.wide [2,0] g1643) (.wide [4,0,5,7,2] g30897) stop))) (more (.wide [0,5] g7000) (.wide [5,2,1,0] g11513) (more (.wide [0,5] g8519) (.wide [2,0,5] g8808) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1676) (.wide [3,0] g394) (more (.wide [4,0] g1340) (.wide [5,0] g2531) stop))) (.wide [1,0] g1678) (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [3,0] g421) (.wide [4,0] g2482) stop)))) 
    (branch (more (.wide [0,5] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [6,3,2,0] g7419) (.wide [3,0] g394) (more (.wide [4,0] g598) (.wide [5,0] g2461) stop))) 
    (branch (more (.wide [0,6] g7000) (.wide [0,2] g1681) (more (.wide [2,0] g1112) (.wide [4,0,5,7,2] g30900) stop))) (more 
    (branch (more (.wide [4,0,5,7,2] g30900) (.wide [5,0] g2461) (more (.wide [3,0,6] g8808) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [2,0] g1112) (.wide [4,0] g598) (more (.wide [0,6] g8519) (.wide [4,0] g1340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1] g6617) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [5,0] g2482) stop))) (.wide [0,2] g33) (more (.wide [5,2,1,0] g7796) (.wide [2,0] g394) (more (.wide [3,0] g598) (.wide [4,0] g2461) stop)))) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [0,3,5] g30847) stop))))) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.prune 0 red232) 
    (branch (more (.wide [0,6] g7000) (.wide [2,0] g1667) (more (.wide [1,0,3] g20) (.wide [1,0] g65) stop))) (more (.wide [3,0] g421) (.wide [4,0] g2482) stop)))) (.wide [0,4] g7275) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [4,0] g421) (.wide [5,0] g2482) stop))) (.wide [0,1,2] g137) (more (.wide [5,1,0] g7754) 
    (branch (more (.wide [0,6] g6222) (.wide [6,2,0,1] g18393) (more (.wide [0,6] g8519) (.wide [2,0,6] g8805) stop))) (more (.wide [3,0] g598) (.wide [4,0] g2461) stop)))) (.wide [0,4] g6693) (more (.wide [2,0,5] g30145) (.wide [4,0] g6333) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [5,0] g2531) (more (.wide [6,0] g10444) (.wide [2,0] g2184) stop))) (.wide [0,1,3] g2728) (more (.wide [0,5] g7275) (.wide [3,0,4,6] g30877) stop)))) (.wide [2,0] g211) (more (.wide [4,0] g7827) (.wide [0,1] g1172) (more (.wide [4,0,1] g6884) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [6,4,5,0,1,3] g30878) (.wide [1,0] g1753) (more (.wide [0,5] g7275) (.wide [3,0,4,6] g30877) stop)))) (.wide [3,0] g2482) (more (.wide [2,0,4,3,5] g30875) (.wide [3,0] g2531) (more (.wide [4,0] g6333) (.wide [0,3,5] g30847) stop))))) (.wide [2,0] g2461) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g2482) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [2,0] g129) (.wide [0,8,6,2,4,5,1] g30876) stop)) (more (.wide [0,6,4,3,2] g19142) 
    (branch (more (.wide [2,0] g129) (.wide [7,0] g6333) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6444) (.wide [0,2] g1275) stop)) (.wide [0,5] g2452) (more (.wide [6,0] g6333) (.wide [0,5,7] g30847) stop))) (.wide [4,0] g2531) (more (.wide [5,0] g10444) 
    (branch (more 
    (branch (more (.wrap [0,3] g4021) (.wide [0,6] g2452) stop)) (.wide [6,0] g6333) (more (.wide [6,0,1,2,3] g13282) (.wide [0,6] g6444) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [0,4] g7275) (.wide [2,0,3,5] g30877) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0,2] g12794) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g2482) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [0,6] g6444) (.wide [0,2] g1275) stop))) (.wide [0,4] g2452) (more (.wide [5,0] g6333) (.wide [0,4,6] g30847) stop)))) (.wide [3,0] g2531) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [2,0] g129) 
    (branch (more (.wide [1,0,3] g1396) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more (.wide [2,5,0,3] g19128) 
    (branch (more (.wide [6,0,3] g12794) (.wide [0,6] g7275) (more (.wide [2,0] g129) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [4,0] g10444) 
    (branch (more (.wide [5,0,1,2] g11513) (.wide [0,5] g6444) (more 
    (branch (more (.wide [7,5,6,3,4,0,1] g30874) (.wide [0,5] g2452) (more (.wide [2,7,5,0,4] g30873) (.wide [5,0] g2482) stop))) (.wide [5,0] g6333) (more (.wide [0,1] g1580) (.wide [0,5] g7275) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,5] g2452) (more (.wide [6,0] g6333) (.wide [0,5,7] g30847) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0,1] g13160) (.wide [2,0] g2110) stop)))) (more (.wide [0,4] g8519) (.wide [2,0,4,3,5] g30875) (more (.wide [4,0] g7827) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [2,6,0,4] g25513) 
    (branch (more (.wide [3,0,7] g12797) (.wide [0,7] g7275) stop)) stop))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,2] g394) 
    (branch (more (.wide [1,3,0] g2103) (.wide [0,6] g7275) (more (.wide [2,6,1,0] g8496) (.wide [6,0] g6333) stop))) stop)))) (more (.wide [4,0] g9603) (.wide [4,0] g9779) stop))))) (more (.wide [0,3] g6693) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [5,1,0] g13160) (.wide [5,1,0] g14741) (more (.wide [3,0] g411) (.wide [4,0] g2482) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))) (.wide [0,4] g7275) (more 
    (branch (more 
    (branch (more (.wide [7,5,6,0,1,4] g30878) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) stop))) (.wide [4,0] g2482) (more (.wide [0,5,1] g8935) (.wide [4,0] g2531) (more 
    (branch (more (.wide [6,0,3,2] g8262) (.wide [0,2] g129) (more 
    (branch (more (.wide [7,3,0,1,5] g25408) (.wide [0,1] g1468) stop)) (.wide [0,4] g302) stop))) (.wide [0,4] g2452) stop)))) (.wide [4,0] g6333) (more (.wide [1,0] g384) (.wide [0,4] g6444) stop))))) stop)))))) part3356 (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g2452) (more (.wide [3,0,5,4,6] g30858) (.wide [4,0] g2531) (more (.wide [5,0] g6333) (.wide [0,4,6] g30847) stop)))) (.wide [1,0] g65) (more (.wide [0,4] g7000) (.wide [0,2] g1692) (more (.wide [4,0,1] g9868) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,3] g2530) (.wide [4,0] g2531) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [5,0] g10444) (.wide [3,0,4,6] g30857) stop)))) (.wide [2,0] g1381) (more (.wide [0,4] g6444) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [1,0] g260) (.wide [5,0] g6333) (more (.wide [2,0] g198) (.wide [0,5] g6693) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g2461) (more (.wide [3,0,5,4,6] g30858) (.wide [4,0] g2531) (more (.wide [5,0] g6333) (.wide [0,4,6] g30847) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,5] g8519) (.wide [0,3] g2530) (more (.wide [2,0] g309) 
    (branch (more (.wide [6,0] g9603) (.wide [6,0] g10444) (more (.wide [3,0,1] g310) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [4,0] g7827) (.wide [0,2] g2085) (more 
    (branch (more (.wide [5,0] g9779) (.wide [3,0,4,6] g30857) (more 
    (branch (more (.wide [2,0,6] g8808) (.wide [5,0] g2531) (more (.wide [3,0] g267) (.wide [5,0] g2461) stop))) (.wide [0,4,6] g30847) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [5,0] g9603) (.wide [5,0] g10444) (more (.wide [2,0] g309) (.wide [5,0] g6333) (more (.wide [2,0,5] g7748) (.wide [0,5] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [0,5] g6444) (.wide [0,2] g425) stop)))) (.wide [0,3] g2452) (more (.wide [1,0] g407) (.wide [3,0] g2461) (more (.wide [2,0,4,3,5] g30858) (.wide [3,0] g2531) (more (.wide [4,0] g6333) (.wide [0,3,5] g30847) stop))))) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [4,0] g10444) (.wide [2,0,3,5] g30857) stop))))) (.wide [0,1] g1696) (more (.wide [0,3] g7275) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more 
    (branch (more (.wide [0,5,1] g8935) (.wide [4,0] g2531) (more 
    (branch (more (.wide [3,0,6,2] g8325) (.wide [4,0] g1381) (more 
    (branch (more (.wide [4,3,7,1,0] g16516) (.wide [0,5] g2086) stop)) (.wide [0,2] g551) stop))) (.wide [0,4] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)) (.wide [0,4] g2086) stop))) (.wide [4,0] g2461) stop)))) (.wide [4,0] g6333) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [0,1,5] g8471) (.wide [3,0] g1381) (more 
    (branch (more (.wide [6,2,3,0] g7419) (.wide [0,4] g2086) (more (.wide [0,2] g458) (.wide [5,0] g2461) stop))) (.wide [5,1,0] g6884) stop)))) (.wide [0,4] g6444) (more (.wide [0,1] g1101) (.wide [0,4] g6693) stop))))) stop)))))) part3357 (more (.wide [0,2,1,3] g30846) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0,4,3,2,1] g24529) (.wrap [0,8] g10538) stop)) (more (.wide [6,0,3,2,1] g19727) 
    (branch (more (.wide [7,4,3,2,1,0] g6370) (.wide [7,0] g6333) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g6444) (.wrap [0,8] g10538) stop)) (.wide [0,5] g2452) (more (.wide [6,0] g6333) (.wide [0,5,7] g30847) stop))) (.wide [5,6,3,4,0,1,2] g30848) (more (.wide [5,0,2,1] g16190) 
    (branch (more 
    (branch (more (.wrap [3,0] g3175) (.wide [0,6] g2452) stop)) (.wide [6,0] g6333) (more (.wide [6,0,1,3,2] g6617) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g2461) (more (.wide [0,6] g6693) 
    (branch (more (.wide [3,0,5,7,4] g24544) (.wide [7,0] g6333) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [2,0,4,6,3] g24544) 
    (branch (more (.wide [3,0,4,7] g15793) (.wide [0,7] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,6,4,5,3,0,1] g30849) (.wide [6,0] g2461) stop)) (.wide [0,5,7] g30847) (more 
    (branch (more (.wide [0,3] g2460) (.wide [6,0] g2461) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [2,0,4,6,3] g24544) (.wide [6,0] g6333) (more (.wide [2,0,3,6] g15793) (.wide [0,6] g6693) stop))) stop)))) (more (.wide [2,0] g1636) (.wide [0,3,2,5,4,1] g30850) (more (.wide [0,2,5] g30447) (.wide [0,2] g1596) stop))))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more (.wide [6,3,2,1,0] g7309) 
    (branch (more (.wide [0,5,8] g30447) (.wide [0,7] g7275) stop)) stop))) (more (.wide [5,0,2,1] g19795) 
    (branch (more (.wide [6,3,2,1,0] g7448) (.wide [6,0] g6333) (more (.wide [0,4,7] g30447) (.wide [0,6] g7275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [0,6] g6444) 
    (branch (more (.wide [0,5,8] g30447) (.wide [0,7] g7275) stop)) stop))) (.wide [0,4] g2452) (more (.wide [6,4,5,2,3,0] g30851) (.wide [4,0] g2482) (more (.wide [5,0] g6333) (.wide [0,4,6] g30847) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [0,6] g6444) 
    (branch (more (.wide [0,5,8] g30447) (.wide [0,7] g7275) stop)) stop))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g1596) 
    (branch (more (.wide [5,0] g2202) (.wide [7,2,4,5,0] g30852) stop)) (more 
    (branch (more (.wide [7,4,0,1,2] g7593) (.wide [0,3] g267) stop)) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [0,4,7] g30447) (.wide [0,6] g7275) (more (.wide [3,6,0,2] g19097) (.wide [0,6] g6444) stop))) stop)))) (more (.wide [4,0,1] g7754) 
    (branch (more 
    (branch (more (.wide [7,5,6,3,4,0,1] g30854) (.wide [0,5] g2452) (more (.wide [0,4,6,5,7,1] g30853) (.wide [5,0] g2482) stop))) (.wide [5,0] g6333) (more (.wide [5,0,1,2] g7796) (.wide [0,5] g6444) (more (.wide [0,3,6] g30447) (.wide [0,5] g7275) stop)))) stop))))) (more (.wide [3,0] g7827) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [4,0] g2461) (more (.wide [0,5] g6693) 
    (branch (more (.wide [6,3,1,0] g8262) (.wide [6,0] g6333) (more (.wide [0,4,7] g30447) (.wide [0,6] g7275) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [6,4,5,2,3,0] g30855) (more (.wide [0,3,6] g30447) (.wide [0,3] g1596) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [2,0,3,5] g23525) 
    (branch (more (.wide [3,0,6] g8155) (.wide [0,6] g6693) (more (.wide [0,4,7] g30447) (.wide [0,6] g7275) stop))) stop)))) (more (.wide [1,0,4] g8471) 
    (branch (more (.wide [2,5,1,0] g8496) (.wide [5,0] g6333) (more (.wide [0,3,6] g30447) (.wide [0,5] g7275) (more (.wide [2,0,5] g8155) (.wide [0,5] g6693) stop)))) stop))))) (more (.wide [0,3] g8519) (.wide [0,2,1,4,3] g30856) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))))) (more (.wide [0,3] g30139) (.wide [0,3] g30140) stop)))))))
theorem part2024 : CertTree Residual [(1,true),(9,true),(5,false),(6,true),(0,false)] [7,8,2,3,4] :=
  
    (branch (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [6,0,2] g21831) (.wide [6,0,2] g21842) (more (.wide [0,1,3,2] g10277) 
    (branch (more (.wide [0,2] g1548) (.wide [7,0,3] g21553) (more (.wide [0,2] g1655) (.wide [6,5,0,1,2,4] g22287) stop))) (more 
    (branch (more (.wide [6,5,0,1,2,4] g22288) (.wide [0,6] g71) (more (.wide [7,0] g21395) (.wide [6,0] g481) stop))) (.wide [5,4,0,1,3] g11877) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,3] g3257) (more (.wide [0,2] g1658) (.wide [6,0] g480) stop))) (.wide [0,1] g1660) (more (.wide [6,0] g21421) (.wide [0,2] g3197) (more (.prune 0 red232) (.wide [0,5] g71) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,3] g3257) (more (.wide [0,2] g1663) (.wide [6,0] g480) stop))) (.prune 0 red166) (more (.wide [0,6,2] g21570) (.wide [6,0,2] g21553) (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0] g481) (more (.wide [6,5,0,2,4] g7539) (.wide [6,0] g480) stop))) 
    (branch (more (.wide [2,0] g868) (.wide [0,7,3] g21552) (more (.wide [0,2,4,3] g7108) (.wide [0,2] g1663) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,2,0,4] g22289) (.wide [0,1] g1601) (more (.wide [7,0] g21421) (.wide [0,3] g3197) stop))) (.wide [0,5] g71) (more (.wide [5,4,0,1,3] g7728) (.wide [5,0] g480) (more (.wide [6,0] g21395) (.wide [5,0] g481) stop)))) (.wide [4,0] g274) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21378) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g21854) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [7,0,2,3] g22033) (.wide [0,3,2,7] g22040) (more (.wide [0,1,3,2,4] g14084) 
    (branch (more (.wide [2,0] g868) (.wide [1,0,2,4,3,5] g18195) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [3,0] g9320) stop)) (.wide [0,6] g71) (more (.wide [7,0] g21395) (.wide [6,0] g481) stop))) (.wide [5,0] g274) stop)))) (.wide [0,2,1] g10442) (more (.wide [5,0,1] g21913) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,3] g21899) (more (.wide [6,0,1,2] g22032) (.wide [6,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) stop)) (.wide [0,6] g71) (more (.wide [0,2] g858) (.wide [6,0] g274) stop))) (.wide [6,0] g21395) stop)))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g21393) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,4,3] g21676) (more (.wide [7,3,2,1,0] g21394) (.wide [7,0] g21395) stop))) (more 
    (branch (more (.wide [7,0,1,4,3] g21677) (.wide [0,1,4,3,2] g14411) (more (.wide [0,2,1,3,4] g15713) (.wide [6,0] g274) stop))) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [1,3,4,5,8,0] g21947) (.wide [2,1,3,4,5,0] g18191) stop)) (.wide [0,4,3,2,1] g18097) (more (.wide [7,3,2,1,0] g21380) 
    (branch (more (.wide [0,8] g21383) (.wide [8,0,1,5,4,3] g21946) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [0,8] g21383) (.wide [3,1,5,8,0] g22186) stop)) (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) stop))) (.wide [0,5] g71) (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [0,5,4] g487) (.wide [5,0] g274) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) 
    (branch (more (.wide [0,8] g21383) (.wide [2,1,4,5,8,0] g21678) stop)) (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) stop)) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4,3] g12665) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [0,7,2,3] g21431) (.wide [7,0] g21421) (more (.wide [0,7] g21383) 
    (branch (more (.wide [8,1,0,5,4] g21677) (.wide [6,0,2] g4381) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) (.wide [6,5,2,1,4,0] g7721) (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) stop))) (.wide [5,4,1,0,3] g7728) stop)))) stop))))) (more (.wide [4,0] g21440) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) (.wide [2,1,4,7,0] g22179) (more (.wide [3,0,7,4] g22195) (.wide [7,0] g21395) stop))) (more (.wide [0,2] g13936) (.wide [5,0] g480) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [7,3,2,0] g21486) (.wide [6,0] g481) stop))) 
    (branch (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) (more (.wide [2,3,0,7] g21485) (.wide [7,0] g21395) stop))) (more (.wide [6,0,2,3] g21901) (.wide [5,0] g274) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,2] g1579) (more (.wide [0,3] g13936) (.wide [6,0] g480) stop))) (.wide [1,0] g1573) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0] g481) (more (.wide [6,5,0,2,4] g12696) (.wide [6,0] g480) stop))) (.wide [0,5,4] g487) stop)))) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4,7,1] g21854) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) (more (.wide [6,0,2] g21829) (.wide [0,6] g21446) (more (.wide [6,2,1,0] g21479) (.wide [6,0] g21395) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,2,1,0] g21456) 
    (branch (more (.wide [0,7] g21383) (.wide [3,1,7,0,4] g21723) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [1,3,4,7,0] g21726) (.wide [0,1,4,7,3] g21900) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [8,0,4] g21829) (.wide [0,2] g116) stop)) stop))) (.wide [6,0,2,3] g21901) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)))) stop))))) (more (.wide [4,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [3,0] g1687) stop)) (.wide [2,1,0] g2211) (more (.wide [0,7] g21383) (.prune 0 red496) stop))) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) stop)) (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4,3,2] g18199) (more 
    (branch (more (.wide [2,0,4] g18200) (.wide [2,0,3] g13837) stop)) (.wide [0,1] g1178) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [0,7] g21383) (.prune 0 red496) stop))) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) stop)) (more (.wide [1,0] g1539) (.wide [7,0] g21421) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [1,4,7,0] g21854) (.wide [0,1,4,3] g18203) stop))) (.wide [0,3,2] g18100) (more (.wide [6,2,0] g21827) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,4] g21899) (more (.wide [2,0] g1721) (.wide [7,0] g21421) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2] g18100) 
    (branch (more (.wide [0,1,4,3] g18207) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) stop)) (more (.wide [7,3,0] g21827) (.wide [0,2] g116) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [0,2] g1579) stop)) (.wide [0,2] g1711) (more (.wide [7,0] g21421) (.wide [2,0] g656) stop))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) stop)) stop))) 
    (branch (more (.wide [0,3,7] g21514) (.wide [7,0] g21421) (more (.wide [7,3,0] g21827) (.wide [0,7] g21446) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,1,0] g21571) (.wide [1,0] g1696) stop)) (more (.wide [0,7] g21446) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,2,0] g21523) (.wide [2,0,4] g18200) stop)) (more (.wide [7,3,0] g21827) (.wide [0,1] g1216) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21446) (.wide [2,0] g1567) stop)) (.wide [0,1,2] g2249) (more (.wide [7,0] g21421) (.wide [0,2] g657) stop))) (.wide [0,1] g733) (more (.wide [0,6] g21383) (.prune 0 red496) stop)))) (more (.wide [1,5,0] g21532) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,4,7,1] g21854) 
    (branch (more (.wide [0,1] g10273) (.wide [3,0,1,5,8,2] g22285) stop)) (more 
    (branch (more (.wide [3,0,1,5,8,2] g22286) (.wide [0,1,3,4] g18206) stop)) (.wide [0,2,3] g18151) stop))) (more (.wide [6,2,0] g21827) (.wide [0,6] g21446) (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) stop)))) stop))))) stop))))))
theorem part2025 : CertTree Residual [(2,true),(9,true),(5,false),(6,true),(0,false)] [1,7,8,3,4] :=
  
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [1,0,3,4] g5877) (.wide [1,0] g837) (more 
    (branch (more (.wide [6,5,0,1,4,2] g22291) (.wide [0,6] g71) (more (.wide [7,0,3] g21827) (.wide [6,0] g6870) stop))) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [7,3,0] g21831) (.wide [7,3,0] g21832) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))) (more (.wide [6,2,0] g21829) (.wide [0,2,6] g21830) (more (.prune 0 red232) (.wide [0,5] g71) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0,3] g5878) (more (.wide [6,0] g21440) (.wide [3,0] g9936) (more 
    (branch (more (.wide [7,0,3] g21827) (.wide [6,0] g6870) (more (.wide [0,2] g667) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g8962) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g4381) (.wide [6,5,1,0,4] g3274) (more (.wide [7,3,0] g21829) (.wide [0,3,7] g21830) stop))) (.wide [0,5] g71) (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [6,0,2] g21827) (.wide [5,0] g6870) stop)))) (.wide [4,0] g481) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [6,2,0] g21842) (.wide [4,0,2] g9285) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) stop)))) (more (.wide [5,2,0] g21506) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [3,0] g746) (.wide [0,2] g868) (more (.wide [7,0,3,2] g21841) (.wide [0,3] g9226) stop))) (.wide [0,5] g71) (more (.wide [0,2] g858) (.wide [5,0] g274) (more (.wide [0,6,1] g21532) (.wide [5,0] g6870) stop)))) (.wide [5,0] g21395) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [2,8,4,0] g21853) (.wide [6,4,2,0] g9468) stop)) (.wide [0,6] g71) (more 
    (branch (more (.wide [5,0] g9936) (.wide [4,2,1,0] g18219) stop)) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) stop)))) (.wide [0,1,2] g10318) (more (.wide [0,5] g21607) (.wide [0,2] g10444) (more (.wide [3,0,2] g5878) 
    (branch (more (.wide [6,0] g21440) (.wide [3,0] g9936) (more (.wide [6,3,0] g21506) (.wide [0,2,1,3] g14416) (more (.wide [0,1,3,4] g5881) (.wide [5,4,0,1,3] g3274) stop)))) (more 
    (branch (more (.wide [5,4,0,1,3] g5882) (.wide [0,5] g71) (more 
    (branch (more (.wide [4,0] g9936) (.wide [2,0,3] g9355) (more (.wide [7,0] g21650) (.wide [0,3] g9305) stop))) (.wide [5,0] g6870) (more (.wide [6,0] g21395) (.wide [5,0] g481) stop)))) (.wide [4,0] g274) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g21488) (.wide [0,1,3,4] g5877) (more (.wide [0,6] g21607) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g1848) (.wide [5,0] g274) stop)))) (.wide [3,0,2] g5878) (more (.wide [5,2,0] g21506) 
    (branch (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21531) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [0,7,1] g21532) (.wide [6,0] g6870) (more (.wide [0,2] g1285) (.wide [6,0] g274) stop))) (.wide [6,0] g21395) stop)))) (more (.wide [5,0] g21440) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7] g21549) 
    (branch (more (.wide [1,0] g6297) (.wide [0,8] g21607) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,8,0] g21552) (.wide [1,2,0,5,4] g15342) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2,4,3] g16185) stop)) (.wide [4,0,1,2,3] g2419) (more (.wide [0,7] g21607) (.wide [0,4] g10444) stop))) (.wide [0,3,2,1] g2356) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3197) (.wide [6,0,2,4] g7096) stop)) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,4] g71) (more (.wide [0,4,3] g487) (.wide [4,0] g274) (more (.wide [5,0] g21395) (.wide [4,0] g481) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more (.wide [8,5,1,0] g21531) (.wide [0,2,3,4] g18213) stop)) (.wide [1,0] g6235) (more (.wide [0,4,2] g18212) (.wide [3,0,4] g13888) stop))) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop)))) (.wide [4,0] g6870) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5881) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,4,2] g21768) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5878) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,7] g21549) (.wide [0,2,3] g7693) stop))) 
    (branch (more (.wide [7,4,0] g21506) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [0,6] g21607) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [0,2] g657) (more (.wide [2,0,1,4] g15703) (.wide [0,3] g7238) stop))) (.wide [0,1] g733) (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [4,0] g9936) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [7,2,0,4] g21769) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,5] g5877) (.wide [1,0] g837) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [7,2,0,3] g21818) (.wide [0,3] g7238) stop))) (.wide [0,1] g651) (more (.wide [0,6] g21549) 
    (branch (more (.wide [7,0] g21440) (.wide [7,2,0,3] g21818) (more (.wide [1,0] g6297) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,4,1,0] g21488) (.wide [5,0,2] g4381) (more (.wide [2,7,0] g21552) (.wide [6,5,3,2,0] g7677) stop))) (more (.wide [6,3,0] g21506) (.wide [6,0] g21421) (more (.wide [6,0] g21548) (.wide [6,0] g21650) stop)))) (more (.wide [5,0] g21498) (.wide [0,1] g7267) stop))))) stop))))))
theorem part2026 : CertTree Residual [(9,true),(5,false),(6,true),(0,false)] [8,7,1,2,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [0,4,3,2,1] g14417) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,3,2,1,0] g21380) (.wide [1,0,2,3,4,5] g18235) stop)) stop))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [8,0] g21421) (.wide [5,0] g673) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4,5] g12382) (.wide [5,0] g673) stop)) (.wide [6,5,1,0,3,4] g7649) stop))) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [6,0,1] g21478) 
    (branch (more (.wide [0,3] g8971) (.wide [0,7] g21446) (more (.wide [7,2,1,0] g21479) (.wide [7,0] g21395) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [7,2,1,0] g21456) (.wide [4,3,0,7,2] g21897) (more (.wide [0,3] g7000) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [7,0] g21421) (.wide [4,0] g673) stop))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [0,3] g8971) (.wide [4,3,0,2] g18236) stop))) (more (.wide [1,6,0] g21532) 
    (branch (more (.wide [0,3] g8971) (.wide [0,7] g21446) (more (.wide [0,2,7] g21514) (.wide [7,0] g21421) stop))) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g6407) (more (.wide [4,0,2,3] g5756) (.wide [3,0] g673) (more 
    (branch (more (.wide [6,5,0,1,3,4] g22298) (.wide [0,6] g71) (more (.wide [7,0,2] g21827) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [4,0,2,3] g5756) (more (.wide [6,0] g21440) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,8] g21549) (.wide [5,0] g6407) stop)) (.wide [0,4,3,2,1] g2441) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g21421) (.wide [4,0] g673) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g71) (more (.wide [6,0] g21395) (.wide [5,0] g481) (more 
    (branch (more (.wide [7,0] g21650) (.wide [4,0] g6407) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop))) (.wide [5,0] g6870) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,3,4] g5756) (.wide [4,0] g673) (more (.wide [0,7] g21549) (.wide [4,0] g6407) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [7,0] g21421) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) stop))))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g21446) (.wide [3,0] g243) (more (.wide [0,2] g1663) (.wide [5,0] g480) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21498) 
    (branch (more (.wide [3,0] g868) (.wide [4,3,0,1] g18238) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g21549) (.wide [3,0] g6407) (more (.wide [0,3,2] g909) (.wide [3,0] g243) (more (.wide [2,0,4,3] g911) (.wide [5,0] g481) stop)))) (.wide [2,1,0] g1698) (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g911) (more (.wide [6,0] g21498) (.wide [2,0] g6272) (more (.wide [0,2,3] g7119) (.wide [0,2] g1663) stop)))) stop))))) (more (.wide [1,0] g1144) (.wide [3,0] g274) stop)))))) (.prune 0 red562) (more (.wide [3,0] g21384) 
    (branch (more (.wide [0,4] g21383) (.wide [1,0] g58) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g21440) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g71) (more (.wide [3,0] g630) (.wide [5,0] g274) (more (.wide [6,0,2] g21827) (.wide [5,0] g6870) stop)))) (.wide [4,0] g480) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1721) (.wide [5,0] g480) stop)))) (.wide [5,0,1] g21571) (more (.wide [5,1,0] g21478) 
    (branch (more (.wide [0,6] g21378) (.wide [6,2,0,1] g22196) (more (.wide [3,0] g3162) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [2,0,6] g21514) stop)))) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) (.wide [0,4] g71) stop))))) (.wide [4,0] g21421) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3] g21380) (.wide [0,1] g9808) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop))) (.wide [0,2] g1730) (more (.wide [6,0,1,2] g21456) (.wide [0,2] g7814) (more (.wide [3,0] g736) (.wide [3,0] g857) stop)))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop)))) (.wide [4,0] g480) (more (.wide [0,5,1] g21532) (.wide [4,0] g6870) (more (.wide [2,0] g630) (.wide [4,0] g274) stop))))) (.wide [4,0] g21395) stop)))))) (more 
    (branch (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,5] g21383) (.wide [1,2,5,0] g21801) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [2,5,0] g21624) (.wide [5,0] g21421) (more (.wide [2,5,0] g21608) (.wide [5,0] g21395) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [5,0,2] g21615) (.wide [0,2] g4049) (more (.wide [0,5,2] g21613) (.wide [4,0] g274) stop))))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g21856) (.wide [0,3] g4012) (more (.wide [6,0,3] g21615) (.wide [0,3] g4049) (more (.wide [0,6,3] g21613) (.wide [5,0] g274) stop)))) (.wide [0,1] g9837) (more (.wide [2,5,0] g21834) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g71) (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [0,5,4] g487) (.wide [5,0] g274) stop)))) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [2,0] g9931) (.wide [0,3] g4106) (more (.wide [6,0,1,3] g21623) (.wide [0,3] g4012) (more (.wide [1,0] g733) (.wide [5,0] g274) stop)))) (.wide [0,2] g4049) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [1,3,6,0] g21622) (more (.wide [2,0] g9942) (.wide [0,6] g21446) (more (.wide [1,0] g651) (.wide [6,0] g21395) stop)))) (more (.prune 0 red232) (.wide [0,4] g71) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [1,6,0,3] g21625) (.wide [0,3] g4012) (more (.wide [0,6,3] g21613) (.wide [5,0] g274) stop)))) (.wide [5,0,2] g21615) (more (.wide [2,5,0] g21624) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,3] g21614) (more (.wide [3,6,0] g21834) (.wide [0,6] g21446) (more (.wide [2,0] g7814) (.wide [6,0] g21395) stop)))) (more 
    (branch (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [0,5,4] g487) (.wide [5,0] g274) (more (.wide [2,0] g7238) (.wide [5,0] g480) stop)))) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,7] g21383) (.wide [1,7,0,4] g21610) (more (.wide [4,7,0] g21834) (.wide [0,7] g21446) stop))) (more (.wide [0,2] g7804) (.wide [0,6,3] g21613) (more (.wide [0,2] g6988) (.wide [0,2] g13939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,3] g4049) (more (.wide [6,0] g21421) (.wide [0,2] g6267) stop)))) (.wide [0,4] g71) (more (.wide [1,0] g7267) (.wide [4,0] g480) (more (.wide [0,4,3] g487) (.wide [4,0] g274) (more (.wide [5,0] g21395) (.wide [4,0] g481) stop))))) (.wide [3,0] g6870) stop)))))) part2024 (more 
    (branch (more 
    (branch (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6] g21383) (.wide [3,1,0] g9640) (more (.wide [0,2,3,6] g22037) (.wide [6,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [0,3] g7272) (.wide [0,5] g9637) stop)) (.wide [0,6] g71) (more (.wide [2,0] g6717) (.wide [6,0] g274) stop))) (.wide [6,0] g21395) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3] g22047) (.wide [0,4] g9605) (more (.wide [5,0,2,4] g9693) (.wide [6,0] g274) stop))) (.wide [0,3,1] g9669) (more (.wide [0,2,3,6] g22037) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,4,3] g22043) (more (.wide [2,0] g7814) (.wide [7,0] g21395) stop))) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,8] g21383) (.wide [3,5,1,8,0] g21915) stop)) (more (.wide [0,2] g7804) (.wide [5,0,2,4] g9693) stop))) stop)))) (more (.wide [2,0] g9601) (.wide [4,0] g6870) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g9605) (more (.wide [1,0,3,2] g12679) (.wide [0,3] g9637) (more 
    (branch (more (.wide [6,5,0,1,3,4] g22290) (.wide [0,6] g71) (more (.wide [7,0] g21395) (.wide [6,0] g481) stop))) (.wide [5,0] g274) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21440) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,7] g21383) (.wide [3,4,1,7,0] g22181) (more (.wide [0,4,7,2] g21864) (.wide [7,0] g21395) stop))) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,4,7,2] g21864) 
    (branch (more (.wide [0,8] g21383) (.wide [5,3,8,0,1] g21870) stop)) (more 
    (branch (more (.wide [1,3,5,8,0] g21866) (.wide [0,5] g9605) stop)) (.wide [7,0,2,4] g21868) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more 
    (branch (more (.wide [2,0,3,4] g18208) (.wide [0,4] g9637) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) stop)) (.wide [0,4] g9605) stop))) 
    (branch (more (.wide [3,0] g12469) (.wide [0,1] g733) (more (.wide [0,7] g21383) (.prune 0 red496) stop))) (more (.wide [1,6,0] g21532) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [4,0] g12469) (.wide [0,2,3] g18151) stop)) (more (.wide [3,0] g12095) (.wide [7,0] g21421) stop))) stop)))) stop))))) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,6] g71) (more 
    (branch (more (.wide [5,0] g9935) (.wide [2,0] g7804) stop)) (.wide [6,0] g6870) stop))) (.wide [0,2] g859) stop)))) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more 
    (branch (more 
    (branch (more (.wide [3,0] g747) (.wide [0,4] g9637) (more (.wide [2,4,7,0] g21864) (.wide [0,2] g7814) stop))) (.wide [0,5] g71) (more (.wide [0,2] g859) (.wide [5,0] g274) (more (.wide [0,6,1] g21532) (.wide [5,0] g6870) stop)))) (.wide [5,0] g21395) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more (.wide [4,2,0] g4385) 
    (branch (more (.wide [7,0] g21440) (.wide [4,0] g9935) (more (.wide [5,3,1,0] g4393) (.wide [6,5,0,1,3] g4394) stop))) (more 
    (branch (more (.wide [6,5,0,1,3] g4395) (.wide [0,6] g71) (more 
    (branch (more (.wide [5,0] g9935) (.wide [0,5,2,8,3] g21915) stop)) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g21607) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g21868) (.wide [5,2,0,4] g9693) (more (.wide [7,0] g21421) (.wide [0,2] g657) stop))) (.wide [0,5] g71) (more 
    (branch (more (.wide [4,0] g9935) (.wide [2,4,1,0] g18209) (more (.wide [7,0] g21650) (.wide [0,3] g10461) stop))) (.wide [5,0] g6870) (more (.wide [6,0] g21395) (.wide [5,0] g481) stop)))) (.wide [4,0] g274) stop))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2,4] g12485) (more (.wide [5,2,0,3] g4392) (.wide [6,0] g481) stop))) (.wide [0,3] g9605) (more (.wide [0,6] g21607) (.wide [0,3] g9603) (more (.wide [2,1,0] g2249) (.wide [5,0] g274) stop)))) (.wide [1,0] g1660) (more (.wide [5,1,0] g21571) (.wide [1,0] g1696) (more (.wide [5,0] g21440) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [0,4,3] g487) (.wide [4,0] g274) (more (.wide [5,0] g21395) (.wide [4,0] g481) (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [4,1,0] g9640) (more (.wide [3,0] g1721) (.wide [7,0] g21421) stop))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop)))) (.wide [4,0] g6870) stop))))) (.wide [3,0] g480) stop)))))) part2025 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) (.wide [3,4,2,1,7,0] g22182) (more (.wide [4,7,2,3,0] g21409) (.wide [7,0] g21395) stop))) (more 
    (branch (more (.wide [7,0,1,4,2,3] g22184) (.wide [0,4] g1241) (more (.wide [0,3,4,1] g15675) (.wide [6,0] g274) stop))) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,2] g859) (.wide [6,0] g274) (more (.wide [0,7,1] g21532) (.wide [6,0] g6870) stop))) (.wide [6,0] g21395) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [4,0] g480) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more (.wide [7,0,2] g21827) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [7,2,0] g21842) (.wide [5,0,2] g9285) (more (.wide [3,0] g1711) (.wide [0,2] g858) stop))) (more (.wide [2,0] g1730) (.wide [6,0] g21395) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g9305) (more (.wide [1,0,2,4,3] g15356) (.wide [6,0] g481) stop))) (.wide [0,3] g1241) (more (.wide [0,6] g21607) (.wide [1,0] g9299) (more (.wide [4,0,2,3] g4947) (.wide [5,0] g274) stop)))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [4,0,2,3] g4947) (more (.wide [2,0] g1730) 
    (branch (more (.wide [0,7] g21383) (.wide [7,4,0,1,3] g21709) (more (.wide [7,0] g21548) (.wide [7,0] g21650) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop))) (more (.wide [3,6,2,0] g21492) (.wide [6,0] g21395) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [0,3,2,7] g21891) (.wide [6,0] g481) stop))) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [6,0,2,3] g21495) (.wide [5,0] g274) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [6,0] g480) (more (.wide [7,0] g21395) (.wide [6,0] g481) stop))) (.wide [0,5,4] g487) stop)))) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [2,0] g9226) (more 
    (branch (more (.wide [7,0,1,4,2,3] g22292) (.wide [0,4] g1241) (more (.wide [0,3,1] g9355) (.wide [6,0] g274) stop))) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0] g7238) (.wide [6,0] g480) (more (.wide [7,0] g21395) (.wide [6,0] g481) stop))) (.wide [5,0] g274) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [1,3,0] g9355) (.wide [4,0] g1586) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [5,0] g1586) stop)) (more (.wide [7,2,0] g21827) (.wide [0,7] g21446) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop)))) stop))))) (more (.wide [4,0] g21421) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [5,0] g480) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g21378) (.wide [3,4,0,1,7,2] g21662) (more (.wide [7,0] g21498) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1667) stop)) stop))) (more (.wide [0,2] g656) (.wide [0,2] g667) stop)))) (more (.wide [1,0] g651) (.wide [5,0] g21395) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g4381) (.wide [5,0] g481) stop)))) (.wide [0,2] g1241) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21378) (.wide [1,3,0] g12791) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1667) (more (.wide [7,3,0] g21670) (.wide [3,0,1] g18151) stop))) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [4,0] g274) stop))))) (.wide [0,1] g1186) (more (.prune 0 red232) (.wide [0,3] g71) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [5,0,2,3] g10264) (more (.wide [0,2,3] g15484) (.wide [0,2] g859) stop))) (more (.wide [6,3,0] g21430) (.wide [6,0] g21395) stop)))) (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) (.wide [4,0] g480) stop))))) (.prune 0 red166) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,5] g21378) (.wide [1,0] g9921) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,3] g6274) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,3,1] g3363) (.wide [5,0] g274) stop)))) (.wide [0,5] g21607) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [7,4,0,1] g21725) (.wide [0,1,4,2] g18225) (more (.wide [0,4] g932) (.wide [0,4] g933) stop))) (.wide [0,3,1] g18102) (more (.wide [6,3,0] g21430) 
    (branch (more (.wide [0,7] g21383) (.wide [7,4,0,1] g21432) (more (.wide [3,0] g9942) (.wide [0,7] g21446) stop))) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g21549) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,2] g22031) (more (.wide [1,0] g6297) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [2,0,6] g21514) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g22032) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [5,0] g480) stop)))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [3,0,4,1] g978) (.wide [0,1] g332) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more 
    (branch (more (.wide [7,0,3] g21523) (.wide [0,4] g933) (more (.wide [3,7,1,0] g21431) (.wide [0,3] g12095) stop))) (.wide [5,0] g480) (more (.wide [2,0,6] g21514) (.wide [5,0] g6870) stop)))) (.wide [4,0] g481) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more 
    (branch (more (.wide [6,1,0] g21913) (.wide [6,1,0] g22038) (more (.wide [4,0,2] g4385) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [5,0] g480) stop)))) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more 
    (branch (more (.wide [3,0,1,7] g22040) (.wide [5,1,3,0] g12390) (more (.wide [0,4] g1716) (.wide [6,0] g480) stop))) (.wide [4,0,2] g4385) (more (.wide [6,2,0] g21553) 
    (branch (more (.wide [0,7] g21378) (.wide [7,3,1,0] g22039) (more (.wide [7,0] g21498) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)) stop))) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop)))) (more (.wide [5,2,0] g21430) (.wide [5,0] g21395) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) 
    (branch (more (.wide [0,7] g21378) (.wide [3,0,1] g12478) (more (.wide [7,0] g21498) 
    (branch (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)) stop))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,3,1,0] g21432) (.wide [5,0] g481) stop)))) (.wide [0,1,2] g1708) (more (.wide [0,5] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g968) (.wide [4,0] g274) stop))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g21725) (.wide [3,1,4,0] g978) (more (.wide [0,6] g21607) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) (.wide [2,0,3] g968) (more (.wide [5,2,0] g21430) 
    (branch (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21432) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [2,0,4,3] g17886) (.wide [0,4] g933) stop))) (.wide [0,6] g21446) stop)))) (more (.wide [5,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) 
    (branch (more (.wide [0,8] g21383) (.wide [5,0,1,8,4,3,2] g22296) stop)) (more 
    (branch (more (.wide [5,0,1,8,4,3,2] g22297) (.wide [0,5] g154) stop)) (.wide [0,4,1,2] g15772) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g21446) 
    (branch (more (.wide [7,0] g21548) (.wide [7,0] g21650) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,5,3] g15795) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21549) (.wide [0,2] g10461) stop)) (.wide [0,4] g154) (more (.wide [0,7] g21607) (.wide [0,4,2,3] g16190) stop))) (.wide [3,1,0] g1445) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g21829) (.wide [1,0] g9852) (more 
    (branch (more (.wide [4,5,3,2,1,8,0] g22294) (.wide [0,5] g154) stop)) (.wide [0,4] g151) stop))) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,5,3,0,8,1] g22295) stop)) (.wide [0,4] g154) (more (.wide [0,4] g151) (.wide [0,4,2] g15744) stop))) (.wide [0,3,1] g15764) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g21421) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [7,1,0] g21913) (.wide [7,1,0] g22038) (more (.wide [0,2,4] g2000) (.wide [0,4,3] g1526) stop))) (.wide [0,6] g21446) (more (.wide [0,6] g21383) (.wide [3,0,1] g1865) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7,3,2] g21431) (.wide [7,0] g21421) (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,3,2] g12478) (.wide [5,0] g757) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [0,2,5] g7752) stop)) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))) (.wide [0,3,2] g7754) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [1,0] g1539) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g757) (more (.wide [2,0] g3257) (.wide [6,5,3,2,0] g22293) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more (.wide [5,2,0] g4385) (.wide [2,0,4] g2000) stop))) (.wide [0,3] g154) (more (.wide [0,6] g21607) (.wide [0,3,2] g7754) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,3] g9988) (.wide [4,0] g7808) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [7,0] g21440) (.wide [2,4,0] g15744) stop))) (more (.wide [0,1] g1562) (.wide [3,0] g757) stop)))) stop))))) (.wide [3,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,2,0] g21827) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [2,0] g9320) stop)) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))) (.wide [0,3] g151) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [6,0] g21421) 
    (branch (more (.wide [2,0] g9942) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [4,0,1] g1865) stop))) (more (.wide [3,0] g757) (.wide [0,3] g870) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,2,6] g21514) (.wide [6,0] g21421) (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1671) stop)) (.wide [4,0] g757) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g15837) (.wide [0,5] g1671) stop)) (.wide [0,2,4] g7752) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [1,3,5,0] g15795) stop)) stop))) (.wide [0,3] g154) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more (.wide [7,3,0] g21827) (.wide [0,2,3] g18129) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [1,0] g1217) (more (.wide [4,0,1,2] g15784) (.wide [0,4] g1671) stop))) (.wide [3,0] g757) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wide [4,0,1,2] g15838) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) stop)))) stop))))) (.wide [3,0] g6870) (more (.wide [4,0] g21395) (.wide [3,0] g481) (more (.wide [0,3,2] g487) (.wide [3,0] g274) stop)))))) (.wide [0,2,1] g488) stop)))))))
theorem part3085 : CertTree Residual [(5,false),(7,true),(6,true),(8,false),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,1,2,3,4,5,7] g28996) (.wrap [0,8] g3798) stop)) (.wide [0,1] g9808) (more (.wide [1,0,2,3,4,6] g3804) 
    (branch (more (.wide [0,8] g30921) (.wide [5,7,4,3,2,1,0] g34867) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3,4,5] g34865) 
    (branch (more 
    (branch (more (.wide [5,7,4,3,2,0] g34866) (.wrap [0,8] g3798) stop)) 
    (branch (more (.wide [7,0] g9606) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,3,2,1] g3805) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g18795) stop)) (more (.wide [6,0] g9606) (.wide [0,2,1,3,4,6] g3806) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0,1,8,7,5] g34862) (.wrap [0,8] g3798) stop)) (.wide [0,2] g9988) (more (.wide [0,6] g1219) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [2,4,6,7,0,1] g34857) 
    (branch (more (.wide [0,7] g1219) (.wide [0,7,5,4,3] g7322) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [8,0,1,3,4,5,6] g34863) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,4,5,6,7] g34864) (more (.wide [0,6] g1219) (.wide [0,6,4,3,2] g7322) stop))) stop)))) (.wide [2,0] g325) (more (.wide [1,0,2,3,4,5] g34861) (.wide [2,0] g6739) (more (.wide [5,0,4,2] g34557) (.wide [0,2] g333) stop))))) (.wide [0,1,2] g805) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [4,3,5,6,7,0,1] g34851) 
    (branch (more (.wide [0,7] g155) (.wide [8,0,7,5] g34557) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,4,5,6] g34849) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3,4,1,8,7,6] g34852) (.wide [0,5,7,8,1] g34645) stop)) (more (.wide [0,6] g155) (.wide [7,0,6,4] g34557) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0] g9606) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,3,2,8] g34848) (.wide [5,0] g325) stop)) (.wide [0,4] g333) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [5,7,4,0,1,2] g11350) stop)) stop))) 
    (branch (more (.wide [0,6] g155) (.wide [7,0,6,4] g34557) (more (.wide [6,0] g9606) (.wide [0,3,4,5,6,7] g34849) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more (.wide [0,3,4,5,6,7] g34849) 
    (branch (more (.wide [0,7] g155) (.wide [8,0,7,5] g34557) stop)) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g9606) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [0,6,5,4,3,2] g34850) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,3] g7121) (.wide [8,1,2,0,4,5,6] g34853) stop)) (more (.wide [2,0] g1169) (.wide [4,6,0,2,7] g34854) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop)) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,5,6,7,1,0] g34851) (more (.wide [0,2,7] g30453) (.wide [0,4,6,7,1] g34645) stop))) (more (.wide [5,0] g9606) (.wide [0,2,3,4,5,6] g34849) (more (.wide [0,5] g155) (.wide [6,0,5,3] g34557) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,7,8,0,1] g34857) (.wrap [0,8] g3798) stop)) (.wide [2,0] g10307) (more (.wide [0,6,4,3,1,2] g21303) (.wide [2,0] g1672) stop))) (.wide [3,0] g325) (more (.wide [2,0,3,4,5,6] g34856) (.wide [3,0] g6739) (more (.wide [6,0,5,3] g34557) (.wide [0,3] g333) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,0,1,2,3,4] g28972) (.wide [0,2] g6999) stop)) (.wide [0,1,2] g16423) (more (.wide [0,6,4,3,2,1] g21300) 
    (branch (more (.wide [0,8] g30921) (.wide [5,7,4,3,2,1,0] g34858) stop)) stop))) (.wide [2,0] g1518) (more (.wide [2,0,3,4,5,6] g34855) (.wide [2,0] g6253) (more (.wide [0,5] g155) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,0] g10299) (more (.wide [0,6] g155) (.wide [7,0,6,4] g34557) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6739) (more 
    (branch (more (.wide [3,0] g271) (.wide [0,4] g333) (more (.wide [0,1] g9780) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,6] g155) (.wide [7,0,6,4] g34557) (more (.wide [6,0] g9606) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,3,4,5,6] g34855) (.wide [2,0,3,4,5,6] g34856) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,2,8,7,6,5] g34859) (.wide [0,5,7,8,2,1] g34857) stop)) (more (.wide [0,3,1,7,6,5] g34860) (.wide [0,4,6,7,1] g34645) stop))) (more (.wide [5,0] g9606) (.wide [0,1] g1592) (more (.wide [0,5] g155) (.wide [6,0,5,3] g34557) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6739) (more (.wide [3,0,7,6,5,4] g34838) 
    (branch (more (.wide [0,7] g155) (.wide [0,7,5,4] g8359) stop)) stop))) (.wide [2,0] g9924) (more (.wide [0,5] g1219) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [6,0,2,3,4,5] g34839) (.wide [3,0] g6739) (more (.wide [0,5,3,2] g8359) (.wide [0,3] g333) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,6,5,4,3] g34838) 
    (branch (more (.wide [0,6] g1219) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) (more (.wide [0,6] g155) (.wide [0,6,4,3] g8359) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,5,8,3,1,0] g34836) (.wide [0,5] g14) stop)) (.wide [4,6,0,2,7] g34840) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [5,7,0,1,3,8] g34834) stop)) stop))) (more 
    (branch (more (.wide [4,6,0,2,7] g34840) (.wide [4,0] g6739) (more 
    (branch (more (.wide [5,7,1,0,3,8] g34834) (.wide [0,4] g8097) stop)) (.wide [0,4] g14) stop))) (.wide [0,3] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2,8] g30453) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g32) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,4,3] g34838) (more (.wide [0,5] g155) (.wide [0,5,3,2] g8359) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop)) (more (.wide [0,2,7] g30276) (.wide [3,0] g9924) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [0,2,3,4,5,6,7] g34841) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [0,4] g333) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,4,5,6,7] g34841) (more (.wide [0,6] g155) (.wide [7,0,6,4] g34557) stop))) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [7,0,3,1,4,5,6] g34843) (.wide [0,2,1] g16166) (more (.wide [0,6] g155) 
    (branch (more (.wide [0,8] g30921) (.wide [7,5,0,1,3,4,2] g34844) stop)) stop))) (more (.wide [0,2,6,5,4,3] g34842) (.wide [2,0] g9925) (more (.wide [0,5] g1219) (.wide [0,2] g1404) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,8] g30921) (.wide [3,1,0] g7126) stop)) stop))) (.wide [0,3] g14) (more (.wide [2,0,6,5,4,3] g34845) (.wide [3,0] g6739) (more (.wide [6,0,5,3] g34557) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [6,4,7,0,1,2] g34846) 
    (branch (more (.wide [0,7] g1219) (.wide [0,2] g1169) stop)) stop))) (.wide [0,1] g7267) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,4,5,6,7] g34847) (more (.wide [0,6] g1219) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,7] g155) (.wrap [0,8] g3798) stop)) (more (.wide [0,6] g1219) (.wide [0,3] g1404) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g155) (.wide [6,0,5,3] g34557) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,6] g5107) (more (.wide [0,3,7,6,5,4] g34842) (.wide [3,0] g9925) stop))) stop)))) stop))))) (more (.wide [0,4,3,2,1] g34830) 
    (branch (more (.wide [0,1,5,4,3,2] g34831) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,7] g155) (.wrap [0,8] g3798) stop)) (more (.wide [0,6] g1219) 
    (branch (more (.wide [0,7] g155) (.wide [8,0,7,5] g34557) stop)) stop))) (more (.wide [2,0] g7047) (.wide [1,0,2,6,5,4,3] g34832) (more (.wide [5,0] g9606) (.wide [2,0] g9773) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0,3,7,6,5,4] g34833) (more (.wide [6,0] g9606) (.wide [3,0] g9773) stop))) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g333) (more (.wide [3,0] g9773) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,6] g155) (.wide [7,0,6,4] g34557) (more (.wide [6,0] g9606) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,6] g155) 
    (branch (more (.wide [7,0] g9606) (.wide [5,7,2,3,0,8] g34834) stop)) stop))) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,6] g155) (.wide [7,0,6,4] g34557) (more (.wide [6,0] g9606) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,8,0,3,2] g34836) (.wrap [0,8] g3798) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1169) (.wide [2,0,7] g30453) stop))) (.wide [0,3] g14) (more (.wide [6,1,2,0,3,4,5] g34835) (.wide [3,0] g325) (more (.wide [6,0,5,3] g34557) (.wide [0,3] g333) stop)))) (.wide [0,2,1,3,4,5] g34837) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [8,2,3,1,0,5,7] g34868) stop)) (more 
    (branch (more (.wide [8,2,3,1,0,5,7] g34869) (.wide [0,5] g14) stop)) (.wide [0,4,6,7,2,1] g34857) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [0,3,2,8,7,5] g34862) stop)) (more (.prune 0 red232) (.wide [0,4] g14) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g325) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,2,0,3,8] g34870) (.wide [0,2] g1160) stop)) (.wide [0,4] g14) (more (.wide [6,4,7,2,1,0] g34846) (.wide [4,0] g325) stop))) (.wide [0,3,5,6,1] g34645) stop)))) (more (.wide [4,0] g9606) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [8,2,1,3,0,5,7] g34871) stop)) (more (.wide [0,1] g16135) (.wide [4,0] g6739) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,5,8,3,0,1] g34836) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,4] g14) (more (.wide [4,6,0,2,7] g34840) (.wide [4,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) stop)))) (more (.wide [0,4] g1219) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [4,0] g325) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [4,6,0,2,7] g34854) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more (.wide [0,4] g155) (.wide [0,2,1,4] g806) stop))))) stop))))))
theorem part3086 : CertTree Residual [(4,false),(7,true),(6,true),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,1,2,3,5,7] g17486) (.wrap [0,8] g3798) stop)) (.wide [0,2] g10933) (more (.wide [1,0,2,4,6] g3795) (.wide [2,0] g2184) stop))) (.wide [0,3] g1730) (more (.wide [0,6,5,4,3,2,1] g34827) (.wide [0,3] g7814) (more (.wide [0,3,5,6] g34622) (.wide [0,3] g1117) stop)))) (.wide [0,2] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,4] g7814) (more (.wide [0,2,4,3,5,6,7] g34826) (.wide [0,2] g7833) stop))) (.wide [0,1,2] g11939) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g7833) (more (.wide [1,0] g1592) (.wide [0,4] g1117) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,4,3,5,6,7] g34826) (more (.wide [0,6] g1219) (.wide [0,6,4,2] g17196) stop))) stop)))) (.wide [0,1] g1172) (more (.wide [0,5,4,3,2,1] g34825) (.wide [0,1] g6260) (more (.wide [0,4] g390) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more 
    (branch (more (.wide [7,5,0,1,3,4] g34823) (.wrap [0,8] g3798) stop)) (.wide [0,2,3,4] g17143) (more (.wide [0,6] g390) 
    (branch (more (.wide [0,8] g30921) (.wide [7,5,0,1,3,4] g34824) stop)) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [7,1,0,2,4,5,6] g34822) (more (.wide [6,4,0,1,2,3] g18519) 
    (branch (more (.wide [0,7] g390) (.wide [0,7,5] g3792) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,5,3,2,1] g2399) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,4,3,2] g18750) (more (.wide [0,6] g390) (.wide [0,6,4] g3792) stop))) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,0] g9606) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [7,2,0,4,5,6] g34820) (more (.wide [0,6,4] g3792) 
    (branch (more (.wide [7,0] g9606) (.wide [7,5,0,3,4] g16998) stop)) stop))) (.wide [0,1,6,5,4,3] g34821) (more (.wide [3,1,0,6,5] g34626) 
    (branch (more (.wide [0,6] g390) (.wide [0,6,4] g3792) (more (.wide [6,0] g9606) (.wide [6,4,0,2,3] g16998) stop))) stop)))) (.wide [0,2] g7814) (more (.wide [0,2,4,5] g34622) (.wide [0,2] g1117) stop))))) (.wide [3,1,0] g80) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g204) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g7814) (more (.wide [6,4,0,1,3] g34816) 
    (branch (more (.wide [0,7] g1219) (.wide [2,0,5,7] g1514) stop)) stop))) (.wide [0,2,3] g17140) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,4,1,6] g7622) (more (.wide [0,6] g1219) (.wide [0,4,1,6] g5162) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g204) (more (.wide [0,6] g390) 
    (branch (more (.wide [0,7] g1219) (.wide [0,5,1,7] g5162) stop)) stop))) (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more 
    (branch (more 
    (branch (more (.wide [0,5] g204) (.wide [0,5,6] g358) stop)) (.wide [0,4] g1117) (more (.wide [1,3,4,0,6] g7622) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g204) stop)) stop))) 
    (branch (more (.wide [0,6] g1219) (.wide [0,6,4,3] g7624) (more (.wide [0,6] g390) (.wide [0,6,4] g3792) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [3,7,8,6,5,0] g34811) (.wide [0,5,6] g358) stop)) (.wide [0,7,6,5,4] g34815) (more (.wide [0,2] g32) (.wide [6,4,7,2,0] g34689) stop))) (more 
    (branch (more (.wide [0,7,6,5,4] g34815) 
    (branch (more (.wide [0,3] g32) (.wide [7,5,8,3,0] g34689) stop)) (more (.wide [2,6,7,5,4,0] g34811) (.wide [0,4,5] g358) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,5] g7814) stop)) (.wide [0,3,4] g17140) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,4,1,0,3] g34816) (.wide [1,0,7,6,5] g34817) (more (.wide [0,2,7] g30276) (.wide [6,4,1,0,3] g18508) stop))) (more (.wide [0,5] g390) (.wide [0,5,3] g3792) (more (.wide [0,5] g1219) (.wide [0,5,3,2] g7624) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g204) (.wide [0,3,4] g358) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [4,1,0,7,6] g34626) (.wide [2,0] g6220) stop))) (.wide [0,3] g7814) (more (.wide [0,3,5,6] g34622) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [7,1,0,2,4,5,6] g34819) (more (.wide [6,4,0,1,2,3] g21277) 
    (branch (more (.wide [0,7] g390) (.wide [0,7,5] g3792) stop)) stop))) (.wide [2,0] g9989) (more (.wide [0,5] g1219) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g30921) (.wide [2,0,7,6,5,4] g34807) (more (.wide [0,6] g1219) (.wide [0,4,1,6] g5162) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,6,5,4,3] g34818) (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g390) (.wide [0,5,3] g3792) (more (.wide [0,5] g1219) (.wide [0,3,5,6] g34622) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [5,0] g9606) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,3,4] g358) (more (.wide [0,5,3,2] g18501) (.wide [0,3] g1117) stop)))) (.wide [0,2] g7814) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g9606) 
    (branch (more (.wide [0,3] g6239) (.wide [7,5,1,3,0] g34806) stop)) (more (.wide [0,6] g1219) (.wide [0,6,4,3] g18501) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,8,6,5,1,0] g34810) (.wide [0,5] g1730) stop)) (.wide [0,4,5] g358) (more (.wide [0,2,7,6,5,4] g34807) 
    (branch (more (.wide [0,1,3,8,7,6,5] g34808) (.wide [3,7,8,6,5,1,0] g34809) stop)) stop))) 
    (branch (more (.wide [0,3] g17453) (.wide [0,4] g204) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) (more 
    (branch (more (.wide [0,4] g204) (.wide [0,4,5] g358) (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1404) stop)) (.wide [0,4] g1730) stop))) (.wide [0,3] g1117) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [7,5,3,2,1,0] g15164) stop)) (more (.wide [0,3] g17243) (.wide [0,2,7,6,5,4] g34807) stop))) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,5,3] g3792) (more (.wide [0,5] g1219) (.wide [0,5,3,2] g18501) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [1,2,0,5,7] g1466) stop)) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g204) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g204) (more (.wide [0,6] g390) 
    (branch (more (.wide [0,7] g1219) (.wide [0,5,1,7] g5162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,7,8,6,5,0] g34811) (.wide [0,5,6] g358) stop)) 
    (branch (more (.wide [0,4,3] g20167) (.wide [0,5] g204) stop)) (more (.wide [1,0] g1592) (.wide [0,4] g1117) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,6,4] g3792) (more (.wide [0,6] g1219) (.wide [0,4,6,7] g34622) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [7,2,1,0,4,5,6] g34812) (more (.wide [0,6] g1219) 
    (branch (more (.wide [0,7] g390) (.wide [0,7,5] g3792) stop)) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g9606) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,7,6,5,4] g34813) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [0,3] g1730) (more (.wide [0,3] g204) (.wide [0,3,4] g358) (more (.wide [0,3,5,6] g34622) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,6,4] g3792) 
    (branch (more (.wide [7,0] g9606) (.wide [2,4,0] g10960) stop)) stop))) (.wide [1,6,5,4,3,0] g34814) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,6] g390) (.wide [0,6,4] g3792) (more (.wide [6,0] g9606) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,1] g6830) (.wide [0,5,4,3,2] g34815) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,1] g342) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,7,2,1,0] g34828) (more (.wide [0,3,2] g7835) (.wide [0,2,7,6,5,4] g34807) stop))) (more 
    (branch (more (.wide [4,6,0,1,2,7] g34829) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,5] g358) stop))) (.wide [3,0,1,6,5] g34626) (more (.wide [0,2,6] g30645) (.wide [1,0,6,5,4] g34817) stop)))) (more (.wide [4,0] g9606) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g7814) (more (.wide [0,3] g6263) (.wide [1,0,7,6,5,4] g34818) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) (.wide [1,2,0,4,6] g1466) stop))) (more 
    (branch (more (.wide [2,6,7,5,4,0] g34811) (.wide [0,4,5] g358) (more (.wide [0,7,6,5,4] g34815) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [0,4] g204) (more (.wide [0,3,7] g30645) (.wide [0,3] g6263) stop))) stop)))) (more (.wide [0,4] g1219) (.wide [0,2,1,4] g949) (more (.wide [0,4] g390) (.wide [0,4,2] g3792) stop))))) stop))))))
theorem part3087 : CertTree Residual [(3,false),(7,true),(6,true),(8,false),(0,false)] [4,5,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,3,4] g1376) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [2,4,1,0,6] g13718) (.wide [0,2] g6999) stop))) (.wide [0,3] g12095) (more (.wide [0,5,3,1] g12241) (.wide [3,0] g1552) stop)))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [0,4] g2310) (more (.wide [0,6] g390) 
    (branch (more (.wide [7,0] g9606) (.wide [0,7,5,3] g21188) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7,6,5] g34796) (.wide [0,5,6] g1376) stop)) 
    (branch (more (.wide [4,0] g7818) (.wide [0,5] g2310) stop)) (more (.wide [0,1] g9780) (.wide [4,0] g1552) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,6,4] g1825) (more (.wide [6,0] g9606) (.wide [0,6,4,2] g21188) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [0,4] g155) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [6,0,1,3,4,5] g34801) (.wide [0,3] g12095) (more (.wide [0,5,3,1] g12243) (.wide [3,0] g1552) stop)))) (.wide [0,2,3] g1376) (more (.wide [0,5,4,3,2] g34798) 
    (branch (more (.wide [0,1,6,5,4,3] g34800) (.wide [3,0,1,6,5,4] g34799) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2] g1825) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,4,7,1,0] g34682) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))) (more (.wide [5,0] g9606) (.wide [0,3,1,5] g5876) (more (.wide [0,5] g155) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [2,6,4,0,1] g12125) (.wide [0,2] g7833) stop))) (.wide [0,3] g12095) (more (.wide [1,5,3,0] g34803) (.wide [3,0] g1552) stop)))) (.wide [0,2] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more 
    (branch (more (.wide [3,0] g271) (.wide [2,0,7] g30645) (more (.wide [0,1] g9780) (.wide [4,0] g1552) stop))) 
    (branch (more (.wide [0,6] g155) (.wide [0,2] g1373) (more (.wide [6,0] g9606) (.wide [2,0,4,6] g1545) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [6,0] g9606) (.wide [2,0] g9772) stop))) (more (.wide [0,2,3,6,5,4] g34802) (.wide [0,1] g17043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,4,7,1,0] g34682) (more (.wide [0,3,4,7,6,5] g34802) 
    (branch (more (.wide [8,2,0,5,4,6,7] g34804) (.wide [0,5] g1721) stop)) stop))) (more (.wide [5,0] g9606) (.wide [0,3,1,5] g5856) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g2310) (.wide [0,2,3] g1376) (more (.wide [0,2] g1721) (.wide [0,2,4] g2390) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,7] g390) (.wrap [0,8] g3798) stop)) (more (.wide [0,6] g155) 
    (branch (more (.wide [0,7] g390) (.wide [0,7,5] g1825) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)) (.wide [1,0] g6260) (more (.wide [0,6,4] g1825) 
    (branch (more (.wide [0,7] g155) (.wide [2,0] g6258) stop)) stop))) (.wide [3,1,0,6,5,4] g34799) (more (.wide [5,3,0,1,2] g14452) 
    (branch (more (.wide [0,6] g390) (.wide [0,6,4] g1825) (more (.wide [0,6] g155) (.wide [0,6,4] g1355) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [1,2,0,4] g13480) (.wide [2,0] g1552) stop))))) (.wide [0,1,3] g3779) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3,4] g1376) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12233) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,5,3] g1825) 
    (branch (more (.wide [0,6] g155) (.wide [2,0] g6258) (more (.wide [6,0] g9606) (.wide [0,6,4,3] g15287) stop))) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [1,0] g443) 
    (branch (more (.wide [7,0] g9606) (.wide [0,7,5,4] g15287) stop)) stop))) (.prune 0 red298) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,6] g155) (.wide [0,1] g406) (more (.wide [6,0] g9606) (.wide [0,6,4,3] g15287) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2310) (more (.wide [0,6] g390) 
    (branch (more (.wide [7,0] g9606) (.wide [0,7,5,4] g15287) stop)) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g9606) (.wide [0,6,4,3] g15287) (more (.wide [0,6] g390) (.wide [0,6,4] g1825) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,8,7,6,5,1] g34795) (.wide [0,5] g2310) stop)) (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,5,6] g1376) stop)) (.wide [0,4,6] g2390) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,7,6,5] g34796) (.wide [0,5,6] g1376) stop)) 
    (branch (more (.wide [0,2,3] g7835) (.wide [0,5] g2310) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2,7] g12235) (.wide [2,5,0] g2318) stop)) (.wide [0,1] g432) (more (.wide [0,2,7,6,5,4] g34796) (.wide [0,4,5] g1376) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1721) (.wide [1,0] g11619) stop)) (.wide [0,4] g2310) stop))) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [0,5] g155) (.wide [0,5,3] g1355) (more (.wide [0,5] g390) (.wide [0,5,3] g1825) (more (.wide [5,0] g9606) (.wide [0,5,3,2] g15287) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g2310) (.wide [0,3,4] g1376) (more (.wide [0,3] g1721) (.wide [0,3,5] g2390) (more (.wide [3,0,6,5] g34685) (.wide [3,0] g1552) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,6,4] g1825) 
    (branch (more (.wide [0,7] g155) (.wide [0,2] g7809) stop)) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9606) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3,4] g1376) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [0,2] g1373) (.wide [2,0,7] g30645) stop))) (.wide [0,1,4,5,3,6] g34797) (more (.wide [0,5,3] g1825) 
    (branch (more (.wide [0,6] g155) (.wide [0,2] g1373) (more (.wide [6,0] g9606) (.wide [2,0,4,6] g1545) stop))) stop)))) (.wide [0,5,4,3,2] g34798) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2310) (more (.wide [0,6] g390) 
    (branch (more (.wide [7,0] g9606) (.wide [0,7,5,3] g19216) stop)) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g9606) (.wide [0,6,4,2] g19216) (more (.wide [0,6] g390) (.wide [0,6,4] g1825) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,1] g1724) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,6,1,0] g34682) (more 
    (branch (more (.wide [0,2,7,6,5,4] g34796) (.wide [0,4,5] g1376) (more 
    (branch (more (.wide [3,7,5,2,0] g34805) (.wide [2,0] g1411) stop)) (.wide [0,1,5,6,4,7] g34797) stop))) (.wide [0,6,5,4,3] g34798) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2310) stop)) (more (.wide [0,3,2] g7126) (.wide [0,4] g1721) stop))) stop)))) (more (.wide [4,0] g9606) (.wide [4,2,0,1] g5816) (more (.wide [0,4] g390) (.wide [0,4,2] g1825) (more (.wide [0,4] g155) (.wide [0,4,2] g1355) stop))))) stop))))))
theorem part3088 : CertTree Residual [(7,true),(6,true),(8,false),(0,false)] [5,4,3,2,1,9] :=
  
    (branch (more part3085 (.wide [2,0] g120) (more part3086 (.wide [2,0] g663) (more part3087 (.wide [2,0] g574) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [3,0,6,5,4] g34792) (.wide [0,3,4] g9181) (more (.wide [0,5,3] g8979) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,4,0] g9186) (more (.wide [0,6] g155) (.wide [2,0] g1324) stop))) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,4] g9181) (more (.wide [3,0] g8962) (.wide [5,3,0] g9026) (more (.wide [1,3,0,5] g16404) (.wide [3,0] g8973) stop)))) (.wide [0,2] g9942) (more (.wide [0,4] g1219) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [6,0,3,1,4,5] g34793) (.wide [0,3] g8968) (more (.wide [0,5] g390) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,4] g9181) (more (.wide [0,3] g9942) (.wide [2,0] g13939) (more (.wide [0,5,3,1] g18435) (.wide [3,0] g8973) stop)))) (.wide [4,2,0] g9026) (more (.wide [2,0,4] g8980) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,0,5] g9183) (more (.wide [0,5] g390) (.wide [0,5,3] g8979) (more (.wide [0,5] g1219) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [3,0,6,5,4] g34792) (.wide [0,3,4] g9181) (more (.wide [0,5,3] g8979) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,4,0] g9186) (more (.wide [0,6] g1219) (.wide [0,4,6] g8987) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g8968) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g30921) (.wide [4,0,1,6] g9182) (more (.wide [0,6] g1219) (.wide [0,4,6] g8987) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g8968) (.wide [0,3,4] g9181) (more (.wide [0,3] g9942) (.wide [1,0] g7799) (more (.wide [1,5,3,0] g9053) (.wide [3,0] g8973) stop)))) (.wide [2,0] g8962) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g9184) (more (.wide [0,5] g390) (.wide [0,5,3] g8979) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [0,3] g9942) (more (.wide [0,5] g1219) (.wide [0,2] g2109) stop)))) (more (.wide [2,0,5,4,3] g34792) (.wide [0,2,3] g9181) (more (.wide [0,4,2] g8979) 
    (branch (more (.wide [0,6] g30921) (.wide [1,5,3,0] g9186) (more (.wide [0,5] g1219) (.wide [0,3,5] g8987) (more (.wide [0,5] g155) (.wide [0,2] g1323) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3,1] g9114) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,0,6] g9183) (more (.wide [0,6] g1219) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2,3,6,5,4] g34794) (.wide [0,3] g9942) (more (.wide [0,5] g1219) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [0,3] g9942) (.wide [0,3,5] g9044) (more (.wide [3,0] g8962) (.wide [1,0] g6830) (more (.wide [1,5,3,0] g9113) (.wide [3,0] g8973) stop)))) (.wide [0,2] g8968) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g9182) (more (.wide [0,5] g1219) (.wide [0,3,5] g8987) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g8968) (.wide [0,2,3] g9181) (more (.wide [2,0] g8962) (.wide [4,2,0] g9026) (more (.wide [0,2] g9942) (.wide [0,2,4] g9044) (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop))))) (.wide [3,1,0] g10551) (more (.wide [3,1,0] g10337) 
    (branch (more (.wide [0,5] g30921) (.wide [4,2,0,1] g10552) (more (.wide [0,4] g390) (.wide [0,4,2] g8979) (more (.wide [0,4] g155) (.wide [2,0,4] g8980) (more (.wide [0,4] g1219) (.wide [0,2,4] g8987) stop))))) stop)))))) (.wide [2,0] g1296) (more (.wide [2,0,3] g34586) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))))))
theorem part4398 : CertTree Residual [(1,true),(7,true),(3,true),(9,false),(0,false)] [2,8,4,5,6] :=
  
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,4,0] g7124) 
    (branch (more (.wide [5,0] g1119) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.wide [0,5] g1102) 
    (branch (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop)) (more (.wide [0,1] g474) (.wide [6,4,0,1,2] g7310) stop))) (more (.wide [5,0] g1112) (.wide [5,3,0,1] g7493) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,4,2] g7986) (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop))) 
    (branch (more (.wide [6,0] g1119) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop)) (more (.wide [6,0] g1112) (.wide [6,4,0,2] g7889) stop))) (more (.wide [0,4] g1759) 
    (branch (more (.wide [6,0] g1119) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) (more (.wide [6,0] g1112) (.wide [2,0] g7813) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [6,0] g1119) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g1239) (.wide [1,2,0,4] g8310) (more (.wide [6,0] g1112) (.wide [2,0] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,4,1,2,0] g8682) (.wide [0,2] g8506) (more (.wide [0,5] g1759) (.wide [0,2,4] g8534) stop))) (.wide [3,0,1,2] g10742) (more (.wide [5,3,0,1] g8632) 
    (branch (more (.wide [0,6] g1102) (.wide [6,4,1,2,0] g28312) (more (.wide [6,0] g1119) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) (more (.wide [0,4] g1557) (.wide [0,3] g6241) stop)))) (.wide [2,0,1] g10517) stop))))) (more 
    (branch (more (.wide [0,2] g9576) 
    (branch (more (.wide [3,5,0] g7124) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [7,5,0,1,2] g7310) stop)) (more (.wide [6,0] g1112) (.wide [6,4,0,1] g7493) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) (.wide [7,5,0,2] g7888) stop)) 
    (branch (more (.wide [7,0] g1112) (.wide [7,5,0,2] g7889) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g1112) (.wide [2,0] g7813) stop)) stop))) 
    (branch (more (.wide [0,6] g1102) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [7,0] g1112) (.wide [2,0] g1211) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,5,1,2,0] g8682) (.wide [0,2] g8506) stop)) (.wide [6,1,4,0] g8739) (more (.wide [6,4,0,1] g8632) 
    (branch (more (.wide [0,7] g1102) (.wide [7,5,1,2,0] g28312) stop)) stop))) (.wide [5,0,3] g8916) stop)))) (more (.wide [0,4,1,5] g40049) 
    (branch (more (.wide [3,5,0] g7124) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [2,4,0] g7986) (.wide [0,5] g2085) (more (.wide [0,2] g274) 
    (branch (more (.wide [3,5,1,0] g8692) (.wide [0,6] g2530) stop)) stop))) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [6,4,1,0] g8632) (.wide [0,5] g2530) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop)) (.wide [0,5] g2086) (more (.wide [2,0] g454) (.wide [0,2] g374) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [6,0,4,1] g8739) (.wide [0,5] g2530) (more (.wide [6,0] g1112) (.wide [2,0] g454) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2085) (more 
    (branch (more (.wide [6,0,4] g8916) (.wide [0,5] g1559) (more 
    (branch (more (.wide [7,5,1,0] g7493) (.wide [0,6] g2086) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [2,0,4] g8534) (.wide [0,5] g2530) (more (.wide [6,0] g1112) (.wide [2,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,2,1,0] g7310) (.wide [0,6] g2086) stop)) (.wide [0,1] g419) (more (.wide [1,0,2,4] g8310) (.wide [5,0] g1381) stop))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,5,2,0] g7889) (.wide [0,6] g2085) stop)) (more (.wide [6,4,1,0] g7493) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [7,5,2,0] g7888) (.wide [0,6] g2085) stop)) (more (.wide [4,6,0] g7124) (.wide [0,6] g1681) stop))) (more (.wide [5,0,3] g8916) (.wide [0,4] g1559) stop)))) (.wide [0,2] g6241) stop))))) (.wide [3,0,4] g40064) (more (.wide [0,3,4] g39996) 
    (branch (more (.wide [4,0] g1119) (.wide [0,5,4,1] g40016) (more (.wide [2,4,0] g7124) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [1,0,2,5,6] g40010) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g1239) (.wide [3,7,6,0,1,2] g40000) (more (.wide [4,1,0,3] g28214) (.wide [0,5] g2530) stop))) stop)))) (more (.wide [4,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) (more (.wide [0,5] g1759) (.wide [0,7,6,3,2,1] g40012) stop))) (.prune 0 red364) (more (.wide [5,3,1,0] g8632) (.wide [0,4] g2530) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,4] g9312) (.wide [0,5,3] g18200) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [2,0,5,6] g40022) (more 
    (branch (more (.wide [3,0,5] g1555) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop)) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2086) (more (.wide [2,0] g1370) (.wide [3,0,2] g6958) stop)))) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,2] g40025) (more (.wide [3,5,0] g7124) (.wide [0,5] g1681) (more (.wide [5,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [1,0,2,3,6,7] g40024) stop))) stop)))) (more (.wide [0,3] g1759) 
    (branch (more (.wide [5,0] g1119) (.wide [0,4] g1285) (more (.wide [0,3] g9312) (.wide [2,0,4] g1555) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)))) (more 
    (branch (more (.wide [2,0,4] g1555) 
    (branch (more (.wide [6,0] g1119) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.wide [0,5] g1681) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) (.wide [3,0] g1381) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g8705) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [1,0] g112) (more (.wide [5,0] g1112) (.wide [2,0] g1370) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [3,0] g1194) 
    (branch (more (.wide [5,0] g1119) (.wide [0,4] g1285) (more (.wide [0,3] g9312) (.wide [0,4,2] g23288) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)))) (more 
    (branch (more (.wide [0,4,2] g23288) 
    (branch (more (.wide [6,0] g1119) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.wide [0,5] g1681) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) (.wide [0,3] g2085) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [0,4] g1239) 
    (branch (more (.wide [0,4] g9312) (.wide [0,5,3] g23288) (more (.wide [6,0] g1119) (.wide [0,5] g1285) stop))) (more (.wide [5,0] g1112) (.wide [0,2] g22185) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [3,7,6,0,1] g40033) (more (.wide [4,2,3,1,0] g7270) (.wide [0,5] g2086) stop))) (.wide [0,2] g1893) (more (.wide [0,4] g1759) (.wide [5,2,6,0] g40029) (more (.wide [3,1,2,0] g31331) (.wide [4,0] g1381) stop)))) (.wide [0,1,2] g6499) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,4] g9312) (.wide [3,0,5] g2084) stop))) (more (.wide [5,3,1,0] g7493) (.wide [0,4] g2086) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [5,0] g1194) (.wide [2,0] g374) (more (.wide [4,2,3,0] g7960) (.wide [0,5] g2085) stop))) (more (.wide [5,0] g1119) (.wide [2,0,6,5] g40030) (more (.wide [3,5,0] g7124) (.wide [0,5] g1681) stop)))) (more (.wide [0,3] g1557) (.wide [0,2] g6241) (more (.wide [2,0,1] g8771) (.wide [0,3] g1559) stop))))) (.wide [0,1] g28298) stop))))))
theorem part4399 : CertTree Residual [(7,true),(3,true),(9,false),(0,false)] [6,5,4,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g1102) (.wide [2,1,0] g680) (more (.wide [4,0] g1119) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [7,0,1,5,6,2] g40259) (.wide [5,1,6,0] g14404) stop))) (.wide [4,0,5] g4181) (more (.wide [1,5,0,6] g40049) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,6,2] g40258) (more (.wide [4,3,0] g1429) (.wide [4,3,0] g29057) stop))) stop)))) (more 
    (branch (more (.wide [4,0,5] g4181) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [0,7,6,1,5,2] g40257) (.wide [2,6,0] g7125) stop))) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,0] g6269) (.wide [4,0] g6510) (more (.wide [2,6,0] g7125) (.wide [2,0] g7000) stop))) (.wide [0,1,5] g9918) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more (.wide [0,2] g1557) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,5] g1681) (.wide [0,4] g2086) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,2,5] g9346) (more (.wide [2,0] g9311) (.wide [4,0] g6510) stop))) (.wide [4,1,5,0] g14404) stop)))) (.wide [3,0,4] g4181) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12302) (.wide [0,1] g9860) (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g1381) (more 
    (branch (more (.wide [2,0,7] g7556) (.wide [0,6] g2086) stop)) (.wide [4,0] g493) stop))) (.wide [3,0] g6510) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [0,6] g2085) stop)) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,2,0,5] g12393) (.wide [1,2,0,5] g12376) (more (.wide [0,6,2] g7125) (.wide [1,2,0,5] g12381) stop))) (more 
    (branch (more (.wide [2,0,5,4,3] g12401) (.wide [5,0] g1381) (more 
    (branch (more (.wide [3,6,2,0] g25007) (.wide [0,6] g2086) stop)) (.wide [4,0] g493) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g2086) stop)) (.wide [0,5] g2085) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [0,6] g2085) stop)) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more (.wide [1,0] g173) (.wide [0,2] g1559) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [4,0,2] g9343) (.wide [0,2] g9575) (more (.wide [2,0] g7013) 
    (branch (more (.wide [6,0] g1119) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) (more (.wide [0,6] g1102) (.wide [4,3,0,1,6] g7423) stop))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)))) (more 
    (branch (more (.wide [0,2] g9575) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,7] g1102) (.wide [5,4,0,1,7] g7423) stop)) (more (.wide [3,0] g7842) (.wide [6,0,3,4] g8476) stop))) (more (.wide [0,5,1,6] g40049) 
    (branch (more (.wide [3,0] g7013) (.wide [0,6] g1681) (more (.wide [0,6] g1102) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,4,1,0,7] g7423) (.wide [0,6] g2086) stop)) (.wide [4,0] g493) (more (.wide [6,0,3,4] g8476) (.wide [5,0] g1381) stop))) (.wide [3,0] g99) stop)))) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,1] g40016) (more (.wide [2,0] g7013) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [1,0,2,6,7] g40010) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,0,6,7] g40022) (more (.wide [4,3,1,2,0] g31157) (.wide [0,5] g2086) stop))) (.wide [3,0] g493) (more (.wide [0,4] g1759) (.wide [3,0] g99) (more (.wide [3,2,0,1] g8101) (.wide [4,0] g1381) stop)))) (.wide [2,1,0] g29043) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0,5] g4181) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more 
    (branch (more (.wide [7,0,4,3] g7323) (.wide [7,5,0,3] g7324) stop)) (.wide [2,5,1,0] g12314) stop))) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [6,0,3,2] g7323) (.wide [4,0,2,1] g11342) (more (.wide [1,0,2,5] g12381) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop)) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g2086) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2,1] g18226) (.wide [0,1] g9837) (more (.wide [1,0,5] g12303) (.wide [4,0] g316) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,6] g12317) (.wide [5,0] g316) stop)) (more (.wide [4,0,3,2,6,7] g40002) (.wide [4,0,3,2,6,7] g40001) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5,2] g18200) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more 
    (branch (more (.wide [0,5] g1557) (.wide [4,0,3,2,6,7] g40001) (more (.wide [4,0] g316) (.wide [0,5] g1559) stop))) (.wide [3,0,1] g18264) stop)))) (.wide [2,0] g6739) stop))))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g670) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [7,0,1,5,6,2] g40259) (.wide [5,1,6,0] g14404) stop))) (.wide [4,0,5] g4181) (more (.wide [1,5,0,6] g40049) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,6,2] g40258) (more (.wide [3,0] g1893) (.wide [4,0] g28929) stop))) stop)))) (more 
    (branch (more (.wide [4,0,5] g4181) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,7,6,1,5,2] g40257) (.wide [2,6,0] g7125) stop))) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more 
    (branch (more (.wide [6,0,2] g7123) (.wide [0,2] g7013) (more (.wide [2,6,0] g7125) (.wide [2,0] g7000) stop))) (.wide [0,1,5] g9918) stop)))) (.wide [0,4] g1681) (more (.wide [0,4,5] g39996) (.wide [0,4] g6276) stop))))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,5] g1681) (.wide [0,4] g2086) (more 
    (branch (more (.wide [0,6] g6276) (.wide [4,0] g6739) (more (.wide [0,3] g6237) (.wide [5,2,0] g9343) stop))) (.wide [4,1,5,0] g14404) stop)))) (.wide [3,0,4] g4181) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g10627) (.wide [4,0] g316) (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) stop))) (more (.wide [0,2] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g2530) (more (.wide [6,0] g1112) (.wide [0,4] g465) stop))) (more (.wide [0,5] g6276) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3] g8536) (.wide [4,0] g316) (more (.wide [0,6,2] g7125) (.wide [1,2,0,5] g12381) stop))) (more (.wide [5,0,6,2] g40029) (.wide [3,0] g28929) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1112) (.wide [4,0] g670) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,4] g4181) 
    (branch (more (.wide [5,0] g1119) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more 
    (branch (more (.wide [6,3,0] g8349) (.wide [4,0,3] g8348) (more (.wide [0,6] g6276) (.wide [4,0] g6739) stop))) (.wide [0,2,1,4] g12316) stop)))) (more (.wide [0,4] g1681) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [0,5] g6276) (.wide [3,0] g6739) (more (.wide [1,0,2,4] g12376) 
    (branch (more (.wide [6,0] g1119) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) stop)))) (.wide [1,0] g9860) stop))))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g23250) (.wide [0,1] g9837) (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,6,2] g7125) (.wide [0,5,1,2] g12314) (more (.wide [0,3] g21698) (.wide [4,0] g316) stop))) (more (.wide [0,6,5,2] g40026) (.wide [0,3] g327) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [0,4] g465) (more (.wide [0,3] g21698) (.wide [0,5] g2530) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,4,2] g23288) (more (.wide [5,0] g1119) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)))) (more (.wide [0,4] g6276) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g1112) (.wide [0,3] g465) (more (.wide [0,4] g1239) 
    (branch (more (.wide [6,0] g1119) (.wide [0,5] g1285) (more (.wide [5,0,2] g9343) (.wide [0,5,3] g23288) stop))) (more (.wide [0,2] g21698) (.wide [0,4] g2530) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,5] g4181) 
    (branch (more (.wide [6,0] g1119) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.wide [0,5] g1681) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop)))) 
    (branch (more (.wide [2,4,0] g9341) (.wide [2,0] g9573) (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g1119) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop)) (more (.wide [6,0] g1112) (.wide [4,0] g670) stop))) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.wide [2,0] g9573) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [7,0] g1112) (.wide [5,0] g670) stop)) (more (.wide [0,3] g8526) (.wide [4,0] g316) stop))) (more (.wide [0,5,1,6] g40049) (.wide [0,3] g327) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,5] g1559) stop))) 
    (branch (more (.wide [6,0] g1112) (.wide [0,4] g465) (more (.wide [0,3] g8526) (.wide [0,5] g2530) stop))) stop)))) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,1] g40016) (more (.wide [2,0] g7047) (.wide [0,5] g1681) (more (.wide [5,0] g1112) (.wide [3,0] g670) stop)))) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more 
    (branch (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,5] g1681) (.wide [0,4] g2086) (more 
    (branch (more (.wide [0,6] g6276) (.wide [0,2,5] g9346) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) (.wide [4,1,5,0] g14404) stop)))) (.wide [3,0,4] g4181) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [1,0,6] g9918) (.wide [1,0] g9882) stop))) (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,5] g6276) 
    (branch (more (.wide [6,0] g1112) (.wide [4,0] g744) (more (.wide [1,0] g6987) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,6,2] g7125) (.wide [1,2,0,5] g12381) stop))) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,5,6] g39996) 
    (branch (more (.wide [6,0] g1112) (.wide [4,0] g744) (more (.wide [0,6,2] g7125) (.wide [0,6] g1681) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,4] g4181) 
    (branch (more (.wide [5,0] g1119) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more 
    (branch (more (.wide [4,0] g6505) (.wide [4,0] g6506) (more (.wide [0,6] g6276) (.wide [3,0] g7826) stop))) (.wide [0,2,1,4] g12315) stop)))) (more (.wide [0,4] g1681) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,5] g6276) (.wide [2,0] g7826) (more (.wide [1,0,2,4] g12393) (.wide [0,2] g7827) stop)))) (.wide [0,1,3] g12302) stop))))) (.wide [0,2] g2085) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,4,0,1] g12392) (.wide [0,1] g9837) (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,6,2] g7125) (.wide [2,5,3,0] g25007) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [0,6,5,2] g40025) (.wide [2,0,5,6] g40022) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,4] g1555) (more (.wide [5,0] g1119) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)))) (more (.wide [0,4] g6276) (.wide [1,0] g6830) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0,5] g7122) (.wide [2,0,1] g11095) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more 
    (branch (more (.wide [0,2] g9572) 
    (branch (more (.wide [3,0,6] g7122) (.wide [3,0,6] g7556) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [0,5,1,6] g40049) (.wide [0,2] g6259) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) (.wide [4,0,5] g40064) (more (.wide [0,4,5] g39996) (.wide [0,1] g17043) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop))))) stop)))))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [0,2] g7815) (.wide [0,3] g2085) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop))))) (more (.wide [3,0] g1112) (.wide [1,0] g655) (more (.wide [3,0] g1119) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [6,0,1,4,5,2] g40259) (.wide [4,1,5,0] g14404) stop)))) (.wide [3,0,4] g4181) (more (.wide [1,4,0,5] g40049) 
    (branch (more (.wide [1,0] g9840) (.wide [6,0,1,4,5,2] g40258) (more (.wide [0,3] g1383) (.wide [2,6,5,0] g40026) (more (.wide [0,2,6,5] g40030) (.wide [0,3] g28915) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,4] g4181) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,6,5,1,4,2] g40257) (.wide [2,5,0] g7125) stop)))) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,3] g6268) (.wide [0,2] g7047) (more (.wide [5,0,2] g7123) (.wide [0,3] g6930) (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) stop)))) (.wide [0,1,4] g9918) stop))))) (.wide [0,3] g1681) (more (.wide [0,3,4] g39996) (.wide [0,3] g6276) stop)))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more 
    (branch (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,4] g1681) (.wide [0,3] g2086) (more 
    (branch (more (.wide [0,5] g6276) (.wide [0,2,4] g9346) (more (.wide [2,0] g9311) (.wide [0,4,2] g9341) (more (.wide [0,2] g9309) (.wide [4,2,0] g9343) stop)))) (.wide [3,1,4,0] g14404) stop))))) (.wide [2,0,3] g4181) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g12303) (.wide [1,0] g9827) (more (.wide [1,0,4] g12302) (.wide [0,1] g9860) (more (.wide [1,0,5] g9918) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,4] g1559) (more 
    (branch (more (.wide [6,0,2] g8349) (.wide [5,0] g1381) (more 
    (branch (more (.wide [7,3,1,0] g7323) (.wide [0,6] g2086) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,3,1,0] g8024) (.wide [0,6] g2085) stop)) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [3,0,2] g7858) (.wide [0,6] g2085) stop)) (more (.wide [6,2,0] g7123) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g2530) (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,6] g1102) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [0,6] g1681) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,5] g2530) (more (.wide [6,0] g1112) (.wide [0,2] g6855) stop))) (more (.wide [0,1] g8180) (.wide [4,0] g1381) (more 
    (branch (more (.wide [2,0,6] g7556) (.wide [0,5] g2086) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5] g1559) (more 
    (branch (more (.wide [2,3,0,7] g7680) (.wide [0,6] g2086) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,5] g2530) (more (.wide [6,0] g1112) (.wide [0,2] g6856) stop))) (more (.wide [1,0] g7798) (.wide [0,4] g2085) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,6] g2530) stop)) (more (.wide [0,2] g7826) (.wide [0,5] g2085) stop))) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2530) stop))) (more (.wide [1,0] g6987) (.wide [0,5] g1681) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,2,0,4] g12446) (.wide [2,4,0,1] g12444) (more (.wide [1,2,0,4] g12393) (.wide [1,2,0,4] g12376) (more (.wide [0,5,2] g7125) (.wide [1,2,0,4] g12381) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g12415) (.wide [0,4] g1559) (more 
    (branch (more (.wide [3,5,2,0] g25019) (.wide [5,0] g1381) (more 
    (branch (more (.wrap [7,5,8,0] g40260) (.wide [0,6] g2086) stop)) (.wide [0,2] g1893) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g1681) (.wide [0,6] g2086) stop)) (.wide [0,5] g2085) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2086) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [5,4,6,2,0] g12420) (.wide [0,6] g2085) stop)) (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [0,6] g1681) (.wide [0,5] g2086) stop))) (.wide [0,4] g2530) (more 
    (branch (more (.wide [0,1] g472) (.wide [5,0] g1381) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,6] g1102) (.wide [1,0] g451) (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,3,5,1,0] g12413) (.wide [0,5] g2530) (more (.wide [6,0] g1112) (.wide [2,0] g1370) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,6] g1681) (.wide [0,5] g2086) stop))) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,5,2,0] g25007) (.wide [0,5] g2086) (more (.wide [2,0] g1370) 
    (branch (more (.wrap [7,5,8,0] g40260) (.wide [0,6] g2530) stop)) stop))) 
    (branch (more (.wide [0,6,3] g7125) (.wide [0,6] g1681) (more (.wide [6,0] g1112) 
    (branch (more (.wide [2,0] g8506) (.wide [0,6] g2530) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [6,0] g1112) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,6] g1681) (.wide [0,5] g2086) stop))) (.wide [0,4] g2085) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more (.wide [0,4,5] g39996) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wrap [7,5,8,0] g40260) (.wide [0,6] g2530) stop)) (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop))) (more (.wide [5,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1381) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g2085) (.wide [6,0] g1381) stop)) (.wide [0,5] g2530) stop))) (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [2,0,3] g4181) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [4,0,1] g8999) (.wide [4,0,1] g8995) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5] g6276) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g6870) (.wide [2,5,1,0] g8997) stop)) (more (.wide [6,0] g1112) (.wide [1,4,0] g8989) stop))) stop)))) (.wide [3,1,2,0] g12353) stop))))) (more (.wide [0,3] g1681) (.wide [0,2] g2086) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [6,0] g1119) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) stop)))) (more (.wide [0,4] g6276) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [5,0] g1194) (.wide [0,4,2] g8993) stop))) (more (.wide [5,0] g1112) (.wide [1,3,0] g8989) (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) stop))))) (.wide [0,1,2] g12351) stop)))))) (.wide [0,1] g1553) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0,2] g12304) (.wide [0,1] g9837) (more (.wide [1,0,4] g9918) (.wide [1,0] g9882) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5,2] g7125) (.wide [0,4,1,2] g12314) (more (.wide [2,0,1,4] g12315) (.wide [2,0,1,4] g12316) (more (.wide [2,0,1,4] g12317) (.wide [2,4,3,0] g39738) stop)))) (more (.wide [2,0,5,4] g40042) 
    (branch (more (.wide [0,5,2] g7125) (.wide [0,5] g1681) (more (.wide [0,5] g1102) 
    (branch (more (.wide [3,2,0] g7844) (.wide [0,5] g2085) (more (.wide [0,2] g274) (.wide [4,7,6,2,0,1] g40045) stop))) (more (.wide [5,0] g1112) (.wide [0,3,1,6,5] g40044) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g12322) (.wide [0,5] g2086) (more (.wide [2,0] g454) (.wide [4,0] g2461) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [4,0] g1381) (more (.prune 0 red364) (.wide [0,3] g2452) stop)))) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,5] g1559) stop))) (.wide [0,4] g2085) (more 
    (branch (more (.wide [3,5,4,0] g39738) (.wide [0,5] g1559) (more (.wide [6,0,2,4,7] g40043) (.wide [4,0] g2461) stop))) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,5] g2530) (more (.wide [6,0] g1112) (.wide [2,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,7] g40040) (.wide [0,1] g419) (more (.wide [3,0,5,2] g12327) (.wide [5,0] g1381) stop))) (.wide [0,3] g2452) (more (.wide [5,0,1,3,6] g40041) (.wide [3,0] g2461) (more (.wide [2,4,3,0] g39738) (.wide [0,4] g1559) stop)))) (.wide [4,2,5,0] g40039) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g2532) (more (.wide [4,0] g1119) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))))) (more (.wide [0,3] g6276) 
    (branch (more (.wide [4,0] g1119) (.wide [2,0,5,4] g40042) (more (.wide [1,0] g6987) (.wide [0,4] g1681) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2085) (more (.wide [4,0] g1194) 
    (branch (more (.wide [3,0,5] g9346) (.wide [5,0,4] g2532) (more (.wide [0,5] g1239) (.wide [0,5] g1557) stop))) (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,5] g1239) (.wide [6,2,1,0,4,7] g40040) (more (.wide [3,0,2] g8545) (.wide [0,5] g2530) stop))) stop)))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g2532) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) stop))) (.wide [0,4] g2530) (more (.wide [0,4] g1239) (.wide [5,1,0,3,6] g40041) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [2,0,5] g7556) (.wide [0,4] g2086) (more (.wide [0,2] g6855) (.wide [3,0] g2461) stop)))) (.wide [1,0] g6260) (more (.wide [0,3] g1759) 
    (branch (more (.wide [5,0] g1119) (.wide [0,4] g1285) (more (.wide [0,2] g9311) (.wide [4,0,3] g2532) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)))) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more (.prune 0 red364) (.wide [0,2] g2452) stop))))) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [3,0] g1194) 
    (branch (more (.wide [5,0] g1119) (.wide [0,4] g1285) (more (.wide [2,4,0] g9341) (.wide [4,0,3] g2532) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop)))) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,4] g1559) (more (.wide [0,4] g1557) (.wide [5,3,6,0] g40039) (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,0] g274) (more (.wide [2,3,0,6] g7680) (.wide [0,5] g2086) stop))) (.wide [3,0] g2461) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,4] g1239) 
    (branch (more (.wide [3,5,0] g9341) (.wide [5,0,4] g2532) (more (.wide [6,0] g1119) (.wide [0,5] g1285) stop))) (more (.wide [5,0] g1112) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [4,7,6,0,2,1] g40045) (more (.wide [6,3,1,0] g7323) (.wide [0,5] g2086) stop))) (.wide [0,1] g419) (more (.wide [0,4] g1759) (.wide [2,0] g6237) (more (.wide [5,0,2] g8349) (.wide [4,0] g1381) stop)))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [6,3,1,0] g8024) (.wide [0,5] g2085) stop))) (more (.wide [0,4] g1285) (.wide [1,3,0,6,5] g40044) (more 
    (branch (more (.wide [5,0,4] g2532) 
    (branch (more (.wide [6,0] g1194) (.wide [0,6] g1759) stop)) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g2086) stop)))) (.wide [2,0] g2461) (more (.wide [0,3] g1557) (.wide [4,2,5,0] g40039) (more (.wide [1,0] g8843) (.wide [0,3] g1559) stop))))) (.wide [0,1] g6321) stop)))))) part4398 stop)))))))
theorem part2522 : CertTree Residual [(6,true),(3,true),(7,false),(0,false)] [5,4,2,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [0,5] g9320) (.wide [2,0] g9573) (more (.wide [0,2,3] g9620) (.wide [2,0] g9773) stop)))) (more (.wide [5,4,0] g25119) (.wide [2,1,0] g22217) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,6,5,1,0] g25311) (more (.wide [1,5,0] g7260) (.wide [0,6,2,4,3] g24091) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,4] g9320) (.wide [3,5,4,0] g25304) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g673) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [2,0] g9604) (.wide [0,4,2,6] g23927) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,7,1,0] g24306) (more (.wide [7,6,0] g25119) (.wide [0,7,3,5,4] g24091) stop))) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g9320) (.wide [0,2,1] g10442) (more (.wide [7,1,0,5,6] g25315) (.wide [5,7,2,1,0] g25316) stop))) (more (.wide [6,5,0] g25119) (.wide [0,6,2,4,3] g24105) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g6267) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,6,0] g25119) (.wide [0,7,3,5,4] g24105) stop))) (more (.wide [4,6,5,0] g25304) (.wide [0,1] g10443) (more (.wide [5,0] g1701) (.wide [0,4] g1936) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [6,0] g6267) (.wide [4,0] g6870) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6] g667) (.wide [4,0] g274) (more (.wide [5,0,2,7] g24072) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,3] g25317) (.wide [0,1] g9882) (more (.wide [0,6,2] g2000) (.wide [0,5,2] g1993) stop))) (.wide [0,4] g1936) (more (.wide [0,6,2,4,3] g24105) (.wide [3,0] g6870) (more (.wide [0,5] g667) (.wide [3,0] g274) stop)))) (.wide [0,2,1] g488) stop))))) stop)))))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [5,0,1,3,4] g25315) (.wide [0,1,3] g13757) (more (.wide [0,4,1] g13837) 
    (branch (more (.wide [0,6] g24295) (.wide [2,5,0,6] g25170) (more (.wide [3,0] g615) (.wide [0,5] g672) (more (.wide [0,5] g673) 
    (branch (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,7] g24297) (.wide [6,1,2,0,3] g13858) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7000) (more (.wide [0,4] g454) (.wide [0,4] g455) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) (.wide [0,2] g6999) (more (.wide [3,0] g462) (.wide [0,3] g463) stop)))) 
    (branch (more (.wide [0,5] g673) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) (more (.wide [3,0] g458) (.wide [3,0] g459) stop)))) stop))))) (.wide [3,0] g1701) (more (.wide [4,3,0] g25119) (.wide [3,0] g6267) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [4,1,0] g664) (.wide [4,1,0] g665) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g151) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [1,0] g9833) (more (.wide [0,5,2] g2000) (.wide [0,4,2] g1993) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.prune 0 red100) (more (.wide [0,5] g9320) (.wide [0,2] g151) (more (.wide [0,3] g7813) (.wide [0,3] g1211) stop)))) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) (.wide [0,3] g666) stop)))))) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6267) 
    (branch (more (.wide [0,5] g652) (.wide [1,3,0] g8545) (more (.wide [0,5] g656) (.wide [5,0] g657) (more 
    (branch (more (.wide [6,1,0] g664) (.wide [6,1,0] g665) (more (.wide [4,0,2] g8544) (.wide [0,4,2] g8551) stop))) (.wide [0,5] g666) stop)))) (more (.wide [3,5,4,0,1] g25311) (.wide [2,0] g8519) (more (.wide [3,1,2,0,5] g25312) (.wide [2,0] g8523) stop))))) (.wide [0,1,2] g11803) (more (.wide [2,4,3,0] g25304) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [0,4,6,2] g25313) (.wide [3,0] g21698) (more (.wide [1,5,0] g7260) (.wide [2,6,4,0] g24071) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [1,5,0] g681) (.wide [0,3] g8506) (more (.wide [3,0] g8508) 
    (branch (more (.wide [3,5,0] g1993) (.wide [0,3] g340) (more (.wide [0,7] g24297) (.wide [4,1,0] g8542) stop))) stop)))) (.wide [0,4] g672) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g673) 
    (branch (more (.wide [5,0,1] g664) (.wide [0,2] g340) (more (.wide [0,4,2] g1957) (.wide [3,0] g8508) (more (.wide [0,6] g24297) (.wide [3,4,6,2,0] g25314) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more (.wide [2,6,0,4] g24225) (.wide [2,3,0] g10336) (more (.wide [5,0] g657) (.wide [0,4,2,6] g23922) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [2,0] g8523) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [0,5] g672) (.wide [2,3,0] g10336) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,2] g405) (more (.wide [0,7,2,5] g24069) (.wide [4,2,0] g8544) stop))) (.wide [0,3] g8506) stop)))) 
    (branch (more (.wide [0,4,6,2] g24124) (.wide [0,3] g8520) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [6,0] g657) (.wide [0,1] g351) stop))) (.wide [2,6,0,4] g24225) (more (.wide [0,5] g652) (.prune 0 red298) stop)))) (more (.wide [0,4] g666) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,7,2] g24117) (.wide [0,4] g8520) (more (.wide [2,0] g371) (.wide [3,5,2,0] g1965) stop))) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,4,6,2] g24132) (.wide [3,0] g21698) (more (.wide [6,5,0] g25119) (.wide [4,6,2,0] g24064) stop)))) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [0,5] g672) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,2] g388) (more (.wide [5,7,3,0] g24064) (.wide [2,0] g6794) stop))) (.wide [0,3] g8506) stop)))) (.wide [2,0] g8508) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [4,6,2,0] g24064) 
    (branch (more (.wide [0,1] g6830) (.wide [4,0] g21698) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g667) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g8520) (more (.wide [0,6,1] g681) (.wide [4,2,0] g8548) stop))) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g656) (.wide [5,0] g657) stop)))) stop))))) stop)))))) (.wide [1,0] g1527) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13757) (.wide [1,0] g9882) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more (.wide [3,1,0,2,5] g25303) (.wide [0,1] g9833) stop))))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,6] g9320) (.wide [5,7,6,0] g25304) (more (.wide [0,6] g673) 
    (branch (more (.wide [0,2,5,4] g9663) (.wide [0,8,2,6] g24225) stop)) stop))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,6] g673) (.prune 0 red562) (more (.wide [1,3,0] g9688) (.wide [5,0,4,7] g24241) stop))) stop)))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [5,1,0] g664) (.wide [5,1,0] g665) (more 
    (branch (more (.wide [0,6] g672) (.wide [2,0] g149) (more (.wide [3,0] g8099) (.wide [0,5] g1369) stop))) (.wide [0,3,6] g24235) (more (.wide [2,0] g9771) (.wide [4,0,3,6] g24242) stop)))) (.wide [0,4] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g20036) (.wide [0,4] g1936) (more (.wide [0,5] g667) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more (.wide [0,4] g672) (.wide [2,5,0] g24244) (more (.wide [0,2] g1880) (.wide [0,2,5] g24235) stop))))) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g7401) (.wide [0,5] g1936) (more (.wide [4,0,2] g1896) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,1,3] g1965) stop)) stop))) (.wide [0,3] g1893) (more (.wide [2,5,3,0] g25305) (.wide [0,4] g1369) (more (.wide [0,3] g1880) (.wide [0,3,6] g24235) stop)))) (.wide [2,5,0] g24244) (more (.wide [4,0] g657) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [3,2,0] g7844) (.wide [5,0] g1937) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [3,5,2,0] g7176) (.wide [5,0] g1701) (more (.wide [0,1] g297) (.wide [0,5] g666) stop)))) (more (.wide [1,0] g9579) (.wide [3,0,2,5] g24240) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [5,0,1] g665) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [4,2,7,0] g7417) (.wide [0,6] g1936) stop)) (.wide [0,4] g1893) (more (.wide [3,6,4,0] g25305) (.wide [0,5] g1369) stop))) (.wide [0,3] g1880) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,5,0] g681) (.wide [0,3] g1893) (more (.wide [2,6,4,3,0] g25306) (.wide [0,4] g1369) (more (.wide [0,3] g1880) (.wide [0,3,6] g24235) stop)))) (.wide [0,4] g672) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [3,5,4,0] g25304) (more (.wide [0,4] g673) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0,1] g664) (.wide [0,2] g6693) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0] g25307) (.wide [0,6] g1936) stop)) (.wide [0,4] g1893) (more (.wide [0,1,3] g8471) (.wide [0,5] g1369) stop))) (.wide [0,3] g1880) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g7409) (.wide [0,6] g1936) stop)) (.wide [0,4] g1893) (more (.wide [0,3,4,1] g24742) (.wide [0,5] g1369) stop))) (.wide [0,3,2] g6415) (more (.wide [5,0] g657) 
    (branch (more (.wide [0,6] g652) 
    (branch (more (.wide [5,4,0,2] g7991) (.wide [6,0] g1937) stop)) (more (.wide [6,2,1,3,0] g7201) (.wide [6,0] g1701) stop))) (more (.wide [0,2,3] g9584) (.wide [4,0,3,6] g24240) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g672) (.wide [0,3,2] g6415) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,2] g405) (more 
    (branch (more (.wide [6,8,7,0] g25304) (.wide [0,4,3,1] g11550) stop)) (.wide [0,5] g1936) stop))) (.wide [0,3] g1893) (more (.wide [6,4,3,0,2] g25308) (.wide [0,4] g1369) stop)))) (.wide [0,2,5] g24235) (more (.wide [0,4] g666) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [0,7] g9320) (.wide [6,8,7,0] g25304) stop)) (more (.wide [0,2,3] g7835) (.wide [5,0] g1937) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) (more 
    (branch (more (.wide [0,6,1] g13837) (.wide [5,0,4,7] g24240) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [5,0] g1701) stop)))) (more (.wide [0,1] g9780) (.wide [3,0,2,5] g24242) stop))))) 
    (branch (more (.wide [0,4] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g672) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,6] g667) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,8,7,0] g25304) (.wide [3,0,1] g2129) stop)) (.wide [0,5] g1936) stop))) (.wide [0,3] g1893) (more (.wide [6,4,3,0,2] g25309) (.wide [0,4] g1369) stop)))) (.wide [0,2] g1880) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g1893) (more (.wide [0,5] g667) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,6,2] g2000) (.wide [0,5,2] g1993) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [0,4] g1936) stop)))) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,6,1] g681) (.wide [4,2,0] g1896) (more (.wide [3,0] g7833) (.wide [5,0] g1937) stop))) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [2,0] g6999) (.wide [5,0] g1701) stop)))) (more (.wide [0,1] g9600) (.wide [3,0,2,5] g24241) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,4] g7085) 
    (branch (more (.wide [0,5] g652) (.wide [5,3,0,1] g25310) (more (.wide [0,5] g656) (.wide [5,0] g657) (more 
    (branch (more (.wide [6,1,0] g664) (.wide [6,1,0] g665) (more (.wide [0,2,5,3,7] g23749) (.wide [4,0] g6243) stop))) (.wide [0,5] g666) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g7932) (.wide [3,0,1,2] g11784) (more (.wide [0,5] g672) (.wide [3,0] g6237) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))) (.wide [2,0,1] g10608) (more (.wide [0,4] g9320) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [4,3,0] g25119) 
    (branch (more (.wide [2,0,4] g7085) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [2,5,0] g18657) (.wide [6,0,4,2] g24062) (more (.wide [0,6,2,4] g24065) (.wide [2,6,0,4] g24069) stop)))) (more (.wide [0,4] g656) (.wide [4,0] g657) (more 
    (branch (more (.wide [5,1,0] g664) (.wide [5,1,0] g665) (more (.wide [2,6,0,4] g24069) (.wide [3,0] g6243) (more (.wide [3,0] g9774) (.wide [4,6,0,2] g24064) stop)))) (.wide [0,4] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) (more (.wide [0,5] g667) (.wide [0,6,2] g24122) (more (.wide [0,2] g1373) (.wide [2,6,0] g24117) stop)))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) (more (.wide [0,4] g672) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [1,0] g21547) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more (.wide [4,0] g24296) 
    (branch (more (.wide [0,1,5] g24489) 
    (branch (more (.wide [0,2] g7000) (.wide [2,6,4,0,1] g25318) (more (.wide [2,0] g7827) (.wide [3,5,0] g706) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [2,4,0] g1237) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g1701) (more (.wide [0,5] g652) (.wide [1,5,0,3] g23065) (more (.wide [2,0,5] g7753) (.wide [0,5] g666) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g1618) (.wide [0,3] g530) (more (.wide [3,5,0] g706) (.wide [0,4] g1369) (more (.wide [0,2] g6444) (.wide [0,3] g141) stop)))) (.wide [0,4,2] g23066) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,3] g6445) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g151) (.wide [3,0] g339) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [4,0] g1701) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,6] g24297) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [2,6,4,0,1] g25319) (more (.wide [0,1] g9875) (.wide [0,3] g6445) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more (.wide [2,4,0] g7095) 
    (branch (more (.wide [3,5,0] g1237) (.wide [5,0] g6267) (more (.wide [0,5] g652) (.wide [3,5,0,1] g4050) (more (.wide [2,4,0] g1993) (.wide [0,5] g666) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g7937) (.wide [0,3] g530) (more (.wide [0,5,3] g23066) (.wide [0,3] g6445) (more (.wide [2,0] g249) (.wide [0,3] g141) stop)))) (.wide [2,4,0] g706) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,4,2] g1957) (.wide [2,0] g249) (more (.wide [2,4,0] g1993) (.wide [0,2] g340) (more (.wide [0,6] g24297) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [3,0] g657) 
    (branch (more (.wide [2,4,0] g7095) (.wide [4,0] g1701) (more (.wide [2,4,0] g1237) (.wide [4,0] g6267) (more (.wide [0,4] g652) (.wide [1,2,4,0] g2647) (more (.wide [0,1] g297) (.wide [0,4] g666) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [0,3] g1369) (more (.wide [0,4,2] g23066) (.wide [0,2] g6445) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g711) (.wide [0,3] g530) (more (.wide [3,5,0] g706) (.wide [0,4] g1369) (more (.wide [0,5,3] g23066) (.wide [0,3] g6445) stop)))) (.wide [0,1] g128) (more (.wide [4,0,1] g665) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,4] g6445) (more (.wide [6,0] g6267) (.wide [3,2,0] g9765) stop))) (.wide [2,1,0] g9839) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g24297) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,5,4,1,0] g25311) (more (.wide [1,4,0] g7260) 
    (branch (more (.wide [5,2,1,0] g18213) (.wide [5,0] g1701) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) (more (.wide [0,7,2,5] g24065) (.wide [2,7,0,5] g24069) stop))) (more (.wide [5,2,0] g7752) (.wide [0,5] g666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g25158) (.wide [0,5] g1936) (more (.wide [0,2] g1373) (.wide [2,7,0] g24117) stop))) (.wide [0,1,3,4,6] g24177) (more (.wide [2,0,5,3] g8313) (.wide [0,4] g1369) (more (.wide [0,3,6] g23707) 
    (branch (more (.wide [0,3] g9613) (.wide [0,5,1,4] g1844) (more (.wide [6,3,0] g7752) (.wide [0,2] g1373) stop))) stop)))) (.wide [3,0,5,2] g24206) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3] g9320) (.wide [2,4,3,0] g25304) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g1936) (more (.wide [6,0,1,4,3] g25322) (.wide [1,0] g9860) (more (.wide [0,3,4,1] g3660) 
    (branch (more (.wide [0,7] g24297) (.wide [1,0,4,5,2] g11989) (more (.wide [6,0,3] g701) (.wide [6,0,3] g702) stop))) stop)))) (.wide [0,3] g1369) (more (.wide [3,0,5,2] g24206) 
    (branch (more (.wide [0,1,6,3,4] g25320) (.wide [1,3,4,6,0] g25321) (more (.wide [0,5,2] g1189) (.wide [0,5,2] g18657) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more (.wide [0,2,5] g23707) 
    (branch (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,7,4] g24307) (more (.wide [0,6,3] g1189) (.wide [0,6,3] g18657) stop))) (more 
    (branch (more (.wide [5,0,1,7,4] g25323) (.wide [0,1,5,2,4] g11980) (more (.wide [6,0] g1701) (.wide [0,5] g1936) stop))) (.wide [0,4,1,3] g1844) (more (.wide [5,0,2] g701) (.wide [5,0,2] g702) stop)))) stop))))) (.wide [0,3] g672) (more (.wide [0,3] g673) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g2602) (.wide [0,1,3,2] g548) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g1936) (more (.wide [7,0,1,5,4] g25322) (.wide [1,0] g9860) stop))) (.wide [0,4] g1369) (more (.wide [4,0,6,3] g24206) 
    (branch (more (.wide [0,1,7,4,5] g25320) (.wide [1,4,5,7,0] g25321) (more (.wide [7,6,0] g25119) (.wide [2,7,0,5] g24065) stop))) stop)))) (.wide [0,2,1] g256) (more (.wide [4,0,1] g664) 
    (branch (more (.wide [0,5] g652) (.wide [5,0,1,3] g2651) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) (more (.wide [7,0,1,5,6] g25315) (.wide [0,1,5] g13757) stop))) (.wide [5,0] g1701) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) stop)))) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,0,1,6,3] g25323) (.wide [0,1,4,3,6] g25325) stop)))) (.wide [3,0,5,2] g23929) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,6,3] g24307) (more (.wide [6,5,0] g25119) 
    (branch (more (.wide [0,6,2,3,4] g7092) (.wide [6,0] g1701) (more (.wide [0,6] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3,8] g25324) (.wide [0,6] g1936) stop)) (.wide [0,1,4,5,7] g24177) (more (.wide [6,0,2,3,4] g16051) (.wide [0,5] g1369) stop))) (.wide [4,0,6,3] g24206) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,3] g9888) (.wide [3,4,6,1,0] g25332) (more (.wide [6,5,0] g25119) 
    (branch (more (.wide [0,2] g7000) (.wide [6,0] g1701) (more (.wide [0,6] g652) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g24614) (.wide [0,6] g1936) stop)) (.wide [0,4] g551) (more (.wide [0,2,1,4] g8156) (.wide [0,5] g1369) stop))) (.wide [0,3,1] g23475) stop)))) (more (.wide [0,2] g207) (.wide [3,0,2] g2654) (more (.wide [4,0] g657) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,6] g25315) (.wide [0,1,5] g13757) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [5,0] g1701) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g652) (.wide [3,1,0] g553) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [4,6,5,1,0] g25311) (more (.wide [1,5,0] g7260) 
    (branch (more (.wide [6,2,1,0] g18213) (.wide [6,0] g1701) (more (.wide [0,6] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,7,2,0] g25158) (.wide [0,6] g1936) stop)) (.wide [0,4] g551) (more (.wide [6,0,2,4] g8323) (.wide [0,5] g1369) stop))) (.wide [3,6,0,4] g24207) stop)))) (more (.wide [0,4] g9320) (.wide [3,5,4,0] g25304) (more (.wide [0,4] g656) (.wide [0,4] g667) (more 
    (branch (more (.wide [1,5,0] g681) (.wide [0,3] g551) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g1936) (more (.wide [4,7,0,1,5] g23766) (.wide [1,0] g9860) stop))) (.wide [0,4] g1369) (more (.wide [3,6,0,4] g24207) (.wide [0,3] g6451) stop)))) (.wide [0,4] g672) stop))))) (more (.wide [4,0] g24298) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5] g24490) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g207) (more (.wide [2,0] g6999) (.wide [2,6,1,0,4] g25326) (more (.wide [2,0] g7833) (.wide [2,6,1,0,4] g25327) stop)))) (more (.wide [5,4,0] g25119) 
    (branch (more (.wide [2,0] g6999) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) 
    (branch (more (.wide [2,6,0] g18657) (.wide [4,0] g550) (more (.wide [3,0] g7833) (.wide [5,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3,7] g25328) (.wide [0,5] g1936) (more (.wide [0,6] g667) (.wide [2,0,4] g1422) stop))) (.wide [0,3] g551) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g1936) (more (.wide [5,7,6,0] g25304) (.wide [1,0,4] g1245) stop))) (.wide [0,4] g1369) (more (.wide [0,5] g672) (.wide [0,3] g101) stop)))) (.wide [2,5,0,3] g24207) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g6267) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more (.wide [3,5,4,0] g25304) (.wide [3,0,2] g2654) (more (.wide [4,0] g1701) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [5,0] g6267) (.wide [6,4,0,2,1] g25329) (more (.wide [0,1] g9875) (.wide [0,3] g6451) stop)))) (.prune 0 red100) (more (.wide [0,4] g9320) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,5] g667) 
    (branch (more (.wide [0,7] g24295) (.wide [3,0,6,2] g13910) (more (.wide [1,0] g351) (.wide [0,6] g672) stop))) (more (.wide [4,6,2,0] g24064) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,5,7,3] g24132) (.wide [0,2,3] g11099) (more (.wide [0,6,2] g2583) (.wide [4,0] g550) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g667) (.wide [2,0,4] g7837) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [0,3] g551) (more (.wide [0,5] g672) (.wide [0,3] g101) (more (.wide [4,2,0,6] g24227) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,5] g652) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g657) (.wide [0,1] g351) (more (.wide [7,0] g24296) (.wide [2,4,0,3] g10723) stop))) (.wide [3,0] g550) (more (.wide [0,4,6,2] g24132) (.wide [1,0] g8180) stop)))) stop))))) (more (.wide [0,3] g666) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5] g25315) (.wide [0,1,4] g13757) (more (.wide [0,5,1] g13837) (.wide [4,0,3] g2654) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)))) (.wide [4,0] g1701) (more (.wide [5,4,0] g25119) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [0,6,2] g24117) (.wide [0,2] g6263) (more 
    (branch (more (.wide [7,0,1,5,3] g25330) (.wide [1,3,0] g9887) (more (.wide [5,7,6,0] g25304) (.wide [5,0,4] g2654) stop))) (.wide [4,0] g1937) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,7] g23749) (.wide [0,1] g9882) (more (.wide [5,7,6,0] g25304) (.wide [5,0,4] g2654) stop))) (.wide [0,4] g1936) (more (.wide [0,6,2,4] g24069) 
    (branch (more (.wide [0,1,7,3,5] g24458) (.wide [3,1,5,0,7] g25331) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [0,5] g667) (.wide [0,2] g405) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g1936) (more (.wide [3,6,0,1,4] g23766) (.wide [1,0] g9860) (more (.wide [4,6,5,0] g25304) (.wide [1,0,3] g1245) stop)))) (.wide [0,3] g1369) (more (.wide [2,5,0,3] g24207) (.wide [0,2] g6451) (more (.wide [0,4] g672) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) (more (.wide [6,1,0,4,5] g25315) (.wide [4,6,2,1,0] g25316) (more (.wide [0,4,6,2,1] g25333) (.wide [0,3,4,6,1] g23768) stop)))) (more (.wide [5,4,0] g25119) 
    (branch (more 
    (branch (more (.wide [0,6,1] g13837) (.wide [0,7,5,2] g24071) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) (.wide [5,0] g1701) (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) 
    (branch (more (.wide [2,6,0] g18657) (.wide [7,0,5,2] g24062) (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3,7] g25324) (.wide [0,5] g1936) (more (.wide [0,6] g667) (.wide [0,2,3] g6845) stop))) (.wide [0,1,3,4,6] g24179) (more 
    (branch (more (.wide [6,0] g1701) (.wide [0,5] g1936) (more (.wide [5,7,6,0] g25304) (.wide [1,4,0,3] g10733) stop))) (.wide [0,4] g1369) (more (.wide [0,5] g672) (.wide [0,3] g102) stop)))) (.wide [0,5,2,3] g24208) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6267) (.wide [4,6,2,1,0] g25334) (more (.wide [0,2] g9607) (.wide [3,0,2] g9708) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,5,0] g25119) (.wide [4,6,2,0,1] g25335) (more (.wide [0,4,6,2,1] g25336) (.wide [0,6,3,4] g24208) stop)))) (more (.wide [3,5,4,0] g25304) (.wide [0,1] g10443) (more (.wide [4,0] g1701) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6267) (.wide [6,4,0,2,1] g25337) (more (.wide [0,1] g9875) (.wide [1,0,6,3,4] g24483) stop)))) (.prune 0 red100) (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5] g667) (.wide [0,4,2,6] g23922) (more (.wide [4,0,2,6] g24072) (.wide [0,1] g6987) (more (.prune 0 red298) 
    (branch (more (.wide [0,5,7,3] g24124) (.wide [0,1] g6260) (more (.wide [1,0,4] g559) (.wide [0,1] g436) stop))) stop)))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [6,5,0] g25119) (.wide [5,0] g6267) (more (.wide [0,5] g652) 
    (branch (more (.wide [0,5,7,3] g24124) (.wide [0,2,5] g20036) (more (.wide [0,6,2] g2583) (.wide [3,0,5,2] g3513) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g667) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,6] g656) (.wide [6,0] g657) (more (.wide [7,6,0] g25119) (.wide [6,0] g6267) stop))) (more (.wide [0,5] g672) (.wide [0,3] g102) (more (.wide [0,6,3,4] g24208) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,5] g652) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g657) (.wide [0,1] g351) (more (.wide [7,0] g24296) (.wide [0,3] g10444) stop))) (.wide [2,6,0,4] g24225) (more (.wide [0,4,6,2] g24124) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,3] g7752) (.wide [0,3,6] g7753) (more (.wide [0,2,1] g11095) (.wide [0,4,5,7,1] g25338) stop))) (.wide [0,1] g9882) (more (.wide [0,5,2] g2000) (.wide [0,4,2] g1993) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)))) (.wide [0,3] g1936) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g151) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more (.wide [5,0,2] g7752) (.wide [0,2,5] g7753) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,6,0] g18657) (.wide [6,3,0] g688) (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,3] g2000) (.wide [0,5,3] g1993) (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [0,6] g9320) (.wide [0,3] g151) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) (.wide [0,6,3,4] g24208) stop)))) (more (.wide [0,4] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [1,0,3,4,6] g24179) (.wide [0,1] g6260) (more 
    (branch (more (.wide [7,0,1,5,2,4] g25339) (.wide [0,1,2] g11939) (more (.wide [0,6,3] g2000) (.wide [0,5,3] g1993) stop))) (.wide [4,0] g1937) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5] g25315) (.wide [0,1,4] g13757) (more (.wide [0,5,1] g13837) (.wide [2,0] g340) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)))) (.wide [4,0] g1701) (more (.wide [5,4,0] g25119) (.wide [4,0] g6267) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,1] g681) (.wide [2,0,3] g380) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [4,0] g1937) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,3,1,0] g23748) (.wide [0,1] g9882) (more (.wide [5,7,6,0] g25304) (.wide [3,0,1] g2129) stop))) (.wide [0,4] g1936) (more (.wide [2,6,0,4] g24065) (.wide [2,0] g6794) (more (.wide [0,5] g667) (.wide [0,2] g388) stop)))) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [5,0] g1701) (.wide [0,4] g1936) (more (.wide [1,3,4,6,0] g23768) (.wide [1,0] g9860) (more (.wide [4,6,5,0] g25304) (.wide [2,4,0] g1957) stop)))) (.wide [0,3] g1369) (more (.wide [0,5,2,3] g24208) 
    (branch (more (.wide [0,1,6,3,4] g24483) (.wide [1,3,4,6,0] g25338) (more (.wide [6,5,0] g25119) (.wide [2,6,0,4] g24065) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [0,4] g672) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part1570 : CertTree Residual [(2,true),(6,false),(5,true),(0,false)] [1,3,4,7,8,9] :=
  
    (branch (more (.wide [0,3] g16954) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g17421) (.wide [6,0] g481) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5] g661) (.wide [6,0] g481) (more (.wide [0,1] g1120) (.wide [6,0] g272) stop))) (.wide [5,0] g274) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g661) (.wide [7,0] g481) stop)) (.wide [1,0] g276) (more (.wide [5,0] g133) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,4,5] g15373) (.wide [7,0] g481) stop)) (.wide [0,1] g54) (more (.wide [7,0,3,2] g17436) (.wide [6,0] g274) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0,4,3,1] g17435) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0] g274) stop)) (.wide [6,0] g481) stop))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [4,3,5,6,0,1] g15589) (.wide [2,0] g334) stop)) (more (.wide [0,5,3] g15043) (.wide [0,5] g661) stop))) (more 
    (branch (more (.wide [0,5] g661) (.wide [6,0] g481) (more (.wide [0,6,7] g17715) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [2,3,0,5] g17551) (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g3197) (.wide [1,0,2,4,3] g14605) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g673) 
    (branch (more (.wide [3,0,1] g664) (.wide [0,6,7] g17714) (more (.wide [0,7,6] g17731) (.wide [5,2,3,1,0,4] g17753) stop))) stop)))) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [3,0] g3197) (.wide [7,0] g17119) (more (.wide [7,0] g17042) (.wide [6,7,0,1] g17754) stop))) (more 
    (branch (more (.wide [1,7,0,6] g17755) (.wide [6,0] g6870) (more (.wide [0,3] g667) (.wide [6,0] g274) stop))) (.wide [0,5,6] g17714) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g17129) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [3,0] g6233) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.wide [5,0] g17119) (.wide [2,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [4,0] g133) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,4,5] g17715) (more (.wide [0,5,4] g17730) 
    (branch (more (.wide [6,0] g17042) (.wide [5,6,0,1] g17756) (more (.wide [0,4] g2531) (.wide [0,6] g17091) (more (.wide [2,0] g4049) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [0,6] g17172) (.wide [3,0] g6220) (more (.wide [2,0] g871) (.wide [5,0] g272) (more 
    (branch (more (.wide [3,0,1,2] g916) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [4,0] g6233) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4049) 
    (branch (more (.wide [7,0] g17042) (.wide [6,7,0,1] g17754) (more (.wide [0,5] g2531) (.wide [0,7] g17091) stop))) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [4,0] g133) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1086) (.wide [6,0] g481) (more (.wide [0,7] g17091) (.wide [4,0] g6233) stop))) (.wide [0,1] g54) (more (.wide [2,0,1] g1058) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [3,0] g6222) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more (.wide [6,7,0,1] g17757) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [0,6] g17091) (.wide [3,0] g6233) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [3,0,2] g1041) (.wide [2,0] g334) (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) stop))) (more (.wide [0,4,3] g15128) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [3,4,0,6] g17551) stop)))) (more (.wide [0,1] g929) (.wide [4,0] g272) (more (.wide [0,5] g17172) (.wide [2,0] g6220) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [3,0] g6222) stop)))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [2,0] g1117) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [2,0,4,3] g14428) stop)))) (more (.wide [0,1] g1101) (.wide [0,4,5] g17714) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [6,0] g17042) (.wide [5,6,0,2] g17758) (more (.wide [0,4] g2531) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g16986) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [5,0] g17042) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,4,1] g15255) (more (.wide [0,4] g178) 
    (branch (more (.wide [2,7,0] g17107) (.wide [1,0,2,5,4] g15340) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8,7] g17731) (.wide [3,5,6,0,1,2] g15376) stop)) stop))) (more (.wide [4,0] g133) 
    (branch (more 
    (branch (more (.wide [8,0] g17119) (.wide [0,5,6,3,2,1] g15414) stop)) (.prune 0 red562) (more (.wide [0,7,6] g17731) 
    (branch (more (.wide [3,8,0] g17107) (.wide [8,0] g17119) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [0,2,4,3] g16185) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,8,7] g17731) (.wide [3,5,6,0,1,2] g15615) stop)) stop))) 
    (branch (more (.wide [0,5] g2531) (.wide [0,4,5,2] g15514) (more (.wide [5,0] g133) 
    (branch (more (.wide [2,0] g4012) (.wide [1,0,2,3,6,5] g15637) stop)) stop))) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7] g17091) (more (.wide [1,0] g6293) (.wide [0,7] g17172) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g17171) (.wide [1,0] g6224) (more (.wide [5,0] g133) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [0,6,5] g17730) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7] g17091) (more (.wide [2,7,0] g17133) (.wide [0,7] g17172) stop))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,7,0] g17133) (.wide [7,0,4,3,2,6] g17759) (more (.wide [5,0] g133) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g17091) (.wide [3,1,0,6,5] g15887) stop)) (.wide [0,2] g154) (more (.wide [7,0] g17119) (.wide [0,2,4,3] g16190) stop))) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [0,7,6] g17730) 
    (branch (more (.wide [0,6] g2531) (.wide [0,8] g17091) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,7] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g17119) stop)) stop))) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [0,8,2] g17103) (.wide [2,0] g6248) stop)) (more (.wide [0,5] g2531) (.wide [2,0,4,5] g15792) stop))) (more (.wide [0,6] g17172) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7] g17091) (more (.wide [0,7,6] g17730) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g17119) 
    (branch (more (.wide [0,6] g2531) (.wide [0,8] g17091) stop)) stop))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,5] g2531) (.wide [0,5,2,4] g15903) stop))) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7] g17091) (more (.wide [0,7,6] g17730) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [3,1,0] g1897) (.wide [3,1,0] g1898) (more 
    (branch (more (.wide [0,4] g661) (.wide [5,0] g481) (more (.wide [2,6,0,5] g17760) (.wide [5,0] g6870) (more (.wide [0,1] g1120) (.wide [5,0] g272) stop)))) (.wide [4,0] g274) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17042) (.wide [2,6,0,5] g17760) (more (.wide [0,4] g2531) (.wide [0,6] g17091) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more 
    (branch (more (.wide [3,7,0,6] g17760) (.wide [6,0] g6870) (more (.wide [0,5] g661) (.wide [6,0] g481) stop))) (.wide [1,0] g276) (more (.wide [4,0] g133) (.wide [0,2] g1391) stop)))) stop))))) (.wide [0,2] g1760) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1590) (.wide [0,2] g1241) (more (.wide [4,0,2] g1905) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,2,3] g13160) stop)))) (.wide [3,0,1] g1765) (more (.wide [3,1,0] g1587) 
    (branch (more (.wide [0,4] g178) (.wide [4,2,0,1] g1907) (more (.wide [0,4,3] g1415) (.wide [0,4] g661) (more (.wide [0,4] g2531) (.wide [2,0,4] g12795) stop)))) (more 
    (branch (more (.wide [0,4] g661) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [0,6,1,5] g17740) (.wide [5,0] g6870) stop)))) (.wide [4,0] g272) (more (.wide [0,5] g17172) 
    (branch (more (.wide [6,0] g17042) (.wide [5,6,0,1] g17738) (more (.wide [0,4] g2531) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) stop)))) stop))))) (.wide [2,0] g1597) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,1] g7093) (more (.wide [0,4] g178) 
    (branch (more (.wide [2,0] g3197) (.wide [7,4,2,0] g17762) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,8,7] g17731) (.wide [5,3,0,1,2] g7102) stop)) stop))) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [0,7,6] g17731) 
    (branch (more (.wide [3,0] g3197) (.wide [8,0] g17119) stop)) stop))) stop)))) (more (.wide [2,0] g7104) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [0,6,5] g17730) (.wide [3,1,0] g7109) (more (.wide [3,1,0] g7119) 
    (branch (more (.wide [2,0] g4049) (.wide [4,2,0,1] g7120) (more (.wide [5,0] g133) (.wide [0,2] g857) stop))) stop)))) (more (.wide [2,0] g7121) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g17119) (.wide [4,0] g7000) stop))) (.prune 0 red562) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,5] g178) (.wide [1,0] g58) (more (.wide [0,5] g2531) (.wide [0,2,4] g7124) stop))) (more (.wide [0,6,5] g17731) (.wide [3,1,0] g7126) stop)))) stop))))) (.wide [0,3] g71) (more (.wide [4,0,2,3] g17761) (.wide [3,0] g6870) (more (.wide [0,2] g661) (.wide [3,0] g481) (more (.wide [0,3,4] g17715) (.wide [3,0] g274) (more (.wide [0,3,4] g17714) (.wide [3,0] g272) stop)))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [4,0] g17042) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g16986) (.wide [2,4,0] g15043) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [0,6,5] g17731) (.wide [0,6] g17172) stop)))) (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g1917) (.wide [1,0] g837) (more (.wide [0,6,5] g17730) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g1597) (.wide [0,2] g1117) (more (.wide [0,6] g17172) 
    (branch (more (.wide [7,0] g16986) (.wide [3,5,0] g15043) (more (.wide [2,0] g3162) (.wide [7,0] g17119) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [7,0] g16986) (.wide [3,5,0] g15043) (more (.wide [0,7,2] g17103) (.wide [7,0] g17119) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2531) (.wide [5,0,2,3,4] g17763) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g178) 
    (branch (more (.wide [4,0,2] g1895) (.wide [3,0,2] g4066) (more (.wide [2,6,0] g17107) (.wide [5,6,3,2,0] g17764) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,6] g17731) 
    (branch (more (.wide [8,0] g16986) (.wide [7,8,5,4,0] g17728) stop)) (more (.wide [5,0,2,1] g1590) (.wide [0,3,2,1] g1086) stop))) stop)))) (more (.wide [3,0] g133) 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [0,3,2,1] g916) (more (.wide [7,0] g17119) (.wide [6,7,4,3,0,1] g17765) stop))) (.prune 0 red562) (more (.wide [4,0,1] g1587) 
    (branch (more (.wide [5,0,2] g1778) (.wide [0,5] g1760) (more (.wide [7,0] g16986) (.wide [5,0] g9953) stop))) (more (.wide [0,6,5] g17731) 
    (branch (more (.wide [7,0] g16986) (.wide [6,7,4,3,0] g17728) (more (.wide [3,7,0] g17107) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,2,3] g7693) (more (.wide [4,0] g1559) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more (.wide [5,0,2,1] g1907) (.wide [0,3,1] g1041) (more (.wide [0,7,6] g17731) 
    (branch (more (.wide [8,0] g16986) (.wide [7,8,5,4,0] g17726) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g2531) (.wide [6,0,3,4,5] g17763) (more (.wide [0,4] g1541) (.wide [0,4] g572) (more (.wide [4,0] g133) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [2,0] g4012) (.wide [6,7,4,3,0,2] g17766) stop))) stop)))) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [5,6,3,2,0] g17726) (more (.wide [1,0] g6293) (.wide [0,6] g17172) stop)))) (more (.wide [0,3] g1760) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [4,1,0] g1765) (.wide [1,0] g1100) (more (.wide [1,0,6] g17171) (.wide [1,0] g6224) (more (.wide [4,0] g133) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [0,5,4] g17730) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6] g17091) (more (.wide [6,0] g16986) (.wide [5,6,3,2,0] g17725) (more (.wide [2,6,0] g17133) (.wide [0,6] g17172) stop)))) (more 
    (branch (more (.wide [5,6,3,2,0] g17725) (.wide [0,3] g7238) (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [2,0,3] g7740) 
    (branch (more (.wide [5,0] g133) (.wide [0,3] g1143) (more (.wide [3,7,0] g17133) (.wide [3,0,1,4] g7726) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [4,2,0] g1905) (.wide [0,2,1] g1058) (more (.wide [2,6,0] g17133) (.wide [5,6,3,2,0] g17767) (more (.wide [4,0] g133) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) 
    (branch (more (.wide [8,0] g16986) (.wide [4,8,0,5,7] g17723) stop)) (more (.wide [5,0] g1559) (.wide [0,3,2] g664) stop))) (.wide [0,2] g154) (more (.wide [6,0] g17119) (.wide [0,2,3] g7754) (more (.wide [0,4] g1760) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,4] g178) (.prune 0 red496) (more (.wide [0,6,5] g17730) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [3,7,0,4,6] g17723) stop))) (more 
    (branch (more (.wide [3,7,0,4,6] g17723) (.wide [0,4] g7238) (more (.wide [0,5] g572) (.wide [1,0] g1217) stop))) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g17091) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g17119) (more (.wide [7,0] g16986) (.wide [3,7,0,4,6] g17723) stop))) (more (.wide [4,0] g1559) 
    (branch (more (.wide [7,0] g16986) (.wide [5,0] g9953) (more (.wide [0,1] g1217) (.wide [0,5] g1760) stop))) stop)))) 
    (branch (more (.wide [0,4] g178) 
    (branch (more (.wide [0,7,2] g17103) (.wide [2,0] g6248) (more (.wide [2,0,5] g1838) (.wide [3,0] g757) stop))) (more (.wide [0,4] g2531) (.wide [6,0,3,4,5] g17763) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more (.wide [0,5] g17172) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [5,6,3,0,1] g17768) stop)))) (more (.wide [3,0] g1597) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,5] g2531) (.wide [0,7] g17091) (more (.wide [7,0] g16986) (.wide [3,7,0,4,6] g17727) stop))) (more (.wide [0,4] g1760) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,4] g178) (.wide [1,0] g58) (more (.wide [0,4] g2531) (.wide [6,0,3,4,5] g17763) (more (.wide [0,4] g1541) (.wide [0,4] g572) stop)))) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [0,4] g2531) (.wide [0,6] g17091) (more (.wide [0,6,5] g17730) (.wide [6,0] g17119) (more (.wide [6,0] g16986) (.wide [2,6,0,3,5] g17727) stop)))) (more 
    (branch (more (.wide [2,6,0,3,5] g17727) (.wide [0,3] g7238) (more (.wide [0,4] g572) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,1] g10523) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,4] g71) (more (.wide [4,5,0,2] g17769) (.wide [4,0] g6870) (more (.wide [0,2] g858) (.wide [4,0] g274) (more (.wide [0,4,5] g17714) (.wide [4,0] g272) stop))))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [0,2] g178) 
    (branch (more (.wide [5,2,0] g17396) (.wide [5,2,0] g17397) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,1,2,0] g17721) (.wide [0,5] g9226) stop)) (.wide [0,6] g71) (more (.wide [6,7,0,4] g17769) (.wide [6,0] g6870) stop))) (.wide [0,5,6] g17714) (more (.wide [4,0,2,1] g1590) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g9227) stop)) (more (.wide [7,0] g16986) (.wide [5,0] g9953) stop))) (more (.wide [0,6,5] g17731) (.wide [3,0,1,2] g9290) stop)))) stop))))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,0,2,1] g9298) (more (.wide [0,4] g1760) (.wide [3,1,0] g909) (more (.wide [1,0] g1144) (.wide [5,0] g274) stop)))) (.prune 0 red562) (more (.wide [0,5,4] g17731) 
    (branch (more (.wide [6,3,0] g17396) (.wide [6,0] g17119) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,4] g1564) (.wide [0,5] g1760) (more (.wide [0,5] g1747) (.wide [7,1,5,0,6] g17770) stop))) (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17769) stop)))) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [6,0] g16986) (.wide [4,0] g9953) (more (.wide [0,3] g1564) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more (.wide [4,0] g116) (.wide [2,0,3] g1018) (more (.wide [7,0] g17042) (.wide [4,0] g9227) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,1,2,0] g17721) (.wide [0,4] g9226) (more (.wide [4,0] g746) (.wide [0,2] g870) stop))) (.wide [0,5] g71) (more (.wide [5,6,0,3] g17769) (.wide [5,0] g6870) (more (.wide [0,3] g858) (.wide [5,0] g274) stop)))) (.wide [0,4,5] g17714) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g17434) (.wide [7,2,0,4] g17444) (more (.wide [3,2,4,0] g9498) 
    (branch (more (.wide [0,8,7] g17731) (.wide [4,3,5,0,1] g9499) stop)) stop))) (.wide [0,5] g71) (more (.wide [3,6,0,5] g17771) (.wide [5,0] g6870) (more (.wide [0,5,6] g17714) (.wide [5,0] g272) stop)))) (.wide [4,0] g481) (more (.wide [3,0] g1559) (.wide [2,0] g9320) (more (.wide [0,5] g17091) (.wide [0,2] g9305) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,6,5] g17731) (.wide [1,3,0] g9308) (more (.wide [4,0,2,1] g1907) 
    (branch (more (.wide [7,0] g16986) (.wide [5,0] g9953) (more (.wide [0,5] g1747) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g9301) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,8,1,2,0] g17721) (.wide [2,0] g7808) stop)) (.wide [0,6] g71) (more (.wide [4,7,0,6] g17771) (.wide [6,0] g6870) stop))) (.wide [0,5,6] g17714) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,5] g71) (more (.wide [3,6,0,5] g17771) (.wide [5,0] g6870) (more (.wide [0,3,2] g9555) (.wide [5,0] g272) stop)))) (.wide [0,3] g661) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [2,0] g9312) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [2,0] g154) (.wide [0,3,2] g9555) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g661) (.wide [4,0] g481) (more 
    (branch (more (.wide [0,4] g572) (.wide [3,0] g9320) (more (.wide [5,6,1,2,0] g17720) (.wide [2,0,3] g9355) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [3,7,0] g17133) (.wide [3,1,4,0] g9357) (more (.wide [5,0] g133) (.wide [0,4] g9304) stop))) stop)))) (.wide [0,4] g71) (more (.wide [2,5,0,4] g17771) (.wide [4,0] g6870) (more (.wide [0,1] g1120) (.wide [4,0] g272) stop))))) (.wide [3,0] g274) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g868) 
    (branch (more (.wide [0,5] g2531) (.wide [4,0] g9312) (more (.wide [5,0] g133) 
    (branch (more (.wide [4,0] g4049) (.wide [0,5,6,4,2,1] g15404) stop)) stop))) (more (.wide [6,0] g17042) (.wide [3,0] g9301) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [5,0] g16986) (.wide [3,0] g9953) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop))))) (more (.wide [4,0] g17119) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [6,7,1,2,0] g17721) (.wide [2,0] g7808) (more (.wide [0,5] g572) (.wide [4,0] g9320) stop))) (.wide [0,5] g71) (more (.wide [3,6,0,5] g17771) (.wide [5,0] g6870) (more (.wide [0,4] g661) (.wide [5,0] g481) stop)))) (.wide [1,0] g276) (more (.wide [3,0] g133) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g661) (.wide [4,0] g481) (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) (more (.wide [5,6,1,2,0] g17719) (.wide [0,3] g9569) (more (.wide [3,0] g932) (.wide [0,2] g1119) stop)))) (.wide [0,4] g71) (more (.wide [4,5,0,2] g17772) (.wide [4,0] g6870) (more (.wide [2,0] g339) (.wide [4,0] g272) stop))))) (.wide [0,3,4] g17715) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9570) (.wide [5,0] g6870) (more (.wide [3,0,1] g14414) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [5,0] g133) (.wide [0,4] g1181) stop))) stop)))) (.wide [0,2] g9569) (more (.wide [2,0] g932) 
    (branch (more (.wide [3,0,6] g17400) (.wide [1,3,0] g9595) (more (.wide [4,0] g133) (.wide [0,3] g1181) (more (.wide [3,0] g151) (.wide [3,0] g339) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [6,2,0] g17129) (more (.wide [6,0] g17042) (.wide [3,0] g9570) (more (.wide [3,0] g151) (.wide [0,2] g758) stop)))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [5,0] g16986) (.wide [3,0] g9953) (more (.wide [2,0] g1582) (.wide [3,0] g1597) stop))))) (more (.wide [0,4,3] g17730) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,5] g17400) (.wide [2,0,1] g9599) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [3,0] g133) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,1,2,0] g17718) (.wide [2,0,5,4,3] g9753) stop)) (.wide [0,6] g71) (more (.wide [6,7,0,4] g17773) (.wide [6,0] g6870) stop))) (.wide [5,0] g481) (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [8,0] g17042) (.wide [5,0] g9601) stop)) (more (.wide [7,0] g16986) (.wide [5,0] g9953) stop))) (more (.wide [0,6] g17091) (.wide [3,0,2] g9743) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.wide [0,4] g661) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g572) (.wide [0,2] g657) (more (.wide [7,2,0,4] g17774) (.wide [2,0,4,3] g9744) stop))) (.wide [0,5] g71) (more (.wide [5,6,0,3] g17773) (.wide [5,0] g6870) stop)))) (.wide [4,0] g274) (more (.wide [0,3] g1760) (.wide [0,2] g9637) (more (.wide [5,0] g17119) (.wide [0,2] g9603) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g661) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0] g656) (more (.wide [6,7,1,2,0] g17719) (.wide [2,0] g7804) stop))) (.wide [0,5] g71) (more (.wide [5,6,0,3] g17773) (.wide [5,0] g6870) stop)))) (.wide [0,4,5] g17715) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g572) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4] g9602) (.wide [4,0,3] g9768) (more (.wide [4,0] g9601) (.wide [6,0] g6870) stop))) (.wide [0,3,2] g9764) stop)))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,1] g1858) (.wide [7,2,0] g17129) (more (.wide [7,0] g17042) (.wide [4,0] g9601) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [6,0] g16986) (.wide [4,0] g9953) stop)))) (more (.wide [0,5,4] g17730) (.wide [2,0] g9613) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [1,0] g869) (.wide [5,0] g274) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4] g9637) (more (.wide [6,7,1,2,0] g17718) 
    (branch (more (.wide [3,8,0] g17107) (.wide [8,0] g17119) stop)) stop))) (.wide [0,5] g71) (more (.wide [5,6,0,3] g17773) (.wide [5,0] g6870) stop)))) (.wide [4,0] g481) (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [7,0] g17042) (.wide [4,0] g9601) stop))) (more (.wide [0,1] g1217) (.wide [0,4] g1760) (more (.wide [6,0] g16986) (.wide [4,0] g9953) stop)))) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,5] g1747) (.wide [7,1,5,0,6] g17770) (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) stop))) (more (.wide [6,0] g17042) (.wide [5,6,0,3] g17773) (more (.wide [1,0] g6297) (.wide [6,0] g17119) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,1,2,0] g17719) (.wide [2,0] g7804) stop)) (.wide [0,6] g71) (more (.wide [6,7,0,4] g17773) (.wide [6,0] g6870) stop))) (.wide [2,0] g334) (more (.wide [2,0,4] g1838) (.wide [2,0] g750) (more (.wide [0,6,2] g17103) (.wide [3,0] g9613) stop)))) (more 
    (branch (more (.wide [2,0] g334) (.wide [5,0] g274) (more (.wide [1,4,0] g1858) (.wide [0,5] g71) (more (.wide [5,6,0,3] g17773) (.wide [5,0] g6870) stop)))) (.wide [0,3] g661) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [0,2] g9602) stop))))) (more 
    (branch (more (.wide [0,3] g661) (.wide [4,0] g481) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,4] g572) (.wide [2,0] g666) (more (.wide [2,6,0,1,5] g17722) (.wide [2,0,3] g9666) stop)))) (.wide [0,4] g71) (more (.wide [0,5,1,4] g17740) (.wide [4,0] g6870) stop))))) (.wide [3,0] g272) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [2,8,0] g17107) (.wide [5,0] g9613) stop)) (more (.wide [0,5] g2531) (.wide [0,4] g9602) stop))) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,5] g178) (.prune 0 red496) (more (.wide [0,7,6] g17730) (.wide [4,0] g9613) stop))) (more (.wide [6,0] g17042) (.wide [3,0] g9601) stop)))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,5] g661) (.wide [6,0] g481) (more (.wide [6,7,0,3] g17758) (.wide [6,0] g6870) stop))) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,3] g9603) stop)))) (.wide [0,3] g1760) (more (.wide [5,0] g16986) (.wide [3,0] g9953) stop))))) (more (.wide [0,4] g17172) (.wide [1,0] g9600) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [4,0] g274) (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [7,0,2,3] g17534) (more (.wide [7,0] g17042) (.wide [4,0] g9770) stop))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [6,0] g16986) (.wide [4,0] g9953) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g9779) stop))))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g630) (.wide [5,0] g274) (more (.wide [1,4,0] g1858) (.wide [0,5] g71) (more (.wide [6,0,3,5] g17775) (.wide [5,0] g6870) stop)))) (.wide [0,3] g661) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [2,0] g9776) stop))))) (more 
    (branch (more (.wide [0,3] g661) (.wide [4,0] g481) (more (.wide [0,4,5] g17715) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g178) (.wide [3,0,1] g1865) (more (.wide [0,5] g2531) (.wide [4,0] g9776) stop))) (more (.wide [5,6,1,2,0] g17721) (.wide [0,3] g9769) stop)))) (.wide [0,4] g71) (more (.wide [5,0,2,4] g17775) (.wide [4,0] g6870) stop))))) (.wide [0,3,4] g17714) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [0,3] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,4] g661) (more (.wide [0,4] g178) (.wide [4,0,1,2] g5222) (more (.wide [0,4] g2531) (.wide [3,0] g9776) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [1,0] g733) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,3] g9779) stop)))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [3,0] g9770) (.wide [5,0] g6870) stop)))) (.wide [0,2] g9769) stop))))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) 
    (branch (more (.wide [0,5] g178) (.wide [5,3,1,0] g5223) (more (.wide [0,5] g2531) (.wide [4,0] g9776) stop))) (more 
    (branch (more (.wide [3,0,1,5] g5224) (.wide [7,1,3,0] g17537) (more (.wide [7,0] g17119) (.wide [0,4] g9779) stop))) (.wide [6,2,0] g17538) (more (.wide [6,0] g17042) (.wide [3,0] g9770) stop)))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [6,2,0] g17538) (.wide [5,0] g274) (more (.wide [6,0] g17119) (.wide [0,3] g9779) stop)))) (.wide [0,3] g1760) (more (.wide [5,0] g16986) (.wide [3,0] g9953) stop))))) (more (.wide [0,4,3] g17731) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part1225 : CertTree Residual [(2,false),(7,true),(4,true),(0,false)] [1,5,6,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,4] g13667) 
    (branch (more (.wide [0,5] g13609) (.wide [3,0,1] g8995) (more (.wide [3,5,2,0] g14255) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,6,7,2] g15244) 
    (branch (more (.wide [4,0] g6451) (.wide [6,0] g8967) stop)) stop))) (.wide [4,0,5] g9033) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g6451) (.wide [5,0] g8967) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [0,6,2,1] g1069) stop))) stop)))) (more (.wide [5,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,6,2,1] g910) (more (.wide [1,0] g264) (.wide [1,0,5] g8965) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,2] g778) (.wide [0,1] g1186) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,0] g8977) (.wide [2,6,0] g8987) stop)) (.wide [0,1] g1661) (more (.wide [0,3,4] g11605) (.wide [3,5,0] g9016) stop))) (more (.wide [2,0] g6451) (.wide [4,0] g8967) stop)))) stop))))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [0,2,3] g9032) (more 
    (branch (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,6] g13579) (.wide [0,5] g302) (more (.wide [1,0] g1661) (.wide [5,0,4,2] g9040) stop)))) (.wide [4,0,3,1] g9034) (more 
    (branch (more (.wide [6,0,3,4] g14229) (.wide [0,5] g453) (more 
    (branch (more (.wide [7,4,5,0,1] g15262) (.wide [0,6] g302) (more (.wide [5,0,2] g9003) 
    (branch (more (.wide [8,5,6,0,2,1,3] g15263) (.wide [0,7,1,3] g2686) stop)) stop))) (.wide [0,4] g8956) (more (.wide [4,0] g8967) (.wide [4,2,0] g8970) stop)))) (.wide [0,3,1] g8964) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,6,7,2] g15244) (.wide [6,0,5,3] g9040) stop))) (.wide [0,5] g302) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,4,3,7,2,6] g15261) (.wide [0,6,7,2] g15244) (more (.wide [0,2] g550) (.wide [5,0] g8967) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,4,5,0,1] g14299) (.wide [6,0] g411) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [4,6,3,0] g14255) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,2] g1770) (.wide [2,6,0,3] g9037) (more (.wide [2,0] g101) (.wide [5,0] g8967) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [8,5,6,0,1] g15262) (.wide [0,7] g302) stop)) (.wide [0,5] g8956) (more (.wide [7,0,4,5] g14229) (.wide [0,6] g453) stop))) (.wide [4,0] g8967) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,7] g13579) (.wide [0,6] g302) stop))) (.wide [1,0] g1100) stop)))) stop))))) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) (.wide [5,0,4,2,1] g9036) (more 
    (branch (more (.wide [7,0,4,5] g14229) (.wide [0,6] g453) (more (.wide [5,3,7,1,0] g14067) (.wide [0,5] g8956) stop))) (.wide [0,4,2,3] g10521) (more (.wide [4,0,2,6] g13975) 
    (branch (more (.wide [0,7] g13609) (.wide [5,3,7,1,0] g14066) (more (.wide [5,7,4,0] g14255) (.wide [0,7] g13579) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,5] g9033) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,6] g13579) (.wide [0,5] g302) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,4,8,1,0] g14067) (.wide [0,6] g8956) stop)) (.wide [0,5,3,4] g10521) (more (.wide [5,0,3,7] g13975) 
    (branch (more (.wide [0,8] g13609) (.wide [6,4,8,1,0] g14066) stop)) stop))) (.wide [0,3,4,2] g12721) (more 
    (branch (more (.wide [6,0] g893) (.wide [0,5,3,4] g10521) (more (.wide [7,4,5,1,0] g14299) (.wide [0,5] g8956) stop))) (.wide [6,0,3,4] g14229) (more (.wide [4,6,3,0] g14255) 
    (branch (more (.wide [0,7] g13609) (.wide [7,4,5,1,0] g15262) (more (.wide [7,0] g13599) (.wide [5,0,3,7] g13975) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3,4] g14229) (.wide [0,5] g453) (more (.wide [5,0] g893) (.wide [0,4,2,3] g10521) (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) (more (.wide [7,4,5,0,1] g15262) (.wide [0,6] g302) stop))) (.wide [0,4] g8956) stop)))) (.wide [0,3,1] g8972) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,6,2] g778) 
    (branch (more (.wide [0,7] g890) (.wide [7,0] g893) stop)) stop))) (.wide [0,5] g302) (more (.wide [5,0] g881) 
    (branch (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [0,6,2] g778) (more (.wide [0,6] g890) (.wide [6,0] g893) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [7,4,5,0,1] g14299) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [2,0,5,3] g9019) stop))) (more (.wide [4,6,3,0] g14255) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [4,0,2,6] g13975) stop)))) stop))))) (.wide [2,0] g8973) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [0,3] g8956) (more (.wide [3,0,1,2] g11747) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3,2] g10551) (more (.wide [3,0] g8967) (.wide [0,3,2] g9847) stop))))) (.wide [0,4] g13602) (more (.wide [4,0] g13572) 
    (branch (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,6] g13609) (.wide [3,4,1,6,0] g15264) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g8967) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g8965) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g893) (.wide [1,0] g94) stop)) (.wide [5,0] g8967) stop))) stop)))) (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop))))) (more (.wide [3,4,0] g15259) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) (more 
    (branch (more (.wide [4,5,0,7] g14537) (.wide [0,6] g453) (more (.wide [3,7,1,5,0] g15265) (.wide [0,5] g8956) stop))) (.wide [0,2] g4013) (more (.wide [2,6,1,0] g13659) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g13665) (more (.wide [0,2,3] g12909) 
    (branch (more (.wide [3,0] g12469) (.wide [0,2,6] g13652) (more (.wide [3,0] g11586) (.wide [3,4,0,1] g14435) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,7] g13609) (.wide [4,5,1,7,0] g15264) (more (.wide [7,0] g13599) (.wide [5,0,3,7] g13974) stop))) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g12050) (.wide [0,5] g453) (more (.wide [5,0] g893) (.wide [0,2] g4013) (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g4018) (more (.wide [4,5,0,1,2] g11330) (.wide [0,6] g302) stop))) (.wide [0,4] g8956) stop)))) (.wide [0,3,2] g9847) (more (.wide [0,5,1] g13644) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0] g11586) (.wide [6,0] g411) (more (.wide [0,6] g890) (.wide [7,1,2,0,3] g13648) stop))) (more (.wide [3,0] g10933) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [2,6,1,0] g13651) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [0,3] g13607) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more (.wide [0,4] g13609) 
    (branch (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5,3] g1388) (.wide [4,0,5] g9033) (more (.wide [5,6,0] g15259) 
    (branch (more (.wide [7,0] g13572) (.wide [0,1,5,6] g15268) (more (.wide [0,7,2,5,3] g15265) (.wide [7,0] g13666) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,2,5,3] g15265) (.wide [5,0,7,2,3] g14067) (more (.wide [4,0,2,1] g1401) (.wide [0,6,2,1] g1076) stop))) stop)))) (more (.wide [2,0] g129) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [0,6,2,1] g912) (more (.wide [7,0] g13643) (.wide [5,0] g8971) stop))) (.prune 0 red562) (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [2,0,4] g1387) (.wide [0,4] g1395) (more (.wide [7,0] g13572) (.wide [0,5] g9942) stop))) (more 
    (branch (more (.wide [0,5] g9942) (.wide [0,5,6] g9032) (more 
    (branch (more (.wide [0,5] g1395) (.wide [0,2] g4049) stop)) (.wide [5,0] g8971) stop))) 
    (branch (more (.wide [7,0] g13572) 
    (branch (more (.wide [3,0,5] g1387) (.wide [0,5] g1395) stop)) (more (.wide [6,7,0] g15259) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more (.wide [1,0] g2611) (.wide [0,4] g13579) (more (.wide [4,0] g13599) 
    (branch (more (.wide [0,4,2] g1388) (.wide [3,0,4] g9033) (more (.wide [0,4] g890) (.wide [4,0] g893) (more (.wide [4,5,0] g15259) 
    (branch (more (.wide [0,3] g1938) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [0,1,4,5] g15268) (more (.wide [4,2,0,6] g13974) (.wide [6,0] g13666) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6,1,2] g13659) (.wide [4,2,0,6] g13975) (more (.wide [3,0] g129) (.wide [4,0] g8967) (more (.wide [2,0,3] g2658) (.wide [0,5,2,1] g1069) stop)))) stop))))) (more (.wide [4,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5,2,1] g910) (more (.wide [1,0] g264) (.wide [1,0,4] g8965) (more (.wide [6,0] g13643) (.wide [4,0] g8971) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,2] g778) (.wide [0,1] g1186) (more (.wide [5,0] g411) (.wide [0,5] g453) (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [1,0,5,6] g15268) (.wide [5,0] g8971) stop))) (.wide [0,4,5] g9032) stop)))) 
    (branch (more (.wide [0,5,3] g1388) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [6,0] g13572) (.wide [0,4] g9942) stop)))) (more (.wide [2,0] g129) (.wide [3,0] g8967) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [0,3] g1938) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,6,4] g1388) (.wide [0,4] g1395) stop))) (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,5] g14807) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop))))) (.wide [0,2] g8956) (more (.wide [0,4] g13602) (.wide [2,0] g8963) (more (.wide [0,1] g1527) (.wide [0,3] g453) (more (.wide [3,0] g893) 
    (branch (more (.wide [2,0] g1565) (.wide [3,0,4] g9033) (more (.wide [4,5,0] g15259) (.wide [1,3,0] g8964) (more (.wide [5,0] g13599) (.wide [4,0] g881) (more (.wide [0,1,3] g8965) 
    (branch (more (.wide [6,0] g13595) (.wide [3,0] g1279) (more (.wide [2,0] g4013) (.wide [2,4,1,0] g8966) (more (.wide [0,3] g1585) (.wide [0,4,2] g8987) stop)))) stop))))) (more (.wide [2,0] g8967) 
    (branch (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,5,2,1] g913) (more (.wide [6,0] g13643) (.wide [4,0] g8971) (more (.wide [0,1] g61) (.wide [3,0] g1283) stop)))) (.prune 0 red562) (more (.wide [0,2] g1585) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [6,0] g13572) (.wide [0,4] g9942) (more (.wide [3,0,6] g13782) (.wide [3,0,6] g14807) stop)))) (more 
    (branch (more (.wide [0,4] g9942) (.wide [0,4,2] g8961) (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) (more (.wide [0,6] g13667) (.wide [3,0] g10642) stop)))) (.wide [1,3,0] g8972) (more (.wide [5,0] g13595) (.wide [2,0] g1279) stop))))) stop)))))) (.wide [1,0] g10523) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [1,0,4] g14239) (.wide [1,0] g1468) (more (.wide [4,0] g13572) (.wide [0,2] g9942) (more (.wide [0,3,2,1] g15266) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13643) (.wide [4,0] g8971) (more (.wide [1,2,0,5,3] g2670) (.wide [2,0] g1770) (more (.wide [1,2,0,5,3] g2671) (.wide [2,0] g1219) stop)))) (.wide [0,1,2] g1668) (more (.wide [5,0] g13666) (.wide [3,0] g8973) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,7,2] g13630) (.wide [7,0] g13643) (more (.wide [0,1] g6404) (.wide [0,7] g13602) stop))) (more (.wide [5,0] g881) (.wide [2,0] g1770) (more (.prune 0 red364) (.wide [0,4] g8956) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [6,2,0,5,3] g15267) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [4,3,6,2,0] g2668) (more (.wide [0,7,2] g13588) (.wide [5,0] g8974) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2,5] g8975) (more (.wide [6,0] g881) (.wide [3,0] g1770) stop))) (.wide [0,4] g8956) (more (.wide [0,6] g13602) (.wide [4,0] g8963) (more (.wide [5,0] g893) (.wide [2,0] g1219) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [5,0,2] g8970) (.wide [5,0] g8971) stop))) (.wide [4,0] g8974) (more (.wide [0,5] g890) 
    (branch (more (.wide [6,7,0] g15259) (.wide [5,0,2] g8970) (more (.wide [7,0] g13599) (.wide [6,0] g881) stop))) stop)))) stop))))) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,1,4] g2680) (.wide [2,4,3,0] g11835) (more (.wide [2,5,0] g13829) (.wide [2,0,1,4] g2679) (more (.wide [5,0] g13572) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))))) (more 
    (branch (more (.wide [2,4,3,0] g11835) (.wide [0,4] g453) (more 
    (branch (more (.wide [3,0,5,2] g2685) (.wide [0,5] g302) (more (.wide [6,0] g13575) (.wide [4,1,0] g8995) (more (.wide [4,0,2] g9003) 
    (branch (more (.wide [7,2,1,3,0] g13648) (.wide [1,3,5,0] g9019) (more (.wide [0,4] g1586) (.wide [0,6,1,3] g2686) stop))) stop)))) (.wide [0,3] g8956) (more (.wide [0,5] g13602) (.wide [3,0] g8963) (more (.wide [3,0] g8967) 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,5,0] g8969) (more (.wide [0,5] g9942) (.wide [0,5,2] g8961) stop))) (.wide [1,4,0] g8972) (more (.wide [6,0] g13595) (.wide [0,2,1] g115) (more (.wide [0,3] g1586) (.wide [3,0,5,2] g5554) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g13579) (.wide [0,5] g302) (more (.wide [3,5,1,0] g15249) (.wide [0,4,2] g9044) (more (.wide [0,4,2] g8987) (.wide [0,3,5,1] g4148) stop)))) (.wide [4,0] g411) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [0,4] g9942) (.wide [0,4,2] g9044) (more (.wide [4,0,1,2] g9041) (.wide [4,0] g8973) stop)))) (.wide [3,0] g8974) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) (.wide [4,0,1,2] g9015) (more (.wide [6,0] g13595) (.wide [1,0] g121) (more (.wide [0,3] g1586) (.wide [0,4,2] g8987) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,3,1,5] g15246) (.wide [0,4,5] g9032) (more (.wide [0,5,6,2] g15244) (.wide [3,1,0,5] g2683) stop)))) (.wide [0,4] g302) (more (.wide [5,0] g13575) 
    (branch (more (.wide [6,0] g13572) (.wide [5,3,6,0] g15269) (more (.wide [0,1] g6404) (.wide [0,6] g13602) (more (.wide [4,2,0,6] g13974) (.wide [6,0] g13666) stop)))) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,6,1,2] g13651) (.wide [4,2,0,6] g13975) (more (.wide [0,3] g1586) (.wide [0,5,6,2] g15244) (more (.wide [0,2] g550) (.wide [4,0] g8967) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [3,0,2] g1766) (.wide [5,0] g411) (more (.wide [6,0,1] g13580) (.wide [4,0] g8974) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [2,5,0] g13829) (.wide [0,5] g13579) (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13595) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g13572) (.wide [6,4,7,0] g15269) (more (.wide [3,0,1] g6415) (.wide [0,7] g13602) stop))) (more (.wide [0,3] g1586) (.wide [3,0,5,2] g2684) (more (.wide [2,0] g101) (.wide [4,0] g8967) stop)))) stop))))) (more (.wide [4,0] g13643) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [5,0] g13595) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6451) (more (.wide [4,0,6,2] g2687) (.wide [0,6] g302) stop))) (.wide [0,4] g8956) (more (.wide [0,6] g13602) (.wide [4,0] g8963) (more (.wide [3,5,4,0] g11835) (.wide [0,5] g453) stop)))) (.wide [3,0] g8967) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0,3] g9033) (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [4,0] g13599) (.wide [3,0] g881) (more (.wide [3,4,0] g15259) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g8956) (more (.wide [2,4,3,0,5] g15270) (.wide [0,5] g453) (more (.wide [4,0] g8967) (.wide [4,2,0] g8970) stop)))) (.wide [0,5] g13602) (more (.wide [5,0] g13572) (.wide [0,1,3,4] g15268) (more (.wide [2,0] g4106) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13666) (.wide [3,0] g8973) (more 
    (branch (more (.wide [6,0] g13575) 
    (branch (more (.wide [0,1] g6404) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [3,4,6,7,0] g15271) stop))) (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [3,4,6,1,0] g15248) (.wide [0,5,6] g9032) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,7,2] g13588) (.wide [5,0] g8974) (more (.wide [4,0] g1638) (.wide [6,0] g411) stop))) (more (.wide [3,0] g2072) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2,5] g8975) (more (.wide [4,0,6,2,3] g2690) (.wide [0,6] g302) stop))) (.wide [0,4] g8956) (more (.wide [0,6] g13602) (.wide [4,0] g8963) (more (.wide [2,3,5,4,0] g11836) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [0,5] g9942) (.wide [0,5,2] g8961) stop))) (.wide [4,0] g8974) (more (.wide [3,0] g1638) (.wide [5,0] g411) stop)))) (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g1638) (.wide [3,0,1,5,2] g2027) (more (.wide [3,0] g2072) (.wide [3,0,1,5,2] g2688) (more (.wide [6,0] g13572) (.wide [0,4] g9942) stop)))) stop))))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [0,5] g8956) (more (.wide [2,5,4,0,6,3] g11837) (.wide [0,6] g453) stop))) (.wide [0,6] g13602) (more (.wide [6,0] g13572) 
    (branch (more (.wide [4,0] g1638) (.wide [2,4,6,5,0,1] g15273) (more (.wide [4,0] g2072) 
    (branch (more (.wide [0,8] g13609) (.wrap [6,2,8,0,5] g15272) stop)) stop))) stop)))) (more (.wide [5,0] g13595) (.wide [2,0] g249) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2] g6451) (more (.wide [7,2,4,0] g14982) (.wide [0,6] g302) stop))) (.wide [0,4] g8956) (more (.wide [0,6] g13602) (.wide [4,0] g8963) (more (.wide [0,3,1] g2654) (.wide [0,5] g453) stop)))) (.wide [3,0] g8967) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [2,3,1,5,0] g2699) (.wide [3,1,4,0] g14441) (more (.wide [0,6,3] g13860) (.wide [3,0,1,5,2] g2698) (more (.wide [6,0] g13572) (.wide [0,4] g9942) stop)))) (more 
    (branch (more (.wide [1,0,4,3] g12011) (.wide [0,5] g453) (more 
    (branch (more (.wide [4,0,6,2,3] g11347) (.wide [0,6] g302) (more (.wide [7,0] g13575) (.wide [5,1,0] g8995) stop))) (.wide [0,4] g8956) (more (.wide [0,6] g13602) (.wide [4,0] g8963) stop)))) (.wide [0,3,2] g10337) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [1,3,6,0] g13867) (.wide [0,5] g302) (more (.wide [6,0] g13575) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6,2] g15275) (more (.wide [0,1] g6404) (.wide [0,7] g13602) stop))) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0,2,3] g6060) (.wide [6,0] g411) (more (.wide [4,0,2] g1962) (.wide [5,0] g8974) stop))) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13643) (.wide [3,0] g8971) stop))))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [3,1,2,5,0] g2695) (.wide [0,4,3] g10337) (more (.wide [0,6,1,3] g13877) (.wide [3,1,2,5,0] g2694) (more (.wide [6,0] g13643) (.wide [4,0] g8971) stop)))) (.wide [1,0,2] g5830) (more 
    (branch (more (.wide [5,0] g893) (.wide [0,4,3] g10337) (more 
    (branch (more (.wide [6,0] g881) (.wide [4,2,3,0] g5810) (more (.wide [7,0] g13575) (.wide [0,5,2] g11620) stop))) (.wide [0,4] g8956) (more (.wide [0,6] g13602) (.wide [4,0] g8963) stop)))) 
    (branch (more (.wide [0,5] g890) (.wide [0,1,4,3] g12011) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [6,3,5,0] g9040) (.wide [5,0] g8971) stop))) (.wide [4,0] g8974) stop)))) (more (.wide [0,5,2] g13860) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [4,2,3,6,0] g15274) (more (.wide [7,0,2] g13788) (.wide [5,0] g8974) stop))) (more (.wide [6,0] g13599) (.wide [0,3,6,1] g13867) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9942) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5,2] g808) (.wide [3,0,4,1] g14441) (more (.wide [0,6] g13579) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,3,5] g8975) (more (.wide [1,0,5,6] g15268) (.wide [5,0] g8971) stop))) (.wide [0,4,1] g9042) stop)))) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [0,3,2] g10337) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,6,3] g808) (.wide [4,1,0,3] g1498) (more 
    (branch (more (.wide [1,0,6,7] g15268) (.wide [6,0] g8971) stop)) (.wide [0,5,6] g9032) stop))) (.wide [0,5] g302) (more (.wide [6,0] g13575) (.wide [0,2,4] g8975) stop)))) (.wide [0,3] g8956) (more (.wide [0,5] g13602) (.wide [3,0] g8963) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,2] g794) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [6,7,0] g15259) (.wide [5,0,3] g8970) stop))) (more (.wide [0,6] g13579) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,5,0] g8969) (more (.wide [5,0,3] g8970) (.wide [5,0] g8971) stop))) (.wide [0,4,2] g8961) stop)))) (.wide [4,0] g411) (more (.wide [0,4] g890) 
    (branch (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [6,1,7,0] g15252) (.wide [0,5,3] g8961) stop))) (.wide [0,5,2] g794) (more (.wide [6,0] g13599) (.wide [5,0] g881) (more (.wide [5,6,0] g15259) (.wide [4,0,2] g8970) stop)))) (more (.wide [0,5] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g13667) (.wide [1,0] g6404) (more (.wide [4,0,2] g8970) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [0,4,2] g8961) stop)))) (.wide [3,0] g8974) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,5,2] g778) 
    (branch (more (.wide [0,6] g890) (.wide [6,0] g893) (more (.wide [0,7,3] g13630) (.wide [6,1,5,0] g9034) stop))) (more 
    (branch (more (.wide [1,0,5,6] g15268) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop))) (.wide [0,4,5] g9032) stop)))) (.wide [0,4] g302) (more (.wide [4,0] g881) 
    (branch (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [6,1,7,0] g15252) (.wide [0,5,6] g9032) stop))) (.wide [0,5,2] g778) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [0,6,2] g13630) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [0,1,5,6] g15268) stop))) stop)))) (more (.wide [5,0] g13575) 
    (branch (more (.wide [0,6,2] g13630) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [6,0,7,1] g15252) (.wide [0,4,1] g14357) (more (.wide [2,5,0] g11620) (.wide [2,5,0] g9016) stop))) (more (.wide [0,1] g6404) (.wide [0,6] g13602) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [3,2,0] g1842) (.wide [5,0] g411) (more (.wide [0,5] g890) 
    (branch (more (.wide [4,0,3,1] g1849) (.wide [3,0,6] g4381) (more (.wide [6,7,0] g15259) 
    (branch (more (.wide [8,0] g13572) (.wide [0,1,6,7] g15268) stop)) stop))) (more (.wide [0,6,2] g13588) (.wide [4,0] g8974) stop)))) (more (.wide [0,5,2] g13860) (.wide [0,5] g13579) (more (.wide [5,0] g13599) 
    (branch (more (.wide [1,6,0,3] g13877) (.wide [2,0,5] g4381) (more (.wide [0,5] g890) (.wide [5,0] g893) (more (.wide [5,6,0] g15259) 
    (branch (more (.wide [0,7,3] g13588) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [0,1,5,6] g15268) stop))) stop)))) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more (.wide [4,0] g13666) (.wide [2,0] g8973) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [3,0,4,1] g9035) (more (.wide [1,0] g264) (.wide [1,0,3] g8965) (more (.wide [0,1] g61) (.wide [1,0,4] g1147) (more (.wide [5,0] g13643) (.wide [3,0] g8971) stop))))) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5] g890) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g881) (more (.wide [6,7,0] g15259) (.wide [0,3,6,1] g7687) stop))) (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [1,0] g6404) (more (.wide [6,3,5,0] g15278) (.wide [5,0] g8971) stop))) (.wide [4,0] g8974) stop)))) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,6] g890) (.wide [3,0,6,2] g2746) (more (.wide [7,0,2] g13788) (.wide [5,0] g8974) stop))) (more (.wide [6,0] g13599) (.wide [2,5,6,0] g15244) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13572) (.wide [0,3] g9942) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g9033) (.wide [0,5,2] g922) (more (.wide [0,6] g13579) (.wide [0,5] g302) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,3] g6451) (more (.wide [1,0,5,6] g15268) (.wide [5,0] g8971) stop))) (.wide [0,4,1] g9042) stop)))) (.wide [0,4] g453) (more (.wide [4,0] g893) (.wide [1,0] g94) (more 
    (branch (more (.wide [5,0] g881) (.wide [0,2] g101) (more 
    (branch (more (.wide [5,0,6] g9033) (.wide [3,0,1] g1497) (more 
    (branch (more (.wide [1,0,6,7] g15268) (.wide [6,0] g8971) stop)) (.wide [0,5,6] g9032) stop))) (.wide [0,5] g302) (more (.wide [6,0] g13575) (.wide [0,2] g6451) stop)))) (.wide [0,3] g8956) (more (.wide [0,5] g13602) (.wide [3,0] g8963) stop))))) (.wide [2,0] g8967) (more (.wide [4,0] g13595) 
    (branch (more (.wide [0,5] g13609) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [4,2,0] g9003) (more (.wide [2,0] g1880) (.wide [4,0] g8974) stop)))) (more (.wide [0,2] g2184) (.wide [0,5] g13579) (more (.wide [5,0] g13599) (.wide [0,1] g92) (more (.wide [5,0] g13574) (.wide [0,5] g13667) stop))))) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [0,6] g13609) (.wide [4,0,1] g8995) (more (.wide [0,3] g2184) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [4,0,2,6] g13974) stop)))) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [0,3,4] g9032) (more 
    (branch (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) (more 
    (branch (more (.wide [4,2,6,5,0] g15276) (.wide [0,6] g453) (more (.wide [3,7,1,5,0] g15265) (.wide [0,5] g8956) stop))) (.wide [0,2] g4013) (more (.wide [4,0,2,6] g13974) (.wide [2,0] g4018) stop)))) (.wide [3,0] g8971) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [0,4] g8956) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g302) (more (.wide [2,0,6] g1920) (.wide [1,5,0,3,4] g15277) stop))) (.wide [0,5] g453) (more (.wide [5,0] g893) (.wide [4,2,1,0] g9041) stop)))) (.wide [0,5] g13602) (more (.wide [5,0] g13572) 
    (branch (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,7] g13609) (.prune 0 red364) (more (.wide [0,6] g890) (.wide [0,1,5,3,4] g11990) stop))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,7] g890) (.wide [6,4,8,0,1] g14067) stop)) (more (.wide [7,0] g13599) (.wide [5,0,3,7] g13975) stop))) (more (.wide [0,3] g1675) (.wide [0,3,4,2] g12695) stop)))) (more (.wide [4,5,0] g15259) (.wide [5,0] g13643) stop))))) stop)))))) stop)))))))
theorem part4319 : CertTree Residual [(1,false),(4,true),(3,false),(9,false),(0,false)] [2,8,7,6,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12910) (.wide [0,1] g9837) (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1598) (more 
    (branch (more (.wide [3,0,2] g9277) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,3,2,1] g8887) (.wide [0,6] g1597) (more 
    (branch (more (.wide [0,4,3,2,1] g8282) (.wide [7,0] g1404) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,5,2,0,4] g39727) (.wide [7,0] g1594) stop)) (more (.wide [3,1,0,5,4] g26053) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [5,2,0,4] g8649) (.wide [7,0] g1594) stop)) (more (.wide [5,0] g7818) (.wide [6,0] g2109) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g9198) (.wide [6,0] g1595) (more (.wide [5,0] g14) (.wide [0,2] g107) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g1597) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1404) (more (.wide [0,2] g107) (.wide [0,2] g167) stop))) (.wide [0,1] g112) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g9277) (.wide [6,0] g1596) (more 
    (branch (more (.wide [4,1,0,6,5] g26053) (.wide [7,0] g1404) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [6,0] g1595) (more (.wide [5,0] g14) (.wide [2,0] g120) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1594) (more (.wide [4,0] g71) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,3] g9277) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [6,0] g1595) stop))) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) stop)))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g9135) (.wide [7,0] g1595) stop)) (more (.wide [3,0,2] g8536) (.wide [6,0] g1594) stop))) (more (.wide [4,0] g14) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [3,1,0,5,4] g19991) (.wide [6,0] g1595) stop))) (more (.wide [4,0] g7818) (.wide [5,0] g2109) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,0] g1677) (more 
    (branch (more (.wide [1,0] g238) (.wide [5,0] g1596) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [5,0] g71) (.wide [2,1,0] g902) (more (.wide [5,0] g7818) (.wide [6,0] g2109) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g1597) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1404) (more (.wide [0,2] g217) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g2109) (more (.wide [5,0] g14) (.wide [2,0] g164) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [5,0] g1594) (more (.wide [4,0] g71) (.prune 0 red364) stop)))) (more (.wide [3,0] g39) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,3] g8519) (.wide [6,0] g1594) stop))) (more (.wide [4,0] g14) (.wide [1,0] g157) (more (.wide [4,0] g7818) (.wide [5,0] g2109) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [5,0] g1677) (more 
    (branch (more (.wide [3,0,4] g8868) (.wide [0,6] g1597) (more 
    (branch (more (.wide [4,0,1,2] g8300) (.wide [7,0] g1404) stop)) (.wide [0,1,3] g7256) stop))) (.wide [0,2] g6363) (more (.wide [4,0] g39) (.wide [0,1] g84) stop)))) (more (.wide [0,1] g9259) (.wide [4,0] g1596) (more 
    (branch (more (.wide [2,0,3] g8868) (.wide [0,5] g1597) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [0,4] g9312) (.wide [7,0] g1677) stop)) (more (.wide [3,0,1,2] g8272) (.wide [6,0] g1404) stop))) (.wide [0,1] g124) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g16641) (.wide [6,0] g1594) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1677) (.wide [6,0] g1598) stop))) (.wide [5,0] g1404) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g9312) (.wide [6,0] g1677) (more (.wide [0,2] g164) (.wide [0,3] g6363) stop))) stop)))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [3,0,2] g8528) (.wide [6,0] g1594) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [4,0] g7818) (.wide [5,0] g2109) (more (.wide [4,0] g39) 
    (branch (more (.wide [0,3] g9312) (.wide [6,0] g1677) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [5,0] g1598) (more 
    (branch (more (.wide [2,3,0,4] g8869) (.wide [0,6] g1597) (more 
    (branch (more (.wide [4,0,1,2,3] g8318) (.wide [7,0] g1404) stop)) (.wide [2,0] g180) stop))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [0,4] g8522) (.wide [7,0] g1594) stop)) (more (.wide [5,0] g7818) (.wide [6,0] g2109) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [5,0] g1677) (more 
    (branch (more (.wide [0,3,1] g8912) (.wide [0,6] g1597) (more 
    (branch (more (.wide [5,0,2,4] g8301) (.wide [7,0] g1404) stop)) (.wide [0,1,3] g6603) stop))) (.wide [2,0] g6364) (more (.wide [4,0] g39) (.wide [2,0] g6456) stop)))) (more (.wide [0,1] g8949) (.wide [4,0] g1595) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5] g1597) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [6,0] g1677) (more (.wide [5,0] g39) (.wide [3,0] g6456) stop))) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g7818) (.wide [5,0] g2109) (more (.wide [4,0] g39) 
    (branch (more (.wide [3,0] g9305) (.wide [6,0] g1677) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [5,0] g1595) (more (.wide [4,0] g14) (.wide [0,2] g6505) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0,4] g8371) (.wide [6,0] g1404) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [2,0] g6237) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) (.wide [5,0] g1677) (more (.wide [4,0] g39) (.wide [2,0] g6249) stop)))) (more (.wide [1,0] g8843) (.wide [0,4] g1597) (more 
    (branch (more (.wide [2,0,3] g8371) (.wide [5,0] g1404) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)))) (.wide [0,1] g6245) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [6,0] g1677) (more (.wide [5,0] g39) (.wide [0,1] g84) stop))) (more (.wide [2,0] g9232) (.wide [5,0] g1596) (more 
    (branch (more (.wide [2,3,0,4] g16067) (.wide [6,0] g1404) (more (.wide [0,1] g157) (.wide [2,0] g99) stop))) (.wide [0,1] g158) stop)))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [6,0] g1677) (more (.wide [5,0] g39) (.wide [0,2,3] g6597) stop))) (more (.wide [0,2] g8963) (.wide [5,0] g1595) (more (.wide [4,0] g14) (.wide [0,2] g6506) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [6,0] g1596) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [6,0] g1595) (more (.wide [5,0] g14) (.wide [0,3] g6506) stop))) (more (.wide [0,2] g9575) (.wide [5,0] g1598) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1404) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [5,0] g1677) (more (.wide [4,0] g39) (.wide [0,1] g166) stop)))) (more (.wide [1,0] g8498) (.wide [4,0] g1594) (more (.wide [3,0] g71) (.prune 0 red364) stop))))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,2,3] g9319) (.wide [7,0] g1677) stop)) (more (.wide [0,2,3] g8995) (.wide [6,0] g1595) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [7,0] g1596) stop)) (.prune 0 red496) (more (.wide [3,0,1] g9445) (.wide [6,0] g1677) stop))) (more (.wide [0,2] g8526) (.wide [5,0] g1594) stop)))) (more (.wide [3,0] g14) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,3,2] g9317) (.wide [6,0] g1677) stop))) (more 
    (branch (more (.wide [6,0] g1677) (.wide [6,0] g1598) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1595) stop)))) (more (.wide [3,0] g39) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9230) (.wide [6,0] g1596) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3] g8526) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1677) stop)))) (more (.wide [3,0] g7818) (.wide [4,0] g2109) stop))))) stop))))))
theorem part4320 : CertTree Residual [(4,true),(3,false),(9,false),(0,false)] [5,6,7,8,2,1] :=
  
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [2,1,0] g11) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [0,2] g8968) (.wide [5,4,0] g22166) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop))) (.wide [5,0,1] g12909) stop)))) (.wide [4,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9302) (.wide [0,1] g9837) (more (.wide [5,0] g7818) (.wide [4,0] g738) stop))) (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g9302) (.wide [6,0] g1677) (more (.wide [5,0] g39) (.wide [4,0] g40) stop))) (more (.wide [4,3,0] g22165) (.wide [4,3,0] g22166) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,2,0] g27) (.wide [3,2,0] g28) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [6,0,1,5] g39876) (.wide [1,0] g9837) stop)))) (.wide [4,0] g1598) (more (.wide [0,5,4] g39815) 
    (branch (more (.wide [0,1,6,5] g39875) (.wide [1,6,5,0] g39869) (more (.wide [4,0] g1469) (.wide [3,0] g22083) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [2,0] g40) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) (more (.wide [2,0] g9311) (.wide [5,4,0] g22166) stop))) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g738) (more (.wide [6,1,0] g12909) (.wide [1,0] g9852) stop))) (more (.wide [4,3,0] g22165) (.wide [4,3,0] g22166) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0] g7818) (.wide [4,0] g738) (more (.wide [3,0,2] g8964) (.wide [0,2,1] g10457) stop))) (more (.wide [4,0] g1469) (.wide [3,0] g22083) (more (.wide [2,0,6,5] g39813) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [5,0] g14) (.wide [4,0] g15) (more (.wide [3,0,1,2] g10581) (.wide [7,2,1,3,6,0] g39873) stop))) (more 
    (branch (more (.wide [7,2,1,3,6,0] g39874) (.wide [1,0] g6235) (more (.wide [5,4,0] g27) (.wide [5,4,0] g28) stop))) (.wide [0,6,5,1] g39869) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,3] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [4,0] g7818) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [6,0] g1596) (more (.wide [5,4,0] g2917) (.wide [5,4,0] g4547) stop))) (.wide [1,0] g6235) (more (.wide [4,3,0] g27) (.wide [4,3,0] g28) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1677) (more 
    (branch (more (.wide [1,0] g238) (.wide [6,0] g1596) (more (.wide [1,0] g143) (.wide [1,0,3] g38234) stop))) (.prune 0 red496) (more (.wide [4,0] g39) (.wide [3,0] g40) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0] g9305) (.wide [6,0] g1677) (more (.wide [5,0] g39) (.wide [4,0] g40) stop))) (more (.wide [0,2] g28417) (.wide [5,0] g1595) (more (.wide [4,0] g14) (.wide [3,0] g15) stop)))) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more (.wide [5,4,0] g27) (.wide [5,4,0] g28) stop))) (.wide [0,2] g9575) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [4,0] g7818) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [0,2] g9575) (.wide [5,0] g1598) (more 
    (branch (more (.wide [3,0] g9232) (.wide [6,0] g1596) (more (.wide [5,4,0] g2917) (.wide [0,2] g3168) stop))) (.wide [0,1,6,5] g39814) (more (.wide [4,3,0] g27) (.wide [4,3,0] g28) stop)))) (.wide [0,5,4] g39815) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37520) (.wide [6,0] g1677) (more (.wide [5,0] g39) (.wide [4,0] g40) stop))) (more (.wide [0,2] g8963) (.wide [5,0] g1595) (more (.wide [4,0] g14) (.wide [3,0] g15) stop)))) (more (.wide [3,0] g1469) (.wide [2,0] g22083) stop))))) stop)))))) (.wide [1,0] g65) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g77) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [0,2,3] g80) (more (.wide [0,2] g75) (.wide [0,4] g1597) (more (.wide [0,2] g28829) (.wide [2,0,3] g9307) stop))))) (.wide [2,1,0] g83) (more (.wide [2,1,0] g68) 
    (branch (more (.wide [3,0] g71) (.wide [3,2,0,1] g72) (more (.wide [3,0] g39) (.wide [3,2,0] g73) (more (.wide [3,0] g7818) (.wide [4,0] g2109) (more (.wide [3,0] g1469) (.wide [2,0,3] g9853) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g39) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,3,0,1] g85) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,5] g1597) (more (.wide [0,3] g28829) (.wide [3,0,4] g9307) stop)))) (.wide [2,0] g79) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [6,0,1,5,2] g39877) (.wide [5,0,1] g12910) stop)))) (.wide [4,0] g1677) (more (.wide [1,0,5,4] g39814) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) (.wide [0,6,5,1] g39869) stop)))) (.wide [0,1] g9852) stop))))) (.wide [3,0] g1596) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,0] g37520) (.wide [0,1] g9837) (more (.wide [4,0] g7818) (.wide [0,1] g9860) (more (.wide [5,1,0] g12908) (.wide [0,3] g75) stop)))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1677) (more (.wide [4,0] g39) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [3,0] g79) stop)))) (more (.wide [2,0,3] g9853) 
    (branch (more (.wide [4,0] g39) (.wide [4,3,0] g73) (more (.wide [4,0] g7818) (.wide [5,0] g2109) (more (.wide [4,0] g71) (.wide [3,0,1,4] g28889) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g28890) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [0,3,4] g80) (more (.wide [0,3] g75) (.wide [0,5] g1597) stop)))) (.wide [2,0,3] g9307) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g39) (.wide [5,4,0] g73) (more (.wide [5,0] g71) (.wide [4,0,1,5] g3227) stop))) (more (.wide [0,2] g8522) (.wide [0,3] g75) stop)))) (more (.wide [1,0] g6297) (.wide [0,5,4] g39815) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g39) (.wide [4,3,0] g73) (more (.wide [4,0] g7818) (.wide [5,0] g2109) (more (.wide [4,0] g71) (.wide [3,0,1,4] g28887) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g2266) (.wide [0,3] g78) (more (.wide [3,0] g79) (.wide [0,3,4] g80) (more (.wide [0,3] g75) (.wide [0,5] g1597) stop)))) (.wide [0,2] g28829) stop))))) stop)))))) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g123) (.wide [0,1] g124) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)) (.wide [0,1] g9827) stop))) (.wide [0,5] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g7818) (.wide [0,1] g9860) stop)) (more (.wide [0,5,4] g9854) 
    (branch (more (.wide [6,0] g7818) (.wide [7,0] g2109) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) 
    (branch (more (.wide [6,0] g7818) (.wide [5,0,3,2] g8104) stop)) (more (.wide [5,0] g1469) 
    (branch (more (.wide [6,0] g7818) (.wide [7,0] g2109) stop)) stop))) stop)))) (.wide [0,2] g113) (more (.wide [3,2,0,1] g122) (.wide [2,0] g108) (more (.wide [0,2] g116) (.wide [4,0] g1596) (more (.wide [2,0] g37973) (.wide [0,3,2] g8936) stop))))) (.wide [2,1,0] g127) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [3,2,4,0] g8310) (.wide [0,6,5] g8936) stop)) (.wide [1,0] g9860) stop))) (.wide [5,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12909) (.wide [0,5] g116) stop)) (more 
    (branch (more (.wide [0,5] g116) (.wide [7,0] g1596) stop)) (.wide [0,5,4] g8936) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [0,3,2] g8995) (.wide [0,5] g116) stop)) (more 
    (branch (more (.wide [0,5] g116) (.wide [7,0] g1596) stop)) (.wide [4,0] g37973) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,5,4] g8936) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,4] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7818) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [0,4] g116) stop))) (more (.wide [0,4,3] g9854) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g2109) (more (.wide [5,0] g14) (.wide [4,0,2,5] g38013) stop))) (more (.wide [1,0] g28298) (.wide [0,4,3] g8936) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) 
    (branch (more (.wide [5,0] g7818) (.wide [0,3,2,7,6,1] g39879) (more (.wide [0,2] g8963) (.wide [0,4] g116) stop))) (more (.wide [4,0] g1469) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g2109) (more (.wide [5,0] g14) (.wide [5,4,0,1] g23369) stop))) (more (.wide [1,0] g6321) (.wide [3,0] g37973) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g118) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [5,0] g1596) (more (.wide [3,0] g37973) (.wide [0,4,3] g8936) stop)))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g120) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [7,0,1,6,3] g39880) (.wide [6,0,1] g12909) stop))) (.wide [5,0] g1595) (more (.wide [2,0,6,5] g39813) (.wide [2,0] g6241) stop)))) (more (.wide [3,0] g71) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))) (.wide [5,0,1] g12908) stop)))) (.wide [4,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7818) (.wide [0,1] g9860) (more (.wide [6,1,0] g12909) (.wide [0,4] g116) stop))) (more (.wide [0,4,3] g9854) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [0,4,3] g8936) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,0] g7818) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [0,4] g116) stop))) (more (.wide [4,0] g1469) (.wide [1,0] g21547) (more (.wide [2,0,6,5] g39813) (.wide [3,0] g37973) stop)))) stop))))) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,2] g99) (.wide [4,3,1,2,0] g100) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [7,0,1,6,3] g39878) (.wide [6,0,1] g12908) stop))) (.wide [5,0] g1594) (more (.wide [0,6,5,2] g39812) (.wide [0,2] g6237) stop)))) (more (.wide [3,0] g14) (.wide [3,2,0,1] g103) (more (.wide [3,0] g7818) (.wide [4,0] g2109) (more (.wide [3,0] g1469) (.wide [0,3,2] g9854) stop))))) (more 
    (branch (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [5,0,1,4] g39876) (.wide [1,0] g9837) stop))))) (.wide [3,0] g1598) (more (.wide [0,4,3] g39815) 
    (branch (more (.wide [0,1,5,4] g39875) (.wide [1,5,4,0] g39869) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g2109) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,3] g8519) (.wide [6,0] g1594) (more (.wide [0,1] g175) (.wide [5,4,1,2,0] g38009) stop))) (more (.wide [4,0] g14) (.wide [4,3,0,1] g23369) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1404) (more (.wide [0,2] g1877) (.wide [4,0] g108) stop))) 
    (branch (more (.wide [5,0] g7818) (.wide [6,0] g2109) (more (.wide [5,0] g14) (.wide [5,4,0,2] g1991) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g1597) (more (.prune 0 red430) (.wide [0,3] g113) stop)))) 
    (branch (more (.wide [4,0] g71) (.prune 0 red364) (more (.wide [0,2] g8519) (.wide [5,0] g1594) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,3] g8971) (.wide [6,0] g1595) (more (.wide [5,0] g14) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g3012) (.wide [0,2] g2452) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g1597) stop))) (.wide [0,3] g113) (more (.wide [4,3,0,1] g2838) (.wide [3,0] g108) (more (.wide [0,3] g116) (.wide [5,0] g1596) stop)))) (.wide [2,0] g37973) stop))))) stop)))))) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g14) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,4,6,3,2,7] g39870) (.wide [2,0] g6237) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,0] g39) (.wide [2,0] g6249) stop))) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wrap [0,8] g14399) stop)) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) stop)) stop))) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [5,0] g39) (.wide [0,7,6,3,2,4,5] g39871) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g39) (.wide [0,1] g84) (more 
    (branch (more (.wrap [8,0] g15420) (.wide [0,1,3] g7256) stop)) (.wide [0,2] g6363) stop))) stop)))) (.wide [0,2] g7005) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15420) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) (.wrap [0,8] g15771) stop)) 
    (branch (more (.wide [6,0] g71) (.wrap [0,8] g15771) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g14) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15420) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [6,0] g14) (.wide [2,0] g120) stop)) (more (.wide [5,0] g71) (.prune 0 red364) stop))) (more (.wide [0,4,3,5,2,1,6] g39872) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0] g38296) stop)) (more (.wide [5,0] g14) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [2,0] g7000) stop))))) (.wide [0,1,3] g12906) stop)))))) (.wide [0,2] g1676) (more part4319 (.wide [0,1] g6214) stop)))))))
theorem part76 : CertTree Residual [(9,false),(7,false),(1,true),(0,false)] [8,2,3,4,5,6] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3,2] g2529) 
    (branch (more (.wide [4,0] g37) (.wide [2,0] g1181) (more (.wide [0,4] g1152) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1] g474) (.wide [7,6,3,4,2,1,0] g3080) stop))) (more 
    (branch (more (.wide [7,6,3,4,2,1,0] g3081) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [5,0] g45) stop))) (.wide [6,5,2,3,1,0] g2925) stop)))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,2] g2460) (.wide [6,0] g2461) stop))) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [2,0] g1643) (.wide [0,4,2,5,1] g2731) stop))))) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1643) (.wide [0,2,3] g2476) (more (.wide [0,5] g200) (.wide [5,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [4,0] g45) (more (.wide [6,5,2,3,0] g2652) (.wide [5,0] g2482) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1643) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [4,0] g69) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [2,0] g1211) (.wide [5,0] g2461) stop)))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [3,0] g1643) (.wide [6,5,2,3,0] g2653) stop)))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1643) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop)))) stop))))) (more (.wide [4,0] g97) (.wide [0,3,1,4] g2556) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [4,0] g2531) stop))))) (.wide [1,0] g1678) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,0] g4) (.wide [0,2] g1676) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g2452) (more (.wide [6,5,0,3] g2665) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [4,0] g45) stop)))) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g1594) (.wide [5,0] g2531) stop)))) (.wide [2,0] g1404) (more (.prune 0 red364) (.wide [0,4] g2452) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g69) (.wide [2,0] g2109) (more 
    (branch (more (.wide [6,5,0,3] g2665) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [4,0] g45) (more (.wide [2,0] g267) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [3,0] g1594) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g284) (.wide [0,2] g285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,2] g416) (.wide [3,0] g1404) stop)))) (.wide [0,4] g2452) (more (.wide [1,0] g407) (.wide [4,0] g2461) (more (.wide [0,4] g2447) (.wide [3,0] g45) (more (.wide [5,4,0,2] g2665) (.wide [4,0] g2531) stop))))) (.wide [3,0] g2482) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more (.wide [2,0] g1391) (.wide [2,0] g1578) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [0,2,3] g3082) (.wide [5,0] g2531) stop)))) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g69) (.wide [0,1] g1172) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,5] g2452) (more (.wide [6,5,0,3] g2579) (.wide [5,0] g2531) (more (.wide [0,5] g2447) (.wide [4,0] g45) stop)))) (.wide [4,0] g2461) stop))))) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,0] g4) (.wide [0,2] g1681) (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,0] g69) (.wide [0,2,3] g2340) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [7,0] g97) (.wide [4,0,2,3] g3083) stop))) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g3084) (more (.wide [5,0] g234) (.wide [5,0] g240) stop))) (.prune 0 red364) (more (.wide [6,0] g97) 
    (branch (more (.wide [7,0] g69) (.wide [0,1] g1227) (more (.wide [7,0] g37) (.wide [5,0] g1181) stop))) (more (.wide [0,4] g200) (.wide [4,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,0] g4) (.wide [0,3] g1681) (more (.wide [3,0] g1112) 
    (branch (more (.wide [7,0] g97) (.wide [4,0,2,3] g3085) (more (.wide [0,5] g200) (.wide [5,0] g305) stop))) stop)))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,3] g1681) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [5,0] g2531) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,4] g2452) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g69) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [6,0] g97) (.wide [0,2,3] g2740) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0] g1112) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [7,6,0,4,1,2] g2575) (.wide [3,1,0] g2636) stop))) (.wide [0,2] g1191) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)))) (.wide [0,4] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [6,5,0,3,1] g2496) 
    (branch (more (.wide [7,0] g37) (.wide [5,0] g1181) (more (.wide [7,0] g69) (.wide [3,0] g2632) stop))) stop)))) (.wide [4,0] g2461) (more (.wide [0,4] g2447) (.wide [3,0] g45) (more (.wide [5,4,0,2] g2579) (.wide [4,0] g2531) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop)))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [6,0] g4) (.wide [0,3] g1681) stop)))) (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0] g97) (.wide [1,0] g1527) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,3] g2343) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1,3,4] g3086) (.wide [7,6,2,1,3,4,0] g3087) stop))) (more 
    (branch (more (.wide [7,6,2,1,3,4,0] g3088) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [5,0] g45) stop))) (.wide [5,0] g2531) stop)))) (.wide [0,1] g1601) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g201) (.wide [0,2] g271) (more (.wide [2,0] g415) (.wide [4,0] g2482) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)))) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g2063) (.wide [0,3] g201) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g415) (more (.wide [0,5] g200) (.wide [5,0] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0,4] g2823) (.wide [0,4] g271) stop))) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [4,0] g45) (more (.wide [0,1] g1527) (.wide [5,0] g2482) stop)))) (.wide [4,0] g2531) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,6] g2452) (more (.wide [0,6] g2447) (.wide [5,0] g45) stop))) (.wide [2,0] g1936) stop)))) (more (.wide [5,0] g37) (.wide [3,0] g1181) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g2064) (.wide [0,3] g201) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g415) (more (.wide [0,5] g200) (.wide [5,0] g305) stop))) stop)))) (more (.wide [5,0] g97) (.wide [5,4,0,2] g2822) stop))))) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g69) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2,4,3] g3089) (.wide [6,0] g2531) stop))) (.wide [0,1,3] g2824) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [3,0] g415) (.wide [5,0] g2482) stop)))) (.wide [0,2] g201) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [0,4] g2447) (.wide [3,0] g45) (more (.wide [5,4,0,2] g2822) (.wide [4,0] g2531) (more 
    (branch (more (.wide [6,5,0,1,3] g2821) (.wide [1,0] g1753) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [4,0] g2482) stop))))) (.wide [3,0] g2461) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [6,0] g69) (.wide [3,0] g1357) (more (.wide [0,3] g272) 
    (branch (more (.wide [7,0] g97) (.wide [4,0,2,3] g3090) (more (.wide [0,5] g200) (.wide [5,0] g305) stop))) stop)))) (more (.wide [0,1] g2756) (.wide [4,0] g2482) stop))))) (.prune 0 red232) (more (.wide [4,0] g4) 
    (branch (more (.wide [0,5] g1152) (.wide [1,0] g2204) (more (.wide [5,0] g37) (.wide [3,0] g1181) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [2,0] g2750) (.wide [0,3] g202) (more (.wide [0,3] g272) (.wide [6,5,1,3,0] g2592) stop)))) (more (.wide [5,0] g97) (.wide [2,0,5,4] g2569) stop))))) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more 
    (branch (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [4,0] g1181) (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [6,0] g97) (.wide [3,0,6,5] g2569) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0,2] g2745) (.wide [6,0] g2531) stop))) (.wide [2,0] g2218) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,1] g1470) (.wide [5,0] g2482) stop)))) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,4] g2452) stop))))) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [5,0] g69) (.wide [2,0] g1357) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2,4] g3091) (.wide [6,0] g2531) stop))) (.wide [0,1,3] g2346) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,2,3] g430) (.wide [5,0] g2482) stop)))) (.wide [0,2] g202) (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more (.wide [7,6,0,1,3,4,2] g3093) (.wide [0,1,3,4] g3094) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,2,3] g430) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,3,4,2] g3092) (more (.wide [7,0] g37) (.wide [5,0] g1181) stop))) (more (.wide [0,4] g200) (.wide [4,0] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g738) 
    (branch (more (.wide [7,0] g37) (.wide [5,0] g1181) (more (.wide [0,7] g1152) (.wide [3,1,0] g1385) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) (.wide [0,4] g2452) (more (.wide [0,4] g2447) (.wide [3,0] g45) (more (.wide [2,0,5,4] g2569) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g1357) (.wide [0,2] g1369) stop))) (.wide [0,2] g1651) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g202) (.wide [2,0] g284) stop)))) (.wide [4,0] g2482) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0] g97) 
    (branch (more (.wide [6,0] g37) (.wide [4,0] g1181) (more (.wide [6,0] g69) (.wide [0,1] g1227) (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,4] g3091) (.wide [4,2,0] g2745) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g1357) (.wide [2,0] g1368) stop))) (.wide [0,1,2] g2797) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,3] g202) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2,3,4] g3097) (.wide [6,0] g2531) stop))) (.wide [0,1] g1601) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,2,3] g431) (.wide [5,0] g2482) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [1,0,3,4] g3096) (.wide [0,1] g1753) stop))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [0,6] g2447) (.wide [5,0] g45) (more (.wide [0,1] g1527) (.wide [6,0] g2482) stop))) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) stop))) (more (.wide [6,0] g37) (.wide [4,0] g1181) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2564) stop)))) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g462) (.wide [4,0] g2461) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1410) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,3] g2630) (.wide [5,0] g2531) stop)))) (.wide [0,1] g1468) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,1] g1470) (.wide [4,0] g2482) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2,3,4] g3095) (.wide [6,0] g2531) stop))) (.wide [0,1] g2036) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g462) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g1518) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [6,0] g97) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g462) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g462) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) stop)))) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [1,0] g1227) (.wide [4,0] g2531) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3,2] g1385) (.wide [7,6,2,1,0,4] g2966) stop))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop)))) (more (.wide [5,0] g4) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [0,6] g2447) (.wide [5,0] g45) (more (.wide [3,0] g1369) (.wide [6,0] g2482) stop))) (.wide [6,5,1,0,3] g2497) stop)))) (more (.wide [5,0] g37) (.wide [3,0] g1181) (more (.wide [5,0] g97) (.wide [5,4,0,2] g2564) stop))))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g2452) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,6] g1152) (.wide [2,1,0] g2371) (more (.wide [6,0] g37) (.wide [4,0] g1181) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2561) stop)))) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g463) (.wide [4,0] g2461) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g1275) (.wide [5,0] g2531) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [2,0] g2063) (more (.wide [6,0] g37) (.wide [4,0] g1181) (more (.wide [6,0] g97) (.wide [6,5,0,3] g2561) stop)))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [2,0] g425) (.wide [4,0] g2482) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [0,5] g2447) (.wide [4,0] g45) (more (.wide [6,5,0,3] g2561) (.wide [5,0] g2531) (more (.wide [2,0] g226) (.wide [5,0] g2461) stop)))) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [6,0] g97) (.wide [3,0] g1275) (more (.wide [2,0] g192) (.wide [3,0] g463) stop)))) stop))))) (more (.wide [4,0] g69) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop)))) (more (.wide [5,0] g4) (.wide [1,0] g2028) (more (.wide [5,0] g37) (.wide [3,0] g1181) (more (.wide [5,0] g97) (.wide [5,4,0,2] g2561) stop))))) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g2447) (.wide [3,0] g45) (more (.wide [5,4,0,2] g2561) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [2,0] g1750) (.wide [3,0] g480) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.prune 0 red232) (.wide [0,2] g71) stop)))) (.wide [4,0] g2482) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3,4] g3098) (.wide [0,1] g1601) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,2] g71) (more (.wide [6,5,0,1,2,3] g2491) (.wide [2,0] g480) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [4,0] g2461) stop))))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [5,0] g97) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2] g1634) (.wide [4,2,0] g2641) stop))) (.wide [0,1,3] g1866) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [7,0] g4) (.wide [0,2] g1634) stop))) stop)))) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3,4] g3100) (.wide [0,2] g1651) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,1,3] g21) (more (.wide [6,5,0,1,2,3] g2489) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,3,4] g3099) (more (.wide [7,0] g37) (.wide [5,0] g1181) stop))) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [2,0] g463) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2,3,4] g3104) (.wide [0,1] g1601) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,1] g7) (more (.wide [6,5,0,1,2,3] g2480) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,2,3,4] g3103) (more (.wide [7,0] g37) (.wide [5,0] g1181) stop))) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1410) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) 
    (branch (more 
    (branch (more (.wide [7,6,0,2,3,4] g2563) (.wide [0,1] g2036) (more (.wide [5,0] g630) (.wide [5,0] g631) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g1518) (more (.wide [0,5] g111) (.wide [5,0] g1143) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [4,0] g1391) (.wide [4,0] g1578) stop)))) (more (.wide [1,0,2,4,5] g2513) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1366) (.wide [7,6,1,2,0,3,4] g3102) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1,2,3] g2674) (more (.wide [6,0] g37) (.wide [4,0] g1181) stop)))) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [7,6,0,1,3,2,4] g3101) (.wide [0,1,3] g2996) (more (.wide [5,0] g736) (.wide [5,0] g857) stop))) (.wide [0,2] g226) (more (.wide [6,0] g69) (.wide [0,1] g1172) (more (.wide [0,4] g357) (.wide [0,4] g87) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [7,6,1,0,3,4] g2805) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop))) (.wide [0,1] g1601) (more (.wide [4,0] g736) (.wide [4,0] g857) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more (.wide [0,5] g357) (.wide [0,5] g87) stop))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,2,3] g2524) (more (.wide [6,0] g37) (.wide [4,0] g1181) stop)))) (more (.wide [3,0] g630) (.wide [3,0] g631) stop))))) (.wide [3,0] g2461) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g4) (.wide [2,0] g1750) (more (.wide [0,4] g111) (.wide [4,0] g1143) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [6,5,0,2,3] g2523) (.wide [0,2] g1369) (more (.wide [4,0] g234) (.wide [4,0] g240) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [2,0] g1937) (more (.wide [0,4] g357) (.wide [0,4] g87) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [4,0] g1439) (.wide [0,4] g1446) stop)))) (.wide [1,0] g1753) (more (.wide [3,0] g736) (.wide [3,0] g857) stop))))) (.wide [3,0] g2482) (more (.wide [0,4,3,1] g2558) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [2,0] g45) stop)))))) (.wide [0,2,3] g2449) stop)))))))
theorem part2656 : CertTree Residual [(3,true),(1,true),(6,false),(7,true),(0,false)] [2,4,5,8,9] :=
  
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more (.wide [6,3,2,1,0] g28120) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [2,6,0] g9638) (.wide [2,0,5,4,3] g21454) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [0,2,5,4] g19013) stop)) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more (.wide [5,0] g9775) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,6] g9575) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,5,6] g9625) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,6] g9575) stop)) stop))) stop)))) (more (.wide [5,0,2,1] g28131) 
    (branch (more (.wide [6,3,2,1,0] g28132) (.wide [6,0] g28011) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,2,0] g9647) (.wide [2,0,4,3] g17008) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0,3] g28135) (.wide [6,0] g99) (more (.wide [0,5] g9575) (.wide [0,2,4] g15744) stop))) 
    (branch (more (.wide [4,7,2,0,3] g28137) (.wide [7,0] g28011) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more (.wide [6,5,0,4] g15331) (.wide [6,0] g156) stop))) (.wide [5,0] g138) (more (.wide [4,0] g9775) 
    (branch (more (.wide [5,0] g7842) (.wide [6,5,0,4] g15331) (more (.wide [7,0,4] g28575) (.wide [0,5] g9575) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more (.wide [6,5,0,4] g15331) (.wide [6,0] g156) stop))) (.wide [0,5,4] g6618) (more (.wide [0,4,5] g9625) 
    (branch (more (.wide [5,0] g7842) (.wide [6,5,0,4] g15331) (more (.wide [7,0,4] g28575) (.wide [0,5] g9575) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [2,0] g9612) (.wide [2,0,5,4] g17407) stop)) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,5,6] g9625) (.wide [3,1,0] g2070) stop))) stop)))) (.wide [4,0] g493) (more (.wide [4,3,0,2] g15331) (.wide [4,0] g156) (more (.wide [5,0] g28011) (.wide [4,0] g99) (more (.wide [0,4,3] g6618) (.wide [4,0] g138) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [0,7] g28004) 
    (branch (more (.wide [2,0] g9612) (.wide [2,0,5,4,3] g23039) stop)) stop))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,5,6] g9625) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,6] g9575) stop)) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7013) (.wide [6,5,3,2,0] g29038) (more (.wide [1,0] g10443) (.wide [5,0] g9775) stop))) (more 
    (branch (more (.wide [7,4,0,1,2] g28163) (.wide [0,3] g2079) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,8,0,1,5] g28165) (.wide [0,4] g2079) stop)) (.wide [1,0] g276) (more (.wide [0,5,1] g9767) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [3,6,0,2] g28159) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g7761) (.wide [0,4] g2079) stop)) (.wide [0,2,1] g383) (more (.wide [2,5,0] g9638) (.wide [6,5,3,2,0] g29039) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,2,3] g2082) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop))) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) (more (.wide [4,7,0,3] g28159) (.wide [0,7] g28018) stop))) (more (.wide [4,0] g9775) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,5] g9575) (more (.wide [5,0] g7013) (.wide [6,5,3,0,1] g11394) stop))) (more 
    (branch (more (.wide [6,5,3,2,0] g11523) (.wide [0,3] g2079) (more (.wide [0,7] g28018) (.wide [0,2] g388) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,4,5] g9625) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,5] g9575) (more (.wide [5,0] g7013) (.wide [6,5,3,2,0] g7671) stop))) (more 
    (branch (more (.wide [6,5,3,2,0] g7671) (.wide [0,3] g2079) (more (.wide [0,7] g28018) (.wide [0,2] g405) stop))) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [4,0,1] g28176) 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,5] g29040) (.wide [5,0] g493) (more (.wide [5,4,0,3] g15331) (.wide [5,0] g156) (more (.wide [0,2] g1358) (.wide [5,0] g138) stop)))) (.wide [5,0] g28011) (more (.wide [5,0,1,2] g28177) (.wide [0,5] g28018) (more (.wide [5,0,2] g28575) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,2,0] g9661) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g12780) (.wide [3,4,2,0] g4998) stop)) (.wide [6,0] g493) (more (.wide [6,5,0,4] g15331) (.wide [6,0] g156) stop))) (.wide [5,0] g99) (more (.wide [0,3,2,6] g28189) (.wide [2,0] g1307) (more (.wide [0,4] g9575) (.wide [0,2] g1584) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,5,0,1,6] g29040) (.wide [6,0] g493) (more (.wide [6,5,0,4] g15331) (.wide [6,0] g156) stop))) (.wide [6,0] g28011) (more (.wide [6,0,2,3] g28188) (.wide [0,6] g28018) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28011) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,7] g28018) (.wide [3,0] g1307) (more (.wide [6,5,1,0,4] g29041) (.wide [2,0,3] g2103) stop))) (.wide [5,0] g493) (more (.wide [5,4,0,3] g15331) (.wide [5,0] g156) stop)))) (.wide [4,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,6] g28018) (.wide [2,0] g1307) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [6,0] g156) stop))) 
    (branch (more (.wide [7,0,4] g28575) (.wide [0,5] g9575) (more (.wide [5,0] g7842) (.wide [6,5,0,4] g15331) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more (.wide [6,5,0,4] g15331) (.wide [6,0] g156) stop))) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [8,0,5] g28575) (.wide [0,8] g28113) stop)) (more (.wide [5,0] g7842) (.wide [3,0] g2102) stop))) (more (.wide [6,0,2,3] g28188) (.wide [0,3,2,6] g28189) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop)))) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28011) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,2] g388) (more (.wide [6,5,1,0,4] g29041) (.wide [0,3] g2110) stop))) (.wide [5,0] g493) (more (.wide [5,4,0,3] g15331) (.wide [5,0] g156) stop)))) (.wide [0,4,3] g6618) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,6] g28018) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,7] g28113) (.wide [3,0] g1598) (more (.wide [3,0] g2109) (.wide [6,0] g156) stop))) (.wide [0,2] g2110) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,7] g28047) (.wide [2,0,7] g28048) (more (.wide [5,0] g7842) (.wide [3,0] g2109) stop))) (more (.wide [3,6,2,0] g28193) (.wide [1,0] g1120) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop)))) (more (.wide [0,3,4] g9625) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2657 : CertTree Residual [(1,true),(6,false),(7,true),(0,false)] [2,3,4,5,8,9] :=
  
    (branch (more (.wide [0,3] g27999) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [5,4,0,1,2,3] g29033) (more (.wide [6,0,3,2,1] g28009) 
    (branch (more (.wide [7,4,3,2,1,0] g28010) (.wide [7,0] g28011) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2,4] g6578) (.wide [7,0] g99) stop)) 
    (branch (more (.wide [8,0,2,5,4,3] g28014) (.wide [8,0] g28011) stop)) (more 
    (branch (more (.wide [8,0] g28011) (.wide [7,0] g99) stop)) (.wide [6,0] g138) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28011) (.wide [7,0] g99) stop)) (.wide [0,6,5] g6618) stop))) stop)))) (more 
    (branch (more (.wide [5,4,0,1,2,3] g29034) (.wide [5,0] g493) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [0,5,4] g6618) (.wide [5,0] g138) stop)))) (.wide [4,3,0,1,2] g15329) (more (.wide [5,0,2,1] g28032) 
    (branch (more 
    (branch (more (.wide [7,4,5,3,0,1,6] g29035) (.wide [6,0] g493) (more (.wide [0,2] g1358) (.wide [6,0] g138) stop))) (.wide [6,0] g28011) (more (.wide [6,0,1,3,2] g28033) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,4,3] g29036) (.wide [7,0] g493) stop)) (.wide [6,0] g99) (more (.wide [5,0,3,2] g15661) (.wide [2,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,6,4,0,1,7] g29035) (.wide [7,0] g493) stop)) (.wide [7,0] g28011) (more (.wide [7,0,2,4,3] g28043) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more 
    (branch (more (.wide [0,8] g28018) (.wide [3,0] g1307) stop)) (.wide [6,0] g493) stop))) (.wide [5,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [0,7] g28018) (.wide [2,0] g1307) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [7,0] g99) stop)) 
    (branch (more (.wide [2,0] g371) (.wide [7,6,1,0,4,3] g29036) stop)) (more (.wide [7,0,2,4,3] g28043) (.wide [5,0,3,2] g15661) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,2] g388) stop)) (.wide [6,0] g493) stop))) (.wide [0,5,4] g6618) (more 
    (branch (more (.prune 0 red298) (.wide [6,0] g493) (more (.wide [0,7] g28018) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,8] g28047) (.wide [2,0,8] g28048) stop)) (more (.wide [2,7,4,3,0] g28050) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g286) (more (.wide [0,6] g28055) 
    (branch (more (.wide [3,0,5,7,4] g29037) (.wide [7,0] g28011) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,2,4] g2354) (.wide [0,2] g864) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g28011) (.wide [7,0] g99) stop)) (.wide [0,6,5] g6618) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [5,4,1,0,2] g7394) (.wide [5,4,1,0,2] g7398) (more (.wide [5,4,1,0,2] g7416) (.wide [5,4,1,0,2] g7433) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0,6] g11448) (.wide [6,0] g286) (more (.wide [1,0] g92) (.wide [6,0] g138) stop))) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,0] g286) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [7,0] g286) stop)) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,6,4,0,7] g11448) (.wide [7,0] g286) stop)) (.wide [0,1] g128) stop))) stop)))) 
    (branch (more (.wide [2,0,4,6,3] g29037) (.wide [6,0] g28011) (more (.wide [2,0,3,6] g28069) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [7,0] g286) stop)) (.wide [0,2,1] g1058) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g7761) (.wide [6,0] g99) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [3,0,5,7,4] g29037) (.wide [7,0] g28011) (more (.wide [3,0,4,7] g28069) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more (.wide [4,5,3,0,6] g11448) (.wide [6,0] g286) stop))) (.wide [5,0] g138) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,0] g286) (more (.wide [0,7] g28055) (.wide [0,2] g870) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more (.wide [4,5,3,0,6] g11448) (.wide [6,0] g286) stop))) (.wide [0,5,4] g6618) (more 
    (branch (more (.wide [0,3] g1908) (.wide [6,0] g286) (more (.wide [0,7] g28055) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [4,0,1] g28643) (.wide [0,2] g9575) (more (.wide [0,2,3] g9625) (.wide [2,0] g9775) stop)))))) (more (.wide [0,3] g28100) part2656 (more (.wide [3,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [4,0] g286) (more (.wide [0,5] g28055) 
    (branch (more (.wide [3,0,4,6] g28805) (.wide [6,0] g28011) (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,4,3] g18244) (more (.wide [0,4,2] g19019) (.wide [0,2] g864) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more (.wide [6,5,0,4] g29042) (.wide [6,0] g156) stop))) (.wide [0,5,4] g6618) (more (.wide [0,4,5] g9625) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) (.wide [4,3,0,2] g29042) (more (.wide [2,0,5] g28574) (.wide [0,3] g9575) (more (.wide [0,3,4] g9625) (.wide [3,0] g9775) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,0,3,5] g28805) 
    (branch (more (.wide [3,0,6] g28224) (.wide [0,6] g28055) (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,5,0] g9638) (.wide [4,2,7,0] g28205) (more (.wide [0,4,2,7] g28230) (.wide [3,2,4,0] g21524) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1208) (.wide [2,4,0] g19019) (more (.wide [0,5] g9575) (.wide [0,4,2] g19022) stop))) 
    (branch (more (.wide [4,0,7] g28224) (.wide [0,7] g28055) (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,4,0] g19019) (more 
    (branch (more (.wide [0,8] g28113) (.wide [2,0] g1598) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more (.wide [4,0,7] g28224) (.wide [0,2] g1208) (more (.wide [0,5] g6216) (.prune 0 red166) stop))) (more (.wide [4,0] g9775) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) stop)) (more (.wide [4,0,7] g28574) (.wide [0,5] g9575) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,1] g1186) (more 
    (branch (more (.wide [0,8] g28113) (.wide [0,2] g1584) stop)) 
    (branch (more (.wide [5,0,8] g28574) (.wide [0,6] g9575) stop)) stop))) 
    (branch (more (.wide [4,0,7] g28224) (.wide [0,1] g1661) (more (.wide [0,5] g6216) (.prune 0 red166) stop))) (more (.wide [0,4,5] g9625) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [0,2,8] g28204) (.wide [0,2,5] g18212) stop)) (more (.wide [4,0,7] g28574) (.wide [0,5] g9575) stop))) stop)))) stop))))) (more (.wide [1,0,4] g28249) 
    (branch (more (.wide [2,0,3,5] g28805) (.wide [5,0] g28011) (more (.wide [2,0,5] g28574) (.wide [0,5] g28113) (more (.wide [2,0,5] g28224) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15661) (.wide [3,1,4,0] g18252) (more (.wide [4,0] g17550) (.wide [6,0] g286) stop))) (.wide [2,0,3] g18102) (more (.wide [4,2,0] g9647) 
    (branch (more (.wide [0,5] g6216) (.wide [5,3,0,1] g15659) (more (.wide [5,0] g7842) (.wide [6,5,0,4] g29042) stop))) (more (.wide [0,2] g1125) (.wide [0,2] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g28252) (.wide [5,0] g99) (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7842) (.wide [6,5,0,4] g29042) (more (.wide [0,5] g6216) (.wide [3,0,1] g1445) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [3,0,4,6] g28805) (.wide [6,0] g28011) (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [3,0,6] g28224) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [5,4,0,3] g29042) (.wide [5,0] g156) (more 
    (branch (more (.wide [6,5,1,3,0] g15794) (.wide [0,3] g1671) (more (.wide [0,7] g28055) (.wide [0,3] g870) stop))) (.wide [5,0] g286) stop)))) (.wide [4,0] g138) (more (.wide [3,0] g9775) 
    (branch (more (.wide [4,0] g7842) (.wide [5,4,0,3] g29042) (more (.wide [3,0,6] g28574) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,4] g17453) (.wide [6,5,0,1,2] g13537) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) (more (.wide [0,7] g28113) (.wide [2,0] g1598) stop))) (.wide [0,2] g1671) (more (.wide [3,0] g17550) (.wide [5,0] g286) (more (.wide [0,6] g28055) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [5,4,0,3] g29042) (.wide [5,0] g156) (more 
    (branch (more (.wide [6,5,1,3,0] g6800) (.wide [0,1] g1468) (more (.wide [0,7] g28055) (.wide [0,3] g871) stop))) (.wide [5,0] g286) stop)))) (.wide [0,4,3] g6618) (more (.wide [0,3,4] g9625) 
    (branch (more (.wide [4,0] g7842) (.wide [5,4,0,3] g29042) (more (.wide [3,0,6] g28574) (.wide [0,4] g9575) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2,7] g28204) (.wide [0,2,4] g18212) (more (.wide [0,4] g17453) (.wide [6,5,0,3,1] g6800) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) (more (.wide [0,7] g28113) (.wide [0,2] g1584) stop))) (.wide [2,0,1] g2259) (more (.wide [3,0] g17550) (.wide [5,0] g286) (more (.wide [0,6] g28055) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,3] g28262) (.wide [2,1,0] g29043) (more (.wide [3,0] g28299) (.wide [3,0] g28300) (more 
    (branch (more (.wide [4,0,1] g28346) (.wide [0,1,4] g28347) (more 
    (branch (more (.wide [5,0] g28011) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g4049) (more (.wide [6,5,2,3,1,0] g6361) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more (.wide [5,4,1,2,0] g7433) 
    (branch (more (.wide [0,5] g6216) (.wide [6,5,2,3,1,0] g29046) (more (.wide [7,0,4] g28577) (.wide [0,5] g9575) stop))) stop)))) (.wide [4,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [5,0] g7013) (.wide [0,2] g1410) stop))) (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,4] g4106) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) (.wide [4,0] g286) (more (.wide [4,3,0,1] g8485) (.wide [4,0] g156) stop))))) (.wide [3,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,5] g28018) (.wide [0,2] g4029) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [0,2] g201) (.wide [5,0] g286) (more 
    (branch (more (.wide [0,2,3] g2343) (.wide [6,0] g156) (more (.wide [0,7] g28113) (.wide [0,4] g4106) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [0,6] g28113) (.wide [0,3] g4106) (more (.wide [0,1] g2028) (.wide [5,0] g156) stop)))) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [2,0,7] g28286) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [6,0,3] g28577) (.wide [0,4] g9575) (more (.wide [4,0] g7842) (.wide [5,4,0,2] g8478) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g28011) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g4049) (more (.wide [6,5,1,2,3,0] g29044) (.wide [2,0] g2218) stop))) (.wide [5,0] g286) (more (.wide [2,5,4,0] g8252) (.wide [5,0] g156) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,0] g28302) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g4049) (more (.wide [6,5,2,1,3,0] g29045) (.wide [0,1,3] g2346) stop))) (.wide [0,2] g202) (more (.wide [4,0] g7842) (.wide [2,0] g1357) stop)))) (more (.wide [0,5,2] g28303) (.wide [0,5,2] g28304) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [0,2] g202) (.wide [5,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,4] g6216) (.wide [1,0] g2204) (more (.wide [6,0,3] g28577) (.wide [0,4] g9575) (more (.wide [4,0] g7842) (.wide [2,5,4,0] g8252) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) (more (.wide [4,0] g7013) (.wide [0,2] g1676) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [5,0] g493) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [5,4,0,2] g8216) (.wide [5,0] g156) stop)))) (.wide [4,0] g286) (more (.wide [0,5] g28055) (.wide [0,2] g4049) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3] g4106) (more (.wide [2,0] g2109) (.wide [5,0] g156) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,4] g4106) (more (.wide [0,1] g2028) (.wide [6,0] g156) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [4,7,0] g28301) (.wide [4,7,0] g28302) (more (.wide [5,0] g7842) (.wide [0,2,3] g2340) stop))) (more (.wide [2,0] g1119) (.wide [0,6,3] g28304) (more (.wide [4,0] g7013) (.wide [0,2] g1681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4] g4029) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [5,0] g493) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [2,0,4,5] g8476) (.wide [5,0] g156) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [3,6,0] g28301) (.wide [3,6,0] g28302) (more (.wide [4,0] g7842) (.wide [0,1] g2073) stop)))) (more (.wide [5,0,2] g28313) (.wide [5,0,2] g28307) (more (.wide [0,3] g6216) (.prune 0 red166) stop))))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [6,5,0,1,2,3] g16570) (more (.wide [0,7,4] g28303) (.wide [0,7,4] g28304) stop))) (more (.wide [0,2] g2184) (.wide [5,4,0,1,2] g13537) (more (.wide [0,2] g1675) (.wide [6,0,3] g28307) stop)))) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [4,7,0] g28301) (.wide [4,7,0] g28302) stop))) (more (.wide [0,6,3] g28303) (.wide [0,6,3] g28304) stop)))) (more (.wide [3,0] g7842) (.wide [4,3,0,1] g10795) (more (.wide [5,0,2] g28577) (.wide [0,3] g9575) stop))))) stop)))))) (.wide [0,3] g28348) stop)))))))
theorem part468 : CertTree Residual [(3,false),(7,false),(2,true),(0,false)] [4,5,6,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g8956) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [0,4] g8958) 
    (branch (more (.wide [4,6,5,0] g8950) (.wide [1,5,0] g8964) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,1,5] g8965) 
    (branch (more (.wide [4,0] g33) (.wide [3,0] g34) (more (.wide [2,0] g4013) (.wide [2,6,1,0] g8966) stop))) stop)))) (more (.wide [4,0] g8967) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,1] g61) (.wide [1,0,5] g1793) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,2] g8970) (.wide [6,0] g8971) (more (.wide [0,6] g8968) (.wide [2,6,0] g8969) stop))) (.wide [1,5,0] g8972) (more (.wide [3,0] g33) (.wide [2,0] g34) stop)))) stop))))) (.wide [1,0] g65) (more (.wide [2,0,4] g7241) (.wide [3,0] g8962) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [4,3,0,1,6] g8976) (.wide [0,6] g8956) stop))) (.wide [2,0] g155) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) stop)))) (.wide [2,1,0] g188) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [2,0] g155) (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,0] g149) (more (.wide [7,0] g6238) (.wide [0,2,6] g8975) stop))) (.wide [0,5] g8956) stop)))) 
    (branch (more (.wide [4,0,6] g6910) (.wide [5,0] g8974) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,7,0,2] g6924) (.wide [6,0,2] g8970) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) (more (.wide [3,0] g71) (.prune 0 red364) stop)))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [7,0,2] g6242) (.wide [6,0] g8974) (more (.wide [0,5] g1239) (.wide [4,3,1,2,0] g142) stop))) (more (.wide [3,0] g1469) (.wide [0,5] g8968) (more (.wide [4,0] g1194) (.wide [3,2,0,1] g145) stop)))) stop))))) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [4,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [0,2] g1161) (.wide [5,0] g6254) (more (.wide [3,5,4,0] g8950) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [3,6,0] g8977) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g6223) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [2,0,5] g8975) (.wide [0,5,2] g8969) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g1759) 
    (branch (more (.wide [3,5,4,0] g8950) (.wide [3,5,4,0] g8978) (more (.wide [0,3] g1239) (.wide [0,4] g8958) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [0,1,3] g1793) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g101) (.wide [5,0] g8967) (more (.wide [0,2] g4018) 
    (branch (more (.wide [3,0,1] g6415) (.wide [7,0] g6215) (more (.wide [0,4] g1161) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [2,0,1] g256) (.wide [2,0,5] g8979) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0] g1880) (.wide [5,0] g8974) (more (.wide [0,4] g1239) (.wide [2,0,1] g115) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,5] g8965) (more (.wide [3,0] g194) (.wide [0,3] g195) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,6,5,0] g8978) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [3,0] g8532) stop)))) 
    (branch (more (.wide [2,4,6,0] g6940) (.wide [6,0] g6221) (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) (more (.wide [0,3] g1161) (.wide [6,0] g6254) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g8967) (more (.wide [2,0] g198) (.wide [2,0] g199) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g8955) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [0,4] g8958) 
    (branch (more (.wide [4,6,5,0] g8950) (.wide [1,5,0] g8964) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,1,5] g8965) 
    (branch (more (.wide [0,2] g155) (.wide [6,0,2] g8980) (more (.wide [2,0] g4013) (.wide [2,6,1,0] g8966) stop))) stop)))) (more (.wide [4,0] g8967) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [4,0] g273) (.wide [3,0] g274) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,2] g8970) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [3,0] g6870) stop))) (.wide [1,5,0] g8972) (more (.wide [2,3,0] g281) (.wide [2,3,0] g279) stop)))) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g1916) (.wide [4,0] g8974) (more (.wide [0,3] g1239) 
    (branch (more (.wide [4,6,5,0] g8950) (.wide [4,6,5,0] g8978) (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0,2,1] g308) (.wide [6,0,3,2] g8981) (more (.wide [5,7,0,1,2] g6919) 
    (branch (more (.wide [6,0,8] g7241) (.wide [8,0] g6254) stop)) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [4,0] g273) (.wide [1,0,5] g1315) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [5,7,6,0] g8978) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [0,6,3,2] g8982) stop))) 
    (branch (more (.wide [5,7,0,2] g6926) (.wide [7,0] g6221) (more (.wide [5,0,7] g7241) (.wide [7,0] g6254) stop))) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [5,0,7] g7241) (.wide [6,0] g8962) (more (.wide [0,5] g1556) (.wide [4,0] g273) stop))) stop)))) stop))))) (more (.wide [2,0,4] g6909) (.wide [0,3] g8968) (more (.wide [2,0] g1194) 
    (branch (more (.wide [3,5,4,0] g8950) (.wide [3,5,4,0] g8978) (more (.wide [0,3] g1239) (.wide [0,4] g8958) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0,2] g381) (.wide [0,2,1] g383) (more (.wide [3,0] g309) (.wide [5,0] g8967) (more (.wide [0,6,1,2,4] g6918) 
    (branch (more (.wide [0,4] g1916) (.wide [7,0] g6215) (more (.wide [5,0,7] g7241) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [4,0] g267) (.wide [6,0] g8955) stop))) (.wide [2,0] g390) (more (.wide [3,0] g273) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [4,6,5,0] g8950) (.wide [4,6,5,0] g8978) (more (.wide [0,4] g1239) (.wide [0,5] g8958) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [2,0] g390) (more (.wide [3,0] g267) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [0,3] g1916) (.wide [5,0] g8974) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,7,0,2] g6924) (.wide [6,0,2] g8970) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more (.wide [2,0] g271) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,5] g8965) (more (.wide [3,0] g273) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [4,6,5,0] g8978) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [5,2,0] g8983) stop)))) 
    (branch (more (.wide [6,0,4,2] g6943) (.wide [6,0] g6221) (more (.wide [0,3] g1916) (.wide [6,0] g6215) (more (.wide [4,0,6] g7241) (.wide [6,0] g6254) stop)))) (more (.wide [2,0] g309) (.wide [4,0] g8967) (more 
    (branch (more (.wide [0,3] g285) (.wide [5,0] g8955) (more (.wide [6,0] g6254) (.wide [5,2,0] g8983) (more (.wide [0,4] g1285) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [5,0] g6238) (.wide [2,0] g8984) (more (.wide [0,3] g1759) (.wide [0,2] g423) (more (.wide [0,2] g424) (.wide [0,2] g425) stop))))) (.wide [0,3] g8956) (more (.wide [1,0] g407) (.wide [3,0] g8955) (more (.wide [4,0] g6215) (.wide [3,0] g8963) (more (.wide [0,3] g8958) 
    (branch (more (.wide [3,5,4,0] g8950) (.wide [1,4,0] g8964) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,1,4] g8965) 
    (branch (more (.wide [0,2] g390) (.wide [0,3] g424) (more (.wide [0,3] g414) (.wide [5,0,2] g8980) (more (.wide [2,0] g4013) (.wide [2,5,1,0] g8966) stop)))) stop))))) (more (.wide [3,0] g8967) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [3,0] g413) (.wide [1,0,4] g1315) (more (.wide [0,1] g61) (.wide [0,3] g423) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,2] g8970) (.wide [5,0] g8971) (more (.wide [5,0] g8962) (.wide [2,5,0] g8985) (more (.wide [0,5] g8968) (.wide [3,0] g8984) stop)))) (.wide [1,4,0] g8972) (more (.wide [0,2] g414) 
    (branch (more (.wide [0,3] g1163) (.wide [5,0] g8962) (more (.wide [0,4] g1556) (.wide [3,0] g413) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop)))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [6,0] g6238) (.wide [3,0] g8984) (more (.wide [0,4] g1759) (.wide [0,3] g423) stop)))) (.wide [0,2] g424) stop))))) stop)))))) (.wide [2,0] g8986) (more (.wide [3,0] g6211) 
    (branch (more (.wide [2,0,4] g6910) (.wide [4,0] g6215) (more (.wide [2,0,4] g6909) (.wide [4,0] g6238) (more (.wide [0,1] g7799) (.wide [4,0] g6254) (more (.wide [2,4,3,0] g8950) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,5,3] g8954) (.wide [0,2] g4029) (more (.wide [2,6,1,0,4] g6918) (.wide [2,0] g4018) (more (.wide [4,6,2,1,0] g6919) (.wide [0,2] g4013) stop)))) (.wide [0,1,5] g6223) (more (.wide [4,0,2] g8951) 
    (branch (more (.wide [0,4] g1556) (.wide [0,5,3] g8954) (more (.wide [0,3] g8501) 
    (branch (more (.wide [5,0] g1194) (.wide [7,3,5,2,0] g6913) (more (.wide [0,2] g272) (.wide [2,6,0,1,4] g8952) stop))) (more (.wide [3,0] g8040) (.wide [1,5,0,3] g8953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g4029) (more (.wide [0,2] g462) (.wide [6,0] g8955) stop))) (.wide [0,1] g432) (more (.wide [0,4] g1759) (.wide [2,0] g4018) (more (.prune 0 red364) (.wide [0,5] g8956) stop)))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1556) (.wide [0,5] g1285) (more (.wide [0,5] g1239) (.wide [0,6] g8958) stop))) (more 
    (branch (more (.wide [0,6] g8958) (.wide [0,3] g4013) (more (.wide [2,6,0,4] g8957) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [0,5] g1239) (.wide [7,3,5,2,0] g6916) (more (.wide [4,0] g8040) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2] g8960) (.wide [0,1] g419) (more (.wide [0,5] g1759) (.wide [3,0] g4018) stop))) (.wide [0,5] g8956) (more (.wide [0,3,5,1] g8959) (.wide [5,0] g8955) (more (.wide [0,5] g8958) (.wide [0,2] g4013) stop)))) (.wide [2,4,0] g8961) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,4,3,0] g8950) (.wide [2,4,3,0] g8978) (more (.wide [0,2] g1239) (.wide [0,3] g8958) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more 
    (branch (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) (more (.prune 0 red364) (.wide [0,5] g8956) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [0,4,2] g1198) (.wide [7,0] g6254) stop))) stop)))) (.wide [0,2] g864) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) (more (.wide [7,0] g6238) (.wide [0,2] g6451) stop))) (.wide [0,5] g8956) (more (.wide [1,3,0] g866) (.wide [5,0] g8955) (more (.wide [6,0] g6215) (.wide [5,0] g8963) stop)))) (.wide [4,0] g8967) (more (.wide [2,0] g4049) 
    (branch (more (.wide [4,0,6] g6910) (.wide [6,0] g6215) (more (.wide [4,0,6] g6909) (.wide [6,0] g6238) (more (.wide [0,3,1] g7266) (.wide [6,0] g6254) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,1,0] g8995) (more (.wide [6,4,0,1,2] g8996) (.wide [0,1] g419) stop))) (.wide [0,5] g8956) (more (.wide [5,3,0,1] g8988) (.wide [5,0] g8955) stop)))) (.wide [2,4,0] g8987) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g8956) (more (.wide [6,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [7,0] g6215) (more (.wide [4,0] g1169) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [2,6,0] g8993) (more (.wide [2,0] g454) (.wide [6,0] g8955) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [6,4,0,2] g8994) (.wide [6,0] g8955) stop))) 
    (branch (more (.wide [0,4,2] g2014) (.wide [6,0] g8974) (more (.wide [4,0,2,3] g1073) (.wide [2,0] g455) stop))) (more (.wide [4,0,6] g6909) (.wide [0,5] g8968) (more 
    (branch (more (.wide [7,0] g6254) (.wide [1,0,4] g8568) (more (.wide [2,0] g455) (.wide [6,0] g8955) stop))) (.prune 0 red298) stop)))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,2] g274) (.wide [6,4,1,2,0] g8991) (more (.wide [0,4,2] g1502) (.wide [0,6] g8968) stop))) (more 
    (branch (more (.wide [6,4,1,2,0] g8992) (.wide [0,6] g8956) (more (.wide [7,0] g6215) (.wide [6,0] g8963) stop))) (.wide [5,3,0,1] g8990) (more (.wide [3,0] g1169) (.wide [5,0] g8962) stop)))) stop))))) (.wide [0,1] g1100) (more (.wide [4,0] g6219) (.wide [3,0] g8973) (more 
    (branch (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [0,4] g8958) (.wide [2,4,0] g8987) (more 
    (branch (more (.wide [0,4] g1759) (.wide [0,2] g102) (more (.wide [6,0] g6238) (.wide [0,2,5] g8975) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,2,3] g8982) (more (.wide [0,5] g1285) (.wide [4,1,0,3] g991) stop))) (.wide [0,1] g419) stop)))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1194) (.wide [0,1] g436) (more (.wide [7,0,1] g6873) (.wide [0,6] g8968) stop))) (more (.wide [0,4] g1285) (.wide [5,3,1,0] g8990) (more (.wide [6,0] g6254) (.wide [0,5,1] g8989) stop)))) (.wide [4,0] g8955) stop))))) 
    (branch (more (.wide [3,0,5] g6910) (.wide [4,0] g8974) (more (.wide [0,3] g1239) 
    (branch (more (.wide [4,6,0,2] g6924) (.wide [5,0,2] g8970) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more 
    (branch (more (.wide [0,4] g1759) 
    (branch (more (.wide [5,7,0,3] g6924) (.wide [6,0,3] g8970) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [6,0] g6238) (.wide [2,5,0] g8969) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [5,7,0,3] g6924) (.wide [6,0,3] g8970) stop))) (more (.wide [6,0] g6254) (.wide [2,5,0] g8985) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g1556) (.wide [3,0,2] g1004) (more (.wide [3,0] g1169) (.wide [5,0] g8962) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [6,0,4,2] g6943) (.wide [6,0] g6221) (more (.wide [3,0] g1169) (.wide [6,0] g6254) stop)))) (more (.wide [0,3] g1759) 
    (branch (more (.wide [6,0,4,2] g6943) (.wide [4,6,5,0] g8978) (more (.wide [0,4] g1239) (.wide [0,5] g8958) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g405) (more (.wide [6,0] g6254) (.wide [5,2,0] g8983) (more (.wide [0,2] g462) (.wide [5,0] g8955) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [3,5,0] g8987) (more 
    (branch (more (.wide [0,5] g1285) (.wide [2,0] g274) (more (.wide [7,0] g6254) (.wide [2,0] g6870) stop))) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [6,0,2] g6242) (.wide [5,0] g8974) (more (.wide [0,4] g1239) 
    (branch (more (.wide [3,5,7,0] g6940) (.wide [5,7,6,0] g8978) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [3,0,2] g969) (.wide [2,0] g463) stop)))) (more (.wide [3,0,5] g6909) (.wide [0,4] g8968) (more (.wide [3,0] g1194) 
    (branch (more (.wide [2,4,6,0] g6940) (.wide [4,6,5,0] g8978) (more (.wide [0,4] g1239) (.wide [0,5] g8958) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more 
    (branch (more (.wide [0,4] g1285) (.wide [3,1,0,2] g967) (more (.wide [6,0] g6254) (.wide [1,0,3] g8568) (more (.wide [2,0] g463) (.wide [5,0] g8955) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [5,0,7] g6910) (.wide [6,0] g8974) (more (.wide [0,5] g1239) (.wide [4,2,3,1,0] g936) stop))) (more (.wide [6,0,2] g6262) (.wide [0,5] g8968) (more (.wide [4,0] g1194) (.wide [3,1,2,0] g938) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [4,0,2] g7451) (more (.wide [0,5] g1759) (.wide [4,2,3,0] g941) stop))) (.wide [0,5] g8956) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [3,5,0] g8987) stop)))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [4,0,6] g6910) (.wide [5,0] g8974) (more (.wide [0,4] g1239) (.wide [5,3,1,0] g8988) stop)))) (more (.wide [2,0] g1169) (.wide [4,0] g8962) (more (.wide [0,3] g1556) (.wide [2,0,1] g959) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,4] g8965) (more (.wide [0,1] g61) (.wide [1,0,3] g1793) (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [3,5,4,0] g8978) (.wide [4,0] g8971) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [5,0,1] g8999) (.wide [5,0,1] g8995) (more (.wide [4,0] g1194) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g8958) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [0,3] g1102) (.prune 0 red298) stop)))) (more (.wide [4,0] g8962) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g6870) (.wide [2,6,1,0] g8997) (more (.wide [5,0] g1194) (.wide [0,6,2] g8993) stop))) (more (.wide [3,0] g1112) (.wide [1,5,0] g8989) (more (.wide [0,4] g1556) (.wide [6,2,4,3,0] g8998) stop)))) stop))))) 
    (branch (more (.wide [3,0,2,5] g7173) (.wide [5,0] g6221) (more (.wide [3,0,5] g6910) (.wide [5,0] g6215) (more (.wide [3,0,5] g6909) (.wide [5,0] g6238) (more (.wide [0,2,5] g6275) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [0,4] g8958) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,4] g1759) (.wide [0,2] g101) (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0] g6254) (.wide [0,6,1,2] g8997) (more (.wide [0,5] g1285) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) stop)))) (.wide [0,4] g8956) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,4] g1285) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) (more (.wide [5,0,4,7] g7173) (.wide [5,7,6,0] g8978) stop))) (more (.wide [6,0] g6254) (.wide [0,5,1] g8989) stop)))) (.wide [4,0] g8955) stop))))) (.wide [3,0] g8967) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more (.wide [5,0] g6238) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [4,0,3,6] g7173) (.wide [6,0] g6221) (more (.wide [0,3,6] g6275) (.wide [6,0] g6254) stop)))) (more (.wide [0,3] g1759) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g388) (more (.wide [6,0] g6254) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [0,4] g1556) (.wide [2,0] g1125) (more (.wide [0,3,6] g6275) (.wide [5,0] g8962) (more (.wide [3,0] g1112) 
    (branch (more (.wide [2,0] g1893) (.wide [6,0] g8974) (more (.wide [0,5] g1239) (.wide [2,3,0,6] g9002) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [5,0] g8974) (more (.wide [0,4] g1239) (.wide [5,2,0] g9003) (more (.wide [3,0] g1112) (.wide [0,2] g459) stop)))) (more (.wide [3,0,5] g6909) (.wide [0,4] g8968) (more (.wide [3,0] g1194) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) stop))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [5,0,7] g6910) (.wide [6,0] g8974) (more (.wide [0,5] g1239) (.wide [6,3,1,0] g8981) stop))) (more (.wide [2,0] g1373) (.wide [0,5] g8968) (more (.wide [4,0] g1194) (.wide [5,2,0] g9000) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [3,0,1] g6927) (more (.wide [0,5] g1759) (.wide [6,3,1,0] g9001) stop))) (.prune 0 red364) (more (.wide [4,0,6] g6910) (.wide [5,0] g8974) (more (.wide [0,4] g1239) 
    (branch (more (.wide [5,0,4,7] g7173) (.wide [5,7,6,0] g8978) (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop))) stop)))) (more (.wide [0,2,5] g6275) (.wide [4,0] g8962) (more (.wide [0,3] g1556) (.wide [1,0] g1120) stop))))) stop)))))) stop)))))))
theorem part1456 : CertTree Residual [(3,false),(8,true),(5,false),(0,false)] [2,1,6,7,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [7,0] g15955) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,7] g149) (.wide [8,0] g15957) stop)) stop))) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [7,0] g15957) (.wide [0,7] g15959) stop))) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,4] g16912) (.wide [0,7] g15961) (more (.wide [6,0] g52) (.wide [2,0] g6231) stop))) (.wide [0,4] g1390) (more (.wide [4,0,1,3] g15239) (.wide [6,0] g15960) (more (.wide [0,5] g240) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [3,1,0] g12478) (more (.wide [0,2,1] g13571) (.wide [3,5,1,0] g16472) (more 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more (.wide [7,3,4,5,0] g16913) (.wide [7,0] g15960) (more 
    (branch (more (.wide [7,1,0,6,3,4,5] g14911) (.wide [0,8] g15961) stop)) (.wide [0,5] g1390) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15955) (more (.wide [0,6] g99) (.prune 0 red430) stop))) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [7,1,0,6,3,4,5] g15179) (.wide [8,0] g15955) stop)) (more (.wide [5,6,2,3,4,0] g14707) (.wide [0,7] g15954) stop))) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more 
    (branch (more (.wide [7,3,4,5,0] g16913) (.wide [7,0] g15960) (more (.wide [6,0,1] g246) (.wide [0,5] g1390) stop))) (.wide [0,5] g240) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (.wide [0,2] g12469) (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [0,4] g99) (.wide [3,0,1] g1568) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [4,6,0] g16196) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15954) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [2,4,0] g16008) (more 
    (branch (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,0] g16084) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.wide [3,2,4,0,5] g1773) (.wide [6,0] g15960) (more 
    (branch (more (.wide [3,5,0,6,1,2] g1774) (.wide [0,7] g15961) (more (.wide [7,0] g16022) (.wide [6,1,0,5,3,4] g14227) stop))) (.wide [0,4] g1390) (more (.wide [0,6] g16024) (.wide [0,4,3] g13157) stop)))) (.wide [0,3,1] g1571) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [3,5,0,6,1,2] g1772) (.wide [7,0] g15955) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) (more (.wide [3,2,4,0,5] g1771) (.wide [0,6] g15954) (more (.wide [0,6] g16021) (.wide [0,5] g6237) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0,1] g16062) stop)))) stop))))) (.wide [2,0] g1675) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6237) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) (more (.wide [0,1] g16135) (.wide [3,5,1,0] g16470) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,2] g16326) (.wide [2,6,0] g16327) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [4,0] g52) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [1,0] g56) (.wide [0,5] g240) (more (.wide [0,6] g16027) (.wide [5,2,1,0] g11072) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [0,4] g99) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0,6] g16222) (more (.wide [3,0] g1730) (.wide [6,0] g15955) (more (.wide [2,5,0] g1362) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [3,0,1,6] g8879) stop))) stop)))) (more (.wide [2,0] g1651) (.wide [0,5] g15954) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more (.wide [4,1,2,0,3] g14860) (.wide [0,6] g15961) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,3] g1390) (more (.wide [0,5] g16024) (.wide [1,0] g8949) (more (.wide [3,0,1,2] g15266) (.wide [5,0] g15960) (more (.wide [0,4] g240) (.wide [0,3,2] g1839) stop))))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [3,0,1,2] g16768) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,5] g99) (.wide [3,4,1,5,0] g16914) (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,4] g149) (.wide [0,2,3] g2378) stop))))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more 
    (branch (more (.wide [3,4,0,6] g16915) (.wide [6,0] g15960) (more (.wide [5,0,1] g246) (.wide [0,4] g1390) (more (.wide [0,6] g16024) (.wide [2,0] g9777) stop)))) (.wide [0,4] g240) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [0,5] g16027) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,3] g6237) 
    (branch (more (.wide [1,0] g8498) (.wide [0,4] g1283) (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1566) (more (.wide [0,2,3] g15074) (.wide [6,0] g15955) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [6,0] g9604) 
    (branch (more (.wide [0,5] g13756) (.wide [8,5,4,0] g16268) stop)) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [1,6,0,3] g16670) (.wide [4,6,0] g16008) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15954) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [2,0,4] g12514) (more (.wide [6,3,2,0] g16141) (.wide [0,6] g15961) (more (.wide [5,0] g52) (.wide [2,0] g6231) stop)))) (.wide [0,3] g1390) (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [5,2,3,0] g16009) (.wide [5,0] g15960) (more (.wide [0,4] g240) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g9604) (.wide [1,4,0] g1571) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) 
    (branch (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [4,6,0] g16008) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12480) (.wide [5,7,0] g16008) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more (.wide [0,2] g9777) (.wide [4,0] g1675) (more (.wide [5,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [5,0] g9604) (.wide [2,4,0] g12521) (more (.wide [5,0] g101) (.wide [5,0] g52) stop)))) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,1,2] g16261) (.wide [5,2,3,0] g16009) (more (.wide [0,5,1,2] g16669) (.wide [5,2,1,0] g16260) (more (.wide [0,2] g13756) (.wide [0,3] g1706) (more (.wide [0,4] g149) (.wide [0,5,2,1] g16266) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,3,0] g16001) (.wide [4,6,0] g16008) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.wide [6,3,4,0] g16009) (.wide [6,0] g15960) (more 
    (branch (more 
    (branch (more (.wide [8,5,0,1] g16006) (.wide [6,8,0] g16008) stop)) (.wide [0,7] g15961) (more (.wide [0,3,2,6] g8879) (.wide [0,5,2] g1778) stop))) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g15954) (.wide [0,7] g15961) (more (.wide [1,7,4,0] g16005) (.wide [2,5,0] g2142) stop))) (.wide [6,0] g15955) (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1283) (.wide [1,0] g10523) (more (.wide [0,5] g1706) (.wide [2,5,0] g2142) stop))) (.wide [4,0] g1566) stop)))) (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more 
    (branch (more (.wide [1,8,5,0] g16005) (.wide [6,8,0] g16008) stop)) (.wide [7,0] g15955) (more (.wide [2,0,3] g8972) (.wide [5,0] g1566) stop))) (more (.wide [6,3,2,0,5] g16910) (.wide [0,6] g15954) (more (.wide [2,5,0,3] g15292) (.wide [0,5] g1283) stop)))) (more (.wide [0,1] g9780) (.wide [3,0] g1675) stop))))) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more 
    (branch (more (.wide [6,3,4,0] g16009) (.wide [6,0] g15960) (more (.wide [5,0,1] g246) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop)))) (.wide [0,4] g240) (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [2,0] g75) (.wide [8,0] g15955) stop)) (more (.wide [0,6,4,5,2] g14619) (.wide [0,7] g15954) stop))) (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [0,3] g13756) (.wide [2,6,3,0] g16211) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,5] g99) (.wide [4,0,1] g1568) (more (.wide [3,0] g8040) (.wide [0,6] g15954) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [3,5,0] g16008) (more 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [0,6] g15959) (more 
    (branch (more (.wide [3,4,7,5,0] g16911) (.wide [7,0] g15960) (more 
    (branch (more (.wide [3,6,0,7,1,2] g1774) (.wide [0,8] g15961) stop)) (.wide [0,5] g1390) stop))) (.wide [0,4,1] g1571) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [5,0] g7814) (.wide [8,0] g15955) stop)) (more (.wide [4,0] g8040) (.wide [0,7] g15954) stop))) stop)))) (.wide [3,0] g1675) stop))))) 
    (branch (more (.wide [2,0,4] g8510) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,7] g16232) (.wide [0,7] g15961) (more (.wide [6,0] g52) (.wide [4,2,0] g8961) stop))) (.wide [0,4] g1390) (more (.wide [3,1,0] g9032) (.wide [6,0] g15960) (more (.wide [0,5] g240) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [6,0] g101) (.wide [6,0] g52) stop))) stop)))) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,0] g9604) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [0,1] g7799) (.wide [2,4,0] g16196) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6237) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g8534) (.wide [2,0] g8522) (more (.wide [3,0] g6257) (.wide [2,6,0] g16327) (more (.wide [5,2,0,1] g10621) (.wide [2,0] g8523) stop)))) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [3,5,0] g16008) (more (.wide [0,1,4] g10336) (.wide [3,0] g1675) stop))))) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g8986) (.wide [3,0] g1566) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [5,7,1,0] g16469) (more (.wide [6,0] g9604) (.wide [0,2] g9776) stop))) (more (.wide [1,3,0] g7253) (.wide [4,6,0] g16196) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,2] g452) (.wide [5,0] g15955) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,4] g16017) (.wide [5,7,0] g16196) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,3,7] g7073) (.wide [6,8,1,0] g16469) stop)) stop))) (more (.wide [5,0] g9604) (.wide [0,4,3,5,2,1] g1775) stop)))) stop))))) (more (.wide [1,0] g449) (.wide [0,4] g15954) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,5] g15970) (.wide [0,5] g15961) (more (.wide [4,0] g52) (.wide [2,0] g575) stop))))) (.wide [0,2] g1390) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [2,0] g1165) (.wide [3,5,0] g16196) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,1] g568) (.wide [4,0] g15960) (more (.wide [0,3] g240) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more (.wide [4,0] g9604) (.wide [1,3,0] g1571) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g7083) (.wide [5,7,1,0] g16469) (more (.wide [6,0,2,1] g10621) (.wide [4,0] g571) stop))) (more (.wide [3,0] g1165) (.wide [4,6,0] g16196) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more (.wide [4,0] g101) (.wide [4,0] g52) stop))))) stop)))))) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,1] g15966) (.wide [0,1] g95) (more (.wide [1,0,4] g15963) (.wide [1,0] g65) (more (.wide [2,4,0,1] g16780) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,5,0,1,2] g16781) (.wide [0,3] g12469) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,5] g99) (.wide [4,0,1] g1568) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,4] g7013) stop)) (.wide [0,5] g1390) (more (.wide [0,7] g16024) (.wide [0,3] g7005) stop))) (.wide [0,4,1] g1571) (more (.wide [5,0] g102) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [8,0] g16023) (.wide [0,2] g6231) stop)) (more (.wide [0,7] g16021) (.wide [0,6] g6237) stop))) (more (.wide [0,6] g16028) (.wide [0,2] g6999) stop)))) (.wide [3,0] g1675) stop))))) (.wide [0,2] g1706) (more (.wide [0,3] g149) (.wide [1,0] g189) stop)))))) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g15959) (more 
    (branch (more (.wide [2,4,3,0] g1777) (.wide [5,0] g15960) (more 
    (branch (more (.wide [3,0,5,2] g1024) (.wide [0,6] g15961) (more (.wide [6,0] g16022) 
    (branch (more (.wide [4,0] g1169) (.wide [5,7,0] g16196) (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,5] g7121) (.wide [6,8,1,0] g16469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g8768) stop)) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [5,7,0] g16008) stop))) (.wide [0,4,2] g1778) stop)))) (.wide [0,3] g1390) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,0] g1169) (.wide [4,6,0] g16196) (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) stop)))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,6,0] g16196) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [5,7,0,1] g16470) (.wide [5,7,0,1] g16472) stop))) (more 
    (branch (more (.wide [5,7,0,1] g16469) (.wide [0,5] g12469) (more (.wide [0,6] g1283) (.wide [3,5,0] g1838) stop))) (.wide [2,4,0] g2142) stop)))) (.wide [5,0] g15955) (more (.wide [0,4] g99) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,0] g1169) (.wide [4,6,0] g16196) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,4] g7121) (.wide [5,7,1,0] g16469) (more (.wide [0,4,6] g8563) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6237) (.wide [2,0] g8963) (more (.wide [0,4] g6273) (.wide [2,7,0] g16230) stop))) (.wide [0,4] g12469) (more (.wide [0,5] g1283) (.wide [1,0] g10523) (more (.wide [0,4] g1706) (.wide [2,4,0] g2142) stop)))) (.wide [3,0] g1566) stop))))) (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0,2] g1000) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [4,2,0] g8985) stop)) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [5,7,0] g16008) stop))) (.wide [4,0] g1566) stop)))) (more (.wide [2,0,4,1] g997) (.wide [0,5] g15954) (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [0,2,4] g8563) (.wide [0,4] g1283) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [2,0] g1169) (.wide [5,0,1] g16062) (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [0,3] g7121) (.wide [2,6,1,0] g16340) (more (.wide [0,2] g8973) (.wide [4,0] g1564) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [2,0] g75) (.wide [8,0] g15955) stop)) (more (.wide [4,6,1,0] g14627) (.wide [0,7] g15954) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [0,3] g12469) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,5] g99) (.wide [4,0,1] g1568) (more (.wide [3,0,6,5] g16908) (.wide [0,6] g15954) stop)))) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) (.wide [3,5,0] g16008) stop))))) (.wide [2,0] g1675) stop)))))) 
    (branch (more (.wide [0,3] g149) (.wide [4,0] g15957) (more 
    (branch (more 
    (branch (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,3] g16082) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,1,7,4] g16379) (.wide [5,7,0,1] g16472) stop))) (more 
    (branch (more (.wide [5,7,0,1] g16469) (.wide [0,5] g12469) (more (.wide [0,6] g1283) (.wide [0,3] g133) stop))) (.wide [4,6,0] g16008) stop)))) (.wide [5,0] g15960) (more (.wide [4,0,1] g246) (.wide [0,3] g1390) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [3,6,0] g16015) (.wide [6,0,3] g16082) (more (.wide [4,0,1] g16471) (.wide [4,0,1] g12478) stop)))) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop))))) (.wide [0,3] g240) (more (.wide [3,0] g101) (.wide [3,0] g52) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [2,5,0] g16015) (.wide [5,0,2] g16082) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,3,2] g7126) (.wide [4,6,1,0] g16469) (more 
    (branch (more 
    (branch (more (.wide [0,8] g15954) (.wide [0,8] g15961) stop)) (.wide [7,0] g15960) (more (.wide [7,2,3,1,5,6,0] g16917) (.wide [0,5] g1390) stop))) (.wide [4,0] g1564) (more (.wide [5,0,2,1] g10621) 
    (branch (more (.wide [0,6] g99) (.wide [7,2,3,1,5,6,0] g16916) (more (.wide [4,0] g1112) (.wide [0,7] g15954) stop))) stop)))) stop))))) (more (.wide [3,0] g9604) 
    (branch (more 
    (branch (more (.wide [0,5] g6237) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [4,1,0] g16471) (more (.wide [0,3] g6276) (.wide [1,0,6,3] g16379) stop)))) (.prune 0 red100) (more (.wide [1,0,4] g10336) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,5] g99) 
    (branch (more (.wide [7,0] g16023) (.wide [4,2,0] g8916) (more (.wide [4,0] g1117) (.wide [7,0] g15955) stop))) (more (.wide [3,0] g1112) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g8963) (more (.wide [6,1,0,5,3,4] g14864) (.wide [0,7] g15961) stop))) (.wide [0,4] g1390) (more (.wide [0,6] g16024) (.wide [1,0] g8949) (more (.wide [2,4,3,0,5] g2694) (.wide [6,0] g15960) stop)))) (.wide [3,0] g1564) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0,3] g16082) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [3,0] g1117) (.wide [2,4,3,0,5] g2694) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,6] g99) (.wide [6,0,1,5,3,4] g14864) (more (.wide [0,7] g16021) (.wide [0,6] g6237) stop))) (more (.wide [3,6,0] g16015) (.wide [0,3] g6276) stop)))) stop))))) stop)))))) stop)))))))
theorem part33 : CertTree Residual [(7,true),(5,false),(1,true),(0,false)] [6,2,3,4,8,9] :=
  
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g12) 
    (branch (more (.wide [4,0] g97) (.wide [1,0] g1205) (more (.wide [0,4] g1152) 
    (branch (more (.wide [2,0,3] g1718) (.wide [4,2,0] g1528) (more (.wide [0,1] g1712) (.wide [5,4,1,2,0] g1717) (more (.wide [0,3] g1719) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more (.wide [4,0] g4) (.wide [4,3,0,1] g1720) (more (.wide [4,0] g37) (.wide [0,4,3] g1408) (more (.wide [4,0] g31) (.wide [0,4,3] g1409) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1340) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [4,0] g1411) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1370) (.wide [4,0] g1234) (more (.wide [0,6] g1373) (.wide [0,7,6] g1374) stop))) (.wide [0,6,5] g1372) (more (.wide [4,0] g167) (.wide [1,3,0] g1542) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g220) (.wide [4,0] g1221) (more 
    (branch (more (.wide [7,0] g1370) (.wide [5,0] g1234) stop)) (.wide [0,6] g1373) stop))) stop)))) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g1722) (.wide [6,2,0] g1453) (more (.wide [5,0] g167) (.wide [6,2,4,0] g1545) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,2,0] g1453) (more (.wide [6,0] g1370) (.wide [4,0] g1234) stop))) (.wide [0,6,5] g1374) (more (.wide [4,0] g147) (.wide [1,3,0] g1546) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more (.wide [5,0] g97) (.wide [2,0] g1540) (more (.wide [5,0] g4) (.wide [5,4,0,2] g1547) (more (.wide [5,0] g37) (.wide [0,5,4] g1408) (more (.wide [5,0] g31) (.wide [0,5,4] g1409) stop))))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5,4] g1372) (more (.wide [3,0] g167) 
    (branch (more (.wide [5,2,0,4] g1723) (.wide [5,0] g1370) (more (.wide [6,0] g97) (.wide [4,0] g1340) (more (.wide [0,1] g94) (.wide [4,0] g147) stop)))) (more (.wide [0,5,4] g1408) (.wide [2,0] g1548) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g31) (.wide [0,1] g1196) (more (.wide [4,0,1] g220) (.wide [3,0] g1221) (more (.wide [0,2] g757) (.wide [0,5] g1373) stop)))) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [4,0] g1371) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g97) (.wide [3,0] g1540) (more (.wide [6,0] g4) (.wide [6,5,0,3] g1547) (more (.wide [6,0] g31) (.wide [0,6,5] g1409) stop)))) (more (.wide [0,3] g222) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [4,0] g1540) (more (.wide [7,0] g4) (.wide [7,6,0,4] g1547) stop))) (more (.wide [4,0,1] g223) (.wide [3,0] g1221) (more (.wide [2,0] g870) (.wide [0,5] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0] g1503) (.wide [5,2,0] g1502) (more (.wide [4,0] g167) (.wide [2,0,3] g1724) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,5,4] g1374) (more (.wide [3,0] g147) 
    (branch (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,3,0] g1502) (more (.wide [7,6,0,4] g1547) (.wide [6,0] g1411) stop))) (.wide [5,0] g1370) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [6,0] g97) (.wide [4,0] g1340) stop)))) (more (.wide [0,5,4] g1409) (.wide [2,0] g1552) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [0,4] g1373) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,0,2] g1422) (more (.wide [7,6,0,3] g1516) (.wide [6,0] g1411) stop))) (.wide [3,0] g1234) (more (.wide [0,4] g221) (.wide [1,0] g94) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) (.wide [2,0] g1221) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g97) (.wide [3,0] g1540) (more (.wide [6,0] g4) (.wide [6,5,0,2] g1516) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) (more (.wide [0,3] g221) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop))))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,4] g1484) (more (.wide [5,0] g4) (.wide [0,2] g1726) (more (.wide [0,3] g108) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,3] g108) (.wide [4,0] g1371) (more (.wide [0,3] g165) (.wide [0,3] g221) (more (.wide [5,0] g37) (.wide [1,0] g1573) (more (.wide [0,3] g222) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,2] g1576) (more (.wide [2,0] g1246) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [0,5] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g581) (.wide [2,0] g1307) (more (.wide [4,0] g167) (.wide [0,3] g574) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [5,0] g1371) (more (.wide [0,4] g165) (.wide [0,4] g221) (more (.wide [6,0] g37) (.wide [2,0] g1586) stop)))) (more (.wide [2,0] g583) (.wide [0,5,4] g1374) (more (.wide [3,0] g147) (.wide [2,0] g575) (more (.wide [0,5,4] g1409) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [2,0] g582) (.wide [0,4] g1373) (more 
    (branch (more (.wide [3,0,5] g1484) (.wide [3,0,5] g1485) (more (.wide [0,4] g221) (.wide [0,3] g574) (more (.wide [3,0] g571) (.wide [3,0] g572) stop)))) (.wide [2,0] g578) (more (.wide [5,0] g31) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g1729) (.wide [0,2] g1730) (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [4,0] g167) (.wide [1,3,0] g798) (more (.wide [0,6,5] g1408) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g75) (more (.wide [7,0] g31) (.wide [0,7,6] g1409) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1196) (more (.wide [5,0,1] g220) (.wide [4,0] g81) stop))) stop)))) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [5,0] g167) (.wide [6,2,4,0] g1514) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [4,0] g147) (.wide [1,3,0] g1000) (more (.wide [0,6,5] g1409) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g75) (more (.wide [7,0] g37) (.wide [0,2] g932) stop))) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,3] g1469) (more (.wide [4,3,0,1] g1728) (.wide [3,0] g1411) (more (.wide [3,0] g1370) (.wide [1,0] g352) (more (.wide [3,0] g1371) (.wide [0,4,3] g1372) (more (.wide [0,3] g1373) (.wide [0,4,3] g1374) stop)))))) (.wide [2,0] g1383) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,2] g1665) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [3,0] g467) (more (.wide [5,0,2] g1503) 
    (branch (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [7,0] g31) (.wide [6,0,2,3] g1666) stop))) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1664) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [2,0] g395) (more (.wide [0,4] g1373) (.wide [0,5,4] g1374) stop))))) (.wide [0,4,3] g1372) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [0,2] g1658) (.wide [5,0] g1411) (more (.wide [4,0] g1340) (.wide [3,0] g178) (more (.wide [5,0,2] g1576) 
    (branch (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [0,3] g1577) (.wide [0,6] g1373) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [3,0] g421) (.wide [2,0] g467) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [6,0] g31) (.wide [5,0,2] g1576) (more (.wide [0,2] g1577) (.wide [0,5] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,5,0,2] g1662) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [3,0] g395) (more (.wide [0,5] g1373) (.wide [0,6,5] g1374) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [3,4,0] g1113) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [2,3,0] g1733) (.wide [2,3,0] g1731) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,2,4] g903) (.wide [2,0] g877) (more (.wide [6,0] g31) (.wide [0,1] g1592) (more (.wide [2,0] g870) (.wide [0,5] g1373) stop)))) stop))))) (more (.wide [0,4,3] g1408) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1655) (.wide [6,5,1,2,0] g1656) (more (.wide [2,0] g1638) (.wide [3,4,0] g1731) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1657) (more (.wide [5,0] g97) (.wide [2,3,0] g1732) (more (.wide [5,0] g31) (.wide [0,5,4] g1409) stop))))) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g220) (.wide [0,1] g55) (more (.wide [5,0] g31) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [4,0] g178) (more (.wide [2,0] g1667) (.wide [6,0] g1411) stop))) (.wide [2,1,0] g1668) (more (.wide [4,0] g421) (.wide [3,0] g467) (more (.prune 0 red232) (.wide [0,5] g1469) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1670) (.wide [0,2] g1671) (more (.wide [5,0] g421) (.wide [4,0] g467) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1669) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [3,0] g395) stop)))) (.wide [0,4] g1373) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1371) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g4) (.wide [0,2] g1739) (more (.wide [5,2,0,4] g1723) (.wide [3,2,4,0] g824) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [0,5] g1152) (.prune 0 red166) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [6,0] g97) (.wide [4,0] g1340) (more (.wide [5,2,0,4] g1723) (.wide [5,0] g1370) (more (.wide [0,2,4] g749) (.wide [4,0] g147) stop)))) (more 
    (branch (more (.wide [4,0] g147) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1340) (more (.wide [6,3,0,5] g1723) (.wide [6,0] g1370) stop))) (more (.wide [0,6,5] g1409) (.wide [1,0] g1580) (more (.wide [0,2] g758) (.wide [0,6,5] g1374) stop)))) 
    (branch (more (.wide [0,2,4] g749) (.wide [0,3,2] g815) (more (.wide [6,0] g31) (.wide [0,1] g1592) (more (.wide [0,2] g757) (.wide [0,5] g1373) stop)))) stop))))) (more (.wide [4,0] g37) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [6,5,1,2,0] g1734) (more (.wide [5,2,0,4] g1735) (.wide [2,0,4,3] g1736) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1737) (more (.wide [5,0] g97) (.wide [5,4,0] g1406) (more (.wide [5,0] g31) (.wide [0,5,4] g1409) stop))))) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g222) 
    (branch (more (.wide [3,0,1] g223) (.wide [0,2,1] g53) (more (.wide [5,0] g31) 
    (branch (more (.wide [6,0] g97) (.wide [6,5,0] g1406) (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,5,4,3] g1741) (.wide [2,0,5,4,3] g1742) (more (.wide [0,1] g1712) (.wide [7,6,1,2,0] g1713) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1] g1714) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1340) (.wide [0,2,4,3] g1590) (more (.wide [2,0] g1667) (.wide [6,0] g1411) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0] g1406) (more (.wide [7,0] g4) (.wide [7,6,0,2] g1581) stop))) (more (.wide [4,0] g421) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1340) (more (.wide [1,0] g449) (.wide [6,0] g1370) stop))) (more (.prune 0 red232) (.wide [0,5] g1469) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [7,6,0] g1406) (.wide [0,1] g1743) (more (.wide [2,0,5,4,3] g1094) (.wide [7,6,0] g1382) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1340) (more (.wide [2,0,5,4,3] g1095) (.wide [6,0] g1370) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,5,4,3] g1095) (.wide [2,0,5,4,3] g1094) (more (.wide [7,0] g4) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1670) (.wide [0,2] g1671) (more (.wide [5,0] g421) (.wide [0,2,4,3] g469) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1669) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [6,5,0] g1382) stop)))) (.wide [0,4] g1373) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,4] g1435) (more (.wide [2,0] g1277) 
    (branch (more (.wide [3,1,0] g1744) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [6,2,0,4] g1501) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [0,2,4] g878) (.wide [0,4] g133) (more (.wide [6,2,0,4] g1501) (.wide [0,4] g373) stop))) (.wide [3,1,0] g1745) stop)))) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1655) (.wide [7,6,1,2,0] g1656) (more (.wide [2,0] g1638) (.wide [6,2,0,4] g1533) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1] g1657) (more (.wide [6,0] g97) (.wide [0,3,1] g1276) stop)))) (more (.wide [3,0] g167) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [4,0] g1371) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g4) (.wide [0,2] g1739) (more (.wide [6,2,0,5] g1723) (.wide [4,2,5,0] g848) stop))) (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [1,4,0] g1740) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1340) (more (.wide [6,2,0,5] g1723) (.wide [6,0] g1370) stop))) stop)))) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [7,6,1,2,0] g1734) (more (.wide [6,2,0,5] g1735) (.wide [2,0,5,4] g1746) stop))) (more (.wide [6,0] g4) (.wide [6,5,0,1] g1737) (more (.wide [6,0] g97) (.wide [6,5,0] g1406) stop)))) (more (.wide [0,3] g165) (.wide [0,3] g221) stop))))) (more 
    (branch (more (.wide [4,0] g1371) (.wide [2,0,4] g1435) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [6,5,0,1,2] g1685) (.wide [0,1] g1601) (more (.wide [4,0] g421) (.wide [3,0] g460) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1684) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [0,2] g373) stop))))) (.wide [0,4,3] g1374) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,5] g1435) (more (.wide [3,0] g224) (.wide [2,0] g1598) (more (.wide [4,0] g167) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [5,0] g1371) (more (.wide [6,0] g37) (.wide [2,0] g1677) (more (.wide [0,4] g165) (.wide [0,4] g221) stop)))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,2] g1676) (.wide [5,0] g1411) (more (.wide [4,0] g1340) (.wide [0,3] g133) stop)))) (.wide [1,0] g1678) (more (.wide [3,0] g421) (.wide [2,0] g460) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1371) (.wide [3,0,5] g1435) (more (.wide [6,5,0,2] g1516) (.wide [5,0] g1411) (more (.wide [5,0] g1370) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [3,0] g1141) (more (.wide [6,0] g4) (.wide [0,2] g1681) (more (.wide [2,0] g1112) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [0,3] g1719) (.wide [2,0] g1277) (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [6,5,0] g1406) (.wide [0,3] g133) (more (.wide [0,4] g221) (.wide [0,3] g44) (more 
    (branch (more (.wide [6,0] g1371) (.wide [4,0,6] g1435) (more (.wide [7,6,0,3] g1516) (.wide [6,0] g1411) stop))) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [2,0] g1112) (.wide [5,0] g1370) stop)))) stop))))) (more (.wide [0,4,3] g1409) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1672) (.wide [5,0,1,2,6] g1673) (more (.wide [0,4] g1719) (.wide [3,0] g1277) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [7,0] g1371) (.wide [5,0,7] g1435) stop)) (.wide [6,0] g1370) stop))) stop)))) (more (.wide [5,0] g4) (.wide [4,0,1,5] g1480) (more (.wide [5,0] g37) (.wide [2,0] g224) (more (.wide [5,0] g97) (.wide [5,4,0] g1406) stop))))) (more (.wide [2,0] g147) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g1371) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [6,5,0,1,2] g1670) (.wide [0,2] g1671) (more (.wide [4,0] g421) (.wide [0,2,3] g464) stop)))) (.wide [0,4] g1469) (more (.wide [5,4,0,1] g1669) (.wide [4,0] g1411) (more (.wide [4,0] g1370) (.wide [5,4,0] g1382) stop))))) (.wide [0,3] g1373) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [4,0] g167) (.wide [0,3] g42) stop)))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [5,0] g1411) (more (.wide [4,0] g1340) (.wide [0,2,3] g1587) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [0,2] g1582) (more (.wide [6,0] g4) (.wide [6,5,0,2] g1581) (more (.wide [6,0] g97) (.wide [6,5,0] g1406) stop)))) (more (.wide [3,0] g421) 
    (branch (more (.wide [6,0] g97) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more (.wide [1,0] g449) (.wide [5,0] g1370) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g108) (.wide [5,2,0] g1503) (more (.wide [6,0] g4) (.wide [0,2] g1716) (more 
    (branch (more (.wide [7,6,0] g1406) 
    (branch (more (.wide [8,0] g37) (.wide [0,4] g932) stop)) (more (.wide [0,5] g221) (.wide [0,4] g42) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [5,0] g1340) (more (.wide [0,5] g165) (.wide [5,0] g167) stop))) stop)))) (more (.wide [0,3] g1719) (.wide [0,1] g1661) (more (.wide [0,5] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [6,5,0] g1406) (.wide [0,1] g1743) (more (.wide [0,4] g221) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,3,0] g1502) (more (.wide [7,6,0,2] g1648) (.wide [6,0] g1411) stop))) (.wide [6,5,0] g1382) stop)))) 
    (branch (more (.wide [6,0] g97) (.wide [4,0] g1340) (more (.wide [0,4] g165) (.wide [4,0] g167) (more 
    (branch (more (.wide [6,0] g1371) (.wide [6,3,0] g1502) (more (.wide [7,6,0,2] g1535) (.wide [6,0] g1411) stop))) (.wide [5,0] g1370) stop)))) stop))))) (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,1] g1712) (.wide [6,5,1,2,0] g1713) (more (.wide [0,4] g1719) (.wide [5,2,0] g1576) (more 
    (branch (more (.wide [0,5] g221) (.wide [0,4] g42) (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,4,0] g1453) stop)) (.wide [7,6,0] g1382) stop))) 
    (branch (more (.wide [0,5] g165) (.wide [5,0] g167) (more 
    (branch (more (.wide [7,0] g1371) (.wide [7,4,0] g1453) stop)) (.wide [6,0] g1370) stop))) stop)))) (more (.wide [5,0] g4) (.wide [5,4,0,1] g1714) (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [5,0] g97) (.wide [5,4,0] g1406) stop))))) (more 
    (branch (more (.wide [5,4,0] g1406) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1747) (.wide [2,6,0,1,7] g1748) (more (.wide [0,5] g1719) (.wide [0,3] g1246) stop))) (more (.wide [6,0] g4) (.wide [1,5,0,6] g1749) (more (.wide [6,0] g37) (.wide [0,2] g207) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [6,0] g1411) (more (.wide [0,3,5] g1751) (.wide [0,3,5] g1752) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,5] g1469) (more (.wide [2,0,4] g749) (.wide [2,0,4] g903) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [7,6,0,2] g1754) (.wide [6,0] g1411) (more (.wide [6,0] g1371) (.wide [6,0,3] g1422) stop))) 
    (branch (more (.wide [7,0] g4) (.wide [2,0] g1755) (more (.wide [0,5] g108) (.wide [0,3] g1132) stop))) (more (.wide [0,4] g1719) (.wide [0,2] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,2] g1757) (.wide [0,1] g1601) (more (.wide [3,0,5] g749) (.wide [3,0,5] g903) stop))) (.wide [0,5] g1469) (more (.wide [6,5,0,1] g1756) (.wide [5,0] g1411) (more (.wide [5,0] g1371) (.wide [5,0,2] g1422) stop)))) (.wide [5,4,0] g1382) (more (.wide [0,3] g221) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part4608 : CertTree Residual [(3,false),(7,false),(9,true),(0,false)] [4,5,6,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g135) (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,4,1] g13403) (.wide [1,5,0] g1276) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,5,2,1] g12444) (.wide [2,6,0,1] g10536) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,4] g133) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g37518) (.wide [6,0] g224) (more (.wide [4,0] g7818) (.wide [3,0] g738) stop))) (more 
    (branch (more (.wide [6,0] g224) (.wide [2,6,0] g29979) (more (.wide [6,0] g378) (.wide [0,2,6] g29978) stop))) (.wide [1,5,0] g29985) (more (.wide [3,2,0] g22165) (.wide [3,2,0] g22166) stop)))) (.wide [0,4] g6330) stop))))) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more 
    (branch (more (.wide [0,3,1] g12361) (.wide [3,0,4] g1560) (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [2,0] g6237) stop)) (.wide [0,6] g135) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) (more (.wide [4,0,1,2] g13690) (.wide [2,0] g7000) stop)))) (.wide [0,1,3] g13761) stop))))) (.wide [0,2] g1692) (more (.wide [4,0] g45256) (.wide [0,1] g6214) stop)))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g35) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [0,4] g2530) (.wide [0,5] g133) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,6] g6330) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [4,0,1,5] g46578) stop)))) (.wide [3,0,4] g5689) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,3,6] g8540) (.wide [0,3,6] g1362) stop))) (more (.wide [6,0] g45256) (.wide [0,3] g17550) (more (.wide [6,0] g45392) (.wide [2,0,5] g29978) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g12379) (.wide [3,0,4] g1560) (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [0,5] g6330) (more (.wide [1,0,2,4] g12376) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g35) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) stop)))) (.wide [1,0] g9860) stop))))) (.wide [2,0] g1381) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g23250) (.wide [5,0] g224) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more 
    (branch (more (.wide [5,0] g224) (.wide [4,0,5] g1560) (more (.wide [5,0] g110) (.wide [0,5] g44) (more (.wide [5,0] g1141) (.wide [0,3] g195) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,4,2] g23288) (more (.wide [0,4] g1239) (.wide [0,5] g35) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more (.wide [0,1] g21547) (.wide [0,4] g6330) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,4,0] g9341) (.wide [5,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g110) (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [3,0] g192) (.wide [0,3] g193) stop)))) (more (.wide [5,0] g45256) (.wide [0,2] g17550) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,4] g373) (more (.wide [0,4] g35) (.wide [0,4] g44) (more 
    (branch (more (.wide [0,4,1] g13403) (.wide [1,5,0] g1276) (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6870) (more (.wide [0,5,2,1] g12444) (.wide [2,6,0,1] g10536) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,4] g133) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g37518) (.wide [6,0] g224) (more (.wide [3,4,0] g6992) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [6,0] g224) (.wide [2,6,0] g29979) (more (.wide [6,0] g1141) (.wide [3,0] g274) stop))) (.wide [1,5,0] g29985) (more (.wide [3,0] g6253) (.wide [2,0] g6870) stop)))) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,3] g1239) (.wide [4,0] g110) (more (.wide [0,2] g8543) (.wide [0,3] g2530) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [6,0] g224) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46569) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1556) (.wide [6,0] g1141) (more (.wide [2,4,1,0] g21502) (.wide [0,5] g1692) stop))) stop)))) stop))))) (more (.wide [2,0] g1194) (.wide [3,0] g378) (more 
    (branch (more (.wide [0,3,1] g12394) (.wide [3,0,4] g1560) (more (.wide [0,3] g2530) (.wide [0,4] g133) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [0,6] g373) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) (.wide [0,5] g6330) (more (.wide [1,0,2,4] g12393) (.wide [0,2] g7827) stop)))) (.wide [0,1,3] g12302) stop))))) (.wide [0,2] g2085) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g9311) (.wide [5,0] g224) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46569) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g110) (more (.wide [0,3] g8543) (.wide [0,4] g2530) (more (.wide [0,3] g284) (.wide [0,3] g285) stop)))) (more (.wide [5,0] g45256) (.wide [0,1] g17043) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g1759) (.wide [0,2] g423) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [2,0] g22029) (.wide [2,0] g8984) stop))))) (.wide [0,3] g135) (more (.wide [1,0] g407) (.wide [0,3] g373) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1] g13403) (.wide [1,4,0] g1276) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more 
    (branch (more (.wide [0,2] g8769) (.wide [3,0] g8984) (more (.wide [3,0] g6256) (.wide [2,0] g8768) (more (.wide [0,4,2,1] g12444) (.wide [2,5,0,1] g10536) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,3] g133) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g37518) (.wide [5,0] g224) (more (.wide [0,3] g7045) (.wide [1,0] g9882) (more (.wide [1,0,4] g12302) (.wide [0,3] g416) stop)))) (more 
    (branch (more (.wide [5,0] g224) (.wide [2,5,0] g29979) (more (.wide [5,0] g1141) (.wide [0,2,5] g29980) (more (.wide [5,0] g378) (.wide [0,3] g423) stop)))) (.wide [1,4,0] g29985) (more (.wide [2,0] g6256) 
    (branch (more (.wide [0,4] g1556) (.wide [5,0] g1141) (more (.wide [0,3] g7045) (.wide [0,4] g1692) (more (.wide [3,0,1] g22045) (.wide [3,0,1] g9731) stop)))) (more 
    (branch (more (.wide [3,0,1] g22049) (.wide [1,0] g6260) (more (.wide [0,4] g1759) (.wide [0,3] g423) (more (.wide [0,3] g416) (.wide [4,0] g1381) stop)))) (.wide [2,0] g8984) stop))))) (.wide [0,3] g6330) stop)))))) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3] g2530) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,2] g9309) (.wide [0,5] g6330) (more (.wide [2,0] g9311) (.wide [0,4,2] g9341) (more (.wide [3,0] g6272) (.wide [0,2,4] g9346) stop)))) (.wide [3,1,2,0] g46579) stop))))) (.wide [2,0,1] g5495) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,3,5] g7113) (.wide [1,2,0,4] g12381) (more (.wide [1,2,0,4] g12393) (.wide [1,2,0,4] g12376) (more (.wide [1,2,0,4] g12446) (.wide [0,3,5] g878) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,3,5] g7113) (.wide [0,4] g1692) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) (more (.wide [0,1] g474) (.wide [6,4,0,1,2] g29976) stop))) (more (.wide [3,0] g862) (.wide [0,5,3,1] g18615) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) (more (.wide [0,5] g2530) (.wide [0,6] g133) stop))) (.wide [0,4] g2085) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g2530) (more (.wide [4,0] g862) (.wide [0,2] g22185) stop))) stop)))) (more (.wide [5,0] g45392) (.wide [2,0,4] g29977) stop))))) stop)))))) (more 
    (branch (more (.wide [0,2,1] g13328) (.wide [2,0,3] g1560) (more (.wide [0,2] g2530) (.wide [0,3] g133) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,6] g1239) (.wide [7,0] g110) stop)) (more (.wide [5,0] g1194) (.wide [6,0] g378) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1759) (.wide [7,0,2] g776) stop)) (.wide [0,6] g135) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,5] g1239) (.wide [6,0] g110) stop))) (more (.wide [0,4] g1556) (.wide [5,0] g1141) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [0,6] g373) (more (.wide [0,5] g1285) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,5] g135) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g35) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g6856) (.wide [0,6] g373) (more (.wide [0,5] g1285) (.wide [6,0,1] g3408) stop))) (.prune 0 red298) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [2,0] g274) stop)) (.wide [0,6] g373) (more (.wide [0,6] g35) (.wide [0,6] g44) stop))) 
    (branch (more (.wide [0,2,4,3] g14661) (.wide [0,2] g6856) (more (.wide [0,5] g1239) (.wide [6,0] g110) stop))) (more (.wide [4,0] g1194) (.wide [5,0] g378) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,2,3,7] g29989) stop)) (.wide [0,1] g419) (more (.wide [0,5] g1759) (.wide [2,0] g6237) stop))) (.wide [0,5] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0] g1194) (.wide [7,0] g378) stop)) (more (.wide [0,5] g1285) (.wide [6,0,1] g719) stop))) (.wide [0,5] g373) (more (.wide [0,5] g35) (.wide [0,5] g44) stop)))) (.wide [0,4] g6330) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g35) (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) stop))))) (.wide [0,1] g9808) stop)))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))))) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0,4] g1560) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g378) 
    (branch (more (.wide [5,1,0] g722) (.wide [5,1,0] g723) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,6] g133) (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop))) (.wide [0,4] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2086) (more (.wide [2,0] g455) (.wide [0,6] g373) stop))) (.prune 0 red298) stop)))) (more (.wide [4,0] g1141) 
    (branch (more (.wide [5,1,0] g3408) 
    (branch (more (.wide [0,2] g274) (.wide [6,2,0,1] g721) (more (.wide [6,2,0] g7856) (.wide [0,5] g2085) stop))) (more 
    (branch (more (.wide [6,2,0,1] g5074) (.wide [0,6] g135) (more (.wide [0,2,6] g1318) (.wide [0,6] g133) stop))) (.wide [5,1,0] g719) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [0,3] g1239) (.wide [0,4] g35) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop))))) (more 
    (branch (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [1,0] g8843) (.wide [0,4] g133) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,0] g6237) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2,3,6] g29989) (more (.wide [3,1,0,4] g21482) (.wide [0,5] g2086) stop))) (.wide [0,1] g419) stop)))) (.wide [0,4] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g21483) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [6,0] g378) stop))) (more 
    (branch (more (.wide [0,5] g2085) (.wide [5,0] g1381) (more (.wide [5,0,4] g14394) (.wide [5,0,6] g1560) stop))) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [5,0,1] g719) stop)))) (.wide [0,4] g373) stop))))) (.wide [0,3] g6330) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g135) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,4] g1239) (.wide [0,5] g35) (more (.wide [0,2] g9311) (.wide [4,0,3] g14394) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop)))) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [0,2] g6855) (.wide [0,5] g373) stop)))) (.wide [1,0] g6260) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [2,0] g8770) (.wide [0,5] g133) (more 
    (branch (more (.wide [2,3,0,4] g22216) (.wide [0,5] g2086) (more (.wide [0,5] g1285) (.wide [2,0] g274) stop))) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g110) (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,2,3] g14647) (.wide [0,2] g6856) stop)))) (more (.wide [3,0] g1194) (.wide [4,0] g378) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [5,0,1] g3408) (more (.wide [0,2] g6856) (.wide [0,5] g373) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g110) (more (.wide [3,0,2] g8545) (.wide [0,5] g2530) stop))) (more (.wide [4,0] g1194) (.wide [5,0] g378) (more (.wide [0,2] g7826) (.wide [0,4] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0,2] g776) (more (.wide [3,0] g8099) (.wide [5,0] g1381) stop))) (.wide [0,5] g135) (more (.wide [0,5] g35) (.wide [0,5] g44) (more (.wide [0,2] g8768) (.wide [0,5] g133) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,4] g1239) (.wide [5,0] g110) (more 
    (branch (more (.wide [5,0,4] g14394) (.wide [5,0,6] g1560) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop))) (.wide [0,4] g2530) stop)))) (more (.wide [0,3] g1556) (.wide [4,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [3,0,2] g9358) (.wide [4,0] g224) (more 
    (branch (more (.wide [0,5] g35) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,5] g1759) (.wide [2,0,6] g8540) (more (.wide [4,2,0,1] g8684) (.wide [0,2] g8506) stop))) (.wide [0,5] g135) (more (.wide [3,1,0] g8611) (.wide [0,5] g373) stop)))) (.wide [2,0] g8766) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g135) (more (.wide [0,4] g1759) 
    (branch (more (.wide [0,5] g1239) (.wide [0,6] g35) (more (.wide [0,5] g1556) (.wide [0,5] g1285) stop))) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46569) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,3] g1239) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,4,2] g37642) (.wide [2,5,0] g29979) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [0,3] g2530) (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [0,2,5] g29978) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g6988) (.wide [0,4] g1692) (more (.wide [0,4] g1556) (.wide [5,0] g1141) stop)))) stop))))) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,4] g1239) (.wide [5,0] g110) (more (.wide [0,2] g21698) (.wide [0,4] g2530) (more (.wide [3,0] g8040) (.wide [0,2] g22185) stop)))) (more (.wide [3,0] g1194) (.wide [4,0] g378) (more 
    (branch (more (.wide [0,4,2] g23288) (.wide [4,0,5] g1560) (more (.wide [0,4] g2530) (.wide [0,5] g133) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop)))) (.wide [0,3] g2085) (more (.wide [0,2] g8501) (.prune 0 red298) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g1239) (.wide [6,0] g110) (more (.wide [0,2,3,4] g21738) (.wide [0,5] g2530) stop))) (more (.wide [4,0] g1194) (.wide [5,0] g378) (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop)))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [6,0,2] g777) (more (.wide [4,0] g8097) (.wide [5,0] g1381) stop))) (.prune 0 red364) (more (.wide [0,4] g1239) (.wide [5,0] g110) (more (.wide [3,0,1] g8611) (.wide [0,4] g2530) stop)))) (more (.wide [0,3] g1556) (.wide [4,0] g1141) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop))))) stop)))))) stop)))))))
theorem part398 : CertTree Residual [(3,true),(5,false),(2,true),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g6280) 
    (branch (more (.wide [4,0,1] g7898) (.wide [3,0] g7825) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [6,0,1] g6320) (.wide [0,1] g6235) (more (.wide [4,0] g300) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g6219) (.wide [0,5] g7833) (more (.wide [4,2,0] g311) (.wide [4,2,0] g282) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [0,6] g7827) (more (.wide [3,0,5] g7602) (.wide [0,6] g7842) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) (more (.wide [0,5] g1916) (.wide [7,0] g6215) stop))) (more (.wide [4,0] g309) (.wide [2,0] g81) stop)))) stop))))) (.wide [2,0] g302) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g1523) (.wide [0,2] g113) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [2,0] g111) (.wide [4,2,0] g335) stop)))) (.wide [3,1,0] g331) (more (.wide [3,1,0] g301) 
    (branch (more (.wide [0,4] g286) (.wide [4,2,0,1] g1521) (more (.wide [0,4] g1916) (.wide [2,0,4] g7689) (more (.wide [4,0] g309) (.wide [4,2,0] g312) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [4,0] g309) (.wide [0,1] g55) (more 
    (branch (more (.wide [1,3,0,5] g1524) (.wide [0,3] g113) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [2,0] g111) stop)))) stop))))) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1,2] g291) (.wide [0,1] g17) (more (.wide [7,0] g6232) (.wide [0,6] g7830) stop))) (.wide [0,2] g154) (more (.wide [4,2,0,1] g308) (.wide [2,0] g155) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.wide [3,1,0] g275) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [7,0] g6215) (.wide [0,6] g7842) stop))) (.wide [0,1] g24) (more (.wide [6,0] g6232) (.wide [0,5] g7830) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0,2] g306) (.wide [3,0] g155) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [5,0] g300) (.wide [2,0] g177) (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) stop))) (more (.wide [0,4] g286) (.prune 0 red430) (more 
    (branch (more (.wide [3,0,5] g7745) (.wide [0,6] g7842) (more (.wide [2,0] g6248) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [0,5] g1916) (.wide [7,0] g6215) (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) stop))) stop)))) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g57) (.wide [5,3,1,2,0] g365) (more (.wide [7,0,2] g6230) (.wide [0,2] g6231) stop))) (more (.wide [4,0] g300) (.wide [4,2,0,1] g355) (more (.wide [0,4] g1916) (.wide [2,0,4] g7745) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g7833) stop))))) (.wide [2,0] g271) stop)))))) (more (.wide [3,0] g6278) (.wide [0,3] g6279) (more (.wide [3,0] g6808) 
    (branch (more (.wide [0,2] g1916) 
    (branch (more (.wide [1,3,0] g7248) (.wide [5,0] g6254) (more (.wide [4,2,0,5] g7899) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [5,0] g302) (.wide [0,2] g3177) (more (.wide [0,2] g3162) (.wide [0,2,7] g6247) stop))) (.wide [6,1,0] g6320) (more (.wide [4,0] g273) (.wide [0,2,5] g7859) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g275) (.wide [0,6] g7809) (more 
    (branch (more (.wide [6,0] g302) (.wide [0,3] g3177) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g302) (.wide [4,7,0] g7887) stop)) (.wide [0,2] g4012) (more (.wide [5,0] g273) (.wide [0,2] g4029) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [5,0] g302) (.wide [3,6,0] g7887) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [0,3] g4029) stop)) 
    (branch (more (.wide [6,0,2] g335) (.wide [0,7] g7805) stop)) (more (.wide [0,4] g1529) (.wide [6,0] g7815) stop))) (more (.wide [4,0] g271) (.wide [0,2,5] g7855) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g284) (.wide [3,0] g7813) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g7815) (more (.wide [4,2,0,5] g7899) (.wide [0,2,4,5] g7900) (more (.wide [0,1] g139) 
    (branch (more (.wide [3,6,0,1,2] g6871) 
    (branch (more (.wide [7,0,4] g7243) (.wide [7,0] g6254) (more (.wide [4,7,1,0,2,3] g6872) (.wide [7,0] g6219) stop))) (more (.wide [0,2,3,4] g1531) (.wide [0,5] g7805) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0,3,2,1] g291) (.wide [0,6] g7809) (more (.wide [3,4,2,1,0,7] g6878) 
    (branch (more (.wide [8,0,5] g7243) (.wide [8,0] g6254) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [5,0] g273) (.wide [2,0,6] g7856) stop))) 
    (branch (more (.wide [3,4,2,0,7] g6879) 
    (branch (more (.wide [8,0,5] g7243) (.wide [8,0] g6254) stop)) (more (.wide [0,3,4,5] g1531) (.wide [0,6] g7805) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g7833) (more (.wide [4,0] g271) 
    (branch (more (.wide [7,0,4] g7243) (.wide [6,0] g7825) (more (.wide [0,3,4,5] g1531) (.wide [5,0] g273) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [0,6] g7827) (more (.wide [5,0] g273) (.wide [6,0,1] g7829) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [6,0] g273) (.wide [0,2] g4029) stop)) (.wide [0,6] g7827) (more (.wide [6,0] g7825) (.wide [6,0] g7826) stop))) 
    (branch (more (.wide [3,4,2,0,7] g6883) (.wide [7,0] g6221) (more (.wide [7,0,4] g7243) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [0,6] g7805) (.wide [1,0] g297) stop))) (.wide [0,5] g7809) stop)))) stop))))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,5] g7872) (more (.wide [6,0] g6232) (.wide [0,5] g7830) (more (.wide [0,2] g305) 
    (branch (more (.wide [4,7,0,1,3,2] g6894) 
    (branch (more (.wide [8,0,5] g7243) (.wide [8,0] g6254) stop)) (more (.wide [5,0,3,1] g306) (.wide [0,6] g7809) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g301) (.wide [0,4] g7805) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [0,3,5,6] g7900) (.wide [0,5] g7830) (more 
    (branch (more 
    (branch (more (.wide [6,0] g302) (.wide [0,3] g3177) stop)) (.wide [0,2,7] g6247) (more (.wide [5,0] g271) (.wide [6,0,1] g7835) stop))) (.wide [0,5] g7833) stop)))) 
    (branch (more (.wide [6,0,3] g7243) (.wide [6,0] g6254) (more (.wide [5,3,0,6] g7899) (.wide [6,0] g6232) (more 
    (branch (more (.wide [4,7,1,0,3] g6892) (.wide [0,2] g6248) (more (.wide [5,0] g271) (.wide [2,0,6] g7852) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [6,0] g7825) (.wide [6,0] g7826) (more (.wide [0,4,6,7] g7900) (.wide [0,6] g7830) stop))) 
    (branch (more (.wide [7,0,4] g7243) (.wide [7,0] g6254) (more (.wide [6,4,0,7] g7899) (.wide [7,0] g6232) stop))) (more (.wide [4,0,2,1] g308) (.wide [0,5] g7809) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g273) (.wide [5,0,1] g7829) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [4,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [5,0] g273) (more (.wide [7,0,4] g7243) (.wide [6,0] g7825) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7830) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g1529) (.wide [5,0] g7815) (more (.wide [3,6,0,2] g6902) (.wide [0,3,5,6] g7900) stop)))) (more (.wide [3,0,1] g310) (.wide [0,4] g7809) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [0,3,5,6] g7900) (.wide [0,5] g7830) (more 
    (branch (more (.wide [7,2,1,6,4,0] g7901) (.wide [0,2] g4012) (more (.wide [5,0] g273) (.wide [0,2] g4029) stop))) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [6,0,3] g7243) (.wide [6,0] g6254) (more (.wide [3,6,0,2] g6902) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,4,0] g7902) (.wide [0,1,2] g6307) (more (.wide [5,0] g273) (.wide [6,0,2,1] g7840) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more (.wide [0,3] g6907) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [1,4,0] g6908) 
    (branch (more (.wide [0,3] g1916) (.wide [5,0] g6215) (more (.wide [2,0,5] g7241) (.wide [5,0] g6254) (more (.wide [4,2,0,5] g7903) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [5,0] g273) (.wide [0,2] g4029) (more (.wide [4,7,2,1,0] g6919) (.wide [0,3] g6241) stop))) (.wide [0,1,6] g6223) (more (.wide [4,0] g271) (.wide [0,2,5] g7821) (more 
    (branch (more (.wide [5,0] g267) (.wide [3,6,0,1] g7849) (more (.wide [0,4] g1557) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) (.wide [1,0] g352) (more (.wide [0,4] g7805) 
    (branch (more (.wide [4,0] g300) (.wide [0,3] g1557) (more (.wide [5,3,0,6] g7903) (.wide [0,1,5] g7844) (more (.wide [5,1,0] g7829) 
    (branch (more (.wide [2,0] g4029) (.wide [6,2,0,1] g7904) (more (.wide [5,0] g309) (.wide [3,0] g81) stop))) stop)))) (more (.wide [0,4] g7809) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,4] g2395) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.prune 0 red562) (more (.wide [4,0] g309) (.wide [2,0] g81) (more 
    (branch (more (.wide [2,0,6] g7855) (.wide [0,6] g7842) (more (.wide [0,2,6] g7852) (.wide [0,6] g7827) stop))) (.wide [5,1,0] g7835) stop)))) stop))))) (.wide [3,0] g7815) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) (more (.wide [4,2,0,5] g7903) (.wide [4,2,0,5] g7905) (more (.wide [3,0] g300) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0] g309) (.wide [0,2,1] g53) (more (.wide [3,6,0,1,2] g6944) 
    (branch (more (.wide [0,5] g1916) (.wide [7,0] g6215) (more (.wide [4,0,7] g7241) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g7826) (more (.wide [6,0] g7813) 
    (branch (more (.wide [0,6] g1916) (.wide [2,0,6] g7745) stop)) stop))) (.wide [0,5] g7809) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [2,0,5] g7856) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g1556) (.wide [0,5] g7805) (more (.wide [5,3,0,6] g7903) (.wide [5,3,0,6] g7905) (more (.wide [4,0] g300) (.wide [0,3] g1557) stop)))) (more (.wide [3,0] g271) 
    (branch (more (.wide [0,3] g1556) (.wide [4,0] g273) (more (.wide [3,0,6] g7241) (.wide [5,0] g7825) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [4,0] g267) (.wide [0,2] g373) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [5,0,1] g7829) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g7805) (.wide [1,0] g297) (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) 
    (branch (more (.wide [0,5] g1916) (.wide [2,0,5] g7745) (more (.wide [5,0] g300) (.wide [3,2,0,5] g5475) stop))) stop)))) (.wide [0,4] g7809) (more 
    (branch (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [5,3,0,6] g7905) (.wide [0,5] g7827) (more 
    (branch (more (.wide [0,4] g1557) (.wide [0,3] g42) (more (.wide [5,0] g267) (.wide [1,6,0] g7858) stop))) (.wide [0,5] g7842) stop)))) 
    (branch (more (.wide [3,0,6] g7241) (.wide [6,0] g6254) (more (.wide [3,6,0,2] g6948) (.wide [6,0] g6221) (more (.wide [0,4] g1916) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g309) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [3,0] g302) (.wide [1,0,4] g7872) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,3] g1577) (.wide [0,5] g7809) (more (.wide [3,6,0,1] g6955) (.wide [5,3,0,6] g7908) (more (.wide [4,0] g309) (.wide [3,0] g1222) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g1916) 
    (branch (more (.wide [2,0] g2447) (.wide [6,0] g6232) (more (.wide [1,4,0] g7248) (.wide [6,0] g6254) (more (.wide [5,3,0,6] g7906) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g284) (.wide [4,0] g7813) (more (.wide [3,0] g309) 
    (branch (more (.wide [0,3] g1577) (.wide [0,5] g7809) (more (.wide [3,6,0,1] g6960) (.wide [5,3,0,6] g7908) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop)))) stop))))) (more (.wide [1,4,0] g6950) 
    (branch (more (.wide [0,3] g1916) (.wide [5,0] g6215) (more (.wide [2,5,0] g6953) (.wide [5,0] g6232) (more (.wide [0,2,5] g7244) (.wide [5,0] g6254) (more (.wide [4,2,0,5] g7906) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) 
    (branch (more (.wide [0,4] g1916) (.wide [2,0,4] g7689) (more (.wide [0,4] g286) (.wide [2,0,1,4] g7907) (more (.wide [4,0] g309) (.wide [4,2,0] g312) stop)))) (more (.wide [4,0] g7815) (.wide [1,0] g313) (more (.wide [0,4] g7809) 
    (branch (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [4,0] g309) (.wide [3,0] g1222) (more (.wide [1,3,6,0] g6961) (.wide [5,1,0] g7835) stop)))) stop))))) (.wide [0,3] g7805) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [0,4] g7809) (more (.wide [2,5,0,1] g6968) (.wide [4,2,0,5] g7908) (more (.wide [3,0] g309) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop))))) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g286) (.wide [2,1,0] g265) (more (.wide [0,4] g1916) 
    (branch (more (.wide [3,2,0] g2553) (.wide [7,0] g6232) (more (.wide [1,5,0] g7248) (.wide [7,0] g6254) stop))) (more (.wide [0,4] g284) (.wide [5,0] g7813) stop)))) (more (.wide [5,0] g6221) (.wide [0,4] g7827) (more (.wide [3,0] g273) (.wide [4,0,1] g7829) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g6215) (.wide [0,5] g7842) (more (.wide [4,0] g267) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [4,0] g300) (.wide [2,0] g110) (more (.wide [0,4] g1916) 
    (branch (more (.wide [2,0] g3163) (.wide [7,0] g6221) (more (.wide [1,5,0] g7248) (.wide [7,0] g6254) stop))) (more (.wide [0,4] g284) (.wide [5,0] g7813) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7830) (more (.wide [3,0] g302) 
    (branch (more (.wide [0,3,6] g6971) (.wide [5,0] g7825) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [0,1] g313) (.wide [4,0] g273) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g286) (.prune 0 red430) (more (.wide [2,5,0] g6974) 
    (branch (more (.wide [0,4] g1916) (.wide [6,0] g6215) (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [0,3,6] g6971) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g7826) (more (.wide [5,0] g7813) (.wide [1,0] g352) (more (.wide [0,5] g7805) (.wide [2,0] g631) stop)))) (.wide [4,0] g7815) stop))))) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g81) (.wide [5,0] g7815) stop)))) (more (.wide [3,0] g300) (.wide [1,0] g114) (more (.wide [0,3] g1916) 
    (branch (more (.wide [3,6,0] g6975) (.wide [6,0] g6221) (more (.wide [2,0] g2448) (.wide [6,0] g6232) (more (.wide [1,4,0] g7248) (.wide [6,0] g6254) stop)))) (more (.wide [0,3] g284) (.wide [4,0] g7813) stop))))) (more (.wide [1,4,0] g6970) 
    (branch (more (.wide [0,3] g1916) (.wide [5,0] g6215) (more (.wide [2,5,0] g6974) (.wide [5,0] g6232) (more (.wide [2,5,0] g6975) (.wide [5,0] g6221) (more (.wide [0,2,5] g6971) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) 
    (branch (more (.wide [0,4] g1916) (.wide [2,0,4] g7745) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g2461) (.wide [0,6,4,2] g7909) (more (.wide [0,2] g395) (.wide [3,0,1,2,5] g7910) stop))) (more (.wide [4,0] g300) (.wide [2,0,1,4] g7911) stop)))) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,4] g286) (.prune 0 red430) (more (.wide [3,6,0] g6974) (.wide [0,5,1] g7838) (more (.wide [0,1,5] g7872) 
    (branch (more (.wide [2,0] g3177) (.wide [0,6,4,2] g7912) (more (.wide [5,0] g300) (.wide [0,2] g966) stop))) stop)))) (more (.wide [0,4] g7805) (.wide [1,0] g297) stop))))) (.wide [0,3] g7809) stop)))))) stop)))))))
theorem part2018 : CertTree Residual [(3,true),(1,true),(5,false),(6,true),(0,false)] [2,4,7,8,9] :=
  
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [5,2,1,0] g21456) 
    (branch (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [5,2,0] g9326) (.wide [3,2,4,0] g17002) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,7] g9620) (.wide [3,5,0,8,2] g21458) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [6,0] g9573) (.wide [4,3,5,0,1] g17003) stop)) (.prune 0 red562) (more (.wide [0,5,6] g9620) 
    (branch (more (.wide [6,3,0] g9326) (.wide [6,0] g9573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [2,0,4] g15425) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,6,7] g9620) (.wide [3,5,0,8,2] g21461) stop)) stop))) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [2,0] g9605) (.wide [4,3,5,0,2] g17007) stop)) stop))) (more (.wide [4,0] g9573) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,5] g9230) (more (.wide [1,0] g10443) (.wide [5,0] g9773) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g9766) (.wide [0,1] g1196) (more (.wide [7,0] g21384) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,5,4] g9315) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,5] g9230) (more (.wide [5,2,0] g9646) (.wide [5,0] g9773) stop))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,2,0] g9646) (.wide [2,0,4,3] g17008) (more (.wide [7,0] g21384) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9230) (.wide [8,1,0,2,3,5] g21467) stop)) (.wide [0,2] g154) (more (.wide [5,0] g9573) (.wide [0,2,4] g15744) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [0,6,5] g9315) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,6] g9230) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,5] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [6,0] g9573) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [2,0,6] g9360) (.wide [2,0] g1210) stop)) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more (.wide [4,0] g9773) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,5] g9230) (more (.wide [0,6,5] g9315) (.wide [5,0] g9573) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g9573) 
    (branch (more (.wide [8,0,5] g21829) (.wide [0,6] g9230) stop)) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [7,0,4] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,4,5] g9620) 
    (branch (more (.wide [7,0,4] g21829) (.wide [0,5] g9230) (more (.wide [0,6,5] g9315) (.wide [5,0] g9573) stop))) stop)))) stop))))) (more (.wide [4,0,1] g21478) 
    (branch (more (.wide [5,2,1,0] g21479) (.wide [5,0] g21395) (more (.wide [5,0,2] g21829) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [4,2,0] g9341) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,7,1,0,2,3] g21481) (.wide [0,5,6] g6927) (more (.wide [0,5,6] g9620) (.wide [3,0,1,2] g1558) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [5,0] g9573) (.wide [3,1,0,4] g14617) (more (.wide [1,0] g1144) (.wide [6,0] g274) stop))) (.prune 0 red562) (more (.wide [0,4,5] g9620) 
    (branch (more (.wide [5,3,0] g9341) (.wide [5,0] g9573) (more (.wide [5,0] g7047) (.wide [6,5,0,4] g22216) stop))) (more 
    (branch (more (.wide [6,5,0,4] g22216) (.wide [6,0] g480) (more (.wide [0,3] g1285) (.wide [6,0] g274) stop))) (.wide [0,4,5] g6927) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g21486) (.wide [5,0] g481) (more (.wide [0,4] g9230) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,5,6] g9620) (.wide [1,3,0] g1571) (more (.wide [0,4,3,7,1,2] g21489) (.wide [0,5,6] g6927) stop))) stop)))) 
    (branch (more (.wide [2,3,0,6] g21485) (.wide [6,0] g21395) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,4] g14620) (more (.wide [2,0] g154) (.wide [0,2,3] g1327) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [5,4,0,3] g22216) (.wide [5,0] g480) (more (.wide [0,1] g1120) (.wide [5,0] g272) stop)))) (.wide [4,0] g274) (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,5,0,4] g22216) (.wide [6,0] g480) (more (.wide [7,0] g21395) (.wide [6,0] g481) stop))) (.wide [1,0] g276) (more (.wide [6,0] g21384) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [5,4,0,3] g22216) (.wide [5,0] g480) (more (.wide [2,0] g1330) (.wide [5,0] g272) stop)))) (.wide [0,4,3] g6868) (more (.wide [0,4,3] g9315) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9659) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [6,0] g21384) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,0,7,1] g21493) (.wide [6,0] g481) (more (.wide [0,5] g9230) (.wide [0,2,3] g1589) stop))) (.wide [0,2] g1241) (more (.wide [6,0,3,2] g21495) (.wide [5,0] g274) (more (.wide [4,0] g9573) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0] g481) (more (.wide [6,5,0,4] g22216) (.wide [6,0] g480) stop))) (.wide [0,5,4] g6868) (more (.wide [0,5,4] g9315) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more (.wide [6,5,0,4] g22216) (.wide [6,0] g480) stop))) (.wide [5,0] g481) (more (.wide [0,4] g9230) 
    (branch (more (.wide [5,0] g7047) (.wide [6,5,0,4] g22216) (more (.wide [1,0] g10460) (.wide [5,0] g9573) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,7,3,1,0] g21494) (.wide [2,0] g334) (more (.wide [2,0,5] g9360) (.wide [3,0] g1586) stop))) (more (.wide [2,6,3,0] g21492) (.wide [6,0] g21395) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [0,5,4] g6868) (.wide [5,0] g274) (more (.wide [5,4,0,3] g22216) (.wide [5,0] g480) stop)))) (.wide [4,0] g272) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [5,0] g274) (more (.wide [4,0] g9573) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [3,6,2,0] g21497) (.wide [6,0] g21395) (more (.wide [6,0,3] g21829) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [0,5,4] g6868) (.wide [5,0] g274) (more (.wide [5,4,0,3] g22216) (.wide [5,0] g480) stop)))) (.wide [0,3,4] g6927) (more (.wide [0,3,4] g9620) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2019 : CertTree Residual [(1,true),(5,false),(6,true),(0,false)] [2,3,4,7,8,9] :=
  
    (branch (more (.wide [0,3] g21378) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,0,1,2] g22215) (more (.wide [5,0,2,1] g21393) 
    (branch (more (.wide [6,3,2,1,0] g21394) (.wide [6,0] g21395) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,1] g63) 
    (branch (more (.wide [8,2,3,1,0,5,4] g21398) (.wide [0,6,7] g6927) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0] g274) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g1285) (.wide [7,0] g274) stop)) (.wide [0,5,6] g6927) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,2] g15387) (.wide [6,0] g481) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,4,3,5,8,1,2] g21403) (.wide [0,6,7] g6927) stop)) stop))) 
    (branch (more (.wide [0,7,3,2,4] g21400) (.wide [7,0] g21395) (more (.wide [7,0] g21384) 
    (branch (more (.wide [2,0] g154) (.wide [0,2,3] g1327) stop)) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0] g481) (more (.wide [0,1] g1120) (.wide [6,0] g272) stop))) (.wide [5,0] g274) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g21395) (.wide [7,0] g481) stop)) (.wide [1,0] g276) (more (.wide [7,0] g21384) (.wide [0,2] g1391) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0] g481) (more (.wide [2,0] g1330) (.wide [6,0] g272) stop))) (.wide [0,5,4] g6868) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [7,0] g21384) (.wide [0,2] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,5,4] g21410) (.wide [7,0] g481) stop)) (.wide [0,2] g1241) (more (.wide [5,0,3,2] g15653) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g21395) (.wide [7,0] g481) stop)) (.wide [0,6,5] g6868) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0] g274) stop)) (.wide [6,0] g481) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [8,1,0,3,5,4] g21411) (.wide [2,0] g334) stop)) (more (.wide [2,7,4,3,0] g21409) (.wide [7,0] g21395) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0] g481) (more (.wide [0,6,5] g6868) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [6,0] g274) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [2,7,4,3,0] g21419) (.wide [7,0] g21395) stop))) (more 
    (branch (more (.wide [7,0] g21395) (.wide [6,0] g481) (more (.wide [0,6,5] g6868) (.wide [6,0] g274) stop))) (.wide [0,4,5] g6927) stop)))) stop))))) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [4,0,1] g21913) (.wide [0,2] g9230) (more (.wide [0,3,2] g9315) (.wide [2,0] g9573) (more (.wide [0,2,3] g9620) (.wide [2,0] g9773) stop)))))) (more (.wide [3,0] g21440) part2018 (more (.wide [3,0] g21498) (.wide [2,1,0] g22217) (more (.wide [3,0] g21548) (.wide [0,3] g21549) (more 
    (branch (more (.wide [1,4,0] g21594) (.wide [1,4,0] g21595) (more 
    (branch (more (.wide [5,0] g21395) (.wide [4,0] g481) (more 
    (branch (more (.wide [6,0] g21421) (.wide [0,3] g3197) (more (.wide [5,4,1,2,0] g22222) (.wide [0,1] g1601) (more (.wide [2,0,3] g3363) 
    (branch (more (.wide [5,3,0] g9646) (.wide [3,0,1,2] g2357) (more (.wide [7,0] g21384) (.wide [0,4] g3162) stop))) stop)))) (.wide [0,4] g71) (more (.wide [4,3,0,1] g22221) (.wide [4,0] g480) (more (.wide [0,1] g1120) (.wide [4,0] g272) stop))))) (.wide [3,0] g274) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [5,0] g21421) (.wide [0,2] g3197) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,3] g3257) (more (.wide [0,2] g1658) (.wide [5,0] g480) (more (.wide [2,0,3] g3258) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [7,0] g21384) (.wide [0,4] g3162) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [4,2,0] g9659) (.wide [2,0,3] g3258) (more (.wide [6,0] g21384) (.wide [0,3] g3162) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [5,4,0,2] g22220) (.wide [5,0] g480) (more (.wide [2,0] g873) (.wide [5,0] g272) stop)))) 
    (branch (more (.wide [2,0] g868) (.wide [0,6,3] g21552) (more (.wide [4,0] g7047) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [0,5,2] g21570) (.wide [5,0,2] g21553) (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [2,0] g9637) (.wide [0,1] g1592) (more (.wide [6,0] g21384) (.wide [0,3] g3162) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1655) (.wide [5,4,0,1,2] g22218) (more (.wide [0,2] g1548) (.wide [6,0,3] g21553) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [3,0] g7047) (.wide [4,3,0,1] g22219) (more (.wide [5,0,2] g21831) (.wide [0,3] g9230) (more (.wide [1,0] g10443) (.wide [3,0] g9773) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9766) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [6,0] g480) (more (.wide [0,7] g21446) (.wide [0,4] g3257) stop))) (.wide [2,1,0] g1668) (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [6,0] g21421) (.wide [0,3] g3197) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,2,0] g22224) (.wide [0,2] g1671) (more (.wide [7,0] g21421) (.wide [0,4] g3197) stop))) (.wide [0,5] g71) (more (.wide [5,4,0,1] g22223) (.wide [5,0] g480) (more (.wide [6,0] g21395) (.wide [5,0] g481) stop)))) (.wide [1,0] g276) (more (.wide [5,0] g21384) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [0,3] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g21643) (.wide [0,2] g4012) (more (.wide [0,5,2] g21613) (.wide [4,0] g274) (more (.wide [5,0,2] g21615) (.wide [0,2] g4049) (more (.wide [3,0] g9573) (.wide [0,2] g4106) stop))))) (.wide [0,1,4] g21644) (more (.wide [1,4,0] g21641) 
    (branch (more (.wide [0,5] g21383) (.wide [2,5,1,0] g21642) (more (.wide [2,5,0] g21608) (.wide [5,0] g21395) (more (.wide [2,5,0] g21624) (.wide [5,0] g21421) (more (.wide [2,5,0] g21834) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21395) (.wide [4,0] g481) (more (.wide [0,4,3] g6868) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more (.wide [6,0] g21421) (.wide [2,0] g666) (more (.wide [5,4,1,2,0] g6590) (.wide [0,1] g1601) stop)))) (.wide [0,4] g71) (more (.wide [4,3,0,1] g7777) (.wide [4,0] g480) stop))))) (.wide [3,0] g272) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [5,0] g21421) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [1,3,6,0] g21622) (more (.wide [3,6,0] g21834) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g21623) (.wide [0,3] g4012) (more (.wide [1,0] g733) (.wide [5,0] g274) (more (.wide [4,0] g9573) (.wide [0,3] g4106) stop)))) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [0,6] g21446) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [5,0] g480) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21395) (.wide [5,0] g481) (more (.wide [0,5,4] g6868) (.wide [5,0] g274) (more (.wide [5,4,0,2] g7680) (.wide [5,0] g480) stop)))) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,7] g21383) (.wide [1,7,0,4] g21610) (more (.wide [4,7,0] g21834) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g1119) (.wide [0,6,3] g21613) (more (.wide [4,0] g7047) (.wide [0,2] g1681) stop)))) (more (.wide [2,5,0] g21624) 
    (branch (more (.wide [2,0] g1117) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [6,0,1,3] g21614) (more (.wide [3,6,0] g21834) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [1,6,0,3] g21625) (.wide [0,3] g4012) (more (.wide [0,6,3] g21613) (.wide [5,0] g274) (more (.wide [4,0] g9573) (.wide [0,3] g4106) stop)))) (.wide [5,0,2] g21615) (more (.wide [0,3] g6239) (.prune 0 red166) stop))))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1672) (.wide [5,4,0,1,2] g13286) (more (.wide [0,2] g1552) 
    (branch (more (.wide [4,7,0] g21608) (.wide [7,0] g21395) (more (.wide [0,7] g21383) (.wide [7,0,1,4] g21614) stop))) (more (.wide [0,2] g1675) (.wide [6,0,3] g21615) stop)))) (more (.wide [3,0] g7047) (.wide [4,3,0,1] g11859) (more (.wide [2,5,0] g21834) (.wide [0,3] g9230) (more (.wide [0,4,3] g9315) (.wide [3,0] g9573) stop))))) stop)))))) (.wide [0,3] g21645) stop)))))))
theorem part1050 : CertTree Residual [(2,false),(9,true),(4,false),(0,false)] [1,5,6,7,8,3] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,0,1,2] g9636) (more 
    (branch (more (.wide [8,0] g13010) (.wide [8,0] g13011) stop)) (.wide [7,0] g13008) stop))) (more (.wide [2,0] g6445) (.wide [4,2,0,1] g9627) (more (.wide [0,2,3] g11605) (.wide [6,0] g13015) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more 
    (branch (more (.wide [8,0] g13015) (.wide [8,0] g13014) stop)) (.wide [7,0] g13010) stop))) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more (.wide [4,0] g371) (.wide [0,1,3] g9626) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13006) stop))))) (more (.wide [0,2] g9611) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [5,0] g333) (.wide [0,2] g6506) (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [0,2,3] g12108) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) (more (.wide [0,2,4] g9638) (.wide [0,4] g9604) (more (.wide [2,0,4] g9661) (.wide [6,0] g13011) stop)))) (.wide [3,1,0] g9608) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13015) stop))))) (more (.wide [0,2] g9602) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) (.wide [0,4] g9606) (more (.wide [0,1] g1260) (.wide [6,0] g13014) stop)))) (.prune 0 red430) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,5] g272) (.wide [1,0] g171) (more (.wide [5,0] g371) (.wide [0,2,4] g9619) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13006) stop)))) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13008) stop))))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [4,0,2] g13185) stop)))))) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,1] g13351) (.wide [4,0,2] g13184) stop)))))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6263) (more (.wide [0,3] g272) 
    (branch (more (.wide [5,0] g13026) (.wide [0,3] g9611) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,6] g13028) (.wide [0,4] g9602) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g13030) (.wide [5,0] g9613) (more (.wide [4,0,3,2] g4191) (.wide [7,0] g13010) stop))) (more (.wide [3,0,2] g3343) (.wide [6,0] g13008) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [7,0] g13029) (.wide [5,0,2] g9614) (more (.wide [0,4] g1381) (.wide [0,7] g13009) stop))) (.prune 0 red496) (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more (.wide [3,0,1] g1384) (.wide [6,0] g13010) stop)))) (more (.wide [0,2] g1368) (.wide [5,0] g13015) stop))))) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,5] g13028) (.wide [0,3] g9602) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [3,0,2] g2850) (.wide [6,0] g13010) stop)))) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13184) (.wide [6,0,4] g13185) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13008) stop))))) (more (.wide [3,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13029) (.wide [2,0,4] g9619) (more (.wide [0,3] g1381) (.wide [0,6] g13009) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [6,0] g13026) (.wide [0,4] g9611) (more (.wide [0,3] g1368) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13030) (.wide [3,0] g9613) (more 
    (branch (more (.wide [6,0,4] g13184) (.wide [6,0,4] g13185) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13010) stop))))) (more (.wide [1,0] g2611) (.wide [0,4] g13006) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [0,3] g9604) (more (.wide [4,2,0] g2745) (.wide [0,5] g13007) stop))))) (.wide [1,0] g1278) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,2] g98) (.wide [5,0,3] g13184) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g13028) (.wide [0,3] g9602) (more (.wide [4,0] g333) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [5,0] g13008) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more (.wide [5,0] g13031) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g10642) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [5,3,0] g2745) (.wide [0,6] g13007) stop)))) (.wide [0,3] g9604) (more (.wide [2,0] g1575) (.wide [5,0] g13011) stop))))) (.wide [0,2] g9606) (more (.wide [0,1] g1527) (.wide [4,0] g13014) stop)))))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [0,2] g9611) (more 
    (branch (more (.wide [5,0] g13029) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [2,3,0] g174) (.wide [6,0,4] g13184) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g6510) (more (.wide [0,1] g157) (.wide [0,4] g9604) (more (.wide [2,3,0,5] g4262) (.wide [0,6] g13007) stop)))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [2,0] g1559) (.wide [0,5] g13009) stop))))) 
    (branch (more (.wide [0,5] g13028) (.wide [0,3] g9602) (more (.wide [4,0] g333) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more (.wide [5,0] g371) (.wide [0,2,3] g4194) (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more (.wide [0,2,3] g1568) (.wide [6,0] g13010) stop)))) (more (.wide [0,2] g1541) (.wide [5,0] g13008) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13029) (.wide [2,0,4] g9623) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [3,0] g1559) (.wide [0,6] g13009) stop)))) (.wide [0,3] g9605) (more (.wide [5,0] g13031) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6445) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [7,0,5] g13184) (.wide [7,0,5] g13185) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,3] g9604) (more (.wide [0,2] g1760) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [5,0] g13030) (.wide [3,0] g9613) (more (.wide [4,0] g371) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,4] g13184) (.wide [6,0,4] g13185) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13010) stop))))) (more (.wide [1,0] g1743) (.wide [4,0] g13015) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13030) (.wide [7,0] g13031) (more (.wide [0,4] g13) (.wide [7,0,5] g13184) stop))) (more (.wide [0,2,3] g4196) (.wide [0,4] g9604) (more (.wide [5,3,1,0] g4307) (.wide [0,6] g13007) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g13027) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [4,2,0] g4257) (.wide [5,0] g13014) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g13026) (.wide [0,4] g9611) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [5,3,1,0] g4267) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [0,3] g13) (.wide [6,0,4] g13184) stop)))) (more (.wide [0,1] g157) (.wide [0,3] g9604) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,4] g13184) (.wide [6,0,4] g13185) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [6,0] g13026) (.wide [0,4] g9611) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [3,0,2] g1718) (.wide [6,0] g13015) stop)))) (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [4,0] g371) 
    (branch (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [0,3] g1566) (.wide [6,0] g13010) stop)))) (more (.wide [4,2,0] g2071) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13029) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,2] g13) (.wide [5,0,3] g13184) stop))))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [1,0] g1553) (.wide [0,4] g13009) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g13027) (.wide [3,0,1] g9625) (more (.wide [0,2] g1430) (.wide [0,3] g9606) (more (.wide [0,1] g1260) (.wide [5,0] g13014) stop))))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [5,0] g13024) (.wide [0,4] g6263) (more (.wide [4,0] g371) 
    (branch (more (.wide [6,0] g13030) (.wide [4,0] g9613) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [0,3] g1567) (.wide [6,0] g13010) stop)))) (more (.wide [2,0] g2202) (.wide [0,5] g13006) stop))))) (more (.wide [0,4] g13028) (.wide [0,2] g9602) (more 
    (branch (more (.wide [5,0] g13031) (.wide [0,3] g9603) (more 
    (branch (more (.wide [6,0] g13025) (.wide [1,0,4] g9626) (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [7,0] g13015) (.wide [7,0] g13014) (more (.wide [7,0,5] g13184) (.wide [7,0,5] g13185) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,3] g9604) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2,4,5] g10874) (more (.wide [3,4,1,0,6] g4318) (.wide [0,7] g13007) stop))) (.wide [2,0] g180) (more (.wide [6,0] g13027) (.wide [2,0] g6356) (more (.wide [5,0,3,2] g4258) (.wide [6,0] g13014) stop)))) (.wide [0,3] g9606) (more (.wide [2,0] g1579) (.wide [5,0] g13011) stop))))) 
    (branch (more (.wide [5,0] g13030) (.wide [3,0] g9613) (more (.wide [4,0] g371) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6445) (more (.wide [6,2,4,0] g4265) (.wide [0,7] g13007) stop))) (.wide [0,1,3] g4200) (more (.wide [6,0] g13027) (.wide [0,2,3,4] g10875) (more (.wide [1,3,0] g2481) (.wide [6,0] g13014) stop)))) (.wide [0,2] g1430) (more (.wide [0,2] g1567) (.wide [5,0] g13010) stop))))) (more (.wide [1,0] g1539) (.wide [4,0] g13008) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2,3,4,5] g10877) (more (.wide [6,4,2,1,0] g4304) (.wide [0,7] g13007) stop))) (.wide [0,1] g124) (more (.wide [6,0] g13027) (.wide [0,2,3,4] g10606) (more (.wide [3,0,1,2] g1530) (.wide [6,0] g13014) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [0,5] g9611) (more (.wide [6,4,2,0] g4280) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,4] g38) (.wide [7,0,5] g13184) stop))) (more (.wide [5,3,1,0] g2855) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [0,5] g272) 
    (branch (more (.wide [7,0] g13026) (.wide [0,5] g9611) (more (.wide [6,4,2,0] g4269) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13024) (.wide [0,5] g6263) (more (.wide [3,5,0] g2744) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13029) (.wide [0,2] g10461) (more (.wide [4,2,0] g4260) (.wide [0,5] g13009) stop))))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g333) (.wide [0,2] g107) (more (.wide [0,6] g13028) (.wide [0,4] g9602) (more (.wide [5,0,3,1] g4259) (.wide [6,0] g13008) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g13025) (.wide [0,2,3,4] g10876) (more 
    (branch (more (.wide [7,0,5] g13184) (.wide [7,0,5] g13185) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g13027) (.wide [3,0,1] g9608) (more 
    (branch (more (.wide [6,0,4] g13184) (.wide [6,0,4] g13185) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13008) (.wide [0,6] g13009) stop)))) (.wide [5,0] g13014) stop))))) (.wide [0,2] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g13026) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,0,5] g13184) (.wide [7,0,5] g13185) (more (.wide [7,0] g13008) (.wide [0,7] g13009) stop))) (.wide [6,0] g13015) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g13029) (.wide [0,3] g10461) (more (.wide [5,3,0] g4260) (.wide [0,6] g13009) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g13028) (.wide [0,4] g9602) (more 
    (branch (more (.wide [7,0,5] g13184) (.wide [7,0,5] g13185) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [6,0] g13008) stop)))) (more (.wide [5,0] g13025) (.wide [1,0,3] g9626) (more 
    (branch (more (.wide [6,0,4] g13184) (.wide [6,0,4] g13185) (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) stop))))) (.wide [0,2] g9604) (more (.wide [4,0] g13031) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [4,0] g13011) stop)))))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g13037) (.wide [1,0] g1660) (more (.wide [4,1,0] g13036) (.wide [1,0] g1696) (more (.wide [0,4,1] g13035) (.wide [0,1] g1753) (more (.wide [1,0,3] g2346) (.wide [1,0] g1468) (more (.wide [4,1,0,2] g13352) (.wide [2,0] g9935) stop)))))) stop)))))))
theorem part539 : CertTree Residual [(4,false),(9,true),(2,true),(0,false)] [5,6,7,8,3,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [0,4,2] g510) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0] g1577) (more (.wide [6,0] g6808) (.wide [2,0] g1326) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,4,2] g701) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [0,3] g154) (more (.wide [2,1,0] g543) (.wide [3,0] g155) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [0,1] g436) (more (.wide [4,0] g6629) (.wide [0,2] g198) (more (.wide [4,0,1] g6873) (.wide [0,3] g9772) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g6907) (.wide [0,3] g582) (more (.wide [1,0,5] g6349) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [0,2] g454) (.wide [3,0] g149) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) (.wide [2,0] g155) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [4,0,1] g1865) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [4,6,0,2] g9253) (.wide [5,0] g9776) stop)))) (more (.wide [0,3] g198) (.wide [2,0] g285) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [3,0] g1577) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,2] g467) (.wide [4,0,1,2] g6170) (more (.wide [3,0] g465) (.wide [0,3] g677) (more (.wide [0,2] g2482) (.wide [5,0] g9776) stop)))) (more (.wide [5,0] g6629) (.wide [2,0] g2460) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6215) (.wide [0,3] g9775) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g198) (.wide [2,0] g286) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0] g1577) (more (.wide [6,0] g6629) (.wide [2,3,0] g3176) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [0,6] g6949) (.wide [4,0] g757) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,5] g6907) (.wide [0,3] g582) (more (.wide [0,2] g2461) (.wide [4,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,4] g705) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) (.wide [0,3] g154) (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g582) (.wide [0,5,2] g701) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,4,1,2] g353) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [0,1] g166) (more (.wide [0,5] g6949) (.wide [3,0] g757) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9778) stop))))) (more (.wide [4,0] g6808) (.wide [2,0] g414) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9774) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [3,0] g155) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [5,0] g6629) (.wide [0,3] g198) (more (.wide [0,2] g1383) (.wide [0,4] g9772) stop))))) (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g198) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,1,4] g281) (.wide [3,0,1] g288) (more (.wide [0,3] g1383) (.wide [0,5] g9772) stop)))) (more (.wide [3,0] g414) (.wide [0,2] g476) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,5] g6949) (.wide [3,0] g1577) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [0,1] g1292) (.wide [3,0,1] g3180) (more (.wide [0,3] g1383) (.wide [0,5] g9772) stop)))) (more (.wide [5,0] g6808) (.wide [0,2] g1251) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6232) (.wide [3,0] g9777) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) (.wide [3,0] g155) (more (.wide [0,1] g1260) (.wide [0,3,1] g490) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,0] g6629) (.wide [0,3] g198) (more (.wide [5,0,2] g6840) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [2,0] g376) (.wide [3,0] g149) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1266) (.wide [2,0] g467) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [3,0] g155) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,0] g6221) (.wide [0,4] g9779) stop))))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,2] g300) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,4,1,2] g532) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [0,2] g966) (more (.wide [0,5] g6949) (.wide [3,0] g757) (more (.wide [2,0] g3177) (.wide [0,4] g9778) stop))))) (more (.wide [0,4] g6907) (.wide [0,2] g582) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [3,0] g9776) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5] g198) (.wide [5,3,2,1,0] g6171) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,4,1,2] g513) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [6,0] g6629) (.wide [0,4] g198) (more (.wide [0,3] g1371) (.wide [0,5] g9772) stop)))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [5,0] g6232) (.wide [4,0] g9777) stop))))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [0,6] g6907) (.wide [0,4] g582) (more (.wide [3,1,0] g6963) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5] g582) (.wide [4,0] g667) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,4,1,2] g303) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g198) (.wide [4,2,1,0] g5553) (more (.wide [0,4] g582) (.wide [3,0] g667) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,3,1] g541) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) (.wide [2,0] g155) (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [4,0] g6221) (.wide [0,3] g9779) stop)))))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g582) 
    (branch (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [0,2] g662) (.wide [4,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,2] g672) (.wide [4,0] g149) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,3] g2160) (.wide [2,4,0] g688) (more (.wide [0,3,4,6] g8108) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9778) (.wide [0,5] g9779) stop)))) (.wide [4,0] g9776) stop))))) (more (.wide [2,0] g414) 
    (branch (more (.wide [1,3,0] g490) 
    (branch (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) (more (.wide [0,2,3] g2046) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g532) (.wide [0,4] g154) (more (.wide [4,0,2] g2061) (.wide [4,0] g149) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [1,3,0] g541) (more 
    (branch (more (.wide [0,1] g479) (.wide [4,0] g149) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g467) (.wide [5,0,1,3] g6165) (more (.wide [0,3] g2482) (.wide [6,0] g9776) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3] g6162) (more (.wide [7,0,4,3,2,1] g9785) (.wide [6,0] g9776) stop))) (more (.wide [2,0] g300) (.wide [2,4,1,0] g303) (more (.wide [0,2] g1916) (.wide [0,5] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0] g155) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) 
    (branch (more (.wide [3,0] g300) (.wide [5,0,2,3] g6163) (more (.wide [0,3] g1916) (.wide [0,6] g9774) stop))) (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [6,0] g6232) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g300) (.wide [0,2] g144) (more (.wide [7,0,4,5,2,1] g6563) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g6164) (.wide [0,2] g354) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [0,4] g154) (more (.wide [2,4,1,0] g353) (.wide [4,0] g155) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [1,3,0] g381) (more (.wide [0,2,3,5] g8108) (.wide [0,4] g9772) stop))))) (more (.wide [4,0] g6211) (.wide [0,3] g9769) stop)))))) 
    (branch (more (.wide [0,4] g6949) (.wide [2,0] g1577) (more (.wide [0,4] g6907) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [3,0] g39) (.wide [0,2] g1759) (more (.wide [6,0,2,4] g9786) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,2] g1557) (.wide [4,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [3,0] g39) (.wide [4,0,2,3] g6169) (more (.wide [3,0] g1469) (.wide [0,5] g9772) stop)))) (more (.wide [1,5,0] g6908) (.wide [4,0] g9776) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g39) (.wide [0,2,3] g1758) (more (.wide [7,0,3,5,1] g6863) (.wide [0,6] g9778) stop))) (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [4,6,0,2] g9253) (.wide [5,0] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.wide [0,4] g154) (more (.wide [4,0,2,3] g6168) (.wide [4,0] g149) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g6232) (.wide [6,0] g9777) stop))) (.prune 0 red496) (more (.wide [3,0] g39) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [5,0,1] g6809) (.wide [0,4] g9774) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3,4] g6166) (more (.wide [7,0,3,2,1] g6687) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g6167) (.wide [0,5] g154) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [4,0,1,2,3] g3719) (more (.wide [4,6,0,2] g8781) (.wide [0,5] g9774) stop)))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0] g155) (more (.wide [7,0] g6215) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,5,2,1,0] g3854) (.wide [0,6] g9778) stop))) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [2,0] g39) (.wide [3,0,1,2] g5252) (more (.wide [2,0] g1469) (.wide [0,4] g9772) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more (.wide [3,0] g6254) (.wide [0,2] g9771) stop)))))))
theorem part356 : CertTree Residual [(8,false),(4,false),(2,true),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) 
    (branch (more (.wide [0,5] g1371) (.wide [0,5] g6261) (more (.wide [5,0] g392) (.wide [5,0] g404) stop))) (more (.wide [5,0] g7121) 
    (branch (more (.wide [5,0] g392) (.wide [0,4,3,2] g1805) (more 
    (branch (more (.wide [0,6] g6261) (.wide [0,7] g7047) stop)) (.wide [6,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,5] g1371) (.wide [0,5] g6261) (more (.wide [5,0] g392) (.wide [5,0] g404) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [5,0] g392) (.wide [0,4,3,2] g1810) (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [0,6] g1371) (.wide [8,0] g6238) stop)) stop))) stop)))) (more (.wide [0,2,1] g261) 
    (branch (more (.wide [0,6] g6969) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,0] g6988) (more (.wide [0,5] g6261) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [0,5] g1371) (.wide [7,0] g6238) stop))) (more (.wide [4,0] g392) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [5,0] g6629) (.wide [4,0] g6989) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [4,0] g6232) (.wide [0,3] g7005) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g6963) (.wide [1,0] g6218) (more (.wide [0,5] g6907) (.wide [4,0] g7083) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g7083) (.wide [4,0] g667) (more (.wide [5,0] g7121) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g630) (more 
    (branch (more (.wide [0,2,7] g7124) (.wide [0,7] g7005) stop)) (.wide [6,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6907) (.wide [4,0] g1285) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g630) (more (.wide [1,7,0] g6970) 
    (branch (more (.wide [2,8,0] g6974) (.wide [8,0] g6232) stop)) stop))) stop)))) (more (.wide [0,2,1] g694) 
    (branch (more (.wide [0,6] g6969) (.wide [5,0] g7121) (more 
    (branch (more (.wide [0,7] g6279) (.wide [6,0] g6988) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) stop)) (.wide [0,6] g7005) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) stop)) (.wide [7,0] g6232) stop))) (more (.wide [0,3] g110) (.wide [0,4] g630) stop)))) stop))))) (.wide [0,1] g112) (more (.wide [4,0] g6215) (.wide [0,3] g7013) (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,0] g6988) (more (.wide [4,0] g6989) 
    (branch (more (.wide [0,4] g1371) (.wide [0,4] g6261) (more (.wide [0,2] g1326) (.wide [4,0,2] g4038) (more (.wide [4,0] g392) (.wide [4,0] g404) stop)))) (more (.wide [4,0] g7083) (.wide [3,0] g667) (more (.wide [4,0] g7121) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g630) (more (.wide [4,0] g392) (.wide [0,3,2] g1808) (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,6] g7047) (more (.wide [0,2,6] g7124) (.wide [0,6] g7005) stop))) (.wide [5,1,0] g7126) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,4] g1371) (.wide [0,4] g6261) (more (.wide [0,2,5] g7051) (.wide [4,0,1] g4036) (more (.wide [4,0] g392) (.wide [4,0] g404) stop)))) (more (.wide [0,5] g6907) (.wide [3,0] g1285) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g630) (more (.wide [4,0] g392) (.wide [0,3,2] g1813) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [0,5] g1371) (.wide [7,0] g6238) (more (.wide [0,3] g2482) (.wide [7,0] g6232) stop))) stop)))) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more 
    (branch (more (.wide [0,6] g6279) (.wide [5,0] g6988) (more (.wide [0,4] g6261) (.wide [0,5] g7047) (more (.wide [0,2] g6231) (.wide [0,5] g7005) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g1371) (.wide [6,0] g6238) (more (.wide [6,0,2] g6230) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g392) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g630) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more (.wide [2,0,5] g6337) (.wide [2,0] g6241) (more (.wide [0,5] g6907) (.wide [4,0] g7083) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [5,0] g6238) (.wide [0,4] g7047) (more (.wide [1,0] g1292) (.wide [1,0,4] g6992) (more (.wide [0,1] g486) (.wide [3,1,0] g487) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,4] g7047) (more (.wide [2,0] g6241) (.wide [0,4] g7005) (more (.wide [0,5] g6279) (.wide [4,0] g6988) (more 
    (branch (more (.wide [0,6,2] g6973) (.wide [5,0,1] g7126) (more (.wide [3,0] g42) (.wide [0,4] g334) (more (.wide [4,0] g404) (.wide [6,2,0] g6242) stop)))) (.wide [0,4] g6999) stop))))) 
    (branch (more (.wide [0,3] g1371) (.wide [5,0] g6238) (more (.wide [2,0,5] g6337) (.wide [5,0] g6232) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [2,0] g4013) (.wide [5,0] g6219) stop))))) (more (.wide [4,0] g6808) (.wide [3,0] g7045) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,5] g6969) (.wide [4,0] g7121) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,4] g1371) (.wide [6,0] g6238) (more (.wide [3,0,1] g6324) (.wide [6,0] g6232) stop)))) (more (.wide [3,0] g392) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g630) stop))))) stop)))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more (.wide [5,0,2] g6410) (.wide [0,2] g6237) (more (.wide [5,0] g6808) (.wide [4,0] g7045) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) (.wide [2,0,1] g1288) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [4,0] g6629) (.wide [3,0] g6989) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))))) (more (.wide [3,0] g6221) (.wide [2,0] g7000) (more 
    (branch (more (.wide [4,0] g6211) (.wide [3,0] g6988) (more (.wide [3,0] g6989) 
    (branch (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [0,1,4] g6992) 
    (branch (more (.wide [0,2] g1916) (.wide [0,2,5,6] g6993) (more (.wide [0,2] g286) (.wide [2,4,1,0] g290) (more (.wide [3,0] g1246) 
    (branch (more (.wide [0,4] g1277) (.wide [0,5] g630) (more (.wide [4,7,0,1] g6960) (.wide [6,4,7,0] g7164) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g7190) (.wide [2,4,1,0] g329) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [0,4] g630) (.wide [0,4] g334) stop)))) (.wide [1,3,0] g346) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [3,0] g7045) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,2] g466) (.wide [2,4,1,0] g477) (more (.wide [0,3] g1358) (.wide [4,1,0] g487) stop)))) (.prune 0 red364) (more (.wide [0,2,5] g6952) (.wide [0,4,1] g7055) (more (.wide [4,1,0] g7065) 
    (branch (more (.wide [0,2] g2482) (.wide [0,2,5,6] g7056) (more (.wide [0,2,5] g7051) (.wide [0,2] g466) (more (.wide [0,3] g1277) 
    (branch (more (.wide [5,0] g392) (.wide [0,4] g1358) (more (.wide [1,4,0,7] g6959) (.wide [6,4,7,0] g7164) stop))) stop)))) (more (.wide [2,0] g1246) 
    (branch (more (.wide [0,3] g1277) (.wide [0,4] g630) (more (.wide [3,6,0,1] g6960) (.wide [5,3,6,0] g7164) (more (.wide [4,0] g392) (.wide [0,3] g1358) stop)))) stop))))) (more (.wide [3,0] g7083) (.wide [2,0] g667) (more (.wide [3,0] g7121) 
    (branch (more (.wide [0,2] g1277) (.wide [0,3] g630) (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [3,0] g392) (.wide [0,2] g1358) (more (.wide [2,0,1,5] g7166) (.wide [4,1,0] g7126) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2,5,6] g7129) (.wide [3,0,5] g7106) (more (.wide [0,1] g175) (.wide [4,0,1,2] g4030) (more (.wide [5,3,0] g7110) 
    (branch (more (.wide [6,4,0] g7113) (.wide [0,5] g630) (more (.wide [4,0] g4049) (.wide [0,6,4,1] g7118) stop))) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g7191) (.wide [4,0,1,2] g4035) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [0,4] g630) (.wide [0,4] g334) stop)))) (.wide [3,0,1] g4036) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [4,0] g6808) 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [2,0] g1690) (.wide [4,0,2,1] g4042) (more (.wide [0,3] g864) (.wide [4,1,0] g487) stop)))) (.prune 0 red364) (more (.wide [5,0,1] g6809) (.wide [2,0,4] g7106) (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0,5,2] g7152) (.wide [0,3,5] g7107) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [5,3,0] g7113) 
    (branch (more (.wide [5,0] g392) (.wide [0,4] g864) (more (.wide [4,0] g4049) (.wide [6,4,0,1] g7192) stop))) stop)))) (more (.wide [4,2,0] g7110) 
    (branch (more (.wide [5,3,0] g7113) (.wide [0,4] g630) (more (.wide [3,0] g4049) (.wide [0,5,3,1] g7118) (more (.wide [4,0] g392) (.wide [0,3] g864) stop)))) stop))))) (more (.wide [0,4] g6907) (.wide [2,0] g1285) (more (.wide [0,4] g6969) 
    (branch (more (.wide [4,2,0] g7113) (.wide [0,3] g630) (more (.wide [4,2,0] g7110) (.wide [2,0] g877) (more (.wide [3,0] g392) (.wide [0,2] g864) (more (.wide [2,0] g4049) (.wide [0,4,1,2] g7167) stop))))) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g6969) (.wide [3,0] g7121) (more (.wide [1,0,4] g6223) (.wide [1,0] g6224) (more (.wide [2,0] g392) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g7083) (.wide [5,0] g667) stop))) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop)))) (.wide [0,1,2] g131) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,0] g6988) (more (.wide [5,0] g6989) (.wide [0,2] g309) (more (.wide [5,0] g7083) (.wide [4,0] g667) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,5] g1371) (.wide [0,5] g6261) (more (.wide [0,2,6] g7051) (.wide [5,0,1] g4036) stop))) (more (.wide [0,6] g6907) (.wide [4,0] g1285) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g6907) (.wide [5,0] g7083) (more (.wide [4,1,0] g6963) (.wide [1,0] g6218) (more (.wide [2,4,1,0] g1300) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1303) (.wide [0,2] g135) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,0] g6988) (more (.wide [6,0] g6989) 
    (branch (more (.wide [0,6] g1371) (.wide [0,6] g6261) stop)) stop))) (.wide [2,0] g460) stop)))) (.wide [0,1,2] g23) (more (.wide [1,3,0] g1142) 
    (branch (more (.wide [2,4,1,0] g1301) (.wide [4,0,1,2] g1302) (more (.wide [0,4] g1371) (.wide [0,4] g6261) (more (.wide [6,0] g6629) (.wide [5,0] g6989) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more (.wide [3,0] g1285) (.wide [3,0] g667) stop))))) (.wide [0,2] g630) stop)))))) stop)))))))
theorem part865 : CertTree Residual [(6,false),(8,true),(3,true),(0,false)] [7,5,4,1,2,9] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more (.wide [5,0] g9923) 
    (branch (more (.wide [6,0,1,2,3] g12309) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [5,0] g162) (more (.wide [6,0,2] g9662) (.wide [2,0] g9771) stop))) (more (.wide [5,0,6] g12709) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3,4] g11662) (.wide [5,0,3,2,7] g11969) (more (.wide [6,0,1,2] g12729) 
    (branch (more (.wide [0,7] g1277) (.wide [0,7] g1578) stop)) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [1,5,0] g12730) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0,7] g12709) (.wide [6,0,1,2] g12690) stop))) stop)))) (.wide [0,4] g2100) (more (.wide [4,0] g1330) 
    (branch (more 
    (branch (more (.wide [6,1,7,0] g12719) (.wide [2,6,0,1] g12739) (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop))) (.wide [1,5,0] g5838) (more (.wide [5,0,6] g12709) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g12718) (more (.wide [7,0,3,2,4] g10000) (.wide [0,7] g10008) stop))) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop)))) stop))))) (.wide [0,2] g530) (more (.wide [0,4] g9956) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,3,4] g8300) (.wide [1,0,2,4] g10698) (more (.wide [2,5,1,0] g12726) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0,1] g12727) 
    (branch (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0,6] g12709) (.wide [5,0,1,2] g12692) stop)))) stop))))) (.wide [3,0] g1395) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop)))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.wide [2,3,0] g7256) (.wide [2,3,0] g6603) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g8956) (.wide [4,0] g162) (more (.wide [6,2,0] g10343) (.wide [1,0] g9882) (more (.wide [2,5,0,1] g12733) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,0] g8956) (.wide [5,0] g162) (more (.wide [7,3,0] g10343) (.wide [7,3,0] g11085) stop))) (more (.wide [3,4,0] g730) (.wide [3,4,0] g183) (more (.wide [2,0,6] g9940) (.wide [2,0,6] g9941) stop)))) 
    (branch (more (.wide [0,1] g9600) (.wide [2,0,5] g1576) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g2452) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [3,0] g8956) (.wide [4,0] g162) (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [4,0,5] g12709) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [3,4,0] g7256) (.wide [0,2] g7830) (more (.wide [2,5,1,0] g12734) (.wide [0,2] g7833) stop)))) (.wide [4,1,0] g12676) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [1,4,0] g12735) 
    (branch (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0,6] g12709) (.wide [2,5,1,0] g12691) stop)))) stop))))) (.wide [3,0] g2098) (more (.wide [3,0] g1208) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12719) (.wide [0,1,5,2] g12736) (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)))) (.wide [4,0,1] g5858) (more (.wide [4,0,5] g12709) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12718) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g2452) (.wide [0,6] g10008) stop)))) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [0,4] g1578) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [3,0,2,5] g9998) 
    (branch (more (.wide [0,2,4] g1419) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,3,0] g7816) (.wide [5,3,0] g1269) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [5,0,6] g12709) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) (more (.wide [6,1,2,0] g12721) (.wide [2,0] g8973) stop))) (.wide [5,0,1] g12678) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [1,5,0] g12722) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [6,0,7] g12709) (.wide [6,1,2,0] g12695) stop))) stop)))) (.wide [4,0] g1659) (more (.wide [0,4] g1277) 
    (branch (more 
    (branch (more (.wide [6,1,7,0] g12719) (.wide [0,1,6,2] g12723) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [1,5,0] g5963) (more (.wide [5,0,6] g12709) 
    (branch (more (.wide [0,7] g9920) (.wide [6,1,7,0] g12718) (more (.wide [0,3,5] g1419) (.wide [0,7] g9956) stop))) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [4,0] g9923) 
    (branch (more (.wide [5,0,1,2] g12310) (.wide [0,5] g10008) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [4,0] g162) (more (.wide [5,0,2] g9662) (.wide [2,0] g9771) stop)))) (more (.wide [4,0,5] g12709) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6] g11381) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g217) (more (.wide [0,6] g1277) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [5,0,1,2] g12729) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [1,4,0] g12730) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0,6] g12709) (.wide [5,0,1,2] g12690) stop)))) stop))))) (.wide [0,3] g2100) (more (.wide [3,0] g1330) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12719) (.wide [2,5,0,1] g12739) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)))) (.wide [1,4,0] g5838) (more (.wide [4,0,5] g12709) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12718) (more (.wide [2,3,6,0] g9990) (.wide [0,6] g10008) (more (.wide [0,2,6] g9941) (.wide [0,6] g9956) stop)))) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [5,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more (.wide [2,6,1,0] g12734) (.wide [0,2] g7833) stop))) (.wide [3,1,0] g12442) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [1,5,0] g12735) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0,7] g12709) (.wide [2,6,1,0] g12691) stop))) stop)))) (.wide [4,0] g2098) (more (.wide [4,0] g1208) (.wide [2,0] g401) stop))))) (more (.wide [4,0] g9944) (.wide [2,0] g890) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,5] g10341) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0,1] g12714) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [2,6,0] g10351) (.wide [2,6,0] g10352) stop)))) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9937) 
    (branch (more 
    (branch (more (.wide [5,1,6,0] g12719) (.wide [0,1,5,2] g12724) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) stop)))) (.wide [1,4,0] g5832) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,6,0] g12718) (more (.wide [0,3] g2461) (.wide [0,6] g10008) (more (.wide [0,2,6] g9940) (.wide [0,6] g9956) stop)))) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) stop))))) stop)))))) (more (.wide [0,3] g9979) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [0,3] g530) (more (.wide [0,3] g217) (.wide [3,0] g165) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,6] g9959) (.wide [0,5] g2100) (more (.wide [2,0,5] g1576) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [0,3] g141) stop))))) (.wide [0,4] g9956) (more (.wide [1,0] g6321) (.wide [0,4] g10008) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3,1] g8348) (.wide [4,0] g164) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,7] g9937) (.wide [6,0] g1330) (more (.wide [0,6] g1277) (.wide [0,6] g1578) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [5,0] g164) (more (.wide [6,0] g1208) 
    (branch (more (.wide [0,7] g1277) (.wide [0,7] g1578) stop)) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g890) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [2,4,0] g9661) (.wide [2,0] g9775) stop))))) (more (.wide [3,0,4] g12709) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [2,4,0,1] g12737) 
    (branch (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) (.wide [0,1] g9827) (more (.wide [0,4] g9959) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [3,0,1] g12738) 
    (branch (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,5] g9937) (.wide [4,0] g1330) (more (.wide [4,0,5] g12709) (.wide [2,4,0,1] g12694) stop))))) stop)))))) (.wide [2,0] g1760) (more (.wide [2,0] g1222) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12719) (.wide [0,1,4,2] g12740) (more (.wide [0,5] g9959) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))))) (.wide [1,3,0] g5928) (more (.wide [3,0,4] g12709) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12718) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,4] g530) (more 
    (branch (more (.wide [0,7] g9959) (.wide [0,6] g2100) (more (.wide [6,0] g1659) (.wide [0,6] g1579) stop))) (.wide [5,0] g1395) (more (.wide [0,4] g217) (.wide [4,0] g165) stop)))) (.wide [0,5] g9956) (more (.wide [5,0,2] g9984) (.wide [0,5] g10008) stop))))) (more (.wide [0,4] g9937) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop)))))) stop)))))))
theorem part3429 : CertTree Residual [(9,true),(6,false),(8,true),(0,false)] [1,2,3,4,5,7] :=
  
    (branch (more (.wide [3,0] g37455) (.wide [3,0] g37491) (more 
    (branch (more (.wide [4,1,0] g37744) (.wide [4,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,5] g530) (more (.wide [0,3,6] g37676) (.wide [0,5] g6445) (more (.wide [0,5] g217) (.wide [5,0] g165) stop)))) (.wide [1,0] g1468) (more (.wide [3,0,1] g1834) (.wide [4,0] g1239) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,2,0] g37681) (.wide [5,2,0] g37677) (more (.prune 0 red298) (.wide [0,4] g530) (more (.wide [3,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [0,5] g217) (more (.wide [0,6] g37453) (.wide [0,4] g6231) (more (.wide [2,0] g1721) (.wide [0,4] g575) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [2,0] g9601) (more 
    (branch (more (.wide [0,3,6] g37676) (.wide [0,5] g6445) (more (.wide [2,0] g2079) (.wide [0,5] g300) (more (.wide [0,5] g217) (.wide [5,0] g165) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g325) (.wide [5,0] g164) stop)))) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g38145) (.wide [3,0,6] g37804) (more (.wide [5,0] g1239) (.wide [0,1] g651) stop)))) (.wide [4,0] g890) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [4,0] g283) (.wide [0,2] g1257) stop)))) (.wide [0,4] g530) (more (.wide [1,0] g2073) (.wide [0,4] g300) (more (.wide [0,2,5] g37676) (.wide [0,4] g6445) (more (.wide [0,4] g217) (.wide [4,0] g165) stop))))) (.wide [3,0] g528) (more (.wide [0,2] g1200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2,6] g5428) (.wide [0,2] g14) (more (.wide [7,4,0] g37681) (.wide [2,0] g6739) stop))) (.wide [0,5] g530) (more (.wide [2,0,1,5] g5426) (.wide [0,5] g300) (more (.wide [0,2,5] g23067) (.wide [0,5] g6445) stop)))) (.wide [0,4] g217) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g530) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,6] g300) (more (.wide [7,4,0] g37684) (.wide [0,2] g7814) stop))) (.wide [0,1,4] g82) (more (.wide [6,3,0] g37681) (.wide [6,3,0] g37677) stop)))) (.wide [3,0] g283) (more (.wide [1,0] g1539) (.wide [0,3] g575) (more (.wide [0,5] g37453) (.wide [0,3] g6231) stop))))) stop)))))) (.wide [3,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [5,2,0] g37414) (more (.wide [2,0] g2102) (.wide [4,0] g528) (more (.wide [0,3] g1200) (.wide [5,2,0] g37307) stop))))) (.wide [4,1,0] g37335) (more (.wide [4,1,0] g37289) 
    (branch (more (.wide [0,5] g36937) (.wide [5,2,0,1] g38042) (more (.wide [5,0] g37296) (.wide [5,2,0] g37344) (more (.wide [0,5] g37390) (.wide [0,2,5] g37412) (more (.wide [0,5] g37453) (.wide [4,0] g38145) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g37296) (.wide [0,1] g6214) (more 
    (branch (more (.wide [1,3,0,6] g37031) (.wide [0,3] g12763) (more (.wide [3,0] g2102) (.wide [5,0] g528) (more (.wide [0,4] g1200) (.wide [6,3,0] g37307) stop)))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,3] g82) (.wide [4,0] g890) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,4] g530) (more (.wide [0,2,5] g37412) (.wide [0,4] g6445) (more 
    (branch (more (.wide [1,3,0,6] g37091) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [0,4] g1200) (.wide [5,0,1] g1238) stop)))) (.wide [4,0] g528) (more (.wide [0,4] g217) (.wide [4,0] g165) stop))))) (.wide [0,3] g300) (more (.wide [0,2] g575) 
    (branch (more 
    (branch (more (.wide [2,0,1,5] g4591) (.wide [0,5] g530) (more (.wide [0,2,5] g23066) (.wide [0,5] g6445) (more (.wide [5,2,0] g706) (.wide [5,0] g528) stop)))) (.wide [0,4] g217) (more (.wide [1,0] g651) (.wide [3,0] g283) (more (.wide [0,5] g37453) (.wide [0,3] g6231) (more 
    (branch (more (.wide [3,0,1,6] g37120) (.wide [0,3] g12763) (more (.wide [3,0] g1667) (.wide [6,3,0] g37414) (more (.wide [3,0] g2102) (.wide [5,0] g528) stop)))) (.wide [0,3] g1200) stop))))) stop)))))) (.wide [3,0] g37024) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1,2] g36960) (.wide [0,1] g9808) (more (.wide [0,2,1] g2145) (.wide [5,0] g528) (more (.wide [0,4] g1200) 
    (branch (more 
    (branch (more (.wide [0,2,7] g23067) (.wide [0,7] g6445) stop)) (.wide [0,6] g217) (more (.wide [0,7] g37453) (.wide [0,5] g6231) stop))) stop)))) (.wide [0,2] g1671) (more (.wide [5,2,0,1] g37200) (.wide [2,0] g7808) (more (.wide [0,2] g198) (.wide [0,4] g300) (more (.wide [0,3] g575) (.wide [5,2,0] g37067) stop))))) (.wide [4,1,0] g37095) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,2,1] g11095) (.wide [0,5] g6445) (more (.wide [0,4] g6231) 
    (branch (more 
    (branch (more (.wide [3,2,4,0,7] g11274) (.wide [0,7] g300) stop)) (.wide [0,6] g217) (more 
    (branch (more (.wide [0,5] g198) (.wide [0,7] g300) stop)) (.wide [0,5] g575) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,1] g2028) (.wide [4,0] g528) (more (.wide [0,3] g1200) 
    (branch (more 
    (branch (more (.wide [0,2,6] g23067) (.wide [0,6] g6445) (more (.wide [3,2,0,6] g4621) (.wide [0,6] g300) stop))) (.wide [0,5] g217) (more (.wide [0,6] g37453) (.wide [0,4] g6231) (more (.wide [1,0] g1539) (.wide [0,4] g575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g38141) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,5] g300) (more (.wide [0,4] g575) (.wide [6,3,0] g37067) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9989) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,4] g2433) (.wide [5,0] g1239) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,6] g37390) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g325) (.wide [5,0] g164) stop)))) (more 
    (branch (more (.wide [5,0] g164) (.wide [5,0] g165) (more (.wide [5,0] g38145) (.wide [1,0] g8949) (more (.wide [5,0] g1239) (.wide [6,3,0] g37067) stop)))) (.wide [4,0] g162) stop))))) (more (.wide [4,1,0] g37387) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6255) (.wide [6,3,1,2,0] g38139) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [4,0,2] g8985) (.wide [5,0] g162) stop)))) (more (.wide [5,0] g37136) (.wide [5,2,0,1] g38140) (more (.wide [0,5] g37390) (.wide [0,2,5] g37393) (more (.wide [0,5] g37453) (.wide [4,0] g38145) stop))))) (more (.prune 0 red298) (.wide [0,3] g530) (more (.wide [2,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g217) (more (.wide [0,5] g37453) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,6] g6445) (more (.wide [0,2] g9942) (.wide [4,0] g7808) stop))) (.wide [4,1,0] g9847) (more (.wide [2,0] g1257) (.wide [5,0] g528) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more (.wide [2,7,4,0,1] g37004) (.wide [0,2] g12095) (more (.wide [3,0] g1257) (.wide [6,0] g528) stop))) (.wide [0,3] g1671) (more (.wide [1,6,3,0] g37276) (.wide [3,0] g7808) (more (.wide [0,3] g198) (.wide [0,5] g300) stop)))) (.wide [0,3] g575) stop))))) stop)))))) (.wide [3,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,4,2,1,0,7] g36944) (.wide [0,1] g9808) (more (.wide [0,5] g1200) (.wide [6,0,3,2,1] g2446) stop))) (.wide [0,1] g1601) (more (.wide [6,3,0,1,2] g37173) 
    (branch (more (.wide [0,7] g36937) (.wide [7,4,0,1,2,3] g37459) (more (.wide [0,7] g37453) (.wide [6,0] g38145) stop))) (more (.wide [0,4] g575) (.wide [5,0,2,1] g2595) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9988) (more (.wide [5,0,1] g1834) (.wide [6,0] g1239) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5] g6231) (.wide [0,2,3,4,6] g7427) stop))) (.wide [0,1] g9882) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g6231) (more (.wide [1,0] g1539) (.wide [0,5] g575) stop))) stop)))) (.wide [2,0] g394) (more (.wide [1,2,0,5] g37834) (.wide [2,0] g6794) (more (.wide [3,0] g283) (.wide [5,2,0] g36984) stop))))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [0,5] g6231) (.wide [6,0,3,2,1] g14924) stop))) (.wide [0,1] g9808) (more (.wide [0,4] g1200) (.wide [5,0,2,1] g2462) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0,1] g9847) (.wide [6,0] g162) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [0,4] g6231) 
    (branch (more 
    (branch (more (.wide [1,8,5,3,0] g37240) (.wide [5,0] g394) stop)) (.wide [5,0] g283) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,5] g8961) (.wide [6,0] g162) stop))) (more (.wide [6,0] g37296) (.wide [0,6,3,2] g37371) (more (.wide [0,6] g37453) (.wide [5,0] g38145) stop)))) (more (.wide [0,3] g575) (.wide [4,0,1] g1489) stop))))) (.wide [0,3] g300) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [6,0] g37136) (.wide [2,0] g9924) (more (.wide [4,0,1] g1834) (.wide [5,0] g1239) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [6,3,0,2] g37321) (.wide [3,0] g6794) (more (.wide [4,0] g283) (.wide [5,0,2] g1269) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,4] g6231) (.wide [1,0,2,5] g10698) stop)))) (.wide [1,0] g9860) (more (.wide [0,3] g1200) (.wide [4,0,1] g1238) stop))))) (.wide [3,0] g528) (more (.wide [0,4,1] g37431) (.wide [0,3] g6445) (more (.wide [0,3] g217) (.wide [3,0] g165) stop)))))) (.wide [3,0] g36948) (more (.wide [1,0] g56) (.wide [3,0] g36941) stop)))))))
theorem part616 : CertTree Residual [(9,true),(7,true),(3,false),(0,false)] [8,2,1,4,5,6] :=
  
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9838) (.wide [4,0,1] g9846) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) stop)))))) (.wide [0,3] g9819) (more (.wide [0,3] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1] g9845) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) stop)))))) (more 
    (branch (more (.wide [0,4] g9796) 
    (branch (more (.wide [5,0,1] g9879) (.wide [5,0,1] g9880) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9881) (.wide [0,1] g9882) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9810) (more (.wide [0,3] g667) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g701) (.wide [0,1] g436) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g662) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) stop)))) (.wide [0,5] g9814) (more (.wide [0,5] g9800) 
    (branch (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,4,2] g705) (.wide [4,2,0] g695) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6267) (more 
    (branch (more (.wide [5,0,1] g9822) (.wide [0,1,5] g9823) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9809) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,4,1] g681) (.wide [2,0,3] g523) (more (.wide [2,0] g7809) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,2] g6258) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1] g9862) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9813) (more (.wide [0,5,1,2] g707) (.wide [3,1,0,4] g726) stop)))) stop))))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,5] g672) (.wide [3,1,0,4] g727) (more (.wide [0,1] g472) (.wide [0,6] g9812) (more (.wide [6,0] g9798) (.wide [3,0,1] g6927) stop)))) (.prune 0 red364) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,5,2] g728) (.wide [0,5] g672) (more (.wide [0,5] g9320) (.wide [6,0] g9817) (more (.wide [0,6] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) (more (.wide [7,0] g9797) (.wide [7,0] g9798) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [6,0] g9797) (.wide [6,0] g9798) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) (.wide [2,0] g6794) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g667) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop))))) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6267) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,4] g729) (more (.wide [2,0] g8506) (.wide [0,6] g9813) (more (.wide [0,6] g9799) (.wide [0,3,2] g6921) stop)))) stop))))) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9812) (more (.wide [0,3] g672) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more (.wide [4,0] g654) (.wide [0,2] g458) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) (more 
    (branch (more (.wide [0,2] g248) (.wide [5,0] g9818) (more (.wide [0,5] g9804) (.wide [2,0] g6444) (more (.wide [4,0] g657) (.wide [2,0] g526) (more (.wide [2,0,3] g731) (.wide [0,3] g42) stop))))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,4] g674) (.wide [2,0,3] g731) (more (.wide [0,2] g8508) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [2,0] g6250) (more (.wide [4,0] g654) (.wide [0,2] g459) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9796) 
    (branch (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) (more (.wide [0,7] g9803) (.wide [0,7] g9804) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [0,6] g9810) (more (.wide [0,5] g667) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) (more (.wide [5,0] g9798) (.wide [0,2] g6451) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) (more (.wide [0,4] g672) (.wide [0,2] g101) stop))))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9810) (more (.wide [0,4] g667) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g9817) (more (.wide [0,6] g9803) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1] g9841) (more (.wide [7,0] g9797) (.wide [7,0] g9798) stop))) (more (.wide [1,0] g351) (.wide [0,5] g672) stop)))) stop))))) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [6,0] g9797) (.wide [2,0] g6269) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [7,0] g9817) (.wide [7,0] g9818) stop))) (.wide [6,0] g9811) (more (.wide [2,0,4] g732) (.wide [3,0] g550) stop)))) (more (.wide [0,5] g9795) (.wide [4,0] g6267) (more 
    (branch (more (.wide [6,0,1] g9822) (.wide [0,1,6] g9823) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9809) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) (more (.wide [0,5] g9803) (.wide [0,5] g9804) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [5,0] g9817) (.wide [5,0] g9818) stop))))) (.wide [0,4] g9814) (more (.wide [0,3] g662) (.wide [0,2] g42) stop)))))) (.wide [0,1] g46) stop)))))))
theorem part684 : CertTree Residual [(8,false),(4,false),(3,true),(0,false)] [7,6,5,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g1281) (.wide [5,0] g1366) (more (.wide [6,0,1,5] g10327) (.wide [5,0] g10307) (more (.wide [5,6,0] g10311) (.wide [5,0] g1672) stop)))) (.wide [4,0] g1747) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10326) (more (.wide [0,4] g1371) (.wide [0,6] g9956) (more (.wide [0,6,5] g10305) (.wide [6,0] g10084) stop)))) (more (.wide [0,2,1] g261) 
    (branch (more (.wide [0,6,5] g10305) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10321) (more (.wide [0,5] g1371) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [6,7,0,1] g10322) (.wide [6,0] g10307) (more (.wide [5,0] g1281) (.wide [6,0] g1366) stop))) (.wide [5,6,0] g10311) (more (.wide [4,0] g392) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,3] g1371) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [2,0] g858) (.wide [3,0] g1687) (more (.wide [0,4] g10008) (.wide [0,2] g6717) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [3,1,0] g9190) (.wide [1,0] g1212) (more (.wide [3,1,0] g6963) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [6,0,1,5] g10334) (.wide [5,0] g10307) (more (.wide [5,6,0] g10311) (.wide [5,0] g1672) stop)))) (.wide [4,0] g1366) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10333) (more (.wide [5,6,0] g10303) (.wide [0,6] g10008) (more (.wide [0,6,5] g10305) (.wide [6,0] g10084) stop)))) (more (.wide [0,2,1] g694) 
    (branch (more (.wide [0,6,5] g10305) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10321) (more (.wide [6,7,0] g10303) (.wide [0,7] g10008) stop))) (more 
    (branch (more (.wide [6,7,0,1] g10322) (.wide [6,0] g10307) (more (.wide [0,7,6] g10309) (.wide [6,0] g1687) stop))) (.wide [5,6,0] g10311) (more (.wide [0,3] g110) (.wide [0,4] g630) stop)))) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0] g1281) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [4,0] g1687) (more (.wide [5,0,1,4] g10327) (.wide [4,0] g10307) (more (.wide [4,5,0] g10311) (.wide [4,0] g1672) stop))))) (.wide [3,0] g1747) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10326) (more (.wide [0,3] g1371) (.wide [0,5] g9956) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [0,5,4] g10305) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5,4] g10305) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [0,4] g1371) (.wide [0,6] g9956) (more (.wide [6,0,2] g9984) (.wide [0,6] g10008) stop)))) (more 
    (branch (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) (more (.wide [4,0] g1281) (.wide [5,0] g1366) (more (.wide [0,2] g1200) (.wide [5,0] g1687) stop)))) (.wide [4,5,0] g10311) (more (.wide [3,0] g392) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g630) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [3,0] g858) (.wide [4,0] g1687) (more (.wide [0,5] g10008) (.wide [0,3] g6717) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more 
    (branch (more (.wide [4,0] g1281) (.wide [5,0] g1366) (more (.wide [5,6,0,1] g10325) (.wide [5,0] g10307) (more (.wide [3,1,0] g10337) (.wide [5,0] g1672) stop)))) (.wide [2,0] g1296) (more (.wide [4,5,0] g10303) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [0,5] g9956) (.wide [3,1,0] g6868) (more (.wide [0,1] g486) (.wide [3,1,0] g487) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g1281) (.wide [4,0] g1366) (more (.wide [2,0] g1296) (.wide [4,0] g1687) (more (.wide [5,0,1,4] g10332) (.wide [4,0] g10307) (more (.wide [4,5,0] g10311) (.wide [4,0] g1672) stop))))) (.wide [4,0,3] g10308) (more (.wide [4,0,3] g10302) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10331) (more (.wide [0,3] g1371) (.wide [0,5] g9956) (more (.wide [4,5,0] g10303) (.wide [0,5] g10008) (more (.wide [2,0] g4013) (.wide [5,0] g10084) stop))))) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [0,4] g1371) (.wide [0,6] g9956) (more (.wide [3,0,1] g6324) (.wide [0,6] g10008) stop)))) (more (.wide [2,0] g9606) (.wide [4,5,0] g10311) (more (.wide [3,0] g392) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g630) stop))))) stop)))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more 
    (branch (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [6,0,1,5] g10332) (.wide [5,0] g10307) (more (.wide [0,1,3] g10336) (.wide [5,0] g1672) stop)))) (.wide [0,2] g1283) (more (.wide [5,0,4] g10302) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [3,0] g858) (.wide [4,0] g1687) (more (.wide [0,5] g10008) (.wide [0,3] g6717) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) (.wide [2,0,1] g1288) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))))) (more 
    (branch (more (.wide [2,0] g1281) (.wide [3,0] g1366) (more (.wide [4,0,3] g10308) (.wide [3,0] g1747) (more (.wide [0,4,3] g10309) (.wide [3,0] g1687) (more (.wide [3,4,0,1] g10324) (.wide [3,0] g10307) (more (.wide [0,1] g1184) (.wide [3,0] g1672) stop)))))) (.wide [2,0] g1655) (more (.wide [3,0] g10041) 
    (branch (more (.wide [0,4] g9920) (.wide [3,4,0,1] g10323) (more (.wide [0,2] g1371) (.wide [0,4] g9956) (more (.wide [4,0,3] g10302) (.wide [0,4] g9979) (more (.wide [3,4,0] g10303) (.wide [0,4] g10008) (more (.wide [1,0] g6293) (.wide [4,0] g10084) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g10083) (.wide [1,0] g6224) (more 
    (branch (more (.wide [4,5,0,1] g10322) (.wide [4,0] g10307) (more (.wide [3,0] g1281) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [0,5,4] g10309) (.wide [4,0] g1687) stop))))) (.wide [0,1] g1196) (more (.wide [2,0] g392) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) (more (.wide [0,7,6] g10309) (.wide [6,0] g1687) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) (.wide [0,2] g6451) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop)))) (.wide [0,1,2] g131) (more 
    (branch (more (.wide [4,0] g1281) (.wide [5,0] g1366) (more (.wide [6,0,1,5] g10327) (.wide [5,0] g10307) (more (.wide [0,1] g1205) (.wide [5,0] g1687) stop)))) (.wide [4,0] g1747) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10326) (more (.wide [0,4] g1371) (.wide [0,6] g9956) (more (.wide [1,0] g6321) (.wide [0,6] g10008) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g6963) (.wide [1,0] g6218) (more (.wide [4,1,0] g9190) (.wide [1,0] g1212) (more (.wide [2,4,1,0] g1300) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1303) (.wide [0,2] g135) (more 
    (branch (more (.wide [5,0] g1281) (.wide [6,0] g1366) (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g9979) (.wide [0,2] g6330) stop)))) (.wide [0,1,2] g23) (more (.wide [1,3,0] g1142) 
    (branch (more (.wide [2,4,1,0] g1301) (.wide [4,0,1,2] g1302) (more (.wide [4,0] g7805) (.wide [4,0] g1281) (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop)))) (more (.wide [3,0] g858) (.wide [4,0] g1687) (more (.wide [0,5] g10008) (.wide [0,3] g6717) stop))))) (.wide [0,2] g630) stop)))))) stop)))))))
theorem part199 : CertTree Residual [(4,false),(5,true),(2,false),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g4908) (.wide [0,3] g4909) (more (.wide [0,2] g3127) 
    (branch (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g1234) (.wide [4,0,3,2] g5060) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2,3,5] g4229) (.wide [0,2,3,5,4] g5061) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0,3,2,1] g1402) (.wide [0,5,4,3,2,1] g1097) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1395) (.wide [5,0] g853) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [2,0,3,4,5] g4684) (.wide [5,0] g853) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [2,0,3,6] g4671) (.wide [0,6] g1395) stop))) stop)))) stop))))) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [4,0,1] g1384) 
    (branch (more (.wide [0,3] g1234) (.wide [0,5] g1381) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,1,2] g5062) (.wide [0,5] g1404) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,2,1] g1401) (.wide [5,0,4,3,2] g5063) (more (.wide [3,0] g373) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [3,0] g129) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g1395) (.wide [4,0] g853) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,3] g1234) (.wide [0,4,3,2] g635) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [1,0,4] g1396) 
    (branch (more (.wide [0,3] g1234) (.wide [0,5] g1381) (more (.wide [2,0,5] g1387) (.wide [0,5] g1395) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) (.wide [3,0] g450) (more (.wide [1,0,3,2] g5064) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g4718) (.wide [2,0,3] g1724) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,1] g1100) (more (.wide [0,2,5] g1379) (.wide [0,2,5] g1380) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [3,0] g1102) stop))))) (.wide [0,2,1] g569) (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,2] g1262) (.wide [0,2,4,3] g5065) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g528) (.wide [0,2] g966) (more (.wide [0,2] g908) 
    (branch (more (.wide [5,0] g129) (.wide [0,2,1] g53) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g417) (.wide [5,0] g450) stop))) (.wide [0,4,3,2,1] g1087) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [4,0] g853) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,3,5,4] g5065) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g528) (.wide [0,3] g966) stop)))) (more (.wide [0,4] g1404) (.wide [3,0] g1102) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) (.wide [4,0] g450) (more (.wide [0,3] g966) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,3,0,2] g4649) (.wide [4,0] g853) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [4,0] g450) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,5] g1395) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g129) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1381) (.wide [3,0] g652) (more (.wide [0,2] g631) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,1] g1043) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g129) (.wide [0,3] g445) stop)))) stop))))) (.prune 0 red496) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,4] g156) (.wide [1,0] g237) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,3] g1307) (.wide [0,4,3,1] g994) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [2,0] g35) (.wide [0,3] g631) stop)))) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) (.wide [3,0] g450) (more (.wide [0,3,2] g600) (.wide [3,0] g652) (more (.wide [0,2,1,3] g5066) (.wide [3,0] g1102) stop))))) (.wide [0,2,1] g734) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g129) (.wide [0,2] g445) (more (.wide [0,2,3] g3408) (.wide [0,2] g631) stop))))) stop)))))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g156) (.wide [2,1,0] g265) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1395) (.wide [3,0] g853) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) (.wide [4,0] g450) stop)))) 
    (branch (more (.wide [0,5] g528) (.wide [2,0] g110) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g1368) (.wide [5,0] g417) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1381) (.wide [3,0] g652) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [4,0] g450) (more (.wide [2,0] g736) (.wide [4,0] g853) stop)))) (.wide [0,3,2] g601) stop))))) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g1221) (.wide [0,2] g578) stop)))) (more (.wide [0,4] g528) (.wide [1,0] g114) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) (.wide [3,0] g450) (more (.wide [0,3,2] g601) (.wide [3,0] g652) (more (.wide [0,3,2] g765) (.wide [3,0] g853) stop))))) (.wide [2,1,0] g930) stop)))))) stop)))))))
theorem part1446 : CertTree Residual [(3,false),(8,false),(5,false),(0,false)] [2,1,6,7,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6249) 
    (branch (more (.wide [5,0,1] g7742) (.wide [5,0,1] g6597) (more (.wide [0,5] g40) (.wide [0,6] g15954) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more 
    (branch (more (.wide [5,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [0,5] g234) (.wide [0,5] g181) stop)))) (.wide [0,4] g6456) (more (.wide [0,2,1] g13571) (.wide [5,0,3,1] g16477) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [0,4] g1577) (.wide [6,0] g15957) (more (.wide [0,4] g1277) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [4,0] g1222) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,3] g1305) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,3] g232) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [0,3] g1577) (.wide [5,0] g15957) (more (.wide [0,3] g1277) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [3,0] g1222) (more (.wide [0,5] g16027) (.wide [2,3,1,0] g13371) stop))))) stop)))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8515) (.wide [1,0] g9827) (more (.wide [3,1,0] g12678) (.wide [0,4] g231) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))))) (more (.wide [0,3] g6249) 
    (branch (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [4,0,1] g7742) (.wide [4,0,1] g6597) (more (.wide [0,4] g40) (.wide [0,5] g15954) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more 
    (branch (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [0,4] g881) (.wide [5,0] g15960) (more (.wide [0,4] g234) (.wide [0,4] g181) stop))))) (.wide [0,3] g6456) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,1,2] g16261) (.wide [0,4] g881) (more (.wide [0,4] g40) (.wide [5,2,1,0] g16260) (more (.wide [0,2] g13756) (.wide [0,3] g1658) (more (.wide [0,3] g1577) (.wide [0,5,2,1] g16266) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [1,6,3,0] g16001) (.wide [0,4] g2100) stop)))) (.wide [0,5] g15959) (more 
    (branch (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [5,0,1] g169) (.wide [0,1] g24) (more (.wide [0,5] g231) (.wide [0,5] g232) stop)))) (.wide [0,4] g181) (more (.wide [0,4] g148) 
    (branch (more (.wide [5,0,1] g884) (.wide [5,0,1] g160) (more (.wide [0,5] g40) (.wide [0,6] g15954) (more (.wide [0,5] g8515) (.wide [0,5] g1305) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g8515) (.wide [0,4,2,1] g12694) (more (.wide [4,1,0,2] g12695) (.wide [0,5] g231) (more (.wide [0,3] g13756) (.wide [4,2,1,0] g12690) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1577) (.wide [5,0] g15957) (more (.wide [0,3] g1277) (.wide [0,4] g234) (more (.wide [0,4] g230) (.wide [3,0] g1222) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g1305) (.wide [3,0] g1760) (more (.wide [3,0] g1659) (.wide [0,4] g232) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0,5] g16692) 
    (branch (more (.wide [0,4] g1577) (.wide [6,0] g15957) (more (.wide [0,4] g1277) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [4,0] g1222) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8515) (.wide [2,0] g8766) (more 
    (branch (more (.wide [5,0,1] g9133) (.wide [5,0,1] g14223) (more (.wide [0,5] g881) (.wide [6,0] g15960) (more (.wide [0,5] g234) (.wide [0,5] g181) stop)))) (.wide [0,4] g231) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [0,1] g7799) (.wide [4,0,2] g16475) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [2,0] g422) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6249) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [3,0,1] g1761) (.wide [3,0,1] g519) (more (.wide [0,3] g40) (.wide [0,4] g15954) (more (.wide [0,3] g230) (.wide [0,3] g148) stop)))))) (more 
    (branch (more (.wide [3,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,4] g16024) (.wide [0,3] g6456) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g881) (.wide [4,0] g15960) (more (.wide [0,3] g234) (.wide [0,3] g181) stop)))))) (.wide [2,0] g672) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,1] g15966) (.wide [0,3] g881) (more (.wide [0,3] g40) (.wide [1,0] g65) (more (.wide [2,4,0,1] g16693) (.wide [0,1] g6214) (more 
    (branch (more (.wide [5,2,1,3,0] g16694) (.wide [0,1,3] g13759) (more (.wide [0,4] g1305) (.wide [3,0] g1760) (more (.wide [3,0] g1659) (.wide [0,4] g232) (more (.wide [3,0,1] g12714) 
    (branch (more (.wide [0,4] g1277) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [4,0] g1222) (more (.wide [0,6] g16027) (.wide [2,4,1,0] g13917) stop)))) stop))))) (.wide [0,2] g1658) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))))) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1577) (.wide [4,0] g15957) (more (.wide [0,2] g1277) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [2,0] g1222) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [2,5,0] g16015) (.wide [5,0,2] g16082) (more (.wide [0,1] g9844) (.wide [3,1,5,0] g16478) stop))))) (more 
    (branch (more (.wide [3,1,5,0] g16479) (.wide [2,3,0,1] g14361) (more (.wide [0,4] g1305) (.wide [3,0] g1760) (more (.wide [3,0] g1659) (.wide [0,4] g232) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop))))) (.wide [1,2,0] g5830) stop)))))) stop)))))))
theorem part2750 : CertTree Residual [(8,true),(3,true),(7,true),(0,false)] [1,2,6,5,4,9] :=
  
    (branch (more (.wide [3,0] g28299) (.wide [3,0] g28364) (more 
    (branch (more (.wide [4,1,0] g28643) (.wide [4,1,0] g28747) (more (.wide [0,2] g1575) (.wide [3,0] g572) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,3] g1726) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [4,0] g582) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [4,0] g578) (more (.wide [5,2,0] g28577) (.wide [5,2,0] g28567) stop))))) stop)))))) (.wide [0,3] g28113) (more 
    (branch (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more 
    (branch (more (.wide [0,5,3,2] g28282) (.wide [0,2] g6445) (more 
    (branch (more (.wide [6,0,1,4,3] g28086) (.wide [1,0] g9860) (more (.wide [0,5] g1726) (.wide [0,4] g2100) (more (.wide [4,0,1] g12727) 
    (branch (more (.wide [6,0] g582) (.wide [5,0] g1330) (more (.wide [7,5,0] g28307) (.wide [5,0,1,2] g12692) stop))) stop)))) (.wide [3,0] g1395) (more (.wide [2,4,1,0] g624) (.wide [0,2] g530) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop))))) (.wide [0,1,4] g28013) (more (.wide [1,3,0] g621) 
    (branch (more (.wide [2,4,1,0] g622) (.wide [4,0,1,2] g623) (more (.wide [5,0] g28194) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,4] g1726) (more (.wide [4,0] g582) (.wide [4,0] g583) stop))))) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))))) (.wide [3,0] g28003) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g8709) (.wide [0,3] g1575) (more (.wide [0,5] g28297) (.wide [1,0] g6245) (more (.wide [2,4,1,0] g619) (.wide [0,2] g615) (more (.wide [3,0] g1246) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,3] g1575) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [3,0] g6773) (more (.wide [2,4,1,0] g12726) 
    (branch (more (.wide [6,0] g582) (.wide [5,0] g1330) (more (.wide [5,0] g1246) (.wide [6,0] g578) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [0,4] g1726) (.wide [0,3] g2100) (more (.wide [3,0,1] g12727) 
    (branch (more (.wide [5,0] g582) (.wide [4,0] g1330) (more (.wide [6,4,0] g28307) (.wide [4,0,1,2] g12692) (more (.wide [4,0] g1246) (.wide [5,0] g578) stop)))) stop))))) (.wide [2,0] g1395) (more (.wide [0,4,1] g28287) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [6,1,0,4,3] g28771) (more (.wide [2,4,0] g9659) (.wide [2,0] g9773) stop)))) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [5,0] g28194) (.wide [0,5,3,2] g28772) (more (.wide [5,3,0] g28307) (.wide [0,5] g28348) stop))))) (more 
    (branch (more (.wide [0,5,3,2] g28772) (.wide [2,0] g6773) (more 
    (branch (more (.wide [6,0,1,4,3] g28771) (.wide [0,1] g9882) (more (.wide [0,4] g1575) (.wide [5,0] g572) (more (.wide [1,4,0] g12730) 
    (branch (more (.wide [5,0] g1246) (.wide [6,0] g578) (more (.wide [7,5,0] g28307) (.wide [5,0,1,2] g12690) stop))) stop)))) (.wide [0,3] g2100) (more (.wide [0,2] g615) (.wide [0,2,5] g28027) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop))))) (.wide [0,1,4] g28034) (more (.wide [0,2] g1358) 
    (branch (more (.wide [4,0] g582) (.wide [3,0] g1330) (more (.wide [5,3,0] g28307) 
    (branch (more (.wide [6,0] g28194) (.wide [0,6,4,3] g28772) (more (.wide [0,6] g27999) (.wide [6,4,1,0] g28773) (more (.wide [0,6] g28297) (.wide [5,0] g28740) stop)))) (more 
    (branch (more (.wide [6,4,1,0] g28774) (.wide [2,4,0,1] g12732) (more (.wide [0,5] g1726) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [5,0] g572) stop)))) (.wide [1,3,0] g5878) (more (.wide [3,0] g1246) (.wide [4,0] g578) stop))))) stop)))))) (.wide [3,0] g28011) (more (.wide [2,0] g580) (.wide [0,3] g28018) (more (.wide [0,3] g28004) 
    (branch (more (.wide [3,0] g582) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [3,0] g578) (more 
    (branch (more (.wide [0,3] g1575) (.wide [4,0] g572) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,4] g1726) (.wide [0,3] g2100) (more (.wide [5,3,1,0] g28774) (.wide [3,0,1,2] g12747) stop))))) (.wide [2,0,1] g6033) (more (.wide [4,1,0] g28346) 
    (branch (more (.wide [0,5] g27999) (.wide [5,3,1,0] g28773) (more (.wide [0,5] g28297) (.wide [4,0] g28740) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1575) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [0,5] g1575) (.wide [6,0] g572) (more (.wide [0,6] g1726) (.wide [0,5] g2100) stop))) (.wide [4,0] g2098) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2100) (more (.wide [0,2] g22185) (.wide [6,0,2,1] g28735) stop))) (.prune 0 red298) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [6,0,1,2] g28731) (more (.wide [0,2] g17243) (.wide [5,0] g2098) stop))) (more 
    (branch (more (.wide [6,0,1,2] g28733) (.wide [6,0,1,2] g28734) (more (.wide [6,0] g571) (.wide [6,0] g572) stop))) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) stop))))) stop)))))) stop)))))))
theorem part266 : CertTree Residual [(5,true),(8,true),(2,false),(0,false)] [6,7,4,3,1,9] :=
  
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g40) (.wide [0,2] g880) (more (.wide [3,0] g1638) (.wide [2,0] g422) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,2] g230) (.wide [0,2] g148) stop)))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1446) (.wide [0,2] g181) stop)))))) (.wide [1,0] g157) (more 
    (branch (more (.wide [0,1] g763) (.wide [0,2] g882) (more (.wide [0,2] g880) 
    (branch (more (.wide [0,1,2] g1044) (.wide [3,0,1] g1235) (more (.wide [4,0] g1638) (.wide [3,0] g422) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g340) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [0,3] g230) (.wide [4,0] g50) (more 
    (branch (more (.wide [4,0,1] g235) (.wide [0,1,5] g2342) (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [4,0] g1446) stop))))) stop)))))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,3] g1548) (.wide [2,0] g1759) (more (.wide [3,0] g1638) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1] g1758) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,3] g230) (.wide [0,3] g148) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.wide [3,0] g4904) (.wide [3,0] g4905) (more 
    (branch (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1598) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1655) (.wide [4,0,1,2] g2723) (more (.wide [0,4] g1548) (.wide [3,0] g1759) (more (.wide [4,0] g1638) (.wide [2,0,4] g1957) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g2350) (.wide [0,2] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2] g385) (.wide [0,3] g882) (more (.wide [0,3] g880) (.wide [0,2,4] g2234) stop))))) (.wide [0,1] g384) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [3,0,1] g169) (.wide [0,1] g24) stop))))) (.wide [0,2] g181) (more (.wide [0,2] g148) 
    (branch (more (.wide [3,0,1] g884) (.wide [3,0,1] g160) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [4,0] g1638) (.wide [3,0] g422) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,1,2] g137) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2] g402) (.wide [0,3] g882) (more (.wide [0,3] g880) (.wide [0,2] g401) stop))))) (.wide [0,3] g340) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [3,0,1] g235) (.wide [0,1,4] g2342) stop))))) (.wide [3,0] g1446) (more (.wide [0,2] g230) (.wide [3,0] g50) stop)))))) stop)))))))
theorem part565 : CertTree Residual [(1,true),(5,true),(3,false),(0,false)] [4,2,6,7,8,9] :=
  
    (branch (more (.wide [0,3] g9795) (.wide [0,3] g9796) (more (.wide [1,0] g9875) (.wide [3,0,1] g9876) (more (.wide [0,3] g9799) (.wide [0,3] g9800) (more (.wide [0,3] g9801) (.wide [0,3] g9802) (more (.wide [0,3] g9803) (.wide [0,3] g9804) (more (.wide [0,3] g9805) (.wide [0,3] g9806) stop)))))))

end Kazazi.PrefixTen
