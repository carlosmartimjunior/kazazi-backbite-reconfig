import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4007 : CertTree Residual [(8,true),(7,true),(6,true),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 14 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [0,8] g10498) stop)) 
    (branch (more (.wrap [0,2,8,5,7,4,3] g42471) (.wrap [0,8] g10498) stop)) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [3,1,5,8,6,9,0] g42470) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [0,2] g367) (more (.wide [0,6,5,3,2,4,1] g42469) (.wide [2,0] g6773) stop)))) (.wide [0,1,3,4] g1011) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,4] g367) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,2,5,6,4,7] g42465) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,1,0,9,8,6,5] g42468) (.wide [2,0] g10307) stop)) (.wide [0,3] g367) (more (.wide [0,7,6,4,3,5,2] g42467) (.wide [3,0] g6773) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 13 rfl)) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1518) (more (.wide [2,0,3,5,6,4,7] g42466) (.wide [2,0] g6253) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0,3,5,6,4,7] g42466) (.wide [0,7,6,4,3,5,2] g42467) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6773) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [0,7,6,4,3,5,2] g42462) (.wide [3,0] g6773) stop))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.terminal (nth Residual.r18 12 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2,7,6,4,3,5] g42463) (.wide [2,0] g9925) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,3] g39) (more (.wide [0,7,6,4,3,5,2] g42464) (.wide [3,0] g6773) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6773) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wrap [0,8] g3601) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,2,1,3] g42458) 
    (branch (more (.wide [0,1,6,5,3,2,4] g42459) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3601) stop)) (more (.wide [2,0] g7047) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g367) stop)) 
    (branch (more (.wide [3,0] g7047) (.wrap [0,8] g3601) stop)) (more (.prune 0 red232) (.wide [0,3] g39) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,6,5,9,0,3,2] g42460) (.wide [0,2] g1160) stop)) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) (.wide [0,3] g367) stop))) (.wide [0,2,1,4,5,3,6] g42461) stop)))) stop))))) (.wide [0,2,3] g160) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,8,6,9,0,1,2] g42454) (.wide [0,2] g10933) stop)) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) (.wide [3,0] g7804) stop))) (.wide [0,2] g215) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7804) stop)) (.wide [0,1,2] g11939) stop))) (.wide [0,1] g1172) (more (.wide [0,6,5,3,2,4,1] g42453) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,4,5] g391) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.terminal (nth Residual.r18 11 rfl)) (.wide [4,0,2,3] g17073) stop)) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wrap [0,8] g3961) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,6,7,5,8] g42451) stop)) (.wide [0,5,6,4,3,7,1] g42452) stop))) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) (more (.wide [2,0] g1469) (.wide [0,2,3] g9854) stop))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more (.wide [3,0] g1469) (.wide [0,3,4] g9854) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2,3] g9854) 
    (branch (more (.wide [3,0] g7818) (.wide [2,0] g70) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1469) (.wide [3,0,5,6,4,7] g42449) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g215) (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7804) stop)) (.wide [0,2,3] g17070) stop))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g215) stop)) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g215) (.wide [0,3,5,6] g391) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) stop)) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wrap [0,8] g3961) stop)) (.wide [2,0] g9989) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0,5,6,4,7,1] g42450) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [0,3,5,6] g391) stop))) (.wide [2,0] g7804) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g215) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g215) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,8] g3961) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [2,0,8,7,5,4,6] g42447) stop)) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [0,3,5,6] g391) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop)) (.wide [0,5,6,4,3,7,1] g42448) stop))) (more (.wide [0,1] g6830) (.wide [2,0,4,5,3,6] g42449) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more 
    (branch (more (.wide [0,2] g216) 
    (branch (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3] g1371) (.wide [3,0,5,6,4,7] g42456) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1371) (.wide [3,0,5,6,4,7] g42456) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [3,0,5,6,4,7,1] g42457) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0] g7805) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,3] g216) (.wide [0,5,6,4,3,7,2] g42455) stop))) (.wide [1,0] g7799) (more (.wide [0,2] g6261) 
    (branch (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop))) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [3,0] g7805) (.wide [0,2] g8098) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,3] g216) (.wide [0,2] g6253) stop))) (.wide [1,0] g13573) (more (.wide [0,2] g1371) (.wide [2,0,4,5,3,6] g42456) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,3,5,6] g4573) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2089) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,7,6,4,3,5,1] g42439) (.wide [0,3] g12469) stop))) (.wide [0,2,4,5] g4573) (more (.wide [2,0,4,5,3,6] g42436) 
    (branch (more (.wide [0,1,7,6,4,3,5] g42438) (.wide [1,5,6,4,3,7,0] g42437) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1706) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) stop)) (.wide [0,3] g12469) stop))) (.wide [2,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop)) (more (.wide [3,2,0,5,6,4,7] g42440) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g2089) (.wide [0,2,4,5] g4573) (more (.wide [0,2] g1706) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g1411) (.wide [0,2,4] g12567) stop)) (more 
    (branch (more (.wide [0,2,4] g12567) (.wrap [0,8] g3961) stop)) (.wide [0,2,3] g13597) stop))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,8] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [0,5,6,4,3,7,1] g42437) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) 
    (branch (more (.wide [3,0] g1160) (.wide [2,0] g7825) stop)) (more (.wide [3,0,5,6,4,7] g42436) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)) (.wide [1,0] g8180) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.terminal (nth Residual.r18 9 rfl)) (.wide [4,0,2] g21237) stop)) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g2218) (.wrap [0,8] g3961) stop)) (more (.wide [0,1] g9875) (.wide [1,0,7,6,4,3,5] g42438) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3,5,6] g4573) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g2089) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) stop)) (.prune 0 red298) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2089) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2089) (.wide [0,3,5,6] g4573) (more (.wide [0,3] g1706) 
    (branch (more (.wide [0,3] g8501) (.wrap [0,8] g3961) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3,5,6] g4573) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) stop)) (.wide [3,0,1,5,6,4,7] g42435) stop))) (.wide [2,0,4,5,3,6] g42436) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2089) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 10 rfl)) (.wide [0,1,3,2] g20147) stop)) (.wide [0,2,1] g2045) (more (.wide [3,1,0,5,6,4,7] g42443) 
    (branch (more (.wide [1,0] g9875) (.wrap [0,8] g10498) stop)) stop))) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) stop)) stop))) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more 
    (branch (more (.wide [0,3] g1739) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g8099) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1] g2611) (more (.wide [2,0,4,5,3,6] g42445) 
    (branch (more (.wide [0,1,7,6,4,3,5] g42446) 
    (branch (more (.wide [0,4] g7104) (.wide [3,0] g2063) stop)) (more (.wide [3,0] g1167) (.wide [2,0] g17453) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g1739) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g7826) stop)) (.wide [0,1,2] g11134) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6270) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) stop)) (more (.wide [3,0] g1167) (.wide [0,1] g17043) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [3,0] g6255) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,0] g6255) stop)) (.wide [0,2,1] g10141) stop))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop)) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,3,5,6,4,7] g42441) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [2,0] g70) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g597) stop)) (.prune 0 red298) stop))) (more (.wide [2,0] g6270) 
    (branch (more (.wide [3,1,0] g8552) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) stop)) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [3,0,1,5,6,4,7] g42443) (.wide [0,1,5,6,4,3,7] g42444) stop))) (.wide [2,0,4,5,3,6] g42445) (more (.wide [2,0] g1167) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1,5,6,4,7] g42442) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5,6,4,3,7] g42426) (.wide [0,5,6,3] g9395) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [3,0] g9311) (.wide [0,5,6,3] g9395) (more (.wide [3,0] g9301) 
    (branch (more (.wide [0,3] g2218) (.wrap [0,8] g3961) stop)) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,5,6,4,3,7] g42425) (.wide [3,0] g9311) stop))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [0,5,6,3] g9395) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,5,6,4,3,7] g42426) (more (.wide [0,2] g5) (.wide [2,0] g13936) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5,6,4,3,7] g42426) (.wide [0,5,6,3] g9395) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [0,5,6,3] g9395) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [3,0] g9949) stop))) (more (.wide [0,4,5,3,2,6] g42426) (.wide [0,4,5,2] g9395) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,7,6,4,3,5,2] g42427) (.wide [3,0] g9949) stop))) (more 
    (branch (more (.wide [3,0] g9949) 
    (branch (more (.wide [0,3] g1366) (.wrap [0,8] g3601) stop)) (more (.wide [3,0] g9301) (.wide [1,0] g6830) stop))) (.wide [2,0] g9311) stop)))) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,4,5,2] g9395) (more (.wide [2,0] g9301) 
    (branch (more (.wide [0,1,3] g9419) 
    (branch (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop)) (more 
    (branch (more (.wide [0,2] g8532) (.wrap [0,8] g3961) stop)) (.prune 0 red232) stop))) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wrap [0,8] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,8] g3601) stop)) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,9,0,8,6,7,2] g42424) (.wide [0,2] g1469) stop)) (.wide [0,1,5,6,4,3,7] g42425) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) stop)) 
    (branch (more (.wide [0,3] g10307) (.wrap [0,8] g3601) stop)) stop))) (.wide [0,4,5,3,2,6] g42426) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g1161) stop)) (more 
    (branch (more (.wide [2,0] g1161) (.wide [0,6,7,5,4,8,2] g42423) stop)) 
    (branch (more (.wide [3,0] g10933) (.wrap [0,8] g3961) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,8] g3961) stop)) (more (.wide [2,0] g10933) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.terminal (nth Residual.r18 4 rfl)) (.wide [0,3,2,1] g19716) stop)) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wrap [0,8] g3961) stop)) (.wide [0,2,1] g16166) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop)) 
    (branch (more (.terminal (nth Residual.r18 5 rfl)) (.wide [0,3,2] g17500) stop)) (more (.wide [0,5,6,4,3,7] g42429) 
    (branch (more (.wrap [3,0] g3962) (.wide [2,0] g17453) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)) (.prune 0 red298) (more (.wide [1,3,0,7,6,4,5] g42430) 
    (branch (more (.wide [0,2,4,8,7,5,6] g42431) (.wide [0,1] g17043) stop)) stop))) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.terminal (nth Residual.r18 6 rfl)) (.wide [0,3,1] g6991) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop)) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)) (.wide [2,0] g6989) (more (.wide [0,7,6,4,3,5,1] g42432) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.terminal (nth Residual.r18 7 rfl)) (.wide [0,3,4] g21222) stop)) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g7238) stop)) (.wide [0,2,1] g19790) stop))) (more 
    (branch (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 8 rfl)) (.wide [3,1,0] g7913) stop)) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9950) (.wide [1,0] g7799) stop)) (.wide [2,0] g7825) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,1,0,5,6,4,7] g42433) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)) 
    (branch (more (.wide [2,0,6,7,5,4,8] g42434) (.wide [3,0] g7825) stop)) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [0,4,5,3,2,6] g42429) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)) (.wide [0,2] g8097) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [0,4,5,3,2,6,1] g42428) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) stop)) (more 
    (branch (more (.wide [0,2] g8532) (.wrap [0,8] g3961) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) (.wrap [0,8] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,8] g3601) stop)) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [3,1,0,4] g42152) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,8] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g3962) (.wrap [0,8] g3601) stop)) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wrap [0,8] g3961) stop)) 
    (branch (more (.wide [0,1] g2392) (.wrap [0,8] g3961) stop)) (more (.prune 0 red298) 
    (branch (more (.wrap [3,0] g13703) (.wide [2,0] g6989) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wrap [0,8] g3961) stop)) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,3,0,5,8,7] g42408) (.wide [0,2] g7818) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) stop)) 
    (branch (more (.wrap [0,3] g11931) (.wrap [0,8] g3601) stop)) stop))) (.wide [0,4,5,3,2,6,1] g42409) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wrap [0,8] g3961) stop)) (more (.wide [2,0] g70) (.wide [2,0,3,7,6,4,5] g42410) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) (.wrap [0,8] g3961) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wrap [0,8] g3601) stop)) (.wide [0,5,6,4,3,7,2] g42411) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g70) (.wide [3,0,4,8,7,5,6] g42410) stop)) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5,6,4,3,7,2] g42411) (.wide [2,0,3,7,6,4,5] g42410) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g5) (.wide [1,0] g11619) stop)) (.wide [2,0] g70) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wrap [0,8] g3961) stop)) (more (.wide [0,1] g10139) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wrap [7,8,5,0,1,3,2] g42412) (.wide [0,2,3] g17387) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)) (more (.wide [0,3,2,7,6,4,5] g42413) (.wide [0,1] g2611) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop)) (.wide [0,1] g2073) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wrap [0,8] g3961) stop)) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [3,2,7,6,4,5,0] g42414) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g10139) (.wrap [0,8] g3961) stop)) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1161) (.wide [4,3,8,7,5,6,0] g42414) stop)) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [0,1] g11619) (.wide [0,5,6,4,3,7,2] g42415) stop))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1160) stop)) (.wide [0,1] g1172) (more 
    (branch (more (.wrap [4,1,0,5,9,8,6] g42232) (.wide [0,3] g1160) stop)) (.wide [2,0] g1161) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g17375) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g17243) (.wide [0,5,6,4,3,7,2] g42416) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,8,5,0,1,2,3] g42420) (.wide [0,1] g1601) stop)) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g4589) stop)) (.wide [2,0] g1411) stop))) (.wide [0,1,4,5,3,2,6] g42421) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,5,4,9,8,6] g42418) (.wide [3,0] g1411) stop)) 
    (branch (more (.wrap [1,3,0,5,8,7] g42419) (.wide [2,0] g1518) stop)) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g1411) stop)) (.prune 0 red166) stop))) (more (.wide [0,2,1,6,5,3,4] g42417) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) stop)) 
    (branch (more (.wide [0,2] g1366) (.wrap [0,8] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,3] g1469) stop)) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,3,4,2,1,5] g42422) stop))))) stop))))))
theorem part4008 : CertTree Residual [(5,false),(7,true),(6,true),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,2,3] g160) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,8,3,4,2,1,0] g42407) (.wide [0,1] g9808) stop)) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) (.wrap [0,8] g10498) stop)) (.wide [2,0] g7804) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)) (.wide [0,1] g9882) stop))) (.wide [3,0] g325) (more (.wide [0,6,5,2,1,4,3] g42406) (.wide [3,0] g6739) stop)))) (.wide [0,2,4] g326) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6739) stop)) (.wide [0,2] g12469) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0] g6739) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1706) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,4,3,5,6,2,7] g42404) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [0,2] g1739) (.wide [4,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) (.wide [0,4,3,5,6,2,7] g42405) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g9301) (.wide [5,0] g6739) stop)) (.wide [2,0] g9949) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [0,4,3,5,6,2,7] g42401) (.wide [4,0] g6739) stop))) (.wide [3,0] g325) (more 
    (branch (more (.wide [2,0] g9301) (.wide [4,0] g6739) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,8] g3601) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,5] g14) stop)) (.wide [0,4,3,5,6,2,7] g42401) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wrap [0,8] g3601) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [6,8,2,1,3,4,0] g42402) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,4] g14) (more (.wide [0,7,6,3,2,5,4] g42403) (.wide [4,0] g6739) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [4,0] g6739) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,8] g3601) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,1,3,2] g42398) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,5] g14) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [0,1] g13765) (.wrap [0,8] g3601) stop)) (more (.prune 0 red232) (.wide [0,4] g14) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g325) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,8,2,3,0,9] g42399) (.wide [0,2] g1160) stop)) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) (.wide [4,0] g325) stop))) (.wide [0,3,2,4,5,1,6] g42400) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g326) (.wide [0,2] g327) (more 
    (branch (more (.wide [0,2,3,4,5] g4579) 
    (branch (more 
    (branch (more (.wrap [6,8,4,3,1,0,9] g42397) (.wide [0,1,3,4,5,6,7] g10496) stop)) (.wide [0,2,3,4,5,6] g4578) (more 
    (branch (more (.prune 0 red100) (.wrap [0,8] g10498) stop)) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,8] g10498) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,4,5,6] g4578) 
    (branch (more (.wrap [6,8,4,3,2,0,9] g42396) (.wide [0,2,3,4,5,6,7] g6314) stop)) (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g36942) (.wide [5,7,3,2,1,0,8] g42395) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,5,4,3,2,1] g37493) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,7,3,2,0,8] g42165) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,2,4,5,6] g38946) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7] g4578) (.wide [5,7,3,2,0,1,8] g42393) stop)) 
    (branch (more (.wide [0,2,7,6,5,4] g42394) (.wide [2,0] g9569) stop)) (more 
    (branch (more (.wide [2,0] g9569) (.wrap [0,8] g10498) stop)) (.wide [0,7,6] g42154) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5,6] g4577) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,3,4,5,6,7] g7332) (.wide [5,7,3,1,0,8] g42388) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) stop)) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [0,2] g38) (.wide [5,7,3,0,1,8] g42188) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,4,5,6] g4579) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [0,2,3,4,5,6] g7332) stop))) (more 
    (branch (more (.wide [0,2,3,4,5,6] g7332) (.wide [4,6,2,1,0,7] g42198) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [5,7,3,0,8] g42128) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,4,3,2] g37832) (.wide [4,6,2,0,7] g42128) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop)) (.wide [4,6,2,0,7] g42129) stop))) (more 
    (branch (more (.wide [4,6,2,0,7] g42129) (.wide [4,6,2,0,7] g42128) (more (.wide [1,0] g9579) (.wide [4,6,2,0,7] g42127) stop))) (.wide [3,5,1,0,6] g42177) stop)))) (.wide [2,0] g6739) stop))))) (.wide [0,1,3] g447) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g327) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6739) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,2] g7104) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)) (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6739) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,1,7,6] g42168) 
    (branch (more (.wide [0,3] g7104) (.wide [5,7,0,1,2,8] g42198) stop)) (more (.wide [2,0] g1167) (.wide [4,6,0,1,7] g42177) stop))) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,5] g326) (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more 
    (branch (more (.wide [3,0] g6272) (.wide [5,0] g6739) stop)) (.wide [0,1,3,4,5,6] g11356) stop))) (.wide [0,2,3,4,5] g4575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6272) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [1,2,0,4,5,6] g11351) stop)) (more (.wide [6,0,2,7] g42121) (.wide [4,6,0,2,7] g42128) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4,5] g4575) 
    (branch (more 
    (branch (more (.wide [5,7,0,2,8] g42127) (.wide [5,0] g6739) stop)) (.wide [0,4,6] g326) (more 
    (branch (more (.wide [0,3,4] g13633) (.wide [5,0] g6739) stop)) 
    (branch (more (.wrap [0,6,8,9] g42105) (.wide [5,7,0,2,8] g42127) stop)) stop))) (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more 
    (branch (more (.wrap [0,6,8,9] g42105) (.wide [0,5] g327) stop)) 
    (branch (more (.wrap [0,6,8,9] g42105) (.wide [0,5,7] g326) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5,6] g11356) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,4,5,6,7] g7737) stop)) (more 
    (branch (more (.wide [2,0,4,5,6,7] g7737) (.wide [5,0] g325) stop)) (.wide [0,4] g327) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,4,5,6] g4575) (more 
    (branch (more (.wide [5,7,0,3,2,8] g42188) (.wide [5,0] g325) stop)) (.wide [0,4,6] g326) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6] g4575) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5,7] g326) stop)) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wide [0,5] g327) stop)) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)) (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,0] g325) stop)) (.wide [0,4] g327) stop))) (.wide [0,6,5] g42154) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) (.wide [4,6,1,0,7] g42378) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g326) (.wide [0,3] g327) (more 
    (branch (more (.wide [0,2,3,4,5,6] g4576) (.wide [2,0] g1655) (more 
    (branch (more (.wide [4,2,5,6,7,0] g42390) (.wide [5,7,2,1,0,8] g42198) stop)) (.wide [2,0] g10307) stop))) (.wide [3,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1655) stop)) (.wide [4,6,1,0,7] g42177) stop))) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [2,0,4,5] g391) (.wide [2,0] g273) (more 
    (branch (more (.wide [0,5,4,6,3,2] g37695) 
    (branch (more (.wrap [5,3,6,7,8,1,0] g42392) (.wide [2,4,0,7,6,5] g7017) stop)) (more 
    (branch (more (.wide [2,4,0,7,6,5] g7017) (.wide [2,0] g7000) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,5,4,3,2,1] g42391) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,7,3,2,0,8] g42377) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,4,2,5,6] g39055) stop)) stop))) (.wide [2,0] g6253) stop)))) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,3] g327) (more 
    (branch (more (.wide [3,0] g1518) (.wide [4,0] g325) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop)) (.wide [0,2] g12469) stop))) (.wide [1,0] g1562) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,1,7,6] g42168) 
    (branch (more (.wide [0,2] g7000) (.wide [5,7,0,1,2,8] g42198) stop)) (more 
    (branch (more (.wide [2,8,7,1,0,5] g42387) (.wide [5,0] g325) stop)) (.wide [4,6,0,1,7] g42177) stop))) stop)))) 
    (branch (more (.wide [2,0,4,5] g391) (.wide [0,3,5] g326) (more 
    (branch (more (.wide [3,0] g1518) (.wide [4,0] g325) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop)) (.wide [2,0,1] g12711) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13759) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6253) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,2,7,6,5] g7017) (.wide [4,0,5,6,7,2] g42390) stop)) (more 
    (branch (more (.wide [1,2,0,4,5,6] g39630) (.wide [5,0] g325) stop)) (.wide [4,6,0,2,7] g42129) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more (.wide [3,0,5,6] g391) (.wide [0,4,6] g326) (more 
    (branch (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop)) (.wide [2,1,0] g10278) stop))) (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,2,0,7] g42109) (more (.wide [3,0] g273) (.wide [0,4] g327) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0] g38) (more (.wide [3,0,5,6] g391) (.wide [0,4,6] g326) stop))) (more (.wide [2,0] g6253) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [3,0] g273) (.wide [0,4] g327) stop))) (.wide [0,6,5] g42154) (more 
    (branch (more (.wide [0,4,6] g326) (.wide [0,4] g327) (more (.wide [2,0] g9988) (.wide [4,0] g325) stop))) 
    (branch (more (.wide [3,0,5,6] g391) (.wide [3,0] g273) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,4] g327) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [3,0] g1160) (.wide [5,7,0,1,8] g42177) stop)) stop))) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,6,5,4] g8362) 
    (branch (more (.wide [3,0] g1711) (.wide [0,5,7] g326) stop)) (more (.wide [3,0] g8098) (.wide [4,0] g6739) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,3,5] g326) (.wide [0,3] g327) (more 
    (branch (more (.wide [0,5,4,3,1] g37319) (.wide [4,6,1,0,7] g42177) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [3,0] g6739) stop)))) (.wide [2,0] g325) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,7,8] g42376) (.wide [0,4] g8097) stop)) (.wide [0,4] g14) (more (.wide [4,6,0,1,7] g42378) (.wide [4,0] g6739) stop))) (.wide [0,3] g327) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,0,2,8] g42121) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g38) (.wide [3,0] g9924) stop))) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,2] g38) 
    (branch (more (.wide [0,1] g13987) (.wrap [0,8] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,5] g14) stop)) (.wide [4,6,0,1,7] g42177) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,1,0,3,8] g42165) (.wide [0,4] g8097) stop)) (.wide [0,4] g14) (more (.wide [4,6,0,2,7] g42127) (.wide [4,0] g6739) stop))) (.wide [0,3,5] g326) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop)) (more (.wide [6,0,2,7] g42109) (.wide [3,0] g9924) stop))) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [4,0] g6739) stop))) (.wide [2,0,5,4,3] g8362) stop)))) (more 
    (branch (more (.wide [2,0,5,4,3] g8362) 
    (branch (more 
    (branch (more (.wrap [2,7,8,5,0] g42379) (.wide [0,5] g14) stop)) (.wide [0,4,6] g326) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) stop)) 
    (branch (more (.wide [0,1] g1738) (.wrap [0,8] g3601) stop)) stop))) (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g327) (more (.wide [0,7,6] g42154) (.wide [2,0] g6222) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,6] g326) (more 
    (branch (more (.wide [2,0] g6272) (.wide [5,0] g6739) stop)) (.wide [2,3,0,6,5,4] g10166) stop))) (more 
    (branch (more (.wide [2,3,0,6,5,4] g10166) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [4,0] g6739) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4,5] g4571) 
    (branch (more (.wrap [6,8,3,2,4,0,9] g42383) (.wide [0,6,5,7,4,2,3] g42384) stop)) (more 
    (branch (more (.wide [0,6,5,4,2,1,3] g42381) (.wide [0,8,7,1,3,2,5] g42382) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [2,0,4,5] g4573) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wrap [0,6,8,9] g42105) (.wide [0,5] g327) stop)) 
    (branch (more (.wrap [0,6,8,9] g42105) (.wide [0,5,7] g326) stop)) (more (.wide [0,2,1] g20522) (.wide [4,0] g6739) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) 
    (branch (more (.wrap [8,4,2,0,9] g42385) (.wide [3,1,0] g7109) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g14) (more (.wide [0,3,5] g326) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [3,0,1] g7109) stop)) (.wide [2,0] g7000) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,1] g852) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [5,7,3,0,1,8] g42388) (.wide [5,7,3,0,1,8] g42188) stop)) stop))) 
    (branch (more (.wide [3,0,5,6] g4573) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop)) (.wide [3,2,0,6,5,4] g42386) stop))) (more 
    (branch (more (.wide [3,2,0,6,5,4] g42386) (.wide [0,7,6,1,2,4] g42387) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,5,7,8] g42376) (.wide [2,0,3] g9355) stop)) (.wide [0,4] g14) (more (.wide [4,6,0,1,7] g42378) (.wide [4,0] g6739) stop))) (.wide [0,3] g327) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0,2,8] g42121) (.wide [3,0] g9301) stop)) (more 
    (branch (more (.wide [3,0] g9301) (.wide [5,0] g6739) stop)) (.wide [3,0] g9925) stop))) (more (.wide [0,6,5] g42154) (.wide [1,0] g9299) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g4571) (.wide [0,4] g14) (more (.wide [0,7,6,2,4] g42389) (.wide [4,0] g6739) stop))) (.wide [0,3,5] g326) (more (.wide [2,0,4,5] g4573) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,5] g5105) (more 
    (branch (more (.wide [3,0] g9570) (.wide [5,0] g6739) stop)) (.wide [3,0] g9925) stop))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [4,0] g6739) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42168) (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g7804) (.wide [0,8,7,3,2,1,5] g42380) stop)) (more (.wide [3,0,5,6] g4573) (.wide [0,3] g1395) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g14) (more (.wide [0,4,6] g326) (.wide [0,4] g327) stop))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wrap [9,0,8,2] g42368) (.wide [0,5] g14) stop)) (.wide [0,4] g327) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) (.wrap [0,8] g3601) stop)) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g327) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,6] g326) (more (.wide [0,2] g9949) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g325) (more (.wide [0,4,6] g326) (.wide [0,4] g327) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wrap [0,8] g10498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,0] g325) stop)) (.wide [0,4] g327) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,6] g326) (more 
    (branch (more (.wide [0,3] g13939) (.wide [5,0] g325) stop)) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [0,3] g14) (more (.wide [1,0] g7267) (.wide [3,0] g325) (more (.wide [0,3,5] g326) (.wide [0,3] g327) stop)))) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,6,3,0,1,2] g42370) (.wide [0,1] g1601) stop)) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g4589) stop)) (.wide [4,0] g325) stop))) (.wide [0,3] g327) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,2] g1658) (.wide [5,0] g325) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,9,8] g42369) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) stop)) (more 
    (branch (more (.wide [0,2] g1663) (.wide [5,0] g325) stop)) (.prune 0 red166) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) (.wrap [0,8] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,5] g14) stop)) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8,3,6,2,1] g42371) (.wide [0,2] g1711) stop)) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) (.wide [4,0] g325) stop))) (.wide [0,3,5] g326) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [0,3] g7000) (.wrap [0,8] g3601) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) stop)) (more (.wide [0,2] g6222) (.prune 0 red166) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3601) stop)) (more (.wide [0,2] g7000) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,5] g327) stop)) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g14) (more (.wide [0,4,6] g326) (.wide [0,4] g327) stop))) (.wide [3,0] g325) (more 
    (branch (more 
    (branch (more (.wrap [9,0,8,2] g42368) (.wide [0,5] g14) stop)) (.wide [0,4] g327) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) (.wrap [0,8] g3601) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,2,6,8] g42372) (.wide [0,5] g14) stop)) (.wide [0,4,6] g326) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wrap [0,8] g3601) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,5,4,1,2] g6533) (.wide [0,8,7,3,2,1,5] g42373) stop)) (more 
    (branch (more (.wrap [0,6,8,9] g42105) (.wide [0,5] g327) stop)) 
    (branch (more (.wrap [0,6,8,9] g42105) (.wide [0,5,7] g326) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,8,7,3,2,1,5] g42374) stop)) (.prune 0 red232) (more (.wide [3,1,0,4,5] g7711) 
    (branch (more (.wide [4,2,0,5,6] g12473) (.wide [0,1] g733) stop)) stop))) (more (.wide [2,4,5,0] g9395) (.wide [2,0] g9573) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) (more (.wide [2,0] g38) (.wide [6,2,0,7] g42109) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1711) (.wide [0,8,7,3,1,2,5] g42375) stop)) (more (.wide [3,5,6,0] g9395) (.wide [3,0] g9573) stop))) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g327) (more (.wide [3,0] g9573) (.wide [6,2,0,7] g42109) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,6] g326) (more (.wide [3,5,6,0] g9395) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g9573) (.wide [5,7,2,3,0,8] g42165) stop)) (.wide [1,2,0,4,6,7] g42376) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,6] g12473) (.wide [5,0] g325) stop)) (.wide [0,4] g327) (more (.wide [3,0] g9573) (.wide [1,0] g1562) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g7711) (.wide [5,0] g325) stop)) (.wide [0,4,6] g326) (more (.wide [3,5,6,0] g9395) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,6] g13243) (.wide [5,7,2,3,0,8] g42377) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [6,2,0,7] g42121) stop))) (.wide [0,3] g14) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,1,0,4,5] g13098) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g1167) stop)) stop))) (.wide [3,0] g325) (more (.wide [0,3,5] g326) (.wide [0,3] g327) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [4,6,2,0,7] g42128) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [3,5,6,0] g9395) (.wide [3,0] g9573) stop))) (more 
    (branch (more (.wide [3,0] g9573) (.wide [4,6,2,0,7] g42127) (more (.wide [4,6,2,0,7] g42129) (.wide [0,1] g852) stop))) (.wide [3,5,1,0,6] g42378) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,6,3,0,1,2] g42370) (.wide [0,1] g1601) stop)) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g4589) stop)) (.wide [4,0] g325) stop))) (.wide [0,3] g327) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more 
    (branch (more (.wide [0,2] g1658) (.wide [5,0] g325) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,9,8] g42369) (.wide [5,0] g325) stop)) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1663) stop)) (more (.wide [0,3] g6239) (.prune 0 red166) stop))) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1655) (.wrap [0,8] g3601) stop)) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,5,4] g42154) stop))))) stop))))))
theorem part4009 : CertTree Residual [(4,false),(7,true),(6,true),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1011) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,3,5] g754) (.wide [0,3] g868) (more 
    (branch (more (.wide [0,2,4,3,5,6] g4568) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g36970) (.wide [5,7,2,1,0,8] g42194) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop)) (.wide [4,6,1,0,7] g42176) stop))) (.wide [0,3] g7814) stop)))) (.wide [0,2] g204) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.wide [0,7,6] g42154) (.wide [0,2] g7827) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,6] g754) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,5] g7814) stop)) (.wide [0,2,4,3,5,6] g8016) stop))) (more 
    (branch (more (.wide [0,2,4,3,5,6] g8016) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,4] g7814) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,5] g868) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [0,4,6] g754) (.wide [0,4] g868) stop))) (.wide [0,3] g7814) (more 
    (branch (more 
    (branch (more (.wrap [8,2,9,0] g42231) (.wide [0,5] g1730) stop)) (.wide [0,4] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [8,0] g4589) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8,2,6,1] g42365) (.wide [0,5] g1730) stop)) (.wide [0,4,6] g754) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wrap [8,0] g4589) stop)) stop))) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g204) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more 
    (branch (more (.wide [0,3] g204) (.wide [0,3,5] g282) (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [4,6,1,2,0,7] g42106) (.wide [0,1] g9808) stop))) (.wide [0,3] g1730) (more (.wide [3,5,0,1,6] g42120) (.wide [0,3] g7814) stop)))) (.wide [0,2] g868) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g204) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [0,2] g9931) (.wide [0,4] g7814) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g204) (.wide [0,4,6] g282) (more (.wide [4,6,0,2,7] g42116) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,3] g1282) 
    (branch (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop)) (more (.wide [6,0,2,7] g42109) (.wide [0,2] g9932) stop))) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g204) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more 
    (branch (more (.wide [0,3] g6261) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g204) stop)) (more (.wide [0,2] g9932) (.wide [0,4] g7814) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g42154) 
    (branch (more (.wide [0,1,6,5] g42168) 
    (branch (more (.wide [0,2] g6222) (.wide [4,6,0,1,2,7] g42194) (more (.wide [3,0] g7805) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g204) stop)) stop))) (more 
    (branch (more (.wide [4,6,0,1,2,7] g42219) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,6] g282) stop))) (.wide [3,5,0,1,6] g42176) (more (.wide [0,2] g1371) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g204) (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [0,3,4] g160) (more 
    (branch (more (.wide [0,3] g204) (.wide [0,3,5] g282) (more 
    (branch (more (.wide [3,0] g1304) (.wide [0,2,5,6] g4573) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2,3,5,6] g15175) stop)) (.wide [0,2] g12469) stop))) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1304) stop)) stop))) (.wide [0,3] g7814) stop)))) (.wide [0,2,4] g754) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g204) (more (.wide [3,0,6,7] g42138) (.wide [3,0] g6259) stop))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,5,6,2] g9395) (more (.wide [2,0] g9949) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [3,0,6,7] g42138) 
    (branch (more (.wide [2,0] g10933) (.wide [0,5] g204) stop)) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,6,5,0,1,2] g15169) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g2068) (.wide [6,2,5,4,0] g15182) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [6,2,5,4,0] g15182) (.wide [0,4,6] g282) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,5] g7814) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,3] g2068) (.wide [0,4] g204) (more (.wide [3,0,6,7] g42138) (.wide [3,0] g6259) stop))) (more 
    (branch (more (.wide [3,0] g6259) 
    (branch (more (.wide [3,0,4] g2068) (.wide [0,5] g204) stop)) (more (.wide [0,2] g9950) (.wide [0,4] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,6] g282) stop))) (.wide [0,3] g7814) (more (.wide [2,0] g6259) 
    (branch (more 
    (branch (more (.wrap [2,6,1,0,8] g42366) (.wide [0,5] g1730) stop)) (.wide [0,4] g204) (more (.wide [1,0] g7798) (.wide [3,0] g1304) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [0,8,6] g42367) (.wide [3,6,5,0,1,2] g15166) stop)) (more (.wide [2,3,0] g7844) (.wide [2,0,4,5,6] g8456) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,6,5,0,1,2] g40773) stop)) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,6] g282) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,6,5,0,2,1] g15167) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,6,5,0,2] g37195) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) stop)) stop))) (more (.wide [2,0,5,6] g42138) 
    (branch (more 
    (branch (more (.wrap [2,6,1,0,8] g42366) (.wide [0,5] g1730) stop)) (.wide [0,4] g204) (more (.wide [2,3,0] g7844) (.wide [3,0] g1304) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,2,4] g282) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [1,3,4,0,5,6] g4566) 
    (branch (more (.wrap [3,7,8,6,1,0,4] g42360) (.wide [0,6,5,7,2,3] g42358) stop)) (more 
    (branch (more (.wide [0,6,5,7,2,3] g42358) (.wide [0,8,7,1,3,4,5] g42359) stop)) (.wide [0,2,3,4] g17143) stop))) (more 
    (branch (more 
    (branch (more (.wrap [1,7,8,6,3,0,4] g42361) (.wide [0,3,2,5,6] g22649) stop)) 
    (branch (more (.wrap [8,6,0,1,4,5] g42362) (.wide [0,3,4,5] g17143) stop)) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [1,8,7,0,3,4,5] g42359) (.wrap [0,8] g3961) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [6,8,4,3,0,9] g42364) (.wide [0,3,4,5,1,6,7] g6479) stop)) (.wide [0,5,6] g160) (more 
    (branch (more (.wide [0,3,4,5] g17143) (.wrap [0,8] g3961) stop)) 
    (branch (more (.wide [0,4,5,2,8,7] g42363) (.wrap [0,8] g3961) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,3,4,5] g42357) (.wrap [0,8] g3961) stop)) (.wide [4,6,2,1,0,7] g42194) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,6,5,1,4,3,2] g38068) (.wide [0,8,7,2,3,4,5] g42357) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [4,3,5,0,7,8] g42160) (.wide [0,6,7,5,1,8,3] g42355) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop)) (more (.wide [0,5,6] g160) 
    (branch (more (.wide [0,2] g9311) (.wide [0,3,5,1,6,7,8] g42356) stop)) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g9573) (.wide [5,7,3,0,8] g42116) stop)) (.wide [3,2,4,0,6,7] g42160) stop))) (more 
    (branch (more (.wide [3,2,4,0,6,7] g42160) (.wide [0,5,6,4,1,7,2] g42352) (more (.wide [1,0] g9579) (.wide [4,6,2,0,7] g42116) stop))) (.wide [3,5,1,0,6] g42176) stop)))) (.wide [0,2] g7814) stop))))) (.wide [0,1,3] g82) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g868) (more 
    (branch (more (.wide [6,2,5,4,0] g15182) (.wide [0,4,6] g282) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,5] g7814) stop)) 
    (branch (more (.wide [0,3] g38) (.wide [0,5,4,2,7,8] g42350) stop)) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g204) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,5] g7814) stop)) (.wide [0,3,4] g17140) stop))) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [1,7,6,0,3,4] g42349) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g204) stop)) (more (.wide [0,2] g38) (.wide [4,6,0,1,7] g42176) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,5] g754) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,3,8] g42116) (.wide [0,5] g7814) stop)) (.wide [0,4,6] g282) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,5] g7814) stop)) (.wide [0,3,4,1,5,6] g7626) stop))) (.wide [0,4,5] g160) (more 
    (branch (more (.wide [0,3,4] g17140) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g204) stop)) (more (.wide [0,3] g9988) (.wide [0,4] g7814) stop))) 
    (branch (more 
    (branch (more (.wrap [8,6,0,2] g31311) (.wide [0,5,7] g282) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g204) stop)) (more (.wide [6,0,2,7] g42109) (.wide [4,6,0,2,7] g42116) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,4] g868) (more (.wide [0,7,6] g42154) 
    (branch (more (.wrap [0,8,6,5] g42348) (.wide [5,7,0,1,8] g42176) stop)) stop))) 
    (branch (more (.wide [2,0,5,6] g4573) (.wide [0,4,6] g754) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,5] g7814) stop)) 
    (branch (more (.wrap [0,8,6,5] g42348) (.wide [0,5,4,2,7,8] g42350) stop)) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g204) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g7814) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5] g868) stop)) (.wide [0,7,6,1,3,4] g42349) stop))) (.wide [0,2,3] g17140) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [1,3,4,0,5,6] g7626) 
    (branch (more (.wrap [0,8,6,5] g42348) (.wide [0,5,7] g754) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g204) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8,6,5] g42348) (.wide [0,5,7] g282) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g204) stop)) (more 
    (branch (more (.wide [0,5] g204) (.wide [0,5,7] g282) stop)) (.wide [0,4] g868) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8,6,5] g42348) (.wide [0,5,7] g282) stop)) (.wide [0,5,6] g160) (more 
    (branch (more (.wide [0,5] g204) (.wide [0,5,7] g282) stop)) (.wide [0,4,6] g754) stop))) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g754) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [0,3,5] g282) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [0,4,5,2,8,7] g42351) (.wide [0,6,7,5,1,8,2] g42352) stop)) (.wide [2,0] g6222) stop))) (.wide [0,3] g7814) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2] g12567) stop)) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [0,4] g1411) (.wrap [0,8] g3961) stop)) stop))) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [4,0] g367) (.wide [2,4,8,7,0,5] g42353) stop)) (more 
    (branch (more (.wide [2,4,8,7,0,5] g42353) (.wrap [0,8] g3961) stop)) (.wide [4,6,2,1,0,7] g42219) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g868) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4,6] g282) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,5] g7814) stop)) (.wide [0,5,6,2] g9395) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g204) (more (.wide [0,3] g1411) (.wide [2,0] g9311) stop))) (more (.wide [0,6,5] g42154) (.wide [1,0] g9299) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g204) (.wide [0,4,6] g282) (more (.wide [0,7,6,2,4] g42354) (.wide [0,4] g7814) stop))) (.wide [0,3,5] g754) (more (.wide [2,0] g367) (.wide [0,4,5] g160) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g9989) (.wide [0,4] g7814) stop))) (.wide [0,1] g9579) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) (.wide [0,4,6] g754) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,5] g7814) stop)) (.wide [0,2,4,5,6] g8456) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [3,0] g367) 
    (branch (more (.wide [4,0,1] g2092) (.wide [0,5,7] g754) stop)) (more (.wide [0,3] g2064) (.wide [0,4] g204) stop))) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42168) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,4] g868) (more (.wide [4,3,0,6,7] g42159) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g204) stop)) stop))) (.wide [0,1] g9837) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3,5] g754) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [0,3,5] g282) stop)))) (.wide [0,2] g7814) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop)) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,6] g282) stop))) (.wide [0,3] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,0,5,6,7] g6786) stop)) (more (.wide [0,3] g17243) (.wide [2,0,4,5,6] g8456) stop))) (more (.wide [3,2,0,5,6] g42159) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g204) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2,6,7] g4573) stop)) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,6] g282) stop))) (.wide [0,3,5] g754) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [7,2,6,5,0] g15182) stop)) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g204) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1730) stop)) 
    (branch (more (.wide [0,3] g6222) (.wrap [8,0] g4589) stop)) (more 
    (branch (more (.wrap [8,0,1,2,6] g42342) (.wide [0,5] g1730) stop)) (.wide [0,4,6] g282) stop))) (.wide [0,4,5] g160) stop)))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,2,9,0] g42231) (.wide [0,5] g1730) stop)) (.wide [0,4] g868) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) (.wrap [8,0] g4589) stop)) stop))) (.wide [3,2,0,5,6] g42159) (more (.wide [0,2] g17453) (.wide [0,3] g204) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) (more (.wide [0,3,4,2,7,6] g42343) 
    (branch (more (.wide [0,4,3] g20167) (.wide [0,5] g204) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,6] g754) (more (.wide [0,3] g6773) (.wide [0,5,6] g160) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6773) (.wide [0,3,4,2,7,6] g42343) (more (.wide [1,0] g2611) (.wide [0,4] g204) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [5,7,0,4,2,3,8] g42192) (.wrap [0,8] g3961) stop)) (.wide [4,6,1,0,2,7] g42106) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [5,7,0,4,2,3,8] g42192) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g204) (.wide [0,5,7] g282) stop)) (.wide [0,4] g868) (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,4,3] g10956) (.wide [0,5] g204) stop)) stop))) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [6,2,0,7] g42109) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6773) (.wide [0,8,7,3,4,2,5] g42344) stop)) stop))) (.wide [0,3] g1730) (more (.wide [0,3,5] g754) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [0,3,5] g282) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more (.wide [4,6,0,3,2,7] g42182) (.wide [0,5,6,4,1,7,2] g42345) stop))) (.wide [3,5,1,0,6] g42120) (more 
    (branch (more (.wide [0,5,6] g160) 
    (branch (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) stop)) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [4,6,0,3,2,7] g42182) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1395) stop)) (.wide [0,4] g1730) (more (.wide [0,4] g204) (.wide [0,4,6] g282) stop))) (.wide [0,3] g868) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2072) (.wrap [0,8] g3961) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) (.wrap [8,0] g4589) stop)) (more 
    (branch (more (.wrap [8,0,1,2,6] g42342) (.wide [0,5] g1730) stop)) (.wide [0,4,6] g282) stop))) (.wide [1,6,5,0,4,3] g42347) stop)))) (.wide [0,5,4] g42154) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wrap [2,0,4,8,7] g42346) (.wide [0,5] g1730) stop)) (.wide [0,4,6] g754) (more (.wide [1,0,3] g9398) 
    (branch (more (.wide [0,4] g6255) (.wrap [8,0] g4589) stop)) stop))) (more 
    (branch (more (.wide [0,4,6] g754) (.wide [0,4] g868) (more (.wide [3,0,1] g17499) (.wide [0,4] g1730) stop))) (.wide [0,3] g204) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part4010 : CertTree Residual [(3,false),(7,true),(6,true),(9,false),(0,false)] [4,5,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g7818) (.wide [0,4] g2310) (more (.wide [3,0] g1469) (.wide [0,3,2] g9854) stop))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [6,4,0] g1380) (more (.wide [0,7,6,1,4] g42216) (.wide [0,4] g12095) stop))) (.wide [3,0] g1548) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,1,7,6] g42168) (.wide [1,7,6,0,4] g42201) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g7818) (.wide [0,5] g2310) stop)) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more (.wide [5,3,0] g1833) (.wide [3,0] g1548) (more (.wide [0,3] g2310) (.wide [5,3,0] g1380) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [0,4,3,5,2,8,7] g42334) (.wide [0,6,7,5,1,8,2] g42332) stop)) (.wide [2,0] g7000) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [0,7,6,2,4,3] g42333) 
    (branch (more (.wide [4,0] g7818) (.wide [0,5] g2310) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,4,0] g1833) (more (.wide [3,0] g39) (.wide [0,5,6] g160) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g39) (.wide [0,7,6,2,4,3] g42333) (more (.wide [3,0] g7818) (.wide [0,4] g2310) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,4] g160) 
    (branch (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [0,4] g1721) (.wide [3,0] g3043) (more (.wide [2,5,6,4,1,7,0] g42329) (.wide [0,4] g12095) stop))) (.wide [5,3,0] g1833) (more (.wide [0,6,5,1,4,3] g42330) 
    (branch (more (.wide [1,0] g9840) (.wide [2,5,6,4,1,7,0] g42332) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))) stop)))) (more 
    (branch (more (.wide [5,3,0] g1833) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0,2,4,5] g12214) (.wide [0,7,6,1,4] g42201) stop))) (.wide [0,3] g12095) stop)))) (.wide [4,2,0] g1380) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,4,0] g1833) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g1833) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [3,0] g3043) stop))) 
    (branch (more (.wide [2,5,6,0] g9395) (.wide [2,0] g9573) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [4,0] g1548) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [0,6,5] g42154) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [0,4] g1721) (.wide [0,2] g367) (more (.wide [0,7,6,1,4] g42216) (.wide [0,4] g12095) stop))) (.wide [3,0] g1548) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,1,7,6] g42168) (.wide [1,7,6,0,4] g42201) (more 
    (branch (more (.wrap [6,2,8,0] g42335) (.wide [0,3] g367) stop)) 
    (branch (more (.wide [0,2] g7000) (.wide [0,5] g1721) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,4,5] g391) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,4] g1721) (.wide [0,4,6] g2433) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,2,0] g9398) stop)) (.wide [0,4] g12095) stop))) (.wide [5,3,0] g1833) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1721) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,5,1,2,6] g13688) (.wide [0,3,7,5,8,1] g42336) stop)) (more 
    (branch (more (.wrap [6,2,8,0] g42335) (.wide [0,5,7] g2433) stop)) (.wide [4,6,2,0,7] g42133) stop))) stop)))) (more 
    (branch (more (.wide [5,3,0] g1833) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g273) (.wide [1,0,3] g7844) stop)) (.wide [0,2] g7827) stop))) (.wide [0,3] g12095) stop)))) (.wide [0,2] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) (more (.wide [3,0] g273) (.wide [0,2,6,7] g42138) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,4,0] g1833) (more (.wide [3,0,5,6] g391) (.wide [2,0] g1371) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more 
    (branch (more (.wide [0,2] g9572) (.wide [4,0] g1548) (more (.wide [3,0] g273) (.wide [0,2] g6259) stop))) (.wide [0,6,5] g42154) (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [0,4,6] g2433) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,3,7,5,8,0] g42336) (.wide [0,5] g12095) stop)) (.wide [0,4,6] g2433) (more (.wide [4,6,2,0,7] g42133) 
    (branch (more (.wide [0,1,8,7,3,5] g42339) (.wide [5,7,3,1,0,8] g42211) stop)) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1721) (.wide [0,4,6] g2433) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g8099) stop)) (.wide [0,4] g12095) stop))) (.wide [5,3,0] g1380) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1721) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1721) (.wide [0,5,7] g2433) stop)) 
    (branch (more (.wide [0,4] g7104) (.wide [0,3,7,5,8,1] g42336) stop)) (more (.wide [3,0] g1167) (.wide [4,6,2,0,7] g42133) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4,6] g2433) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1721) (.wide [1,0] g11619) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g7826) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [3,0] g6270) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) stop)) (more (.wide [3,0] g1167) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more 
    (branch (more (.wrap [2,8,6,0,1] g42338) (.wide [0,5] g12095) stop)) (.wide [0,4] g2310) (more (.wide [2,0,6,7] g42138) (.wide [2,0] g6259) stop))) (more (.wide [0,2] g7104) (.wide [0,3] g1721) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [0,3] g1721) (.wide [0,3,5] g2433) (more (.wide [0,3] g2310) (.wide [5,3,0] g1380) (more (.wide [0,6,5,1,3] g42216) (.wide [0,3] g12095) stop)))) (.wide [2,0] g1548) (more (.wide [0,5,4] g42154) 
    (branch (more (.wide [0,1,6,5] g42168) (.wide [1,6,5,0,3] g42201) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1721) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [0,5] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8,7,5] g42337) (.wide [2,0] g1411) stop)) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1721) stop)) (more 
    (branch (more (.wide [0,5] g1721) (.wide [2,0] g1411) stop)) (.wide [6,4,0] g1380) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5,7] g2433) stop)) (.prune 0 red298) (more (.wide [2,0] g7827) (.wide [0,4] g2310) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,6,0,1,2] g42341) (.wide [0,5] g12095) stop)) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) stop)) (.wide [2,0] g6773) stop))) (.wide [0,1,4,5] g1011) (more 
    (branch (more (.wide [0,4] g1721) (.wide [0,2] g367) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6773) stop)) (.wide [0,4] g12095) stop))) (.wide [5,3,0] g1380) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [3,0] g6272) (.wide [2,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1721) (.wide [0,3] g367) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [3,6,5,2,0,1] g12242) stop)) (more (.wide [6,0,3,7] g42121) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1721) stop)) stop))) stop)))) (.wide [0,3,4] g160) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0] g7805) (.wide [0,4] g2310) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [6,4,0] g1380) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) stop)) (.wide [0,4] g12095) stop))) (.wide [0,3] g1721) (more (.wide [5,0,2,6] g42121) (.wide [2,0] g6272) stop)))) (more 
    (branch (more (.wide [0,3] g1721) (.wide [0,3,5] g2433) (more (.wide [0,3] g2310) (.wide [5,3,0] g1380) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,5,6,2] g9395) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) (.wrap [0,8] g3961) stop)) stop))) (.wide [0,3] g12095) stop)))) (.wide [4,2,0] g1833) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1721) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g17163) (.wide [0,5,7] g2433) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [6,4,0] g1380) stop))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [0,4] g2310) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [0,4] g853) (.wrap [0,8] g3961) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,1,6,5,3,2] g12238) stop)) (.wide [1,2,0,4,5] g12214) stop))) (more (.wide [5,0,2,6] g42121) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1721) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,8,6,0] g42340) (.wide [2,0] g1411) stop)) 
    (branch (more (.wide [0,4,3] g7109) (.wide [0,5] g1721) stop)) (more (.wide [2,0,4,5,6] g12247) (.wide [6,4,0] g1380) stop))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1721) (.wide [1,0] g11619) stop)) (.wide [0,4] g2310) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,2,0] g1833) (.wide [2,0] g1548) (more (.wide [0,2] g2310) (.wide [4,2,0] g1380) (more (.wide [0,2] g1721) (.wide [0,2,4] g2433) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [5,7,0,2,3,8] g42211) stop)) (more 
    (branch (more (.wide [5,7,0,2,3,8] g42211) (.wrap [0,8] g3961) stop)) (.wide [4,6,0,3,2,7] g42101) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)) (.wide [1,0] g6260) (more (.wide [0,5,6] g160) 
    (branch (more (.wrap [3,0] g16961) (.wide [2,0] g6261) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [1,0,4,5,3,8,7] g42331) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,7,0,4,3,8] g42101) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [3,2,4,5,0,6] g15472) (.wide [1,0] g379) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,0,8] g12248) (.wide [1,0] g436) stop)) (.wide [0,5,6,4,1,7,2] g42332) (more (.wide [4,6,0,3,2,7] g42101) 
    (branch (more (.wide [0,1,4,5,3,8,7] g42331) (.wrap [0,8] g3961) stop)) stop))) (.wide [0,6,5,1,3] g42201) stop)))) (.wide [0,2] g12095) stop))))) (.wide [3,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more 
    (branch (more (.wide [2,0,4,5,6] g12247) (.wide [6,4,0] g1380) (more 
    (branch (more (.wrap [5,6,0,8] g42328) (.wide [0,5,7] g2433) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1721) (.wide [1,0] g11619) stop)) (.wide [0,4] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)) (.prune 0 red298) stop))) (more (.wide [3,5,0,2,6] g42114) 
    (branch (more (.wide [0,1,3,4,7,6] g42327) 
    (branch (more (.wide [3,2,0] g7844) (.wide [0,5] g2310) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,3,0] g1833) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1721) (.wide [0,2] g367) stop)) (.wide [6,4,0] g1380) (more 
    (branch (more (.wrap [5,6,0,8] g42328) (.wide [0,2] g367) stop)) (.wide [0,1,5,6] g1011) stop))) (.wide [0,4,5] g160) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [0,5] g2310) stop)) (more 
    (branch (more (.wide [0,5] g2310) (.wide [7,5,0] g1380) stop)) (.wide [0,4,6] g2433) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g7827) (.wide [0,5] g2310) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5] g160) 
    (branch (more (.wide [0,2] g9311) (.wide [6,4,0] g1833) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5,7] g2433) stop)) (.wide [2,0] g6261) stop))) (more (.wide [0,1] g8180) (.wide [5,3,0] g1380) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4,6] g2433) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9573) (.wide [4,0] g1548) (more (.wide [4,6,0,3,7] g42114) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [2,5,6,0] g9395) (.wide [6,4,0] g1833) (more 
    (branch (more (.wrap [5,6,0,8] g42328) (.wide [0,5,7] g2433) stop)) (.wide [1,0] g379) stop))) (more (.wide [1,0] g7798) (.wide [0,3] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [0,1] g439) (.wide [1,0,3,4,7,6] g42327) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) (.wide [7,5,0] g1833) stop)) (more (.wide [0,2] g7826) (.wide [0,4] g2310) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [7,5,0] g1380) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [0,5] g2310) stop)) (more (.wide [0,2] g9571) (.wide [4,0] g1548) stop))) (.wide [3,5,0,2,6] g42114) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g1833) (.wide [3,0] g1548) (more (.wide [0,3] g2310) (.wide [5,3,0] g1380) (more (.wide [0,3] g1721) (.wide [0,3,5] g2433) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0,8] g12248) (.wide [1,0] g436) stop)) (.wide [0,5,6,4,1,7,2] g42329) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [0,4] g8501) (.wrap [0,8] g3961) stop)) stop))) (.wide [2,0] g9569) (more 
    (branch (more (.wide [0,5,6] g160) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2] g7805) stop)) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g9569) (.wide [3,0] g1548) (more 
    (branch (more (.wide [3,0] g8097) (.wide [6,4,0] g1380) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5,7] g2433) stop)) (.wide [1,0] g436) stop))) (.wide [1,6,5,0,4,3] g42330) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,0,4] g7810) (.wide [0,5] g2310) stop)) (more (.wide [3,0] g7238) (.wide [0,4,6] g2433) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [0,5] g2310) stop)) (more (.wide [0,3] g6988) (.wide [0,4] g1721) stop))) stop)))) (.wide [0,5,4] g42154) (more 
    (branch (more (.wide [0,4,5] g160) 
    (branch (more 
    (branch (more (.wide [0,5] g1721) (.wide [3,0] g1411) stop)) (.wide [6,4,0] g1833) (more (.wide [0,3] g7804) (.wide [2,0] g1371) stop))) (more (.wide [2,0] g8097) (.wide [5,3,0] g1380) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [0,2,6,7] g42138) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1721) (more (.wide [0,3] g7804) 
    (branch (more (.wide [1,4,0] g9355) (.wide [7,5,0] g1833) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9569) (.wide [4,0] g1548) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,2] g367) stop)) (.wide [0,1] g351) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g1721) (.wide [0,5,7] g2433) stop)) (.wide [6,4,0] g1833) (more (.wide [0,3] g7804) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [6,4,0] g1833) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [1,0] g11619) stop))) (.wide [0,3] g2310) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [5,0] g1548) stop)) (.wide [4,6,0,2,7] g42133) (more (.wide [0,2] g17243) (.wide [0,4] g2310) stop))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [7,5,0] g1380) stop)) (.wide [0,5,6] g160) (more (.wide [1,3,0] g9355) (.wide [6,4,0] g1833) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop)))) stop))))) stop))))))
theorem part4011 : CertTree Residual [(2,false),(7,true),(6,true),(9,false),(0,false)] [3,4,5,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,4,5] g160) 
    (branch (more (.wide [3,0] g1711) (.wide [2,0] g1282) (more (.wide [0,7,6,1,5,4] g42320) (.wide [4,0,6] g8970) stop))) (more 
    (branch (more (.wide [4,0,6] g8970) (.wide [4,0] g8971) (more (.wide [4,0] g8962) (.wide [6,4,0] g8985) stop))) (.wide [5,3,0] g8969) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,5] g42197) (.wide [7,5,0] g8985) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [5,0] g8962) (.wide [7,5,0] g8985) stop)) (.wide [6,4,0] g8969) stop))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g8962) (.wide [1,0] g6830) stop)) (.wide [0,4] g8968) stop))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0,7,8] g42138) (.wide [0,5] g8968) stop)) (more (.wide [3,0] g1160) (.wide [4,0] g8962) stop))) (more (.wide [0,6,5] g42154) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) (more (.wide [3,0] g8962) (.wide [5,3,0] g8985) stop)))) (.wide [0,2] g9942) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,4,5] g1011) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0,6] g8970) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [3,0] g13939) stop))) (.wide [0,3] g8968) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g1371) (.wide [0,4] g8968) stop))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [0,6,5] g42154) (.wide [3,0] g8971) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,4,5] g160) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [0,4] g9942) (.wide [3,0] g13939) (more (.wide [0,4] g8968) (.wide [6,4,0] g8969) stop))) (.wide [3,0,5] g8970) stop)))) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop)))) (.wide [4,2,0] g8985) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4,5] g160) 
    (branch (more (.wide [2,3,0] g4972) (.wide [2,3,0] g4973) (more (.wide [0,7,6,1,5,4] g42320) (.wide [4,0,6] g8970) stop))) (more 
    (branch (more (.wide [4,0,6] g8970) (.wide [4,0] g8971) (more (.wide [0,4] g9942) (.wide [2,0] g8501) stop))) (.wide [5,3,0] g8969) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [0,8,7,2,5,4] g42321) (.wide [0,5] g9942) stop)) (more 
    (branch (more (.wide [0,5] g9942) (.wide [0,5,7] g8961) stop)) (.wide [4,0,6] g8970) stop))) (more (.wide [0,2] g1411) (.wide [0,3] g8968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,2,5,6] g391) (more 
    (branch (more (.wide [0,5] g9942) (.wide [3,0] g7804) stop)) (.wide [6,4,0] g8969) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g8968) stop))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.wide [0,6,5] g42154) (.wide [3,0] g8971) stop)))) 
    (branch (more (.wide [2,0] g367) (.wide [0,4,5] g160) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [0,7,6,2,4] g42230) (.wide [0,4,6] g8961) stop))) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,4] g9942) (.wide [0,4,6] g8961) (more (.wide [0,4] g8968) (.wide [6,4,0] g8969) stop))) (.wide [3,0,5] g8970) stop)))) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop)))) (.wide [2,0] g8962) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g70) (.wide [0,3] g9942) stop)))) (more (.wide [0,3,4] g160) 
    (branch (more (.wide [0,2] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [0,3] g70) (.wide [0,4] g9942) stop))) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [3,0,1] g5056) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop))) (.wide [0,2] g1281) (more (.wide [0,6,5,1,4,3] g42320) (.wide [3,0,5] g8970) stop)))) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [0,3,5] g8961) (more (.wide [3,0] g8962) (.wide [0,2] g17376) stop)))) (.wide [4,2,0] g8969) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [3,0,5,6] g4573) (.wide [0,2,1] g734) (more 
    (branch (more (.wide [0,5] g9942) (.wide [3,0] g8501) stop)) (.wide [4,0,6] g8970) stop))) (more (.wide [0,1] g17616) (.wide [5,3,0] g8985) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [2,0,4,5] g4573) (.wide [0,2] g1395) (more 
    (branch (more (.wide [4,0,6] g8970) (.wide [4,0] g8971) (more (.wide [4,0] g8962) (.wide [2,0] g8532) stop))) (.wide [0,3] g9942) stop)))) (more 
    (branch (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0,2,8] g42121) (.wide [5,0] g8962) stop)) (more 
    (branch (more (.wide [5,0] g8962) (.wide [3,0] g6773) stop)) (.wide [0,4] g9942) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,5] g42230) (.wide [0,5,7] g8961) stop)) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,5] g9942) (.wide [0,5,7] g8961) stop)) (.wide [2,0] g6773) stop))) (.wide [0,1] g351) (more (.wide [0,6,5] g42154) (.wide [3,0] g8971) stop)))) 
    (branch (more (.wide [2,0,4,5] g4573) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g8962) stop)) (more 
    (branch (more (.wide [5,0] g8962) (.wide [7,5,0] g8985) stop)) (.wide [0,4] g9942) stop))) (more 
    (branch (more 
    (branch (more (.wrap [1,6,0,8] g42322) (.wide [2,0] g7804) stop)) (.wide [0,1,2] g96) (more (.wide [0,7,6,2,4] g42197) (.wide [6,4,0] g8985) stop))) (.wide [1,0] g379) (more 
    (branch (more (.wide [4,0] g8962) (.wide [6,4,0] g8985) (more (.wide [0,4] g9942) (.wide [0,4,6] g8961) stop))) (.wide [3,0,5] g8970) stop)))) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [0,3,5] g8961) (more (.wide [3,0] g8962) (.wide [1,0] g6830) stop)))) (.wide [0,2] g8968) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [1,6,0,8] g42322) (.wide [0,5,7] g8961) stop)) (.wide [0,1] g7) (more (.wide [0,7,6,2,4] g42197) (.wide [6,4,0] g8985) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,8,7,3,5,1] g42325) (.wide [5,0] g8962) stop)) (more 
    (branch (more (.wide [5,0] g8962) (.wide [7,5,0] g8985) stop)) (.wide [0,4,6] g8961) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,7,3,5] g42197) (.wide [7,5,0] g8985) stop)) 
    (branch (more (.wrap [1,8,6,0] g42326) (.wide [5,0] g8962) stop)) (more (.wide [0,3] g38) (.wide [0,4] g9942) stop))) (more 
    (branch (more (.wide [0,4] g9942) (.wide [0,4,6] g8961) (more (.wide [4,0] g8962) (.wide [6,4,0] g8985) stop))) (.wide [5,3,0] g8969) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [6,4,0] g8985) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [5,0] g8962) (.wide [7,5,0] g8985) stop)) (.wide [0,4,6] g8961) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g38) (.wide [0,4] g9942) stop))) (more 
    (branch (more (.wide [0,4] g9942) (.wide [0,4,6] g8961) (more (.wide [4,0] g8962) (.wide [1,0] g6830) stop))) (.wide [0,3] g8968) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [0,8,7,3,5] g42230) (.wide [0,5,7] g8961) stop)) (.wide [0,2] g194) (more 
    (branch (more (.wide [0,5] g9942) (.wide [0,5,7] g8961) stop)) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,7,6,2,4] g42230) (.wide [0,4,6] g8961) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,4] g9942) (.wide [0,4,6] g8961) (more (.wide [0,4] g8968) (.wide [6,4,0] g8969) stop))) (.wide [5,3,0] g8985) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,3,5,2] g42324) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,5] g9942) (.wide [2,0] g8501) stop)) (.wide [6,4,0] g8969) stop))) 
    (branch (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [2,0,6,7] g42138) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [3,0,7,8] g42138) (.wide [0,5] g8968) stop)) (more (.wide [1,0] g13987) (.wide [0,4,6] g8961) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9942) (.wide [1,0] g7799) (more (.wide [0,4] g8968) (.wide [6,4,0] g8969) stop))) (.wide [3,0] g8962) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wrap [1,8,6,0] g42323) (.wide [0,5] g8968) stop)) (more (.wide [6,0,2,7] g42121) (.wide [4,0] g8962) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [7,5,0] g8985) stop)) 
    (branch (more (.wide [7,0,3,8] g42121) (.wide [5,0] g8962) stop)) (more 
    (branch (more (.wide [5,0] g8962) (.wide [7,5,0] g8985) stop)) (.wide [6,4,0] g8969) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g8962) (.wide [1,0] g6830) stop)) (.wide [0,4] g8968) stop))) (more (.wide [0,2] g38) (.wide [0,3] g9942) stop)))) (more (.wide [0,5,4] g42154) (.wide [2,0] g8971) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [1,6,0,8] g42322) (.wide [0,5,7] g8961) stop)) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,5] g9942) (.wide [0,5,7] g8961) stop)) (.wide [2,0] g6773) stop))) (.wide [0,1,4,5] g1011) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [5,0] g8962) (.wide [3,0] g6773) stop)) (.wide [0,4,6] g8961) stop))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wrap [1,8,6,0] g42326) (.wide [5,0] g8962) stop)) (more (.wide [6,0,3,7] g42109) (.wide [0,4] g9942) stop))) (more 
    (branch (more (.wide [0,4] g9942) (.wide [0,4,6] g8961) (more (.wide [4,0] g8962) (.wide [2,0] g6773) stop))) (.wide [5,3,0] g8969) stop)))) (.wide [0,3,4] g160) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,5] g9942) (.wide [3,0] g7804) stop)) (.wide [0,4] g8968) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,5,6] g391) (more 
    (branch (more (.wide [0,5] g8968) (.wide [7,5,0] g8969) stop)) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g8968) stop)) (more (.wide [6,0,3,7] g42109) (.wide [0,4] g9942) stop))) (more 
    (branch (more (.wide [0,4] g9942) (.wide [2,0] g7804) (more (.wide [0,4] g8968) (.wide [6,4,0] g8969) stop))) (.wide [5,3,0] g8985) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,4] g8968) stop))) (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9942) (.wide [1,0] g7799) (more (.wide [0,4] g8968) (.wide [6,4,0] g8969) stop))) (.wide [3,0] g8962) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wrap [1,8,6,0] g42323) (.wide [0,5] g8968) stop)) (more (.wide [2,0] g1167) (.wide [4,0] g8962) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [7,5,0] g8985) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g8962) (.wide [1,0] g6830) stop)) (.wide [0,4] g8968) stop))) (more (.wide [5,0,2,6] g42109) (.wide [0,3] g9942) stop)))) (more 
    (branch (more (.wide [0,3] g9942) (.wide [0,3,5] g8961) (more (.wide [3,0] g8962) (.wide [5,3,0] g8985) (more (.wide [0,3] g8968) (.wide [5,3,0] g8969) stop)))) (.wide [2,0,4] g8970) stop))))) (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [4,2,0] g8969) (more (.wide [2,0] g8962) (.wide [4,2,0] g8985) (more (.wide [0,2] g9942) (.wide [0,2,4] g8961) stop))))) (.wide [3,1,0] g9847) stop))))))
theorem part4012 : CertTree Residual [(7,true),(6,true),(9,false),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g57) part4007 (more part4008 (.wide [2,0] g159) (more part4009 (.wide [2,0] g283) (more part4010 (.wide [0,2] g575) (more part4011 (.wide [0,2] g1200) (more (.wide [2,0,3] g42140) (.wide [0,2] g6231) stop)))))))
theorem part3820 : CertTree Residual [(5,false),(4,true),(7,false),(9,false),(0,false)] [6,8,3,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more 
    (branch (more (.wide [3,4,0,5] g4649) (.wide [3,0] g853) (more 
    (branch (more (.wide [3,2,6,5,0] g4650) (.wide [0,2] g1638) (more 
    (branch (more (.wide [5,6,2,3,1,0] g21938) (.wide [0,8,7,1,2,3,4] g42871) stop)) (.wide [0,2] g11586) stop))) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop)) 
    (branch (more (.wide [0,6] g9310) (.wide [5,6,2,3,0] g38997) stop)) stop))) (.wide [3,0] g8501) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.wide [0,7,6] g42694) (.wide [2,0] g8519) stop))) 
    (branch (more (.wide [0,5] g1262) (.wide [4,5,0,6] g4649) (more (.wide [5,0] g3177) (.wide [3,2,6,5,0] g8719) stop))) (more 
    (branch (more (.wide [3,2,6,5,0] g8719) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [4,0] g8501) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,1] g1278) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9310) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [4,0] g2218) (more (.wide [2,0,4,5] g2004) (.wide [4,0] g853) stop))) (.wide [3,0] g8501) (more 
    (branch (more (.wide [3,2,6,0,7] g42681) (.wide [4,0] g853) (more (.wide [1,0] g9579) (.wide [3,2,6,0,7] g42683) stop))) (.wide [2,1,5,0,6] g42695) stop)))) (.wide [1,0] g6245) stop))))) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g170) (more (.wide [0,3] g1262) (.wide [2,3,0,4] g4649) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g1766) (.wide [2,0,5,6] g1946) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,5,6] g1946) (.wide [4,0] g450) (more (.wide [3,0,6,7] g42688) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [2,0,3] g1766) (.wide [3,0] g423) (more (.wide [0,7,6,3] g42665) (.wide [0,3] g6237) stop))) (more 
    (branch (more (.wide [0,3] g6237) (.wide [1,0,7,6,3] g42717) (more (.wide [0,2] g9950) (.wide [4,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [5,6,1,0,2,3] g21938) (.wide [3,6,0,5,1,2] g17677) stop)) (more (.wide [2,0,3] g8536) (.wide [5,0,2,6] g8787) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [2,0,8,7,4] g42554) stop)) (.wide [4,0] g2218) (more (.wide [3,0] g423) (.wide [4,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [1,0,3,7,6] g10242) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,3,7] g8787) (.wide [0,1] g1743) stop)) 
    (branch (more (.wide [3,0,4] g8536) (.wide [0,4] g1283) stop)) stop))) (more (.wide [0,6,5,2] g42665) (.wide [2,0,5,6] g42688) stop)))) stop))))) (more 
    (branch (more (.wide [2,3,0,4] g4649) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,5,3] g2764) 
    (branch (more (.wide [6,0] g3177) (.wide [5,6,3,2,0,7] g42870) stop)) (more 
    (branch (more (.wide [0,6,1,4,5,3] g42084) (.wide [0,8,7,1,3,2,4] g42869) stop)) (.wide [0,2,1,3] g14149) stop))) (more (.wide [0,4,2,3,1] g2763) 
    (branch (more (.wide [0,5,3] g2764) (.wide [0,6] g170) (more (.wide [5,0] g3177) (.wide [0,2,1,3,4,5] g22490) stop))) (more 
    (branch (more (.wide [1,0,2,3,4,5] g23184) 
    (branch (more (.wide [0,6,4] g2764) (.wide [0,7] g170) stop)) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,6,4] g2764) (.wide [3,4,2,1,8,7,0] g42868) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [0,5] g9310) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2] g9574) stop)) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,5,3] g2764) 
    (branch (more (.wide [0,6] g9310) (.wide [0,4,6,1] g4595) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8787) (.wide [4,1,0,7,8,3] g42584) stop)) (.wide [0,6] g42) (more (.wide [1,0] g9579) 
    (branch (more (.wide [5,6,3,0,2] g21750) (.wide [6,0,2,7] g8787) stop)) stop))) 
    (branch (more (.wide [0,5,3] g2764) (.wide [0,6] g170) (more (.wide [0,5] g9310) (.wide [2,0,3,4,5] g25770) stop))) stop)))) (.wide [2,0] g8501) stop))))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [3,0] g853) (more 
    (branch (more (.wide [2,0,5,6] g1946) (.wide [4,0] g450) (more (.wide [0,7,6,1] g42693) 
    (branch (more (.wide [0,3] g38) (.wide [0,4,2,1,7,8] g42755) stop)) stop))) (.wide [0,5] g42) (more (.wide [0,6,5] g42694) 
    (branch (more 
    (branch (more (.wide [3,0,6,7] g1946) (.wide [5,0] g450) stop)) (.wide [0,6,1,7] g42696) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g2632) (.wide [3,0,6,7] g1946) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,4,0,5] g4649) (more (.wide [0,4,2] g1269) (.wide [0,5] g170) (more (.wide [4,0] g3177) 
    (branch (more (.wide [1,5,0,3] g25758) (.wide [2,0,7,6] g42692) (more (.wide [0,2,7,6] g42557) (.wide [1,5,3,4,0] g25765) stop))) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,4,2] g1269) 
    (branch (more (.wide [0,5] g1262) (.wide [4,5,0,6] g4649) (more (.wide [5,0] g3177) (.wide [0,3,5,1] g8234) stop))) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more 
    (branch (more (.wide [3,0] g9924) (.wide [4,0] g8501) (more (.wide [0,5,1,3] g25758) (.wide [0,7,6,1,3,2] g42867) stop))) (.wide [1,0,2] g25760) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,5,3] g1269) (.wide [3,0,1,6,7,2] g42787) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more 
    (branch (more (.wide [1,3,5,0] g8234) (.wide [0,6] g42) (more 
    (branch (more (.wide [4,0] g416) (.wide [5,0] g450) stop)) (.wide [4,0] g853) stop))) 
    (branch (more (.wide [0,5,3] g1269) (.wide [0,6] g170) (more (.wide [0,5] g1262) (.wide [4,5,0,6] g4649) stop))) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g4649) (.wide [3,0] g853) (more (.wide [2,0] g417) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [1,0,2,3,4,5] g37152) (.wide [2,0] g6222) stop))) (.wide [3,0] g8501) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2] g1395) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,4] g528) (.wide [4,2,0,1,7,8] g42794) stop)) (more (.wide [0,5,3,4,2,1] g25768) 
    (branch (more (.wide [0,4] g528) (.wide [0,7] g170) stop)) stop))) (.wide [2,0] g9925) stop)))) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,4] g1262) (.wide [3,4,0,5] g4649) (more (.wide [0,2] g528) (.wide [0,5] g170) (more (.wide [4,0] g3177) (.wide [0,1] g9579) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g528) 
    (branch (more (.wide [0,5] g1262) (.wide [4,5,0,6] g4649) (more (.wide [5,0] g3177) (.wide [5,2,0,6] g8787) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g528) (.wide [2,1,7,6,0] g42720) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop))) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9310) (.wide [0,1] g9837) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g23329) (.wide [3,0] g853) (more (.wide [0,2] g22029) (.wide [3,0] g450) stop)))) (.wide [2,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1760) stop)) (.wide [4,0] g2218) (more (.wide [0,3] g22029) (.wide [4,0] g450) stop))) (.wide [3,0] g853) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [4,0] g21924) (.wide [0,2,4,8,7] g42661) stop)) (more (.wide [0,3] g21698) (.wide [5,0,2,6] g8787) stop))) (more 
    (branch (more (.wide [5,0,2,6] g8787) (.wide [0,3,7,6,1] g42663) (more (.wide [3,7,6,1,0] g42658) (.wide [4,0] g450) stop))) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,4,2,3] g23329) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,0] g21924) (.wide [2,0,6,7] g1946) stop)) (more (.wide [0,3] g21698) (.wide [3,0,6,2,7] g42802) stop))) (more (.wide [2,4,0] g23068) (.wide [0,5] g170) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [2,4,0] g23068) (.wide [2,0,1,5,6] g42743) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,0,6,7] g1946) (.wide [5,0] g450) stop)) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,5] g1262) (.wide [4,5,0,6] g4649) (more (.wide [3,0] g6445) (.wide [0,6] g170) stop))) (more (.wide [0,2] g10642) 
    (branch (more (.wide [3,0] g6445) (.wide [1,2,3,7,6,0] g42866) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,5] g1262) 
    (branch (more (.wide [4,0] g6445) (.wide [0,7] g170) stop)) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [4,0] g6445) (.wide [4,0,1,7,8,3] g42813) stop)) stop))) (more (.wide [0,4] g9310) (.wide [2,0] g9573) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,7,6] g42557) (more (.wide [0,3] g10642) 
    (branch (more (.wide [4,0] g6445) (.wide [3,1,8,7,0] g42556) stop)) stop))) (.wide [3,0] g2218) (more (.wide [3,4,0,5] g4649) (.wide [3,0] g853) (more (.wide [0,2] g8984) (.wide [3,0] g450) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [3,0] g6445) (.wide [0,6] g170) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2,6,7] g1946) stop)) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) stop)))) (more (.wide [3,0] g3177) (.wide [0,5,4] g42694) (more (.wide [0,1] g6404) 
    (branch (more (.wide [2,0] g6445) (.wide [1,6,5,0] g42693) (more 
    (branch (more (.wide [0,5,2,4] g37892) (.wide [4,0] g853) (more (.wide [1,3,0] g13471) (.wide [4,0] g2218) stop))) (.wide [0,2] g8984) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) stop))))) stop))))))
theorem part3821 : CertTree Residual [(5,true),(4,true),(7,false),(9,false),(0,false)] [6,8,3,2,1] :=
  
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,4,1] g786) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wrap [3,0] g4358) stop)) (.prune 0 red100) stop))) (more (.wide [4,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [1,0,3,8,7,5,6] g42872) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3] g12860) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,4,1,3] g2781) 
    (branch (more (.wide [0,5] g9310) (.wide [0,2,5,3,6] g4652) (more (.wide [5,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,2,5,3,6] g4652) (.wide [0,2] g1638) (more 
    (branch (more (.wide [1,0,2,3,5,6] g21939) (.wrap [0,8] g4613) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1,3,2] g2780) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop)) 
    (branch (more (.wide [0,6] g9310) (.wide [0,6,3,5,2] g38998) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,6,4,7] g4652) (.wide [0,3] g1638) stop)) 
    (branch (more (.wide [0,6] g9310) (.wide [2,0] g9569) stop)) (more (.wide [5,0] g3177) (.wide [0,7,6] g42694) stop))) stop)))) (.wide [0,2,1] g418) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1262) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,7,6,4] g8691) (.wide [3,0] g8519) stop)) (.wide [0,2] g9928) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9928) stop)) (more (.wide [0,7,6] g42694) (.wide [2,0] g8519) stop))) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0,4,5] g8557) (more (.wide [5,0] g3177) (.wide [2,0,6,5,3] g8691) stop))) (more 
    (branch (more (.wide [2,0,6,5,3] g8691) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,4,3] g8684) stop))) 
    (branch (more (.wide [5,0] g3177) (.wide [0,7,6] g42694) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3,2] g12677) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0] g1575) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop))) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0,4,5] g5173) (more (.wide [5,0] g3177) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g42721) (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,6] g1262) (.wide [3,0] g1575) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9310) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [2,0,4,5] g2005) (.wide [2,7,6,0,3,4] g42679) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,5] g1262) 
    (branch (more (.wide [0,6] g9310) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,1] g1660) stop)) (.wide [2,7,6,0,3,4] g42679) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [0,2,9] g41983) stop)) stop))) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0,4,5] g2005) (more (.wide [0,5] g9310) 
    (branch (more (.wide [0,2] g6222) (.wrap [2,0] g4358) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g1262) (.wrap [0,8] g4613) stop)) (more (.wide [0,5] g9310) (.wide [0,2] g9574) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,8,7] g42557) stop)) 
    (branch (more (.wide [0,6] g9310) (.wide [0,3] g9574) stop)) (more (.wide [0,5,2,4] g25803) 
    (branch (more (.wide [0,6] g9310) (.wide [2,0] g38) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) stop)) (.prune 0 red166) (more (.wide [0,5] g1262) 
    (branch (more (.wide [0,6] g9310) (.wide [1,0] g1573) stop)) stop))) (more (.wide [4,0] g3177) (.wide [0,6,5] g42694) stop)))) stop))))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) 
    (branch (more (.wide [0,4,2] g2775) (.wide [0,5] g170) (more (.wide [0,4] g9310) (.wide [0,2,4,5] g4651) (more (.wide [4,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [1,2,0,4,6] g11050) (.wide [6,0,2,7] g8787) stop)) (more 
    (branch (more (.wide [6,0,2,7] g8787) (.wide [0,4] g1891) stop)) (.wide [2,0,7,6] g42689) stop))) stop)))) (more (.wide [0,2,1] g2774) 
    (branch (more (.wide [0,4,2] g2775) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3,5,6] g4651) (more (.wide [5,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,3,5,6] g4651) (.wide [0,3] g2072) (more 
    (branch (more (.wide [1,0,2,4,6] g11050) (.wide [2,0] g8519) stop)) (.wide [0,3] g10933) stop))) (.wide [0,2,4] g2771) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g2072) stop)) 
    (branch (more (.wide [0,6] g9310) (.wide [2,0,4,6] g2066) stop)) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2] g9574) stop)) (more (.wide [5,0] g3177) (.wide [0,7,6] g42694) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [0,2] g1891) (more (.wide [0,2,4,5] g4651) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5,3,2,1] g17468) 
    (branch (more (.wide [0,6,4] g2775) (.wide [0,7] g170) stop)) (more (.wide [0,4,3,2,1] g21391) 
    (branch (more (.wide [0,6,4] g2775) (.wrap [0,8] g4613) stop)) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3,5] g2771) (more (.wide [0,5,3] g2775) 
    (branch (more (.wide [0,6] g9310) (.wide [0,6,4,3] g17408) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2,7] g8787) (.wide [0,4] g1891) stop)) (.wide [0,6] g42) (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,5,3] g2775) (.wide [0,6] g170) (more (.wide [0,5] g9310) (.wide [0,5,3,2] g17408) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g2771) (.wide [0,3] g1891) (more (.wide [0,3,5,6] g4651) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [2,0] g8766) (more (.wide [0,5] g9310) (.wide [2,0] g9569) stop))) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,3] g1891) (more (.wide [0,6] g170) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [2,0,3,4] g21646) (.wide [0,3,5] g2771) (more (.wide [0,5,3] g2775) (.wide [1,7,6,0] g42693) stop))) (more (.wide [4,0] g3177) (.wide [0,6,5] g42694) stop)))) stop))))) (.wide [2,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more (.wide [0,3,2,1] g14232) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,3,5] g7887) (.wide [0,3] g7842) (more (.wide [0,5,3,1] g20073) (.wide [0,3] g7827) stop))) (.wide [0,2] g9981) stop)))) (more (.wide [0,3,1] g10335) 
    (branch (more (.wide [0,4] g1262) (.wide [0,4,2] g7863) (more (.wide [0,4,2] g7816) (.wide [0,5] g170) (more (.wide [4,0] g3177) (.wide [0,2,4,5] g7984) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0] g1575) (more (.wide [0,2] g98) (.wide [0,3] g9981) stop))) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [0,5,1,3] g37443) (.wide [0,3] g7827) stop))) (.wide [0,2] g7842) stop)))) 
    (branch (more (.wide [0,4,2] g7816) 
    (branch (more (.wide [0,5] g1262) (.wide [0,5,3] g7863) (more (.wide [5,0] g3177) (.wide [0,3,5,6] g7984) stop))) (more (.wide [1,0] g1743) (.wide [0,3,2] g7914) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) (more (.wide [0,5,1,3] g25786) (.wide [0,3] g7827) stop))) (.wide [0,2,4] g7887) stop)))) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)))) (.wide [0,1,3] g12043) stop))))) (.wide [2,0] g1257) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9310) (.wide [0,1] g9837) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [0,6] g1262) (.wide [0,2,3] g12677) stop)) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [2,0,4] g1491) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0] g9950) (more (.wide [3,5,0] g1419) (.wide [0,6] g170) stop))) (more (.wide [2,0,3] g1602) 
    (branch (more (.wide [3,5,0] g1419) (.wide [1,4,3,0,6,7] g42645) (more (.wide [2,0] g9928) (.wide [2,0] g9929) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [3,5,0] g1419) (.wide [0,6] g170) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [3,5,0] g1419) 
    (branch (more (.wide [0,6] g9310) (.wide [4,0,6] g1436) stop)) (more (.wide [3,2,0,4] g31400) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,1,3] g6838) 
    (branch (more (.wide [0,4] g1262) (.wide [2,0,4] g1491) (more (.wide [0,4] g9310) (.wide [2,0,4] g1436) (more (.wide [2,4,0] g1419) (.wide [0,5] g170) stop)))) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [3,0,5] g1491) 
    (branch (more (.wide [0,6] g9310) (.wide [4,0,6] g1436) stop)) (more 
    (branch (more (.wide [4,0,6] g1436) (.wide [4,2,7,0,8] g42808) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more (.wide [0,5] g1262) 
    (branch (more (.wide [0,6] g9310) (.wide [1,0] g1573) stop)) (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) stop)) (.prune 0 red166) stop))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,6] g1262) (.wide [0,2] g1760) stop)) (more (.wide [0,5] g9310) (.wide [0,2] g9574) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g1419) 
    (branch (more (.wide [0,5] g1262) (.wide [3,0,5] g1491) (more (.wide [0,5] g9310) (.wide [3,0,5] g1436) stop))) (more 
    (branch (more (.wide [3,0,5] g1491) 
    (branch (more (.wide [0,6] g9310) (.wide [4,0,6] g1436) stop)) (more 
    (branch (more (.wide [4,0,6] g1436) (.wide [0,2] g1638) stop)) (.wide [1,4,3,0] g24155) stop))) (.wide [2,0,3] g1602) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,6] g1262) (.wide [2,0] g1575) stop)) (more (.wide [0,5] g9310) (.wide [0,2] g9575) stop))) stop)))) stop))))) (.wide [0,2] g6264) stop))))))
theorem part3822 : CertTree Residual [(6,false),(4,true),(7,false),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g882) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,1] g769) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,5] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [4,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [6,4,1,0,2,9,8] g42878) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,5] g1651) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [3,1,0] g14691) (.wide [3,1,0] g1385) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0,4] g4543) (more (.wide [5,0] g3177) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g42721) (more (.wide [2,0] g9925) (.wide [0,4] g8040) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g22083) 
    (branch (more (.wide [3,1,0] g24477) 
    (branch (more (.wide [0,2] g6239) (.wide [4,2,0,1] g14661) (more (.wide [0,5] g9310) (.wide [2,0] g9573) stop))) (more 
    (branch (more (.wide [4,2,0,1] g25833) (.wide [0,4] g1651) (more (.wide [2,0,4] g7450) (.wide [0,4] g862) stop))) (.wide [3,1,0] g14647) (more (.wide [4,0] g3177) (.wide [0,6,5] g42694) stop)))) stop))))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,4,1] g2387) (.wide [0,3] g862) (more 
    (branch (more (.wide [0,2,5,6] g4651) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,6,3,2,1] g17468) (.wrap [0,8] g4613) stop)) (.wide [0,2] g10933) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop)) 
    (branch (more (.wide [0,6] g9310) (.wide [0,6,3,2] g17408) stop)) stop))) (.wide [0,3] g8040) stop)))) (.wide [3,0] g212) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [0,4,1] g10335) 
    (branch (more (.wide [0,5] g1262) (.wide [0,5,2] g7863) (more (.wide [5,0] g3177) (.wide [0,2,5,6] g7984) stop))) (more 
    (branch (more (.wide [0,5,2,1] g11117) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,4] g8040) stop))) (.wide [0,1,4] g12043) stop)))) (.wide [3,0] g1257) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9310) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1651) (more (.wide [2,0,5] g1491) (.wide [0,4] g862) stop))) (.wide [0,3] g8040) (more (.wide [0,1,4] g6838) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0,5] g1491) (more (.wide [0,5] g9310) (.wide [2,0,5] g1436) stop))) stop)))) (.wide [0,3] g6264) stop))))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [1,3,0] g769) (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,2] g9573) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [2,5,0] g7863) (.wide [4,0] g738) (more 
    (branch (more (.wide [0,6] g6264) (.wide [5,0,1] g24477) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g738) stop)) (more (.wide [0,2,5] g1491) (.wide [4,0] g22083) stop))) stop)))) (.wide [0,2] g862) (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more (.wide [0,2,4,5] g1946) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [5,0] g3177) 
    (branch (more (.wide [1,0,6] g6838) (.wide [5,0] g22083) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [0,5,4,7,8,2,3] g42877) stop)) (.wide [0,7,6,1,2,3] g42853) (more (.wide [0,5] g6264) (.wide [4,0,2,1] g14661) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12043) (.wide [4,0] g738) (more (.wide [0,5] g9310) (.wide [0,1] g9837) stop))) (more (.wide [0,4] g6264) (.wide [3,0,1] g14647) (more 
    (branch (more (.wide [5,0] g376) (.wide [0,4,3,6,7,2] g42876) (more (.wide [1,0] g9579) (.wide [2,3,0,7,6] g42591) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [0,3,5,6] g1946) stop))) stop)))) (.wide [0,2] g8040) stop))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.wide [4,0] g376) 
    (branch (more (.wide [2,0,5,6] g4651) (.wide [5,0] g212) (more (.wide [0,2,5] g1436) (.wide [0,5] g6264) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,2,5] g1436) (.wide [4,0] g22083) (more (.wide [0,2] g38) (.wide [3,6,1,7,0] g42768) stop))) stop)))) 
    (branch (more (.wide [0,4] g1262) 
    (branch (more (.wide [2,0] g2072) (.wide [4,0] g1413) (more (.wide [0,2,7,6] g42557) (.wide [0,3] g9952) stop))) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [4,0] g3177) (.wide [4,2,0,5] g8787) stop)))) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [1,0] g2611) (.wide [4,0] g212) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,4] g8040) (more (.wide [0,1,5] g6838) (.wide [1,3,6,0,7] g42770) stop))) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [4,2,0,5] g8787) (.wide [2,5,0,6,1] g42785) (more (.wide [0,2] g9952) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [1,4,0] g769) (more (.wide [0,7,6] g42694) (.wide [2,0] g6222) stop))) (.wide [0,3] g862) (more (.wide [4,0] g212) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,5] g6264) (.wide [2,0] g6239) (more (.wide [2,3,0,6,5] g10242) (.wide [2,0] g6222) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more 
    (branch (more (.wide [0,5] g6264) (.wide [4,0,2,1] g25833) (more 
    (branch (more (.wide [6,0] g376) (.wide [2,4,8,7,0] g42554) stop)) (.wide [1,3,0,7,6] g42699) stop))) (.wide [2,0] g9953) stop)))) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,4] g1262) 
    (branch (more (.wide [3,0] g1891) (.wide [4,0] g1413) (more (.wide [0,7,6,2,3] g42875) (.wide [3,0] g9953) stop))) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [4,0] g3177) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [4,0] g882) 
    (branch (more (.wide [0,5] g1262) (.wide [0,5,2] g7863) (more (.wide [5,0] g3177) (.wide [0,2,5,6] g7984) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g22083) (.wide [0,1] g7798) stop)))) (.wide [2,0] g738) (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,0,1] g24477) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [2,0] g9953) (.wide [0,3] g8040) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9310) (.wide [0,1] g9837) (more (.wide [1,0,4] g12043) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [5,0] g376) (.wide [1,4,0] g769) stop))) (.wide [0,3] g862) (more (.wide [4,0] g212) (.wide [3,0] g284) stop)))) (.wide [0,2] g8040) (more 
    (branch (more (.wide [2,5,0,6] g42691) (.wide [0,3] g862) (more (.wide [1,0] g9579) (.wide [0,2,6,5] g42692) (more (.wide [4,0] g376) (.wide [0,2,5,6] g42688) stop)))) (.wide [1,4,0,5] g42696) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [0,5,1] g2387) (.wide [0,4] g862) (more (.wide [2,0,1,4] g22171) (.wide [0,4] g1651) stop))) (.wide [4,0] g212) (more (.wide [1,0] g7798) (.wide [4,0] g1257) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g862) (more (.wide [5,0] g376) (.wide [2,3,7,6,0] g42717) stop))) (.wide [2,5,0,6,1] g42784) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [1,0] g2611) (.wide [5,0] g212) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5] g1262) (.wide [0,2,3,7,6] g42815) (more 
    (branch (more (.wide [6,0] g882) (.wide [0,5,4,7,8,3,2] g42873) stop)) (.wide [4,0] g1413) stop))) (more (.wide [0,4] g9310) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [3,0] g738) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,7,6] g42557) (more (.wide [5,0] g1257) (.wide [4,0,2] g739) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,3] g9575) (.wide [2,0,7,6] g42557) (more (.wide [5,0] g376) (.wide [1,4,0] g769) stop))) (.wide [0,3] g862) (more (.wide [4,0] g212) (.wide [3,0] g284) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [0,5] g362) (.wide [5,0] g882) stop))) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,4,3,6,7,2] g42874) (more (.wide [4,0] g738) (.wide [0,1] g2611) stop))) (.wide [3,0] g1413) stop)))) (more (.wide [3,0] g3177) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [4,0] g882) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0,5] g1491) (more (.wide [0,5] g9310) (.wide [2,0,5] g1436) stop))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g738) 
    (branch (more (.wide [0,3] g6216) (.wide [4,1,0] g1385) (more (.wide [0,5] g9310) (.wide [0,3] g9575) stop))) stop)))) (.wide [2,0] g22083) stop))))) stop))))))
theorem part3823 : CertTree Residual [(6,true),(4,true),(7,false),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) (more 
    (branch (more (.wide [4,0] g212) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g528) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,6,0] g7816) (.wide [0,1] g9860) stop)) (more (.wide [0,5] g6264) (.wide [0,3] g6445) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g528) stop)) 
    (branch (more (.wide [4,6,0] g7816) (.wide [2,0] g8097) stop)) (more (.wide [0,5,3] g1419) (.wide [0,5,3] g23068) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g528) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6264) (.wide [0,3] g6445) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,5,3] g1419) (.wide [0,5,3] g23068) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,5,0] g2775) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop)) (.wide [0,2] g9931) stop))) (more (.wide [4,0] g1257) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,4] g6445) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0] g2072) (.wide [3,5,0] g2764) (more (.wide [0,2,7,6] g42557) (.wide [0,2] g9932) stop))) (more (.wide [2,4,0] g7816) (.wide [2,4,0] g1269) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [0,2] g9932) 
    (branch (more (.wide [3,0] g2072) (.wide [4,6,0] g2764) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,1,6,5] g42721) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,6,0] g2775) (.wide [4,6,0] g2764) stop)) (more (.wide [2,0] g7827) (.wide [3,5,0] g1269) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g528) stop)) 
    (branch (more (.wide [3,0] g7827) (.wide [4,6,0] g1269) stop)) (more (.wide [5,0] g212) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [3,5,0] g2775) (.wide [3,5,0] g2764) stop))) (more (.wide [0,4,2] g1419) (.wide [0,4,2] g23068) stop)))) stop))))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g1262) (.wide [0,2,3,4] g780) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,5,6] g4651) (.wide [2,0,5,3] g4595) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [1,4,0] g10335) 
    (branch (more (.wide [2,0,5,6] g4651) (.wide [5,0] g212) (more (.wide [0,2,5] g1436) (.wide [0,5] g6264) stop))) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3,4,6,7,1] g42714) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,6,7] g4651) (.wide [3,0,6,4] g4595) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17468) (.wide [4,8,7,2,1,0,5] g42532) stop)) (more (.wide [2,5,0,1] g11117) (.wide [2,0,5,3] g8234) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [2,0,8,7,4,5] g42551) stop)) 
    (branch (more (.wide [3,6,0,2] g20073) (.wide [3,0,6,4] g8234) stop)) (more (.wide [5,0] g212) (.wide [0,4] g267) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [1,0,3,4,6] g10155) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,6,4] g8234) (.wide [0,1] g2611) stop)) (.wide [0,1,4,3,6,7] g42585) stop))) (more (.wide [1,0,4] g6838) (.wide [3,0,2,5,6] g42664) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,4] g780) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g9310) 
    (branch (more (.wide [1,5,0] g10335) (.wide [3,0] g2632) (more 
    (branch (more (.wide [0,6] g6264) (.wide [4,0,1] g25279) stop)) (.prune 0 red100) stop))) (more (.wide [4,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0,1] g11117) (.wide [4,0] g2632) stop)) (more (.wide [1,0,5] g6838) (.wide [0,3] g21924) stop))) stop)))) (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more 
    (branch (more (.wide [5,0] g376) (.wide [1,3,0] g1766) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,2,6] g1436) (.wide [0,4] g21924) stop)) stop))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [0,4,5,7,8,2,3] g42883) stop)) (.wide [3,4,6,0,7,1,2] g42884) (more (.wide [0,5] g6264) (.wide [3,0,1] g11605) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,4] g6264) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1257) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) (more 
    (branch (more (.wide [5,0] g376) (.wide [0,3,4,6,7,2] g42882) (more (.wide [1,0] g9579) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) 
    (branch (more (.wide [2,0] g7827) (.wide [4,0] g2632) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g1368) (more 
    (branch (more (.wide [6,0] g376) (.wide [1,4,0] g1766) stop)) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) (more (.wide [0,5] g9310) (.wide [2,0] g9569) stop))) (more 
    (branch (more (.wide [3,0] g2632) (.wide [3,0] g1368) (more (.wide [5,0] g882) 
    (branch (more (.wide [0,6] g9310) (.wide [2,0,6] g1436) stop)) stop))) (.wide [0,2] g21924) (more (.wide [4,0] g3177) (.wide [0,6,5] g42694) stop)))) stop))))) (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,5] g6264) (.wide [3,0] g8526) (more 
    (branch (more (.wide [6,0] g376) (.wide [1,4,0] g8536) stop)) (.wide [3,0] g8519) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,5,6] g4651) (.wide [2,5,3,0] g11218) (more (.wide [0,2] g38) (.wide [0,3] g9928) stop))) (more (.wide [4,0] g376) 
    (branch (more (.wide [2,0,5,6] g4651) (.wide [5,0] g212) (more (.wide [0,2,5] g1436) (.wide [0,5] g6264) stop))) (more (.wide [0,6,5] g42694) (.wide [2,0] g8519) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,4,5] g780) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [4,0] g3177) 
    (branch (more (.wide [1,0,5] g6838) (.wide [3,0] g21698) (more (.wide [0,2,7,6] g42557) 
    (branch (more (.wide [3,0] g2072) (.wide [2,4,3,0,6] g42881) stop)) stop))) stop)))) (more (.wide [3,0] g1257) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more 
    (branch (more (.wide [5,0] g376) (.wide [1,3,0] g8536) (more 
    (branch (more (.wide [6,0] g212) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [3,2,4,0,6] g11050) (.wide [2,6,4,0,3] g21666) stop)) stop))) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [0,3,2] g10627) (more (.wide [1,2,3,0] g11084) (.wide [0,4] g267) stop))) (.wide [2,0] g21698) (more (.wide [4,0] g3177) (.wide [0,6,5] g42694) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,5] g1262) (.wide [0,3,2] g12677) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,4] g1262) (.wide [2,0] g1575) (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) stop)))) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,4,5] g780) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [4,0] g3177) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [4,0] g882) (.wide [2,0] g1283) (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g10642) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [0,2] g9929) 
    (branch (more (.wide [0,5] g1262) (.wide [3,0] g1575) (more (.wide [3,0,5] g2771) (.wide [1,3,0] g25609) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9310) (.wide [0,1] g9837) (more (.wide [1,0,4] g12043) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,4,5] g780) (.wide [2,3,5,0,6] g42673) (more (.wide [4,0] g212) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [0,5] g362) (.wide [5,0] g882) stop))) (more 
    (branch (more (.wide [5,0] g882) (.wide [3,7,6,0] g42665) (more (.wide [2,0] g8097) (.wide [3,0] g1938) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [2,0,4] g7803) (.wide [5,0] g1257) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [4,0] g1938) stop)) (.wide [0,1] g1660) (more (.wide [5,0] g212) (.wide [0,4] g267) stop))) (.wide [2,3,5,0,6] g42673) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [5,0,2,4,8,7] g42879) stop)) (more (.wide [2,5,3,0] g25786) (.wide [2,5,3,0] g25758) stop))) (more (.wide [4,0] g376) (.wide [2,6,5,0] g42665) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3,4,5] g780) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [4,2,0,6] g2066) (.wide [4,2,0,6] g2181) stop)) (more (.wide [2,0] g7827) (.wide [2,7,6,3,0,4] g42754) stop))) (more (.wide [0,4] g362) (.wide [4,0] g882) stop)))) (more (.wide [0,3] g6264) (.wide [1,0] g6404) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5] g1262) (.wide [0,7,6,2,3,1,4] g42880) (more 
    (branch (more (.wide [6,0] g882) (.wide [4,0] g6237) stop)) (.wide [3,0,1,2] g14744) stop))) (more (.wide [0,4] g9310) (.wide [0,2] g9574) (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,7,6] g42557) (more (.wide [5,0] g1257) (.wide [3,0,2] g25073) stop))) 
    (branch (more (.wide [0,5] g9310) (.wide [0,3] g9574) (more (.wide [3,0,5] g7887) (.wide [3,0,2] g16053) stop))) (more (.wide [0,3,4,5] g780) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0] g38) (more (.wide [0,5] g362) (.wide [5,0] g882) stop))) (more (.wide [4,0] g212) (.wide [0,3] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [5,0] g1257) (.wide [3,0,2,1] g14749) stop))) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) (more (.wide [0,5] g362) (.wide [5,0] g882) stop))) (more 
    (branch (more (.wide [5,0] g882) (.wide [3,0] g6237) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [3,0,5] g7887) (.wide [5,0] g1257) stop))) stop)))) (more (.wide [3,0] g3177) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [4,0] g882) (.wide [2,0] g6237) (more 
    (branch (more (.wide [2,0,5] g1491) (.wide [0,4,2,6,7] g42641) (more (.wide [3,0,1,4] g14760) (.wide [0,1] g1468) stop))) (.wide [0,3] g267) (more (.wide [1,2,0] g8100) 
    (branch (more (.wide [2,3,0,1] g10140) (.wide [3,0,1,4] g14769) (more (.wide [0,5] g9310) (.wide [0,3] g9574) stop))) stop)))) (.wide [1,0] g21547) stop))))) stop))))))
theorem part3824 : CertTree Residual [(8,true),(4,true),(7,false),(9,false),(0,false)] [6,5,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,4] g730) (more 
    (branch (more (.wide [4,0] g212) (.wide [0,3] g273) (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g528) (more (.wide [2,6,4,7,0,1] g42534) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more (.wide [0,6,5,3,1] g42592) 
    (branch (more (.wide [0,1,7,6,4,2] g42701) (.wide [4,7,6,0,1,2] g42889) (more (.wide [0,5,3] g1419) (.wide [0,5,3] g23068) stop))) stop)))) (.wide [2,0] g461) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,5,0] g2775) (.wide [1,0] g1468) (more (.wide [4,7,6,0,2,1] g42559) (.wide [0,2] g9952) stop))) (more (.wide [4,0] g1257) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g273) (more (.wide [2,0,4,6,7] g42577) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,5,0] g2764) (more (.wide [0,2,7,6,4] g42553) (.wide [2,0] g9953) stop))) (more (.wide [2,4,0] g7816) (.wide [2,4,0] g1269) (more 
    (branch (more (.wide [0,5] g6264) (.wide [0,3] g6445) (more (.wide [2,0] g9953) (.wide [4,7,6,1,0,2] g42888) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,2] g42686) 
    (branch (more (.wide [0,1,6,5,3] g42716) 
    (branch (more (.wide [0,2] g6216) (.wide [4,0,1,2,7,6] g42780) (more (.wide [2,0] g7842) (.wide [3,5,0] g1269) stop))) (more 
    (branch (more (.wide [2,6,4,7,1,0] g42722) (.wide [0,1,4,2,6,7] g42887) (more (.wide [5,0] g212) (.wide [0,4] g273) stop))) (.wide [3,0,1,6,5] g42745) (more (.wide [0,4,2] g1419) (.wide [0,4,2] g23068) stop)))) stop))))) (.wide [0,3] g170) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,4,5] g4651) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,6] g4653) (more (.wide [0,3,5] g1436) (.wide [0,5] g6264) stop))) (more 
    (branch (more (.wide [3,1,5,0,6] g4652) (.wide [0,1,6,5,3] g4650) (more (.wide [0,7,6,4] g42686) 
    (branch (more (.wide [0,4,6] g1436) (.wide [0,2] g21924) stop)) stop))) (.wide [2,0,4,5] g1946) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [2,0,4,5] g4651) (.wide [4,0] g212) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g413) (more 
    (branch (more (.wide [0,4] g9950) (.wide [0,3] g8097) stop)) (.wide [0,2,4] g21573) stop))) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g11218) (.wide [0,4] g273) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,0,5,6] g4651) (.wide [5,0] g212) (more (.wide [0,3,5] g1436) (.wide [0,5] g6264) stop))) (more (.wide [2,0,4,5] g1946) (.wide [3,0] g461) (more (.wide [0,6,5,3] g42686) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g273) (more (.wide [4,7,6,0,2] g42586) (.wide [0,2] g8766) stop))) (.wide [0,3] g413) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8766) (more (.wide [0,5] g6264) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [1,0] g9861) (.wide [1,0,6,5,3] g42716) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2,3] g25279) (.wide [0,5] g413) stop)) (more (.wide [3,0,5,6] g4651) (.wide [5,0] g212) stop))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,5,6] g4651) 
    (branch (more (.wide [0,6] g481) (.wide [4,1,6,0,7] g4653) stop)) (more 
    (branch (more (.wide [4,1,6,0,7] g4652) (.wide [0,1,7,6,4] g4650) stop)) (.wide [3,0,5,6] g1946) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17468) 
    (branch (more (.wide [0,6] g481) (.wrap [7,1,0,8] g42860) stop)) (more 
    (branch (more (.wrap [0,2] g15370) (.wide [0,1,7,5,8,3,2] g42533) stop)) (.wide [0,6,4,7,2,1] g42534) stop))) (more (.wide [2,4,0,1] g11117) 
    (branch (more (.wide [2,3,1,0,5] g10915) (.wide [5,0] g212) (more (.wide [0,5] g481) (.wide [1,3,6,5,0] g12874) stop))) (more 
    (branch (more (.wide [1,3,6,5,0] g8691) (.wide [0,1,6,5,3] g8719) (more 
    (branch (more (.wide [6,0] g212) (.wide [0,5] g273) stop)) (.wide [4,0] g461) stop))) (.wide [4,0,2,5] g8787) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wrap [0,2] g4774) stop)) (more (.wide [2,0] g98) (.wide [2,0,7,6,4] g42553) stop))) 
    (branch (more (.wide [3,5,0,2] g20073) 
    (branch (more (.wide [0,6] g481) (.wide [1,4,7,6,0] g12874) stop)) (more 
    (branch (more (.wide [1,4,7,6,0] g8691) (.wide [0,1,7,6,4] g8719) stop)) (.wide [5,0,3,6] g8787) stop))) (more (.wide [4,0] g212) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g481) (.wide [7,4,2,1,6,0] g42885) stop)) (more (.wide [0,1] g10199) (.wide [1,0,3,6,5] g10242) stop))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)) (.wide [0,1] g2611) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,6,4] g8719) (.wide [0,1] g1278) stop)) stop))) 
    (branch (more (.wide [3,5,0,2] g17340) (.wide [5,0] g1257) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,4,7,6,1] g8691) (.wide [0,2,3] g14810) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [0,1,6,4,7,2] g42590) (more (.wide [5,0,3,6] g8787) (.wide [0,1] g1743) stop))) (.wide [1,6,5,3,0] g42592) stop)))) (more (.wide [1,0,3] g6838) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g25890) (.wide [0,1,4] g3383) (more (.wide [0,4] g413) (.wide [4,0] g461) stop))) (.wide [4,0] g212) (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,4] g413) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,9,0,4,2] g42886) (.wide [0,1] g1468) stop)) (.wide [0,4] g273) (more (.wide [3,5,2,0] g25758) (.wide [2,0] g1938) stop))) (.wide [0,1,5,3,6] g42684) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,4] g273) (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,0] g1938) stop)) (.wide [1,0] g1753) stop))) (.wide [3,0] g461) (more (.wide [4,0,2,5] g8787) 
    (branch (more (.wide [0,1,3,6,5] g10242) 
    (branch (more (.wide [2,0] g1891) (.wide [5,8,7,3,1,2,0] g42666) stop)) (more (.wide [3,5,2,0] g25786) (.wide [3,5,2,0] g25758) stop))) stop)))) (.wide [0,5,4,2] g42686) stop))))) stop))))))
theorem part3825 : CertTree Residual [(2,false),(4,true),(7,false),(9,false),(0,false)] [3,8,6,5,1] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6] g4652) (.wide [0,1,6,5,3] g4650) (more (.wide [2,0,7,6] g42689) (.wide [0,4] g7013) stop))) (.wide [2,0,4,5] g1946) (more (.wide [2,0,4,5] g4651) 
    (branch (more (.wide [0,5] g481) (.wide [3,1,5,0,6] g4653) (more (.wide [0,3,5] g1436) (.wide [0,5] g6264) stop))) (more (.wide [0,2] g38) (.wide [0,3] g9958) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g1946) 
    (branch (more (.wide [3,0,5,6] g4651) (.wide [3,0,5,2] g4595) (more (.wide [0,3] g38) (.wide [0,4] g9958) stop))) (more 
    (branch (more (.wide [3,0,5,2] g4595) 
    (branch (more (.wide [0,4] g38) (.wide [0,5] g9958) stop)) (more (.wide [1,0,2,6,7] g42660) (.wide [0,4] g7047) stop))) (.wide [0,1] g112) (more (.wide [0,6,5,1] g42693) (.wide [0,3] g7013) stop)))) (.wide [0,4] g42) (more (.wide [3,0] g376) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0,2] g1766) (.wide [4,0] g7045) (more (.wide [0,7,6,2] g42665) (.wide [0,2] g6237) stop))) (more (.wide [2,0,4,5] g4651) (.wide [4,0] g212) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) stop)))) (more (.wide [0,5,4] g42694) (.wide [2,0] g7000) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0] g7104) (more 
    (branch (more 
    (branch (more (.wide [5,0] g212) (.wide [0,2] g300) (more (.wide [4,0] g13756) (.wide [4,0] g6988) stop))) 
    (branch (more (.wide [3,0] g2072) (.wide [2,5,0] g2764) (more (.wide [0,3,7,6] g42557) (.wide [0,4] g9958) stop))) (more (.wide [4,0,1] g1270) (.wide [0,1,5] g730) (more (.wide [2,0,6,5] g42692) (.wide [0,3] g7013) stop)))) (.wide [0,4] g170) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0,4] g6838) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0] g1638) (.wide [5,0] g7045) stop)) (more (.wide [3,0] g2072) (.wide [5,0] g212) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,4,8] g42677) (.wide [2,0] g1916) stop)) (.wide [0,1,6,3,7] g42683) (more (.wide [0,3,1,7,6] g42667) (.wide [2,4,0,5,6] g7188) stop))) (.wide [2,0,6,5] g42692) (more (.wide [0,2,6,5] g42557) (.wide [3,0] g13756) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,4] g1262) (.wide [2,0] g1575) (more (.wide [2,0,4] g2771) (.wide [2,0,3] g11368) (more (.wide [0,2] g98) (.wide [0,3] g9958) stop)))) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [4,0] g882) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [0,3] g7047) stop)))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [3,0] g1575) (.wide [4,0,1] g7109) (more (.wide [5,0] g376) (.wide [3,0] g1283) stop))) (.wide [3,0] g7000) stop)))) (.wide [0,2] g7013) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1760) 
    (branch (more (.wide [3,0] g1891) (.wide [2,5,0] g2764) (more (.wide [3,6,1,7,0] g42563) (.wide [0,4] g9958) stop))) (more (.wide [4,0] g376) (.wide [0,1] g236) (more (.wide [0,6,5] g42694) (.wide [3,0] g7000) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g7104) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [4,0] g3177) 
    (branch (more (.wide [1,0,5] g6838) (.wide [3,0,7,6,2] g42663) (more (.wide [0,3,7,6,2] g42556) (.wide [4,0] g13756) stop))) stop)))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,3] g1760) (.wide [4,0,1] g7109) (more (.wide [5,0] g376) (.wide [2,7,6,0] g42665) stop))) (.wide [3,0] g7000) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,3,0] g13790) (.wide [2,0,1,4] g24569) (more (.wide [5,0] g882) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) (more 
    (branch (more (.wide [5,0] g212) (.wide [2,0,4,1] g32396) (more (.wide [4,0] g7104) (.wide [0,2,4] g7106) stop))) (.wide [3,0] g13756) (more (.wide [4,0] g3177) (.wide [0,6,5] g42694) stop)))) stop))))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g528) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g7104) (more (.wide [5,0] g3177) 
    (branch (more (.wide [0,4,8,7,2,3] g42550) (.wide [5,0] g13756) stop)) stop))) (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,2] g1938) 
    (branch (more (.wide [1,3,0] g25073) (.wide [4,0] g13756) (more (.wide [5,0] g3177) (.wide [0,7,6] g42694) stop))) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [1,0] g2611) (.wide [3,0] g212) (more 
    (branch (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [0,1,4] g6838) (.wide [3,0] g7000) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [3,0] g1369) (.wide [1,4,0] g7055) stop))) (.wide [0,3] g7013) stop)))) (.wide [0,3] g6264) stop))))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [2,0] g6237) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) stop))) (.wide [0,1] g6245) (more (.wide [0,5] g170) (.wide [0,5] g42) (more 
    (branch (more (.wide [4,0] g7104) (.wide [0,2,4] g7106) (more (.wide [5,0] g212) (.wide [2,0,4,3] g13668) stop))) (.wide [1,3,0] g7055) stop)))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g13703) (.wide [3,5,0,6,2] g7180) stop)) (.wide [0,1] g112) (more 
    (branch (more (.wide [6,0] g212) (.wide [3,5,0,6,2] g7180) stop)) (.wide [2,4,0,5,6] g7188) stop))) (.wide [0,5] g42) (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wrap [6,0] g13703) (.wide [5,0] g7045) stop)) (more (.wide [3,2,4,0,5] g17515) (.wide [5,0] g212) stop))) (more 
    (branch (more (.wide [5,0] g212) 
    (branch (more (.wide [0,6] g481) (.wide [3,6,7,0,1,5] g42864) stop)) (more (.wide [4,0] g7045) (.wide [2,4,0,5,6] g7188) stop))) (.wide [3,0,1] g7109) stop)))) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,5,0] g1419) (.wide [1,0] g112) (more (.wide [3,0] g11586) (.wide [4,0] g7045) stop))) (more (.wide [4,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,6] g170) (more (.wide [0,5] g1262) (.wide [4,0] g7104) stop))) (more (.wide [2,3,0] g13763) (.wide [2,3,0] g13764) stop)))) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,5,0] g23068) (.wide [1,2,0,6,7] g42660) (more (.wide [3,0] g11586) (.wide [4,0] g7045) stop))) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [2,0] g10933) (.wide [4,0] g212) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [2,7,6,0] g42665) (more (.wide [3,4,0] g13763) (.wide [2,0] g1916) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [3,0] g10933) (.wide [5,0] g212) stop))) (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [2,3,0] g13757) (.wide [2,3,0] g13758) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g376) (.wide [0,1] g236) (more (.wide [3,4,0] g13759) (.wide [3,4,0] g13760) stop))) (.wide [1,6,5,0] g42693) (more (.wide [2,0] g11586) (.wide [3,0] g7045) stop)))) (more (.wide [3,0] g3177) (.wide [0,5,4] g42694) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))))) stop))))))
theorem part3826 : CertTree Residual [(1,false),(4,true),(7,false),(9,false),(0,false)] [2,3,8,6,5] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g9310) (.wide [0,1] g9837) (more 
    (branch (more (.wide [0,5] g170) (.wide [0,5] g42) (more (.wide [2,1,0] g11803) 
    (branch (more (.wide [0,5] g1262) (.wide [0,2,3] g12677) (more (.wide [3,0] g10933) (.wide [2,0,4,3] g25663) stop))) (more 
    (branch (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) (more (.wide [5,0] g882) (.wide [0,2,3] g10627) stop))) (.wide [2,1,0] g10804) stop)))) (.wide [1,0] g9827) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [4,0,5,2] g42594) (more (.wide [2,0] g1163) 
    (branch (more 
    (branch (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [5,0] g376) (.wide [0,1] g236) stop))) (.wide [3,1,6,5,0] g42604) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more (.wide [0,4] g481) (.prune 0 red364) stop)))) (more (.wide [3,0] g212) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g300) (.wide [2,4,1,0,6,7] g42600) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop))) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [2,0] g9981) (.wide [4,0] g1257) stop)))) stop))))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [5,0] g1257) (.wide [2,0] g1395) stop))) (.wide [0,3] g1160) (more (.wide [3,0] g1163) (.wide [3,6,5,1,0] g42611) (more (.wide [4,0] g212) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1575) stop)) (more (.wide [3,5,0,4] g8050) (.wide [5,0] g1257) stop))) stop)))) (.wide [4,0,5,2] g42594) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [0,6,2,7,4] g42595) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,6] g481) (.wrap [7,1,0,8] g42860) stop)) stop))) (more 
    (branch (more (.wide [0,6,2,7,4] g42595) (.wide [0,4,6,2,7] g42596) (more (.wide [1,3,6,5,0] g8691) (.wide [0,1,6,5,3] g8719) stop))) (.wide [4,0,2,5] g8787) (more (.wide [2,4,0,3] g8050) 
    (branch (more (.wide [0,5] g481) (.wide [1,3,6,5,0] g12874) (more (.wide [2,0] g2072) (.wide [5,0] g212) stop))) stop)))) (more 
    (branch (more (.wide [4,0,2,5] g8787) 
    (branch (more (.wide [0,1,3,6,5] g10242) 
    (branch (more (.wide [2,0] g1891) (.wide [5,0,2,8,7,3] g42861) stop)) (more (.wide [3,5,0,4] g8050) (.wide [3,0,5,2] g8234) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,2] g1369) stop)) (.wide [0,4] g1160) (more (.wide [5,0] g212) (.wide [4,0,1,7,6,2] g42862) stop))) (.wide [3,0,6,5,1] g42604) (more 
    (branch (more 
    (branch (more (.wrap [0,2,3,4,8,9] g42833) (.wide [0,5] g1160) stop)) (.wide [0,4,1,2,6,7] g42600) (more (.wide [3,0,5,2] g8234) 
    (branch (more (.wide [0,1,4,3,6] g10155) (.wrap [2,0,4,8,9] g42832) stop)) stop))) (.wide [0,1] g112) stop)))) (.wide [0,4] g42) (more (.wide [3,0] g376) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) (more 
    (branch (more (.wrap [2,0,9,8,4] g42831) (.wide [0,5] g1160) stop)) (.wide [4,0] g1163) stop))) (more (.wide [2,4,0,3] g8050) (.wide [4,0] g1257) (more 
    (branch (more (.wide [3,5,1,4,0] g25686) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [4,0,7,6,2] g42602) stop))) (.wide [4,0] g212) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1167) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,7] g4652) (.wide [0,1,7,6,3] g4650) stop)) (.wide [2,0,5,6] g1946) (more (.wide [2,5,0,4] g19425) 
    (branch (more (.wide [0,6] g481) (.wide [3,1,6,0,7] g4653) stop)) stop))) (more (.wide [0,2] g8519) (.wide [3,0,5,2,6] g42769) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) stop)) (more (.wide [2,5,0,4] g19425) (.wide [5,0] g212) stop))) stop)))) (more 
    (branch (more (.wide [3,0,5,2,6] g42769) 
    (branch (more (.wide [0,3] g6222) (.wide [3,7,6,4,0,1] g42863) (more (.wide [3,0] g7827) (.wide [2,5,0] g1269) stop))) (more 
    (branch (more (.wide [3,7,6,4,0,1] g42726) (.wide [0,4] g1160) (more (.wide [5,0] g212) (.wide [0,2] g300) stop))) (.wide [0,3,5,2,6] g42697) (more (.wide [4,0,1] g1270) (.wide [0,1,5] g730) stop)))) (.wide [0,4] g170) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,3] g1167) (.wide [5,0,6,3] g42594) (more 
    (branch (more (.wide [0,2,5,6] g1946) (.wide [2,6,0,7,4] g42595) (more (.wide [5,0] g1257) (.wide [0,2] g1369) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g212) (.wide [2,0,3] g7248) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,6,5,0,1] g42611) (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [5,0] g1257) (.wide [3,0,4,1] g25672) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g8371) (.wide [0,1] g2611) (more (.wide [5,0] g882) (.wide [3,0] g6237) stop))) 
    (branch (more (.wide [3,0,5] g7887) (.wide [5,0] g1257) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) stop)))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [0,5] g1262) (.wide [0,2] g1760) (more (.wide [2,0] g1891) (.wide [3,0,4,1] g25670) stop))) (more (.wide [0,4] g9310) (.wide [0,2] g9574) (more (.wide [2,0,4] g7887) (.wide [2,0,3] g8371) stop)))) (more 
    (branch (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) (more (.wide [0,5] g9310) (.wide [0,3] g9574) stop))) (more 
    (branch (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [6,0,7,4] g42594) stop))) (.wide [2,0,3] g7248) (more (.wide [4,0] g882) (.wide [2,0] g6237) stop)))) (.wide [0,1] g6245) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,0] g528) stop)) (.wide [0,4] g1160) (more (.wide [5,0] g212) (.wide [0,2] g300) stop))) (.wide [5,0,6,3] g42594) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [2,0] g2072) (.wide [3,6,0] g2764) stop)) (more (.wide [3,0] g7842) (.wide [2,5,0] g1269) stop))) (more (.wide [4,0] g376) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [0,3] g1167) (more (.wide [0,4] g9310) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [2,6,0,5] g19425) (.wide [2,0,6,3] g4595) stop)) (more (.wide [3,0] g7842) (.wide [4,0,2,3,6,7] g42756) stop))) (more (.wide [0,4] g362) (.wide [4,0] g882) stop)))) (more 
    (branch (more (.wide [0,3] g1167) (.wide [5,0,6,3] g42594) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [1,3,0] g1766) stop)) (.wide [0,2] g1638) (more (.wide [5,0] g1257) (.wide [2,0] g1368) stop))) (.wide [0,3] g1160) (more (.wide [4,0] g212) (.wide [1,0] g1229) stop)))) (.wide [2,0] g1163) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0] g1575) (more (.wide [2,0,5] g2771) (.wide [2,0,4] g23960) stop))) (more (.wide [0,4] g9310) (.wide [0,2] g9575) (more (.wide [2,0] g7842) (.wide [0,1] g1227) stop)))) (more (.wide [0,3] g481) (.prune 0 red364) stop))))) (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,5] g1262) (.wide [0,4] g1167) (more (.wide [0,5] g9310) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [0,4] g1167) (.wide [6,0,7,4] g42594) (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) stop))) (.wide [3,0] g1163) (more (.wide [0,2] g8526) (.wide [0,2] g10642) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,3] g1167) (.wide [5,0,6,3] g42594) (more (.wide [3,0] g1163) 
    (branch (more (.wide [3,0] g6445) (.wide [4,1,7,6,0] g42604) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) (more (.wide [0,5,2,4] g19425) (.wide [0,2] g2072) stop))) (.wide [0,3] g1160) stop)))) (.wide [3,0] g212) (more (.wide [1,0] g7798) (.wide [3,0] g1257) stop))))) stop))))))
theorem part3827 : CertTree Residual [(4,true),(7,false),(9,false),(0,false)] [5,6,8,3,2,1] :=
  
    (branch (more part3820 part3821 (more part3822 part3823 (more (.wide [0,1] g313) part3824 (more 
    (branch (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,1,5] g730) (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0] g1366) (more (.wide [3,7,6,0,1,4] g42544) (.wide [4,0] g10307) stop))) (.wide [3,0] g1747) (more (.wide [2,0,6,5] g42689) 
    (branch (more (.wide [0,1,7,6,3] g42718) (.wide [3,7,6,0,1,4] g42865) (more (.wide [0,5,2] g1419) (.wide [0,5,2] g23068) stop))) stop)))) (.wide [0,4] g170) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g9310) (.wide [2,1,0] g2211) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0,1] g11117) 
    (branch (more (.wide [0,6] g481) (.wide [1,3,7,6,0] g12874) stop)) (more 
    (branch (more (.wide [1,3,7,6,0] g8691) (.wide [0,1,7,6,3] g8719) stop)) (.wide [5,0,2,6] g8787) stop))) (more (.wide [1,0,4] g6838) 
    (branch (more (.wide [2,5,1,0] g23229) (.wide [5,0] g1257) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g25758) (.wide [5,0] g1366) stop)) (.wide [0,1,6,3,7] g42680) (more (.wide [5,0,2,6] g8787) (.wide [4,0] g1747) stop))) (.wide [2,0,6,5] g42689) stop)))) stop))))) (more (.wide [0,1] g2756) 
    (branch (more 
    (branch (more (.wide [4,0] g376) (.wide [0,1] g236) (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0] g1366) (more 
    (branch (more (.wide [0,6] g6264) (.wide [0,3] g6445) stop)) (.wide [4,0] g10307) stop))) (.wide [3,0] g1655) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [2,0] g7827) (.wide [3,6,0] g1269) stop)) (more (.wide [0,5,2] g1419) (.wide [0,5,2] g23068) stop))) stop)))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g9310) (.wide [0,3,2,4,5] g4646) (more (.wide [4,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,0,1] g11117) (.wide [2,0,6,3] g8234) stop)) (more (.wide [1,0,5] g6838) (.wide [3,0,7,6,2] g42657) stop))) stop)))) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1257) (.wide [3,0] g1366) (more (.wide [0,3,2,4,5] g4646) (.wide [3,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [6,0] g376) (.wide [1,3,0] g8536) stop)) (.wide [2,0] g8519) (more (.wide [0,5] g6264) (.wide [2,0] g8526) stop))) (.wide [3,0] g10307) stop)))) (.wide [0,2,1] g3399) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,4] g6264) (.wide [1,0] g6404) (more 
    (branch (more (.wide [5,0] g376) (.wide [2,7,6,0] g42665) (more (.wide [1,0] g9579) (.wide [4,0] g1655) stop))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) (.wide [0,4,3,5,6] g4646) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,5] g7887) (.wide [2,0,1] g10608) (more (.wide [0,5] g9310) (.wide [0,2] g9574) stop))) (more 
    (branch (more (.wide [1,2,0] g8100) (.wide [4,0] g1366) (more (.wide [5,0] g882) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) (more (.wide [4,0] g3177) (.wide [0,6,5] g42694) stop)))) stop))))) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,0] g300) 
    (branch (more (.wide [0,5] g9310) (.wide [0,4,3,5,1] g2754) (more (.wide [5,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more (.wide [0,2] g8543) (.wide [0,3,2,1] g2753) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,6] g9310) (.wide [0,2] g9574) stop)) (more (.wide [5,0] g3177) (.wide [0,7,6] g42694) stop))) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,4,1] g10335) (.wide [3,0] g1655) (more (.wide [0,2,1,3] g13998) (.wide [3,0] g1747) (more 
    (branch (more (.wide [0,2,5] g7887) (.wide [0,2] g7842) (more (.wide [0,5,2,1] g11117) (.wide [0,2] g7827) stop))) (.wide [3,0] g10307) stop)))) (.wide [3,0] g1257) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [0,1,4] g6838) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0,5] g1436) (more (.wide [3,0] g300) (.wide [0,6] g170) stop))) (more 
    (branch (more (.wide [0,6] g170) (.wide [0,6] g42) (more (.wide [1,0] g8843) (.wide [4,0] g1747) stop))) 
    (branch (more (.wide [3,0] g300) 
    (branch (more (.wide [0,6] g9310) (.wide [3,0,6] g1436) stop)) (more (.wide [0,3] g8543) (.wide [0,3,2,4] g24150) stop))) stop)))) (.wide [0,3] g6264) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1366) (more (.prune 0 red364) 
    (branch (more (.wide [4,3,0] g13994) (.wide [0,1] g1278) (more (.wide [2,5,0] g1419) (.wide [1,0] g112) stop))) (more (.wide [4,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,6] g170) (more (.wide [0,5] g9310) (.wide [2,0,5] g1436) stop))) stop)))) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,5,0] g23068) (.wide [1,2,0,6,7] g42660) stop))) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [4,0] g1366) (more (.wide [5,0] g882) (.wide [2,7,6,0] g42665) stop))) 
    (branch (more (.wide [4,3,0] g17289) (.wide [5,0] g1257) (more (.wide [0,5] g362) (.wide [5,0] g376) stop))) (more (.wide [2,0] g8766) (.wide [3,0] g1747) (more (.wide [0,5] g170) (.wide [0,5] g42) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [3,2,0] g13994) (.wide [3,2,0] g13995) (more 
    (branch (more (.wide [3,0] g9569) (.wide [4,0] g1655) (more (.wide [5,0] g376) (.wide [0,1] g236) stop))) (.wide [1,6,5,0] g42693) stop)))) (more (.wide [3,0] g3177) (.wide [0,5,4] g42694) stop))))) stop)))))) (.prune 0 red232) (more part3825 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0] g1739) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [4,0,1] g1270) (.wide [0,1,5] g730) (more (.wide [2,0,6,5] g42771) (.wide [2,0] g9575) stop)))) (.wide [0,4] g170) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [4,0] g882) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g1739) (more (.wide [5,0] g3177) (.wide [0,3,1] g8536) stop))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [3,0] g2750) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [0,1,5] g6838) (.wide [3,0] g8519) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop))) (.wide [0,4] g6264) stop)))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g376) (.wide [1,3,0] g8536) stop))) (.wide [2,0] g8519) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [4,0] g376) (.wide [0,1] g236) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,5,2] g1419) (.wide [0,5,2] g23068) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop))) stop)))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,0] g1739) (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [4,0] g3177) (.wide [4,2,0,5] g8787) stop)))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6264) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [4,2,0,5] g8787) (.wide [0,6,5,1,2] g42765) stop)))) (.wide [0,1] g8843) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,5,1,3] g25786) (.wide [0,3] g7827) stop))) (.wide [1,0] g6245) stop)))) (more (.wide [3,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g170) (more (.wide [0,4] g1262) (.wide [3,0] g1739) (more (.wide [4,0] g3177) (.wide [0,2,4,5] g7984) stop)))) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1,2] g23229) (.wide [0,2] g7827) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,4,2] g1269) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g1739) (more (.wide [5,0] g3177) (.wide [0,3,5,1] g8234) stop))) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,5,1,3] g25758) (.wide [3,0,1,7,6,2] g42752) stop))) (.wide [0,2,1] g25733) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1,4] g6838) 
    (branch (more (.wide [0,5] g1262) (.wide [4,0] g1739) (more (.wide [2,5,0] g1419) (.wide [0,6] g170) stop))) (more (.wide [1,0,2] g8100) 
    (branch (more (.wide [2,5,0] g1419) (.wide [3,1,2,7,6,0] g42747) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) stop)))) (.wide [0,3] g6264) stop))))) (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g6445) (.wide [3,2,7,6,0,1] g42712) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [3,0] g2750) (.wide [4,0] g212) stop)))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g376) (.wide [0,1] g236) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop))) (.wide [2,1,6,5,0] g42720) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5,4] g42721) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))))) (.prune 0 red100) stop)))))) (more part3826 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g9310) (.wide [0,2] g9570) (more (.wide [2,0] g8518) (.wide [2,0] g8767) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [0,2] g6256) (.wide [0,2] g6257) (more (.wide [3,0] g212) (.wide [0,2] g6253) stop))))) (.wide [1,0] g13573) (more (.wide [2,0] g3177) (.wide [0,4,3] g42694) (more 
    (branch (more (.wide [0,4] g170) (.wide [0,4] g42) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g13578) (.wide [1,0] g1753) (more (.wide [4,0] g212) (.wide [0,3] g6253) stop)))) (.wide [0,2] g6257) (more (.wide [2,0] g8767) 
    (branch (more (.wide [3,0,1] g13576) (.wide [1,3,0] g13577) (more (.wide [0,4] g9310) (.wide [0,3] g9570) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more 
    (branch (more (.wide [0,3] g8098) (.wide [2,0] g1938) (more 
    (branch (more (.wide [4,0,1] g13633) (.wide [0,1] g1468) (more (.wide [0,4] g6270) (.wide [0,4] g6272) stop))) (.wide [0,3] g6253) (more (.wide [4,0] g882) (.wide [2,6,5,0] g42665) stop)))) 
    (branch (more (.wide [0,3] g7825) (.wide [4,0] g1257) (more 
    (branch (more (.wide [4,0,1] g17500) (.wide [0,1,4] g23088) (more (.wide [0,4] g6270) (.wide [0,4] g6272) stop))) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,5,0,6] g42691) (.wide [0,3] g6272) (more (.wide [0,3] g9570) (.wide [0,2,6,5] g42692) (more (.wide [4,0] g376) (.wide [0,1] g236) stop)))) (.wide [1,5,4,0] g42693) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [4,0] g212) (.wide [0,3] g6253) stop)))) (.wide [0,2] g6256) (more (.wide [2,0] g8518) 
    (branch (more (.wide [1,0] g10199) (.wide [3,0,1] g13634) (more (.wide [0,4] g9310) (.wide [0,3] g9570) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more (.wide [0,3] g481) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,4,0] g1419) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,4] g6270) (.wide [0,4] g6272) (more (.wide [4,0,1] g13626) (.wide [4,0,1] g13627) stop))) (.wide [0,3] g6256) (more (.wide [3,0] g8518) (.wide [0,1] g1278) stop)))) (more (.wide [3,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g170) (more (.wide [0,4] g1262) (.wide [0,3] g6270) (more (.wide [0,4] g9310) (.wide [2,0,4] g1436) stop)))) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [3,0,1] g13633) (.wide [0,1] g1468) stop)))) (.wide [0,2] g6253) (more (.wide [0,2] g8098) 
    (branch (more (.wide [3,0,1] g13631) (.wide [3,0,1] g13632) (more (.wide [0,4] g9310) (.wide [0,3] g9570) (more (.wide [3,0] g8518) (.wide [3,0] g8767) stop)))) stop))))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [2,4,0] g23068) (.wide [1,2,0,5,6] g42660) (more (.wide [2,0] g21924) (.wide [0,3] g6256) (more (.wide [3,0] g8518) (.wide [0,2] g21799) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [0,3] g6256) (.wide [0,3] g6257) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop)))) (.wide [3,0] g212) (more (.wide [0,2] g7825) (.wide [3,0] g1257) stop))))) stop)))))) stop)))))))
theorem part4416 : CertTree Residual [(8,false),(1,false),(3,true),(9,false),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.wide [1,0] g9579) (.wide [3,2,0,4] g39956) (more 
    (branch (more (.wide [0,2,3] g16394) (.wide [3,0,2] g13087) (more 
    (branch (more (.wide [0,3,2,1] g8887) 
    (branch (more 
    (branch (more (.wrap [8,0] g39991) (.wide [5,3,2,0,1,6] g39992) stop)) (.wide [4,2,1,0,5] g39974) (more (.wide [0,6,4] g7125) 
    (branch (more (.wide [0,7] g1102) (.wrap [8,0,2] g38326) stop)) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g8282) 
    (branch (more (.wide [0,7,5] g7125) (.wide [5,3,2,1,0,6] g39994) stop)) (more 
    (branch (more (.wide [7,5,3,2,1,0] g39995) (.wrap [8,0] g18795) stop)) (.wide [0,1] g419) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,5,3,2,1,0] g39993) (.wide [6,0] g70) stop)) (more 
    (branch (more (.wide [6,0] g70) (.wide [0,3,2,4,8,7,6] g39957) stop)) 
    (branch (more (.wide [0,1] g11619) (.wide [5,0,7,2,3] g8474) stop)) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [5,0,2,3,4] g7966) (.wide [6,0] g70) stop)) (more (.wide [0,6,4] g7125) (.wide [0,6] g1681) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4,3,2,1] g8725) (.wide [5,0] g98) (more (.wide [6,0] g1112) (.wide [0,2] g584) stop))) (more 
    (branch (more (.wide [5,0] g98) 
    (branch (more (.wide [7,0] g1112) (.wide [0,3] g584) stop)) (more (.wide [0,6] g1681) (.wide [4,2,1,0,5] g26045) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,4,2,0] g8796) (more (.wide [0,6,4] g7125) (.wide [4,2,1,0,5] g26096) stop))) (more 
    (branch (more (.wide [6,4,2,1,0] g22023) 
    (branch (more (.wide [5,3,0,1,6] g39985) (.wide [4,5,3,0] g8796) stop)) (more (.wide [0,2] g584) (.wide [0,2] g336) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g8874) 
    (branch (more (.wide [0,7,5] g7125) (.wide [5,3,1,2,0,6] g39989) stop)) (more 
    (branch (more (.wide [7,5,3,1,2,0] g39990) (.wide [2,0] g480) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [4,2,0,5] g16847) (.wide [5,0] g98) (more (.wide [6,0] g1112) (.wide [2,0] g598) stop))) (more 
    (branch (more (.wide [5,0] g98) 
    (branch (more (.wide [7,0] g1112) (.wide [3,0] g598) stop)) (more (.wide [0,6] g1681) (.wide [1,0] g11619) stop))) (.wide [4,0] g70) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [6,4,2,0] g7890) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,4,2,0] g8925) (.wide [0,5,6,2,3,7] g39966) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [6,4,2,0] g8579) (.wide [5,0] g98) stop))) (more (.wide [1,3,5,0] g7666) 
    (branch (more (.wide [6,4,2,0] g8579) (.wide [6,4,2,0] g8925) (more (.wide [0,1] g11619) (.wide [6,4,2,0] g8324) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [7,5,3,0,2] g39988) (.wide [6,0] g98) stop)) (more (.wide [4,2,0,5] g20073) (.wide [5,0] g70) stop))) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g70) (.wide [1,0] g10629) stop)) (.wide [5,0] g98) stop))) (more (.wide [0,5,3] g7125) (.wide [0,5] g1681) stop)))) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g16393) (.wide [4,0] g13) (more 
    (branch (more (.wide [0,4,3,2,1] g8365) 
    (branch (more (.wide [0,7,5] g7125) (.wide [5,3,2,1,0,6] g39983) stop)) (more 
    (branch (more (.wide [7,5,3,2,1,0] g39984) (.wide [2,0] g325) stop)) (.wide [0,1,3] g790) stop))) (.wide [0,2] g107) (more (.wide [5,0] g1117) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [4,0] g70) 
    (branch (more (.wide [0,2] g316) 
    (branch (more (.wide [7,0] g1117) (.wide [0,3] g660) stop)) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5] g1681) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,3] g316) (.wide [5,0,3,2,6] g39979) stop)) (more (.wide [6,0] g1117) (.wide [6,4,0,2] g8925) stop))) stop)))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3,4] g16394) (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3] g661) (.wide [5,0,2,6] g20073) stop)) 
    (branch (more (.wide [7,0] g1117) (.wide [7,5,0,2] g7890) stop)) stop))) 
    (branch (more (.wide [0,2,5] g317) (.wide [3,4,0,1] g8375) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5,3] g7125) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,3,6] g317) (.wide [5,0,3,2,6] g39980) stop)) (more (.wide [6,0] g1117) (.wide [0,4,6,1] g7666) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g13087) (more (.wide [0,6] g1681) 
    (branch (more (.wide [7,0] g1117) (.wide [7,5,0,2] g8324) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7,1,5] g9040) (.wide [5,0,1,3,2,6] g39981) stop)) (.wide [0,4,5] g16394) (more (.wide [0,6,4] g7125) 
    (branch (more (.wide [7,0] g1117) (.wide [0,5,7,1] g7666) stop)) stop))) (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [7,5,1,0,3,2] g39982) (.wide [6,0] g13) stop)) (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,5] g13087) stop)) (.wide [0,5,6,1,2,3,7] g39973) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,5] g13087) stop)) (.wide [5,0] g70) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [5,0] g70) (.wide [0,3,2,7,6,5] g39958) (more (.wide [5,0] g13) (.wide [5,0,4] g13087) stop))) 
    (branch (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g670) (.wide [4,5,0,1] g8375) stop)) (more 
    (branch (more (.wide [5,0,1,2,6] g39978) (.wide [0,4] g167) stop)) (.wide [0,4,5] g16394) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [6,4,1,0,2] g9074) (.wide [5,0] g13) (more (.wide [0,2] g670) (.wide [0,3] g107) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,5] g13087) stop)) (.wide [5,0] g70) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,5,3] g7125) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0] g13) (more (.wide [0,2] g318) (.wide [0,3] g107) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g16394) (.wide [4,0,3] g13087) (more 
    (branch (more (.wide [4,0,1,2,3] g8396) (.wide [2,0] g156) (more 
    (branch (more (.wide [7,5,2,1,0] g22023) (.wrap [8,0] g18795) stop)) (.wide [2,0] g493) stop))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,4,6,0] g7666) 
    (branch (more (.wide [0,1] g11619) (.wide [7,5,2,0] g8324) stop)) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [5,2,0,6] g20073) (.wide [6,0] g70) stop)) (more (.wide [0,6,4] g7125) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g8964) (.wide [4,0] g13) (more 
    (branch (more (.wide [0,4,3,2,1] g8358) 
    (branch (more (.wide [0,7,5] g7125) (.wide [6,1,0,5,3,2] g39986) stop)) (more 
    (branch (more (.wide [7,5,0,1,2,3] g39987) (.wide [2,0] g325) stop)) (.wide [0,1,2] g805) stop))) (.wide [2,0] g120) (more (.wide [5,0] g1117) (.wide [2,0] g663) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [4,0] g70) (.wide [1,0] g10629) (more (.wide [0,5] g1681) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g325) (.wide [5,0,3,2,6] g39985) stop)) (more (.wide [6,0] g1117) (.wide [6,4,0,2] g8579) stop))) stop)))) (.wide [3,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0,1] g473) (more (.wide [2,0] g120) 
    (branch (more (.wide [3,0,4] g8964) (.wide [5,0] g13) (more (.wide [6,0] g1117) (.wide [3,0] g663) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,5] g1102) (.wide [1,0] g451) (more (.wide [0,5,3] g7125) (.wide [0,5] g1681) (more (.wide [5,0] g1117) 
    (branch (more (.wide [3,0,4] g8964) (.wide [5,0] g13) (more (.wide [2,0] g465) (.wide [3,0] g120) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g13087) (more (.wide [0,6] g1681) 
    (branch (more (.wide [7,0] g1117) (.wide [7,5,0,2] g8579) stop)) stop))) (.wide [4,0] g98) (more (.wide [5,0] g1112) (.wide [2,0] g454) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3,4] g16394) (.wide [4,0,3] g13087) (more 
    (branch (more (.wide [1,4,6,0] g7666) (.wide [0,5,6,1,3,7] g39969) (more (.wide [3,0] g454) (.wide [0,3] g374) stop))) (.wide [0,2] g376) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g98) (.wide [1,0] g10523) (more (.wide [0,6] g1681) 
    (branch (more (.wide [7,0] g1112) (.wide [7,5,3,2,0] g9122) stop)) stop))) (.wide [4,0] g13) (more (.wide [5,0] g1117) (.wide [2,0] g375) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [4,0] g98) 
    (branch (more (.wide [0,1,5] g174) (.wide [4,0,1,2,5] g39974) (more (.wide [6,0] g1112) (.wide [3,0] g454) stop))) (more (.wide [0,5] g1681) 
    (branch (more (.wide [6,0] g1112) (.wide [0,3,7,6,5,1] g39965) (more (.wide [6,0] g1117) (.wide [6,4,0,2] g8324) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g39977) (.wide [0,1,4,5] g16393) (more (.wide [0,6,1,4] g9040) (.wide [0,3] g376) stop))) (.wide [0,3,4] g16394) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) (.wide [4,0,1,2,5] g39976) (more (.wide [6,0] g1112) (.wide [3,0] g454) stop))) (more (.wide [0,5,3] g7125) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,3] g156) (.wrap [2,0,8,3] g39975) stop)) (more (.wide [6,0] g1117) (.wide [0,4,6,1] g7666) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g13087) (more (.wide [5,0] g98) 
    (branch (more (.wide [0,1,6] g174) (.wrap [2,0] g4313) stop)) stop))) (.wide [0,4,5,1,2,6] g39967) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) stop)))) (.wide [1,0] g436) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5] g16393) (.wide [5,0] g13) (more (.wide [6,0] g1117) (.wide [0,1] g270) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g13087) (more (.wide [0,6] g1681) (.wide [2,0] g480) stop))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4,5] g16394) (more (.wide [0,6,4] g7125) 
    (branch (more (.wide [7,0] g1117) (.wide [0,5,7,1] g7666) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,5] g13087) stop)) (.wide [2,0] g480) (more (.wide [0,1] g655) (.wide [2,0] g481) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g9135) (.wide [5,0] g13) (more (.wide [6,0] g1117) (.wide [0,2,1] g771) stop))) (more (.wide [3,0,2] g8536) (.wide [4,0] g98) (more (.wide [5,0] g1112) (.wide [2,0] g455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,5] g317) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [4,0,3] g8536) (.wide [5,0] g98) (more (.wide [6,0] g1112) (.wide [3,0] g455) stop))) (more (.wide [0,3,4] g16394) (.wide [4,0,3] g13087) (more 
    (branch (more (.wide [1,4,6,0] g7666) (.wide [2,0] g325) (more (.wide [3,0] g455) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g98) (.wide [1,0] g10523) (more (.wide [0,6] g1681) (.wide [4,2,1,0,5] g39978) stop))) (.wide [4,0] g13) (more (.wide [5,0] g1117) (.wide [0,1] g344) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [4,0] g98) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [7,0] g1117) (.wide [3,0] g7815) stop)) (more (.wide [6,0] g1112) (.wide [3,0] g455) stop))) (more (.wide [0,5] g1681) (.wide [1,0] g11619) stop)))) (.wide [3,0] g70) (more (.wide [0,4] g1102) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [0,4,5] g16394) (.wide [5,0,4] g13087) stop))) (.wide [1,0] g537) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g13087) (more (.wide [5,0] g98) (.wide [0,5,6,3,7] g39960) stop))) (.wide [4,0] g70) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0,4,5] g16393) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g13087) (more (.wide [5,0] g70) (.wide [2,0] g3127) stop))) (.wide [0,4,5,2,6] g39960) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [0,4,5] g16394) (.wide [5,0,4] g13087) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g8955) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g13087) (more (.wide [5,0] g70) (.wide [1,0] g10629) stop))) (.wide [4,0] g98) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g7815) (.wide [5,0] g70) stop))) (more (.wide [0,3,4] g16394) (.wide [4,0,3] g13087) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [1,0,5] g174) stop))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,2,0,5] g20073) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [5,0] g70) (.wide [0,3,6,5,7] g39959) (more (.wide [5,0] g98) (.wide [1,0] g10523) stop))) (.wide [4,0] g13) stop)))) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,3] g13087) (more (.wide [4,0] g98) (.wide [0,4,5,2,6] g39960) (more (.wide [4,0] g70) (.wide [0,2,5,4,6] g39959) stop)))) (.wide [1,5,4,3,0] g39962) stop))))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [5,0,4,2,1] g9171) (.wide [6,0] g13) stop)) (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,5] g13087) stop)) (.wide [5,0] g98) stop))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,6] g174) stop)) (.prune 0 red430) (more (.wide [4,0,3,1] g9102) (.wide [5,0] g13) stop))) (more (.wide [3,2,0] g7844) (.wide [4,0] g70) stop)))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [6,4,1,0,2] g9149) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,4] g13087) (more (.wide [5,0] g70) (.wide [1,0] g10629) stop))) (.wide [4,0] g98) stop)))) (more (.wide [4,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [1,0,5] g174) stop))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [4,3,0] g7844) (.wide [5,0] g70) stop))) (more (.wide [1,5,0,3] g9040) (.wide [4,0] g13) stop)))) (more (.wide [0,4,2] g7125) (.wide [0,4] g1681) stop))))) stop))))))
theorem part4417 : CertTree Residual [(7,false),(1,false),(3,true),(9,false),(0,false)] [8,2,6,5,4] :=
  
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [3,0] g38) (more 
    (branch (more (.wide [3,0,4] g16386) (.wide [3,0,4] g13078) (more 
    (branch (more (.wide [4,0,1,2] g8300) (.wide [2,0] g528) (more 
    (branch (more (.wide [7,5,2,1,0] g7310) (.wrap [8,0] g18795) stop)) (.wide [0,2] g530) stop))) (.wide [0,1,3] g7256) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [6,4,1,0] g7493) 
    (branch (more (.wide [0,1] g11619) (.wide [7,5,2,0] g8390) stop)) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [5,2,0,6] g20580) (.wide [6,0] g70) stop)) (more (.wide [4,6,0] g7124) (.wide [0,6] g1681) stop))) stop)))) (.wide [0,2] g6363) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g16636) (.wide [5,0] g98) (more (.wide [6,0] g1112) (.wide [0,2] g615) stop))) (more 
    (branch (more (.wide [5,0] g98) (.wide [4,0,5] g13078) (more (.wide [0,6] g1681) (.wide [0,2] g367) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0,5] g16386) (more (.wide [4,6,0] g7124) 
    (branch (more (.wide [7,0] g1112) (.wide [7,5,0,1] g7493) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g98) (.wide [5,0,6] g13078) stop)) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [4,2,0] g6774) stop))) (.wide [0,1,2] g618) stop)))) (.wide [0,1] g84) (more (.wide [4,0] g1119) (.wide [0,1] g332) stop))))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more 
    (branch (more (.wide [3,0] g232) (.wide [0,2,4] g8534) (more (.wide [6,4,1,2,0] g8682) (.wide [0,2] g8506) stop))) (.wide [3,0,1,4] g16636) (more (.wide [5,3,0,1] g8632) 
    (branch (more (.wide [0,6] g1102) (.wide [6,4,1,2,0] g28312) (more (.wide [6,0] g1119) (.wide [0,7,6,5,3] g39961) stop))) stop)))) (.wide [2,0,3] g16386) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,3,0] g163) (.wide [1,0] g112) (more (.wide [6,0] g1112) (.wide [2,0] g7813) stop))) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g6363) (more (.wide [6,0] g1119) (.wide [0,3] g859) stop))) (more 
    (branch (more (.wide [0,3] g859) (.wide [0,4,2] g7986) (more (.wide [2,0] g7813) (.wide [4,0,2,5] g20580) stop))) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,5,3] g39961) (more (.wide [6,0] g1112) (.wide [6,4,0,2] g7889) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [5,3,0] g163) (.wide [1,2,0,4] g8310) (more (.wide [6,0] g1112) (.wide [2,0] g1211) stop))) (more (.wide [4,2,0] g361) 
    (branch (more (.wide [5,3,0] g163) (.wide [0,4] g6363) (more (.wide [6,0] g1119) (.wide [0,3] g859) stop))) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more (.wide [2,4,0] g7124) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [6,4,0,1,2] g7310) (more (.wide [5,3,0] g361) 
    (branch (more (.wide [6,4,0] g163) (.wide [0,5] g6363) stop)) stop))) (more (.wide [5,0] g1112) (.wide [5,3,0,1] g7493) (more (.wide [5,0] g1119) (.wide [0,6,5,4,2] g39961) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g38) (more (.wide [6,0] g1119) (.wide [0,2,3,4] g12935) stop))) (more (.wide [3,0,1,2] g8272) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [4,6,0] g7124) (.wide [4,2,1,0,5] g31681) stop))) (more 
    (branch (more (.wide [6,4,2,1,0] g7310) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) (more (.wide [0,2,3,4] g12935) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g38) stop)) stop))) (.wide [0,1] g419) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g12934) (.wide [0,1] g436) (more (.wide [6,4,2,0] g7889) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0] g7805) (.wide [6,0] g70) stop)) (more (.wide [0,4] g9576) (.wide [6,5,0,7] g39956) stop))) 
    (branch (more (.wide [1,0] g351) (.wide [0,3,4] g6600) (more (.wide [0,4] g9312) (.wide [5,0] g38) stop))) (more (.wide [5,3,1,0] g7493) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,1] g11619) (.wide [6,4,2,0] g8390) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [4,0,2] g6774) (.wide [2,0] g374) (more (.wide [4,2,0,5] g20580) (.wide [5,0] g70) stop))) (more (.wide [5,0] g1119) 
    (branch (more (.wide [4,0,2] g6774) (.wide [0,3,4] g6600) (more (.wide [0,4] g9312) (.wide [5,0] g38) stop))) (more (.wide [3,5,0] g7124) (.wide [0,5] g1681) stop)))) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g16636) (.wide [4,0] g98) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [5,0] g1112) (.wide [0,2] g584) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [3,0,4] g13078) (more (.wide [4,0] g38) (.wide [5,4,0,6] g39956) (more (.wide [0,5] g1681) 
    (branch (more (.wide [6,0] g1119) (.wide [0,7,6,5,1] g39962) (more (.wide [6,0] g1112) (.wide [6,4,0,2] g8390) stop))) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g16386) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [3,5,0] g7124) 
    (branch (more (.wide [6,0] g1119) (.wide [2,0,6,5,7] g39959) (more (.wide [6,0] g1112) (.wide [6,4,0,1] g7493) stop))) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g9312) (.wide [4,0] g38) (more (.wide [0,2] g164) (.wide [0,3] g6363) (more (.wide [5,0] g1119) (.wide [0,2,3] g12932) stop)))) (more 
    (branch (more (.wide [0,2,3] g12932) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g38) (more (.wide [0,3] g164) (.wide [0,4] g6363) stop))) (more 
    (branch (more (.wide [5,0] g38) (.wide [6,5,0,7] g39956) (more (.wide [5,0] g98) (.wide [4,0,5] g13078) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more 
    (branch (more (.wide [0,5] g6363) (.wide [0,5] g6241) stop)) (.wide [4,0,5] g16386) stop))) (more (.wide [0,2] g584) (.wide [0,2] g336) stop)))) (.wide [0,1] g537) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g16386) (.wide [3,0,4] g13078) (more (.wide [0,3] g6363) (.wide [0,3] g6241) (more 
    (branch (more (.wide [0,2,3,4] g12933) (.wide [2,0] g274) (more (.wide [6,4,1,0] g7493) (.wide [2,0] g480) stop))) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [4,0] g98) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g1112) (.wide [2,0] g598) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [3,0,4] g13078) (more (.wide [4,0] g38) (.wide [5,4,0,6] g39956) (more (.wide [0,5] g1681) (.wide [1,0] g11619) stop)))) (.wide [3,0] g70) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g9312) (.wide [4,0] g38) (more (.wide [0,2] g165) (.wide [0,3] g6363) (more (.wide [5,0] g1119) (.wide [1,0] g379) stop)))) (more (.wide [0,4] g1102) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [5,0] g98) (.wide [4,0,5] g13078) (more (.wide [5,0] g38) (.wide [6,5,0,7] g39956) stop))) (.wide [4,0] g70) (more (.wide [0,2] g875) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,4] g16386) (.wide [3,0,4] g13078) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g70) (.wide [1,0] g10629) (more (.wide [5,0] g38) (.wide [6,5,0,7] g39956) stop))) (.wide [4,0] g98) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g38) (more (.wide [0,3] g875) (.wide [3,0] g881) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g98) (.wide [3,0,4] g13078) (more (.wide [4,0] g70) 
    (branch (more (.wide [5,1,0] g473) (.wide [4,0,1,2,5] g31681) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g6363) stop)) stop))) (more (.wide [4,0] g38) (.wide [5,4,0,6] g39956) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,5] g39970) (.wide [4,0,1,5] g16636) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [3,0,4] g16386) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [4,0,1,2,5] g39968) (more (.wide [0,3] g875) (.wide [2,5,6,3,0,7] g39969) stop))) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop)))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g9312) (.wide [4,0] g38) (more (.wide [0,2] g890) (.wide [0,3] g6363) (more (.wide [0,2] g875) (.wide [2,0] g881) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [4,0,3,1] g8687) (.wide [5,0] g98) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,5] g9312) (.wide [6,0] g38) stop)) stop))) (more (.wide [3,0,2] g7838) (.wide [4,0] g70) (more (.wide [0,2] g362) (.wide [2,0] g376) stop)))) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [5,3,1,0] g8632) (.wide [4,0] g98) (more 
    (branch (more (.wide [0,4] g9576) (.wide [6,5,0,7] g39956) (more (.wide [3,0] g376) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0] g38) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))) stop)))) (more (.wide [2,4,0] g7124) (.wide [0,4] g1681) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,3] g9312) (.wide [4,0] g38) (more 
    (branch (more (.wide [4,0,5] g16386) (.wide [4,0,5] g13078) (more (.wide [3,0,1] g1270) (.wide [0,1,4] g7256) stop))) (.wide [0,3] g6363) (more (.wide [0,2] g362) (.wide [2,0] g882) stop)))) stop))))) stop))))))
theorem part4418 : CertTree Residual [(7,true),(1,false),(3,true),(9,false),(0,false)] [8,2,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [4,3,0,5] g39956) (more 
    (branch (more (.wide [2,3,0,4] g16391) (.wide [2,0] g178) (more 
    (branch (more (.wide [4,0,1,2,3] g8318) 
    (branch (more (.wide [5,0] g7005) (.wide [4,5,2,1,0,6] g39971) stop)) (more 
    (branch (more (.wide [7,4,5,2,1,0] g39972) (.wide [0,6,7,1,2,3,8] g39973) stop)) (.wide [0,1] g419) stop))) (.wide [2,0] g180) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7830) (.wide [6,0] g70) stop)) (more (.wide [3,4,1,0,6] g7583) 
    (branch (more (.wide [5,0] g7830) (.wide [4,5,2,0,7] g8464) stop)) stop))) (.wide [2,0] g395) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [5,0] g98) (.wide [3,0] g178) (more (.wide [0,6] g1681) 
    (branch (more (.wide [7,0] g1112) (.wide [4,5,0,2,7] g8464) stop)) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [3,4,0,5] g16391) (more (.wide [4,0] g7005) 
    (branch (more (.wide [7,0] g1112) (.wide [4,5,0,1,7] g7583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g98) (.wide [4,0] g178) stop)) (.wide [0,5,6,1,2,7] g39967) (more (.wide [2,0] g454) (.wide [3,0] g395) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g16391) (.wide [3,0] g178) (more 
    (branch (more (.wide [4,5,1,0,7] g7583) (.wide [2,0] g480) stop)) (.wide [3,0] g395) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0] g98) (more (.wide [6,0] g1112) (.wide [2,0] g455) stop))) (more (.wide [3,0] g7830) (.wide [4,0] g70) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g7830) (.wide [5,0] g70) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [3,0] g180) (more (.wide [3,4,0,5] g16391) (.wide [3,0] g178) stop))) (.wide [2,0] g395) (more 
    (branch (more (.wide [5,0] g98) (.wide [3,0] g178) (more (.wide [5,0] g70) (.wide [0,2,6,5,7] g39959) stop))) (.wide [1,6,5,4,0] g39962) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,5] g8522) (.wide [6,0] g98) stop)) (more (.wide [4,0] g7830) (.wide [5,0] g70) stop))) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [5,0] g98) stop))) (more (.wide [3,0] g7005) (.wide [0,5] g1681) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g38) (more 
    (branch (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [4,0] g7830) (.wide [2,4,0,5] g16055) (more (.wide [4,0] g7005) 
    (branch (more (.wide [0,7] g1102) (.wide [7,3,5,0,1] g7420) stop)) stop))) (more 
    (branch (more (.wide [2,4,0,5] g16055) (.wide [2,0] g528) (more 
    (branch (more (.wide [7,3,5,1,0] g7420) (.wrap [8,0] g18795) stop)) (.wide [0,2] g530) stop))) (.wide [0,1,3] g6603) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [6,0] g70) (.wide [3,0] g528) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [3,5,0,6] g16055) stop)) stop))) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [5,0] g7830) (.wide [6,0] g70) stop)) (more (.wide [4,0] g7005) (.wide [0,6] g1681) stop))) stop)))) (.wide [2,0] g6364) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0] g98) (more (.wide [6,0] g1112) (.wide [0,2] g615) stop))) (more (.wide [0,3,1] g8425) 
    (branch (more (.wide [0,4] g8522) (.wide [2,4,0] g8774) (more (.wide [4,0] g7005) (.wide [2,4,0,5] g20068) stop))) (more 
    (branch (more (.wide [2,4,0,5] g20068) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [4,2,0] g6775) stop))) (.wide [0,1,3] g6966) stop)))) (.wide [2,0] g6456) (more (.wide [4,0] g1119) (.wide [2,0] g6717) stop))))) (more (.wide [0,1] g8949) (.wide [2,0] g13) (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g174) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [4,0] g38) (more 
    (branch (more (.wide [0,4,1] g8425) (.wide [3,0] g156) (more 
    (branch (more (.wide [2,5,0,6] g20068) (.wide [0,2] g367) stop)) (.wide [3,0] g493) stop))) (.wide [3,0] g6456) (more (.wide [5,0] g1119) (.wide [3,0] g6717) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g1102) (.wide [2,1,0] g680) (more (.wide [5,0] g1119) 
    (branch (more (.wide [4,0,2] g6775) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [5,0] g38) stop))) (more (.wide [3,0] g7005) (.wide [0,5] g1681) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [4,0] g98) (.wide [2,0,4] g317) (more (.wide [4,0] g38) (.wide [5,4,0,6] g39956) (more (.wide [0,5] g1681) (.wide [2,0] g325) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7005) 
    (branch (more (.wide [6,0] g1119) (.wide [2,0,6,5,7] g39959) (more (.wide [6,0] g1112) (.wide [3,0] g670) stop))) stop)))) (more (.wide [2,0] g6456) 
    (branch (more (.wide [3,0] g9305) (.wide [4,0] g38) (more (.wide [1,0] g236) (.wide [3,0] g6364) (more (.wide [5,0] g1119) (.wide [3,0] g6717) stop)))) (more 
    (branch (more (.wide [3,0] g6717) (.wide [0,2] g327) (more 
    (branch (more (.wide [5,0] g38) (.wide [6,5,0,7] g39956) (more (.wide [5,0] g98) (.wide [3,0,5] g317) stop))) (.wide [2,0] g325) (more (.wide [0,2] g465) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [5,0] g1119) 
    (branch (more (.wide [4,0] g9305) (.wide [5,0] g38) (more (.wide [2,0] g530) (.wide [4,0] g6364) stop))) (more (.wide [3,0] g7005) (.wide [0,5] g1681) (more (.wide [5,0] g1112) (.wide [2,0] g670) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [3,0] g70) (more 
    (branch (more (.wide [0,3] g9577) (.wide [5,4,0,6] g39956) (more (.wide [2,0] g107) (.wide [0,2] g120) (more 
    (branch (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [2,4,0,5] g20068) (.wide [0,2] g367) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [4,0] g38) (more (.wide [2,0] g217) (.wide [3,0] g6364) (more (.wide [5,0] g1119) (.wide [3,0] g6717) stop)))) (more (.wide [0,4] g1102) (.prune 0 red298) stop))))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g7830) (.wide [4,0] g70) (more (.wide [0,2] g359) (.wide [0,2] g375) stop)))) (more (.wide [4,0] g1112) (.wide [1,0] g655) (more (.wide [2,0] g7005) (.wide [0,4] g1681) (more (.wide [4,0] g1119) 
    (branch (more (.wide [3,0] g9305) (.wide [4,0] g38) (more 
    (branch (more (.wide [3,0] g660) (.wide [3,0] g661) (more (.wide [3,0,1] g1253) (.wide [0,1,4] g6603) stop))) (.wide [3,0] g6364) (more (.wide [0,2] g359) (.wide [3,0] g6456) stop)))) stop))))) stop))))))
theorem part4419 : CertTree Residual [(6,true),(1,false),(3,true),(9,false),(0,false)] [7,8,2,5,4] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2] g9361) (.wide [4,0] g38) (more 
    (branch (more (.wide [3,4,0,5] g16054) (.wide [3,0] g156) (more 
    (branch (more (.wide [4,5,1,0,7] g7423) (.wide [0,2] g367) stop)) (.wide [3,0] g493) stop))) (.wide [0,1] g84) (more (.wide [5,0] g1119) (.wide [0,1] g332) stop)))) (more (.wide [2,0] g9232) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g9575) (more (.wide [3,0] g7842) (.wide [2,3,0,4] g16054) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,6] g1102) (.wide [3,4,0,1,6] g7423) (more (.wide [6,0] g1119) (.wide [0,7,6,5,2] g39961) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g16054) (.wide [2,0] g156) (more (.wide [0,1] g157) (.wide [2,0] g99) (more 
    (branch (more (.wide [4,0,2] g12927) 
    (branch (more (.wide [0,5,3] g9324) (.wide [6,0] g38) stop)) (more (.wide [3,4,1,0,6] g7423) 
    (branch (more (.wide [0,5,3] g9324) (.wide [0,5] g9575) stop)) stop))) (.wide [2,0] g493) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [5,0] g70) (.wide [3,0] g156) (more (.wide [5,0] g38) (.wide [6,5,0,7] g39956) stop))) 
    (branch (more (.wide [4,0] g7842) (.wide [3,4,0,5] g16054) (more (.wide [0,2,4] g9329) (.wide [0,4] g9575) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2,4] g9329) (.wide [5,0] g38) (more (.wide [0,2] g875) (.wide [2,0] g881) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g70) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))) (more (.wide [3,0] g7013) (.wide [0,5] g1681) (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,2] g9310) (.wide [5,0] g38) (more (.wide [0,2] g362) (.wide [2,0] g882) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [4,0] g38) (more 
    (branch (more (.wide [0,4,1,3] g8432) 
    (branch (more (.wide [5,0] g7013) (.wide [5,0,1,2,4] g13061) stop)) (more 
    (branch (more (.wide [2,4,5,1,0] g7384) (.wide [0,2] g367) stop)) (.wide [0,1,3,4] g12930) stop))) (.wide [0,2,3] g6597) (more (.wide [5,0] g1119) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [5,0] g7842) (.wide [6,0] g70) stop)) (more (.wide [4,0] g7013) (.wide [0,6] g1681) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [3,0] g13) (more 
    (branch (more (.wide [1,3,0] g8348) 
    (branch (more (.wide [2,4,0] g9313) (.wide [0,4] g9575) (more (.wide [4,0] g7013) (.wide [2,4,0,5] g19310) stop))) (more (.wide [0,2,3] g6597) 
    (branch (more (.wide [2,4,0] g9313) (.wide [5,0] g38) (more (.wide [6,0] g1119) (.wide [0,2,4] g6743) stop))) (more 
    (branch (more (.wide [0,2,4] g6743) (.wide [0,2] g327) (more (.wide [2,4,0,5] g19310) (.wide [2,0] g325) stop))) (.wide [0,1,3] g6939) stop)))) (.wide [0,2] g6506) (more (.wide [4,0] g1117) (.wide [2,0] g6930) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [4,0,2] g163) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,6] g1102) (.wide [3,1,0] g531) (more (.wide [4,0] g7013) (.wide [0,6] g1681) stop))) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [4,0] g13) (more 
    (branch (more (.wide [1,4,0] g8348) (.wide [3,0] g528) (more 
    (branch (more (.wide [2,5,0,6] g19310) (.wide [2,0] g325) stop)) (.wide [0,3] g530) stop))) (.wide [0,3] g6506) (more (.wide [5,0] g1117) (.wide [3,0] g6930) stop)))) (more (.wide [0,2] g9575) (.wide [4,3,0,5] g39956) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,3] g163) (more (.wide [0,6] g1681) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g890) stop)) stop))) (.wide [2,0] g528) (more (.wide [0,3] g6506) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g6930) (.wide [0,2] g376) (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,4] g163) stop)) (.wide [0,5,6,1,2,7] g39967) stop))) (.wide [0,2] g530) stop)))) (.wide [0,1] g236) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [5,0] g70) (.wide [3,0] g528) (more (.wide [5,0] g13) (.wide [5,0,3] g163) stop))) (.wide [1,6,5,4,0] g39962) (more (.wide [3,0] g6930) 
    (branch (more (.wide [0,4] g8963) (.wide [5,0] g13) (more (.wide [1,0] g315) (.wide [0,4] g6506) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g70) (more (.wide [2,0] g327) (.wide [3,0] g164) stop))) (more (.wide [3,0] g7013) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [2,0] g890) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g13) (.wide [0,1] g10460) (more (.wide [4,0] g70) 
    (branch (more (.wide [0,4,2] g9313) (.wide [2,4,0] g9324) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,5] g1681) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,2] g325) (.wide [3,5,0] g9324) stop)) (more (.wide [6,0] g1117) (.wide [2,0,4] g9329) stop))) stop)))) (.wide [3,0] g38) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,2] g361) (more (.wide [0,6] g1681) (.wide [0,2] g367) stop))) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g9232) (more (.wide [4,0] g7013) 
    (branch (more (.wide [7,0] g1117) (.wide [3,0] g875) stop)) stop))) (more (.wide [0,3] g6506) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g6930) (.wide [2,0] g362) (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,3] g361) stop)) (.wide [0,2] g367) stop))) (.wide [0,1,2] g543) stop)))) (.wide [0,1] g166) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0] g70) (more (.wide [2,0,4] g6743) (.wide [4,2,0] g12927) stop))) (more (.wide [3,0] g7013) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [0,1] g869) stop)))) stop))))) (more (.wide [1,0] g8498) (.wide [2,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [3,0,1] g473) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [5,0] g13) (.wide [0,1] g10460) (more (.wide [0,6] g1681) (.wide [3,0] g480) stop))) (.wide [4,0] g38) (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [5,0] g1119) (.wide [0,2,1] g483) stop)))) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9306) (.wide [5,0] g38) (more (.wide [6,0] g1119) (.wide [4,0,2,3] g12926) stop))) (more (.wide [0,3] g8963) (.wide [4,0] g13) (more (.wide [5,0] g1117) (.wide [3,0] g6930) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [0,4] g1681) (more (.wide [4,0] g1119) 
    (branch (more 
    (branch (more (.wide [5,0] g70) (.wide [3,0] g3127) (more (.wide [5,0] g13) (.wide [0,1] g10460) stop))) (.wide [4,0] g38) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,3] g6356) (.prune 0 red496) stop)))) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2,4] g9329) (.wide [5,0] g38) (more (.wide [3,0] g615) (.wide [3,0] g880) stop))) (more (.wide [0,3] g8963) (.wide [4,0] g13) (more (.wide [2,0] g465) (.wide [0,3] g6506) stop)))) stop))))) stop))))))
theorem part4420 : CertTree Residual [(1,false),(3,true),(9,false),(0,false)] [2,8,7,6,5,4] :=
  
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more part4416 
    (branch (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0,1] g239) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [3,0] g7827) (.wide [4,0] g70) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [4,0] g7827) (.wide [5,0] g70) stop))) (more (.wide [5,0] g1112) (.wide [2,1,0] g900) (more (.wide [0,3] g7000) (.wide [0,5] g1681) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,2] g163) (more (.wide [4,0] g70) (.wide [2,0] g528) (more (.wide [0,5] g1681) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,3] g316) (.wide [4,0] g164) stop)) (more (.wide [6,0] g1117) (.wide [3,0] g890) stop))) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [2,0] g162) (more (.wide [3,0] g7827) 
    (branch (more (.wide [0,2,5] g317) (.wide [3,0] g164) (more (.wide [0,6] g1102) (.prune 0 red298) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,6] g1102) 
    (branch (more (.wide [0,3,6] g317) (.wide [4,0] g164) stop)) (more (.wide [6,0] g1117) (.wide [3,0] g890) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,3] g163) (more (.wide [0,6] g1681) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g890) stop)) stop))) (.wide [2,0] g528) (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,4] g163) stop)) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0] g162) stop)) stop))) (.wide [0,2] g530) stop)))) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0] g70) (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5] g1102) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [5,0] g70) (.wide [3,0] g528) (more (.wide [5,0] g13) (.wide [5,0,3] g163) stop))) 
    (branch (more (.wide [4,0] g7827) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g164) stop)) (more (.wide [0,4] g8971) (.wide [3,0] g162) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,4] g8971) (.wide [5,0] g13) (more (.wide [0,2] g670) (.wide [0,3] g217) stop))) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [4,0] g7827) (.wide [5,0] g70) (more (.wide [0,2] g318) (.wide [3,0] g164) stop))) (more (.wide [0,3] g7000) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [2,0] g890) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [3,0] g98) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0,1] g473) (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,5] g1102) (.wide [1,0] g451) (more (.wide [0,3] g7000) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [0,2] g893) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8519) (.wide [4,0] g98) (more (.wide [5,0] g1112) (.wide [0,2] g615) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0,2] g361) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g13) (.wide [4,0,2] g361) (more (.wide [4,0] g98) 
    (branch (more (.wide [0,1,5] g174) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g359) stop)) (more (.wide [6,0] g1112) (.wide [0,3] g615) stop))) (more (.wide [0,5] g1681) (.wide [0,2] g367) stop)))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g360) (more (.wide [0,3] g8519) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g359) stop)) (more (.wide [6,0] g1112) (.wide [0,3] g615) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [6,0] g1112) 
    (branch (more (.wide [0,3] g156) (.wrap [2,0,8,3] g39975) stop)) (more (.wide [6,0] g1117) (.wide [3,0] g875) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13) (.wide [5,0,3] g361) (more (.wide [5,0] g98) 
    (branch (more (.wide [0,1,6] g174) (.wrap [2,0] g4313) stop)) stop))) (.wide [0,2] g367) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [0,4] g8519) (.wide [5,0] g98) stop))) stop)))) 
    (branch (more (.wide [0,3] g7000) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [2,0] g875) (more (.wide [5,0] g1112) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [0,4] g8519) (.wide [5,0] g98) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,3] g8519) (.wide [4,0] g98) (more (.wide [5,0] g1112) (.wide [0,2] g880) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,2] g881) (.wide [0,2] g882) stop)))) (.wide [1,0] g157) (more (.wide [2,0] g7827) (.wide [3,0] g70) (more (.wide [0,4] g1102) (.prune 0 red298) stop))))) (more (.wide [3,0] g1119) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [0,4] g8519) (.wide [5,0] g98) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g858) (.wide [3,0] g859) stop))) (.wide [2,0,1] g540) (more (.wide [3,0] g7827) (.wide [4,0] g70) stop)))) (more (.wide [4,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,1] g472) (.wide [5,0,1] g473) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,4] g8971) (.wide [5,0] g13) stop))) (more (.wide [0,3] g8519) (.wide [4,0] g98) stop)))) (more (.wide [4,0] g1117) (.wide [0,1] g869) (more (.wide [0,2] g7000) (.wide [0,4] g1681) stop))))) stop)))))) (more part4417 part4418 (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2] g8974) (.wide [3,0] g13) (more 
    (branch (more (.wide [3,0,4] g16053) (.wide [3,0,4] g25073) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more 
    (branch (more (.wide [0,2,4,3] g12924) (.wide [0,2] g327) (more (.wide [6,4,1,0] g7323) (.wide [2,0] g325) stop))) (.wide [0,1,3] g6938) stop)))) (.wide [0,2] g6505) (more (.wide [4,0] g1117) (.wide [0,1] g270) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [4,3,0,5] g39956) (more 
    (branch (more (.wide [3,0,4] g16053) (.wide [3,0,4] g25073) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [6,4,1,0] g7323) (.wide [0,5,6,1,2,7] g39967) stop))) (.wide [1,0] g436) stop)))) (.wide [2,0] g6237) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,1,0,5] g25075) (.wide [5,0] g70) (more (.wide [0,3] g319) (.wide [3,0] g144) stop))) (more 
    (branch (more (.wide [5,0] g70) (.wide [4,0,5] g25073) (more (.wide [5,0] g13) (.wide [3,0] g1430) stop))) (.wide [1,6,5,4,0] g39962) (more (.wide [2,0] g1252) (.wide [2,0] g966) stop)))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [2,4,0] g7859) (.wide [5,0] g70) (more (.wide [0,3] g319) (.wide [3,0] g144) stop))) (more (.wide [5,3,0] g7123) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [0,2] g893) stop)))) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) (.wide [3,0] g38) (more 
    (branch (more (.wide [3,0,4] g16053) (.wide [3,0,4] g25073) (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more (.wide [6,4,1,0] g7323) (.wide [0,2] g367) stop))) (.wide [3,1,0] g6816) stop)))) (.wide [2,0] g6249) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [2,0] g7805) (.wide [5,0] g70) (more (.wide [2,0,3] g321) (.wide [2,0,4] g12920) stop))) (more (.wide [5,3,0] g7123) (.wide [0,5] g1681) (more (.wide [5,0] g1117) (.wide [0,1] g869) stop)))) stop))))) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [3,0,1,5] g7953) (.wide [3,0,1,4] g25075) stop)))) (.wide [2,0,3] g16053) (more (.wide [4,2,0] g7123) 
    (branch (more (.wide [0,5] g1102) (.wide [5,3,0,1] g7323) (more (.wide [5,0] g1117) 
    (branch (more (.wide [0,3,5] g317) (.wide [0,4] g6505) (more (.wide [0,3] g178) (.wide [3,5,6,1,0,7] g39966) stop))) (more (.wide [5,0] g1119) (.wide [2,4,5,0,6] g39960) stop)))) stop))))) (more 
    (branch (more (.wide [2,0,3] g16053) (.wide [2,0,3] g25073) (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more 
    (branch (more (.wide [0,2,3] g6934) 
    (branch (more (.wide [0,1,3,4] g12921) 
    (branch (more (.wide [5,0] g9309) (.wide [6,0] g38) stop)) (more (.wide [0,4] g8974) (.wide [5,0] g13) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9231) (.wide [2,0] g859) stop)) (.wide [1,0] g332) (more (.wide [0,4] g9574) (.wide [6,5,0,7] g39956) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9231) (.wide [6,0,1] g239) stop)) (.prune 0 red496) (more (.wide [4,0] g9309) (.wide [5,0] g38) stop))) (more (.wide [5,3,1,0] g7323) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop))) stop)))) (.wide [0,1] g419) stop))))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,4] g25075) (.wide [4,0] g70) (more (.wide [3,0,1] g6816) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [4,0] g70) (.wide [3,0,4] g25073) (more (.wide [4,0] g38) (.wide [5,4,0,6] g39956) (more (.wide [4,0] g13) 
    (branch (more (.wide [5,1,0] g239) 
    (branch (more (.wide [6,2,0] g361) (.wide [5,0] g6249) stop)) (more (.wide [0,3] g670) (.wide [0,4] g6505) stop))) stop)))) 
    (branch (more (.wide [0,1] g11619) (.wide [3,0,4] g16053) (more (.wide [3,0] g9309) (.wide [0,3] g9574) (more (.wide [0,3] g8974) (.wide [3,0] g9231) stop)))) (more 
    (branch (more (.wide [0,3] g9574) (.wide [5,4,0,6] g39956) (more (.wide [0,1] g379) (.wide [3,0] g6237) (more 
    (branch (more (.wide [2,0,4] g12920) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [2,0] g859) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more (.wide [3,0] g9309) (.wide [4,0] g38) (more (.wide [1,0] g351) (.wide [3,0] g6249) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g6246) (more (.wide [4,0] g9231) (.wide [5,0,1] g239) stop))) (.prune 0 red496) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [4,0] g9309) (.wide [5,0] g38) (more (.wide [0,2] g362) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [4,0] g13) (more (.wide [0,2] g670) (.wide [0,3] g6505) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0,2] g7858) (.wide [4,0] g70) (more 
    (branch (more (.wide [0,4] g9574) (.wide [6,5,0,7] g39956) (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) stop))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more (.wide [4,2,0] g7123) (.wide [0,4] g1681) (more (.wide [4,0] g1119) 
    (branch (more (.wide [3,0] g9309) (.wide [4,0] g38) (more 
    (branch (more (.wide [4,0,5] g16053) (.wide [4,0,5] g25073) (more (.wide [0,4] g6505) (.wide [0,4] g6246) stop))) (.wide [3,0] g6249) (more (.wide [0,2] g395) (.prune 0 red496) stop)))) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [4,0] g9309) (.wide [5,0] g38) (more (.wide [0,2] g875) (.wide [4,0] g6249) stop))) (more (.wide [0,3] g8974) (.wide [4,0] g13) (more (.wide [0,2] g318) (.wide [0,3] g6505) stop)))) stop))))) stop)))))) part4419 (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,3] g9572) (.wide [5,4,0,6] g39956) (more 
    (branch (more (.wide [4,0,5] g20056) (.wide [4,0,5] g20057) (more (.wide [4,0] g6268) (.wide [4,0] g6264) stop))) (.wide [0,3] g6259) stop)))) (.wide [1,0] g112) (more (.wide [2,0] g8520) (.wide [3,0] g98) (more (.wide [4,0] g1112) (.wide [0,2] g6855) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [0,3] g9311) (.wide [4,0] g38) (more (.wide [5,0] g1119) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g9229) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0,5] g7122) (.wide [3,0,4] g20056) stop)))) (more 
    (branch (more (.wide [3,0,4] g20056) (.wide [3,0,4] g20057) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop)))) (.wide [2,0] g6264) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,3] g9572) (.wide [5,4,0,6] g39956) (more 
    (branch (more (.wide [4,0,5] g20056) (.wide [4,0,5] g20057) (more (.wide [0,4] g6855) (.wide [0,4] g6269) stop))) (.wide [0,3] g6259) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,3] g9311) (.wide [4,0] g38) (more (.wide [5,0] g1119) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g8968) (.wide [3,0] g13) (more (.wide [4,0] g1117) (.wide [2,0] g6268) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [3,0] g9229) (.wide [0,2] g232) (more (.wide [0,2] g881) (.wide [3,0] g6264) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [3,0] g8520) (.wide [4,0] g98) (more (.wide [5,0] g1112) (.wide [0,3] g6855) stop)))) (more (.wide [0,2] g9572) (.wide [4,3,0,5] g39956) (more 
    (branch (more (.wide [3,0,4] g20056) (.wide [3,0,4] g20057) (more (.wide [0,3] g6855) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) stop)))) (.wide [0,2] g6259) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g9229) (.wide [4,0,1] g239) (more (.wide [0,1] g898) (.wide [3,0] g6264) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [3,0] g8520) (.wide [4,0] g98) (more (.wide [5,0] g1112) (.wide [0,3] g6855) stop)))) (more (.wide [0,2] g9311) (.wide [3,0] g38) (more (.wide [4,0] g1119) (.wide [2,0] g6261) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0,4] g7122) (.wide [2,0,3] g20056) stop))))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0] g6268) (.wide [2,0] g6264) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))))) (.wide [1,0] g6260) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,2,3] g8999) (.wide [4,0] g13) (more (.wide [5,0] g1117) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9573) (.wide [5,4,0,6] g39956) (more 
    (branch (more (.wide [3,4,0,5] g25067) (.wide [3,0] g480) (more (.wide [2,0] g1252) (.wide [3,0] g481) stop))) (.wide [2,0] g274) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,2,3] g9315) (.wide [4,0] g38) (more (.wide [5,0] g1119) (.wide [0,2,3] g6868) stop)))) (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,2,3] g9315) (.wide [3,0] g9573) (more (.wide [0,1] g10523) (.wide [0,3] g9230) (more (.wide [3,0] g7047) (.wide [2,3,0,4] g25067) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g25067) (.wide [2,0] g480) (more (.wide [0,2,3] g6868) (.wide [2,0] g274) (more (.wide [0,1] g655) (.wide [2,0] g481) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,2,3] g9319) (.wide [5,0] g38) (more (.wide [6,0] g1119) (.wide [4,0,2,3] g12916) stop))) (more (.wide [0,2,3] g8995) (.wide [4,0] g13) (more (.wide [5,0] g1117) (.wide [0,2,3] g6933) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [5,0,1] g239) (more (.wide [0,1] g898) (.wide [1,0,3,4] g12917) stop))) (.prune 0 red496) (more (.wide [3,0,1] g9445) (.wide [4,0] g38) (more (.wide [5,0] g1119) 
    (branch (more (.wide [4,0] g7047) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [0,1] g869) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [3,0] g98) (more (.wide [4,0] g1112) (.wide [0,2] g6856) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [0,4,2,3] g9316) (.wide [5,0] g38) (more (.wide [6,0] g1119) (.wide [0,3,1] g321) stop))) (more (.wide [3,0] g8770) (.wide [2,0,4] g317) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wide [5,0] g38) (more (.wide [6,0] g1119) (.wide [4,0,2,3] g12918) stop))) (more (.wide [0,3] g8526) (.wide [4,0] g98) (more (.wide [5,0] g1112) (.wide [0,3] g6856) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g6445) (.wide [2,0] g319) (more (.wide [3,1,0] g9550) (.wide [4,0] g38) (more (.wide [5,0] g1119) (.wide [0,1] g332) stop)))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [3,0] g7047) 
    (branch (more (.wide [6,0] g1112) (.wide [3,0] g670) (more (.wide [6,0] g1119) (.wide [0,7,6,5,2] g39961) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g38) (.wide [6,5,0,7] g39956) (more (.wide [5,0] g98) (.wide [3,0,5] g317) stop))) (.wide [2,0] g325) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,3] g6856) (.wide [2,0] g318) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [0,3,2] g9317) (.wide [4,0] g38) (more (.wide [5,0] g1119) (.wide [0,2,3] g12919) stop)))) (more 
    (branch (more (.wide [4,0] g38) (.wide [5,4,0,6] g39956) (more (.wide [4,0] g98) (.wide [1,0] g10523) (more (.wide [0,5] g1681) 
    (branch (more (.wide [6,0] g1112) (.wide [4,2,0] g9010) (more (.wide [6,0] g1119) (.wide [0,7,6,5,1] g39962) stop))) stop)))) (.wide [3,0] g13) (more (.wide [4,0] g1117) (.wide [0,1] g344) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) 
    (branch (more (.wide [5,0] g7047) (.wide [4,2,1,5,0,6] g39963) stop)) (more 
    (branch (more (.wide [7,4,2,1,5,0] g39964) (.wide [0,4] g367) stop)) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [0,3] g9230) (.wide [4,0,2] g361) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g98) (.wide [1,0] g10523) (more (.wide [0,6] g1681) (.wide [0,3] g367) stop))) (.wide [4,0] g13) (more (.wide [5,0] g1117) (.wide [2,0] g359) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9230) (more (.wide [4,0] g7047) 
    (branch (more (.wide [7,0] g1117) (.wide [4,0] g875) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13) (.wide [6,0,4] g361) stop)) (.wide [0,3] g367) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [4,0] g7047) (.wide [0,6] g1681) (more (.wide [6,0] g1117) (.wide [3,0] g875) stop))) stop)))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,1] g9181) (.wide [5,0] g13) (more (.wide [6,0] g1117) (.wide [3,0] g359) stop))) (more (.wide [0,3] g8526) (.wide [4,0] g98) (more (.wide [5,0] g1112) (.wide [0,3] g6856) stop)))) (more (.wide [2,0] g9573) (.wide [4,3,0,5] g39956) (more 
    (branch (more 
    (branch (more (.wide [5,0] g98) (.wide [0,5,6,2,7] g39960) (more (.wide [5,0] g13) (.wide [5,0,3] g361) stop))) (.wide [0,2] g367) (more (.wide [0,3] g6856) 
    (branch (more (.wide [0,4] g8526) (.wide [5,0] g98) (more (.wide [0,4] g6510) (.wide [3,0,1] g363) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) stop)))) (.wide [0,1] g351) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9230) (.wide [4,0,1] g239) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3] g8526) (.wide [4,0] g98) (more (.wide [5,0] g1112) (.wide [0,3] g6856) stop)))) (more 
    (branch (more (.wide [4,0] g98) 
    (branch (more (.wide [0,4] g6510) (.wide [4,0,1,2] g37534) (more (.wide [6,0] g1112) (.wide [0,4] g6856) stop))) (more (.wide [4,0] g13) (.wide [0,1] g10460) (more (.wide [0,5] g1681) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0,2] g9326) (more (.wide [6,0] g1112) (.wide [0,3,7,6,5,1] g39965) stop))) stop)))) (.wide [3,0] g38) (more (.wide [4,0] g1119) (.wide [1,0] g379) stop))))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g1102) (.prune 0 red298) stop)))))) (more (.wide [0,2] g6276) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,2,3,4,5] g9540) (.wide [6,0] g38) stop)) (more (.wide [4,0,3,2] g8997) (.wide [5,0] g13) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [6,0,2] g163) stop)) 
    (branch (more (.wide [5,0,4,3] g8997) (.wide [6,0] g13) stop)) (more (.wide [0,4] g9571) (.wide [6,5,0,7] g39956) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [6,0,1] g239) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g13) (.wide [0,1] g10460) stop)) (.wide [5,0] g38) stop))) (more (.wide [3,0,2] g8545) (.wide [4,0] g98) stop)))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [0,3,4,5] g9318) (.wide [6,0] g38) stop)) (more (.wide [0,4] g8768) (.wide [1,0,5] g174) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,4] g9318) (.wide [5,0] g38) stop))) (more (.wide [3,0,1] g9093) (.wide [4,0] g13) stop)))) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g9228) (.wide [5,0,1] g239) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9228) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0,3] g8545) (.wide [5,0] g98) stop))) (more (.wide [1,0,3] g9398) (.wide [4,0] g38) stop)))) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,3] g944) (more 
    (branch (more (.wide [6,0] g70) (.wide [0,3,4,2,8,7,6] g39957) stop)) (.wide [5,0] g38) stop))) (more (.wide [3,0,2] g8989) (.wide [4,0] g13) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,4] g9228) (.wide [5,0,2] g163) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [0,3] g744) (more (.wide [4,0,3] g8989) (.wide [5,0] g13) stop))) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more (.wide [4,0] g8099) (.wide [2,0] g528) stop))) (.wide [0,1] g236) (more (.wide [0,3] g9571) (.wide [5,4,0,6] g39956) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,4] g9228) (.wide [5,0,1] g239) stop))) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,1] g166) (more 
    (branch (more (.wide [5,0] g70) (.wide [0,2,3,7,6,5] g39958) (more (.wide [5,0] g13) (.wide [0,1] g10460) stop))) (.wide [4,0] g38) stop)))) (more 
    (branch (more (.wide [4,0] g38) (.wide [5,4,0,6] g39956) (more (.wide [4,0] g13) 
    (branch (more (.wide [5,1,0] g239) 
    (branch (more (.wide [0,5] g6773) (.wide [3,0] g8515) stop)) (more (.wide [0,4] g6739) (.wide [0,3] g744) stop))) (more (.wide [4,0] g70) (.wide [1,0] g10629) stop)))) (.wide [3,0] g98) stop))))) (more (.wide [3,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,4] g6773) (.wide [3,0] g881) (more (.wide [3,0,4] g9408) (.wide [5,0] g38) stop))) (more (.wide [0,3] g8768) (.wide [1,0,4] g174) stop)))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [3,0,4] g9408) (.wide [5,0] g38) stop))) (more (.wide [0,3] g7826) (.wide [4,0] g70) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [2,0,3] g9408) (.wide [4,0] g38) stop)))) (more 
    (branch (more (.wide [4,0] g38) (.wide [5,4,0,6] g39956) (more (.wide [4,0] g70) 
    (branch (more (.wide [0,4] g6773) (.wide [0,2,4] g8993) (more (.wide [0,4] g6870) (.wide [4,2,1,0] g28438) stop))) (more (.wide [4,0] g98) (.wide [1,0] g10523) stop)))) (.wide [3,0] g13) stop))))) (more (.wide [3,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g6870) (.wide [2,1,0] g902) (more (.wide [0,4] g7826) (.wide [5,0] g70) stop))) (more (.wide [0,3] g9228) (.wide [4,0,1] g239) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [4,0] g8099) (.wide [2,0] g528) stop))) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g164) (more (.wide [0,4] g7826) (.wide [5,0] g70) stop))) (more (.wide [0,3] g8768) (.wide [0,4,5,2,6] g39960) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g70) (.wide [1,0] g10629) (more (.wide [5,0] g13) (.wide [2,0] g1430) stop))) (.wide [4,0] g98) stop)))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g8515) (.wide [5,0] g98) stop))) (more (.wide [0,3] g6739) (.wide [1,0] g157) (more (.wide [0,3] g7826) (.wide [4,0] g70) stop)))) (more 
    (branch (more (.wide [4,0] g70) (.wide [0,2,5,4,6] g39959) (more (.wide [4,0] g98) (.wide [0,4,5,2,6] g39960) (more (.wide [4,0] g13) (.wide [0,1] g10460) stop)))) (.wide [3,0] g38) stop))))) (more (.wide [1,0] g6987) (.wide [0,3] g1681) stop)))))) stop)))))))
theorem part2816 : CertTree Residual [(4,false),(5,false),(8,false),(7,true),(0,false)] [3,2,1,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g21379) (.wide [6,0] g6356) (more (.wide [4,5,3,2,1,0] g22995) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2890) (.wide [5,0] g178) (more (.wide [0,4,3,2,1] g3107) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7,5] g28302) (.wide [5,0,1,2,3,4] g21145) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) (more (.wide [4,5,3,2,1,0] g23029) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) (more (.wide [5,0] g51) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,6,7] g29291) (.wide [7,0] g178) stop)) (.wide [6,0] g57) (more (.wide [0,1] g9780) 
    (branch (more (.wide [2,6,0,5,3] g21721) (.wide [0,2,8,6,7] g29291) stop)) stop))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) (.wide [5,0,2,3,4] g21454) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,3,4] g8670) (.wide [2,0] g8766) (more (.wide [5,0,2,3,4] g9717) (.wide [2,0] g9769) stop))) (more (.wide [0,6] g28297) (.wide [4,0,5,6] g29302) (more (.wide [0,6,4] g28302) (.wide [0,6] g28348) stop)))) (more (.wide [0,2,1] g2895) (.wide [4,0] g467) (more (.wide [0,3,2,1] g3134) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,7,6] g29147) (more (.wide [0,7] g27999) 
    (branch (more (.wide [3,2,6,0,5] g8576) (.wide [0,2,8,6,7] g29291) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [7,0] g6356) stop)) (.wide [5,1,2,0,3,4] g21146) (more (.wide [2,0,4,3] g3083) (.wide [6,0] g178) stop))) (.wide [4,0,1,2,3] g3523) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9988) (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [0,4,3,2,1] g3131) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,0,3,2] g7397) (.wide [5,0] g6356) (more (.wide [4,6,2,1,0] g28795) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,3,0,2,7] g28775) (.wide [4,5,3,0] g2483) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [4,0,5,6] g29302) (.wide [5,0] g6356) (more (.wide [0,1] g1527) (.wide [5,0] g467) (more (.wide [4,0] g51) (.wide [5,0] g57) stop)))) (.wide [4,0] g178) (more 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) (more (.wide [2,5,0,3] g3513) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6,7,1] g29158) (more (.wide [0,7] g28100) 
    (branch (more (.wide [3,6,0,4] g3528) (.wide [3,6,0,4] g3513) stop)) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,7] g28100) (.wide [0,3] g9988) (more (.wide [2,5,0,3] g3528) (.wide [2,5,0,3] g3513) stop))) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) 
    (branch (more (.wide [0,7] g28297) (.wide [6,7,0,2] g29201) (more (.wide [0,7] g28100) (.wide [4,5,3,0,1] g21816) stop))) (more (.wide [0,1] g1580) (.wide [3,4,2,0] g2483) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,1,2] g21441) (.wide [6,0] g6356) (more (.wide [4,5,3,1,2,0] g23014) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [0,3,2] g3517) (.wide [5,0] g467) (more (.wide [0,4,3,2] g4995) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7,5] g28302) (.wide [5,0,1,2,3,4] g21141) stop))) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [2,0,4,6] g28778) (.wide [2,0] g2110) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [4,0,5,6] g29302) (.wide [5,0] g6356) (more (.wide [2,0] g1936) (.wide [5,0] g467) (more (.wide [4,0] g51) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,1] g8843) (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,4] g550) 
    (branch (more (.wide [3,0,5,1] g4996) (.wide [0,4,5,1] g995) (more (.wide [0,7,5] g28302) (.wide [2,0,7,5,6] g29291) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) (more (.wide [3,0] g1936) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more (.wide [0,6] g28348) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [0,7] g28100) (.wide [3,0] g9989) (more (.wide [0,4,3] g2636) (.wide [3,0] g1936) stop))) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) (.wide [1,0] g9780) (more (.wide [2,0,4,6] g28778) (.wide [0,4,3,2] g4995) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [6,0] g467) (more (.wide [5,0] g51) (.wide [6,0] g57) stop))) (.wide [1,0] g9827) (more (.wide [2,4,6,0] g28609) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g22028) (.wide [5,0] g467) (more (.wide [3,4,2,0] g21524) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8766) (.wide [6,0] g178) (more (.wide [5,0] g51) (.wide [6,0] g57) stop))) (.wide [2,6,4,5,0] g29300) (more (.wide [0,2,4,6] g28230) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,5,7,0] g28609) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.wide [2,6,4,5,0] g29300) (.wide [5,0] g467) (more (.wide [1,0] g8843) (.wide [5,0] g178) (more (.wide [4,0] g51) (.wide [5,0] g57) stop)))) (.wide [4,0] g6356) (more (.wide [1,3,5,0] g28511) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,2,4,6] g28230) (.wide [3,4,2,0] g21524) (more (.wide [0,1] g9600) (.wide [2,4,6,0] g28205) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4] g21926) (.wide [0,2,3,7,5,6] g29320) (more (.wide [5,0,3,1,4] g23041) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [4,6,2,0] g28603) (.wide [2,0] g9771) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [6,0] g178) (more (.wide [5,0] g51) (.wide [6,0] g57) stop))) 
    (branch (more (.wide [3,0,4] g8545) (.wide [1,0] g1527) (more (.wide [0,5] g550) 
    (branch (more (.wide [4,0,6,1] g9709) (.wide [6,0,4,2] g18839) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [7,0] g178) stop)) (.wide [6,0] g57) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,7,3,0] g28603) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,4,5] g29302) (more (.wide [0,5,3] g28302) (.wide [0,5] g28348) stop))))) (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [0,2,4] g28048) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,5,3] g28302) 
    (branch (more (.wide [0,6] g28297) (.wide [2,0,6,5] g29150) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2,3,5] g8549) (.wide [0,2,3,5] g8816) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,6,1,2,3] g21945) (.wide [0,7,8,6,3,2] g29304) stop)) stop))) (more (.wide [0,6] g28100) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [7,0] g178) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,4,6] g8816) (.wide [7,0] g178) stop)) 
    (branch (more (.wide [0,3,4,6] g8549) (.wide [1,0] g1527) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [6,0] g6356) (more (.wide [2,0] g9935) (.wide [4,5,3,0,2] g9672) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [3,0,7,6] g29150) (more (.wide [0,7] g28100) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,4,6] g11971) stop)) stop))) (more 
    (branch (more (.wide [3,0,7,6] g29150) (.wide [6,0] g6356) (more (.wide [0,1] g1527) (.wide [6,0] g467) stop))) (.wide [5,0] g178) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3] g3094) (.wide [0,1] g1753) (more (.wide [0,7] g28100) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [3,0,7,6] g29150) (.wide [6,0] g6356) (more (.wide [2,0,3,5] g1965) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,1] g8843) (more (.wide [2,0,3,5] g3524) (.wide [0,4,3] g430) stop))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,3,5] g3524) (.wide [2,0,3,5] g1965) (more (.wide [0,7] g28100) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,5,2] g21408) (.wide [7,0] g6356) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [6,0] g178) stop))) (.wide [4,1,2,0,3] g3525) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [7,0] g178) stop)) (.wide [6,0] g6356) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [4,0,5,2] g8512) (.wide [2,0] g8766) stop)) (more (.wide [0,7] g28297) (.wide [3,0,7,6] g29150) stop))) (more (.wide [0,3,2] g430) (.wide [5,0] g467) stop)))) (.wide [0,2,1,3] g938) stop))))) stop))))))
theorem part2817 : CertTree Residual [(3,false),(5,false),(8,false),(7,true),(0,false)] [4,2,1,6,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,4] g13669) (.wide [6,0] g6356) (more (.wide [4,5,3,2,1,0] g23000) (.wide [0,2] g6999) stop))) (.wide [0,1,3] g13763) (more (.wide [0,3,1] g11368) (.wide [5,0] g178) (more (.wide [0,4,3,2,1] g22604) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7,5] g28302) (.wide [5,0,1,2,4,3] g21128) stop))) stop)))) (.wide [0,2] g1410) (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [1,0,3,5] g28615) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,4] g1413) (.wide [7,2,1,3,0,5,6] g29315) (more (.wide [4,5,1,0,3,2] g23045) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (more (.wide [0,3,2,1] g14744) (.wide [5,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [8,3,4,5,0,1,7] g29090) (.wide [7,0] g395) stop)) (.wide [6,0] g57) (more 
    (branch (more (.wide [6,0] g454) (.wide [7,0] g395) stop)) 
    (branch (more (.wide [0,5] g1413) (.wide [8,3,2,4,0,6,7] g29316) stop)) stop))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more 
    (branch (more (.wide [6,0] g454) (.wide [7,0] g395) stop)) (.wide [0,5,7] g28048) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) (.wide [4,0] g178) (more 
    (branch (more (.wide [1,3,4,0] g3504) (.wide [5,0] g57) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6,7,1] g29158) (more (.wide [7,0] g28194) (.wide [5,2,0,4] g23032) stop))) (more 
    (branch (more (.wide [5,2,0,4] g23032) (.wide [5,2,0,4] g23033) (more (.wide [5,0] g454) (.wide [6,0] g395) stop))) (.wide [3,4,0,1] g2742) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) 
    (branch (more (.wide [0,7] g28297) (.wide [6,7,0,2] g29201) (more (.wide [7,0] g28194) (.wide [0,5,7,1] g28511) stop))) (more 
    (branch (more (.wide [0,7,1,5] g28252) (.wide [5,1,2,0,3,4] g21126) (more (.wide [5,0] g454) (.wide [6,0] g395) stop))) (.wide [0,4,6] g28048) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more 
    (branch (more (.wide [2,1,4,5,0] g11479) (.wide [6,0] g57) (more 
    (branch (more (.wide [6,0] g454) (.wide [7,0] g395) stop)) (.wide [2,1,4,0,5] g11478) stop))) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [0,3] g1413) (.wide [1,2,6,4,5,0] g29312) (more (.wide [1,2,6,0,4] g28622) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,7,2,0] g28603) (.wide [5,0,2,4] g23033) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g11481) (.wide [0,4] g2079) (more (.wide [0,5,7] g28048) 
    (branch (more (.wide [3,0] g9611) (.wide [5,6,1,0] g2742) stop)) stop))) (.wide [5,0] g395) (more (.wide [1,0] g8843) (.wide [5,0] g178) (more (.wide [4,0] g51) (.wide [5,0] g57) stop)))) (.wide [4,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4,3] g29108) (.wide [6,0] g395) (more (.wide [0,2,7,5,6] g29291) (.wide [6,0] g178) stop))) (.wide [5,0] g57) (more 
    (branch (more (.wide [5,0] g454) (.wide [6,0] g395) (more (.wide [7,5,2,3,0] g28538) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [5,0,3,2,7,6] g29313) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [5,2,1,0,4] g11483) (more (.wide [1,2,5,0,4] g11484) (.wide [0,2,7,5,6] g29291) stop))) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more 
    (branch (more (.wide [5,0] g454) (.wide [6,0] g395) (more (.wide [5,0,1,3,7] g28536) (.wide [0,4] g2079) stop))) (.wide [0,4,6] g28048) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) (.wide [0,1,4,5] g2628) (more (.wide [0,2] g8523) (.wide [6,7,0,3,2] g29178) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [6,0,4,2,8,7] g29314) (.wide [7,0] g395) stop)) (.wide [6,0] g57) (more (.wide [0,3,1] g9666) 
    (branch (more (.wide [0,5] g1413) (.wide [4,2,0,1,6] g9677) stop)) stop))) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,3] g1413) (.wide [1,6,4,5,0] g29301) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [1,3,0] g9666) (.wide [5,0,2,4] g23032) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,4,5] g29302) (more (.wide [0,5,3] g28302) (.wide [0,5] g28348) stop))))) (more (.wide [0,1] g1470) (.wide [3,0] g467) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g29160) (.wide [5,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop))) (.wide [5,0] g178) (more (.wide [2,0,4,5,6] g29309) (.wide [5,0] g395) stop)))) (.wide [4,0] g57) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28297) (.wide [0,5,6,1] g29158) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8523) (.wide [0,6,7,2,1] g29218) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,5] g1413) (.wide [1,4,0,6] g3498) stop)) stop))) (more (.wide [6,0] g28194) (.wide [0,6,2,4] g28726) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [6,0] g6356) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4] g3507) (.wide [5,0] g178) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,2] g29201) (.wide [6,0] g6356) (more (.wide [3,0,5,6,7] g29309) (.wide [6,0] g395) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,4] g1413) (.wide [1,3,0,5] g3498) (more (.wide [7,0] g28194) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [6,0] g28194) (.wide [0,2] g6273) (more (.wide [0,3] g1413) (.wide [2,0,1,4] g945) stop)))) stop))))) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,5,3] g28302) 
    (branch (more (.wide [0,6] g28297) (.wide [2,0,6,5] g29147) (more (.wide [0,6] g27999) 
    (branch (more (.wide [5,2,1,0,4] g21675) (.wide [0,2,7,5,6] g29291) (more (.wide [0,3,2] g7126) (.wide [4,5,0,1,2] g11499) stop))) (more (.wide [6,0] g28194) (.wide [0,4,6,1] g28511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [6,0] g6356) (more (.wide [0,3] g6276) (.wide [5,7,0,2] g28603) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [3,0,7,6] g29147) (more (.wide [7,0] g28194) (.wide [0,5,7,2] g28609) stop))) (more (.wide [0,3,2] g2740) (.wide [5,0] g178) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [1,4,0,3] g11500) 
    (branch (more (.wide [0,7] g28297) (.wide [0,1] g8843) (more (.wide [0,4] g1413) (.wide [5,0] g454) stop))) (more 
    (branch (more (.wide [5,0] g454) (.wide [6,0] g395) (more (.wide [5,2,0,4] g23032) (.wide [0,1] g6987) stop))) (.wide [0,1,3,4] g2628) stop)))) (more (.wide [0,1] g1101) (.wide [0,3,5] g28048) stop))))) stop))))))
theorem part2818 : CertTree Residual [(2,true),(5,false),(8,false),(7,true),(0,false)] [3,4,1,6,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more (.wide [0,3,2] g14691) (.wide [1,0] g65) (more (.wide [1,0,4,6] g28615) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,3,1,2] g14749) (.wide [5,0] g6356) (more 
    (branch (more (.wide [3,4,1,0,5] g10188) (.wide [6,0] g57) (more 
    (branch (more (.wide [6,0] g454) (.wide [7,0] g395) stop)) (.wide [5,1,0,3,4] g10187) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more (.wide [2,0] g417) (.wide [4,0] g467) (more 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) (more (.wide [2,0,5,6,7] g29309) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more (.wide [0,6] g28348) (.wide [2,0] g6220) (more (.wide [0,1] g929) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2] g6273) (more (.wide [0,4,3] g14691) (.wide [2,0,1,5] g945) stop))) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,7,6] g29147) (more (.wide [7,0] g28194) (.wide [0,5,7,1] g28511) stop))) (more (.wide [0,1] g1101) (.wide [0,4,6] g28048) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3,4,1] g14769) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,8,6] g28302) (.wide [1,5,6,3,4,0] g13211) stop)) stop))) (more (.wide [4,0,3,1] g3143) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7,5] g28302) (.wide [5,0,1,3,4,2] g21125) stop))) stop)))) (more (.wide [0,5] g28100) (.wide [2,0] g9925) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [3,0,2] g2658) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g417) (.wide [5,0] g467) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7,5] g28302) (.wide [3,1,0] g7126) stop))) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [4,0,3] g2658) (.wide [0,3] g1404) stop)))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g467) (more (.wide [5,0] g51) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more (.wide [1,4,6,0] g28511) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more (.wide [3,0] g454) (.wide [4,0] g395) (more (.wide [0,3,5] g28048) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,7,6] g29150) (more (.wide [0,7] g28100) (.wide [3,0] g13756) stop))) (more (.wide [4,0,3] g2658) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [4,0,5,6] g29302) (.wide [5,0] g6356) (more (.wide [3,0] g1369) (.wide [5,0] g467) (more (.wide [4,0] g51) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,2,3,4] g13063) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,4] g550) 
    (branch (more (.wide [1,0,4] g1396) (.wide [3,0,2,5] g3498) (more (.wide [0,7,5] g28302) (.wide [4,3,0,1,5] g13064) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) (more (.wide [4,0] g1369) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6,7,1] g29158) (more (.wide [0,7] g28100) (.wide [5,3,2,0,7] g28536) stop))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,2,6] g29143) (more (.wide [0,7] g28100) (.wide [7,5,1,0,3] g28538) stop))) (more (.wide [4,0,3] g2658) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g27999) (.prune 0 red100) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,5] g28297) (.wide [0,1] g8843) (more 
    (branch (more (.wide [6,0,2,4,5] g29310) (.wide [2,0] g8768) (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,4,2] g8861) 
    (branch (more (.wide [0,4,2] g3495) (.wide [0,4,2] g3496) (more (.wide [0,7,5] g28302) (.wide [3,0,1,5] g8816) stop))) stop)))) (.wide [3,0] g454) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,3] g550) 
    (branch (more (.wide [1,0,3] g1396) 
    (branch (more (.wide [0,4] g1366) (.wide [5,1,4,0] g3502) (more (.wide [0,7] g28100) (.wide [4,0] g9925) stop))) (more 
    (branch (more (.wide [5,1,4,0] g3143) (.wide [0,1,5,2] g153) (more (.wide [0,7,1,5] g28252) (.wide [3,0] g8768) stop))) (.wide [0,4,1] g380) (more (.wide [0,6,4] g28302) (.wide [2,0,6,4,5] g29291) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g29160) (.wide [5,0] g6356) (more 
    (branch (more (.wide [0,5,7,3] g28609) (.wide [0,3,5,2] g9709) (more 
    (branch (more (.wide [8,0,5,2,3,7] g29311) (.wide [0,4,1,2,6] g9703) stop)) (.wide [0,1] g65) stop))) (.wide [5,0] g395) (more (.wide [3,0] g1369) (.wide [5,0] g467) stop)))) (.wide [4,0] g57) (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,4,6,2] g28609) (.wide [4,6,0,2] g28603) (more (.wide [4,0] g454) (.wide [5,0] g395) (more 
    (branch (more (.wide [4,0] g417) (.wide [6,0] g467) (more 
    (branch (more (.wide [0,4] g9611) (.wide [7,0] g6356) stop)) (.wide [2,0,3] g9666) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [2,0] g9601) (more 
    (branch (more (.wide [2,0,7,6] g29150) (.wide [6,0] g6356) (more (.wide [4,0] g1369) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,3] g9611) (more (.wide [0,4] g1368) (.wide [4,0] g417) stop))) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g9601) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,8] g28297) (.wide [0,4] g9611) stop)) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,5,3] g28302) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6,1,4] g28252) (.wide [0,2] g9771) (more (.wide [4,0] g454) (.wide [5,0] g395) (more (.wide [4,1,3,0] g3143) (.wide [0,1,4,6] g28615) stop)))) (.wide [0,3,5] g28048) (more (.wide [3,0,2] g2658) 
    (branch (more (.wide [0,3] g1366) (.wide [4,1,3,0] g3502) (more (.wide [0,6] g28100) (.wide [3,0] g9925) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) stop))))) stop))))))
theorem part2819 : CertTree Residual [(1,false),(5,false),(8,false),(7,true),(0,false)] [2,3,4,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [4,0] g454) (.wide [5,0] g395) (more (.wide [0,4,3] g23048) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop))) stop)))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [4,7,1,6,0] g29138) (.wide [6,0] g395) (more (.wide [4,7,1,6,0] g29134) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more 
    (branch (more (.wide [5,0] g454) (.wide [6,0] g395) (more 
    (branch (more (.wide [0,5] g22029) (.wide [7,0] g467) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) (more (.wide [0,3] g10307) (.prune 0 red232) stop))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [7,8,0,5,2] g29137) stop)) (more (.wide [4,0] g21924) (.wide [3,2,0,5,6,7] g29289) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,3] g22083) (.wide [1,0] g65) (more (.wide [1,0,4,3] g23047) (.wide [1,0] g189) stop)))) (more (.wide [0,2] g22029) (.wide [4,0] g467) (more 
    (branch (more 
    (branch (more (.wide [4,7,1,6,0] g29138) (.wide [6,0] g395) (more (.wide [3,0] g9952) (.wide [6,0] g178) stop))) (.wide [5,0] g57) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,1,5] g945) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,1] g1101) (.wide [0,4,3] g23048) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [4,0] g454) (.wide [5,0] g395) (more (.wide [0,4,3] g23048) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,5] g550) (.wide [4,7,0,6,1] g29138) stop))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop)) stop))) stop)))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [4,0] g454) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,4] g550) (.wide [3,6,0,5,1] g29134) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,1,6,0] g29138) (.wide [6,0] g395) (more (.wide [3,0] g8766) (.wide [6,0] g178) stop))) (.wide [5,0] g57) (more 
    (branch (more (.wide [5,0] g454) (.wide [6,0] g395) (more (.wide [3,0] g7238) (.wide [5,2,4,0] g23092) stop))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop)) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,2] g7808) (.wide [0,4,3] g23048) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2110) (more (.wide [0,4] g21799) (.wide [6,0] g178) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [5,0] g467) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,3] g21698) (.wide [2,0] g8767) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop)))) (more (.wide [3,0] g454) (.wide [4,0] g395) (more (.wide [0,3,2] g23048) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,2] g9601) 
    (branch (more (.wide [0,4] g21698) (.wide [3,0] g8767) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop))) (more 
    (branch (more (.wide [1,3,0] g13594) (.wide [3,0,1] g13601) (more (.wide [0,4] g22029) (.wide [6,0] g467) stop))) (.wide [2,0] g6273) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g22029) (.wide [5,0] g467) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,0,4,3] g23031) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,3] g21698) (.wide [0,2] g8768) (more (.wide [4,0,3,2] g23031) (.wide [2,0] g9771) stop)))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,4] g550) (.wide [3,6,0,5,1] g29138) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [6,0] g178) (more (.wide [4,7,1,6,0] g29134) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [7,8,0,5,2] g29136) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [7,0] g178) stop)) (.wide [0,2] g1671) (more (.wide [0,4] g22029) (.wide [6,0] g467) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [4,0,3,2] g23031) 
    (branch (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [6,2,4,0] g18839) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [7,0] g178) stop)) (.wide [2,0,1] g2259) (more (.wide [0,4] g22029) (.wide [6,0] g467) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1] g21547) (.wide [3,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,5,0] g29138) (.wide [5,0] g395) (more (.wide [3,6,1,5,0] g29134) (.wide [5,0] g467) (more (.wide [3,6,1,5,0] g29182) (.wide [5,0] g178) stop)))) (.wide [4,0] g57) (more 
    (branch (more (.wide [4,0] g454) (.wide [5,0] g395) (more 
    (branch (more (.wide [0,4] g22029) (.wide [6,0] g467) (more 
    (branch (more (.wide [0,5] g21799) (.wide [7,0] g178) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,4] g21799) (.wide [6,0] g178) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [7,0] g467) stop)) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g21698) (.wide [0,3,7,5,6] g29291) stop))) stop)))) 
    (branch (more (.wide [0,3] g22083) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,4] g22029) (.wide [6,0] g467) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g21799) (.wide [6,0] g178) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g21698) (.wide [0,3,2,5] g8816) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g21799) (.wide [7,0] g178) stop)) (.wide [0,2] g1676) stop))) (more (.wide [0,3] g22029) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,4] g21799) (.wide [6,0] g178) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g454) (.wide [6,0] g395) (more 
    (branch (more (.wide [0,5] g21799) (.wide [7,0] g178) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,4] g22083) (.wide [6,7,0,4,2] g29137) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [6,0] g178) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,5] g22083) (.wide [7,8,0,5,3] g29137) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g22083) (.wide [3,4,6,0,1,2] g18841) stop)) (more (.wide [4,0] g21924) (.wide [6,7,0,4,2] g29136) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [7,0] g467) stop)) 
    (branch (more (.wide [5,0] g21924) (.wide [7,8,0,5,3] g29136) stop)) (more (.wide [5,0] g454) (.wide [6,0] g395) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [7,3,1,0,5,6] g29290) stop))) (more (.wide [0,3] g21698) (.wide [0,2,6,4,5] g29291) stop)))) stop))))) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more 
    (branch (more (.wide [4,0] g454) (.wide [5,0] g395) (more 
    (branch (more (.wide [0,4] g22029) (.wide [6,0] g467) (more 
    (branch (more (.wide [0,5] g21799) (.wide [7,0] g178) stop)) (.wide [0,2] g1671) stop))) (.wide [0,1,4,3] g23047) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,4] g21799) (.wide [6,0] g178) stop))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,4] g21698) (.wide [6,7,0,4,3] g29211) stop))) stop)))) (.wide [0,3,2] g23048) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [3,0] g6999) (.wide [2,0] g1667) stop))) (more (.wide [0,3] g22029) (.wide [5,0] g467) (more 
    (branch (more (.wide [0,4] g21799) (.wide [6,0] g178) (more (.wide [2,0] g1667) (.wide [5,2,4,0] g23092) stop))) 
    (branch (more (.wide [0,4] g21698) (.wide [6,7,0,4,3] g29211) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,5] g22083) (.wide [3,6,0,1,2] g2114) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g22083) (.wide [2,5,0,1] g2171) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [5,0] g454) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [3,6,0,1,2] g2155) stop)) (more (.wide [4,0] g21924) (.wide [0,2,7,5,6] g29292) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [7,0] g467) stop)) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop)) stop))) (more (.wide [0,3] g21698) (.wide [5,6,0,3,2] g29211) stop)))) stop))))) stop))))))
theorem part2820 : CertTree Residual [(9,true),(5,false),(8,false),(7,true),(0,false)] [6,1,2,3,4] :=
  
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,4,2] g28302) 
    (branch (more (.wide [0,5] g28297) (.wide [4,5,0,2] g29159) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,3,2] g8542) (.wide [0,2,6,4,5] g29291) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [8,3,2,1,0,5,7] g29321) (.wide [7,0] g395) stop)) (.wide [0,6,7,5,3,2] g29304) (more (.wide [0,1] g1712) (.wide [7,5,3,2,1,0] g29023) stop))) (more 
    (branch (more (.wide [7,5,3,2,1,0] g29024) (.wide [0,1,5,7,3,2] g29025) (more (.wide [5,0] g454) (.wide [6,0] g395) stop))) (.wide [4,6,0,1,2] g28795) stop)))) (more (.wide [0,5] g28100) 
    (branch (more 
    (branch (more (.wide [4,0] g1275) (.wide [6,0] g178) (more (.wide [0,2] g13936) (.wide [7,5,3,2,1,0] g29026) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,7,5,6] g29291) (.wide [6,0] g178) (more (.wide [4,7,2,1,0,6] g29322) (.wide [6,0] g395) stop))) 
    (branch (more (.wide [0,4,3] g8542) (.wide [4,0] g1275) (more (.wide [4,0,1,6,7,2] g29275) (.wide [5,0] g454) stop))) (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.wide [0,4,8,6,7] g29291) (.wide [7,0] g178) stop)) (.wide [2,7,5,6,0,1] g29296) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,3,5,1] g28511) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6243) (.wide [5,0] g6356) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wide [6,0,2,4,8,7] g29314) (.wide [7,0] g395) stop)) (.wide [0,6,7,5,3,2] g29318) (more (.wide [0,1,2] g13988) (.wide [7,5,3,2,1,0] g29027) stop))) (more (.wide [2,0] g9601) (.wide [4,2,3,0] g9704) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [5,6,0,3] g29159) (more (.wide [0,6] g28100) 
    (branch (more (.wide [2,0] g11586) (.wide [2,3,0,5,6,7] g29289) (more (.wide [0,2] g10307) (.wide [7,5,3,1,2,0] g29028) stop))) (more (.wide [6,0] g28194) (.wide [0,4,6,2] g28609) stop)))) (more (.wide [2,0] g1275) (.wide [4,0] g178) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) (more (.wide [0,6] g28100) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g454) (.wide [5,0] g395) (more (.wide [0,4,6,2] g28609) (.wide [4,2,3,0] g9704) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1936) (.wide [6,0] g467) (more (.wide [6,7,0,4] g29159) (.wide [6,0] g6356) stop))) 
    (branch (more (.wide [4,0,2] g2641) (.wide [4,0] g425) (more (.wide [0,7] g28297) (.wide [0,4] g6243) stop))) (more (.wide [6,0] g28194) (.wide [2,0] g9601) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,6,0,3] g29159) (.wide [5,0] g6356) (more (.wide [0,2,6,4,5] g29292) (.wide [5,0] g467) (more 
    (branch (more (.wide [3,5,6,7,1,0] g29307) (.wide [0,1] g65) (more (.wide [0,5,7,3] g28205) (.wide [4,2,0] g8551) stop))) (.wide [5,0] g395) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g6243) (more (.wide [2,3,0] g1842) (.wide [3,0] g425) (more 
    (branch (more (.wide [3,0,1,5,4] g3537) (.wide [0,1,4] g21) (more (.wide [0,5,7,3] g28205) (.wide [2,0] g8768) stop))) (.wide [4,0] g454) stop)))) (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,3,0] g1842) (.wide [0,2,6,4,5] g29292) (more (.wide [0,6] g28100) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) (more (.wide [3,1,0,5,4] g3537) (.wide [3,5,0,1,2] g2155) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g425) (.wide [6,0] g467) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [3,4,0] g1842) (.wide [3,5,0,1,2] g19000) (more (.wide [0,7] g28100) (.wide [3,0] g9936) stop))) (more (.wide [4,0] g454) (.wide [5,0] g395) (more (.wide [0,4,6,2] g28205) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g425) (.wide [6,0] g467) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,5,0,2] g3513) (.wide [6,0] g467) (more (.wide [6,7,0,4] g29159) (.wide [6,0] g6356) stop))) 
    (branch (more (.wide [3,4,0] g1842) (.wide [4,0] g425) (more (.wide [0,7] g28297) (.wide [0,4] g6243) stop))) (more (.wide [6,0] g28194) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [6,0] g6356) (more (.wide [0,2,1] g13571) (.wide [7,5,3,1,0] g28781) stop))) (.wide [0,2] g12763) (more (.wide [3,0] g1275) (.wide [5,0] g178) (more (.wide [2,0] g1667) (.wide [0,2,4,3] g5007) stop)))) 
    (branch (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,4] g29159) (.wide [6,0] g6356) (more (.wide [3,5,6,7,0,2] g29306) (.wide [6,0] g395) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g6243) (more (.wide [2,0] g1651) (.wide [5,0] g454) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [3,5,0,1,2] g2114) (more (.wide [7,0] g28194) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,3] g6243) (.wide [5,0] g6356) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g8768) (.wide [7,0] g178) stop)) (.wide [3,5,6,7,0,2] g29298) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0,4] g8509) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g28297) (.wide [5,6,0,3] g29159) (more (.wide [6,0] g28194) (.wide [2,0,4,6] g28230) stop)))) (more (.wide [2,0] g425) (.wide [4,0] g467) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g21) (.wide [1,0] g65) (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,5,3,0,1,2] g29029) (.wide [0,3] g12763) (more (.wide [4,0] g1275) (.wide [6,0] g178) stop))) (.wide [2,0] g1667) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1275) (.wide [5,0] g178) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0,4] g969) (.wide [3,5,0,1] g3476) (more (.wide [7,0] g28194) (.wide [0,3] g6273) stop))) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [0,6] g28297) (.wide [5,6,0,3] g29159) (more (.wide [6,0] g28194) (.wide [0,6,2,4] g28726) stop)))) (more 
    (branch (more (.wide [5,6,0,3] g29159) (.wide [5,0] g6356) (more 
    (branch (more (.wide [7,0,1,2,4,6] g29323) (.wide [0,2] g11586) (more (.wide [0,3] g1716) (.wide [4,2,0] g2641) stop))) (.wide [5,0] g178) (more (.wide [2,0,4,5,6] g29309) (.wide [5,0] g395) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g6243) (more 
    (branch (more (.wide [7,0,1,2,4,6] g29324) (.wide [4,0,1] g9864) (more (.wide [0,3] g1716) (.wide [0,2] g1936) stop))) (.wide [3,0] g1275) (more (.wide [2,0,3] g969) (.wide [4,0] g454) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g969) (.wide [2,4,0,1] g2171) (more (.wide [6,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,3,0,1,2] g29031) (.wide [0,1] g9808) (more (.wide [4,0] g1275) (.wide [6,0] g178) stop))) (.wide [0,2] g1671) (more (.wide [0,6,2,4,1] g28135) (.wide [2,0] g7808) (more (.wide [3,0] g425) (.wide [5,0] g467) stop)))) (.wide [0,1,3,2] g145) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [0,4] g6243) (.wide [6,0] g6356) stop))) (.wide [0,1] g9882) (more (.wide [3,0] g1275) (.wide [5,0] g178) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,7] g28435) (.wide [3,0] g7808) (more (.wide [4,0] g425) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9989) (more (.wide [4,0,2] g2641) (.wide [2,0] g1936) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,7,0,4] g29159) (.wide [6,0] g6356) (more (.wide [2,0] g1936) (.wide [6,0] g467) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,4] g6243) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) stop))) stop)))) (more (.wide [0,5,1,3] g28252) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [7,5,3,1,2,0] g29030) (more (.wide [4,0,2] g8551) (.wide [0,2] g8768) stop))) (more (.wide [0,6] g28100) (.wide [1,0,6,2,4] g28622) (more (.wide [0,6] g28297) (.wide [5,6,0,3] g29159) stop)))) (more (.wide [3,0] g454) (.wide [4,0] g395) stop))))) (.wide [1,0,2] g689) stop))))))
theorem part2821 : CertTree Residual [(5,false),(8,false),(7,true),(0,false)] [4,3,2,1,6,9] :=
  
    (branch (more part2816 (.wide [1,0] g436) (more part2817 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g21588) (.wide [6,0] g6356) (more (.wide [5,7,2,1,0] g28795) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [2,0] g10307) (more (.wide [0,3,1,2] g2873) (.wide [5,0] g178) (more (.wide [4,0,1,2,3] g3120) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g8843) (.wide [6,0] g178) (more (.wide [5,0] g51) (.wide [6,0] g57) stop))) (.wide [5,0] g6356) (more (.wide [1,4,6,0] g28511) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,1] g9600) (.wide [2,5,7,0] g28205) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g8543) (.wide [0,2] g8768) (more (.wide [5,7,2,0] g28603) (.wide [2,0] g9771) stop))) (more (.wide [0,6] g28297) (.wide [4,0,5,6] g29302) (more (.wide [0,6,4] g28302) (.wide [0,6] g28348) stop)))) (more (.wide [3,0] g454) (.wide [4,0] g395) (more (.wide [0,3,5] g28048) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,7,6] g29150) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,5] g8543) (.wide [0,2,3,6] g8816) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [7,0] g6356) stop)) (.wide [3,0] g10307) (more (.wide [2,0,4,3] g3090) (.wide [6,0] g178) stop))) (.wide [4,0,1,2,3] g3511) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g13668) (.wide [6,0] g6356) (more (.wide [5,0,1,2,3,4] g22999) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more (.wide [0,3,1] g13783) (.wide [5,0] g178) (more (.wide [0,4,3,2,1] g21134) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7,5] g28302) (.wide [5,0,1,2,3,4] g29317) stop))) stop)))) (.wide [2,0] g1518) (more (.wide [5,0] g28194) (.wide [2,0] g6253) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,3] g381) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g6253) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [3,0,4] g381) (.wide [3,0] g271) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10199) (.wide [4,0] g178) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) (.wide [2,1,0] g10299) (more (.wide [3,0,4] g381) (.wide [0,4,6] g28048) stop)))) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28194) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [3,0,4] g381) (.wide [3,0] g271) stop)))) (more (.wide [0,5] g28297) (.wide [3,0,4,5] g29302) (more (.wide [0,5,3] g28302) (.wide [0,5] g28348) stop))))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,4,0,1] g13668) (.wide [2,0,4,5] g21588) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [6,0] g28194) (.wide [0,6,4,5,2] g29300) (more (.wide [0,6,4] g28302) (.wide [0,6] g28348) stop)))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [0,3] g550) 
    (branch (more (.wide [3,0,1] g310) (.wide [0,4,1] g380) (more 
    (branch (more (.wide [4,0] g1518) (.wide [0,3] g1936) (more (.wide [3,6,7,5,1,0] g29318) (.wide [0,1,3,5,6,7] g29289) stop))) (.wide [2,0,6,4,5] g29292) (more (.wide [0,6,4] g28302) 
    (branch (more (.wide [0,7] g27999) (.wide [3,6,7,5,1,0] g29304) (more (.wide [7,0] g28194) (.wide [0,5,7,1] g28511) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g29160) (.wide [5,0] g6356) (more 
    (branch (more (.wide [6,7,1,3,0] g29319) (.wide [0,3] g12763) (more (.wide [4,0] g1518) (.wide [0,3,5,2] g4996) stop))) (.wide [5,0] g178) (more (.wide [3,0] g267) (.wide [5,0] g395) stop)))) (.wide [4,0] g57) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28297) (.wide [0,5,6,1] g29158) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g8543) (.wide [0,6,7,2,1] g29218) (more (.wide [2,0] g6999) (.wide [5,0,3,1,7] g28775) stop))) (more (.wide [6,0] g28194) (.wide [2,0,4,6] g28230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [6,0] g6356) (more (.wide [4,0] g6253) (.wide [0,2] g9771) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1585) (.wide [5,0] g178) (more (.wide [3,0] g1518) (.wide [0,2,4,6] g28778) stop)))) (.wide [1,0] g1580) (more (.wide [2,0] g271) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g13668) (.wide [7,0] g6356) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1585) (.wide [6,0] g178) stop))) (.wide [3,0] g1518) (more (.wide [6,0] g28194) (.wide [3,0] g6253) (more (.wide [0,3] g284) (.wide [3,0] g267) stop)))) stop))))) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,5,3] g28302) 
    (branch (more (.wide [0,6] g28297) (.wide [0,6,2,5] g29235) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g8543) (.wide [7,1,0,3,6] g29234) (more 
    (branch (more (.wide [6,0] g454) (.wide [7,0] g395) stop)) (.wide [5,7,0,1,2] g28795) stop))) (more (.wide [6,0] g28194) (.wide [0,4,6,1] g28511) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [6,0] g6356) (more (.wide [4,0] g6253) (.wide [5,7,0,2] g28603) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1594) (.wide [5,0] g178) (more (.wide [3,0] g1518) (.wide [0,2] g2110) stop)))) (.wide [0,1] g1592) (more (.wide [2,0,3] g381) (.wide [0,3,5] g28048) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g28100) (.wide [2,0] g9924) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) (more (.wide [2,5,6,7,0,3] g29306) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6,7,1] g29158) (more (.wide [7,0] g28194) (.wide [2,0,5,7] g28230) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [3,2,0,1,5] g3471) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,3,1] g21511) (.wide [5,0] g6356) (more (.wide [4,0,1,3] g23022) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,3] g1667) (.wide [3,0] g1716) stop))) stop)))) (.wide [0,2] g8099) (more (.wide [3,0] g454) (.wide [4,0] g395) (more (.wide [0,3,2] g8450) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) (.wide [4,0,1,3] g8447) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g28194) (.wide [2,0] g8098) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3,1] g26041) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,4] g550) 
    (branch (more (.wide [3,0,5,1] g4996) (.wide [0,5,2,3] g3476) (more (.wide [0,7,5] g28302) (.wide [4,0,1,5] g8448) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,1,6] g29160) (.wide [6,0] g6356) (more (.wide [3,0] g1936) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more (.wide [0,6] g28348) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6,7,1] g29158) (more (.wide [0,7] g28100) (.wide [3,0,2,5,7] g28435) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4] g28302) 
    (branch (more (.wide [0,7] g28297) (.wide [0,7,2,6] g29143) (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,5] g2632) (.wide [4,0] g1936) stop)) stop))) (more (.wide [0,4,3,2] g12800) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,2,1] g10608) (.wide [4,0] g6356) (more 
    (branch (more (.wide [3,1,0,4] g8448) (.wide [5,0] g57) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g467) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [0,6,7,5,2,3] g29304) (more 
    (branch (more (.wide [6,0] g454) (.wide [7,0] g395) stop)) 
    (branch (more (.wide [0,5] g738) (.wide [6,1,0,4,3,8,7] g29303) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g467) stop)) (.wide [0,1] g189) (more (.wide [5,0] g454) (.wide [6,0] g395) stop))) (.wide [4,1,0,3] g8447) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g467) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g738) (.wide [1,0] g65) stop)) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [6,7,0,4,3,2] g29305) (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,5] g738) (.wide [2,6,0,1] g2171) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,0] g467) stop)) (.wide [0,1,5,4] g8462) (more (.wide [5,0] g454) (.wide [6,0] g395) stop))) (.wide [0,4,3] g8450) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [1,0] g1227) (.wide [3,0] g178) (more 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g29160) (.wide [5,0] g6356) (more 
    (branch (more (.wide [0,5,7,3] g28205) (.wide [0,4] g8099) (more (.wide [3,5,6,7,1,0] g29307) (.wide [0,1] g65) stop))) (.wide [5,0] g395) (more (.wide [0,2,6,4,5] g29292) (.wide [5,0] g467) stop)))) (.wide [4,0] g57) (more (.wide [0,5] g28348) 
    (branch (more (.wide [0,6] g28297) (.wide [0,5,6,1] g29158) (more (.wide [6,0] g28194) (.wide [0,4,6,2] g28205) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,1] g13987) (.wide [7,5,3,1,0] g28140) (more (.wide [0,4] g2632) (.wide [0,3,7,5,6] g29292) stop))) stop)))) (more 
    (branch (more (.wide [0,4,6,2] g28205) (.wide [0,3] g8099) (more (.wide [4,0] g454) (.wide [5,0] g395) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g467) (more (.wide [7,5,3,0,1] g28140) (.wide [0,4] g8097) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g8098) (more (.wide [0,3] g738) 
    (branch (more (.wide [0,7] g28297) (.wide [2,0,4] g8251) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g467) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [3,1,2,0,5] g3485) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9924) (more (.wide [0,3] g2632) (.wide [0,2,6,4,5] g29292) stop)))) stop))))) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,5,3] g28302) 
    (branch (more (.wide [0,6] g28297) (.wide [5,6,0,2] g29201) (more (.wide [6,0] g28194) (.wide [4,1,0,3] g23022) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,5] g738) (.wide [7,8,0,1,2,4] g29308) stop)) (more (.wide [0,4] g2632) (.wide [6,7,0,1,3] g29113) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1,4] g28252) (.wide [0,3] g8099) (more (.wide [4,0] g454) (.wide [5,0] g395) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g467) (more (.wide [0,7,2,5,1] g28135) (.wide [0,4] g8097) stop))) (.wide [0,1,4,3] g8462) stop)))) (.wide [0,3,2] g8450) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g8098) (more (.wide [0,4] g738) (.wide [2,5,0,1] g2171) stop))) (more (.wide [0,6] g28100) (.wide [3,0] g9924) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,7] g28297) (.wide [3,0,4] g10612) (more (.wide [0,4] g738) (.wide [5,0] g454) stop))) stop)))) stop))))) stop)))))) part2818 (more part2819 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [7,3,2,1,0,5,6] g29293) (more (.wide [5,0,4,2,1] g6579) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [5,0] g454) (more (.wide [0,5] g550) (.wide [6,7,1,0,4,3] g29230) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,5,3,0,1,7] g29295) (.wide [7,0] g395) stop)) (.wide [6,0] g57) (more 
    (branch (more (.wide [6,0] g454) (.wide [7,0] g395) stop)) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [8,4,3,2,0,6,7] g29294) stop)) stop))) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more 
    (branch (more (.wide [6,0] g454) (.wide [7,0] g395) stop)) (.wide [0,5,7] g28048) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g467) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.prune 0 red232) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) (more (.wide [0,5] g550) 
    (branch (more (.wide [6,0,5,3] g12776) (.wide [3,0,2,6] g3498) stop)) stop))) (more (.wide [4,0,3,1] g7766) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,0,4,2] g12776) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [3,2,0] g9626) (.wide [2,0] g9773) stop))))) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [2,6,4,5,0,1] g29296) (more (.wide [2,6,0,4,1] g28135) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,4,0] g9626) (.wide [7,5,0,3,2] g28140) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g11614) (.wide [2,4,0] g11654) (more (.wide [0,5,7] g28048) 
    (branch (more (.wide [0,5,3] g11639) (.wide [0,5,3] g11652) stop)) stop))) (.wide [5,0] g395) (more (.wide [3,0] g8770) (.wide [5,0] g178) (more (.wide [4,0] g51) (.wide [5,0] g57) stop)))) 
    (branch (more (.wide [0,3,2] g14647) (.wide [4,0] g454) (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,4] g550) 
    (branch (more (.wide [1,4,0] g9708) (.wide [2,0,7,5,6] g29292) (more (.wide [6,7,2,0,3] g29297) (.wide [0,5,1] g380) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,0,1,4,3] g29299) (.wide [6,0] g395) (more (.wide [4,0] g8770) (.wide [6,0] g178) stop))) (.wide [5,0] g57) (more 
    (branch (more (.wide [5,0] g454) (.wide [6,0] g395) (more (.wide [5,2,4,0] g12776) (.wide [0,2,5,7] g28778) stop))) 
    (branch (more (.wide [0,4,3] g14647) (.wide [2,5,6,7,0,3] g29298) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop))) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more 
    (branch (more (.wide [5,0] g454) (.wide [6,0] g395) (more (.wide [5,1,4,0] g7766) (.wide [0,2] g2110) stop))) (.wide [0,4,6] g28048) (more (.wide [4,3,0] g9626) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [5,0] g467) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [5,4,0] g9626) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [4,3,0] g9626) (.wide [3,0] g9773) stop)))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [5,0] g178) (more (.wide [2,6,4,5,0] g29300) (.wide [5,0] g467) (more (.wide [4,0] g51) (.wide [5,0] g57) stop)))) (.wide [1,5,3,4,0] g29301) (more (.wide [1,5,0,3] g28252) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [4,3,0] g9626) (.wide [2,4,6,0] g28205) (more (.wide [0,2,4,6] g28230) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [2,0,3,4] g29302) (more (.wide [0,4,2] g28302) (.wide [0,4] g28348) stop)))))) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) part2820 stop)))))))
theorem part1739 : CertTree Residual [(2,true),(1,true),(9,true),(5,true),(0,false)] [8,7,6,3,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,6,1,0] g17432) (.wide [0,2] g9302) (more (.wide [6,0,3,2] g17593) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [0,2] g453) stop)) (.wide [1,0] g95) (more (.wide [0,7] g16958) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) (.wide [0,1,3,2] g10474) (more (.wide [1,3,5,0] g17399) 
    (branch (more (.wide [0,6] g16959) (.wide [2,4,6,1,0] g17546) (more (.wide [2,6,3,0] g17565) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [3,0] g574) (.wide [4,0] g9320) stop)) (.wide [0,1,6] g20) (more (.wide [0,6] g402) (.wide [6,0] g403) stop))) (.wide [0,6] g16958) stop)))) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wide [2,6,3,0] g17565) 
    (branch (more (.wide [0,7] g16959) (.wide [3,0,1,7,4] g17572) (more (.wide [2,0] g862) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [7,0,1,3,4] g17586) (.wide [0,3] g9302) (more (.wide [0,2,1,4,3,5] g15304) (.wide [6,0] g403) stop))) (.wide [6,0,3,2] g17593) (more (.wide [0,1,3,2,4] g14084) 
    (branch (more (.wide [2,0] g868) (.wide [1,0,2,4,3,5] g18195) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,8] g16959) (.wide [8,0,1,4,3,6,5] g17529) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [3,0] g9320) stop))) (.wide [0,1] g136) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,4] g405) stop))))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g8958) (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [4,0] g8986) stop)) (.wide [0,1,6] g104) (more (.wide [0,7] g16958) (.wide [0,6] g401) stop))) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more (.wide [2,0,6,3] g17569) (.wide [2,0] g8986) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g9143) (.wide [6,0,4,2,1,5] g18431) stop)) (.wide [0,1] g65) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [6,0,2,4] g17394) (more (.wide [6,3,2,0] g17558) (.wide [6,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3,4] g9196) (.wide [0,2] g862) stop)) (.wide [0,1,6] g20) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [6,0] g17056) (.wide [2,0] g8986) (more (.wide [0,1] g1697) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g8958) (more (.wide [0,2] g1556) (.wide [0,6] g404) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g17558) (.wide [2,0,6,3] g17569) (more (.wide [0,1] g1217) (.wide [0,3,2,4] g12721) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,7] g16958) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,4,6] g17394) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [3,0] g8986) (more (.wide [0,2,6] g778) 
    (branch (more (.wide [8,0] g16963) (.wide [0,4] g8958) stop)) stop))) (.wide [1,0] g95) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [4,0] g403) stop))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g1214) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,5] g404) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17056) (.wide [1,0] g1206) (more (.wide [2,0] g746) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g1214) (more (.wide [3,0] g116) (.wide [0,6] g404) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g116) (.wide [1,0] g136) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [0,6,2,3] g17636) (.wide [0,1] g1727) (more (.wide [0,2] g1564) (.wide [2,0,4,3] g13320) (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g116) (.wide [2,0] g581) (more (.wide [2,0,7] g17165) (.wide [2,0,6] g604) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g452) (more (.wide [3,0] g746) (.wide [0,2] g868) stop))) (.wide [0,1,5] g74) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [0,4] g402) stop))))) (more (.wide [4,1,0] g17441) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,4,6,0,1] g17526) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16963) (.wide [1,3,5,0] g17391) (more (.wide [5,2,1,0] g17557) (.wide [5,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g17206) (.wide [0,2] g862) (more (.wide [0,3] g571) (.wide [0,2] g654) stop))) (.wide [0,1,5] g20) (more (.wide [0,5] g404) (.wide [0,5] g405) (more (.wide [0,5] g402) (.wide [5,0] g403) stop)))) (.wide [0,5] g16958) stop))))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,1,2] g16956) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,4,5,7,0,1] g17210) (more (.wide [0,2] g1529) (.wide [0,6] g402) stop))) (more (.wide [6,0] g16963) (.wide [0,4,6,3,1] g17211) (more (.wide [6,3,2,1,0] g16957) (.wide [0,6] g16958) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [0,2,5,4,3] g14452) (more (.wide [2,0,7,3,4] g18481) (.wide [0,6] g401) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,2,5,4] g17213) (more (.wide [7,4,3,2,0] g16968) (.wide [0,7] g16958) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g1378) (more (.wide [0,3,2,4,5,1] g15633) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,7] g16958) (.wide [0,6] g401) stop))) (.wide [5,0] g403) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,6] g404) (.wide [0,6] g405) (more (.wide [0,7] g16958) (.wide [0,6] g401) stop))) (.wide [0,5] g402) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,7,1,0] g17216) (.wide [0,2] g1390) (more (.wide [7,0,3,2,4] g17883) (.wide [6,0] g403) stop))) (.wide [0,1,4,3,2] g14411) (more (.wide [1,0,4,6,3] g17214) 
    (branch (more (.wide [0,7] g16959) (.wide [2,4,5,7,1,0] g17215) (more (.wide [2,7,4,3,0] g16971) (.wide [0,7] g16958) stop))) (more (.wide [0,2,1,3,4] g15713) (.wide [0,5] g405) stop)))) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2,6,5,4] g17490) (.wide [0,2] g113) stop)) (.wide [2,1,3,4,5,0] g18191) (more (.wide [1,0,5,7,4,3] g17488) 
    (branch (more (.wide [0,8] g16959) (.wide [8,5,6,4,2,0,1] g17489) stop)) stop))) (.wide [0,4,3,2,1] g18097) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g79) stop)) (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,6,5,4,3] g18519) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0,8,4,5,6] g17487) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g893) stop)) (more (.wide [0,7] g16959) (.prune 0 red430) stop))) (more (.wide [6,3,2,1,0] g17923) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [8,5,6,4,2,1,0] g17484) stop)) (more (.wide [7,0] g16963) (.wide [0,5,7,4,3,1] g17485) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g467) (.wide [4,2,6,8,0,1] g18782) stop)) (more (.wide [7,0] g16963) (.wide [3,1,5,7,0] g17516) stop))) (more (.wide [2,0] g7083) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [0,1,3] g7101) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g662) stop)) stop))) (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) stop)))) 
    (branch (more (.wide [6,3,2,0] g17891) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,5,6,8,0,1] g17210) stop)) (more (.wide [7,0] g16963) (.wide [0,5,7,4,1] g17211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1378) (.wide [4,2,5,6,0] g13718) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,2,6,5] g17213) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g1378) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g1557) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,8,1,0] g17216) (.wide [0,2] g1390) stop)) (.wide [0,1,5,4,3] g13723) (more (.wide [1,0,5,7,4] g17214) 
    (branch (more (.wide [0,8] g16959) (.wide [2,5,6,8,1,0] g17215) stop)) stop))) (.wide [2,0,3,4] g13724) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) (more (.wide [0,4] g404) (.wide [0,4] g405) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g467) (.wide [3,2,5,6,8,0,1] g17239) stop)) (more (.wide [7,0] g16963) (.wide [2,1,4,5,7,0] g17234) stop))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [8,0] g16963) (.wide [0,2] g662) stop)) stop))) (more (.wide [1,0] g1738) (.wide [5,2,0,4] g7442) stop)))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [7,0,2] g17206) (.wide [0,2] g862) stop))) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [8,0,3] g17206) (.wide [0,3] g862) stop)) (.wide [0,1] g614) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,4,3] g12729) (.wide [0,2] g862) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) stop)) (.wide [7,0,2] g17206) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g17896) (.wide [6,0] g17056) (more (.wide [0,6] g16959) 
    (branch (more 
    (branch (more (.wide [8,0,2,3] g17207) (.wide [7,4,0,6] g7442) stop)) (.wide [0,2,6] g604) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5,6,8,1,2] g17216) (.wide [8,0,2,3] g17207) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [7,1,0,3] g4322) stop)) (.prune 0 red496) (more (.wide [0,1,5,7,4] g17214) 
    (branch (more (.wide [8,2,0,6,5] g17213) (.wide [1,0] g1697) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [2,0] g79) (.wide [5,3,2,6,0] g7622) stop))) 
    (branch (more (.wide [7,4,3,0] g17896) (.wide [7,0] g17056) (more (.wide [7,0] g16963) 
    (branch (more (.wide [2,0] g1390) (.wide [7,0,2,3] g4323) stop)) stop))) (more 
    (branch (more (.wide [7,0] g17056) (.wide [2,0] g452) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5,4,3] g12665) (.wide [1,0] g837) (more (.wide [7,0] g16963) (.wide [2,0] g79) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2] g453) (more (.wide [0,2,6] g778) (.wide [6,3,0,5] g7442) stop))) (.wide [1,0] g568) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [8,0] g17056) (.wide [0,3] g453) stop)) (.wide [0,2,6] g778) (more (.wide [7,0] g16963) (.wide [2,0] g893) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,6,8,2,1] g17210) (.wide [0,3,1] g511) stop)) (.wide [0,2] g113) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) (.wide [0,1,4,5,2] g7720) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [1,5,7,4,0] g17211) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [2,0,6,5,4] g12110) (.wide [0,3] g580) stop)) (more (.wide [7,4,3,0] g17896) (.wide [7,0] g17056) stop))) (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) stop)))) (.wide [0,3,4,1] g7727) stop))))) stop))))))
theorem part1740 : CertTree Residual [(3,true),(1,true),(9,true),(5,true),(0,false)] [2,8,7,6,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1430) (more (.wide [0,2,4] g15425) (.wide [0,6] g404) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g401) (more (.wide [0,6] g404) (.wide [0,6] g405) stop))) (.wide [0,5] g402) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g178) (.wide [3,2,5,7,0,1] g17702) (more (.wide [0,2,4] g15043) (.wide [0,6] g402) stop))) (more (.wide [6,0] g16963) (.wide [2,1,4,6,0] g17554) (more (.wide [0,6,3,4] g17941) (.wide [0,6] g16958) stop)))) (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,3,4] g17941) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [5,2,8,1,0,6] g17364) stop)) (more (.wide [7,0] g16963) (.wide [4,1,7,0,5] g17308) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,6,8,5] g17433) stop)) 
    (branch (more (.wide [8,0] g16963) (.wide [5,2,8,0,6] g17300) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g79) stop)) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g16963) (.wide [2,0] g893) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,2,8,0,1,6] g17366) (.wide [0,2] g113) stop)) (.wide [7,1,4,5,0] g17435) (more (.wide [1,0,5,7,4] g17282) 
    (branch (more (.wide [0,8] g16959) (.wide [8,5,6,2,0,1] g17365) stop)) stop))) (.wide [6,0,3,4] g17436) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,5,7,2,1] g17526) (.wide [3,1,0] g1568) (more (.wide [3,4,0,7,1] g17031) (.wide [0,6] g401) stop))) (.wide [0,2] g1390) (more (.wide [6,0,3,2] g17030) (.wide [5,0] g403) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [1,0] g10523) (more (.wide [0,4] g13936) (.wide [6,3,0] g2381) stop))) (.wide [2,0] g1566) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g401) (more (.wide [2,3,5,6,0] g12657) (.wide [6,3,0] g2381) stop))) (.wide [0,5] g402) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,4,6,1] g17391) 
    (branch (more (.wide [0,1] g10523) (.wide [3,0] g1564) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,2,5] g15043) (.wide [2,4,0] g1895) stop)) stop))) (more (.wide [3,0,6,1,4] g17308) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0,5,4] g14573) (.wide [3,0] g1566) (more (.wide [7,4,3,0,1] g17029) (.wide [0,6] g402) stop))) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) (more (.wide [2,6,3,0] g17028) (.wide [0,6] g16958) stop)))) (more (.wide [5,0,2,3] g17436) (.wide [0,4] g405) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,6] g16988) (.wide [2,0] g1760) (more (.wide [0,3] g13936) (.wide [0,2] g2100) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [5,0] g403) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) (more (.wide [6,3,2,0] g17033) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [2,4,5,0] g7691) (.wide [0,2] g2100) stop)))) (.wide [0,4] g404) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g14570) (.wide [1,0] g1178) (more (.wide [6,0] g16963) (.wide [2,0] g1378) (more (.wide [6,0,3,4,1] g17435) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,6] g16988) (.wide [2,0] g1541) (more (.wide [0,3] g13936) (.wide [5,2,0] g2318) stop)))) (.wide [0,1] g1539) (more 
    (branch (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [2,0] g1378) 
    (branch (more (.wide [0,5,7,1,2] g17546) (.wide [0,3,1] g1542) (more (.wide [7,4,3,0,2,1] g17023) (.wide [0,6] g404) stop))) (more (.wide [2,0,6,3] g17022) (.wide [0,5] g401) stop)))) 
    (branch (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) (more (.wide [2,0] g113) (.wide [0,6] g404) stop))) (more (.wide [2,0,6,3] g17024) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,7] g16988) (.wide [3,0] g1541) (more (.wide [4,0,3,2] g15286) (.wide [3,0] g1548) stop))) (.wide [5,2,0] g2318) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [4,0] g403) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,3] g1559) (more (.wide [0,4] g13936) (.wide [0,3] g2086) stop))) (.wide [2,0,3] g14394) (more (.wide [6,0] g16963) (.wide [0,2] g1557) (more (.wide [0,2] g1556) (.wide [0,5] g404) stop)))) (more 
    (branch (more (.wide [2,0,3] g14394) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g1557) (more (.wide [0,3] g1556) (.wide [0,6] g404) stop))) (more (.wide [0,6] g16988) (.wide [0,2] g1559) (more (.wide [0,3] g13936) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1553) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g401) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,3] g1559) (more (.wide [3,0,4] g14394) (.wide [0,5,6,1] g11550) stop))) (.wide [0,2] g2086) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) (.wide [0,4] g402) stop))))) (more (.wide [0,4,1] g17013) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5,7,1,2] g17432) (.wide [7,0,2,3] g17015) (more (.wide [7,4,3,0,2,1] g17016) (.wide [0,6] g404) stop))) (more 
    (branch (more (.wide [0,2,1,3] g11889) (.wide [3,0,1,5,7,2] g17703) (more (.wide [0,4] g13936) (.wide [0,3] g1936) stop))) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [0,5] g402) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4] g14567) (more (.wide [0,1] g898) (.wide [6,0] g403) stop))) (.prune 0 red496) (more (.wide [0,4,6,1] g17399) 
    (branch (more (.wide [7,2,0,5] g17394) (.wide [0,1] g1216) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4] g1529) (.wide [2,0,4,5] g15250) stop)) stop))) (more (.wide [0,1,4,6,3] g17282) (.wide [0,5] g404) stop)))) (more (.wide [0,5,2] g17402) (.wide [0,5] g16988) (more (.wide [5,2,1,0] g17014) (.wide [0,5] g16958) stop))))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,1,2] g16989) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,7,1,0,5] g17364) (more (.wide [7,4,0,2] g17423) (.wide [0,2,3,4] g16990) stop))) (more (.wide [6,0] g16963) (.wide [3,1,6,0,4] g17308) (more (.wide [0,6,3] g17402) (.wide [0,6] g16988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,5,7,4] g17433) (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [4,2,7,0,5] g17300) (more (.wide [0,7,4] g17402) (.wide [0,7] g16988) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g79) (more (.wide [1,0,5,4] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [8,0] g16963) (.wide [3,0] g79) stop)) (more (.wide [0,7] g16988) (.wide [2,0,4] g15043) stop))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,5,4] g14414) (more (.wide [0,7,4] g17402) (.wide [0,2] g75) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [7,2,4,0] g17434) (.wide [3,2,4,0] g17002) stop))) (more 
    (branch (more (.wide [3,2,4,0] g17002) 
    (branch (more (.wide [8,0] g16963) (.wide [3,0] g893) stop)) (more (.wide [0,7] g16988) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [7,2,4,0] g17434) (.wide [0,5,4] g14414) (more (.wide [0,7,4] g17402) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,7,0,1,5] g17366) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [2,0,4] g15425) stop))) (.wide [6,1,3,4,0] g17435) (more (.wide [1,0,4,6,3] g17282) 
    (branch (more (.wide [0,7] g16959) (.wide [7,4,5,2,0,1] g17365) (more (.wide [0,7,4] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,7,4] g17402) 
    (branch (more (.wide [0,8] g16959) (.wide [8,5,6,1,3,0] g18959) stop)) (more 
    (branch (more (.wide [3,0,1,8,5,6] g18960) (.wide [0,3] g113) stop)) (.wide [0,2] g116) stop))) stop)))) (.wide [5,0,2,3] g17436) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))))) stop))))))
theorem part1741 : CertTree Residual [(4,true),(1,true),(9,true),(5,true),(0,false)] [3,2,8,7,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [0,3,2] g3261) (.wide [3,0] g1687) (more (.wide [0,7] g16988) (.wide [3,0] g1747) stop))) (.wide [2,1,0] g2211) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,0] g1687) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [0,7,4] g17887) (.wide [0,7] g16988) stop))) stop)))) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,1,2] g1789) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,4,3] g18204) (more (.wide [7,0] g16963) (.wide [0,2] g662) stop))) (more 
    (branch (more (.wide [0,2,4,3] g18204) (.wide [3,0] g1655) (more (.wide [0,7] g16988) (.wide [3,0] g1747) stop))) (.wide [0,2,1] g2207) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,6,8,1,2] g17432) (.wide [8,0,2,3,4] g17313) stop)) (more (.wide [0,2] g8986) (.wide [4,0,3,2] g18655) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [0,5,7,1] g17399) 
    (branch (more (.wide [0,3] g8986) (.wide [0,1] g1216) stop)) stop))) (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4,3,2] g18199) (more 
    (branch (more (.wide [2,0,4] g18200) (.wide [2,0,3] g13837) (more 
    (branch (more (.wide [8,3,1,0] g17015) (.wide [4,0,6,8,2,1] g18782) stop)) (.wide [0,1] g17) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g19061) (.wide [4,0] g7083) stop)) (more 
    (branch (more (.wide [4,0] g7083) (.wide [3,0,4] g13837) stop)) (.wide [3,0,5,7,1] g17516) stop))) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [3,0,2] g1542) (.wide [4,0] g7083) stop)) (more (.wide [7,2,0] g17311) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g7101) (more (.wide [1,0] g139) (.wide [0,1] g16) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [3,0] g7104) (more (.wide [7,0] g16963) (.wide [0,2] g1427) stop))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [7,2,0] g17159) (.wide [2,0,4] g18460) stop))) (more 
    (branch (more (.wide [2,0,4] g18460) (.wide [2,0,3] g13806) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,5,4,3] g18199) (more 
    (branch (more (.wide [2,3,0,5] g19060) (.wide [2,0] g467) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [7,0] g16963) (.wide [0,2] g1430) stop))) (more (.wide [1,0] g1539) (.wide [2,0] g7083) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [0,5] g16988) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [4,0] g7104) stop)) (more (.wide [0,2] g1541) (.wide [3,0] g7083) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g7083) (.wide [1,0] g1217) stop)) (.wide [3,0] g7104) stop))) (more (.wide [1,0] g1743) (.wide [6,0] g17056) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,5,7,1,0] g17432) (.wide [0,2] g9302) stop))) (.wide [0,1,4,3] g18203) (more (.wide [1,4,6,0] g17399) 
    (branch (more (.wide [0,7] g16959) (.wide [2,5,7,1,0] g17546) (more (.wide [3,0] g1634) (.wide [7,0] g17056) stop))) stop)))) (.wide [0,3,2] g18100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [7,0] g16963) (.wide [0,2] g8958) stop))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g8958) (.wide [5,0,2,4] g18435) stop))) 
    (branch (more (.wide [3,0] g1634) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [7,0,2,5] g17394) stop))) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [7,0] g16963) (.wide [0,2] g1214) stop))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [0,5,2] g17887) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,5,7,0,1] g17526) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop))) (more (.wide [6,0] g16963) (.wide [1,4,6,0] g17391) (more (.wide [2,0] g1634) (.wide [6,0] g17056) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2] g18100) 
    (branch (more (.wide [0,1,4,3] g18207) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1556) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,8] g16959) (.wide [8,6,2,3,1,4,0] g19197) stop)) stop))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more 
    (branch (more (.wide [0,3,2,6,8,1] g17703) (.wide [2,0] g8986) stop)) (.wide [0,3] g113) stop))) (.wide [0,2] g116) (more (.wide [0,6,3] g17887) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,3] g1548) (.wide [0,4] g580) stop)) (more (.wide [2,0] g1638) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [0,7] g16988) (.wide [2,0] g1760) stop))) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [6,0] g17056) 
    (branch (more (.wide [0,7] g16959) (.wide [1,3,0] g511) (more (.wide [0,7,4] g17887) (.wide [0,7] g16988) stop))) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more (.wide [0,7,4] g17887) 
    (branch (more (.wide [2,0] g1636) (.wide [8,0] g17056) stop)) stop))) (more 
    (branch (more (.wide [0,5,7,2,1] g17526) 
    (branch (more (.wide [0,1,6,8,3,2] g17702) (.wide [8,6,0,1,4,2,3] g19199) stop)) (more 
    (branch (more (.wide [8,6,0,1,4,2,3] g19200) (.wide [0,4] g1711) stop)) (.wide [0,3,1] g511) stop))) (.wide [0,2] g113) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [2,0] g1541) stop)) (.wide [0,3] g1711) (more (.wide [7,0] g17056) (.wide [1,0] g1206) stop))) (.wide [0,2] g580) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,7] g16988) (.wide [1,0] g10523) stop))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [8,2,0] g17159) (.wide [2,0,5] g18460) stop)) (more (.wide [0,7,4] g17887) (.wide [1,0] g1205) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [0,2,5] g18460) (.wide [4,0,1] g1431) stop)) (.wide [0,3] g1711) stop))) 
    (branch (more (.wide [0,1] g1206) (.wide [3,0] g1556) (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,1] g15484) stop)) (.prune 0 red166) stop))) (more (.wide [0,4,6,1] g17391) 
    (branch (more (.wide [0,1,5,7,2] g17554) 
    (branch (more (.wide [0,2] g1541) (.wide [4,0] g1556) stop)) (more (.wide [0,1] g10523) (.wide [0,3] g116) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more 
    (branch (more (.wide [8,6,0,1,4,2,3] g19198) (.wide [0,4] g1711) stop)) (.wide [0,3] g580) (more (.wide [5,2,0,4] g18435) (.wide [2,0] g1296) stop))) (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [1,0] g1696) (more (.wide [0,7,1] g17256) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g657) (more 
    (branch (more (.wide [2,0,5] g18460) (.wide [4,0] g461) stop)) (.wide [0,2] g9302) stop))) (.wide [0,1] g10460) (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) stop)) (more (.wide [1,0] g1743) (.wide [7,0] g17056) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g17312) (.wide [0,1,3,5] g19061) stop)) (.wide [2,0,4] g18200) (more (.wide [7,2,0] g17311) 
    (branch (more (.wide [0,8] g16959) (.wide [8,3,0,1] g17015) stop)) stop))) (more 
    (branch (more (.wide [2,0,4] g18200) (.wide [0,3] g657) (more 
    (branch (more (.wide [3,1,2,0] g11889) (.wide [4,0] g461) stop)) (.wide [0,1,2] g10329) stop))) (.wide [0,1] g1216) (more (.wide [0,6,3] g17887) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) stop)) (more (.wide [7,2,0] g17311) (.wide [7,0] g17056) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,7] g16988) 
    (branch (more (.wide [0,8] g16959) (.wide [3,0,1] g1568) stop)) stop))) (.wide [0,1,2] g2249) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [6,0] g17056) (.wide [2,0] g461) stop)))) (.wide [0,1] g733) (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,5] g19060) stop)) (more (.wide [0,7,4] g17887) (.wide [2,1,0] g1309) stop))) (more (.wide [1,0] g139) (.wide [0,1] g16) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g18203) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [4,0,1] g1415) stop)) (.wide [0,3] g1730) (more (.wide [7,0] g17056) (.wide [3,0] g452) stop))) (.wide [1,0] g837) (more (.wide [6,0] g16963) (.wide [2,0] g79) stop)))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [7,0] g16963) (.wide [3,0] g79) stop))) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,6] g16988) 
    (branch (more (.wide [1,0] g1743) (.wide [7,0] g17056) (more (.wide [7,0] g16963) (.wide [2,5,7,0] g17585) stop))) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4,3] g18100) (more 
    (branch (more (.wide [2,0] g747) (.wide [0,3] g868) (more (.wide [7,0] g17056) (.wide [3,0] g452) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g1636) (.wide [3,0] g1529) stop))) (more (.wide [0,6,3] g17887) (.wide [0,2] g75) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) 
    (branch (more (.wide [8,0] g16963) (.wide [4,0] g79) stop)) (more (.wide [0,7] g16988) (.wide [0,2] g1559) stop))) (.wide [0,2] g1730) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [6,0] g17056) (.wide [2,0] g452) stop)))) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [3,1,0] g15128) (.wide [3,1,0] g1415) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,4] g868) stop)) (.wide [0,5,4] g18100) stop))) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,5,7,1,2] g17546) 
    (branch (more (.wide [0,1] g10273) (.wide [8,6,0,1,4,3,2] g19194) stop)) (more 
    (branch (more (.wide [8,6,0,1,4,3,2] g19195) (.wide [0,4] g1730) stop)) (.wide [0,3,1] g798) stop))) stop)))) 
    (branch (more (.wide [6,3,0] g17890) (.wide [6,0] g17056) (more (.wide [0,6,3] g17887) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g9302) 
    (branch (more (.wide [0,1] g10273) (.wide [8,6,0,1,4,2,3] g19196) stop)) (more (.wide [2,0] g1390) (.wide [2,3,0,4] g18936) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,8,1] g17256) (.wide [0,1] g1753) stop)) (more (.wide [0,7] g16988) 
    (branch (more (.wide [1,0] g1743) (.wide [8,0] g17056) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,2,0] g17311) (.wide [2,4,0,1] g1949) stop)) (more (.wide [0,7,4] g17887) 
    (branch (more (.wide [8,2,0] g17311) (.wide [8,0] g17056) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,2,4] g1895) stop)) (.wide [0,1,3,4] g18206) (more (.wide [7,0] g17056) (.wide [0,3] g453) stop))) (.wide [0,2,3] g18151) (more (.wide [6,0] g16963) (.wide [2,0] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [8,2,0] g17311) (.wide [2,4,3,0] g11835) stop)) (more (.wide [7,0,2,5] g17394) (.wide [5,0,2,4] g18435) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,4] g18151) (more (.wide [7,0] g16963) (.wide [3,0] g893) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g18206) (.wide [1,0] g1660) (more (.wide [0,7,1] g17256) (.wide [0,1] g1753) stop))) (more (.wide [0,6] g16988) (.wide [1,0] g10523) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1659) 
    (branch (more (.wide [8,3,0] g17159) (.wide [3,0,5] g18460) stop)) (more (.wide [1,5,7,0] g17399) (.wide [0,2] g1296) stop))) (.wide [0,4,3] g18100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [7,2,0] g17159) (.wide [2,0,4] g18460) stop))) (more (.wide [0,6,3] g17887) (.wide [1,0] g1205) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g1768) (.wide [2,0] g1548) (more (.wide [0,7] g16988) (.wide [2,0] g1541) stop))) (.wide [0,1,2] g3459) (more (.wide [0,2,3] g18151) 
    (branch (more 
    (branch (more (.wide [0,8] g16988) (.wide [3,0] g1541) stop)) (.wide [0,2,1,3] g5489) (more (.wide [7,0] g16963) (.wide [3,0] g893) stop))) (more (.wide [6,0] g17056) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) (more (.wide [0,5] g16959) (.prune 0 red430) stop))))) (more (.wide [0,4,1] g17898) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5,7,1,2] g17432) 
    (branch (more (.wide [0,1] g10273) (.wide [8,6,0,1,4,3,2] g19190) stop)) (more 
    (branch (more (.wide [8,6,0,1,4,3,2] g19191) (.wide [0,1,4,8,3] g17258) stop)) (.wide [7,0,2,3] g17207) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,6,8,2,4,3] g18703) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,2,4] g9143) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,4,1] g14860) (.wide [1,0] g1660) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g1659) (.wide [0,4,8,3,2,1,6] g19188) stop)) (.wide [0,5,4] g18100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g17312) (.wide [2,0] g1548) stop)) (.wide [0,1,3,4] g18659) (more (.wide [7,0,2,3] g17207) 
    (branch (more (.wide [0,6,8,1,3,2,4] g19189) (.wide [8,0,3,2] g17312) stop)) stop))) (.wide [0,2,3] g18495) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) (.wide [8,6,0,1,4,3,2] g19193) stop)) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g18986) stop))) (.prune 0 red496) (more (.wide [0,4,6,1] g17399) 
    (branch (more (.wide [7,2,0,5] g17394) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,4,3,8,1,6] g19192) (.wide [2,0,5] g18200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [8,3,0,6] g17394) (.wide [2,0] g1564) stop)) (more (.wide [0,3,4] g18495) (.wide [1,0] g1217) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) stop)) (.wide [1,0] g1697) stop))) stop)))) (more (.wide [0,5,2] g17887) (.wide [0,5] g16988) (more (.wide [5,2,0] g17890) (.wide [5,0] g17056) stop))))) stop))))))
theorem part1742 : CertTree Residual [(1,true),(9,true),(5,true),(0,false)] [6,7,8,2,3,4] :=
  
    (branch (more (.wide [3,0] g17044) (.wide [3,0] g17045) (more 
    (branch (more (.wide [4,0,1] g17067) (.wide [4,0,1] g17068) (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g16963) (.wide [0,2] g2447) (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [4,0] g2531) (more (.wide [0,2] g1706) (.wide [6,2,0] g2381) stop))) (.wide [2,1,0] g1707) (more (.wide [6,0] g17056) (.wide [3,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g20) (.wide [1,0] g65) (more (.wide [5,0,2,1,6,3] g19206) (.wide [0,2] g1706) stop))) stop)))) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,0,1] g6542) (.wide [0,2] g1711) (more (.wide [7,0] g17056) (.wide [4,0] g2482) stop))) (.wide [0,1,5] g104) (more (.wide [2,1,4,5,0] g7720) 
    (branch (more (.wide [0,1,5,6,3,2] g19207) (.wide [5,0,1,2,6,3] g19208) (more (.wide [7,0,4] g17378) (.wide [0,4,7] g17383) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [0,4] g404) stop))))) (more 
    (branch (more (.wide [1,0] g1216) 
    (branch (more (.wide [6,0] g16963) (.wide [0,3] g2447) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [2,0] g116) (.wide [0,5] g404) stop)))) (more (.wide [0,5] g16988) (.wide [2,0] g2531) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g17256) (.wide [0,1] g1753) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,6,3] g17343) (.wide [3,6,0] g17059) (more (.wide [2,0] g116) 
    (branch (more (.wide [7,0] g16963) (.wide [0,4] g2447) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10460) (.wide [2,0,3] g9587) (more (.wide [5,0,2] g17378) (.wide [0,2,5] g17383) (more 
    (branch (more (.wide [6,0] g17056) (.wide [3,0] g2482) (more (.wide [2,0] g747) 
    (branch (more (.wide [7,0] g16963) (.wide [0,4] g2447) (more (.wide [1,0] g852) (.wide [0,6] g404) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g104) (.wide [1,0] g136) (more (.wide [1,0,6] g20) (.wide [1,0] g65) stop))) stop)))) 
    (branch (more (.wide [2,0] g1636) (.wide [3,0,6] g17047) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,3,2] g1431) (.wide [0,5,6,2,1] g6558) (more (.wide [0,7,4] g17343) (.wide [4,7,0] g17059) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,0] g2482) (more (.wide [3,0] g747) (.wide [4,0,5,2] g7181) stop))) 
    (branch (more (.wide [3,0] g1636) (.wide [4,0,7] g17047) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop))) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,6,3] g17343) (.wide [3,6,0] g17059) (more 
    (branch (more (.wide [4,7,0] g17053) (.wide [0,4,5] g6324) (more (.wide [3,0] g1579) (.wide [0,1] g852) stop))) (.wide [0,4,5,1] g7727) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [7,0] g16963) (.wide [0,4] g2447) (more (.wide [0,3] g1556) (.wide [0,6] g404) stop))) (more (.wide [0,6] g16988) (.wide [3,0] g2531) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more 
    (branch (more (.wide [0,7] g16988) (.wide [4,0] g2531) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop))) (.wide [2,0,3] g2532) (more (.wide [6,0] g16963) (.wide [0,3] g2447) (more (.wide [0,2] g1556) (.wide [0,5] g404) stop)))) (more (.wide [5,0] g17056) (.wide [2,0] g2482) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0,4] g2532) (.wide [0,5,6,1,2] g19201) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.wide [0,2] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [3,0,4,1] g15234) (more (.wide [0,6] g16988) (.wide [3,0] g2531) (more (.wide [2,0] g1701) 
    (branch (more (.wide [3,0] g654) (.wide [4,7,0] g17059) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) stop)))) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [6,0] g16963) (.wide [0,3] g2447) (more (.wide [0,2] g656) (.wide [0,5] g404) stop)))) (more (.wide [0,5,2] g17060) (.wide [2,0,5] g17047) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [0,5] g404) (.wide [0,5] g405) (more 
    (branch (more (.wide [4,0,2,3] g2581) (.wide [2,0] g1655) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0] g654) (.wide [3,6,0] g17059) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g13837) (.wide [0,5,6,1,2] g19202) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.wide [2,0] g1701) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,6] g2719) (.wide [0,5,6,1,2] g19205) (more (.wide [0,7] g16988) (.wide [4,0] g2531) stop))) (.wide [0,1] g1601) (more (.wide [3,0,2] g2675) 
    (branch (more (.wide [5,0,2,1,3,6] g9328) (.wide [0,2,3,6] g2719) (more (.wide [7,0] g16963) (.wide [0,4] g2447) stop))) (more (.wide [6,0] g17056) (.wide [3,0] g2482) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4] g2667) (.wide [1,0] g1660) (more (.wide [0,7,1] g17256) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [6,2,0,5] g7442) (more (.wide [4,7,0] g17053) (.wide [0,4,5] g6324) stop))) (.wide [0,4,5,1] g11550) (more (.wide [0,6] g16988) (.wide [3,0] g2531) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g2675) (.wide [0,5,6,1,2] g19203) (more (.wide [7,0] g17056) (.wide [4,0] g2482) stop))) 
    (branch (more (.wide [6,0,2] g2381) (.wide [2,0] g2100) (more (.wide [6,0,2] g2969) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3,2,6,1,5] g19204) (more (.wide [4,7,0] g17053) (.wide [0,4,5] g6324) stop))) (.wide [3,0,4] g9587) (more (.wide [6,0,3] g17378) (.wide [0,3,6] g17383) stop)))) (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,5] g16958) (.wide [0,4] g401) stop))))) (.wide [3,0] g403) stop)))))) (.wide [0,3] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g17117) (.wide [0,2] g3163) (more (.wide [5,0,2] g17396) (.wide [0,2] g3257) (more (.wide [5,0,2] g17096) (.wide [0,2] g3197) (more (.wide [0,5,2] g17107) (.wide [4,0] g403) stop))))) (.wide [0,1,2] g6307) (more (.wide [1,4,0] g17115) 
    (branch (more (.wide [0,5] g16959) (.wide [2,5,1,0] g17116) (more (.wide [2,5,0] g17379) (.wide [0,5] g16988) (more (.wide [0,5,2] g17108) (.wide [5,0] g17056) (more (.wide [0,5,2] g17093) (.wide [0,5] g16958) stop))))) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [2,5,0] g17379) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,3] g17385) (more (.wide [2,0] g1638) (.wide [6,0] g17056) (more (.wide [0,6,3] g17093) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g17392) (.wide [0,3] g3163) (more (.wide [6,0,3] g17096) (.wide [0,3] g3197) (more (.wide [0,6,3] g17107) (.wide [5,0] g403) stop)))) (.wide [5,0,2] g17396) (more (.wide [0,1,3,2] g10277) 
    (branch (more (.wide [0,2] g1548) (.wide [6,0,3] g17096) (more (.wide [2,0] g1638) 
    (branch (more (.wide [0,7] g16959) (.wide [4,7,0,1] g17094) (more (.wide [0,7,4] g17093) (.wide [0,7] g16958) stop))) (more (.wide [0,2] g1655) (.wide [2,4,5,1,0] g19205) stop)))) (more 
    (branch (more (.wide [2,4,5,1,0] g19202) (.wide [2,4,5,1,0] g19201) (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,6] g16958) (.wide [0,5] g401) stop)))) (.wide [1,3,4,0] g11550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16988) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop)))) (.wide [0,1] g1660) (more (.wide [5,0] g17056) 
    (branch (more (.wide [3,6,0] g17379) (.wide [0,6] g16988) (more (.wide [0,6] g16959) (.wide [1,3,6,0] g17101) (more (.wide [1,0] g449) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g17102) (.wide [0,3] g3163) (more (.wide [6,0,3] g17396) (.wide [0,3] g3257) (more (.wide [0,1] g568) (.wide [5,0] g403) stop)))) (.wide [0,2] g3197) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g74) (.wide [0,1] g95) (more (.wide [1,0,5] g20) (.wide [1,0] g65) (more (.wide [5,1,0,2,4] g19209) (.wide [0,2] g1658) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16988) 
    (branch (more (.wide [0,7] g16959) (.wide [1,4,7,0] g17274) (more (.wide [3,0] g862) (.wide [0,7] g16958) stop))) (more (.wide [1,0] g10249) (.wide [0,3] g3257) (more (.wide [0,2] g1663) (.wide [2,4,5,1,0] g19203) stop)))) (.prune 0 red166) (more (.wide [0,5,2] g17108) 
    (branch (more (.wide [3,6,0] g17379) (.wide [0,6] g16988) (more (.wide [0,6] g16959) (.wide [3,6,0,1] g17094) (more (.wide [2,0] g862) (.wide [0,6] g16958) stop)))) (more 
    (branch (more (.wide [1,6,0,3] g17109) (.wide [0,3] g3163) (more (.wide [6,0,3] g17396) (.wide [0,3] g3257) (more (.wide [0,6,3] g17107) (.wide [5,0] g403) stop)))) (.wide [5,0,2] g17096) (more 
    (branch (more (.wide [0,5] g402) (.wide [5,0] g403) (more (.wide [0,6] g16958) (.wide [0,5] g401) (more (.wide [5,0,2,4] g7442) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0] g868) (.wide [0,6,3] g17107) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,7] g16959) (.wide [1,7,0,4] g17106) (more (.wide [4,7,0] g17379) (.wide [0,7] g16988) stop))) (more (.wide [0,2,4,3] g7108) (.wide [0,2] g1663) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0,1] g6558) (.wide [0,1] g1601) (more (.wide [6,0] g17056) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,3] g3197) stop)))) (.wide [0,1] g136) (more (.wide [1,3,4,0] g7727) 
    (branch (more (.wide [0,1,4,5,2] g10135) (.wide [5,1,2,0,4] g19210) (more (.wide [3,6,0] g17379) 
    (branch (more (.wide [6,0,2] g2969) (.wide [7,0] g17056) (more (.wide [0,7] g16959) (.wide [7,0,1,4] g17385) stop))) (more 
    (branch (more (.wide [7,0,1,4] g17392) (.wide [0,4] g3163) (more (.wide [2,0] g2086) (.wide [0,4] g3197) stop))) (.wide [6,0,3] g17396) stop)))) (more (.wide [0,5] g16958) (.wide [0,4] g401) (more (.wide [0,4] g402) (.wide [4,0] g403) stop))))) (.wide [0,3] g405) stop)))))) (.wide [3,0] g17119) (more (.wide [0,3] g16954) part1739 (more (.wide [3,0] g16986) part1740 (more (.wide [3,0] g17042) part1741 stop)))))))
theorem part3922 : CertTree Residual [(5,false),(8,false),(6,false),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [4,7,6,0,1,2,3] g41596) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more (.wide [0,6,5,3,2,1] g41629) 
    (branch (more (.wide [0,1,7,6,4,3,2] g41740) (.wide [0,2,1,3,4,6,7] g42034) (more (.wide [5,0] g2447) (.wide [5,0] g38189) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [4,7,6,0,2,1,3] g41620) (.wide [0,2] g9988) stop))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [4,7,6,0,2,3] g41733) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,2,7,6,4,3] g41612) (.wide [2,0] g9989) stop))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [2,0] g9989) (.wide [0,3,2,4,6,7,1] g42033) stop))) (.prune 0 red100) stop)))) (more (.wide [1,0,2,4,5] g41665) 
    (branch (more (.wide [0,1,6,5,3,2] g41742) 
    (branch (more (.wide [0,2] g6255) (.wide [4,7,6,1,2,0,3] g41804) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more 
    (branch (more (.wide [4,7,6,1,2,0,3] g41753) (.wide [0,1,3,2,4,6,7] g42032) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.wide [0,2,1,3,5,6] g41799) (more (.wide [4,0] g2447) (.wide [4,0] g38189) stop)))) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [7,0,1,3,2,4,6] g42029) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more (.wide [0,6,5,3,2,1] g41652) (.wide [0,1] g6214) stop)))) (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,7,6,1,0,3] g41840) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g2447) (.wide [4,0] g38189) (more (.wide [0,1] g7799) (.wide [0,6,5,3,2] g41670) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1252) (.wide [4,0] g966) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [4,7,6,0,1,2,3] g41603) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more (.wide [2,0,3,5,6] g41661) 
    (branch (more (.wide [0,1,7,6,4,3] g41821) (.wide [0,2,3,1,4,6,7] g42030) (more (.wide [5,0] g2447) (.wide [5,0] g38189) stop))) stop)))) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [7,0,1,2,3,4,6] g42031) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more (.wide [2,0,3,5,6] g41646) (.wide [2,0] g6253) stop)))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [2,0] g1518) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [3,0,4,6,7] g41646) (.wide [3,0] g6253) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0] g6253) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0] g2447) (.wide [4,0] g38189) (more (.wide [2,0,3,5,6] g41646) (.wide [2,0,3,5,6] g41661) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [5,2,3,0,6] g41659) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [2,0] g8098) stop)))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [1,0,4,3,6,7] g41738) (.wide [0,1] g6214) stop))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [3,1,0,4,6,7] g41650) (.wide [0,2,1] g16166) stop))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2,6,5,3] g41618) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3,7,6,4] g41618) (.wide [3,0] g9925) stop))) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [2,0,6,5,3] g41669) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,1] g16135) (.wide [0,3,2,5,6,1] g41851) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [4,7,6,2,1,3,0] g41870) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3,1] g41697) 
    (branch (more (.wide [0,1,5,4,2] g41749) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,7,6,2,3,1,0] g41873) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) (more (.wide [2,0] g7047) (.wide [5,2,3,0,1,6] g41822) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,4,3,6,7] g41825) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0,3,7,6,4] g41773) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,6,2,3,0,1] g41758) (.wide [0,2] g1160) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.wide [0,1,3,2,5,6] g41808) (more (.wide [0,2,1,6,5,3] g41769) 
    (branch (more (.wide [0,3] g6239) (.wide [0,2,1,4,3,6,7] g42028) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop)))) (.wide [0,2,1,4,5] g41766) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop))))) stop))))))
theorem part3923 : CertTree Residual [(8,false),(6,false),(9,false),(0,false)] [7,5,4,3,2,1] :=
  
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more part3922 (.wide [0,2] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [4,7,6,0,1,2,3] g41598) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g3383) (more (.wide [0,6,5,3,2,1] g41637) 
    (branch (more (.wide [0,1,7,6,4,3,2] g42021) (.wide [0,2,1,4,3,6,7] g42022) (more (.wide [5,0] g2447) (.wide [5,0] g38189) stop))) stop)))) (.wide [0,2] g194) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,7,6,4,3,2,1] g42020) (.wide [0,2] g9981) stop))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2] g9981) (.wide [4,2,0] g7810) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more (.wide [0,5,4,2,1] g41684) (.wide [0,1] g6260) stop))))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,7,6,0,2,1,3] g41675) (.wide [0,2,3,4] g17114) stop))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,3,2,1] g16955) (.wide [4,2,1,0,7,6] g41806) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,2,4,6,7] g41633) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [1,3,0,5,6] g41777) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [4,7,6,1,2,0] g41916) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3,2,4,1,6,7] g42019) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,6,5,3] g41686) (more (.wide [4,0] g2447) (.wide [4,0] g38189) stop)))) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [2,1,4,0,6,7] g41915) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,2] g9988) stop)))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2] g2063) (.wide [0,3] g194) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,2,3] g17111) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,3] g2063) (.wide [0,4] g194) stop))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [4,7,6,1,0,2] g41756) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [2,0] g9989) stop)))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,6,5,3] g41747) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g194) (.wide [0,3] g273) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2] g17453) (.wide [0,3] g194) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [1,0] g2611) (.wide [0,4] g194) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,3,2] g10956) (.wide [4,7,6,2,1,0] g41601) stop))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [3,0] g17376) (.wide [2,0,7,6,4] g41616) stop))) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3] g194) (.wide [0,3] g273) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) (.wide [1,6,5,3,0] g41641) stop)))) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [0,1] g6830) (.wide [0,5,4,2] g41686) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [4,7,6,0,1,2,3] g41599) (.wide [0,1] g9808) stop))) (.wide [2,0] g2218) (more (.wide [0,6,5,3,1,2] g41638) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,3,4,2,6,7] g41737) (.wide [3,0] g8501) stop))) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,2,7,6,4] g41613) (.wide [2,0] g9925) stop))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0,4,5] g41687) 
    (branch (more (.wide [0,1,6,5,3] g41744) 
    (branch (more (.wide [0,2] g6239) (.wide [4,7,6,1,2,0,3] g41805) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop))) (more 
    (branch (more (.wide [4,7,6,1,2,0,3] g41754) (.wide [3,0] g2218) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.wide [0,2,3,1,5,6] g41800) (more (.wide [4,0] g2447) (.wide [4,0] g38189) stop)))) stop))))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g573) (.wide [4,0] g662) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [4,7,6,0,1,2,3] g41597) (.wide [0,2] g10933) stop))) (.wide [0,1,2] g2223) (more (.wide [0,6,5,3,2,1] g41635) 
    (branch (more (.wide [0,1,7,6,4,3,2] g42026) (.wide [0,2,1,3,4,6,7] g42027) (more (.wide [5,0] g2447) (.wide [5,0] g38189) stop))) stop)))) (.wide [2,0] g195) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,7,6,4,3,2,1] g42025) (.wide [0,2] g9981) stop))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop))) (.wide [0,1,3] g11963) stop)))) (.wide [2,0] g1304) (more (.wide [2,0,4,5] g41673) (.wide [2,0] g6259) stop))))) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [7,0,1,3,2,4,6] g42024) (.wide [3,0] g10307) stop))) (.wide [3,0] g1304) (more (.wide [3,0,5,6] g41673) (.wide [3,0] g6259) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [3,0,5,6] g41673) (.wide [3,0,5,6] g41687) (more (.wide [4,0] g2447) (.wide [4,0] g38189) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [1,0] g2611) (.wide [3,0] g195) (more (.wide [3,0,5,6] g41673) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0,5,6] g41673) (.wide [3,0,5,6] g41687) (more (.wide [4,0] g2447) (.wide [4,0] g38189) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.wide [3,0,5,6] g41687) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [3,0,5,6] g41673) (.wide [3,0] g6259) stop)))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [1,0,6,5,3] g41744) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,0] g195) (.wide [0,2,3,5,6] g41655) stop)))) (.wide [1,0] g7799) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [2,0] g6259) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [7,3,2,0,1,4,6] g42023) (.wide [0,3] g1160) stop))) (.wide [3,0] g195) (more (.wide [1,0] g7798) (.wide [3,0] g1304) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [3,0] g195) (.wide [0,2] g6253) stop)))) (.wide [1,0] g13573) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more (.wide [2,0,4,5] g41673) (.wide [2,0,4,5] g41687) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,1,3] g13759) stop)))) (.wide [0,2] g1658) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [3,0] g7818) (.wide [4,0] g2098) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [1,5,3,6,0] g41609) (.wide [1,0] g9860) stop)))) (.wide [2,0] g1395) (more (.wide [0,5,4,2] g41689) 
    (branch (more (.wide [0,1,6,5,3] g41849) (.wide [1,5,3,6,0] g41848) (more (.wide [4,0] g2447) (.wide [4,0] g38189) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [3,1,0] g12676) stop)))) (.wide [2,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [1,0,4] g13759) (.wide [1,0] g9882) stop))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more (.wide [4,0] g2447) (.wide [4,0] g38189) (more (.wide [0,6,5,3,2] g41654) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [4,7,6,2,1,3,0] g41985) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more 
    (branch (more (.wide [0,3,4,2,1,7,6] g42013) (.wide [1,0] g6260) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [0,5,3,6,1] g41848) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,1] g8180) (.wide [3,0] g1395) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2100) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [1,0] g7798) (.wide [3,0] g2098) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g2100) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g7826) (.wide [4,0] g2098) stop))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,2] g13756) (.wide [0,3] g1658) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1658) (.wide [0,3] g2100) stop)))) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more 
    (branch (more (.wide [6,0] g146) (.wide [0,6] g147) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [2,0] g8097) (.wide [3,0] g1395) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2100) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop))) (.wide [0,1,5,3,6] g41682) stop)))) (.wide [0,5,4,2] g41689) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g17243) (.wide [4,0] g2098) stop))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,2] g6988) (.wide [0,3] g1658) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [7,0,1,3,4,2,6] g42014) (.wide [3,0] g10307) stop))) (.wide [0,1] g1172) (more (.wide [1,0,5,3,6] g41679) (.wide [0,1] g6260) stop)))) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [3,4,1,0,7,6] g41904) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop))) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [4,0] g2447) (.wide [4,0] g38189) (more (.wide [0,1] g6830) (.wide [3,0,6,5] g41685) stop)))) stop))))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [7,0,1,3,4,2,6] g42017) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6,5,3,1] g41677) 
    (branch (more (.wide [1,0] g9875) (.wide [0,3,4,2,1,6,7] g42016) (more (.wide [5,0] g2447) (.wide [5,0] g38189) stop))) stop)))) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,7,6,4,1,3,2] g42015) (.wide [0,2,4] g7105) stop))) (more 
    (branch (more (.wide [0,2,4] g7105) (.wide [0,2] g7047) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [0,2] g1663) (more (.wide [0,2,5,4] g41645) (.wide [2,0] g6272) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [5,0] g2447) (.wide [5,0] g38189) stop))) stop)))) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [7,0,1,3,4,2,6] g42018) (.wide [0,3] g10933) stop))) (.wide [0,3] g1663) (more (.wide [0,3,6,5] g41645) (.wide [3,0] g6272) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1663) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g8099) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more (.wide [2,0,5,4] g41685) 
    (branch (more (.wide [3,0,1,6,5] g41746) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop))) (more (.wide [4,0] g2447) (.wide [4,0] g38189) (more (.wide [0,3,6,5] g41645) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1663) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,0] g7826) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0] g6272) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [2,0,4] g7105) (.wide [2,0,1] g11095) stop))) (more (.wide [4,0] g2447) (.wide [4,0] g38189) (more (.wide [0,3,6,5] g41645) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more 
    (branch (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6255) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,2,1] g10141) stop)))) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,3,6,5] g41645) (.wide [3,0] g6272) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,1] g8180) (.wide [0,5,3,6,2] g41626) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g853) (.prune 0 red298) stop)))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [1,0] g6987) (.wide [0,3] g1663) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0] g2447) (.wide [3,0] g38189) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [1,6,5,3,0] g41677) (.wide [0,1,5,3,6] g41679) stop)))) (.wide [2,0,5,4] g41685) (more (.wide [0,2,5,4] g41645) 
    (branch (more (.wide [0,3] g853) (.wide [1,6,5,3,0] g41662) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [3,0,6,5] g41795) (.wide [0,3] g9573) stop)))) (.wide [1,0] g1468) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [0,2] g9931) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0,6,5,1] g41796) (.wide [3,0] g9572) stop)))) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop)))) (.wide [2,0] g9571) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [3,0,6,5] g41795) (.wide [0,3] g9573) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,2] g1411) (.wide [3,0] g9572) stop)))) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop)))) (.wide [2,0] g9570) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,2] g17375) (.wide [3,0] g9571) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,2] g70) (.wide [0,3] g9931) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [2,0,5,4] g41795) (.wide [0,2] g9573) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,1] g17616) (.wide [3,0] g9571) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,6,5,3,2] g41909) (.wide [0,3] g9931) stop)))) (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)))) (.wide [2,0] g9572) stop))))) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))))) (.wide [1,0] g9837) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [3,0,6,5] g41693) (.wide [2,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g319) (.wide [4,0] g144) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop))) (.wide [0,2,3] g10274) stop)))) (more (.wide [3,0] g573) (.wide [3,0] g662) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2,3] g10274) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,7,6,0,2,1] g41678) (.wide [0,3,2,1] g19716) stop))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,2,1,3] g19702) (.wide [4,7,6,1,0,3,2] g41932) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,1,5,3,6] g41676) 
    (branch (more (.wide [5,0] g2447) (.wide [5,0] g38189) (more (.wide [0,2,4,7,6] g41647) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [4,2,5,0] g41619) (.wide [0,2] g9932) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,7,6,0,2,1] g41739) (.wide [0,3,1] g6991) stop))) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,3,6,0] g41619) (.wide [0,3] g9932) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [2,0] g6989) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [3,0,6,5,1] g41681) (.wide [0,1] g6260) stop)))) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) (more (.wide [0,4] g319) (.wide [4,0] g144) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,4] g9932) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,0] g2072) (.wide [0,3] g1908) stop))) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [4,7,6,0,1,2] g41627) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,4] g79) (.wide [0,4] g893) (more 
    (branch (more (.wide [5,0] g6363) (.wide [0,5] g6364) (more (.wide [0,4] g9932) (.wide [1,0] g7799) stop))) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [1,5,3,6,0] g41640) 
    (branch (more (.wide [5,0] g2447) (.wide [5,0] g38189) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [2,0,6,4,7] g41648) (.wide [3,0] g7825) stop))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,3,6,0] g41619) (.wide [0,3] g9932) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [2,0,5,4] g41693) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,3] g1655) (.wide [1,0] g2507) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,3,6,0] g41619) (.wide [0,3] g9932) stop)))) (more (.wide [0,3] g319) (.wide [3,0] g144) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9932) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,1] g9875) (.wide [0,4,2,5,1] g41810) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [4,0] g2072) (.wide [0,2] g8532) stop))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,3] g1655) (.prune 0 red232) stop)))) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g8501) (.wide [4,7,6,3,2,1,0] g41994) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [3,0] g2072) (.wide [0,5,3,6,2,1] g41892) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) stop))))) (.prune 0 red100) stop)))))) (more (.wide [0,3,2] g41725) 
    (branch (more (.wide [0,1,4,3] g41750) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [4,7,6,3,2,1,0] g41995) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more 
    (branch (more (.wide [4,7,6,3,2,1,0] g41912) (.wide [0,1,6,4,7,3,2] g41886) (more (.wide [6,0] g146) (.wide [0,6] g147) stop))) (.wide [3,6,5,2,1,0] g41891) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [4,7,6,3,2,1,0] g41977) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5] g319) (.wide [5,0] g144) stop))) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more (.wide [2,0] g7827) (.wide [0,4,2,5,1] g41809) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) (.wide [4,7,6,3,2,1,0] g41992) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [2,0] g70) (.wide [2,0,3,6,5] g41736) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g2218) (.wide [4,7,6,3,1,2,0] g41988) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [3,0] g7827) (.wide [2,0,3,6,5] g41785) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [2,0,3,6,5] g41785) (.wide [2,0,3,6,5] g41736) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [2,0] g70) (more (.wide [0,4] g319) (.wide [4,0] g144) stop)))) (more (.wide [3,0] g573) (.wide [3,0] g662) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7827) (.wide [0,2,3] g17387) (more (.wide [0,5] g319) (.wide [5,0] g144) stop))) (more (.wide [0,4] g79) (.wide [0,4] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [5,0,2,3,6] g41787) (.wide [0,1] g2611) (more (.wide [5,0] g146) (.wide [0,5] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop))) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [0,1] g2073) (more (.wide [0,4] g319) (.wide [4,0] g144) stop)))) (more (.wide [0,3] g1378) (.wide [3,0] g1557) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [4,7,6,3,1,0] g41899) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [0,2,5,3,6] g41732) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7827) (.wide [0,1] g2073) (more (.wide [0,5] g319) (.wide [5,0] g144) stop))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [0,5] g319) (.wide [5,0] g144) stop))) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) (more (.wide [3,0] g7827) (.wide [2,0,5,3,6] g41788) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [0,1] g1172) (more 
    (branch (more (.wide [7,3,4,0,1,2,6] g42012) (.wide [0,3] g1160) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.wide [2,0] g1161) (more (.wide [0,4] g319) (.wide [4,0] g144) stop)))) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7827) (.wide [3,0] g17375) (more (.wide [0,5] g319) (.wide [5,0] g144) stop))) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [3,0] g7827) (.wide [3,6,5,2,0] g41786) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,4] g319) (.wide [4,0] g144) stop)))) (more (.wide [0,3] g79) (.wide [0,3] g893) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,3,0,1,2] g41759) (.wide [0,1] g1601) (more (.wide [5,0] g573) (.wide [5,0] g662) stop))) (.wide [0,2] g1469) (more (.wide [0,3,2,6,5,1] g41770) (.wide [2,0] g1411) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop)))) (.wide [0,1,4,2,5] g41729) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop))) (.wide [0,1] g1468) (more (.wide [4,0] g573) (.wide [4,0] g662) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2,6,4,7] g41820) (.wide [3,0] g1411) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1518) (more (.wide [0,5] g79) (.wide [0,5] g893) stop))) (more (.wide [0,3] g6222) (.prune 0 red166) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more (.wide [0,2,1,5,4] g41782) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1366) (.wide [4,7,6,3,1,2,0] g41874) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) (more (.wide [0,3] g7000) (.wide [3,6,5,2,0,1] g41862) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more (.wide [4,0] g146) (.wide [0,4] g147) stop))))) (.wide [0,3,1,4] g41728) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop)))))) stop)))))))
theorem part1948 : CertTree Residual [(4,false),(5,false),(7,true),(6,false),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g21005) (.wide [0,1] g9808) (more (.wide [0,5,4,3,2,1] g21006) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,2,3,4,5,6] g21007) (more (.wide [0,6] g245) 
    (branch (more (.wide [0,8] g19502) (.wide [8,0,3,2,4,5] g20854) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [3,5,2,1,0] g19330) 
    (branch (more (.wide [0,1,6,4,3,2] g21003) (.wide [6,0,1,2,3,4] g21004) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2,3,5,4] g21008) 
    (branch (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,3,4,5,6] g21009) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [5,0] g9302) (.wide [0,2,3,4,6,5] g21010) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g9637) (.wide [7,4,3,2,0] g19635) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [8,5,4,3,0,1] g19523) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [7,0] g9302) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [0,3,4,5,7,6] g21010) (.wide [0,2] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop)) (.prune 0 red100) (more (.wide [6,0] g9302) (.wide [0,2] g932) stop))) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,0] g9302) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [2,0,6,5,4,3] g4114) (.wide [0,1] g10443) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more (.wide [6,0] g9302) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,3,4] g21001) (.wide [0,2] g9988) (more (.wide [5,0] g1390) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,2,4] g12794) stop)) (.wide [0,1,2] g1668) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [2,0,6,5,4,3] g21000) 
    (branch (more (.wide [6,0] g1390) (.wide [3,0,4,5,6] g4052) (more (.wide [0,6] g245) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [8,5,4,0,2] g20046) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,5,6,7] g4052) (.wide [8,5,4,0,2] g20046) stop)) 
    (branch (more (.wide [7,0] g1390) (.wide [0,2,3,4] g12729) stop)) stop))) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,5,6,7] g4052) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [7,0] g1390) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,2] g38) (.wide [5,7,4,3,0] g21002) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,7] g19502) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0,6,5,4,3] g21000) (more (.wide [5,0] g1390) (.wide [2,0,3,4,5] g4052) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,3,1] g13109) (.wide [6,8,5,4,0] g21002) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) stop)) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,2] g32) (.wide [1,7,0,3,4] g19794) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) (more (.wide [6,0] g1390) (.wide [1,0,2] g5830) stop))) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,2,0] g19308) (.wide [5,7,4,3,0] g21002) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [7,2,0] g19308) (.wide [0,3] g9988) (more (.wide [6,0] g1390) (.wide [0,1] g1661) stop))) stop)))) stop))))) (.wide [2,0] g325) (more (.wide [4,0,1,2] g20999) (.wide [2,0] g6739) (more (.wide [0,2,4,3] g20973) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g19503) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [6,0] g9302) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [7,0] g1390) (.wide [0,4] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) stop)) 
    (branch (more (.wide [7,0] g9302) (.wide [0,4] g339) stop)) (more (.wide [0,4,5,7,6] g21008) (.wide [0,3] g873) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [6,0] g1390) (.wide [0,3] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,7] g19501) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1390) (.wide [0,3] g1330) (more 
    (branch (more (.wide [0,3] g9778) (.wide [4,0] g6693) stop)) (.wide [0,2] g9938) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) 
    (branch (more (.wide [7,0] g1390) (.wide [0,4] g1330) stop)) stop))) (.prune 0 red100) (more (.wide [5,0] g9302) (.wide [0,2] g339) (more 
    (branch (more (.wide [0,4,5,7,6] g21008) (.wide [0,3] g873) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [6,0] g1390) (.wide [0,3] g1330) (more (.wide [7,2,0] g19308) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6,8,5,2,1] g21012) (.wide [4,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0] g9302) (.wide [0,4] g339) stop)) (more (.wide [0,6,5,7,4,1] g21011) (.wide [3,0] g6693) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1677) (.wide [4,0] g340) stop)) 
    (branch (more (.wide [7,0] g9302) (.wide [0,4] g339) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,3,4,6,5] g21008) (.wide [0,2] g873) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0] g340) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g339) (.wide [4,0] g340) stop)) (.wide [3,0] g6693) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [5,0] g1390) (.wide [0,2] g1330) stop)))) stop))))) (.wide [0,2] g333) stop))))))
theorem part1949 : CertTree Residual [(3,false),(5,false),(7,true),(6,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g325) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6739) (more (.wide [6,3,2,1,0] g20731) (.wide [0,6,3,2,1] g20732) (more (.wide [0,6,1,2,3] g20733) (.wide [0,6,1,2,3] g20454) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,3,5,4] g20986) 
    (branch (more (.wide [6,0] g19500) 
    (branch (more (.wide [2,7,4,0] g19396) (.wide [7,0,4,5] g20987) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [5,0] g113) (.wide [0,4,6,5] g20973) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [0,7] g19502) (.wide [4,7,2,0,3] g20559) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1457) (.wide [0,5] g327) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,4,0,2] g19399) (.wide [7,0,4,5] g20987) stop))) (more 
    (branch (more (.wide [7,0,4,5] g20987) (.wide [5,0] g6739) (more (.wide [0,5,7,6] g20973) (.wide [0,5] g327) stop))) (.wide [0,4] g333) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,4,0,2] g19403) (.wide [7,4,0,2] g19465) stop))) (more 
    (branch (more (.wide [7,4,0,2] g19465) (.wide [5,0] g6739) (more (.wide [0,5,7,6] g20973) (.wide [0,5] g327) stop))) 
    (branch (more (.wide [7,4,0,2] g19403) (.wide [0,3,2] g13586) (more (.wide [6,0] g113) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9302) (.wide [0,1] g9837) (more (.wide [6,3,2,1,0] g20717) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6739) (more 
    (branch (more (.wide [6,2,3,0] g19370) (.wide [0,4] g327) (more (.wide [1,0] g9579) (.wide [0,6,3,2] g19369) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [0,7,3,4] g19367) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [5,0] g113) (.wide [0,4,6,5] g20973) (more (.wide [5,0] g9302) (.wide [6,3,2,0] g19372) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,4,0] g19370) (.wide [0,5] g327) (more (.wide [0,2,3] g14414) (.wide [0,7,4,3] g19369) stop))) (.wide [0,1] g6224) (more (.wide [0,6,2,3] g19365) (.wide [0,4] g333) (more (.wide [0,1] g9780) (.wide [6,3,2,0] g19364) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,6,2,3] g19367) 
    (branch (more (.wide [6,0] g113) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more (.wide [0,1] g9600) (.wide [0,6,2,3] g19366) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g325) (more (.wide [0,3,4,6,5] g20986) (.wide [0,6,3,2,1] g20722) (more (.wide [0,6,1,2,3] g20723) (.wide [0,6,1,2,3] g20455) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9302) (.wide [2,0] g9569) (more (.wide [6,3,2,1,0] g20726) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) (.wide [5,0,2,3] g20987) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,3] g7104) (.wide [5,7,4,0,1] g20988) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [2,0] g1167) (.wide [6,0,3,4] g20987) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6739) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,3] g1410) (.wide [4,0] g325) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,3] g757) (.wide [2,0] g339) (more (.wide [0,7] g19502) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [5,0] g6739) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more (.wide [0,2] g7104) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,3] g757) (.wide [0,2] g340) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [1,0] g733) (.wide [0,3] g327) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,4] g1410) (.wide [5,0] g325) (more 
    (branch (more (.wide [4,0] g6270) (.wide [6,0] g6739) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g19502) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,6,5,4] g20989) (more (.wide [2,6,0] g19388) (.wide [6,0,3,4] g20987) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g9302) (.wide [0,2,3,5,4] g20986) (more (.wide [4,0] g113) (.wide [0,3,5,4] g20973) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) (.wide [6,3,2,0] g19487) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [7,4,3,0,1] g19522) (more (.wide [0,3,1] g7266) (.wide [7,0,4,5] g20987) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,1] g1058) (.wide [0,4] g327) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g19503) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [6,0] g9302) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [2,7,1,0,4] g20192) stop))) (more (.wide [2,0] g1169) (.wide [6,0,3,4] g20987) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4,6,5] g20986) (.wide [0,2] g933) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [5,0] g6739) stop))) (.prune 0 red100) (more (.wide [5,0] g9302) (.wide [0,2] g932) (more (.wide [0,2] g7121) 
    (branch (more (.wide [6,0] g113) (.wide [0,3,1] g7740) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) (.wide [0,3] g333) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0] g9302) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [5,7,4,0,1] g20988) stop))) (more (.wide [2,6,0] g19389) (.wide [6,0,3,4] g20987) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [5,0] g6739) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [3,7,0] g19389) (.wide [7,0,4,5] g20987) stop))) (more (.wide [0,3,4,6,5] g20986) (.wide [0,1] g10443) (more (.wide [0,3] g1410) (.wide [4,0] g325) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6276) (.wide [5,0] g6739) stop))) (.prune 0 red100) (more (.wide [5,0] g9302) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5,7,6] g20973) (.wide [0,5] g327) (more (.wide [7,0,4,5] g20987) (.wide [5,0] g6739) stop))) 
    (branch (more (.wide [6,0] g113) (.wide [4,0,3,2] g2871) (more (.wide [3,7,0] g19389) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,1] g1101) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3] g20761) (.wide [0,1,3] g9918) (more (.wide [0,4,5,7,6] g20986) (.wide [2,0] g340) stop))) (.wide [0,3] g1410) (more (.wide [2,6,0] g19389) (.wide [0,2] g6276) (more (.wide [5,0] g113) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part1950 : CertTree Residual [(3,true),(5,false),(7,true),(6,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g20992) (.wide [2,0] g10307) (more (.wide [0,5,4,3,1,2] g20993) (.wide [2,0] g1655) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [2,0] g1672) stop)))) (.wide [3,0] g325) (more (.wide [5,0,2,3] g20991) (.wide [3,0] g6739) (more (.wide [0,3,5,4] g20973) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [3,0] g1655) stop))) (.wide [0,1] g276) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19668) 
    (branch (more (.wide [7,0] g9302) (.wide [0,3] g339) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) stop)) (.wide [3,0] g10307) (more (.wide [3,4,0,7,6,5] g20994) (.wide [3,0] g1655) stop))) (.wide [2,0] g1672) stop)))) (.wide [0,3] g333) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4] g20995) (.wide [0,1,2] g16423) (more (.wide [0,5,4,3,2,1] g20996) 
    (branch (more (.wide [7,0] g19500) (.wide [4,2,5,7,6,0] g20997) (more (.wide [0,6] g245) 
    (branch (more (.wide [0,8] g19502) (.wide [5,3,8,2,0] g20017) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g19503) (.wide [0,2] g6999) stop))) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (.wide [2,0] g1518) (more (.wide [5,0,2,3] g20990) (.wide [2,0] g6253) (more (.wide [4,0] g113) (.wide [2,0] g273) (more (.wide [5,0,2] g19294) (.wide [2,0] g271) stop))))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g325) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) 
    (branch (more (.wide [6,0] g19500) (.wide [2,1,0] g10278) (more (.wide [5,0] g113) (.wide [0,4,6,5] g20973) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,3,2] g15798) (.wide [0,2] g340) (more (.wide [0,7] g19502) (.wide [3,2,0,1] g10293) stop))) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,6] g19502) (.wide [2,1,0] g10299) (more (.wide [6,0,3] g19294) 
    (branch (more (.wide [7,4,0,2] g19404) (.wide [4,0] g6253) (more (.wide [6,0] g113) (.wide [4,0] g273) stop))) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6739) (more 
    (branch (more (.wide [3,0] g273) (.wide [0,4] g327) (more (.wide [1,0] g9579) (.wide [6,0,2] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [3,0] g32) (more (.wide [4,0,1] g275) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [5,0] g113) (.wide [0,4,6,5] g20973) (more (.wide [5,0] g9302) (.wide [2,0] g38) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g9603) (.wide [3,0] g32) (more (.wide [7,0,4] g19294) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g273) (.wide [0,5] g327) (more (.wide [3,0,2] g16399) (.wide [3,0,2] g13109) stop))) (.wide [0,1] g6224) (more (.wide [3,0] g271) (.wide [0,4] g333) (more (.wide [0,1] g9780) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [6,0,3] g19294) 
    (branch (more (.wide [6,0] g113) (.wide [4,0] g273) (more (.wide [2,0] g6999) (.wide [4,0] g1518) stop))) (more (.wide [0,1] g9600) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,0,2,3] g20990) (.wide [5,0,2,3] g20991) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [3,0] g1390) 
    (branch (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [3,7,1,0,4] g20530) (.wide [7,2,0,4,5,6] g20998) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0,2,3] g19428) (.wide [6,0,3,4] g20991) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g9302) (.wide [1,0] g1573) (more (.wide [4,0] g113) (.wide [0,3,5,4] g20973) (more (.wide [0,4] g245) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more 
    (branch (more (.wide [4,0] g1518) (.wide [5,0] g325) (more (.wide [3,0,1,7] g20232) (.wide [3,0,1,2] g12747) stop))) (.wide [2,0,1] g6033) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,0,1,7] g20231) (more (.wide [7,0,3,4] g19428) (.wide [7,0,4,5] g20991) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19501) 
    (branch (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [3,7,0,4] g19391) (.wide [7,0,4,5] g20991) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [3,0] g273) (.wide [0,4] g327) stop)))) 
    (branch (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [8,5,0,4,1] g20529) (.wide [8,2,0,5,6,7] g20998) stop)) (more (.wide [3,7,0,4] g19391) (.wide [7,0,4,5] g20991) stop))) (more (.wide [5,0] g9302) (.wide [2,0] g1586) (more (.wide [5,0] g113) (.wide [0,4,6,5] g20973) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [6,0] g9302) (.wide [0,3] g1582) (more (.wide [2,0] g6999) 
    (branch (more (.wide [7,0] g113) (.wide [5,0] g273) stop)) stop))) (more (.wide [6,3,0,1] g19556) (.wide [6,0,3,4] g20991) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop))) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [3,0] g1518) (.wide [4,0] g325) stop)))) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [0,3] g333) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0] g9302) (.wide [0,2,1] g10442) (more (.wide [7,1,0,3,4] g20528) 
    (branch (more (.wide [7,0] g113) (.wide [5,0] g273) stop)) stop))) (more (.wide [0,6,2,3] g19431) (.wide [6,0,3,4] g20991) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6253) (.wide [5,0] g6739) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [3,0] g1518) (.wide [4,0] g325) stop)))) (.wide [0,1] g1592) (more (.wide [5,0,2] g19294) 
    (branch (more 
    (branch (more (.wide [7,0,1,3,4] g20528) (.wide [0,1,3] g12906) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [3,0] g1518) (more (.wide [0,6,2,3] g19431) (.wide [3,0] g6253) (more (.wide [5,0] g113) (.wide [3,0] g273) stop)))) stop))))) stop))))))
theorem part1951 : CertTree Residual [(2,true),(5,false),(7,true),(6,false),(0,false)] [3,4,1,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6739) (more (.wide [6,3,1,2,0] g20685) (.wide [2,0] g6222) (more (.wide [0,6,1,2,3] g20686) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g19501) (.wide [2,0] g6222) (more (.wide [1,0] g733) (.wide [0,4] g327) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [0,7] g19502) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,3,0,6,5,4] g20980) (more (.wide [5,0] g113) (.wide [0,4,6,5] g20973) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,7] g19502) (.wide [4,7,2,0,3] g20280) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [3,0] g6222) (more (.wide [2,0,1] g1058) (.wide [0,5] g327) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g19503) (.wide [2,0] g6220) (more (.wide [0,1] g929) (.wide [0,4] g333) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [2,7,0] g19389) (.wide [7,0,4,5] g20981) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [2,7,0] g19389) (.wide [0,2] g6276) (more (.wide [6,0] g113) (.wide [1,0] g1120) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0,3,1,4] g20983) (.wide [0,2,1] g16166) (more (.wide [5,0] g113) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,3,4,2,5,6] g20984) (more (.wide [0,6] g245) 
    (branch (more (.wide [0,8] g19502) (.wide [8,5,2,4,0] g20699) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [0,2,4,3] g16190) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [8,0,4,5,3,6,7] g20984) stop)) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more (.wide [5,0,2,3] g20982) (.wide [2,0] g9925) (more (.wide [4,0] g1390) (.wide [0,2] g1395) (more (.wide [0,5,2] g19382) (.wide [0,2] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7104) 
    (branch (more (.wide [7,0] g19500) (.wide [3,1,0] g7109) (more (.wide [0,6] g245) 
    (branch (more (.wide [0,8] g19502) (.wide [4,2,0,1] g7120) stop)) stop))) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more (.wide [0,7] g19502) (.wide [3,1,0] g7126) stop))) stop)))) (.wide [0,3] g14) (more (.wide [5,0,2,3] g20981) (.wide [3,0] g6739) (more (.wide [0,3,5,4] g20973) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [3,0] g7000) (more (.wide [0,4] g1395) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [0,6] g19503) (.wide [0,2] g6999) (more (.wide [0,3] g1404) 
    (branch (more (.wide [7,4,1,0] g19329) (.wide [4,0] g9925) (more (.wide [6,0] g1390) (.wide [0,4] g1395) stop))) stop)))) (.wide [0,3] g333) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [6,0,2,3,4,5] g20985) 
    (branch (more (.wide [6,0] g1390) (.wide [0,2] g1167) (more (.wide [0,6] g245) 
    (branch (more (.wide [0,8,5] g19382) (.wide [0,3] g1169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1395) (.wide [3,0,2] g7266) stop)) (.wide [0,1] g6224) (more (.wide [0,4] g1404) (.wide [0,7,2] g19389) stop))) 
    (branch (more (.wide [0,6] g245) (.prune 0 red562) (more (.wide [0,7,4] g19382) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [4,0] g113) 
    (branch (more (.wide [6,0] g19500) (.wide [6,0,2,3,4,5] g20985) (more (.wide [5,0] g1390) (.wide [0,1] g733) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,7,4] g19382) (.wide [0,2,1] g1058) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,5,0,1] g20081) (.wide [3,1,0,4] g17987) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,2,3] g7754) (more (.wide [0,4] g1395) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [7,0,3,4,5,6] g20985) (more (.wide [6,0] g1390) (.wide [2,0] g757) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,4,0,1] g19565) (.wide [2,7,0,4] g19345) stop))) (more (.wide [0,3] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,4,7,2] g20639) (.wide [4,0,2,7] g19346) stop))) (more (.wide [0,6,3] g19382) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6739) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [6,2,1,3,0,4] g20979) (more (.wide [5,0] g1390) (.wide [0,3] g1395) (more (.wide [0,6,3] g19382) (.wide [0,3] g1404) stop)))) (more (.wide [0,1] g9840) (.wide [1,0,5] g19667) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more (.wide [3,0] g9302) 
    (branch (more (.wide [5,0] g19500) (.wide [0,1] g9579) (more (.wide [4,0] g113) (.wide [0,3,5,4] g20973) (more (.wide [4,0] g1390) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,5] g5110) (more (.wide [6,0,2,3] g20553) (.wide [3,0] g9925) (more (.wide [2,0] g1582) (.wide [0,3] g1404) stop)))) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,6] g19502) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0,4,5] g20981) (.wide [5,0] g6739) (more 
    (branch (more (.wide [2,0,4,8] g19884) (.wide [2,0,4,3] g9744) stop)) (.wide [0,5] g14) stop))) (.wide [0,4] g327) (more (.wide [0,3] g1395) (.wide [0,2] g9637) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g9613) (more (.wide [5,0] g113) (.wide [0,4,6,5] g20973) (more (.wide [5,0] g1390) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,5,6] g5110) (more (.wide [7,4,0,3] g20070) (.wide [4,0] g9925) stop))) stop)))) (more (.wide [0,5] g19503) (.wide [1,0] g9600) (more 
    (branch (more (.wide [6,0,3,4] g20981) (.wide [4,0] g6739) (more (.wide [0,4,6,5] g20973) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [4,0,2,7] g19346) (.wide [2,0,3] g9666) stop))) (.wide [0,4] g14) stop)))) (.wide [0,3] g333) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,7,0] g19389) (.wide [3,0] g9601) (more (.wide [6,0] g113) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0] g9613) stop)) stop))) (more (.wide [6,3,1,0] g19329) (.wide [3,0] g9925) (more (.wide [5,0] g1390) (.wide [0,3] g1395) stop)))) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [0,5] g19502) (.wide [1,0] g9780) (more 
    (branch (more (.wide [6,0,3,4] g20981) (.wide [4,0] g6739) (more (.wide [0,4,6,5] g20973) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,7,0,4] g19345) (.wide [0,3] g9769) stop))) (.wide [0,4] g14) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [4,0] g9925) (.wide [0,3] g9769) stop))) (.wide [2,0] g9770) (more (.wide [5,0] g113) (.wide [1,0] g1120) (more (.wide [0,3] g1366) (.prune 0 red232) stop)))) (more (.wide [0,5,2] g19382) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1169) (.wide [3,0] g9770) (more (.wide [6,0] g113) (.wide [2,0,7] g19661) stop))) (more (.wide [6,0,2,3] g20554) (.wide [3,0] g9925) (more (.wide [5,0] g1390) (.wide [0,3] g1395) stop)))) stop))))) stop))))))
theorem part1952 : CertTree Residual [(5,false),(7,true),(6,false),(0,false)] [4,3,2,1,8,9] :=
  
    (branch (more part1948 (.wide [0,1,3] g19270) (more part1949 part1950 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6739) (more (.wide [1,3,0,6] g20072) (.wide [0,6,3,1] g20076) (more (.wide [0,6,1,3] g20079) (.wide [6,3,1,0] g20086) stop)))) (.wide [2,0] g9924) (more (.wide [4,0] g1390) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [4,2,0] g12797) (more (.wide [0,3,2,1] g4964) (.wide [0,5] g327) stop))) (.wide [0,1,2] g1668) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [3,0] g1160) (.wide [7,4,0,1] g19859) stop))) (more (.wide [0,2,1] g2259) (.wide [0,4] g333) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [5,0,2,3] g20977) (.wide [3,0] g6739) (more (.wide [0,4,3,2] g4082) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [2,0] g6693) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more (.wide [0,6] g19503) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [0,3] g333) stop))))) (.wide [2,0] g325) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6739) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [1,2,0,5] g20129) (.wide [1,2,0,5] g20128) (more (.wide [1,2,0,5] g20123) (.wide [5,2,1,0] g19998) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,5] g19501) 
    (branch (more (.wide [1,6,3,0] g19853) (.wide [6,0,3,4] g20977) (more (.wide [0,2] g38) (.wide [1,6,3,0] g19844) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [6,0,3,4] g20977) (.wide [4,0] g6739) (more 
    (branch (more (.wide [7,0,4,2] g19342) (.wide [0,4] g8097) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [0,8] g19502) (.wide [5,3,1,0] g8267) stop)) stop))) (.wide [0,4] g14) (more (.wide [0,1] g1120) (.wide [0,4] g333) stop)))) (.wide [0,3] g327) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,7,0] g19388) (.wide [4,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,2] g38) (.wide [3,0] g9924) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [8,5,2,0] g19343) (.wide [0,5] g8097) stop)) (.wide [0,5] g14) (more (.wide [7,0,4,5] g20977) (.wide [5,0] g6739) stop))) (.wide [1,0] g276) (more (.wide [0,6] g19502) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g19500) (.wide [2,0,5,4,3] g20978) (more (.wide [4,0] g113) (.wide [0,4,3,2] g4082) (more (.wide [4,0] g1390) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,2,0] g19307) (.wide [3,0] g9924) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,5] g14) (more (.wide [7,0,4,5] g20977) (.wide [5,0] g6739) stop))) (.wide [0,2] g340) (more (.wide [0,6] g19502) (.wide [3,6,2,0] g19939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more 
    (branch (more (.wide [7,0,4,5] g20977) (.wide [5,0] g6739) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [0,5] g8097) stop)) (.wide [0,5] g14) stop))) (.wide [0,4] g327) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [2,4,0] g16118) (.wide [5,0] g8098) stop)) (more (.wide [0,3] g32) (.wide [4,0] g9924) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g19503) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,3,0,1] g19848) (.wide [6,3,0,1] g19859) (more (.wide [0,2] g32) (.wide [6,3,0,1] g19847) stop)))) (more 
    (branch (more (.wide [6,0,3,4] g20977) (.wide [4,0] g6739) (more (.wide [0,5,4,3] g4082) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [2,7,0,4] g19347) (.wide [0,4] g8097) stop))) (.wide [0,4] g14) stop)))) (.wide [0,3] g333) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,7,0] g19389) (.wide [4,0] g8098) (more (.wide [6,0] g113) (.wide [0,3,2,1] g2357) stop))) (more (.wide [0,2] g32) (.wide [3,0] g9924) (more (.wide [5,0] g1390) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,3,0,1] g19849) (.wide [6,0,3,4] g20977) (more (.wide [6,2,0] g19308) (.wide [1,6,0,3] g19839) stop)))) (more 
    (branch (more (.wide [6,0,3,4] g20977) (.wide [4,0] g6739) (more (.wide [0,5,4,3] g4082) (.wide [0,4] g327) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,4,2,0] g19343) (.wide [0,4] g8097) stop))) (.wide [0,4] g14) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,7,0] g19856) (.wide [2,0] g6693) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [3,0] g8098) (more (.wide [5,0] g113) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) (more (.wide [6,0] g113) (.wide [2,0,4] g8298) stop))) (more (.wide [6,2,0] g19308) (.wide [3,0] g9924) (more (.wide [5,0] g1390) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) part1951 (more (.wide [0,3,1] g20968) 
    (branch (more (.wide [0,1,4,2] g20969) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [6,2,3,1,0,4] g20970) (more (.wide [5,0] g1390) (.wide [6,3,0,2] g20230) (more (.wide [0,6,2,3] g20241) (.wide [0,6,2,3] g20266) stop)))) (more (.wide [2,0] g7047) (.wide [5,1,2,0,3] g20971) (more (.wide [4,0] g9302) (.wide [2,0] g9573) (more (.wide [0,2,5] g19881) (.wide [2,0] g9773) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g325) (more (.wide [2,0] g38) (.wide [6,0,2] g19307) (more (.wide [2,0] g32) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [6,2,3,0,4] g20972) (more (.wide [5,0] g9302) (.wide [3,0] g9573) (more (.wide [0,3,6] g19881) (.wide [3,0] g9773) stop)))) (more (.prune 0 red232) (.wide [0,3] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4] g327) (more (.wide [3,0] g9573) (.wide [6,0,2] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [3,0] g32) (more (.wide [0,2] g757) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [5,0] g113) (.wide [0,4,6,5] g20973) (more (.wide [5,0] g9302) (.wide [2,0] g38) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [0,5] g327) (more (.wide [4,0] g9573) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [0,4] g333) (more (.wide [3,0] g9773) (.wide [6,0,2] g19308) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [6,0] g113) (.wide [1,0] g1120) (more (.wide [4,0] g7047) (.wide [3,0] g5) stop))) (more (.wide [0,3,6] g19881) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [5,0] g113) (.wide [6,3,0,2] g19803) (more (.wide [0,6,2,3] g19806) (.wide [0,6,2,3] g19808) stop)))) (more (.wide [4,0] g1390) 
    (branch (more (.wide [5,0] g113) (.wide [0,4,6,5] g20973) (more (.wide [5,0] g9302) (.wide [1,0] g1573) (more (.wide [0,5] g245) 
    (branch (more (.wide [0,4,7] g19881) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,3] g19384) (.wide [0,5] g327) (more (.wide [4,0] g9573) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [6,0] g113) (.wide [0,5,7,6] g20973) (more (.wide [6,0] g9302) (.wide [2,0] g1586) stop))) (more (.wide [0,6,2,3] g19808) (.wide [0,4] g333) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more (.wide [0,6,2,3] g19806) 
    (branch (more (.wide [6,0] g113) (.wide [1,0] g1120) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop))) (more (.wide [0,3,6] g19881) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4] g20975) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [0,6,2] g19388) (more (.wide [0,2] g1169) (.wide [0,6,2] g19389) stop)))) (.wide [0,3] g14) (more (.wide [3,5,2,0,1] g20974) (.wide [3,0] g325) (more (.wide [0,3,5,4] g20973) (.wide [0,3] g327) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [3,0] g9773) 
    (branch (more (.wide [6,0] g9302) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [7,0] g1390) (.wide [0,3] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [3,0] g340) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [0,2] g873) stop))) (.wide [0,6,2] g19389) stop)))) (.wide [0,3] g333) stop))))) (.wide [4,0,1,2] g20976) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,3] g19261) (.wide [3,0] g19263) (more (.wide [0,3] g19262) (.wide [0,3] g19265) stop)))))))
theorem part3195 : CertTree Residual [(2,false),(3,false),(4,false),(8,false),(0,false)] [5,6,7,1,9] :=
  
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [0,7,1,3,4,6,5] g32230) (.terminal (nth Residual.r9 21 rfl)) stop)) (.wide [0,4,3,5,2,1] g32231) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,5,4,6,3] g32232) stop)) stop))) (more (.wide [0,2] g1938) (.wide [0,3,2,5] g15655) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,7] g30921) (.wide [1,3,6,4,0] g15671) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,4,5,6,2] g32233) (more (.wide [0,6] g1137) 
    (branch (more (.wide [0,8] g30921) (.wide [3,1,6,7,5,0] g32234) stop)) stop))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4,3,6] g15655) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,8] g30921) (.wide [1,4,7,5,0] g15671) stop)) stop))) (more (.wide [0,6,5] g32153) 
    (branch (more (.wide [0,3] g1938) (.wide [2,0] g28929) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,3,6] g15655) (.wide [0,1] g6321) (more (.wide [0,6,7,2,3,5,4] g32235) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) 
    (branch (more (.wide [0,3] g1938) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,7] g30921) (.wide [0,6,7,2,3,5,4] g32235) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wide [2,0] g6231) stop)) (.wide [0,1] g6218) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,1,3,2,4] g32229) (more (.wide [0,3,2,5] g15655) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,7] g1141) (.wrap [0,1] g3377) stop)) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (more (.wide [1,4,5,3,0] g19732) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2,3,4] g17114) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,3,4] g6558) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,5] g1126) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,6] g1126) (.wide [0,3] g1275) stop))) (.wide [0,2] g1693) (more (.wide [1,0,6,5] g32152) (.wide [1,0] g6218) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g1693) (more (.wide [0,6] g1141) (.wide [2,0,1,7] g31024) stop))) (more (.wide [0,3,4,5] g17114) (.wide [2,0] g10642) (more 
    (branch (more (.wide [6,1,0,4,5] g6558) (.wide [0,3] g1275) (more 
    (branch (more (.wide [3,8,1,0] g30829) (.wide [0,4] g1340) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6,5] g32153) (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [0,6] g1126) (.wide [0,3] g1275) stop))) (.wide [2,0] g21799) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [2,0,7] g30847) (.wide [0,7,2] g31033) (more (.wide [0,5,6,4,1] g19732) (.wide [3,0] g21799) stop))) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [0,4,3,6] g15662) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,8] g30921) (.wide [4,1,7,0,5] g15673) stop)) stop))) (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g22222) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,5,6,4,0] g22289) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) (more (.wide [0,6] g1126) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,6,5] g32153) 
    (branch (more (.wide [1,7,6,0,4,3,5] g32236) (.wide [2,3,0] g29047) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2,4,3] g1876) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [0,3,2,5] g15662) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,6,0,4] g15673) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,5] g15662) 
    (branch (more (.wide [0,3,5,4] g1876) (.wide [0,3] g1694) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (more (.wide [0,3,4,5] g17114) (.wide [1,0] g6404) (more 
    (branch (more (.wide [6,1,0,4,5] g6558) (.wide [0,2,7] g30755) (more (.wide [3,0,6,1,4] g15673) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [0,2] g2531) (.wide [0,6,5] g32153) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g6246) (more (.wide [0,6] g1126) (.wide [2,0] g6243) stop))) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,3] g2531) (.wide [0,7,2] g31041) (more (.wide [0,5,6,4,1] g19732) 
    (branch (more (.wide [0,4,6,5] g1876) (.wide [1,8,3,0] g30738) stop)) stop))) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.close 0 red19) (.terminal (nth Residual.r9 22 rfl)) stop)) (.wide [0,4,3,5,1] g13228) (more (.wide [0,6] g1126) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [0,5] g1137) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [6,0] g1132) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [7,0,4,3,5,6,2] g32238) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0] g28498) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,7] g30921) (.wide [7,0,4,3,5,6,2] g32238) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [0,6] g1137) (.wide [3,0] g1200) stop))) 
    (branch (more (.wide [0,7,6,2] g32149) (.wide [2,0] g6246) (more (.wide [6,0] g1132) (.wide [2,0] g147) stop))) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,3] g10526) (more (.wide [1,5,6,4,0] g19732) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,3,4,5] g17114) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4,5] g6558) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,5,4] g32153) 
    (branch (more (.wide [0,4,5,3,2,1,6] g32237) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [7,0] g1132) (.wide [2,0,3,8] g31043) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [0,2,8] g30755) stop)) (.wide [3,0,1] g10355) (more (.wide [0,6] g1137) (.wide [3,0] g1200) stop))) (.wide [2,0] g28498) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [7,0,4,3,5,6] g32239) (.wide [2,1,0] g29043) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,7] g30921) (.wide [3,7,6,0,4] g32116) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4,5,6,2] g32233) (more (.wide [3,7,6,0,4] g32116) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) 
    (branch (more (.wide [0,1] g6404) (.wide [2,0] g28929) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,7] g30921) (.wide [3,7,6,0,4] g32116) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [6,0,3,2,4,5] g32239) (.wide [0,3,4,5] g17114) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,4,5] g6558) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more (.wide [0,3,4,5] g17114) 
    (branch (more (.wide [0,1,5,6,4] g22222) 
    (branch (more (.wide [7,0] g1132) (.wrap [1,0] g29191) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [2,0] g6243) stop)) (.wide [0,2] g2452) (more (.wide [0,6] g1137) (.wide [0,2,7] g30847) stop))) (.wide [0,1] g6321) (more (.wide [2,6,5,0,3] g32116) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [6,0,3,2,4,5] g32239) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [7,0] g1132) (.wide [2,0,4,8] g30720) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [0,2,8] g30755) stop)) (.wide [0,1,2] g6499) (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop))) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0,3] g32116) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wrap [0,1,8] g3382) stop)) (.wide [0,1] g124) (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,4,5,3,2,1,6] g32227) 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wide [3,0] g6231) stop)) 
    (branch (more (.wide [7,0] g1132) (.wide [2,0] g147) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1,2] g32228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [3,0] g6243) stop)) (.wide [0,2] g6505) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,6] g1126) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,7,6,3,4,5] g32226) (.wide [0,1] g158) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,2,5,4,3] g18311) (.wide [0,2] g6506) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,7] g1141) (.wrap [0,1] g3377) stop)) (more (.wide [0,6] g1126) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red364) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,7] g1141) (.wrap [0,1] g3377) stop)) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wrap [0,1,8] g3378) stop)) 
    (branch (more (.wide [7,0] g1132) (.wrap [1,0] g29191) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,2,1,3,4] g32225) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [4,0,1,2,3] g18097) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1,2,3] g16715) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop))))) stop))))))
theorem part3196 : CertTree Residual [(1,false),(3,false),(4,false),(8,false),(0,false)] [2,5,6,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) (more (.wide [0,6] g1126) (.wide [0,3,2] g9864) stop))) (.wide [2,1,0] g10804) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [0,4,3] g9864) stop)) (.wide [2,0] g8507) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wrap [0,1,8] g3382) stop)) (.wide [0,2] g8956) (more (.wide [0,6] g1137) (.wide [0,2,3] g9847) stop))) (.wide [0,1,2] g10589) (more (.wide [0,4,5,3,2,1,6] g32210) 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wide [0,3,4] g9847) stop)) 
    (branch (more (.wide [7,0] g1132) (.wide [2,0] g147) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g9852) (more (.wide [4,2,0,5] g32209) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1132) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g9229) (.wide [5,3,0,6] g32143) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g8968) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop))) (more (.wide [0,5] g1141) 
    (branch (more (.wide [3,0] g9607) (.wide [6,0,4,5] g17008) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [2,0] g9607) (.wide [5,0,3,4] g17008) stop)))) stop))))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g9230) (more (.wide [3,6,0] g9646) (.wide [3,0] g9773) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,3] g8999) (.wide [1,0] g1212) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [3,6,0] g9646) (.wide [6,0,4,5] g17008) stop))) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) (.wide [0,5,4,6,2,1,7] g32211) (more (.wide [0,6] g1141) 
    (branch (more (.wide [4,7,0] g9646) (.wide [7,0,5,6] g17008) stop)) stop))) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [1,3,0] g9708) (.wide [6,0,4,5] g17008) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,5,4] g18241) (more (.wide [0,6] g1137) 
    (branch (more (.wide [4,7,0] g9646) (.wide [7,0,5,6] g17008) stop)) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [6,0] g1132) 
    (branch (more (.wide [1,4,0] g9708) (.wide [7,0,5,6] g17008) stop)) stop))) (more (.wide [0,2] g9230) (.wide [5,3,0,6] g32143) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more (.wide [6,0,4,5] g17008) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,4,3,5,1,6] g32212) (more (.wide [0,5] g1141) 
    (branch (more (.wide [3,6,0] g9646) (.wide [6,0,4,5] g17008) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [2,5,0] g9646) (.wide [5,0,3,4] g17008) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,5] g1126) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [0,6] g1126) (.wide [3,0] g6243) stop))) (.wide [2,0,3] g14755) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [2,1,7,6,4,0,5] g32213) (more (.wide [0,6] g1126) (.wide [3,0] g6243) stop))) (.wide [0,2] g6505) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [2,0] g9611) (.wide [5,0,3,4] g17008) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,3] g22228) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,4,1] g9722) (.wide [7,0,5,6] g17008) stop)) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [3,6,0] g9647) (.wide [6,0,4,5] g17008) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g8498) 
    (branch (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,5,0] g9647) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [2,0] g9232) (.wide [5,3,0,6] g32143) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) (more (.wide [0,6] g1126) (.wide [2,0] g138) stop))) (.wide [0,1] g158) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [1,3,0] g8348) (.wide [0,5,4,6,1,2,7] g32214) (more (.wide [0,6] g1126) 
    (branch (more (.wide [4,7,0] g9647) (.wide [7,0,5,6] g17008) stop)) stop))) (.wide [0,2] g6506) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,3,1] g9722) (.wide [6,0,4,5] g17008) stop))) stop)))) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [2,5,0] g9647) (.wide [5,0,3,4] g17008) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g8272) (.wide [0,5,4,6,1,2,7] g32218) (more (.wide [0,6] g1126) 
    (branch (more (.wide [4,0] g9602) (.wide [7,0,5,6] g17008) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wrap [0,1,8] g3382) stop)) (.wide [3,0,1,2] g10839) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop))) (more (.wide [0,5] g1137) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,1] g1278) (more (.wide [6,0] g1132) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,5,4,6,2,7] g32215) (more (.wide [6,0,4,5] g17008) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [6,3,0,4,5,1] g32216) (more (.wide [0,5] g1126) 
    (branch (more (.wide [3,0] g9602) (.wide [6,0,4,5] g17008) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14424) (.wide [0,5,4,6,1,2,7] g32217) (more (.wide [0,6] g1137) (.wide [3,0] g6231) stop))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more (.wide [6,0] g1132) (.wide [2,0] g147) stop))) (more 
    (branch (more (.wide [2,0] g1340) 
    (branch (more (.wide [7,0] g1132) (.wide [3,0] g147) stop)) (more (.wide [6,0,4,5] g17008) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,4,3] g17387) (more (.wide [0,5] g1125) 
    (branch (more (.wide [3,0] g9602) (.wide [6,0,4,5] g17008) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,1] g9259) (.wide [4,2,0,5] g32143) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3,1] g32172) (more (.wide [3,1,0,4] g32194) 
    (branch (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,1] g9600) (.wide [4,0,2,3] g17008) stop))))) stop))))))
theorem part3197 : CertTree Residual [(1,true),(3,false),(4,false),(8,false),(0,false)] [2,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [0,1,4,3] g25533) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,7] g1141) (.wrap [0,1] g3377) stop)) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wrap [0,1,8] g3378) stop)) 
    (branch (more (.wide [7,0] g1132) (.wrap [1,0] g29191) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5,2,3,1,4] g32219) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [0,6] g1126) (.wide [0,2] g1275) stop))) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [0,3] g1275) stop)) (.wide [0,2] g1693) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,7] g1141) (.wrap [0,1] g3377) stop)) (more (.wide [0,6] g1126) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,7,6,3,4,5] g32220) (.wide [0,1] g158) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [4,2,5,0] g19652) (.wide [0,2] g1694) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wrap [0,1,8] g3382) stop)) (.wide [0,1] g124) (more (.wide [0,6] g1137) (.wide [2,0] g1200) stop))) (.wide [0,1] g1212) (more (.wide [0,4,5,3,1,2,6] g32221) 
    (branch (more 
    (branch (more (.wide [0,7] g1137) (.wide [3,0] g1200) stop)) 
    (branch (more (.wide [7,0] g1132) (.wide [2,0] g147) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1,2] g32222) (more (.wide [4,0,2,3] g18391) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [4,0,2] g8500) (.wide [2,0] g8766) (more (.wide [4,0,2] g8954) (.wide [2,0] g9226) (more (.wide [4,2,0,5] g32223) (.wide [2,0] g9769) stop))))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g8766) (more (.wide [5,0,3] g8954) (.wide [3,0] g9226) (more (.wide [5,0,2,3] g24841) (.wide [3,0] g9769) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,1] g8704) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g1132) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g9226) (.wide [2,4,5,3,0,6] g32224) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0,3] g8954) 
    (branch (more (.wide [4,0,2] g8514) (.wide [4,0] g8766) (more (.wide [6,0,3,4] g24841) (.wide [4,0] g9769) stop))) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,0,3,4] g24841) (.wide [3,0,5,6] g1666) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [5,0,2,3] g24841) (.wide [2,0,4,5] g1666) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,4] g8954) 
    (branch (more (.wide [7,0,4,5] g23084) (.wide [5,0] g9769) stop)) (more (.wide [0,6] g1141) (.wide [2,3,1,0,7] g30734) stop))) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0,3,4] g23084) (.wide [6,0,4,5] g18391) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [4,0,5,2] g19652) (more (.wide [0,6] g1137) (.wide [3,7,0,1,2] g30736) stop))) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [6,0] g1132) (.wide [3,7,0,1,2] g30737) stop))) (more (.wide [3,0] g9226) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) (more (.wide [6,0,3,4] g23084) (.wide [4,0] g9769) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3] g29047) (more (.wide [0,6] g1137) (.wide [2,3,1,0,7] g30740) stop))) (.prune 0 red430) (more (.wide [5,0,3] g8954) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) (more (.wide [6,0,3,4] g23084) (.wide [4,0] g9769) stop))) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,0,3,4] g23084) (.wide [6,0,4,5] g18391) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [5,0,2,3] g23084) (.wide [0,4,5,1] g2967) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [2,6,5,0] g32149) (more (.wide [0,5] g1126) (.wide [0,2,6] g30755) stop)))) 
    (branch (more (.wide [0,4,3] g7913) (.wide [0,4,3] g17395) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) (more (.wide [0,6] g1141) (.wide [1,2,3,0,7] g30814) stop))) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [3,6,0,4] g9687) (.wide [0,5,6,1] g2967) stop))) stop)))) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [0,1] g10523) (.wide [3,0] g9226) (more (.wide [2,5,0,3] g9687) (.wide [3,0] g9769) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1938) (more (.wide [0,6] g1126) (.wide [0,3,7] g30755) stop))) (.wide [0,2] g1877) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [2,5,0,3] g9687) (.wide [5,0,3,4] g18391) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [1,0,4,3] g25533) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,6] g1141) (.wide [1,3,0,7] g30831) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0,3,4] g30092) (.wide [6,0,4,5] g18391) stop))) stop)))) (.prune 0 red364) (more (.wide [4,0,2] g8500) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [0,2] g28417) (.wide [3,0] g9226) (more (.wide [5,0,2,3] g30092) (.wide [3,0] g9769) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,5] g1141) (.wide [2,6,0,1] g30836) stop)))) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0,2,3] g30092) (.wide [5,0,3,4] g18391) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) 
    (branch (more (.wide [4,7,0,5] g9691) (.wide [5,0] g9769) stop)) (more (.wide [0,6] g1126) (.wide [3,7,0,2] g30907) stop))) (.wide [0,2] g2452) (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more (.wide [0,5] g1137) (.wide [0,2,6] g30847) stop)))) (.wide [0,1,5,4] g32152) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) (more (.wide [3,6,0,4] g9691) (.wide [4,0] g9769) stop))) (more (.wide [0,5] g1126) 
    (branch (more (.wide [3,6,0,4] g9691) (.wide [6,0,4,5] g18391) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g2531) (more (.wide [0,6] g1137) (.wide [0,3,7] g30847) stop))) 
    (branch (more (.wide [4,0,2] g8514) (.wide [2,0] g1340) (more (.wide [6,0] g1132) (.wide [2,0] g147) stop))) (more (.wide [0,4,3] g7913) (.wide [0,4,3] g17395) (more (.wide [0,5] g1125) 
    (branch (more (.wide [3,6,0,4] g9691) (.wide [0,5,6,1] g2967) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) (more (.wide [5,0,3] g8500) (.wide [3,0] g8766) (more (.wide [2,5,0,3] g9691) (.wide [3,0] g9769) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g32153) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part3198 : CertTree Residual [(9,true),(3,false),(4,false),(8,false),(0,false)] [1,2,5,6,7] :=
  
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,3,0] g7893) (.wide [0,5,3,2] g8267) (more (.wide [0,5,2,3] g8574) (.wide [5,3,0,2] g8814) (more (.wide [0,5,2,3] g9081) (.wide [0,5,2,3] g9238) stop)))) (more 
    (branch (more (.wide [0,5,3,2] g8267) 
    (branch (more (.wide [0,1] g10629) (.wide [6,4,0,3] g8814) (more (.wide [0,6,3,4] g9081) (.wide [0,6,3,4] g9238) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6,3,4] g8574) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6,3,4] g9238) (.wide [0,5,6,2,7,3] g32240) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6,3,4] g9081) 
    (branch (more (.wide [0,7,4,5] g8574) (.wide [1,0] g1205) stop)) stop))) stop)))) 
    (branch (more (.wide [5,2,3,0] g7893) (.wide [0,4,3] g2340) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7,4,5] g9081) (.wrap [6,0] g18795) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [5,2,0,6] g4113) stop)) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)) (more (.wide [0,6,3,4] g9238) 
    (branch (more (.wide [0,3] g21698) (.wide [2,0] g316) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,3] g29047) stop)) (.prune 0 red430) (more (.wide [0,6,3,4] g9081) 
    (branch (more (.wide [0,3] g21698) (.wide [1,0] g1205) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0] g25911) (.wide [2,0] g1938) (more (.wide [0,2] g1877) (.wide [4,2,7,0] g30770) stop))) 
    (branch (more (.wide [6,3,4,0] g7893) (.wide [0,5,4] g2340) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) stop)) stop))) (more (.wide [5,3,0,2] g8814) 
    (branch (more (.wide [6,3,4,0] g7893) (.wide [6,3,2,0] g25911) (more (.wide [0,1] g10523) (.wide [0,6,3,4] g9238) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,3,4] g9081) (.wide [1,0] g1212) (more 
    (branch (more (.wide [7,4,3,0] g25911) (.wide [3,0] g1938) stop)) (.wide [0,2] g1877) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,5,4] g3084) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)) stop))) (.prune 0 red364) (more (.wide [0,5,2,3] g8574) 
    (branch (more (.wide [6,3,4,0] g7893) (.wide [0,1] g1227) (more (.wide [0,2] g28417) (.wide [0,6,3,4] g9238) stop))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5,4] g8267) (.wrap [6,0] g18795) stop)) (.wide [0,2] g2452) (more (.wide [0,2,6,3] g32205) (.wide [2,0] g2531) stop))) (.wide [3,1,6,0] g31122) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,6,4,3] g8267) 
    (branch (more (.wide [0,1] g10629) (.wide [0,3,7,4] g32205) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,7,4] g32205) (.wide [3,0] g2531) stop)) 
    (branch (more (.wide [0,7,4,5] g8574) (.wide [2,0] g1340) stop)) (more (.wide [6,3,4,0] g7893) (.wide [0,5,4] g2340) stop))) (more (.wide [0,5,2,3] g9238) 
    (branch (more (.wide [6,3,4,0] g7893) (.wide [0,6,4,3] g8267) (more (.wide [0,6,3,4] g8574) (.wide [0,2,6,3] g32205) stop))) stop)))) (.wide [0,5,2] g31123) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9607) (.wide [0,5,2] g9646) (more (.wide [0,2] g9611) (.wide [0,5,2] g9647) (more (.wide [0,2] g9602) (.wide [2,0,6] g31591) stop)))) (.wide [4,1,2,0,3] g16717) (more (.wide [0,3,2] g2340) 
    (branch (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,6,3] g9647) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [0,2] g9607) (more (.wide [0,1,4,3] g3084) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,2] g156) 
    (branch (more (.terminal (nth Residual.r9 23 rfl)) (.wide [0,4] g9602) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,7,4] g9647) stop)) 
    (branch (more (.wide [0,3] g1938) (.wide [0,4] g9611) stop)) (more (.wide [0,7,4] g31123) (.wide [3,0,7] g31591) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,1] g6321) stop)) (.wide [0,3] g9602) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [0,2] g1340) stop))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3] g9607) (.wide [2,0] g10642) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [0,5,2] g9647) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,7,1] g31122) (.wide [0,3] g9602) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)) (.wide [0,2] g1693) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,6,3] g9646) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g2531) (.wide [0,4] g9602) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g9607) (.wide [1,0] g6404) (more (.wide [0,3] g9602) (.wide [3,0,7] g31591) stop))) (.wide [0,2] g9611) (more 
    (branch (more (.wide [0,7,4] g31123) (.wide [3,0,7] g31591) (more 
    (branch (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [4,0,2,5] g4113) (.wide [0,2] g1694) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r9 24 rfl)) (.wide [0,7,4] g9646) stop)) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0] g10355) (.wide [0,4] g9611) stop)) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,3] g10526) stop)) (.wide [0,6,3] g9646) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)) 
    (branch (more (.wide [5,0,8,2] g30770) (.wide [0,4] g9611) stop)) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,3] g10526) stop)) (.wide [0,3] g9607) stop))) (more (.wide [0,6,3] g31123) (.wide [2,0,6] g31591) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,6,3] g9647) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,7,4] g9647) stop)) (.wide [0,6,3] g9646) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,7,6,3,0,5] g32241) (.wide [0,3] g9607) stop))) (more 
    (branch (more (.wide [0,3] g9607) (.wide [0,6,3] g9646) (more (.wide [0,3] g9611) (.wide [0,1] g6321) stop))) (.wide [0,2] g9602) stop)))) stop))))) (.wide [3,0,1,2] g2357) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g30139) stop))))))
theorem part3199 : CertTree Residual [(3,false),(4,false),(8,false),(0,false)] [7,6,5,2,1,9] :=
  
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more part3195 (.wide [0,1] g1601) (more part3196 part3197 (more (.wide [2,0,3] g32125) part3198 stop)))))))
theorem part877 : CertTree Residual [(7,false),(8,false),(9,false),(3,true),(0,false)] [6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2,7,8,6,5,4] g12905) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 25 rfl)) (.wide [0,7] g12763) stop)) (.wide [5,6,4,3,2,0] g4976) stop))) (.wide [0,1] g419) (more (.wide [0,6] g9956) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,7,3,4,5] g12771) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2] g8099) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [5,6,4,3,2,0] g4976) stop))) (.wide [0,5,2,3,4] g1402) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more (.terminal (nth Residual.r3 24 rfl)) (.wide [0,7] g12763) stop)) (.wide [6,0] g2102) stop))) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.terminal (nth Residual.r3 23 rfl)) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [0,6,3,4,5] g1402) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more (.wrap [4,2,6,7,8,0,1] g12904) (.wide [0,7] g12763) stop)) (.wide [6,0] g2102) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [0,6,3,4,5] g1402) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [6,4,3,2,0] g12838) (.wide [0,6,3,4,5] g1402) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [6,4,3,2,0] g12838) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,3,4,2,8,6,7] g12903) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop)) stop))) (more (.wide [5,0] g2102) (.wide [0,5,2,3,4] g1402) stop)))) (.wide [0,4,2,3] g1590) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g584) (more (.wide [6,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2,4] g8606) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [0,6,3,4,5] g2107) stop))) (.wide [5,0] g1585) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,0] g9923) 
    (branch (more (.wide [7,0,1,2] g11754) (.wide [0,7] g9979) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3] g11783) (.wide [0,2,7,4,5] g12853) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [0,6,4,5] g1590) stop))) (.wide [0,5,2,3,4] g2107) stop)))) (.wide [0,1] g537) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,1] g6404) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9930) (.wrap [4,0] g6511) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,8] g9930) (.wide [0,4] g584) stop)) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [0,5,2,3,4] g2107) (more (.wide [5,0] g1585) (.wide [0,5,3,4] g1590) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,3] g1938) (.wide [7,0,3] g12792) stop)) stop))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,7] g9930) (.wide [0,3] g584) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6870) (more 
    (branch (more (.terminal (nth Residual.r3 22 rfl)) (.wide [0,7] g12763) stop)) (.wide [2,0] g480) stop))) (.wide [0,1] g268) (more (.wide [0,6] g9979) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [2,0,7,3,4,5] g12778) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [3,0] g6870) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [2,0] g480) stop))) (.wide [0,5,3,4] g1590) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g598) (more (.wide [2,0,6] g9966) (.wide [2,0] g6246) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2,3] g8699) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [0,6,2,3,4,5] g5000) stop))) (.wide [5,0] g1585) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.wide [2,0] g6246) 
    (branch (more (.wide [0,7] g9930) (.wide [3,0] g598) (more (.wide [1,0] g8498) (.wide [6,0] g1585) stop))) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0,6] g9966) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more (.wide [3,0] g6246) (.wide [0,2] g7842) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [1,0] g11619) (more (.wide [5,0] g1585) (.wide [0,5,3,4] g1590) stop)))) (.wide [4,0] g2102) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [2,0,6] g9947) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [0,6,4,5] g1590) stop))) (.wide [5,0] g2102) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,2] g1370) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,4,5] g12900) stop))) (more 
    (branch (more (.wide [7,0,1,6,3,4,5] g12901) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [2,0] g3127) stop))) (.wide [0,5,3,4] g1590) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0,6] g9962) 
    (branch (more (.wide [3,0,7] g9947) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [1,0] g10629) stop))) (.wide [5,0] g1585) stop)))) (more (.wide [5,0] g9923) 
    (branch (more (.wide [2,0,6] g9962) (.wide [0,6] g9979) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop)) (.wide [0,2] g8768) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0] g6512) (.wide [0,1] g6245) stop)) (.wide [7,1,0,6,3,4,5] g12900) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wrap [2,0] g6511) stop)) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [0,5,3,4] g1590) (more (.wide [5,0] g2102) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1938) (.wide [7,0,2] g12792) stop)) (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0] g8526) stop)) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g8520) stop)) stop))) 
    (branch (more (.wide [3,0,7] g9962) (.wide [0,1] g8843) (more (.wide [0,2] g480) (.prune 0 red364) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,8] g10764) (.wide [0,2,8] g10610) stop)) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [7,0,2,1] g9965) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g12436) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 21 rfl)) (.wide [0,7] g12763) stop)) (.wide [6,0] g1585) stop))) (more (.wide [6,0,1] g9926) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [0,6,4,5] g1590) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [6,0,1] g9957) 
    (branch (more (.wide [7,0,2] g9954) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [1,0] g10629) stop))) (.wide [5,0] g1585) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [0,5,3,4] g1590) (more (.wide [5,0] g2102) 
    (branch (more (.wide [0,3] g481) (.wide [3,0,1,4,6] g12902) (more (.wide [7,0,2] g10343) (.wide [0,3] g6264) stop))) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g1370) (more (.wide [0,3] g8522) (.wide [6,0] g1585) stop))) (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,6,4,5] g1590) (more (.wide [0,7] g9959) (.wide [2,0] g1411) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [0,4,3,6] g12814) (more (.wide [3,0] g7005) (.wide [7,2,0] g11085) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [2,0] g1938) stop))) (.wide [6,1,0] g9969) (more (.wide [6,1,0] g9957) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,0,1] g9961) (more (.wide [3,0] g7005) (.wide [0,7] g9959) stop))) (more (.wide [0,3,2,5] g12814) (.wide [0,5,3,4] g1590) stop)))) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,5] g12814) (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,8] g9930) (.wide [2,0] g1211) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,1] g474) (.wrap [0,5,3,8,1,6,7] g12899) stop)) (more (.wide [0,7] g9930) 
    (branch (more (.wrap [1,0] g4826) (.prune 0 red364) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9229) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3,8] g10089) (.wide [0,4] g9231) stop)) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [7,0,1] g9957) (.wide [0,3] g9231) stop))) stop)))) (more (.wide [4,0] g2102) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g9228) (more (.wide [0,3] g9231) (.wide [0,3] g9232) stop))) (.wide [0,2] g9229) (more (.wide [0,1,5] g3128) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9231) (more (.wide [0,7] g9930) (.wide [0,2] g3127) stop))) stop)))) (more (.wide [4,0] g1585) (.wide [0,4,2,3] g1590) stop))))) (.wide [0,2,3] g1589) stop))))))
theorem part878 : CertTree Residual [(6,false),(8,false),(9,false),(3,true),(0,false)] [7,5,4,1,2] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more (.terminal (nth Residual.r3 20 rfl)) (.wide [0,7] g12763) stop)) (.wide [2,0] g325) stop))) (.wide [0,1,3] g790) (more (.wide [0,6] g9956) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,2,0,7] g12773) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [3,0] g6739) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [2,0] g325) stop))) (.wide [0,5,3,4] g1401) stop)))) (.wide [0,2] g107) (more (.wide [5,0] g9944) (.wide [0,1] g270) (more (.wide [5,0,1] g9997) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,3] g9188) (more (.wide [0,2] g8968) (.wide [0,2,4] g8977) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8968) stop)) stop))) (more (.wide [5,0] g2102) (.wide [0,5,3,4] g1401) stop)))) (.wide [0,4] g1583) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [7,0,2,3,4] g12328) 
    (branch (more (.wide [0,8] g9920) (.wrap [0,2] g12898) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 19 rfl)) (.wide [0,7] g12763) stop)) (.wide [0,6] g1583) stop))) (more (.wide [6,0] g9923) 
    (branch (more (.wide [7,0,1,2,3] g12309) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [0,2] g9228) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3,4] g11662) (.terminal (nth Residual.r3 18 rfl)) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [0,5,6] g1589) stop))) (.wide [5,3,2,1,0] g3728) stop)))) (.wide [0,1] g419) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,1,7] g9980) 
    (branch (more (.wide [3,0] g7047) (.wide [0,8] g9959) stop)) (more (.wide [0,2] g9230) (.wide [0,5,6] g1589) stop))) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3,2] g8995) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [4,6,2,0,3] g12772) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [2,4,0,6] g12827) (.wide [2,6,0,4] g12833) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [5,3,2,1,0] g3713) (more (.wide [0,5] g1583) (.wide [0,4,5] g1589) stop)))) (.wide [0,4,2,3] g1401) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,8] g10667) (.wide [0,2] g7830) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [0,5,6] g1589) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [2,6,0,3] g12326) 
    (branch (more (.wide [7,0,3] g9954) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,3] g7838) (.wide [2,4,0,8] g10668) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2,4] g9010) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [0,6,4,5] g1401) stop))) (.wide [0,5] g1583) stop)))) (more (.wide [5,0] g9923) 
    (branch (more (.wide [6,0,1,2] g12310) (.wide [0,6] g10008) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [2,0,3] g8989) (.wide [0,2] g9228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g11381) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g107) stop)) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,4] g670) (.wide [7,5,0,1,3] g12876) stop)) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4,5] g1589) (more (.wide [5,0] g2102) (.wide [0,5,3,4] g1401) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g10008) (.wide [1,0] g8949) (more (.wide [5,6,4,0,2] g2889) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,3,2,7] g10117) (.wide [1,0] g9259) (more (.wide [0,3] g670) (.wide [0,4] g107) stop))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g670) (.wide [5,6,4,0,2] g2889) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [0,5,6] g1589) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [0,5,2,7] g12827) stop)) stop))) (more (.wide [0,2] g8955) (.wide [0,5] g1583) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4,5] g1589) (more (.wide [5,0] g2102) (.wide [0,5,3,4] g1401) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [5,3,2,0] g12826) (.wide [0,5,3,4] g1401) stop)))) (.wide [0,5] g9956) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [5,3,2,0] g12826) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,4,2,3] g11342) (.wrap [5,0] g12851) stop)) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [0,5] g107) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [7,0] g9944) (.wide [0,3] g660) stop))) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [0,3] g316) (.wide [5,6,4,0,2] g2889) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,3] g316) (.wide [0,4] g107) (more (.wide [7,0,3] g10512) (.wide [3,0,7] g10543) stop))) stop)))) (more (.wide [4,0] g2102) (.wide [0,4,2,3] g1401) (more (.wide [0,4] g1583) (.wide [0,3,4] g1589) stop))))) (.wide [3,0,1] g1588) stop))))))
theorem part879 : CertTree Residual [(4,false),(8,false),(9,false),(3,true),(0,false)] [5,6,7,1,2] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [0,6] g10008) 
    (branch (more (.wide [3,0] g1893) (.wide [0,7] g9979) (more (.wide [0,7] g9920) (.wide [1,5,4,6,7,0] g12892) stop))) (more 
    (branch (more (.wide [4,7,6,0,1,5] g12893) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [0,4,6] g1905) stop))) (.wide [0,4,5] g1589) stop)))) (.wide [1,0] g537) (more (.wide [0,2,5] g9933) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2] g12672) (.wide [0,1] g6218) stop)) (.wide [0,2] g7830) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4,5] g1589) (more (.wide [5,0] g1585) (.wide [0,3,5] g1905) stop)))) (.wide [4,0] g2102) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,1,6,4,2,5] g12894) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [3,0] g3127) stop))) (.wide [0,5] g1583) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [0,2] g1370) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,5,4,6,7,1] g12892) (more (.wide [3,0] g6855) (.wide [3,0] g6856) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4,5] g1589) (more (.wide [5,0] g2102) (.wide [2,0] g3127) stop)))) (.wide [0,2,4] g1905) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [0,6] g10008) 
    (branch (more (.wide [2,3,0] g1429) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [1,5,4,6,7,0] g12892) stop))) (more 
    (branch (more (.wide [4,7,6,0,1,5] g12893) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [2,0] g156) stop))) (.wide [0,4,5] g1589) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g2461) 
    (branch (more (.wide [1,3,0] g6958) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,4,0,1] g11115) (.wide [2,0,4,3] g8217) stop)) stop))) (more (.wide [0,2] g8955) (.wide [0,5] g1583) stop)))) (more (.wide [0,2,5] g9963) 
    (branch (more (.wide [0,2] g2461) (.wide [0,6] g10008) (more (.wide [0,3,6] g9933) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g336) (.wide [1,3,0] g8528) stop)) (.wide [2,0] g8522) (more (.wide [3,0] g6269) (.wide [2,0] g8526) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4,5] g1589) (more (.wide [5,0] g2102) (.wide [1,0] g10629) stop)))) (.wide [4,0] g1585) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,6] g9979) (.wide [0,2] g6930) (more (.wide [2,0] g660) (.wide [2,0] g661) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,2] g1383) (.wide [0,6] g9956) (more (.wide [0,3,6] g9963) (.wide [0,6] g9979) (more (.wide [0,6] g9920) (.wide [1,4,3,5,6,0] g12892) stop)))) (more 
    (branch (more (.wide [3,6,5,0,1,4] g12893) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [0,5,3] g1399) (more (.wide [5,0] g1585) (.wide [2,0] g661) stop)))) (.wide [0,3,4] g1589) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,4,7] g9933) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)) stop))) (more (.wide [1,0] g173) (.wide [0,3,5] g1905) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,3,6] g9933) (.wide [0,2] g6264) (more 
    (branch (more (.wide [7,0,1,6,4,3,5] g12895) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [2,0] g1694) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [0,2,5] g9986) 
    (branch (more (.wide [0,3,6] g9933) (.wide [0,6] g9956) (more (.wide [0,3,6] g9963) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) stop)) (.wide [2,0,1] g10517) (more (.wide [2,0,3] g7838) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) stop)) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [0,5,3] g1399) (more (.wide [5,0] g1585) (.wide [1,0] g10523) stop)))) (.wide [0,4] g1583) stop))))) (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,2,5] g9986) (.wide [0,5] g10008) (more (.wide [0,2,5] g9963) (.wide [0,5] g9979) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g6739) (.wide [2,0] g8507) stop)) stop))) (.wide [0,2] g8768) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) stop)) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) stop)) stop))) (.wide [0,2] g9228) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 17 rfl)) (.wide [0,1] g124) stop)) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) (.wrap [1,0,3] g12890) stop)) 
    (branch (more (.wrap [0,3] g12672) (.wrap [8,2,0,7] g12891) stop)) stop))) (.wide [0,4,3,5,6,1] g12892) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [3,0] g6512) (.wide [0,2] g6505) stop)) (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop)) (.wide [0,1] g6245) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,3] g12889) (.wide [0,1] g158) stop)) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) stop)) (more 
    (branch (more (.wide [0,2] g6506) (.wrap [3,0] g12851) stop)) (.prune 0 red364) stop))) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) (.terminal (nth Residual.r3 16 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g3974) (.wrap [3,0] g6511) stop)) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3,4] g1589) (more (.wide [4,0] g1585) (.wide [0,2,4] g1905) (more (.wide [4,0] g2102) (.wide [0,4,2] g1399) stop))))) (.wide [1,3,0] g2355) stop))))))
theorem part880 : CertTree Residual [(8,false),(9,false),(3,true),(0,false)] [7,6,5,4,1,2] :=
  
    (branch (more part877 (.wide [0,2] g1241) (more part878 (.wide [2,0] g1219) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g9930) (.wide [2,0] g454) (more (.wide [5,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,2,0] g8608) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [4,5,3,0] g4998) (more (.wide [0,5] g1583) (.wide [0,4,5] g1589) stop)))) (.wide [4,0] g1585) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [6,0] g9923) 
    (branch (more (.wide [3,0] g1877) (.wide [0,7] g9979) (more (.wide [0,7] g9920) (.wide [7,0,1,6,2,4,5] g12896) stop))) (more 
    (branch (more (.wide [7,0,1,6,2,4,5] g12897) (.wide [0,6] g12763) (more (.wide [6,0] g1585) (.wide [3,0] g1694) stop))) (.wide [4,5,3,0] g4998) stop)))) (.wide [0,2] g376) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g1877) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [2,0] g7005) (.wide [4,2,6,0] g12782) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g9228) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [4,5,3,0] g4998) (more (.wide [5,0] g1585) (.wide [2,0] g1694) stop)))) (.wide [0,3,4] g1589) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [2,0] g375) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9930) (.wide [7,2,1,0] g12310) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0,6] g9966) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [7,1,0] g10340) (.wide [4,0,6,2] g12781) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,2,0] g8993) (more (.wide [3,0] g6246) (.wide [2,0] g8963) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [4,5,3,0] g4998) (more (.wide [5,0] g1585) (.wide [1,0] g10523) stop)))) (.wide [0,4] g1583) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [5,0] g9923) 
    (branch (more (.wide [6,0,1,2] g11754) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [2,0] g2531) stop)) (.wide [7,1,0] g9997) (more (.wide [0,2] g9228) (.wide [0,5,6] g1589) stop))) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0,2] g8993) (.wide [0,2] g9228) (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g11783) (.wide [0,4,2,6] g12780) (more (.wide [4,2,6,0] g12781) (.wide [4,0,6,2] g12782) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1585) (.wide [0,3,5] g1902) (more (.wide [0,5] g1583) (.wide [0,4,5] g1589) stop)))) (.wide [3,4,2,0] g4998) stop))))) (.wide [1,0] g436) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,1,6] g9980) (.wide [0,3] g376) (more 
    (branch (more (.wide [7,2,3,0] g12311) (.wide [0,4] g374) (more (.wide [3,0] g8770) (.wide [2,0] g2531) stop))) (.wide [6,1,0] g9997) (more (.wide [0,2] g9230) (.wide [0,4,5] g1589) stop)))) (.wide [0,5] g10008) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) stop)) (.wide [0,4] g376) stop))) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,5,2,0] g12776) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more 
    (branch (more 
    (branch (more (.wide [5,0] g454) (.wide [0,5] g374) stop)) (.wide [0,4] g376) (more 
    (branch (more (.wide [2,0,4,8] g10668) (.wide [0,5] g374) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [4,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,5] g374) stop)) (.prune 0 red430) stop))) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [8,0] g9944) (.wide [5,0] g375) stop)) (more (.wide [0,7] g9930) (.wide [4,0] g454) stop))) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) (.wide [3,4,2,0] g4998) (more (.wide [0,4] g1583) (.wide [0,3,4] g1589) (more (.wide [4,0] g1585) (.wide [0,2,4] g1902) stop))))) (.wide [1,3,0] g2658) stop)))))) (.wide [2,0] g1770) (more part879 (.wide [2,0] g1307) (more (.wide [3,0] g10041) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,3] g8519) (.wide [5,0] g1585) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,2,6] g9947) (.wide [0,2,6] g9948) (more (.wide [5,0,3] g12842) (.wide [0,4,5] g1589) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [2,0] g1383) (more (.wide [0,3] g8971) (.wide [0,5] g1583) stop)))) (more (.wide [0,4,2] g12797) (.wide [0,4,2] g12878) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [0,2] g1877) (.wide [0,2,6] g9966) (more (.wide [2,0,6] g10764) (.wide [2,0] g1938) stop)))) (.wide [5,1,0] g9969) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [6,0] g9944) (.wide [0,2,6] g9962) (more (.wide [0,3] g7000) (.wide [0,6] g9959) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g9944) (.wide [0,1] g270) (more 
    (branch (more (.wide [7,3,0,1] g9970) (.wide [0,3] g1893) (more (.wide [3,0,7] g10764) (.wide [3,0] g1938) stop))) (.wide [0,2] g1877) (more (.wide [0,3] g8971) (.wide [0,5] g1583) stop)))) (more (.wide [4,0,2] g12805) (.wide [0,4,2] g12887) stop))))) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g9996) (.wide [0,1] g419) (more (.wide [0,6,4] g12797) (.wide [0,6,4] g12878) stop))) (.wide [0,2] g2452) (more (.wide [6,2,0,1] g9995) (.wide [2,0] g2461) (more (.wide [6,2,0] g10512) (.wide [2,0] g2531) stop)))) (.wide [5,1,0] g9997) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [4,6,0] g12794) (.wide [0,6,4] g12888) stop))) (.wide [0,1] g537) (more (.wide [0,5,3] g12797) (.wide [0,5,3] g12878) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,2] g9992) (.wide [3,0] g2461) (more (.wide [7,3,0] g10512) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g598) (more (.wide [0,4] g8519) (.wide [6,0] g1585) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [3,0] g7827) (.wide [5,0] g2102) stop)))) (more (.wide [0,1,5] g9980) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g481) (.wide [7,3,1,2,0] g9983) (more (.wide [4,0] g7827) (.wide [6,0] g2102) stop))) (more (.wide [0,6] g9930) (.wide [6,2,0,1] g9985) (more (.wide [0,3] g7000) (.wide [0,6] g9959) stop)))) (more (.wide [4,0,2] g12842) (.wide [0,3,4] g1589) stop))))) (.wide [0,4] g10008) (more (.wide [0,4] g9920) (.wide [1,3,0] g12791) stop)))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))))))
theorem part772 : CertTree Residual [(8,false),(5,true),(3,true),(0,false)] [7,6,2,1,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6773) (more (.wide [1,0,2,6,5,3,4] g11461) 
    (branch (more (.wide [0,8] g9937) (.wide [0,5,6,3] g8842) stop)) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,3,4,2,1,5] g11462) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4,5,2] g8842) (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6773) stop)) (.wide [6,1,2,0,4,5,3] g11463) stop))) stop)))) (.wide [3,1,0,4] g4142) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [2,0,6,5,3] g11449) (more (.wide [0,2,4,5] g9617) (.wide [2,0] g9775) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10042) (.wide [0,5] g371) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7013) (.wide [3,0,7,6,4] g11449) stop)) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3,6,5] g11464) (.wrap [9,0,1,6,7,4,3] g11465) stop)) (.wide [0,1] g9882) (more (.wide [0,4,5,3,6,1] g11466) 
    (branch (more (.wide [0,8,5,6,3,2] g11467) (.wide [8,0,2,3,6,5] g11464) stop)) stop))) (.wide [0,5] g2079) (more (.wide [0,3,4,1] g1115) (.wide [0,4] g371) stop)))) (.wide [3,1,0] g363) (more (.wide [0,2,3] g364) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,1,3] g366) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6773) (more (.prune 0 red100) 
    (branch (more (.wide [0,8,2] g10351) (.wide [1,0] g9882) stop)) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,6,4,5] g11468) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6773) stop)) (.wide [0,1,6,5,3,2,4] g11469) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [0,5,4,2,1,3] g5947) stop)))) stop))))) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [4,2,0] g8774) (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [4,2,0] g9616) (.wide [0,2] g9777) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10042) (.wide [0,4] g371) (more 
    (branch (more (.wide [7,2,3,0,5,4] g11460) (.wide [3,5,0] g6775) (more (.wide [5,3,0] g8774) 
    (branch (more (.wide [4,0] g7005) (.wide [4,8,6,0] g11452) stop)) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [0,3] g8522) (.wide [0,6,7] g11101) stop))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g8522) (.wide [5,3,0] g8774) (more (.wide [3,0] g7005) (.wide [1,5,3,0] g11459) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,5] g9937) (.wide [0,3,1] g369) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6773) (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) (more (.wide [0,6,7,1] g11208) (.wide [1,0] g9827) stop))) (more 
    (branch (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,8,3] g10351) (.wide [6,2,0,7] g11446) stop)) (more (.wide [7,2,0,5,4,3] g10615) (.wide [0,5,3] g368) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6,7] g11101) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9930) (.wide [1,3,4,5,6,0] g7513) stop)) (more (.wide [7,1,0,6] g11207) (.wide [0,2,3,4,5] g8832) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6773) (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9739) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,5,6] g11101) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [7,0,6] g11096) (.wide [0,2] g9611) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more (.wide [0,6] g2460) (.wide [0,5,3] g368) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9930) 
    (branch (more (.wide [8,0,7] g11096) (.wide [6,0,2,7] g11446) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [6,0] g6773) stop)) (.wide [0,5,3] g368) (more (.wide [0,7] g9979) (.wide [0,1] g8498) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [7,0,6] g11096) (.wide [0,1] g8843) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6773) stop)) (.wide [0,1] g9827) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [0,5,4,1,3,2] g5271) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7013) (.wide [1,2,0,7,6,3,5] g11470) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more 
    (branch (more (.wrap [7,5,8,2,1,0] g11471) (.wide [0,1] g9882) stop)) (.wide [0,6] g2079) stop))) (.wide [0,4,2] g368) stop)))) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [1,0,4,5] g11109) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,2] g11392) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g4012) (.wide [6,0] g10084) stop)))) (more (.wide [1,0] g679) (.wide [1,0,4] g3176) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,1,3] g1335) (more (.wide [3,0] g4012) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [5,6,2,1,0,7] g11474) stop)) stop))) (more (.wide [3,0] g9605) (.wide [0,5,4,2,1,3] g5937) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,5] g11101) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [6,0] g10087) (.wide [4,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,7] g2460) (.wide [4,0] g8955) stop)) (.wide [0,5] g371) (more 
    (branch (more (.wide [4,0,7,8,3] g11385) (.wide [4,0] g8955) stop)) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g4012) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more (.wide [0,6] g2460) (.wide [3,0] g8955) stop))) (.wide [0,4] g371) (more (.wide [6,0] g10084) (.wide [2,0] g8973) (more (.wide [1,5,4,0,3] g3056) 
    (branch (more (.wide [7,0,6] g11096) (.wide [3,0] g8974) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [2,0,4,3] g9206) (more (.wide [3,0] g4012) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) (more (.wide [3,0] g210) (.wide [2,0] g8967) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,2] g10526) (more (.wide [2,0,1,5] g11391) (.wide [4,2,0] g4227) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6773) (more (.wide [0,5] g2460) (.wide [4,2,0] g4227) (more (.wide [3,4,0,5] g5356) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [6,2,0,5] g11152) (more (.wide [0,6] g9937) 
    (branch (more (.wide [4,0] g210) (.wide [3,0] g1220) (more (.wide [4,0] g4012) 
    (branch (more (.wide [0,2,8] g9964) (.wide [0,8] g9979) stop)) stop))) stop)))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [0,6] g9937) (.wide [3,4,0,5] g5356) (more (.wide [3,0] g4012) (.wide [1,0] g9780) (more (.wide [3,0] g210) (.wide [2,0] g1220) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,6,1] g11208) (.wide [1,0] g9827) (more (.wide [2,6,0] g10347) (.wide [1,0] g9882) (more (.wide [3,0] g9605) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [2,6,0,5] g11098) (.wide [2,0] g2461) (more (.wide [0,2] g2448) (.wide [6,2,0] g9984) stop)))) (.wide [0,1] g6321) (more (.wide [5,0] g10087) (.wide [3,0] g6773) (more 
    (branch (more (.wide [2,0,6] g9987) (.wide [0,4] g371) (more 
    (branch (more (.wide [0,7,3,1] g10001) (.wide [3,0] g2461) (more (.wide [7,3,0] g10512) (.wide [3,0] g2531) stop))) (.wide [6,2,0] g9984) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,5,2,1,0,6] g11473) (.wide [7,3,0] g10512) (more (.wide [3,7,0] g10347) (.wide [4,5,2,1,0,6] g11472) stop))) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [2,0,4,3] g3052) (more (.wide [3,0] g210) (.wide [0,2] g2448) (more (.wide [3,0] g9605) 
    (branch (more (.wide [0,2] g8523) (.wide [7,3,0] g10512) (more (.wide [2,0] g6999) (.wide [0,1,6,5,4] g3058) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5] g11207) (.wide [2,0,1] g10517) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9930) (.wide [3,0,1,7] g11381) (more (.wide [0,7] g9937) 
    (branch (more (.wide [5,0] g210) (.wide [0,4] g6228) stop)) stop))) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g4012) (.wide [5,0] g10084) stop))))) (more (.wide [4,0] g9944) (.wide [2,0] g359) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,5] g9937) (.wide [0,3,1,2] g372) (more (.wide [2,0] g4012) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [4,5,2,1,0,6] g11474) (more (.wide [7,1,0,6] g11207) (.wide [0,2,3,4,5] g8826) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more (.wide [0,6] g2460) (.wide [0,5,3] g732) stop))) (.wide [0,1,5,4,3] g3058) (more (.wide [3,4,1,0,5] g11475) 
    (branch (more (.wide [0,7] g9930) (.wide [0,6] g2460) (more (.wide [7,0,6] g11096) (.wide [0,1] g8843) stop))) stop)))) (more (.wide [2,0] g210) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [3,0,4] g2077) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0,2] g8774) (more (.wide [6,0] g10087) (.wide [4,0] g6773) (more (.wide [3,0,6,1,2,5] g11454) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4,5,6] g1337) (more (.wide [0,4] g110) (.wide [5,0] g357) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) (.wide [0,4] g371) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,3] g10512) (.wide [0,7] g10008) stop))) (more 
    (branch (more (.wide [0,7] g10008) (.wide [5,0,3] g8774) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) (.wide [1,5,4,3,0] g3114) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,4,5] g1337) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6773) (more (.wide [3,0,2] g10519) (.wide [5,0,3] g8774) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,3] g10512) (.wide [0,7] g10008) stop))) (more (.wide [0,3] g110) (.wide [4,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g360) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6773) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [0,3,4,5] g1337) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [4,0] g875) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,4] g2531) (.wide [0,8] g10008) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) (.wide [0,4] g371) (more (.wide [6,0] g10084) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,7] g10008) (.wide [5,0,2] g9616) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,2] g9602) (more (.wide [7,0] g9944) (.wide [5,0] g359) stop))) stop)))) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3,4,5] g1337) (more (.wide [0,6,3,2,5] g11112) (.wide [1,0] g9780) (more (.wide [0,3] g110) (.wide [4,0] g357) stop)))) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g360) (more (.wide [2,0] g7013) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g875) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) stop)) stop))) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop)))) (more (.wide [1,0] g6321) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [0,6,1] g10042) (.wide [0,4] g371) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [5,0,6] g2077) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g359) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g8963) (.wide [0,5] g360) (more (.wide [3,0] g7013) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g875) stop)) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [5,0] g9923) (.wide [3,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g11381) (.wide [5,0,2,1] g11451) (more (.wide [5,4,0,1,2,6] g11455) 
    (branch (more (.wide [0,5] g110) (.wide [6,0] g357) stop)) stop))) (.wide [0,1] g9882) (more (.wide [6,0,2,5] g11152) (.wide [4,0,1] g2120) (more (.wide [0,3,4,5,1] g11456) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,7,4,3,6] g11110) (.wide [0,2,1,6,5,4] g11457) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,2,3,4] g1337) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,6] g10341) (more (.wide [4,0,2] g4227) (.wide [4,0,2] g4231) (more 
    (branch (more (.wide [3,5,0] g732) (.wide [3,5,0] g368) (more (.wide [7,0] g10084) (.wide [0,2] g6999) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [2,7,0] g10351) (.wide [2,7,0] g10352) stop))) stop)))) (.wide [0,5] g9959) (more (.wide [5,0] g9944) (.wide [3,0] g875) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g357) (more 
    (branch (more (.wide [5,0,3] g4227) (.wide [5,0,3] g4231) (more 
    (branch (more (.wide [0,2] g9602) (.wide [0,6,4] g6775) stop)) 
    (branch (more (.wide [0,4] g2461) (.wide [0,8] g10008) stop)) stop))) 
    (branch (more (.wide [0,3] g8955) (.wide [0,5] g360) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,4] g8955) (.wide [0,6] g360) stop)) (more (.wide [0,3] g2461) (.wide [0,7] g10008) stop))) stop)))) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,5] g9937) (.wide [0,2,3,4] g1337) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6773) (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g10351) (.wide [1,0] g9882) (more (.wide [3,0,1] g9847) (.wide [0,5] g360) stop))) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3] g1200) (more (.wide [7,0] g9944) (.wide [5,0] g359) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [5,4,2,1,0,6] g11455) (more (.wide [3,0,2] g8972) (.wide [0,5] g360) stop))) (more (.wide [6,0,2] g9984) (.wide [0,6] g10008) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6773) (more (.wide [0,3] g6231) (.wide [5,0,2] g9616) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,3] g9984) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,2] g1200) (.wide [4,0,5] g2077) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) (.wide [1,3,4,5,0] g11456) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,7] g10008) (.wide [1,0] g8949) stop))) (.wide [0,4] g360) stop)))) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g360) (.wide [3,0,4] g2077) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) (more (.wide [4,0] g9606) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g4013) (.wide [6,0] g10084) stop)))) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4,1] g369) (more (.wide [3,0] g4013) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [4,5,7,6,0,1,2] g11458) stop)) stop))) (more (.wide [3,0] g9606) (.wide [0,5,4,2,3,1] g6007) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6773) (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop))) (.wide [3,1,0] g10551) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [3,1,0] g10337) 
    (branch (more (.wide [0,7] g9937) (.wide [2,0,4] g8980) (more (.wide [4,0] g4013) (.wide [4,2,0,1] g10552) stop))) stop)))) (.wide [2,0] g1296) (more (.wide [2,0,5] g9993) (.wide [2,0] g6241) (more (.wide [5,0] g9944) (.wide [3,0] g359) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g1296) (.wide [3,0,4] g2077) (more (.wide [5,0,1,4] g11207) (.wide [1,4,5,0] g11208) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) (.wide [0,4] g371) (more (.wide [6,0] g10084) (.wide [2,0] g8523) (more (.wide [3,0] g42) 
    (branch (more (.wide [4,0,2] g2536) (.wide [4,0] g6241) (more (.wide [7,0] g9944) (.wide [5,0] g359) stop))) stop)))) 
    (branch (more (.wide [0,6] g9937) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [5,0] g875) stop))) (more (.wide [3,0] g4013) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [4,0,1] g6324) (.wide [0,7] g10008) stop))) (more (.wide [3,0] g44) (.wide [4,0] g357) stop)))) stop))))) (.wide [0,3,4] g11101) (more (.wide [4,0,3] g11096) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g11203) (more (.wide [2,0,5] g9993) (.wide [0,5] g10008) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [2,0] g4013) (.wide [5,0] g10084) stop))))) (more (.wide [0,4] g9930) (.wide [0,3] g2460) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [4,0] g1296) (.wide [0,2,5] g1332) stop))) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [4,0] g875) stop)))) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g875) stop)) (more (.wide [4,0,2,1] g10521) (.wide [0,5] g360) stop))) (more (.wide [3,0,1] g6324) (.wide [0,6] g10008) stop)))) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [5,0] g875) stop))) (more (.wide [3,0,1] g10337) (.wide [0,4] g360) stop)))) (more (.wide [2,0] g44) (.wide [3,0] g357) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3,4] g11101) 
    (branch (more (.wide [0,1,4,5] g11109) (.wide [3,0,1,4] g4142) (more (.wide [5,0,4] g11096) (.wide [2,0] g9574) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [2,0] g207) 
    (branch (more (.wide [0,6] g9937) (.wide [3,0] g339) (more (.wide [3,0,6] g10446) (.wide [3,0,1] g9581) (more (.wide [0,3] g224) (.wide [4,0] g357) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g11445) (.wide [0,3] g354) (more (.wide [0,5] g10008) (.wide [2,0] g9577) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [0,6] g9937) (.wide [3,0] g339) (more (.wide [3,0,6] g10446) (.wide [1,3,0] g9592) (more (.wide [3,0] g207) (.wide [3,0] g49) stop)))) stop))))) (.wide [2,0,3] g2077) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [5,0] g10087) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,6] g9937) (.wide [3,0] g339) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g224) (.wide [4,0] g357) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,4] g9959) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,5] g9937) (.wide [2,0] g339) (more (.wide [2,0,5] g10446) (.wide [2,0,1] g10447) (more (.wide [0,2] g224) (.wide [3,0] g357) (more (.wide [2,0] g207) (.wide [2,0] g49) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g354) (more (.wide [0,5] g9979) (.wide [0,1] g8498) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6773) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [0,3] g340) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [4,0] g875) (more (.wide [0,6] g9937) 
    (branch (more (.wide [2,0] g373) (.wide [5,0] g357) (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,3] g2461) (.wide [0,8] g10008) stop)) stop))) stop)))) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g340) (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,2] g9984) (.wide [0,7] g10008) stop))) (more (.wide [1,0] g56) (.wide [4,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0,2] g10512) (.wide [2,0,6] g10543) (more (.wide [6,0] g9944) (.wide [4,0] g359) (more (.wide [2,0,3] g1276) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4] g340) (more (.wide [4,0] g4106) (.wide [3,1,4,0] g10544) stop))) stop)))) (more (.wide [5,0,4] g11096) (.wide [0,1] g8843) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [5,0,2,4] g11311) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g340) (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,3] g10512) (.wide [0,7] g10008) stop))) (more (.wide [2,0,3] g1276) (.wide [4,0] g357) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9979) (.wide [2,0] g8963) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more (.wide [0,4] g340) (.wide [0,5] g371) stop))) (.wide [2,0] g8955) (more (.wide [3,0] g50) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4] g340) (more (.wide [4,0] g4106) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,3] g354) (more (.wide [0,5] g10008) (.wide [1,0] g8949) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g340) (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) (more (.wide [6,0,3,5] g11311) (.wide [3,0] g50) stop)))) stop))))) (.wide [0,2] g360) (more (.wide [0,4] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g9923) (.wide [3,0] g6773) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,4] g2460) 
    (branch (more (.wide [0,1,5] g3176) (.wide [4,0,1] g363) (more (.wide [6,0,2] g10353) (.wide [6,0,2] g10346) (more (.wide [0,3,5,2] g11326) 
    (branch (more (.wide [4,0] g4106) (.wide [3,7,0] g10352) (more (.wide [2,0] g373) (.wide [5,0] g357) stop))) stop)))) (more (.wide [0,2] g340) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [5,0] g9944) (.wide [3,0] g875) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2,3,7] g11376) (.wide [0,2,3,7] g11381) (more (.wide [7,0,4,2,6] g11176) 
    (branch (more (.wide [5,0] g4106) (.wrap [0,9,2,7,4,5] g11447) stop)) stop))) (more (.wide [6,0,5] g11096) (.wide [4,0,2,5] g11446) (more (.wide [2,3,5,0] g3219) 
    (branch (more (.wide [4,0] g4106) (.wide [0,3,4,6,1] g11333) (more (.wide [4,6,2,1,0] g3184) (.wide [5,0] g357) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [3,5,1,0] g2826) (.wide [3,0] g50) (more 
    (branch (more (.wide [4,6,5,0,1] g5735) (.wide [0,5] g354) (more (.wide [0,7] g10008) (.wide [0,3,2,5] g7783) stop))) (.wide [4,0] g357) (more (.wide [3,0] g4106) 
    (branch (more (.wide [0,2,7] g9987) (.wide [0,7] g10008) (more (.wide [0,2,7] g9964) (.wide [0,7] g9979) stop))) stop)))) stop))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,5] g9937) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [1,0] g9780) (more 
    (branch (more (.wide [0,6] g10008) (.wide [2,0] g9777) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [3,5,4,0,1] g5735) (.wide [0,4] g354) stop)))) (.wide [3,0] g357) (more (.wide [5,0,2,4] g11311) (.wide [2,0] g50) stop))))) stop)))))) (more (.wide [3,0] g10041) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g359) (more (.wide [2,0,4,3] g10536) 
    (branch (more (.wide [0,8] g9937) (.wide [0,5] g6693) stop)) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [1,3,0] g8935) 
    (branch (more (.wide [0,7] g9937) (.wide [0,4] g6693) (more (.wide [2,0,4,3] g10536) (.wide [5,0] g357) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,3] g360) (more (.wide [0,2] g7000) 
    (branch (more (.wide [6,0] g9944) (.wide [4,0] g875) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,5,2,3,8] g11433) (.wrap [0,6] g10538) stop)) (more (.wide [0,4,6,2,3] g11317) 
    (branch (more (.wide [0,5,2,3,8] g11433) (.wide [6,0] g357) stop)) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,4,6,2,3] g11317) (.wide [4,0] g6333) (more 
    (branch (more (.wide [5,3,7,6,0,1] g11444) (.wide [0,6] g354) stop)) (.wide [5,0] g357) stop))) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [4,0,3] g11096) (.wide [0,4] g9979) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g10512) (.wide [2,0] g2531) (more (.wide [2,6,0,5] g11098) (.wide [2,0] g2461) (more (.wide [3,0] g6333) (.wide [6,2,0] g9984) stop)))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [3,0,4] g2077) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [0,6] g9937) (.wide [0,3] g6693) (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [7,3,0] g10512) (.wide [3,0] g2531) (more (.wide [3,7,0,6] g11098) (.wide [3,0] g2461) stop))) (.wide [3,0] g6333) stop)))) stop))))) (.wide [0,4] g10008) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more (.wide [1,0] g6293) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g11341) 
    (branch (more (.wide [2,1,3,6,0] g11448) (.wide [1,3,6,5,0] g11449) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,5] g1141) (.wide [6,0] g357) stop)) stop))) (more 
    (branch (more (.wide [1,3,6,5,0] g11450) (.wide [0,5] g354) (more (.wide [5,0] g357) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)) stop))) (.wide [4,0,2,1] g11451) (more (.wide [3,0,6,2] g11268) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))) stop)))) (.wide [0,1] g9882) (more (.wide [0,4,1] g2678) 
    (branch (more (.wide [6,0,5] g11096) (.wide [4,0,2,5] g11446) (more (.wide [0,1,5,2] g3365) (.wide [4,0,1,5] g4142) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [4,7,0,1] g10054) (.wide [4,0,7,3] g11268) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g11445) (.wide [0,4] g354) (more (.wide [0,6] g10008) (.wide [0,6,4,2] g11452) (more (.wide [4,0] g357) 
    (branch (more (.wide [4,7,0,1] g10065) (.wide [4,0,7,3] g11268) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))) stop)))) (.wide [3,0,1] g2120) (more (.wide [2,0,5,4] g11192) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [3,0,6,2] g11275) (.wide [3,0,6,2] g11268) stop)))) stop))))) (.wide [0,3] g2079) (more (.wide [0,3] g2460) 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g11207) (.wide [1,5,6,0] g11208) (more (.wide [4,0,2] g4227) (.wide [4,0,2] g4231) (more (.wide [0,3,1,5] g11229) 
    (branch (more (.wide [0,4] g1141) (.wide [5,0] g357) (more (.wide [2,4,0,7] g10840) (.wide [2,4,0,7] g10835) stop))) stop)))) (.wide [0,4,5] g11101) (more (.wide [5,0,4] g11096) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g11203) (more (.wide [0,2] g2461) (.wide [0,6] g10008) (more (.wide [3,0,6,5] g11273) (.wide [6,0] g10084) stop)))) (more (.wide [0,1,4] g3176) (.wide [3,0,1] g363) (more (.wide [2,0] g1132) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [3,6,0,1] g10054) 
    (branch (more (.wide [0,3] g2461) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [4,1,7,0,6] g11276) stop))) (more 
    (branch (more (.wide [4,1,7,0,6] g11277) (.wide [0,1,6,4,2] g11453) (more (.wide [5,0,3] g4227) (.wide [5,0,3] g4231) stop))) (.wide [0,5,3,1] g1454) stop)))) stop))))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g9937) (.wide [1,0] g276) (more (.wide [1,0,4] g10083) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g6773) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)))) (.wide [2,1,0] g9839) (more (.wide [0,5] g9959) (.wide [0,4] g2079) (more (.wide [0,4,5] g11101) 
    (branch (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [0,2] g9611) (more (.wide [0,1,5,6] g11109) (.wide [4,0,1,5] g4142) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g11445) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,6] g10008) (.wide [2,0,3] g9768) stop)))) (.wide [3,0,4] g2077) stop))))) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g6773) (more (.wide [0,2,1] g10517) (.wide [5,0,2] g8774) stop))) (.wide [0,1] g9827) (more (.wide [0,6] g9959) (.wide [0,5] g2079) (more (.wide [0,1] g1205) (.wide [4,0,5] g2077) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [5,0] g875) stop))) (more (.wide [0,1] g10523) (.wide [0,4] g360) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g875) stop)) (more (.wide [0,2] g8963) (.wide [0,5] g360) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [1,0] g6321) (.wide [0,6] g10008) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8] g11381) (.wide [6,0,2,1] g11451) stop)) (.wide [0,1] g9882) (more (.wide [7,0,2,6] g11152) (.wide [5,0,1] g2120) stop))) (.wide [0,5] g2079) (more (.wide [4,0] g359) (.wide [4,0] g362) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,1,7] g10341) (more (.wide [5,0,2] g4227) (.wide [5,0,2] g4231) stop))) (.wide [0,6] g9959) (more (.wide [6,0] g9944) (.wide [4,0] g875) stop)))) (more (.prune 0 red430) (.wide [0,3] g354) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [6,0] g6773) stop)) (.wide [0,1] g9827) (more (.wide [0,7] g9959) (.wide [0,6] g2079) stop))) (.wide [0,2] g133) (more (.wide [0,6] g9979) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g6773) (more 
    (branch (more (.wrap [7,6,5,0,9,2,3] g11476) (.wide [0,1] g9882) stop)) (.wide [0,6] g2079) stop))) (.wide [0,2] g373) stop)))) (.wide [0,3] g354) (more (.wide [0,3] g360) (.wide [3,0,4] g2077) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8522) (.wide [5,2,0] g8774) (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) stop))) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))))) (.wide [2,0] g357) stop)))))) stop)))))))
theorem part4572 : CertTree Residual [(7,true),(1,true),(9,false),(0,false)] [6,5,4,3,2,8] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,5] g6220) (.wide [1,0] g2204) (more (.wide [5,0] g7833) (.wide [3,2,0] g1230) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39291) stop)))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (more (.wide [0,1] g1260) 
    (branch (more (.wide [2,1,0] g3400) 
    (branch (more (.wide [0,2] g450) (.wide [3,2,0,1] g3520) (more (.wide [5,0] g6999) (.wide [2,0] g1755) (more (.wide [0,4] g37973) (.wide [0,2] g461) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g3419) (.wide [3,0] g493) (more (.wide [3,2,0] g491) (.wide [3,0] g156) (more (.wide [4,0] g38135) (.wide [3,0] g99) stop)))) (.wide [2,1,0] g1471) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g37753) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,3,0,1,2] g3518) (more (.wide [0,5] g37973) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [4,0] g37753) (.wide [0,2] g1760) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more (.wide [5,0] g38076) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [0,4] g37973) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more (.wide [4,0] g7833) (.wide [2,1,0] g1259) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39291) stop))))) (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,0,1] g2046) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [4,0,2,1] g1876) (more (.wide [5,0] g37546) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (.wide [0,1] g1601) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (.wide [0,2] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [4,0] g1326) (more (.wide [5,0] g37753) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,2] g2032) (more (.wide [0,5] g38189) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.wide [3,0,1] g1909) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (.wide [2,0] g325) (more (.wide [0,3] g38034) (.wide [0,2] g327) stop))))) 
    (branch (more (.wide [0,1] g643) (.wide [2,0] g670) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0,1] g2043) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,5] g6220) (.wide [1,0] g2204) (more (.wide [0,5] g8523) (.wide [3,0] g316) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39291) stop)))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g38145) (.wide [0,4] g38189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g465) (more (.wide [0,5] g8523) (.wide [3,0,2] g4523) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [3,0,2] g3299) (more (.wide [0,2] g1410) (.wide [3,0] g325) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [2,0] g1747) (more (.wide [5,0] g37546) (.wide [2,0] g1655) stop))) (.wide [3,0] g325) (more (.wide [0,4] g38034) (.wide [0,3] g327) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [3,0] g670) (more (.wide [5,0] g6999) (.wide [2,0] g1518) (more (.wide [0,4] g37973) (.wide [2,0] g273) stop)))) (more (.wide [0,1] g1229) (.wide [2,0] g1326) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g37753) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [4,0] g37753) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g14) (more (.wide [0,3] g465) (.wide [3,0] g318) (more (.wide [0,4] g38034) (.wide [0,3] g327) stop)))) (.wide [2,0] g325) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g738) (.wide [0,3] g465) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more (.wide [3,0] g37546) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wide [4,0] g670) (more (.wide [0,5] g37973) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [4,0] g37753) (.wide [0,2] g1395) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [0,5] g38189) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.wide [3,0] g670) (more (.wide [0,4] g37973) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more (.wide [0,4] g8523) (.wide [2,0] g316) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39291) stop))))) (more (.wide [2,0] g38135) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g6220) (.wide [2,1,0] g2371) (more (.wide [0,5] g8523) (.wide [3,0] g1258) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39291) stop)))) (more (.wide [0,3] g38034) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g38145) (.wide [0,4] g38189) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g420) (.wide [2,0] g466) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g37546) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [3,0] g1258) (more (.wide [5,0] g6999) (.wide [2,0] g2063) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39291) stop)))) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g37753) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,0] g37753) (.wide [0,2] g2098) stop)))) (more (.wide [4,0] g6999) (.wide [1,0] g2028) (more (.wide [0,4] g8523) (.wide [2,0] g1258) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39291) stop))))) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more (.wide [5,0] g37546) (.wide [0,2] g2072) stop))) (.wide [0,3] g1730) (more (.wide [4,0] g37855) (.wide [0,3] g868) stop)))) (.wide [0,2] g204) (more (.wide [4,0] g7833) (.wide [0,1] g1172) (more (.wide [3,0] g38076) (.wide [0,1] g436) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,5] g6220) (.wide [3,1,0] g1415) (more (.wide [5,0] g7833) (.wide [0,2] g1211) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39291) stop)))) (more (.wide [0,3] g38189) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (.wide [1,0] g352) (more 
    (branch (more (.wide [2,0] g410) (.wide [2,0] g452) (more (.wide [0,2] g204) 
    (branch (more (.wide [0,1,2] g3145) (.wide [3,0,1] g287) (more (.wide [5,0] g7833) (.wide [0,2,3] g4374) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wide [4,0,1,3] g3714) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,3] g4729) (.wide [0,4] g78) (more (.wide [0,5] g38189) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [3,0,1] g1415) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [3,0] g37855) (.wide [0,2] g868) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g3585) (.wide [0,3] g78) (more (.wide [0,3] g75) (.wide [0,1] g1743) (more (.wide [0,4] g38189) (.wide [0,3,2] g80) stop)))) (.wide [2,0] g1529) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [3,0,1,2] g3718) (more (.wide [5,0] g7833) (.wide [0,1] g2073) (more (.wide [4,0] g38076) (.wide [2,3,0] g73) stop)))) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [3,0] g37753) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g38145) (.wide [0,4] g38189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [4,2,0] g4301) (more (.wide [5,0] g38135) (.wide [2,0] g1283) stop))) (.wide [0,3] g78) (more (.wide [0,4] g38189) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) 
    (branch (more (.wide [1,0] g1743) (.wide [3,0] g410) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [5,0] g38135) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g38076) (.wide [5,0] g38135) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g410) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g204) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more (.wide [3,0] g37546) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,4] g78) (more (.wide [0,5] g38189) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (.wide [3,0] g1529) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,0] g37753) (.wide [2,0] g2100) stop)))) (more (.wide [0,4] g8523) (.wide [0,2] g75) (more (.wide [4,0] g7833) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g410) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39291) stop))))) (more (.wide [0,2] g38034) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1248) (.wide [0,2] g205) (more (.wide [4,0] g7833) (.wide [2,0] g1247) (more (.wide [3,0] g38076) (.wide [0,2] g375) stop))))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,3] g38189) (.wide [0,2] g663) stop))))) (.wide [1,0] g655) (more 
    (branch (more (.wide [0,1] g2756) (.wide [0,2] g476) (more (.wide [0,2] g205) 
    (branch (more (.wide [0,1,2] g3148) (.wide [3,0,1] g288) (more (.wide [5,0] g7833) (.wide [3,0] g1247) (more (.wide [4,0] g38076) (.wide [0,3] g375) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [3,0] g37855) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [0,4] g38145) (.wide [0,4] g38189) stop)))) stop))))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [0,4] g8523) (.wide [2,0] g660) (more (.wide [4,0] g7833) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1] g3229) (more (.wide [0,3] g1248) (.wide [0,3] g205) (more (.wide [4,0] g38076) (.wide [0,3] g375) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39291) stop))))) (more (.wide [0,2] g37973) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,4] g38189) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (.wide [1,0] g65) (more (.wide [4,0] g6999) (.wide [0,2] g1721) (more (.wide [0,3] g37973) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more (.wide [4,0] g37546) (.wide [3,0] g1548) stop)))) 
    (branch (more (.wide [0,5] g8523) (.wide [3,0] g1540) (more (.wide [5,0] g6999) (.wide [2,0] g1908) (more (.wide [0,5] g9323) (.wide [0,6,5,4] g39291) stop)))) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,4] g38189) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,5] g8523) (.wide [0,3] g1549) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more (.wide [4,0] g7833) (.wide [0,2] g2310) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [4,0] g38135) (.wide [0,2] g423) stop)))) (.wide [0,2] g1361) (more (.wide [1,0] g407) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,3] g38189) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) (more (.wide [4,0] g38076) (.wide [4,0] g38135) stop)))) stop))))) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [0,2] g2310) 
    (branch (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more 
    (branch (more (.wide [0,2] g3127) (.wide [4,0] g1234) (more (.wide [0,5] g38034) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (.prune 0 red298) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more (.wide [0,2] g1721) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [5,0] g38076) (.wide [2,4,0] g3477) stop))) (more 
    (branch (more (.wide [2,4,1,0] g3586) (.wide [0,4] g1361) (more (.wide [0,5] g38189) (.wide [2,4,0] g2390) stop))) (.wide [1,3,0] g2141) (more (.wide [0,4] g37973) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [3,0] g37546) (.wide [2,0] g1548) stop))))) 
    (branch (more (.wide [0,4] g8523) (.wide [2,0] g1540) (more (.wide [4,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [0,5] g38145) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3724) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [0,4] g37973) (.wide [2,3,0] g3360) stop)))) (more (.wide [0,4] g9323) (.wide [0,5,4,3] g39291) stop))))) (more (.wide [2,0] g37855) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [3,0,1,2] g3731) (more (.wide [5,0] g7833) (.wide [0,2,1] g2045) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g4103) (.wide [3,0,1,2] g3532) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,4] g38189) (.wide [0,3] g574) stop)))) (.wide [2,0,1] g3581) (more (.wide [4,0] g6999) (.wide [0,2] g1726) (more (.wide [0,3] g37973) (.wide [2,0] g581) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,0,2] g2224) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,4] g38034) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop))) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [3,0,2] g3555) (more (.wide [5,0] g6999) (.wide [0,3] g1726) (more (.wide [0,4] g37973) (.wide [3,0] g581) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,2] g3439) (.wide [2,0] g2612) (more (.wide [0,5] g8523) (.wide [0,1] g1278) (more (.wide [0,4] g38145) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [2,0] g2064) (more (.wide [4,0] g37546) (.wide [0,2] g2072) stop)))) (.wide [0,1] g2611) (more (.wide [3,0] g38135) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [3,0,2,1] g3702) (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,4] g38034) (.wide [3,1,0] g600) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,5] g8523) (.wide [0,2,1] g2619) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more (.wide [4,0] g7833) (.wide [0,1] g2073) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0] g37546) (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g3422) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [4,0] g38135) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0] g37546) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (.wide [2,0,1] g1645) (more (.wide [2,0,1] g3443) 
    (branch (more (.wide [3,1,2,0] g3566) (.wide [3,1,2,0] g4719) (more (.wide [5,0] g6999) (.wide [0,3] g1726) (more (.wide [0,4] g37973) (.wide [3,0] g581) stop)))) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,3] g38189) (.wide [0,2] g574) stop))))) (.wide [0,1] g1727) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [2,0] g37753) 
    (branch (more (.wide [0,4] g9323) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop))))) stop)))))) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3729) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g3587) (.wide [4,0,1,2,3] g3530) (more (.wide [0,5] g38189) (.wide [0,4] g1296) stop))) (.wide [3,0,1,2] g2146) (more (.wide [0,4] g37973) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0,2,3] g3389) (more (.wide [0,5] g38034) (.wide [4,2,0] g3417) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [3,4,2,0] g3548) (more (.wide [0,5] g37973) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g4699) (.wide [2,0] g2612) (more (.wide [0,5] g38145) (.wide [1,0] g112) stop))) (more (.wide [4,0] g38135) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [4,0,2,1,3] g4700) (more (.wide [0,5] g38034) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,5] g38145) (.wide [4,2,1,0] g3717) stop))) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g4704) (.wide [0,2] g1191) (more (.wide [5,0] g38135) (.wide [4,2,0] g3565) stop))) (.wide [3,0,1,2] g3411) (more (.wide [2,3,1,0] g3441) 
    (branch (more (.wide [4,1,2,0,3] g4702) (.wide [4,1,2,0,3] g4703) (more (.wide [0,5] g37973) 
    (branch (more (.wide [6,0] g38076) (.wide [6,0] g38135) stop)) stop))) (more (.wide [0,4] g38189) (.wide [0,3] g1296) stop)))) (.wide [2,0,1] g3386) (more (.wide [3,0] g37753) (.wide [0,2] g1659) stop))))) (more (.wide [3,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [4,0,1,3,2] g3721) (more (.wide [5,0] g38076) 
    (branch (more (.wide [0,6] g38145) (.wide [0,6] g38189) stop)) stop))) (more (.wide [0,1] g2756) (.wide [3,0,2,1] g3575) (more (.wide [4,0] g37855) (.wide [3,1,0] g3261) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g3319) (.wide [0,2,3] g2476) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [4,0] g38076) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g38135) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [5,0] g38076) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [0,4] g38189) (.wide [0,3] g1296) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g38135) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [5,0] g37855) (.wide [4,1,0,2] g3317) stop))) (.wide [0,1] g407) (more (.wide [0,4] g38145) 
    (branch (more (.wide [5,0] g37753) (.wide [5,0] g37855) (more (.wide [5,0] g38076) (.wide [5,0] g38135) stop))) stop)))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop)))) stop))))) (more (.wide [3,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,5] g38145) 
    (branch (more (.wide [6,0] g37753) (.wide [6,0] g37855) stop)) stop))) (more (.wide [0,4] g38034) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,5] g38145) 
    (branch (more (.wide [0,6] g37973) (.wide [0,6] g38034) stop)) stop))) (more (.wide [4,0] g37855) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [3,0,2] g3406) (more (.wide [4,0] g37753) (.wide [0,3] g1659) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,4] g38145) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) (more (.wide [5,0] g37753) (.wide [5,0] g37855) stop))) stop)))) (more (.wide [3,0] g38076) 
    (branch (more (.wide [0,4] g38145) (.wide [0,4] g38189) (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop)))) stop))))) (more (.wide [0,3] g8523) (.wide [1,0] g1205) (more (.wide [0,3] g9323) (.wide [0,4,3,2] g39291) stop)))))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9323) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop)))))) stop)))))))
theorem part4773 : CertTree Residual [(8,true),(6,true),(3,true),(9,true),(0,false)] [7,4,5,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g238) (.wide [1,0,3,4] g46194) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7830) (.wide [0,4,2,6] g8495) (more (.wide [0,6] g7121) (.wide [1,2,0,5,3] g12036) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [2,0] g7830) (.wide [5,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g1936) stop)) (.prune 0 red298) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g1937) stop)) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g1326) (.wide [1,0] g537) (more (.wide [5,3,2,1,0] g8027) (.wide [4,0] g1937) (more (.wide [6,0] g45326) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,4,1] g3367) (.wide [2,0,4] g1990) (more 
    (branch (more (.wide [0,5,2,1] g11961) (.wide [0,6,3] g7704) (more (.wide [0,2,1] g11095) (.wide [0,6,4,3] g7703) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g1936) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [0,5,2,1] g18433) (.wide [0,3] g116) stop))) (more (.wide [1,0] g17043) (.wide [0,5,3,2] g7703) (more 
    (branch (more (.wide [6,4,3,0,2] g46200) (.wide [0,4] g167) (more (.wide [0,3] g116) (.wide [3,0,5] g1990) stop))) (.wide [0,5,2] g7704) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,5,2] g9022) (.wide [0,3] g116) stop))) (more (.wide [6,0] g45326) (.wide [5,2,0,3] g23353) (more (.wide [6,0] g45429) (.wide [2,0] g37973) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [2,0] g7805) (.wide [4,0] g1937) (more (.wide [6,0] g45326) (.wide [0,2] g6261) stop)))) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [5,3,2,1,0] g7380) (.wide [0,4] g1936) (more (.wide [2,3,5,0,1] g23401) (.wide [2,0] g6773) stop)))) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4,1] g3406) (.wide [0,4,2] g1941) (more (.wide [0,5] g1716) (.wide [0,4] g1936) (more 
    (branch (more (.wide [0,6] g6273) (.wide [3,0] g6773) (more (.wide [0,5,2,1] g11966) (.wide [2,0,3] g8425) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,3] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g28413) (.wide [0,3] g360) (more (.wide [0,6] g7121) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,3] g360) (.wide [0,5,3] g1941) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5,2] g28539) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop))) (more (.wide [0,5] g6273) (.wide [2,0] g6773) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,5] g9016) (.wide [0,3] g360) (more (.wide [0,6] g7121) (.wide [3,4,6,2,0] g46201) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g38076) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1529) (.wide [3,0] g875) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1716) (.wide [0,3] g1936) (more (.wide [0,3,4] g5393) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,5] g6273) 
    (branch (more (.wide [0,5] g1529) (.wide [0,3,1] g9408) (more (.wide [0,1,6] g8568) (.wide [3,1,6,4,0] g46199) stop))) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) stop)))) 
    (branch (more (.wide [6,0] g45429) (.wide [0,2] g37520) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g1529) (.wide [6,4,3,0] g9450) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g1326) (.wide [4,0,6,2,3] g40234) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [4,0] g9310) stop)) (.prune 0 red298) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [3,0,2] g10335) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [0,5] g1529) (.wide [3,6,0,4] g5554) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more (.wide [4,0] g1690) (.wide [0,3] g167) (more 
    (branch (more (.wide [3,0,5,2] g12007) (.wide [0,3] g10461) (more (.wide [0,6] g6273) (.wide [2,0] g7826) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,4,0,2,1] g8244) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more (.wide [7,0] g45429) (.wide [0,2,5,4] g11985) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g8180) stop)))) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,5,2] g4164) (more (.wide [7,0] g45326) (.wide [0,2,5] g20036) stop))) (more (.wide [0,4] g1529) (.wide [2,5,0,3] g5554) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g11835) (.wide [2,0,1,4] g12008) (more (.wide [2,0,1,4] g12009) (.wide [0,3] g167) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,4] g7952) (.wide [0,1,4,3,6] g46198) (more (.wide [5,0] g1690) (.wide [0,4] g167) stop))) (.wide [0,3,2,5] g8144) (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [4,0,1,6,3] g7447) (more (.wide [0,5] g1529) (.wide [3,6,0,4] g7687) stop))) (more 
    (branch (more (.wide [3,6,0,4] g7687) (.wide [2,3,1,5,0] g37125) (more (.wide [3,0,1,5,2] g37126) (.wide [0,4] g167) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5] g1936) (more (.wide [0,5,2] g28539) 
    (branch (more (.wide [0,6] g1529) (.wide [6,0] g1251) stop)) stop))) (.wide [4,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) (more (.wide [5,0] g1251) (.wide [6,4,0,2,1] g46101) stop))) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,5] g1529) (.wide [5,0] g1251) (more 
    (branch (more (.wide [0,7] g1716) (.wide [0,6] g1936) stop)) (.wide [0,5,2] g28539) stop))) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [6,4,0,1,2] g26222) stop))) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,4] g1529) (.wide [2,5,0,3] g7687) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4774 : CertTree Residual [(6,true),(3,true),(9,true),(0,false)] [5,4,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4042) (more (.wide [0,2] g9306) (.wide [4,1,0,5] g5648) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [2,4,6,5,0,1] g11865) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g11860) (.wide [0,5] g933) (more (.wide [0,5] g1716) (.wide [0,4] g1936) (more 
    (branch (more (.wide [0,6] g6273) (.wide [4,0] g6870) (more (.wide [1,0,2,5,3] g37128) (.wide [6,0] g7275) stop))) (.wide [0,1,4,5] g46193) stop)))) (.wide [0,3,4] g5393) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,6] g932) (more (.wide [0,6] g7121) (.wide [2,5,0,1] g11961) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3] g108) (.wide [0,6,1] g18102) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [1,0] g238) (.wide [1,0,4,5] g46194) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [1,2,0,6,3] g12036) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1251) (.wide [3,0] g481) (more (.wide [3,2,0,1,5] g7695) (.wide [0,4] g1936) (more (.wide [3,2,0,1,5] g22275) (.wide [3,0] g6870) stop)))) (.wide [0,2,1] g483) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4] g1936) (more (.wide [0,4,5] g5393) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,6] g6273) (.wide [4,0] g6870) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,2] g37520) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6] g1529) (.wide [3,7,0,4] g9424) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g7121) 
    (branch (more (.wide [0,5] g1529) (.wide [2,6,0,3] g2684) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more 
    (branch (more (.wide [2,0,1,5] g11835) (.wide [4,0] g481) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [4,3,0,6,2] g46195) (more 
    (branch (more (.wide [4,0,7,3] g9037) (.wide [5,0] g481) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,5] g1529) (.wide [3,0,6,2] g9037) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,3,2] g9315) (.wide [0,5] g932) (more (.wide [2,0,4] g9016) (.wide [0,2] g9230) (more (.wide [0,5] g7121) (.wide [3,2,0,1] g11857) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [2,0,4] g9016) (.wide [0,4,2] g32432) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop)))) (more (.wide [5,0] g45256) (.wide [2,1,0] g22217) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g1251) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,1,3] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,2] g9310) (.wide [4,1,0,5] g5648) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [5,0] g738) stop)) (more (.wide [7,0] g45326) (.wide [4,0] g22083) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g12008) (.wide [0,5] g933) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2,5] g9016) (more (.wide [1,0,2,5,3] g37125) (.wide [6,0] g7275) stop))) (.wide [0,1,4,5] g46193) stop)))) (.wide [0,3,4] g5393) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9310) (.wide [0,6] g932) (more (.wide [2,0,3] g7838) (.wide [4,0] g738) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [3,0] g22083) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4038) (.wide [2,0,3] g999) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [4,0,3,2] g6154) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [1,0] g238) (.wide [1,0,4,5] g46194) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7830) (.wide [5,0] g738) stop)) (more (.wide [7,0] g45326) (.wide [4,0] g22083) stop))) stop)))) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [2,0] g40) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,4,5] g5393) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6259) (.wide [6,0,4] g7451) stop))) 
    (branch (more (.wide [7,0] g45429) (.wide [0,2] g37520) (more (.wide [7,0] g45326) (.wide [4,0] g22083) stop))) stop)))) 
    (branch (more (.wide [0,2,5] g7882) (.wide [3,0] g738) (more 
    (branch (more (.wide [2,0,1,5] g12009) (.wide [2,0,1,5] g11860) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3,6] g7882) (.wide [4,0] g738) (more 
    (branch (more (.wide [3,1,4,0] g9102) (.wide [2,3,1,6,0] g37128) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45326) (.wide [3,0] g22083) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g5648) (.wide [0,1] g1178) (more (.wide [2,5,3,0] g3529) (.wide [5,0,3,2] g16905) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [0,3,1] g3367) 
    (branch (more (.wide [0,1,4,2] g13088) (.wide [1,4,5,0] g2021) (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [6,0] g45429) (.wide [0,2,1,4] g11756) stop)))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0,3] g7451) (more (.wide [0,4,2,1] g11961) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [2,1,3,5,0] g12036) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [5,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,4,3] g11992) (.wide [7,1,0,6,5] g7452) stop)) (.wide [1,0] g6235) (more (.wide [3,6,4,0] g3529) (.wide [6,0,4,3] g16905) stop))) (.wide [5,0] g7275) stop)))) (.wide [0,1] g9882) stop))))) (.wide [0,2] g1936) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [5,0,1,6,2] g14601) (.wide [0,1,6] g9558) (more (.wide [4,0,3,6] g22060) (.wide [6,0,4,3] g22056) stop))) (.wide [0,5] g932) (more (.wide [0,4,2,1] g18433) (.wide [1,0] g9852) (more (.wide [0,2] g17243) (.wide [3,0] g738) stop)))) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more 
    (branch (more (.wide [0,2,3] g18129) (.wide [0,5,6,1] g2021) (more 
    (branch (more (.wide [5,0] g738) (.wide [0,6] g1369) stop)) (.wide [6,1,0,5,4] g7452) stop))) (.wide [1,0] g6235) (more (.wide [3,0,2,5] g22060) (.wide [5,0,3,2] g22056) stop)))) (.wide [4,0] g7275) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,6,3,4] g22061) (.wide [4,0] g40) stop))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g932) (more (.wide [0,3] g17243) (.wide [4,0] g738) stop))) (more 
    (branch (more (.wide [4,0] g738) (.wide [0,5] g1369) (more (.wide [4,0] g40) (.wide [6,0,4,3] g22056) stop))) 
    (branch (more (.wide [0,3] g17243) (.wide [5,0] g1937) (more (.wide [0,1] g554) (.wide [4,0,3,6] g22060) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [4,0,3,6] g22060) (.wide [6,0,4,3] g22056) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,2,0] g18682) (.wide [4,0] g40) stop))) (more (.wide [0,1] g8949) (.wide [0,4,2] g18460) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more (.wide [1,0] g17043) (.wide [4,0,2] g7451) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0] g9452) (.wide [2,0] g9306) stop)) (.wide [0,1,6] g9558) (more (.wide [0,1,3] g9398) (.wide [1,6,4,0] g9426) stop))) (.wide [0,5] g932) (more (.wide [0,4,2] g9022) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [3,0] g738) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g6773) (.wide [4,0] g40) stop))) (more (.wide [0,4,2] g9022) (.wide [0,4,2] g32128) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more (.wide [5,0] g45326) (.wide [2,0] g22083) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1529) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) (.wide [4,0,1,3] g2012) (more 
    (branch (more (.wide [0,2,1,4] g11835) (.wide [0,5] g933) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [3,6,2,0] g15278) (.wide [6,0] g7275) stop))) (.wide [0,1,4,2] g31969) stop)))) (.wide [0,3,1] g3326) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g932) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45326) (.wide [3,0] g22185) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,3] g1861) (.wide [4,0,1,3] g6155) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) (.wide [3,0,2] g5498) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [4,0] g45256) (.wide [0,3] g6273) stop)))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,4,0] g6157) (.wide [1,3,4,0] g4044) (more 
    (branch (more (.wide [0,6] g1716) (.wide [0,5] g1936) (more 
    (branch (more (.wide [0,7] g6273) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) stop))) (.wide [0,4] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7] g7121) (.wide [1,0] g9882) stop)) (more (.wide [0,6] g6273) (.wide [2,0] g6773) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,7] g7121) (.wide [3,5,6,2,0,1] g11921) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) stop)))) (.wide [0,2,3] g1758) (more (.wide [4,1,0,3] g1861) 
    (branch (more (.wide [1,0] g439) (.wide [5,2,1,3,4,0] g6156) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [0,5] g1716) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0] g9311) (.wide [0,2,5,4] g9393) (more (.wide [0,6] g6273) 
    (branch (more (.wide [0,1,7] g8568) (.wide [3,1,7,4,5,0] g46196) stop)) stop))) (.wide [4,2,1,5,0] g14601) stop)))) (.wide [3,1,0,4] g5648) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [3,1,7,0,5,4] g7446) stop)) (more 
    (branch (more (.wide [3,1,7,0,5,4] g7950) (.wide [3,5,6,0,1,2] g11907) stop)) (.wide [1,2,0,5,4] g11908) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g1936) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,7] g1716) (.wide [0,6] g1936) stop)) (.wide [5,0] g1937) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1,3] g11889) (.wide [0,4] g933) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1716) (.wide [0,3] g1936) (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,4,0] g9022) (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) (more (.wide [3,4,2,0,1] g37131) (.wide [5,0] g7275) stop)))) (.wide [0,1,3,4] g46193) stop))))) (.wide [0,2,3] g5393) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g932) (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) (more (.wide [0,5] g7121) (.wide [2,4,0,1] g11961) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more (.wide [0,6,2] g23044) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,3] g9312) (.wide [0,4,5,2] g37605) (more 
    (branch (more (.wide [0,7,1,2] g2013) (.wide [0,6] g1936) stop)) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [0,4,5,2] g37605) (.wide [0,6] g933) (more (.wide [0,6] g1716) (.wide [0,5] g1936) stop))) (.wide [4,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) (more (.wide [0,1] g439) (.wide [0,6,2,1] g23043) stop))) (.prune 0 red298) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [1,0,2,6] g21524) (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop))) (more 
    (branch (more (.wide [0,2,1,6] g18941) 
    (branch (more (.wide [0,3] g17243) (.wide [6,0] g1937) stop)) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [2,0,3] g2481) (more (.wide [2,0] g38145) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [0,6] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [5,3,0,1,7] g46197) stop)) stop))) (more (.wide [6,0] g45326) (.wide [0,3,1] g23070) (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g1937) stop)) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [0,5] g1716) (.wide [0,4] g1936) (more 
    (branch (more (.wide [0,6] g6273) (.wide [2,5,0] g9022) (more (.wide [0,2] g8968) (.wide [0,4] g6445) stop))) (.wide [0,1,4,5] g46193) stop)))) (.wide [0,3,4] g5393) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,5,0,1] g13289) (.wide [2,5,0,1] g11966) (more (.wide [0,6] g7121) (.wide [2,5,0,1] g11961) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [0,7] g1716) (.wide [0,6] g1936) stop)) (.wide [5,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6] g1936) stop)) (.prune 0 red298) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) stop)) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) stop))))) (more (.wide [3,0,2] g5498) 
    (branch (more (.wide [0,3] g1529) (.wide [2,0] g890) (more (.wide [4,1,3,0] g6158) 
    (branch (more (.wide [0,4] g1326) (.wide [3,0] g164) (more (.wide [0,2,5] g7882) (.wide [4,0] g1937) (more (.wide [6,0] g45326) (.wide [2,0] g6259) stop)))) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [1,2,0,5] g2483) (.wide [0,4] g1936) (more (.wide [1,2,0,5] g21524) (.wide [1,2,0,5] g9909) stop)))) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,1] g3406) (.wide [3,0,1] g1238) (more (.wide [0,5] g1716) (.wide [0,4] g1936) (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2] g8099) (more (.wide [0,5,2,1] g11966) (.wide [1,0,2,4] g10698) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,3] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g28413) (.wide [4,0] g162) (more (.wide [0,6] g7121) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [2,0,4] g23067) (more (.wide [4,0] g890) (.wide [0,3] g376) stop))) (.wide [1,3,0] g23070) (more (.wide [0,5] g6273) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0] g890) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) (.wide [0,2] g6445) stop))))) (.wide [0,1] g236) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,3] g46065) (.wide [3,0] g7275) stop)))))) part4773 (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g5648) (.wide [0,1] g1178) (more (.wide [2,4,0] g8656) 
    (branch (more (.wide [0,4] g1529) (.wide [0,2,1,5] g5517) (more (.wide [0,1,5,3] g8751) (.wide [3,5,0,1] g8567) (more (.wide [6,0] g45256) (.wide [0,5] g6273) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g8570) (.wide [0,3] g8506) (more (.wide [4,0] g1690) (.wide [2,0,3] g10339) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [2,4,0] g8563) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) (.wide [0,3] g933) (more (.wide [1,0,2] g11804) 
    (branch (more (.wide [0,1,3,2] g11806) (.wide [1,3,4,0] g2021) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [5,0] g45429) (.wide [0,2,1,3] g11805) stop))))) (more (.wide [0,3] g1716) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,1,5] g8568) (.wide [1,3,0] g8545) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [1,0] g898) (.wide [6,0,1,5] g2012) stop))) (more 
    (branch (more (.wide [6,0,1,5] g1861) (.wide [4,6,1,0] g16646) (more (.wide [0,4,2] g8608) (.wide [4,6,0] g8563) stop))) (.wide [3,5,0] g8656) stop)))) (more (.wide [0,3,2,1] g11795) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g2012) 
    (branch (more (.wide [0,1,7,6,2] g8565) (.wide [5,0,1,7,3] g46149) stop)) (more 
    (branch (more (.wide [3,5,7,0,1] g8765) (.wide [0,5] g8506) stop)) (.wide [3,4,2,0] g10618) stop))) (.wide [1,0] g6235) (more (.wide [3,5,0] g8656) 
    (branch (more (.wide [0,5] g1529) (.wide [0,2,1,6] g8566) (more (.wide [0,1,6,4] g8751) (.wide [4,6,0,1] g8567) stop))) (more 
    (branch (more (.wide [4,6,0,1] g8570) (.wide [0,4] g8506) (more (.wide [5,0] g1690) (.wide [3,4,2,0] g10618) stop))) (.wide [3,5,0] g8563) stop)))) (.wide [4,0] g7275) stop))))) (.wide [0,1,2] g11803) stop)))))) (.wide [1,0] g1527) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g932) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,4] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [6,0,1,5] g2012) (more (.wide [0,5] g1326) (.wide [5,0] g1690) stop))) (more 
    (branch (more (.wide [6,0,1,5] g1861) (.wide [0,1,6,2] g7722) (more (.wide [2,6,1,0] g2013) (.wide [4,0] g6237) stop))) (.wide [0,5,1] g7740) (more (.wide [0,1] g596) (.wide [3,0,1,5] g27913) stop)))) (more 
    (branch (more (.wide [3,0,1,5] g7948) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)))) (.wide [2,0,1] g10608) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g46065) (more (.wide [4,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)))) (more (.wide [0,2] g8974) (.wide [2,0,3] g46192) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) stop))))) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,3] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1,4] g2012) (more (.wide [0,3] g8974) (.wide [0,4,2] g18460) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g1861) (.wide [0,1,5,2] g18225) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,2,1,5] g18941) (.wide [3,0] g6237) stop)))) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more 
    (branch (more (.wide [0,6] g932) (.wide [0,6] g933) (more 
    (branch (more (.wide [5,0] g9231) (.wide [4,0,2] g18662) stop)) (.wide [0,1,6,3,2] g21522) stop))) (.wide [1,0,2,5] g21524) (more (.wide [0,4] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [5,0] g9309) (.wide [4,0,6,2] g19971) stop)) (more (.wide [0,4] g8974) (.wide [0,5,3] g18460) stop))) stop)))) stop))))) (more (.wide [4,0] g45326) (.wide [1,0] g21547) stop)))))) stop)))))))
theorem part2885 : CertTree Residual [(5,true),(9,false),(7,true),(0,false)] [4,3,2,1,8,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [5,0] g1277) (.wide [3,0] g853) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g224) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [3,0] g9989) (.wide [4,0] g8501) stop))) (.wide [0,5] g6330) (more (.wide [2,0] g1936) (.wide [5,0] g460) stop)))) 
    (branch (more (.wide [4,0] g141) (.wide [5,0] g110) (more (.wide [0,6] g28297) (.wide [0,4] g6243) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) stop)))) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [6,0,1] g28643) (.wide [5,0] g224) (more (.wide [4,0,2] g8551) (.wide [0,2] g8768) stop)))) (more (.wide [0,5] g28100) (.wide [2,1,0] g17618) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [4,0] g141) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0] g853) (more (.wide [3,0,1,4] g21961) (.wide [4,0] g2218) stop))) (.wide [4,0] g425) (more (.wide [4,0,2] g8551) (.wide [4,0] g1275) stop)))) stop))))) (more (.wide [0,4] g28018) (.wide [3,0,1] g3408) (more (.wide [2,0] g463) (.wide [0,3] g373) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [6,0] g28364) 
    (branch (more (.wide [4,0,3,2,7] g28020) (.wide [0,7] g28018) (more (.wide [5,0] g141) (.wide [7,0] g28003) stop))) (more (.wide [0,4] g6243) (.wide [0,5] g6330) stop)))) (.wide [0,2] g10933) (more (.wide [0,5] g28113) (.wide [0,2] g2072) (more (.wide [3,0] g1275) (.wide [0,4] g133) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [5,0] g1141) (.wide [5,0,3] g1319) (more (.wide [5,0] g110) (.wide [0,5] g44) stop)))) (.wide [4,0] g224) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [0,2] g8518) (.wide [5,2,0] g8551) stop))) (.wide [0,5] g6330) (more (.wide [2,3,0] g2996) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [4,0] g141) (.wide [5,0] g110) (more (.wide [0,6] g28297) (.wide [0,4] g6243) (more (.wide [2,0] g1651) (.wide [4,0] g463) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [3,0,2,6] g28147) (.wide [5,0] g1141) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [0,2] g8768) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [6,0] g110) (more (.wide [5,0,2] g8551) (.wide [5,0] g1275) stop))) stop)))) (more (.wide [5,0] g28364) 
    (branch (more (.wide [3,0,2,6] g28147) (.wide [0,6] g28018) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [4,0] g141) (.wide [6,0] g28003) stop)))) (more (.wide [0,3] g6243) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [6,0,1] g28643) (.wide [5,0] g224) (more (.wide [2,0,4] g8509) (.wide [2,0] g8766) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g17453) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [4,0] g141) (.wide [5,0] g110) (more (.wide [2,0] g8040) (.wide [4,0] g463) (more (.wide [2,0,4] g8509) (.wide [4,0] g1275) stop)))) stop))))) (more (.wide [0,4] g28055) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,3] g10933) (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [4,0] g1275) (.wide [0,5] g133) stop)))) (.wide [0,5] g28113) (more (.wide [1,0] g852) (.wide [0,5] g28018) (more (.wide [3,0] g141) (.wide [5,0] g28003) stop))))) (more (.wide [2,0] g425) (.wide [3,0] g460) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [1,0,4] g10281) (more (.wide [3,0] g1275) (.wide [0,4] g133) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28194) (.wide [0,2] g17550) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [4,0] g141) (.wide [5,0] g110) (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [2,0] g9928) (.wide [4,0] g1275) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [0,6] g27999) (.wide [6,2,1,0] g28758) (more (.wide [6,0] g28194) (.wide [0,3] g17550) (more (.wide [0,6] g28297) (.wide [0,5,1] g29985) stop)))) (more (.wide [4,0] g224) (.wide [1,0] g1562) (more (.wide [4,0] g1141) (.wide [0,2] g195) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g1277) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [6,0] g28364) (.wide [1,5,0] g29985) (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop)))) (.wide [0,4] g6330) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,6,0,1] g10536) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g28113) (.wide [0,2] g1638) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [0,4] g133) (more (.wide [2,0] g226) (.wide [0,4] g373) stop))))) 
    (branch (more (.wide [3,0] g141) (.wide [4,0] g110) (more (.wide [0,5] g28297) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop))) (.wide [4,0,1] g9864) (more (.wide [0,6] g28113) (.wide [0,2,4,5] g3190) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [3,0] g1275) (more (.wide [2,0] g192) (.wide [3,0] g463) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g28100) (.wide [0,2] g9981) (more (.wide [5,0,1] g28237) (.wide [4,0] g1277) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,5] g28018) (.wide [4,0,2] g7856) (more (.wide [3,0] g463) (.wide [0,4] g373) stop))))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [3,6,0,2] g28078) (.wide [5,0] g1277) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [2,4,0] g7803) (.wide [0,6] g373) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [6,0] g110) (more (.wide [2,0] g8040) (.wide [5,0] g463) stop))) stop)))) (more (.wide [5,0] g28364) (.wide [0,2] g7827) (more (.wide [0,3] g6243) (.wide [0,4] g6330) stop))))) 
    (branch (more (.wide [5,0] g28194) (.wide [2,0] g17243) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [2,0] g12469) (.wide [5,0] g1277) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28297) 
    (branch (more (.wide [4,0] g141) (.wide [5,0] g110) (more (.wide [2,0] g11586) (.wide [4,0] g425) (more 
    (branch (more (.wide [3,4,0,1] g22163) (.wide [0,4] g7818) (more (.wide [0,7] g28018) (.wide [0,2,6] g29980) stop))) (.wide [4,0] g463) stop)))) stop))))) (more (.wide [0,4] g28113) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more 
    (branch (more (.wide [2,4,7,0] g28149) (.wide [2,0] g7804) (more (.wide [5,0] g425) (.wide [6,0] g460) stop))) (.wide [0,3] g7818) (more (.wide [4,0] g463) (.wide [0,5] g373) stop)))) (.wide [0,5] g28018) (more (.wide [0,1] g1562) (.wide [0,5] g28055) (more (.wide [3,0] g141) (.wide [5,0] g28003) stop))))) (more (.wide [2,0] g1275) (.wide [0,3] g133) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,5] g28100) (.wide [0,2] g9982) (more (.wide [0,2] g2089) (.wide [4,0] g1277) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,5] g28018) (.wide [0,2] g1304) (more (.wide [3,0] g463) (.wide [0,4] g373) stop))))) (.wide [1,0] g2028) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [4,0] g1141) (.wide [0,2] g1304) (more (.wide [4,0] g1277) 
    (branch (more (.wide [5,1,0] g1744) (.wide [3,0,1] g5050) (more (.wide [0,6] g28100) (.wide [0,3] g9982) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) (more (.wide [4,0] g110) (.wide [0,4] g44) stop))))) (.wide [3,0] g224) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,4] g44) (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [0,2] g8518) (.wide [0,3] g17376) (more (.wide [0,3] g9982) (.wide [0,2,4] g8509) stop)))) (.wide [0,4] g6330) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,6] g28018) (.wide [0,3] g1304) (more (.wide [3,0,1] g2994) (.wide [0,1] g65) stop)))) (.wide [0,4] g373) (more (.wide [0,2] g1937) (.wide [4,0] g460) stop))))) 
    (branch (more (.wide [3,0] g141) (.wide [4,0] g110) (more (.wide [0,5] g28297) (.wide [0,3] g6243) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [0,6] g28018) (.wide [0,3] g1304) (more (.wide [3,0,1] g3544) (.wide [0,1,4] g21) stop)))) (.wide [3,0] g463) (more (.wide [0,2] g2634) (.wide [3,0] g425) stop))))) stop)))))) (more (.wide [0,3] g28262) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [6,0,2,1] g28032) (.wide [5,0] g1277) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,5] g6259) stop)) (.wide [0,6] g373) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [6,0] g110) (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,5] g6259) stop)) (.wide [5,0] g463) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [0,6] g28018) (.wide [0,3] g6259) (more (.wide [4,0] g463) (.wide [0,5] g373) stop)))) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [4,0] g224) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))))) (more (.wide [0,4] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [0,6] g28113) (.wide [1,0,5] g10281) (more (.wide [4,0] g1275) (.wide [0,5] g133) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [6,0,2,1] g28131) (.wide [5,0] g1141) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6] g44) (more (.wide [4,0] g8769) (.wide [0,6] g133) stop))) 
    (branch (more (.wide [5,0] g141) (.wide [6,0] g110) (more (.wide [4,0] g8520) (.wide [5,0] g1275) stop))) stop)))) (more (.wide [5,0,1] g28176) (.wide [4,0] g1277) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g44) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [5,2,0] g2641) stop))) (.wide [0,5] g373) (more (.wide [3,0] g8769) (.wide [0,5] g133) stop)))) 
    (branch (more (.wide [4,0] g141) (.wide [5,0] g110) (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [0,2] g1936) stop))) (.wide [4,0] g463) (more (.wide [3,0] g8520) (.wide [4,0] g1275) stop)))) stop))))) (more (.wide [4,0] g28194) (.wide [0,1] g17043) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g28297) 
    (branch (more (.wide [3,0] g141) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g6259) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,2] g862) (more (.wide [2,4,1,0] g22154) (.wide [0,2] g1651) stop))) (.wide [0,1,4] g21) (more (.wide [1,3,0] g22103) 
    (branch (more (.wide [2,4,1,0] g22119) (.wide [4,0,1,2] g30003) (more (.wide [0,4] g9311) (.wide [6,0] g224) stop))) stop)))) (.wide [3,0] g463) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g28088) (.wide [6,0] g1141) (more (.wide [2,4,1,0] g21972) (.wide [0,2] g1634) stop))) (more (.wide [0,6] g28055) (.wide [0,2,5] g29977) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [5,2,0] g2641) stop))) (.wide [0,1,4] g1866) stop)))) (.wide [3,0] g425) (more (.wide [2,0] g8520) (.wide [3,0] g1275) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g28300) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wide [3,4,7,0,1,2] g29008) (more 
    (branch (more (.wide [1,0,7,4,3,2] g14831) (.wide [0,7] g373) stop)) (.wide [0,6,3,2,1] g14489) stop))) (more (.wide [0,2] g7000) (.wide [3,0,1,2,6] g28836) (more (.wide [0,2] g8519) (.wide [0,5,2,1] g10536) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,4,1,2,7] g28126) (.wide [7,2,1,0,4] g28129) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0,3] g20338) (.wide [0,5] g367) stop)) (.wide [0,6] g373) (more (.wide [0,6,3,2] g14636) (.wide [0,6] g133) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,0,3,8] g28526) (.wide [0,5] g367) stop)) (.wide [5,0] g463) (more (.wide [0,3] g8519) (.wide [5,0] g1275) stop))) stop)))) (more (.wide [5,0] g28194) (.wide [0,2,5,1] g28807) (more (.wide [0,5] g28297) (.wide [0,4,1] g29985) stop))))) (more (.wide [3,0] g224) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more (.wide [0,1,4] g10281) 
    (branch (more (.wide [0,6] g28100) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [7,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,7,4] g29979) (.wide [0,7] g6330) stop)) (.wide [6,3,0,1,2] g2153) stop))) (more (.wide [2,0] g1638) (.wide [2,0,4,5] g3190) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g425) (.wide [6,0] g460) stop))) (.wide [0,3] g39) (more (.wide [2,0,6,3] g29009) (.wide [3,0] g6773) (more (.wide [4,0] g463) (.wide [0,5] g373) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,6,3] g29979) (.wide [0,6] g6330) (more (.wide [3,0,5,6] g3190) (.wide [6,0] g460) stop))) 
    (branch (more (.wide [0,7] g28297) (.wide [0,5] g6243) (more (.wide [3,0] g1638) (.wide [5,0] g425) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4,6] g5741) (.wide [0,4] g39) (more (.wide [7,4,0,2] g28238) (.wide [4,0] g6773) stop))) (.wide [0,5] g373) (more (.wide [2,0,4,5] g3190) (.wide [5,0] g460) (more (.wide [0,5,2] g29979) (.wide [0,5] g6330) stop)))) (.wide [0,4,1] g1276) stop))))) (more (.wide [3,0] g1277) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1663) (.wide [0,3] g367) (more (.wide [4,0] g1275) (.wide [0,5] g133) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [6,0] g28194) (.wide [6,0,2,3] g29011) (more (.wide [0,6] g28297) (.wide [2,0,5] g29977) stop)))) (more (.wide [4,1,0] g1744) 
    (branch (more (.wide [6,0] g28194) (.wide [2,0] g6272) (more (.wide [0,2,5] g7113) (.wide [0,2] g1663) (more (.wide [2,0] g862) (.wide [2,0,4,5] g879) stop)))) (more 
    (branch (more (.wide [2,0,4,5] g879) (.wide [0,5] g373) (more (.wide [2,0,5] g29977) (.wide [0,5] g6330) (more (.wide [0,2,5] g878) (.wide [0,5] g133) stop)))) (.wide [4,1,0] g1745) stop))))) (more (.wide [3,0] g1141) (.wide [0,1] g351) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))))) (.wide [2,0] g378) (more 
    (branch (more (.wide [4,0] g28003) (.wide [0,3] g44) (more 
    (branch (more (.wide [5,0] g28364) (.wide [1,4,0] g29985) (more (.prune 0 red100) 
    (branch (more (.wide [0,2,6] g29508) (.wide [5,0] g224) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g71) (more (.wide [0,7] g28018) (.wide [4,0] g274) stop))) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,6] g28055) (.wide [0,2,5] g29977) (more (.prune 0 red232) (.wide [0,3] g71) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,6] g29509) (.wide [5,0] g1277) (more 
    (branch (more (.wide [0,7] g28018) (.wide [4,0] g274) (more (.wide [2,0] g7238) (.wide [4,0] g480) stop))) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g1141) (more (.wide [0,2] g6988) (.wide [0,2] g13939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [0,2] g6272) stop))) (.wide [0,3] g71) (more (.wide [1,0] g7267) (.wide [3,0] g480) (more (.wide [0,6] g28018) (.wide [3,0] g274) stop)))) (.wide [2,0] g6870) stop))))) (.wide [0,3] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,5,0,1] g10536) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [3,0] g6870) stop)))) (.wide [0,1] g9827) (more (.wide [0,5] g28113) (.wide [1,4,0] g1276) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g28237) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,6] g28018) (.wide [3,0] g274) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,6,0,1] g18612) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [3,0] g6870) stop)))) (.wide [2,0] g480) stop))))) (.wide [0,3] g133) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,6,0,1,2] g14489) (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [0,2,4,5] g3190) (more (.wide [2,0] g1750) (.wide [3,0] g480) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [6,0] g224) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [2,7,0,3] g28174) (.wide [0,7] g28018) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [6,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g1141) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) (more (.wide [0,5] g28055) (.wide [4,0,1] g1745) (more (.prune 0 red232) (.wide [0,2] g71) stop))))) (.wide [3,0] g460) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [7,0,4,3,2,1] g18620) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g28113) (.wide [6,0,3,2,1] g2153) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g28575) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [0,2,4,5] g879) stop)))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9988) (more (.wide [7,0,1] g28237) (.wide [6,0] g1277) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [7,0] g28364) (.wide [0,6,5,2,3,4] g30004) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) (.wide [2,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,7] g28574) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,7] g28055) (.wide [3,6,0,2] g18615) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0,7] g28224) (.wide [6,0] g1277) stop))) (more (.wide [6,0] g28364) 
    (branch (more (.wide [2,0,7] g28224) (.wide [0,7] g28055) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) (.wide [2,0] g6870) (more (.wide [0,5] g28018) (.wide [2,0] g274) stop))))) (.wide [0,3] g373) stop)))))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [0,4] g28297) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [2,0] g8519) (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) (more (.wide [0,2] g8518) (.wide [4,2,0] g8551) stop)))) (.wide [3,0,1] g9864) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more 
    (branch (more 
    (branch (more (.wide [4,8,2,0] g28565) (.wide [2,0] g7804) stop)) (.wide [7,1,0] g28088) (more (.wide [0,1,7] g28249) (.wide [5,3,0] g8551) stop))) (.wide [0,6] g28018) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0,1] g28237) (.wide [5,0] g1277) (more (.wide [0,6] g28100) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,6] g28018) (.wide [4,5,0,3] g3438) (more 
    (branch (more (.wide [7,0] g28364) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))) (.wide [4,2,0] g8551) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [6,0] g1277) (.wide [0,1] g852) (more (.wide [7,0] g28300) (.wide [3,0] g8519) stop))) (.wide [5,0] g1141) (more (.wide [6,0] g28194) (.wide [0,2] g8518) stop)))) stop))))) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) 
    (branch (more (.wide [4,8,0,2,3] g28030) (.wide [0,8] g28018) stop)) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [4,8,0,2,3] g28030) (.wide [7,0] g1141) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,6] g28113) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [4,2,0] g2641) stop)))) (.wide [0,1,3] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [6,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,7] g28113) (more (.wide [3,7,0,2] g28170) (.wide [0,7] g28018) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [3,7,0,2] g28170) (.wide [6,0] g1141) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [6,0] g224) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g1141) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [5,3,0] g2641) stop))) (.wide [0,6] g28113) (more (.wide [1,0] g852) (.wide [0,6] g28018) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g28088) (.wide [5,0] g1141) (more (.wide [6,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g7000) stop)) (.wide [0,3] g11586) (more (.wide [0,7] g28113) (.wide [0,3] g1638) stop))) (.wide [0,2] g1634) stop)))) stop))))) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,7,1,2,3,4,5] g30006) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g28113) (.wide [0,2,3,4,5,6] g3169) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g28575) (.wide [7,0] g224) stop)) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) (.wide [0,2] g8040) (more (.wide [0,6] g28055) (.wide [0,2] g862) stop)))) (.wide [0,1,3] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [7,0] g28364) (.wide [0,6,5,2,3,4] g30005) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g28113) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g6222) stop)) (.wide [0,3] g8040) (more (.wide [0,7] g28055) (.wide [0,3] g862) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [2,0] g9989) (more (.wide [2,0,7] g28286) (.wide [6,0] g1277) stop))) (more (.wide [0,6] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g28300) (.wide [1,0] g9299) (more (.wide [6,0] g1277) (.wide [0,3] g862) stop))) (.wide [5,0] g224) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,7] g28574) (.wide [6,0] g224) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,7] g28055) (.wide [0,3] g862) stop))) (.wide [0,2] g8040) (more (.wide [6,0] g28364) 
    (branch (more (.wide [2,0,7] g28224) (.wide [0,7] g28055) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [8,0,2,1] g28032) (.wide [7,0] g1277) stop)) (more (.wide [7,0,1] g28643) (.wide [6,0] g224) stop))) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [7,0,1] g28176) (.wide [6,0] g1277) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28018) (.wide [3,4,0,2] g3438) stop))))) (.wide [2,0] g463) stop)))))) stop)))))))
theorem part1244 : CertTree Residual [(5,false),(8,false),(4,true),(0,false)] [6,7,1,2,3,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,2,0] g13592) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [5,0] g7804) (more (.wide [4,2,6,0] g13962) (.wide [2,0] g8523) stop)))) (.wide [0,1,2] g10804) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g2452) (.wide [3,2,0,6] g13958) (more (.wide [3,0] g1361) (.wide [0,5] g580) (more (.wide [0,4] g378) 
    (branch (more (.wide [2,0,6] g2430) (.wide [0,6,2] g2500) (more (.wide [7,5,1,0] g13655) (.wide [5,3,7,0] g13962) stop))) stop)))) (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,5] g1119) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [7,0] g13623) (.wide [3,0] g8522) stop))) 
    (branch (more (.wide [4,0] g1361) (.wide [0,6] g580) (more (.wide [4,0] g2452) (.wide [4,3,0,7] g13958) stop))) (more (.wide [6,0] g13666) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [4,6,5,0] g15475) (more (.wide [0,4] g378) (.wide [5,0] g111) (more (.wide [0,6,4,2] g13961) (.wide [4,2,6,0] g13962) stop)))) stop))))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g15238) (.wide [6,0,2,1] g15470) (more (.wide [5,0,7,1,3] g13732) 
    (branch (more (.wide [0,6] g378) (.wide [7,0] g111) stop)) stop))) (.wide [0,2] g11586) (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) (more (.wide [6,0,4,2] g13871) (.wide [0,2] g1643) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,6] g116) (.wide [0,3] g1636) (more (.wide [6,0] g111) 
    (branch (more (.wide [2,0] g9602) (.wide [8,0,6,4] g13871) stop)) stop))) (.wide [5,0,1] g15465) (more (.wide [4,6,5,1,0] g15482) 
    (branch (more (.wide [0,5] g378) (.wide [6,0] g111) (more (.wide [0,1] g9600) (.wide [7,0,5,3] g13871) stop))) stop)))) (.wide [4,0] g7804) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [3,5,4,0] g15475) (.wide [0,4] g1119) stop))))) (.wide [0,3] g412) (more (.wide [0,2] g550) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [4,0] g13623) 
    (branch (more (.wide [2,0] g1877) (.wide [0,5] g13602) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) (more (.wide [5,2,0] g9683) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,0] g15465) (more (.wide [5,3,1,0] g14033) (.wide [5,0] g13666) stop))))) (more (.wide [0,3] g116) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more 
    (branch (more (.wide [0,2] g1596) (.wide [0,5] g1119) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [2,0,5] g2430) (.wide [0,5,2] g2500) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,4,5] g15480) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,6,1,2,0] g15473) (.wide [0,2] g12763) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [0,5] g1711) (more (.wide [4,6,5,0,1] g15474) (.wide [5,0] g7804) (more (.wide [0,5] g412) (.wide [3,0] g466) stop)))) (.wide [0,4,1] g1041) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,0] g7804) (more (.wide [4,0] g6505) (.wide [4,0] g6506) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [5,7,6,0,2] g15479) (more (.wide [4,0] g1877) (.wide [0,7] g13602) stop))) (more (.wide [3,0] g1693) (.wide [3,0] g1694) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [0,4] g1689) (.wide [0,4] g1690) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [0,5,1,3] g13656) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,7,6,0,1,2] g15485) (more (.wide [0,4] g8507) (.wide [4,0] g1258) stop))) (more (.wide [6,0] g13572) (.wide [4,6,5,0,1] g15482) (more (.wide [3,0] g1877) (.wide [0,6] g13602) stop)))) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))))) stop)))))) (.wide [2,0] g108) (more (.wide [3,0] g13575) 
    (branch (more (.wide [0,2,4] g13611) (.wide [4,0] g13623) (more (.wide [0,1] g6404) (.wide [0,4] g13602) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g111) 
    (branch (more 
    (branch (more (.wide [0,7] g412) (.wide [3,0] g8986) stop)) (.wide [0,6,1] g1041) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [0,4] g116) (more (.wide [0,2] g6239) 
    (branch (more 
    (branch (more (.wide [3,4,2,1,6,0] g15472) (.wide [0,6] g113) (more (.wide [6,0] g111) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [5,0] g1556) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,4] g6510) (.wide [6,0,1,4,2,3] g15471) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [7,0] g111) stop)) stop))) (more (.wide [4,6,5,1,0,2] g15473) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [6,0] g111) stop))) stop)))) (more (.wide [3,2,0] g9626) (.wide [2,0] g9773) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [4,0] g51) 
    (branch (more (.wide [0,5] g378) (.wide [6,0] g111) (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) stop))) stop)))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9016) (.wide [3,0,2] g14511) (more (.wide [0,5] g378) 
    (branch (more (.wide [6,5,0] g9626) (.wide [0,3,6,1] g3490) stop)) stop))) (more (.wide [0,4] g550) 
    (branch (more (.wide [0,5] g378) (.wide [6,0] g111) (more (.wide [1,4,0] g9708) (.wide [7,0,5,2] g13872) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [2,0] g1541) (more (.wide [5,0] g51) 
    (branch (more (.wide [6,5,0] g9626) (.wide [0,3,1] g1546) stop)) stop))) (.wide [0,5] g113) (more (.wide [0,5] g116) (.wide [0,1] g1539) (more (.wide [5,0] g111) 
    (branch (more (.wide [5,4,0] g9626) (.wide [7,0,5,2] g13873) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [4,0] g1556) (more (.wide [3,5,4,1,0] g15474) 
    (branch (more (.wide [0,4] g378) (.wide [5,0] g111) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [4,3,0] g9626) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [4,2,1,0] g14096) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g8461) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g111) 
    (branch (more 
    (branch (more (.wide [0,7] g412) (.wide [2,7,0] g501) stop)) (.wide [0,6,1] g1041) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [4,2,0] g8134) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [5,3,0,1] g8104) (more (.wide [0,3] g2632) (.wide [0,5] g412) (more (.wide [0,4] g550) 
    (branch (more (.wide [7,3,4,0,5,1] g15029) (.wide [5,7,6,0] g15475) (more (.wide [0,5] g378) (.wide [6,0] g111) stop))) stop)))) (more (.wide [2,0] g9924) (.wide [4,0] g7804) (more (.wide [3,0,5,2] g13955) 
    (branch (more (.wide [0,2,3,1,6,4] g14920) (.wide [4,6,5,0] g15475) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [5,0] g111) stop)))) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [5,0] g13623) (.wide [4,2,0] g8134) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [2,0,3] g3406) (.wide [5,2,0] g4346) (more (.wide [4,0] g51) (.wide [2,0] g1200) stop)))) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g111) 
    (branch (more (.wide [2,0] g1583) (.wide [0,5,1] g1041) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,1,4] g13656) (.wide [4,0,6,3] g13955) stop)))) stop))))) 
    (branch (more (.wide [0,3,5] g13611) 
    (branch (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,2,0] g15425) (more (.wide [4,0,6,3] g13954) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [1,0,3,6] g13950) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [4,0] g51) 
    (branch (more (.wide [3,0,6] g2430) (.wide [0,6,3] g2500) (more (.wide [1,5,7,0] g13654) (.wide [5,0,7,4] g13955) stop))) stop)))) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,4] g580) (more (.wide [0,3] g378) 
    (branch (more (.wide [2,0,5] g2430) (.wide [0,5,2] g2500) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [6,4,1,0] g13655) (.wide [4,0,6,3] g13955) stop)))) stop))))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g2531) (.wide [5,3,1,0] g8461) (more (.wide [0,2] g1541) (.wide [0,5] g580) (more (.wide [0,4] g378) 
    (branch (more (.wide [3,0,1] g1587) (.wide [5,7,6,0] g15475) (more (.wide [7,5,1,0] g13655) (.wide [5,0,7,4] g13955) stop))) stop)))) (more (.wide [5,0,2] g13930) (.wide [0,2,5] g13931) (more (.wide [0,2] g2632) (.wide [0,4] g412) (more (.wide [0,3] g550) 
    (branch (more (.wide [2,4,0] g1902) (.wide [4,6,5,0] g15475) (more (.wide [6,4,1,0] g13653) (.wide [3,0,1,4] g8448) (more (.wide [0,4] g378) (.wide [5,0] g111) stop)))) stop))))) (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1119) (more 
    (branch (more (.wide [6,2,4,0] g13872) 
    (branch (more (.wide [0,1] g1206) (.wide [6,0] g1556) (more (.wide [7,0] g13572) (.wide [4,0] g9924) stop))) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [0,6] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [6,5,3,7,0] g15476) stop))) stop)))) 
    (branch (more (.wide [0,3] g2632) (.wide [0,5] g412) (more 
    (branch (more (.wide [6,0] g1556) (.wide [6,0] g656) (more (.wide [7,0] g13623) (.wide [6,4,0] g8134) stop))) 
    (branch (more (.wide [3,0,2] g1546) (.wide [0,6] g580) (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) stop))) (more (.wide [6,0,3] g13930) (.wide [0,3,6] g13931) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g3490) (.wide [0,6,2] g524) (more (.wide [0,7] g13602) (.wide [6,4,1,0] g8104) stop))) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [6,0] g13623) (.wide [5,3,0] g8134) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [2,6,0] g501) (more (.wide [0,7] g13602) (.wide [1,0,4,7] g13950) stop))) (.prune 0 red430) (more (.wide [6,2,4,0] g13873) (.wide [0,5] g580) (more (.wide [0,4,6] g13611) 
    (branch (more (.wide [7,0] g13572) (.wide [6,5,3,7,0] g15476) (more (.wide [7,0,4] g13930) (.wide [0,7] g13602) stop))) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,4,6] g13611) (.wide [6,0] g13623) (more (.wide [6,0,3] g13930) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,4,2,6,0] g15476) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1580) (.wide [3,5,4,0] g15475) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [4,0] g111) (more (.wide [3,0,5,2] g13954) (.wide [3,0,5,2] g13955) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,6] g13602) (.wide [2,0] g8963) (more (.wide [3,0] g1369) (.wide [2,0] g8986) (more (.wide [4,0] g51) 
    (branch (more (.wide [5,0,4] g2658) (.wide [5,7,6,0] g15475) (more (.wide [1,5,7,0] g13654) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [0,4] g113) (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [4,0] g111) 
    (branch (more (.wide [4,0,3] g2658) (.wide [0,5,1] g1041) (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,6,1,4] g13656) (.wide [2,4,0,6] g13975) stop)))) stop))))) (.wide [0,3] g116) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [6,2,0] g13963) (.wide [6,2,0] g13964) (more (.wide [0,2] g1540) (.wide [0,5] g580) (more (.wide [0,4] g378) 
    (branch (more (.wide [5,0,4] g2658) (.wide [5,7,6,0] g15475) (more (.wide [7,5,1,0] g13655) (.wide [5,3,1,0] g8909) stop))) stop)))) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more (.wide [0,2] g1368) (.wide [0,4] g412) (more (.wide [0,3] g550) 
    (branch (more (.wide [1,0,3] g1396) (.wide [4,6,5,0] g15475) (more (.wide [6,4,1,0] g13653) (.wide [4,0,6,2] g14029) (more (.wide [0,4] g378) (.wide [5,0] g111) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g412) 
    (branch (more (.wide [0,3] g156) (.wide [1,5,0] g511) (more (.wide [0,3] g1938) (.wide [2,3,0,6] g14762) (more (.wide [0,4] g550) 
    (branch (more (.wide [7,5,1,0] g13653) (.wide [3,4,0,1,5] g10188) (more (.wide [0,5] g378) (.wide [6,0] g111) stop))) stop)))) (more (.wide [0,4] g580) (.wide [4,0] g656) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,6,0] g15477) (.wide [0,6] g113) (more (.wide [6,0] g111) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [2,0] g6233) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) (more (.wide [2,3,0,6,4] g14913) (.wide [2,0] g6220) stop)))) (.wide [4,0] g7804) (more (.wide [3,5,4,0] g15475) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,5] g113) (more (.wide [6,0] g13623) (.wide [5,2,1,0] g15478) (more (.wide [5,0] g111) 
    (branch (more (.wide [0,7,1,5] g13656) 
    (branch (more (.wide [0,5] g1938) (.wide [0,8] g13602) stop)) (more (.wide [0,5] g550) (.wide [5,0] g51) stop))) stop)))) (.wide [4,0] g1556) (more (.wide [5,0] g13572) (.wide [2,0] g9925) (more (.wide [3,0,2] g2658) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [0,2] g1404) (.wide [0,4] g1119) (more 
    (branch (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,1] g1206) (.wide [6,0] g1556) (more (.wide [7,0] g13572) (.wide [4,0] g9925) stop))) (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [0,6] g13602) (.wide [4,0,2] g9638) stop)))) 
    (branch (more (.wide [0,3] g1368) (.wide [0,5] g412) (more (.wide [0,3] g156) 
    (branch (more (.wide [2,0,4] g1380) (.wide [0,6] g580) (more (.wide [7,0,2] g13616) (.wide [0,3] g9602) stop))) (more (.wide [0,3] g1938) (.wide [0,2] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,6,2] g524) (more (.wide [0,7] g13602) (.wide [3,0,2] g9722) stop))) (.wide [0,5] g113) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [6,0] g13623) (.wide [5,0,2] g9683) stop)))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g412) (.wide [1,0] g1206) (more (.wide [5,7,6,0,3] g15479) (.wide [6,0] g7804) stop))) (.wide [0,5] g580) (more (.wide [0,4,6] g13611) (.wide [0,2] g9602) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [3,0,2] g2658) (.wide [3,5,4,0] g15475) (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [4,0] g111) (more (.wide [0,5,3,4] g15480) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g6689) (.wide [0,6] g113) (more (.wide [6,0] g111) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [5,0,2,1] g15470) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,1,4,3,2] g15329) (.wide [6,0,1,4,3] g15483) (more (.wide [0,5] g550) 
    (branch (more (.wide [0,6] g378) (.wide [7,0] g111) stop)) stop))) (more (.wide [3,4,6,1,0] g13738) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,5] g378) (.wide [6,0] g111) stop))) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [6,0] g13623) (.wide [5,0,3,2] g15444) (more (.wide [5,0,1,3] g4312) (.wide [0,5] g113) (more (.wide [5,0] g111) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [0,7,1,5] g13656) 
    (branch (more (.wide [8,0,5] g13788) (.wide [0,8] g13602) stop)) stop))) stop)))) (.wide [4,0,1] g1431) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) (.wide [1,3,5,0] g1416) (more (.wide [6,0,3] g13788) (.wide [5,0,2,3] g15439) (more (.wide [0,4] g550) 
    (branch (more (.wide [7,5,1,0] g13653) 
    (branch (more (.wide [0,3] g2531) (.wide [8,0] g13623) stop)) (more (.wide [0,5] g378) (.wide [6,0] g111) stop))) stop)))) (more (.wide [3,0,5,2] g13867) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [5,0] g111) (more (.wide [4,0,6,3] g13793) 
    (branch (more (.wide [0,5,7] g13611) (.wide [7,0] g13623) (more (.wide [7,0,4] g13788) (.wide [0,7] g13602) stop))) stop)))) stop))))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [2,1,4,6,0] g15481) (.wide [0,6] g113) (more (.wide [6,0] g111) 
    (branch (more (.wide [0,6] g550) (.wide [6,0] g51) stop)) stop))) (.wide [0,5] g116) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) (more (.wide [4,6,5,2,0] g15479) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,5] g116) (.wide [5,0,2] g15425) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4,6,1] g1416) (more (.wide [5,0] g51) (.wide [2,0] g6231) stop))) (.wide [0,5] g113) (more (.wide [5,0] g111) 
    (branch (more (.wide [0,5] g550) (.wide [5,0] g51) (more (.wide [2,0] g9602) (.wide [5,0,7,4] g13867) stop))) stop)))) (.wide [4,0,1] g15465) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,2] g8974) (.wide [0,6] g116) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [4,0] g51) 
    (branch (more (.wide [2,0] g9611) (.wide [5,0,7,4] g13867) (more (.wide [0,5] g378) (.wide [6,0] g111) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g116) (.wide [6,0,3] g15425) (more (.wide [6,0] g111) 
    (branch (more (.wide [6,3,0] g9638) (.wide [6,0,8,5] g13867) stop)) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,5] g378) 
    (branch (more (.wide [0,3,1] g9722) (.wide [6,0,8,5] g13867) stop)) stop))) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) (more (.wide [0,4] g550) 
    (branch (more (.wide [5,2,0] g9638) (.wide [0,4,5,1] g3504) (more (.wide [0,5] g378) (.wide [6,0] g111) stop))) stop)))) (more (.wide [3,5,4,1,0] g15482) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [5,0] g111) (more (.wide [0,1] g9600) (.wide [4,0,6,3] g13867) stop)))) stop))))) (.wide [3,0] g7804) (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g412) 
    (branch (more (.wide [0,1,2] g1471) (.wide [1,4,0] g511) (more (.wide [5,0,2] g13788) 
    (branch (more (.wide [0,2] g2482) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [6,0,1,3] g15226) (more (.wide [4,0,6,3] g13793) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [1,3,6,0] g14772) (.wide [0,1,3,6] g14777) (more (.wide [5,0,2] g4346) (.wide [5,0,3] g2267) (more (.wide [0,4,1,3] g11500) 
    (branch (more (.wide [0,5] g378) (.wide [6,0] g111) (more (.wide [0,7,5,2] g13961) (.wide [5,2,7,0] g13962) stop))) stop)))) (.wide [0,2,5] g14807) (more (.wide [0,3] g550) 
    (branch (more 
    (branch (more (.wide [5,1,7,0,4] g14922) (.wide [0,1,4,5,2] g11479) (more (.wide [6,0,3] g4346) (.wide [6,0,4] g2267) stop))) (.wide [0,3,4,1] g3504) (more (.wide [6,4,1,0] g13653) 
    (branch (more (.wide [0,7] g13570) (.wide [4,5,7,0,1] g13738) (more (.wide [0,3] g2482) (.wide [7,0] g13623) stop))) (more (.wide [0,4] g378) (.wide [5,0] g111) stop)))) stop))))) (more (.wide [2,4,3,0] g15475) (.wide [0,3] g1119) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [4,0,1] g15484) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,3] g286) (.wide [5,0,1,3] g5243) (more (.wide [0,3] g1916) (.wide [5,0,3] g7689) (more (.wide [0,4] g550) (.wide [3,5,0] g312) stop)))) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g550) (.wide [4,0] g51) (more (.wide [0,4] g378) (.wide [5,0] g111) (more (.wide [0,6,4,5] g15480) (.wide [2,1,0] g10299) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more (.wide [0,3,5] g13611) (.wide [5,0] g13623) (more (.wide [0,2] g1916) (.wide [0,5] g13602) (more (.wide [0,5,3,4] g15480) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13623) (.wide [2,4,0] g7690) (more (.wide [0,4] g116) (.wide [0,1] g1539) (more (.wide [1,2,4,0] g1543) (.wide [0,4] g113) (more (.wide [4,0] g111) (.wide [2,4,0] g335) stop))))) (.wide [3,0] g1556) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) (.wide [4,0,1,2] g1531) (more (.wide [0,2] g1916) (.wide [4,0,2] g7689) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,3] g550) (.wide [2,4,0] g312) stop))))) (more 
    (branch (more (.wide [2,4,0] g312) 
    (branch (more (.wide [0,3] g286) (.wide [3,5,0,1] g391) (more (.wide [0,3] g1916) (.wide [5,0,3] g7689) (more (.wide [0,3] g8543) (.wide [2,0] g1585) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g298) (.wide [0,5] g113) (more (.wide [6,0] g13623) (.wide [3,5,0] g7690) (more (.wide [0,5] g116) (.wide [0,2,5] g2430) stop)))) (.wide [2,4,0] g335) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,4,6] g13611) (.wide [6,0] g13623) (more (.wide [0,3] g1916) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g8543) (.wide [3,1,0,2,7,5] g14542) (more (.wide [0,2] g8973) (.wide [0,6] g116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,2,5] g2430) (more (.wide [2,0] g1585) (.wide [0,4,2] g1902) stop)))) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,3] g550) (.wide [3,0] g51) (more (.wide [0,3] g378) (.wide [4,0] g111) (more (.wide [0,5,3,4] g15480) 
    (branch (more (.wide [0,4,6] g13611) (.wide [6,0] g13623) (more (.wide [0,3] g1916) (.wide [0,6] g13602) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,4] g8543) (.wide [5,2,7,0] g14029) (more (.wide [0,5,2,7] g13975) (.wide [0,6] g116) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,6,0] g7690) (more (.wide [0,2] g9611) (.wide [5,0,2] g9638) stop))) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [1,0] g92) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,5,1,2,0] g15473) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [5,0,1] g1431) (more (.wide [3,0] g1275) (.wide [0,4,2] g1902) stop)))) (.wide [0,4] g1711) (more (.wide [3,5,4,0,1] g15474) (.wide [4,0] g7804) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g412) 
    (branch (more (.wide [0,3] g138) (.wide [1,5,0] g511) (more (.wide [0,6,3] g13588) (.wide [0,3] g6243) (more 
    (branch (more (.wide [7,0,1,3,5,4] g15486) (.wide [0,3] g12763) (more (.wide [0,3] g1583) (.wide [0,3,6] g2430) stop))) (.wide [3,0] g1275) stop)))) stop))))) (.wide [2,4,3,0] g15475) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0] g7804) (more (.wide [0,2] g9602) (.wide [5,0,2] g9683) (more (.wide [0,3] g6243) (.wide [4,0,2] g9638) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [4,6,5,0,2] g15479) (more (.wide [0,4,6] g13611) (.wide [6,0] g13623) (more (.wide [0,6,3] g13588) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [5,0,2] g9683) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more (.wide [4,2,0] g3539) (.wide [6,2,0] g4346) (more (.wide [0,7] g13602) (.wide [0,2] g10526) stop))) (.wide [0,5] g113) stop)))) 
    (branch (more (.wide [0,4,6] g13611) (.wide [0,2] g9602) (more (.wide [1,0] g1539) (.wide [0,5] g580) (more (.wide [0,3] g138) (.prune 0 red430) stop)))) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3] g9602) (more (.wide [0,2] g1541) (.wide [0,6] g580) stop))) (more (.wide [0,6,3] g13588) (.wide [0,3] g6243) (more (.wide [1,0] g1743) (.wide [0,5] g412) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [6,2,4,0] g13873) (.wide [5,0] g1556) (more (.wide [2,3,0] g1842) (.wide [6,2,4,0] g13872) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more 
    (branch (more (.wide [3,5,2,0] g11896) (.wide [2,0] g8986) (more (.wide [0,7] g13602) (.wide [2,0] g8963) stop))) (.wide [0,5] g113) stop)))) (.wide [0,4] g116) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g113) (more (.wide [0,6] g13602) (.wide [0,1] g8498) (more (.wide [6,2,4,0] g13872) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9936) (more (.wide [0,1] g1206) (.wide [6,0] g1556) stop))) stop)))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [7,2,0] g13963) (.wide [4,0,2] g8862) (more (.wide [0,2] g1540) (.wide [0,6] g580) stop))) (more (.wide [0,6,3] g13588) (.wide [0,3] g6243) (more (.wide [2,3,0] g1842) (.wide [0,5] g412) stop)))) stop))))) (more (.wide [0,4,1,2] g13651) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,5,0,1,2] g15485) (more (.wide [0,4,2,6] g13975) (.wide [0,5] g116) (more (.wide [0,3,2] g8542) (.wide [4,2,6,0] g14029) stop)))) (more (.wide [5,0] g13572) (.wide [3,5,4,0,1] g15482) (more (.wide [0,3,5] g13611) (.wide [5,0] g13623) (more (.wide [0,5,2] g13588) (.wide [0,5] g13602) stop))))) (more (.wide [0,2] g378) (.wide [3,0] g111) (more (.wide [0,2] g550) (.wide [2,0] g51) stop)))))) stop)))))))
theorem part1171 : CertTree Residual [(9,true),(6,false),(4,true),(0,false)] [8,7,3,2,1,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1224) (.wide [0,3] g862) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [0,2,4,3] g5761) (more (.wide [6,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g2072) (.wide [5,0] g1413) stop)))) (more 
    (branch (more (.wide [0,2,4,3] g5761) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [3,0] g6407) (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,2,0] g8969) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) (.wide [3,0] g222) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [5,0] g15) (.wide [3,0] g222) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) (.wide [4,0] g738) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,8,3] g14451) (.wide [5,0] g222) stop)) (.wide [0,4,3,2,1] g14417) (more (.wide [0,7,1,2] g14238) (.wide [6,0] g1413) stop))) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [2,0] g7827) (.wide [5,0] g738) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g14610) (.wide [4,0] g243) (more (.wide [4,3,0,6,7,2] g14656) (.wide [4,0] g222) stop))) 
    (branch (more (.wide [0,3] g8971) (.wide [0,5] g1200) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more (.wide [0,6,1] g14235) (.wide [5,0] g1413) stop)))) (more (.wide [5,0,3] g13616) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop)))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more 
    (branch (more (.wide [2,0] g736) (.wide [0,4] g862) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,7] g13667) (.wide [6,0,2,1] g14661) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [4,2,0] g1380) stop)))) (.wide [0,4] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,6] g13667) (.wide [5,0,1] g14647) stop)))) (.wide [0,4] g8040) (more (.wide [0,5] g13579) (.wide [4,0] g284) stop))))) (.wide [0,2] g575) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [0,5] g8040) (more (.wide [0,6] g13667) (.wide [4,2,0] g8969) stop)))) (.wide [3,1,0] g9847) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) (.wide [0,3] g87) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) stop))))) (.wide [0,2] g1200) (more (.wide [4,0,2] g13616) (.wide [0,2] g6231) (more (.wide [4,0] g13584) (.wide [3,0] g15) stop)))))) (more 
    (branch (more (.wide [0,2] g575) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [6,0] g13623) (.wide [2,0] g7272) (more (.wide [6,2,0,5] g14622) (.wide [2,5,0,4] g827) stop)))) (.wide [0,2] g1241) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) (.wide [1,3,0] g12791) (more (.wide [6,0,4] g13616) (.wide [6,0] g13623) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,2,5] g7450) (more (.wide [5,0] g738) (.wide [3,0,5] g3495) (more (.wide [5,0] g15) (.wide [2,5,0,4] g827) stop)))) (.wide [2,0] g1770) stop))))) (.wide [0,3] g862) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,0] g1855) (more (.wide [6,0,4] g13616) (.wide [0,4] g6231) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more 
    (branch (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,8,4,3,2] g14721) (.wide [0,7,1,2,5,4] g14738) stop)) (.wide [0,4] g1241) (more (.wide [6,0,7,3,4,2] g14615) (.wide [4,0] g1770) stop))) (.wide [0,3,1] g12791) (more (.wide [0,6] g13667) (.wide [5,0,2,1] g14661) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g13607) (.wide [4,0,1] g1385) stop))))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [6,0,7,3,2] g14655) (.wide [0,6,2,7,3] g14638) stop))) (.wide [0,3] g1241) (more (.wide [0,3,6,2,5] g14621) (.wide [3,0] g1770) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [5,0] g40) stop)))) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more (.wide [0,1] g8949) (.wide [0,4] g1200) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more (.wide [0,5] g13667) (.wide [4,0,1] g14647) stop))))) (.wide [0,3] g8040) (more (.wide [0,4] g13579) (.wide [3,0] g284) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [6,0] g13599) (.wide [5,0] g40) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3] g933) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,7] g13667) (.wide [2,0] g9230) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [4,2,0] g1380) stop)))) (.wide [0,1] g1539) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [2,0] g7830) (.wide [6,0] g738) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [6,0] g13574) (.wide [6,0] g13575) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0,5] g7451) (more (.wide [5,0] g738) (.wide [4,2,0] g1380) (more (.wide [5,0] g40) (.wide [3,5,0,4] g997) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,3] g12095) (more (.wide [5,3,0] g1833) (.wide [0,4] g933) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [6,3,0,5] g14626) stop)))) stop))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more 
    (branch (more (.wide [7,3,0,1] g14224) (.wide [3,0,1,5] g12405) (more (.wide [0,7] g13607) (.wide [3,0] g1381) stop))) (.wide [0,2,4] g4541) (more (.wide [6,2,0] g13635) 
    (branch (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14403) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13599) (.wide [5,0] g40) stop)))) (more 
    (branch (more (.wide [0,2,4] g4541) (.wide [0,3] g933) (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [4,0] g7275) (more (.wide [0,7] g13667) (.wide [5,2,0] g8969) stop))) (.wide [4,1,0] g9847) (more (.wide [0,6] g13607) (.wide [2,0] g1381) stop)))) (.wide [0,3] g1200) (more (.wide [5,0,3] g13616) (.wide [0,3] g6231) (more (.wide [5,0] g13584) (.wide [4,0] g15) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) (.wide [3,0,1] g12478) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0,6] g7451) (more (.wide [6,0] g738) (.wide [0,3,6] g4542) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,1,2] g1708) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [5,0] g13643) (.wide [2,0] g7275) (more (.wide [5,2,0,4] g14626) (.wide [2,4,0,3] g997) stop))))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,5] g10268) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more (.wide [6,0,4] g13616) (.wide [0,4] g6231) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g13607) (.wide [4,0,1] g14691) stop))))) (.prune 0 red166) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,5] g13570) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [2,7,5,0] g13785) (.wide [0,2] g3168) stop))) (.wide [0,1,3] g6274) (more (.wide [0,6,1] g13624) (.wide [1,3,5,0] g3556) stop)))) (.wide [5,0] g13643) (more (.wide [5,0,3] g13616) (.wide [5,0] g13623) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0,4] g7451) (more (.wide [4,0] g738) (.wide [0,1] g2611) (more (.wide [4,0] g40) (.wide [2,4,0,3] g997) (more (.wide [4,0] g15) 
    (branch (more (.wide [0,4] g57) (.wide [3,5,1,4,0] g5634) (more 
    (branch (more (.wide [0,7,3] g13829) (.wide [0,4] g933) (more (.wide [1,7,0,3] g14255) (.wide [0,3] g10933) stop))) (.wide [0,4] g1200) (more (.wide [6,0,4] g13616) (.wide [0,4] g6231) stop)))) stop))))) (.wide [3,0] g1413) stop)))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [0,2] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [6,0] g13599) (.wide [5,0] g40) stop)))) (more (.wide [5,0,3] g13616) (.wide [0,3] g6231) (more (.wide [5,0] g13584) (.wide [4,0] g15) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4541) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more 
    (branch (more (.wide [7,0] g13575) (.wide [6,0,4] g9674) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [3,7,0] g13829) (.wide [0,7] g13579) stop))) stop)))) (.wide [0,2] g9605) (more (.wide [0,1] g1573) (.wide [0,4] g862) (more (.wide [5,0] g13643) (.wide [0,2] g9603) (more 
    (branch (more (.wide [6,0] g13575) (.wide [5,0,3] g9674) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) 
    (branch (more (.wide [5,0,3] g1833) (.wide [0,5] g575) (more (.wide [7,0,5] g13616) (.wide [0,5] g6231) stop))) stop)))) (.wide [0,2] g9604) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,6] g862) (more (.wide [0,7] g13579) (.wide [6,0] g284) stop))) (.wide [0,4] g575) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more (.wide [2,0] g9935) (.wide [0,4] g8040) (more (.wide [0,5] g13667) (.wide [4,0,2] g9674) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g13635) (.wide [0,6] g654) (more (.wide [2,7,5,0] g13785) (.wide [0,2] g3168) stop))) (.wide [0,3] g9605) (more (.wide [1,0,3,2] g12679) (.wide [0,5] g862) (more (.wide [0,6,1] g13624) (.wide [0,3] g9604) stop)))) (.wide [5,0] g13643) (more (.wide [5,0,3] g13616) (.wide [5,0] g13623) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,5] g57) (.wide [3,4,1,5,0] g14737) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g10933) (.wide [5,0] g1413) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) stop))))) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) 
    (branch (more (.wide [1,6,0] g13624) (.wide [3,0] g9613) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [2,0,5] g4542) (.wide [2,0,5] g4543) stop)))) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,7,5,2] g13785) (.wide [4,0] g9613) (more (.wide [3,0,6] g4542) (.wide [3,0,6] g4543) stop))) (more (.wide [6,0,4] g13616) (.wide [0,4] g6231) (more (.wide [4,0,2] g1380) (.wide [0,4] g575) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [2,0,3] g1546) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g2420) (more (.wide [6,0,4] g13616) (.wide [0,4] g6231) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g1570) (.wide [0,1,3,4] g5927) (more (.wide [6,0] g13643) (.wide [0,3] g10444) (more (.wide [0,6,1,3] g13877) (.wide [2,3,1,5,0] g1771) stop)))) (.wide [3,0,2] g5928) (more (.wide [5,0] g13572) (.wide [2,0] g9936) (more (.wide [0,5,2] g13860) (.wide [4,0] g1413) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [0,4] g10444) (more (.wide [0,7] g13667) (.wide [6,0,1] g14647) stop))) (.wide [0,5] g8040) (more (.wide [0,6] g13579) (.wide [5,0] g284) stop)))) (.wide [0,4] g654) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4] g5927) (.wide [1,0] g837) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [6,0] g13599) (.wide [5,0] g40) stop)))) (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more 
    (branch (more (.wide [6,0] g13575) (.wide [4,2,0] g8969) (more (.wide [5,0] g40) 
    (branch (more (.wide [0,7,5,2] g13785) (.wide [3,0,5] g8970) (more (.wide [7,4,1,0,2] g13879) (.wide [0,6,1] g769) stop))) (more (.wide [5,0] g1413) (.wide [5,0] g284) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [2,0] g3168) (.wide [3,0,5] g8970) (more (.wide [0,2] g1719) (.wide [0,6,2,5] g827) stop))) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g1546) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,2,0] g13978) (.wide [2,0,4] g9271) (more (.wide [6,0] g13599) (.wide [5,0] g40) stop)))) (more (.wide [5,0,3] g13616) (.wide [0,3] g6231) (more (.wide [5,0] g13584) (.wide [4,0] g15) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,4,1] g2420) (.wide [0,5] g654) (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g13575) (.wide [6,0,3] g9374) (more (.wide [6,0] g1413) (.wide [6,0] g284) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,1,2] g10318) (more (.wide [3,0,2] g5928) (.wide [0,4] g862) (more (.wide [5,0] g13643) (.wide [0,2] g10444) (more 
    (branch (more (.wide [6,0] g13575) (.wide [5,0,2] g9374) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) (.wide [2,0] g9306) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,3] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [4,0,5] g1546) (.wide [0,5] g575) (more (.wide [7,0,5] g13616) (.wide [0,5] g6231) stop))) stop)))) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0] g40) 
    (branch (more (.wide [0,6,2] g13925) (.wide [0,6,2] g13929) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g575) (.wide [0,6] g654) (more (.wide [3,7,0] g14233) (.wide [0,6] g8040) stop))) (.wide [0,5,1] g769) stop)))) (more (.wide [4,0] g15) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g3168) (.wide [0,7,3] g13929) (more (.wide [0,2] g1719) (.wide [0,6,2,5] g827) stop))) (more (.wide [6,0,4] g13616) (.wide [0,4] g6231) (more (.wide [3,0,4] g1546) (.wide [0,4] g575) stop)))) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))))) (.wide [3,0] g738) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [3,0,1] g9847) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,5] g12405) (.wide [0,6] g654) (more (.wide [4,7,5,1,0] g13784) (.wide [2,0] g9306) stop))) (.wide [0,3] g4012) (more (.wide [0,3,6] g13652) (.wide [0,5] g862) (more (.wide [4,0,6,3] g13654) (.wide [3,0] g4018) stop)))) (.wide [0,1] g9837) (more (.wide [2,5,0] g13926) (.wide [4,0] g738) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1651) (more (.wide [0,3] g575) (.wide [0,4] g654) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more (.wide [7,2,0,6] g14622) (.wide [2,6,0,5] g827) stop))) (.wide [0,3] g4012) (more (.wide [2,0] g9931) (.wide [0,3] g4106) (more (.wide [4,0,6,3] g13654) (.wide [3,0] g4018) stop)))) (.wide [0,4] g862) (more (.wide [0,5] g13579) (.wide [4,0] g284) stop))))) (.wide [0,3] g8040) (more (.wide [0,2] g6231) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,4] g4106) (more (.wide [0,7] g13607) (.wide [5,2,0] g1380) stop))) (.wide [0,5] g1651) (more (.wide [0,2] g7272) (.wide [0,5] g862) (more (.wide [0,6] g13579) (.wide [5,0] g284) stop)))) (.wide [0,3] g575) (more (.wide [0,1] g8949) (.wide [0,3] g1200) (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,6] g1651) (more (.wide [0,7] g13579) (.wide [6,0] g284) stop))) (.wide [0,2] g7272) (more (.wide [6,0] g13599) (.wide [5,0] g40) stop)))) (more (.wide [5,0] g13584) (.wide [4,0] g15) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1381) stop)) (.wide [0,6] g1651) (more (.wide [0,7] g13579) (.wide [6,0] g284) stop))) (.wide [0,5] g654) (more (.wide [0,2,4] g9271) 
    (branch (more (.wide [0,1,3,5] g10268) 
    (branch (more (.wide [2,0] g2202) (.wide [7,0] g1413) stop)) (more (.wide [4,7,0] g13926) (.wide [6,0] g738) stop))) (more (.wide [3,6,4,1,0] g13784) 
    (branch (more (.wide [4,7,0] g13926) (.wide [0,7] g13607) (more (.wide [0,7,4] g13645) (.wide [0,7] g13579) stop))) stop)))) (.wide [0,2] g4012) (more (.wide [0,2,5] g13652) (.wide [0,4] g862) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [3,0,5,2] g13654) (.wide [2,0] g4018) stop))))) (.wide [0,1] g6293) (more (.wide [0,4] g13667) 
    (branch (more (.wide [5,0] g13599) (.wide [3,0,5,2] g13654) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,4] g57) (.wide [3,6,4,0,1] g13784) (more 
    (branch (more (.wide [3,0,6] g7450) (.wide [0,6] g862) (more (.wide [3,0,1,6] g14690) (.wide [0,6] g1651) stop))) (.wide [0,4] g575) (more (.wide [4,0,2] g8969) (.wide [0,4] g1200) stop)))) (more (.wide [0,5,2] g13645) (.wide [0,5] g13579) (more (.wide [1,0] g7798) (.wide [0,5] g13607) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more 
    (branch (more (.wide [7,0] g40) (.wide [5,0,2,7,3,4] g14732) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [2,0,5,8,4] g13749) stop)) stop))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,8,4,3] g14612) (.wide [2,0] g1719) stop)) (.wide [0,1,4,3,2] g14411) (more (.wide [0,7,1,3,4] g13731) (.wide [1,0,4,3,2,6] g14707) stop))) (.wide [0,3,2,1] g14350) (more (.wide [0,6,1,2] g14238) (.wide [5,0] g1413) stop)))) (more (.wide [3,0,2] g8972) 
    (branch (more 
    (branch (more (.wide [2,0] g746) (.wide [0,6] g862) (more (.wide [0,7] g13579) (.wide [6,0] g284) stop))) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [4,0,1,3] g11743) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g9492) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) (.wide [0,5] g862) (more (.wide [0,6,1,3] g13981) 
    (branch (more (.wide [2,7,3,0] g14246) (.wide [0,7] g13579) (more (.wide [7,0] g13584) (.wide [1,0,7,2,4] g13982) stop))) stop)))) (.wide [0,2,1] g10442) (more (.wide [0,5,1] g13997) (.wide [4,0] g738) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,4,2] g14736) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [0,6] g13607) (.wide [5,0,2] g14616) stop)))) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1216) (.wide [2,0] g1548) (more (.wide [0,7] g13607) (.wide [6,0,3] g14616) stop))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4,3] g14570) (.wide [1,0] g1178) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more 
    (branch (more (.wide [6,0] g40) (.wide [0,4,7,3,6] g14641) (more (.wide [6,0] g738) (.wide [6,0,3] g14616) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [0,4,7,3,6] g14660) (more (.wide [0,7,3] g14233) (.wide [0,7] g13607) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [5,1,0,4] g9492) (.wide [2,0,3] g14394) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [7,3,2,6,0] g14618) (.wide [2,0] g1719) stop))) 
    (branch (more (.wide [5,0,4] g8972) (.wide [0,5] g1200) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more (.wide [0,3,6,2,5] g14660) (.wide [0,3,6,2,5] g14641) stop)))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,2] g1579) (more (.wide [0,7] g13607) (.wide [2,0] g1395) stop))) (.wide [1,0] g1573) (more (.wide [6,0] g13599) (.wide [5,0] g40) stop)))) (more (.wide [0,5,1] g14235) (.wide [4,0] g1413) stop))))) (more (.wide [4,0,2] g13616) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g13635) (.wide [0,5] g654) (more (.wide [6,0,2] g13978) (.wide [0,2] g3257) (more (.wide [2,6,4,0] g13785) (.wide [0,2] g3168) stop)))) (.wide [0,1,2] g6307) (more 
    (branch (more (.wide [0,4] g575) (.wide [0,5] g654) (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,3] g3257) (more (.wide [0,7] g13607) (.wide [2,0] g1395) stop))) (.wide [0,5] g1651) (more (.wide [0,6] g13579) (.wide [5,0] g284) stop)))) (.wide [0,4] g862) (more (.wide [0,2,1] g9578) 
    (branch (more (.wide [0,1,3,2] g10277) 
    (branch (more (.wide [0,2] g1548) (.wide [7,0,3] g13635) (more (.wide [2,0] g2072) (.wide [6,0] g1413) stop))) (more (.wide [4,0,3] g8972) (.wide [6,0,2] g13978) (more (.wide [2,6,0] g13925) (.wide [5,0] g738) stop)))) (more (.wide [0,5,1] g13624) 
    (branch (more (.wide [2,6,0] g13925) (.wide [0,6] g13607) (more (.wide [0,6,2] g13625) (.wide [0,6] g13579) (more (.wide [6,0] g13584) (.wide [2,6,4,0] g13785) stop)))) stop))))) (.wide [4,0] g13643) (more (.wide [4,0] g13574) (.wide [4,0] g13575) stop)))))) (more (.wide [3,0] g13595) (.wide [2,0] g34) stop)))))))
theorem part3280 : CertTree Residual [(2,false),(3,true),(8,false),(0,false)] [7,6,5,4,1,9] :=
  
    (branch (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g853) (.wide [2,1,0] g680) (more (.wide [0,5,6] g31730) (.wide [5,0] g6272) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [1,0] g29032) (.wide [3,0] g6216) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0,4] g31778) (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [6,0,1] g889) (.wide [3,0] g493) (more (.wide [4,0,7,2,3] g30747) (.wide [5,0] g6239) stop))) (.wide [0,5] g864) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more 
    (branch (more (.wide [0,5,4] g10251) (.wide [5,0] g6216) (more (.wide [4,7,6,0,5] g31778) (.wide [5,0] g6220) stop))) (.wide [4,0] g6255) (more (.wide [5,0] g873) (.wide [0,2] g333) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g670) (more (.wide [0,5,6] g31730) (.wide [5,0] g6272) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) (more (.wide [3,6,5,0,4] g31778) (.wide [4,0] g6220) stop)))) (.wide [3,0] g6239) (more (.wide [0,4] g864) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0,4] g31778) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [1,0] g260) (.wide [5,0] g877) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0] g6255) (more (.wide [2,0] g6505) (.wide [4,0] g6216) (more (.wide [3,6,5,0,4] g31778) (.wide [4,0] g6220) stop)))) (.wide [0,3,2] g10250) (more 
    (branch (more (.wide [0,6] g30922) (.wide [4,0] g6220) (more (.wide [5,0] g871) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0,4] g31778) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [2,0] g130) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))) (more (.wide [4,0] g862) (.wide [1,0] g655) (more (.wide [0,4,5] g31730) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6255) (more (.wide [0,3,2] g10250) (.wide [3,0] g6239) (more (.wide [0,3,2] g10251) (.wide [3,0] g6216) (more (.wide [2,5,4,0,3] g31778) (.wide [3,0] g6220) stop))))) (.wide [2,1,0] g10260) (more 
    (branch (more (.wide [0,5] g30922) (.wide [3,0] g6220) (more (.wide [4,0] g871) 
    (branch (more (.wide [2,5,0] g1213) (.wide [5,0] g6272) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) (more (.wide [0,2] g272) (.wide [6,1,2,0,3] g891) stop))) (more (.wide [5,0] g862) (.wide [5,0,1,2] g888) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g30588) (.wide [5,0] g6255) (more (.wide [0,2] g462) (.wide [0,3] g373) stop))) (.wide [0,1] g432) (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0] g6255) (more (.wide [0,1] g21547) (.wide [5,0] g6216) stop))) (.wide [4,0] g6239) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0] g6255) (more (.wide [0,2] g6243) (.wide [5,0] g6216) stop))) (.wide [0,4,3] g10250) (more 
    (branch (more (.wide [6,0,3] g29977) (.wide [5,0] g6216) (more (.wide [6,0,2,3] g879) (.wide [0,3] g373) stop))) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,2] g6243) (more (.wide [6,0] g862) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g856) (.wide [0,1] g419) (more (.wide [0,2,4,7] g30720) (.wide [5,0] g6239) stop))) (.wide [0,2] g135) (more (.wide [5,0,1,2] g867) (.wide [0,2] g373) (more (.wide [5,0,2] g29977) (.wide [4,0] g6216) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [2,5,4,0,3] g31778) (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [5,0,1] g904) (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0] g6255) (more (.wide [0,1] g21547) (.wide [5,0] g6216) stop))) (.wide [4,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,7,3,1] g30815) (.wide [1,0] g6245) (more (.wide [6,0] g862) (.wide [0,2] g458) stop))) stop)))) (.wide [0,4] g864) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g855) (.wide [0,2] g551) (more (.wide [6,0,2] g23467) (.wide [5,0] g6239) stop))) (.wide [0,1,2] g203) (more (.wide [1,5,0] g866) 
    (branch (more (.wide [0,6] g853) (.wide [2,6,1,0] g921) (more (.wide [0,6,2] g1244) (.wide [6,0] g6272) stop))) (more (.wide [0,2,3,6] g30835) (.wide [4,0] g6216) stop)))) (.wide [4,0] g877) stop))))) stop)))))) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2,3] g10207) (.wide [0,2] g1694) (more (.wide [4,0] g868) (.wide [0,2] g661) (more (.wide [0,2] g2531) (.wide [4,0,2,3] g31777) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,5,0,4] g15403) (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [6,0,1] g889) (.wide [6,0,1] g904) (more (.wide [0,3,4,2,7] g30752) (.wide [5,0] g6239) stop))) (.wide [0,5] g864) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [5,0] g868) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [5,0,3,4] g31777) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,6,0,5] g15403) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [0,4] g864) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g7266) 
    (branch (more (.wide [7,0] g868) (.wide [0,8,7,1] g31737) stop)) (more (.wide [0,4] g2531) (.wide [0,7,2] g31102) stop))) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [3,0] g133) (.wide [0,6] g30139) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [4,0] g868) 
    (branch (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g2531) (.wide [0,4,3,1] g31776) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,6,0,5] g15403) (more (.wide [3,0] g458) (.wide [0,6] g864) stop))) stop)))) (more (.wide [0,4,5] g31730) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6255) (more (.wide [0,3,2] g10200) (.wide [3,0] g6239) (more (.wide [0,2,1,3] g10201) (.wide [3,0] g6233) (more 
    (branch (more (.wide [3,0,5,1,4] g15403) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,4] g1694) (.wide [3,7,1,0] g30782) (more 
    (branch (more (.wide [0,5] g661) (.wide [2,0] g403) stop)) (.wide [0,3] g1893) stop))) (.wide [0,2,6] g30755) (more (.wide [5,0] g871) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [2,0] g333) (.wide [2,0,4,8] g30781) stop)) (more (.wide [6,0] g868) (.wide [3,0,7,6] g31745) stop))) stop)))) (.wide [3,0] g6220) stop))))) (.wide [0,2,1] g10211) (more 
    (branch (more (.wide [0,5] g30922) (.wide [3,0] g6220) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5,2] g1244) (.wide [5,0] g6272) (more (.wide [0,5] g853) (.wide [5,0,1,2] g895) (more (.wide [5,0] g868) (.wide [5,0,2] g922) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g897) (.wide [0,2] g551) (more (.wide [5,0,2] g23467) (.wide [4,0] g6239) (more (.wide [0,3] g1694) (.wide [0,2,6] g30145) stop)))) (.wide [0,1] g260) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g3332) (.wide [0,3] g551) (more (.wide [6,0,3] g23467) (.wide [5,0] g6239) stop))) (.wide [0,2,6] g30145) (more (.wide [5,0,2] g922) 
    (branch (more (.wide [0,6] g853) (.wide [3,6,1,0] g23547) (more (.wide [0,6,3] g1244) (.wide [6,0] g6272) stop))) (more (.wide [0,6,1] g31039) (.wide [4,0] g6233) stop)))) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [0,5,2] g18247) (.wide [2,8,4,0,1] g30583) stop)) (more (.wide [6,0] g868) (.wide [0,7,6,1] g31737) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [0,2,4,8] g30674) stop)) 
    (branch (more (.wide [7,0] g868) (.wide [2,8,7,0] g31741) stop)) (more (.wide [0,4] g1694) (.wide [0,3] g147) stop))) 
    (branch (more (.wide [0,6] g853) (.prune 0 red298) (more (.wide [0,4,5] g10207) (.wide [1,7,3,0] g30738) stop))) (more (.wide [0,3] g2531) (.wide [0,6,2] g31041) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0] g6255) (more (.wide [0,4,1,5] g28278) (.wide [5,0] g6233) stop))) (.wide [4,0] g6239) (more (.wide [0,3] g1694) (.wide [0,2] g147) stop)))) (.wide [0,4] g864) (more (.wide [2,0] g133) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [5,0] g868) (.wide [0,2,3] g4233) (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0] g6255) (more (.wide [0,7,2,1,3,4,5] g31770) (.wide [5,0] g6220) stop))) (.wide [0,4,3,2,1] g10146) (more 
    (branch (more (.wide [0,7] g30922) (.wide [5,0] g6220) (more (.wide [6,0] g871) 
    (branch (more (.wide [2,7,0] g1213) (.wide [7,0] g6272) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g7266) (.wide [5,0,8,2,3,4] g30639) stop)) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (more (.wide [4,0] g862) (.wide [0,2] g3127) (more (.wide [0,2] g1938) (.wide [0,3,2,1] g25135) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,5,4,0] g15012) (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [1,6,0] g924) 
    (branch (more (.wide [2,7,0] g1213) (.wide [7,0] g6272) stop)) (more (.wide [0,7,2] g31041) (.wide [5,0] g6233) stop))) (.wide [0,6] g30139) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,0] g6216) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,7,1] g7266) (.wide [5,0,8,2,3,4] g30633) stop)) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [0,4,3,2] g28937) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,7] g30921) (.wide [1,4,6,5,0] g15012) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g3127) (.wide [2,0] g318) (more (.wide [1,6,5,0] g31737) (.wide [4,0] g6255) (more (.wide [5,0] g873) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.wide [0,5,4] g31757) (.wide [3,0] g6233) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [4,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0] g6255) (more (.wide [4,3,0,2] g26068) (.wide [4,0] g6216) (more 
    (branch (more (.wide [0,4,6,5,1] g15012) (.wide [0,2,7] g30847) (more (.wide [6,0] g871) (.wide [2,7,0,3] g30891) stop))) (.wide [4,0] g6220) stop)))) 
    (branch (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [6,0] g862) (.wide [6,2,0,4,5] g31771) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,3] g1938) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [4,0] g6220) (more (.wide [5,0] g871) 
    (branch (more (.wide [2,6,0] g1213) (.wide [6,0] g6272) (more (.wide [6,0] g862) (.wide [6,0,1,2] g888) stop))) (more 
    (branch (more (.wide [6,0,1,2] g867) (.wide [0,3] g336) (more (.wide [6,0,2] g29977) (.wide [5,0] g6216) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,6,1] g7266) (.wide [5,4,1,0,7,3] g31772) (more (.wide [0,4] g1938) (.wide [0,7,2,3] g30829) stop))) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [3,0] g129) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6255) (more 
    (branch (more (.wide [2,6,5,0] g31741) (.wide [5,6,0,2] g31739) (more 
    (branch (more (.wide [1,2,0,4,5] g14851) (.wide [2,0,3] g6958) (more (.wide [6,0] g877) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,0] g6233) (more (.wide [1,0,3,2] g10140) (.wide [3,0] g6216) (more 
    (branch (more (.wide [0,3,5,4,1] g15012) 
    (branch (more (.wide [0,4] g156) 
    (branch (more (.wide [7,0] g868) (.wide [4,0] g1383) stop)) (more (.wide [6,0] g862) (.wide [0,4] g3127) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,7,0,2] g14915) (.wide [4,8,2,1,0] g30673) stop)) (.wide [0,1] g24) (more (.wide [3,7,6,0] g31741) (.wide [3,0,7,1] g30666) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g871) (.wide [2,0,6] g30645) stop)))) (.wide [3,0] g6220) stop))))) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,5] g30922) (.wide [3,0] g6220) (more (.wide [4,0] g871) (.wide [0,1] g384) (more 
    (branch (more (.wide [2,5,0] g920) (.wide [0,2,6] g30164) (more (.wide [0,6,1] g31039) (.wide [4,0] g6233) (more 
    (branch (more (.wide [0,7,2,1] g30836) (.wide [5,0] g6216) (more (.wide [3,6,0] g887) (.wide [0,3,2] g393) stop))) (.wide [0,1] g24) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g868) (.wide [0,3] g385) (more (.wide [0,7,2,1] g31248) (.wide [1,0] g6218) stop))) (more (.wide [2,5,0] g887) (.wide [0,2,5] g3307) (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0] g6255) (more (.wide [1,0] g28298) (.wide [5,0] g6233) stop))) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [6,0] g868) (.wide [0,3] g385) (more (.wide [2,0,7] g30847) (.wide [0,2] g6231) stop))) (more (.wide [5,0] g862) (.wide [0,3] g3127) (more (.wide [0,3] g1938) (.wide [2,0,4,3] g21601) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,0] g868) (.wide [1,7,3,0] g30618) (more (.wide [6,0] g862) 
    (branch (more (.wide [0,5] g156) (.wide [8,3,6,5,7,1,0] g31773) stop)) stop))) (more 
    (branch (more (.wide [0,6,1,7] g31750) (.wide [3,0] g403) (more (.wide [7,1,2,5,4,6,0] g31775) (.wide [3,0,1,7] g31090) stop))) (.wide [0,6,2] g31023) (more (.wide [0,3] g1938) 
    (branch (more (.wide [0,4] g156) (.wide [7,1,2,5,4,6,0] g31774) (more (.wide [6,0] g862) (.wide [0,4] g3127) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [1,5,0] g924) (.wide [2,0] g403) (more (.wide [0,6,2] g31023) (.wide [4,0] g6233) (more 
    (branch (more (.wide [6,0,2] g29977) (.wide [5,0] g6216) (more (.wide [6,0,3,2] g3314) (.wide [0,3] g401) stop))) (.wide [0,1,6] g30142) stop)))) (.wide [0,5] g30139) (more (.wide [2,0] g129) (.wide [4,0] g877) stop))))) stop)))))) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [6,3,2,1,0,7] g31755) (.wide [0,5,4,3,2,1] g31760) (more (.wide [4,6,3,2,0] g4977) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,6,5,4,3] g31761) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3,4,5] g31758) (.wide [5,0] g6233) (more (.wide [6,0,1,5,4,3] g31759) (.wide [5,0] g6220) stop))) (.wide [0,4,3,2,1] g25129) (more (.wide [0,5,2,3] g4985) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,4,3] g23602) (more (.wide [6,3,2,1,0] g856) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [5,0] g6216) (more (.wide [6,0] g877) 
    (branch (more (.wide [0,8] g30921) (.wide [2,1,4,5,7,6,0] g31764) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [2,0,3,4,5] g26238) (.wide [5,0] g6216) (more (.wide [0,6,7,2,3,4,5] g31762) (.wide [5,0] g6220) stop))) 
    (branch (more (.wide [6,7,2,0,3] g31763) (.wide [0,1] g28298) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) (.wide [5,0] g6220) (more 
    (branch (more (.wide [7,0,2] g29977) (.wide [6,0] g6216) stop)) (.wide [0,1] g56) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,6,7,2,3,4,5] g31762) (more (.wide [0,6,3,4] g4985) (.wide [6,0] g877) stop))) stop)))) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,4,3] g19203) (more 
    (branch (more (.wide [0,7,2] g31023) (.wide [5,0] g6233) (more 
    (branch (more (.wide [7,0,2] g29977) (.wide [6,0] g6216) stop)) (.wide [0,1,7] g30142) stop))) (.wide [0,6] g30139) (more (.wide [5,2,1,0] g897) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [5,2,1,0,6] g31754) (.wide [5,0,2,3,4] g31765) (more (.wide [3,5,2,0] g5013) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,6,0,5,4] g31766) (more (.wide [0,4] g394) (.wide [0,6] g864) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2,3,4] g31765) (.wide [4,0] g6233) (more (.wide [0,4,3,2] g17155) (.wide [4,0] g6239) (more 
    (branch (more (.wide [6,1,0,5,4] g19203) (.wide [0,2,7] g30755) (more (.wide [3,0,6,1,5,4] g31766) (.wide [0,7] g30140) stop))) (.wide [4,0] g6220) stop)))) 
    (branch (more 
    (branch (more (.wide [1,7,6,0,3] g31767) (.wide [0,2] g6246) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g31757) (more (.wide [0,3] g1411) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g866) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,0,6,1,5,4] g31768) (.wide [0,7,2] g31041) (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g325) (.wide [1,8,3,0] g30738) stop)) stop))) (more (.wide [5,2,1,0] g867) (.wide [0,6] g30139) (more (.wide [0,3] g394) (.wide [0,5] g864) stop)))) stop))))) (more (.wide [3,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [4,0] g6216) (more (.wide [5,0] g877) 
    (branch (more (.wide [0,7] g30921) (.wide [3,7,6,0,5,4] g31769) (more (.wide [0,4] g394) (.wide [0,6] g864) stop))) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g1411) (.wide [0,4,3,2] g17062) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,5,4] g19203) (more (.wide [2,0] g130) (.wide [6,0] g877) stop))) stop)))) (more (.wide [1,4,0,5] g31750) 
    (branch (more (.wide [0,3] g1411) (.wide [0,6,5,2] g31743) (more (.wide [0,2,6,5] g31745) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g924) 
    (branch (more (.wide [0,6] g30921) (.wide [2,6,5,0,4,3] g31769) (more (.wide [0,3] g394) (.wide [0,5] g864) (more (.wide [5,2,0] g922) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [0,3,4] g31730) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g30921) (.wide [2,1,0] g10299) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [4,0,1] g904) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0] g6255) (more (.wide [0,1] g21547) (.wide [4,0] g6216) (more (.wide [4,3,0] g10297) (.wide [4,0] g6233) stop)))) (.wide [3,0] g6239) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0] g6255) (more (.wide [2,1,0] g6499) (.wide [5,0] g6233) stop))) (.wide [1,0] g6245) (more (.wide [5,0] g862) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6,3] g31779) (.wide [4,0] g6233) (more (.wide [2,5,0] g920) (.wide [0,2,6] g30164) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g6246) (.wide [5,0] g6216) (more (.wide [6,0] g6272) (.wide [5,0] g6255) stop))) (.wide [4,3,0] g10297) (more (.wide [5,0] g868) (.wide [0,2] g385) stop)))) stop))))) (.wide [0,3] g864) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g855) (.wide [0,2] g551) (more (.wide [5,0,2] g23467) (.wide [4,0] g6239) (more (.wide [0,2] g130) (.wide [0,2,6] g30145) stop)))) (.wide [1,4,0] g876) (more (.wide [1,4,0] g866) 
    (branch (more (.wide [0,5] g853) (.wide [2,5,1,0] g921) (more (.wide [0,5,2] g1244) (.wide [5,0] g6272) (more (.wide [5,0] g868) (.wide [5,0,2] g922) stop)))) (more 
    (branch (more (.wide [5,0] g6272) (.wide [4,0] g6255) (more (.wide [3,0,4] g10295) (.wide [4,0] g6239) (more (.wide [1,0] g28298) (.wide [4,0] g6233) stop)))) (.wide [3,0] g6216) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,6,3] g31780) (.wide [1,0] g6218) (more (.wide [5,0] g868) (.wide [0,1] g270) (more 
    (branch (more (.wide [6,0,1,3] g923) (.wide [0,3] g551) (more (.wide [6,0,3] g23467) (.wide [5,0] g6239) stop))) (.wide [0,2] g130) stop)))) stop))))) (.wide [3,0] g877) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g928) (.wide [0,1] g419) (more (.wide [0,7,3,2,1] g31742) (.wide [5,0] g6239) stop))) (.wide [0,2] g135) (more (.wide [2,5,1,0] g865) (.wide [0,2] g373) (more (.wide [5,0,2] g29977) (.wide [4,0] g6216) stop)))) (.wide [0,1,5] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [3,6,7,2,0] g31781) (.wide [5,0] g6255) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0] g6255) (more (.wide [0,1] g21547) (.wide [5,0] g6216) stop))) (.wide [4,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3] g927) (.wide [0,3] g373) (more (.wide [6,0,3] g29977) (.wide [5,0] g6216) stop))) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g598) (more (.wide [2,0,7,4] g30766) (.wide [2,0] g6246) stop))) (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,0] g6255) (more (.wide [2,0] g6246) (.wide [5,0] g6216) stop))) (.wide [3,0,4] g10295) stop)))) (more (.wide [1,4,0] g924) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g481) (.wide [6,1,2,0,3] g925) (more (.wide [2,4,0,7] g30652) (.wide [0,2] g6264) stop))) (more (.wide [5,0] g862) (.wide [2,5,1,0] g926) (more (.wide [2,5,0] g1213) (.wide [5,0] g6272) stop)))) (more (.wide [0,5,2] g31779) (.wide [3,0] g6233) stop))))) (.wide [0,4] g30139) stop)))))) stop)))))))
theorem part1413 : CertTree Residual [(3,false),(4,false),(6,true),(5,false),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g16676) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g3530) 
    (branch (more (.wide [6,0] g16023) (.wide [6,0,2,3,4,5] g16677) (more (.wide [0,5] g180) 
    (branch (more (.wide [7,0] g16025) (.wide [7,4,3,2,0] g16556) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (more (.wide [5,0] g135) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g16026) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g6224) (more (.wide [6,0] g135) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more (.wide [0,5] g180) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more 
    (branch (more (.wide [0,7] g16028) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more 
    (branch (more (.wide [0,8] g16024) (.wide [2,0] g6407) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7] g16027) (.wide [7,4,3,2,0] g16559) (more (.wide [6,0] g135) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [7,6,1,0,3,4,5] g16678) stop)) (.wide [0,1] g54) (more (.wide [7,0] g16026) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16025) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g16024) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0] g6248) stop)) (more (.wide [7,0] g16023) (.wide [7,0,3,4,5,6] g16677) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g16026) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (.prune 0 red562) (more (.wide [5,0] g135) 
    (branch (more (.wide [0,6] g180) (.wide [1,0] g58) (more (.wide [7,0] g16023) (.wide [2,0,6,5,4,3] g16679) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.wide [0,2] g1651) (more (.wide [2,4,1,0] g16675) (.wide [0,2] g8040) (more (.wide [0,2,4,3] g16668) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g16026) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,1,0] g16139) 
    (branch (more (.wide [6,0] g8956) (.wide [0,3] g746) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [7,0] g135) (.wide [0,4] g736) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,5,4,6,3] g16680) (.wide [0,2] g747) (more (.wide [0,1] g1184) 
    (branch (more (.wide [6,0] g135) (.wide [0,3] g736) (more (.wide [0,7] g16027) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [1,0] g9844) (.wide [1,0,7] g16140) stop))) (.prune 0 red100) (more (.wide [5,0] g8956) (.wide [0,2] g746) (more (.wide [1,0] g10443) 
    (branch (more (.wide [6,0] g135) (.wide [0,3] g736) (more (.wide [0,7] g16027) (.wide [1,0] g9780) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)) (.wide [2,1,0] g9839) (more (.wide [0,6,5,7,4] g16680) (.wide [0,3] g747) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g135) (.wide [0,2] g736) stop)))) stop))))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) 
    (branch (more (.wide [8,1,0] g16138) (.wrap [5,0,2,4] g14309) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 11 rfl)) (.wide [0,1] g9852) stop)) (.wide [0,4,3,5,6,1] g1654) stop))) (.wide [0,1] g54) (more (.wide [6,0] g16026) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) stop)) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g932) stop))) stop)))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [3,1,0] g9871) stop)) (.wide [2,0] g1210) stop))) (more (.wide [6,0] g16023) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,1] g9865) (.wide [7,0,1,4,5,6] g16682) stop))) (more (.wide [5,0] g8956) (.wide [0,5,4,6,3] g16680) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [6,0] g8956) 
    (branch (more (.wide [0,7] g180) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [0,5,4,6,3] g16680) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g9776) (more (.wide [0,6] g180) (.wide [1,4,3,5,6,0] g1654) stop))) (more 
    (branch (more (.wide [6,5,0,1,3,4] g16681) (.wide [0,1] g1178) (more (.wide [7,0] g16026) (.wide [3,0] g7275) stop))) (.wide [0,2] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [7,0,1] g16138) (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop))) (.prune 0 red100) (more (.wide [5,0] g8956) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g9259) (more (.wide [0,6] g180) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0,3] g10469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,2] g9305) stop)) (.wide [0,1,3] g9558) (more (.wide [7,0] g16026) (.wide [3,0] g7275) stop))) (.wide [0,2] g932) stop)))) stop))))) (.wide [0,2] g1112) stop))))))
theorem part1414 : CertTree Residual [(4,false),(6,true),(5,false),(0,false)] [3,2,1,7,8,9] :=
  
    (branch (more part1413 (.wide [0,1,3] g15963) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [0,5,2,1] g16500) (.wide [5,1,0,2] g16501) (more (.wide [0,5,1,2] g16502) (.wide [0,5,1,2] g16503) (more (.wide [5,2,1,0] g16504) (.wide [0,5,1,2] g16340) stop))))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,2] g13) (.wide [4,6,3,0] g16670) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) (.wide [0,4] g1112) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,3] g13) (.wide [1,7,0,4] g16211) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,4] g9988) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,3] g13) (.wide [5,7,4,0] g16670) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g16023) (.wide [5,0,2,3,4] g16671) (more (.wide [4,0] g1361) (.wide [0,4,3,2] g3205) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [6,0] g16025) (.wide [6,3,2,0] g16274) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [4,8,0] g15977) (.wide [6,8,5,0] g16670) stop)) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [4,8,0] g15977) (.wide [0,5] g9988) stop)) stop))) stop)))) (more (.wide [4,0] g135) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,5] g862) (more (.wide [5,7,4,0] g16670) (.wide [0,5] g8040) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [3,7,0] g15977) (.wide [0,4] g9988) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [3,7,0] g15977) (.wide [5,7,4,0] g16670) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [0,2] g10461) (more (.wide [2,0,3] g12386) (.wide [0,4] g654) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [5,0] g16026) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,2] g38) (.wide [4,6,3,0] g16670) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g135) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,4] g180) (.prune 0 red496) (more (.wide [5,0] g16025) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [2,6,0] g15978) (.wide [4,6,3,0] g16670) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [2,6,0] g15978) (.wide [0,3] g9988) (more (.wide [5,0] g1361) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) (.wide [0,4] g1112) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,3,2] g60) (.wide [1,7,0,4] g16211) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [0,7] g16024) (.wide [2,0] g6407) (more (.wide [0,3,1,2] g5767) (.wide [0,5] g654) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g16027) (.wide [6,3,2,0] g16279) (more (.wide [5,0] g135) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,4] g32) (.wide [6,8,5,0] g16670) stop)) (more (.wide [0,3,2,1] g1558) (.wide [0,5] g654) stop))) (.wide [0,1] g54) (more (.wide [6,0] g16026) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g862) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,3] g32) (.wide [5,7,4,0] g16670) stop))) (more 
    (branch (more (.wide [5,7,4,0] g16670) (.wide [0,5] g8040) (more (.wide [0,1] g1697) (.wide [0,5] g862) stop))) (.wide [0,4] g654) stop)))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [6,0] g16023) (.wide [6,0,3,4,5] g16671) (more (.wide [5,0] g1361) (.wide [0,5,4,3] g3205) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,2] g32) (.wide [1,6,0,3] g16211) stop)))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g16026) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [3,7,0] g15979) (.wide [5,7,4,0] g16670) stop))) (more (.wide [1,0] g1224) (.wide [0,4] g862) stop)))) (.prune 0 red562) (more (.wide [4,0] g135) 
    (branch (more (.wide [0,5] g180) (.wide [1,0] g58) (more (.wide [6,0] g16023) (.wide [6,0,3,4,5] g16671) (more (.wide [5,0] g1361) (.wide [0,5,4,3] g3205) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [2,6,0] g15979) (.wide [4,6,3,0] g16670) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,6,0] g15979) (.wide [0,3] g9988) (more (.wide [5,0] g1361) 
    (branch (more (.wide [7,0] g16023) (.wide [7,0,4,5,6] g16671) (more (.wide [0,6] g180) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0,4,5] g12389) stop)) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g16672) (.wide [0,3] g8040) (more (.wide [0,3,5,4] g16668) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [3,0] g6233) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [6,0] g16026) (.wide [2,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g6224) (more (.wide [6,0] g135) (.wide [0,2] g736) stop))) stop)))) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [4,0] g6233) stop)) (.wide [0,1] g54) (more (.wide [7,0] g16026) (.wide [3,0] g6222) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16025) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g16024) (.wide [3,0] g6233) stop))) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0] g6248) stop)) (more (.wide [7,0] g16023) (.wide [3,4,0,7,6,5] g16673) stop))) (more (.wide [0,6] g16028) (.wide [2,0] g6220) stop)))) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [5,0,2,3] g16674) (.wide [2,0] g9989) (more (.wide [4,0] g1361) (.wide [2,0] g2086) (more (.wide [0,5,2] g16008) (.wide [2,0] g2100) (more (.wide [5,2,0] g16010) (.wide [2,0] g2110) stop))))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [1,0] g9865) (.wide [5,0,1] g16138) (more (.wide [0,1] g9840) (.wide [5,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more (.wide [3,0] g8956) 
    (branch (more (.wide [5,0] g16023) (.wide [1,0] g9259) (more (.wide [4,0] g1361) (.wide [0,3,5,4] g16668) (more (.wide [0,4] g180) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,0] g16025) (.wide [2,0,6] g16237) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g16027) (.wide [3,0,1,2] g9290) (more (.wide [7,4,0] g16010) 
    (branch (more (.wide [8,0,4,5] g16400) (.wide [5,0] g9989) stop)) stop))) stop)))) (more (.wide [4,0] g135) 
    (branch (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g862) (more (.wide [7,0] g16026) (.wide [3,0,2,1] g9298) stop))) (.prune 0 red562) (more (.wide [6,3,0] g16010) 
    (branch (more (.wide [0,3] g1564) (.wide [4,0] g2100) (more (.wide [7,0,3,4] g16400) (.wide [4,0] g9989) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0,3,4] g16400) (.wide [5,7,4,0] g16672) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [0,4] g654) (more (.wide [0,2] g9304) 
    (branch (more (.wide [7,4,0] g16010) 
    (branch (more (.wide [4,8,0,5] g15986) (.wide [5,0] g9989) stop)) (more (.wide [0,7] g16027) (.wide [1,3,0] g9308) stop))) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g9312) (more (.wide [5,0] g1361) (.wide [0,4,6,5] g16668) (more (.wide [5,0] g135) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [0,7] g16027) (.wide [3,0,1,2] g9566) stop))) stop)))) (more (.wide [5,0] g16026) (.wide [1,0] g9299) (more (.wide [2,0] g2100) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more (.wide [5,0] g135) (.wide [0,2] g9304) stop)))) stop))))) 
    (branch (more (.wide [0,4] g180) (.prune 0 red496) (more (.wide [5,0] g16025) (.wide [0,1] g9579) (more (.wide [0,5,2] g16008) 
    (branch (more (.wide [6,0,2,3] g16542) (.wide [3,0] g9989) (more (.wide [5,0] g1361) (.wide [3,0] g2086) (more (.wide [2,0] g1582) (.wide [3,0] g2110) stop)))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,6] g16027) (.wide [2,0,1] g9599) (more (.wide [5,0] g135) (.wide [0,2] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [3,0,2] g9743) (more (.wide [4,0] g2086) (.wide [0,5] g654) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g16026) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,4] g862) stop)))) 
    (branch (more (.wide [0,5] g180) (.prune 0 red496) (more (.wide [6,0] g16025) (.wide [2,0] g9613) (more (.wide [0,6,3] g16008) 
    (branch (more (.wide [7,4,0,3] g15981) (.wide [4,0] g9989) (more (.wide [6,0] g1361) (.wide [4,0] g2086) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,4,0,3] g15981) (.wide [5,7,4,0] g16672) stop))) (more (.wide [3,0] g2086) (.wide [0,4] g654) stop)))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [7,0] g16025) (.wide [3,0] g9613) (more (.wide [2,0,4] g2142) (.wide [2,0] g750) stop))) (more (.wide [6,0] g16023) (.wide [0,2] g9602) (more (.wide [5,0] g1361) (.wide [0,4,6,5] g16668) stop)))) (more (.wide [0,5] g16028) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1112) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g16026) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [0,4] g862) stop)))) (.prune 0 red562) (more (.wide [4,0] g135) 
    (branch (more (.wide [0,5] g180) (.wide [1,0] g58) (more (.wide [6,0] g16023) (.wide [2,0] g9776) (more (.wide [5,0] g1361) (.wide [0,4,6,5] g16668) stop)))) (more (.wide [0,5] g16027) (.wide [1,0] g9780) (more (.wide [5,2,0] g16010) 
    (branch (more (.wide [6,0,2,3] g16543) (.wide [3,0] g9989) (more (.wide [5,0] g1361) (.wide [3,0] g2086) (more (.wide [0,6,3] g16008) (.wide [3,0] g2100) stop)))) stop))))) stop)))))) (more (.wide [3,0,1] g16664) 
    (branch (more (.wide [4,0,1,2] g16665) 
    (branch (more (.wide [0,2] g6255) (.wide [5,1,2,0,3] g16666) (more (.wide [4,0] g8956) (.wide [0,2] g9228) (more (.wide [0,5,2] g16242) (.wide [0,2] g9571) (more (.wide [5,2,0] g16249) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [5,1,2,0,3] g16667) (.wide [0,3] g1651) (more (.wide [0,3,5,4] g16668) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [0,3] g9571) (.wide [0,6,2] g15978) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9765) (.wide [3,0] g32) (more (.wide [6,0] g135) (.wide [0,2] g736) stop))) stop)))) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,8,4] g15977) stop)) (.wide [0,1] g54) (more (.wide [0,4] g9571) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [4,0] g38) stop)) (more (.wide [0,4] g9228) (.wide [0,7,3] g15977) stop))) 
    (branch (more (.wide [0,6] g180) 
    (branch (more (.wide [2,0,5] g9349) (.wide [4,0] g38) stop)) (more (.wide [6,0] g8956) (.wide [3,0] g13) stop))) (more (.wide [3,0] g9771) (.wide [0,6,2] g15979) stop)))) (.wide [0,3] g1112) stop))))) (.wide [2,4,1,0] g16669) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [3,0] g15955) (.wide [3,0] g15960) (more (.wide [0,3] g15956) (.wide [3,0] g15958) (more (.wide [3,0] g15957) (.wide [0,3] g15959) stop)))))))
theorem part2456 : CertTree Residual [(8,true),(4,false),(7,false),(0,false)] [1,2,3,6,5,9] :=
  
    (branch (more (.wide [0,3] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,5] g25588) (more 
    (branch (more (.wide [3,5,6,0,2] g25463) (.wide [0,5] g453) (more 
    (branch (more (.wide [3,4,2,0,6] g25632) (.wide [0,6] g302) (more (.wide [0,5] g526) (.wide [0,4,2] g8541) stop))) (.wide [0,1,6,5,3] g25399) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,2,5,4] g25400) (more (.wide [2,3,0] g7844) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) (more (.wide [2,5,0] g1308) (.wide [4,0,6,2] g8336) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,5,1] g2194) (.wide [0,4,6,2] g8324) stop))) (.wide [5,0] g211) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))))) (more 
    (branch (more (.wide [4,0,1,2,5] g25611) (.wide [0,1,4,5,2] g25612) (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [4,2,3,0] g8566) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more 
    (branch (more (.wide [1,5,0] g1312) (.wide [0,1,7] g23708) (more (.wide [2,4,6,0] g8925) (.wide [0,7,2,3] g23826) stop))) (.wide [6,0] g23697) (more (.wide [4,0] g9612) (.wide [2,0] g32) stop)))) stop))))) (.wide [3,0,1,4] g25501) (more 
    (branch (more 
    (branch (more (.wide [1,6,5,3,0] g25404) (.wide [1,0] g1753) (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [5,3,4,0] g8566) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) (.wide [5,2,0,7] g23922) stop))) stop)))) (.wide [0,4] g453) (more (.wide [0,2,5,4] g25400) 
    (branch (more (.wide [0,1,3,6,5] g25401) (.wide [1,6,5,3,0] g25403) (more (.wide [3,4,0] g7844) (.wide [3,5,2,0] g25511) (more (.wide [4,0] g9612) (.wide [3,0] g9778) stop)))) (more (.wide [3,5,0,1] g24285) (.wide [0,1,5,2] g24586) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4,1] g24550) (more (.wide [2,4,0] g24122) 
    (branch (more (.wide [0,3] g274) (.wide [3,5,0,1] g24585) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [3,0,1,5,4] g25633) (.wide [0,1,5] g2728) (more (.wide [0,4,1] g2194) 
    (branch (more (.wide [5,0] g9612) (.wide [5,0,3,2] g23622) (more (.wide [5,3,0] g23465) (.wide [7,0] g23697) stop))) stop)))) (.wide [4,0] g211) (more (.wide [2,3,0] g7844) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [0,4] g24297) (.wide [4,0] g24298) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,0,2,5] g25541) (more (.wide [0,2] g9309) (.wide [2,0,5] g24890) (more (.wide [3,0] g6259) (.wide [0,4,2] g9326) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [6,1,0,8,3,4] g24304) (.wide [7,0] g411) stop)) (more (.wide [0,5,3,4,2] g11003) (.wide [6,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,8,3,4] g25253) (.wide [0,7] g302) stop)) (.wide [1,0] g150) (more (.wide [4,6,7,0,3] g25595) (.wide [0,6] g453) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [5,3,4,1,0] g9386) stop)))) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [0,1] g13351) (.wide [4,0,2,5] g25522) (more 
    (branch (more (.wide [2,3,0,5,6] g25389) (.wide [0,5] g453) (more (.wide [4,6,0,1] g24285) (.wide [0,1,6,3] g25521) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5,2] g25520) (more (.wide [3,5,0] g24122) 
    (branch (more (.wide [0,4] g274) (.wide [4,6,0,1] g24585) (more (.wide [2,0] g10933) (.wide [5,0] g211) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0,2,5] g25614) (.wide [2,0] g9949) (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more (.wide [0,3] g1307) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4] g453) (more (.wide [0,5,2] g25520) (.wide [2,0,5] g24890) (more 
    (branch (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [2,0,5] g5170) (.wide [0,5] g302) (more (.wide [0,4] g526) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g411) (more 
    (branch (more (.wide [3,0] g9949) (.wide [1,5,3,0] g9472) (more (.wide [4,0] g6259) (.wide [1,0] g6404) (more 
    (branch (more (.wide [5,0] g405) (.wide [0,2,7] g24235) (more (.wide [3,0] g1597) (.wide [6,4,5,1,0] g9386) stop))) (.wide [3,0] g9323) stop)))) (.wide [0,2] g9309) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,1] g260) (more (.wide [6,0] g24298) (.wide [3,0] g9323) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,7,1,0] g23826) (.wide [4,0] g9949) (more (.wide [3,0] g1891) (.wide [2,5,0] g2463) stop))) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,6] g24297) 
    (branch (more (.wide [5,0,1] g6845) (.wide [0,2,3,7] g24229) (more (.wide [0,3,7,2] g23795) (.wide [6,0,4,7] g25522) stop))) (more (.wide [0,4] g1307) (.wide [5,3,4,0] g9387) stop)))) stop))))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,2] g1938) (.wide [0,3] g9309) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,4,8,2,3] g23782) (.wide [7,0,5,8] g25522) stop)) (more (.wide [0,5] g1307) (.wide [6,4,5,0] g9387) stop))) stop)))) (more (.wide [1,0] g2611) (.wide [4,0] g211) (more (.wide [3,5,0] g24122) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [3,2,0] g1842) (.wide [6,0] g411) (more (.wide [2,0,7] g24235) (.wide [0,4] g9309) stop))) (more (.wide [4,2,1,0] g5873) (.wide [5,0] g211) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g3449) (.wide [0,6] g302) (more (.wide [0,7,2,1] g24216) (.wide [4,2,0] g9340) stop))) (.wide [1,0] g150) (more (.wide [4,0,2,6] g23922) (.wide [0,5] g453) (more (.wide [0,6,1] g24342) (.wide [3,0,6] g24890) stop)))) (.wide [0,5] g23699) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [5,0,1,7,3] g24028) (.wide [0,1,7,5,3] g24029) (more (.wide [2,0,7] g24404) (.wide [4,0,7] g24890) stop))) (.wide [4,0,2,6] g23922) (more (.wide [0,4,1,2] g5807) 
    (branch (more (.wide [0,5] g274) (.wide [3,1,5,0,7] g23889) (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) stop))) (more (.wide [0,2] g32) (.wide [3,0] g9949) stop)))) (more (.wide [5,0] g24298) (.wide [2,0] g9323) stop))))) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,1,6] g23708) (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) (more (.wide [1,7,3,0] g23921) (.wide [6,0,4,7] g25541) stop))) (.wide [0,5] g453) (more (.wide [0,6,2] g24443) (.wide [3,0,6] g24890) stop)))) (.wide [5,0] g23697) (more (.wide [0,3] g1307) (.wide [4,2,3,0] g9387) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,2,6] g23788) (.wide [5,0,3,6] g25522) (more 
    (branch (more (.wide [0,3,1,7] g24242) (.wide [0,6] g453) (more (.wide [5,7,0,1] g24285) (.wide [0,1,7,3] g24442) stop))) (.wide [0,6,2] g24443) (more (.wide [4,0,1] g6845) 
    (branch (more (.wide [0,5] g274) (.wide [5,7,0,1] g24585) (more (.wide [0,3] g2184) (.wide [6,0] g211) stop))) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [4,0,2,1,5] g25615) (more (.wide [1,0] g9861) (.wide [1,0,5,4] g25499) (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) (.wide [4,0,1,6,2] g25634) (more (.wide [3,0,4] g2068) (.wide [5,0] g211) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g24490) stop))))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [2,4,0,1] g1637) (.wide [2,4,0,1] g1949) (more (.wide [2,0,3] g2068) (.wide [2,4,0,1] g1440) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))))) (more 
    (branch (more (.wide [2,0,4,5] g25392) (.wide [0,4] g453) (more (.wide [0,5,4] g25456) (.wide [0,1] g8498) (more 
    (branch (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [3,5,2,0] g11219) (.wide [0,5] g302) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,5] g1307) (.wide [6,4,5,0] g5517) (more (.wide [0,7] g24297) (.wide [3,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [4,6,0] g24122) (.wide [4,0] g6259) (more (.wide [3,0,4] g2068) (.wide [5,0] g211) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,1,0] g15249) (.wide [0,2] g8766) (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [5,3,4,0] g5517) (.wide [0,3,5,1] g4148) stop)))) (.wide [4,0] g411) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g8766) (more (.wide [4,0] g6259) (.wide [0,2] g8770) (more (.wide [4,2,0,6] g24803) (.wide [2,0,1,6] g24795) stop)))) (.wide [0,1] g8843) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,1] g260) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,5,2] g1422) (.wide [5,0,2] g23465) (more (.wide [0,4] g38) (.wide [0,3,1,7] g24802) stop))) (more (.wide [0,3] g1677) 
    (branch (more (.wide [0,4] g38) (.wide [0,4] g9950) (more (.wide [0,5,2] g2614) (.wide [2,5,0] g2463) stop))) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,6] g24297) (.wide [4,2,0,6] g24803) (more (.wide [0,4] g1307) (.wide [5,3,4,0] g5517) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,5,1,6] g25426) (.wide [5,0] g411) (more (.wide [1,0,6,5] g25455) (.wide [1,0] g6245) (more (.wide [2,4,0] g7837) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,3,1,5] g15246) (.wide [0,2,5] g7801) (more (.wide [2,4,0] g7882) (.wide [3,1,0,5] g2683) stop)))) (.wide [0,4] g302) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2,5] g7801) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [4,0,1,2] g23025) (.wide [0,2] g7833) stop)))) (.wide [0,1] g7798) (more (.wide [0,3] g526) 
    (branch (more (.wide [0,6] g24297) (.wide [4,0,1,2] g13485) (more (.wide [0,4] g1307) (.wide [2,4,0] g7882) (more (.wide [1,0] g260) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) (more (.wide [4,6,1,0] g24285) (.wide [0,2,5] g25512) (more (.wide [2,4,0] g1308) 
    (branch (more (.wide [0,7] g24297) (.wide [3,0,1,5] g8247) (more (.wide [0,5] g1307) (.wide [6,4,5,0] g5517) stop))) stop)))) (more (.wide [2,0,3] g2068) (.wide [4,0] g211) (more (.wide [3,5,0] g24122) (.wide [3,0] g6259) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,1,6] g23708) (more (.wide [3,0,5,6] g25392) (.wide [0,5] g453) (more (.wide [0,6,2] g24866) (.wide [0,2] g9775) stop)))) (.wide [5,0] g23697) (more (.wide [0,3] g1307) (.wide [4,2,3,0] g5517) (more (.wide [0,5] g24297) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,5] g25586) (.wide [0,2] g12469) (more (.wide [0,2] g1565) (.wide [0,5,2] g23933) (more (.wide [3,0] g1304) (.wide [2,4,0] g1388) (more (.wide [4,2,3,0,1] g2423) (.wide [2,0] g1675) stop))))) (.wide [0,1,3,4] g25418) (more (.wide [3,0,1,4] g25448) 
    (branch (more (.wide [4,1,2,0,5] g25616) (.wide [4,1,2,0,5] g25617) (more 
    (branch (more (.wide [2,0] g8766) (.wide [0,6,3] g23933) (more (.wide [4,6,0,1] g24285) (.wide [3,0,1,6] g25635) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [2,0,5] g25636) (more (.wide [3,5,0] g24122) 
    (branch (more (.wide [0,4] g274) (.wide [4,6,0,1] g24585) (more (.wide [2,0,5] g7801) (.wide [4,0] g1304) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [0,2,1,3] g2434) 
    (branch (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,1,6] g23708) (more (.wide [2,0,6] g24404) 
    (branch (more (.wide [0,5,2] g1422) (.wide [5,0,2] g23465) (more (.wide [0,1,7,3] g25063) (.wide [1,7,4,0] g25460) stop))) (more 
    (branch (more (.wide [4,0,1,7] g25638) (.wide [0,4] g12469) (more (.wide [5,0] g1304) (.wide [0,2] g129) stop))) (.wide [0,6,3] g23933) stop)))) (.wide [5,0] g23697) (more (.wide [0,5] g24297) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g24285) (.wide [3,1,7,0] g24403) (more (.wide [5,0,2,7] g24803) (.wide [0,7,4] g23933) stop))) (.wide [2,0,6] g24404) (more (.wide [4,0,1] g6845) 
    (branch (more (.wide [0,5] g274) (.wide [5,7,0,1] g24585) (more (.wide [5,2,1,0] g23025) (.wide [5,0] g1304) stop))) (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,2,1,0] g11124) 
    (branch (more (.wide [0,6] g274) (.wide [1,3,8,6,0] g25164) stop)) (more 
    (branch (more (.wide [1,3,8,6,0] g24767) (.wide [0,1,8,5,2] g25637) stop)) (.wide [4,1,0,7] g25638) stop))) stop)))) (more (.wide [3,0] g9612) (.wide [0,2,1,4,3] g2736) stop))))) stop)))))) (.wide [0,2,3] g25421) (more (.wide [0,2] g890) (.wide [3,0] g23696) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,1,2] g1146) 
    (branch (more (.wide [2,0] g388) (.wide [0,2] g526) (more 
    (branch (more (.wide [1,3,0] g1312) (.wide [0,1,5] g23708) (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,3] g129) (more (.wide [7,0,1,2,6] g25439) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1,5] g25447) 
    (branch (more (.wide [0,1,7,6,2] g25592) (.wide [7,0,1,2,6] g25593) (more (.wide [0,5,3] g1422) (.wide [5,0,3] g23465) stop))) stop)))) (.wide [0,4] g453) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,3] g2614) (.wide [1,0] g1468) (more (.wide [7,0,2,1,6] g25589) (.wide [0,2] g9952) stop))) (more (.wide [4,0] g1304) (.wide [0,2] g129) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g6451) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) (more (.wide [7,0,2,6] g25445) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0] g1891) (.wide [3,5,0] g2463) (more (.wide [7,0,2,6] g25444) (.wide [2,0] g9953) stop))) (more (.wide [0,4,2] g7837) (.wide [0,4,2] g1308) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,3] g6451) (more (.wide [2,0] g9953) (.wide [7,1,0,2,6] g25536) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g25456) 
    (branch (more (.wide [0,1,6,5] g25499) 
    (branch (more (.wide [0,2] g6216) (.wide [7,1,2,0,6] g25548) (more (.wide [2,0] g7842) (.wide [0,5,3] g1308) stop))) (more 
    (branch (more (.wide [7,1,2,0,6] g25508) (.wide [7,1,2,0,6] g25470) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [6,0,1,5] g25480) (more (.wide [0,4,2] g1422) (.wide [4,0,2] g23465) stop)))) stop))))) (.wide [4,0] g23697) (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1068) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [5,0,1,7,3] g24028) (.wide [0,1,7,5,3] g24029) (more (.wide [0,7,6] g25456) 
    (branch (more (.wide [0,4,6] g1453) (.wide [0,2] g21924) stop)) stop))) (.wide [4,0,2,6] g23922) (more (.wide [3,4,2,0] g6050) 
    (branch (more (.wide [0,5] g274) (.wide [3,1,5,0,7] g23889) (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) stop))) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)))) (more 
    (branch (more (.wide [4,0,2,6] g23922) (.wide [0,5] g453) (more 
    (branch (more (.wide [3,5,2,0] g11228) (.wide [0,6] g302) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [4,5,3,0] g6050) (.wide [6,0] g211) (more (.wide [0,3,5] g1453) (.wide [5,0] g6259) stop))) (more (.wide [0,6,5] g25456) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g211) (.wide [0,6] g302) (more (.wide [7,0,2,6] g25518) (.wide [0,2] g8766) stop))) (.wide [5,0] g411) (more (.wide [0,4] g274) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,2] g8770) (more (.wide [3,0] g9936) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) stop)))) (more (.wide [1,3,0] g10338) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [6,0] g411) (more (.wide [5,7,1,0] g24285) (.wide [0,2,6] g25512) stop))) (more (.wide [3,4,2,0] g6050) (.wide [5,0] g211) (more (.wide [0,2,4] g1453) (.wide [4,0] g6259) stop)))) (more 
    (branch (more (.wide [4,0] g6259) 
    (branch (more (.wide [0,5] g274) (.wide [5,0,1,7,2] g25634) (more (.wide [4,5,3,0] g6050) (.wide [6,0] g211) stop))) (more (.wide [1,0] g9861) (.wide [1,0,6,5] g25499) (more (.wide [2,0] g9936) 
    (branch (more 
    (branch (more (.wide [6,0,1,8,4] g24028) (.wide [0,1,8,6,4] g24029) stop)) (.wide [5,0,3,7] g23922) (more (.wide [4,5,3,0] g6050) 
    (branch (more (.wide [0,6] g274) (.wide [4,1,6,0,8] g23889) stop)) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [6,0,1,8,4,3] g24304) (.wide [0,1,8,7,3,2] g25438) stop)) (.wide [7,2,1,0,6] g25439) (more (.wide [5,3,2,1,0] g17483) 
    (branch (more (.wide [0,6] g274) (.wide [6,0,1,8,4,3] g25253) stop)) stop))) (more 
    (branch (more (.wide [0,7,5,3,2] g25639) (.wide [0,6] g453) (more (.wide [1,3,7,5,0] g24767) (.wide [0,1,7,5,3] g24781) stop))) (.wide [4,0,2,6] g24803) (more (.wide [4,2,1,0] g11124) 
    (branch (more (.wide [0,5] g274) (.wide [1,3,7,5,0] g25164) (more (.wide [5,3,2,1,0] g10923) (.wide [6,0] g211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [0,7,3,2] g25107) (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wide [3,1,8,6,0] g25640) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,4,8,6,0] g24767) (.wide [0,1,8,6,4] g24781) stop)) (.wide [5,0,3,7] g24803) (more (.wide [5,3,2,0] g20084) 
    (branch (more (.wide [0,6] g274) (.wide [1,4,8,6,0] g25164) stop)) stop))) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g10199) (.wide [7,2,0,6] g25445) (more (.wide [5,0] g1304) 
    (branch (more (.wide [0,6] g274) (.wide [2,1,4,8,6,0] g25641) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [7,2,0,6] g25518) (.wide [0,1] g1743) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [7,2,1,6,0] g25446) stop))) (.wide [6,1,0,5] g25447) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8,7,3] g25516) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,2] g1891) stop)) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,4,8,6,1] g24767) (.wide [0,2,3] g14810) stop)) (more (.wide [5,3,2,0] g17287) (.wide [5,0] g1304) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,0] g1938) stop)) (.wide [1,0] g1753) (more (.wide [6,0] g211) (.wide [0,6] g302) stop))) (.wide [0,5] g453) (more (.wide [4,0,2,6] g24803) 
    (branch (more (.wide [0,1,3,7,5] g25643) 
    (branch (more (.wide [2,0] g1891) (.wide [8,3,1,2,0,7] g25452) stop)) (more (.wide [2,3,0,5] g7991) (.wide [5,3,2,0] g24724) stop))) (more (.wide [4,6,0,1] g24285) (.wide [0,1,6,2] g24588) stop)))) (.wide [0,5,1] g24551) (more (.wide [3,0,1] g6845) 
    (branch (more (.wide [0,4] g274) (.wide [4,6,0,1] g24585) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [4,3,5,6,1,0] g25642) (.wide [0,1,6] g2728) stop))) (.wide [5,0] g211) (more (.wide [4,2,1,0] g23025) (.wide [4,0] g1304) stop)))) stop))))) stop)))))) stop)))))))
theorem part1159 : CertTree Residual [(3,true),(1,true),(6,false),(4,true),(0,false)] [2,5,7,8,9] :=
  
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4,1] g14235) (.wide [3,0] g1413) (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [5,0] g40) 
    (branch (more (.wide [5,3,0] g12123) (.wide [0,3,5] g12135) (more (.wide [6,1,0] g62) 
    (branch (more (.wide [2,0] g9604) (.wide [4,0,6] g12196) stop)) stop))) (more (.wide [5,0] g34) 
    (branch (more 
    (branch (more (.wide [0,6] g9575) (.wide [4,0] g1548) stop)) (.prune 0 red562) (more (.wide [0,5,3] g12124) (.wide [3,0,5] g12196) stop))) stop)))) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,2] g9306) (.wide [0,3,5] g12135) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,6,4] g12124) (.wide [4,0,6] g12196) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,5,3] g12124) (.wide [3,0,5] g12196) stop))) stop)))) (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [4,2,0] g12123) (.wide [1,0] g1178) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g9775) (.wide [2,0] g1552) (more 
    (branch (more (.wide [6,0] g738) (.wide [6,0,4] g14616) (more (.wide [6,0] g40) (.wide [2,0] g240) stop))) 
    (branch (more (.wide [5,0] g7842) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [0,2] g87) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) (more (.wide [6,0] g13595) (.wide [5,0] g34) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [4,0] g15) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [0,5,1,2] g9752) (.wide [3,0,1,2] g1558) stop))) stop)))) (more (.wide [3,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [3,1,0,4] g14617) (more (.wide [0,1] g61) (.wide [1,0,3] g1793) stop))) (.prune 0 red562) (more (.wide [0,4,1] g9722) 
    (branch (more (.wide [0,5,2] g9332) (.wide [0,5] g9575) (more (.wide [5,0] g7842) (.wide [6,0] g738) stop))) (more (.wide [6,0] g13595) (.wide [5,0] g34) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,5,0] g14618) (.wide [2,0] g1719) (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,5,1,2] g9739) (.wide [1,3,0] g1571) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [4,0] g6330) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,4] g14620) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0] g1719) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) (more (.wide [5,0] g34) 
    (branch (more (.wide [2,5,0] g9638) (.wide [2,7,3,0] g13877) (more (.wide [5,0] g6330) (.wide [0,3] g1391) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [6,3,2,5,0] g14618) (more (.wide [4,0] g7842) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [2,0] g9604) (.wide [6,2,4,3,0] g14619) (more (.wide [5,0] g6330) (.wide [0,3] g1391) stop))) stop)))) (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9767) (.wide [0,1] g1196) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [4,0] g6330) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,6] g13607) (.wide [2,0] g1395) (more (.wide [4,0] g10526) (.wide [0,2] g1579) (more (.wide [2,0,3] g14357) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g1578) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9661) (.wide [2,0,3] g14357) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [4,0] g6330) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [7,0,5] g14616) stop)) 
    (branch (more (.wide [6,0] g7842) (.wide [0,8] g13607) stop)) (more (.wide [5,0] g9232) (.wide [0,2,3] g1589) stop))) (.wide [0,2] g1241) (more (.wide [0,2,6,3,5] g14621) (.wide [2,0] g1770) (more (.wide [0,4] g9575) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more 
    (branch (more (.wide [0,7] g13607) (.wide [6,0,4] g14616) (more (.wide [5,0] g10526) (.wide [0,1] g10460) stop))) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [6,0] g40) (.wide [3,0] g1770) (more (.wide [6,0] g738) (.wide [6,0,4] g14616) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3,7,4,6] g14621) (more (.wide [5,0] g7842) (.wide [0,7] g13607) stop))) (more (.wide [4,0] g9232) 
    (branch (more (.wide [5,0] g7842) (.wide [6,0] g738) (more (.wide [1,0] g10460) (.wide [0,5] g9575) stop))) stop)))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g40) (more (.wide [2,0,5] g9333) (.wide [3,0] g1586) stop))) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) (more 
    (branch (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,2] g9306) (.wide [4,0] g1586) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) (more (.wide [5,0] g40) (.wide [2,0] g1770) (more (.wide [5,0] g738) (.wide [5,0,3] g14616) stop)))) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [0,6,2] g9324) (.wide [4,0] g1586) stop)) (more (.wide [0,5] g8963) (.wide [5,0] g10526) stop))) (more (.wide [6,0] g13599) (.wide [0,2,6,3,5] g14621) (more (.wide [4,0] g7842) (.wide [0,6] g13607) stop)))) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0,1] g62) (more (.wide [0,4] g9575) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,4] g6356) (.wide [1,0] g58) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more 
    (branch (more (.wide [0,6] g13607) (.wide [2,0] g1404) (more (.wide [4,0] g10526) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part1160 : CertTree Residual [(1,true),(6,false),(4,true),(0,false)] [5,2,3,7,8,9] :=
  
    (branch (more (.wide [3,0] g13574) (.wide [3,0] g13575) (more (.wide [0,3] g13570) 
    (branch (more (.wide [2,0] g7842) (.wide [3,0] g738) (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,5,1,2] g14238) (.wide [4,0] g1413) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [0,4] g6356) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g40) (more (.wide [0,1] g63) 
    (branch (more (.wide [8,0] g13595) (.wide [7,0] g34) stop)) stop))) (more (.wide [4,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,3] g1793) stop)) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,7,4,3] g14612) (.wide [2,0] g1719) (more (.wide [0,2] g1391) 
    (branch (more (.wide [8,0] g13595) (.wide [7,0] g34) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [6,0] g15) (more (.wide [5,0] g6330) 
    (branch (more (.wide [8,0] g13595) (.wide [7,0] g34) stop)) stop))) (more 
    (branch (more (.wide [6,0] g15) (.wide [2,0] g1719) (more (.wide [6,0] g34) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g1391) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [0,6,2,7,4,3] g14612) (more (.wide [7,0] g13595) 
    (branch (more (.wide [6,0] g6330) (.wide [0,3] g1391) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [5,0] g6330) (.wide [0,2] g1391) stop))) stop)))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [0,1] g1224) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [5,0] g6330) (.wide [0,2] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,8,2,1,0] g14476) (.wide [0,7,6,1,3,4] g14613) stop)) (.wide [0,2] g1241) (more (.wide [6,0,7,3,2,4] g14615) (.wide [2,0] g1770) stop))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [7,0] g40) (.wide [3,0] g1770) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [8,5,6,3,0,2] g14545) stop)) stop))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more 
    (branch (more (.wide [6,0] g15) 
    (branch (more (.wide [0,6] g6356) (.wide [1,7,6,0,3,4] g14613) stop)) (more (.wide [6,0] g40) (.wide [2,0] g1770) stop))) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,6] g6356) (.wide [8,5,6,4,3,1,0] g14614) stop)) (more (.wide [7,0] g13599) (.wide [6,0,7,3,2,4] g14615) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0,1] g62) stop))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more (.wide [6,0] g13595) (.wide [5,0] g34) stop)))) stop))))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more 
    (branch (more (.wide [0,4] g7353) (.wide [0,5] g654) (more (.wide [0,6] g13579) (.wide [5,0] g284) (more (.wide [1,0] g1661) (.wide [0,5] g1112) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) (.wide [2,0] g9306) (more (.wide [5,0] g34) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g9304) (more 
    (branch (more (.wide [0,6] g7353) (.wide [0,7] g654) stop)) (.wide [0,6,1] g969) stop))) stop)))) 
    (branch (more (.wide [2,6,3,0] g14246) (.wide [0,6] g13579) (more (.wide [6,0] g13584) (.wide [2,4,0] g9324) (more (.wide [6,0] g13595) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g9304) (more (.wide [0,2] g1770) (.wide [0,6,1,2] g962) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g13595) (.wide [5,0] g34) (more 
    (branch (more (.wide [0,7] g13579) (.wide [6,0] g284) (more (.wide [0,5] g7353) (.wide [0,6] g654) stop))) (.wide [1,0] g1100) (more (.wide [4,0] g6330) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,2] g9575) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g9752) (.wide [0,2] g9605) (more (.wide [4,0,2] g9661) (.wide [0,5] g862) (more (.wide [0,4,2] g9638) (.wide [0,2] g9604) stop)))) (.wide [1,3,0] g9767) (more (.wide [1,3,0] g9722) 
    (branch (more (.wide [0,4] g6356) (.wide [2,4,1,0] g9739) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more 
    (branch (more (.wide [0,4] g7353) (.wide [0,5] g654) (more 
    (branch (more (.wide [3,5,1,0] g9634) (.wide [0,3] g9605) (more (.wide [0,5,3] g9638) (.wide [0,3] g9604) stop))) (.wide [0,5] g862) (more (.wide [0,6] g13579) (.wide [5,0] g284) stop)))) (.wide [0,4] g1112) (more 
    (branch (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g15) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) (more (.wide [0,5] g6356) (.wide [3,5,0,1] g10871) stop))) (more (.wide [5,0] g40) (.wide [0,2] g9604) stop)))) 
    (branch (more (.wide [0,6,3,2] g14248) (.wide [0,6] g13579) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5,4] g12108) (.wide [0,5] g7353) (more (.wide [0,5] g6356) (.wide [1,5,0,3] g11568) stop))) (more (.wide [6,0] g13599) (.wide [0,4,2] g9638) stop)))) stop))))) (.wide [2,0] g9775) stop)))))) (more (.wide [3,0] g13572) part1159 (more (.wide [1,0] g6321) (.wide [3,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g13635) (.wide [0,4] g654) (more (.wide [3,0] g9232) (.wide [0,2] g3257) (more (.wide [5,0,3,2] g14081) (.wide [0,2] g3168) (more (.wide [0,2] g3162) (.wide [5,2,0] g13637) stop))))) (.wide [0,1,4] g13640) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,4] g654) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,3] g3257) (more (.wide [0,6] g13607) (.wide [2,0] g1395) (more (.wide [2,0,3] g3258) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [5,0] g6330) (.wide [0,4] g3162) stop))) stop)))) (.wide [0,4] g1651) (more (.wide [0,5] g13579) (.wide [4,0] g284) (more (.wide [1,0] g1661) (.wide [0,4] g1112) stop))))) (.wide [0,3] g862) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1548) (.wide [6,0,3] g13635) (more (.wide [2,0] g2072) (.wide [5,0] g1413) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7842) (.wide [4,0] g738) (more (.wide [1,0] g10443) (.wide [3,0] g9775) stop))))) (more (.wide [0,4,1] g13624) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g13607) (more (.wide [0,5,2] g13625) (.wide [0,5] g13579) (more (.wide [5,0] g13584) (.wide [5,0,3,2] g14081) (more (.wide [5,0] g13595) (.wide [2,5,0] g13630) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,2,3] g1403) (more (.wide [5,0] g10526) (.wide [0,4] g3257) stop))) (.wide [0,5] g1651) (more (.wide [0,6] g13579) (.wide [5,0] g284) (more (.wide [0,4] g7353) (.wide [0,5] g654) stop)))) (.wide [1,0] g1100) (more (.wide [3,0] g6330) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [3,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [2,0] g1381) stop)) (.wide [0,6] g1651) (more (.wide [0,7] g13579) (.wide [6,0] g284) stop))) (.wide [0,5] g654) (more (.wide [4,0] g9232) 
    (branch (more (.wide [0,5] g6216) 
    (branch (more (.wide [2,0] g2202) (.wide [7,0] g1413) stop)) (more (.wide [5,0] g7842) (.wide [6,0] g738) stop))) (more (.wide [6,0,1,2,3] g13662) 
    (branch (more (.wide [5,0] g7842) (.wide [0,7] g13607) (more (.wide [0,7,4] g13645) (.wide [0,7] g13579) stop))) stop)))) (.wide [0,2] g4012) (more (.wide [0,2,5] g13652) (.wide [0,4] g862) (more (.wide [0,3] g9575) (.wide [0,2] g4106) (more (.wide [2,5,1,0] g13659) (.wide [2,0] g4018) stop))))) (.wide [0,1,4] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,5] g862) (more 
    (branch (more (.wide [2,0,3] g4631) (.wide [0,4] g4106) (more (.wide [0,7] g13607) (.wide [2,0] g1381) stop))) (.wide [0,5] g1651) (more (.wide [0,6] g13579) (.wide [5,0] g284) stop)))) (.wide [0,4] g654) (more (.wide [3,0] g9232) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more (.wide [2,0] g2202) (.wide [6,0] g1413) stop))) (more (.wide [1,0] g10460) (.wide [0,4] g9575) (more (.wide [4,0] g7842) (.wide [5,0] g738) stop)))) (more 
    (branch (more (.wide [5,0] g738) 
    (branch (more (.wide [0,5] g6216) (.wide [6,1,0] g1385) (more (.wide [0,5,3] g9332) (.wide [0,5] g9575) stop))) (more (.wide [5,0] g1413) (.wide [5,0] g284) (more (.wide [5,0] g40) (.wide [3,0] g4018) stop)))) 
    (branch (more (.wide [4,0] g7842) (.wide [0,6] g13607) (more (.wide [0,6,3] g13645) (.wide [0,6] g13579) (more (.wide [6,0] g13599) (.wide [6,0,2,3] g13655) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6356) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [4,2,0] g1392) stop)) (.wide [0,6] g1651) (more (.wide [0,7] g13579) (.wide [6,0] g284) stop))) (.wide [2,0] g750) (more (.wide [2,0,4] g9333) (.wide [2,0] g1210) (more (.wide [6,0] g13599) (.wide [5,0] g40) stop)))) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,5] g862) (more (.wide [4,0,1] g13154) (.wide [0,5] g1651) (more (.wide [0,6] g13579) (.wide [5,0] g284) stop)))) (.wide [0,3] g7353) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [5,0] g13584) (.wide [4,0] g15) stop))))) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,4] g654) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9232) (.wide [3,0] g1596) (more (.wide [7,2,0,6] g14622) (.wide [7,2,0,6] g14623) stop))) (.wide [0,3] g4012) (more (.wide [0,4] g9575) (.wide [0,3] g4106) (more (.wide [4,0,6,3] g14097) (.wide [3,0] g4018) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [4,0] g10526) (.wide [2,0] g1596) (more (.wide [0,6] g13607) (.wide [2,0] g1404) stop)))) (.wide [0,4] g1651) (more (.wide [0,5] g13579) (.wide [4,0] g284) stop))))) (.wide [0,3] g1112) (more (.wide [2,0] g9775) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more (.wide [0,2] g1675) (.wide [0,3,6] g13652) (more (.wide [0,2] g2184) (.wide [5,0] g1413) stop)))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [0,3] g4012) (more (.wide [0,3,6] g13652) (.wide [0,5] g862) (more (.wide [0,6,1,3] g13980) (.wide [3,0] g4018) stop)))) (.wide [0,3] g9575) (more (.wide [3,0] g7842) (.wide [4,0] g738) stop))))) (more (.wide [0,4,1] g13644) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g13607) (more (.wide [0,5,2] g13645) (.wide [0,5] g13579) (more (.wide [5,0] g13584) 
    (branch (more 
    (branch (more (.wide [5,0,1] g13154) (.wide [0,6] g1651) (more (.wide [0,6,3] g741) (.wide [0,6] g862) stop))) (.wide [0,4] g7353) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4] g6356) (.wide [6,1,4,0,3] g14624) stop)))) (more (.wide [5,0] g13599) (.wide [2,5,1,0] g13651) stop))))) stop)))))) (.wide [3,0] g13666) stop)))))))
theorem part2267 : CertTree Residual [(1,false),(9,true),(6,true),(0,false)] [7,8,2,3,4,5] :=
  
    (branch (more (.wide [3,0] g21650) 
    (branch (more (.wide [0,4] g21383) (.wide [1,2,4,0] g21801) (more (.wide [0,1] g8949) (.wide [0,4] g21446) (more (.wide [2,4,0] g21624) (.wide [4,0] g21421) (more (.wide [2,4,0] g21608) (.wide [4,0] g21395) (more (.wide [2,4,0] g21609) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more (.wide [4,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [4,0,2] g21615) (.wide [0,2] g4049) (more (.wide [0,4,2] g21613) (.wide [0,2] g4029) (more (.wide [2,4,0] g21611) (.wide [0,3] g102) stop)))))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g21856) (.wide [0,3] g4012) (more (.wide [5,0,3] g21615) (.wide [0,3] g4049) (more (.wide [0,5,3] g21613) (.wide [0,3] g4029) (more (.wide [3,5,0] g21611) (.wide [0,4] g102) stop))))) (.wide [0,1] g9837) (more (.wide [2,4,0] g21834) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [5,0] g21395) 
    (branch (more (.wide [3,0] g12095) (.wide [6,0] g21421) (more (.wide [0,6] g21383) (.wide [1,4,6,0] g21616) (more (.wide [1,0] g315) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [4,6,0,1] g21617) (.wide [0,4] g4012) (more (.wide [6,0,4] g21615) (.wide [0,4] g4049) (more (.wide [0,1] g379) (.wide [0,5] g102) stop)))) (.wide [0,3] g4029) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5] g559) (.wide [0,1] g436) (more (.wide [1,0,5] g558) (.wide [1,0] g537) (more (.wide [3,0] g10933) (.wide [2,0] g6989) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [6,0] g21395) (.wide [3,2,0] g12043) (more (.wide [0,2] g7805) (.wide [0,4] g4029) stop)))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g12095) (.wide [3,2,0] g12302) (more (.wide [3,0] g12469) (.wide [6,0,4] g21615) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) stop))))) (.wide [0,1] g9860) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [2,0] g9931) (.wide [0,3] g4106) (more (.wide [5,0,1,3] g21623) (.wide [0,3] g4012) (more (.wide [1,0] g733) (.wide [0,3] g4029) (more (.wide [3,5,0] g21611) (.wide [0,4] g102) stop))))) (.wide [0,2] g4049) (more (.wide [4,0] g21421) 
    (branch (more (.wide [0,5] g21383) (.wide [1,3,5,0] g21622) (more (.wide [2,0] g9942) (.wide [0,5] g21446) (more (.wide [1,0] g651) (.wide [5,0] g21395) (more (.wide [3,5,0] g21609) (.wide [5,0] g21382) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21563) (.wide [0,1] g95) (more 
    (branch (more (.wide [1,6,0,4] g21612) (.wide [0,4] g4012) (more (.wide [3,0] g9931) (.wide [0,4] g4106) (more (.wide [4,6,0] g21611) (.wide [0,5] g102) stop)))) (.wide [1,0] g136) (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [0,2] g9924) (.wide [0,2] g9925) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,5,0] g21609) 
    (branch (more (.wide [2,0,5] g311) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [4,6,0,1] g21620) (more (.wide [3,0] g9942) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [4,6,0,1] g21621) (.wide [0,4] g4012) (more (.wide [2,0] g273) (.wide [0,4] g4029) (more (.wide [3,0] g9931) (.wide [0,4] g4106) stop)))) (.wide [3,5,0] g21611) (more (.wide [2,0] g9981) (.wide [2,0] g9982) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more (.wide [1,5,0,3] g21625) (.wide [0,3] g4012) (more (.wide [0,5,3] g21613) (.wide [0,3] g4029) (more (.wide [3,5,0] g21611) (.wide [0,4] g102) stop))))) (.wide [4,0,2] g21615) (more (.wide [2,4,0] g21624) 
    (branch (more (.wide [0,5] g21383) (.wide [5,0,1,3] g21614) (more (.wide [3,5,0] g21834) (.wide [0,5] g21446) (more (.wide [2,0] g7814) (.wide [5,0] g21395) (more (.wide [3,5,0] g21609) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) (.wide [1,4,6,0] g21616) (more (.wide [4,6,0] g21834) (.wide [0,6] g21446) (more (.wide [1,0] g315) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [4,6,0,1] g21617) (.wide [0,4] g4012) (more (.wide [3,0] g9569) (.wide [0,4] g4106) (more (.wide [0,1] g379) (.wide [0,5] g102) stop)))) (.wide [0,3] g4029) (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0,5] g559) (.wide [0,1] g436) (more (.wide [1,0,5] g558) (.wide [1,0] g537) stop)))) stop))))) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [0,6] g21383) (.wide [1,6,0,4] g21610) (more (.wide [4,6,0] g21834) (.wide [0,6] g21446) (more (.wide [4,6,0] g21609) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g7804) (.wide [0,5,3] g21613) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more 
    (branch (more (.wide [4,0] g9569) (.wide [0,5] g4106) (more (.wide [5,7,0,1] g21621) (.wide [0,5] g4012) stop))) (.wide [4,6,0] g21611) (more (.wide [4,6,0] g21609) 
    (branch (more (.wide [0,7] g21383) (.wide [5,7,0,1] g21620) (more (.wide [5,7,0] g21834) (.wide [0,7] g21446) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [1,5,7,0] g21616) (more (.wide [5,7,0] g21834) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g1282) (.wide [0,4] g4029) (more (.wide [3,0] g7238) (.wide [2,0] g2064) stop)))) 
    (branch (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,7] g21383) (.wide [1,7,0,5] g21610) (more (.wide [5,7,0] g21834) (.wide [0,7] g21446) stop))) (more (.wide [0,3] g7804) (.wide [0,6,4] g21613) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [5,0] g21382) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [3,5,0] g21609) 
    (branch (more (.wide [3,0] g7814) (.wide [6,0] g21395) (more (.wide [0,6] g21383) (.wide [4,6,0,1] g21620) (more (.wide [4,6,0] g21834) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [4,6,0,1] g21621) (.wide [0,4] g4012) (more (.wide [0,6,4] g21613) (.wide [0,4] g4029) (more (.wide [3,0] g9569) (.wide [0,4] g4106) stop)))) (.wide [3,5,0] g21611) (more 
    (branch (more 
    (branch (more (.wide [1,5,7,0] g21628) (.wide [0,5] g4012) (more (.wide [0,7,5] g21613) (.wide [0,5] g4029) stop))) (.wide [0,4] g4106) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5] g21627) (more (.wide [4,0] g7814) (.wide [7,0] g21395) stop))) (more (.wide [0,3] g13939) (.wide [0,2] g2079) stop)))) (.wide [0,1] g2073) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,3] g4049) (more (.wide [5,0] g21421) (.wide [0,2] g6267) (more (.wide [0,2] g17553) (.wide [0,2] g6253) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g8962) (.wide [0,2] g9227) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))))) (more 
    (branch (more (.wide [0,2] g9570) (.wide [0,3] g4106) (more (.wide [5,0,3] g21615) (.wide [0,3] g4049) (more (.wide [3,5,0,1] g21617) (.wide [0,3] g4012) (more (.wide [0,1] g379) (.wide [0,4] g102) stop))))) (.wide [0,2] g4029) (more (.wide [4,0] g21395) 
    (branch (more (.wide [0,5] g21383) (.wide [1,3,5,0] g21616) (more (.wide [0,2] g8962) (.wide [0,5] g21446) (more (.wide [3,5,0] g21624) (.wide [5,0] g21421) (more (.wide [1,0] g315) (.wide [5,0] g21382) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6270) (.wide [0,4] g4049) (more (.wide [6,0] g21421) (.wide [0,3] g6267) stop)))) (.wide [0,2] g17553) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,3] g4049) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [1,4,6,0] g21622) (more (.wide [4,6,0] g21834) (.wide [0,6] g21446) (more (.wide [0,3] g6739) (.wide [6,0] g21382) stop)))) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,7] g21383) (.wide [5,7,0,1] g21620) (more (.wide [5,7,0] g21834) (.wide [0,7] g21446) stop))) (more (.wide [0,3] g6773) (.wide [4,6,0] g21611) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [0,4] g4049) (more (.wide [6,0,1,4] g21856) (.wide [0,4] g4012) (more (.wide [4,6,0] g21611) (.wide [0,5] g102) stop)))) (.wide [0,2] g9571) (more (.wide [3,5,0] g21834) (.wide [0,2] g9228) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [0,3] g4106) (more (.wide [5,0,3] g21615) (.wide [0,3] g4049) (more (.wide [1,5,0,3] g21612) (.wide [0,3] g4012) (more (.wide [3,5,0] g21611) (.wide [0,4] g102) stop))))) (.wide [0,4,2] g21613) (more (.wide [2,4,0] g21608) 
    (branch (more (.wide [0,5] g21383) (.wide [1,5,0,3] g21610) (more (.wide [3,5,0] g21834) (.wide [0,5] g21446) (more (.wide [3,5,0] g21624) (.wide [5,0] g21421) (more (.wide [0,2] g6739) (.wide [5,0] g21382) stop))))) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g147) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [2,0] g8099) 
    (branch (more (.wide [2,3,0] g9419) (.wide [0,3] g9571) (more (.wide [4,6,0] g21834) (.wide [0,3] g9228) (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,3,2] g8552) (.wide [0,4] g4049) (more (.wide [6,0] g21421) (.wide [2,0] g652) stop)))) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,6] g21383) (.wide [4,6,0,1] g21620) (more (.wide [4,6,0] g21834) (.wide [0,6] g21446) (more (.wide [4,6,0] g21624) (.wide [6,0] g21421) stop)))) (more (.wide [0,2] g6773) (.wide [3,5,0] g21611) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,5] g4106) (more (.wide [7,0,1,5] g21623) (.wide [0,5] g4012) stop))) (.wide [0,4] g4049) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [1,5,7,0] g21622) (more (.wide [5,7,0] g21834) (.wide [0,7] g21446) stop))) stop)))) (.wide [0,2] g8532) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more 
    (branch (more (.wide [0,4] g9572) (.wide [0,5] g4106) (more (.wide [7,0,1,5] g21623) (.wide [0,5] g4012) stop))) (.wide [0,4] g4049) (more (.wide [6,0] g21421) 
    (branch (more (.wide [0,7] g21383) (.wide [1,5,7,0] g21622) (more (.wide [4,0] g8968) (.wide [0,7] g21446) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop)))) (more (.wide [2,0] g6261) (.wide [0,3] g4029) (more (.wide [5,0] g21395) (.wide [2,0] g6264) stop))))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [3,1,0] g9854) (.wide [1,0] g136) (more (.wide [1,0,6] g21563) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,7,5] g21613) (.wide [0,5] g4029) (more (.wide [1,5,7,0] g21628) (.wide [0,5] g4012) stop))) (.wide [0,4] g4106) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) (.wide [7,0,1,5] g21627) (more (.wide [5,7,0] g21608) (.wide [7,0] g21395) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,3] g9572) (.wide [0,4] g4106) (more (.wide [1,0] g733) (.wide [0,4] g4029) (more (.wide [6,0,1,4] g21623) (.wide [0,4] g4012) stop)))) (.wide [0,3] g4049) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [1,4,6,0] g21622) (more (.wide [3,0] g8968) (.wide [0,6] g21446) (more (.wide [1,0] g651) (.wide [6,0] g21395) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [3,0] g6261) (.wide [0,4] g4029) (more (.wide [6,0] g21395) (.wide [3,0] g6264) stop)))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [2,0,5] g312) (.wide [2,0] g273) (more (.wide [2,0,5] g311) (.wide [2,0] g302) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [1,0] g10273) (.wide [0,4] g4106) (more (.wide [0,6] g21446) (.wide [3,1,0] g10250) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9572) (.wide [0,4] g4106) (more (.wide [2,0] g273) (.wide [0,4] g4029) (more (.wide [1,6,0,4] g21625) (.wide [0,4] g4012) stop)))) (.wide [5,0,3] g21615) (more (.wide [3,5,0] g21624) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4] g21614) (more (.wide [3,0] g8968) (.wide [0,6] g21446) (more (.wide [2,0,5] g311) (.wide [6,0] g21395) stop)))) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [5,0,2] g1387) (.wide [0,2] g1395) (more (.wide [5,0,2] g1379) (.wide [0,2] g1381) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [3,0] g6261) (.wide [0,4] g4029) (more (.wide [6,0] g21395) (.wide [3,0] g6264) stop)))) (.wide [2,0,1] g23176) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g8968) (.wide [2,0] g9229) stop))))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [4,0] g21382) (.wide [0,3] g147) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,5,3] g9340) (.wide [3,0] g9573) (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) stop)))) (more (.wide [0,1] g439) (.wide [0,3] g4029) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) (.wide [1,4,6,0] g21616) (more (.wide [3,5,0] g8975) (.wide [0,6] g21446) (more (.wide [4,6,0] g21624) (.wide [6,0] g21421) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,7,5] g21613) (.wide [0,5] g4029) (more (.wide [1,5,7,0] g21628) (.wide [0,5] g4012) stop))) (.wide [0,4] g4106) (more (.wide [0,6] g21446) (.wide [0,2] g2202) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,5,3] g9340) (.wide [3,0] g9573) (more (.wide [3,5,0] g8975) (.wide [0,3] g9230) stop)))) (more 
    (branch (more (.wide [3,0] g9573) (.wide [0,4] g4106) (more (.wide [1,0] g733) (.wide [0,4] g4029) (more (.wide [6,0,1,4] g21623) (.wide [0,4] g4012) stop)))) (.wide [0,3] g4049) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [1,4,6,0] g21622) (more (.wide [3,5,0] g8975) (.wide [0,6] g21446) (more (.wide [1,0] g651) (.wide [6,0] g21395) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9573) (.wide [0,4] g4106) (more (.wide [2,0] g194) (.wide [0,4] g4029) (more (.wide [1,6,0,4] g21625) (.wide [0,4] g4012) stop)))) (.wide [5,0,3] g21615) (more (.wide [3,5,0] g21624) 
    (branch (more (.wide [0,6] g21383) (.wide [6,0,1,4] g21614) (more (.wide [3,5,0] g8975) (.wide [0,6] g21446) (more (.wide [2,0] g204) (.wide [6,0] g21395) stop)))) stop))))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop)))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,4,2] g9340) (.wide [2,0] g9573) (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) stop))))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [0,3] g4106) (more (.wide [5,0,3] g21615) (.wide [0,3] g4049) (more (.wide [0,5,3] g21613) (.wide [0,3] g4029) (more (.wide [3,5,0,1] g21621) (.wide [0,3] g4012) stop))))) (.wide [2,4,0] g21611) (more (.wide [2,4,0] g21609) 
    (branch (more (.wide [0,5] g21383) (.wide [3,5,0,1] g21620) (more (.wide [2,4,0] g8975) (.wide [0,5] g21446) (more (.wide [3,5,0] g21624) (.wide [5,0] g21421) (more (.wide [3,5,0] g21608) (.wide [5,0] g21395) stop))))) stop)))))) stop)))))))
theorem part533 : CertTree Residual [(7,false),(9,true),(2,true),(0,false)] [8,6,5,4,3,1] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [0,3,2,1] g854) (.wide [4,0,2,1] g721) (more 
    (branch (more (.wide [0,4,3,2,1] g5706) (.wide [5,0,3,2,1] g3266) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4,3,2,1] g5727) (.wide [5,0] g1141) (more (.wide [7,0,2] g7247) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [5,0] g1141) (.wide [5,0,3,2] g3464) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,3,2] g4030) (more (.wide [2,3,4,5,0,7] g6703) (.wide [0,6] g9778) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,3,4] g289) (.wide [5,0] g1141) (more (.wide [7,0,1] g7898) (.wide [6,0] g9770) stop))) (more (.wide [0,6] g6949) (.wide [4,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,1] g874) (.wide [4,0] g378) (more (.wide [6,0] g6629) (.wide [0,2] g226) (more (.wide [6,0,1] g6873) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g777) (more (.wide [4,0] g1277) (.wide [4,0,3,2] g865) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,1] g719) (more 
    (branch (more (.wide [4,0,3,2] g850) (.wide [4,0,2,1] g3276) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.wide [0,2] g373) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,3] g1782) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [4,0] g1141) (more (.wide [6,0,2] g7243) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,2] g1758) (.wide [4,0,2] g1782) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1141) (.wide [0,1] g351) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [4,0] g378) (more (.wide [6,0,2] g6810) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g1782) (more (.wide [4,0] g1141) (.wide [4,0,2] g1321) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0,1] g1745) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) (.wide [2,0] g460) (more (.wide [4,0] g6215) (.wide [0,3] g9775) stop)))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,6] g6280) (.wide [2,1,0] g3145) (more (.wide [0,6] g6949) (.wide [4,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,3,0] g2338) (.wide [2,3,0] g2339) (more 
    (branch (more (.wide [3,4,0] g743) (.wide [0,2] g862) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [4,0] g1277) (more (.wide [6,0] g6629) (.wide [2,0] g1413) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [2,0] g113) (.wide [3,0] g1141) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g113) (.wide [4,0] g1141) (more (.wide [0,2] g1163) (.wide [5,0] g9770) stop)))) (more (.wide [5,0] g6629) (.wide [1,0] g1470) (more (.wide [0,5] g6949) (.wide [3,0] g1277) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9778) (.wide [0,4] g9779) stop))))) (.wide [0,3] g9774) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,3] g584) (.wide [0,4] g373) (more 
    (branch (more (.wide [3,0] g423) (.wide [5,0] g460) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,1,3,4] g132) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [3,0,2] g1142) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [5,3,0] g776) (.wide [5,3,0] g777) (more (.wide [2,0] g1167) (.wide [6,0] g9770) stop))) (more (.wide [6,0] g6808) (.wide [4,2,0] g1782) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,2,1] g540) (.wide [3,0,2] g348) (more (.wide [0,2] g584) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g460) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) (more (.wide [5,1,0,4,2,7] g8416) (.wide [0,6] g9778) stop))) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,1] g7) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g5260) (.wide [4,0] g1141) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0,2] g7247) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,3] g348) (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,2] g4036) (more (.wide [0,3] g164) (.wide [0,4] g35) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9778) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g460) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0,3] g345) (.wide [4,0] g1141) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0,1] g7898) (.wide [5,0] g9770) stop)))) (more (.wide [0,5] g6949) (.wide [3,0] g1277) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g110) (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g1916) (.wide [0,5] g9774) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6238) (.wide [0,3] g9773) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more 
    (branch (more (.wide [5,0,4,2] g848) (.wide [5,0,2,1] g3276) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,2] g71) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [0,3] g373) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [5,0] g1141) (.wide [3,0] g274) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [4,0,1] g1745) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [3,0] g460) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more 
    (branch (more (.wide [0,3,1] g999) (.wide [4,0,2,1] g5074) (more 
    (branch (more (.wide [0,4,2,1] g5207) (.wide [0,2] g862) (more (.wide [7,0] g6211) (.wide [0,6] g9769) stop))) (.wide [0,1,2] g10) (more (.wide [6,0] g6254) (.wide [0,5] g9771) stop)))) (.wide [2,0] g598) (more (.wide [5,0] g6808) (.wide [2,0] g421) (more (.wide [5,0,2] g6414) (.wide [0,4] g9774) stop))))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,0,1] g3408) (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g6254) (.wide [0,4] g9771) stop))))) (.prune 0 red298) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,5] g6280) (.wide [1,0] g2507) (more (.wide [0,5] g6949) (.wide [3,0] g1277) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,3] g165) (.wide [4,0] g110) (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [6,0,3] g6414) (.wide [0,5] g9774) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9772) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [5,0] g6629) (.wide [2,0] g211) (more (.wide [5,0,1] g6873) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1] g5726) (.wide [4,0,1] g1745) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [3,0] g460) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) (.wide [0,2] g373) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g35) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,5] g6949) (.wide [1,0,2] g756) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9778) stop))))) (more 
    (branch (more (.wide [0,2,1] g5090) (.wide [3,0,2] g924) (more (.wide [2,0] g411) (.wide [3,0] g460) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [5,0] g6211) (.wide [0,4] g9769) stop))))) (.wide [1,0] g95) (more (.wide [4,0] g6254) (.wide [0,3] g9771) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g35) (more (.wide [0,6] g6949) (.wide [0,2,3,4] g844) (more (.wide [3,0] g3177) (.wide [0,5] g9778) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g5259) (.wide [2,0] g853) (more (.wide [0,1] g1470) (.wide [4,0] g460) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [0,1] g266) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [4,0] g110) (more (.wide [6,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g9769) (more (.wide [0,6] g9778) (.wide [0,6] g9779) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [5,0] g6629) (.wide [2,0] g212) (more (.wide [5,0,2] g6840) (.wide [0,4] g9772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [4,0,2] g776) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more 
    (branch (more (.wide [5,0] g378) (.wide [5,0,2] g1782) (more (.wide [7,0] g6221) (.wide [0,6] g9779) stop))) (.wide [0,2] g862) (more (.wide [3,0] g212) (.wide [2,0] g284) (more (.wide [6,0] g6211) (.wide [0,5] g9769) stop)))) (.wide [3,0] g460) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [4,0] g1277) (.wide [0,2,1,4] g886) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0] g110) (more (.wide [5,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9769) (more (.wide [0,5] g9778) (.wide [0,5] g9779) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9769) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g135) (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [3,0] g1141) (more (.wide [2,0,5] g7241) (.wide [4,0] g9770) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,3] g1239) (.wide [0,4] g35) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,6,0,4] g9790) (.wide [0,5] g9778) stop)))) (more (.wide [5,0] g6238) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,4] g373) (more (.wide [0,4] g35) (.wide [0,4] g44) (more (.wide [6,0] g6215) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,3] g1239) (.wide [4,0] g110) (more (.wide [0,2] g1916) (.wide [0,5] g9774) stop)))) (more (.wide [2,0] g1194) (.wide [3,0] g378) (more (.wide [2,0,5] g6909) (.wide [0,4] g9772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,3] g1759) (.wide [0,2] g423) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.wide [0,3] g135) (more (.wide [1,0] g407) (.wide [0,3] g373) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [5,0] g6215) (.wide [0,4] g9775) stop))))) (.wide [2,0] g460) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1239) (.wide [0,3] g35) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0,1,5] g9791) (.wide [0,4] g9778) stop))))) (more (.wide [4,0] g6211) (.wide [0,3] g9769) stop)))))) 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4,2,3] g2595) (.wide [5,0] g110) (more (.wide [7,0,3,2,1] g9004) (.wide [0,6] g9774) stop))) (more (.wide [0,3,2] g2160) (.wide [4,0] g378) (more (.wide [6,0,2,1] g8581) (.wide [0,5] g9772) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,4] g672) (.wide [5,0,2] g777) (more (.wide [7,0] g6238) (.wide [0,6] g9773) stop))) (.prune 0 red364) (more (.wide [0,3,1] g703) (.wide [4,0] g110) (more 
    (branch (more (.wide [0,6] g9778) (.wide [0,6] g9779) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [5,0,1] g7898) (.wide [4,0] g9770) stop))))) (more (.wide [4,0] g6629) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,3,2] g1489) (.wide [4,0] g110) (more (.wide [6,0,2,1] g9012) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [4,0] g1141) (.wide [0,1] g351) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0] g378) (more (.wide [5,0,1] g6630) (.wide [0,4] g9772) stop))))) (more (.wide [4,0] g6808) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,3] g672) (.wide [4,0,2] g1782) (more (.wide [6,0] g6238) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [0,3] g656) (.wide [4,0] g1141) (more (.wide [6,0,2] g7243) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,2] g1321) (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [6,0] g6221) (.wide [0,5] g9779) stop)))) (.wide [3,0] g110) (more (.wide [5,0,1] g6809) (.wide [0,4] g9774) stop))))) (more (.wide [0,4] g6949) (.wide [2,0] g1277) (more (.wide [4,0] g6278) (.wide [0,4] g6279) stop)))))) (more (.wide [3,0] g6232) (.wide [2,0] g9777) stop)))))))
theorem part1025 : CertTree Residual [(2,false),(8,true),(4,false),(0,false)] [1,5,6,7,3,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g6259) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [0,2,3] g11605) (.wide [6,0] g13015) (more (.wide [2,0] g6451) (.wide [4,0,2] g9340) stop)))) (more (.wide [4,0] g327) (.wide [3,1,0] g9317) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13006) (more (.wide [4,0] g388) (.wide [4,0] g405) stop))))) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13015) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13013) (more (.wide [4,2,0] g9332) (.wide [0,4,2] g9333) (more (.wide [5,0] g405) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [2,0] g6330) (.wide [0,5] g631) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [4,0,2] g13182) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13013) (more 
    (branch (more (.wide [6,0,3,4] g13431) (.wide [0,6] g13009) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13014) (more 
    (branch (more (.wide [4,7,6,2,1,0,5] g11269) (.wide [0,8] g13007) stop)) (.wide [0,1] g124) stop))) (.wide [0,4] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,4,6,0,7,2] g11628) (.wide [8,0] g13015) stop)) (more (.wide [3,6,5,1,0,4] g11403) (.wide [0,7] g13007) stop))) (.wide [4,0] g9306) stop)))) (.wide [0,3,1] g9308) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g9302) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13014) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [0,7] g13007) (more (.wide [2,0] g146) (.wide [5,0] g9306) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,4,5] g13431) (.wide [0,7] g13009) (more 
    (branch (more (.wide [4,7,6,1,0,5] g11403) (.wide [0,8] g13007) stop)) (.wide [5,0] g9306) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13006) (.wide [0,8] g13007) stop)) (.wide [7,0] g13008) (more (.wide [6,0] g327) (.wide [2,0] g159) stop))) (more 
    (branch (more (.wide [7,0] g13008) (.wide [0,7] g13009) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0] g13015) (more (.wide [0,5] g274) (.prune 0 red364) stop)))) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [5,4,6,0,7,2,1] g12231) (.wide [8,0] g13008) stop)) (more 
    (branch (more (.wide [8,0] g13008) (.wide [0,8] g13009) stop)) (.wide [7,0] g13015) stop))) (more (.wide [5,0] g327) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1,5,6,3,4] g12173) (.wide [7,0] g13008) stop))) (more (.wide [0,5,3,4,2] g11003) (.wide [0,6] g13006) stop)))) stop))))) (.wide [2,0] g9323) stop)))))) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [0,1] g13351) (.wide [4,0,2] g13181) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [4,0] g13024) (.wide [3,0] g6259) (more (.wide [0,3] g274) 
    (branch (more (.wide [5,0] g13026) (.wide [0,3] g9309) (more (.wide [0,2] g156) 
    (branch (more (.wide [0,6] g13028) (.wide [4,0] g9312) (more (.wide [3,0,2] g3343) (.wide [6,0] g13008) (more (.wide [3,0,5,2] g5087) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [4,5,0,1,6,2,3] g13483) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [5,0] g13015) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [5,2,1,0] g720) (.wide [0,5] g631) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,7] g13028) (.wide [7,0] g13029) (more (.wide [7,0,4] g13043) (.wide [7,0,5] g13181) stop))) stop)))) stop))))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,5] g13028) (.wide [3,0] g9312) (more 
    (branch (more (.wide [6,0,4] g13181) (.wide [6,0,4] g13182) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [5,0] g13008) (more (.wide [0,4,1] g348) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0,4] g13043) (.wide [7,0,5] g13181) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [3,0] g129) (.wide [0,5] g445) stop)))) stop))))) (more (.wide [1,0] g2611) (.wide [0,4] g13006) (more (.wide [3,0] g388) (.wide [3,0] g405) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [2,0] g10642) (more (.wide [0,2] g1693) (.wide [3,0] g9306) (more (.wide [2,0,5] g13424) (.wide [0,5] g13007) (more (.wide [0,4] g526) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [0,2] g98) (.wide [5,0,3] g13181) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,1] g1527) (.wide [4,0] g13014) (more (.wide [0,3] g445) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [1,0] g56) (.wide [0,4] g631) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [0,3] g98) (.wide [6,0,4] g13181) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [0,2] g9309) (more 
    (branch (more (.wide [5,0] g13029) (.wide [0,3] g9305) (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g6510) (more (.wide [3,0,6,2] g13456) (.wide [0,6] g13007) (more (.wide [0,5] g526) (.wide [2,0] g138) stop)))) (.wide [3,0] g9306) (more (.wide [2,0] g1559) (.wide [0,5] g13009) (more (.wide [0,4] g631) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,6] g13032) (.wide [1,4,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13028) (.wide [3,0] g9312) (more (.wide [4,0] g327) (.wide [0,2] g1694) (more (.wide [0,2] g1541) (.wide [5,0] g13008) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0,4] g13072) (.wide [7,0,5] g13181) stop))) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [4,0] g13015) (more 
    (branch (more (.wide [2,0] g1597) (.wide [5,0] g13013) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,6] g13009) (more (.wide [6,0] g13029) (.wide [0,4] g9305) (more (.wide [2,5,0] g748) (.wide [4,0] g9306) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [4,0] g9312) (more (.wide [5,0] g327) (.wide [0,3] g1694) stop)))) (more (.wide [0,5] g13033) (.wide [3,0] g9323) (more (.wide [4,0] g405) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [2,0] g133) (.wide [0,4] g631) (more (.wide [0,5] g13032) 
    (branch (more (.wide [0,6] g13028) (.wide [6,0] g13029) (more (.wide [6,0,3] g13072) (.wide [6,0,4] g13181) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,4,3,2] g10826) (more (.wide [3,0,1,2] g3295) (.wide [0,6] g13007) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,6] g1307) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,5,4,6,2,1,3] g13484) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g13027) (.wide [0,2] g10526) (more (.wide [2,0,5] g13374) (.wide [5,0] g13014) (more (.wide [0,4] g445) (.wide [2,0] g1200) stop))))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g13026) (.wide [0,4] g9309) (more (.wide [3,0,6,1] g13452) (.wide [6,0] g13015) (more (.wide [3,0,1] g1360) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g13025) (.wide [3,0,1] g9317) (more 
    (branch (more (.wide [6,0,4] g13181) (.wide [6,0,4] g13182) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.wide [0,4] g526) 
    (branch (more (.wide [0,5] g1307) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,4] g13) (.wide [7,0,5] g13181) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [1,0] g260) (.wide [0,5] g445) stop)))) stop))))) (.wide [2,0] g9306) (more (.wide [4,0] g13029) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [0,4] g13009) (more (.wide [0,3] g631) 
    (branch (more (.wide [0,4] g1307) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [1,3,0] g9308) (more (.wide [4,0] g388) (.wide [0,4] g526) (more 
    (branch (more (.wide [1,5,0] g1312) (.wide [3,1,0] g1360) (more (.wide [6,0] g13027) (.wide [0,3] g10526) (more (.wide [3,0,6] g13374) (.wide [6,0] g13014) stop)))) (.wide [0,4] g445) stop))))) stop)))))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g13036) (.wide [1,0] g1696) (more (.wide [0,4,1] g13035) (.wide [0,1] g1753) (more (.wide [1,0,4] g13315) (.wide [1,0] g1468) (more (.wide [4,1,0,2] g13332) (.wide [2,0] g9949) (more (.wide [0,3] g1307) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g1592) (.wide [4,0] g13013) (more 
    (branch (more (.wide [2,4,3,0] g12410) (.wide [0,5] g13009) (more 
    (branch (more (.wide [3,0,5,2] g1970) (.wide [6,0] g13014) (more 
    (branch (more (.wide [3,4,6,1,0] g5978) (.wide [0,7] g13007) (more (.wide [7,0] g13025) (.wide [5,0,3,2] g9339) stop))) (.wide [0,1] g124) (more (.wide [6,0] g13027) (.wide [4,0,2] g9332) stop)))) (.wide [0,3] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3,6,4] g5971) (.wide [7,0] g13015) (more (.wide [7,0] g13026) (.wide [0,5] g9309) stop))) (more (.wide [3,5,4,1,0] g11441) (.wide [0,6] g13007) (more (.wide [6,0] g13025) (.wide [4,0,1] g9317) stop)))) (.wide [3,0] g9306) (more (.wide [5,0] g13029) (.wide [0,3] g9305) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,4] g13181) (.wide [2,4,0] g9359) stop)))) (.wide [5,0] g13008) (more 
    (branch (more (.wide [0,1] g1260) (.wide [6,0] g13014) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g13027) (.wide [2,4,0] g9333) stop)))) (.prune 0 red430) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,5] g274) (.wide [1,0] g171) (more (.wide [3,0,5,2] g6000) (.wide [0,6] g13006) (more (.wide [6,0] g13024) (.wide [5,0] g6259) stop)))) (more (.wide [0,5] g13028) (.wide [3,0] g9312) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,4] g13181) (.wide [6,0,4] g13182) stop)))) (.wide [5,0] g13014) (more 
    (branch (more (.wide [3,0,5,2] g3449) (.wide [0,6] g13007) (more (.wide [2,0] g146) (.wide [4,0] g9306) (more (.wide [6,0] g13025) (.wide [4,2,0] g9340) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,3] g32) (.wide [6,0,4] g13181) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,4,0] g12410) (.wide [0,6] g13009) (more 
    (branch (more (.wide [2,3,0,6,4] g5934) (.wide [0,7] g13007) (more (.wide [7,0] g13025) (.wide [2,0] g6510) stop))) (.wide [4,0] g9306) (more (.wide [6,0] g13029) (.wide [0,4] g9305) stop)))) 
    (branch (more (.wide [3,0,2] g1546) (.wide [6,0] g13008) (more (.wide [5,0] g327) (.wide [2,0] g159) (more (.wide [0,6] g13028) (.wide [4,0] g9312) stop)))) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,4] g13181) (.wide [6,0,4] g13182) stop)))) (.wide [5,0] g13015) (more (.wide [0,4] g274) (.prune 0 red364) (more (.wide [5,0] g13026) (.wide [0,3] g9309) stop))))) (more (.wide [3,0] g405) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [4,0,6,2,3,1] g5883) (.wide [7,0] g13008) (more (.wide [0,7] g13028) (.wide [5,0] g9312) stop))) (more (.wide [3,2,0] g1842) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,4] g9309) stop)))) (more (.wide [4,0] g327) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [3,5,4,1,0] g12174) (.wide [6,0] g13008) (more (.wide [0,6] g13028) (.wide [4,0] g9312) stop)))) (more (.wide [4,2,1,0] g5873) (.wide [0,5] g13006) (more (.wide [5,0] g13024) (.wide [4,0] g6259) stop))))) (more (.wide [0,4] g13033) (.wide [2,0] g9323) stop)))))) 
    (branch (more (.wide [0,3] g1307) (.wide [4,0] g13012) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,3] g13145) (.wide [6,0,4] g13182) stop)))) (.wide [0,5] g13009) (more 
    (branch (more (.wide [2,5,0] g1321) (.wide [6,0] g13014) (more (.wide [2,5,1,0] g1322) (.wide [0,2] g135) (more (.wide [6,0] g13027) (.wide [0,2] g6330) stop)))) (.wide [0,3] g9302) (more (.wide [1,4,0] g348) (.wide [3,0] g9306) (more (.wide [5,0] g13029) (.wide [0,3] g9305) stop))))) (.wide [0,3] g631) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more 
    (branch (more (.wide [6,0] g13008) (.wide [0,6] g13009) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0,3] g13145) (.wide [6,0,4] g13182) stop)))) (.wide [5,0] g13014) (more (.wide [1,4,0] g1312) (.wide [1,4,0] g1317) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [3,6,0] g13144) (.wide [6,0,3] g13145) (more (.wide [0,6] g13028) (.wide [6,0] g13029) stop)))) stop))))) (.wide [0,3] g445) (more (.wide [3,0] g388) (.wide [0,3] g526) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13028) (.wide [5,0] g13029) (more (.wide [2,5,0] g13144) (.wide [5,0,2] g13145) stop))))) stop)))))) stop)))))))
theorem part239 : CertTree Residual [(9,true),(7,false),(2,false),(0,false)] [8,1,3,4,5,6] :=
  
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g4882) (.wide [3,0] g4883) (more (.wide [2,0] g1583) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [4,2,1,0,5] g3133) (.wide [0,6] g1296) stop))) (.wide [3,0,1,2] g3134) (more (.wide [0,1] g474) (.wide [5,2,3,1,0] g5382) stop)))) (more 
    (branch (more (.wide [5,2,3,1,0] g5383) (.wide [0,1,5,3,2] g5384) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1427) (.wide [0,5] g1296) stop)))) (.wide [2,4,0,1] g2170) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [3,0,2] g2194) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [2,0] g2612) (.wide [5,2,3,0] g5385) stop)))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,1] g643) (.wide [5,2,3,0] g5386) stop)))) (more (.wide [3,0] g181) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [1,0] g236) (.wide [0,5] g1427) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more (.wide [5,2,3,0,1] g5387) (.wide [2,0] g2612) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g334) (.wide [3,1,0,4] g1043) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2] g2460) (.wide [5,2,3,1,0] g5388) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1042) (.wide [0,1] g351) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,2,3,0] g5301) (.wide [0,5] g1296) stop)))) 
    (branch (more (.wide [3,0,4] g1041) (.wide [4,0] g334) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [1,6,0,3] g4708) (.wide [0,2] g374) stop))) (.wide [0,5] g1427) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,1] g1292) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5,1,2] g4701) (.wide [5,2,1,0] g3717) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1] g5391) (.wide [0,2] g1191) (more (.wide [4,0] g181) (.wide [3,0,2] g1788) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1,4,2] g5392) (more (.wide [2,4,0,1] g5306) 
    (branch (more (.wide [0,1,3,2,5] g5389) (.wide [5,2,3,0,1] g5390) (more (.wide [3,0,4] g1041) (.wide [3,0,4] g1042) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [3,0,1] g5393) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [2,4,0,5] g306) (.wide [0,6] g1296) stop))) (.wide [1,3,0] g381) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,1,2] g3145) (.wide [5,2,1,3,0] g5394) stop)))) (more (.wide [2,0] g414) (.wide [2,4,0] g1863) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g172) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0] g71) (.wide [5,1,2,3,0] g5395) stop)))) (more 
    (branch (more (.wide [5,1,2,3,0] g5396) (.wide [3,5,1,0] g5397) (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [2,4,0] g5309) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [2,0] g334) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [3,0] g414) (.wide [3,5,0] g1863) stop)))) (.wide [0,2] g198) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [2,4,0] g5309) (.wide [2,4,0] g1863) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g374) (.wide [3,0] g149) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,3] g870) stop)))) 
    (branch (more (.wide [2,0,4] g368) (.wide [4,0] g181) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [4,0] g750) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g750) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [1,0] g1229) stop)))) (.wide [2,0] g414) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g750) (.wide [0,2] g873) (more (.wide [0,2] g199) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,4] g382) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,1,2] g3148) (.wide [5,2,1,3,0] g5398) stop)))) (more (.wide [0,1] g2756) (.wide [2,4,0,1] g5399) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) (.wide [0,2] g873) (more (.wide [2,0,3] g382) 
    (branch (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [3,0,1,4] g1342) (.wide [3,1,5,0] g5297) stop)))) (more 
    (branch (more (.wide [3,1,5,0] g5298) (.wide [0,1] g112) (more (.wide [5,0,2] g5354) (.wide [4,2,0] g501) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,4] g1296) stop))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [0,1] g474) 
    (branch (more (.wide [5,0,3,1] g5296) (.wide [0,2,1] g418) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1659) (.wide [0,4] g873) stop))) (.wide [3,0,1,2] g787) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [3,0,2] g2549) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [3,0,4] g369) (.wide [3,0,4] g382) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop)))) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0,2] g5400) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g181) (.wide [3,1,0,4] g1342) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,4] g382) (.wide [0,1] g236) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,3] g873) stop)))) 
    (branch (more (.wide [3,0,4] g369) (.wide [4,0] g181) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [4,0] g750) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g750) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g750) (.wide [3,0,1] g2167) (more (.wide [0,2,1] g2895) (.wide [5,1,0,3] g2056) stop)))) (.wide [0,2] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [2,4,0] g2233) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g750) (.wide [3,0,1] g2214) (more (.wide [0,1] g2756) (.wide [3,5,1,0] g5401) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,1] g852) (more (.wide [2,3,0,4] g1209) (.wide [0,5] g1296) stop)))) (.wide [2,0] g1125) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,4] g1209) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g1191) (.wide [0,1] g407) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g750) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [1,0] g852) (.wide [4,0] g334) (more 
    (branch (more (.wide [4,2,0] g887) (.wide [4,6,0] g2233) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,5] g1427) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,5,1,2] g1478) (.wide [5,2,3,0] g5285) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g334) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [3,5,0] g2233) stop)))) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0,4] g335) (.wide [3,0] g1125) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1] g1229) (.wide [2,0,4] g3983) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g183) (.wide [1,0] g112) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,4,0,1] g5402) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,5,0,1,2] g5403) (.wide [0,3] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g334) (.wide [0,3] g388) stop)))) (.wide [0,2] g458) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g334) (.wide [2,0] g526) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,0] g1280) (.wide [3,0] g424) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [3,0] g750) (.wide [2,0] g864) (more (.wide [2,0] g424) 
    (branch (more (.wide [3,0,4] g255) (.wide [3,0,4] g254) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,3] g34) (.wide [0,3] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [2,0] g1280) (.wide [4,0,2] g5404) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1659) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,3] g254) (.wide [0,4] g1296) stop))))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g34) (.wide [0,2] g459) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g5410) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g334) (.wide [3,0,1] g553) stop)))) (.wide [0,2] g551) (more (.wide [2,4,1,0] g3991) (.wide [0,2] g309) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0] g181) (.wide [0,2] g101) stop))))) (.wide [3,1,0] g1360) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g309) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g750) (.wide [3,0,2] g866) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g334) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g1566) (.wide [4,0] g750) (more (.wide [1,0] g351) (.wide [4,0] g181) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,5,0,2] g3990) (.wide [0,3] g309) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g181) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [3,5,0,2] g5409) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0,4] g368) (.wide [3,0] g550) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [4,0] g750) (.wide [3,0,1] g2759) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1659) (.wide [0,1] g852) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,2] g1132) stop))))) (more (.wide [1,3,0] g5405) 
    (branch (more (.wide [0,1,4,2] g5406) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5407) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [4,0,2] g501) (.wide [0,3] g1132) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3] g5408) (.wide [0,3] g551) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g181) (.wide [0,3] g101) stop)))) (.wide [2,4,1,0] g1481) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))))) (.wide [2,0] g1220) stop)))))))
theorem part254 : CertTree Residual [(6,true),(8,false),(2,false),(0,false)] [7,5,4,3,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5602) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,5,2] g5592) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6] g1586) (.wide [0,2,1,3,4,5] g937) stop))) stop)))) (.wide [2,0] g493) (more (.wide [4,0,1,2,3] g5601) (.wide [2,0] g286) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,2,3,4] g5598) (.wide [2,0] g138) stop))))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0,2,4] g5590) (.wide [1,2,0,5] g2722) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1677) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,2] g1324) (.wide [6,0,1,3] g2683) stop))) (more (.wide [1,0] g406) (.wide [3,0] g138) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [5,0,2,4] g5590) (more (.wide [0,4] g390) (.wide [0,4,2,3] g1824) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g5599) (.wide [3,0] g286) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,4,5] g5598) (.wide [3,0] g138) stop)))) 
    (branch (more (.wide [5,0,2,4] g5600) (.wide [2,0] g212) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4] g390) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [2,0] g212) (.wide [3,0] g286) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [1,0] g1715) (.wide [1,0,5] g2337) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [1,0] g929) (more (.wide [0,4] g390) (.wide [0,3,4,5] g5598) stop)))) stop))))) (more (.wide [3,0,2] g5593) 
    (branch (more (.wide [4,0,1,3] g5594) 
    (branch (more (.wide [0,2] g652) (.wide [5,1,2,0,3,4] g5596) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g155) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g5597) (.wide [3,0] g493) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,4,5] g5598) (.wide [3,0] g138) stop)))) (.wide [4,0,1,2,3] g1486) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5608) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,2,1] g1106) (.wide [0,2] g333) stop)))) (.wide [0,1,2] g805) (more (.wide [4,0,1,2,3] g5605) 
    (branch (more (.wide [5,0,1,2,3,4] g5606) (.wide [5,0,1,2,3,4] g5607) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1586) (.wide [0,5] g1677) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,3,1] g675) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,1] g1715) (.wide [6,0,1,3,5] g5609) stop))) (more (.wide [0,4] g155) (.wide [0,2,1,4] g806) stop)))) stop))))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3,4] g5604) (.wide [0,2] g204) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,4] g390) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,4,2,1] g5603) (.wide [0,2] g1117) stop)))) (.wide [3,1,0] g80) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3,1] g342) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g1586) (.wide [0,2,1,4] g949) (more (.wide [0,4] g390) (.wide [0,4,2] g3792) stop)))) stop))))) (.wide [2,0] g663) (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g5595) (.wide [0,3] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4,1] g342) (.wide [3,0] g272) stop)))) (.wide [3,0] g663) (more (.wide [4,0,3] g1542) (.wide [3,0] g574) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [4,0,3] g1542) (.wide [4,0,3] g5593) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [2,0,3,5] g981) (.wide [6,2,0,5] g5590) stop))) (more (.wide [1,4,0] g1724) (.wide [2,5,0] g4385) stop)))) (more (.wide [0,3] g155) (.wide [0,2,1] g488) (more (.wide [3,0] g44) (.wide [0,4] g1439) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [4,0,3] g1542) (.wide [3,0] g574) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [5,0] g120) (.wide [6,3,4,1,0] g4366) stop))) (.wide [1,3,0] g969) (more (.wide [4,0] g42) (.wide [0,5] g1210) stop)))) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [4,0,3] g1542) (.wide [4,0,3] g5593) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop))))) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1677) (.wide [0,2] g1112) (more (.wide [3,0] g42) (.wide [0,4] g1210) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1,4] g806) (.wide [2,4,5,0] g5592) (more (.wide [0,2] g1324) (.wide [0,3] g192) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [1,4,0] g1724) (.wide [2,5,0] g4260) (more (.wide [5,2,0] g2744) (.wide [3,0] g1413) stop)))) (more (.wide [3,0] g44) (.wide [0,4] g1439) (more (.wide [0,3] g390) (.wide [2,0] g34) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.wide [4,0,3] g5593) (.wide [0,1] g651) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop))))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more (.wide [4,0,3] g1542) (.wide [3,0] g574) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,1,0,3] g5594) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [1,0] g1715) (.wide [1,0,4] g2337) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [0,2] g155) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g1586) (.wide [1,0] g929) (more (.wide [3,0] g44) (.wide [0,4] g1439) (more (.wide [0,3] g390) (.wide [2,0] g459) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3] g155) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g120) (.wide [4,2,0,3] g5588) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,2] g1280) (.wide [0,4,2] g1859) stop))))) (.wide [1,0] g1229) (more (.wide [2,0] g574) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1,4] g5589) (.wide [0,3] g1191) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3] g1280) (.wide [0,5,3] g1859) stop)))) (.wide [3,0] g120) (more (.wide [1,0] g651) (.wide [3,0] g663) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [3,0] g44) (.wide [3,0] g42) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [3,0] g42) (.wide [0,4] g1210) (more 
    (branch (more (.wide [4,0] g120) (.wide [5,3,1,0] g4368) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more 
    (branch (more (.wide [0,7] g4908) (.wide [0,7] g4909) (more (.wide [5,0] g663) (.wide [2,0] g403) stop))) (.wide [0,3] g1191) stop)))) (.wide [0,4,2] g1859) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [2,0] g333) (.wide [2,6,0,4] g4280) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0,1,4] g949) (.wide [5,2,0,4] g5590) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0] g44) (.wide [0,4] g1439) (more (.wide [0,3] g390) (.wide [0,2] g1280) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,5,0,4] g5591) (.wide [2,5,6,0] g5592) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0] g1117) (.wide [2,5,0,3] g4148) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,3] g155) (.wide [0,2] g415) stop))))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g120) (.wide [0,2] g421) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [0,2] g424) (.wide [0,2] g425) stop))))) (.wide [1,0] g1470) (more (.wide [3,0,2] g1542) (.wide [3,0,2] g5593) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop)))))) (more (.wide [3,0] g4877) (.wide [3,0] g4878) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g1586) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1715) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [3,1,0,4,5] g3814) (.wide [6,2,1,0,4] g4462) stop))) (more (.wide [2,0,3,4] g996) (.wide [5,2,0,4] g5590) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g4908) (.wide [0,7] g4909) (more (.wide [5,0] g663) (.wide [6,2,0,4] g4458) stop))) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [3,0,4,5] g996) (.wide [6,3,0,5] g5590) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [4,0] g120) (.wide [0,3] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g4908) (.wide [0,7] g4909) (more (.wide [5,0] g663) (.wide [6,2,0,4] g2817) stop))) (.prune 0 red298) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [4,6,0,2] g2741) (.wide [0,1] g315) stop))) (.wide [3,5,0,1] g4459) stop)))) (more (.wide [1,3,0] g1724) (.wide [4,0,2] g4451) stop))))) (more (.wide [0,2] g155) 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2] g199) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [3,0,4,5] g668) (.wide [3,5,6,0] g5592) stop))) (more (.wide [4,0] g574) (.wide [1,0,5,3] g4452) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g443) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [2,0,3,4] g668) (.wide [2,4,5,0] g5592) stop)))) (more (.wide [1,3,0] g342) 
    (branch (more (.wide [2,0,3,4] g668) (.wide [4,0] g120) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,4,0] g1355) (.wide [4,0] g574) stop)))) stop))))) (more (.wide [0,2] g390) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))))) stop)))))))
theorem part400 : CertTree Residual [(7,false),(5,false),(2,true),(0,false)] [6,1,3,4,8,9] :=
  
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g6232) (.wide [0,2] g7830) (more 
    (branch (more (.wide [4,0] g6211) 
    (branch (more (.wide [3,0] g1877) (.wide [5,0] g6215) (more (.wide [0,1] g7799) (.wide [5,0] g6254) (more (.wide [4,2,0,5] g7903) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g7810) (.wide [0,2] g4029) (more (.wide [5,0] g107) (.wide [0,5] g120) stop))) (.wide [0,1,6] g6223) (more (.wide [5,0,2] g7806) (.wide [5,0,2] g7807) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g420) (.wide [2,0] g466) (more (.prune 0 red232) (.wide [0,3] g7818) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,4] g7805) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [4,2,0,5] g7903) (.wide [4,2,0,5] g7905) (more (.wide [0,1,2] g1698) 
    (branch (more (.wide [2,0] g4049) 
    (branch (more (.wide [5,0] g1877) (.wide [7,0] g6215) (more (.wide [0,3,1] g7266) (.wide [7,0] g6254) stop))) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [2,0] g870) (.wide [0,5] g7809) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [5,0,2] g7882) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1556) (.wide [2,0,1] g959) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [2,0] g1169) (.wide [5,0] g7825) stop)))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [5,0] g6219) (.wide [0,4] g7833) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [5,0,1] g7829) (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [6,0] g6221) (.wide [0,5] g7827) stop)))) (.prune 0 red562) (more (.wide [0,1] g1101) (.wide [0,4] g7809) (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g6505) (.wide [0,5] g7842) (more (.wide [5,0] g7825) (.wide [5,0] g7826) (more (.wide [5,3,0,6] g7905) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [4,0] g1877) (.wide [6,0] g6215) (more (.wide [0,2,6] g6275) (.wide [6,0] g6254) (more (.wide [3,0,2,6] g7173) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) (.wide [0,2] g1690) (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,3] g15) (.wide [3,0] g744) (more (.wide [5,0,1] g7898) (.wide [4,0] g7825) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more (.wide [6,0] g6219) (.wide [0,5] g7833) (more (.wide [0,4] g146) (.wide [0,4] g159) stop)))) (.wide [0,2] g666) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g7805) (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [2,0] g3197) 
    (branch (more (.wide [4,0] g1877) (.wide [6,0] g6215) (more (.wide [1,3,0] g7260) (.wide [6,0] g6254) (more (.wide [5,2,0,6] g7906) (.wide [6,0] g6219) stop)))) (more (.wide [0,2] g673) 
    (branch (more (.wide [2,6,0,1] g6968) (.wide [5,2,0,6] g7908) (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,2] g1577) (.wide [0,5] g7809) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g7805) (.wide [1,0] g297) (more (.wide [5,0] g7813) (.wide [4,0] g678) (more (.wide [6,0] g6254) (.wide [5,0] g7826) stop)))) (.wide [0,4] g7809) (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [4,0] g1877) (.wide [6,0] g6215) (more (.wide [0,2,6] g6971) (.wide [6,0] g6254) (more (.wide [3,0] g3197) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [4,1,0] g7913) (more (.wide [3,0] g420) (.wide [3,0] g466) (more (.wide [0,2,4] g7862) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [6,0,5,2,3] g8047) (.wide [0,5,1,3] g7869) (more (.wide [0,1,3,5] g8048) 
    (branch (more (.wide [2,0] g4049) (.wide [0,6,2,4,1] g7874) (more (.wide [5,0] g130) (.wide [5,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.wide [0,1] g1100) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [6,0] g6219) (.wide [0,5] g7833) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [7,0] g6221) (.wide [0,6] g7827) stop))) (.prune 0 red562) (more (.wide [4,0] g130) (.wide [4,0] g219) (more 
    (branch (more (.wide [5,0] g6505) (.wide [0,6] g7842) (more (.wide [2,0,4,6] g7890) (.wide [0,6] g7827) stop))) 
    (branch (more (.wide [5,0] g1877) (.wide [7,0] g6215) (more (.wide [3,4,2,7,0] g8049) (.wide [7,0] g6221) stop))) stop)))) stop))))) (.wide [0,3] g7818) (more (.wide [4,0] g6254) (.wide [3,0] g7826) (more (.wide [3,0] g7813) (.wide [2,0] g678) (more (.wide [0,3] g7805) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more 
    (branch (more (.wide [4,0] g6505) (.wide [0,5] g7842) (more (.wide [0,6] g6279) (.wide [0,5,3] g7801) (more (.wide [5,2,0,1] g7840) (.wide [0,5] g7833) stop)))) (.wide [0,1,4] g7844) (more (.wide [0,5] g6949) (.wide [0,2,4] g7862) (more (.wide [4,1,0] g7829) 
    (branch (more (.wide [0,6] g6969) (.wide [5,2,0] g7882) (more (.wide [2,0] g4029) (.wide [5,2,0,1] g7904) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (more (.wide [0,3] g7809) 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [1,0] g1224) (.wide [0,3,2,1] g907) stop)))) (.prune 0 red562) (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g6505) (.wide [0,5] g7842) (more (.wide [0,2,5] g7852) (.wide [0,5] g7827) (more (.wide [0,6] g6279) (.wide [5,2,0] g7807) stop)))) (.wide [4,1,0] g7835) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [0,4] g1690) (more (.wide [0,6] g6949) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [3,0] g6505) (.wide [0,4] g7842) (more (.wide [0,2,4,1] g8050) (.wide [0,4] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [3,0,7] g7244) (.wide [3,0,2] g7266) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g146) (.wide [0,4] g159) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) (.wide [0,4] g7833) stop))))) (.wide [3,0] g7825) (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [2,0] g3177) (.wide [5,0,4,2] g7980) (more (.wide [0,5] g6949) (.wide [0,1] g733) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,6] g6969) (.wide [0,2,1] g1058) (more 
    (branch (more (.wide [0,7] g6279) (.wide [3,6,0] g7810) (more (.wide [5,0] g6505) (.wide [0,6] g7842) stop))) (.wide [5,0,1,2,3] g8051) (more (.wide [4,0] g130) (.wide [4,0] g219) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [6,0] g6221) (.wide [0,5] g7827) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [4,0] g217) (.wide [0,4] g218) (more (.wide [3,0] g3177) (.wide [6,0,5,3] g7980) (more (.wide [0,6] g6949) (.wide [2,0] g757) stop)))) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [5,0] g6219) (.wide [0,4] g7833) (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g6505) (.wide [0,5] g7842) (more (.wide [0,5,2,3] g8052) (.wide [0,5] g7827) (more (.wide [0,6] g6279) (.wide [5,2,0] g7806) stop)))) 
    (branch (more (.wide [4,0] g1877) (.wide [6,0] g6215) (more (.wide [3,0] g3177) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) (.wide [1,0] g929) stop))))) stop)))))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7804) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [3,2,0,5] g8053) (.wide [0,2] g1119) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) (.wide [3,0] g678) (more (.wide [0,4] g7809) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [3,0] g4012) (.wide [5,1,0] g7835) (more (.wide [0,6] g6969) (.wide [0,2,1,3] g958) stop)))) stop))))) (.wide [0,3] g7805) (more (.wide [0,4] g6949) (.wide [1,0] g837) (more (.wide [4,0,1] g6320) (.wide [0,1] g6235) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,4] g7805) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [6,0] g6211) (.wide [5,2,0] g7806) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) (.wide [3,0] g678) stop))))) 
    (branch (more (.wide [0,2] g111) (.wide [2,0] g1143) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,3] g6371) (.wide [0,5] g7827) (more (.wide [4,0] g6505) (.wide [0,5] g7842) stop)))) (.wide [4,0] g7825) (more (.wide [0,3] g15) (.wide [3,0] g744) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g7818) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.wide [5,0] g6211) 
    (branch (more (.wide [3,0] g3162) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [4,0] g1877) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [0,2,6] g6275) (.wide [5,0] g7825) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1578) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [0,3] g1690) stop))))) (more (.wide [4,0] g6219) (.wide [0,3] g7833) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g7805) (.wide [1,0] g297) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,4] g7818) (more (.wide [5,0] g6254) (.wide [4,0] g7826) (more (.wide [4,0] g7813) (.wide [3,0] g678) stop))))) (.wide [0,3] g7809) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [2,0] g1169) (.wide [5,0] g7825) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) (.wide [0,3] g1690) stop))))) (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) (.wide [5,0,1] g7913) (more (.wide [0,6] g6949) (.wide [0,6,2,3] g6955) (more (.wide [6,0] g6808) (.wide [0,4] g1690) stop)))) (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [2,0] g6248) (.wide [0,4] g7827) (more (.wide [3,0] g6505) (.wide [0,4] g7842) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [5,0,1,2] g8045) (more (.wide [5,0] g7813) (.wide [4,0] g678) stop)))) (.wide [5,0] g6254) (more (.wide [2,0,5] g6247) (.wide [5,0] g6221) (more (.wide [3,0] g1877) (.wide [5,0] g6215) stop))))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))
theorem part2724 : CertTree Residual [(4,true),(3,false),(7,true),(0,false)] [5,6,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,5] g27999) (.wide [4,1,0] g12108) (more (.wide [0,5] g28262) (.wide [2,0] g22083) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more 
    (branch (more (.wide [6,0,1] g28346) (.wide [0,1,6] g28347) (more (.wide [4,3,0] g20) (.wide [4,3,0] g21) (more (.wide [2,0] g9775) (.wide [5,0] g1552) stop)))) (.wide [0,5] g28348) stop))))) (more (.wide [4,0] g28003) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [0,5,3] g3770) (more (.wide [2,5,1,0] g12130) (.wide [5,0] g1552) stop)))) (.wide [0,5] g28113) (more (.wide [3,0] g39) (.wide [5,0] g28011) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,0] g33) (.wide [3,0] g34) (more (.wide [2,0] g9606) (.wide [2,5,1,0] g6081) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g27999) (.wide [6,0,1,7,3] g28701) (more (.wide [0,7] g28262) (.wide [4,0] g22083) stop))) stop)))) stop))))) (more (.wide [3,0] g1221) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [4,3,0] g22165) (.wide [4,3,0] g22166) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [5,0] g7818) (.wide [4,0] g738) stop))) (more (.wide [0,6] g28262) (.wide [3,0] g22083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g9603) (more (.wide [0,2] g9607) (.wide [5,4,0] g22166) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [2,5,0] g1380) stop)))) (.wide [0,4,1] g1546) (more (.wide [3,0] g33) (.wide [2,0] g34) stop))))) stop)))))) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [3,0] g71) (.wide [1,4,0] g3343) (more (.wide [0,5] g28262) (.wide [0,2,4,3] g17139) (more (.wide [3,0] g39) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,2] g528) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g129) (.wide [6,0] g1221) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28658) stop)) stop))) stop)))) (more (.wide [3,0] g33) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7000) (more (.wide [6,0,3] g12115) (.wide [0,4] g7013) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more (.wide [2,0] g129) (.wide [5,0] g1221) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [5,0,1,4,3] g28696) (.wide [0,5] g1361) (more (.wide [6,0] g28003) 
    (branch (more (.wide [5,0] g39) (.wide [7,0] g28011) (more (.wide [0,7] g28004) 
    (branch (more (.wide [6,0] g33) (.wide [0,3] g6250) stop)) stop))) (more (.wide [5,0] g1221) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [5,0] g33) (.wide [0,2] g6250) stop))) stop)))) (.wide [0,2] g7013) (more (.wide [5,0] g28364) (.wide [2,0] g7000) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g28697) (.wide [0,7] g1361) stop)) (.wide [4,6,3,2,0] g13718) (more (.wide [6,0,2,3,4,5] g20935) 
    (branch (more (.wide [6,0] g71) (.wide [3,4,5,7,6,0,1] g28698) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) (.wide [4,6,3,2,0] g13718) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g102) stop)) (.wide [0,6] g1361) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,4,5,6] g20935) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [6,0] g39) (.wide [8,0] g28011) stop)) (more (.wide [5,0] g71) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g1361) (more (.wide [7,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g28003) stop)) stop))) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [2,0] g141) (.wide [7,1,0,6,5,4,3] g28697) stop)) (more (.wide [5,0] g39) (.wide [6,0,2,3,4,5] g20935) stop))) stop)))) (.wide [0,2] g6999) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g28113) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g7000) (more (.wide [2,0,5,4,3] g19001) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4,6,5] g17139) (more (.wide [5,0] g71) (.wide [3,1,6,0,5,4] g28699) stop))) (more 
    (branch (more (.wide [3,1,6,0,5,4] g28700) (.wide [0,6] g1361) (more (.wide [0,6] g28658) (.wide [0,4] g7013) stop))) (.wide [0,5,1,2] g6081) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) (.wide [0,2] g6999) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7000) (more (.wide [0,1] g21547) (.wide [0,4] g7013) stop))) (.wide [0,3] g7047) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.prune 0 red364) (.wide [0,5] g1361) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,5,4] g17139) (more (.wide [4,0] g39) (.wide [2,0,5,4,3] g19001) (more (.wide [4,0] g71) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,2,0] g1846) (more (.wide [0,7] g28297) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,0] g7000) stop)) (.wide [0,4] g7047) (more (.wide [7,0] g28011) (.wide [0,2] g102) stop))) (.wide [0,5] g1361) (more (.wide [0,5] g28658) (.wide [0,3] g7013) (more (.wide [6,0] g28003) (.wide [5,2,1,0] g5924) stop)))) (.wide [1,4,0] g1546) stop))))) (.wide [3,0] g1552) stop)))))) (.wide [0,2] g1721) (more (.wide [3,0] g28194) (.wide [0,1] g6214) (more (.wide [3,0,1] g28088) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [0,5] g28658) 
    (branch (more (.wide [0,7] g27999) (.wide [6,1,0] g12108) (more (.wide [0,7] g28262) (.wide [4,0,2,7] g28269) stop))) (more (.wide [3,1,5,0,4] g28703) (.wide [0,5] g1361) stop)))) (.wide [2,0] g155) (more (.wide [3,2,0,1] g184) (.wide [2,0] g149) stop))))) (.wide [2,1,0] g188) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g8523) (.wide [5,0] g1540) (more (.wide [4,0] g7818) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [3,2,4,8,0] g28702) (.wide [6,5,1,2,0] g8312) stop)) (more (.wide [5,0] g39) (.wide [5,4,0,1] g8462) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [0,5] g28262) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,3] g8523) (.wide [0,6] g1549) (more (.wide [2,0,7,3] g28503) (.wide [4,2,0,7] g28269) stop))) (more (.wide [4,0] g7818) (.wide [0,5] g2310) (more (.wide [4,0] g39) (.wide [4,3,0,1] g23047) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g2310) 
    (branch (more (.wide [4,0] g71) (.wide [1,5,0] g3343) (more (.wide [4,0] g39) (.wide [4,3,0,6] g28615) (more (.wide [0,6] g28262) (.wide [0,2] g9772) stop)))) stop))))) (.wide [3,0] g1552) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,4] g28658) 
    (branch (more (.wide [0,6] g27999) (.wide [5,1,0] g12108) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [5,0] g39) (.wide [5,4,0,1] g23047) (more (.wide [5,0] g7818) (.wide [0,6] g2310) stop))) stop)))) (more (.wide [5,0] g28003) (.wide [2,0] g155) (more 
    (branch (more (.wide [6,0] g28011) (.wide [3,0] g149) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4,5] g9868) (more (.prune 0 red100) (.wide [0,6] g12095) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,5,6] g9868) stop)) (.wide [0,6] g12095) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [2,5,0] g1379) stop)))) (.wide [0,4] g1361) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [1,0] g10629) stop)))) (.wide [0,4] g1549) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g151) (more (.wide [5,0] g7818) (.wide [2,0,1] g10608) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [1,0] g21547) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3,4] g9868) (more (.wide [0,3] g151) (.wide [5,0] g1548) (more (.wide [4,3,0,2] g161) (.wide [3,0] g149) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [3,6,0] g1380) stop))) (.wide [0,6] g28113) (more (.wide [4,0] g39) (.wide [6,0] g28011) stop)))) (more (.wide [3,0] g71) (.prune 0 red364) stop))))) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [3,0] g71) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [2,0] g8519) stop)) (.wide [0,6] g12095) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more (.wide [0,6] g28297) (.wide [0,2] g6243) (more (.wide [2,0] g141) (.wide [4,3,1,2,0] g142) stop)))) (more (.wide [3,0] g7818) (.wide [0,4] g2310) (more (.wide [0,5] g28262) (.wide [0,3,2] g9863) (more (.wide [3,0] g39) (.wide [3,2,0,1] g145) stop))))) stop)))))) (.wide [1,0] g189) stop)))))))
theorem part3500 : CertTree Residual [(7,false),(3,false),(8,true),(0,false)] [6,5,4,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1706) (.wide [5,3,2,1,0] g4190) (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2] g8099) (more (.wide [7,0] g37491) 
    (branch (more (.wide [6,0] g582) (.wide [8,0] g36966) stop)) stop))) (.wide [0,5] g12469) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [0,4,1,2] g4191) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [4,0] g6265) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1706) (more (.wide [5,0] g582) (.wide [5,0] g583) stop))) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g582) (.wide [7,0] g36966) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5] g7083) (.wide [2,0,5,3] g28780) (more (.wide [7,0,1] g37744) (.wide [2,0] g9773) stop))) (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1706) (more (.wide [5,0] g582) (.wide [5,0] g583) stop))) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,6] g12469) (more (.wide [0,6] g1706) (.wide [2,6,4,3,0] g4411) stop))) (.wide [6,0] g37157) (more (.wide [4,0] g582) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [0,3] g7083) (.wide [0,4] g1706) (more (.wide [5,0] g37296) (.wide [3,0] g6265) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))))) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [4,0] g36946) (.wide [2,0] g575) stop)))))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [3,1,0] g8709) (.wide [0,4] g1565) (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more (.wide [5,0,1] g36962) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1565) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,2,6,4] g37827) (.wide [5,0] g7353) (more (.wide [7,0] g37491) 
    (branch (more (.wide [0,8,7,5,3,2] g37824) (.wide [8,0] g36946) stop)) stop))) (.wide [0,5] g12469) (more (.wide [6,0] g37157) (.wide [5,0] g1675) stop)))) (.wide [0,4,1,2] g4187) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [7,0] g36946) (.wide [5,0] g575) stop))) (.wide [4,0] g7353) (more (.wide [6,0] g37491) 
    (branch (more (.wide [6,2,4,0,7] g37747) (.wide [7,0] g36946) (more (.wide [0,1] g9600) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [2,0,3] g8545) (.wide [5,0] g571) (more (.wide [7,0,1] g37744) (.wide [2,0] g9771) stop))) (more (.wide [0,6] g37433) (.wide [4,0] g28740) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [5,0] g572) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop))) (.wide [6,0] g36946) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1706) (.wide [4,2,1,0] g4186) (more (.wide [0,4] g1565) (.wide [3,0] g572) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [0,2] g8099) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0] g582) (.wide [7,0] g36966) (more (.wide [2,3,1,7,0] g37811) (.wide [7,0] g36946) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [5,0] g37157) (.wide [4,0] g1675) stop))))) (.wide [0,3,1] g2850) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,4] g7083) (.wide [0,5] g1706) (more (.wide [0,2] g22083) (.wide [4,0,2] g28738) (more (.wide [4,0] g582) (.wide [4,0] g583) stop)))) (more (.wide [0,1] g21547) (.wide [3,0] g7353) (more (.wide [5,0] g37491) 
    (branch (more (.wide [2,0,6,1] g37550) (.wide [6,0] g36946) (more (.wide [4,0] g582) (.wide [6,0] g36966) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,4] g7083) (.wide [2,0,5,3] g12474) (more (.wide [0,2] g8526) (.wide [4,0] g571) (more (.wide [6,0,1] g37744) (.wide [2,0] g9773) stop)))) (more (.wide [5,0] g37296) 
    (branch (more (.wide [0,4] g7083) (.wide [0,5] g1706) (more (.wide [4,0,2] g14686) (.wide [4,0,1] g18495) (more (.wide [4,0] g582) (.wide [4,0] g583) stop)))) (more (.wide [0,5] g37433) (.wide [3,0] g28740) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,5] g12469) (more (.wide [0,5] g1706) (.wide [2,5,3,0] g4428) (more (.wide [0,5] g1565) (.wide [4,0] g572) stop)))) (.wide [5,0] g37157) (more (.wide [3,0] g582) (.wide [5,0] g36966) (more (.wide [1,0] g260) (.wide [5,0] g36946) stop))))) stop)))))) (.wide [2,0] g1719) (more (.wide [0,1] g568) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [0,4] g36937) (.wide [3,0,1] g12478) (more (.wide [4,0] g37296) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1706) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2089) (more (.wide [0,1] g474) (.wide [4,0,1,2] g28731) (more (.wide [5,2,0,6] g37748) 
    (branch (more (.wide [3,7,1,0,2] g37353) (.wide [7,0] g36946) (more (.wide [7,0,3] g37681) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28733) (.wide [4,0,1,2] g28734) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [6,0] g36946) (.wide [4,0] g575) stop)))) (.wide [3,0,1] g18495) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))))) (more (.wide [0,4] g37390) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5,3] g12591) (more (.wide [0,2] g22185) (.wide [4,0,2,1] g28735) (more (.wide [6,0] g36966) (.wide [4,1,0] g601) stop)))) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [4,0] g2089) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1565) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [5,2,0,6] g37749) 
    (branch (more (.wide [5,0] g582) (.wide [7,0] g36966) (more (.wide [3,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [1,5,0] g37431) 
    (branch (more (.wide [2,6,1,0] g37432) (.wide [6,0] g36946) (more (.wide [2,0,6] g37676) (.wide [6,0] g37157) (more (.wide [4,0] g582) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,4] g37433) (.wide [2,0] g28740) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36941) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [0,4] g12469) (more (.wide [0,4] g1706) (.wide [2,4,0] g2142) (more (.wide [4,0] g2089) (.wide [2,4,0] g1392) (more (.wide [0,4] g1565) (.wide [3,0] g572) stop))))) (.wide [4,0] g37157) (more (.wide [2,0] g582) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,6,0,7] g37821) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [5,0] g572) stop))) (.wide [2,0] g394) (more (.wide [5,0,2,6] g37748) (.wide [2,0] g6794) (more (.wide [0,2] g458) (.wide [0,2,6] g36983) stop)))) (.wide [0,1,5] g36998) (more 
    (branch (more (.wide [0,5] g1706) (.wide [2,0] g394) (more 
    (branch (more (.wide [5,0] g6265) (.wide [3,0] g6794) (more (.wide [0,2,1] g10608) (.wide [5,0] g7353) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [4,0] g572) stop)))) (.wide [2,4,0] g1392) (more (.wide [0,5,1] g37431) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,5] g7083) (.wide [3,0,6,1,7] g37821) (more (.wide [0,2] g8526) (.wide [5,0] g571) stop))) (more (.wide [6,0] g37296) (.wide [5,0,2,6] g37748) (more (.wide [0,6] g37433) (.wide [4,0] g28740) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more (.wide [4,1,0] g8709) (.wide [0,5] g1565) (more (.wide [4,0,2,1] g645) (.wide [0,2] g458) stop)))) stop))))) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g650) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,6] g1706) (.wide [4,6,0] g2142) (more (.wide [3,1,6,0,7] g37810) (.wide [0,6] g12469) stop))) (.wide [0,2] g129) (more (.wide [5,0,2,6] g37749) (.wide [0,2] g6451) stop)))) (.wide [5,1,0] g36962) (more (.wide [3,0,1] g647) 
    (branch (more (.wide [4,0,1,2] g648) (.wide [4,0,1,2] g649) (more (.wide [0,4] g7083) (.wide [0,5] g1706) (more (.wide [6,0] g37296) (.wide [4,0] g6265) stop)))) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) (.wide [4,0] g36946) stop)))))) stop)))))))
theorem part1170 : CertTree Residual [(9,false),(6,false),(4,true),(0,false)] [8,7,3,2,1,5] :=
  
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,2] g1222) (.wide [0,3] g862) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [4,0] g13643) (.wide [0,2] g6333) (more (.wide [0,2] g51) (.wide [0,2] g52) stop)))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [4,0] g13584) (.wide [3,0] g15) stop)))))) (more 
    (branch (more (.wide [0,2] g578) (.wide [0,3] g654) (more 
    (branch (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [5,0] g13643) (.wide [0,3] g6333) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [0,3] g862) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g50) (more (.wide [0,3] g1220) (.wide [2,0] g1596) (more 
    (branch (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,5] g51) (.wide [0,5] g52) stop))) (.wide [0,4] g6333) (more (.wide [0,6] g13667) (.wide [5,0,2,1] g14661) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g13607) (.wide [2,0] g1404) stop))))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g49) (more (.wide [0,4] g8967) (.wide [1,0] g9852) (more (.wide [0,3,1] g12907) (.wide [5,0] g738) stop)))) (more 
    (branch (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [0,3] g6333) (more (.wide [3,0] g6228) 
    (branch (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more (.wide [0,5] g13667) (.wide [4,0,1] g14647) stop))))) (.wide [0,3] g8040) (more (.wide [0,4] g13579) (.wide [3,0] g284) stop)))))) (.wide [0,2] g1112) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more (.wide [0,2] g1220) 
    (branch (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [5,0] g13584) (.wide [4,0] g15) stop))))) (more 
    (branch (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,3] g1222) (.wide [0,4] g862) (more (.wide [5,0] g13643) (.wide [0,3] g6333) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [0,2] g50) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [2,0] g9777) (more (.wide [0,2] g9938) (.wide [0,4] g8040) (more (.wide [0,5] g13667) (.wide [0,2] g9773) stop))))) (.wide [1,0] g9833) (more (.wide [0,4] g13607) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [5,0] g13599) (.wide [0,3] g51) (more (.wide [5,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1] g822) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,4] g1221) (.wide [0,4] g578) stop)))) (more (.wide [1,0] g2611) (.wide [0,5] g13579) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,3] g578) (.wide [0,4] g654) (more 
    (branch (more (.wide [4,0,1] g815) (.wide [0,1] g837) (more (.wide [6,0] g13643) (.wide [0,4] g6333) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [0,4] g6333) (more (.wide [4,0] g6228) (.wide [2,0] g6233) (more (.wide [0,6] g13667) (.wide [2,0] g6239) stop)))) (.wide [0,4] g8040) (more (.wide [0,5] g13579) (.wide [4,0] g284) stop))))) 
    (branch (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more (.wide [0,2] g1675) (.wide [0,3] g1222) (more (.wide [5,0] g13572) (.wide [0,2] g9939) (more (.wide [0,2] g2184) (.wide [4,0] g1413) stop))))) (more (.wide [0,2] g8967) 
    (branch (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,1] g238) (.wide [3,0,1] g10895) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [5,0] g13584) (.wide [4,0] g15) stop))))) (more 
    (branch (more (.wide [3,0,1] g9491) (.wide [3,0,1] g10896) (more (.wide [0,3] g1222) (.wide [0,4] g862) (more (.wide [5,0] g13643) (.wide [0,3] g6333) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [0,2] g49) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0] g40) (.wide [0,3] g52) (more (.wide [4,0] g15) 
    (branch (more (.wide [0,1,5] g939) (.wide [4,0,1] g1138) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,4] g1221) (.wide [0,4] g578) stop)))) (more (.wide [4,0] g1413) (.wide [4,0] g284) stop))))) (.wide [3,0] g738) stop)))))) (more (.wide [3,0] g13666) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1221) 
    (branch (more (.wide [0,1] g1310) (.wide [5,0,1] g2408) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more 
    (branch (more (.wide [5,0,1] g1569) (.wide [5,0,1] g2413) (more (.wide [0,5] g51) (.wide [0,5] g52) stop))) (.wide [0,4] g1222) (more (.wide [3,6,2,0] g14252) (.wide [5,0] g1413) stop)))) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more (.wide [0,2] g9323) (.wide [0,3] g49) (more (.wide [2,0] g7833) (.wide [4,0] g738) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,3] g1221) 
    (branch (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,1] g1310) (.wide [4,0,1] g2408) (more (.wide [6,0] g13584) (.wide [5,0] g15) stop)))) (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [0,4] g51) (.wide [0,4] g52) stop)))) (.wide [0,3] g1222) (more (.wide [0,5,1] g14235) (.wide [4,0] g1413) stop))))) (more (.wide [2,0] g2448) (.wide [4,0] g13623) (more 
    (branch (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g1222) (.wide [0,4] g862) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [0,3] g51) (.wide [0,3] g52) stop))))) (.wide [4,0] g13643) (more (.wide [4,0] g13574) (.wide [4,0] g13575) stop)))))) (more 
    (branch (more (.wide [4,0] g13575) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6239) (.wide [5,2,0,1] g14661) (more (.wide [0,4] g8967) (.wide [0,2] g9230) (more (.wide [5,2,0] g9374) (.wide [0,4] g49) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,0] g14647) (more (.wide [3,0] g2448) (.wide [5,0] g13623) (more (.wide [0,5,2] g13630) (.wide [5,0] g13643) stop))))) (more (.wide [3,0] g738) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [4,1,0] g14691) (.wide [4,1,0] g1385) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [0,1] g238) (.wide [4,0,1] g10895) stop)))) (more 
    (branch (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) (more (.wide [0,4] g1222) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,4] g6333) stop)))) (.wide [0,3] g49) stop))))) (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [3,0] g15) 
    (branch (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,1,4] g939) (.wide [3,0,1] g1138) stop))))) (more (.wide [3,0] g40) (.wide [0,2] g52) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.prune 0 red166) (.wide [0,4] g1651) (more (.wide [0,3] g1220) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [4,0] g2448) (.wide [4,0] g6228) (more (.wide [4,0,1] g2414) (.wide [4,0,1] g2415) stop)))) (more 
    (branch (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,4] g1222) (.wide [0,5] g862) (more (.wide [6,0] g13643) (.wide [0,4] g6333) stop)))) (.wide [0,3] g50) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,4] g1220) (.wide [0,2] g2202) (more (.wide [0,6,2] g13829) (.wide [0,4] g50) stop)))) (.wide [0,4] g1651) (more (.wide [1,5,0] g14235) (.wide [0,4] g8040) (more (.wide [0,3] g578) (.wide [0,4] g654) (more (.wide [0,4,2] g741) (.wide [0,4] g862) stop))))) (.wide [0,4] g13579) (more (.wide [4,0] g13584) 
    (branch (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,1] g143) (.wide [3,0,1] g822) stop))))) (more (.wide [4,0] g13599) (.wide [0,2] g51) stop)))))) stop)))))))
theorem part2748 : CertTree Residual [(1,true),(3,true),(7,true),(0,false)] [2,6,5,4,8,9] :=
  
    (branch (more (.wide [0,3] g27999) (.wide [1,0] g9921) (more (.wide [0,3] g28297) (.wide [2,0] g28740) (more (.wide [0,3] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,5,0,1] g28736) 
    (branch (more (.wide [5,0] g580) (.wide [0,6] g28018) (more (.wide [0,4] g9949) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,5] g9935) (.wide [0,5] g9936) (more (.wide [6,0] g582) (.wide [4,0,2,3] g28285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g581) (.wide [0,4,2] g23465) (more (.wide [5,0] g9931) (.wide [5,0] g9932) stop))) 
    (branch (more (.wide [6,0] g580) (.wide [0,7] g28018) (more (.wide [0,5] g9949) (.wide [0,7] g28113) stop))) (more (.wide [5,0] g583) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [0,6] g7083) (.wide [0,6] g1726) stop))) (more (.wide [4,0] g9938) (.wide [4,0] g9939) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g582) 
    (branch (more (.wide [6,0] g580) (.wide [6,0] g581) (more (.wide [0,6] g7083) (.wide [0,6] g1726) stop))) (more (.wide [0,4] g9935) (.wide [0,4] g9936) stop)))) stop))))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,2] g22185) (.wide [4,0,2,1] g28735) (more (.wide [0,5] g28018) (.wide [4,1,0] g600) (more (.wide [1,0] g443) (.wide [4,1,0] g601) stop))))) (.prune 0 red298) (more (.wide [1,4,0] g28287) 
    (branch (more (.wide [4,0] g580) (.wide [0,5] g28018) (more (.wide [0,3] g9949) (.wide [0,5] g28113) (more (.wide [2,5,1,0] g28737) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g578) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more (.wide [5,0] g582) (.wide [0,2,3] g23048) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g581) (.wide [0,2] g388) (more (.wide [4,0] g9931) (.wide [4,0] g9932) (more (.wide [3,6,2,0] g28293) (.wide [0,5] g574) stop)))) 
    (branch (more (.wide [5,0] g580) (.wide [0,6] g28018) (more (.wide [0,4] g9949) (.wide [0,6] g28113) (more (.wide [3,6,2,0] g28739) (.wide [6,0] g28003) stop)))) (more (.wide [4,0] g583) (.wide [0,1] g384) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0,3] g28738) (.wide [5,0,2] g642) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0] g575) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [4,0] g582) (.wide [0,1] g406) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0,3] g28738) (.wide [0,2] g401) (more (.wide [6,0] g28003) (.wide [0,5] g574) stop)))) (.wide [4,0] g578) stop))))) stop)))))) (more (.wide [3,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2] g28731) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [2,5,0,1] g28732) 
    (branch (more (.wide [0,4] g9949) (.wide [0,6] g28113) (more (.wide [2,3,1,0,6] g28229) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g578) (more (.wide [0,5] g9935) (.wide [0,5] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9931) (.wide [5,0] g9932) (more (.wide [2,0,6,3] g5412) (.wide [0,6] g574) stop))) 
    (branch (more (.wide [0,5] g9949) (.wide [0,7] g28113) (more (.wide [3,4,2,0,7] g28231) (.wide [7,0] g28003) stop))) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0] g575) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,4] g9935) (.wide [0,4] g9936) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) (more (.wide [7,0] g28003) (.wide [0,6] g574) stop))) (.wide [5,0] g578) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g28733) (.wide [4,0,1,2] g28734) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [5,0] g28003) (.wide [0,4] g574) (more (.wide [4,0] g578) (.wide [4,0] g575) stop))))) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))))) (more (.wide [3,0] g28299) (.wide [3,0] g28300) (more 
    (branch (more (.wide [4,0,1] g28346) (.wide [0,1,4] g28347) (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0,1] g601) 
    (branch (more (.wide [2,0] g371) (.wide [3,6,0] g28302) (more (.wide [0,2] g272) (.wide [5,1,2,0] g627) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g628) (.wide [5,1,2,0] g629) (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0] g571) (.wide [5,0] g572) stop)))) (.wide [4,0,1] g592) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop)))) (.wide [0,1] g432) (more (.wide [5,0] g28011) (.wide [2,0] g4018) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g28013) (.wide [1,0] g112) (more (.wide [5,0,2,1] g632) (.wide [0,2] g462) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop)))) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [2,0] g463) (.wide [5,1,0,2] g633) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop)))) (.prune 0 red298) (more (.wide [2,5,0] g28301) (.wide [2,5,0] g28302) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,5] g574) (more (.wide [5,0,2] g594) (.wide [0,1] g268) (more (.wide [5,0] g571) (.wide [5,0] g572) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,0] g28306) (more (.wide [5,0,2] g593) (.wide [2,0] g463) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop)))) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g637) (.wide [0,1] g419) (more (.wide [6,0] g28011) (.wide [3,0] g4018) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop)))) (.wide [1,0] g150) (more (.wide [4,0,1] g634) 
    (branch (more (.wide [5,0,1,2] g635) (.wide [5,0,1,2] g636) (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop)))) (more (.wide [5,0] g28003) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) stop))))) (.wide [3,0] g575) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))))) (.wide [0,3] g28348) stop)))))))
theorem part446 : CertTree Residual [(3,true),(6,true),(2,true),(0,false)] [4,5,1,7,8,9] :=
  
    (branch (more (.wide [0,3] g6280) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g1163) (.wide [0,3] g8767) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g414) (.wide [0,2] g415) stop)))))) (more (.wide [3,0] g6629) (.wide [1,0] g1470) (more (.wide [3,0] g6278) (.wide [0,3] g6279) (more (.wide [0,3] g6907) 
    (branch (more (.wide [3,0,4] g8844) (.wide [3,0,4] g8845) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g412) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,3] g422) (more (.wide [5,0,4,2] g8846) (.wide [4,2,0,5] g8847) (more (.wide [0,1] g63) 
    (branch (more (.wide [3,6,0,1,2] g6944) (.wide [3,5,0,1,2] g8848) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g8770) (more (.wide [5,0,1] g437) (.wide [5,0,1] g446) stop))) (.wide [0,4] g424) (more (.wide [0,4] g414) 
    (branch (more (.wide [0,1] g443) (.wide [5,0,1] g444) (more (.wide [0,5] g1163) (.wide [0,6] g8767) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g413) (.wide [5,0,2] g1318) (more (.wide [2,0] g378) (.wide [0,4] g423) (more (.wide [6,0] g6221) (.wide [5,2,0,6] g8849) stop)))) 
    (branch (more (.wide [4,0] g412) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,4] g422) (more (.wide [6,0,5,3] g8846) (.wide [5,3,0,6] g8847) stop)))) (more (.wide [0,3] g415) 
    (branch (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [0,4] g1163) (.wide [0,5] g8767) stop)))) (more 
    (branch (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [0,3] g425) (more (.wide [5,0] g6219) 
    (branch (more (.wide [3,0,6] g6909) (.wide [6,0] g6238) (more (.wide [0,4] g1163) (.wide [6,0] g6254) (more (.wide [6,0,5,3] g8846) (.wide [6,0] g6221) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g413) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [0,4] g423) (more (.wide [6,0] g6221) (.wide [3,5,0,2,1] g8851) stop)))) (.prune 0 red562) (more (.wide [0,3] g414) 
    (branch (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [0,1] g443) (.wide [4,0,1] g444) (more (.wide [0,4] g1163) (.wide [0,5] g8767) stop)))) (more 
    (branch (more (.wide [4,0,1] g437) (.wide [4,0,1] g446) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [6,0] g6238) (.wide [0,5] g8770) stop)))) (.wide [0,3] g424) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5] g8767) (.wide [5,0] g8768) (more (.wide [3,5,0,2] g8850) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [3,0,6] g6909) (.wide [6,0] g6238) (more (.wide [0,4] g1163) (.wide [6,0] g6254) (more (.wide [3,6,0,2] g6948) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,1,0,5] g8853) (more (.wide [1,0] g143) (.wide [0,3] g421) (more (.wide [0,3] g411) (.wide [1,0,4] g1263) (more (.wide [0,2] g1578) 
    (branch (more (.wide [0,4] g414) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,4] g424) (more (.wide [3,6,0,1] g6955) (.wide [3,6,5,0] g8854) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,4,0] g6950) 
    (branch (more (.wide [4,0,5] g8844) (.wide [5,0] g6232) (more (.wide [0,2,5] g6951) (.wide [5,0] g6238) (more (.wide [0,3] g1163) (.wide [5,0] g6254) (more (.wide [2,5,4,0] g8852) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more (.wide [0,4] g1258) (.wide [0,3] g421) (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [0,3] g424) (.wide [0,3] g425) stop))))) (.wide [0,2] g422) (more (.wide [2,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [0,3] g1163) (.wide [0,4] g8767) (more (.wide [4,0] g75) (.wide [0,3] g411) (more (.wide [0,3] g414) (.wide [0,3] g415) stop))))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,3] g414) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,3] g424) (more (.wide [2,5,0,1] g6968) (.wide [2,5,4,0] g8854) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop))))) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) 
    (branch (more (.wide [3,6,0] g6974) (.wide [6,0] g6232) (more (.wide [3,6,0] g6972) (.wide [6,0] g6238) (more (.wide [0,4] g1163) (.wide [6,0] g6254) stop)))) (more (.wide [0,1] g61) (.wide [0,3] g423) (more (.wide [3,0] g413) 
    (branch (more (.wide [2,1,0] g448) (.wide [1,4,0] g434) (more (.wide [0,4] g1163) (.wide [0,5] g8767) (more (.wide [5,0] g75) (.wide [0,4] g411) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g6232) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g6221) (more (.wide [3,6,0] g6972) (.wide [6,0] g6238) (more (.wide [0,4] g1163) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g8770) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [4,0,1] g2906) (.wide [0,1] g537) stop)))) (.wide [0,3] g421) (more (.wide [0,3] g411) 
    (branch (more (.wide [4,0,1] g4539) (.wide [4,0,1] g4540) (more (.wide [0,4] g1163) (.wide [0,5] g8767) (more (.wide [4,0] g412) (.wide [4,0] g413) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [2,5,0] g6974) (.wide [0,4,2] g8855) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [4,0] g75) (.wide [0,4] g660) stop))))) (more (.wide [1,4,0] g6970) 
    (branch (more (.wide [2,5,0] g6974) (.wide [5,0] g6232) (more (.wide [2,5,0] g6975) (.wide [5,0] g6221) (more (.wide [2,5,0] g6972) (.wide [5,0] g6238) (more (.wide [0,3] g1163) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [0,4] g8770) (more (.wide [0,4] g1258) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) stop))))) (.wide [0,2] g424) (more (.wide [0,2] g414) 
    (branch (more (.wide [0,1] g443) (.wide [3,0,1] g444) (more (.wide [0,3] g1163) (.wide [0,4] g8767) (more (.wide [4,0] g75) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) stop))))) stop)))))) stop)))))))
theorem part173 : CertTree Residual [(8,false),(4,false),(2,false),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [0,2,1] g261) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [4,0] g392) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g630) (.wide [0,2] g334) stop)))))) (.wide [1,0] g332) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,2,1] g694) 
    (branch (more (.wide [0,5] g1667) (.wide [5,0] g1716) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g110) (.wide [0,4] g630) stop)))) stop))))) (.wide [0,1] g112) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0] g392) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [0,3] g630) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g1295) (.wide [0,1] g158) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) 
    (branch (more (.wide [3,0,2] g321) (.wide [2,0] g120) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,1,0,2] g1294) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,1] g486) (.wide [3,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0] g392) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [0,3] g630) stop))))) stop)))))) (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0,1] g483) 
    (branch (more (.wide [0,2] g99) (.wide [3,1,2,0] g1284) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g1286) (.wide [3,1,2,0] g1287) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,3] g630) (.wide [0,3] g334) stop))))) (.wide [2,0,1] g1288) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))))) (more (.wide [3,0] g4879) (.wide [3,0] g4880) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [2,0] g392) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [0,2] g130) (.wide [0,2,3] g220) stop)))) (.wide [0,1,2] g131) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [2,4,1,0] g1300) (.wide [0,2] g130) stop)))) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g1303) (.wide [0,2] g135) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop)))) (.wide [0,1,2] g23) (more (.wide [1,3,0] g1142) 
    (branch (more (.wide [2,4,1,0] g1301) (.wide [4,0,1,2] g1302) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g2750) (.wide [0,5] g3560) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))))) (.wide [0,2] g630) stop)))))) stop)))))))
theorem part195 : CertTree Residual [(8,true),(5,false),(2,false),(0,false)] [7,6,1,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g2085) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [2,1,0] g1789) (.wide [1,4,0] g5054) (more (.wide [0,4] g2102) (.wide [0,4] g2109) stop))))) (more (.wide [0,1] g898) (.wide [0,3] g1257) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,3] g149) (.wide [0,4] g1323) (more (.wide [0,4] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [5,0,1] g3629) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2634) (.wide [0,5] g1937) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [3,0] g101) (.wide [3,0] g52) stop))))) stop)))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,3] g2634) (.wide [2,0] g423) (more 
    (branch (more (.wide [4,0,1] g3544) (.wide [0,1,4] g3545) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g1247) (.wide [0,4] g1257) (more (.wide [0,4] g1323) (.wide [0,4] g1357) stop))))) (.wide [0,3] g3264) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))) (more (.wide [0,3] g4891) (.wide [0,3] g4892) (more (.wide [0,2] g2089) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [0,3] g2102) (.wide [0,3] g2109) stop)))))) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [3,0,1] g5056) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1323) (.wide [0,3] g1357) stop)))))) (.wide [0,2] g1281) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g2343) (.wide [0,1] g189) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g1247) (.wide [0,4] g1257) stop))))) (.wide [0,3] g1357) (more (.wide [0,3] g2109) 
    (branch (more (.wide [4,0,1] g5052) (.wide [4,0,1] g2340) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [4,0] g2310) (.wide [4,0] g2085) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [2,0] g102) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g2634) (.wide [3,0] g423) (more (.wide [0,3,2] g62) (.wide [0,4] g3264) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2085) (.wide [2,0] g673) (more (.wide [2,3,0] g1147) (.wide [0,4] g1257) stop))))) (.wide [0,1] g43) stop)))))) 
    (branch (more (.wide [0,2] g149) (.wide [0,3] g1323) (more (.wide [0,3] g2102) 
    (branch (more (.wide [0,1] g1715) (.wide [4,0,1] g3629) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [4,0] g2310) (.wide [4,0] g2085) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [2,0] g101) (.wide [2,0] g52) (more 
    (branch (more (.wide [3,0,1] g246) (.wide [0,1,2] g22) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2085) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2634) (.wide [0,5] g1937) (more (.wide [5,0,1] g5053) (.wide [1,5,0] g5054) stop)))) (more 
    (branch (more (.wide [5,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3264) (.wide [0,5] g1236) stop)))) (.wide [0,4] g1257) stop))))) (.wide [0,2] g240) stop)))))) stop)))))))
theorem part190 : CertTree Residual [(3,true),(5,false),(2,false),(0,false)] [4,1,6,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [3,0] g4873) (.wide [3,0] g4874) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))))))
theorem part588 : CertTree Residual [(1,true),(6,true),(3,false),(0,false)] [4,5,2,7,8,9] :=
  
    (branch (more (.wide [0,3] g9795) (.wide [0,3] g9796) (more (.wide [3,0] g9797) (.wide [3,0] g9798) (more (.wide [0,1] g9861) (.wide [3,0,1] g9862) (more (.wide [0,3] g9801) (.wide [0,3] g9802) (more (.wide [0,3] g9803) (.wide [0,3] g9804) (more (.wide [0,3] g9805) (.wide [0,3] g9806) stop)))))))

end Kazazi.PrefixTen
