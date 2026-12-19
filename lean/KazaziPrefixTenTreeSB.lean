import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3998 : CertTree Residual [(8,true),(7,false),(6,true),(9,false),(0,false)] [5,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 3 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [0,8] g10498) stop)) 
    (branch (more (.wrap [7,8,4,5,3,2,0] g42319) (.wrap [0,8] g10498) stop)) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [6,5,9,8,0,1,3] g42318) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [0,2] g367) (more (.wide [0,6,5,3,2,4,1] g42317) (.wide [2,0] g6773) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [3,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,4] g367) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,3,2,5,6,4,7] g42316) stop))) stop)))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6773) stop)) (.wide [2,0] g9924) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [0,7,6,4,3,5,2] g42315) (.wide [3,0] g6773) stop))) (.wide [0,2] g367) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6773) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g156) (more (.wide [0,5,4,2,1,3] g42314) (.wide [3,0] g6510) stop))))) (.wide [0,1] g84) (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0] g286) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [6,0] g6510) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0] g156) stop)) (.wide [5,0] g6510) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,1,2] g127) (more 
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
    (branch (more (.wide [0,3,2] g10956) (.wrap [0,8] g3961) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [6,0] g156) stop)) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [5,0] g286) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [6,0] g156) stop)) (.wide [0,5,6,4,3,7,1] g42312) stop))) (more (.wide [0,1] g6830) (.wide [0,4,5,3,2,6] g42313) stop)))) stop))))) (.wide [0,1] g332) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2089) (.wide [5,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [6,0] g6510) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,2,1] g19676) (.wide [5,0] g6510) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more 
    (branch (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,7,6,4,3,5,1] g42311) (.wide [0,3] g12469) stop))) (.wide [4,0] g156) (more (.wide [0,6,5,3,2,4] g42310) (.wide [4,0] g6510) stop)))) (.wide [3,0] g286) (more 
    (branch (more (.wide [2,0] g2089) (.wide [4,0] g156) (more (.wide [0,2] g1706) (.wide [0,2,3] g2143) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wrap [0,8] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [6,0] g493) stop)) (.wide [5,0] g6510) stop))) (.wide [0,2] g12469) stop)))) (.wide [2,1,0] g1707) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g156) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12567) stop)) (.wide [5,0] g493) stop))) (.wide [4,0] g6510) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2089) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2089) (.wide [5,0] g156) (more (.wide [0,3] g1706) (.wide [0,3,4] g2143) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [6,0] g493) stop)) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g156) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) stop)) (.wide [5,0] g493) stop))) (.wide [0,6,5,3,2,4] g42310) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2089) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [5,0] g493) (more (.wide [0,7,6,4,3,5] g42309) (.wide [5,0] g6510) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [3,0] g9311) (.wide [5,0] g6510) (more (.wide [3,0] g9301) (.wide [0,3,4] g9549) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [4,0] g493) (more 
    (branch (more (.wide [3,0] g9311) (.wide [5,0] g6510) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [0,2,3] g9549) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [5,0] g286) (more (.wide [0,7,6,4,3,5] g42309) (.wide [5,0] g6510) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop))) (more 
    (branch (more (.wide [3,0] g9311) (.wide [5,0] g6510) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))) (.wide [4,0] g493) (more (.wide [1,0] g2073) (.wide [4,0] g286) (more (.wide [0,6,5,3,2,4] g42309) (.wide [4,0] g6510) stop)))) (.wide [3,0] g156) (more 
    (branch (more (.wide [2,0] g9311) (.wide [4,0] g6510) (more (.wide [2,0] g9301) (.wide [0,2,3] g9549) (more (.wide [2,0] g9949) (.wide [3,2,0] g9548) stop)))) (.wide [2,1,0] g10506) stop))))) (.wide [1,0] g1178) (more (.wide [0,4,3,1] g42153) (.wide [0,1] g6235) stop))))))
theorem part3999 : CertTree Residual [(5,false),(7,false),(6,true),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more 
    (branch (more (.wide [0,2,4] g998) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 2 rfl)) (.wide [0,2] g12469) stop)) (.wide [0,1,3,2,4] g2905) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) 
    (branch (more (.wrap [6,7,8,5,2,3,0] g42308) (.wrap [0,8] g10498) stop)) stop))) (.wide [0,2,1,3] g737) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wrap [6,8,4,1,3,0,9] g42307) (.wide [2,0] g9949) stop)) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,2,4,3,5] g9368) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [8,0] g4589) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wrap [8,0] g4589) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,3,4,2] g42306) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g4589) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,8] g10498) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g2896) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 1 rfl)) (.wide [0,1,3,2,4,5] g22550) stop)) (.wide [0,2,1,3,4] g2897) (more 
    (branch (more (.prune 0 red100) (.wrap [0,8] g10498) stop)) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,8] g10498) stop)) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g2891) 
    (branch (more (.terminal (nth Residual.r18 0 rfl)) (.wide [0,2,1,3,4,5] g22545) stop)) (more 
    (branch (more (.wide [1,0,2,3,4,5] g23180) (.wrap [0,8,6] g42301) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [2,1,0,3,4,5] g23248) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,7,4,3,2,0,8] g42243) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,3,4,5] g21449) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5] g26253) (.wrap [0,8,6] g42301) stop)) 
    (branch (more (.wide [0,5,4,3,2] g9483) (.wide [2,0] g9569) stop)) (more 
    (branch (more (.wide [2,0] g9569) (.wrap [0,8] g10498) stop)) (.wide [0,7,6] g42154) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4,3,2,1] g2881) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,5,4,3,2,1] g42303) (.wrap [0,8,6] g42301) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) stop)) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [0,2] g38) (.wide [6,7,4,3,0,1,8] g42304) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,3,2] g2884) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [0,2,3,4,5,6] g7358) stop))) (more 
    (branch (more (.wide [0,2,3,4,5,6] g7358) 
    (branch (more (.wrap [0,8,6,7,5,4] g42302) (.wide [0,5,4,3] g2884) stop)) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g4990) 
    (branch (more (.terminal (nth Residual.r17 31 rfl)) (.wide [0,2,3,1,4,5] g22540) stop)) (more 
    (branch (more (.wide [1,0,2,3,4,5] g23199) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0,4,6] g4545) (.wide [2,0] g2100) (more 
    (branch (more (.wide [0,5,4,3,2,1] g42040) (.wrap [0,8,6] g42301) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g2100) 
    (branch (more (.wide [6,7,4,3,1,0,8] g42305) (.wide [3,0] g9989) stop)) (more (.wide [0,7,6] g42154) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [2,0,4,6] g4545) (.wide [2,0,3,4] g4990) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9569) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g42168) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,5,7] g4545) (.wide [3,0] g2100) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [6,7,4,3,0,8] g42277) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [2,0,3,4] g21516) (.wide [5,6,3,2,0,7] g42277) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,5,4,3,2] g37533) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,2,9,0] g42231) (.wide [0,1] g1660) stop)) (.wide [5,6,3,2,0,7] g42277) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [8,0] g4589) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [6,8,4,2,0] g42298) (.wide [0,1,4,3,5] g37803) stop)) (.wide [2,0,3,4] g21516) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wrap [8,0] g4589) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3,5] g42299) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4,3,6,7,8,2] g42300) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0,4,5] g9635) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g23315) (.wrap [0,8,6] g42301) stop)) (more (.wide [2,6,0,4] g9352) (.wide [0,2] g9571) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [7,2,0,8] g42109) stop)) 
    (branch (more (.wide [3,7,0,5] g9352) (.wide [0,3] g9571) stop)) (more (.wide [2,0,3,4] g9635) 
    (branch (more (.wide [3,7,0,5] g9352) (.wide [2,0] g38) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [3,7,0,5] g9352) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,2,9,0] g42231) (.wide [0,1] g1660) stop)) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) stop)) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) (.wrap [8,0] g4589) stop)) stop))) (.wide [0,6,5] g42154) stop)))) stop))))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,5] g4535) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,3,4,5,6] g4563) 
    (branch (more (.wrap [7,8,5,3,2,0,9] g42295) (.wide [0,2,1,4,3,5] g22526) stop)) (more 
    (branch (more (.wide [1,0,2,4,3,5] g23191) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g42294) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,7,4,2,0,8] g42285) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5,4,3,2] g26155) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1410) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,2] g7104) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)) (more 
    (branch (more (.wide [3,0] g6270) (.wide [0,4,6,7,2,8,1] g42297) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,1,7,6] g42168) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4,6,7,2,8,1] g42296) stop)) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1410) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,5] g998) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6272) (.wide [0,7,2,5] g9352) stop)) (.wide [0,1,3,4,5,6] g11402) stop))) (.wide [0,2,3,4,5] g4563) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [1,2,0,4,5] g11396) stop)) (more (.wide [6,0,2,7] g42121) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1410) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4,5] g4563) 
    (branch (more 
    (branch (more (.wide [6,7,4,0,2,8] g42293) (.wide [0,3,2,4,1,5] g22522) stop)) (.wide [0,4,6] g998) (more 
    (branch (more (.wide [0,3,4] g13633) (.wrap [0,8] g3601) stop)) 
    (branch (more (.wide [6,7,4,0,2,8] g42285) (.wide [6,7,4,0,2,8] g42293) stop)) stop))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [2,1,3,4,0,5] g23350) (.wide [6,7,4,0,3,2,8] g42240) stop)) (more 
    (branch (more (.wide [6,7,4,0,3,2,8] g42240) (.wrap [0,8] g3601) stop)) (.wide [0,7,6,1,2,3,5] g42286) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5,6] g11402) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,6,3,2,0,7] g42247) (more (.wide [5,6,3,0,2,7] g42248) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,4,5,6] g4563) (more 
    (branch (more (.wrap [7,8,5,2,4,0] g42290) (.wide [0,4] g2079) stop)) (.wide [0,4,6] g998) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g9571) (.wide [6,7,4,3,0,8] g42247) stop)) (.wide [5,6,3,0,2,7] g42248) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6] g4563) (.wide [0,7,6,1,2,3,5] g42291) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wrap [0,8] g3601) stop)) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop)) (.wide [0,4,3,5,6,1,7] g42292) stop))) (.wide [0,6,5] g42154) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [2,0,4,5] g23501) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) (.wide [2,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop)) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [3,0] g1160) (.wide [1,8,7,0,4,6] g42281) stop)) stop))) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,6,4,5] g8401) (.wide [1,3,0,7,6,5] g42269) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,5] g998) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,7,6,1,4,5,3] g42287) (.wide [0,3,1,4] g8374) stop))) (more 
    (branch (more (.wide [0,4,3,1] g23220) (.wide [0,7,6,1,3,5] g42281) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [0,4,1,8,7,6] g42269) (.wide [0,4,6,7,1,8] g42270) stop)) stop))) 
    (branch (more (.wide [2,0,4,6] g4545) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [3,0,6,4,5] g8401) stop))) (more 
    (branch (more (.wide [3,0,6,4,5] g8401) (.wide [1,3,5,6,0,7] g42271) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [2,0] g8098) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,6,4] g42288) (.wide [0,4] g8097) stop)) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [3,0] g8098) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,0,2,8] g42121) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g38) (.wide [3,0] g9924) stop))) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,2] g38) (.wide [0,3,5,6,1,7] g42270) (more (.wide [0,3,5,6,1,7] g42271) (.wide [1,7,6,0,3,5] g42281) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,8,5,3,1,0] g42289) (.wide [0,4] g8097) stop)) (.wide [0,1,4,6] g4535) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) (.wide [0,3,5] g998) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop)) (more (.wide [6,0,2,7] g42109) (.wide [3,0] g9924) stop))) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0,5,3,4] g8401) stop)))) (more 
    (branch (more (.wide [2,0,5,3,4] g8401) (.wide [0,6,5,1,2,4] g42275) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) (.wide [2,0] g156) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4,3] g23378) (.wide [5,6,3,0,7] g42258) stop))) (.wide [1,0] g9882) (more 
    (branch (more (.wide [3,7,6,0,5] g42260) (.wide [5,6,3,0,7] g42258) (more (.wide [0,2,1] g12711) (.wide [0,3,7,6,5] g42256) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4,3] g23369) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,6,3,0,7] g42258) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) (.wide [0,2,6,5,4] g42256) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4,3] g23378) (.wide [5,6,3,0,7] g42258) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [3,7,6,0,5] g42260) stop))) (more 
    (branch (more (.wide [3,7,6,0,5] g42260) (.wide [5,6,3,0,7] g42258) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) (.wide [2,6,5,0,4] g42257) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) stop))) (more (.wide [0,3,2] g23378) (.wide [4,5,2,0,6] g42258) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) (.wide [0,3,7,6,5] g42256) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,2] g23254) (.wide [0,2] g9571) stop))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [3,5,6,0,7] g42259) (more (.wide [3,7,6,0,5] g42257) (.wide [0,1] g852) stop))) (.wide [2,6,5,0,4] g42260) stop)))) (more 
    (branch (more (.wide [2,6,5,0,4] g42260) (.wide [4,5,2,0,6] g42258) (more (.wide [2,6,5,0,4] g42257) (.wide [0,2,6,5,4] g42256) (more (.wide [1,0] g9579) (.wide [2,4,5,0,6] g42259) stop)))) (.wide [1,3,4,0,5] g42262) stop))))) (.wide [2,0] g6510) stop))))))
theorem part4000 : CertTree Residual [(4,false),(7,false),(6,true),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more 
    (branch (more (.wide [3,0] g211) (.wide [4,0] g286) (more 
    (branch (more (.wide [3,0] g1304) (.wide [5,0] g156) (more 
    (branch (more (.wide [4,0] g6259) (.wide [6,0] g6510) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,3,5] g4552) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6259) (.wide [5,0] g6510) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [6,0] g156) stop)) 
    (branch (more (.wide [2,0,5] g7801) (.wide [2,0] g8097) stop)) (more (.wide [3,0,6,7] g42138) (.wide [5,6,0,3,7] g42258) stop))) stop)))) (.wide [0,2,4] g794) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g6259) (.wide [6,0] g6510) stop)) (.wide [2,0] g9949) stop))) (more (.wide [2,0] g1304) (.wide [4,0] g156) (more 
    (branch (more (.wide [3,0] g6259) (.wide [5,0] g6510) (more (.wide [2,0] g9949) (.wide [0,2,4,6] g9470) stop))) 
    (branch (more (.wide [3,0,6,7] g42138) (.wide [5,6,0,3,7] g42258) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,0,1,2] g37503) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g2068) (.wide [2,4,0,1] g1440) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,4,5,6] g4561) (.wide [5,0] g286) (more (.wide [5,6,0,3,7] g42258) (.wide [5,0] g6510) stop))) 
    (branch (more (.wide [2,0,3] g2068) (.wide [4,0] g211) (more (.wide [3,0,6,7] g42138) (.wide [3,0] g6259) stop))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [5,0] g6510) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,4] g2068) (.wide [3,5,0,1] g15361) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g211) (.wide [5,0] g286) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [6,0] g156) stop)) 
    (branch (more (.wide [2,0,5] g7801) (.wide [4,0] g1304) stop)) stop))) (more (.wide [2,0] g6259) (.wide [4,0] g6510) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17472) (.wide [3,5,0,1,2] g15388) stop)) (more (.wide [2,3,0] g7844) (.wide [0,2,6,4,5] g8455) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [6,0] g156) stop)) 
    (branch (more (.wide [3,4,0] g7844) (.wide [3,5,0,1,2] g16056) stop)) (more (.wide [4,0] g211) (.wide [5,0] g286) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [6,0] g156) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g15279) (.wide [6,0] g156) stop)) 
    (branch (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) stop)) stop))) (more (.wide [2,0,5,6] g42138) (.wide [4,5,0,2,6] g42258) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g794) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,3,4] g2720) (.wide [5,0] g156) (more 
    (branch (more (.wide [2,0] g9311) (.wide [6,0] g6510) stop)) (.wide [4,1,2,0,3] g18319) stop))) (.wide [0,2,1,3] g2715) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g17245) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [6,0] g156) stop)) (.wide [5,0] g6510) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,0,3,5] g7869) (.wide [2,0,3,5] g8351) stop)) (more 
    (branch (more (.wide [2,0,3,5] g8351) (.wide [6,0] g156) stop)) (.wide [2,0,7,6,5] g42256) stop))) stop)))) (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g156) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [0,3,4,5] g17064) (.wide [6,0] g6510) stop)) (.wide [4,0,1,2,3] g18314) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g18107) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) stop)) (more (.wide [0,3,2,1] g16955) (.wide [5,0] g6510) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [0,4,3,2,1] g37497) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g156) (more (.wide [4,0] g881) (.wide [5,0] g99) stop))) (.wide [4,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,3] g15279) (.wide [6,0] g156) stop)) (.wide [5,0] g99) (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,5,0,3] g17280) (.wide [2,5,0,3] g15279) stop)) stop))) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,1] g9299) (.wide [3,4,2,0] g17002) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [5,0] g156) (more (.wide [0,4,3,2] g18144) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) stop)) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4,6] g9470) (.wide [2,0] g9569) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g156) (more (.wide [4,0] g881) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more (.wide [0,4] g875) (.wide [5,6,1,0,7] g42261) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [6,0] g156) stop)) (.wide [5,0] g99) (more (.wide [2,0] g9569) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) stop)) stop))) (.wide [0,6,5] g42154) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,5] g4552) (.wide [1,0] g1660) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [5,0] g6510) (more (.wide [0,4,3,2,1] g21181) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) stop)) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,3] g2063) (.wide [2,0,1,4] g2679) (more (.wide [0,2] g38) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [2,0,4,5,6] g4561) (.wide [5,0] g286) (more (.wide [5,6,0,1,7] g42261) (.wide [5,0] g6510) stop))) (.wide [4,0] g99) (more (.wide [0,6,5] g42154) 
    (branch (more 
    (branch (more (.wide [3,0,5,6,7] g4561) (.wide [6,0] g286) stop)) (.wide [0,5,6,1,7] g42262) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,4] g2063) (.wide [1,3,0,5] g15246) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,5] g794) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [0,3,4] g17061) (.wide [5,0] g6510) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [1,4,0,3] g19797) (.wide [0,5,6,2,7] g42259) (more (.wide [6,0,2,7] g42109) (.wide [3,4,0,1] g18215) stop))) stop)))) (more (.wide [0,1] g2028) (.wide [3,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0] g6510) (more 
    (branch (more (.wide [1,3,4,0] g7642) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g211) (.wide [6,0] g286) stop)) (.wide [3,4,0,1] g7641) stop))) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [5,0] g211) (.wide [6,0] g286) stop)) (.wide [0,4,6] g794) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g794) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more 
    (branch (more (.wide [0,3,4,5] g17062) (.wide [6,0] g6510) stop)) (.wide [4,0,1,2,3] g22469) stop))) (more (.wide [3,0] g211) (.wide [4,0] g286) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [5,0] g6510) (more (.wide [4,0,1,2,3] g37148) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [2,0,3] g2373) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [5,0] g6510) (more (.wide [0,4,3,2,1] g21179) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) stop)) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g2100) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [3,0] g9311) (.wide [6,0] g6510) stop)) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g2079) (.wide [5,0] g286) (more (.wide [5,6,0,1,7] g42261) (.wide [5,0] g6510) stop))) (.wide [4,0] g99) (more (.wide [0,6,5] g42154) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [2,0,3] g2373) (.wide [0,3,5] g794) (more (.wide [0,3] g875) (.wide [3,0] g881) (more 
    (branch (more (.wide [2,0] g9572) (.wide [5,0] g6510) (more (.wide [3,0] g9989) (.wide [0,2] g9569) stop))) (.wide [0,1] g9579) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g875) 
    (branch (more (.wide [3,0,4] g2373) (.wide [0,4,6] g794) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) stop)) (.wide [2,0,6,4,5] g8455) stop))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0] g6510) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42168) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,4] g2373) (.wide [3,0] g2100) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,4] g17453) (.wide [3,2,0,1,5] g15228) stop)) (more 
    (branch (more (.wide [2,5,6,7,0,3] g42280) (.wide [6,0] g286) stop)) (.wide [5,0] g99) stop))) (.wide [0,1] g9837) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18151) 
    (branch (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more (.wide [3,0] g211) (.wide [4,0] g286) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more 
    (branch (more (.wide [3,0] g8097) (.wide [6,0] g156) stop)) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [0,4,3,2] g18219) (.wide [1,0] g1573) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,4] g875) (.wide [3,0,1,5,6,7] g42252) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) stop)) (.wide [0,1] g1660) (more (.wide [4,0] g211) (.wide [5,0] g286) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) stop)) (.prune 0 red166) (more (.wide [0,3] g17453) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,2,0,5] g15230) stop)) (more (.wide [0,3] g17243) (.wide [0,2,6,4,5] g8455) stop))) (more 
    (branch (more (.wide [0,2,6,4,5] g8455) (.wide [5,0] g156) (more (.wide [3,1,0,5,6,7] g42252) (.wide [5,0] g286) stop))) (.wide [4,0] g99) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) stop)) (.wide [0,1,4,3] g18206) (more (.wide [4,0] g211) (.wide [5,0] g286) stop))) (.wide [0,3,2] g18151) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [2,5,0,1] g1440) stop)) (more (.wide [0,3] g17243) (.wide [2,7,6,3,0,5] g42281) stop))) (more (.wide [0,3] g875) (.wide [3,0] g881) stop)))) (more (.wide [1,0] g17043) (.wide [3,0] g6510) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,6] g4552) (.wide [1,0] g1660) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,4,3] g20167) (.wide [2,0,1,5] g2679) stop)) (more 
    (branch (more (.wide [2,0,5,6,7] g4561) (.wide [6,0] g286) stop)) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,6] g794) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more (.wide [2,0] g17376) (.wide [4,0] g156) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [4,0,3,1] g18146) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) stop)) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,5] g875) (.wide [0,8,7,3,4,1,6] g42282) stop)) stop))) (more (.wide [3,0,2] g9408) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [6,2,0,7] g42109) (more (.wide [3,0] g17376) (.wide [5,0] g156) stop))) 
    (branch (more (.wide [4,0,3] g9408) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more (.wide [0,3,5] g794) 
    (branch (more (.wide [4,0,3] g9408) (.wide [2,0] g38) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more (.wide [3,0] g211) (.wide [4,0] g286) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0] g8099) (.wide [6,0] g156) stop)) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [4,0,3] g9408) (.wide [1,0] g1573) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) (more 
    (branch (more (.wide [4,0] g881) (.wide [5,0] g99) (more (.wide [3,0] g8099) (.wide [5,0] g156) stop))) 
    (branch (more (.wide [0,4] g875) 
    (branch (more (.wide [5,0,4] g9408) (.wide [3,0,2,5] g15246) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [6,0] g156) stop)) (.wide [0,1] g1660) (more (.wide [4,0] g211) (.wide [5,0] g286) stop))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8099) (.wide [6,0] g156) stop)) (.wide [0,5,6,4,2,1,7] g42283) stop))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2072) (.wrap [0,8] g3961) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g156) (more 
    (branch (more (.wrap [2,0,4,8,6,7] g42284) (.wide [0,1] g1468) stop)) (.wide [5,0] g286) stop))) (.wide [4,0] g99) stop)))) (.wide [0,5,4] g42154) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,3] g875) (.wide [4,5,1,0,6] g42261) (more 
    (branch (more (.wide [0,4,2] g23336) (.wide [0,2,7,6,5] g42256) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [3,0] g211) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part4001 : CertTree Residual [(4,true),(7,false),(6,true),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g882) (.wide [3,0] g99) (more 
    (branch (more (.wide [2,3,0,5] g4537) (.wide [2,0] g853) (more 
    (branch (more (.wide [0,2,4,5,6] g4562) 
    (branch (more (.wide [5,0] g3177) (.wide [0,2,1,3,4,5] g22490) stop)) (more 
    (branch (more (.wide [1,0,2,3,4,5] g23184) (.wide [0,8,7,1,2,3,6] g42286) stop)) (.wide [0,1] g9808) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9310) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,7,3,2,0,8] g42247) stop)) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0,3,4,5] g25770) stop)) stop))) (.wide [2,0] g8501) stop)))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [3,0] g853) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [0,2] g38) (.wide [0,3,6,7,1,8] g42270) stop)) stop))) 
    (branch (more (.wide [0,4] g1262) (.wide [3,4,0,6] g4537) (more (.wide [4,0] g3177) (.wide [2,0,6,4,5] g8240) stop))) (more 
    (branch (more (.wide [2,0,6,4,5] g8240) (.wide [0,7,6,1,2,5] g42275) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g156) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9310) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g23329) (.wide [3,0] g853) stop))) (.wide [2,0] g8501) (more 
    (branch (more (.wide [2,7,6,0,5] g42257) (.wide [3,0] g853) (more (.wide [1,0] g9579) (.wide [2,5,6,0,7] g42259) stop))) (.wide [1,4,5,0,6] g42262) stop)))) (.wide [3,0] g6510) stop))))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [0,3,1] g2387) 
    (branch (more (.wide [0,4] g9310) (.wide [0,2,4,6] g4548) (more (.wide [4,0] g3177) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,8] g10498) stop)) stop))) (more 
    (branch (more (.wide [0,2,4,6] g4548) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,5,3,2,1] g17468) (.wrap [0,6] g10931) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop)) 
    (branch (more (.wide [0,5] g9310) (.wide [0,5,3,2] g17408) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,7] g4548) (.wide [0,3] g2072) stop)) 
    (branch (more (.wide [0,5] g9310) (.wide [2,0] g9569) stop)) (more (.wide [4,0] g3177) (.wide [0,7,6] g42154) stop))) stop)))) (.wide [2,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1262) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,5,3,1] g20073) (.wide [0,3] g7827) stop)) (.wide [0,2] g9981) stop))) (more (.wide [0,3,1] g10335) 
    (branch (more (.wide [0,4] g1262) (.wide [0,4,2] g7863) (more (.wide [4,0] g3177) (.wide [0,2,4,6] g7982) stop))) (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop))) (.wide [0,1,3] g12043) stop)))) (.wide [2,0] g1257) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g9310) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [2,0,4] g1491) (.wide [5,6,3,2,0,7] g42255) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,4] g1262) 
    (branch (more (.wide [0,5] g9310) (.wide [1,0] g1573) stop)) stop))) (more (.wide [0,1,3] g6838) 
    (branch (more (.wide [0,4] g1262) (.wide [2,0,4] g1491) (more (.wide [0,4] g9310) (.wide [2,0,4] g1436) stop))) stop)))) (.wide [0,2] g6264) stop))))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,4,6] g4548) (.wide [2,0,4,5,6] g4562) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [2,0,4,6] g4548) (.wide [4,0] g212) (more (.wide [0,2,4] g1436) (.wide [0,4] g6264) stop))) (more 
    (branch (more (.wide [0,4] g6264) (.wide [5,0] g6510) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,5,7] g4548) (.wide [3,0,5,6,7] g4562) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17468) (.wide [6,7,0,4,1,2,8] g42240) stop)) (more (.wide [2,4,0,1] g11117) (.wide [0,2,6,4,5] g8240) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g156) stop)) 
    (branch (more (.wide [3,5,0,2] g20073) (.wide [0,3,7,5,6] g8240) stop)) (more (.wide [4,0] g212) (.wide [5,0] g286) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g156) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,7,5,6] g8240) (.wide [6,0] g156) stop)) (.wide [5,6,0,3,1,7] g42248) stop))) (more (.wide [1,0,3] g6838) (.wide [0,6,5,2,4] g42260) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g9310) (.wide [2,1,0] g2211) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,5,0,1] g11117) (.wide [0,2,7,5,6] g8240) stop)) (more (.wide [1,0,4] g6838) (.wide [2,0,7,6,5] g42256) stop))) stop)))) (more (.wide [2,0] g212) (.wide [3,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g156) (more (.wide [4,0] g882) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))) (more (.wide [3,0] g3177) (.wide [0,6,5] g42154) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,4,6] g4548) (.wide [2,0,4,5,6] g4562) (more (.wide [0,2] g38) (.wide [0,3] g9958) stop))) (more (.wide [3,0] g376) (.wide [4,0] g99) (more (.wide [0,6,5] g42154) (.wide [2,0] g7000) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0] g7104) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) 
    (branch (more (.wide [1,0,4] g6838) (.wide [0,5,6,2,7] g42259) (more (.wide [6,0,2,7] g42109) (.wide [3,0] g13756) stop))) stop)))) (more (.wide [2,0] g1257) (.wide [3,0] g156) (more 
    (branch (more (.wide [0,3] g6264) (.wide [4,0] g6510) (more 
    (branch (more (.wide [4,0] g376) (.wide [5,0] g99) (more 
    (branch (more (.wide [5,0] g212) (.wide [6,0] g286) stop)) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g882) (.wide [5,0] g99) (more (.wide [2,3,0] g13763) (.wide [5,0] g286) stop))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [2,0] g10933) (.wide [4,0] g212) stop))) (more (.wide [3,0] g3177) (.wide [0,6,5] g42154) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g1262) (.wide [2,0] g1739) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [3,0] g3177) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [3,0] g882) (.wide [4,0] g99) (more (.wide [2,0] g1410) (.wide [4,0] g286) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1,2] g23229) (.wide [0,2] g7827) stop))) (.wide [4,0] g6510) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1,4] g6838) (.wide [0,7,6,1,2,5] g42268) stop))) (.wide [0,3] g6264) stop)))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [4,0] g6510) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42168) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g9310) (.wide [0,1] g9837) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [5,2,0,6] g42121) (more (.wide [3,0] g212) (.wide [4,0] g286) stop)))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g156) stop)) (.wide [0,3] g1160) (more (.wide [4,0] g212) (.wide [5,0] g286) stop))) (.wide [5,2,0,6] g42121) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wide [6,7,0,4,2,8] g42285) stop)) (more (.wide [2,4,0,3] g8050) (.wide [0,2,6,4,5] g8240) stop))) (more (.wide [3,0] g376) (.wide [4,0] g99) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1167) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,5,0,4] g19425) (.wide [2,0,5,6,7] g4562) stop)) (more (.wide [2,0] g7827) (.wide [3,0,5,6,2,7] g42271) stop))) (more (.wide [0,3] g362) (.wide [3,0] g882) stop)))) (more (.wide [0,2] g6264) (.wide [3,0] g6510) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g9310) (.wide [0,2] g9570) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [3,0] g212) (.wide [4,0] g286) stop)))) (.wide [1,0] g13573) (more (.wide [2,0] g3177) (.wide [0,5,4] g42154) (more 
    (branch (more (.wide [3,0] g882) (.wide [4,0] g99) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g13633) (.wide [0,1] g1468) stop))) (.wide [4,0] g286) (more (.wide [0,2] g8098) (.wide [4,0] g156) stop)))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop))) (.wide [3,0] g212) (more (.wide [0,2] g7825) (.wide [3,0] g1257) stop)))) stop))))) stop))))))
theorem part4002 : CertTree Residual [(3,false),(7,false),(6,true),(9,false),(0,false)] [4,5,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more 
    (branch (more (.wide [0,3,5] g4541) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more 
    (branch (more (.wide [0,3,5,4] g17054) (.wide [6,0] g6510) stop)) (.wide [4,0,1,2] g13850) stop))) (more (.wide [0,3] g2085) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [5,0] g6510) (more (.wide [4,0,1,2] g13690) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13761) stop)))) (.wide [0,2] g1692) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0,2,1] g20502) (.wide [0,1] g9837) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [4,0] g7818) (.wide [2,0,1,5] g12316) stop)) (more 
    (branch (more (.wide [2,0,5,6,7] g12406) (.wide [6,0] g156) stop)) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,4,2] g19395) (more (.wide [4,0] g1194) (.wide [0,4] g1759) stop))) (more (.wide [0,2,1] g19676) (.wide [4,0] g6510) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more (.wide [0,2] g1759) (.wide [3,0] g99) (more 
    (branch (more (.wide [0,3,5] g4541) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,7,6,1,4,5,2] g42276) (.wide [0,2,1,4] g12316) stop))) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0,2,4] g12376) (.wide [0,7,6,1,2,5] g42275) stop))) (.wide [1,0] g9860) stop)))) (.wide [3,0] g156) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,2,1] g23250) (.wide [0,1] g9837) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [2,5,6,0,7] g42259) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [1,4,5,0,6] g42262) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) (.wide [3,0] g6510) stop))))) (.wide [2,0] g286) (more (.wide [0,1] g1697) 
    (branch (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [4,0] g156) (more 
    (branch (more (.wide [2,0] g9311) (.wide [5,0] g6510) (more (.wide [3,0] g6272) (.wide [0,2,4] g9346) stop))) (.wide [3,0,1,5] g12405) stop)))) (.wide [0,2,4] g4541) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13761) (.wide [1,0] g9882) (more (.wide [1,0,4] g12302) (.wide [0,1] g9860) stop))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1692) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g20211) (.wide [0,5] g2086) stop)) (.wide [5,0] g493) (more (.wide [0,1] g8180) (.wide [5,0] g156) stop))) (.wide [4,0] g6510) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [1,2,0,4] g12381) (more (.wide [1,2,0,4] g12393) (.wide [1,2,0,4] g12376) stop))) (more (.wide [5,0,2,6] g42121) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1692) (more (.wide [0,3] g853) (.wide [5,6,0,1,3,7] g42277) stop))) (more 
    (branch (more (.wide [5,6,0,1,3,7] g42255) (.wide [5,0] g493) (more (.wide [2,0,4,5,6] g12406) (.wide [5,0] g156) stop))) (.wide [2,0,6,5,4] g42256) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g4541) 
    (branch (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more 
    (branch (more (.wide [0,3,4] g13605) 
    (branch (more (.wide [1,4,5,0] g17620) (.wrap [0,8] g3961) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [6,0] g493) stop)) (.wide [5,0] g6510) stop))) (.wide [3,0,1,2] g14205) stop)))) (more (.wide [0,2] g2085) (.wide [3,0] g156) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [5,0] g1194) (.wrap [6,8,0] g42274) stop)) (more (.wide [0,4] g1556) 
    (branch (more (.wide [5,0] g1194) (.wide [0,5] g1759) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g6259) stop)) (.wide [5,0] g493) (more (.wide [0,4] g1759) (.wide [5,0] g99) stop))) (.wide [4,0] g6510) (more (.wide [3,0,1,2] g14376) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,1] g9837) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,4] g12315) (.wide [2,0,1,4] g12316) (more (.wide [0,3] g13756) (.wide [0,4,1,2] g12314) stop))) (more 
    (branch (more (.wide [2,0,4,5,6] g12406) (.wide [5,0] g156) (more 
    (branch (more (.wide [3,0,5,2] g12322) (.wide [0,5] g2086) stop)) (.wide [5,0] g493) stop))) (.wide [4,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,5] g2085) (.wide [6,0] g156) stop)) (.wide [0,4] g2086) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,5,6,7] g12406) (.wide [6,0] g156) stop)) 
    (branch (more (.wide [3,2,0] g7844) (.wide [0,5] g2085) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g14394) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop)))) (more 
    (branch (more (.wide [0,3] g1759) (.wide [4,0] g99) (more (.wide [0,1] g8180) (.wide [4,0] g156) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g6259) stop))) (.wide [4,0] g493) stop)))) (.wide [3,0] g6510) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [4,0] g1194) (.wide [0,7,6,3,2,1,5] g42273) (more (.wide [0,2] g7826) (.wide [0,4] g2085) stop))) (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [2,0,4] g9346) (.wide [4,0,3] g14394) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1692) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g4541) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) (more (.wide [0,3] g2085) (.wide [4,0] g156) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) 
    (branch (more (.wide [3,0,2] g9358) (.wide [2,0] g9569) (more 
    (branch (more (.wide [0,4] g1759) (.wide [5,0] g99) (more (.wide [3,1,0] g7959) (.wide [5,0] g493) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more 
    (branch (more (.wide [4,1,0] g7959) (.wide [6,0] g493) stop)) (.wide [3,0] g8097) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more 
    (branch (more (.wide [3,0] g8097) (.wide [5,0] g156) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g2086) stop)) (.wide [5,0] g493) stop))) (.wide [4,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [3,0] g7238) (.wide [0,4] g2086) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [0,5] g2085) stop)) (more (.wide [0,3] g6988) (.wide [0,4] g1692) stop))) stop)))) (.wide [0,5,4] g42154) (more 
    (branch (more (.wide [0,3] g1759) (.wide [4,0] g99) (more (.wide [2,0] g8097) (.wide [4,0] g156) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2,6,7] g42138) stop))) (.wide [4,0] g493) stop)))) 
    (branch (more (.wide [3,0] g1194) (.wide [4,5,1,0,6] g42261) (more 
    (branch (more (.wide [0,4,2] g23288) (.wide [2,5,6,0,7] g42259) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) (.wide [0,3] g2085) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [4,0] g1194) (.wide [2,7,6,0,5,1] g42251) (more (.wide [0,2] g17243) (.wide [0,4] g2085) stop))) (more (.wide [0,3] g1556) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [4,0,3] g9358) (.wide [0,4,2] g18200) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) stop)))) stop))))) stop))))))
theorem part4003 : CertTree Residual [(3,true),(7,false),(6,true),(9,false),(0,false)] [4,5,8,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,3] g672) (more (.wide [0,3] g9320) (.wide [2,3,0,5] g4549) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,3,0] g7844) (.wide [1,2,0,4,5] g14078) stop)) (more (.wide [2,0,6,7] g42138) (.wide [5,6,0,2,7] g42258) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0,5] g4549) (.wide [2,0] g1655) (more (.wide [0,1] g2028) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0] g6510) (more (.wide [4,0,1,2,3] g18115) 
    (branch (more (.wide [0,5,3] g2583) (.wide [0,5] g672) stop)) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more 
    (branch (more (.wide [5,0,2,7,6] g8454) (.wide [6,0] g156) stop)) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,4,2,3] g18204) (more (.wide [2,4,0] g18657) (.wide [0,4] g672) stop))) (more (.wide [1,0] g17043) (.wide [4,0] g6510) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g4549) (.wide [3,0] g1655) (more (.wide [2,0] g17376) (.wide [5,0] g156) stop))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more (.wide [3,0] g3197) (.wide [0,6,5] g42154) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6773) (.wide [5,6,1,0,7] g42261) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3,4,1] g2600) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,8] g10498) stop)) stop))) (more 
    (branch (more (.wide [0,4,1,3] g17315) 
    (branch (more (.wide [5,0] g3197) (.wide [0,2,1,4,5] g17326) stop)) (more 
    (branch (more (.wide [0,5,2,4,1] g17188) (.wide [0,2] g7827) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g9320) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,7,3,2,4,0,8] g42254) stop)) 
    (branch (more (.wide [0,5] g9320) (.wide [2,0,4,5] g1616) stop)) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2] g9572) stop)) (more (.wide [4,0] g3197) (.wide [0,7,6] g42154) stop))) stop)))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g13837) 
    (branch (more (.wide [2,4,0] g7088) (.wide [0,4] g672) (more (.wide [4,0] g3197) (.wide [0,2,4,6] g7100) stop))) (more (.wide [0,2,1] g10342) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [5,0] g6510) (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1701) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more (.wide [0,3,2,1] g26450) (.wide [0,1] g9860) stop))) (more (.wide [0,3,1] g7260) 
    (branch (more (.wide [0,4] g9320) (.wide [2,4,0] g16347) (more (.wide [2,4,0] g1189) (.wide [0,4] g672) stop))) (more 
    (branch (more (.wide [0,4] g672) (.wide [5,0] g99) (more (.wide [0,1] g8180) (.wide [5,0] g156) stop))) (.wide [4,0] g6510) stop)))) (.wide [2,0] g6267) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g667) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3,1] g2068) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,8] g10498) stop)) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [4,0] g3197) (.wide [0,7,6] g42154) stop))) stop)))) (.wide [3,0] g493) (more (.wide [0,2] g672) (.wide [3,0] g99) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [1,3,0] g2068) (more (.wide [0,7,6] g42154) 
    (branch (more (.wide [0,5,2] g16347) (.wide [4,0] g17453) stop)) stop))) (.wide [0,2] g2072) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [4,2,0,6,5] g8454) (.wide [0,7,6,1,2,5] g42275) stop))) (.wide [0,2] g10933) stop)))) (.wide [3,0] g156) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more (.wide [4,0] g657) (.wide [5,6,2,0,7] g42258) stop))) (.wide [1,4,5,0,6] g42262) (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [1,0] g6987) (.wide [4,0] g1701) stop))) stop)))) (.wide [3,0] g6510) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,1] g351) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g6773) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,4,2] g7088) (.wide [2,4,0] g2583) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g6773) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,1,7,6] g42168) 
    (branch (more (.wide [0,2] g7000) (.wide [3,5,0] g2583) stop)) (more (.wide [0,4,2] g1189) (.wide [0,4,2] g18657) stop))) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) (.wide [0,2,3,4,5] g4559) (more (.wide [3,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,1,2] g13685) (.wide [2,0,5,3] g7401) stop)) (more (.wide [1,4,0] g7260) (.wide [0,2,3,5,6,7] g42252) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4,5] g4559) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [4,0] g3197) 
    (branch (more (.wide [1,5,0] g7260) (.wide [3,0] g17243) stop)) stop))) (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g657) (.wide [1,0,3] g7844) stop)) (.wide [0,2] g7827) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g9320) (.wide [0,1] g9837) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,6,3,2,0,7] g42253) (more (.wide [4,0] g657) (.wide [0,2,6,7] g42138) stop))) 
    (branch (more (.wide [0,4] g9320) (.wide [0,3,4,5,6] g4559) (more (.wide [0,4] g656) (.wide [0,4] g667) stop))) (more (.wide [3,0] g6267) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2] g9572) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) stop))) (more (.wide [3,0] g3197) (.wide [0,6,5] g42154) (more 
    (branch (more (.wide [0,4] g667) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [0,3] g2079) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more (.wide [0,1] g1217) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [4,0] g493) (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,3] g2100) (more (.wide [5,6,1,3,0,7] g42241) (.wide [1,0] g9860) stop))) (.wide [4,0] g156) (more (.wide [0,6,5,2,4] g42257) (.wide [4,0] g6510) stop)))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [1,0] g1573) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) (.wide [7,3,1,5,0,6] g42278) stop)) (more 
    (branch (more (.wide [3,5,6,7,0,1] g42279) (.wide [6,0] g493) stop)) (.wide [4,0,2,6,5] g8454) stop))) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [4,0] g1701) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g25158) (.wide [0,4] g2100) stop)) (.wide [5,0] g493) (more (.wide [4,0,2,6,5] g8454) (.wide [5,0] g156) stop))) (.wide [0,6,5,2,4] g42257) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more (.wide [1,4,0] g681) (.wide [5,0] g493) (more (.wide [0,5,6,2,7] g42259) (.wide [5,0] g6510) stop))) (.wide [0,3] g672) (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [3,0] g3197) (.wide [2,1,0] g10278) stop)))) (more (.wide [0,1] g10139) (.wide [3,0] g156) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [5,0] g3197) (.wide [0,4,3,5,1] g18876) stop)) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g7260) (.wide [3,0] g6222) (more (.wide [0,2,1,3] g26441) (.wide [5,0] g6510) stop))) (.wide [3,0] g6267) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [5,2,0,6] g42109) (more 
    (branch (more (.wide [4,0,2,6,5] g8454) (.wide [5,0] g156) (more 
    (branch (more (.wide [3,0,5,2] g7401) (.wide [0,4,1,2,6,7,8] g42242) stop)) (.wide [5,0] g493) stop))) (.wide [4,0] g99) (more (.wide [3,0] g657) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [3,2,0] g7844) (.wide [4,0] g70) stop)) (more (.wide [2,4,0,3] g25086) (.wide [4,0] g1701) stop))) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0] g38) (more 
    (branch (more (.wide [3,0,2,7,6,5] g42269) (.wide [5,0] g156) (more (.wide [1,4,0] g681) (.wide [5,0] g493) stop))) (.wide [0,3] g672) (more (.wide [0,3] g656) (.wide [0,3] g667) stop)))) (more 
    (branch (more (.wide [0,3] g672) (.wide [4,0] g99) (more (.wide [0,1] g8180) (.wide [4,0] g156) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [0,4] g667) (.wide [0,2] g6259) stop))) (.wide [4,0] g493) stop)))) (.wide [3,0] g6510) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,5] g9320) (.wide [4,0] g38) stop)) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [0,5,4] g42154) (more 
    (branch (more (.wide [0,3] g672) (.wide [4,0] g99) (more (.wide [0,2] g9924) (.wide [4,0] g156) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,4] g667) (.wide [0,2,6,7] g42138) stop))) (.wide [4,0] g493) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [4,0] g657) (.wide [0,1] g351) stop))) (.wide [4,5,1,0,6] g42261) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g652) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,3] g667) 
    (branch (more (.wide [1,0] g351) (.wide [0,4] g672) (more (.wide [0,4] g9320) (.wide [3,0] g9950) stop))) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop)))) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [2,4,0] g18657) (.wide [2,7,6,0,5,1] g42251) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [2,0] g9958) (.wide [3,0] g1701) stop)))) stop))))) stop))))))
theorem part4004 : CertTree Residual [(2,true),(7,false),(6,true),(9,false),(0,false)] [3,4,5,8,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3,2] g15484) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,4,0,1] g20512) (.wide [3,0] g6222) (more (.wide [0,2,1] g19676) (.wide [5,0] g6510) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [3,0] g232) (.wide [4,0] g99) (more 
    (branch (more (.wide [3,4,0,1] g23234) (.wide [3,0] g6222) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop))) (.wide [4,0] g6510) stop)))) (.wide [3,0] g286) (more (.wide [2,0] g747) 
    (branch (more (.wide [0,3,2] g10255) (.wide [3,0] g232) (more (.wide [1,0] g852) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [2,3,0,5] g10268) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) (more (.wide [0,2,3] g10250) (.wide [4,0] g6510) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,4,2,3] g2148) 
    (branch (more (.wide [5,0] g3257) (.wide [0,4,5,3,1] g18872) stop)) (more 
    (branch (more (.wide [0,5,1,3,4] g24522) (.wrap [6,0] g4302) stop)) (.wide [0,3,2,1] g19716) stop))) (more (.wide [0,3,2] g1431) 
    (branch (more (.wide [0,4,2,3] g2148) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [4,0,1,3] g15685) stop))) (more 
    (branch (more (.wide [0,4,1,3] g16299) 
    (branch (more (.wide [0,5,3,2] g19411) (.wide [5,0] g232) stop)) (more (.wide [0,2,1,3] g19702) (.wide [5,0] g6510) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,4] g859) 
    (branch (more (.wide [5,0] g3257) (.wide [2,1,4,5,0] g17683) stop)) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [0,4,3] g1431) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [2,5,6,4,0,3] g42264) stop))) (more 
    (branch (more (.wide [2,5,6,4,0,3] g42264) 
    (branch (more (.wide [0,5,4] g1431) (.wide [0,5] g859) stop)) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,7,6] g42154) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,2] g6259) stop)) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [1,3,0] g13087) 
    (branch (more (.wide [2,4,0] g361) (.wide [4,0] g232) (more (.wide [2,4,0] g117) (.wide [0,4] g859) stop))) (more 
    (branch (more (.wide [4,0] g232) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,2] g6259) stop)) (.wide [5,0] g493) stop))) (.wide [4,0] g6510) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,1,3,2] g26474) 
    (branch (more (.wide [0,2] g6773) (.wrap [6,0] g4302) stop)) (more (.wide [2,4,0] g117) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0] g232) stop)) stop))) stop)))) (.wide [0,2] g9946) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0] g286) (more (.wide [3,0] g747) 
    (branch (more (.wide [0,4,2,3] g10356) (.wide [4,0] g232) (more (.wide [4,0] g3257) (.wide [3,1,0] g7109) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g39) 
    (branch (more (.wide [5,0] g3257) (.wide [0,4,5,3,1] g18874) stop)) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [1,4,0] g13087) (.wide [3,0] g7000) (more (.wide [0,2,3,1] g26437) (.wide [5,0] g6510) stop))) (.wide [0,3] g9946) stop)))) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g859) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,4,1] g13087) (.wide [3,0] g13756) (more (.wide [2,0,6,7] g42138) (.wide [5,6,0,2,7] g42258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,5,2,7,6] g42265) (.wide [6,0] g286) stop)) (.wide [5,0] g99) (more (.wide [4,0] g1579) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [4,0] g6510) (more (.wide [0,3] g9946) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,3,2] g2120) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [0,3,4,1] g11487) stop))) (more 
    (branch (more (.wide [0,4,1,3] g20012) (.wide [0,7,6,1,3,2,5] g42266) (more (.wide [0,4] g9946) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g2267) (.wide [5,0] g286) (more (.wide [5,6,0,1,7] g42261) (.wide [5,0] g6510) stop))) (.wide [4,0] g99) (more (.wide [3,0] g1579) (.wide [0,1] g852) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,4,2] g117) (.wide [2,4,0] g15425) (more 
    (branch (more (.wide [3,5,0] g2267) (.wide [6,0] g286) stop)) (.wide [0,5,6,1,7] g42262) stop))) stop)))) 
    (branch (more (.wide [0,3,2] g2120) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [5,0] g2202) (.wide [7,2,4,5,0,6] g42267) stop)) (more (.wide [1,4,0,3] g20012) (.wide [0,7,6,2,5] g42260) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g11487) (.wide [5,0] g99) (more (.wide [4,0] g1579) (.wide [6,2,0,7] g42121) stop))) 
    (branch (more (.wide [0,4,3] g2120) (.wide [4,0] g232) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop))) (more (.wide [0,2,1] g7239) (.wide [4,0] g6510) (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g747) 
    (branch (more (.wide [5,0] g3257) (.wide [0,4,5,2,1,3] g22383) stop)) (more 
    (branch (more (.wide [1,0,4,5,2,3] g23201) (.wide [0,4] g7827) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [0,1,3] g7844) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [0,3,4,2,5,6] g11162) stop))) (more 
    (branch (more (.wide [0,3,4,2,5,6] g11162) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [4,0] g3257) (.wide [0,7,6] g42154) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) (.wide [3,0] g286) (more (.wide [2,0] g232) (.wide [3,0] g99) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2,7,6,5] g42256) (more (.wide [2,7,6,0,5] g42260) (.wide [1,0,3] g7844) stop))) (.wide [0,2] g7827) (more (.wide [0,3] g9946) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [3,0] g6510) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [4,0] g3257) (.wide [3,5,6,4,0] g15843) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [1,4,0] g13087) (.wide [1,3,0,7,6,5] g42269) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [0,3] g9946) stop)))) (more 
    (branch (more (.wide [3,0] g1579) 
    (branch (more (.wide [0,4] g1687) (.wide [4,0,1,2] g2514) (more (.wide [0,4,2] g361) (.wide [0,4] g9946) stop))) (more 
    (branch (more (.wide [4,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [0,3] g8099) stop))) (.wide [0,1] g351) (more (.wide [0,6,5] g42154) 
    (branch (more (.wide [0,3,5,6,1,7] g42271) (.wide [0,4,2] g18662) (more (.wide [0,4,2] g361) (.wide [0,3,5,6,1,7] g42270) stop))) stop)))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [0,7,6,2,5,3] g42250) (.wide [0,3] g8099) stop))) (.wide [0,3] g859) (more (.wide [3,0] g3257) (.wide [2,4,5,3,0] g15843) stop)))) (more 
    (branch (more (.wide [2,4,5,3,0] g15843) (.wide [0,6,5,1,2,4] g42268) (more (.wide [0,3] g9946) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more (.wide [1,0] g10460) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [3,0] g9571) stop))) (.wide [4,0] g493) (more (.wide [1,3,0] g2077) (.wide [4,0] g286) (more (.wide [2,0,6,5,4] g42272) (.wide [4,0] g6510) stop)))) (.wide [2,0] g232) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [5,0] g6510) stop))) (.wide [2,0] g9571) stop)))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,5,4] g42168) (more (.wide [0,1] g9875) (.wide [3,0] g6510) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6773) (.wide [0,7,6,3,2,1,5] g42263) (more (.wide [4,0] g2202) (.wide [0,2] g8532) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g2267) (.wide [6,0] g286) stop)) (.wide [5,0] g99) (more (.wide [4,0] g1579) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,2] g6773) (.wide [4,0] g232) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop))) (more (.wide [0,3] g1687) (.prune 0 red232) stop)))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,5,2,3] g18710) (.wrap [6,0] g4302) stop)) (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,5,2,3] g18710) (.wide [5,0] g232) stop)) stop))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5] g859) stop)) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4005 : CertTree Residual [(1,true),(7,false),(6,true),(9,false),(0,false)] [2,3,4,5,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [5,0] g493) (more (.wide [4,0] g6456) (.wide [5,0] g99) stop))) (.wide [1,0] g1468) (more (.wide [0,2,3] g16471) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [3,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g6456) (more (.wide [2,0] g1706) (.wide [0,4] g7272) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [5,0] g286) (more (.wide [4,0] g6456) (.wide [5,0] g99) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,4,5] g16471) (.wide [0,5] g7272) stop)) stop))) (more (.wide [0,2,3] g16436) 
    (branch (more (.wide [2,0] g367) (.wide [4,0] g6456) (more (.wide [0,3,4] g16471) (.wide [0,4] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [4,0] g6717) (.wide [0,2] g1304) stop))) (.wide [4,0] g493) (more (.wide [1,0] g2073) (.wide [4,0] g286) (more (.wide [3,0] g6456) (.wide [4,0] g99) stop)))) (.wide [3,0] g156) (more (.wide [2,0] g10461) 
    (branch (more (.wide [0,3,2] g9884) (.wide [3,0] g6456) (more (.wide [0,2,3] g16436) (.wide [3,0] g6717) (more (.wide [0,1] g1562) (.wide [0,3] g7272) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,2,3,4] g18711) (.wrap [6,0] g6386) stop)) (more (.wide [0,4,2,3] g15470) 
    (branch (more (.wide [0,5,2,3,4] g18711) (.wide [5,0] g6456) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wrap [6,0] g6386) stop)) (.wide [5,0] g493) (more (.wide [4,0] g6456) (.wide [5,0] g99) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6717) (.wrap [6,0] g6386) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [6,7,2,0,3,4,8] g42240) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [0,5,3,4] g15470) (.wide [5,0] g6717) stop)) stop))) (more (.wide [0,2,3] g12478) 
    (branch (more 
    (branch (more (.wrap [6,0,2] g41540) (.wide [6,0] g493) stop)) (.wide [4,0] g6456) (more (.wide [0,4,2,3] g15470) (.wide [4,0] g6717) stop))) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g286) (more (.wide [0,4] g7272) 
    (branch (more (.wide [0,5,3,4] g11451) (.wide [5,0] g6456) stop)) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4,2,3] g11451) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop)) stop))) (more (.wide [3,0,1] g7693) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [4,0] g6456) (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) stop))) stop)))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [4,0] g6717) 
    (branch (more (.wide [0,4,5] g12478) (.wide [0,5] g7272) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,4] g7272) 
    (branch (more (.wide [1,0] g852) (.wide [5,0] g6717) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3,4] g12478) (.wide [5,6,2,0,3,7] g42241) stop))) (more (.wide [1,3,0] g8425) 
    (branch (more (.wide [0,3,4] g12478) (.wide [0,4] g7272) (more (.wide [0,2,4] g8134) (.wide [4,0] g6717) stop))) stop)))) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [2,0] g367) (.wide [2,4,1,0,6,7,8] g42242) stop)) (more (.wide [0,4,2,3] g20605) 
    (branch (more (.wide [2,0] g367) (.wide [5,0] g6456) stop)) stop))) (more (.wide [2,0] g70) (.wide [4,0] g156) (more (.wide [3,0] g10461) (.wide [5,2,0,6] g42109) stop)))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,5,2,4] g20068) (.wrap [6,0] g6386) stop)) (more (.wide [2,0] g1711) 
    (branch (more (.wide [0,5,2,4] g20068) (.wide [5,0] g6456) stop)) stop))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,4,0] g8425) 
    (branch (more (.wide [3,0] g1711) (.wide [5,0] g6717) stop)) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,1,0] g8936) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [4,0] g10461) (.wide [6,3,0,7] g42109) stop))) (.wide [4,0] g156) (more (.wide [3,0] g6456) (.wide [4,0] g99) stop)))) (.wide [3,0] g286) (more (.wide [0,2] g7272) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,0,4] g20068) (.wide [0,2] g367) stop)) (.wide [5,0] g493) (more (.wide [0,4,1] g8425) (.wide [5,0] g156) stop))) (.wide [3,0] g6456) (more (.wide [1,0] g852) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,5] g9577) (.wide [6,7,2,3,4,0,8] g42243) stop)) (.wide [2,3,1,0,5,6,7] g42244) stop))) (more (.wide [0,3,2] g15465) 
    (branch (more 
    (branch (more (.wide [0,5,1] g8425) (.wide [6,0] g156) stop)) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [4,0] g6717) (.wide [0,7,6,3,2,1,5] g42245) stop))) (.wide [4,0] g493) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [4,0] g10461) (.wide [0,2] g2072) stop))) (.wide [4,0] g156) (more (.wide [3,0] g6456) (.wide [4,0] g99) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [4,0] g6717) (.wide [0,7,6,3,2,1,5] g42246) stop))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4] g9577) (.wide [5,6,2,3,0,7] g42247) (more (.wide [5,6,2,0,3,7] g42248) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [0,4,3] g15465) (.wide [4,0] g6717) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g12480) (.wide [0,3,5] g12591) stop)) (.wide [5,0] g493) (more (.wide [4,0,2] g12515) (.wide [5,0] g156) stop))) (.wide [4,0] g99) (more 
    (branch (more (.prune 0 red298) (.wide [5,0] g493) (more (.wide [4,2,0] g12480) (.wide [0,2,4] g12591) stop))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g12515) (.wide [6,0] g156) stop)) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2089) stop)) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g9577) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,2] g18687) (.wide [0,3] g2100) stop)) (.wide [5,0] g493) (more (.wide [0,4,1] g8425) (.wide [5,0] g156) stop))) (.wide [3,0] g6456) (more (.wide [0,3,2] g15465) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [5,0] g156) (more (.wide [4,0] g10461) 
    (branch (more (.wide [0,5,3,4,2] g19706) (.wide [5,0] g6456) stop)) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [4,0] g286) (more (.wide [0,3] g7272) (.wide [5,2,0,6] g42121) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g2073) (more (.wide [2,0] g39) (.wide [0,7,6,3,1,2,5] g42249) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g12515) (.wide [6,0] g156) stop)) (.wide [5,0] g99) (more (.wide [0,4] g9577) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [2,0] g39) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [4,0] g156) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,4,2,3] g7258) (.wide [4,0] g6456) (more (.wide [0,1] g1562) (.wide [0,4] g7272) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [4,0,1] g13157) (.wide [2,0] g2100) stop))) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [2,0] g367) 
    (branch (more (.wide [5,2,0] g12515) (.wide [0,5] g7272) stop)) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop)))) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [2,0] g6717) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g6456) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [5,0] g286) stop))) (.wide [0,3] g7272) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [4,0] g286) (more (.wide [0,3] g7272) 
    (branch (more (.wide [3,4,0] g18682) (.wide [4,0] g6456) (more (.wide [4,0] g9305) (.wide [4,0] g10461) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [3,4,0] g18682) (.wide [3,7,6,0,5,1] g42250) stop))) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [2,3,0] g18682) (.wide [2,6,5,0,4,1] g42251) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8134) (.wide [5,0] g156) (more (.wide [3,1,0,5,6,7] g42252) (.wide [5,0] g286) stop))) (.wide [4,0] g99) (more (.wide [0,3] g9577) 
    (branch (more (.wide [4,0] g7830) (.wide [2,0,4] g8134) (more (.wide [0,4] g6233) (.wide [4,0,1,2] g18245) stop))) (more 
    (branch (more (.wide [4,2,1,0] g18246) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [5,0] g286) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [2,3,0] g18682) (.wide [3,0] g6456) (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [4,1,0] g13157) (.wide [4,1,0] g14407) (more (.wide [3,0] g17550) (.wide [5,0] g286) stop))) (.wide [0,3] g7272) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g10461) (.wide [6,7,3,4,2,0,8] g42254) stop)) (.wide [0,1] g1601) (more (.wide [0,4] g7272) (.wide [5,6,2,3,0,7] g42255) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0,2] g12480) (.wide [1,0] g1660) stop)) (more (.wide [4,0] g10461) 
    (branch (more (.wide [0,1] g1562) (.wide [0,5] g7272) stop)) stop))) (.wide [2,0] g1411) (more (.wide [3,0] g6717) (.wide [0,2,5,6] g42138) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [4,0] g10461) (.wide [5,6,2,3,0,7] g42253) stop))) (.wide [0,1] g1468) (more (.wide [0,3] g7272) 
    (branch (more (.wide [4,0] g9305) (.wide [4,0] g10461) (more (.wide [1,0] g852) (.wide [4,0] g6717) stop))) stop)))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,2,0] g12515) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [4,0] g6717) (.wide [0,3,6,7] g42138) stop))) (.wide [2,0] g1411) (more (.wide [3,0] g10461) 
    (branch (more (.wide [0,2,4] g8134) (.wide [4,0] g6717) (more (.wide [0,1] g1562) (.wide [0,4] g7272) stop))) stop)))) (.wide [3,0] g156) (more (.wide [2,0] g6456) (.wide [3,0] g99) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6233) (.wide [2,1,0] g2371) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop))) (more (.wide [3,0] g6717) (.wide [4,5,2,0,6] g42258) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [4,0] g10461) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g2063) (more (.wide [4,0] g9305) (.wide [0,4] g9577) stop))) (more (.wide [0,3] g7272) (.wide [0,2,6,5,4] g42256) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9577) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))) (.wide [2,6,5,0,4] g42257) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))) (more (.wide [3,0] g7005) (.wide [1,0] g2028) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop)))) (more 
    (branch (more (.wide [0,3] g9577) (.wide [2,4,5,0,6] g42259) (more (.wide [2,6,5,0,4] g42257) (.wide [0,2,6,5,4] g42256) (more (.wide [2,6,5,0,4] g42260) (.wide [0,1] g351) stop)))) (.wide [3,4,1,0,5] g42261) stop))))) (more (.wide [1,0] g6297) (.wide [0,4,3] g42154) stop))))))
theorem part4006 : CertTree Residual [(7,false),(6,true),(9,false),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.prune 0 red496) part3998 (more part3999 (.wide [0,1] g158) (more part4000 part4001 (more part4002 part4003 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [4,0] g493) (more (.wide [3,0] g231) (.wide [4,0] g99) (more 
    (branch (more (.wide [4,0,1] g23233) (.wide [1,5,6,0,7] g42262) (more (.wide [4,0] g9227) (.wide [4,0] g9228) stop))) (.wide [4,0] g6510) stop)))) (.wide [1,0] g1468) (more (.wide [0,2] g1564) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,1] g16394) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) (more (.wide [0,3] g9229) (.wide [4,0] g6510) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [0,2] g9945) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g858) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [5,0] g6510) stop))) (.wide [3,0,5] g9271) stop)))) (more 
    (branch (more (.wide [3,0,1] g18129) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))) (more (.wide [0,3] g9229) (.wide [4,0] g6510) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9228) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [4,0] g286) (more (.wide [3,0] g231) (.wide [4,0] g99) (more 
    (branch (more (.wide [4,0,1] g23233) (.wide [1,5,6,0,7] g42262) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [4,0] g6510) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more 
    (branch (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)) (.wide [4,0,6] g9271) stop))) (more (.wide [0,2] g1411) (.wide [0,3] g9229) stop)))) (more (.wide [2,0] g116) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more 
    (branch (more (.wide [0,4] g9945) (.wide [0,4] g9226) (more (.wide [0,4] g9229) (.wide [5,0] g6510) stop))) (.wide [3,0,5] g9271) stop)))) (more 
    (branch (more (.wide [1,3,0] g9277) 
    (branch (more (.wide [4,0] g360) (.wide [4,0] g231) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))) (more (.wide [0,3] g9229) (.wide [4,0] g6510) (more (.wide [0,3] g9945) (.wide [0,3] g9226) stop)))) (.wide [2,0] g9227) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,3] g858) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [3,0] g9228) stop)))) (.wide [3,0] g493) (more (.wide [1,0] g2073) (.wide [3,0] g286) (more (.wide [2,0] g231) (.wide [3,0] g99) (more 
    (branch (more (.wide [3,0,1] g23233) (.wide [1,4,5,0,6] g42262) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) stop)))) (.wide [3,0] g6510) stop))))) (.wide [2,0] g156) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more 
    (branch (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [0,3] g9229) (.wide [4,0] g6510) stop)))) (.wide [2,0,4] g9271) stop))))) (more 
    (branch (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)))) (more (.wide [0,2] g9229) (.wide [3,0] g6510) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))))) (.wide [0,1] g9852) stop)))))) part4004 (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,3] g38034) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37753) (.wide [4,0] g37855) stop))) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,4] g38034) (.wide [3,2,0] g11963) stop))) (.wide [4,0] g493) (more (.wide [2,1,0] g11134) (.wide [4,0] g286) (more (.wide [3,0] g38135) (.wide [4,0] g99) stop)))) (.wide [0,1] g9860) (more (.wide [2,0] g37520) (.wide [0,1] g9837) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,3] g37973) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [0,2] g9924) (.wide [4,0] g156) (more (.wide [3,0] g38135) (.wide [4,0] g99) stop)))) (.wide [3,0] g286) (more (.wide [2,0] g37855) 
    (branch (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [4,0] g493) (more (.wide [0,3] g38034) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [4,0] g38076) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop)) stop))) (more (.wide [0,3] g37973) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [0,4] g38034) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop)) stop))) (.wide [4,0] g493) (more (.wide [2,0] g8097) (.wide [4,0] g156) (more (.wide [3,0] g38135) (.wide [4,0] g99) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop)) stop))) (.wide [0,1] g2073) (more (.wide [3,0] g38076) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop))) stop)))) (more (.wide [2,0] g37753) 
    (branch (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [4,0] g286) (more (.wide [3,0] g37855) (.wide [0,2] g6272) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [3,0] g37520) (.wide [0,2] g9570) stop)))) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g38034) 
    (branch (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) (.wide [4,0] g286) (more (.wide [3,0] g37855) 
    (branch (more (.wide [4,0] g38076) (.wide [4,0] g38135) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,0] g37520) (.wide [0,2] g9571) stop)))) (more 
    (branch (more (.wide [2,0] g8099) (.wide [4,0] g156) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [4,0] g37855) (.wide [2,0] g853) stop))) (.wide [4,0] g286) (more (.wide [3,0] g38135) (.wide [4,0] g99) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop)) stop))) (.wide [0,2] g8532) (more (.wide [3,0] g38076) 
    (branch (more (.wide [4,0] g37753) (.wide [4,0] g37855) (more (.wide [4,0] g37520) (.wide [4,0] g37546) stop))) stop)))) (more (.wide [0,2] g37973) 
    (branch (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g37753) (.wide [3,0] g37855) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [4,0] g37855) 
    (branch (more (.wide [5,0] g37520) (.wide [5,0] g37546) stop)) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [4,0] g37520) (.wide [0,3] g9572) stop))) (more (.wide [0,3] g38034) (.wide [0,2] g6259) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [0,4] g37973) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [4,0] g37546) 
    (branch (more (.wide [0,5] g37973) (.wide [0,5] g38034) stop)) stop))) (.wide [0,1] g1468) (more (.wide [3,0] g37855) 
    (branch (more (.wide [4,0] g37520) (.wide [4,0] g37546) (more (.wide [0,4] g37973) (.wide [0,4] g38034) stop))) stop)))) (.wide [3,0] g286) (more (.wide [0,1] g8180) (.wide [3,0] g156) (more (.wide [2,0] g38135) (.wide [3,0] g99) stop))))) (.wide [2,0] g6510) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [2,0] g37753) (.wide [2,0] g37855) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))))) stop)))))) part4005 stop)))))))
theorem part4165 : CertTree Residual [(7,false),(8,false),(5,true),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 28 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g34284) stop)) 
    (branch (more (.terminal (nth Residual.r17 27 rfl)) (.wrap [8,0] g34284) stop)) stop))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r17 26 rfl)) (.wide [0,2] g9988) stop)) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g367) (more (.wide [0,6,5,3,4,2,1] g41547) (.wide [4,0] g6773) stop)))) (.wide [3,1,0] g363) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,5] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6773) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)) (more (.wide [0,1] g13573) (.wide [5,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,6] g367) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,5,6,3,2,4,7] g41544) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 25 rfl)) (.wide [2,0] g10307) stop)) (.wide [0,5] g367) (more (.wide [2,0,5,6,3,4,7] g41545) (.wide [5,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wrap [2,4,0,9,8,6,5] g41546) (.wide [0,1,2] g16423) stop)) (.wide [2,0] g1755) (more (.wide [0,2,7,6,4,3] g41218) (.wide [2,0] g6257) stop))) (more 
    (branch (more (.wide [2,0] g1755) (.wide [0,5] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6257) (.wide [5,0] g6773) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,7,6,4,3] g41218) (.wide [2,0,5,6,3,4,7] g41545) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8767) (.wide [6,0] g6773) stop)) (.wide [0,2] g9952) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g39) (more (.wide [0,7,6,4,5,3,2] g41542) (.wide [5,0] g6773) stop))) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,2] g8767) (.wide [5,0] g6773) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,1] g13573) (.wide [6,0] g6773) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.terminal (nth Residual.r17 24 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2,7,6,4,3] g41205) (.wide [2,0] g9953) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,5] g39) (more (.wide [0,7,6,4,5,3,2] g41543) (.wide [5,0] g6773) stop))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0] g6773) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) (.wrap [0,8] g3039) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [4,1,0,2,5] g41222) 
    (branch (more (.wide [5,2,1,3,6,0] g41245) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3039) stop)) (more (.wide [2,0] g7013) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,6] g367) stop)) 
    (branch (more (.wide [3,0] g7013) (.wrap [0,8] g3039) stop)) (more (.prune 0 red232) (.wide [0,5] g39) stop))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 23 rfl)) (.wide [0,2] g1160) stop)) (.wide [0,5] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) (.wide [0,5] g367) stop))) (.wide [0,4,5,2,1,3,6] g41541) stop)))) stop))))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more 
    (branch (more (.wide [4,2,0] g728) (.wide [4,2,0] g4434) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,5] g367) (more 
    (branch (more (.wide [4,0] g6267) (.wide [6,0] g6773) stop)) (.wide [0,2] g11586) stop))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6267) (.wide [5,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1701) (.wide [0,6] g367) stop)) 
    (branch (more (.wide [2,0] g7013) (.wide [6,4,0] g2583) stop)) (more (.wide [0,3,5] g1189) (.wide [0,3,5] g18657) stop))) stop)))) 
    (branch (more (.wide [2,0] g654) (.wide [5,0] g463) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,5] g367) (more 
    (branch (more (.wide [4,0] g6267) (.wide [6,0] g6773) stop)) (.wide [6,0,1] g9864) stop))) (.wide [5,0] g1275) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [5,0] g1275) 
    (branch (more (.wide [3,0] g654) (.wide [6,0] g463) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [2,0] g1701) (.wide [0,4] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more (.wide [3,0] g654) (.wide [6,0] g463) stop))) (more (.wide [2,0] g6267) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5] g41221) 
    (branch (more (.wide [2,0] g9928) (.wide [6,0] g1275) (more (.wide [3,0] g654) (.wide [6,0] g463) stop))) (more (.wide [0,2,4] g1189) (.wide [0,2,4] g18657) stop)))) stop))))) (more (.wide [0,2] g360) 
    (branch (more (.wide [3,1,0] g10255) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,0,1] g2148) (more (.wide [2,0] g1636) (.wide [2,0,4] g1941) (more (.wide [0,2,4] g361) (.wide [0,2] g9946) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g10356) (.wide [0,4] g39) (more (.wide [5,0] g463) (.wide [4,2,0] g4231) (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) stop)))) (.wide [3,1,0] g2120) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g18693) (.wide [0,5] g39) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) stop))) (.wide [4,2,0] g4231) (more (.wide [2,0,4] g1941) 
    (branch (more (.wide [0,3] g1687) (.wide [5,3,1,0] g18754) (more (.wide [0,3,5] g361) (.wide [0,3] g9946) stop))) (more 
    (branch (more (.wide [0,3] g9946) (.wide [0,2,6] g8509) (more (.wide [0,2] g8518) (.wide [5,0] g6773) stop))) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g4433) (.wide [0,5] g39) (more (.wide [0,3,5] g18662) (.wide [5,0] g6773) stop))) (.wide [5,0] g463) (more (.wide [2,0] g1636) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) 
    (branch (more 
    (branch (more (.wide [4,0,1,6] g4433) (.wide [0,6] g39) stop)) (.wide [6,0] g463) (more (.wide [3,0] g1636) (.wide [6,0] g425) stop))) (more (.wide [0,1] g16135) (.wide [4,0] g6773) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) (.wide [5,3,0,1] g18710) (more (.wide [3,0] g1636) (.wide [3,0,5] g1941) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [5,3,0,1,2] g18711) (more 
    (branch (more (.wrap [2,8,0] g41503) (.wide [4,6,0] g6775) stop)) 
    (branch (more (.wrap [5,0,7] g41540) (.wide [7,0] g463) stop)) stop))) (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [0,2] g8522) (.wide [4,2,0] g8774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,5] g367) (more (.wide [6,0] g1275) 
    (branch (more (.wrap [5,0,7] g41540) (.wide [7,0] g463) stop)) stop))) 
    (branch (more (.wide [3,0] g7005) (.wide [5,3,0,2] g20068) (more (.wide [0,3] g8522) (.wide [5,3,0] g8774) stop))) (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [5,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g463) (more (.wide [0,3] g8522) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more 
    (branch (more (.wide [6,4,0] g8774) (.wrap [8,0] g34284) stop)) 
    (branch (more (.wide [0,4] g8522) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g18687) (.wide [0,6] g367) stop)) (.wide [3,5,0] g6775) (more (.wide [5,3,0] g8774) (.wide [0,1] g1743) stop))) 
    (branch (more 
    (branch (more (.wide [3,4,0,6] g18687) (.wide [0,6] g367) stop)) (.wide [6,0] g463) (more (.wide [0,3] g8522) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g19706) (.wide [0,2] g1160) (more (.wide [6,0] g425) 
    (branch (more (.wide [0,4] g8522) (.wide [7,0] g1275) stop)) stop))) (.wide [0,4] g39) (more (.wide [4,2,0,1] g7258) (.wide [0,4] g367) (more (.wide [5,0] g463) (.wide [2,4,0] g6775) stop)))) (.wide [0,1,3] g18682) (more (.wide [0,5,4] g41221) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g22158) (.wide [0,2] g1651) stop)) (.wide [0,5] g39) (more (.wide [3,0,1,5] g22104) (.wide [0,5] g367) stop))) (.wide [5,0] g463) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,6] g367) stop)) (.wide [0,1,6] g1866) stop))) (.wide [5,0] g425) (more (.wide [0,2] g8522) (.wide [5,0] g1275) stop)))) stop))))) stop))))))
theorem part4166 : CertTree Residual [(7,true),(8,false),(5,true),(9,false),(0,false)] [6,4,3,2,1] :=
  
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g463) (.wide [1,0] g352) (more 
    (branch (more (.wide [5,0] g425) (.wide [2,0] g452) (more 
    (branch (more (.wide [6,0] g1275) (.wide [3,0,1] g1415) (more 
    (branch (more (.wide [0,7] g6243) (.wide [4,0,2,1] g15093) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g9864) (.wide [0,4] g75) stop)) (more (.wide [0,6] g6243) (.wide [3,0,1] g15074) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [5,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0,2] g7610) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [6,1,0] g9864) (.wide [0,3] g75) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [6,0] g425) (.wide [3,0] g452) stop))) (.wide [0,2] g7814) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,2,7,6,4,5] g41550) (.wide [6,0] g425) (more (.wide [1,0] g8498) (.wide [6,0] g1275) stop))) stop)))) (.wide [3,0] g6773) stop))))) (.wide [2,0] g359) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g425) (.wide [1,0] g1206) (more 
    (branch (more (.wide [5,0] g1275) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) (more (.wide [0,6] g6243) (.wide [3,0,1] g12108) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g4402) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [0,1] g8498) stop))) (.wide [2,0] g1540) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [6,3,0,2] g4402) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0] g6773) (more (.wide [0,6] g6243) (.wide [3,0,1] g16453) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more 
    (branch (more (.wide [4,2,0] g12116) (.wide [0,6] g367) stop)) (.wide [6,0] g463) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [0,5] g367) stop))) 
    (branch (more (.wide [2,0,6] g8509) (.wide [3,0] g1540) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,5] g41221) (.wide [0,2] g28658) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,7] g8509) (.wide [7,0] g1275) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,5] g593) (.wide [2,0,5] g594) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)))) (more 
    (branch (more (.wide [2,0,5] g594) (.wide [4,2,0] g616) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [0,1] g1727) (more 
    (branch (more (.wide [5,0] g1275) (.wide [2,0] g572) (more (.wide [0,2] g1726) (.wide [0,4] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6243) (.wide [2,0] g7353) (more (.wide [2,0] g6265) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,5] g41221) (.wide [2,0] g28740) (more (.wide [2,0] g1165) 
    (branch (more (.wide [3,0,6] g593) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,5] g1866) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0] g8963) (more (.wide [3,0] g8962) (.wide [5,0] g6773) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [5,0] g463) (.wide [2,0] g8955) (more 
    (branch (more (.wide [0,6] g6243) (.wide [3,0] g8963) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [4,0] g6773) stop)))) (.wide [0,3] g367) (more (.wide [4,0] g1275) (.wide [1,0] g10523) (more 
    (branch (more (.wide [0,5] g6243) (.wide [2,0] g8963) (more (.wide [2,0] g8962) (.wide [4,0] g6773) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g8040) (.wide [7,4,0,2] g8957) stop)) (more 
    (branch (more (.wide [7,4,0,2] g8957) (.wide [4,0] g8955) stop)) (.wide [1,3,0] g9042) stop))) stop)))) 
    (branch (more (.wide [0,6,5] g41221) (.wide [2,0] g28417) (more 
    (branch (more (.wide [6,0] g463) (.wide [3,0] g8955) (more 
    (branch (more (.wide [7,0] g425) (.wide [4,0] g8986) stop)) (.wide [0,5] g39) stop))) 
    (branch (more (.wide [1,7,6,4,5,0] g41549) 
    (branch (more (.wide [3,0] g11586) (.wide [7,0] g425) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,7,6,1,2,8,5] g41548) (.wide [4,0,1,2,3] g28402) stop)) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)) (.wide [3,0,1,2] g2146) (more 
    (branch (more (.wide [0,7] g6243) (.wide [0,4] g10526) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [5,2,0] g1868) (.wide [5,2,0] g3539) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [3,0,2] g13806) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g39) (more (.wide [5,0] g463) (.wide [4,2,0] g4227) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop))) (.wide [4,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g425) (.wide [6,3,0,1] g4400) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,0] g3539) (.wide [0,1] g449) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [6,3,0] g1868) (.wide [6,0] g425) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g18668) (.wide [0,5] g39) (more (.wide [0,7,6,4,5,2] g41551) (.wide [5,0] g6773) stop))) (.wide [4,2,0] g4227) (more (.wide [5,2,0] g3539) 
    (branch (more (.wide [6,3,1,0] g4400) (.wide [5,3,1,0] g2053) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [0,5] g6243) (.wide [0,2] g10526) (more (.wide [0,1] g16135) (.wide [4,0] g6773) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g8040) (.wide [2,4,1,0] g20385) stop)) (more (.wide [6,3,0] g1868) (.wide [6,3,0] g3539) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,5] g39) (more (.wide [6,0] g463) (.wide [3,0] g2461) stop))) (.wide [1,0] g9882) (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [5,0] g425) (.wide [2,0] g2482) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,5] g367) (more (.wide [6,0] g463) (.wide [3,0] g2461) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g8040) 
    (branch (more (.wide [3,0,7] g8509) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,6] g367) stop)) (.wide [3,0] g2461) (more (.wide [2,0] g8766) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [2,0] g8040) (.wide [6,0] g463) (more (.wide [2,0,6] g8509) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [6,0] g425) (.wide [3,0] g2482) stop))) (.wide [0,4] g39) (more (.wide [1,0] g7267) (.wide [0,4] g367) (more (.wide [5,0] g463) (.wide [2,0] g2461) stop)))) (.wide [3,0] g6773) (more (.wide [0,4] g6243) (.wide [0,1] g6321) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [0,8] g4431) (.wide [4,0,1,2,3] g18394) stop)) (more 
    (branch (more (.wide [4,0,1,2,3] g14827) (.wide [4,6,0] g6774) stop)) (.wide [3,0,1,2] g14418) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [4,0,2,3] g13671) stop)) (.wide [0,5] g39) (more (.wide [6,0] g463) (.wide [3,5,0] g6774) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g425) (.wide [4,2,0,6] g7393) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g11961) (.wide [0,1] g449) stop)) (.wide [3,1,0,5] g7492) stop))) (more (.wide [5,2,0] g8524) (.wide [2,0,1] g10517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,5] g367) (more (.wide [6,0] g1275) (.wide [3,0,2] g13078) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1651) (.wide [4,1,0,6] g7492) stop)) (more (.wide [6,3,0] g8524) (.wide [3,0,2] g16386) stop))) (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [5,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g463) (more (.wide [6,3,0] g8524) (.wide [6,0] g1275) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [0,5] g367) (more (.wide [6,0] g1275) (.wide [3,0,2,1] g14422) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6,5,1,2,7,4] g41548) 
    (branch (more (.wide [7,4,0] g8524) (.wide [7,0] g1275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,3] g19221) (.wide [0,6] g367) stop)) (.wide [3,5,0] g6774) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) stop))) 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g12014) (.wide [0,6] g367) stop)) (.wide [6,0] g463) (more (.wide [6,3,0] g8524) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1275) (.wide [4,0,3,1] g19704) stop)) (.wide [0,2] g1160) (more (.wide [6,0] g425) (.wide [3,0,2] g7253) stop))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [6,0] g1275) (.wide [3,1,0,5] g18706) stop))) (.wide [0,4] g367) (more (.wide [5,0] g463) (.wide [2,4,0] g6774) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g425) 
    (branch (more (.wide [7,4,0] g8524) (.wide [7,0] g1275) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [6,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [7,0] g425) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [6,3,0] g8524) (.wide [3,0,2] g18417) stop))) (more (.wide [1,6,5,3,4,0] g41549) 
    (branch (more (.wide [6,3,0] g8524) (.wide [6,0] g1275) (more (.wide [0,2,7,6,4,5] g41550) (.wide [6,0] g425) stop))) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,1] g28298) stop))))) stop))))))
theorem part4167 : CertTree Residual [(6,false),(8,false),(5,true),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,2,5] g594) (.wide [4,0,1] g2160) (more 
    (branch (more (.wide [0,3,2,1] g2146) (.wide [5,0,2,1] g2148) (more 
    (branch (more (.wide [0,4,3,2,1] g18394) (.wide [6,0,3,2,1] g18711) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g28402) (.wide [0,6] g360) stop)) (more (.wide [6,4,3,0,7,1] g41250) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g20385) (.wide [6,0,3,2] g18710) stop)) 
    (branch (more (.wide [7,0,4,2] g8957) (.wide [0,6] g360) stop)) (more (.wide [6,4,0,7] g41224) (.wide [0,5] g38076) stop))) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,3,1] g4402) (.wide [0,5] g1194) (more 
    (branch (more (.wide [0,3,4,6] g7492) (.wide [6,0,3,1] g20068) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,5] g1194) (.wide [5,0,2] g2583) (more (.wide [0,5] g38076) (.wide [0,2,3,5] g18676) stop))) (.wide [4,0,1] g2120) (more 
    (branch (more (.wide [0,2,3,5] g7492) (.wide [5,0,2,1] g11451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,6] g1194) (.wide [3,0,6] g18657) stop)) (.wide [0,5] g360) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) (.wide [2,0,5] g18657) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g360) (.wide [0,1] g1539) stop)) (.wide [0,5] g1194) stop))) (more 
    (branch (more (.wide [0,5] g1194) (.wide [2,0,5] g18657) (more (.wide [0,5] g360) (.wide [2,0,5] g18662) stop))) (.wide [1,0,4] g18682) stop)))) (.wide [3,0] g6773) stop))))) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0,1] g2209) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,3] g2461) (.wide [0,5] g38076) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [4,0,2] g4227) (.wide [4,0,2] g4231) (more 
    (branch (more (.wide [0,5,3] g6774) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g2461) (.wide [0,5] g38076) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g8955) (.wide [0,4] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [5,0,1] g9884) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g8955) (.wide [0,5] g360) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [2,0,5] g1189) stop))) (.wide [1,0] g7799) (more (.wide [0,4,2] g6774) (.wide [0,4,2] g6775) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g8955) (.wide [0,5] g360) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6265) (.wide [0,2] g6267) stop))) (.wide [1,0] g13573) (more (.wide [0,2] g2461) (.wide [0,4] g38076) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g359) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,5] g367) (more (.wide [6,4,3,1,7,0] g41268) (.wide [6,1,3,0] g11874) stop))) (.wide [5,0,2] g3539) (more (.wide [5,3,0,6] g41224) 
    (branch (more (.wide [0,1] g9865) (.wide [4,7,6,0,1,3] g41534) (more (.wide [0,2,5] g1189) (.wide [0,2,5] g18657) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2] g3539) (.wide [0,2,4] g1941) (more (.wide [2,0] g1750) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1529) (.wide [6,0] g359) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [0,5] g360) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,5] g360) (.wide [0,3,5] g1941) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,3] g1529) (.wide [5,0] g359) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,3] g3539) (.wide [0,3,5] g1941) (more (.wide [3,0] g1750) (.wide [0,5] g367) stop))) 
    (branch (more (.wide [2,0,3] g9042) (.wide [0,5] g360) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [5,3,0,6] g41224) (.wide [0,4] g38076) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1529) (.wide [5,0] g875) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [6,0,3,2] g4400) (.wide [2,0] g1687) (more 
    (branch (more (.wide [0,2,4,6] g7393) (.wide [6,0,2,1] g11451) stop)) (.wide [2,0] g10307) stop))) (.wide [0,4] g367) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,6] g360) (.wide [3,0] g1687) stop)) (.wide [1,0,5] g18682) stop))) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more 
    (branch (more (.wide [0,3,1] g13806) (.wide [5,0,2,1] g10356) (more 
    (branch (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1755) (more (.wide [0,2,6,5,3] g41219) (.wide [2,0] g6257) stop)))) (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more 
    (branch (more (.wide [1,0] g10249) (.wide [4,0,1] g10255) (more (.wide [2,0] g1755) (.wide [0,4] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,5] g360) (.wide [2,0,5] g361) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g13) (more (.wide [0,3] g452) (.wide [5,0] g359) stop))) (more (.wide [2,0] g6257) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [0,4] g38076) (more (.wide [0,2,6,5,3] g41219) 
    (branch (more (.wide [0,3] g452) (.wide [5,0] g875) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1540) (.wide [0,4] g1194) (more 
    (branch (more (.wide [0,3,1] g16386) (.wide [5,0,3] g8774) (more (.wide [0,3] g8767) (.wide [5,0] g6773) stop))) (.wide [0,2] g9952) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [0,3,1] g18417) (.wide [1,0,5] g18682) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop))) (.wide [4,0] g6773) stop)))) (.wide [0,3] g367) (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0] g75) (.wide [4,0] g359) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [5,3,0,6] g41224) (.wide [5,0,2] g8862) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0,2] g8774) (more (.wide [0,2] g8767) (.wide [4,0] g6773) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [0,2] g572) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g359) (more (.wide [0,3] g2531) (.wide [6,0,3,2] g10223) stop))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [5,0] g6773) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) (.wide [5,0] g875) (more 
    (branch (more (.wide [0,4,1,3] g19704) (.wide [6,0,2,1,3] g19706) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1541) (.wide [0,4] g1194) (more (.wide [0,2,6,5,3] g41206) (.wide [2,0] g9953) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [2,0,5] g7088) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1194) (.wide [2,0,6] g18657) stop)) (.wide [0,2] g7005) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop))) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,1] g651) (more (.wide [0,5] g38076) (.wide [5,0,1,2] g18677) stop))) (.wide [4,0] g875) (more 
    (branch (more (.wide [0,2,3,5] g18706) (.wide [5,0,2,1] g7258) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more (.wide [0,1] g10523) (.wide [0,3] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0,1] g9884) (more (.wide [0,1] g16135) (.wide [4,0] g6773) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g7814) (.wide [6,0] g875) stop)) (more (.wide [0,3] g1541) (.wide [0,5] g1194) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [3,1,0,4] g41223) 
    (branch (more (.wide [4,2,1,5,0] g41246) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15093) (.wide [6,0] g875) stop)) (more (.wide [0,3,2] g12108) (.wide [0,5] g1194) stop))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [6,0,2] g2583) stop)) (.prune 0 red232) (more (.wide [0,3,1] g7610) (.wide [5,0] g875) stop))) (more (.wide [0,2] g8963) (.wide [0,4] g360) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,5] g367) (more (.wide [3,0] g10526) (.wide [2,0,5] g361) stop))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [2,0] g1730) (.wide [6,0] g875) stop)) (more (.wide [0,3] g8963) (.wide [0,5] g360) stop))) (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [0,2] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g359) (more (.wide [0,3] g8963) (.wide [3,0] g10526) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,3,2] g15074) (.wide [5,0] g875) stop))) (more 
    (branch (more (.wide [5,0] g875) (.wide [5,0] g362) (more (.wide [0,5] g360) (.wide [0,1] g1539) stop))) (.wide [0,4] g1194) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [6,0,2,3] g19411) stop)) (.wide [0,2] g1160) (more (.wide [0,3] g7353) (.wide [2,0,5] g1189) stop))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,0] g10526) (.wide [5,0,1] g2120) stop))) (.wide [0,4] g367) (more (.wide [4,0] g359) (.wide [4,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7353) (.wide [2,0,5] g18657) stop))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [0,3] g8963) (.wide [0,5] g360) stop))) (more 
    (branch (more (.wide [0,5] g360) (.wide [2,0,5] g18662) (more (.wide [0,5] g1194) (.wide [0,1] g651) stop))) (.wide [4,0] g875) stop)))) (more (.wide [1,0] g6321) (.wide [0,3] g38076) stop))))) stop))))))
theorem part4168 : CertTree Residual [(3,true),(8,false),(5,true),(9,false),(0,false)] [4,6,7,2,1] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g463) 
    (branch (more (.wide [0,5] g138) (.wide [4,0,1] g363) (more 
    (branch (more (.wide [5,0,2] g4227) (.wide [3,0] g1687) (more (.wide [0,7,6,4,1,3] g41529) (.wide [3,0] g10307) stop))) (.wide [5,0] g1275) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,2,3] g3261) (.wide [2,0] g1687) (more (.wide [5,0] g1275) (.wide [2,0] g1747) (more 
    (branch (more (.wide [0,6] g6243) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,6] g354) stop)) (.wide [5,0,2,1] g11451) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,5] g360) (.wide [3,0] g1687) (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [4,0] g1747) stop)) (.wide [0,5] g354) stop))) (.wide [1,0,4] g18682) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) (more (.wide [1,0] g8498) (.wide [6,0] g1275) stop))) stop)))) (.wide [3,0] g6773) stop))))) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g138) 
    (branch (more 
    (branch (more (.wrap [6,3,2,4,8,0,9] g41530) (.wide [0,1,4,3,6] g18694) stop)) (.wide [5,0,2,3] g18668) (more (.wide [0,7,6,4,1,2] g41227) 
    (branch (more (.wide [0,1] g9865) (.wrap [8,0] g34284) stop)) stop))) (more 
    (branch (more (.wide [5,0,2,3] g18668) (.wide [0,3,2,5] g18693) (more 
    (branch (more (.wide [7,0,2] g8524) (.wide [2,0] g8522) stop)) (.wide [6,0,1] g9864) stop))) (.wide [5,0] g1275) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [2,0] g868) (.wide [3,0] g875) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,3] g7013) stop)) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [0,2] g7005) stop))) (.wide [4,0,2,1] g10356) (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g2531) (.wide [0,5,3] g7107) stop)) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more (.wide [0,6] g6243) (.wide [0,2] g7013) (more (.wide [0,4,2] g7107) (.wide [0,2] g7005) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [0,2] g1663) (more (.wide [4,0,2,5] g41220) (.wide [2,0] g6272) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [6,0,3] g1868) (.wide [0,3] g1636) (more 
    (branch (more (.wide [0,2,3,6] g7492) (.wide [6,0,2,1] g11451) stop)) (.wide [0,3] g11586) stop))) (.wide [0,4] g367) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,6] g360) (.wide [0,4] g1636) stop)) (.wide [1,0,5] g18682) stop))) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g875) (more 
    (branch (more (.wide [6,0,3] g1868) (.wide [0,3] g1636) (more 
    (branch (more (.wide [0,6,3] g6774) (.wide [0,2] g7005) stop)) (.wide [0,3] g11586) stop))) (.wide [0,3] g1663) (more (.wide [5,0,3,6] g41220) (.wide [3,0] g6272) stop)))) (more (.prune 0 red430) (.wide [0,3] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g1663) (.wide [0,4] g367) (more 
    (branch (more (.wide [4,0] g6272) (.wide [5,0] g6773) (more (.wide [0,2,1] g10517) (.wide [5,0,2] g8774) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1] g1743) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,0] g868) (.wide [5,0] g359) stop))) (more (.wide [3,0] g6272) (.wide [4,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g10526) (.wide [0,3] g1636) (more (.wide [0,4] g1663) (.wide [0,5] g367) stop))) 
    (branch (more (.wide [0,2] g8963) (.wide [0,5] g360) (more (.wide [2,0] g7013) 
    (branch (more (.wide [5,0] g868) (.wide [6,0] g875) stop)) stop))) (more (.wide [1,0] g6321) (.wide [0,4] g38076) (more (.wide [5,0,3,6] g41220) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g875) (more (.wide [2,0] g7013) (.wide [0,4] g1663) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0] g862) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g359) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,5] g367) (more 
    (branch (more (.wide [5,0] g6272) (.wide [6,0] g6773) stop)) (.wide [6,1,3,0] g11874) stop))) (.wide [5,0,2] g3539) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6272) (.wide [5,0] g6773) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0] g7107) (.wide [2,4,0,1] g11961) stop)) (more (.wide [6,0,4,7] g41220) 
    (branch (more (.wide [2,5,0] g7107) (.wide [0,5] g1663) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,2] g3539) (.wide [0,2,4] g1941) (more (.wide [0,3] g1663) (.wide [0,4] g367) (more 
    (branch (more (.wide [4,0] g6272) (.wide [5,0] g6773) (more (.wide [6,0,2] g8524) (.wide [2,0] g8522) stop))) (.wide [5,0,1] g9864) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 22 rfl)) (.wide [0,4] g12095) stop)) (.wide [0,5] g367) (more (.wide [4,1,0,5,6,2,7] g41528) (.wide [5,0] g6773) stop))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [6,0,4,7] g41220) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1663) stop)) stop))) stop)))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [0,1] g1539) (more (.wide [0,3] g38076) 
    (branch (more (.wide [4,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [5,2,0,1] g11451) (more (.wide [0,2] g8522) (.wide [3,0] g1540) stop))) (more (.wide [5,0,3,6] g41220) (.wide [0,1,4] g18682) (more (.wide [0,6,5] g41221) (.wide [0,2] g28658) stop)))) stop))))) (.wide [0,2] g1194) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g10255) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [4,0] g868) (.wide [5,0] g359) (more (.wide [0,2] g2531) (.wide [6,0,2,3] g10223) stop))) (more (.wide [3,0] g862) (.wide [5,0] g463) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [0,2] g1663) (.wide [0,3] g367) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g360) (.wide [2,0,4] g361) (more 
    (branch (more (.wide [2,0,3] g16386) (.wide [2,0,3] g13078) (more 
    (branch (more (.wide [3,0,1,6] g7492) (.wide [0,6] g367) stop)) (.wide [2,5,0] g6774) stop))) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [4,0] g359) stop)))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g13) (more (.wide [4,0] g868) (.wide [5,0] g359) stop))) (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [3,0] g862) (.wide [5,0] g463) stop)))) (more (.wide [2,0] g6272) (.wide [3,0] g6773) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,4] g360) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,7,6,4,1,0] g41227) (.wide [2,0] g2461) stop))) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) stop)))) (.wide [0,3] g38076) (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [4,0] g868) (.wide [5,0] g359) stop))) (more (.wide [2,0] g9928) (.wide [5,0] g1275) (more (.wide [3,0] g862) (.wide [5,0] g463) stop)))) (more (.wide [4,0,2,5] g41220) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,6] g138) (.wide [4,1,2,5,6,0,7] g41528) (more (.wide [3,0] g9928) (.wide [6,0] g1275) stop))) (more (.wide [3,0] g868) (.wide [4,0] g875) (more (.wide [2,0] g9958) (.wide [0,3] g1663) stop)))) stop))))) stop))))))
theorem part4169 : CertTree Residual [(2,true),(8,false),(5,true),(9,false),(0,false)] [3,4,6,7,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g463) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g359) (more (.wide [0,2] g2482) (.wide [3,4,0] g10276) stop))) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g594) (.wide [5,2,0] g616) (more (.wide [2,0] g28740) (.wide [3,0] g6216) stop))) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g38076) (.wide [2,0] g6233) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [4,0] g359) (more 
    (branch (more (.wide [2,0] g6267) (.wide [5,0] g6773) (more (.wide [0,6] g6243) (.wide [3,0] g6216) stop))) (.wide [2,3,0] g10276) stop)))) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) (more (.wide [0,5] g6243) (.wide [2,0] g6216) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4,3,2,6] g22158) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,6] g38076) stop)) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wrap [6,1,3,8,5,0,9] g41525) (.wide [6,0,2,3,4] g18670) stop)) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g28829) (.wide [2,0,3,4] g16176) stop)) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [5,0,1,2,3] g18672) stop))) (.wide [4,0] g875) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,6] g354) stop)) (.wide [5,0,2,1,3] g19706) (more (.wide [0,6] g6243) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g1638) 
    (branch (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more 
    (branch (more (.wide [4,3,5,0] g14611) (.wide [1,0,6] g18682) stop)) (.wide [5,0] g6773) stop))) (.wide [5,0] g463) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g359) (more (.wide [6,1,2,0,4,7] g41226) (.wide [3,2,4,0] g14611) stop))) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [0,2] g1548) (.wide [0,3] g1194) (more (.wide [4,0,2,5] g41207) (.wide [0,2] g9932) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g425) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g2482) (.wide [7,0,2,4] g7062) stop)) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [2,0] g7083) (.wide [2,0,4] g7088) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) (.wide [0,3] g39) (more (.wide [4,0] g463) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0] g425) (more (.wide [0,5] g138) (.wide [4,0,1] g363) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g13845) (.wide [2,0,3,4] g18415) stop)) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [2,0,5] g18657) stop))) (.wide [0,2] g7005) (more (.wide [0,5] g6243) (.wide [0,2] g7013) (more (.wide [0,3] g9932) (.wide [2,0] g6988) stop)))) (.wide [3,0] g6773) stop))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [2,6,0,4,7] g41208) (.wide [0,3] g7238) stop))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,4] g354) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,3,2,5] g22104) (more (.wide [0,4] g9932) (.wide [0,3] g7238) stop))) 
    (branch (more (.wide [1,0] g6321) (.wide [0,5] g38076) (more (.wide [6,0,4,7] g41207) (.wide [2,6,0,4,7] g41208) stop))) stop)))) 
    (branch (more (.wide [3,0] g1638) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g1548) (.wide [0,2,6] g594) (more 
    (branch (more (.wide [0,5] g9932) (.wide [0,4] g7238) stop)) (.wide [0,3,2,5] g7492) stop))) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [2,0,3] g7610) stop))) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [0,1] g651) (more (.wide [0,4] g38076) (.wide [4,0,1,2] g18677) stop)))) (.wide [3,0] g875) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g12014) (.wide [2,0,3] g7253) stop)) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [2,0,5] g1189) stop))) (.wide [4,0,2,1] g7258) (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,5] g1548) (.wide [0,3] g1165) stop)) (more (.wide [4,0] g1638) (.wide [6,0] g425) stop))) (more (.wide [0,3] g9932) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,6] g594) (.wide [5,0,1] g2160) (more 
    (branch (more (.wide [7,0,4] g8524) (.wide [4,0] g8522) stop)) (.wide [0,3,6] g8509) stop))) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [6,0,3] g8524) (.wide [3,0] g8522) (more (.wide [0,4] g9932) (.wide [0,3,6] g8509) stop))) (.wide [4,0] g6773) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [0,1] g352) (.wide [4,0] g875) (more 
    (branch (more (.wide [6,0,3] g8524) (.wide [3,0] g8522) (more (.wide [0,4] g9932) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g359) (more (.wide [0,7,6,4,2,3] g41526) (.wide [6,0,3] g8524) stop))) (more 
    (branch (more (.wide [6,0,3] g8524) (.wide [3,0] g8522) (more (.wide [0,3] g8518) (.wide [5,0] g6773) stop))) (.wide [0,2,5] g8509) stop)))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g875) (more 
    (branch (more (.wide [0,3,1] g7253) (.wide [4,0] g8522) stop)) (.wide [0,3] g8518) stop))) (more (.wide [0,3] g1548) (.wide [0,4] g1194) (more (.wide [5,0,3,6] g41207) (.wide [0,3] g9932) stop)))) (more (.prune 0 red430) (.wide [0,3] g354) (more 
    (branch (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [0,3] g9932) (.wide [0,2,5] g8509) (more (.wide [0,2] g8518) (.wide [4,0] g6773) stop)))) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) (more (.wide [2,6,0,4,7] g41208) (.wide [0,3] g8766) stop))) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [0,3,1] g18417) (.wide [1,0,5] g18682) (more (.wide [0,4] g9932) (.wide [0,3] g8766) stop))) (.wide [4,0] g6773) stop)))) (.wide [4,0] g463) (more (.wide [2,0] g1638) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,3] g1548) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [4,0] g359) (more 
    (branch (more (.wide [0,3] g8767) (.wide [5,0] g6773) (more (.wide [0,4] g9932) (.wide [0,3] g8766) stop))) (.wide [5,0,2] g8862) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,3,8,1,0] g41527) (.wide [7,4,2,0] g8957) stop)) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,5] g9932) (.wide [4,2,1,0] g18449) stop)) (.wide [5,0] g6773) stop))) (.wide [2,0] g8955) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more 
    (branch (more (.wide [4,0] g8962) (.wide [6,0] g6773) stop)) (.wide [0,3,1] g9042) stop))) (.wide [2,0] g8986) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop)))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [0,3] g1655) (.wide [4,1,0] g2160) (more (.wide [3,0] g1638) 
    (branch (more (.wide [2,0] g654) (.wide [6,0] g463) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more (.wide [5,0,3,6] g41207) (.wide [0,3] g9932) stop)))) (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop))))) (.wide [0,2] g360) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2,3] g16435) (.wide [5,0] g359) (more (.wide [0,4] g1548) (.wide [0,2] g7353) stop))) (more 
    (branch (more (.wide [5,0] g359) (.wide [5,0] g362) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,2] g654) stop)) (.wide [0,5] g39) stop))) (.wide [5,0] g463) (more (.wide [3,0] g1638) (.wide [5,0] g425) stop)))) (more (.wide [0,1] g16135) (.wide [3,0] g6773) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more (.wide [2,0] g7814) (.wide [5,0] g875) stop))) (more (.wide [3,0] g1638) 
    (branch (more (.wide [2,0] g8040) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0] g7814) (.wide [6,0] g359) stop)) stop))) (more (.wide [0,3] g1548) (.wide [0,4] g1194) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part4170 : CertTree Residual [(1,true),(8,false),(5,true),(9,false),(0,false)] [2,3,4,6,7] :=
  
    (branch (more (.wide [0,1,4,3] g41247) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,2,3,4,7] g41257) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,6] g354) stop)) (.wide [5,0] g875) stop))) (more (.wide [5,0,3,6,2] g41263) 
    (branch (more (.wide [0,6,2,3,4,7] g41257) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g359) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 19 rfl)) (.wide [2,0] g1234) stop)) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) (.wide [0,4] g1194) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [6,0] g425) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g39036) stop)) (more (.wide [0,1] g1725) (.wide [5,0,2] g2583) stop))) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) stop)) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,5] g354) stop))) 
    (branch (more (.wide [6,0,4,7,3] g41263) (.wide [6,0] g425) (more (.wide [0,6] g138) 
    (branch (more (.wrap [0,8,1,3] g41520) (.wide [0,2,7] g594) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [0,1] g651) stop))) (.wide [4,0] g875) stop)))) (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) stop)) (.wide [0,5] g39) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) (.wide [5,0] g463) (more (.wide [5,0,3,6,2] g41263) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [5,0] g359) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,3] g360) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,4] g367) (more (.wide [5,0] g1275) 
    (branch (more (.wide [4,7,6,3,2,0] g41358) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [4,2,0] g76) (.wide [6,0] g359) stop)) stop))) (more (.wide [2,0] g13) (.wide [2,0,4] g361) stop)))) 
    (branch (more (.wide [0,3] g7000) 
    (branch (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,7] g138) (.wrap [0,8,2] g4437) stop)) (more (.wide [2,0] g1730) (.wide [5,0] g875) stop))) (more (.wide [0,3] g8519) 
    (branch (more (.wide [2,0] g1651) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0] g1730) (.wide [6,0] g359) stop)) stop))) (more (.wide [0,3] g8971) (.wide [0,4] g360) stop)))) (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g463) (more (.wide [0,3] g8519) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0] g13) (more (.wide [0,2] g452) (.wide [5,0] g359) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g594) (.wide [5,2,0] g616) (more (.wide [2,0] g571) (.wide [2,0] g572) stop))) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g360) (.wide [2,0,4] g361) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [4,0] g359) (more (.wide [0,3] g8971) (.wide [2,0] g13) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g13936) (more (.wide [0,5,2,3,6] g41256) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,3,4] g16990) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [2,0,4] g15043) stop)) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [3,0,2,5] g18651) stop))) (.wide [4,0] g875) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,3] g1868) (.wide [0,3] g1636) stop)) (.wide [0,5] g367) (more (.wide [5,0] g359) (.wide [5,0] g362) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,3] g13936) (more (.wide [0,1] g352) (.wide [5,0] g875) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,5] g367) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) (more (.prune 0 red430) (.wide [0,4] g354) stop)))) 
    (branch (more (.wide [0,5,2,3,6] g41256) (.wide [5,0] g463) (more (.wide [0,3] g8519) (.wide [5,0] g1275) (more (.wide [0,5] g138) 
    (branch (more (.wide [0,4] g8971) (.wide [3,0,2] g14511) (more (.wide [0,2] g1529) (.wide [5,0] g359) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,4,2] g41521) (.wide [0,6] g367) stop)) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g360) (.wide [0,1] g1539) stop)))) (.wide [0,3] g1194) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1275) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,6] g354) stop)) (.wide [5,0,2,3] g19411) stop))) (.wide [0,2] g1160) (more (.wide [5,0] g425) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,5] g8971) (.wide [0,2,4] g20166) stop)) stop))) (more (.wide [0,2] g1165) (.wide [2,0,4] g1189) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g425) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g1165) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g19990) (.wide [2,0,4] g20166) stop)) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [3,0,5] g1189) stop))) (.wide [4,0,1] g2120) stop)))) (.wide [0,3] g367) (more (.wide [4,0] g463) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1275) (more 
    (branch (more (.wide [7,3,4,0,1,6] g41522) (.wide [0,3] g1160) (more (.wide [0,3] g1165) (.wide [3,0,5] g1189) stop))) (.wide [5,0] g425) (more (.wide [0,5] g138) (.wide [4,0,1] g363) stop)))) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g425) 
    (branch (more (.wide [0,4] g8519) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,5] g8971) (.wide [4,0,3,2] g18655) stop)) stop))) (more (.wide [0,1] g1725) (.wide [2,0,4] g18657) stop)))) (.prune 0 red232) (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,3] g6222) (.wide [1,0] g2204) (more (.wide [0,3] g8519) 
    (branch (more (.wide [2,0] g1634) (.wide [6,0] g425) (more (.wide [0,6] g138) (.wide [3,5,6,0,1,4,7] g41523) stop))) (more (.wide [0,3] g8971) (.wide [0,4] g360) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) (.wide [3,0,5] g18662) stop))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [0,2] g1541) (.wide [0,6] g1194) stop)) (more (.wide [0,4] g8971) (.wide [0,5] g360) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18460) (.wide [4,0,6] g18662) stop)) (.wide [0,2] g1651) (more (.wide [1,0] g1727) (.wide [0,2] g654) stop))) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [0,4] g354) stop)))) 
    (branch (more (.wide [0,3] g8519) (.wide [5,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g1868) (.wide [0,2] g1636) stop)) (.wide [0,1,6] g1866) (more (.wide [0,2,3] g18495) (.wide [3,0,5] g18657) stop))) (.wide [5,0] g425) (more (.wide [0,5] g138) 
    (branch (more 
    (branch (more (.wrap [0,8,2,4,1] g41524) (.wide [0,1,3,4] g18659) stop)) (.wide [0,2,3] g18495) (more (.wide [0,4] g8971) 
    (branch (more (.wide [0,5] g6222) (.wrap [8,0] g2815) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) 
    (branch (more (.wide [0,5] g6222) (.wide [3,1,0] g1415) stop)) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop))) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [2,0,4] g18662) (more (.wide [0,4] g1194) (.wide [0,1] g651) stop)))) (.wide [3,0] g875) stop))))) (more (.wide [0,4,3] g41221) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g28498) (.wide [6,0,2,1] g2148) stop)) (.wide [0,2] g1651) (more (.wide [0,3] g28740) (.wide [0,2] g654) stop))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,3] g28498) (.wide [5,0,1] g2120) stop))) (.wide [0,4] g367) (more (.wide [4,0] g359) (.wide [4,0] g362) stop)))) (.wide [4,0] g463) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,5] g367) (more (.wide [0,3] g28498) (.wide [0,2] g1636) stop))) (.wide [0,1,5] g1866) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,4] g8971) (.wide [0,3] g28498) (more (.wide [3,0] g28829) (.wide [5,0] g359) stop))) stop)))) (.wide [4,0] g425) (more (.wide [0,2] g8519) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,3] g8971) (.wide [0,2] g28498) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [2,0] g28829) (.wide [4,0] g359) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 20 rfl)) (.wide [0,1] g1601) stop)) (.wide [0,5] g39) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g2815) stop)) (.wide [0,5] g367) stop))) (.wide [2,0] g2461) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g39) (more 
    (branch (more (.wide [2,0] g1750) (.wide [0,6] g367) stop)) (.wide [1,0] g1753) stop))) (.wide [2,0] g2482) (more (.wide [5,1,0,2,3,6] g41248) (.wide [2,0] g2531) stop)))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) (more 
    (branch (more (.wide [5,2,0] g728) (.wide [3,0] g2461) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,6] g367) stop)) (.wide [3,0] g2531) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [6,0] g463) (more (.wide [0,4] g8519) (.wide [6,0] g1275) stop))) (more (.wide [0,3] g6222) (.prune 0 red166) stop)))) (more (.wide [0,3] g360) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1687) (.wide [5,2,0,1] g2148) (more (.wide [2,0] g1636) (.wide [2,0,5] g1941) stop))) (more (.wide [0,3] g7000) (.wide [4,1,0] g2120) (more (.wide [0,3] g8519) 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g4433) (.wide [0,6] g39) stop)) (.wide [6,0] g463) (more (.wide [2,0] g1636) (.wide [6,0] g425) stop))) stop)))) stop))))) (.wide [0,2] g38076) stop))))))
theorem part4171 : CertTree Residual [(8,false),(5,true),(9,false),(0,false)] [7,6,4,3,2,1] :=
  
    (branch (more part4165 part4166 (more part4167 
    (branch (more (.wide [0,3] g138) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,4,9,8,0,1,2] g41539) (.wide [0,1] g9808) stop)) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g34284) stop)) (.wide [0,2] g7814) stop))) (.wide [0,4] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop)) (.wide [0,1] g9882) stop))) (.wide [0,4] g367) (more (.wide [0,6,5,3,4,2,1] g41538) (.wide [4,0] g6773) stop)))) (.wide [3,0] g359) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,5] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6773) stop)) (.wide [0,2] g12095) stop))) (.wide [0,1,3] g3779) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) (.wide [5,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1721) (.wide [0,6] g367) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,5,6,3,4,2,7] g41537) stop))) stop)))) (.wide [2,0] g574) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8962) (.wide [6,0] g6773) stop)) (.wide [0,2] g9942) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g39) (more (.wide [0,7,6,4,5,3,2] g41536) (.wide [5,0] g6773) stop))) (.wide [0,4] g367) (more 
    (branch (more (.wide [2,0] g8962) (.wide [5,0] g6773) (more (.wide [0,2] g9942) (.wide [0,2,4] g9044) stop))) (.wide [3,1,0] g10551) stop)))) (.wide [2,0] g1296) (more (.wide [0,5,4,2] g41225) (.wide [2,0] g6241) stop))))) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) (more 
    (branch (more (.wide [4,0] g1296) (.wide [5,0,2,1] g2148) (more 
    (branch (more (.wide [5,0] g6241) (.wide [6,0,3,2,1] g18711) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g10551) (.wide [0,6] g360) stop)) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) stop)) stop))) (.wide [0,2] g8040) stop)))) (.wide [0,3] g39) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1296) (.wide [4,0,1] g2120) (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0,2,1] g11451) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,3] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g10551) (.wide [0,5] g360) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [4,0] g574) (.wide [0,3] g654) stop))) (.wide [0,2] g8040) (more (.wide [3,0] g6241) (.wide [1,0,4] g18682) stop)))) (.wide [3,0] g6773) stop))))) (.wide [3,0] g463) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [2,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g359) (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,5] g367) (more (.wide [0,7,6,4,1,3] g41535) (.wide [0,3] g11586) stop))) (.wide [3,0] g1296) (more (.wide [0,6,5,3] g41225) (.wide [3,0] g6241) stop)))) (more 
    (branch (more (.wide [3,0] g1296) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [0,4] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6773) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,3,4,2,8,7,5] g41495) (.wide [6,0] g359) stop)) stop))) (.wide [0,2] g11586) stop)))) (.wide [0,1,4] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1296) (more (.wide [0,2,3,7,6,4] g41496) (.wide [5,0] g359) stop))) (more (.wide [0,1] g13573) (.wide [4,0] g6773) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1296) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [0,5] g367) stop))) 
    (branch (more (.wide [2,0,4] g9044) (.wide [0,5] g360) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,5,3] g41225) (.wide [0,4] g38076) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) (.wide [5,0] g875) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop))) stop)))) stop))))) (.wide [3,0] g425) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,3] g3779) (.wide [0,4] g1194) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0] g8522) (more (.wide [0,3] g8518) (.wide [5,0] g6773) stop))) (.wide [0,2] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [4,0] g6241) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))) (.wide [4,0] g6773) stop)))) (.wide [0,3] g367) (more (.wide [2,0] g1296) 
    (branch (more 
    (branch (more (.wide [5,2,1,0] g5417) (.wide [0,5] g39) (more (.wide [0,2,5] g18662) (.wide [5,0] g6773) stop))) (.wide [4,0] g359) (more (.wide [1,0] g1539) (.wide [3,0] g574) (more (.wide [0,6,5,3] g41225) (.wide [3,0] g6241) stop)))) (more 
    (branch (more (.wide [3,0] g6241) (.wide [2,0] g8522) (more (.wide [0,2] g8518) (.wide [4,0] g6773) (more (.wide [0,2] g9928) (.wide [0,2,5] g8509) stop)))) (.wide [4,0,1] g9864) stop))))) (.wide [3,0] g1275) (more (.wide [0,4,3] g41221) (.wide [0,3] g6243) stop)))))) (more 
    (branch (more (.wide [3,0] g463) 
    (branch (more (.wide [0,4] g138) (.wide [3,0,1] g363) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more 
    (branch (more (.wide [6,0,2] g1868) (.wide [0,2] g1636) (more (.wide [4,1,2,0,7,6] g41203) (.wide [0,2] g11586) stop))) (.wide [0,1,5] g1866) (more (.wide [0,6,5,3,1] g41212) 
    (branch (more (.wide [0,1,7,6,4,2] g41532) (.wide [0,2,1,4,6,7] g41533) (more (.wide [0,3] g2461) (.wide [0,5] g38076) stop))) stop)))) (.wide [4,0] g425) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1234) (.wide [0,5] g1194) (more (.wide [0,7,6,4,2,1] g41531) (.wide [0,2] g9928) stop))) (more (.wide [4,0,2] g4227) (.wide [4,0,2] g4231) (more 
    (branch (more (.wide [6,0,2] g8524) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [0,2,6] g8509) stop))) (.wide [5,0,1] g9864) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0] g425) (.wide [2,0] g461) (more 
    (branch (more (.wide [5,0] g1275) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,5] g15662) stop)) (more (.wide [0,7,6] g41221) (.wide [0,6] g6243) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)) (.wide [0,5] g354) (more (.wide [0,5] g38076) (.wide [0,2,3,4,5] g18712) stop))) (.wide [4,0,2,1] g2148) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,6] g354) stop)) (.wide [5,0,3,2,1] g18711) (more (.wide [0,6] g6243) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g12851) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g9864) (.wide [1,0] g9827) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,6] g354) stop)) (.wide [0,5] g360) stop))) (more (.wide [0,5] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wrap [8,0] g34284) stop)) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [2,0,3,5] g18651) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g8522) (.wide [1,0] g1205) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1275) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g4313) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,6] g354) stop)) (.wide [5,0,3,2] g18710) stop))) 
    (branch (more (.wide [2,0,6] g8509) (.wide [2,0] g8766) (more (.wide [4,0,2] g8954) (.wide [0,5] g360) stop))) (more (.wide [0,6,5] g41221) 
    (branch (more (.wide [2,0,6] g8509) (.wide [6,0] g1275) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g2531) stop)) (.wide [0,5] g354) (more (.wide [0,5] g360) (.wide [5,0,3,2] g18710) stop))) (.wide [0,4] g38076) stop)))) stop))))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3360) (.wide [0,4] g1194) (more (.wide [1,0,5] g1866) (.wide [0,1] g1753) (more 
    (branch (more (.wide [0,6] g6243) 
    (branch (more (.wide [0,7] g138) (.wrap [2,0] g12851) stop)) (more 
    (branch (more (.wrap [0,8] g4431) (.wide [0,6] g354) stop)) (.wide [5,0,3,1] g20068) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,3] g657) (more 
    (branch (more (.wide [6,2,0] g3539) (.wide [4,0] g461) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,4] g354) (more (.wide [0,4] g38076) (.wide [0,2,3,4] g18707) stop)))) (.wide [3,0,1] g2120) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g581) (more (.wide [0,2] g2531) (.wide [0,3,2,5] g18706) stop))) (more (.wide [1,0] g1743) (.wide [5,0] g425) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more 
    (branch (more (.wide [0,5] g6243) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2,3] g12108) (.wide [0,5] g581) stop)) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) stop)) (.wide [6,0] g425) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g11961) (.wide [5,0] g461) stop)) (.wide [0,5] g354) (more (.wide [0,5] g1194) (.wide [0,4] g657) stop))) (.wide [4,0,2,1] g11451) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) (.wide [0,2] g367) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,5] g1194) (.wide [0,4] g657) (more 
    (branch (more (.wide [2,0,4,3] g18433) (.wide [5,0] g461) stop)) (.wide [0,5] g354) stop))) (.wide [0,4] g360) (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [5,0] g425) (.wide [3,0] g461) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g360) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) stop)) (.wide [0,5] g354) stop))) (.wide [0,4] g1194) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g354) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [3,0,2] g9042) (.wide [0,2,4] g18460) stop)) (more (.wide [2,0,6] g8509) (.wide [6,0] g1275) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1194) (.wide [0,3] g657) (more (.wide [0,4] g360) (.wide [2,0,4] g18662) (more 
    (branch (more (.wide [2,0,3] g18417) 
    (branch (more (.wide [3,1,4,0] g18424) (.wide [3,0,1,5] g15662) stop)) (more 
    (branch (more (.wide [3,0,1,5] g15663) (.wide [1,0] g1753) stop)) (.wide [4,0] g461) stop))) (.wide [0,4] g354) stop)))) (.wide [1,0,3] g18682) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more 
    (branch (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) stop)) (.wide [0,4] g581) (more (.wide [0,2] g8963) (.wide [2,0] g10526) stop))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) stop)) (.wide [0,1,6] g1866) stop))) (.wide [5,0] g425) (more (.wide [1,0] g8498) (.wide [5,0] g1275) stop)))) stop))))) (.wide [2,0] g6773) stop)))))) (.wide [0,1] g351) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,2] g8986) (.wide [3,0] g1659) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,6] g7393) stop)) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1658) stop)) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,4] g367) (more (.wide [6,0,1,3,5] g41277) (.wide [5,0,1] g9864) stop)))) (.wide [4,0] g1275) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g594) (.wide [4,2,0] g616) (more (.wide [2,0] g571) (.wide [3,0] g1760) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [0,2] g1579) (more (.wide [0,3] g38076) 
    (branch (more (.wide [4,1,0] g9884) 
    (branch (more (.wide [0,3] g7083) (.wide [5,2,0,1] g11451) (more (.wide [0,2] g8522) (.wide [3,0] g571) stop))) (more (.wide [2,0] g1165) (.wide [0,1,4] g18682) (more (.wide [0,6,5] g41221) (.wide [2,0] g28740) stop)))) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [3,0] g359) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,4] g367) (more (.wide [5,0] g1275) (.wide [3,0] g1760) (more 
    (branch (more (.wide [0,6] g6243) (.wide [2,0] g8963) (more (.wide [3,0] g6267) (.wide [5,0] g6773) stop))) (.wide [3,0,1] g12678) stop)))) (.wide [2,0] g1659) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,5] g7088) (.wide [1,0] g9882) (more (.wide [6,1,0] g9864) (.wide [1,0] g9827) stop))) (more (.wide [2,0] g6267) (.wide [4,0] g6773) (more (.wide [0,5] g6243) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,3,5] g7088) (.wide [5,3,0] g2583) (more (.wide [6,2,0] g8524) (.wide [2,0,1] g10517) stop))) (more (.wide [0,2,4] g1189) (.wide [0,2,4] g18657) (more (.wide [0,6,5] g41221) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,0] g1275) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [0,3] g367) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6773) (more (.wide [0,5] g6243) 
    (branch (more (.wide [4,7,6,2,3,0] g41204) (.wide [6,0] g463) (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2,4,3] g15093) (.wide [6,0] g359) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 21 rfl)) (.wide [2,6,0] g6774) stop)) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) 
    (branch (more (.wide [0,6] g138) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g463) (.wide [1,0] g352) stop)) (.wide [5,0] g359) stop))) stop)))) (.wide [0,1] g9808) stop))))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [0,4] g360) (more (.wide [5,1,0] g9864) (.wide [1,0] g9827) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,4] g360) (.wide [0,3] g1579) (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,1,0,4] g19221) (.wide [0,6] g367) stop)) (.wide [2,5,0] g6774) stop))) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1659) (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g463) (.wide [1,0] g352) (more (.wide [3,2,0,5] g18687) (.wide [0,5] g367) stop))) (.wide [4,0] g359) stop)))) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [4,0] g1659) (more (.wide [0,2,3] g15074) (.wide [5,0] g359) stop))) (more (.wide [1,0] g8498) (.wide [5,0] g1275) (more (.wide [2,6,5,3,0] g41217) (.wide [5,0] g463) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6773) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [5,0] g1275) (.wide [3,0] g1760) (more (.wide [0,3] g1658) (.wide [0,4] g367) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g8957) (.wide [2,0] g8955) stop)) (.wide [0,5] g354) (more (.wide [5,0] g875) (.wide [5,0] g362) stop))) (.wide [0,4] g360) (more (.wide [2,0,5] g8509) (.wide [2,0] g8766) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [0,4] g360) (.wide [0,3] g1579) (more 
    (branch (more (.wide [3,0] g8766) (.wide [4,0] g1760) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,6] g367) stop)) (.wide [2,0] g2461) stop))) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) stop)))) (.wide [0,3] g38076) (more (.wide [0,5,4] g41221) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1659) (more (.wide [3,0] g7814) (.wide [5,0] g359) stop))) (more (.wide [2,0,5] g8509) (.wide [5,0] g1275) (more (.wide [2,0] g8040) (.wide [5,0] g463) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g138) 
    (branch (more (.wide [0,2,3,4] g18449) (.wide [5,0] g1659) stop)) (more (.wide [3,0,6] g8509) (.wide [6,0] g1275) stop))) (more (.wide [2,0] g7814) (.wide [4,0] g875) (more (.wide [0,2] g6988) (.wide [0,3] g1658) stop)))) stop))))) stop)))))) part4168 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [1,0,4] g1866) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,3] g4402) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [4,0] g9575) stop))) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [0,4] g38076) (.wide [3,0] g9577) stop)))) (.wide [0,3] g1194) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,5] g6243) (.wide [3,0] g9575) (more (.wide [3,0] g9570) (.wide [4,0] g6773) stop)))) (.wide [0,2] g9931) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [4,0] g463) 
    (branch (more (.wide [2,0] g1634) (.wide [5,0] g425) (more (.wide [0,5] g138) (.wide [4,0,1] g363) (more (.wide [0,6,5] g41221) (.wide [0,5] g6243) stop)))) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,5] g6243) (.wide [3,0] g9575) (more (.wide [0,3] g9931) (.wide [0,3] g9569) stop)))) (.wide [3,0] g6773) stop))))) (.wide [0,2] g367) (more (.wide [3,0] g1275) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [0,2] g654) (more (.wide [0,7,6,4,2] g41359) (.wide [0,4] g9569) stop))) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) stop))) (.wide [4,0] g6773) stop)))) (.wide [4,0] g463) (more (.wide [1,0] g1743) (.wide [4,0] g425) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop)) (.wide [5,0] g6773) stop))) (.wide [4,0] g359) (more (.wide [0,2] g2531) (.wide [3,0] g9576) stop)))) (more (.wide [0,5,4] g41221) (.wide [0,4] g6243) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g18668) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) stop)) (.wide [5,0] g6773) stop))) (.wide [4,2,0] g4227) (more (.wide [5,2,0] g3539) 
    (branch (more (.wide [6,3,1,0] g4400) (.wide [5,3,1,0] g2053) (more (.wide [0,3] g13) (.wide [0,4] g9931) stop))) (more (.wide [2,0] g28498) (.wide [3,0] g9575) stop)))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) (more (.wide [5,2,0] g1868) (.wide [5,2,0] g3539) (more (.wide [0,2] g13) (.wide [0,3] g9931) stop)))) (more (.wide [0,3] g38076) (.wide [2,0] g9577) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g463) (.wide [1,0] g352) (more (.wide [4,2,1,0] g5417) (.wide [0,4] g39) (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) stop)))) (.wide [3,0] g359) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) (.wide [4,2,1,0] g18669) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2,4] g361) (.wide [0,3] g9931) stop)))) (more 
    (branch (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [4,0] g6773) (more (.wide [0,5] g6243) (.wide [3,0] g9575) stop)))) (.wide [2,0] g9576) stop))))) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,4] g6243) (.wide [2,0] g9575) (more (.wide [2,0] g9570) (.wide [3,0] g6773) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))))) (.wide [1,0] g9837) stop)))))) part4169 (more (.wide [0,3,2] g41234) part4170 stop)))))))
theorem part1764 : CertTree Residual [(4,true),(3,false),(5,false),(6,false),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g20745) (.wide [0,1,3] g13763) (more (.wide [5,0,3,4] g20719) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,2,4,3,5] g20746) (more (.wide [0,1,5,6,4] g20735) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,7,3,5] g20747) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [4,0] g7000) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [3,0,8,4,6] g20747) stop)) (more (.wide [0,7] g19503) (.wide [0,3] g6999) stop))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7005) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [2,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7005) stop)) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g7005) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,8] g19502) (.wide [8,0,4,3,6] g20748) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more 
    (branch (more (.wide [0,7] g19503) (.wide [0,3] g6999) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7005) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7] g19502) (.wide [7,0,3,2,5] g20748) (more (.wide [2,5,6,7,0] g20737) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4] g7005) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [3,0] g7000) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) (.wide [0,3] g7005) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [4,0] g7000) stop)) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,3,5,4,6] g20746) stop))) (more (.wide [0,6] g19503) (.wide [0,2] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) (.wide [3,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,7] g19499) (.wide [0,3] g7005) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [2,0,6,5,4,3] g20749) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [0,2] g1410) (more (.wide [4,0,2,1,3] g20744) (.wide [0,1] g6214) (more (.wide [1,0,3,4] g20654) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3,2] g8936) (more (.wide [0,2] g116) (.wide [2,0,4] g2267) (more (.wide [2,0] g111) (.wide [3,2,0] g119) stop)))) (.wide [2,1,0] g127) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g116) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [4,0] g111) stop)) stop))) (.wide [1,0] g9837) (more (.wide [6,0,4,5] g20719) (.wide [2,0,4] g2267) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g224) (.wide [3,0] g111) (more (.wide [0,7] g19502) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.wide [3,0] g111) (.wide [4,3,0] g119) stop))) (.wide [0,2] g116) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,5,6,7,0] g20737) (.wide [3,0] g111) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)) (.wide [2,1,0] g9839) (more (.wide [7,0,5,6] g20719) (.wide [3,0,5] g2267) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4,3] g8936) (more (.wide [0,3] g116) (.wide [3,0,5] g2267) stop))) (.wide [2,0] g111) stop)))) stop))))) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,1,8] g19666) (.wrap [5,2,4,0] g20751) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 21 rfl)) (.wide [0,1] g9852) stop)) (.wide [0,5,4,3,6,1] g2269) stop))) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [0,2,4] g2268) stop)))) (.wide [2,1,0] g188) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [0,4,5] g9868) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3,5] g2268) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,4,1] g16437) stop)) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g151) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,3,4] g9868) (more (.wide [0,3] g151) (.wide [0,3,5] g2268) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [3,1,0] g9871) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [7,0,1,5,6] g20729) stop))) (more 
    (branch (more (.wide [1,6,7,5,0] g20724) (.wide [0,1,5,6,7] g20715) (more (.wide [2,0] g1210) (.wide [0,3,5] g2268) stop))) (.wide [6,0,4,5] g20719) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [1,0] g9833) (more (.wide [6,0,4,5] g20719) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0] g9776) (more (.wide [0,1,6,7,5] g20735) (.wide [1,5,4,3,6,0] g2269) stop))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g20750) (.wide [0,3] g154) (more (.wide [0,7] g19501) (.wide [0,2] g9779) stop))) (.wide [0,2,4] g2268) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [0,3,1] g16437) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g154) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,3] g10469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,3] g154) (more (.wide [0,7] g19501) (.wide [1,0] g9299) stop))) (.wide [0,2] g151) stop)))) stop))))) (.wide [1,0] g189) stop))))))
theorem part1765 : CertTree Residual [(2,false),(3,false),(5,false),(6,false),(0,false)] [4,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,1,0,3,4] g20728) (more (.wide [5,1,0,3,4] g20729) (.wide [0,5,3,2,1] g20730) (more (.wide [5,3,2,1,0] g20731) (.wide [0,5,3,2,1] g20732) (more (.wide [0,5,1,2,3] g20733) (.wide [0,5,1,2,3] g20454) stop))))) (.wide [0,1] g9808) (more (.wide [4,0,2,3] g20719) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [2,6,4,0] g19392) (.wide [6,0,4,5] g20727) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g20727) (.wide [0,3,4,1,5,6] g20734) (more (.wide [0,2] g859) 
    (branch (more (.wide [7,0] g19500) (.wide [5,7,3,0,4] g20558) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19501) (.wide [2,0] g6693) stop)) (.wide [0,1] g276) (more (.wide [0,7] g19503) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (.wide [0,4,5] g20655) (more (.wide [0,1,4,5,3] g20735) 
    (branch (more (.wide [0,2,3] g1431) (.wide [0,2] g859) (more (.wide [6,0] g19500) (.wide [4,6,2,0,3] g20558) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [4,8,6,0] g19392) (.wide [8,0,6,7] g20727) stop)) (more 
    (branch (more (.wide [8,0,6,7] g20727) (.wrap [0,9] g19814) stop)) (.wide [0,2,3,6,5] g11215) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [7,2,0,6] g20656) (more (.wide [0,7] g19501) 
    (branch (more (.wide [4,8,6,0] g19392) (.wide [8,0,6,7] g20727) stop)) stop))) 
    (branch (more (.wide [0,3,4] g1431) (.wide [0,3] g859) (more (.wide [7,0] g19500) (.wide [5,7,3,0,4] g20558) stop))) (more 
    (branch (more (.wide [0,3] g859) (.wide [7,2,0,6] g20656) (more (.wide [7,0,5,6] g20727) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,3,4] g1431) (.wide [2,0] g1141) (more (.wide [3,7,5,0] g19392) (.wide [0,4,5] g13633) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [3,7,5,0] g19392) (.wide [7,0,5,6] g20727) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g859) (.wide [1,0] g297) (more (.wide [7,0,5,6] g20727) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,3,4] g1431) (.wide [1,0] g1120) (more (.wide [3,7,5,0] g19392) (.wide [0,4,5] g13633) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [3,7,5,0] g19392) (.wide [7,0,5,6] g20727) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [2,0,4,3] g1440) (.wide [2,4,0,6] g19426) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,4,0,2] g19394) (.wide [6,0,4,5] g20727) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g20727) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,5,6] g20655) (.wide [2,4,0,6] g19426) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1141) (.wide [0,3] g1439) (more (.wide [0,7] g19502) (.wide [2,4,5,0,7] g20736) stop))) stop)))) 
    (branch (more (.wide [6,4,0,2] g19394) (.wide [0,3,4] g13633) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) (.wide [2,0,4,3] g1440) (more (.wide [0,1] g297) 
    (branch (more (.wide [7,0,2,6] g20656) (.wide [0,3] g1439) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g20727) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,6,7] g20655) (.wide [3,5,0,7] g19426) stop))) (.wide [1,0] g276) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,3] g10461) (more (.wide [3,0,5,4] g1440) (.wide [3,5,0,7] g19426) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [3,7,5,0] g19396) (.wide [7,0,5,6] g20727) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,1] g898) (.wide [0,5,6,1] g20657) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,4,3] g1445) (.wide [0,3] g340) (more (.wide [0,7] g19502) (.wide [5,7,3,0,4] g20559) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [2,6,4,0] g19396) (.wide [6,0,4,5] g20727) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g20727) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,5,6] g20655) (.wide [1,0] g313) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,5,1,6,0] g5730) (.wide [3,0] g1446) (more (.wide [0,7] g19502) (.wide [5,7,3,0,4] g20559) stop))) stop)))) 
    (branch (more (.wide [2,6,4,0] g19396) (.wide [0,3,4] g13633) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g6717) (more (.wide [3,0] g1446) (.wide [0,2] g334) stop))) (.wide [0,1] g869) (more (.wide [0,3,2] g1445) 
    (branch (more (.wide [3,5,6,7,0] g20737) (.wide [3,0] g1446) (more (.wide [0,7] g19502) (.wide [3,0,1,4] g15920) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,5,6] g20727) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,6,7] g20655) (.wide [2,0] g908) stop))) 
    (branch (more (.wide [3,7,5,0] g19396) (.wide [0,4,5] g13633) (more 
    (branch (more (.wide [0,8] g19499) (.wide [3,0] g6407) stop)) (.wide [4,3,5,0,2] g1449) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [3,7,5,0] g19396) (.wide [7,0,5,6] g20727) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g6407) (more (.wide [4,3,5,0,2] g1449) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [0,6] g19502) (.wide [4,6,2,0,3] g20559) (more (.wide [2,4,5,6,0] g20737) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,6,0,4] g19399) (.wide [8,0,6,7] g20727) stop)) (more 
    (branch (more (.wide [8,0,6,7] g20727) (.wide [4,2,1,7,6,0,5] g20742) stop)) (.wide [0,6,5,1,2,3] g11231) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1457) (.wide [2,4,0,6] g19433) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [4,3,5,0,1] g1455) (.wide [0,1] g332) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,5,0,3] g19399) (.wide [7,0,5,6] g20727) stop))) (more 
    (branch (more (.wide [7,0,5,6] g20727) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [1,0] g869) (.wide [3,5,0,7] g19433) stop))) 
    (branch (more (.wide [7,5,0,3] g19399) (.wide [0,4,5] g13633) (more (.wide [0,1] g313) (.wide [4,3,5,0] g1457) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19501) (.wide [0,3] g10444) (more (.wide [4,3,5,0] g1457) (.wide [3,5,0,7] g19433) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wide [8,0,6,7] g20727) (.wide [0,5,4,6,1,7,2] g20741) stop)) (.wide [2,0] g334) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,5,0,3] g19399) (.wide [7,0,5,6] g20727) stop))) (more 
    (branch (more (.wide [7,0,5,6] g20727) (.wide [0,4,5,1,6,7] g20734) (more (.wide [2,0] g334) (.wide [3,5,0,7] g19433) stop))) (.wide [0,5,6] g20655) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,4,0,2] g19399) (.wide [6,0,4,5] g20727) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g20727) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,5,6] g20655) 
    (branch (more (.wide [0,7] g19498) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [1,6,7,0] g20657) (.wide [3,5,1,6,7,0] g20738) stop))) (more 
    (branch (more (.wide [7,3,5,1,6,0] g20739) (.wide [1,0] g332) (more (.wide [0,7] g19501) (.wide [0,3] g10444) stop))) (.wide [2,4,0,6] g19433) stop)))) 
    (branch (more (.wide [6,4,0,2] g19399) (.wide [0,3,4] g13633) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [8,6,2,5,0] g20740) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0,6,5] g15444) stop)) (.wide [4,3,5,1,0] g1455) (more (.wide [0,7] g19501) (.wide [0,3] g10444) stop))) (.wide [3,2,4,0] g1457) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,5,0,3] g19403) (.wide [7,5,0,3] g19465) stop))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [7,5,0,3] g19403) (.wide [0,4,3] g13586) (more 
    (branch (more (.wide [0,8] g19499) (.wide [3,0] g6407) stop)) (.wide [2,1,0] g1146) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,5,0,3] g19403) (.wide [7,5,0,3] g19465) stop))) (more 
    (branch (more (.wide [7,5,0,3] g19465) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [1,0] g869) (.wide [7,2,0,6] g20656) stop))) 
    (branch (more (.wide [7,5,0,3] g19403) (.wide [0,4,3] g13586) (more (.wide [0,1] g313) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,5,0,3] g19403) (.wide [7,5,0,3] g19465) stop))) (more 
    (branch (more (.wide [7,5,0,3] g19465) (.wide [3,1,6,5,0,4] g20743) (more (.wide [2,0] g630) (.wide [2,0] g631) stop))) (.wide [0,5,6] g20655) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,4,0,2] g19403) (.wide [6,4,0,2] g19465) stop)))) (more 
    (branch (more (.wide [6,4,0,2] g19465) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,5,6] g20655) 
    (branch (more (.wide [0,7] g19498) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [1,6,7,0] g20657) 
    (branch (more (.wide [8,0] g19500) (.wrap [0,9] g19814) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g6717) stop)) (.wide [0,2] g154) (more (.wide [0,7] g19501) (.wide [0,2,3,4] g15754) stop))) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [6,4,0,2] g19403) (.wide [0,3,2] g13586) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,7] g19498) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0,2,6,5] g15344) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2,4,5] g15523) stop)) (.wide [2,0,1] g564) (more (.wide [0,7] g19501) (.wide [2,0] g6693) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part1766 : CertTree Residual [(1,false),(3,false),(5,false),(6,false),(0,false)] [2,4,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,4,5] g20715) (.wide [1,0] g9852) (more (.wide [5,3,2,1,0] g20716) (.wide [0,1] g9837) (more (.wide [5,3,2,1,0] g20717) (.wide [0,1] g9833) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [5,2,3,0] g20718) (.wide [0,5,3,2] g19362) (more (.wide [0,5,2,3] g19363) (.wide [5,2,3,0] g19370) (more (.wide [0,5,2,3] g19367) (.wide [0,5,2,3] g19365) stop))))) (more 
    (branch (more (.wide [0,5,3,2] g19362) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [0,1] g313) (.wide [6,3,4,0] g19370) (more (.wide [0,6,3,4] g19367) (.wide [0,6,3,4] g19365) stop)))) (more (.wide [0,1] g9259) (.wide [0,5,3,2] g19361) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [0,6,3,4] g19363) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) (.wide [6,4,3,0] g19364) (more (.wide [0,6,3,4] g19365) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) (more (.wide [0,2] g111) (.wide [2,0] g1143) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) (.wide [0,6,3,4] g19366) (more (.wide [0,6,3,4] g19367) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) (more (.wide [0,7,4,5] g19363) (.wide [1,0] g1120) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,2,3,0] g20718) (.wide [0,4,5] g20655) (more (.wide [0,1] g8949) (.wide [5,0,3,4] g20719) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,6,4,3] g19369) (more (.wide [6,3,4,0] g19370) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) (more (.wide [0,1] g297) (.wide [0,7,4,5] g19365) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7,4,5] g19367) (.wide [1,0] g276) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) (more (.wide [0,2] g6407) 
    (branch (more (.wide [0,7,4,5] g19367) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g1410) stop)) (more (.wide [0,3,1] g9743) (.wide [0,7,4,5] g19366) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [0,7,5,4] g19369) (more (.wide [2,0] g1141) (.wide [7,2,0,6] g20656) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3,4] g15465) (.wide [3,0] g6717) stop))) (more (.wide [0,2] g9777) (.wide [6,4,3,0] g19364) (more (.wide [0,6,3,4] g19365) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) (more (.wide [0,3,4] g15465) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [0,6,3,4] g19366) (more (.wide [0,6,3,4] g19367) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) (more (.wide [0,3,4] g15465) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,4,3] g19362) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) (more (.wide [0,7,4,5] g19367) (.wide [0,7,4,5] g19365) stop))) (more (.wide [3,0,2] g14396) (.wide [0,6,4,3] g19361) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [5,2,3,0] g19370) 
    (branch (more (.wide [6,3,4,0] g20718) (.wide [0,6,4,3] g19362) (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [0,1] g297) (.wide [0,6,3,4] g19365) stop)))) (more (.wide [1,0] g9579) (.wide [0,5,3,2] g19369) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [0,6,3,4] g19367) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,7,5,4] g19362) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g1410) stop)) (more (.wide [4,0,3] g14396) (.wide [0,7,5,4] g19361) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,5,6,1] g20657) (more (.wide [1,0] g238) (.wide [0,6,4,3] g19361) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [3,0,4] g15764) (.wide [0,3] g6693) stop))) stop)))) (.prune 0 red496) (more (.wide [0,5,2,3] g19363) 
    (branch (more (.wide [6,3,4,0] g20718) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [2,0,3] g15764) (.wide [0,6,3,4] g19365) stop)))) (more (.wide [0,1] g9299) (.wide [5,3,2,0] g19372) (more 
    (branch (more (.wide [2,0] g9779) (.wide [6,4,3,0] g19364) (more (.wide [0,6,3,4] g19365) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) (more (.wide [7,4,5,0] g20718) (.wide [0,7,5,4] g19362) stop))) (more 
    (branch (more (.wide [0,7,5,4] g19362) (.wide [2,0] g908) (more (.wide [2,3,0,4] g14610) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) (more 
    (branch (more (.wide [0,7,5,4] g19362) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g1410) stop)) (more (.wide [0,3,1] g9291) (.wide [0,7,5,4] g19361) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5,4] g19362) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g1410) stop)) (more (.wide [0,3,2,1] g9290) (.wide [0,7,5,4] g19361) stop))) (.wide [0,1] g54) (more (.wide [6,3,4,0] g19370) 
    (branch (more (.wide [7,4,5,0] g20718) (.wide [0,7,5,4] g19362) (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop))) (more (.wide [0,2,3] g14414) (.wide [0,6,4,3] g19369) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7,4,5] g19363) (.wide [0,1] g332) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop))) (more (.wide [0,6,4,3] g19362) 
    (branch (more (.wide [0,1] g313) (.wide [7,4,5,0] g19370) (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop))) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [1,0] g1216) (.wide [0,7,5,4] g19369) stop))) (.wide [0,6,4,3] g19361) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,5,0] g19370) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g1410) stop)) (more (.wide [0,3,4] g14414) (.wide [0,7,5,4] g19369) stop))) 
    (branch (more (.wide [0,7,4,5] g19363) (.wide [2,0] g334) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [6,3,4,0] g20718) (.wide [0,5,6] g20655) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [2,0] g1210) (.wide [0,7,5,4] g19369) stop))) (.wide [6,0,4,5] g20719) stop)))) (more (.wide [0,5,2,3] g19365) 
    (branch (more (.wide [6,3,4,0] g20718) (.wide [0,6,4,3] g19362) (more (.wide [0,6,3,4] g19363) (.wide [6,3,4,0] g19370) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)))) (more (.wide [0,1] g9780) (.wide [5,3,2,0] g19364) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) 
    (branch (more (.wide [7,4,5,0] g20718) (.wide [2,1,0] g1146) (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop))) (more (.wide [0,1] g59) (.wide [0,6,4,3] g19369) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,6,4,3] g19362) 
    (branch (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop))) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [1,0] g1216) (.wide [0,7,5,4] g19369) stop))) (.wide [0,6,4,3] g19361) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,3,4,0] g20718) (.wide [0,5,6] g20655) (more (.wide [0,2] g8973) (.wide [6,0,4,5] g20719) stop)))) (more (.wide [0,5,2,3] g19367) 
    (branch (more (.wide [6,3,4,0] g20718) (.wide [0,6,4,3] g19362) (more (.wide [0,6,3,4] g19363) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)))) (more (.wide [0,1] g9600) (.wide [0,5,2,3] g19366) stop))))) stop))))))
theorem part1767 : CertTree Residual [(7,false),(3,false),(5,false),(6,false),(0,false)] [1,2,4,8,9] :=
  
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [0,3] g7083) (.wide [5,6,4,0,1] g20752) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [4,0] g583) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) stop)) stop))) (.wide [0,2] g9777) stop)))) (more (.wide [2,0] g1165) (.wide [5,0,3,4] g20727) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [4,0] g580) (.wide [0,3] g858) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [5,0] g582) (.wide [0,2] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g581) (.wide [4,1,0,2] g9244) stop)) (.wide [0,1] g6224) (more (.wide [4,0] g583) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g581) (.wide [4,0,1] g1313) stop)) (.prune 0 red562) (more (.wide [4,0] g582) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) stop)) stop))) stop)))) (.wide [0,1] g9852) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [3,0] g580) (.wide [0,2] g858) (more (.wide [6,0] g19500) (.wide [2,0,6] g19863) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [0,7] g19502) (.wide [3,1,2,0] g10482) (more (.wide [4,0] g582) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [2,5,0,7] g19433) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [4,0] g1165) (.wide [7,0,5,6] g20727) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [3,0,1] g1313) (more (.wide [0,7] g19501) (.wide [2,3,0,1] g10485) stop))) (.prune 0 red562) (more (.wide [3,0] g582) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [4,0] g1165) (.wide [7,5,0,2] g19465) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g6265) (.wide [5,6,4,0,1] g20753) (more (.wide [0,1] g9840) (.wide [1,0,6] g19667) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [0,2] g7083) 
    (branch (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop)))) (more (.wide [1,0] g10460) 
    (branch (more (.wide [3,0] g580) (.wide [0,2] g859) (more (.wide [6,0] g19500) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) (.wide [2,0,1] g9599) (more (.wide [4,0] g582) (.wide [2,0] g339) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [0,2] g9612) (more (.wide [0,7] g19501) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [4,0] g580) (.wide [0,3] g859) (more (.wide [7,0] g19500) (.wide [2,0] g9613) stop))) (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop))) (more (.wide [0,6] g19503) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [3,0] g582) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop))) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [0,3] g1410) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6265) (.wide [0,2,3] g9549) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))) (.wide [2,1,0] g10506) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [0,7] g19502) (.wide [3,2,0,1] g10507) (more (.wide [4,0] g582) (.wide [0,2,3] g9555) stop))) stop)))) (.wide [1,0] g1178) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,4] g1410) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [4,0] g6265) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop))) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [4,0] g6265) (.wide [2,7,1,0,5] g20298) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,4] g7083) (.wide [2,7,1,0,5] g20192) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [3,0] g1165) (.wide [6,0,4,5] g20727) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g582) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,4] g1410) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [4,0] g6265) (.wide [7,1,0,5,6] g20728) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [4,0] g1165) (.wide [7,0,5,6] g20727) stop))) stop)))) 
    (branch (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0] g1165) (.wide [4,0] g6265) stop))) (more 
    (branch (more (.wide [4,0] g581) (.wide [2,5,0,7] g19433) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [4,0] g6265) (.wide [6,7,5,0,1] g20753) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g7083) (.wide [6,7,5,0,1] g20752) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) stop))) (more (.wide [3,0] g1165) (.wide [6,0,4,5] g20727) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop))))))
theorem part1768 : CertTree Residual [(7,true),(3,false),(5,false),(6,false),(0,false)] [1,2,4,8,9] :=
  
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1,3,4] g20729) (more (.wide [2,5,0] g19390) (.wide [5,0,3,4] g20727) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more (.wide [1,4,5,3,0] g20724) (.wide [0,1,3,4,5] g20715) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,2,5,3] g19485) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,4,0] g7260) (.wide [3,6,7,0] g20708) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [5,8,0] g19390) (.wide [4,7,8,0] g20708) stop)) (more (.wide [4,0,1] g664) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [2,5,0,7] g19433) (more (.wide [0,7] g19501) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,7,0] g19390) (.wide [4,0] g6267) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g667) (.wide [1,0] g297) (more (.wide [7,5,0,2] g19465) (.wide [3,6,7,0] g20709) stop))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,7,0] g19390) (.wide [4,0] g6267) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [4,7,0] g19390) (.wide [7,5,0,2] g19465) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [4,0,2,3] g20719) (more (.wide [1,0] g651) (.wide [0,3,4] g20655) (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [2,3,0] g7101) (.wide [0,4] g1410) (more (.wide [0,3,2] g1311) (.wide [3,0] g6267) (more (.wide [0,1] g297) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,7] g19502) (.wide [2,0,1] g10447) (more (.wide [2,0] g151) (.wide [2,0] g339) stop))) stop)))) 
    (branch (more (.wide [2,3,0] g7101) 
    (branch (more (.wide [0,4,3] g1311) (.wide [4,0] g6267) (more (.wide [2,0,5] g2268) (.wide [0,4] g666) stop))) (more 
    (branch (more (.wide [4,0] g6267) (.wide [6,7,5,0,1] g20753) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g9780) (more (.wide [2,0,5] g2268) (.wide [0,2] g340) stop))) stop)))) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,2] g7000) (.wide [6,7,5,0,1] g20752) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,3,2] g1311) (.wide [6,0,4,5] g20727) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,2,0] g9765) stop)) (.wide [2,1,0] g9839) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [0,1] g1196) (more (.wide [3,0,1] g665) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [0,2,5,3] g19485) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [4,6,3,1,0] g19509) (more (.wide [1,3,0] g7260) (.wide [6,0,4,5] g20727) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5,2,3,4] g7102) (.wide [7,8,6,0,1] g20752) stop)) (more (.wide [4,7,0] g19390) (.wide [7,0,5,6] g20727) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [8,1,0,6,7] g20728) stop)) 
    (branch (more (.wide [5,8,0] g19390) (.wide [8,0,6,7] g20727) stop)) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6267) (.wide [7,8,6,0,1] g20753) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0,6,7] g20727) (.wide [0,1] g6987) stop)) 
    (branch (more (.wide [5,8,0] g19390) (.wide [5,0] g6267) stop)) stop))) (more (.wide [3,0,1] g664) 
    (branch (more 
    (branch (more (.wide [8,0,1,6,5] g20531) (.wide [0,1,6] g13763) stop)) (.wide [0,5] g1410) (more (.wide [4,7,0] g19390) (.wide [4,0] g6267) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g657) (.wide [6,2,0,5] g20656) (more (.wide [2,0] g224) (.wide [0,4,5,6,2] g20737) (more (.wide [0,6] g19501) 
    (branch (more (.wide [3,1,0] g9873) (.wide [6,5,7,3,1,0] g20754) (more (.wide [4,7,0] g19390) (.wide [7,0,5,6] g20727) stop))) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) (.wide [0,3,6,4] g19485) (more (.wide [6,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [5,7,4,1,0] g19509) (more (.wide [1,4,0] g7260) (.wide [7,0,5,6] g20727) stop))) stop)))) (more (.wide [0,2] g666) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g13837) (.wide [0,5,2,6,3] g5730) (more (.wide [7,0,1,5,4] g20531) (.wide [0,1,5] g13763) stop))) (.wide [0,4] g1410) (more (.wide [3,6,0] g19390) (.wide [3,0] g6267) stop)))) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,3,6,4] g19485) (.wide [0,4,5,6,2] g20737) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [4,0] g6267) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [7,3,0,6] g20656) (more (.wide [7,5,0,2] g19465) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,7,0] g19390) (.wide [4,0] g6267) stop))) (more (.wide [0,3] g9320) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [4,0] g6267) (.wide [2,7,1,0,5] g20298) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g6999) (.wide [2,7,1,0,5] g20192) (more (.wide [0,4] g9320) (.wide [3,0] g224) stop))) (more (.wide [3,6,0] g19390) (.wide [6,0,4,5] g20727) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g667) (.wide [1,0] g297) (more 
    (branch (more (.wide [0,4,2] g2000) (.wide [0,2,5] g2268) (more (.wide [6,7,5,1,0] g20752) (.wide [0,1] g9882) stop))) (.wide [0,4] g2079) (more (.wide [6,0,4,5] g20727) 
    (branch (more (.wide [6,7,5,1,0] g20753) (.wide [7,0,1,5,6] g20728) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [0,4,1] g13837) (.wide [2,0] g340) (more (.wide [7,0,1,5,4] g20531) (.wide [0,1,5] g13763) stop))) (.wide [0,4] g1410) (more (.wide [3,6,0] g19390) (.wide [3,0] g6267) stop)))) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more (.wide [0,3,6,4] g19485) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [4,0] g6267) (.wide [7,1,0,5,6] g20728) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [4,7,0] g19390) (.wide [7,0,5,6] g20727) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g667) (.wide [2,5,0,7] g19433) (more (.wide [7,0,5,6] g20727) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,7,0] g19390) (.wide [4,0] g6267) stop))) (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [4,0] g6267) (.wide [6,7,5,0,1] g20753) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,1,0,5,4] g20531) (.wide [6,7,5,0,1] g20752) (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop))) (more (.wide [3,6,0] g19390) (.wide [6,0,4,5] g20727) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop))))))
theorem part1769 : CertTree Residual [(9,false),(3,false),(5,false),(6,false),(0,false)] [8,7,1,2,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [0,5] g7121) (.wide [7,8,6,0,1] g20752) stop)) (more (.wide [4,0] g1169) (.wide [7,0,5,6] g20727) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [7,8,6,0,1] g20753) stop)) (.prune 0 red100) (more (.wide [0,4] g7121) 
    (branch (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop)) stop))) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g1410) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g1410) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,1,8] g19666) (.wrap [6,0,2,5] g14309) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 22 rfl)) (.wide [0,1] g9852) stop)) (.wide [0,5,4,1,2,6] g2277) stop))) (.wide [3,0,1,2] g1068) stop)))) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) stop)))) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [6,7,5,0,1] g20752) stop))) (more (.wide [3,0] g1169) (.wide [6,0,4,5] g20727) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3] g933) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [6,7,5,0,1] g20753) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g932) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,2,5] g2267) (.wide [4,0,3] g1018) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,5,1,0] g20752) (.wide [0,1] g9882) (more (.wide [0,5,2,7] g19599) (.wide [0,4] g933) stop))) (.wide [0,4] g2079) (more (.wide [6,0,4,5] g20727) 
    (branch (more (.wide [6,7,5,1,0] g20753) (.wide [7,0,1,5,6] g20728) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [1,0] g869) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,1,4] g8566) (more (.wide [2,0,1,4] g9387) (.wide [0,5,2,7] g19599) stop))) stop)))) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g1410) (more (.wide [3,0] g1169) (.wide [0,3] g6273) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [3,0,2] g1042) 
    (branch (more (.wide [0,4] g7121) (.wide [0,5] g1410) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6273) (.wide [4,2,0] g9349) stop)) (.wide [3,1,0] g9871) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) (.wide [2,0] g1210) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) (.wide [6,0,1,4,5] g20729) (more (.wide [3,0] g1169) (.wide [6,0,4,5] g20727) stop)))) (more 
    (branch (more (.wide [1,5,6,4,0] g20724) (.wide [0,1,4,5,6] g20715) (more (.wide [2,0] g1210) (.wide [0,3] g933) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) (.wide [5,0,3,4] g20719) (more 
    (branch (more 
    (branch (more (.wide [6,7,5,1,0] g20752) (.wide [0,1] g9882) (more (.wide [3,0] g1210) (.wide [0,4] g933) stop))) (.wide [0,4] g2079) (more (.wide [6,0,4,5] g20727) 
    (branch (more (.wide [6,7,5,1,0] g20753) (.wide [7,0,1,5,6] g20728) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [2,0] g334) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g6248) (more 
    (branch (more (.wrap [5,2,0,1] g10471) (.wide [4,1,0] g9871) stop)) (.wide [3,0] g1210) stop))) stop)))) (.wide [0,4,5] g20655) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) stop)) (more 
    (branch (more (.wide [0,2] g858) (.wrap [3,0,5,4] g10465) stop)) (.wide [0,6,7] g20655) stop))) (more (.wide [0,3] g7121) (.wide [2,6,1,0,4] g20192) stop)))) (more (.wide [2,0] g1169) (.wide [5,0,3,4] g20727) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)))) (.wide [1,0] g9833) (more (.wide [5,0,3,4] g20719) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more (.wide [0,1,5,6,4] g20735) 
    (branch (more (.wide [7,0] g19500) (.wide [0,3] g9778) (more (.wide [0,2,5] g2267) (.wide [0,2] g859) stop))) (more 
    (branch (more (.wide [0,2] g859) (.wide [2,5,4,1,0,6] g2277) (more (.wide [7,0,5,6] g20727) (.wide [0,3] g9771) stop))) (.wide [0,5,6] g20655) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g9777) (more (.wide [2,5,0,7] g19599) (.wide [2,5,0,7] g19426) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) (.wide [3,0] g7275) (more (.wide [3,0,6] g19661) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more (.wide [4,1,2,0,6,5] g20757) (.wide [2,5,0,7] g19599) stop))) stop)))) (.wide [0,2] g933) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [2,6,1,0,4] g20298) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [2,4,0,1] g9205) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,1,5] g8566) stop)) (more (.wide [7,5,0,3] g19465) (.wide [2,6,7,0] g20709) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [2,4,0] g9080) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,3] g10469) (more (.wide [2,0] g116) (.wide [0,2] g858) stop))) (more 
    (branch (more (.wide [0,2] g858) 
    (branch (more (.wide [8,0] g19500) (.wide [3,0,4] g10469) stop)) (more (.wide [7,5,0,3] g19465) (.wide [2,0] g9228) stop))) (.wide [0,5,6] g20655) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [1,0,2,4] g9498) (.wide [2,0] g9310) stop))) (.wide [0,1,3] g9558) (more (.wide [0,6] g19501) (.wide [3,0] g7275) (more (.wide [0,3,1] g9356) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,3] g9305) stop)) (.wide [0,2,1,4] g9387) stop))) stop)))) (.wide [0,2] g932) (more (.wide [0,2] g7121) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,5,2] g7704) stop)) (.wide [0,1,4,2] g7722) (more (.wide [0,7] g19501) (.wide [4,0] g7275) stop))) (.wide [0,3,1] g7740) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [1,2,0,5] g8096) stop)) (more (.wide [0,7] g19498) (.wide [3,0,6,5,2] g11242) stop))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)))) stop))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) stop)) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,4] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop)) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,4] g932) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) (more (.wide [7,0] g19500) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,5,6] g20729) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [1,6,7,5,0] g20724) (.wide [0,1,5,3,6] g11322) (more (.wide [0,5,2,7] g19599) (.wide [0,4] g933) stop))) (.wide [2,0,5,4] g4307) (more (.wide [1,0] g898) 
    (branch (more (.wide [1,2,0,4] g9498) (.wide [0,5,2,7] g19599) (more (.wide [7,0] g19500) (.wide [1,2,0,4] g8096) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4,2] g7704) (more (.wide [0,2] g116) (.wide [2,0,5] g2267) stop))) (.wide [3,1,2,0] g958) (more (.wide [0,6] g19501) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) (.wide [2,0,1] g959) stop))))) stop))))))
theorem part1770 : CertTree Residual [(9,true),(3,false),(5,false),(6,false),(0,false)] [8,7,1,2,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) (.wide [6,7,5,0,1] g20752) stop))) (more (.wide [3,6,0] g19389) (.wide [6,0,4,5] g20727) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [0,4] g6276) (.wide [6,7,5,0,1] g20753) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [2,5,4,0,3] g2688) (.wide [3,0] g908) stop))) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [0,6,7] g20655) (.wide [3,0] g908) (more (.wide [7,0,5,6] g20727) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [4,0] g1117) (.wide [2,5,4,0,3] g2688) (more (.wide [4,7,0] g19389) (.wide [0,4] g6276) stop))) stop)))) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4] g20761) (.wide [0,1,4] g9918) (more (.wide [7,0,5,6] g20719) (.wide [3,0] g243) stop))) (.wide [0,4] g1410) (more (.wide [3,6,0] g19389) (.wide [0,3] g6276) (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [2,0] g7005) (.wide [6,7,5,0,1] g20752) stop))) (more (.wide [3,6,0] g19389) (.wide [6,0,4,5] g20727) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,4] g6276) (.wide [2,0] g9228) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,4,5,6,2] g20737) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [0,4] g6276) (.wide [6,7,5,0,1] g20753) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,2] g859) (.wide [7,3,0,6] g20656) (more (.wide [7,0,5,6] g20727) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1141) (more (.wide [4,7,0] g19389) (.wide [0,4] g6276) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,7,5,1,0] g20752) (.wide [0,1] g9882) (more (.wide [0,5,4,2] g2683) (.wide [3,0,6,5,1] g11265) stop))) (.wide [0,4] g2079) (more (.wide [6,0,4,5] g20727) 
    (branch (more (.wide [6,7,5,1,0] g20753) (.wide [7,0,1,5,6] g20728) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [1,0] g869) (.wide [6,2,0,5] g20656) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4] g20761) (.wide [0,1,4] g9918) (more (.wide [0,5,2,7] g19426) (.wide [0,5,6,7,3] g20737) stop))) (.wide [0,4] g1410) (more (.wide [3,6,0] g19389) (.wide [0,3] g6276) (more (.wide [3,0] g1119) (.wide [2,0] g1141) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) (.wide [6,0,1,4,5] g20729) (more (.wide [3,6,0] g19389) (.wide [6,0,4,5] g20727) stop)))) (more 
    (branch (more (.wide [1,5,6,4,0] g20724) (.wide [0,1,4,5,6] g20715) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.wide [0,4] g1410) (.wide [0,4] g2079) stop)))) (.wide [5,0,3,4] g20719) (more (.wide [2,0] g1117) (.wide [0,4,5] g20655) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,5,6,0] g20759) (.wide [0,1,3,2] g10474) (more (.wide [0,4,1,3] g9357) (.wide [0,5,7,3,2] g19527) stop))) (.wide [0,2,1] g10442) (more (.wide [0,5,6,4,1] g20724) 
    (branch (more (.wide [0,1] g238) (.wide [7,2,3,1,5,6,0] g20758) (more (.wide [4,0] g1117) (.wide [0,6,7] g20655) stop))) (more (.wide [0,3,2] g7126) (.wide [5,6,4,0,1] g20752) stop)))) (more (.wide [2,5,0] g19389) (.wide [5,0,3,4] g20727) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [4,0] g1117) (.wide [0,6,7] g20655) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [6,1,0,4,5] g20728) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [3,6,0] g19389) (.wide [6,0,4,5] g20727) stop)))) (more (.wide [5,0,3,4] g20719) 
    (branch (more (.wide [0,6] g19498) (.wide [0,2] g9602) (more (.wide [0,1,5,6,4] g20735) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g9613) (more (.wide [4,0] g1119) (.wide [0,2] g859) stop))) (more (.wide [3,0] g1117) (.wide [0,5,6] g20655) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [2,5,4,0] g2683) (.wide [2,5,0,7] g19426) stop))) (.wide [0,2] g9605) (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more 
    (branch (more (.wide [7,0,5,6] g20727) (.wide [1,3,0] g9649) (more (.wide [0,6,7] g20655) (.wide [2,5,0,7] g19426) stop))) (.wide [0,2] g9612) stop)))) (.wide [0,1] g10443) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6276) (.wide [5,6,4,0,1] g20753) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [4,0] g1119) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,5,0,7] g19433) (more (.wide [2,6,7,0] g20708) (.wide [2,6,7,0] g20709) stop))) 
    (branch (more (.wide [4,0] g1119) (.wide [5,0,4,3] g2871) (more (.wide [4,7,0] g19389) (.wide [0,4] g6276) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g19500) (.wide [4,2,0] g9282) (more (.wide [4,0] g1119) (.wide [0,2] g858) stop))) (more (.wide [3,0] g1117) (.wide [0,5,6] g20655) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more 
    (branch (more (.wide [8,0,6,7] g20727) (.wide [1,3,0] g9408) stop)) (.wide [2,0] g9310) stop))) (.wide [0,1,2] g10318) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [4,0,3,2] g2871) (.wide [2,4,0,6] g19433) stop)))) (.wide [1,0] g1184) (more 
    (branch (more 
    (branch (more (.wide [7,3,5,1,6,0] g20739) (.wide [1,0] g332) (more (.wide [0,7] g19501) (.wide [0,3] g10444) stop))) (.wide [2,4,0,6] g19433) (more (.wide [0,5,6] g20655) 
    (branch (more (.wide [1,6,7,0] g20657) (.wide [3,5,1,6,7,0] g20738) (more (.wide [0,7] g19498) (.wide [0,4,2] g7124) stop))) (more (.wide [6,0,4,5] g20727) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0,3,2] g2871) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,5,3] g7666) stop)) (more (.wide [0,7] g19498) (.wide [0,2,5,6,7] g20760) stop))) (more (.wide [3,6,0] g19389) (.wide [0,3] g6276) stop)))) stop))))) (more (.wide [0,1] g1101) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g20761) (.wide [0,1,3] g9918) (more (.wide [6,0,4,5] g20719) 
    (branch (more (.wide [0,7] g19498) (.wide [0,4,2] g7124) (more (.wide [0,1,6,7,5] g20735) (.wide [3,0,1,6,5] g11215) stop))) (more 
    (branch (more (.wide [1,5,3,6,0] g11335) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [3,0] g6693) stop))) (.wide [2,0] g340) stop)))) (.wide [0,3] g1410) (more (.wide [2,5,0] g19389) (.wide [0,2] g6276) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,5,6] g20729) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more 
    (branch (more (.wide [1,6,7,5,0] g20724) (.wide [0,1,5,6,7] g20715) (more (.wide [0,5,4,2] g2683) (.wide [3,0] g340) stop))) (.wide [6,0,4,5] g20719) (more (.wide [1,0] g898) 
    (branch (more 
    (branch (more (.wide [1,3,8,6,0] g20763) (.wide [0,1,6,5,3] g15354) stop)) (.wide [0,5,4,2] g2683) (more (.wide [7,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [8,6,3,0,1] g20762) stop)) stop))) stop)))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop))))) stop))))))
theorem part1771 : CertTree Residual [(3,false),(5,false),(6,false),(0,false)] [4,2,1,7,8,9] :=
  
    (branch (more (.prune 0 red232) part1764 (more part1765 (.wide [0,1] g1468) (more part1766 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [5,0,3,4] g20719) (.wide [0,5,3,2,1] g20720) (more (.wide [5,3,2,0,1] g20721) (.wide [0,5,3,2,1] g20722) (more (.wide [0,5,1,2,3] g20723) (.wide [0,5,1,2,3] g20455) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [0,4,5,3,1] g20724) (.wide [2,0] g9226) (more (.wide [5,3,2,1,0] g20725) (.wide [2,0] g9569) (more (.wide [5,3,2,1,0] g20726) (.wide [2,0] g9769) stop))))) (more (.wide [0,1] g7799) (.wide [4,0,2,3] g20727) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more part1767 part1768 (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,5] g19316) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1410) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,5] g19667) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,3] g7104) (.wide [5,6,4,0,1] g20752) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [2,0] g1167) (.wide [5,0,3,4] g20727) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) (more (.wide [0,3] g224) (.wide [0,4] g736) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [5,0,3,4] g20719) (.wide [0,2] g747) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,3] g757) (.wide [2,0] g339) (more (.wide [0,2] g224) (.wide [0,3] g736) (more (.wide [0,6] g19502) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [5,6,4,0,1] g20753) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g7272) (more (.wide [1,3,0] g9033) 
    (branch (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) (.wide [0,2] g746) (more (.wide [0,2] g7104) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [4,0] g7272) (more (.wide [0,4] g736) (.wide [0,4] g750) stop))) (.wide [1,3,0] g4066) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,3] g757) (.wide [0,2] g340) (more (.wide [2,4,5,6,0] g20737) (.wide [0,3] g736) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1410) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) (.wide [2,0,5] g19316) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop))) (.wide [2,1,0] g9839) (more (.wide [6,0,4,5] g20719) (.wide [0,3] g747) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,6] g19316) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1410) (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop))) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,1,2] g9874) (.wide [4,0,1,6,2,5] g20756) (more (.wide [3,6,0] g19388) (.wide [6,0,4,5] g20727) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [1,0] g238) (.wide [1,0,4,5,3] g20735) (more (.wide [0,1] g898) (.wide [0,4,5,1] g20657) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g9637) (.wide [6,4,3,0] g19487) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [7,5,4,0,1] g19522) (more (.wide [0,4,1] g7266) (.wide [7,0,5,6] g20727) stop))) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,6,4,1] g20724) (.wide [0,2,1] g10457) (more (.wide [0,3,2] g7109) (.wide [5,6,4,0,1] g20752) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [2,5,0] g19388) (.wide [5,0,3,4] g20727) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,0] g6272) (.wide [6,1,0,4,5] g20728) (more (.wide [6,4,3,1,0] g19522) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [3,6,0] g19388) (.wide [6,0,4,5] g20727) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [5,0,3,4] g20719) (.wide [0,1] g10460) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [5,3,2,0] g19487) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [1,4,0] g924) (.wide [3,0] g9310) (more (.wide [0,7] g19499) (.wide [0,3] g9305) stop))) (.wide [0,3] g857) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4,1] g7266) (.wide [7,5,0,2] g19465) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [3,0] g6272) (.wide [5,6,4,0,1] g20753) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [2,4,0,6] g19599) (.wide [2,4,0,6] g19426) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [0,5,6] g20655) (.wide [2,4,0,6] g19426) (more (.wide [6,0,4,5] g20727) (.wide [0,1] g6987) (more (.wide [3,0] g873) 
    (branch (more (.wide [0,7] g19502) (.wide [4,0,1,2] g20044) (more (.wide [2,4,0] g7113) (.wide [0,4] g857) stop))) stop)))) 
    (branch (more (.wide [3,0] g868) (.wide [2,4,0,6] g19599) (more (.wide [3,6,0] g19388) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))) (more (.wide [2,0] g9637) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [1,4,0] g924) (.wide [3,5,0,7] g19426) (more (.wide [0,7] g19499) (.wide [0,3] g10461) stop))) (.wide [0,3] g857) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [1,0] g852) 
    (branch (more 
    (branch (more (.wide [3,6,0,1,4] g20755) (.wide [0,1,4] g13763) (more (.wide [6,0,4,5] g20719) (.wide [2,0] g859) (more (.wide [1,3,0] g13888) 
    (branch (more (.wide [2,4,0] g7113) (.wide [0,4] g857) (more (.wide [0,7] g19502) (.wide [2,4,1,0] g16701) stop))) stop)))) (.wide [0,3] g1410) (more (.wide [2,5,0] g19388) (.wide [2,0] g6272) (more (.wide [2,0] g868) (.wide [0,1] g869) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g7119) (.wide [0,4] g1410) (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) (more (.wide [3,0] g868) (.wide [3,0,1,2] g907) stop)))) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))) (.wide [1,0] g9833) (more (.wide [6,0,4,5] g20719) (.wide [2,0] g243) stop)))) 
    (branch (more (.wide [0,3,2] g7119) 
    (branch (more (.wide [0,4,3] g1225) (.wide [4,0] g6272) (more (.wide [4,0] g868) (.wide [3,4,0,1] g7663) stop))) (more 
    (branch (more (.wide [4,0] g6272) (.wide [2,7,1,0,5] g20298) (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6407) (more (.wide [1,4,0,3] g9035) (.wide [3,0] g908) stop))) (.wide [0,2,3] g909) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g6999) (.wide [2,7,1,0,5] g20192) (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop))) (more (.wide [0,3,2] g1225) (.wide [6,0,4,5] g20727) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [2,0] g243) (more (.wide [3,0,1,2] g916) (.wide [2,0] g908) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) (.wide [5,3,2,0] g19487) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [6,4,3,0,1] g19522) (more (.wide [0,3,1] g7266) (.wide [6,0,4,5] g20727) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g7005) (.wide [7,8,6,0,1] g20752) stop)) (more (.wide [2,4,0] g1213) (.wide [7,0,5,6] g20727) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,0] g9228) stop)) (.wide [0,1] g9852) (more (.wide [0,5] g1410) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g6272) (.wide [7,8,6,0,1] g20753) stop)) (.prune 0 red100) (more (.wide [0,4,2] g7113) 
    (branch (more (.wide [3,5,0] g1213) (.wide [5,0] g6272) stop)) stop))) (more (.wide [1,3,0] g924) 
    (branch (more (.wide [0,4,2] g7113) (.wide [0,5] g1410) (more (.wide [2,4,0] g1213) (.wide [4,0] g6272) stop))) stop)))) (.wide [0,2] g857) stop))))) stop)))))) (more part1769 part1770 stop)))))))
theorem part3154 : CertTree Residual [(4,false),(6,false),(5,true),(8,false),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,6,7,4,1,0] g28394) (.wide [2,0] g8973) stop)) (.wide [0,1,3,2,4] g17833) (more (.wide [0,6,1,4,5,3] g28485) 
    (branch (more (.wide [0,8] g30921) (.wide [2,5,6,7,4,1,0] g33352) stop)) stop))) (.wide [0,2,1,3] g2158) (more (.wide [0,6,5,1,3,4,2] g33351) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [7,0] g9604) (.wide [0,2] g9776) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,3] g777) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [8,0,1,4,3,6,7] g33353) stop)) (more (.wide [6,0] g9604) (.wide [0,3,4,5,6,1] g5956) stop))) stop)))) (more 
    (branch (more (.wide [0,3,2,1] g2146) 
    (branch (more 
    (branch (more (.wide [1,5,6,7,4,3,0] g33348) (.wide [0,8,1,3,2,4,5] g33349) stop)) (.wide [0,2,1,3,4] g17823) (more (.wide [0,6,4] g777) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,3,4,5,6] g33350) stop)) stop))) (more 
    (branch (more (.wide [0,4,3,2,1] g18394) (.wide [5,6,3,2,1,0,7] g33347) (more (.wide [6,0,1,2,3,4,5] g29344) 
    (branch (more (.wide [0,7,5] g777) (.wide [0,8] g30139) stop)) stop))) (.wide [0,1] g9808) (more (.wide [1,0,2,3,4,5] g3580) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,4,5,3,2] g29346) (more (.wide [0,6,4] g777) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,3,2,1] g28402) (.wide [1,0] g9852) (more (.wide [6,0] g9604) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [5,6,3,2,0,7] g33344) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,3,2] g16990) (more (.wide [0,6,4] g777) 
    (branch (more (.wide [7,0] g9604) (.wide [0,7,5,6,4,3] g28127) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g33153) (.wide [4,5,3,0,8,1] g30346) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [2,7,0,5,3] g28492) (.wide [7,0,2,8] g33153) stop)) stop))) 
    (branch (more (.wide [0,6,4] g777) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [0,6,4,5,3,2] g28127) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4] g20385) (.wide [5,6,3,2,0,1,7] g33345) (more (.wide [2,0,3,4,5,6] g33346) 
    (branch (more (.wide [0,7,5] g777) (.wide [0,8] g30139) stop)) stop))) 
    (branch (more (.wide [2,0,3,4] g9118) (.wide [2,0] g9226) (more (.wide [6,0] g9604) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [7,0] g9604) (.wide [3,0] g9769) stop)) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,6,5] g33201) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2,3,1] g3582) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,2,7,0,5] g9106) (.wide [7,0,2,8] g33153) stop)) (more 
    (branch (more (.wide [7,0,2,8] g33153) (.wrap [4,0] g18795) stop)) (.wide [0,7,2] g31123) stop))) (more (.wide [5,0] g9604) (.wide [0,2,1,3,4,5] g3583) (more (.wide [0,5,3] g777) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g3577) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,4,3,2,1] g20320) (.wide [5,6,3,1,0,7] g33341) (more (.wide [5,6,3,1,0,7] g33342) 
    (branch (more (.wide [0,7,5] g777) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g9988) (more (.wide [0,5] g1770) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9988) (more (.wide [0,6] g1770) (.wide [0,2] g1595) stop))) (more (.wide [0,6,5] g33201) 
    (branch (more (.wide [0,2] g13) (.wide [5,6,3,0,1,7] g33343) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,2] g3207) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [1,0,3,4,5,6] g7535) 
    (branch (more (.wide [0,7] g1770) (.wide [2,0,5,7] g2574) stop)) stop))) (.wide [0,2,3,4,5] g7530) (more (.wide [0,5,3] g777) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,4,5] g30055) (more (.wide [0,6] g1770) (.wide [0,4,6,1] g1024) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4,5] g7530) (.wide [4,5,2,1,0,6] g33332) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [4,5,2,1,0,6] g33333) 
    (branch (more (.wide [0,6] g1770) (.wide [3,0,4,5,6] g3579) (more (.wide [0,6,4] g777) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,0,3,8] g33127) (.wide [5,1,0,8,2,4] g31213) stop)) (.wide [0,7,1] g31038) (more (.wide [0,2] g32) 
    (branch (more (.wide [7,5,0,3,1] g28641) (.wide [7,0,3,8] g33127) stop)) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [5,6,3,2,0] g22284) (more (.wide [6,0,2,7] g33127) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9988) stop)) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,4,6] g5818) (.wide [6,0,2,7] g33127) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1,3,4,5,6] g7535) (.wide [0,7,2] g31779) (more (.wide [0,2,7] g30276) (.wide [6,1,0,3,4,5] g28527) stop))) (more (.wide [0,5,3] g777) (.wide [0,6] g30139) (more (.wide [0,5] g1770) (.wide [2,0,3,4,5] g3579) stop)))) stop))))) (.wide [2,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [5,6,3,0,7] g33302) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g9852) (more (.wide [5,0] g9604) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g18495) (.wide [4,5,2,0,6] g33302) (more (.wide [0,5,3,4,2] g33340) 
    (branch (more (.wide [0,6,4] g777) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [4,5,2,0,6] g33304) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,6,4] g777) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.wide [4,5,2,0,6] g33304) (.wide [4,5,2,0,6] g33302) (more (.wide [0,1] g9259) (.wide [0,2,6,5,4] g33303) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,4,1,0,5] g33308) (more (.wide [0,1,5,4,3] g33314) 
    (branch (more (.wide [0,5,3] g777) (.wide [0,6] g30139) (more (.wide [0,5] g1770) (.wide [0,5,3,4,2] g33340) (more (.wide [5,0] g9604) (.wide [4,5,2,0,6] g33306) stop)))) stop))))) (.wide [2,0] g6870) (more (.wide [2,3,0,4] g33294) (.wide [2,0] g272) stop))))))
theorem part3155 : CertTree Residual [(3,false),(6,false),(5,true),(8,false),(0,false)] [4,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more 
    (branch (more (.wide [3,0] g1750) (.wide [4,0] g480) (more 
    (branch (more (.wide [3,0] g6267) (.wide [5,0] g6870) (more (.wide [0,6,2,4,1] g28374) (.wide [2,0] g8973) stop))) (.wide [0,1,3,2] g33329) (more (.wide [0,5,1,3] g11873) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,2,4] g11871) (more (.wide [0,6] g149) (.wide [2,0,5,6] g9001) stop))) stop)))) (.wide [1,0,2] g4804) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [6,0] g9604) (.wide [0,1] g9833) stop))) (more (.wide [2,0] g6267) (.wide [4,0] g6870) (more 
    (branch (more (.wide [0,3] g666) (.wide [5,0] g272) (more (.wide [0,1] g9780) (.wide [4,2,3,7,0] g30871) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [2,0,5,6] g2551) (more (.wide [6,0] g9604) (.wide [2,0,4,6] g2643) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [2,4,0,1] g11961) (more (.wide [6,0] g9604) (.wide [0,2] g9776) stop))) (more (.wide [5,0,2,6] g33194) (.wide [4,5,0,2,6] g33302) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2] g1782) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,0,4,2,8] g33163) (.wide [2,7,5,6,0,1] g11872) stop)) (more (.wide [2,3,7,0] g30457) (.wide [1,0,7,6,5] g33314) stop))) (more (.wide [5,0] g9604) (.wide [0,3,5,1] g1783) (more (.wide [0,5] g149) (.wide [0,4,5,1] g727) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,3,4] g13578) (.wide [5,0] g6870) (more (.wide [2,4,6,1,7,0] g33223) (.wide [4,1,2,7,0,3] g32524) stop))) (.wide [0,2,1,3] g14607) (more (.wide [0,5,3] g1782) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [5,2,3,8,0] g30465) (.wide [5,2,3,8,0] g30593) stop)) (more (.wide [0,6] g149) (.wide [0,5,6,1] g727) stop))) stop)))) (more (.wide [2,0] g1750) (.wide [3,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,6,4] g1782) (.wide [4,0,1,7,2,3] g32521) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,3,8,1] g30181) (.wide [6,0] g481) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) stop)) (.wide [5,0] g272) stop))) 
    (branch (more (.wide [0,6,4] g1782) (.wide [0,7] g30139) (more (.wide [0,6] g149) (.wide [5,6,0,7] g33294) stop))) stop)))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) stop)) (.wide [2,6,4,5,0] g33328) (more (.wide [0,2,4,6] g2643) (.wide [0,7,1] g31038) stop))) (more 
    (branch (more (.wide [2,6,4,5,0] g33328) (.wide [5,0] g6870) (more (.wide [4,0] g1251) (.wide [5,0] g481) stop))) (.wide [4,0] g272) (more (.wide [1,3,5,0] g1783) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) stop)) (.wide [1,0,7,6,5] g33314) (more 
    (branch (more (.wide [3,8,1,5,0] g30873) (.wide [6,0] g481) stop)) (.wide [0,7,2] g31779) stop))) (more (.wide [0,5] g149) (.wide [4,5,0,6] g33294) (more (.wide [0,5,3] g1782) (.wide [0,6] g30139) stop)))) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9604) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,1,4] g11756) (more (.wide [6,0] g9604) (.wide [0,2] g9776) stop))) (more 
    (branch (more (.wide [2,0,4,5,6] g33326) (.wide [5,0] g480) (more (.wide [5,6,0,7] g33294) (.wide [5,0] g272) stop))) (.wide [4,0] g481) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,5,3] g1782) 
    (branch (more (.wide [0,6] g149) (.wide [0,5,6,1] g727) (more (.wide [6,0] g9604) (.wide [0,4,6,1] g1783) stop))) stop)))) (more (.wide [0,1] g13573) (.wide [3,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [0,5,6,7,2,3] g33324) (.wide [5,0] g480) stop))) (.wide [4,0] g272) (more 
    (branch (more (.wide [3,7,1,0,4] g30421) (.wide [5,0] g481) (more (.wide [6,0,2,7] g33153) (.wide [4,1,0,7,3] g30418) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [1,2,6,0,4] g11871) (.wide [6,0,2,7] g33153) (more (.wide [0,3] g13756) (.wide [1,2,6,4,5,0] g11870) stop))) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [4,5,0,6] g33294) (more (.wide [0,5,3] g1782) (.wide [0,6] g30139) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,2] g8973) (.wide [0,7,2,3] g31543) (more (.wide [0,3] g13756) (.wide [1,6,4,5,0] g3574) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g32252) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,6,4] g1782) (.wide [4,0,1,7,2,3] g33327) stop))) (more (.wide [3,0] g1750) (.wide [4,0] g480) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [6,0] g481) stop)) (.wide [5,0] g272) (more (.wide [1,4,6,0] g1783) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [5,6,0,7] g33294) (more (.wide [0,6,4] g1782) (.wide [0,7] g30139) stop))) stop)))) 
    (branch (more (.wide [2,0,3] g9042) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9604) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [6,0] g9604) (.wide [3,0] g9769) stop))) (more 
    (branch (more (.wide [3,0] g7238) (.wide [5,0] g480) (more (.wide [2,0,5,6] g2551) (.wide [5,0] g272) stop))) (.wide [4,0] g481) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g33201) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,3] g1529) (.wide [1,6,5,0,4] g33305) (more (.wide [0,2] g6988) (.wide [3,0] g1750) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g9604) (.wide [0,6,4,5,2] g33328) (more (.wide [0,6,4] g1782) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g8973) (.wide [1,0,2,7] g31827) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,5] g1529) (.wide [4,0,7,8] g33123) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,7] g31539) 
    (branch (more (.wide [0,4] g7121) (.wide [3,8,2,0,1,5] g31981) stop)) (more (.wide [3,0,6,7] g33123) (.wide [5,0] g481) stop))) (.wide [0,6,1] g31038) (more (.wide [2,0] g1169) (.wide [4,5,0,2,6] g33330) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,3] g6273) (.wide [5,0] g6870) stop))) (.wide [1,0] g9833) (more (.wide [0,3,2] g5393) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6870) stop)) (.wide [2,0] g9776) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more (.wide [3,0] g1750) (.wide [4,0] g480) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,7,2,1] g31906) (more (.wide [0,3] g6273) (.wide [5,0] g6870) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7,2] g31779) (.wide [1,0] g8949) (more (.wide [3,0,6,7] g33123) (.wide [5,0] g481) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6870) stop)) (.wide [1,0] g9259) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,4] g1529) (.wide [3,0,6,7] g33123) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6870) stop)) (.wide [0,1] g9852) (more (.wide [4,0] g1750) (.wide [5,0] g480) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g6273) (.wide [6,0] g6870) stop)) (.prune 0 red100) (more (.wide [0,3] g7121) 
    (branch (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)) stop))) (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,1,7,2] g31908) 
    (branch (more (.wide [0,4] g7121) (.wide [6,7,0,4,2] g33331) stop)) (more (.wide [3,0] g1169) (.wide [5,6,0,1,7] g33308) stop))) (more (.wide [2,0,5,6] g33123) (.wide [4,0] g481) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g929) (.wide [3,0] g272) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [2,6,0,4,1] g28374) (.wide [6,0,2,7] g33153) (more (.wide [0,3,2] g7126) (.wide [2,6,4,5,0,1] g11872) stop))) (more 
    (branch (more (.wide [6,0,2,7] g33153) (.wide [0,4,6,1,7,2] g33223) (more (.wide [0,3,1,7] g30877) (.wide [5,0] g481) stop))) (.wide [0,6,2] g31123) (more (.wide [0,2,6] g30453) (.wide [1,0,6,5,4] g33314) stop)))) (more (.wide [4,0] g9604) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g32423) (more (.wide [0,3] g6276) (.wide [5,0] g6870) stop))) (.prune 0 red100) (more (.wide [1,5,0,3] g11873) 
    (branch (more (.wide [0,2,4,6] g2643) (.wide [1,0] g9259) (more (.wide [0,4] g1529) (.wide [4,0] g1251) stop))) (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,0] g481) (more (.wide [2,6,4,5,0] g33328) (.wide [5,0] g6870) stop))) (.wide [1,5,3,4,0] g3574) stop)))) (more (.wide [0,4,2] g1782) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [3,4,0,5] g33294) stop))))) stop))))))
theorem part3156 : CertTree Residual [(1,true),(6,false),(5,true),(8,false),(0,false)] [2,3,4,7,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3,2] g16453) (.wide [1,0] g1696) (more (.wide [0,5] g1770) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [3,0] g6930) (.wide [4,0] g481) (more (.wide [4,5,0,6] g33294) (.wide [4,0] g272) stop)))) (.wide [3,0] g480) (more (.wide [2,0] g10526) 
    (branch (more (.wide [0,3,2] g16435) (.wide [3,0] g6930) (more (.wide [1,0] g1539) (.wide [0,3] g7353) (more (.wide [3,0] g6330) (.wide [3,0,1,6,2] g31910) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,7,1,0] g30985) (.wide [5,0] g481) (more (.wide [6,0,2,7] g33127) (.wide [3,4,7,1,0] g30990) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [4,0] g6930) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g7353) (.wide [2,0] g666) stop)) (.wide [0,5] g71) stop))) (.wide [4,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [2,0] g1117) (.wide [4,5,8,2,0] g30988) stop)) (more (.wide [0,4,3] g16453) (.wide [6,0,2,7] g33127) stop))) stop)))) 
    (branch (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [4,5,0,6] g33294) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5,4] g16435) (.wide [2,0,7,8] g33123) stop)) (more (.wide [0,2] g1552) (.wide [4,0,7,2,3] g32508) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g15093) (.wide [5,6,1,0,2,3,7] g33295) (more (.wide [0,6] g149) 
    (branch (more (.wide [5,0] g6330) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) (more (.wide [4,0] g6330) (.wide [4,0,1,7,3] g32068) stop))) (more (.wide [0,5] g1770) 
    (branch (more (.wide [4,0] g6330) (.wide [0,7] g30139) (more (.wide [0,6] g149) (.wide [5,6,0,7] g33294) stop))) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,4] g7353) (.wide [5,6,2,1,0,3,7] g33296) (more (.wide [1,0] g1715) 
    (branch (more (.wide [5,0] g6330) (.wide [0,8] g30139) stop)) stop))) (.prune 0 red232) (more (.wide [0,3,1] g7610) 
    (branch (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,7] g1770) (.wide [0,2,7,8] g33123) stop)) stop))) (more (.wide [0,5] g149) 
    (branch (more (.wide [4,0] g6330) (.wide [0,7] g30139) (more (.wide [0,6] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [4,0] g9604) (.wide [2,0] g9775) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g480) (more (.wide [3,0] g10526) (.wide [5,2,0,6] g33185) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [2,0] g1730) (.wide [5,6,1,0,2,3,7] g33297) (more (.wide [0,6] g149) 
    (branch (more (.wide [5,0] g6330) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [5,0] g9604) (.wide [3,0] g9775) stop)))) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [3,0] g6330) 
    (branch (more (.wide [6,0] g9604) (.wide [3,0] g32) (more (.wide [0,6] g149) (.wide [0,5,6,1] g727) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,7] g33123) (.wide [5,0] g481) (more (.wide [4,0] g9232) (.wide [1,0,7,3] g30295) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g929) (.wide [4,0] g272) (more (.wide [3,0] g9775) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [4,5,0,6] g33294) (more (.wide [5,0] g9604) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,3,2] g15074) (.wide [4,5,1,0,2,6] g33298) (more (.wide [0,5] g149) 
    (branch (more (.wide [4,0] g6330) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [0,2,3,5,6,7] g33299) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g12116) (.wide [5,0] g480) (more (.wide [5,6,0,7] g33294) (.wide [5,0] g272) stop))) (.wide [4,0] g481) (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [3,0] g6330) 
    (branch (more (.wide [6,0] g9604) (.wide [6,2,0,7] g33127) (more (.wide [0,6] g149) (.wide [0,5,6,1] g727) stop))) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [4,5,0,6] g33294) (more (.wide [5,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [5,6,2,3,0,7] g33300) (more (.wide [5,6,2,3,0,7] g33301) 
    (branch (more (.wide [5,0] g6330) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g1160) (more (.wide [0,3] g7353) (.wide [5,2,0,6] g33194) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g7353) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,7] g1770) (.wide [0,4] g1169) stop)) stop))) (more (.wide [0,5,3,4,1] g13137) 
    (branch (more (.wide [4,0] g6330) (.wide [0,7] g30139) (more (.wide [0,6] g1770) (.wide [0,3] g1169) stop))) stop)))) (.wide [3,0] g480) (more (.wide [2,0] g6930) (.wide [3,0] g481) (more (.wide [3,4,0,5] g33294) (.wide [3,0] g272) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g7353) (.wide [4,5,2,0,6] g33302) (more (.wide [1,0] g1715) 
    (branch (more (.wide [4,0] g6330) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [5,0] g9604) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,2,6,5,4] g33303) (more (.wide [4,5,2,0,6] g33304) (.wide [0,1] g651) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,5,4,0,3] g33305) (more (.wide [0,4] g149) 
    (branch (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [5,0] g9604) (.wide [4,5,2,0,6] g33306) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [1,0] g6321) (.wide [0,4,3] g33201) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part3157 : CertTree Residual [(6,false),(5,true),(8,false),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,3,4,2,1,0] g28877) (.wide [5,4,8,0,1,2,3] g33359) stop)) (.wide [0,1] g9808) (more (.wide [5,6,2,3,1,0] g22283) 
    (branch (more (.wide [0,8] g30921) (.wide [6,7,3,4,2,1,0] g33360) stop)) stop))) (.wide [0,2] g1730) (more (.wide [6,0,1,2,4,5,3] g33358) (.wide [0,2] g7814) (more (.wide [3,2,6,5,0] g33178) (.wide [0,2] g1117) stop)))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [5,6,2,1,0,7] g33333) 
    (branch (more (.wide [0,7] g1770) (.wide [6,7,3,4,0] g7607) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [5,4,8,1,0,3] g31232) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,5,6,4,7] g33357) (more (.wide [0,6] g1770) (.wide [5,6,2,3,0] g7607) stop))) stop)))) (.wide [3,0] g480) (more (.wide [0,5,4,2,1,3] g33356) (.wide [3,0] g6870) (more (.wide [3,4,0,5] g33294) (.wide [3,0] g272) stop))))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,2] g1721) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [4,3,7,6,0,1] g33207) (.wide [4,3,7,0,1,2] g32537) stop))) (.wide [0,2] g12095) (more (.wide [3,2,6,5,0] g33173) (.wide [2,0] g1552) stop)))) (.wide [0,1,2] g2315) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more 
    (branch (more (.wide [4,3,7,0,2] g30440) (.wide [5,0] g272) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [5,6,0,7] g33294) (more (.wide [6,0] g9604) (.wide [4,3,7,6,0] g33173) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1721) (.wide [5,0] g480) (more (.wide [4,3,7,6,0] g33173) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g9604) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [0,6,5,3,2,4] g33355) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,3] g7121) (.wide [2,8,1,0,4,5] g32040) stop)) (more (.wide [2,0] g1169) (.wide [5,6,0,2,7] g33330) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [6,0] g6870) stop)) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [5,0] g480) stop))) (.wide [2,0] g1552) (more (.wide [0,1] g929) (.wide [4,0] g272) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,7,6,1,0] g33207) (more (.wide [0,2,7] g30453) (.wide [1,0,7,6,5] g33314) stop))) (more (.wide [5,0] g9604) (.wide [3,2,6,5,0] g33173) (more (.wide [0,5] g149) (.wide [4,5,0,6] g33294) stop)))) stop))))) (.wide [0,1] g614) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8962) (.wide [5,0] g6870) (more (.wide [4,3,7,6,0] g33152) (.wide [3,0] g8973) stop))) (.wide [0,2] g9942) (more (.wide [0,5] g1770) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [6,0,2,4,5,3] g33354) (.wide [4,0] g6870) (more (.wide [2,0,4,5] g9001) (.wide [4,0] g272) stop)))) (.wide [3,0] g480) (more 
    (branch (more (.wide [2,0] g8962) (.wide [4,0] g6870) (more (.wide [0,2] g9942) (.wide [0,2,3] g9187) (more (.wide [3,2,6,5,0] g33152) (.wide [2,0] g8973) stop)))) (.wide [2,1,0] g10589) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more 
    (branch (more (.wide [5,6,0,2,7] g33306) (.wide [5,0] g6870) (more 
    (branch (more (.wide [8,0,4,2,5] g31534) (.wide [4,2,0] g8951) stop)) (.wide [0,5] g71) stop))) (.wide [4,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2,8] g30453) (.wide [4,0] g8962) stop)) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,2,6,5,0] g33152) (more (.wide [0,5] g149) (.wide [2,0,4,5] g9001) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8962) stop)) (more (.wide [0,2,7] g30276) (.wide [0,3] g9942) stop))) stop)))) stop))))) (.wide [1,0] g1212) (more (.wide [0,4,3,1] g33200) (.wide [1,0] g6218) (more (.wide [1,0,4] g30142) (.wide [1,0] g24) stop)))))) (more part3154 (.wide [0,1] g268) (more part3155 
    (branch (more 
    (branch (more (.wide [2,0] g476) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,3,1,2] g3575) (.wide [2,0] g1687) (more 
    (branch (more (.wide [0,4,2,3,1] g20114) (.wide [5,6,2,1,0,7] g33332) (more (.wide [5,6,2,1,0,7] g33333) 
    (branch (more (.wide [0,5] g460) (.wide [0,8] g30139) stop)) stop))) (.wide [2,0] g10307) (more (.wide [1,0,2,3,4,5] g3576) (.wide [2,0] g1672) stop)))) (.wide [3,0] g480) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1687) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [4,5,1,0,6] g33308) (more (.wide [0,1,6,5,4] g33314) 
    (branch (more (.wide [0,4] g460) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [5,6,2,0,7] g33306) stop))) stop)))) (.wide [3,0] g6870) (more (.wide [3,4,0,5] g33294) (.wide [3,0] g272) stop))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [0,3,1] g13806) 
    (branch (more (.wide [0,4] g2482) (.wide [0,2,1,4] g33336) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,8] g30921) (.wide [3,5,0,1,7] g7073) stop)) stop))) (more 
    (branch (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) (more (.wide [6,0,1,2,3,4,5] g33335) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more (.wide [0,5,3,4,2,1] g27856) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,4,5,3,2] g33337) (more (.wide [0,4] g460) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [6,0] g9604) (.wide [0,1] g9833) stop))) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4] g8986) (.wide [0,4,2] g20166) (more (.wide [0,4] g460) (.wide [4,2,0,1,7] g31149) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g33153) (.wide [5,3,1,0,8] g30466) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g8986) (.wide [7,0,2,8] g33153) stop)) stop))) 
    (branch (more (.wide [0,4] g460) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [0,6,4,5,3,2] g33334) stop))) stop)))) (.wide [2,0] g6257) (more (.wide [0,4] g149) (.wide [0,2] g471) stop))))) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g8986) (.wide [0,1] g1553) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13671) (.wide [2,0,4,5,6] g33338) (more (.wide [6,0] g9604) (.wide [0,2] g9776) stop))) (more (.wide [1,3,0] g7253) (.wide [4,5,0,2,6] g33304) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,3,0,1,7] g33208) (more (.wide [0,7,2,3,4] g30522) (.wide [5,6,0,3,7] g33304) stop))) (more (.wide [5,0] g9604) (.wide [5,2,0,6] g33127) (more (.wide [0,5] g149) (.wide [0,4,5,1] g727) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g2482) (.wide [2,1,0] g10260) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,0,7,6] g33155) (more (.wide [0,6] g149) (.wide [0,5,6,1] g727) stop))) stop)))) (more (.wide [2,0] g1755) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [0,5] g149) (.wide [4,5,0,6] g33294) (more (.wide [0,3] g460) (.wide [0,6] g30139) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [5,2,0,6] g33185) (more (.wide [3,0] g453) (.wide [4,0] g481) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g13) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,6] g149) (.wide [0,5,6,1] g727) (more (.wide [6,0] g9604) (.wide [3,0] g32) stop))) stop)))) (more (.wide [2,0] g6257) (.wide [3,0] g6870) (more 
    (branch (more (.wide [0,3] g471) (.wide [4,0] g272) (more 
    (branch (more (.wide [4,0] g453) (.wide [5,0] g481) (more (.wide [6,0,2,7] g33153) (.wide [1,0,7,3] g30295) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [4,5,0,6] g33294) (more (.wide [0,3] g460) (.wide [0,6] g30139) (more (.wide [5,0] g9604) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g2482) (.wide [0,5,4] g33201) (more 
    (branch (more (.wide [3,0] g476) (.wide [4,0] g481) (more (.wide [2,0] g9988) (.wide [4,0] g480) (more (.wide [4,5,0,6] g33294) (.wide [4,0] g272) stop)))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0] g9958) (.wide [3,0] g1755) (more (.wide [0,5] g149) (.wide [0,3] g471) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g8986) (.wide [7,1,0,3] g32082) (more 
    (branch (more (.wide [5,0] g476) (.wide [6,0] g481) stop)) (.wide [5,6,0,1,2,7] g33333) stop))) (more (.wide [0,3] g2482) (.wide [0,6,2] g32086) (more 
    (branch (more (.wide [4,0] g476) (.wide [5,0] g481) (more (.wide [4,1,0,5,6,2] g33339) (.wide [5,0] g480) stop))) (.wide [1,0,6,5,4] g33314) stop)))) (more (.wide [4,0] g9604) (.wide [0,1] g1592) (more (.wide [0,2] g460) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [3,4,0,5] g33294) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,3,1] g16386) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [4,6,0] g1362) (.wide [2,4,1,7,0] g31689) stop))) (more (.wide [0,3] g8767) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [6,0] g481) stop)) (.wide [5,0] g272) (more (.wide [4,1,0,6] g8879) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [0,6,4,5] g8881) (more (.wide [4,6,0] g1362) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g9952) (more (.wide [0,4] g1770) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [0,2] g660) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,3,1] g18417) (.wide [4,5,1,0,6] g33308) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [5,0,1,3,4] g33309) 
    (branch (more (.wide [0,6] g1770) (.wide [3,0] g1716) (more (.wide [4,6,0] g1362) (.wide [0,7] g30139) stop))) stop)))) (.wide [3,0] g6870) (more (.wide [0,4,2,3] g8881) (.wide [3,0] g272) stop))))) (.wide [2,0] g480) (more (.wide [0,1] g1205) 
    (branch (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g1540) (.wide [0,2] g571) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [4,0] g6870) (more (.wide [3,0,1,5] g33276) (.wide [3,1,2,6,0] g31905) stop)))) (.wide [2,0,1] g32515) (more (.wide [2,4,0] g1362) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8879) (more (.wide [0,5] g1770) 
    (branch (more (.wide [2,3,7,0] g30295) (.wide [0,4] g9952) (more (.wide [0,3] g1687) (.wide [5,6,0,1,3] g24810) stop))) (more (.wide [0,5] g149) (.wide [0,4,5,1] g727) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g1540) (.wide [0,3] g571) (more (.wide [3,5,0] g1362) (.wide [3,0,1,6,2] g31909) stop)))) (more (.wide [0,2] g8767) (.wide [3,0] g6870) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [6,0] g481) stop)) 
    (branch (more (.wide [5,0] g75) (.wide [6,7,1,0,4,3,8] g33307) stop)) (more (.wide [0,4] g1540) (.wide [6,0,3,2,7] g33208) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g666) stop)) (.wide [0,5] g71) (more (.wide [0,4] g660) (.wide [5,0] g481) stop))) (.wide [4,0] g272) (more (.wide [3,1,0,5] g8879) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,7,8] g33123) stop)) (more (.wide [0,4] g1540) (.wide [4,0,7,2,3] g32513) stop))) (more (.wide [0,5] g149) (.wide [0,5,3,4] g8881) (more (.wide [3,5,0] g1362) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more 
    (branch (more (.wide [2,7,1,4,0] g31460) (.wide [5,0] g481) (more (.wide [6,0,3,7] g33127) (.wide [0,4,2,1,7] g31470) stop))) (.wide [0,6,1] g31038) (more 
    (branch (more (.wide [0,4] g660) (.wide [5,0] g481) (more (.wide [5,6,0,1,3,7] g33301) (.wide [0,5] g71) stop))) (.wide [4,5,0,2,6] g33306) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [3,0,1,5,6,7] g33299) (more (.wide [0,4] g1540) (.wide [6,0,3,7] g33127) stop))) stop)))) (more 
    (branch (more (.wide [0,6,1] g31039) 
    (branch (more (.wide [0,4,2,1,7] g31459) (.wide [4,2,1,7,0] g31451) (more (.wide [0,3] g32) (.wide [4,2,1,7,0] g31453) stop))) (more 
    (branch (more (.wide [0,7,6,1,5] g33305) (.wide [5,0] g6870) (more (.wide [5,6,0,1,3,7] g33311) (.wide [0,5] g71) stop))) (.wide [4,0] g481) (more (.wide [5,0,2,6] g33127) 
    (branch (more (.wide [0,1,3,7,6] g33133) (.wide [5,6,0,1,3,7] g33310) (more (.wide [0,3] g32) (.wide [0,4] g9952) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,3] g660) (.wide [4,0] g481) (more (.wide [4,5,0,2,6] g33306) (.wide [4,0] g6870) (more 
    (branch (more (.wide [3,1,0,5,6,7] g33299) (.wide [0,4] g8766) (more (.wide [0,4] g571) (.wide [2,0] g666) stop))) (.wide [0,4] g71) stop)))) (.wide [3,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [4,0] g75) (.wide [2,3,6,0,5,1] g22266) (more (.wide [0,2,7] g30453) (.wide [0,4] g8767) stop))) (more (.wide [0,3] g1540) (.wide [5,0,2,6] g33127) (more (.wide [0,2] g32) (.wide [0,3] g9952) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [3,1,0,5] g33276) (.wide [0,6,2] g31779) (more 
    (branch (more (.wide [0,4] g660) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0,4,8] g30467) stop)) (.wide [0,5] g71) stop))) (.wide [5,1,0,3,4] g33309) (more (.wide [0,2,6] g30276) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [5,0] g75) (.wide [1,0,2,4,8] g32851) stop)) (more (.wide [0,4] g1540) (.wide [0,7,3,1] g30442) stop))) stop)))) (more (.wide [2,4,0] g1362) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [0,4,2,3] g8881) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,6,7] g33123) (more (.wide [2,0] g1169) (.wide [0,4] g8767) stop))) (more (.wide [0,3] g1540) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [1,3,0,7] g30857) (.wide [4,0,3] g10519) stop))) (more (.wide [0,2,6] g30276) (.wide [0,3] g9952) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [0,2,3,1] g33313) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,0,1,6] g10222) (more (.wide [0,6] g149) (.wide [0,5,6,1] g727) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,2] g14422) (.wide [2,0] g6233) (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [6,0] g481) stop)) (.wide [5,0] g272) (more (.wide [3,4,1,0,6] g10222) (.wide [0,7] g30140) stop))) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [0,7,1] g31039) (.wide [3,0] g6233) (more (.wide [2,0,6,7] g33123) (.wide [5,0] g481) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g929) (.wide [4,0] g272) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7,2] g31123) (more (.wide [0,2,7] g30453) (.wide [1,0,7,6,5] g33314) stop))) (more (.wide [3,0] g133) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [4,5,0,6] g33294) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,3,2] g1415) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,4,1] g15255) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,8] g30921) (.wide [7,0,1,4,5,3,6] g33317) stop)) stop))) (more 
    (branch (more (.wide [0,4,1,3] g19704) (.wide [5,6,2,1,3,0,7] g33315) (more (.wide [6,0,1,3,4,2,5] g33316) 
    (branch (more (.wide [5,0] g133) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2,1] g16166) (more (.wide [0,5] g149) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,3,4,2,5] g33318) (more (.wide [4,0] g133) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [0,3,1] g13078) 
    (branch (more (.wide [2,4,0] g76) (.wide [0,4] g661) (more (.wide [4,0] g133) (.wide [2,4,1,7,0] g31688) stop))) (more (.wide [0,2,1] g20522) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [0,5] g661) (.wide [6,0] g481) stop)) (.wide [5,0] g272) (more 
    (branch (more (.wide [3,5,8,1,0] g30273) (.wide [6,0] g481) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [5,6,0,7] g33294) (more (.wide [4,0] g133) (.wide [0,7] g30139) stop))) stop)))) (.wide [2,0] g9953) (more (.wide [0,4] g1770) (.wide [2,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g2531) (.wide [0,3,1] g7093) (more (.wide [4,0] g133) 
    (branch (more (.wide [0,8] g30921) (.wide [7,4,2,0,8] g33163) stop)) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7126) (more (.wide [4,0] g133) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,3] g71) (more (.wide [0,2] g661) (.wide [3,0] g481) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) (.wide [1,3,0] g7093) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [0,2] g7005) (more (.wide [3,0] g9953) (.wide [2,0] g6988) (more (.wide [0,1,6,5,4] g33314) (.wide [0,2] g6999) stop)))) (.wide [3,0] g6870) (more (.wide [3,4,0,5] g33294) (.wide [3,0] g272) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [0,6,5] g33201) 
    (branch (more (.wide [0,4,2] g76) (.wide [2,4,0] g15043) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [0,3] g2531) (.wide [0,2,3,4,5] g33319) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,0,1,6,5] g33322) (more (.wide [0,6] g1770) (.wide [0,2,6,7] g33123) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4,5] g33319) (.wide [4,5,2,1,0,6] g33320) (more (.wide [3,0] g9953) (.wide [0,2] g7238) (more (.wide [4,5,2,1,0,6] g33321) 
    (branch (more (.wide [0,6] g1770) (.wide [0,2] g1169) (more (.wide [4,0] g133) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7,2] g31054) (more (.wide [0,4,3,1,6,5] g33323) (.wide [3,5,6,7,1,0] g33324) stop))) (more (.wide [3,0] g133) (.wide [0,6] g30139) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1] g10523) 
    (branch (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,4] g71) (more (.wide [4,5,0,2,6] g33325) (.wide [4,0] g6870) (more (.wide [0,5,2,4] g12093) (.wide [4,0] g272) stop)))) (.wide [0,2] g661) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g2531) (.wide [1,0] g9259) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,6] g33153) (more (.wide [0,5] g1770) 
    (branch (more (.wide [2,7,0,3,4] g32518) (.wide [4,0] g9953) (more (.wide [0,4] g1747) (.wide [4,0,1,5,6] g5221) stop))) (more (.wide [0,5] g149) (.wide [0,4,5,1] g727) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,5,4] g33233) (more (.wide [0,1] g16135) (.wide [3,0] g6870) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g7814) (.wide [5,6,1,0,2,3,7] g33312) (more (.wide [0,6] g149) 
    (branch (more (.wide [5,0] g133) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,5] g1770) (.wide [3,0] g1597) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [2,0] g133) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [3,4,0,5] g33294) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,3] g1747) (.wide [3,0,1,4,5] g5221) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [3,0] g9770) (.wide [5,0] g6870) stop))) (.wide [3,0] g9953) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g71) (more (.wide [3,0] g28915) (.wide [4,0] g481) (more (.wide [3,0,5,4] g30122) (.wide [4,0] g272) stop)))) (.wide [1,0] g9882) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [4,0] g9604) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2] g28740) 
    (branch (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [5,3,0] g29978) (.wide [1,3,6,0] g30832) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,1,0] g30828) (.wide [5,0] g481) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g929) (.wide [4,0] g272) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [5,3,0] g29978) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [3,0,5,4] g30122) (more (.wide [5,0] g9604) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g480) (more (.wide [3,0] g28915) (.wide [4,0] g481) (more (.wide [3,0,5,4] g30122) (.wide [4,0] g272) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [6,4,0] g29978) (.wide [4,7,0,1] g30828) stop))) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,4,0] g29978) (.wide [0,7] g30139) (more (.wide [6,0] g9604) 
    (branch (more (.wide [0,5] g28417) (.wide [4,0] g9226) stop)) stop))) stop)))) (more (.wide [2,0] g28658) 
    (branch (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [5,3,0] g29978) (.wide [3,0,1,6] g30833) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,3,0] g29978) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [3,0,5,4] g30122) (more (.wide [5,0] g9604) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g28740) (.wide [0,2] g6267) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [0,3] g71) (more (.wide [1,0] g7267) (.wide [3,0] g480) (more (.wide [2,0] g28915) (.wide [3,0] g481) (more (.wide [2,0,4,3] g30122) (.wide [3,0] g272) stop))))) (.wide [2,0] g6870) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [4,2,0] g29978) (.wide [2,0,1,5] g31024) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0] g30828) (.wide [4,0] g481) (more (.wide [3,1,0,6] g30833) (.wide [0,3,6,1] g30832) (more (.wide [0,3,6,1] g31555) (.wide [3,1,0,6] g30835) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [3,0] g28915) (.wide [4,0] g481) (more 
    (branch (more (.wide [0,4] g28740) (.wide [2,0] g666) (more 
    (branch (more (.wide [0,5] g28498) (.wide [6,7,2,3,1,0,4] g33292) stop)) (.wide [0,1] g1601) stop))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g28658) (.wide [1,0] g1696) stop)) (more (.wide [0,4] g28498) (.wide [5,6,1,0,3,7] g33291) stop))) (.wide [4,0] g480) stop)))) (.wide [3,0] g272) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [0,3] g28740) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [5,0] g480) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g28915) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1687) stop)) (.wide [5,0] g480) stop))) 
    (branch (more (.wide [4,0] g28829) (.wide [0,2,4,7] g30838) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop))) (more (.wide [3,0] g28658) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more 
    (branch (more (.wide [0,4] g28498) (.wide [1,0,3,7,6] g33155) (more (.wide [0,2] g1681) (.wide [5,0] g480) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [5,0] g28829) (.wide [3,4,7,0,6,1,2] g33289) stop)) (more (.wide [4,0] g28658) (.wide [2,7,4,0] g30837) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [7,2,0,4,8] g33163) stop)) (.wide [0,5] g71) (more (.wide [4,0] g28915) (.wide [5,0] g481) stop))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [4,0] g28829) (.wide [5,6,1,0,3,7] g33290) stop))) (more (.wide [0,3] g28417) (.wide [5,0,2,6] g33153) stop)))) stop))))) 
    (branch (more (.wide [4,2,0] g29978) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [2,0,4,3] g30122) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [4,0] g28829) (.wide [2,0,6,7] g33123) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop))) (more (.wide [3,0] g28658) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,0] g28829) (.wide [3,7,0,6,1,2] g33293) stop)) (more (.wide [4,0] g28658) (.wide [6,0,2,7] g33127) stop))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [1,0,3,8,7] g33133) stop)) (.prune 0 red232) (more (.wide [4,0] g28829) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop)) stop))) (more (.wide [0,3] g28417) (.wide [3,0,6,2] g31920) stop)))) stop))))) stop)))))) part3156 (more (.wide [2,0] g52) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [5,6,0,1,2,3,7] g33361) (more 
    (branch (more (.wide [5,8,3,2,1,0] g32644) (.wide [6,0] g481) stop)) (.wide [6,0,2,3,7] g33208) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,5,6] g33362) (.wide [0,5] g71) (more (.wide [4,0] g283) (.wide [5,0] g481) stop))) (.wide [4,5,0,1,2,6] g33333) (more (.wide [3,0,2] g8972) (.wide [5,0,2,6] g33153) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g480) (more (.wide [0,4] g1200) (.wide [2,0,7,4] g31712) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [5,6,0,2,3,7] g33342) (more (.wide [4,0,3] g8972) (.wide [6,0,3,7] g33153) stop))) (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [0,3] g575) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g283) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g480) (more (.wide [0,4] g1200) (.wide [1,0,3,7,6] g33155) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [7,0,4,8] g33153) (.wide [5,1,0,8,3] g32585) stop)) (.wide [6,0,2,3,7] g33221) stop))) (more 
    (branch (more (.wide [4,1,0,7,2] g30429) (.wide [5,0] g481) (more (.wide [6,0,3,7] g33153) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [4,0,1,7,2] g30443) (.wide [4,0] g283) (more (.wide [4,0,3] g8972) (.wide [0,4] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,1,2,0,3,7] g33363) (.wide [0,2] g1160) (more (.wide [0,4] g575) (.wide [0,4,2,7] g30524) stop))) (.wide [0,4] g71) (more (.wide [4,5,0,1,2,6] g33321) (.wide [4,0] g480) (more (.wide [3,0] g283) (.wide [4,0] g481) stop)))) (.wide [1,0,5,4,3] g33314) (more (.wide [2,0,5] g30847) (.wide [0,5,2] g31033) stop))))) (more (.wide [3,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wide [7,2,1,3,0,5,6] g33364) (more (.wide [3,0,4] g1546) (.wide [6,0,3,7] g33127) stop))) (more (.wide [0,1] g16135) (.wide [4,0] g6870) (more (.wide [0,3] g6231) (.wide [1,0,6,3] g31907) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [5,6,1,0,3,7] g33301) (.wide [0,2,1] g16166) (more (.wide [4,3,6,0,5,1] g28886) (.wide [3,6,0,5,1,2] g33293) stop))) (more (.wide [2,0,3] g1546) (.wide [5,0,2,6] g33127) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [0,4] g575) (.wide [3,6,0,5,1,2] g33365) stop))) (.wide [0,4] g71) (more (.wide [4,5,0,2,6] g33306) (.wide [4,0] g6870) (more (.wide [3,0] g283) (.wide [4,0] g481) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,4] g575) (.wide [1,0,3,7,6] g33133) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [0,4] g6231) (.wide [5,6,2,3,0] g22284) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,4] g31033) (.wide [5,6,2,3,0] g22284) (more (.wide [6,0,3,7] g33127) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [4,0,7] g30847) (.wide [0,4] g6231) (more (.wide [3,0,4] g1546) (.wide [0,4] g575) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3,7] g33311) (.wide [0,5] g71) (more (.wide [0,7,6,1,5] g33305) (.wide [5,0] g6870) stop))) (.wide [4,0] g481) (more (.wide [5,0,2,6] g33127) 
    (branch (more (.wide [0,1,3,7,6] g33133) (.wide [5,6,0,1,3,7] g33310) (more (.wide [0,3] g32) (.wide [3,0] g9936) stop))) (more (.wide [0,6,3] g31033) (.wide [1,0] g8949) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,6,1,5,0] g28886) (.wide [0,5] g71) (more (.wide [5,6,0,2,7] g33325) (.wide [5,0] g6870) stop))) (.wide [3,0] g283) (more (.wide [2,0,3] g1546) (.wide [0,3] g575) (more (.wide [3,0,6] g30847) (.wide [0,3] g6231) stop)))) stop))))) (more (.wide [0,3] g1770) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [4,0] g480) (more (.wide [0,3] g1200) 
    (branch (more (.wide [3,0,4] g1000) (.wide [4,0] g283) (more (.wide [4,0,7] g30847) (.wide [0,4] g6231) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) (.wide [4,0] g6870) (more (.wide [0,3] g6231) 
    (branch (more (.wide [3,0,4] g1000) (.wide [4,0] g283) (more (.wide [0,1] g8949) (.wide [0,4] g1200) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [4,5,0,2,6] g33330) (more (.wide [3,0,6] g30847) (.wide [0,6,3] g31033) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0,3] g1000) (.wide [2,0,5,6] g33123) stop)))) (more 
    (branch (more (.wide [2,0,5,6] g33123) (.wide [4,0] g481) (more (.wide [0,6,3] g31033) 
    (branch (more (.wide [3,0] g1169) (.wide [5,6,0,1,7] g33308) (more (.wide [0,1,7,4] g31907) (.wide [4,2,1,7,0] g31990) stop))) (more 
    (branch (more (.wide [7,0,1,2,4] g32538) (.wide [0,2] g12095) (more (.wide [0,3] g1716) (.wide [5,0] g480) stop))) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [2,0,3] g1000) (.wide [3,0] g283) (more (.wide [3,0,6] g30847) (.wide [0,3] g6231) (more 
    (branch (more (.wide [7,0,1,2,4] g32539) (.wide [4,1,0] g9847) (more (.wide [0,3] g1716) (.wide [5,0] g480) stop))) (.wide [0,3] g1200) stop)))) stop))))) (more (.wide [0,3] g149) (.wide [1,0,3,2] g768) (more (.wide [1,0] g56) (.wide [0,4] g30139) stop)))))) stop)))))))
theorem part4339 : CertTree Residual [(6,false),(8,true),(3,false),(9,false),(0,false)] [7,5,4,2,1] :=
  
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [5,0,4,3,2] g7297) (.wide [0,2,3,4,5] g7294) stop)) (.wide [0,1] g9882) stop))) (.wide [0,5] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12909) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [0,1] g8949) (.wide [7,0] g1595) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [2,0,3,4] g8997) (.wide [5,0] g162) stop)) (more 
    (branch (more (.wide [5,0] g162) (.wide [7,0] g1596) stop)) (.wide [4,0] g38145) stop))) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,2,3,4] g8300) (.wide [1,0,2,4] g10698) (more (.wide [5,0] g6272) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) stop)))) (.wide [4,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [6,1,0] g12909) (.wide [4,0] g162) stop))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1676) (more (.wide [5,0] g868) (.wide [4,0] g890) stop))) (more 
    (branch (more (.wide [4,0] g890) (.wide [2,0,4] g23068) (more (.wide [4,0] g162) (.wide [6,0] g1596) stop))) (.wide [1,3,0] g23070) stop)))) (.wide [0,2] g6445) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,4,0] g7256) (.wide [0,2] g7830) (more (.wide [5,0] g6272) (.wide [2,0] g7826) stop))) (.wide [1,5,0] g12907) stop)))) (.wide [4,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [3,0] g8956) (.wide [4,0] g162) stop))) (more (.wide [4,0] g6272) (.wide [1,0] g6830) (more (.wide [2,3,0] g7256) (.wide [2,3,0] g6603) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7105) (.wide [2,0,1] g11095) (more (.wide [3,0] g8956) (.wide [4,0] g162) stop))) (more (.wide [0,4,5,6] g39952) (.wide [0,1] g17043) (more (.wide [2,0] g2452) (.wide [3,0] g38145) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,5] g6445) stop)) (.wide [6,0,1] g12909) stop))) (.wide [5,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [0,2] g6264) (.wide [0,4] g6445) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,3,0] g7816) (.wide [5,3,0] g1269) stop)) (more (.wide [0,2,4] g1419) (.wide [0,2,4] g23068) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) (more (.wide [5,0,3,2] g7544) 
    (branch (more (.wide [0,4] g670) (.wide [0,5] g217) stop)) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12909) (.wide [4,0] g162) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [6,0] g1596) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0] g1595) (more (.wide [0,3] g670) (.wide [0,4] g217) stop))) (more (.wide [1,0] g17043) (.wide [0,3] g6445) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [2,0,3] g8989) (.wide [4,0] g162) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more (.wide [4,0] g162) (.wide [6,0] g1596) (more (.wide [4,0] g164) (.wide [4,0] g165) stop))) (.wide [3,0] g38145) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,3] g670) (.wide [4,0] g164) (more (.wide [0,2] g7826) (.wide [6,0] g2109) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) stop)) (.wide [1,6,0] g12907) stop))) (.wide [5,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8955) (.wide [5,0] g162) stop)) (more (.wide [0,3,1] g6958) 
    (branch (more (.wide [0,4] g8955) (.wide [7,0] g1595) stop)) stop))) (.wide [2,0] g6269) stop)))) (more (.wide [3,0] g868) (.wide [2,0] g890) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [6,0,1,5,4] g39953) (.wide [0,1,5] g12906) stop)))) (.wide [0,4] g1676) (more (.wide [0,3,4,5] g39952) (.wide [3,0] g6272) stop))))) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [4,0] g6272) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) stop))))) (.wide [0,3] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [0,5,1] g12907) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [3,0] g162) stop)))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1676) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2109) (more (.wide [0,3] g28929) (.wide [4,0] g164) stop))) (more (.wide [4,0] g868) (.wide [3,0] g890) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g7636) (.wide [0,6] g2110) (more (.wide [3,0] g28915) (.wide [2,0] g6264) stop))) (.wide [0,3] g530) (more (.wide [0,1] g8180) (.wide [5,0] g1404) (more (.wide [0,3] g217) (.wide [3,0] g165) stop)))) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g217) (more (.wide [4,0] g868) (.wide [2,0] g28915) (more (.wide [0,2] g28417) (.wide [5,0] g1595) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,4,2,3] g11342) (.wide [5,0] g164) stop)) (more (.wide [5,0] g868) (.wide [4,0] g890) stop))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [0,3,1] g8348) (.wide [4,0] g164) stop))) (more (.wide [0,2] g8963) (.wide [3,0] g162) stop)))) (more (.wide [0,3,4,5] g39952) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1676) (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2109) (more (.wide [0,3,2] g18264) (.wide [4,0] g164) stop))) (more (.wide [4,0] g868) (.wide [3,0] g890) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [3,0] g6930) (.wide [2,0,4] g1419) stop))) (.wide [0,3] g530) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1404) (more (.wide [0,3] g217) (.wide [3,0] g165) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [5,0] g2109) (more 
    (branch (more (.wide [4,0] g162) (.wide [6,0] g1596) (more (.wide [4,0] g890) (.wide [0,1] g315) stop))) (.wide [3,0] g164) stop)))) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))))) stop))))))
theorem part4340 : CertTree Residual [(1,false),(8,true),(3,false),(9,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) stop))))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1676) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2109) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [6,0] g1594) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0,3,2] g8997) (.wide [7,0] g1595) stop)) stop))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,7] g1597) stop)) (.prune 0 red430) (more (.wide [3,0,1] g9093) (.wide [6,0] g1595) stop))) stop)))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1594) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g8989) (.wide [6,0] g1595) (more (.wide [0,3] g6739) (.wide [0,2] g744) stop))) stop)))) (more (.wide [3,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g8768) (.wide [0,6] g1597) stop))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1595) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g7636) (.wide [0,5] g2110) (more (.wide [0,2] g6855) (.wide [0,2] g6269) (more (.wide [2,0] g6268) (.wide [0,3] g3177) stop)))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [4,0] g1404) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [5,0] g1594) (more (.wide [4,0] g862) (.wide [0,2] g6855) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [2,0] g9229) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,0,6] g7636) (.wide [0,6] g2110) (more (.wide [0,3] g6855) (.wide [0,3] g6269) stop))) (.wide [0,3] g3177) stop)))) (.wide [0,2] g3168) stop))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [4,0] g2109) (more 
    (branch (more (.wide [2,0] g8770) (.wide [0,5] g1597) (more 
    (branch (more (.wide [3,0,6,2] g7749) (.wide [0,6] g2110) (more (.wide [0,1] g655) (.wide [0,4] g3177) stop))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,3] g3163) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1594) (more (.wide [4,0] g862) (.wide [0,2] g6856) (more (.wide [0,2] g6510) 
    (branch (more (.wide [5,0] g868) (.wide [0,2,3] g6933) (more (.wide [0,2,3] g8995) (.wide [6,0] g1595) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,6] g1597) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [0,3] g3163) (more (.wide [0,2] g9230) (.wide [5,0] g1596) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [0,3] g6856) (.wide [2,0] g318) stop))) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1595) (more (.wide [4,0] g868) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g7279) (.wide [0,6] g2110) (more (.wide [0,2,3] g6934) (.wide [0,4] g3177) stop))) (.wide [0,1] g419) (more (.wide [2,0,5] g8215) (.wide [5,0] g1404) (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop)))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,6,1] g8033) (.wide [6,0] g2109) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [0,1] g655) (.wide [0,3] g3177) stop)))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0,2] g7858) (.wide [6,0] g2109) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [4,2,0] g7106) (.wide [0,5] g1676) (more (.wide [4,0] g868) 
    (branch (more (.wide [0,3] g8974) (.wide [6,0] g1595) (more (.wide [0,2] g318) (.wide [0,3] g6505) stop))) stop)))) (more (.wide [1,0] g8843) (.wide [0,4] g1597) (more (.prune 0 red430) (.wide [0,2] g3163) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,0] g1404) (more (.wide [0,2] g6506) (.wide [0,3] g3168) stop)))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [0,5] g1676) (more (.wide [4,0] g868) 
    (branch (more (.wide [0,3] g8963) (.wide [6,0] g1595) (more (.wide [2,0] g465) (.wide [0,3] g6506) stop))) stop)))) (more (.wide [1,0] g8498) (.wide [4,0] g1594) (more 
    (branch (more (.wide [2,0] g9232) (.wide [5,0] g1596) (more 
    (branch (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g2110) (more (.prune 0 red298) (.wide [2,0] g493) stop))) (.wide [0,3] g3177) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g7354) (.wide [0,7] g2110) stop)) (.wide [2,0] g493) (more (.wide [2,3,0,6] g8216) (.wide [6,0] g1404) stop))) (.wide [0,3] g3168) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1595) (more (.wide [4,0] g868) (.wide [2,0] g6930) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,2] g7327) (.wide [0,7] g2110) stop)) (.wide [0,1,3] g6939) (more (.wide [1,3,0] g8348) (.wide [6,0] g1404) stop))) (.wide [0,2] g6506) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g7283) (.wide [0,7] g2110) stop)) (.wide [0,1] g419) (more (.wide [3,0,1,2] g8272) (.wide [6,0] g1404) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,4,2,0] g17310) (.wide [7,0] g2109) stop)) (more (.wide [5,3,1,0] g7544) (.wide [0,6] g2110) stop))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [4,0,7,2] g7909) (.wide [7,0] g2109) stop)) (more (.wide [3,5,0] g7107) (.wide [0,6] g1676) stop))) (more (.wide [2,0,5] g8855) (.wide [0,5] g1597) stop)))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g862) (.wide [0,2] g584) (more (.wide [3,0,6,1] g8715) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) stop)))) (.wide [0,2] g3168) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,6] g8855) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [6,0] g1594) stop))) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g2109) (.wide [6,0] g1404) stop))) (.wide [0,5] g2110) stop)))) (.wide [0,2] g3177) (more (.wide [0,1] g9259) (.wide [4,0] g1596) stop))))) (.wide [0,1] g6297) stop))))))
theorem part4341 : CertTree Residual [(1,true),(8,true),(3,false),(9,false),(0,false)] [2,4,5,6,7] :=
  
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [5,3,6,2,1,0] g39944) stop)) (more 
    (branch (more (.wide [5,3,6,2,1,0] g39945) (.wide [0,1,5,6,3,2] g39946) stop)) (.wide [4,2,5,1,0] g39640) stop))) (more (.wide [4,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,3,6,2,1,0] g39947) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more (.wide [4,0] g868) (.wide [1,0,4,3] g7641) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,1,3] g7817) (.wide [5,3,6,2,1,0] g39948) stop)) (more (.wide [2,0] g7815) (.wide [4,0,2,3] g11117) stop))) 
    (branch (more (.wide [5,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [5,3,6,1,2,0] g39949) stop)) (more (.wide [5,0] g868) (.wide [4,2,5,0] g7869) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g7813) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,2,5,0] g7869) (.wide [4,0,2,3] g11117) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [2,0] g7815) stop))) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g1211) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0] g868) (.wide [0,2,3] g3229) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [6,0] g862) (.wide [3,0] g1211) stop)) (more (.wide [4,2,5,0] g8351) (.wide [0,1] g315) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g8662) (.wide [5,3,6,1,0] g39950) stop)) (.wide [0,2] g8506) (more (.wide [2,0] g8507) (.wide [3,2,4,0] g10618) stop))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [6,0] g868) (.wide [0,1] g344) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g8507) stop)) stop))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [5,0] g868) (.wide [4,2,5,0] g15303) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g868) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,3,6,0,1,2] g8747) (.wide [0,3] g8506) stop)) (.wide [2,0] g8507) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g1258) 
    (branch (more (.wide [6,0] g868) (.wide [0,3] g660) stop)) stop))) (.prune 0 red364) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,5] g853) (.wide [1,0] g451) (more (.wide [5,0] g868) (.wide [4,2,5,0] g8785) stop))) (more (.wide [0,1] g173) 
    (branch (more (.wide [5,0] g868) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1,2] g9164) (.wide [0,1] g419) stop)) (.wide [0,2] g8956) (more (.wide [4,2,5,0,1] g9145) (.wide [2,0] g8955) stop))) (.wide [0,1,3,2] g10570) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,2] g9120) (.wide [3,0] g8955) stop)) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g598) stop)) (more (.wide [0,5] g853) (.prune 0 red298) stop))) (more (.wide [0,4,1,3] g9034) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g481) (.wide [5,3,6,1,2,0] g39951) stop)) (more (.wide [5,0] g862) (.wide [4,2,5,0,1] g9071) stop))) stop)))) (.wide [0,2,1] g10457) stop))))) (more (.wide [0,2,3,4] g39952) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1676) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2109) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1594) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,1,0,2,4] g37332) (.wide [7,0] g1595) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,7] g1597) stop)) 
    (branch (more (.wide [5,1,2,0,4] g37325) (.wide [7,0] g1594) stop)) (more (.wide [0,4,3] g18129) (.wide [6,0] g1596) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,7] g1597) stop)) (.prune 0 red430) (more (.wide [4,1,0,3] g18434) (.wide [6,0] g1595) stop))) stop)))) (more (.wide [3,0] g862) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [6,0] g1404) (more (.wide [0,2] g744) 
    (branch (more (.wide [5,1,0,2,4] g37329) (.wide [7,0] g1595) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1594) (more (.wide [0,1] g679) 
    (branch (more (.wide [4,0,5,2,1] g9145) (.wide [6,0] g1595) (more (.wide [0,2] g670) (.wide [0,2] g744) stop))) stop)))) (more (.wide [3,0] g868) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [0,6] g1597) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,0,5,2] g8351) (.wide [6,0] g1404) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g17243) (.wide [6,0] g2109) stop))) (more (.wide [1,4,0,3] g9034) (.wide [5,0] g1595) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [2,0] g1370) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g1594) (more (.wide [0,1,3] g1429) 
    (branch (more (.wide [0,2] g8955) (.wide [7,0] g1595) stop)) stop))) (more (.wide [2,0] g1383) (.wide [3,2,0] g6838) stop)))) 
    (branch (more (.wide [0,4,3] g7109) (.wide [0,5] g1676) (more (.wide [4,0] g862) 
    (branch (more (.wide [2,0] g8506) (.wide [6,0] g1594) (more (.wide [0,2] g493) 
    (branch (more (.wide [3,4,1,0,5] g39770) (.wide [7,0] g1595) stop)) stop))) (more (.wide [4,0] g868) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,5,0,4] g9034) (.wide [6,0] g1595) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1404) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1594) (more (.wide [4,0] g862) (.wide [2,0] g1370) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0,3] g9287) (.wide [5,0] g1596) (more 
    (branch (more (.wide [4,1,3,0] g19797) (.wide [0,6] g2110) (more (.wide [3,0] g1370) (.wide [2,0] g678) stop))) (.wide [3,2,0] g6838) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1595) (more (.wide [4,0] g868) (.wide [2,0] g1383) stop)))) stop))))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g2109) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [5,0] g1594) (more (.wide [4,0] g862) (.wide [0,2] g22185) (more (.wide [0,1] g175) 
    (branch (more (.wide [5,0] g868) (.wide [0,2,3] g28914) (more (.wide [0,4,3,1] g37403) (.wide [6,0] g1595) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,6] g1597) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,3] g21698) (.wide [6,0] g1594) (more (.wide [5,0] g862) (.wide [0,3] g22185) stop))) (more (.wide [0,3,2] g23233) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,1,5,4] g7641) (.wide [0,6] g2110) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop))) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,6] g1597) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g1594) (.wide [0,6] g1597) (more (.wide [0,6] g1676) (.wide [0,6] g2110) stop))) (.wide [5,0] g1595) (more (.wide [4,0] g868) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [0,6] g2110) (more (.wide [0,2,3] g2271) 
    (branch (more (.wide [5,1,0,3,4,2] g9057) (.wide [7,0] g1595) stop)) stop))) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g1404) (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [5,0] g2109) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [6,0] g1595) (more (.wide [5,0] g868) (.wide [0,1] g344) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more (.wide [6,0] g1595) (.wide [6,0] g1596) stop))) (.wide [0,5] g2110) (more (.wide [0,1] g655) 
    (branch (more (.wide [4,0,5,2,1] g9071) (.wide [6,0] g1595) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop))) stop)))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more 
    (branch (more (.wide [7,0] g1595) (.wide [7,0] g1596) stop)) (.wide [6,0] g2109) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [0,4,3] g7109) (.wide [0,5] g1676) (more (.wide [4,0] g868) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0] g1595) (more (.wide [0,2] g318) (.wide [0,3] g1877) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [0,4] g1597) (more (.prune 0 red430) 
    (branch (more (.wide [0,3,2,1] g9189) (.wide [5,0] g1595) (more (.wide [4,0] g868) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,4,1,0] g7335) (.wide [0,7] g2110) stop)) (.wide [0,3] g1893) (more (.wide [0,4,3,2,1] g39705) (.wide [6,0] g1404) stop))) (.wide [0,2] g1877) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,0] g1404) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [6,0] g1595) (more (.wide [5,0] g868) (.wide [3,0] g28915) stop))) stop)))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more (.wide [0,4,3] g7109) (.wide [0,5] g1676) (more (.wide [4,0] g868) 
    (branch (more (.wide [0,3] g28417) (.wide [6,0] g1595) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop)))) (.wide [4,0] g1594) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1595) (more (.wide [4,0] g868) (.wide [2,0] g28915) (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,2,1,0] g7280) (.wide [0,7] g2110) stop)) (.wide [0,1] g419) (more (.wide [0,4,3,2,1] g8264) (.wide [6,0] g1404) stop))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,3,4,2,1,0] g7995) (.wide [7,0] g2109) stop)) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [0,6] g2110) stop))) (.wide [2,0] g2461) (more (.wide [0,3,2,1] g39747) (.wide [0,5] g1597) stop)))) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more (.wide [4,0,5,1,2] g39640) (.wide [0,6] g2110) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,1,2,0] g7521) (.wide [0,7] g2110) stop)) (.wide [3,0] g2461) (more (.wide [0,4,3,2] g39743) (.wide [0,6] g1597) stop))) 
    (branch (more (.wide [5,0] g862) (.wide [2,0] g598) (more (.wide [2,0,3,4] g8642) (.wide [6,0] g1594) stop))) (more (.wide [0,4] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g2109) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0,5,2] g7869) (.wide [6,0] g2109) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more (.wide [4,2,3,0] g39744) (.wide [0,6] g1597) stop))) (.wide [2,0] g2461) (more (.wide [0,1,4,3] g7641) (.wide [0,5] g2110) stop)))) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,3,4,1,0] g8685) (.wide [7,0] g1594) stop)) (more (.wide [4,2,3,0] g7870) (.wide [6,0] g2109) stop))) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g2109) (.wide [7,0] g1404) stop)) (.wide [6,0] g1594) stop))) (more (.wide [0,4,3] g7109) (.wide [0,5] g1676) stop)))) (more (.wide [1,0,2] g9233) (.wide [4,0] g1596) stop))))) (.wide [1,0] g37454) stop))))))
theorem part4342 : CertTree Residual [(8,true),(3,false),(9,false),(0,false)] [7,6,5,4,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more 
    (branch (more (.wide [3,0] g6246) (.wide [4,0] g6356) (more (.wide [5,0] g6272) (.wide [2,0] g7826) stop))) (.wide [1,5,0] g12907) stop)))) (.wide [4,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [6,1,0] g12908) (.wide [1,0] g9827) stop))) (more (.wide [4,0] g6272) (.wide [1,0] g6830) (more (.wide [2,0] g6246) (.wide [3,0] g6356) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7105) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))) (more (.wide [0,4,5,6] g39952) (.wide [0,1] g17043) (more (.wide [3,2,0] g1956) (.wide [3,2,0] g38234) stop)))) stop))))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [3,2,0] g7872) (.wide [5,0] g2109) (more (.wide [3,2,0] g1448) (.wide [0,2] g6264) stop)))) (more (.wide [3,0] g862) (.wide [2,1,0] g900) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [6,0,1,5,4] g39953) (.wide [0,1,5] g12906) stop)))) (.wide [0,4] g1676) (more (.wide [0,3,4,5] g39952) (.wide [3,0] g6272) stop))))) (more (.wide [1,0] g238) (.wide [3,0] g1596) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,6,1,0,5] g39955) stop)) (more (.wide [5,0] g862) (.wide [3,1,5,0,4] g7497) stop))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g1211) stop)) stop))) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop)))) (more (.wide [0,3,4,5] g39952) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1676) (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g2109) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4] g8522) (.wide [7,0] g1594) stop)) stop))) (more (.wide [4,0] g862) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [7,0] g1404) stop)) (.prune 0 red364) (more (.wide [0,3] g8522) (.wide [6,0] g1594) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1594) (.wide [0,7] g1597) stop)) (.wide [0,6] g2110) (more (.wide [2,0] g1370) (.wide [4,0] g395) stop))) 
    (branch (more (.wide [3,0] g7005) (.wide [0,6] g1676) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,4] g8522) (.wide [7,0] g1594) stop)) stop))) (more 
    (branch (more (.wide [0,6] g1676) (.wide [0,6] g2110) (more (.wide [6,0] g1594) (.wide [0,6] g1597) stop))) (.wide [5,0] g1404) (more (.prune 0 red364) (.wide [3,0] g180) stop)))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [5,0] g2109) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [6,0] g1594) (more (.wide [5,0] g862) (.wide [0,2] g22185) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,2,3,1,0] g7271) (.wide [0,7] g2110) stop)) (.wide [0,2] g1893) (more (.wide [0,3,2,4,1] g39699) (.wide [6,0] g1404) stop))) (.wide [3,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [3,0,5,1,4] g7497) (.wide [0,6] g2110) stop))) (.wide [3,0] g395) (more (.wide [0,2,1,3] g8772) (.wide [0,5] g1597) stop)))) (.wide [0,2,1] g38219) stop))))) stop)))))) (.prune 0 red496) (more part4339 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0] g1404) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))) (more (.wide [0,4,5,6] g39952) (.wide [2,1,0] g22217) (more (.wide [3,0] g2447) (.wide [3,0] g38189) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [0,2] g893) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [6,0,1,5,4] g39953) (.wide [0,1,5] g12906) stop)))) (.wide [0,4] g1676) (more (.wide [0,3,4,5] g39952) (.wide [3,0] g6272) stop))))) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) (.wide [1,3,0] g8545) (more (.wide [5,0] g868) (.wide [0,4] g893) stop))) stop)))) (.wide [4,0,1] g12908) stop))))) (.wide [3,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [0,5,1] g12907) (.wide [0,1] g9860) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1676) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2109) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))) (more (.wide [4,0] g868) (.wide [0,3] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g7636) (.wide [0,6] g2110) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [5,0] g1404) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [4,2,0] g7106) 
    (branch (more (.wide [0,5] g853) (.wide [5,3,0,1] g29225) (more (.wide [5,0] g868) (.wide [0,4] g893) stop))) (more 
    (branch (more (.wide [5,3,0,1] g7942) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g218) (.wide [4,0] g221) stop))) (.wide [2,0,1] g10608) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop)))) (more (.wide [0,3,4,5] g39952) 
    (branch (more (.wide [4,2,0] g7106) (.wide [0,5] g1676) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2109) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))) (more (.wide [4,0] g868) (.wide [0,3] g893) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [0,6] g2110) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [5,0] g1404) (more (.wide [3,0] g218) (.wide [3,0] g221) stop)))) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g862) (.wide [0,2] g615) (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [5,0] g6272) (.wide [4,0] g6773) stop))) (.wide [5,0,1] g12908) stop)))) (.wide [4,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,6] g12906) (.wide [1,0] g9882) (more (.wide [3,0] g8956) (.wide [0,4] g360) stop))) (more (.wide [4,0] g6272) (.wide [3,0] g6773) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [5,0] g868) (.wide [4,0] g359) (more (.wide [3,0] g8956) (.wide [6,0] g1595) stop))) stop)))) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [4,0] g1596) (more (.wide [0,2] g38076) 
    (branch (more (.wide [3,1,0] g9884) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [0,4,5,6] g39952) (.wide [0,1,3] g18682) (more (.wide [2,0] g1877) (.wide [2,0] g29005) stop)))) stop))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [0,5,3] g6774) (.wide [2,0] g8522) stop)) (.wide [6,0,1] g12908) stop))) (.wide [5,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8955) (.wide [0,5] g360) stop)) (more (.wide [0,4,2] g6774) (.wide [0,4,2] g6775) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8955) (.wide [0,5] g360) stop)) (more (.wide [0,2] g2461) (.wide [0,4] g38076) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g12728) (.wide [0,5] g354) stop)) (.wide [4,0,2,1] g11451) (more (.wide [4,0,3,2] g7375) 
    (branch (more (.wide [0,1,4,5,3] g7394) (.wide [5,0,1,4,3] g7384) stop)) stop))) (.wide [0,1] g9882) stop)))) (.wide [0,4] g2110) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12908) (.wide [1,0] g9827) (more (.wide [6,1,0] g12909) (.wide [0,4] g360) stop))) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,6] g1597) (more (.prune 0 red430) (.wide [0,4] g354) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [6,0] g1594) (more 
    (branch (more (.wide [0,5] g360) (.wide [7,0] g1596) stop)) 
    (branch (more (.wide [0,2] g8963) (.wide [7,0] g1595) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g18417) (.wide [0,7] g1597) stop)) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [6,0] g1596) stop))) (.wide [1,0,3] g18682) stop)))) (.wide [2,0] g6773) stop))))) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g875) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [2,0] g8506) (.wide [5,0] g1594) (more (.wide [2,0] g1893) (.wide [0,3,2] g6816) stop)))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [6,0,1,5,4] g39953) (.wide [0,1,5] g12906) stop)))) (.wide [0,4] g1676) (more (.wide [0,3,4,5] g39952) (.wide [3,0] g6272) stop))))) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [3,1,4,0] g8432) (more (.wide [5,0] g862) (.wide [0,4] g615) stop))) (more 
    (branch (more (.wide [3,1,4,0] g8424) (.wide [0,4] g354) (more (.wide [4,0] g875) (.wide [4,0] g362) stop))) (.wide [2,0,3] g8425) (more (.wide [4,0] g6272) (.wide [3,0] g6773) stop)))) (.wide [1,0] g9860) stop))))) (.wide [3,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [5,1,0] g12909) (.wide [0,3] g360) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop)))) (more (.wide [3,0] g6272) (.wide [2,0] g6773) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [5,0] g1596) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,6] g1597) (more 
    (branch (more (.wide [3,0,1,5] g7492) (.wide [0,7] g2110) stop)) (.wide [2,4,0] g6774) stop))) (.wide [0,3] g354) stop)))) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g359) (more (.wide [0,1] g8949) (.wide [5,0] g1595) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,6] g1597) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) stop))) (.prune 0 red430) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [5,0] g868) (.wide [4,0] g359) (more (.wide [0,2] g8963) (.wide [6,0] g1595) stop))) (more (.wide [4,0] g862) (.wide [0,3] g615) (more (.wide [0,2] g21698) (.wide [5,0] g1594) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1676) (.wide [0,5] g2110) (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [5,0] g868) (.wide [4,0] g875) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,4] g6510) (.wide [4,2,6,1,5,0] g39954) stop)) stop))) (more 
    (branch (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [3,1,0] g9181) (.wide [0,4] g354) stop))) (.wide [0,3] g360) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [0,3,4,5] g39952) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1676) (more (.wide [4,0] g868) (.wide [3,0] g875) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,2] g9010) (.wide [7,0] g1595) stop)) (more (.wide [0,3] g8526) (.wide [6,0] g1594) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g360) (.wide [5,0] g1596) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,6] g1597) (more 
    (branch (more (.wide [5,2,3,1,4,0] g7540) (.wide [0,7] g2110) stop)) (.wide [2,0] g2461) stop))) (.wide [0,3] g354) stop)))) (.wide [0,2] g38076) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [5,0] g868) (.wide [4,0] g359) (more (.wide [0,2] g28417) (.wide [6,0] g1595) stop))) (more (.wide [4,0] g862) (.wide [0,3] g615) (more (.wide [0,2] g8526) (.wide [5,0] g1594) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g862) (.wide [0,2] g880) (more (.wide [0,2] g8515) (.wide [4,0] g1594) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [4,0] g1596) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop))))) (.wide [1,0] g157) (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1676) (.wide [0,4] g2110) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,3] g6249) (.wide [0,2] g7842) (more 
    (branch (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,4] g881) (.wide [0,4] g882) stop))) (.wide [0,3] g6456) (more (.wide [4,0] g6272) (.wide [2,0] g7826) stop)))) (.wide [1,4,0] g12907) stop))))) (.wide [3,0] g2109) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) (more (.wide [5,1,0] g12909) (.wide [0,3] g231) (more (.wide [0,3] g8515) (.wide [1,0] g9827) stop)))) (more (.wide [3,0] g6272) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g231) (.wide [5,0] g1596) (more (.wide [3,0,1] g6600) (.wide [0,1] g6218) stop)))) (.wide [0,2] g6456) (more (.wide [0,2] g6249) 
    (branch (more (.wide [3,0,1] g7742) (.wide [3,0,1] g6597) (more (.wide [4,0] g862) (.wide [0,3] g880) (more (.wide [0,3] g8515) (.wide [5,0] g1594) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7105) (.wide [2,0,1] g11095) (more (.wide [2,0] g8968) (.wide [0,3] g231) (more (.wide [0,3] g8515) (.wide [2,0] g8769) stop)))) (more (.wide [0,3,4,5] g39952) (.wide [0,1] g17043) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [0,3] g231) (.wide [5,0] g1596) (more (.wide [3,0,1] g2974) (.wide [3,0,1] g11065) stop)))) (.wide [0,2] g38135) (more (.wide [0,2] g1878) 
    (branch (more (.wide [0,1] g29032) (.wide [3,0,1] g38134) (more (.wide [4,0] g862) (.wide [0,3] g880) (more (.wide [0,3] g8515) (.wide [5,0] g1594) stop)))) stop))))) stop)))))) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more 
    (branch (more (.wide [6,0] g1595) (.wide [6,0] g1596) (more 
    (branch (more (.wide [5,0,3,2] g12715) (.wide [0,5] g6717) stop)) (.wide [6,0,1] g12908) stop))) (.wide [5,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,1,0] g12909) (.wide [5,0] g858) stop)) (more 
    (branch (more (.wide [5,0] g858) (.wide [7,0] g1596) stop)) (.wide [0,4] g6717) stop))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [5,0] g858) stop)) (more 
    (branch (more (.wide [5,0] g858) (.wide [7,0] g1596) stop)) (.wide [4,0] g38034) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g858) (.wide [5,0] g1596) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop)))) (.wide [2,0,1] g540) (more (.wide [2,0] g7805) (.wide [4,0] g2109) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,1] g472) (.wide [5,0] g1404) (more (.wide [1,0] g22214) (.wide [3,1,0] g6868) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [6,0] g2109) (.wide [6,0] g1404) (more 
    (branch (more (.wide [0,5] g6261) (.wide [0,2,4] g9010) stop)) (.wide [6,0,1] g12909) stop))) (.wide [5,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g7805) (.wide [0,1] g9860) stop)) (more (.wide [0,4] g6261) 
    (branch (more (.wide [5,0] g7805) (.wide [7,0] g2109) stop)) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,0] g7805) (.wide [2,0,4,3] g8125) stop)) (more (.wide [0,4] g1371) 
    (branch (more (.wide [5,0] g7805) (.wide [7,0] g2109) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more 
    (branch (more (.wide [0,4] g6261) (.wide [2,0] g8526) (more (.wide [5,0,3,2] g8620) (.wide [0,4] g6717) stop))) (.wide [5,0,1] g12908) stop)))) (.wide [4,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,1,0] g12909) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [4,0] g858) (.wide [6,0] g1596) (more (.wide [2,4,0] g1955) (.wide [4,0,2] g1963) stop))) (.wide [0,3] g6717) (more (.wide [0,3] g6261) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [4,0] g858) (more (.wide [4,0] g7805) (.wide [2,0,1] g10608) stop))) (more 
    (branch (more (.wide [4,0] g858) (.wide [6,0] g1596) (more (.wide [4,0,1] g2831) (.wide [0,2] g6246) stop))) (.wide [3,0] g38034) (more (.wide [0,3] g1371) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [2,0] g868) (.wide [0,1] g869) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [5,0,1,4,3] g39953) (.wide [0,1,4] g12906) stop))))) (.wide [0,3] g1676) (more (.wide [0,2,3,4] g39952) (.wide [2,0] g6272) stop)))))) (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more 
    (branch (more (.wide [0,2] g6506) (.wide [4,0] g9306) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,5] g853) (.wide [1,0] g451) (more (.wide [5,0] g868) (.wide [4,0,2] g9329) stop))) stop)))) (more (.wide [2,0] g9311) 
    (branch (more (.wide [3,0,1] g9315) 
    (branch (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [5,0] g862) (.wide [0,2] g6856) stop))) (more 
    (branch (more (.wide [4,2,0,1] g9316) (.wide [0,4] g9302) (more (.wide [2,0,4] g9326) (.wide [4,0] g9310) stop))) (.wide [3,1,0] g9317) (more (.wide [0,4] g853) (.prune 0 red298) stop)))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g9540) stop)) (more (.wide [0,2] g6739) (.wide [4,0,1,2] g9318) stop))) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) stop)) stop))) (more (.wide [4,0] g868) (.wide [0,3,1] g9408) stop)))) stop))))) (.wide [3,0,1] g12910) stop)))))) (.wide [2,0] g1677) (more part4340 part4341 stop)))))))
theorem part308 : CertTree Residual [(8,false),(9,false),(3,false),(2,true),(0,false)] [7,6,5,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1099) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1] g124) (more (.wide [4,0,1,2,3] g1096) 
    (branch (more (.wide [5,0,1,2,3,4] g1097) (.wide [5,0,1,2,3,4] g1098) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2,1,3,4] g1092) (.wide [0,2] g584) (more (.wide [6,7,0] g6236) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g537) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1094) (.wide [0,1] g268) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [5,0,2,3,4] g1095) (.wide [2,0] g598) (more (.wide [6,7,0] g6236) (.wide [2,0] g6246) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [5,1,0,2,3,4] g1093) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.prune 0 red298) (more (.wide [5,6,0] g6252) (.wide [5,6,0] g6234) stop)))) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0,1,2,3] g1087) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3,4] g1088) (more (.wide [6,7,0] g6252) (.wide [0,2] g6264) stop))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g1089) (.wide [5,1,2,0,3,4] g1090) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [4,0,1,2,3] g1091) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g1079) (.wide [0,1,3] g790) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,2] g107) (more (.wide [4,0,2,1,3] g1078) (.wide [0,1] g270) (more (.wide [5,6,0] g6217) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [5,1,0,3,4] g1077) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,7,0] g6252) (.wide [0,1] g6260) stop))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,7,0] g6252) (.wide [2,0] g6269) stop))) (more (.wide [0,1] g352) (.wide [4,0,2,3] g1076) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1084) (.wide [2,0] g493) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1] g158) (more (.wide [4,0,2,3] g1081) 
    (branch (more (.wide [5,0,1,3,4] g1082) (.wide [5,0,1,2,3,4] g1083) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1085) (.wide [0,1,2] g805) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [2,0] g120) (more (.wide [4,0,2,3] g1080) (.wide [2,0] g663) (more (.wide [4,0,2] g2567) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [5,0,3,4] g1080) (.wide [3,0] g663) (more (.wide [5,0,3] g2567) (.wide [3,0] g6241) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [5,0,3] g2567) (.wide [3,0] g6241) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0,2,3] g1080) (.wide [4,0,2,3] g1081) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [4,5,0] g6236) (.wide [4,5,0] g6240) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [2,0] g454) (more (.wide [5,6,0] g6236) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,2,3] g1069) (.wide [0,2] g376) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [2,0] g375) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [1,0] g436) (more (.wide [5,0] g6238) (.wide [4,0] g6239) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3,1,4] g1072) (.wide [0,1] g270) (more (.wide [6,7,0] g6217) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g268) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0,3,1,4] g1074) (.wide [0,2,1] g771) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more (.wide [4,0,2,3] g1073) (.wide [2,0] g455) (more (.wide [0,4,2] g2014) (.wide [0,2] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [5,0,3,4] g1073) (.wide [3,0] g455) (more (.wide [0,5,3] g2014) (.wide [0,3] g6237) stop))) (more (.wide [4,0,2,3] g1075) (.wide [0,1] g315) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g344) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more 
    (branch (more (.wide [0,1] g763) (.wide [4,1,0,2,3] g1071) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [5,2,1,3,0,4] g1070) (more (.wide [0,5,3] g2014) (.wide [0,3] g6237) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) stop))))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,2,3,1,0,4] g1060) (more (.wide [6,7,0] g6236) (.wide [6,7,0] g6240) stop))) (more (.wide [2,0] g327) (.wide [4,1,2,0,3] g1061) (more (.wide [0,4,2] g1502) (.wide [2,0] g6259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,2,3,0,4] g1062) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) 
    (branch (more (.wide [3,0] g327) (.wide [5,2,3,0,4] g1063) (more (.wide [0,5,3] g1502) (.wide [3,0] g6259) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [6,7,0] g6217) (.wide [1,0] g6218) stop))) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,4] g1066) (.wide [0,2] g78) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [4,1,2,0,3] g1067) (more (.wide [4,1,2,0,3] g1064) 
    (branch (more (.wide [0,3] g274) (.wide [5,2,3,0,1,4] g1065) (more (.wide [0,5,3] g1502) (.wide [3,0] g6259) stop))) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) (.wide [3,0,1,2] g1068) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g6222) stop))))))
theorem part309 : CertTree Residual [(9,false),(3,false),(2,true),(0,false)] [8,7,6,5,4,1] :=
  
    (branch (more part308 (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g1035) (.wide [0,2] g530) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1,3] g730) (more (.wide [4,0,1,3,2] g1032) 
    (branch (more (.wide [5,0,1,2,4,3] g1033) (.wide [5,0,1,2,4,3] g1034) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [0,2] g170) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2,1,4,3] g1031) (.wide [0,2] g615) (more (.wide [6,7,0] g6236) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g732) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1,2] g618) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,1] g84) (more (.wide [3,0,2,1] g1030) (.wide [0,1] g332) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) 
    (branch (more (.wide [5,0,2,1,3,4] g1029) (.wide [0,2,3,4] g296) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more 
    (branch (more (.wide [0,2,3,4] g296) (.wide [5,1,0,2,4] g1028) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g419) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1023) (.wide [0,1] g436) (more (.wide [6,7,0] g6252) (.wide [0,1] g6260) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [5,2,0,4] g1024) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [4,1,0,3] g1025) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g169) (.wide [5,1,2,0,4] g1026) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) 
    (branch (more (.wide [2,0,4] g732) (.wide [2,0] g374) (more (.wide [6,7,0] g6252) (.wide [2,0] g6269) stop))) (more 
    (branch (more (.wide [2,0] g374) (.wide [5,1,2,0,3,4] g1027) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [4,0,3] g1018) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3,4] g349) (.wide [5,1,0,2,4] g1019) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,2] g584) (more (.wide [5,6,0] g6236) (.wide [1,0] g6245) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,2,3] g349) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more 
    (branch (more (.wide [0,2,3] g349) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g170) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g6238) (.wide [4,0] g6239) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [0,2,3,4] g1021) (.wide [2,0] g274) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g268) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g999) (.wide [5,1,0,2,4] g1022) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [2,0] g598) (more (.wide [5,6,0] g6236) (.wide [2,0] g6246) stop)))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [2,0] g3168) (.wide [5,6,0] g6226) stop)))) (more 
    (branch (more (.wide [0,1] g439) (.wide [4,1,0,3] g1020) (more (.wide [2,0] g598) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) (more (.wide [6,7,0] g6236) (.wide [3,0] g6246) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [5,6,0] g6252) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,2] g890) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g170) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [6,7,0] g6236) (.wide [1,0] g6245) stop))) (more (.wide [2,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g170) (more (.wide [3,0] g3177) (.wide [6,7,0] g6226) stop))) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [5,2,1,0,4] g1015) (more (.wide [6,7,0] g6236) (.wide [6,7,0] g6240) stop))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [5,6,0] g6252) (.wide [0,2] g6264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g882) (.wide [5,2,0,4] g1016) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) (more (.wide [6,7,0] g6252) (.wide [0,3] g6264) stop))) (more (.wide [0,3] g170) (.wide [0,3] g42) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [4,1,0,3] g1017) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) (more (.wide [0,1] g313) (.wide [3,0,2] g1018) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))))) (more (.wide [4,0] g6232) (.wide [3,0] g6233) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1052) (.wide [0,1] g419) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [2,0] g180) (more (.wide [4,0,1,2,3] g1051) (.wide [2,0] g395) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [0,1] g41) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [1,0] g436) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1049) (.wide [3,0] g395) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) 
    (branch (more (.wide [5,0,2,4] g1050) (.wide [2,0] g455) (more (.wide [0,5,2] g2014) (.wide [0,2] g6237) stop))) (more 
    (branch (more (.wide [2,0] g455) (.wide [3,0] g395) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.prune 0 red298) (more (.wide [5,6,0] g6252) (.wide [5,6,0] g6234) stop)))) (more (.wide [3,0,2] g1042) 
    (branch (more (.wide [4,0,1,3] g1043) 
    (branch (more (.wide [0,2] g274) (.wide [5,1,2,0,3,4] g1046) (more (.wide [0,5,2] g1502) (.wide [2,0] g6259) stop))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g1047) (.wide [3,0] g180) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [4,0,1,2,3] g1048) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1057) (.wide [0,2] g530) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1,3] g183) (more (.wide [4,0,1,2,3] g1054) 
    (branch (more (.wide [5,0,1,2,3,4] g1055) (.wide [5,0,1,2,3,4] g1056) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [2,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2,1,3,4] g1053) (.wide [0,2] g615) (more (.wide [6,7,0] g6236) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,4] g368) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [3,1,0] g1036) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [2,0] g181) (more (.wide [3,0,2] g1041) (.wide [2,0] g334) (more (.wide [2,0,5] g6247) (.wide [2,0] g6248) stop))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g1045) (.wide [3,0] g493) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [3,0] g181) (more (.wide [4,0,3] g1041) (.wide [3,0] g334) (more (.wide [3,0,6] g6247) (.wide [3,0] g6248) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [4,0,3] g1041) (.wide [4,0,3] g1042) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [4,0,3] g1041) (.wide [3,0] g334) (more (.wide [3,0,6] g6247) (.wide [3,0] g6248) stop)))) (more 
    (branch (more (.wide [3,0] g334) (.wide [0,2] g327) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [4,0,3] g1041) (.wide [4,0,3] g1042) (more (.wide [0,1] g643) (.wide [2,0] g670) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [5,0] g6238) (.wide [4,0] g6239) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.wide [4,0,3] g1042) (.wide [0,1] g351) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [4,0,3] g1041) (.wide [3,0] g334) (more (.wide [3,0,6] g6247) (.wide [3,0] g6248) stop)))) (more 
    (branch (more (.wide [3,0] g334) (.wide [4,1,0,3] g1043) (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.prune 0 red298) (more (.wide [4,5,0] g6252) (.wide [4,5,0] g6234) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0,1] g1036) (.wide [0,1] g436) (more (.wide [5,6,0] g6252) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [3,0] g177) (.wide [4,2,0,3] g1037) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [1,0] g352) (more (.wide [2,0] g334) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1,4] g1038) (.wide [0,3] g78) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [3,0] g177) (more (.wide [1,0] g351) (.wide [3,0] g181) (more (.wide [3,0,6] g6247) (.wide [3,0] g6248) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g1383) (.wide [0,2] g6268) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [3,0] g177) (.wide [0,2] g663) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.wide [1,0] g655) (more (.wide [3,0,2] g1041) (.wide [3,0,2] g1042) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))))) (more (.wide [3,4,0] g6217) (.wide [3,4,0] g6244) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more 
    (branch (more (.wide [0,2,4,3] g993) (.wide [0,2] g327) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1,3] g558) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [2,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g354) (.wide [0,1] g436) (more (.wide [6,7,0] g6252) (.wide [0,1] g6260) stop))) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g148) (more (.wide [3,0] g3163) (.wide [6,7,0] g6226) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,1] g270) (more (.wide [4,5,0] g6217) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [4,0,1,3] g995) (.wide [1,0] g436) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,2] g102) (more (.wide [3,0,2] g987) 
    (branch (more (.wide [4,0,1,3] g994) (.wide [4,0,1,3] g991) (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1,3] g559) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [2,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more (.wide [6,7,0] g6252) (.wide [0,1] g6260) stop))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g983) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more (.wide [4,0,3,2] g996) (.wide [0,1] g869) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) stop))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [1,3,4,0] g988) (.wide [5,2,1,3,4,0] g989) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more 
    (branch (more (.wide [5,2,1,3,4,0] g990) (.wide [1,0] g332) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [4,1,0,3] g991) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g6238) (.wide [4,0] g6239) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [5,6,0] g6252) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,3] g102) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.wide [1,0] g332) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g147) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.prune 0 red496) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g148) (more (.wide [2,0] g3177) (.wide [6,7,0] g6226) stop))) (more (.wide [0,2] g670) (.wide [3,0] g146) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [5,6,0] g6252) (.wide [2,0] g6269) stop)))) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,3] g102) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g147) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.wide [4,1,3,0] g986) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.wide [3,0,2] g987) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g148) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,2] g2461) (.wide [5,6,0] g6244) stop)))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))))) (more (.wide [4,0] g6215) (.wide [3,0] g6216) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1007) (.wide [3,0] g493) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1] g84) (more (.wide [4,0,3,1] g1003) (.wide [0,1] g332) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more 
    (branch (more (.wide [0,2,4] g998) (.wide [5,1,0,3,4] g1006) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [2,0] g493) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g882) (.wide [3,0] g99) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,7,0] g6252) (.wide [0,2] g6264) stop))) (more (.wide [0,1] g313) (.wide [4,0,3] g1004) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1010) (.wide [0,1,3,4] g1011) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,2,3] g160) (more (.wide [4,0,3,1] g1002) 
    (branch (more (.wide [1,0] g439) (.wide [5,0,1,3,4,2] g1009) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more 
    (branch (more (.wide [0,2,3] g160) 
    (branch (more (.wide [5,0,2,1,3,4] g1008) (.wide [0,2,4] g326) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more 
    (branch (more (.wide [0,2,4] g326) (.wide [0,2] g327) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1,3] g447) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [2,0] g159) (more (.wide [3,0,2] g1000) (.wide [2,0] g283) (more (.wide [5,0,2] g6230) (.wide [0,2] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g1014) (.wide [0,3] g530) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [3,0] g159) (more (.wide [4,0,3] g1000) (.wide [3,0] g283) (more (.wide [6,0,3] g6230) (.wide [0,3] g6231) stop)))) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2] g376) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,2] g530) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,1] g236) (more (.wide [3,0,2] g1004) 
    (branch (more (.wide [4,0,1,3] g1012) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [0,5,2] g1502) (.wide [2,0] g6259) stop))) (more (.wide [4,0,3] g1000) (.wide [2,0] g890) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g283) (.wide [2,0] g362) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1,2] g543) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g447) (.wide [1,0] g537) (more (.wide [6,7,0] g6252) (.wide [0,1] g6260) stop))) (more (.wide [3,0] g283) (.wide [1,0] g313) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more (.wide [4,0,3] g1000) (.wide [0,1] g869) (more (.wide [4,0] g1169) (.wide [0,4] g6273) stop)))) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) stop))))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g283) (.wide [3,0] g481) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,2,1] g483) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g108) (.wide [0,3,2,4] g1005) (more (.wide [2,0] g3168) (.wide [6,7,0] g6226) stop))) (more (.wide [4,0,3] g1000) (.wide [3,0] g283) (more (.wide [6,0,3] g6230) (.wide [0,3] g6231) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g6238) (.wide [4,0] g6239) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,1] g379) (.wide [4,2,0,3] g997) (more 
    (branch (more (.wide [2,0,4] g998) (.wide [2,0,3] g999) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.wide [1,0] g332) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [2,0] g40) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [2,0] g3177) (.wide [6,7,0] g6226) stop))) (more (.wide [1,0] g315) (.wide [3,0] g159) (more (.wide [6,0,3] g6230) (.wide [0,3] g6231) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [4,1,3,0] g1002) (.wide [4,1,3,0] g1003) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.wide [3,0,2] g1004) (more (.wide [3,0,2] g1000) 
    (branch (more (.wide [0,3] g57) (.wide [4,1,3,0] g1001) (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [6,0,3] g6230) (.wide [0,3] g6231) stop)))) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))))) (more (.wide [3,4,0] g6236) (.wide [3,4,0] g6240) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0,3] g960) (.wide [0,3] g405) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,2] g462) (more (.wide [4,5,0] g6236) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [4,0,3,1] g961) (.wide [0,3] g404) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [2,0] g403) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [4,0,3] g960) (.wide [0,3] g405) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g108) (.wide [0,3] g404) (more (.wide [2,0] g3168) (.wide [5,6,0] g6226) stop)))) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,2] g402) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [3,0] g403) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g40) (.wide [0,3] g462) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more (.wide [3,0,2] g960) (.wide [0,2] g405) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0] g403) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0,3,2] g962) (.wide [0,3] g462) (more (.wide [0,4,2] g2014) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,2] g404) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) stop))))) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [5,0] g6254) (.wide [4,0] g6255) stop))))) (.wide [0,1] g432) (more (.wide [4,0] g6238) (.wide [3,0] g6239) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,1] g270) (more (.wide [5,6,0] g6217) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,0,3] g968) (.wide [2,0] g274) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [3,0] g481) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [0,2,3] g487) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more 
    (branch (more (.wide [0,2,3] g487) (.wide [2,0] g274) (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,1] g268) (more (.wide [5,0] g6215) (.wide [4,0] g6216) stop))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0,4,2,1] g972) (.wide [0,3,4,2] g970) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more 
    (branch (more (.wide [0,3,4,2] g970) (.wide [5,1,0,3,4,2] g971) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [3,0,2] g659) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g975) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.prune 0 red496) (more (.wide [4,0,3,1] g973) 
    (branch (more (.wide [5,0,4,2] g974) (.wide [0,1] g869) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [3,0,2] g969) (.wide [2,0] g463) (more (.wide [5,0,2] g6242) (.wide [0,2] g6243) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [5,0,4,2,1] g976) (.wide [0,3,1] g321) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [0,3,4,2] g977) (more (.wide [2,0] g3163) (.wide [6,7,0] g6226) stop))) (more (.wide [4,0,3] g969) (.wide [3,0] g463) (more (.wide [6,0,3] g6242) (.wide [0,3] g6243) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [4,0,3,1] g978) (.wide [0,1] g332) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [3,0] g463) (.wide [2,0] g318) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,1] g315) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g463) (.wide [0,3] g336) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [3,0,2] g979) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more 
    (branch (more (.wide [3,0,2] g979) 
    (branch (more (.wide [4,0] g141) (.wide [0,3] g144) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [3,0] g463) (.wide [0,2] g336) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [0,1] g344) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,4,1,2] g982) (.wide [3,1,0] g363) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g463) (.wide [1,0] g352) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) (.wide [2,0] g359) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0,3,1] g980) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more (.wide [5,0] g1169) (.wide [0,5] g6273) stop))) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [5,0,4,2] g981) (.wide [3,0] g359) (more (.wide [5,0,2] g2567) (.wide [2,0] g6241) stop))) (more (.wide [4,0,3] g969) (.wide [3,0] g463) (more (.wide [6,0,3] g6242) (.wide [0,3] g6243) stop)))) (more (.wide [3,0,2] g968) (.wide [0,1] g351) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [4,0,3] g969) (.wide [3,0] g463) (more (.wide [6,0,3] g6242) (.wide [0,3] g6243) stop)))) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [6,0] g6254) (.wide [5,0] g6255) stop)))) (.wide [1,0] g379) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) stop))))) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,2] g967) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g141) (.wide [0,2] g966) (more (.wide [2,0] g3177) (.wide [6,7,0] g6226) stop))) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g395) (.wide [5,3,2,4,1,0] g963) (more (.wide [0,2] g2461) (.wide [6,7,0] g6244) stop))) (more (.wide [3,0] g141) (.wide [4,2,1,3,0] g964) (more (.wide [6,0,3] g6242) (.wide [0,3] g6243) stop)))) (more (.wide [5,0] g6254) (.wide [4,0] g6255) stop))))) (.prune 0 red298) (more (.wide [3,4,0] g6252) (.wide [3,4,0] g6234) stop)))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,4,2,1,0] g931) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more 
    (branch (more (.wide [5,3,4,2,1,0] g934) (.wide [5,3,4,2,1,0] g935) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [4,2,3,1,0] g936) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,3,4,2,1,0] g937) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) (more (.wide [5,0,2] g6262) (.wide [0,2] g6263) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [5,3,4,2,1,0] g940) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more (.wide [2,0] g40) (.wide [4,2,3,0] g941) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,2] g180) (.wide [5,3,4,1,2,0] g942) (more (.wide [2,0] g2452) (.wide [6,7,0] g6244) stop))) (more (.wide [3,0] g371) (.wide [4,2,3,0] g943) (more (.wide [6,0,3] g6262) (.wide [0,3] g6263) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,6,0] g6217) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [4,2,3,0] g943) (.wide [4,2,3,0] g941) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [2,0] g40) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [5,0] g6215) (.wide [4,0] g6216) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g371) (.wide [0,2,3] g944) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [5,6,0] g6217) (.wide [5,6,0] g6244) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) 
    (branch (more (.wide [4,0] g333) (.wide [0,3] g744) (more (.wide [6,7,0] g6217) (.wide [6,7,0] g6244) stop))) (more (.wide [4,2,3,0] g945) (.wide [0,1] g236) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) (.prune 0 red496) (more (.wide [3,0] g371) (.wide [0,1] g166) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [4,5,0] g6236) (.wide [4,5,0] g6240) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [5,3,4,1,0] g948) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [4,2,3,0] g949) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g371) (.wide [0,1] g166) (more (.wide [2,0] g3163) (.wide [6,7,0] g6226) stop))) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,7,0] g6236) (.wide [2,0] g6246) stop))) (more (.wide [3,0] g371) (.wide [4,2,3,0] g946) (more (.wide [6,0,3] g6262) (.wide [0,3] g6263) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g371) (.wide [0,1] g84) (more 
    (branch (more (.wide [5,3,4,0,1,2] g950) (.wide [0,3] g78) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [2,0] g79) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop)))) (more (.wide [5,0] g6232) (.wide [4,0] g6233) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [4,0] g371) (.wide [3,0] g881) (more (.wide [6,7,0] g6225) (.wide [6,7,0] g6226) stop))) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [3,0] g371) (.wide [4,2,3,0] g951) (more (.wide [6,0,3] g6262) (.wide [0,3] g6263) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g371) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) stop)))) (more (.wide [4,5,0] g6217) (.wide [4,5,0] g6244) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1,2] g957) (.wide [0,1] g124) (more (.wide [7,0] g6215) (.wide [6,0] g6216) stop))) (.wide [0,2] g113) (more (.wide [4,2,3,0,1] g956) (.wide [2,0] g108) (more (.wide [6,0] g6232) (.wide [5,0] g6233) stop)))) (.wide [3,1,2,0] g958) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,1] g112) (more (.wide [6,0] g6215) (.wide [5,0] g6216) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,2] g955) (.wide [3,0] g108) (more (.wide [7,0] g6232) (.wide [6,0] g6233) stop))) 
    (branch (more (.wide [4,0] g333) (.wide [2,0] g120) (more (.wide [5,0,2] g2567) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [5,6,0] g6236) (.wide [5,6,0] g6240) stop)))) (more (.wide [3,1,2,0] g952) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g99) (.wide [5,3,4,1,2,0] g953) (more (.wide [0,5,2] g2014) (.wide [0,2] g6237) stop))) (more (.wide [3,0] g333) (.wide [4,2,3,0,1] g954) (more (.wide [6,0,3] g6262) (.wide [0,3] g6263) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g6222) stop))))) (.wide [2,0,1] g959) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))))) (more (.wide [3,0] g6219) (.wide [2,0] g6220) stop)))))))
theorem part2150 : CertTree Residual [(4,false),(5,false),(7,false),(6,true),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g22544) (.wide [0,1] g9808) (more (.wide [0,4,3,2,1] g2891) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,2,1,3,4,5] g22545) (more (.wide [2,1,3,4,5,0] g2892) 
    (branch (more (.wide [2,0] g4106) (.wide [1,0,2,6,5,4,3] g22546) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8,6] g21556) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [2,1,0,6,5,4,3] g22547) stop)) (.prune 0 red562) (more (.wide [0,7,6] g22342) 
    (branch (more (.wide [0,8,6] g21556) (.wide [0,8] g21607) stop)) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [3,4,5,2,1,0] g22542) 
    (branch (more (.wide [0,6] g21378) (.wide [6,0,1,2,3,4,5] g22543) (more (.wide [0,6,4] g21556) (.wide [0,6] g21607) (more (.wide [0,6,5] g22342) (.wide [0,6] g21645) stop)))) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,6,4] g21556) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,3,4,5,6] g22548) (more (.wide [2,0] g4049) (.wide [0,7] g21645) stop))) (more 
    (branch (more (.wide [1,5,6,7,4,3,0] g22549) (.wide [0,1,3,2,4,5] g22550) (more (.wide [0,2,1,5,4,3] g22551) 
    (branch (more (.wide [3,0] g4049) (.wide [1,0,3,2,6,5,4] g22552) stop)) stop))) (.wide [0,2,1,3,4] g2897) (more (.wide [0,1,4,3,2] g2898) 
    (branch (more (.wide [2,0] g9637) (.wide [0,3,2,4,5,1] g2899) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,8] g21378) (.wide [7,8,5,4,3,0,1] g22348) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [2,0,5,4,3] g22553) (.wide [0,2] g933) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g21607) (.wide [3,0] g7275) stop)) (.wide [0,2] g932) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) 
    (branch (more (.wide [0,8] g21378) (.wrap [4,0] g18795) stop)) (more (.wide [0,1] g59) (.wide [0,3,2,4,5,1] g2902) stop))) (.prune 0 red562) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,6,7,8,5,4,1] g22549) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [0,8,6] g21556) (.wide [0,8] g21607) stop)) (more (.wide [2,0,5,4,3] g4116) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9988) (more (.wide [0,4,3,2,1] g2881) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2,4] g12794) stop)) (.wide [0,1,2] g1668) (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8,6] g21556) (.wide [0,8] g21607) stop)) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [1,2,0,6,4] g22091) 
    (branch (more (.wide [0,5,7,3,2] g22099) (.wide [0,5,4,3] g2884) (more (.wide [0,1,5,7,3,2] g22095) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [2,4,0,5,6,1] g7347) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6,5,4] g2884) (.wide [7,8,5,4,0,2] g22420) stop)) 
    (branch (more (.wide [0,6,8,4,3] g22099) (.wide [0,2,3,4] g12729) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [1,0,6,5,4] g2888) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,5,4] g2884) (.wide [0,1] g1186) stop)) 
    (branch (more (.wide [0,6,8,4,3] g22099) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21440) (.wide [7,0,3,4,5,6] g22536) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9988) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g21556) (.wide [2,0,6,4,5,3] g22537) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g2884) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [8,0] g21440) (.wide [0,4] g9988) stop)) (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,1,4,5,7] g22376) stop)) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g21440) (.wide [8,0,4,5,6,7] g22536) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [8,0] g21440) (.wide [0,4] g9988) stop)) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [7,0,1,3,4,6] g22376) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9988) (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,3] g10444) stop)) (.wide [1,0,2] g5830) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [7,0,3,4,5,6,1] g22538) (more (.wide [1,0] g1224) (.wide [1,0,5,4,3] g2888) stop))) (.prune 0 red562) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [7,0,3,4,5,6] g22536) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [7,0] g21440) (.wide [0,3] g9988) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g22539) (.wide [0,1] g6212) (more (.wide [2,0,3,4] g4990) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,2,3,1,4,5] g22540) (more (.wide [0,1,5,4,3] g4991) 
    (branch (more (.wide [2,0] g4049) (.wide [1,0,2,6,5,4,3] g22541) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [3,0] g6222) stop)) (.wide [0,1] g1100) (more (.wide [0,7] g21645) (.wide [2,0] g6220) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [3,0] g6222) stop)) (.prune 0 red562) (more (.wide [0,7,6] g22342) 
    (branch (more (.wide [0,8,6] g21556) (.wide [0,8] g21607) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0] g21440) (.wide [2,0] g9989) (more (.wide [6,0,4,2] g21487) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2,3] g13160) stop)) (.wide [0,1,3] g2108) (more (.wide [0,7] g21645) 
    (branch (more (.wide [0,8,6] g21556) (.wide [0,8] g21607) stop)) stop))) (.wide [2,0] g2110) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21607) (.wide [1,0] g9299) (more (.wide [2,0] g2100) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g9989) (more (.wide [1,0] g1186) (.wide [3,0] g2110) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g21556) (.wide [0,1] g9579) (more (.wide [6,0,4,2] g21487) (.wide [2,0,3,4] g4990) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0,7] g21863) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,2] g9637) stop))) 
    (branch (more (.wide [0,7,5] g21556) (.wide [2,0] g9613) (more (.wide [7,0,5,3] g21487) (.wide [3,0,4,5] g4990) stop))) (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more (.wide [2,0] g2110) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g9989) (more (.wide [7,0,5,3] g21487) (.wide [3,0] g2100) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [1,0,5,4,3] g4991) stop))) (.prune 0 red562) (more (.wide [0,6,5] g22342) (.wide [1,0] g9780) (more 
    (branch (more (.wide [7,0,3,4,5,6] g22539) (.wide [0,2] g9769) (more (.wide [3,0,4,5] g4990) (.wide [0,1] g1186) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [3,0] g9989) (more (.wide [7,0,5,3] g21487) (.wide [3,0] g2100) stop))) stop)))) stop))))) (more (.wide [4,0,1,2,3] g22532) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3,4,5] g22533) (more (.wide [2,0,4,6] g21857) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9662) (.wide [0,2] g9637) stop)) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [4,0,5,6] g9635) (.wide [0,2] g9637) stop)) 
    (branch (more (.wide [0,6,8,4,3] g22534) (.wide [0,2,4] g9662) stop)) stop))) (.wide [2,0] g9771) stop)))) (more (.wide [5,0] g21440) (.wide [5,0,1,2,3,4] g22535) (more (.wide [0,5,3] g21556) (.wide [0,5] g21607) (more (.wide [0,5,4] g22342) (.wide [0,5] g21645) stop))))) (more (.wide [0,2,4] g21405) 
    (branch (more (.wide [0,5,3] g21556) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,4,5,6] g22554) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g21440) (.wide [0,3,4,5,6,1] g22555) (more (.wide [2,0] g4029) (.wide [0,6] g21645) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,2,4,3,5] g9368) (more (.wide [1,2,0,7,3,5] g22174) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [7,0,2,4,5,6] g22556) (more (.wide [3,0] g4029) (.wide [0,7] g21645) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9949) (more (.wide [0,3] g1307) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [8,0] g21440) (.wide [3,0] g9949) stop)) (more (.wide [0,7] g21645) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,3] g1307) (.wide [2,0,4,3,5] g9372) (more (.wide [3,0] g4029) (.wide [7,0,2,4,3,5,6] g22557) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [6,7,4,3,0] g22370) (more (.wide [3,0] g4029) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4,5,6] g22560) (.wide [0,2] g12469) (more (.wide [1,0,2,4,3,5] g2904) (.wide [2,0] g1675) stop))) (.wide [0,1,3,2,4] g2905) (more (.wide [6,0,1,3,4,5] g22558) 
    (branch (more (.wide [0,7] g21378) (.wide [2,5,6,7,4,1,0] g22559) (more (.wide [3,0] g4029) (.wide [0,7] g21645) stop))) (more (.wide [5,6,3,2,0] g22370) 
    (branch (more (.wide [3,0] g4029) 
    (branch (more (.wide [0,8] g21378) (.wrap [3,0] g18795) stop)) (more (.wide [3,0] g9612) (.wide [0,2,1,4,3,5] g2908) stop))) stop)))) (.wide [0,2,1,3] g737) (more (.wide [0,1,3,5] g21420) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,4,1] g1061) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g21440) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g21378) (.prune 0 red100) stop))) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [7,8,5,4,0,1,2] g22415) stop)) (more (.wide [7,0] g21440) (.wide [6,7,4,3,0,1] g22406) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6,4] g21556) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,2,1,0,5,6,7] g22560) (.wide [0,4] g1330) stop)) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [7,1,0,4,5,6] g22558) (.wide [0,3] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [2,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,5,4,1] g22561) (.wide [0,3] g1330) (more (.wide [7,0] g21440) (.wide [0,2] g9938) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop))) (.wide [0,2] g339) (more 
    (branch (more (.wide [3,0,5,4] g2910) (.wide [0,3] g873) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [7,0] g21440) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,5,6,7] g22554) (.wide [4,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g339) stop)) (more (.wide [1,4,5,6,7,0] g22555) (.wide [3,0] g6693) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [5,6,4,2,0] g22562) (.wide [0,4] g339) stop)) (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) stop))) (more (.wide [2,0,4,3] g2910) (.wide [0,2] g873) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [3,0] g340) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) stop))) (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) stop))) (.wide [0,2] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g6222) (.wrap [5,0] g3029) stop)) (more (.wide [7,0] g21440) (.wide [2,1,5,6,7,4,0] g22563) stop))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [8,0] g21440) (.wide [0,2] g9932) stop)) stop))) (more (.wide [1,0] g1224) (.wide [0,3,2,4,1] g906) stop)))) (.prune 0 red562) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6,4] g21556) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wrap [5,0] g3029) stop)) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,1,0,5,6,7] g22560) (.wide [0,3,2,1] g14350) stop)) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [7,1,0,4,5,6] g22558) 
    (branch (more (.wide [8,2,0,5,6,7] g22556) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,6,7,8,5,1,2] g22559) (.wide [0,3,1] g9669) stop)) stop))) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21440) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,3,5] g4282) (.wide [1,0] g1660) (more (.wide [7,0] g21440) (.wide [2,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) 
    (branch (more (.wide [8,0] g21440) (.wide [3,0] g9936) stop)) stop))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,3] g10444) stop)) (.wide [3,0,2] g5838) (more (.wide [7,0] g21440) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,5,6,7] g22554) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g21607) (.wide [1,0] g9299) stop)) (.wide [0,2] g1582) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [1,4,5,6,7,0] g22555) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [4,0,6,5,2] g9443) (.wide [0,3] g1582) stop)) (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) stop))) (more (.wide [0,3,2,4] g818) (.wide [0,1] g1186) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) stop))) (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2151 : CertTree Residual [(3,false),(5,false),(7,false),(6,true),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g22524) (.wide [0,1,3] g13763) (more (.wide [0,4,3,2,1] g22525) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,2,1,4,3,5] g22526) (more (.wide [0,1,5,4,3,2] g22527) 
    (branch (more (.wide [2,0] g4106) (.wide [8,0,3,2,5,7] g22528) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) (.wide [0,2] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [3,0] g7000) stop)) (.prune 0 red562) (more (.wide [0,7,6] g22342) 
    (branch (more (.wide [0,8,6] g21556) (.wide [0,8] g21607) stop)) stop))) stop)))) (.wide [0,2] g1410) (more (.wide [5,0] g21498) (.wide [0,1] g6214) (more (.wide [5,0,3,1] g21974) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [0,2,4] g2268) stop))) (.wide [2,1,0] g188) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [1,0] g9833) (more (.wide [0,4,5,6,7] g22514) (.wide [0,2,4] g2268) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,8] g21607) (.wide [1,0] g9299) stop)) (.wide [0,2] g151) stop))) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,1,0,3,4,5] g22518) (more (.wide [3,1,0,6,4,5] g22519) (.wide [5,6,3,2,1,0] g22520) (more (.wide [5,6,3,2,1,0] g22521) (.wide [5,6,3,2,1,0] g22479) stop)))) (.wide [0,1] g9808) (more (.wide [0,2,3,4,5] g22514) 
    (branch (more (.wide [0,6,4] g21556) 
    (branch (more (.wide [7,0] g21498) (.wide [0,5,7,1] g21804) (more (.wide [2,0] g4106) (.wide [0,7] g21645) stop))) (more 
    (branch (more (.wide [0,7,1,5] g21538) (.wide [0,3,2,4,1,5] g22522) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g4106) (.wide [7,8,5,4,3,0] g22491) stop)) stop))) (.wide [0,4,6] g21405) (more (.wide [0,1,4,5,6,3] g22523) 
    (branch (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [6,7,4,3,2,0] g22491) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1457) (.wide [2,4,0,5,1] g2863) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [7,0,4,5,6] g22517) stop))) (more 
    (branch (more (.wide [7,0,4,5,6] g22517) 
    (branch (more (.wide [0,8,6] g21556) (.wide [0,8] g21607) stop)) (more (.wide [0,5,7] g21405) (.wide [6,7,4,0,2] g22365) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3,4] g13633) (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,3] g10444) stop)) (.wide [3,2,4,0] g1457) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) 
    (branch (more (.wide [8,0] g21498) (.wide [7,8,5,0,3] g22337) stop)) (more (.wide [1,0] g1144) (.wide [1,0,5,7] g21420) stop))) (.prune 0 red562) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [6,7,4,0,2] g22337) stop))) (more 
    (branch (more (.wide [6,7,4,0,2] g22337) 
    (branch (more (.wide [0,8,6] g21556) (.wide [0,8] g21607) stop)) (more (.wide [0,5,7] g21405) (.wide [1,0] g297) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [0,3,2] g13586) (more 
    (branch (more (.wide [0,8] g21607) (.wide [2,0] g6693) stop)) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [1,0,3,4,5,6] g22511) (.wide [0,1] g9837) (more (.wide [5,6,3,2,1,0] g22512) (.wide [0,1] g9833) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [5,6,3,0,2] g22513) (.wide [5,6,3,0,2] g22320) (more (.wide [0,6,2,3,5] g22321) (.wide [2,6,0,5,3] g22324) stop)))) (more 
    (branch (more (.wide [5,6,3,0,2] g22320) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) (more (.wide [0,1] g297) (.wide [3,7,0,6,4] g22324) stop))) (more (.wide [1,0] g9579) (.wide [5,6,3,2,0] g22319) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [0,7,3,4,6] g22321) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [5,6,3,0,2] g22513) (.wide [0,4,6] g21405) (more (.wide [0,1] g9299) (.wide [0,3,4,5,6] g22514) (more 
    (branch (more (.wide [2,0] g9779) (.wide [6,7,4,3,0] g22323) (more (.wide [3,7,0,6,4] g22324) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop)) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,3,2] g21901) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1410) stop)) (more (.wide [0,2,3] g14414) (.wide [6,7,4,3,0] g22319) stop))) (.wide [0,1] g6224) (more (.wide [2,6,0,5,3] g22324) 
    (branch (more (.wide [6,7,4,0,3] g22513) (.wide [7,0,3,2] g21901) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more (.wide [0,1] g9780) (.wide [5,6,3,2,0] g22323) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,5,7] g21420) (more (.wide [0,1] g59) (.wide [6,7,4,3,0] g22319) stop))) (.prune 0 red562) (more (.wide [0,6,2,3,5] g22321) 
    (branch (more (.wide [6,7,4,0,3] g22513) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop))) (more (.wide [0,1] g9600) (.wide [5,6,3,2,0] g22325) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,3,5,6,0,1] g22515) (.wide [2,0] g9569) (more (.wide [5,6,3,2,1,0] g22516) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g21498) (.wide [5,0,2,3,4] g22517) (more (.wide [0,5,3] g21556) (.wide [0,5] g21607) (more (.wide [0,5,4] g22342) (.wide [0,5] g21645) stop))))) (more 
    (branch (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,3] g7104) (.wide [7,1,0,4,5,6] g22529) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [6,0] g21498) (.wide [0,6,2,4] g21752) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,3] g757) (.wide [2,0] g339) (more (.wide [2,0,7] g21863) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,2] g7104) 
    (branch (more (.wide [7,0] g21498) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,3] g757) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1410) (more (.wide [6,0] g21498) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) stop)) (.wide [2,1,0] g9839) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g21556) 
    (branch (more (.wide [0,6] g21378) (.wide [3,0,1,6,4,5] g22519) (more (.wide [6,0] g21498) (.wide [0,4,6,1] g21804) (more (.wide [2,0] g4049) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [4,3,5,6,1,0] g22515) (.wide [0,1,3,4,5,6] g22511) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [5,6,3,2,0] g22362) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [3,0] g4049) 
    (branch (more (.wide [8,0] g21498) (.wide [0,3,8,6] g21851) stop)) stop))) stop)))) (.wide [0,2,3,4,5] g22514) (more (.wide [1,0] g852) (.wide [0,3,5] g21405) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g7119) (.wide [0,4] g1410) (more (.wide [7,0] g21498) (.wide [3,0] g6272) stop))) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) stop))) 
    (branch (more (.wide [0,3,2] g7119) 
    (branch (more (.wide [8,0] g21498) (.wide [4,0] g6272) stop)) (more (.wide [0,7] g21378) (.prune 0 red100) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [2,0] g6999) (.wide [8,1,2,0,5,7] g22441) stop)) (more (.wide [7,0] g21498) (.wide [7,0,4,5,6] g22517) stop))) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) (.wide [5,6,3,2,0] g22362) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g21378) (.wide [6,7,4,3,0,1] g22347) (more (.wide [7,0] g21498) (.wide [7,0,4,5,6] g22517) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g1410) (more (.wide [7,0] g21498) (.wide [0,3] g6273) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6,4] g21556) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [7,1,2,0,4,6] g22441) stop))) (more (.wide [6,0] g21498) (.wide [6,0,3,4,5] g22517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,3,4,5,6] g22514) (.wide [0,2] g933) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g7275) (more (.wide [0,3,1] g9356) 
    (branch (more (.wide [8,0] g21498) (.wide [0,4] g6273) stop)) stop))) (.wide [0,2] g932) (more (.wide [0,2] g7121) 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [4,0] g7275) stop)) (.wide [0,3,1] g7740) (more (.wide [7,0] g21498) (.wide [0,3] g6273) stop))) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [6,0] g21498) (.wide [0,2] g6273) (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [7,0,1,4,5,6,2] g22531) (more (.wide [7,0] g21498) (.wide [7,0,4,5,6] g22517) stop))) (more (.wide [0,1] g59) (.wide [1,0,4,5,6,3] g22523) (more (.wide [1,0] g1144) (.wide [1,0,4,6] g21420) stop)))) (.prune 0 red562) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6,4] g21556) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,4,6,7,0,1] g22515) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [7,1,0,4,5,6] g22529) stop))) (more (.wide [6,0] g21498) (.wide [6,0,3,4,5] g22517) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [7,1,0,4,5,6] g22518) stop))) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [7,0,4,5,6] g22517) stop))) (more (.wide [0,3,4,5,6] g22514) (.wide [0,1] g10443) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g10444) (more (.wide [4,0,3,2] g2871) (.wide [2,0,1,5,4] g11441) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,5,7] g21405) (.wide [6,7,4,0,2] g22365) (more (.wide [7,0,4,5,6] g22517) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [4,0,3,2] g2871) (more (.wide [7,0] g21498) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,1] g1101) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3,6] g22530) (.wide [0,1,3] g9918) (more (.wide [2,0,5,4] g11405) (.wide [2,0] g340) stop))) (.wide [0,3] g1410) (more (.wide [6,0] g21498) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2152 : CertTree Residual [(2,false),(5,false),(7,false),(6,true),(0,false)] [3,4,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g21440) (.wide [2,0] g9924) (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21498) (.wide [2,0,5,7] g21515) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,2,0] g12797) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))) (.wide [0,1,2] g1668) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21498) (.wide [6,7,4,0,1] g22394) stop))) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2,3,4] g22508) (.wide [0,2] g8099) (more (.wide [0,3,2] g4084) 
    (branch (more (.wide [0,6,4] g21556) (.wide [0,3,1,4] g8374) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,1,4,3] g8386) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g4029) (.wide [4,0,1,2,5] g8383) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,0] g6693) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [3,0] g13936) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,0,2,1,5] g8378) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.prune 0 red562) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [3,0] g13936) stop))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g21498) (.wide [2,0] g8098) (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21440) (.wide [6,7,4,2,0] g22509) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g21556) (.wide [3,0,6,4,5] g22507) (more (.wide [0,4,3,2] g4186) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [2,7,0] g21613) (.wide [4,0,7,2,6] g22499) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,2,0] g8155) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,7,5] g21556) (.wide [4,0,7,5,6] g22507) (more (.wide [0,5,4,3] g4186) (.wide [2,0] g757) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [6,7,4,0,1] g22393) stop))) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,0,7,1,5,6] g22510) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [0,6,5] g22342) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [2,7,0,4,6] g22313) stop))) (more 
    (branch (more (.wide [2,7,0,4,6] g22313) (.wide [0,4] g8097) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,5,3,4] g22507) (.wide [1,2,0,5,4] g22432) (more (.wide [1,2,0,5,4] g22425) (.wide [2,4,5,0,1] g22417) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21498) (.wide [0,4,6,2] g21503) (more (.wide [6,0] g21440) (.wide [5,6,3,0,1] g22390) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,4,6,2] g21503) (.wide [0,3] g8099) (more 
    (branch (more (.wide [6,7,4,2,0] g22498) (.wide [0,4] g8097) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [3,8,0] g21613) (.wide [5,3,1,0] g8267) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [2,7,0] g21613) (.wide [4,0,7,2,6] g22499) stop))) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [2,0] g4029) (.wide [6,7,4,2,0] g22387) stop))) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,5,7] g22312) (.wide [0,5] g8097) stop)) (.wide [0,1,2] g188) (more (.wide [0,5,7,3] g21503) (.wide [0,4] g8099) stop))) (.wide [1,0] g276) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5,3] g21556) (.wide [2,0,5,3,4] g22507) (more 
    (branch (more (.wide [0,6,1,4] g21538) (.wide [0,3] g8099) (more 
    (branch (more (.wide [6,7,4,2,0] g22509) (.wide [0,4] g8097) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))) (.wide [0,1,4,3] g4085) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) (.wide [6,7,4,3,0] g22459) stop))) stop)))) (.wide [0,3,2] g4084) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,5,7] g22313) (.wide [0,5] g8097) stop)) (.wide [0,1] g189) (more (.wide [7,0,4,5,6] g22508) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [7,0] g21498) (.wide [4,0] g8098) stop))) (more (.wide [0,6] g21645) 
    (branch (more (.wide [7,0] g21498) (.wide [6,7,4,0,1] g22394) (more (.wide [7,0] g21440) (.wide [6,7,4,0,1] g22393) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [7,0,4,5,6] g22508) (.wide [0,4] g8099) stop))) (.wide [0,2] g340) (more (.wide [2,0] g4106) (.wide [5,6,3,2,0] g22459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [0,2] g10444) (more 
    (branch (more (.wide [7,0,4,5,6] g22508) (.wide [0,4] g8099) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [0,5] g8097) stop)) (.wide [0,1] g136) stop))) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6,4] g21556) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [5,6,3,0,1] g22394) (more (.wide [6,0] g21440) (.wide [5,6,3,0,1] g22393) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g22508) (.wide [0,3] g8099) (more (.wide [0,4,3] g4084) 
    (branch (more (.wide [0,7,5] g21556) (.wide [0,4,1,5] g8374) (more 
    (branch (more (.wide [3,8,0,5,7] g22313) (.wide [0,5] g8097) stop)) (.wide [2,0] g758) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [2,7,0,4,6] g22313) (.wide [0,4] g8097) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g8098) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,3] g10444) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,7,5] g21556) (.wide [2,0,5,4] g8373) (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [0,5] g8097) stop)) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,3] g10444) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g8098) stop)) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [3,0,6,1,4,5] g22510) (more (.wide [1,0] g1144) (.wide [1,0,4,3] g8386) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g8098) stop)) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) stop)))) (.prune 0 red562) (more (.wide [0,5,4] g22342) 
    (branch (more (.wide [0,6,4] g21556) (.wide [0,6] g21607) (more (.wide [6,0] g21498) (.wide [6,0,3,4,5] g22508) (more (.wide [6,0] g21440) (.wide [5,6,3,0,1] g22388) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g22508) (.wide [0,3] g8099) (more (.wide [0,4,3] g4084) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,7,0,4,6] g22312) (.wide [0,4] g8097) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [7,0] g21440) (.wide [4,0] g9924) stop))) stop)))) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0] g8098) (more 
    (branch (more (.wide [0,7] g21607) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8098) (more 
    (branch (more (.wide [0,8] g21607) (.wide [3,0] g7275) stop)) (.wide [2,0,4] g8298) stop))) (more (.wide [6,0] g21440) (.wide [3,0] g9924) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2153 : CertTree Residual [(5,false),(7,false),(6,true),(0,false)] [4,3,2,1,8,9] :=
  
    (branch (more part2150 (.wide [2,0] g493) (more part2151 (.wide [2,0] g286) (more part2152 (.wide [2,0] g156) (more (.wide [0,3,1,2] g22506) (.wide [2,0] g6510) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [0,2,3] g22300) (.wide [2,0] g138) stop)))))))
theorem part1118 : CertTree Residual [(6,true),(3,false),(5,true),(4,true),(0,false)] [1,2,7,8,9] :=
  
    (branch (more (.wide [2,4,0] g14237) 
    (branch (more (.wide [0,5] g13570) (.wide [5,0,1,3] g14241) (more (.wide [0,2] g2482) (.wide [5,0] g13623) (more (.wide [3,5,0] g13625) (.wide [5,0] g13643) (more (.wide [3,5,0] g13645) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g14242) (.wide [0,3] g10933) (more (.wide [5,0,3] g13801) (.wide [0,3] g2202) (more (.wide [0,5,3] g13829) (.wide [0,3] g2072) (more (.wide [3,5,0] g13860) (.wide [3,0] g2184) stop))))) (.wide [0,2,4] g13782) (more (.wide [0,1,3,4] g14243) 
    (branch (more (.wide [0,2] g8986) (.wide [5,0,3] g13801) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14244) (more (.wide [4,6,0] g13625) (.wide [6,0] g13643) (more (.wide [4,6,0] g13645) (.wide [6,0] g13666) stop)))) (more (.wide [0,2] g467) 
    (branch (more (.wide [4,6,0] g13625) 
    (branch (more (.wide [0,7] g13570) (.wide [1,7,0,5] g14245) (more (.wide [5,7,0] g13645) (.wide [7,0] g13666) stop))) (more 
    (branch (more (.wide [1,7,0,5] g14246) (.wide [0,5] g10933) (more (.wide [5,7,0] g13860) (.wide [5,0] g2184) stop))) (.wide [0,6,4] g13829) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [6,8,0,1] g14248) (.wide [0,6] g10933) stop)) (.wide [5,7,0] g13860) (more (.wide [5,7,0] g13645) 
    (branch (more (.wide [0,8] g13570) (.wide [6,8,0,1] g14247) stop)) stop))) stop)))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,8] g13570) (.wide [1,6,8,0] g14249) stop)) (more (.wide [0,1] g59) (.wide [0,5] g2072) stop))) (.prune 0 red562) (more (.wide [4,6,0] g13645) 
    (branch (more (.wide [5,7,0] g13625) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [5,7,0,1] g14247) stop))) (more 
    (branch (more (.wide [5,7,0,1] g14248) (.wide [0,5] g10933) (more (.wide [0,7,5] g13829) (.wide [0,5] g2072) stop))) (.wide [4,6,0] g13860) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,4] g2202) (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) (.wide [1,5,7,0] g14251) (more (.wide [5,7,0] g13645) (.wide [7,0] g13666) stop))) (more (.wide [2,0] g200) 
    (branch (more (.wide [5,7,0] g13645) 
    (branch (more (.wide [0,8] g13570) (.wide [6,8,0,1] g14247) stop)) (more 
    (branch (more (.wide [6,8,0,1] g14248) (.wide [0,6] g10933) stop)) (.wide [5,7,0] g13860) stop))) stop)))) 
    (branch (more (.wide [0,3] g8986) (.wide [6,0,4] g13801) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14244) (more (.wide [2,0] g4012) (.wide [7,0] g13666) stop))) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,8] g13570) (.wide [6,8,0,1] g14247) stop)) (more (.wide [2,0] g9605) (.wide [5,7,0] g13860) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4] g13801) (.wide [0,4] g2202) (more (.wide [4,6,0,1] g14250) (.wide [0,4] g10933) (more (.wide [0,1] g1184) (.wide [4,0] g2184) stop)))) (.wide [0,3] g2072) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) (.wide [1,4,6,0] g14249) (more (.wide [0,3] g2482) (.wide [6,0] g13623) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,7,0,1] g14248) (.wide [0,5] g10933) (more (.wide [7,0,5] g13801) (.wide [0,5] g2202) stop))) (.wide [0,1] g1196) (more (.wide [0,3] g460) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4] g13801) (.wide [0,4] g2202) (more (.wide [1,6,0,4] g14246) (.wide [0,4] g10933) (more (.wide [4,6,0] g13860) (.wide [4,0] g2184) stop)))) (.wide [0,5,3] g13829) (more (.wide [3,5,0] g13625) 
    (branch (more (.wide [0,6] g13570) (.wide [1,6,0,4] g14245) (more (.wide [0,3] g2482) (.wide [6,0] g13623) (more (.wide [4,6,0] g13645) (.wide [6,0] g13666) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,6,0] g13645) 
    (branch (more (.wide [0,7] g13570) (.wide [5,7,0,1] g14247) (more (.wide [0,4] g2482) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [5,7,0,1] g14248) (.wide [0,5] g10933) (more (.wide [7,0,5] g13801) (.wide [0,5] g2202) stop))) (.wide [4,6,0] g13860) (more (.wide [0,3] g460) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,6] g14254) (.wide [0,6] g10933) stop)) (.wide [0,5] g2202) (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [1,6,8,0] g14251) stop)) stop))) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [0,4] g2072) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [1,5,7,0] g14249) (more (.wide [0,4] g2482) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,5] g13801) (.wide [0,5] g2202) (more (.wide [1,7,0,5] g14246) (.wide [0,5] g10933) stop))) (.wide [0,6,4] g13829) (more (.wide [4,6,0] g13625) 
    (branch (more (.wide [0,7] g13570) (.wide [1,7,0,5] g14245) (more (.wide [0,4] g2482) (.wide [7,0] g13623) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g2072) (more (.wide [7,0,1,5] g14254) (.wide [0,5] g10933) stop))) (.wide [0,4] g2202) (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) (.wide [1,5,7,0] g14251) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more 
    (branch (more (.wide [1,8,0,6] g14246) (.wide [0,6] g10933) stop)) (.wide [2,0] g1210) (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) stop))) (more (.wide [0,3] g8986) (.wide [6,0,4] g13801) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14244) (more (.wide [7,0,2] g13637) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4] g13801) (.wide [0,4] g2202) (more (.wide [0,6,4] g13829) (.wide [0,4] g2072) (more (.wide [6,0,1,4] g14253) (.wide [0,4] g10933) stop)))) (.wide [3,0] g2184) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) (.wide [1,6,0,4] g14252) (more (.wide [0,3] g2482) (.wide [6,0] g13623) (more (.wide [4,6,0] g13625) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [0,4] g2072) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [1,5,7,0] g14249) (more (.wide [0,4] g2482) (.wide [7,0] g13623) stop))) stop)))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g8986) (.wide [6,0,4] g13801) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14244) (more (.wide [2,0] g3162) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4] g13801) (.wide [0,4] g2202) (more (.wide [0,6,4] g13829) (.wide [0,4] g2072) (more (.wide [4,6,0,1] g14248) (.wide [0,4] g10933) stop)))) (.wide [3,5,0] g13860) (more (.wide [3,5,0] g13645) 
    (branch (more (.wide [0,6] g13570) (.wide [4,6,0,1] g14247) (more (.wide [0,3] g2482) (.wide [6,0] g13623) (more (.wide [4,6,0] g13625) (.wide [6,0] g13643) stop)))) stop))))) stop))))))
theorem part1119 : CertTree Residual [(9,false),(3,false),(5,true),(4,true),(0,false)] [8,7,6,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,6] g14256) stop)) (more 
    (branch (more (.wide [1,6,8,0] g14258) (.wide [0,6] g10933) stop)) (.wide [0,5] g1891) stop))) (.wide [0,1] g17) (more (.wide [6,0] g13623) 
    (branch (more (.wide [5,7,0] g14237) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [1,5,7,0] g14251) stop))) (more 
    (branch (more (.wide [7,0,1,5] g14254) (.wide [0,5] g10933) (more (.wide [0,5,7] g13782) (.wide [0,5] g1891) stop))) (.wide [0,4] g2202) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,7,0] g13608) (.wide [1,0] g6218) (more 
    (branch (more (.wide [1,8,0,6] g14255) (.wide [0,6] g10933) stop)) (.wide [1,0] g1212) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14256) stop))) (more 
    (branch (more (.wide [1,5,7,0] g14258) (.wide [0,5] g10933) (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop))) (.wide [0,4] g1891) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [1,6,8,0] g14251) stop)) (more 
    (branch (more (.wide [8,0,1,6] g14254) (.wide [0,6] g10933) stop)) (.wide [0,5] g2202) stop))) 
    (branch (more (.wide [4,0,2] g2567) (.wide [2,0] g6241) (more (.wide [4,0,2] g8987) (.wide [2,0] g1296) stop))) (more (.wide [4,6,0] g14237) 
    (branch (more (.wide [4,0,2] g2567) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14241) stop))) (more 
    (branch (more (.wide [7,0,1,5] g14242) (.wide [0,5] g10933) (more (.wide [2,0] g1296) (.wide [0,5] g2202) stop))) (.wide [0,4,6] g13782) stop)))) (more (.wide [5,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,6] g14256) stop)) (more 
    (branch (more (.wide [1,6,8,0] g14258) (.wide [0,6] g10933) stop)) (.wide [0,5] g1891) stop))) (.wide [0,2] g170) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [0,6] g13602) 
    (branch (more (.wide [5,7,0] g13625) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14256) stop))) (more 
    (branch (more (.wide [1,5,7,0] g14258) (.wide [0,5] g10933) (more (.wide [0,7,5] g13829) (.wide [0,5] g2072) stop))) (.wide [0,4] g1891) stop)))) (.wide [0,1] g24) (more (.wide [5,0] g13623) 
    (branch (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [1,4,6,0] g14251) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g14254) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) (more (.wide [1,0] g1216) (.wide [0,4] g2072) stop)))) (.wide [0,3] g2202) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,0] g6356) (more 
    (branch (more (.wide [1,6,8,0] g14258) (.wide [0,6] g10933) stop)) (.wide [0,5] g1891) stop))) (.wide [0,1] g41) (more (.wide [6,0] g13643) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,6] g14256) stop)) (more 
    (branch (more (.wide [1,6,8,0] g14258) (.wide [0,6] g10933) stop)) (.wide [0,5] g1891) stop))) (.wide [2,0] g177) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) (more 
    (branch (more (.wide [1,7,0,5] g14246) (.wide [0,5] g10933) (more (.wide [0,5,7] g13782) (.wide [0,5] g1891) stop))) (.wide [2,0] g1210) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [7,0,3] g13637) (.wide [3,0] g6248) (more 
    (branch (more (.wide [1,8,0,6] g14246) (.wide [0,6] g10933) stop)) (.wide [3,0] g1210) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [7,0,3] g13637) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14256) stop))) (more (.wide [1,0] g173) (.wide [0,4] g1891) stop)))) (.prune 0 red430) (more (.wide [3,5,0] g13608) 
    (branch (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14244) stop)))) (more 
    (branch (more (.wide [1,6,0,4] g14255) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) (more (.wide [2,0] g1210) (.wide [0,4] g2072) stop)))) (.wide [5,0,3] g13801) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,6,0] g13608) (.wide [1,0] g6218) (more 
    (branch (more (.wide [1,7,0,5] g14255) (.wide [0,5] g10933) (more (.wide [2,1,0] g10329) (.wide [0,5] g2072) stop))) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g13643) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g2072) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [4,6,0] g13625) 
    (branch (more (.wide [4,0,2] g2567) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [1,7,0,5] g14245) stop))) (more 
    (branch (more (.wide [1,7,0,5] g14246) (.wide [0,5] g10933) (more (.wide [2,0] g1296) (.wide [0,5] g2202) stop))) (.wide [0,6,4] g13829) stop)))) (more (.wide [0,5] g13602) 
    (branch (more (.wide [4,6,0] g13625) (.wide [6,0] g13643) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14256) stop)))) (more 
    (branch (more (.wide [1,4,6,0] g14258) (.wide [0,4] g10933) (more (.wide [0,6,4] g13829) (.wide [0,4] g2072) (more (.wide [0,1] g1205) (.wide [0,4] g2202) stop)))) (.wide [0,3] g1891) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [1,5,7,0] g14251) stop))) (more 
    (branch (more (.wide [7,0,1,5] g14254) (.wide [0,5] g10933) (more (.wide [1,0] g1216) (.wide [0,5] g2072) stop))) (.wide [0,4] g2202) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,7,0] g13625) 
    (branch (more (.wide [0,8] g13570) (.wide [1,8,0,6] g14245) stop)) (more 
    (branch (more (.wide [1,8,0,6] g14246) (.wide [0,6] g10933) stop)) (.wide [0,7,5] g13829) stop))) (more (.wide [6,0,2] g13616) (.wide [0,2] g6231) (more 
    (branch (more (.wide [1,7,0,5] g14255) (.wide [0,5] g10933) (more (.wide [0,7,5] g13829) (.wide [0,5] g2072) stop))) (.wide [0,2] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [1,6,8,0] g14251) stop)) (more (.wide [2,0] g162) (.wide [0,5] g2202) stop))) 
    (branch (more (.wide [7,0,3] g13616) (.wide [0,3] g6231) (more 
    (branch (more (.wide [1,8,0,6] g14255) (.wide [0,6] g10933) stop)) (.wide [0,3] g1200) stop))) (more (.wide [6,0] g13643) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g2072) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,6,0] g13625) 
    (branch (more (.wide [7,0,3] g13616) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [1,7,0,5] g14245) stop))) (more 
    (branch (more (.wide [1,7,0,5] g14246) (.wide [0,5] g10933) (more (.wide [0,3] g1200) (.wide [0,5] g2202) stop))) (.wide [0,6,4] g13829) stop)))) (more (.wide [3,5,0] g14237) 
    (branch (more (.wide [4,6,0] g13625) (.wide [6,0] g13643) (more (.wide [6,0,2] g13616) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14241) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g14242) (.wide [0,4] g10933) (more (.wide [0,6,4] g13829) (.wide [0,4] g2072) (more (.wide [0,2] g1200) (.wide [0,4] g2202) stop)))) (.wide [0,3,5] g13782) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [3,5,0] g14237) (.wide [0,5] g13602) (more (.wide [3,5,0] g13608) (.wide [5,0] g13623) (more (.wide [3,5,0] g13625) (.wide [5,0] g13643) (more (.wide [0,5] g13570) (.wide [1,5,0,3] g14252) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g14253) (.wide [0,3] g10933) (more (.wide [0,3,5] g13782) (.wide [0,3] g1891) (more (.wide [5,0,3] g13801) (.wide [0,3] g2202) (more (.wide [0,5,3] g13829) (.wide [0,3] g2072) stop))))) (.wide [2,0] g2184) stop))))))
theorem part1120 : CertTree Residual [(3,false),(5,true),(4,true),(0,false)] [2,1,6,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,4,1,0] g14238) (.wide [0,2] g10933) (more (.wide [0,2,4] g13782) (.wide [0,2] g1891) (more (.wide [4,0,2] g13801) (.wide [0,2] g2202) (more (.wide [0,4,2] g13829) (.wide [0,2] g2072) (more (.wide [2,4,0] g13860) (.wide [2,0] g2184) stop)))))) (.wide [0,1,3] g14239) (more (.wide [1,3,0] g14235) 
    (branch (more (.wide [0,4] g13570) (.wide [2,4,1,0] g14236) (more (.wide [2,4,0] g14237) (.wide [0,4] g13602) (more (.wide [2,4,0] g13608) (.wide [4,0] g13623) (more (.wide [2,4,0] g13625) (.wide [4,0] g13643) (more (.wide [2,4,0] g13645) (.wide [4,0] g13666) stop)))))) (more (.wide [0,2,3] g14240) part1118 (more 
    (branch (more 
    (branch (more (.wide [0,5] g13602) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop))))) (.wide [1,0] g614) (more (.wide [4,0] g13623) 
    (branch (more (.wide [3,5,0] g14237) (.wide [0,5] g13602) (more (.wide [0,5] g13570) (.wide [1,3,5,0] g14251) (more (.wide [1,0] g6297) (.wide [5,0] g13643) (more (.wide [3,5,0] g13645) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0,1,3] g14254) (.wide [0,3] g10933) (more (.wide [0,3,5] g13782) (.wide [0,3] g1891) (more (.wide [1,0] g1216) (.wide [0,3] g2072) (more (.wide [3,5,0] g13860) (.wide [3,0] g2184) stop))))) (.wide [0,2] g2202) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,6,0,4] g14246) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) (more (.wide [2,1,0] g10318) (.wide [4,0] g2184) stop)))) (.wide [1,0] g1178) (more (.wide [3,5,0] g13625) (.wide [0,1] g6235) (more 
    (branch (more (.wide [0,6] g13602) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [0,4] g1891) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,4] g2072) (more (.wide [6,0,1,4] g14253) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) stop)))) (.wide [3,0] g2184) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) (.wide [1,6,0,4] g14252) (more (.wide [2,0] g3162) (.wide [6,0] g13643) (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [0,4] g1891) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g575) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [0,4] g2072) (more (.wide [4,6,0,1] g14248) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) stop)))) (.wide [3,5,0] g13860) (more (.wide [3,5,0] g13645) 
    (branch (more (.wide [0,6] g13570) (.wide [4,6,0,1] g14247) (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [0,4] g1891) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g578) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g13602) 
    (branch (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14256) (more (.wide [3,0] g3197) (.wide [6,0] g13643) (more (.wide [4,6,0] g13645) (.wide [6,0] g13666) stop)))) (more (.wide [1,0] g173) (.wide [0,3] g1891) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g9320) (.wide [0,6,4] g13829) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,7] g13570) (.wide [1,7,0,5] g14245) (more (.wide [2,0] g4013) (.wide [7,0] g13666) stop))) (more (.wide [0,3] g673) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,8] g13570) (.wide [6,8,0,1] g14247) stop)) (more (.wide [2,0] g9606) (.wide [5,7,0] g13860) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,5] g13829) (.wide [0,5] g2072) (more (.wide [5,7,0,1] g14248) (.wide [0,5] g10933) stop))) (.wide [4,6,0] g13860) (more (.wide [4,6,0] g13645) 
    (branch (more (.wide [0,7] g13570) (.wide [5,7,0,1] g14247) (more (.wide [4,0] g3197) (.wide [7,0] g13643) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [2,4,0] g13608) 
    (branch (more (.wide [3,5,0] g14237) (.wide [0,5] g13602) (more (.wide [0,5] g13570) (.wide [5,0,1,3] g14244) (more (.wide [2,0] g3197) (.wide [5,0] g13643) (more (.wide [3,5,0] g13645) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [1,5,0,3] g14255) (.wide [0,3] g10933) (more (.wide [0,3,5] g13782) (.wide [0,3] g1891) (more (.wide [0,5,3] g13829) (.wide [0,3] g2072) (more (.wide [3,5,0] g13860) (.wide [3,0] g2184) stop))))) (.wide [4,0,2] g13801) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g14250) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) (more (.wide [0,1] g1184) (.wide [4,0] g2184) stop)))) (.wide [0,3] g2072) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6] g13570) (.wide [1,4,6,0] g14249) (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [2,0] g6356) (more (.wide [2,3,0] g690) (.wide [0,4] g1891) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [3,0] g6356) (more (.wide [3,4,0] g690) (.wide [0,5] g1891) stop))) (.wide [0,1] g55) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,7,0,1] g14248) (.wide [0,5] g10933) (more (.wide [0,5,7] g13782) (.wide [0,5] g1891) stop))) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [0,2] g9320) (.wide [0,5,3] g13829) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,6] g13570) (.wide [1,6,0,4] g14245) (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) (more (.wide [4,6,0] g13645) (.wide [6,0] g13666) stop)))) (more (.wide [5,0,2,4] g14257) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,6] g14256) stop)) (more 
    (branch (more (.wide [1,6,8,0] g14258) (.wide [0,6] g10933) stop)) (.wide [0,5] g1891) stop))) (.wide [0,2,1] g53) (more (.wide [4,6,0] g13645) 
    (branch (more (.wide [5,7,0] g14237) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [5,7,0,1] g14247) stop))) (more 
    (branch (more (.wide [5,7,0,1] g14248) (.wide [0,5] g10933) (more (.wide [0,5,7] g13782) (.wide [0,5] g1891) stop))) (.wide [4,6,0] g13860) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [0,4] g2072) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) (.wide [1,5,7,0] g14249) (more (.wide [5,7,0] g14237) (.wide [0,7] g13602) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [0,6,4] g13829) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,7] g13570) (.wide [1,7,0,5] g14245) (more (.wide [5,7,0] g14237) (.wide [0,7] g13602) stop))) (more (.wide [6,0,3,5] g14257) (.wide [0,3] g662) stop)))) (more 
    (branch (more (.wide [0,6,4] g13829) (.wide [0,4] g2072) (more (.wide [6,0,1,4] g14253) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) stop)))) (.wide [3,0] g2184) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) (.wide [1,6,0,4] g14252) (more (.wide [3,0] g3197) (.wide [6,0] g13643) (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,2] g6330) (more 
    (branch (more (.wide [1,5,7,0] g14258) (.wide [0,5] g10933) (more (.wide [0,7,5] g13829) (.wide [0,5] g2072) stop))) (.wide [0,4] g1891) (more (.wide [0,3] g662) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,4] g13829) (.wide [0,4] g2072) (more (.wide [4,6,0,1] g14248) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) stop)))) (.wide [3,5,0] g13860) (more (.wide [3,5,0] g13645) 
    (branch (more (.wide [0,6] g13570) (.wide [4,6,0,1] g14247) (more (.wide [3,0] g3197) (.wide [6,0] g13643) (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) stop)))) (more 
    (branch (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14256) (more (.wide [4,0] g3197) (.wide [7,0] g13643) stop))) (more 
    (branch (more (.wide [1,5,7,0] g14258) (.wide [0,5] g10933) (more (.wide [0,7,5] g13829) (.wide [0,5] g2072) stop))) (.wide [0,4] g1891) (more (.wide [0,3] g662) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14256) (more (.wide [5,7,0] g13645) (.wide [7,0] g13666) stop))) (more 
    (branch (more (.wide [1,5,7,0] g14258) (.wide [0,5] g10933) (more (.wide [5,7,0] g13860) (.wide [5,0] g2184) stop))) (.wide [0,4] g1891) (more (.wide [0,2,3] g815) 
    (branch (more 
    (branch (more (.wide [6,8,0,1] g14248) (.wide [0,6] g10933) stop)) (.wide [5,7,0] g13860) (more (.wide [5,7,0] g13645) 
    (branch (more (.wide [0,8] g13570) (.wide [6,8,0,1] g14247) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [5,0] g13623) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g6271) (.wide [1,0] g6218) (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more (.wide [0,5] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14256) (more (.wide [4,6,0] g13645) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [1,4,6,0] g14258) (.wide [0,4] g10933) (more (.wide [0,1] g1205) (.wide [0,4] g2202) (more (.wide [4,6,0] g13860) (.wide [4,0] g2184) stop)))) (.wide [0,3] g1891) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g14248) (.wide [0,5] g10933) (more (.wide [0,2] g1200) (.wide [0,5] g2202) stop))) (.wide [4,6,0] g13860) (more (.wide [4,6,0] g13645) 
    (branch (more (.wide [0,7] g13570) (.wide [5,7,0,1] g14247) (more (.wide [7,0,2] g13616) (.wide [7,0] g13623) stop))) (more (.wide [0,2] g110) (.wide [0,3] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g2202) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) 
    (branch (more (.wide [4,6,0] g13608) (.wide [2,0] g6241) (more 
    (branch (more (.wide [1,7,0,5] g14255) (.wide [0,5] g10933) (more (.wide [3,1,0] g10337) (.wide [5,0] g2184) stop))) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [3,5,0] g14237) 
    (branch (more (.wide [4,6,0] g13608) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14241) (more (.wide [2,0] g4013) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g14242) (.wide [0,4] g10933) (more (.wide [2,0] g1296) (.wide [0,4] g2202) (more (.wide [4,6,0] g13860) (.wide [4,0] g2184) stop)))) (.wide [0,3,5] g13782) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g9606) (.wide [4,6,0] g13860) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g13570) (.wide [5,7,0,1] g14247) (more (.wide [3,0,1] g6324) (.wide [7,0] g13623) stop))) (more (.wide [2,0] g44) (.wide [0,3] g736) stop)))) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [3,5,0] g14237) (.wide [0,5] g13602) (more (.wide [3,5,0] g13608) (.wide [5,0] g13623) (more (.wide [0,5] g13570) (.wide [1,3,5,0] g14249) (more (.wide [1,0] g6293) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [3,5,0,1] g14250) (.wide [0,3] g10933) (more (.wide [0,3,5] g13782) (.wide [0,3] g1891) (more (.wide [5,0,3] g13801) (.wide [0,3] g2202) (more (.wide [0,1] g1184) (.wide [3,0] g2184) stop))))) (.wide [0,2] g2072) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g14248) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) (more (.wide [6,0,4] g13801) (.wide [0,4] g2202) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14256) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [1,5,7,0] g14258) (.wide [0,5] g10933) (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop))) (.wide [0,4] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g9196) (.wide [1,0] g1212) (more (.wide [4,0,1] g6271) (.wide [1,0] g6218) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2] g6330) (more 
    (branch (more (.wide [1,6,8,0] g14258) (.wide [0,6] g10933) stop)) (.wide [0,5] g1891) stop))) (.wide [0,1,2] g23) (more (.wide [6,0] g13623) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g2202) stop)))) (.wide [0,2] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [5,0] g13623) 
    (branch (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) (more (.wide [0,6] g13570) (.wide [1,4,6,0] g14251) (more (.wide [3,0] g4049) (.wide [6,0] g13666) stop)))) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [4,6,0] g13860) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,7] g13570) (.wide [5,7,0,1] g14247) (more (.wide [5,7,0] g14237) (.wide [0,7] g13602) stop))) (more (.wide [6,0,3,5] g14259) (.wide [3,0] g877) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,5] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14256) (more (.wide [3,0] g4049) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [1,4,6,0] g14258) (.wide [0,4] g10933) (more (.wide [0,1] g1205) (.wide [0,4] g2202) (more (.wide [4,6,0] g13860) (.wide [4,0] g2184) stop)))) (.wide [0,3] g1891) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g9637) (.wide [4,6,0] g13860) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,7] g13570) (.wide [5,7,0,1] g14247) (more (.wide [7,0,2] g13616) (.wide [7,0] g13623) stop))) (more (.wide [1,0] g56) (.wide [0,3] g857) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [3,5,0] g14237) 
    (branch (more (.wide [2,0] g2447) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14241) (more (.wide [3,0] g4049) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g14242) (.wide [0,4] g10933) (more (.wide [2,0] g1427) (.wide [0,4] g2202) (more (.wide [4,6,0] g13860) (.wide [4,0] g2184) stop)))) (.wide [0,3,5] g13782) (more (.wide [5,0,2,4] g14259) 
    (branch (more (.wide [3,0] g9637) (.wide [4,6,0] g13860) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,7] g13570) (.wide [5,7,0,1] g14247) (more (.wide [3,0] g2447) (.wide [7,0] g13623) stop))) (more (.wide [2,0] g35) (.wide [0,3] g857) stop)))) stop))))) (more (.wide [2,4,0] g13625) 
    (branch (more (.wide [3,5,0] g14237) (.wide [0,5] g13602) (more (.wide [3,5,0] g13608) (.wide [5,0] g13623) (more (.wide [0,5] g13570) (.wide [1,5,0,3] g14245) (more (.wide [2,0] g4049) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [1,5,0,3] g14246) (.wide [0,3] g10933) (more (.wide [0,3,5] g13782) (.wide [0,3] g1891) (more (.wide [5,0,3] g13801) (.wide [0,3] g2202) (more (.wide [3,5,0] g13860) (.wide [3,0] g2184) stop))))) (.wide [0,4,2] g13829) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4] g14253) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) (more (.wide [6,0,4] g13801) (.wide [0,4] g2202) stop)))) (.wide [3,0] g2184) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) (.wide [1,6,0,4] g14252) (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) (more (.wide [4,6,0] g13608) (.wide [6,0] g13623) stop)))) (more 
    (branch (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14256) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [1,5,7,0] g14258) (.wide [0,5] g10933) (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop))) (.wide [0,4] g1891) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [4,6,0] g14237) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14241) (more (.wide [7,0,2] g13616) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0,1,5] g14242) (.wide [0,5] g10933) (more (.wide [0,2] g1200) (.wide [0,5] g2202) stop))) (.wide [0,4,6] g13782) (more 
    (branch (more (.wide [0,3,4] g909) (.wide [0,5] g2202) (more (.wide [7,0] g13623) (.wide [3,0] g6407) stop))) 
    (branch (more 
    (branch (more (.wide [1,8,0,6] g14255) (.wide [0,6] g10933) stop)) (.wide [0,2] g1200) (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,6] g14256) stop)) (more 
    (branch (more (.wide [1,6,8,0] g14258) (.wide [0,6] g10933) stop)) (.wide [0,5] g1891) stop))) (.wide [2,0] g245) (more (.wide [6,0] g13623) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [0,4] g2202) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9637) (.wide [3,5,0] g13860) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6] g13570) (.wide [4,6,0,1] g14247) (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) (more (.wide [4,6,0] g13608) (.wide [6,0] g13623) stop)))) (more (.wide [5,0,2,4] g14259) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2] g6330) (more (.wide [0,4,2] g878) (.wide [0,5] g1891) stop))) (.wide [0,1,2] g22) (more (.wide [6,0] g13623) 
    (branch (more (.wide [5,7,0] g14237) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [1,5,7,0] g14251) stop))) (more 
    (branch (more (.wide [7,0,1,5] g14254) (.wide [0,5] g10933) (more (.wide [0,5,7] g13782) (.wide [0,5] g1891) stop))) (.wide [0,4] g2202) stop)))) (.wide [0,2] g857) stop))))) stop)))))) (more part1119 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [4,6,0] g14237) 
    (branch (more (.wide [3,2,0] g2553) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14241) stop))) (more 
    (branch (more (.wide [7,0,1,5] g14242) (.wide [0,5] g10933) (more (.wide [2,0] g1296) (.wide [0,5] g2202) stop))) (.wide [0,4,6] g13782) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) (more (.wide [4,6,0] g13608) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [1,4,6,0] g14249) stop)))) (more (.wide [0,1] g59) (.wide [0,3] g2072) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,6] g13602) (.wide [0,2] g6330) (more 
    (branch (more (.wide [1,5,7,0] g14258) (.wide [0,5] g10933) (more (.wide [0,7,5] g13829) (.wide [0,5] g2072) stop))) (.wide [0,4] g1891) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [4,6,0] g14237) 
    (branch (more (.wide [2,0] g3163) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14241) stop))) (more 
    (branch (more (.wide [7,0,1,5] g14242) (.wide [0,5] g10933) (more (.wide [0,7,5] g13829) (.wide [0,5] g2072) stop))) (.wide [0,4,6] g13782) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [1,4,6,0] g14251) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g14254) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) (more (.wide [1,0] g1216) (.wide [0,4] g2072) stop)))) (.wide [0,3] g2202) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,6] g13602) 
    (branch (more (.wide [3,0] g3162) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,0,1,5] g14256) stop))) (more (.wide [1,0] g173) (.wide [0,4] g1891) stop)))) (.prune 0 red430) (more (.wide [3,5,0] g13608) 
    (branch (more (.wide [4,6,0] g14237) (.wide [0,6] g13602) (more (.wide [2,0] g3162) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14244) stop)))) (more 
    (branch (more (.wide [1,6,0,4] g14255) (.wide [0,4] g10933) (more (.wide [0,4,6] g13782) (.wide [0,4] g1891) (more (.wide [2,0] g1439) (.wide [0,4] g2072) stop)))) (.wide [5,0,3] g13801) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,6,0] g13608) (.wide [1,0] g6218) (more 
    (branch (more (.wide [1,7,0,5] g14255) (.wide [0,5] g10933) (more (.wide [2,1,0] g10329) (.wide [0,5] g2072) stop))) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g13643) 
    (branch (more (.wide [2,0] g2447) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [1,5,7,0] g14249) stop))) (more (.wide [0,2] g207) (.wide [0,4] g2072) stop)))) (.wide [1,0] g94) (more (.wide [0,5] g13602) 
    (branch (more (.wide [4,6,0] g13625) (.wide [6,0] g13643) (more (.wide [1,0] g6321) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14256) stop)))) (more 
    (branch (more (.wide [1,4,6,0] g14258) (.wide [0,4] g10933) (more (.wide [0,6,4] g13829) (.wide [0,4] g2072) (more (.wide [0,1] g1205) (.wide [0,4] g2202) stop)))) (.wide [0,3] g1891) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g13643) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [0,4] g2072) stop)))) (.wide [1,0] g114) (more (.wide [3,5,0] g14237) 
    (branch (more (.wide [4,6,0] g13625) (.wide [6,0] g13643) (more (.wide [2,0] g2448) (.wide [6,0] g13623) (more (.wide [0,6] g13570) (.wide [6,0,1,4] g14241) stop)))) (more 
    (branch (more (.wide [6,0,1,4] g14242) (.wide [0,4] g10933) (more (.wide [0,6,4] g13829) (.wide [0,4] g2072) (more (.wide [0,2] g1220) (.wide [0,4] g2202) stop)))) (.wide [0,3,5] g13782) stop))))) (more (.wide [2,4,0] g13645) 
    (branch (more (.wide [3,5,0] g14237) (.wide [0,5] g13602) (more (.wide [3,5,0] g13608) (.wide [5,0] g13623) (more (.wide [3,5,0] g13625) (.wide [5,0] g13643) (more (.wide [0,5] g13570) (.wide [3,5,0,1] g14247) stop))))) (more 
    (branch (more (.wide [3,5,0,1] g14248) (.wide [0,3] g10933) (more (.wide [0,3,5] g13782) (.wide [0,3] g1891) (more (.wide [5,0,3] g13801) (.wide [0,3] g2202) (more (.wide [0,5,3] g13829) (.wide [0,3] g2072) stop))))) (.wide [2,4,0] g13860) stop)))))) stop)))))))
theorem part2353 : CertTree Residual [(4,false),(6,true),(5,false),(7,false),(0,false)] [3,2,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,5,4] g26327) (.wide [0,1] g9808) (more (.wide [0,5,3,2,1] g4546) 
    (branch (more (.wide [0,7] g24295) (.wide [0,2,1,3,4,6] g26328) (more (.wide [0,1,6,4,3,2] g18645) 
    (branch (more (.wide [0,8] g24297) (.wide [5,7,4,3,2,0,1] g26329) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,7,4,3,2,0,1] g26330) stop)) (.prune 0 red562) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [4,5,3,2,1,0] g26326) (.wide [0,2] g8040) (more (.wide [1,0,2,4] g4092) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [1,0] g9833) (more (.wide [2,0,6,4,3] g26331) (.wide [0,2] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7275) stop)) (.wide [0,2] g932) stop))) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,1,3] g2917) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [5,2,1,0,6] g26193) 
    (branch (more (.wide [6,3,0,2,7] g26214) (.wide [0,6,4,3] g4055) (more (.wide [0,1,6,7,3,2] g26194) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [0,5] g862) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,7,5,4] g4055) (.wide [0,5] g862) stop)) (.wide [0,4] g1112) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,5] g862) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,5,4] g4055) (.wide [0,5] g862) stop)) 
    (branch (more (.wide [7,4,0,3,8] g26214) (.wide [0,1] g1661) stop)) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,2] g38) (.wide [7,0,3,4,6,5] g26321) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [2,0,6,5,4,3] g26322) (more (.wide [0,1] g1562) (.wide [0,5,3,2] g4055) (more 
    (branch (more (.wide [0,2] g1598) (.wide [0,4] g1112) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,3,2] g60) (.wide [6,5,8,1,0,4] g24639) stop)) stop))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,7] g24297) 
    (branch (more (.wide [0,3,1] g13109) (.wide [8,0,4,5,7,6] g26321) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g862) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2] g32) (.wide [5,4,7,1,0,3] g24639) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [7,0,3,4,6,5,1] g26323) (more (.wide [1,0] g1224) (.wide [0,4] g862) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2,7] g23788) (.wide [7,0,3,4,6,5] g26321) stop))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2,7] g23788) (.wide [0,3] g9988) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,5,4] g26324) (.wide [0,3] g8040) (more (.wide [2,0,3,5] g5004) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g6222) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g24298) (.wide [2,0] g6220) stop))) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [6,0,2,3,5,4] g26325) (.wide [2,0] g9989) (more (.wide [5,2,0,6] g25982) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,2,3] g13160) stop)) (.wide [0,1,3] g2108) (more (.wide [7,0] g24298) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [0,1] g9840) (.wide [1,0,6] g24489) (more (.wide [1,0] g9844) (.wide [1,0,6] g24490) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g24296) (.wide [1,0] g9299) (more (.wide [2,0] g2100) (.wide [0,3] g862) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [0,1] g9579) (more (.wide [5,2,0,6] g25982) (.wide [2,0,3,5] g5004) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,7] g24297) (.wide [2,0,1] g9599) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [3,0] g2100) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0] g9613) (more (.wide [6,3,0,7] g25982) (.wide [3,0,4,6] g5004) stop))) (more (.wide [6,0] g24298) (.wide [1,0] g9600) (more (.wide [2,0] g2110) (.wide [0,3] g1112) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9779) (more (.wide [3,0] g2100) (.wide [0,4] g862) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) (.wide [1,0] g9780) (more 
    (branch (more (.wide [7,0,3,4,6,5] g26324) (.wide [0,4] g8040) (more (.wide [3,0,4,6] g5004) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [7,0,3,4,6,5] g26325) (.wide [3,0] g9989) (more (.wide [6,3,0,7] g25982) (.wide [3,0] g2100) stop))) stop)))) stop))))) (more (.wide [0,4,3,2,1] g26316) 
    (branch (more (.wide [4,5,3,2,1,0] g26317) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3,5,4] g26318) (more (.wide [5,2,0,6] g26104) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9662) (.wide [0,5] g862) stop)) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [4,0,7,5] g22080) (.wide [0,5] g862) stop)) (.wide [0,4] g1112) stop))) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3,5,4] g26319) (.wide [0,3] g1651) (more (.wide [2,0,5,3] g22080) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [3,0] g9771) (.wide [2,0,7] g23788) stop))) (.wide [0,3] g1112) stop)))) (.wide [5,0,1,2,4,3] g26320) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more (.wide [0,3,4] g25980) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,4,6,5] g26332) (more (.wide [3,0] g9612) (.wide [2,0] g9778) stop))) (more 
    (branch (more (.wide [7,1,2,0,4,6,5] g26333) (.wide [0,4] g1651) (more (.wide [5,4,7,3,0] g23817) (.wide [0,4] g1112) stop))) (.wide [0,3,5,4,6,1] g26334) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,4] g8040) (more (.wide [3,6,7,2,0,1] g26196) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [7,0,2,4,6,5] g26335) (more (.wide [0,7] g24297) (.wide [7,0] g24298) stop))) (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1592) (.wide [0,4] g1112) (more (.wide [7,0] g24298) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [0,3] g1307) (.wide [2,0,4,3,6] g9373) (more (.wide [0,7] g24297) (.wide [7,0,2,4,3,6,5] g26336) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,4] g8040) (more (.wide [1,0] g9844) (.wide [1,0,7] g24490) stop))) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) (more (.wide [0,3] g1307) (.wide [0,2] g1677) stop))) (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,3] g1307) (.wide [5,4,7,3,0] g23817) (more (.wide [0,7] g24297) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4,6,5] g26338) (.wide [0,2] g12469) (more (.wide [0,3,2,6,4,1] g18631) (.wide [2,0] g1675) stop))) (.wide [0,3] g1651) (more (.wide [6,0,1,3,5,4] g26337) (.wide [0,3] g8040) (more (.wide [4,3,6,2,0] g23817) (.wide [0,3] g1112) stop)))) (.wide [0,2,1,4] g742) (more (.wide [0,1,4,5] g25981) 
    (branch (more (.wide [0,2] g1307) (.wide [0,3,2,5,1] g1063) (more (.wide [2,0] g9612) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,5] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,5,8,4,2,1,0] g24962) stop)) (more 
    (branch (more (.wide [8,1,2,0,5,4,6] g26339) (.wide [0,5] g1651) stop)) (.wide [5,4,7,3,1,0] g24917) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g862) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g339) (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,2,1,0,5,7,6] g26338) (.wide [0,4] g1330) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [4,0] g340) stop)) (.wide [0,4] g1651) (more (.wide [3,0,6,4] g26340) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [7,1,0,4,6,5] g26337) (.wide [0,3] g1330) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g8040) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g862) stop))) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1651) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0] g6693) (more (.wide [0,2] g9939) (.wide [0,4] g8040) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g862) stop))) (.wide [0,2] g339) (more 
    (branch (more (.wide [3,0,6,4] g26340) (.wide [0,4] g862) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [4,0] g6693) stop)) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1330) (more (.wide [0,2,7] g23788) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,5,7,6] g26332) (.wide [4,0] g6693) stop)) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,4] g339) stop)) (more (.wide [1,4,6,5,7,0] g26334) (.wide [3,0] g6693) stop))) (.wide [0,3] g8040) (more (.wide [2,0,5,3] g26340) (.wide [0,3] g862) stop)))) (.wide [0,2] g1112) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g6222) (.wrap [5,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,5] g1651) stop)) (.wide [2,1,6,7,5,4,0] g26341) stop))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [0,2] g9932) (.wide [0,5] g8040) stop)) (.prune 0 red100) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2,3] g60) (.wide [0,2] g9932) stop)) stop))) (more (.wide [1,0] g1224) (.wide [0,3] g862) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12710) (.wide [0,5] g862) stop)) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,1,0,5,7,6] g26338) (.wide [0,3,2,1] g14350) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,3] g13109) stop)) (.wide [0,4] g1651) (more (.wide [3,0,6,4] g4289) (.wide [0,4] g862) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [7,1,0,4,6,5] g26337) 
    (branch (more (.wide [8,2,0,5,7,6] g26335) (.wide [1,0] g1573) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,4] g862) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) (.wide [0,3] g1651) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [2,0] g9936) (.wide [0,4] g8040) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [3,0,2] g5838) (.wide [0,4] g862) stop))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g10444) stop)) (.wide [3,0,2] g5838) (more (.wide [0,2] g32) (.wide [2,0] g9936) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,5,7,6] g26332) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [1,4,6,5,7,0] g26334) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)) stop))) (.wide [0,3] g8040) (more (.wide [2,0,5,3] g4289) (.wide [0,3] g862) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g932) (.wide [0,3] g933) stop)) (.wide [2,0] g7275) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more 
    (branch (more (.wide [7,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2354 : CertTree Residual [(3,false),(6,true),(5,false),(7,false),(0,false)] [4,2,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,5,4] g26311) (.wide [0,3] g11586) (more (.wide [0,5,3,2,1] g21971) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g24296) (.wide [3,0] g7000) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g24298) (.wide [0,2] g6999) stop))) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1634) (more (.wide [4,5,3,2,1,0] g26310) (.wide [0,1] g6214) (more (.wide [1,0,4,5] g25986) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2,3] g9868) (more (.wide [0,2] g151) (.wide [0,4] g1638) stop))) (.wide [2,1,0] g188) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g151) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,4] g11586) (more (.wide [0,4,6,5,7] g26301) (.wide [0,4] g1638) stop))) (.wide [0,3] g1643) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,4] g3611) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,1,0,3,5,4] g26306) (more (.wide [3,1,0,6,5,4] g26307) (.wide [0,6,4,3,2,1] g26308) (more (.wide [4,3,6,0,1,2] g26309) (.wide [4,3,6,0,1,2] g25644) stop)))) (.wide [0,2] g11586) (more (.wide [0,2,4,3,5] g26301) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1641) (.wide [2,4,0,6,1] g2909) stop))) (.wide [1,0] g1196) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,4,7,2,0] g23972) (.wide [7,0,4,6,5] g26305) stop))) (more 
    (branch (more (.wide [7,0,4,6,5] g26305) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [0,6,7] g25980) (.wide [5,4,7,0,2] g24029) stop))) 
    (branch (more (.wide [5,4,7,2,0] g23972) (.wide [0,3,4] g13626) (more 
    (branch (more (.wide [8,0] g24296) (.wide [0,3] g10444) stop)) (.wide [3,2,4,0] g1641) stop))) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [4,3,6,0,2] g26300) (.wide [4,3,6,0,2] g23914) (more (.wide [0,6,2,3,4] g23915) (.wide [4,3,6,0,2] g23917) stop)))) (more 
    (branch (more (.wide [4,3,6,0,2] g23914) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) (more (.wide [0,1] g297) (.wide [5,4,7,0,3] g23917) stop))) (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [0,7,3,4,5] g23915) (.wide [1,0] g276) stop))) stop)))) 
    (branch (more (.wide [4,3,6,0,2] g26300) (.wide [0,5,6] g25980) (more (.wide [0,1] g9299) (.wide [0,3,5,4,6] g26301) (more 
    (branch (more (.wide [2,0] g9779) (.wide [0,4] g1643) (more (.wide [5,4,7,0,3] g23917) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1634) stop)) stop))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [0,2] g6693) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g24494) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1634) stop)) (more (.wide [0,2,3] g14414) (.wide [0,4] g1638) stop))) (.wide [0,1] g6224) (more (.wide [4,3,6,0,2] g23917) 
    (branch (more (.wide [5,4,7,0,3] g26300) (.wide [7,0,2,3] g24494) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop))) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6,7] g25981) (more (.wide [0,1] g59) (.wide [0,4] g1638) stop))) (.prune 0 red562) (more (.wide [0,6,2,3,4] g23915) 
    (branch (more (.wide [5,4,7,0,3] g26300) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop))) (more (.wide [0,1] g9600) (.wide [4,3,6,0,2] g23918) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) (more (.wide [0,3,5,4,6] g26301) (.wide [0,3] g1638) (more (.wide [4,3,6,0,1,2] g26302) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [3,1,0,6,5,4] g26303) (.wide [2,0] g9569) (more (.wide [4,3,6,0,1,2] g26304) (.wide [2,0] g9769) stop)))) (more (.wide [0,1] g7799) (.wide [5,0,2,4,3] g26305) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,5] g24297) (.wide [5,0] g24298) stop))))) (more 
    (branch (more (.wide [5,0] g24296) 
    (branch (more (.wide [0,1,6] g24489) 
    (branch (more (.wide [0,3] g7104) (.wide [7,1,0,4,6,5] g26312) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [2,0] g1167) (.wide [5,0,2,6] g26173) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [3,0] g339) stop)) stop))) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) (more (.wide [0,1] g1184) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1638) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1634) (more (.wide [2,0] g1167) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [0,4] g1634) (.wide [0,4,6] g3611) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) stop)) (.wide [0,4] g11586) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) 
    (branch (more (.wide [1,0] g9840) (.wide [3,0,1,6,5,4] g26307) (more (.wide [6,2,0] g23962) (.wide [0,5,6,1] g26069) (more (.wide [0,6] g24297) (.wide [6,0] g24298) stop)))) (more 
    (branch (more (.wide [3,0,1,6,5,4] g26303) (.wide [0,3] g11586) (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) (more (.wide [4,3,6,2,0] g24182) (.wide [0,3] g1643) stop)))) (.wide [0,2,4,3,5] g26301) (more (.wide [1,0] g852) (.wide [0,4,5] g25980) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,3,2] g7119) (.wide [0,4] g1634) (more (.wide [0,3,2] g1225) (.wide [3,0] g6272) stop))) (more 
    (branch (more (.wide [0,4] g1634) (.wide [0,4,6] g3611) (more 
    (branch (more (.wide [4,0] g6272) (.wide [0,2] g9771) stop)) (.wide [0,4] g11586) stop))) (.wide [0,3] g1643) (more (.wide [6,0] g24298) 
    (branch (more (.wide [0,1,7] g24490) 
    (branch (more (.wide [2,0] g6999) (.wide [6,5,8,2,1,0] g25298) stop)) (more (.wide [0,3,2] g1225) (.wide [7,0,4,6,5] g26305) stop))) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g9637) (.wide [4,3,6,2,0] g24182) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,1] g9844) (.wide [3,1,7,0,4,5] g24315) (more (.wide [0,3,1] g7266) (.wide [7,0,4,6,5] g26305) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [0,3] g7121) (.wide [0,4] g1634) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g24298) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6] g24490) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,3] g7121) (.wide [5,4,7,2,1,0] g25298) stop))) (more (.wide [2,0] g1169) (.wide [6,0,3,5,4] g26305) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [0,3] g11586) (more (.wide [0,3,5,4,6] g26301) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) stop)))) (.wide [0,2] g1643) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1634) (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more 
    (branch (more (.wide [7,0] g24296) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g1638) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) 
    (branch (more (.wide [0,1,2] g9848) (.wide [7,0,1,4,6,5,2] g26315) (more (.wide [7,3,0] g23956) (.wide [7,0,4,6,5] g26305) stop))) (more (.wide [0,1] g59) (.wide [0,3] g1638) (more (.wide [1,0] g1144) (.wide [1,0,5,6] g25981) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,1,0,7,6,5] g26303) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g7126) (.wide [7,1,0,4,6,5] g26312) stop))) (more (.wide [6,2,0] g23956) (.wide [6,0,3,5,4] g26305) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [7,1,0,4,6,5] g26306) stop))) (.wide [0,3] g11586) (more (.wide [0,3,5,4,6] g26301) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [0,3,5] g3611) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [0,3] g6276) (.wide [7,1,0,4,6,5] g26313) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,2] g10444) (more (.wide [2,4,3,0] g3370) (.wide [2,0,1,6,4] g11629) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,6,7] g25980) (.wide [5,4,7,0,2] g24029) (more (.wide [7,0,4,6,5] g26305) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,4,3,0] g3370) (more (.wide [7,3,0] g23956) (.wide [0,3] g6276) stop))) stop)))) (more (.wide [0,1] g1101) 
    (branch (more 
    (branch (more (.wide [7,0,1,4,3,5] g26314) (.wide [0,4] g11586) (more (.wide [4,6,2,0] g11702) (.wide [0,4] g1638) stop))) (.wide [0,3] g1634) (more (.wide [6,2,0] g23956) (.wide [0,2] g6276) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part2355 : CertTree Residual [(2,false),(6,true),(5,false),(7,false),(0,false)] [3,4,1,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [0,3] g8518) (.wide [0,3,5] g8606) (more (.wide [3,0,6,5,4] g26297) (.wide [3,0] g8519) (more (.wide [4,3,6,0,1] g25104) (.wide [3,0] g8523) stop)))) (.wide [0,2] g9928) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1160) (.wide [0,4] g8518) (more (.wide [3,0] g1671) (.wide [0,3,2] g2378) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g1671) (.wide [1,0] g276) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [0,3,2,1] g4964) (.wide [2,0] g1307) stop))) (.wide [0,1,2] g1668) (more (.wide [6,0] g24298) (.wide [3,0] g8523) (more (.wide [0,2,1] g2259) 
    (branch (more (.wide [3,0] g1160) (.wide [0,4] g8518) (more (.wide [3,0] g1711) (.wide [0,2,1,3] g4945) stop))) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2,4,3] g26298) (.wide [0,2,4] g8606) (more (.wide [0,4,2] g8560) 
    (branch (more (.wide [0,6] g24295) (.wide [0,3,1,5] g8641) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [3,1,5,0] g8580) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,7] g24297) (.wide [0,4,2,6,1] g8643) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more (.wide [6,0] g24298) (.wide [3,0] g8523) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9928) (.wide [1,0] g7799) (more (.wide [3,0,6,5,4] g26297) (.wide [3,0] g8519) (more (.wide [4,3,6,0,1] g24788) (.wide [3,0] g8523) stop)))) (.wide [0,2] g8518) (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,7] g24297) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [3,0,6,5,4] g26297) (more (.wide [0,5,3,2] g12482) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,3] g2355) (.wide [0,2,1] g1058) (more (.wide [0,7] g24297) (.wide [5,4,7,2,0] g25905) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [4,0,7,6,5] g26297) (more (.wide [0,6,4,3] g12482) (.wide [2,0] g757) stop))) (more (.wide [6,0] g24298) (.wide [3,0] g8523) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [3,0] g2100) (.wide [0,2] g871) stop))) (.prune 0 red562) (more (.wide [0,6] g24297) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [5,4,7,1,0] g25104) (.wide [2,7,0,4,5] g24787) stop))) (more 
    (branch (more (.wide [2,7,0,4,5] g24787) (.wide [4,2,0] g8504) (more (.wide [2,0] g758) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g8518) (.wide [0,2,4] g8606) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [2,0,5,4,3] g26297) (.wide [2,0] g8519) (more (.wide [1,2,0,5,3] g25165) (.wide [2,0] g8523) stop))))) (.wide [0,1,2] g10804) (more 
    (branch (more (.wide [5,0] g24296) (.wide [2,0] g8519) (more 
    (branch (more (.wide [0,5,6,2] g26024) (.wide [0,3,5] g8606) (more 
    (branch (more (.wide [7,0,4,2,5] g25889) (.wide [0,4,5] g8704) (more (.wide [4,0,2] g8656) 
    (branch (more (.wide [0,8] g24297) (.wide [5,3,0,1] g8574) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g1586) (.wide [0,2,1] g959) (more (.wide [0,7] g24297) (.wide [5,4,7,2,0] g25905) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9928) (.wide [1,0] g7799) (more (.wide [5,4,7,2,0] g24781) (.wide [4,0] g8523) stop))) (.wide [0,3] g8518) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g1586) (.wide [1,0] g929) (more (.wide [0,7] g24297) (.wide [5,4,7,2,0] g24781) stop))) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,2,0] g23962) (.wide [0,4] g8518) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,2] g38) (.wide [0,3] g9928) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,5,6] g24791) (.wide [2,0] g7808) stop)) (.wide [0,1,2] g188) (more (.wide [0,6,7,3] g26024) (.wide [0,4,6] g8606) stop))) (.wide [1,0] g276) (more (.wide [0,6] g24297) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [2,0,5,4,3] g26297) (more 
    (branch (more (.wide [0,6,1,5] g26023) (.wide [0,3,5] g8606) (more 
    (branch (more (.wide [5,4,7,2,0] g26299) (.wide [2,0] g7804) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop))) (.wide [0,1,5,3] g8521) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [0,7] g24297) (.wide [5,4,7,3,0] g25414) stop))) stop)))) (.wide [0,4,2] g8560) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [0,4] g8518) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [0,2,6] g23787) (.wide [0,3] g9928) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [8,2,0] g23956) (.wide [0,5] g8518) stop)) (more (.wide [0,3,2] g60) (.wide [0,4] g9928) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,0,5,6] g24787) (.wide [5,2,0] g8504) stop)) (.wide [0,1] g189) (more (.wide [7,0,4,6,5] g26298) (.wide [0,4,6] g8606) stop))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9928) (.wide [1,0] g7799) stop)) (.wide [0,4] g8518) stop))) (more (.wide [6,0] g24298) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [3,1,0] g2840) (more (.wide [7,0,4,6,5] g26298) (.wide [0,4,6] g8606) stop))) (.wide [0,2] g340) (more (.wide [0,6] g24297) (.wide [4,3,6,2,0] g25414) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more 
    (branch (more (.wide [7,0,4,6,5] g26298) (.wide [0,4,6] g8606) (more 
    (branch (more (.wide [2,4,0,1] g17008) (.wide [0,5,6] g8704) stop)) (.wide [0,1] g136) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9928) (.wide [1,0] g7799) stop)) (.wide [0,4] g8518) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,5] g13994) stop)) (.prune 0 red232) stop))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [2,4,0] g16118) (.wide [0,5] g8518) stop)) (more (.wide [0,3] g32) (.wide [0,4] g9928) stop))) stop)))) (.wide [1,0] g1196) (more (.wide [5,0] g24298) (.wide [2,0] g8523) (more 
    (branch (more (.wide [6,0,3,5,4] g26298) (.wide [0,3,5] g8606) (more (.wide [0,5,3] g8560) 
    (branch (more (.wide [0,7] g24295) (.wide [0,4,1,6] g8641) (more 
    (branch (more (.wide [3,8,0,5,6] g24787) (.wide [5,3,0] g8504) stop)) (.wide [2,0] g758) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [2,7,0,4,5] g24787) (.wide [4,2,0] g8504) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,6,4] g8562) (.wide [4,0] g8519) (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop))) (.wide [0,3] g8518) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [2,0,3] g5838) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [2,0,6,4] g8562) (more 
    (branch (more (.wide [2,0,1,4] g15703) (.wide [0,5,6] g8704) stop)) (.wide [0,1] g733) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,3,2,1] g5837) (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [7,2,0] g23956) (.wide [0,4] g8518) (more (.wide [2,0] g1119) (.wide [0,3,2,1] g2357) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9928) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [0,2,1,3] g2250) 
    (branch (more (.wide [8,3,0] g23956) (.wide [0,5] g8518) stop)) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g24296) (.wide [3,0] g8519) (more (.wide [1,0] g1144) (.wide [3,0,5,1] g8580) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2,3] g1225) (.wide [0,5] g8518) stop)) (more (.wide [0,3,7] g23788) (.wide [0,4] g9928) stop))) stop)))) (.prune 0 red562) (more (.wide [0,5] g24297) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [4,3,6,1,0] g24788) (.wide [6,0,3,5,4] g26298) (more (.wide [0,2,6] g23788) (.wide [4,3,6,1,0] g24782) stop)))) (more 
    (branch (more (.wide [6,0,3,5,4] g26298) (.wide [0,3,5] g8606) (more (.wide [0,5,3] g8560) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,7,0,4,5] g24791) (.wide [2,0] g7808) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g1577) (more (.wide [0,3,7] g23788) (.wide [0,4] g9928) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g8732) (.wide [4,0] g8519) (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop))) (.wide [0,3] g8518) (more 
    (branch (more (.wide [7,0] g24296) (.wide [4,0] g8519) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [0,4] g8518) (more 
    (branch (more (.wide [8,0] g24296) (.wide [5,0] g8519) stop)) (.wide [4,2,0] g8656) stop))) (more (.wide [0,2,6] g23788) (.wide [0,3] g9928) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2356 : CertTree Residual [(6,true),(5,false),(7,false),(0,false)] [4,3,2,1,8,9] :=
  
    (branch (more part2353 (.wide [0,2] g584) (more part2354 (.wide [0,1] g426) (more part2355 (.wide [0,1] g1278) (more (.wide [0,3,2,1] g26296) (.wide [1,0] g6245) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [1,0,3] g23708) (.wide [0,1] g150) stop)))))))
theorem part4766 : CertTree Residual [(1,false),(5,false),(3,true),(9,true),(0,false)] [2,8,7,6,4] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,4] g932) (.wide [0,4] g933) (more 
    (branch (more (.wide [0,2,3] g23233) (.wide [0,4] g2202) (more 
    (branch (more (.wide [3,1,0,4] g37400) (.wide [0,5] g1891) (more (.wide [6,2,1,0,4] g46056) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) (.wide [0,1] g17) (more (.wide [1,0,2,5] g8096) 
    (branch (more (.wide [0,4] g22083) (.wide [6,2,1,0,5] g17540) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g37404) (.wide [1,0] g1212) (more (.wide [6,2,0,4] g28826) (.wide [5,0] g1248) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) (more (.wide [0,6] g1716) (.wide [5,0] g2064) stop))) (.wide [0,4] g1891) (more (.wide [5,1,0,3] g28277) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,1] g352) (.wide [6,2,0,4] g25449) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g23233) (.wide [0,5] g2202) (more (.wide [2,0,3,6] g9900) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) 
    (branch (more (.wide [6,0,2] g8987) (.wide [2,0] g1296) (more (.wide [2,0,6,4] g28825) (.wide [5,0] g1248) stop))) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [4,0] g2612) stop)))) (more (.wide [0,4,2] g23044) (.wide [4,0,3] g2194) stop))))) (.wide [3,0] g7275) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,0,4] g28274) (.wide [0,5] g1891) (more (.wide [2,1,6,4,0] g46138) 
    (branch (more (.wide [0,7] g7121) (.wide [0,7] g1716) stop)) stop))) (.wide [0,2] g6363) (more (.wide [1,0,5,3] g23654) (.wide [4,0] g1282) stop)))) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,4] g1891) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [5,0] g1282) (.wide [6,0,5] g2194) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g932) (.wide [0,7] g933) stop)) (.wide [0,6,4] g23044) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [4,0] g2612) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,2] g890) (.wide [6,0,2,4] g25449) stop))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1282) (.wide [5,0,4] g2194) stop)))) 
    (branch (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,2,0] g23068) (.wide [6,0,1,4] g28277) stop))) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,1] g313) (.wide [0,5,3] g23044) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more 
    (branch (more (.wide [2,3,0,4] g38218) (.wide [0,5] g1891) (more (.wide [6,1,0,4] g28277) (.wide [2,0] g395) stop))) (.wide [0,1] g41) (more (.wide [0,5,3] g23044) (.wide [5,0,4] g2194) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [3,0,2] g23070) (.wide [2,0] g6364) (more (.wide [2,5,0] g7704) (.wide [4,0] g1282) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) (more (.wide [0,3] g21698) (.wide [1,0] g1205) (more (.wide [0,5] g7121) (.wide [4,0] g2063) stop)))) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [3,6,0] g7704) (.wide [5,0] g1282) stop))) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g2612) (.wide [1,0] g352) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1282) (.wide [5,0,4] g2194) stop)))) (.wide [3,0] g1248) stop))))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,7] g7121) (.wide [6,0] g2063) stop)) (more (.wide [3,6,1,0] g9901) (.wide [5,0] g1282) stop))) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,5,0] g7605) (.wide [4,0] g1248) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) (.wide [0,5] g2202) (more (.wide [2,0] g890) (.wide [4,0,2] g23068) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [3,6,0] g7605) (.wide [5,0] g1248) stop))) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5,3] g23044) (.wide [5,0,4] g2194) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,5] g2202) (more (.wide [0,6] g1716) (.wide [5,0] g2064) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,6] g7121) (.wide [5,0] g2063) stop))) (more (.wide [5,0,3,1] g23353) (.wide [4,0] g1282) stop)))) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,2] g22083) (.wide [3,0] g2612) stop))))) (more (.wide [0,3] g6273) 
    (branch (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,4] g46056) (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) stop))) (more 
    (branch (more (.wide [6,0,1,2,4] g46137) (.wide [0,1,6,4,2] g46138) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) (.wide [5,0,1,3] g28277) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,6,4] g28825) (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [6,0,2,4] g28826) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,2,4,0,1] g46053) (.wide [2,0] g79) (more (.wide [1,0,6] g9558) (.wide [1,0] g1178) stop))) (more (.wide [0,2] g9228) (.wide [0,4] g2202) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g893) (.wide [6,0,2,1,4] g46139) (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop))) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) stop))) (more (.wide [2,0,4] g10963) (.wide [2,0,4] g10965) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,4,0,1] g46051) (.wide [0,2] g113) (more (.wide [0,3] g9228) (.wide [0,5] g2202) stop))) (.wide [0,1,5,3] g23654) (more (.wide [5,1,3,0] g23353) 
    (branch (more (.wide [0,1,4,2,6] g46055) (.wide [6,1,2,0,4] g46054) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) (more (.wide [0,5] g932) (.wide [0,5] g933) stop)))) (.wide [0,4,2] g23044) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop))))) stop))))))
theorem part4767 : CertTree Residual [(5,false),(3,true),(9,true),(0,false)] [4,6,7,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g395) (.wide [5,0,1,2,3,4] g46145) (more (.wide [0,2] g8955) (.wide [0,4,5,2] g5385) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g46146) (.wide [5,0,1,2,3,4] g46147) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [4,0,1,2,3] g3705) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3,5] g20576) (.wide [0,1] g1178) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g933) (more (.wide [0,2,1,4] g10969) (.wide [0,4] g2202) (more 
    (branch (more (.wide [0,3,2,5,1] g28097) (.wide [2,0] g8522) (more 
    (branch (more (.wide [7,0,1,4,3,5] g46144) (.wide [1,0] g6235) stop)) (.wide [6,0] g7275) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,3,1] g3286) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g932) (more (.wide [0,3] g8955) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,3] g8955) (.wide [2,0,5,3] g46143) stop))) stop)))) stop))))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [5,0,2,1,3,4] g46148) (more (.wide [1,0] g173) (.wide [0,4] g1891) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,4] g9310) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (.prune 0 red430) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [0,2,4] g2775) (.wide [0,2] g966) (more (.wide [0,2] g9310) (.wide [4,2,5,0] g46150) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [1,2,0,6,4] g11050) (.wide [0,3,2,7] g14600) stop)) (more (.wide [7,0] g45392) 
    (branch (more (.wide [0,5,4,7,2] g46149) (.wide [0,6,4] g2771) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g10991) (.wide [0,5] g933) (more (.wide [0,4,2] g2771) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [1,0,2,5,3] g10989) (.wide [6,0] g7275) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,3,1] g2065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,3] g9310) (.wide [0,6] g932) (more 
    (branch (more (.wide [0,4] g966) (.wide [0,3] g6241) stop)) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [2,0] g1282) (.wide [3,0,2] g2194) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,5] g45090) (.wide [3,1,0] g10956) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop))) (more (.wide [2,0,4] g10963) (.wide [2,0,4] g10965) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) stop)) stop))) (.prune 0 red430) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,6] g10958) (.wide [0,4,6] g10964) stop)) (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop)) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) stop)) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop)) (.prune 0 red496) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) stop))) (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2,3,4] g46151) (more 
    (branch (more (.wide [0,2,1,3,4,5] g11021) (.wide [0,6] g933) (more 
    (branch (more (.wide [4,7,2,0,3] g46128) (.wide [7,0] g7275) stop)) (.wide [0,5] g10933) stop))) (.wide [0,4,5,2] g5386) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.wide [2,0] g530) (.wide [4,0,1,2,3] g3692) (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g932) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [2,0] g37546) stop)) (more (.wide [0,2] g8974) (.wide [0,5,6,3] g5386) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [5,0,2,4] g46152) (more (.wide [0,2] g75) (.wide [0,4] g1891) (more (.wide [0,2] g28829) (.wide [0,5,2] g7605) stop)))) 
    (branch (more (.wide [3,0] g530) (.wide [5,0,2,3,4] g28900) (more (.wide [3,0] g8506) (.wide [2,0,3,4] g4522) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [3,0] g9302) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g79) (more (.wide [1,0,5] g9558) (.wide [1,0] g1178) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g933) (more (.wide [2,0,3,4] g4522) (.wide [0,4] g1891) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [6,0] g7275) stop))) (.wide [0,4] g10933) stop)))) (.wide [0,3] g2202) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [0,1] g37454) (.wide [5,0] g7275) (more 
    (branch (more (.wide [3,0] g79) (.wide [6,0,2,3] g46062) (more (.wide [0,3] g75) (.wide [0,5] g1891) stop))) (.wide [0,5,2] g7605) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,6] g932) (more (.wide [4,0] g8506) (.wide [0,3] g75) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,2] g28829) stop)))) stop))))) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [1,2,0,5] g9498) (.wide [2,5,0,1] g5620) (more (.wide [6,0] g45436) (.wide [1,2,0,5] g8096) stop)))) (more 
    (branch (more (.wide [5,0,2,4] g17544) (.wide [0,5] g933) (more (.wide [0,4,2,3] g21835) (.wide [0,4] g1891) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,6,2,0] g15278) (.wide [6,0] g7275) stop))) (.wide [0,4] g10933) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g9450) (.wide [0,2] g1296) (more (.wide [0,6] g46065) (.wide [6,0] g7275) stop))) (.wide [0,5] g932) (more (.wide [3,0] g8506) (.wide [1,0] g1205) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g932) (more (.wide [4,0] g8506) (.wide [2,0,1] g10517) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3,4] g46154) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [0,4] g2202) (more (.wide [2,0] g37973) (.wide [0,5,2] g7704) stop)))) (.wide [4,0,1,3] g5353) (more (.wide [4,0,1,2,3] g23374) 
    (branch (more (.wide [0,3] g493) (.wide [5,1,2,0,3,4] g46153) (more (.wide [3,0] g8506) (.wide [0,4,2,3] g5197) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,2] g8974) (.wide [0,4] g116) stop)) (more (.wide [7,0] g45429) (.wide [3,0] g37973) stop))) stop)))) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) (.wide [3,0,2] g5496) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [4,0] g45256) (.wide [0,3] g6273) stop)))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) 
    (branch (more (.wide [0,3] g180) (.wide [5,0,1,3,2,4] g46156) (more (.wide [3,0] g8956) (.wide [0,4,1] g2065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9310) (.wide [0,7] g932) stop)) (more (.wide [7,0] g45436) (.wide [0,6] g46065) stop))) stop)))) (more (.wide [3,0] g1282) (.wide [4,0,3] g2194) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g10956) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [4,0] g8956) (.wide [2,0,5] g10965) stop))) stop)))) stop))))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0,3] g5496) (.wide [4,0,3] g2194) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g5620) (.wide [2,0,3,5] g11054) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))) (.wide [0,1] g1178) (more (.wide [2,5,0] g8656) (.wide [5,0,4] g2194) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [0,2,1] g10771) (.wide [0,3] g2202) (more (.wide [0,4] g1716) (.wide [3,0] g2064) (more 
    (branch (more (.wide [0,5] g6273) (.wide [4,0,1] g10956) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more (.wide [4,3,0,1,6] g46155) (.wide [1,0] g6235) (more (.wide [3,6,0] g8656) (.wide [6,0,5] g2194) stop))) (.wide [5,0] g7275) stop)))) (.wide [0,3] g10933) stop))))) (.wide [0,1] g1278) (more (.wide [4,0] g45392) (.wide [1,0] g6245) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) (.wide [4,0,3] g2194) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g10956) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [3,0] g29005) stop)))) stop))))) 
    (branch (more (.wide [0,2] g15) (.wide [2,0] g744) (more (.wide [0,1] g313) (.wide [4,0,3] g5496) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [5,0] g45256) (.wide [0,4] g6273) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,3] g5353) (.wide [3,0] g1282) (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) (more (.wide [5,0] g45436) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [3,0] g2064) (more (.wide [2,0] g1693) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,5] g6273) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop)))) (.wide [0,3] g10933) stop))))) (.wide [0,2] g2202) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,1] g37454) (.wide [4,0] g7275) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,2] g37973) (.wide [5,0,2] g46063) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,3] g15) (.wide [3,0] g744) stop)))) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [4,0] g2063) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) (.wide [3,0] g17453) (more (.wide [5,0] g45392) (.wide [2,0] g29005) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [3,0] g1282) (.wide [4,0,3] g2194) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g10956) (more (.wide [6,0] g45436) (.wide [0,5] g46065) (more (.wide [6,0] g45392) (.wide [0,2] g28829) stop)))) stop))))) (.wide [2,0] g1248) (more 
    (branch (more (.wide [4,0,3] g5496) (.wide [4,0,3] g2194) (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) 
    (branch (more (.wide [0,2] g108) (.wide [3,0] g1282) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g9306) 
    (branch (more (.wide [1,3,0] g10339) 
    (branch (more (.wide [6,3,4,1,0] g8858) (.wide [5,0] g2612) (more (.wide [7,0] g45392) (.wide [4,0] g6246) stop))) (more (.wide [0,5] g7121) (.wide [4,0] g2063) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [0,3,2,6] g14600) (more (.wide [0,6] g7121) (.wide [5,0] g2063) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2,1,4] g37434) (.wide [4,0] g1340) (more (.wide [1,6,3,4,0] g46071) (.wide [5,0] g2612) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g17453) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0] g9080) (.wide [5,0,4] g2194) (more (.wide [3,0] g167) (.wide [5,2,0] g8987) (more (.wide [0,5] g46065) (.wide [5,0] g7275) stop)))) (.wide [0,4] g933) (more (.wide [0,4] g1716) (.wide [3,0] g2064) (more (.wide [2,0] g1340) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [0,5] g6273) (.wide [4,0,1] g10956) (more 
    (branch (more (.wide [3,6,0] g9080) (.wide [6,0,5] g2194) (more (.wide [4,0] g167) (.wide [6,3,0] g8987) stop))) (.wide [5,0] g7275) stop)))) (.wide [0,3] g10933) stop))))) 
    (branch (more (.wide [0,2] g9306) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more 
    (branch (more (.wide [2,4,5,0] g5386) (.wide [2,0,1,4] g10969) (more (.wide [0,3] g221) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [4,0] g2063) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g46065) (more (.wide [5,0] g45256) (.wide [3,0] g17453) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,3] g2202) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop))))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g40) (.wide [3,0] g2612) (more (.wide [0,2] g8515) (.wide [0,2] g1305) (more (.wide [5,0] g45392) (.wide [0,2] g6249) stop))))) (more (.wide [3,0,2] g5496) (.wide [3,0,2] g2194) (more (.wide [0,3] g932) (.wide [0,3] g933) (more (.wide [0,3] g46065) (.wide [3,0] g7275) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [1,0] g238) (.wide [0,3] g2202) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,6] g7121) (.wide [5,0] g2063) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) stop))) (more (.wide [6,0] g45256) (.wide [4,0] g17453) (more (.wide [6,0] g45392) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,2,0,3] g46158) (.wide [3,0] g2612) (more (.wide [0,4,2] g8563) (.wide [0,2] g1283) (more (.wide [5,0] g45392) (.wide [0,2] g6237) stop))))) (more 
    (branch (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,3] g99) (.wide [5,3,2,0,1,4] g46157) (more (.wide [0,5,3] g8563) (.wide [0,3] g1283) (more (.wide [6,0] g45392) (.wide [0,3] g6237) stop)))) (more (.wide [3,0] g1248) (.wide [1,0] g313) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [0,6] g45090) (.wide [4,1,0] g10956) (more (.wide [6,0] g45429) (.wide [2,0] g37973) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) stop)) (more (.wide [0,6,4] g8563) (.wide [0,4] g1283) stop))) stop)))) stop))))) (.wide [2,0] g1282) (more 
    (branch (more (.wide [0,4] g1716) (.wide [3,0] g2064) (more (.wide [0,2] g1283) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6] g14866) (.wide [2,5,6,0] g5385) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,2] g9302) (more (.wide [2,5,0,3] g9424) (.wide [2,0] g9310) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,3] g2202) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,3] g6237) 
    (branch (more (.wide [0,4] g99) (.wide [3,1,0] g9362) (more (.wide [3,6,0,4] g9426) (.wide [5,0] g2612) stop))) (more (.wide [0,5] g6273) (.wide [4,0,1] g10956) stop)))) (.wide [0,3] g10933) stop))))) 
    (branch (more (.wide [0,4] g7121) (.wide [3,0] g2063) (more (.wide [0,4,2] g8563) 
    (branch (more (.wide [5,3,1,0] g14627) (.wide [4,0] g2612) (more (.wide [0,3] g99) 
    (branch (more (.wide [2,0] g75) (.wide [5,0] g1248) (more (.wide [7,0] g45429) (.wide [2,0,3] g37653) stop))) (more (.wide [6,0] g45392) (.wide [0,3] g6237) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g8994) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))) (.wide [0,1,2] g10329) (more (.wide [2,5,0,3] g2684) (.wide [2,0,1,4] g10991) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,5] g7121) (.wide [4,0] g2063) (more (.wide [0,5,3] g8563) 
    (branch (more (.wide [6,4,1,0] g14627) (.wide [5,0] g2612) (more (.wide [0,4] g99) (.wide [3,1,4,0] g11067) stop))) (more 
    (branch (more (.wide [3,1,4,0] g9135) (.wide [0,1,3,2] g10570) (more (.wide [4,0,6,3] g9037) (.wide [2,3,1,5,0] g10989) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g17453) (more (.wide [5,0] g45392) 
    (branch (more (.wide [5,3,1,0] g30112) (.wide [4,0] g2612) (more (.wide [0,5,3] g8563) (.wide [0,3] g1283) (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [5,0] g1248) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,1,0,4] g8435) (.wide [3,1,0,4,5] g4132) (more 
    (branch (more (.wide [0,7] g6273) (.wide [0,5] g8099) stop)) (.wide [0,4,3,1] g10889) stop))) (.wide [0,1] g17) (more (.wide [0,5,2,1] g5620) (.wide [2,0,3,4] g10936) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,2,0,4] g8311) (.wide [5,0] g1248) (more (.wide [7,0] g45429) (.wide [1,0] g6218) stop))) (more (.wide [3,5,0,1] g3686) 
    (branch (more (.wide [0,1] g352) (.wide [4,6,0,2] g2717) (more (.wide [7,0] g45256) (.wide [0,6] g6273) stop))) (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,4] g8099) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) (.wide [5,1,0,3] g8117) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g5590) (.wide [3,0,4,5] g10936) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [6,2,0,4] g8431) (.wide [5,0] g1248) (more (.wide [7,0] g45429) (.wide [2,0] g6241) stop))) (more (.wide [0,3] g738) (.wide [4,0] g2612) (more (.wide [6,0] g45392) (.wide [0,3,2] g37625) stop)))) (more (.wide [4,0,2] g8298) (.wide [4,0,3] g2194) (more (.wide [0,4] g46065) (.wide [4,0] g7275) stop))))) (.wide [0,3] g933) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,5,6,0] g5386) (.wide [3,0,4,5] g3282) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [0,2] g1427) (more (.wide [1,0,5,3] g8369) (.wide [4,0] g1282) (more (.wide [6,0] g45436) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,4,5,0] g5386) (.wide [2,0,3,4] g3282) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,0,3,4] g3282) (more (.wide [4,0] g1282) (.wide [5,0,4] g2194) (more (.wide [4,0] g17453) (.wide [0,3] g8099) stop)))) (.wide [1,3,0] g2065) (more 
    (branch (more (.wide [0,5] g6273) (.wide [0,3] g8099) (more (.wide [2,0,3] g28548) (.wide [0,2] g10526) (more (.wide [0,1] g37454) (.wide [5,0] g7275) stop)))) 
    (branch (more (.wide [6,0] g45256) (.wide [4,0] g17453) (more (.wide [6,0] g45392) (.wide [2,0] g28498) (more (.wide [6,0] g45436) (.wide [0,5] g46065) stop)))) stop))))) (.wide [0,2] g2202) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1716) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,4] g6273) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [4,0] g2612) (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [2,6,0] g7605) (.wide [5,0] g1248) (more (.wide [0,2] g6356) (.wide [6,0,1,2,4] g8105) stop))) (more 
    (branch (more (.wide [2,4,6,1,0] g8112) (.wide [0,1,6,2,4] g8114) (more (.wide [6,0,4] g8298) (.wide [6,0,5] g2194) stop))) (.wide [5,0,1,3] g8117) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g8125) (.wide [2,4,0,1] g8217) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0,4,5,3] g10913) (more (.wide [5,0] g1282) (.wide [6,0,5] g2194) stop))) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4,6] g16032) (more (.wide [0,1] g313) (.wide [6,0,4] g8298) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,6,4] g8369) (.wide [5,0] g1282) (more (.wide [4,0,2,1,6] g46140) (.wide [0,2] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,4] g1230) (more (.wide [2,0] g6364) (.wide [2,4,6,1,0] g8135) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g2612) (.wide [1,0] g352) (more (.wide [5,0] g1282) (.wide [6,0,5] g2194) stop))) (.wide [4,0] g1248) (more 
    (branch (more (.wide [6,0,4] g8298) (.wide [6,0,5] g2194) (more (.wide [4,0,2,6] g8495) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [2,6,0] g7704) (.wide [5,0] g1282) (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,6] g8151) (.wide [0,1] g17) (more (.wide [1,0,2,6] g8096) (.wide [3,2,4,5,0] g10915) stop))) (.wide [1,0] g6235) (more (.wide [3,0,1,5] g8144) 
    (branch (more (.wide [0,1,4,6,2] g46141) (.wide [4,0,1,2,6] g46142) (more (.wide [0,4] g738) (.wide [5,0] g2612) stop))) (more (.wide [5,0,3] g8298) (.wide [5,0,4] g2194) stop)))) (.wide [4,0] g7275) stop))))) (.wide [0,2] g10933) stop)))))) (.wide [0,1] g2611) (more part4766 
    (branch (more (.wide [0,4] g45090) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) (more (.wide [4,0,2] g9326) (.wide [2,0] g9310) stop))) (.wide [0,1,5] g9558) (more (.wide [3,1,0] g9445) 
    (branch (more (.wide [0,4] g6510) (.wide [4,2,0,1] g10900) (more (.wide [6,4,0] g7451) (.wide [5,0] g2612) stop))) (more (.wide [0,5,1] g9356) (.wide [5,0,4] g2194) stop)))) (.wide [0,4] g932) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g6445) (.wide [0,2] g8958) (more (.wide [2,6,0,1] g9205) (.wide [5,0] g1282) stop))) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more 
    (branch (more (.wide [5,0] g2612) (.wide [2,0] g8955) (more (.wide [5,0] g1282) (.wide [6,0,5] g2194) stop))) 
    (branch (more (.wide [6,4,0] g7451) (.wide [4,2,0] g9010) (more (.wide [0,1] g313) (.wide [2,6,0] g9080) stop))) stop)))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,4] g7121) (.wide [3,0] g2063) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g46065) (more (.wide [4,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [3,0] g6445) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [4,0] g1282) stop)))) (more 
    (branch (more (.wide [2,0] g37546) (.wide [0,5] g933) (more (.wide [0,3] g10642) (.wide [0,4] g1891) (more (.wide [0,5] g1716) (.wide [4,0] g2064) stop)))) 
    (branch (more (.wide [2,0] g37520) (.wide [0,5] g932) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,5] g7121) (.wide [4,0] g2063) stop)))) (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g2612) (.wide [1,0] g352) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1282) (.wide [5,0,4] g2194) stop)))) (.wide [3,0] g1248) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,3,2] g37521) 
    (branch (more (.wide [0,7] g7121) (.wide [6,0] g2063) stop)) (more (.wide [6,0,3,1] g46058) (.wide [5,0] g1282) stop))) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [4,0] g1248) stop)))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,5] g2202) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) stop))) (.prune 0 red496) (more (.wide [3,0,1] g9445) 
    (branch (more (.wide [0,3] g28417) (.wide [0,4] g9230) (more (.wide [0,6] g7121) (.wide [5,0] g2063) stop))) (more (.wide [3,5,1,0] g7703) (.wide [4,0] g1282) stop)))) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [4,2,0] g7451) (.wide [3,0] g2612) stop))))) (more (.wide [4,0] g45256) (.wide [2,0] g17453) stop)))))) stop)))))))
theorem part2020 : CertTree Residual [(8,true),(7,true),(5,false),(6,true),(0,false)] [4,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g108) (.wide [0,3,2,4] g22230) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [6,0] g21498) (.wide [2,0] g6270) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more 
    (branch (more (.wide [0,2] g1739) (.wide [5,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [7,4,3,0] g21623) (.wide [2,1,0] g10299) (more (.wide [0,3] g757) (.wide [7,0,4,5,6] g22237) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [6,0] g21498) (.wide [0,6,2,4,5] g22248) (more (.wide [6,3,2,0] g21623) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [3,1,0,8,5,6,7] g22249) stop)) (more (.wide [7,0] g21498) (.wide [0,7,3,5,6] g22248) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [7,0] g6870) stop)) (.wide [0,2] g12763) (more (.wide [0,3] g1739) (.wide [6,0] g480) stop))) (.wide [1,0] g1580) (more (.wide [0,2] g758) (.wide [5,0] g272) stop)))) 
    (branch (more (.wide [6,3,2,0] g21623) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,4] g7104) (.wide [8,2,0,4,7,6,5] g22250) stop)) (more (.wide [7,0] g21498) (.wide [0,7,3,5,6] g22248) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6270) (.wide [7,0] g6870) stop)) (.wide [2,0,1] g12978) (more (.wide [0,3] g1739) (.wide [6,0] g480) stop))) (.wide [0,1] g1592) (more (.wide [0,2] g757) (.wide [6,0,3,4,5] g22237) stop)))) stop))))) (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) (more (.wide [0,4,3,5,6,1] g5639) 
    (branch (more (.wide [4,0,8,5] g21628) (.wrap [2,9,0] g22243) stop)) stop))) (more (.wide [6,0] g21440) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [4,0,8,5] g21628) (.wide [3,1,0] g7126) stop)) stop))) (.wide [0,5] g71) (more (.wide [6,0,2,5,4] g22244) (.wide [5,0] g6870) (more (.wide [6,0,3,4,5] g22237) (.wide [5,0] g272) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7] g21645) 
    (branch (more (.wide [8,0] g21440) (.wide [8,5,6,4,2,0] g22245) stop)) (more (.wide [0,3] g1677) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [3,0,7,4] g21628) (.wide [7,0,2,3,6,5,4] g22246) (more (.wide [0,3] g1586) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more 
    (branch (more (.wide [7,0,3,6,5] g22244) (.wide [6,0] g6870) (more 
    (branch (more (.wide [4,1,0,7,6,8] g22247) (.wide [2,0,3] g9666) stop)) (.wide [0,6] g71) stop))) (.wide [5,0] g272) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [8,0] g21498) (.wide [3,0] g9601) stop)) (more (.wide [7,0] g21440) (.wide [0,3] g9950) stop))) stop)))) 
    (branch (more (.wide [2,0,6,3] g21628) (.wide [1,0] g9780) (more 
    (branch (more (.wide [7,0,3,6,5] g22244) (.wide [6,0] g6870) (more (.wide [1,4,3,5,6,0] g5639) (.wide [0,6] g71) stop))) (.wide [6,0,3,4,5] g22237) (more (.wide [0,2] g1586) 
    (branch (more (.wide [0,1] g1715) (.wide [6,5,0,1,3,4] g5638) (more (.wide [7,0] g21440) (.wide [0,3] g9950) stop))) stop)))) stop))))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,6,5] g22235) (more (.wide [7,4,5,3,0,2] g22236) 
    (branch (more (.wide [8,3,4,2,1,0,5] g22213) (.wide [8,0,5,6,7] g22237) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,1,0,6,5] g22238) (.wide [0,6] g71) (more (.wide [7,0,4,5,6] g22237) (.wide [6,0] g272) stop))) (.wide [1,0,2,6,4,5] g22239) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g480) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [5,7,4,3,0,2] g22240) 
    (branch (more (.wide [0,4] g9613) (.wide [8,3,0,2,7,6,5] g22241) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,2,4,5] g12788) (.wide [7,0] g480) stop)) (.wide [6,0] g272) (more (.wide [3,0] g9778) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [5,7,4,3,0,2] g22240) (.wide [7,0,4,5,6] g22237) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [5,0] g21498) (.wide [0,4,3,5,1] g22242) (more (.wide [5,2,1,0] g21717) (.wide [0,5] g21645) stop))))) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,5,1,2] g21643) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.terminal (nth Residual.r7 9 rfl)) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,7] g71) stop)) (.wide [7,1,2,0,6,5,4] g22251) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [7,0] g480) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g21498) (.wide [0,5,4,6,3,1] g22252) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,2] g18069) stop)) (more (.wide [2,0] g9601) (.wide [6,0] g6870) stop))) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,2] g10307) (.wrap [2,4,0,7,9,6,5] g22253) stop)) (more (.wide [7,0] g21498) (.wide [2,0,7,4,5,6] g22254) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g71) (more (.wide [2,0,7,4,5,6] g22254) (.wide [6,0] g6870) stop))) (.wide [5,0] g480) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g21498) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,6] g71) (more (.wide [7,0,2,6,5,4] g22255) (.wide [6,0] g6870) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g21498) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,0] g6870) stop)) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [6,0] g480) stop))) 
    (branch (more (.wide [0,7] g21378) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [8,0] g21498) (.wide [0,1] g7267) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,1] g13573) (.wide [6,0] g6870) stop))) 
    (branch (more (.wide [0,7] g21378) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g21498) (.wide [2,0,6,5,7,4] g22256) stop))) (more (.prune 0 red232) (.wide [0,5] g71) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [6,0] g480) stop))) (.prune 0 red166) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,7] g21378) (.wide [1,0] g9921) (more (.wide [7,0] g21498) (.wide [2,0,6,5,7,4] g22257) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [7,0] g21498) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,4,2,1,0,5,6] g22260) (.wide [0,1] g9808) stop)) (.wide [0,2] g1671) (more (.wide [2,4,5,7,6,1,0] g22259) (.wide [2,0] g7808) stop))) (.wide [0,5] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop)) (.wide [0,1] g9882) stop))) (.wide [5,0] g480) (more (.wide [0,6,1,3,4,5] g22258) (.wide [5,0] g6870) stop)))) (.wide [0,4,3,2,1] g478) stop))))) stop))))))
theorem part2021 : CertTree Residual [(9,true),(7,true),(5,false),(6,true),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,2] g1021) (.wide [4,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,4,2,3] g16190) stop)) (.wide [3,1,0] g1445) (more 
    (branch (more (.wide [8,1,0,2,3,7,6] g22235) (.wide [0,4,1,2] g15772) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6] g9306) (.wide [0,4] g151) stop)) (more 
    (branch (more (.wide [0,4] g151) (.wide [0,4,2] g15744) stop)) (.wide [0,3,1] g15764) stop))) (.wide [2,0] g7808) stop)))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,7] g21607) (.wide [0,3,2] g7754) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [3,0] g757) (more (.wide [5,0] g3168) 
    (branch (more (.wide [8,0] g21440) (.wide [2,4,0] g15744) stop)) stop))) (more 
    (branch (more (.wide [1,2,0,7,5,6] g22239) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop))) (.wide [0,1] g9882) stop)))) (.wide [4,0] g480) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5] g9306) (.wide [0,3] g151) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))) (.wide [2,0] g7808) (more (.wide [1,5,4,6,0] g22242) 
    (branch (more (.wide [0,5] g1719) (.wide [3,0] g757) (more (.wide [0,5] g9306) (.wide [7,2,0,6,5] g22244) stop))) stop)))) (.wide [4,0] g6870) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,7] g21378) (.wide [2,1,0] g13988) (more (.wide [5,0] g3168) (.wide [0,7] g21607) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [0,7] g21607) (.wide [3,0] g6693) stop))) (.wide [2,0] g340) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1330) (.wide [0,4] g873) stop)) (.wide [3,0] g6693) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [5,0] g3168) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g9306) (.wide [0,2] g339) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [5,0] g21498) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,5] g9306) (.wide [0,3] g339) stop))) (more (.wide [6,0] g21440) (.wide [1,0] g13573) (more (.wide [4,0] g3168) (.wide [0,6] g21607) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [5,0] g274) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21378) (.wide [1,3,0] g12791) (more (.wide [7,0] g21498) (.wide [0,7,2,5,6] g22248) stop))) stop)))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [5,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [6,0] g6870) (more 
    (branch (more (.wide [0,3,4,1] g15675) (.wide [7,0] g274) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) stop)))) 
    (branch (more (.wide [0,4] g9306) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,5] g108) (.wide [2,3,0,4] g4957) (more (.wide [7,0] g21498) (.wide [0,1] g7267) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [7,0,2,3] g21495) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [0,5] g9306) (.wide [3,0] g1586) (more (.wide [0,5] g108) (.wide [0,6,5,4] g1021) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6870) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [4,0] g3168) (.wide [0,6] g21607) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g9306) (.wide [4,0] g1586) stop)) (more (.wide [0,2] g6988) (.wide [3,0] g1667) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g108) (.wide [2,0,3] g1018) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [6,0] g21498) (.wide [0,2] g6273) stop)))) (more (.wide [0,3] g1719) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [0,2] g1716) (.wide [5,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [4,0] g3168) (.wide [0,6] g21607) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g108) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1719) (.wide [1,0] g1660) (more (.wide [6,0] g21440) (.wide [2,0] g9935) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g71) (more (.wide [0,5,4,3] g1021) (.wide [5,0] g274) (more 
    (branch (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) stop))) (.wide [5,0] g6870) stop)))) (.wide [4,0] g480) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,0,4] g21868) (.wide [2,0,4,5] g9725) stop)) (.wide [0,6] g71) (more (.wide [7,0,2,6,5] g22244) (.wide [6,0] g6870) stop))) (.wide [5,0] g274) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [0,6] g21607) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9601) (.wide [5,0] g6870) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,6] g108) (.wide [0,2,4,5] g9725) stop)) (more (.wide [0,5] g1719) (.wide [0,3,1] g9669) stop))) stop)))) 
    (branch (more (.wide [4,0] g3168) (.wide [0,6] g21607) (more (.wide [6,0] g21498) 
    (branch (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g1719) (.wide [0,1] g733) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6] g108) (.wide [8,0,2,4] g21868) stop)) (more (.wide [0,5] g1719) (.wide [0,3,1,2] g14352) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g108) (.wide [0,3,2,1] g2356) (more (.wide [7,0] g21498) (.wide [0,2,1] g16166) stop))) (more (.wide [0,4] g1719) (.wide [3,0,2] g5963) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g71) (more (.wide [0,5,4,3] g1021) (.wide [5,0] g274) (more 
    (branch (more (.wide [1,6,5,7,0] g22242) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) stop))) (.wide [5,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [1,0,3,4] g5965) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g1719) (.wide [0,1] g733) (more (.wide [5,0] g3168) 
    (branch (more (.wide [8,0] g21440) (.wide [8,2,0,4] g21769) stop)) stop))) (more (.wide [6,0] g21498) (.wide [0,1] g7267) stop)))) (more (.wide [0,3] g9306) (.wide [1,0] g1184) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [0,4,1] g21641) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g108) (.wide [0,4,3,2,1] g18097) stop)) (more (.wide [0,5] g1719) (.wide [0,3,2,1] g14350) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [2,0,3,4] g13710) stop)) (.wide [0,6] g71) (more (.wide [0,6,5,4] g1021) (.wide [6,0] g274) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,4,3,2,1] g18098) stop)) (.prune 0 red232) (more (.wide [0,5] g108) 
    (branch (more (.wide [0,6] g1719) (.wide [0,1] g733) stop)) stop))) (more (.wide [0,4] g9306) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [6,0] g480) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5] g108) (.wide [7,0,2,3] g21901) stop))) (more (.wide [0,4] g1719) 
    (branch (more (.wide [0,5] g108) (.wide [0,6,5,4] g1021) (more (.wide [0,5] g9306) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [5,0] g21498) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g9306) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [7,2,0,6,5] g22244) 
    (branch (more (.wide [0,6] g1719) (.wide [2,0] g7104) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g9306) (.wide [0,3,2] g18100) stop))) (more (.wide [0,4] g108) 
    (branch (more (.wide [0,5] g9306) (.wide [7,2,0,6,5] g22244) (more (.wide [0,5] g1719) (.wide [0,1] g733) stop))) stop)))) (more (.wide [3,0] g3168) (.wide [0,5] g21607) stop))))) stop))))))
theorem part2022 : CertTree Residual [(7,true),(5,false),(6,true),(0,false)] [1,2,3,4,8,9] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [3,0] g21650) (more 
    (branch (more (.wide [4,1,0] g21913) (.wide [4,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21440) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,3] g1719) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g4964) (.wide [6,0] g274) (more (.wide [0,7] g21607) (.wide [4,0] g8971) stop))) (.wide [0,1,2] g1668) (more (.wide [0,2,1] g2259) (.wide [5,0] g272) (more (.wide [0,6] g21645) (.wide [3,0] g8973) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [5,0,2] g21827) (.wide [4,0] g6870) (more (.wide [0,3,2,4] g9116) (.wide [4,0] g274) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [4,0] g8971) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1] g276) (more (.wide [0,6] g21645) (.wide [3,0] g8973) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [4,0] g272) stop))))) (.wide [3,0] g480) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g21829) (.wide [0,4,7] g21830) (more (.wide [4,0,2] g9080) 
    (branch (more (.wide [0,8,5] g21834) (.wide [8,5,0] g21833) stop)) stop))) (.wide [0,5] g71) (more (.wide [6,0,3] g21827) (.wide [5,0] g6870) (more (.wide [0,1] g1120) (.wide [5,0] g272) stop)))) (.wide [4,0] g274) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8962) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g21440) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,5] g21607) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g21829) (.wide [2,0] g7808) stop)) (.wide [0,6] g71) (more (.wide [7,0,4] g21827) (.wide [6,0] g6870) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,3,2,4] g9116) (more (.wide [0,3] g1719) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [7,0] g21498) (.wide [4,0] g8962) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0] g21440) (.wide [0,3] g9942) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [3,0] g3168) (.wide [5,2,0] g21832) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g4106) (.wide [6,3,0] g21833) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [0,6] g71) (more (.wide [7,0,4] g21827) (.wide [6,0] g6870) stop))) (.wide [0,2] g340) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g21829) (.wide [0,5,8] g21830) stop)) (.wide [0,6] g71) (more (.wide [7,0,4] g21827) (.wide [6,0] g6870) stop))) (.wide [5,0] g274) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [8,0] g21498) (.wide [5,0] g8962) stop)) (more (.wide [7,0] g21440) (.wide [0,4] g9942) stop))) (more (.wide [0,6] g21607) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4,3,5] g9116) (.wide [5,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [7,4,0] g21829) (.wide [4,2,0] g8951) stop))) (.wide [0,5] g71) (more (.wide [6,0,3] g21827) (.wide [5,0] g6870) stop)))) (.wide [4,0] g272) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,5] g108) (.wide [0,3,2,1] g2357) (more (.wide [7,0] g21498) (.wide [4,0] g8962) stop))) (more (.wide [0,4] g1719) (.wide [1,0,2] g5830) (more (.wide [6,0] g21440) (.wide [0,3] g9942) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g8973) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,5] g9116) (.wide [5,0] g274) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,4,0] g21829) (.wide [2,0] g7808) stop))) (.wide [0,5] g71) (more (.wide [6,0,3] g21827) (.wide [5,0] g6870) stop)))) 
    (branch (more (.wide [0,4] g108) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [6,0] g21498) (.wide [3,0] g8962) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g108) (.wide [4,2,0] g9080) (more (.wide [7,0] g21498) (.wide [4,0] g8962) stop))) (more (.wide [0,4] g1719) (.wide [0,1] g1661) (more (.wide [6,0] g21440) (.wide [0,3] g9942) stop)))) (more (.wide [0,5,2] g21834) (.wide [5,2,0] g21833) stop))))) stop)))))) (.wide [0,3] g21446) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [0,2] g1721) (.wide [4,0] g480) (more (.wide [5,0,2] g21523) (.wide [2,0] g1548) (more (.wide [5,0,2] g21506) (.wide [2,0] g1552) stop))))) (.wide [4,0,1] g21571) (more (.wide [4,1,0] g21478) 
    (branch (more (.wide [0,5] g21378) (.wide [5,2,0,1] g22196) (more (.wide [5,0] g21498) (.wide [2,0,5] g21514) (more (.wide [3,0] g3168) (.wide [0,5] g21607) (more (.wide [0,5,2] g21624) (.wide [0,5] g21645) stop))))) (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [4,0] g274) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0,6] g21514) (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22167) (more (.wide [1,0] g6293) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g22168) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [5,0] g480) (more (.wide [0,1] g1184) (.wide [3,0] g1552) stop)))) (.wide [2,0] g1548) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,1,7] g22037) (.wide [0,4] g12095) (more (.wide [0,4] g1721) (.wide [6,0] g480) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [0,2] g757) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more (.wide [0,3] g108) (.wide [0,4,3,5] g22230) (more (.wide [3,0] g3168) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0,6] g21514) (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22197) (more (.wide [2,0] g4049) (.wide [0,6] g21645) stop)))) (more (.wide [0,3] g9306) (.wide [5,0,2] g21523) (more (.wide [0,3] g222) 
    (branch (more (.wide [2,0] g9637) (.wide [6,0,3] g21506) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g21378) (.wide [7,4,1,0] g22036) (more (.wide [7,0] g21498) (.wide [4,0,7] g21514) stop))) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g1058) (.wide [5,0] g274) (more (.wide [0,6] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop)))) (.wide [0,1] g1100) (more (.wide [0,1] g929) (.wide [4,0] g272) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0,6] g21514) (more (.wide [4,0] g3168) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [3,0,1,6] g22034) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g22035) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [5,0] g480) (more (.wide [6,0,3] g21523) (.wide [3,0] g1548) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more (.wide [0,3] g222) (.prune 0 red562) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,4] g108) (.wide [1,0] g1120) (more (.wide [6,0] g21498) (.wide [0,2] g6276) (more 
    (branch (more (.wide [7,0,1,4] g21422) (.wide [0,4] g12095) (more (.wide [7,0,4] g21523) (.wide [4,0] g1548) stop))) (.wide [0,3] g1721) stop)))) (more (.wide [0,5,2] g21624) 
    (branch (more (.wide [6,0] g21498) (.wide [3,0,6] g21514) (more (.wide [4,0] g3168) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22036) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g22037) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [5,0] g480) (more (.wide [6,0,3] g21523) (.wide [3,0] g1548) stop)))) (.wide [5,0,2] g21506) stop))))) stop)))))) (.wide [3,0] g21421) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g21380) (.wide [0,1] g9808) (more (.wide [0,4,3,5,2,1] g22232) 
    (branch (more (.wide [5,0] g3168) (.wide [7,0,2,3,4,6,5] g22233) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0] g4106) (.wide [2,0,8,3,5] g22234) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g21607) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [0,7] g21645) 
    (branch (more (.wide [6,0] g3168) (.wide [0,8] g21607) stop)) stop))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more (.wide [0,7,4] g21608) 
    (branch (more (.wide [6,0] g3168) (.wide [0,8] g21607) stop)) stop))) stop)))) (.wide [0,2] g1730) (more (.wide [5,0,1,2] g21456) (.wide [0,2] g7814) (more (.wide [5,0,2] g21670) (.wide [0,2] g868) (more (.wide [5,0,2] g21430) (.wide [0,2] g1117) stop))))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [2,0,6,4,3,5] g22231) 
    (branch (more (.wide [0,5] g1719) (.wide [7,0,4] g21670) (more (.wide [0,5] g222) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g12729) (.wide [0,5] g868) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [8,0,5] g21670) (.wide [0,5] g868) stop)) (.wide [0,4] g1117) stop))) 
    (branch (more (.wide [0,5] g222) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,5] g21670) (.wide [0,5] g868) stop)) (.wide [7,0,4] g21430) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21440) (.wide [7,4,0,3] g21818) (more (.wide [1,0] g6293) (.wide [0,7] g21645) stop))) (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,7] g21644) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,0] g3168) (.wide [2,0,6,4,3,5] g22231) (more (.wide [0,4] g1719) (.wide [6,0,3] g21670) (more (.wide [0,4] g222) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g21440) (.wide [8,5,0,4] g21818) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21607) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [0,4] g868) stop))) (.wide [1,0] g1196) (more (.wide [0,6] g21645) 
    (branch (more (.wide [5,0] g3168) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [1,7,0,4] g21819) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,4] g222) (.prune 0 red562) (more (.wide [0,6,3] g21608) 
    (branch (more (.wide [5,0] g3168) (.wide [0,7] g21607) (more (.wide [7,0] g21440) (.wide [7,2,4,0] g21790) stop))) (more (.wide [0,1] g1580) (.wide [6,0,3] g21430) stop)))) stop))))) (.wide [3,0] g480) (more (.wide [0,4,1] g21532) (.wide [3,0] g6870) (more (.wide [0,3,2,4] g22230) (.wide [3,0] g274) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21607) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g868) stop)))) (.wide [0,1] g276) (more (.wide [0,5] g21645) 
    (branch (more (.wide [4,0] g3168) (.wide [0,6] g21607) (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5] g9306) (.wide [0,3] g339) (more (.wide [0,2] g6220) (.wide [2,7,1,0,4] g21952) stop))) (more (.wide [6,0] g21440) (.wide [1,6,0,3] g21819) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6693) (more (.wide [0,2] g9938) (.wide [0,4] g7814) stop))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [0,7] g21607) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,4] g868) stop))) (.wide [2,0] g340) (more (.prune 0 red166) (.wide [0,3] g1730) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [0,4] g9306) (.wide [0,2] g339) (more 
    (branch (more (.wide [7,0,4] g21670) (.wide [0,4] g868) (more (.wide [7,2,4,0] g21790) (.wide [0,4] g7814) stop))) 
    (branch (more (.wide [0,5] g1719) (.wide [0,3] g1330) (more (.wide [7,0] g21440) (.wide [0,2] g9939) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,4] g21419) (.wide [0,1] g9808) (more (.wide [2,0] g1677) (.wide [3,0] g340) stop))) (.wide [0,3] g1730) (more (.wide [0,6,1,3] g21497) (.wide [0,3] g7814) (more (.wide [6,0,3] g21670) (.wide [0,3] g868) stop)))) (.wide [0,2] g1117) stop))))) (.wide [3,0] g272) stop)))))) (.wide [3,0] g21395) (more (.wide [0,3] g21383) part2020 (more (.wide [3,0] g21384) part2021 stop)))))))
theorem part3503 : CertTree Residual [(2,true),(3,false),(8,true),(0,false)] [7,6,5,4,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,3,1,0,4] g14318) (.wide [0,1] g419) (more 
    (branch (more (.wide [4,0] g8962) (.wide [4,2,1,0] g28423) (more (.wide [7,0] g37491) (.wide [4,0] g8973) stop))) (.wide [3,1,0] g8995) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g1671) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,2] g8956) (more (.wide [4,1,2,0,3] g14860) (.wide [2,0] g8955) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1671) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [5,8,2,0] g37331) (.wide [2,0] g6794) stop)) (.wide [0,1,7] g36998) (more (.wide [0,7,1] g37431) (.wide [2,4,0] g8969) stop))) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,3] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more (.wide [4,5,1,0,2] g37803) (.wide [0,3,2] g9093) (more (.wide [6,0] g36966) (.wide [4,5,1,0,2] g4282) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.wide [3,0] g8962) (.wide [0,3,2] g9093) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [6,0] g37491) (.wide [3,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [5,0] g1651) (.wide [2,4,0] g9010) (more (.wide [5,0] g1671) (.wide [0,5,6] g2378) stop))) (more (.wide [0,6] g37433) (.wide [3,0] g28417) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1671) (.wide [6,0] g36966) (more (.wide [1,0] g260) (.wide [6,0] g36946) stop)))) stop))))) (.wide [3,0] g1719) (more (.wide [3,0,1,2] g15266) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [1,0] g8949) (more (.wide [4,0] g36941) (.wide [0,3,2] g1839) stop)))))) (.wide [2,0] g1564) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g1390) (more 
    (branch (more (.wide [2,0] g8507) (.wide [4,0] g1719) (more 
    (branch (more (.wide [3,0,2] g8662) (.wide [5,0] g1262) (more 
    (branch (more (.wide [0,3,4,1] g28214) (.wide [4,0] g8522) (more (.wide [7,0] g37491) (.wide [4,0] g8523) stop))) (.wide [0,3,1] g8545) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37753) (.wide [5,0] g8522) stop)) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g8506) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1671) (.wide [6,0] g36966) (more 
    (branch (more (.wide [2,6,0,5] g4392) (.wide [6,0] g1262) (more (.wide [0,6] g37753) (.wide [4,0] g8522) stop))) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g1730) (.wide [0,1] g344) (more (.wide [0,6] g37453) (.wide [2,3,0,5] g37800) (more (.wide [2,0] g135) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g1671) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,5] g37390) (.wide [0,2] g8520) (more 
    (branch (more (.wide [0,6] g37456) (.wide [3,0] g8523) (more (.wide [0,4,5] g2378) (.wide [0,1] g384) (more 
    (branch (more (.wide [5,6,0,1] g4642) (.wide [6,0] g1262) (more (.wide [0,6] g37753) (.wide [4,0] g8522) stop))) (.wide [0,5,4] g1839) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1671) (.wide [6,0] g36966) (more (.wide [2,0] g135) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,1] g655) (.wide [4,0] g1262) (more 
    (branch (more (.wide [5,0,2,3,4] g37799) (.wide [3,0] g8522) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [6,0] g37491) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [0,6] g37390) (.wide [3,0] g21698) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37753) (.wide [4,0] g8522) (more (.wide [2,6,0,3,5] g4300) (.wide [6,0] g1719) stop))) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [0,6] g37390) (.wide [0,3] g8520) (more (.wide [2,0,6] g36983) (.wide [2,0] g401) stop)))) (more (.wide [3,0] g1730) (.wide [4,0,2,3] g16639) (more (.wide [5,0] g37296) (.wide [0,2] g8518) (more (.wide [3,0] g1671) (.wide [0,3,4] g2378) stop))))) (more 
    (branch (more (.wide [0,2] g8518) 
    (branch (more (.wide [0,4] g2218) (.wide [1,3,0] g8545) (more (.wide [4,0] g1730) (.wide [4,5,0,2] g37798) (more (.wide [4,0] g1671) (.wide [0,4,5] g2378) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more (.wide [5,0] g37491) (.wide [2,0] g8523) stop))))) (.wide [0,1] g8498) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g1671) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g37324) (.wide [2,0] g6794) (more (.wide [3,0] g283) (.wide [6,0] g1262) stop))) (.wide [0,3] g8506) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [3,0] g8507) (.wide [5,0] g1719) stop)))) (.wide [5,0] g36948) (more (.wide [1,0] g56) (.wide [5,0] g36941) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [3,0] g1730) (.wide [0,2] g660) (more (.wide [0,5] g37453) (.wide [2,0,4] g37801) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [4,2,7,1,0] g37654) (more (.wide [0,7] g37390) (.wide [4,2,7,1,0] g37657) stop))) (more (.wide [0,4,5] g2378) 
    (branch (more (.wide [7,0] g37296) (.wide [0,4] g8767) (more (.wide [0,5] g2218) 
    (branch (more (.wide [0,8] g37390) (.wide [0,5] g8769) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,3,5] g37354) (.wide [5,0] g8768) stop)) (.wide [0,1] g432) (more (.wide [4,0,7,2,3] g37658) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [0,5] g2218) (.prune 0 red298) (more (.wide [0,7] g37390) (.wide [0,4] g8769) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1671) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [8,2,0,5] g37328) (.wide [5,0] g8768) stop)) (.wide [0,1,7] g36998) (more (.wide [0,7,1] g37431) (.wide [0,4] g8770) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1258) (.wide [4,0] g1719) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,2] g8770) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1671) (.wide [6,0] g36966) (more 
    (branch (more (.wide [2,6,0,5] g4392) (.wide [6,0] g1262) (more (.wide [0,6] g37753) (.wide [4,0,6] g12530) stop))) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red364) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,3] g2218) (.wide [1,0] g451) (more (.wide [3,0] g1730) (.wide [4,0,2,3] g17737) (more (.wide [5,0] g37296) (.wide [0,2] g8767) (more (.wide [3,0] g1671) (.wide [0,3,4] g2378) stop))))) (more (.wide [0,4] g37433) (.wide [0,1] g8843) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,5] g2218) (.wide [3,7,6,0,1,5] g37802) (more (.wide [5,0] g1730) (.wide [5,6,0,1] g18206) stop))) (more (.wide [0,6] g37390) (.wide [0,2,6,1] g37550) (more (.wide [0,6] g37453) (.wide [0,5] g37753) stop)))) (more (.wide [0,3,4] g2378) 
    (branch (more (.wide [6,0] g37296) (.wide [0,3] g8767) (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4] g8769) (more (.wide [0,4] g316) (.wide [5,6,1,2,0] g4282) stop))) (more (.wide [4,0] g1730) (.wide [1,5,0,4] g4311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,3,1] g37353) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [6,0] g1262) stop))) (.wide [0,2] g551) (more (.wide [0,6,1,2] g37432) (.wide [0,3] g8770) (more (.wide [0,3] g1258) (.wide [5,0] g1719) stop)))) (.wide [0,1] g260) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g23472) (.wide [0,3] g551) (more (.wide [7,3,0,4] g37401) (.wide [0,4] g8770) stop))) (.wide [5,0] g1719) (more (.wide [4,5,0,1] g4642) (.wide [5,0] g1262) (more (.wide [0,5] g37753) (.wide [3,0,5] g12530) stop)))) (.wide [0,4,3] g1839) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g1671) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g37328) (.wide [4,0] g8768) (more (.wide [0,4] g660) (.wide [6,0] g1262) stop))) (.wide [0,1,2] g566) (more (.wide [0,6,1] g37431) (.wide [0,3] g8770) (more (.wide [0,3] g1258) (.wide [5,0] g1719) stop)))) (.wide [5,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3] g4444) (.wide [0,1] g537) (more (.wide [0,7,3,2,4] g37402) (.wide [0,4] g8770) stop))) (.wide [5,0] g1719) (more (.wide [4,5,0,2] g4443) (.wide [5,0] g1262) (more (.wide [0,5] g37753) (.wide [3,0,5] g12530) stop)))) (.wide [5,0] g36941) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1651) (.wide [2,0] g7813) (more (.wide [0,5] g37433) (.wide [1,0] g6245) (more (.wide [5,0,1] g36962) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g1390) (more (.wide [4,0,2,3] g15318) (.wide [4,0] g1262) (more (.wide [0,4] g37753) (.wide [0,2] g7830) (more (.wide [5,0] g36941) (.wide [0,4,3] g1839) stop))))) (.wide [3,0] g1719) (more 
    (branch (more (.wide [2,0] g7815) (.wide [4,0] g1262) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,1,3] g7817) (.wide [5,0,1,2,3,4] g27058) (more (.wide [0,6] g37433) (.wide [0,3,1] g7858) (more 
    (branch (more (.wide [0,7] g37456) (.wide [0,4] g7833) (more 
    (branch (more (.wide [0,7] g37753) (.wide [0,5] g7830) stop)) (.wide [0,6,5] g1839) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,7,1] g37451) (.wide [0,4] g7842) (more (.prune 0 red430) (.wide [0,6] g1390) stop))) (.wide [6,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [3,0,8,2] g37436) (.wide [0,5] g7842) stop)) (.wide [0,6] g1390) (more (.wide [0,6] g37753) (.wide [0,4] g7830) stop))) (.wide [6,0] g36941) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1730) (.wide [4,0,2,3] g15318) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g493) (.wide [5,0,1,2,3,4] g37794) (more (.wide [0,6] g37433) (.wide [5,0,3,2] g37793) (more (.wide [2,0] g551) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37753) (.wide [0,5] g7830) stop)) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37296) (.wide [2,0] g7825) (more (.wide [3,0] g1671) (.wide [0,3,4] g2378) stop))))) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,5,0,2] g23516) (.wide [5,0] g1262) (more 
    (branch (more (.wide [5,6,0,3,1] g37792) (.wide [2,0,3,4] g28264) (more (.wide [7,0] g36946) (.wide [2,0] g6231) stop))) (.wide [0,5] g1390) (more (.wide [6,0] g36941) (.wide [0,5,4] g1839) stop)))) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [5,0] g37491) (.wide [0,2] g7833) stop))))) (.wide [0,1] g7798) (more (.wide [4,0] g36948) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g1671) (.wide [5,0] g36966) (more 
    (branch (more (.wide [2,5,0,4] g4392) (.wide [5,0] g1262) (more (.wide [0,5] g37753) (.wide [0,3] g7830) (more 
    (branch (more (.wide [0,7,3,2] g37445) (.wide [0,4] g7842) (more (.wide [5,6,0,3,1] g4440) (.wide [0,2] g373) stop))) (.wide [0,5] g1390) stop)))) (.wide [5,0] g36941) (more (.wide [1,0] g260) (.wide [5,0] g36946) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1730) (.wide [0,2,3] g3229) (more (.wide [0,6] g37453) (.wide [5,1,0,3] g12489) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [8,0] g37296) (.wide [8,0,1,5,4,2] g37632) stop)) (more (.wide [0,5,6] g2378) 
    (branch (more (.wide [8,0] g37296) (.wide [5,0] g8098) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g1671) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [0,5] g37433) (.wide [4,0,2] g37795) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [4,2,7,1,0] g37634) (more (.wide [0,7] g37453) (.wide [0,6] g37753) stop))) (more (.wide [0,4,5] g2378) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g8098) (more (.wide [5,0] g1730) (.wide [1,6,0,5] g4311) stop))) (more 
    (branch (more (.wide [5,6,0,1] g4642) (.wide [6,0] g1262) (more (.wide [0,6] g37753) (.wide [0,4,6] g12515) stop))) (.wide [0,5,4] g1839) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1671) (.wide [6,0] g36966) (more 
    (branch (more (.wide [5,6,0,2] g4443) (.wide [6,0] g1262) (more (.wide [0,6] g37753) (.wide [0,4,6] g12515) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [2,0,3] g8348) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g1671) (.wide [7,0] g36966) stop))) stop)))) (.wide [0,4] g1390) (more (.wide [4,0,2,3] g16064) (.wide [4,0] g1262) (more (.wide [0,4] g37753) (.wide [0,2,4] g12515) (more (.wide [5,0] g36941) (.wide [0,4,3] g1839) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [1,0,3,5] g37797) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0] g1671) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g1730) (.wide [0,1] g344) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [5,0] g1651) (.wide [5,6,0,1,3] g37796) (more (.wide [5,0] g1671) (.wide [0,5,6] g2378) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [7,0] g37296) (.wide [0,7,2,6,3] g37746) (more (.wide [0,7] g37433) (.wide [0,2,7,1] g37547) stop))) (more (.wide [0,4,5] g2378) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0] g8098) (more (.wide [5,0] g1651) (.wide [1,6,3,0,5] g4300) stop))) (more 
    (branch (more (.wide [5,6,0,3,2] g18623) (.wide [0,3] g336) (more (.wide [0,7,1,2] g37452) (.wide [0,2] g6330) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0] g1671) (.wide [6,0] g36966) (more 
    (branch (more (.wide [5,6,0,3,2] g4655) (.wide [0,3] g336) (more (.wide [0,7,1] g37451) 
    (branch (more (.wide [8,0] g37296) (.wide [8,2,0,5,4] g37637) stop)) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,4] g37390) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [6,0] g37296) (.wide [0,2,6,1] g37561) (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [0,6] g37433) (.wide [0,6,2] g37440) stop)))) (more (.wide [0,3,4] g2378) (.wide [0,1] g384) (more 
    (branch (more (.wide [4,5,0,1] g4642) (.wide [5,0] g1262) (more (.wide [0,5] g37753) (.wide [0,3,5] g12515) (more 
    (branch (more (.wide [0,7,3] g37440) (.wide [0,4,6,1] g12512) (more (.wide [5,6,0,1,2] g4680) (.wide [0,3,2] g393) stop))) (.wide [0,5] g1390) stop)))) (.wide [0,4,3] g1839) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more 
    (branch (more (.wide [0,3] g385) (.wide [6,0] g1262) (more (.wide [7,3,0,4] g37321) (.wide [0,4] g8099) stop))) (.wide [0,2,6] g36983) (more (.wide [0,6,2] g37440) 
    (branch (more (.wide [7,0] g37296) (.wide [7,3,0,4] g37321) (more (.wide [0,7] g37453) (.wide [0,6] g37753) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,6,0,2] g4552) (.wide [6,0] g1262) (more (.wide [0,6] g37753) (.wide [0,4,6] g12515) stop))) 
    (branch (more (.wide [5,0] g1730) (.wide [0,3] g385) (more (.wide [0,7] g37453) (.wide [0,2] g6231) stop))) (more (.wide [4,0] g1651) (.wide [3,0] g1211) (more (.wide [0,6] g37433) (.wide [5,0,3] g37795) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0] g1671) (.wide [5,0] g36966) (more 
    (branch (more (.wide [4,5,0,2] g4320) (.wide [5,0] g1262) (more (.wide [0,5] g37753) (.wide [0,3,5] g12515) (more 
    (branch (more (.wide [3,0,2,7] g37437) (.wide [0,2] g6330) (more (.wide [4,5,6,0,1] g4321) (.wide [0,3] g401) stop))) (.wide [0,5] g1390) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,5] g1390) (more 
    (branch (more (.wide [0,3] g402) (.wide [6,0] g1262) (more (.wide [4,0,7,3,2] g37322) (.wide [0,4] g8099) stop))) (.wide [0,2] g401) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [7,0] g37296) (.wide [4,0,7,3,2] g37322) (more (.wide [0,7] g37453) (.wide [0,6] g37753) stop))) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3,4] g27205) (more (.wide [0,6] g37433) (.wide [0,3,2,1] g7279) (more 
    (branch (more (.wide [0,7] g37456) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37753) stop)) (more 
    (branch (more (.wide [0,7] g37753) (.wide [0,7,5] g12480) stop)) (.wide [0,6,5] g1839) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37753) (.wide [0,7,5] g12480) stop)) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3,4] g22722) (.wide [0,5] g1390) (more (.wide [0,5] g37753) (.wide [0,5,3] g12480) (more (.wide [6,0] g36941) (.wide [0,5,4] g1839) stop)))) (.wide [4,0,1,2,3] g2881) (more (.wide [0,5] g37390) (.wide [4,0,2] g21237) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37753) (more (.wide [0,7] g37433) (.wide [0,7,2] g37440) stop))) (more 
    (branch (more (.wide [0,6] g37753) (.wide [0,6,4] g12480) (more 
    (branch (more (.wide [0,8,3] g37440) (.wide [0,5,6,7,4,1] g16507) stop)) (.wide [0,6] g1390) stop))) (.wide [0,5,4] g1839) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g1390) (more (.wide [0,7,2] g37440) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37753) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g37753) (.wide [0,7,5] g12480) stop)) 
    (branch (more (.wide [0,8] g37453) (.wide [0,2] g6231) stop)) (more (.wide [0,7] g37433) (.wide [0,3,2,4] g7413) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37753) (.wide [0,6,4] g12480) (more 
    (branch (more (.wide [3,0,2,8] g37437) (.wide [0,2] g6330) stop)) (.wide [0,6] g1390) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g1390) (more (.wide [0,7,1] g37451) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37753) stop)) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [2,0] g1651) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0] g1719) (more (.wide [1,0] g22214) (.wide [1,0,3,5] g37790) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37753) (.wide [0,7,5] g12480) stop)) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,6] g37453) (.wide [4,5,2,1,0] g37791) (more (.wide [4,5,2,1,0] g4941) (.wide [4,5,2,1,0] g4680) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37753) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [0,6] g37753) (more (.wide [0,7] g37390) (.wide [0,2,7,1] g37550) stop))) (more 
    (branch (more (.wide [0,6] g37753) (.wide [0,6,4] g12480) (more (.wide [5,6,3,0,1] g4655) (.wide [6,0] g1719) stop))) (.wide [0,5,4] g1839) (more 
    (branch (more (.wide [0,3] g744) (.wide [6,0] g1719) (more (.wide [0,7,1,2] g37432) (.wide [0,2] g6451) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37753) (.wide [0,6,4] g12480) (more (.wide [4,5,6,3,0] g2113) (.wide [6,0] g1719) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.wide [0,3] g744) (.wide [6,0] g1719) (more (.wide [0,7,1] g37431) 
    (branch (more (.wide [0,8] g37453) (.wide [0,7] g37753) stop)) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [2,0] g1730) (.wide [3,0,1,2] g16768) (more (.wide [4,0] g37296) (.wide [0,1] g7267) (more (.wide [2,0] g1671) (.wide [0,2,3] g2378) stop)))))) (more (.wide [0,3] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g37456) (.wide [1,0] g9600) (more (.wide [0,2,3] g2378) 
    (branch (more (.wide [5,0] g37296) (.wide [2,0] g9601) (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,7] g37433) (.wide [0,4] g9611) (more (.wide [0,1] g175) (.wide [3,6,0,1,2,5] g4278) stop))) (more (.wide [2,0] g333) (.wide [4,5,1,2,0] g4282) stop)))) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,7] g37453) (.wide [0,4] g9602) (more (.wide [3,0] g333) (.wide [0,2] g744) stop))) stop)))) (more (.wide [3,0] g1730) (.wide [1,4,0,3] g4311) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,0] g37681) (.wide [2,0,3] g9688) (more (.wide [0,2] g462) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [5,0] g1262) stop)))) (.wide [0,1] g432) (more (.wide [0,2,5] g37676) (.wide [0,2,5] g37675) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more (.wide [4,0] g1651) (.wide [0,2] g462) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g1390) (more (.wide [0,5] g37753) (.wide [3,0,6] g37804) (more (.wide [4,5,0,2] g4320) (.wide [5,0] g1262) stop)))) (.wide [4,0] g1719) stop))))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,5] g37390) (.wide [0,2] g9607) (more 
    (branch (more (.wide [3,0,6] g37680) (.wide [3,0,6] g37679) (more 
    (branch (more (.wide [7,4,0] g37681) (.wide [2,0] g6870) (more (.wide [0,1] g655) (.wide [6,0] g1262) stop))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [0,5] g1390) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3] g9611) (more (.wide [4,0] g1651) (.wide [2,0] g463) (more (.wide [0,2] g138) 
    (branch (more (.wide [5,0] g1730) (.wide [3,0,2] g659) (more (.wide [0,7] g37453) (.wide [0,4] g9602) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [4,0,7] g37679) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) (.wide [0,5] g1390) (more (.wide [0,5] g37753) (.wide [3,0,6] g37804) (more (.wide [2,5,0,4] g4392) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more (.wide [4,0] g1730) (.wide [0,1] g344) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g37681) (.wide [7,4,0] g37677) (more (.wide [0,2,3] g314) (.wide [6,0] g1262) stop))) (.wide [0,1] g419) (more (.wide [0,3,6] g37676) (.wide [2,0,3] g9708) (more (.wide [2,0] g146) (.wide [5,0] g1719) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4] g9607) (more (.wide [0,2] g670) (.wide [1,0] g537) stop))) (more (.wide [6,3,0] g37681) (.wide [6,3,0] g37677) (more (.wide [0,1] g655) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4] g9607) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [6,0] g37296) (.wide [3,0] g9601) (more (.wide [4,0] g1730) (.wide [4,5,0,2] g4443) stop)))) (more (.wide [2,0,5] g37680) (.wide [2,0,5] g37679) (more (.prune 0 red430) (.wide [0,4] g1390) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [0,3,6] g37675) (more (.wide [2,0] g159) (.wide [5,0] g1719) stop)))) (.prune 0 red364) (more (.wide [3,0] g1651) 
    (branch (more (.wide [0,4] g2218) (.wide [1,0] g451) (more (.wide [6,0] g37296) (.wide [3,0] g9601) (more (.wide [4,0] g1730) (.wide [4,5,0,2] g4552) stop)))) (more (.wide [0,5] g37433) (.wide [0,2] g9611) (more 
    (branch (more (.wide [0,5] g37753) (.wide [3,0,6] g37804) (more (.wide [4,5,0,2] g4552) (.wide [5,0] g1262) (more 
    (branch (more (.wide [6,1,2,3,0,5] g37805) (.wide [2,0] g493) (more (.wide [0,4,7] g37676) (.wide [2,0] g6510) stop))) (.wide [5,0] g1719) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,3] g9602) (more (.wide [4,0] g1730) (.wide [2,0] g283) (more 
    (branch (more (.wide [5,6,0,1,2,3] g4577) (.wide [0,1,3] g447) (more (.wide [0,4,7] g37676) (.wide [0,4,7] g37675) stop))) (.wide [2,0] g159) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2,3] g4692) (.wide [0,1] g419) (more (.wide [0,4,7] g37676) (.wide [0,4,7] g37675) stop))) (.wide [0,1] g124) (more (.wide [4,5,0,1,2] g4680) 
    (branch (more (.wide [0,5] g2218) (.wide [6,2,3,1,0,5] g37806) (more (.wide [7,0] g37296) (.wide [4,0] g9601) stop))) (more (.wide [3,0,6] g37680) (.wide [3,0,2] g9722) stop)))) (.wide [0,4] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1651) (.wide [0,2] g584) (more (.wide [0,7] g37433) (.wide [0,4] g9611) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [7,4,0] g37681) (.wide [7,4,0] g37677) stop))) (.wide [0,1] g537) (more (.wide [0,3,6] g37676) (.wide [0,3,6] g37675) stop)))) (.wide [4,0] g1719) (more (.wide [3,4,0,1] g4642) (.wide [4,0] g1262) (more (.wide [0,4] g37753) (.wide [2,0,5] g37804) stop))))) (.wide [0,3,2] g1839) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [2,0] g1671) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [0,6,3,2] g37707) (.wide [0,3] g9771) (more (.wide [0,2] g458) (.wide [0,2,6] g36983) (more (.wide [0,2] g385) (.wide [5,0] g1262) stop)))) (.wide [0,1,5] g36998) (more (.wide [0,5,1] g37431) (.wide [0,2] g9773) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [0,3] g9774) (more (.wide [4,0] g1651) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,5] g1390) (more (.wide [0,5] g37753) (.wide [3,0] g9777) (more (.wide [4,5,0,2] g4938) (.wide [5,0] g1262) stop)))) (.wide [4,0] g1719) stop))))) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g37345) (.wide [0,4] g9771) (more (.wide [0,2,1] g653) (.wide [6,0] g1262) stop))) (.wide [0,2] g551) (more (.wide [0,6,3,2] g37708) (.wide [0,3] g9773) (more (.wide [0,2] g130) (.wide [5,0] g1719) stop)))) (.wide [5,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))) (.wide [0,3] g9771) (more (.wide [0,1] g655) (.wide [5,0] g1262) stop)))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,7] g37390) (.wide [0,4] g9772) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [6,0] g37296) (.wide [3,0] g9770) (more (.wide [4,0] g1730) (.wide [4,5,0,2] g4939) stop)))) (more (.wide [0,5,1] g37451) (.wide [0,2] g9775) (more (.prune 0 red430) (.wide [0,4] g1390) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2,3] g4942) (.wide [0,1] g419) (more (.wide [6,0,2,3,7] g37751) (.wide [0,4] g9773) stop))) (.wide [0,2] g135) (more (.wide [4,5,0,1,2] g4941) (.wide [0,2] g373) (more (.wide [0,6,3,2] g37709) (.wide [0,3] g9775) stop)))) (.wide [0,4] g1390) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [5,6,1,0,2] g37803) (.wide [0,4] g9771) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))) (.wide [0,3] g9773) stop)))) (.wide [4,0] g1719) (more (.wide [3,4,0,1] g4940) (.wide [4,0] g1262) (more (.wide [0,4] g37753) (.wide [2,0] g9777) stop))))) (.wide [4,0] g36941) stop)))))) stop)))))))
theorem part2738 : CertTree Residual [(9,false),(3,false),(7,true),(0,false)] [8,1,2,6,5,4] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,4] g28658) 
    (branch (more (.wide [0,6] g27999) (.wide [5,1,0] g12108) (more (.wide [0,6] g28262) (.wide [0,2,6,4] g28268) (more (.wide [6,0] g28194) 
    (branch (more (.wide [1,0] g17616) (.wide [7,3,5,1,0] g28235) (more (.wide [0,5] g7121) (.wide [0,6] g1721) stop))) stop)))) (more 
    (branch (more (.wide [0,2,6,4] g28268) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6] g7121) (.wide [2,0,7,3] g12105) stop)) (more (.wide [7,0] g28194) 
    (branch (more (.wide [0,6] g7121) (.wide [0,7] g1721) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [0,2] g8099) stop)) (.wide [0,6] g12095) (more (.wide [0,6] g1721) (.wide [6,2,1,0] g3341) stop))) (.wide [0,5,1] g3343) (more (.wide [4,2,5,1,0] g28728) (.wide [0,1] g419) stop)))) (.wide [0,4] g1361) (more (.wide [3,1,4,0] g3698) (.wide [4,0] g1234) stop))))) (.wide [2,0,3] g1724) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [6,0,1] g12108) (more (.wide [0,5] g6273) (.wide [0,2] g8099) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [0,5,2] g3477) stop)))) 
    (branch (more (.wide [0,1] g10629) (.wide [5,0] g1540) (more (.wide [0,6] g27999) (.prune 0 red100) (more (.wide [0,4] g7121) 
    (branch (more (.wide [7,0] g28194) (.wide [0,5] g6273) (more (.wide [2,6,0] g3770) (.wide [2,6,0] g3337) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,6] g1549) (more (.wide [0,2] g22083) (.wide [3,0] g454) stop))) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,2] g22083) (.wide [5,3,6,0] g3540) (more (.wide [0,5] g7121) (.wide [0,6] g1721) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [6,0] g1540) (more (.wide [0,5] g7121) (.wide [3,5,2,0] g23655) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [6,0] g28194) (.wide [0,6,4,2] g28726) stop)))) (more 
    (branch (more (.wide [1,2,0,4] g21524) (.wide [1,2,0,4] g9909) (more (.wide [1,2,0,4] g2483) (.wide [0,5,2] g3477) (more (.wide [2,0] g454) (.wide [5,0] g1234) stop)))) (.wide [1,0] g436) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [0,5] g28658) 
    (branch (more (.wide [0,7] g27999) (.wide [6,1,0] g12108) (more (.wide [7,0] g28194) (.wide [2,3,0,5,7] g28727) stop))) (more (.wide [4,2,5,0] g1804) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [0,4,2] g8563) (.wide [0,5] g1549) (more (.wide [0,6] g28297) (.wide [0,2] g6237) (more (.wide [4,0,2,3] g1073) (.wide [2,0] g455) stop)))) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,2] g7842) (more (.wide [0,5] g6273) (.wide [2,0] g7826) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1721) (.wide [1,0] g11619) stop)))) (.wide [0,4] g2310) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [2,0] g8520) (.wide [6,0] g1540) (more (.wide [0,5] g7121) (.wide [2,0,1] g11095) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [6,0] g28194) (.wide [0,1] g17043) stop)))) (more 
    (branch (more (.wide [0,1] g17616) (.wide [1,0,4] g8568) (more (.wide [1,0] g596) (.wide [1,0,5] g4386) (more (.wide [2,0] g455) (.wide [5,0] g1234) stop)))) (.prune 0 red298) stop))))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,2] g274) (.wide [4,2,5,0,1] g3427) (more (.wide [0,2,4] g7882) (.wide [0,5] g2310) (more (.wide [0,6] g28262) (.wide [2,0] g6259) stop)))) (more 
    (branch (more (.wide [4,2,5,0,1] g28725) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [0,5] g28658) 
    (branch (more (.wide [0,7] g27999) (.wide [6,1,0] g12108) (more (.wide [0,7] g28262) (.wide [2,0] g22083) stop))) stop)))) (.wide [3,1,4,0] g2196) (more (.wide [0,3] g7121) (.wide [0,4] g1721) (more (.wide [5,0] g28194) (.wide [0,3] g6273) stop))))) stop)))))) (.wide [0,1] g1100) (more (.wide [0,3] g28348) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8523) (.wide [4,0] g1540) (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,2,4,7,0] g28702) 
    (branch (more (.wide [8,0,6] g28072) (.wide [0,8] g28018) stop)) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1] g3686) (.wide [7,0] g1234) stop)) (.wide [5,0,6] g1724) (more (.wide [5,0,2] g8298) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [3,2,4,7,0] g28702) (.wide [7,0] g28003) (more (.wide [7,0,5] g28072) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [0,7] g28018) (.wide [5,0,2,1] g8250) (more (.wide [2,0] g1211) (.wide [6,0] g1234) stop))) (.prune 0 red298) stop)))) (more (.wide [0,3] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8,7,1,3,4] g28711) (.wide [3,6,2,1,0] g3727) stop)) (more (.wide [4,7,3,2,0] g28724) (.wide [1,0,2,5] g2483) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0,2,3] g16905) stop)) (.wide [0,6] g1361) (more (.wide [7,0] g28003) (.wide [5,0,6] g1724) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [6,0,7,2] g1804) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [3,6,2,0] g3498) (.wide [0,1] g236) stop)) (.wide [5,0,6,1] g3698) stop))) (more (.wide [6,0,4] g28072) (.wide [0,4,1] g7740) stop)))) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28658) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8523) (.wide [0,5] g1549) (more (.wide [2,0,6,3] g28503) (.wide [2,0,6,4] g28268) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) (more (.wide [2,0] g7833) (.wide [0,4] g2310) (more (.wide [1,5,0] g28287) 
    (branch (more (.wide [0,3] g9323) (.wide [0,6] g28113) (more (.wide [2,0,6,3] g28503) (.wide [6,0] g28003) (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) stop)))) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,4,2,1] g23043) (more (.wide [1,0] g596) (.wide [1,0,5] g4386) (more (.wide [0,2] g22185) (.wide [5,0] g1234) stop)))) (.prune 0 red298) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4] g8523) (.wide [0,6] g1549) (more (.wide [3,7,0,6,1] g28649) (.wide [5,0,1,2,3] g28227) stop))) (more (.wide [3,0] g7833) (.wide [0,5] g2310) (more (.wide [2,0,6,3] g28683) (.wide [1,0,2,4] g21524) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [0,6,2] g3770) (more (.wide [7,0] g28011) (.wide [5,0,2,3] g22056) stop))) (.wide [0,5] g1361) (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [6,0] g28003) (.wide [4,0,5] g1724) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [7,0] g28011) (.wide [5,0,6,2] g1804) stop))) (.prune 0 red364) (more (.wide [0,3] g8523) (.wide [0,5] g1549) (more 
    (branch (more (.wide [0,5] g932) (.wide [6,0] g1548) (more (.wide [3,5,0,2] g18865) (.wide [0,1] g236) stop))) (.wide [4,0,5,1] g3698) stop)))) (more (.wide [0,3] g7121) (.wide [0,4] g1721) (more (.wide [5,0,3] g28072) (.wide [0,3,1] g18102) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [3,0] g7275) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g28113) (.wide [3,0] g1548) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [1,4,0] g3780) (.wide [1,4,0] g3343) (more 
    (branch (more (.wide [2,5,0] g4718) (.wide [4,0,5] g1724) (more (.wide [6,0] g28300) (.wide [4,0] g7275) (more (.wide [4,0,6] g28613) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,2] g528) (.wide [6,0] g28003) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) stop)))) (more (.wide [0,5] g28262) (.wide [0,2] g9772) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3] g9771) (more (.wide [0,6] g28018) (.wide [1,0,4,6] g28614) (more (.wide [0,2] g3127) (.wide [5,0] g1234) stop)))) (.prune 0 red298) stop))))) (more (.wide [0,3] g1721) 
    (branch (more (.wide [0,1,4] g4386) 
    (branch (more (.wide [0,2] g480) (.wide [2,5,1,0] g3345) (more (.wide [2,0] g367) (.wide [2,5,0] g3477) (more (.wide [0,6] g28262) (.wide [0,3] g9772) stop)))) (more 
    (branch (more (.wide [2,5,1,0] g3586) (.wide [0,5] g1361) (more (.wide [6,0] g28003) (.wide [4,0,5] g1724) (more (.wide [0,5] g28658) (.wide [0,3] g9775) stop)))) (.wide [1,4,0] g2141) (more (.wide [5,0,3] g28072) (.wide [3,0,5] g28613) (more (.wide [5,0] g28194) (.wide [0,3] g6273) stop))))) stop)))))) (.wide [2,0] g1552) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [0,5] g27999) (.wide [4,1,0] g12108) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [1,6,0] g28287) 
    (branch (more (.wide [0,2,7] g28568) (.wide [0,7] g28113) (more (.wide [7,0,5] g28072) (.wide [0,7] g28018) stop))) (more (.wide [2,0] g7842) (.wide [0,5] g2310) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,6,3] g12197) (more (.wide [0,7] g28018) (.wide [0,5,2,1] g23043) stop))) (.prune 0 red298) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,2,0,7] g28651) (.wide [1,0,2,5] g21524) (more (.wide [3,0] g7842) (.wide [0,6] g2310) stop))) (more (.wide [6,0,4] g28072) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,5] g1721) stop)))) stop))))) (more (.wide [4,0] g28003) (.wide [2,0,3] g1724) (more 
    (branch (more (.wide [5,0] g28011) (.wide [0,2] g102) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.prune 0 red100) (.wide [0,5] g12095) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,5] g7121) (.wide [0,6] g1721) (more (.wide [7,0,5] g28072) (.wide [0,5,2] g23044) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4,2] g9340) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [2,0,6,3] g12105) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,5] g7121) (.wide [0,6] g1721) (more (.wide [7,0,5] g28072) (.wide [0,5,1] g18102) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [0,2] g8099) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [3,5,2,0] g4499) stop)))) (.wide [2,4,0] g1379) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7275) stop)) (.wide [0,6] g12095) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [3,5,2,0] g4499) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12095) (more (.wide [7,0] g28364) (.wide [5,0] g7275) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [0,6] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28018) (.wide [4,1,0,3] g991) stop)))) (.wide [0,1] g419) stop))))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,6] g28262) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7275) stop)) (.wide [0,6] g12095) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5] g2310) stop)))) (more (.wide [0,5] g28018) (.wide [3,0,4,1] g2196) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [1,0] g17043) 
    (branch (more (.wide [6,2,0,7] g28651) (.wide [2,5,0,3] g18865) (more (.wide [0,2] g17243) (.wide [0,6] g2310) stop))) (more (.prune 0 red100) (.wide [0,5] g12095) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0,6,3] g3540) (more (.wide [0,2] g7826) (.wide [0,6] g2310) stop))) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [7,0,1] g28643) (.wide [0,5] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [7,8,0,2,3] g28706) (.wide [3,6,4,0] g3498) stop)) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [3,5,0] g1379) stop)))) (.wide [0,4,1] g2141) stop))))) (.wide [3,0] g1234) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,4] g6273) 
    (branch (more (.wide [0,1,5] g8568) (.wide [1,3,0] g8545) (more (.wide [7,0,5] g28072) (.wide [5,0,4] g1004) stop))) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g2310) (.wide [1,0] g10629) (more (.wide [0,4] g1721) (.wide [0,4,2] g2433) stop))))) (.wide [0,3] g1549) (more (.wide [0,4] g28297) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,4] g932) (more 
    (branch (more (.wide [7,0] g28011) (.wide [3,0] g6237) (more (.wide [3,0,1,5] g7948) (.wide [3,0,1,2] g11784) stop))) (.wide [2,0,1] g10608) (more (.wide [0,4] g7121) 
    (branch (more (.wide [0,1] g596) (.wide [3,0,1,5] g27913) (more (.wide [7,0,5] g28072) (.wide [5,0,4] g1004) stop))) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) (.wide [1,0] g21547) (more (.wide [5,0] g28194) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [6,2,0,7] g28651) (.wide [1,0,2,5] g21524) (more (.wide [0,2] g17243) (.wide [0,6] g2310) stop))) (more (.wide [6,0,4] g28072) (.wide [0,4,1] g18102) (more (.wide [0,4] g7121) (.wide [0,5] g1721) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [3,7,6,1,0] g28704) (.wide [0,6] g12095) (more (.wide [0,6] g1721) (.wide [0,6,4] g2433) stop))) (.wide [2,0] g528) (more (.wide [5,0,2,6] g28656) (.wide [0,2] g6445) (more (.wide [6,4,1,2,0] g28497) (.wide [0,2] g530) stop)))) (.wide [0,1] g236) (more (.wide [3,0,2] g1004) 
    (branch (more (.wide [4,0,1,3] g1012) (.wide [6,4,1,2,0] g28496) (more (.wide [0,4] g7121) (.wide [0,5] g1721) (more (.wide [6,0] g28194) (.wide [0,4] g6273) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [3,5,0] g1380) (more (.wide [0,5] g1721) (.wide [0,5,3] g2433) stop)))) (.wide [0,5] g28113) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6273) (.wide [3,0] g6773) stop)) (.wide [0,6] g12095) (more (.wide [0,6] g1721) (.wide [0,2] g367) stop))) (.wide [3,5,0] g1380) (more (.wide [0,6,1] g28287) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,6] g7121) (.wide [7,8,3,1,0] g28706) stop)) (more (.wide [7,0] g28194) (.wide [6,0,2,7] g28651) stop))) (more (.wide [4,0,1,2,6] g28495) (.wide [0,1,6] g28034) stop)))) (.wide [5,0] g28011) (more (.wide [5,0,3] g28072) (.wide [0,5] g28018) stop))))) (more 
    (branch (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,6] g12095) (more (.wide [0,6] g1721) (.wide [3,0] g480) stop))) (.wide [0,6] g28113) (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) stop)))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [7,0,1] g28643) (.wide [0,5] g932) (more (.wide [0,5] g7121) (.wide [3,2,0,1] g11857) stop))) (more (.wide [6,0] g28194) (.wide [2,1,0] g22217) stop)))) (more (.wide [0,1] g472) (.wide [2,4,0] g1380) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,5] g28018) 
    (branch (more (.wide [1,0] g351) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,6] g12095) (more (.wide [0,6] g2310) (.wide [4,6,0] g1380) stop))) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [1,0] g17043) (.wide [4,0,2] g7451) (more (.prune 0 red100) (.wide [0,5] g12095) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [2,0] g22083) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g738) (more (.wide [7,0,1] g28643) (.wide [0,5] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [0,2,1] g11095) (.wide [5,0,3] g7451) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [3,5,0] g1380) stop)))) (.wide [0,4,2] g2433) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [5,0,3] g28072) (.wide [3,0,2] g1004) (more (.wide [5,0] g28194) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g1721) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [2,4,0] g2318) stop))))) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g1540) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g7275) (more (.wide [2,5,0] g4718) (.wide [4,0,5] g1724) (more (.wide [4,0,3] g960) (.wide [0,3] g405) stop)))) (.wide [0,3] g932) (more (.wide [0,3] g7121) 
    (branch (more (.wide [6,0,4] g28072) (.wide [4,0,3] g960) (more (.wide [6,0] g28194) (.wide [0,4] g6273) (more (.wide [2,5,0] g3770) (.wide [2,5,0] g3337) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1549) (more (.wide [2,6,3,0] g28296) (.wide [2,0,6,4] g28268) (more (.wide [0,2] g22083) (.wide [0,3] g462) stop)))) (more (.wide [5,0] g28364) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,4,2] g23044) (more (.wide [0,2] g22083) 
    (branch (more (.wide [3,7,4,0] g28296) (.wide [5,0,1,3] g28277) (more (.wide [0,3] g21698) (.wide [0,6] g1549) stop))) (more (.wide [0,4] g7121) (.wide [0,5] g1721) stop)))) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1540) (more (.wide [6,0,1] g28643) (.wide [0,4] g932) (more (.wide [0,4] g7121) 
    (branch (more (.wide [7,0,5] g28072) (.wide [5,0,4] g960) (more (.wide [5,3,0] g7451) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0,7,1] g3698) stop)) stop))) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [6,0,4] g28072) (.wide [0,4,1] g18102) (more (.wide [4,2,0] g7451) 
    (branch (more (.wide [3,0] g6445) (.wide [5,0,6,1] g3698) (more (.wide [0,3] g8526) (.wide [0,6] g1549) stop))) (more (.wide [0,4] g7121) (.wide [0,5] g1721) stop)))) stop))))) (more (.wide [4,0] g28011) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g1721) (.wide [3,5,0] g2318) stop)))) (.wide [0,5] g28113) (more (.wide [1,0] g236) (.wide [5,0] g28003) (more (.wide [5,0,3] g28072) (.wide [0,5] g28018) stop))))) (more 
    (branch (more (.wide [0,5] g28018) (.wide [0,2] g405) (more 
    (branch (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.prune 0 red100) (.wide [0,5] g12095) (more 
    (branch (more (.wide [6,0] g1540) (.wide [6,0] g1541) (more (.wide [7,0] g28003) (.wide [5,0,6] g1724) stop))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,6] g1549) (more (.wide [3,2,4,0,7] g28234) (.wide [7,0,5,2,3] g28235) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4,2] g9344) (.wide [0,5] g932) (more (.wide [0,4,2] g8544) (.wide [6,0] g1540) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [4,0,2,3] g7432) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [2,4,0] g2318) (more (.wide [0,2] g462) (.wide [4,0] g1234) stop))))) (.wide [0,1] g432) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,4] g28658) 
    (branch (more (.wide [0,6] g27999) (.wide [5,1,0] g12108) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [7,0,5] g28072) (.wide [0,5,1] g18102) (more (.wide [0,5] g7121) (.wide [0,6] g1721) stop))) stop)))) (more (.wide [5,0] g28003) (.wide [3,0,4] g1724) (more 
    (branch (more (.wide [0,6] g28018) (.wide [2,0] g274) (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.prune 0 red100) (.wide [0,6] g12095) stop))) (.wide [2,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7275) stop)) (.wide [0,6] g12095) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [2,0] g480) stop)))) (.wide [4,0] g1234) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [5,0] g7275) (more (.wide [0,5] g6273) (.wide [4,2,0] g8551) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) (more (.wide [0,5] g1721) (.wide [3,5,2,0] g3738) stop)))) (.wide [0,4] g1549) (more (.wide [0,5] g28297) (.wide [0,2] g6243) (more (.wide [2,0] g141) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [0,6] g12095) (more (.wide [0,6] g1721) (.wide [4,6,3,0] g3738) stop))) (.wide [0,6] g28113) (more (.wide [6,0,4] g28072) (.wide [0,6] g28018) stop)))) (more (.wide [3,0,2] g969) (.wide [2,0] g463) stop))))) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,3] g6243) (.wide [0,2] g7842) (more (.wide [6,0] g28364) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g1721) (.wide [1,0] g11619) stop))))) (.wide [0,3] g2310) (more (.wide [0,4] g28262) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [2,0] g8520) (.wide [5,0] g1540) (more (.wide [0,2] g9311) (.wide [0,4] g932) (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) (.wide [0,1] g17043) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [4,0] g1548) (more 
    (branch (more (.wide [5,0] g1540) (.wide [5,0] g1541) (more (.wide [0,5] g28658) 
    (branch (more (.wide [0,7] g27999) (.wide [6,1,0] g12108) (more (.wide [7,0] g28194) (.wide [6,0,3,7] g28651) stop))) (more (.wide [4,0,3,1] g980) (.wide [5,0] g1234) stop)))) (.wide [3,0,4] g1724) (more (.wide [3,0,2] g968) (.wide [0,1] g351) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more 
    (branch (more (.wide [6,1,0] g28643) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more (.wide [0,5] g1721) (.wide [0,5,2] g3477) stop)))) (.wide [0,5] g28113) (more (.wide [2,0] g141) (.wide [5,0] g28003) (more (.wide [5,0,3] g28072) (.wide [0,5] g28018) stop))))) (more 
    (branch (more (.wide [0,5] g28018) (.wide [3,1,0,2] g967) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [1,0,4] g4386) (more (.wide [2,0] g463) (.wide [4,0] g1234) stop))))) (.prune 0 red298) stop)))))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2] g272) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [6,0] g7275) stop)) (.wide [0,6] g12095) (more (.wide [0,7] g28113) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [5,0] g7275) (more (.wide [0,5] g932) (.wide [6,0] g1548) stop))) (.wide [4,2,3,1,0] g936) stop)))) (more 
    (branch (more (.wide [0,5] g1549) (.wide [5,0] g1541) (more 
    (branch (more (.wide [4,0,2] g7855) (.wide [0,2] g7842) (more (.wide [7,0] g28364) (.wide [5,0] g7275) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) stop)))) (.wide [0,4] g2310) (more (.wide [0,5] g28262) (.wide [0,2] g6263) (more (.wide [2,0] g371) (.wide [3,1,2,0] g938) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [0,5,2] g3770) (more (.wide [2,0] g22083) (.wide [4,0,2] g7451) (more (.wide [6,0] g28011) (.wide [4,2,3,0] g941) stop)))) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,4] g28658) 
    (branch (more (.wide [0,6] g27999) (.wide [5,1,0] g12108) (more (.wide [0,6] g28262) (.wide [2,0] g22083) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [5,0] g28003) (.wide [3,0,4] g1724) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [7,0] g28364) (.wide [5,0] g7275) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g28113) (.wide [5,0] g1548) stop)))) (.wide [0,4] g1549) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,5] g932) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g21547) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [5,0] g1548) (more (.wide [4,2,3,0] g945) (.wide [0,1] g236) stop)))) (.wide [3,0,4,1] g3698) stop))))) (more (.wide [0,2] g7121) (.wide [0,3] g1721) (more (.wide [4,0] g28194) (.wide [0,2] g6273) (more (.wide [4,0,2] g28072) (.wide [2,0,1] g959) stop)))))) stop)))))))
theorem part3284 : CertTree Residual [(1,true),(9,true),(3,true),(8,false),(0,false)] [2,7,6,5,4] :=
  
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,8,7,2,1,0] g32080) (.wide [0,1] g419) stop)) (.wide [0,2] g8956) (more (.wide [1,0,2,7,6,4] g31692) (.wide [2,0] g8955) stop))) (.wide [6,2,1,4,0] g32081) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) stop)) (.wide [0,1] g537) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,8,7,2,0] g32079) (.wide [3,0] g8955) stop)) 
    (branch (more (.wide [7,0] g862) (.wide [2,0] g598) stop)) (more (.wide [0,6] g853) (.prune 0 red298) stop))) (more (.wide [0,5,1,3,6] g31693) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [0,2] g481) (.wide [7,1,2,0,3,8,5] g32078) stop)) (more (.wide [6,0] g862) (.wide [6,0,1,2,7,4] g31708) stop))) stop)))) (.wide [5,1,0,3] g32082) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [8,5,3,7,0,1,2] g32077) (.wide [0,3] g8506) stop)) (.wide [2,0] g8507) (more (.wide [6,0] g868) (.wide [0,1] g270) stop))) (more 
    (branch (more (.wide [2,0] g8507) (.wide [7,3,2,5,0] g32076) (more 
    (branch (more (.wide [3,0,2] g8662) (.wide [3,5,8,7,0,1] g31958) stop)) (.wide [0,2] g8506) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [7,0] g868) (.wide [0,1] g344) stop)) (more (.wide [0,6] g853) (.prune 0 red298) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g8507) stop)) stop))) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) stop)) (more (.wide [6,0] g868) (.wide [2,0,7,6,4] g31711) stop))) stop)))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [6,0] g868) (.wide [0,2] g660) stop))) (more 
    (branch (more (.wide [0,2] g1258) 
    (branch (more (.wide [7,0] g868) (.wide [0,3] g660) stop)) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,6] g853) (.wide [1,0] g451) (more (.wide [6,0] g868) (.wide [6,0,2,7,4] g31707) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g862) (.wide [2,0] g7813) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,7,6,4,2] g31715) (.wide [7,3,2,5,0] g32075) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [6,0] g868) (.wide [2,0] g7815) stop))) (more 
    (branch (more (.wide [2,0] g7815) (.wide [7,3,2,5,0] g32075) (more (.wide [2,0] g7813) 
    (branch (more (.wide [0,1,3] g7817) (.wide [8,5,3,7,2,1,0] g32074) stop)) stop))) 
    (branch (more (.wide [6,0] g868) (.wide [0,7,6,4,2] g31715) (more (.wide [6,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [8,5,3,7,1,2,0] g32021) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [7,0] g868) (.wide [0,2,3] g3229) stop)) (more (.wide [6,0] g862) (.wide [2,0] g1211) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) stop)) 
    (branch (more (.wide [7,0] g862) (.wide [3,0] g1211) stop)) (more (.wide [0,7,6,4,2] g31845) (.wide [0,1] g315) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) stop)) (.prune 0 red430) (more (.wide [6,0] g868) (.wide [0,1] g344) stop))) (more (.wide [0,5] g853) (.prune 0 red298) stop)))) (more (.wide [0,4,1,2] g13710) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [8,5,3,7,2,1,0] g32027) stop)) (more 
    (branch (more (.wide [8,5,3,7,2,1,0] g32072) (.wide [0,1,8,7,5,3,2] g32073) stop)) (.wide [1,0,2,6,4,7] g31718) stop))) (more (.wide [5,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [8,5,3,7,2,1,0] g32015) stop)) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) stop)) stop))) (more (.wide [5,0] g868) (.wide [0,6,5,3,1] g31704) stop)))) stop))))) (more 
    (branch (more (.wide [0,5,4,2] g31700) (.wide [3,0] g1596) (more 
    (branch (more (.wide [5,0,3,2] g31803) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,4,3,7,2,1] g32084) (.wide [5,0] g1404) (more (.wide [6,0,1,2,3,7] g31755) (.wide [0,1] g419) stop))) (.wide [0,2] g2452) (more (.wide [5,0,1,2,6] g31754) (.wide [2,0] g2461) stop)))) (.wide [1,5,3,0] g32085) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,6] g1663) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) (more 
    (branch (more (.wide [1,2,0,6,4,7] g31718) (.wide [0,5] g2110) (more (.wide [0,2] g584) (.wide [3,0] g2461) stop))) (.wide [0,1] g537) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g31803) (.wide [0,5] g1597) (more (.wide [3,7,6,2,0] g31753) (.wide [3,0] g2461) stop))) 
    (branch (more (.wide [6,0,4,7,2] g31719) (.wide [5,0] g1594) (more (.wide [6,0] g862) (.wide [2,0] g598) stop))) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,6] g1663) (.wide [0,5] g2110) stop))) (.wide [4,0] g2109) (more (.wide [0,5] g853) (.prune 0 red298) stop)))) (more (.wide [0,4,1,5] g31750) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g481) (.wide [3,7,6,2,0,1] g31751) (more (.wide [2,0,7,6,4] g31713) (.wide [5,0] g2109) stop))) (more (.wide [5,0] g862) (.wide [2,6,5,1,0] g31752) (more (.wide [2,5,3,0] g7181) (.wide [0,5] g1663) stop)))) stop))))) (.wide [0,4,2] g32086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3,6,1] g31699) (.wide [4,0] g1595) (more 
    (branch (more (.wide [6,0,4,3] g25046) (.wide [5,0] g1404) (more (.wide [3,7,6,2,1,0] g31748) (.wide [0,3] g1893) stop))) (.wide [0,2] g1877) (more (.wide [5,0] g868) (.wide [0,1] g270) stop)))) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) (.wide [0,3] g1597) (more 
    (branch (more (.wide [5,0,3,2] g25046) (.wide [4,0] g1404) (more (.wide [0,2] g1877) (.wide [2,6,4,0] g30784) (more 
    (branch (more (.wide [0,2,3] g2271) (.wide [3,7,6,0,1] g31746) (more (.wide [3,4,0,6,1] g7277) (.wide [0,5] g2110) stop))) (.wide [0,2] g1893) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,6] g1663) (.wide [0,5] g2110) stop))) (.wide [4,0] g2109) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [5,0] g1595) (more (.wide [6,0] g868) (.wide [0,1] g344) stop))) (more (.wide [0,5] g853) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [5,0] g2109) (.wide [5,0] g1404) (more (.wide [5,0] g1595) (.wide [5,0] g1596) stop))) (.wide [0,4] g2110) (more (.wide [0,1] g655) 
    (branch (more (.wide [6,2,1,0,7,4] g31708) (.wide [5,0] g1595) (more (.wide [0,2] g670) (.wide [0,3] g1877) stop))) stop)))) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [6,4,3,0,1] g7962) (.wide [5,0] g2109) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [2,5,3,0] g7117) (.wide [0,5] g1663) (more (.wide [5,0] g868) (.wide [2,0,6,5] g31745) stop)))) stop))))) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1595) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [5,0] g868) (.wide [2,0] g28915) stop)))) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1594) (more 
    (branch (more (.wide [0,1] g472) (.wide [4,0] g1404) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [5,0] g1595) (more (.wide [6,0] g868) (.wide [3,0] g28915) stop))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop)))) (.prune 0 red364) (more (.wide [4,0] g862) 
    (branch (more (.wide [0,5] g853) (.wide [1,0] g451) (more (.wide [5,3,2,0] g30077) (.wide [0,5] g1663) (more (.wide [5,0] g868) (.wide [2,6,5,0] g31749) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [0,6] g1663) (.wide [0,5] g2110) stop))) (.wide [4,0] g1594) (more (.wide [5,0] g862) (.wide [2,0] g1370) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6,5,3] g31700) (.wide [4,0] g1596) (more (.wide [2,6,5,0] g31741) (.wide [2,6,4,0] g30676) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,6] g1663) (.wide [0,5] g2110) stop))) (.wide [4,0] g1595) (more (.wide [5,0] g868) (.wide [2,0] g1383) stop)))) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1404) (more 
    (branch (more (.wide [2,0,5,3] g24615) (.wide [0,4] g2110) (more (.wide [2,0] g1383) (.wide [2,6,4,0] g30676) (more (.wide [2,0] g1370) 
    (branch (more (.wide [0,1,3] g1429) (.wide [7,3,6,2,1,0] g31738) (more (.wide [6,4,3,0,2,1] g32083) (.wide [5,0] g1594) stop))) stop)))) 
    (branch (more (.wide [2,0,5,3] g24580) (.wide [0,5] g1663) (more (.wide [5,0] g868) (.wide [2,6,5,0] g31741) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [3,7,6,0,1,2] g31740) (more (.wide [2,0] g8506) (.wide [5,0] g1594) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,4,3,7,1] g31521) (.wide [5,0] g1595) (more (.wide [6,0] g868) (.wide [0,2,3] g28914) stop))) (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [5,0] g862) (.wide [0,2] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [0,5] g1597) (more (.wide [2,0] g670) (.wide [2,0] g318) stop))) 
    (branch (more (.wide [0,3] g21698) (.wide [5,0] g1594) (more (.wide [6,0] g862) (.wide [0,3] g22185) stop))) (more (.wide [0,6,5,3] g31700) (.wide [4,0] g1596) (more (.wide [2,6,5,0] g31743) (.wide [0,1] g315) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5] g1597) (more (.wide [1,0] g679) (.wide [0,2] g336) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,6] g1663) (.wide [0,5] g2110) stop))) (.wide [4,0] g1595) (more (.wide [5,0] g868) (.wide [0,1] g344) stop)))) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) (.wide [3,0] g2109) (more (.wide [0,4] g853) (.prune 0 red298) stop))))) (more (.wide [0,3,1] g7266) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,7,6,0,1,2] g31731) (more (.wide [6,4,3,0,2,1] g28564) (.wide [5,0] g1594) stop))) (more 
    (branch (more (.wide [7,3,6,2,1,0] g31732) (.wide [0,1,7,6,3,2] g31733) (more (.wide [0,7,6,4] g31700) (.wide [5,0] g1596) stop))) (.wide [5,6,0,1,2] g31734) (more (.wide [0,2] g17243) (.wide [4,0] g2109) stop)))) (more (.wide [4,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,7,6,0,2,1] g31736) (more (.wide [0,1] g472) (.wide [5,0] g1404) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [1,2,0,7,6,4] g31692) (.wide [5,0] g1595) stop))) (more 
    (branch (more (.wide [5,0] g1595) (.wide [5,0] g1596) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop))) (.wide [4,0] g1594) stop)))) (more (.wide [4,0] g868) (.wide [0,5,4,1] g31737) (more (.wide [4,2,1,0] g18199) (.wide [0,4] g1663) stop))))) stop))))))
theorem part3285 : CertTree Residual [(9,true),(3,true),(8,false),(0,false)] [1,2,7,6,5,4] :=
  
    (branch (more (.wide [0,3] g30921) part3284 (more (.wide [2,0] g9637) (.wide [0,1] g1592) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g32082) (.wide [0,1] g9852) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [0,4] g1663) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1596) (more (.wide [0,4,2] g32086) 
    (branch (more (.wide [0,1,5,3] g32090) (.wide [1,5,3,0] g32089) (more 
    (branch (more (.wide [0,5,3] g878) (.wide [0,4] g1597) (more 
    (branch (more (.wide [0,3,2,7,4,1] g32092) (.wide [5,0] g1404) (more (.wide [2,6,0,1,4] g2289) (.wide [0,2] g1893) stop))) (.wide [0,3] g135) (more (.wide [1,5,0,3] g2122) (.wide [0,3] g373) stop)))) (.wide [4,0,2] g29977) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,6] g1663) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) (more 
    (branch (more (.wide [7,2,3,0,6,4] g32091) (.wide [0,5] g2110) (more (.wide [2,0] g1370) (.wide [0,4] g373) stop))) 
    (branch (more (.wide [3,0] g7005) (.wide [0,6] g1663) (more (.wide [6,0] g862) (.wide [2,6,0,4] g1501) stop))) stop)))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [5,0] g1594) (more (.wide [6,0] g862) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g7830) (.wide [4,0] g2109) (more (.wide [0,5] g853) (.prune 0 red298) stop)))) (more (.wide [2,4,0] g1213) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,1] g474) (.wide [4,6,0,1,2] g29976) (more (.wide [3,0] g7830) (.wide [5,0] g2109) stop))) (more (.wide [5,0] g862) (.wide [0,3,5,1] g18615) (more (.wide [2,0] g7005) (.wide [0,5] g1663) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2] g29977) (.wide [0,2] g6330) (more (.wide [0,4,2] g878) (.wide [0,3] g1597) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) (more (.wide [0,6] g1663) (.wide [0,5] g2110) stop))) (.wide [4,0] g1404) (more (.wide [0,6,3,2,1] g31742) 
    (branch (more (.wide [0,1,7,4,3,2] g32095) 
    (branch (more (.wide [2,0] g7047) (.wide [7,5,2,0,3] g32096) stop)) (more (.wide [4,6,0] g1213) (.wide [0,2,1,3,4,7] g32097) stop))) (more (.wide [5,0,1,2,3] g928) (.wide [0,1] g419) stop)))) (.wide [0,2] g135) (more (.wide [2,4,1,0] g865) (.wide [0,2] g373) stop))))) (.wide [0,1,4] g30142) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g6330) (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop))) (more (.wide [5,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1663) (more (.wide [6,0] g862) (.wide [4,6,0,2] g30009) stop))) stop)))) 
    (branch (more (.wide [0,1] g6404) (.wide [5,0,3] g29977) (more 
    (branch (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,6] g1663) (.wide [0,5] g2110) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [5,1,0,2,7,3] g32093) stop))) (more (.wide [3,5,0] g1213) (.wide [3,5,6,2,0] g31781) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more (.wide [6,0] g6272) (.wide [0,2] g8099) stop))) (.wide [1,0] g9860) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1404) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [0,5] g6330) stop)) (.wide [0,1] g9882) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [0,4] g2110) (more (.wide [3,5,6,2,0] g31781) 
    (branch (more (.wide [1,3,4,7,6,0] g32094) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop)) (more (.wide [6,7,3,0,2] g31763) (.wide [6,0,4] g29977) stop))) (more (.wide [0,2] g584) (.wide [0,3] g373) stop)))) (.wide [0,1] g537) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g29977) (.wide [0,3] g6330) (more (.wide [0,5,3] g878) (.wide [0,4] g1597) (more (.wide [5,0,2,3] g927) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [0,6,4,2] g30784) (.wide [2,0] g6246) (more 
    (branch (more (.wide [7,0,1,5,3] g32076) (.wide [5,0,1] g12908) (more (.wide [0,6] g1663) (.wide [0,5] g2110) stop))) (.wide [4,0] g1594) (more (.wide [5,0] g862) (.wide [2,0] g598) stop)))) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,3] g6330) (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12908) (.wide [1,0] g9827) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop))) (more (.wide [5,0] g6272) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [0,6,4,2] g30784) (.wide [5,0,3] g29977) (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [0,6,4] g7113) (.wide [2,0,1] g11095) stop))) (more (.wide [3,5,0] g1213) (.wide [0,1] g17043) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,4] g6330) (more (.wide [6,0] g6272) (.wide [2,0] g7826) stop))) (.wide [1,4,0] g12907) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) (.wide [3,0] g2109) (more (.wide [0,4] g853) (.prune 0 red298) stop))))) (more (.wide [1,3,0] g924) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3] g925) (more (.wide [0,6,4,2] g30676) (.wide [0,2] g6264) (more 
    (branch (more (.wide [7,0,1,5,3] g32075) (.wide [1,5,0] g12907) (more (.wide [5,0] g1594) (.wide [0,5] g1597) stop))) (.wide [4,0] g2109) stop)))) (more (.wide [4,0] g862) (.wide [2,4,1,0] g926) (more (.wide [2,4,0] g1213) (.wide [4,0] g6272) (more (.wide [0,4,2] g7113) (.wide [0,4] g1663) stop))))) stop)))))) (.wide [0,3] g30139) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,2] g32081) (.wide [4,0,1] g12909) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1595) (more (.wide [0,5,3,1] g32085) (.wide [1,0] g6218) (more 
    (branch (more (.wide [5,0,3] g23467) (.wide [0,3] g6451) (more (.wide [0,5,3] g896) (.wide [4,0] g1404) (more (.wide [5,0,1,3] g923) (.wide [0,3] g551) stop)))) (.wide [0,2] g130) (more (.wide [4,0] g868) (.wide [0,1] g270) stop))))) (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [0,6,4,1] g32089) (more (.wide [0,2] g8769) (.wide [0,3] g6451) (more (.wide [5,0] g6272) (.wide [2,0] g8768) stop)))) (.wide [0,1] g9827) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [0,4] g1663) (.wide [0,3] g2110) stop))))) (.wide [0,2] g1597) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28417) (.wide [4,0] g1595) (more (.wide [0,2] g28929) (.wide [0,3] g130) (more (.wide [5,0] g868) (.wide [2,0] g28915) stop)))) (more 
    (branch (more (.wide [0,3] g130) (.wide [0,3,6] g30145) (more (.wide [0,1] g8180) (.wide [4,0] g1404) (more (.wide [5,0,1,3] g23491) (.wide [0,3] g551) stop)))) (.wide [0,2] g6451) (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) (.wide [1,3,5,0] g23490) (more (.wide [5,0] g868) (.wide [5,0,3] g922) (more (.wide [1,0] g6987) (.wide [0,5] g1663) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g2109) (.wide [4,0] g1404) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7842) (.wide [0,5,3] g896) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g853) (.wide [1,6,0,4] g3331) (more (.wide [6,0] g868) (.wide [6,0,4] g922) stop))) stop)))) (more (.wide [1,0] g6321) (.wide [0,5,3] g32086) (more 
    (branch (more (.wide [0,3] g130) (.wide [0,3,6] g30145) (more (.wide [0,5,3] g896) (.wide [4,0] g1404) (more (.wide [1,5,0,3] g1624) (.wide [0,3] g551) stop)))) (.wide [4,0,2] g23467) (more (.wide [0,4,2] g1244) 
    (branch (more (.wide [0,5] g853) (.wide [3,5,0,1] g23462) (more (.wide [5,0] g868) (.wide [5,0,3] g922) (more (.wide [2,0] g7013) (.wide [0,5] g1663) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2] g23467) (.wide [0,2] g6451) (more (.wide [0,4,2] g896) (.wide [3,0] g1404) (more (.wide [0,2] g130) (.wide [0,2,5] g30145) (more (.wide [2,4,1,0] g855) (.wide [0,2] g551) stop))))) (.wide [1,3,0] g876) (more (.wide [1,3,0] g866) 
    (branch (more (.wide [0,4] g853) (.wide [2,4,1,0] g921) (more (.wide [0,4,2] g1244) (.wide [4,0] g6272) (more (.wide [0,4,2] g7110) (.wide [0,4] g1663) (more (.wide [4,0] g868) (.wide [4,0,2] g922) stop))))) stop)))))) (.wide [2,0] g877) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.wide [4,0,1] g12908) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1594) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g8956) (.wide [1,0] g9852) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop))) (more (.wide [2,1,0] g6499) 
    (branch (more (.wide [3,0] g8956) (.wide [5,0] g1595) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop)))) (.wide [1,0] g6245) (more (.wide [4,0] g862) (.wide [0,2] g458) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [6,0,1,4] g32082) (.wide [0,1] g9852) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1596) (more (.wide [0,5,3] g32086) 
    (branch (more (.wide [0,1,6,4] g32090) (.wide [1,6,4,0] g32089) (more (.wide [2,0] g1877) (.wide [2,0] g29005) (more (.wide [0,5,3] g1198) (.wide [3,0,5] g19019) stop)))) (more (.wide [2,4,0] g920) (.wide [0,2,5] g30164) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [6,0] g6272) (.wide [4,0] g6794) stop))) (.wide [4,0,1] g12909) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) (.wide [3,0] g1595) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,1,0] g12908) (.wide [1,0] g9827) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop))) (more (.wide [2,0] g6246) (.wide [0,1] g6321) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) (more (.wide [0,6,4] g7114) (.wide [4,6,0] g2354) stop))) (more (.wide [0,6,4,2] g30784) (.wide [0,1] g28298) (more (.wide [0,5,3] g1198) (.wide [3,0,5] g19019) stop)))) (more (.wide [4,0] g868) (.wide [0,2] g385) stop))))) (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) (.wide [7,2,1,3,5,0] g32087) (more (.wide [6,0] g862) (.wide [0,4] g458) stop))) (more 
    (branch (more (.wide [7,2,1,3,5,0] g32088) (.wide [0,1] g6218) (more (.wide [4,6,0] g920) (.wide [0,4,7] g30164) stop))) (.wide [0,6,4,1] g32089) (more (.wide [5,0] g6272) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9860) (more (.wide [0,4] g1663) (.wide [0,3] g2110) stop))))) (.wide [2,0] g1404) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,1,0] g12909) (.wide [1,0] g9852) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,0] g1596) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,5] g1597) (more (.wide [4,6,0] g887) (.wide [2,4,0] g6796) stop))) (.wide [0,1] g6218) (more (.wide [3,5,0] g920) (.wide [0,3,6] g30164) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1595) (more 
    (branch (more (.wide [1,0] g173) (.wide [0,5] g1597) (more (.wide [1,0] g679) (.wide [1,0,3] g29057) stop))) (.prune 0 red430) (more (.wide [5,0] g868) (.wide [0,3] g385) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [5,0] g1595) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more (.wide [0,2] g21698) (.wide [4,0] g1594) (more (.wide [5,0] g862) (.wide [0,3] g458) stop)))) (more (.wide [4,0] g6272) (.wide [2,0] g6794) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [0,5] g1663) (.wide [0,4] g2110) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) (more (.wide [4,6,0] g920) (.wide [0,4,7] g30164) stop))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,5,0] g2354) stop)))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [4,0] g1596) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g1597) (more (.wide [4,6,0] g887) (.wide [2,0] g2461) stop))) (.wide [1,6,4,0] g32085) (more (.wide [3,5,0] g920) (.wide [0,3,6] g30164) stop)))) (.wide [0,5,3] g32086) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [5,0] g1595) (more (.wide [6,0] g868) (.wide [0,4] g385) stop))) (more (.wide [0,2] g8526) (.wide [4,0] g1594) (more (.wide [5,0] g862) (.wide [0,3] g458) stop)))) (more (.wide [0,4,2] g1198) (.wide [2,0,4] g19019) stop))))) (more (.wide [3,0,1] g889) (.wide [3,0,1] g904) stop)))))) (.wide [0,2] g864) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))))))
theorem part45 : CertTree Residual [(4,true),(6,false),(1,true),(0,false)] [5,3,2,7,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g2217) (.wide [2,0] g2218) (more (.wide [0,3,4,2] g2219) (.wide [2,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [0,6,5] g1934) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g746) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1196) (more (.wide [5,0] g373) (.wide [0,2] g736) stop))) stop)))) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7] g1933) (.wide [0,4,3,5,6,1] g2221) stop)) (.wide [0,1] g54) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1178) stop)) (more (.wide [0,7,6] g1933) 
    (branch (more (.wide [8,0] g37) (.wide [0,3] g932) stop)) stop))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g1210) stop)) (more (.wide [7,0] g12) (.wide [6,0,3,5] g2220) stop))) (more (.wide [0,6,5] g1935) 
    (branch (more (.wide [7,0] g12) (.wide [0,7,6] g1933) (more (.wide [7,0] g37) (.wide [0,2] g932) stop))) stop)))) (.wide [2,0] g1102) stop))))) (.wide [3,0] g1916) (more (.wide [4,3,0,2] g2205) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [0,3,4] g1886) (more (.wide [3,0] g1878) (.wide [0,3,4] g1883) (more (.wide [0,3] g1880) (.wide [0,3,4] g1882) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2,3] g2222) (.wide [0,1,2] g2223) (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [6,0] g12) (.wide [5,0,2,4] g2225) (more (.wide [0,4] g395) 
    (branch (more (.wide [7,0] g37) (.wide [6,0,3,2,4] g2226) (more (.wide [0,2] g673) 
    (branch (more (.wide [8,0] g31) (.wide [0,4,3,6,2,1] g2227) stop)) stop))) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [7,0] g31) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1184) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g2202) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [0,6,5] g1934) (.wide [0,2] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1196) (more (.wide [5,0] g373) (.wide [0,2] g736) stop))) stop)))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1216) (more (.wide [7,0] g31) (.wide [0,7,6] g1935) stop))) (more 
    (branch (more (.wide [0,7,6] g1935) (.wide [3,0] g2184) (more 
    (branch (more (.wide [0,2,3] g909) (.wide [0,4] g2202) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,3,2,4] g2228) (more (.wide [5,0] g373) (.wide [0,2] g857) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7] g1933) (.wide [0,4] g2202) stop)) (.wide [0,1] g54) (more (.wide [0,2] g932) (.wide [0,3] g2072) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g37) (.wide [1,0] g1178) stop)) (more (.wide [0,7,6] g1933) (.wide [0,3] g2202) stop))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [8,0] g37) (.wide [2,0] g1210) stop)) (more (.wide [7,0] g12) (.wide [6,0,3,5] g2225) stop))) (more (.wide [0,6,5] g1935) (.wide [2,0] g2184) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [0,3] g2072) stop))) (.prune 0 red562) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,5] g395) (.wide [1,0] g58) (more (.wide [7,0] g12) (.wide [6,0,3,5] g2225) stop))) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g12) (.wide [0,7,6] g1933) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [2,0] g227) (more (.wide [4,0] g69) (.wide [2,0] g1236) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [0,5,4] g1934) 
    (branch (more (.wide [6,0] g12) (.wide [0,2] g360) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [6,2,0] g2099) 
    (branch (more (.wide [6,0] g373) (.wide [4,0] g357) stop)) stop))) (.wide [0,1] g1660) (more (.wide [2,0,4] g616) (.wide [2,0,3] g681) (more (.wide [1,0] g1661) 
    (branch (more (.wide [5,0] g373) (.wide [3,0] g357) (more (.wide [7,0] g31) (.wide [6,2,0] g2099) stop))) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [0,2] g1194) (more (.wide [1,0] g1186) 
    (branch (more (.wide [5,0] g373) (.wide [3,0] g357) (more (.wide [7,0] g31) (.wide [0,1] g1592) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop)) (.wide [2,1,0] g1668) (more (.wide [3,0,5] g616) (.wide [3,0,4] g681) stop))) (.wide [1,0] g1100) (more (.wide [6,0] g31) (.wide [0,1] g1196) (more (.wide [4,0] g373) (.wide [2,0] g357) stop)))) stop))))) (.wide [2,0] g374) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g398) (.wide [0,2] g389) (more (.wide [2,0] g386) (.wide [4,2,0] g2234) (more (.wide [0,2] g1208) (.wide [0,3,2] g889) stop)))) (.wide [3,1,0] g399) (more (.wide [3,1,0] g393) 
    (branch (more (.wide [0,4] g395) (.wide [4,2,0,1] g1240) (more (.wide [6,0] g12) (.wide [2,0,4] g2233) (more (.wide [0,4] g1234) (.wide [0,4,2] g642) stop)))) (more (.wide [0,5,4] g1935) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [6,0] g37) (.wide [2,0] g386) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1208) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,6] g395) (.wide [1,6,4,0] g2229) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [1,0] g1678) (more (.wide [0,4,2] g642) 
    (branch (more (.wide [7,0] g12) (.wide [2,0] g1595) (more (.wide [0,5] g395) (.wide [3,0,1,5] g2230) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2231) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [2,0] g1598) stop))) (.wide [0,3,2] g889) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1234) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1553) (more (.wide [0,5] g395) (.wide [1,5,3,0] g2229) stop))) (more 
    (branch (more (.wide [3,0,1,5] g2232) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [1,0] g1562) stop))) (.wide [0,2] g1208) stop)))) stop))))) (.wide [2,0] g401) stop)))))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g1916) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [5,0] g12) (.wide [0,2,1] g2207) (more (.wide [0,3] g318) (.wide [0,4] g1877) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2,3] g2209) (.wide [5,0] g1878) (more (.wide [6,0] g37) (.wide [5,2,0,3] g2208) (more (.wide [0,2] g673) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,3,2,1] g2210) (more (.wide [5,0,2,1] g398) (.wide [0,6] g1880) stop))) stop)))) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more (.wide [4,0,1] g393) (.wide [0,5] g1880) (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,1] g2039) (more (.wide [7,0] g37) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [5,0] g37) (.wide [2,1,0] g2211) (more 
    (branch (more (.wide [6,5,0,1] g2212) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [1,0] g554) (more (.wide [0,5] g1880) (.wide [0,5,6] g1882) stop)))) (.wide [4,0] g1878) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [0,2,3] g2214) (.wide [0,5] g1880) (more (.wide [6,0] g31) (.wide [5,2,0,3] g2213) (more (.wide [4,0] g373) (.wide [0,2] g857) stop)))) stop))))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [3,0] g1655) (more (.wide [4,0] g374) (.wide [0,5,1] g1881) stop)))) (.prune 0 red562) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,4] g395) (.wide [1,0] g58) (more (.wide [6,0] g12) (.wide [0,2,3] g2216) (more (.wide [0,4] g318) (.wide [0,5] g1877) stop)))) (more (.wide [5,0] g31) (.wide [2,1,0] g2215) (more 
    (branch (more (.wide [6,5,0,2] g2025) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [0,5,6] g1886) (more (.wide [5,0] g1878) (.wide [1,0] g525) stop)))) (.wide [0,4] g1880) stop))))) stop)))))) (.prune 0 red232) (more (.wide [3,0] g4) 
    (branch (more (.wide [0,4] g1152) (.wide [1,0] g2204) (more (.wide [4,0] g69) (.wide [4,3,0,2] g2205) (more (.wide [4,0] g12) (.wide [0,4,3] g1933) (more (.wide [4,0] g37) (.wide [0,4,3] g1934) (more (.wide [4,0] g31) (.wide [0,4,3] g1935) stop)))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [4,0] g12) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [5,2,0,4] g2225) (.wide [5,2,0,4] g2220) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2235) (more (.wide [5,0] g37) (.wide [0,5,4] g1934) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1877) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1878) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g1916) (more (.wide [6,5,0,1,3] g2237) (.wide [5,3,1,0] g2238) (more (.wide [0,2,1,3] g1862) 
    (branch (more (.wide [7,0] g31) (.wide [0,2,1,4,3] g2239) (more (.wide [0,3,2,5] g2232) (.wide [0,6] g1880) stop))) stop)))) (.wide [4,0,2] g1920) (more (.wide [5,0] g37) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3] g2236) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2235) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,5,6,4,3] g2240) (.wide [8,7,1,0,5] g2241) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,4] g2235) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [7,0] g1938) stop)) (.wide [4,0,1,2,3] g2242) (more (.wide [5,0] g227) (.wide [6,0] g1916) stop))) (.wide [0,3,2,1] g1086) (more (.wide [4,0,2,1] g398) (.wide [0,5] g1880) stop)))) stop))))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,5,1] g1881) (more (.wide [1,0] g1224) (.wide [5,0,3,1] g1923) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,2] g2243) (more (.wide [7,0] g69) (.wide [7,6,0,4] g2235) stop))) stop)))) (.prune 0 red562) (more (.wide [3,0,1] g393) (.wide [0,4] g1880) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g1916) (more (.wide [5,0,3] g1920) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g1236) (.wide [6,0] g1938) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,2] g1582) (more (.wide [7,0] g69) (.wide [7,6,0,2] g2104) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1878) (.wide [6,2,0] g2014) (more (.wide [7,6,0,4] g2235) (.wide [6,0] g1938) stop))) 
    (branch (more (.wide [0,4] g875) (.wide [5,0] g374) (more (.wide [7,0] g69) (.wide [5,0] g1236) stop))) (more 
    (branch (more (.wide [5,0] g374) (.wide [6,2,0] g2014) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))) (.wide [0,1] g1661) (more (.wide [0,6] g1152) (.prune 0 red166) stop)))) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more 
    (branch (more (.wide [7,0] g1878) (.wide [3,7,0] g1962) stop)) (.wide [7,6,1,0,4] g2241) (more (.wide [7,6,1,0,4] g2237) (.wide [6,0,2] g2099) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2235) (more (.wide [6,0] g37) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) 
    (branch (more (.wide [0,6] g1152) (.wide [3,1,0] g1431) (more (.wide [6,0] g69) (.wide [3,0,5,6] g2060) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g336) (.wide [2,0] g108) (more (.wide [2,0] g111) 
    (branch (more (.wide [4,0,2,1] g1240) (.wide [0,5] g1880) (more 
    (branch (more (.wide [5,0] g227) (.wide [6,0] g1916) (more 
    (branch (more (.wide [6,0] g1236) (.wide [7,0] g1938) stop)) (.wide [0,4] g1711) stop))) (.wide [0,3,1] g1041) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,5,6,4,3] g2245) (.wide [8,7,1,0,5] g2244) stop)) (more (.wide [7,0] g69) (.wide [4,0,6,7] g2060) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [6,2,0,5] g2225) (.wide [6,2,0,5] g2220) (more (.wide [3,0] g1241) (.wide [0,2] g1595) stop))) (more (.wide [6,0] g69) (.wide [3,0,5,6] g2060) (more (.wide [6,0] g31) (.wide [0,6,5] g1935) stop)))) (more (.wide [0,3] g1234) (.wide [0,2] g580) (more (.wide [0,3] g318) (.wide [0,4] g1877) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g389) (.wide [0,5] g1880) (more (.wide [2,0] g1241) (.wide [5,0,3,2] g1926) (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,3] g2246) (more (.wide [7,0] g69) (.wide [4,0,6,7] g2060) stop))) stop)))) stop))))) (more (.wide [0,4,3] g1934) 
    (branch (more (.wide [5,0] g12) (.wide [0,2] g116) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1556) (more (.wide [2,0] g2072) (.wide [6,5,1,0,3] g2244) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [5,0] g69) (.wide [2,0,4,5] g2060) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [4,0] g1236) (.wide [5,0] g1938) (more (.wide [5,2,0] g2099) 
    (branch (more (.wide [3,0] g1208) (.wide [0,6] g1880) (more (.wide [5,0] g373) (.wide [4,0] g111) stop))) stop)))) (.wide [0,2] g1711) (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [3,0] g227) (.wide [4,0] g1916) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))))) (.wide [0,1] g852) (more (.wide [2,0] g374) (.wide [0,3,4] g1883) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,4] g1880) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g1916) (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,0] g1938) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop))) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) stop)))) (.wide [1,0] g1100) (more (.wide [5,0] g31) (.wide [0,1] g1196) (more (.wide [3,0] g373) (.wide [2,0] g111) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [4,0] g37) 
    (branch (more (.wide [5,0] g12) (.wide [0,1] g1216) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,4] g1234) (.wide [5,2,0] g2084) (more 
    (branch (more (.wide [0,6] g1877) (.wide [3,6,0] g1947) (more (.wide [0,6] g1880) (.wide [0,6,7] g1882) stop))) (.wide [6,5,1,0,3] g2247) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2248) (more (.wide [5,0] g31) (.wide [0,5,4] g1935) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [4,0] g1236) (.wide [5,0] g1938) (more (.wide [3,1,2,0] g1848) (.wide [2,0] g1675) stop)))) (.wide [0,1,2] g2249) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [3,0] g227) (.wide [4,0] g1916) (more (.wide [4,0,2] g1927) 
    (branch (more (.wide [0,3] g1125) (.wide [0,5] g1880) (more (.wide [4,0] g373) (.wide [0,3] g1143) (more (.wide [6,0] g31) (.wide [3,1,2,0] g2250) stop)))) stop))))) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3] g2247) (.wide [0,1] g1468) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [5,0,3] g1927) 
    (branch (more (.wide [5,0] g373) (.wide [0,4] g1143) (more (.wide [7,0] g31) (.wide [6,0,2,4] g2251) stop))) stop)))) (.wide [4,0] g1916) (more (.wide [5,4,0,2] g2248) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [1,0] g554) (more (.wide [0,4] g1880) (.wide [0,4,5] g1882) stop))))) (.wide [3,0] g1878) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,2] g1125) (.wide [0,4] g1880) (more 
    (branch (more (.wide [4,0] g227) (.wide [5,0] g1916) (more (.wide [6,5,0,1,3] g2253) (.wide [5,3,1,0] g2254) (more (.wide [0,3] g581) (.wide [0,3] g657) stop)))) (.wide [4,0,2] g1927) (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3] g2252) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2248) (more (.wide [6,0] g12) (.wide [0,6,5] g1933) stop)))) (more (.wide [3,0] g373) (.wide [0,2] g1143) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5] g1933) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0] g2202) (.wide [8,7,1,0,5] g2255) stop)) (more (.wide [7,0] g69) (.wide [4,0,6,7] g2256) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [7,0] g1938) stop)) (.wide [0,4] g1671) (more (.wide [5,0] g227) (.wide [6,0] g1916) stop))) (.wide [0,3,2] g664) (more (.wide [4,0] g336) (.wide [0,5,6] g1886) stop)))) (.wide [0,2] g154) (more (.wide [0,2] g151) 
    (branch (more (.wide [6,0] g12) (.wide [0,6,5] g1933) (more (.wide [0,6] g1152) (.wide [3,0,1] g1445) (more (.wide [6,0] g69) (.wide [3,0,5,6] g2256) stop)))) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [3,0] g374) (.wide [2,0] g149) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g12) (.wide [0,1] g1216) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1234) (.wide [6,2,0] g2084) (more 
    (branch (more (.wide [0,7] g1877) (.wide [3,7,0] g1947) stop)) (.wide [7,6,1,0,4] g2255) stop))) (more (.wide [6,0] g69) (.wide [3,0,5,6] g2256) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [5,0] g1236) (.wide [6,0] g1938) stop))) (.wide [0,3] g1671) (more (.wide [0,3] g582) (.wide [1,0] g1217) (more (.wide [4,0] g227) (.wide [5,0] g1916) stop)))) (.wide [2,0] g757) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,1,4] g2255) (.wide [0,4] g1671) (more (.wide [0,4] g582) (.wide [0,4,3] g665) stop))) (.wide [5,0] g1916) (more (.wide [3,0,5,6] g2256) (.wide [5,0] g1938) (more (.wide [0,5] g1877) (.wide [1,0] g554) stop)))) (.wide [4,0] g1878) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [0,5,4] g1933) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g151) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g1577) (more (.wide [2,0] g2202) (.wide [7,6,1,0,4] g2255) stop))) (more (.wide [6,0] g69) (.wide [3,0,5,6] g2256) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g2084) (.wide [4,1,0] g1445) (more (.wide [5,0] g1236) (.wide [6,0] g1938) stop))) (.wide [0,3] g1671) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g227) (.wide [5,0] g1916) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [3,0] g1577) (more 
    (branch (more (.wide [6,0] g1878) (.wide [4,0] g149) (more (.wide [4,0,6,7] g2256) (.wide [6,0] g1938) stop))) 
    (branch (more (.wide [5,0,3] g732) (.wide [5,0] g374) (more (.wide [7,0] g69) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [3,0] g336) (.wide [0,4,5] g1886) stop))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [7,0] g1938) stop)) (.wide [0,4] g1671) (more (.wide [5,0] g227) (.wide [6,0] g1916) stop))) (.wide [3,0] g757) (more (.wide [4,0,2] g368) (.wide [5,0] g1878) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g37) (.wide [0,3] g151) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g1577) (more (.wide [6,2,0,5] g2225) (.wide [6,2,0,5] g2220) stop))) (more (.wide [6,0] g69) (.wide [3,0,5,6] g2256) stop)))) (more (.wide [0,3] g1234) (.wide [0,2] g582) (more (.wide [0,3] g318) (.wide [0,4] g1877) stop))))) (more (.wide [0,4,3] g1935) 
    (branch (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [0,2] g151) (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g1878) stop)) (more (.wide [0,5] g318) (.wide [0,6] g1877) stop))) (more (.wide [0,2] g2184) (.wide [6,5,1,2,0] g2185) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,1] g1992) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop)))) (.wide [0,2] g1671) (more (.wide [0,2] g582) 
    (branch (more (.wide [6,0] g12) (.wide [2,0] g1595) (more (.wide [0,4] g395) (.wide [3,0,1] g1865) (more (.wide [0,4] g318) (.wide [0,5] g1877) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop))))) (.wide [1,0] g1101) (more (.wide [2,0] g401) (.wide [0,3,4] g1882) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [6,0] g12) (.wide [0,2,1] g1223) (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,5] g1234) (.wide [6,2,0,3] g2088) (more (.wide [2,0] g2072) (.wide [7,6,1,0,4] g2257) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2258) stop)))) (more (.wide [1,0] g1224) (.wide [0,2] g871) (more (.wide [3,0] g374) (.wide [0,4,1] g1881) stop))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g37) (.wide [2,0] g1181) (more (.wide [0,6] g1152) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,2,0,5] g2225) (.wide [6,2,0,5] g2220) stop))) (more (.wide [6,0] g69) (.wide [6,5,0,3] g2258) stop)))) (more (.wide [0,3] g1234) (.wide [0,2] g583) (more (.wide [0,3] g318) (.wide [0,4] g1877) stop))))) (more (.wide [4,0] g31) 
    (branch (more (.wide [5,0] g12) (.wide [0,5,4] g1933) (more (.wide [5,0] g37) (.wide [1,0] g1184) (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [2,0] g1719) stop)) (.wide [6,3,1,0] g2097) (more (.wide [5,0] g374) (.wide [3,6,0] g1962) stop))) (.wide [5,0,2] g2099) (more (.wide [0,4] g1234) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g1194) (.wide [7,0] g1878) stop)) (more (.wide [0,5] g318) (.wide [0,6] g1877) stop))) (more 
    (branch (more (.wide [0,6] g1877) (.wide [0,6,7] g1886) (more (.wide [6,0] g1878) (.wide [3,6,0] g1962) stop))) (.wide [6,5,1,0,3] g2257) stop)))) (more (.wide [5,0] g69) (.wide [5,4,0,2] g2258) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,5] g395) (.wide [3,1,0] g1855) (more (.wide [0,5] g318) (.wide [0,6] g1877) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [4,0] g1236) (.wide [5,0] g1938) stop)))) (.wide [2,0,1] g2259) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [3,0] g227) (.wide [4,0] g1916) stop))))) (.wide [1,0] g929) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3] g2257) (.wide [0,1] g1468) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [4,0] g1916) (more (.wide [5,4,0,2] g2258) (.wide [4,0] g1938) (more (.wide [0,4] g1877) (.wide [0,4,5] g1886) (more (.wide [4,0] g1878) (.wide [1,0] g525) stop))))) (.wide [0,3] g1880) stop)))))) stop)))))))
theorem part2731 : CertTree Residual [(2,true),(3,false),(7,true),(0,false)] [6,5,4,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g14285) (.wide [0,2] g8506) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g1711) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,0] g1671) (.wide [4,0,2] g8555) (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8539) stop))) stop)))) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g8519) (more (.wide [0,4] g8518) (.wide [2,4,0] g8551) stop))) (.wide [3,1,0] g8542) (more (.wide [4,0] g1671) 
    (branch (more (.wide [7,0] g28194) (.wide [0,4] g8518) (more (.wide [5,0] g1711) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,3] g1361) (more (.wide [1,2,3,0] g14779) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [0,1] g8498) (more (.wide [4,0] g28003) (.wide [2,3,0] g3779) (more (.wide [3,0] g1221) (.wide [0,3,2] g1834) stop)))))) (.wide [2,0] g1540) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g1361) (more 
    (branch (more (.wide [2,0] g7813) (.wide [4,0] g1234) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,5] g28018) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,6] g28658) (.wide [0,4] g7842) (more (.wide [6,0] g1221) (.wide [0,6,5] g1834) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [4,2,0] g7837) (.wide [6,0] g1221) (more (.wide [2,0] g4029) (.wide [4,2,0,1] g7904) stop))) stop)))) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g7827) (more (.wide [2,0,4] g7855) (.wide [0,4] g7842) stop))) (.wide [3,1,0] g7835) (more 
    (branch (more (.wide [0,6] g28658) (.wide [0,4] g7842) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g1221) stop)))) stop))))) 
    (branch (more (.wide [3,0] g1651) (.wide [4,0,2,3] g17257) (more (.wide [5,0] g28194) (.wide [2,0] g7825) (more (.wide [3,0] g1711) (.wide [3,4,0] g3360) (more (.wide [3,0] g1671) (.wide [0,4,3] g2397) stop))))) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,1] g21547) (.wide [0,2] g7842) (more (.wide [5,0] g28364) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g28506) (.wide [5,6,0] g3779) (more (.wide [5,6,0] g3360) (.wide [0,2,3,4] g23025) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) (.wide [5,6,0] g3779) (more (.wide [3,5,6,0] g28689) (.wide [6,0] g1234) stop))) (.wide [0,5,4] g1834) (more (.wide [0,5,4] g2397) (.wide [3,0,1] g7835) stop)))) (.wide [0,2] g7833) stop))))) (.wide [0,1] g7798) (more (.wide [4,0] g28011) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g1711) (.wide [0,5] g28018) (more (.wide [1,0] g236) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g101) (.wide [5,0] g1221) (more (.wide [4,0] g1671) (.wide [0,3] g7809) (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g17243) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g7827) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [2,0,5] g1825) stop)))) (.wide [1,0] g128) (more (.wide [0,5] g28348) (.wide [0,2] g7833) (more (.wide [0,4,3] g2397) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g7825) (more (.wide [4,0] g1711) (.wide [2,0] g1126) (more (.wide [4,0] g1651) (.wide [4,5,0,1] g4297) stop)))) (more (.wide [0,1] g121) (.wide [0,4,3] g1834) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,2] g6243) (.wide [0,3] g7842) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [3,0] g17243) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more (.wide [3,0] g1671) (.wide [0,2] g7809) (more (.wide [1,0] g260) (.wide [4,0] g1221) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1651) (.wide [2,0] g1211) (more (.wide [0,5] g28297) (.wide [0,2,4] g28690) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [7,0] g28194) (.wide [2,7,3,4,0] g28550) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more (.wide [4,5,0] g3360) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g8098) (more (.wide [5,0] g1671) (.wide [0,6,5] g2397) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g1671) (.wide [1,0] g276) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g1711) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,0] g1671) (.wide [4,0,3,2] g3712) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [8,0] g28194) (.wide [1,3,4,5,0] g28555) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,2,4,6] g28691) (more (.wide [0,2] g1132) (.wide [4,0,2] g1308) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [5,0] g1711) (.wide [0,7] g28018) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) 
    (branch (more (.wide [6,0] g1711) (.wide [0,3] g1132) stop)) stop))) (more (.wide [0,5,4] g2397) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g8098) (more (.wide [5,0] g1711) (.wide [0,2] g1132) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) 
    (branch (more (.wide [6,0] g1711) (.wide [6,7,0] g3360) stop)) stop))) (more (.wide [4,0] g1671) 
    (branch (more (.wide [7,0] g28194) (.wide [4,0] g8098) (more (.wide [5,0] g1711) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [0,4] g28262) (.wide [1,0] g8180) (more 
    (branch (more (.wide [5,0] g28300) 
    (branch (more (.wide [6,0] g28194) (.wide [6,2,0,3] g28211) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [1,0] g6293) (.wide [0,6] g28348) stop)))) (more (.wide [3,4,0] g3360) (.wide [0,1] g351) (more 
    (branch (more (.wide [5,0,3,4] g3470) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [5,0,3] g12165) (more (.wide [5,0] g1221) (.wide [0,5,4] g1834) stop)))) (.wide [3,4,0] g3779) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g3470) (.wide [6,0] g1234) (more (.wide [0,6] g28658) (.wide [6,0,4] g12165) stop))) (.wide [5,0] g1221) (more (.wide [4,0] g1671) (.wide [1,0] g276) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g1711) (.wide [0,5] g28018) (more 
    (branch (more (.wide [5,0,3,4] g3470) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [5,0,3] g12165) (more (.wide [5,0] g1221) (.wide [0,5,4] g1834) stop)))) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g1221) (more (.wide [4,0] g1671) (.wide [0,2,1] g383) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [7,0] g28194) (.wide [3,1,0,4] g23022) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,2,0] g8471) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,0,4,5] g3470) (.wide [6,0] g1234) (more (.wide [0,6] g28658) (.wide [6,0,4] g12165) stop))) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g1711) (.wide [0,6] g28018) (more 
    (branch (more (.wide [6,0,4,5] g3470) (.wide [6,0] g1234) (more (.wide [0,6] g28658) (.wide [6,0,4] g12165) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,0] g1711) (.wide [3,0] g1125) (more (.wide [5,0] g1651) (.wide [5,6,0,1] g18659) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more (.wide [0,4,3] g2397) (.wide [0,1] g384) (more 
    (branch (more (.wide [4,5,0,1] g4485) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [5,0,3] g12165) (more (.wide [6,0] g28003) (.wide [2,0] g390) stop)))) (.wide [0,4,3] g1834) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,3,2] g8484) (.wide [5,0,3] g12165) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,0] g1711) (.wide [5,6,0] g3360) (more (.wide [5,0] g1651) (.wide [5,6,0,1] g18659) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more (.wide [3,0] g1671) (.wide [0,1] g406) (more 
    (branch (more (.wide [4,5,0,2] g4319) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [5,0,3] g12165) (more (.wide [6,0] g28003) (.wide [1,0] g94) stop)))) (.wide [4,0] g1221) stop))))) stop)))))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3724) (more (.wide [0,5] g28262) (.wide [0,2,4] g17163) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28297) (.wide [0,6] g28658) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more 
    (branch (more (.wide [0,6] g28658) (.wide [6,0,4] g12116) (more (.wide [6,0] g1221) (.wide [0,6,5] g1834) stop))) (.wide [4,5,0] g3779) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,7] g28658) (.wide [7,0,5] g12116) stop)) (.wide [6,0] g1221) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,6] g28658) (.wide [6,0,4] g12116) (more (.wide [6,0] g1221) (.wide [0,6,5] g1834) stop))) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g1221) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28658) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [6,0,2,4] g28687) (more (.wide [5,6,3,2,0] g28688) (.wide [2,0] g390) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [0,7] g28658) (.wide [7,0,5] g12116) stop)) (.wide [7,0] g28003) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more 
    (branch (more (.wide [0,6] g28658) (.wide [6,0,4] g12116) (more (.wide [7,0] g28003) (.wide [2,0] g390) stop))) (.wide [0,5,4] g1834) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [2,0,4,3] g7432) (.wide [6,0,4] g12116) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28658) stop))) (more 
    (branch (more (.wide [0,6] g28658) (.wide [6,0,4] g12116) (more (.wide [7,0] g28003) (.wide [1,0] g94) stop))) (.wide [5,0] g1221) stop)))) stop))))) (more (.wide [2,0] g1651) (.wide [3,0,1,2] g3577) (more (.wide [4,0] g28194) (.wide [0,1] g7267) (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) (more (.wide [2,0] g1671) (.wide [0,3,2] g2397) stop)))))) (more (.wide [0,3] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g28300) (.wide [1,0] g9299) (more (.wide [2,3,0] g3360) 
    (branch (more (.wide [5,0] g28194) (.wide [2,0] g9301) (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,6] g28262) (.wide [3,0] g9311) (more (.wide [0,2] g274) (.wide [2,5,0,1,4] g28692) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [3,0] g1651) (.wide [1,4,0,3] g28693) (more (.wide [3,0] g1671) (.wide [0,4,3] g2397) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3,6] g28574) (.wide [0,3,6] g28570) (more (.wide [2,0] g454) (.wide [5,0] g1234) (more (.wide [3,0,2] g9392) 
    (branch (more (.wide [0,3] g550) (.wide [6,0] g1221) (more (.wide [7,4,0] g28577) (.wide [7,4,0] g28567) stop))) stop)))) (.wide [1,0] g436) (more (.wide [2,0,5] g28568) (.wide [0,2,5] g28569) (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g1221) (more (.wide [6,3,0] g28577) (.wide [6,3,0] g28567) (more (.wide [4,0] g1671) (.wide [1,0,2] g689) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,5] g28262) (.wide [2,0] g9311) (more 
    (branch (more (.wide [0,5] g28658) (.wide [3,0,6] g28694) (more (.wide [4,5,0,2] g28695) (.wide [5,0] g1234) (more (.wide [5,0] g1221) (.wide [0,5,4] g1834) stop)))) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g9309) (more (.wide [4,0] g1651) (.wide [2,0] g455) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [5,0] g1221) (more (.wide [0,2] g4018) (.wide [6,3,0] g28567) (more (.wide [4,0] g1671) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g4817) (.wide [0,1] g419) (more (.wide [3,0,6] g28568) (.wide [0,3,6] g28569) (more (.wide [0,2,3] g9442) 
    (branch (more (.wide [7,4,0] g28577) (.wide [7,4,0] g28567) (more (.wide [5,0] g1671) (.wide [0,2,1,3] g696) stop))) stop)))) (.wide [0,4] g1361) (more (.wide [3,4,0,1] g4809) (.wide [4,0] g1234) (more (.wide [0,4] g28658) (.wide [2,0,5] g28694) (more (.wide [4,0] g1221) (.wide [0,4,3] g1834) stop))))) (.wide [2,3,0] g3779) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2] g4919) (.wide [0,2] g551) (more (.wide [4,0,7] g28568) (.wide [0,2] g6451) stop))) (.wide [0,5] g1361) (more (.wide [4,5,0,1] g4918) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [3,0,6] g28694) stop)))) (.wide [4,0] g1221) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g1361) (more 
    (branch (more (.wide [0,2] g458) (.wide [6,0] g1234) (more (.wide [0,4,7] g28574) (.wide [2,0] g6794) stop))) (.wide [0,1,2] g438) (more (.wide [3,0,6] g28568) (.wide [0,3,6] g28569) stop)))) (.wide [0,1] g128) (more (.wide [3,0] g1671) (.wide [1,0] g276) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [2,0] g1711) (.wide [0,4] g28018) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g28598) (.wide [3,0] g9571) (more (.wide [0,2] g615) (.wide [5,0] g1234) (more (.wide [3,0] g339) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g28034) (more (.wide [0,5,1] g28287) (.wide [0,2] g9573) (more (.prune 0 red364) (.wide [0,4] g1361) (more (.wide [2,0] g248) 
    (branch (more (.wide [3,0] g207) (.wide [5,0] g1221) (more (.wide [6,3,0] g28597) (.wide [3,0,1] g9585) (more (.wide [4,0] g1671) (.wide [3,0] g339) stop)))) stop))))) (.wide [4,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g4914) (.wide [0,2] g530) (more (.wide [6,0,3,2] g28599) (.wide [0,3] g9573) (more (.wide [3,0] g248) (.wide [0,2] g141) stop)))) (.wide [0,4] g1361) (more (.wide [3,4,0,1] g4913) (.wide [4,0] g1234) (more (.wide [0,4] g28658) (.wide [2,0] g9575) (more (.wide [4,0] g1221) (.wide [0,4,3] g1834) stop))))) (.wide [4,0] g28003) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g207) (.wide [4,0] g1221) (more (.wide [0,2] g386) (.wide [2,0] g248) (more (.wide [3,0] g1671) (.wide [2,0] g339) (more (.wide [5,1,0] g28346) (.wide [2,0,1] g9599) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g9603) (more (.wide [3,4,0] g3360) (.wide [0,2] g9612) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g28609) (.wide [2,0,4,3] g9746) (more (.wide [2,0] g454) (.wide [6,0] g1234) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g9601) (.wide [2,4,1,0] g23031) (more (.wide [0,4] g9611) (.wide [4,0,6] g12124) stop))) (.wide [1,0,3] g9626) (more (.prune 0 red364) (.wide [0,5] g1361) stop)))) (.wide [0,2] g9604) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2] g4817) (.wide [0,1] g419) (more (.wide [0,2,7,4] g28604) (.wide [0,2,3,4] g9747) stop))) (.wide [0,5] g1361) (more (.wide [4,5,0,1] g4809) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [3,0,5] g12124) stop)))) (.wide [0,2] g9606) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g1711) (.wide [0,5] g28018) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,7] g28606) (.wide [2,0] g6773) (more (.wide [0,2] g615) (.wide [6,0] g1234) stop))) (.wide [0,1,6] g28034) (more (.wide [0,6,1] g28287) (.wide [2,3,0] g9766) (more (.prune 0 red364) (.wide [0,5] g1361) stop)))) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,2] g4914) (.wide [0,2] g530) (more (.wide [0,2,7,4] g28612) (.wide [0,2] g6445) stop))) (.wide [0,5] g1361) (more (.wide [4,5,0,1] g4913) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [3,0,2] g9767) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [0,4] g28348) (.wide [1,0] g9600) (more (.wide [0,3,2] g2397) 
    (branch (more (.wide [5,0] g28194) (.wide [2,0] g9601) (more (.wide [3,0] g1711) (.wide [3,4,0] g3360) (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0] g371) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more 
    (branch (more (.wide [0,7] g28658) (.wide [5,0,7] g12124) stop)) (.wide [7,0] g28003) stop))) (more (.wide [0,6] g28262) (.wide [0,3] g9607) (more (.wide [0,2] g272) (.wide [4,5,1,2,0] g4275) stop)))) (more (.wide [3,0] g1651) (.wide [3,4,0,1] g4297) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [4,0,6] g12124) stop))) (.wide [2,0,3] g9688) (more (.wide [0,6] g28018) (.wide [0,3] g9612) (more (.wide [0,2] g462) (.wide [5,0] g1234) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.wide [3,0] g9601) (.wide [2,0,3] g9688) (more (.wide [6,0] g28364) (.wide [0,3] g9603) (more (.wide [0,3] g9611) (.wide [3,0,5] g12124) stop)))) 
    (branch (more (.wide [6,0] g28194) 
    (branch (more (.wide [5,0] g1711) (.wide [2,0,4] g9646) (more (.wide [5,0] g1651) (.wide [5,6,0,1] g18659) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more (.wide [5,0] g28011) (.wide [0,2] g9604) (more (.prune 0 red364) (.wide [0,4] g1361) stop))))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,5] g28262) (.wide [0,2] g9607) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g9603) (more (.wide [4,5,0] g3360) (.wide [0,3] g9612) (more 
    (branch (more (.wide [3,6,0,5] g4402) (.wide [6,0] g1234) (more (.wide [0,6] g28658) (.wide [4,0,6] g12124) stop))) (.wide [0,3] g9606) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g1711) (.wide [0,6] g28018) (more (.wide [2,0] g141) (.wide [6,0] g28003) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [0,3] g9606) (more (.wide [0,5] g28658) (.wide [3,0,5] g12124) (more (.wide [2,5,0,4] g4402) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [5,0] g1711) (.wide [0,7] g28018) stop))) (more (.wide [0,6] g28297) (.wide [0,3] g9611) (more (.wide [4,0] g1651) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g4506) (.wide [0,1] g419) (more 
    (branch (more (.wide [4,0] g9601) 
    (branch (more (.wide [6,0] g1711) (.wide [0,5,1] g9649) stop)) (more (.wide [7,0] g28364) (.wide [0,4] g9603) stop))) (.wide [2,0,3] g9708) (more (.wide [6,0] g28011) (.wide [0,3] g9604) stop)))) (.wide [0,4] g1361) (more (.wide [3,4,0,1] g4485) (.wide [4,0] g1234) (more (.wide [0,4] g28658) (.wide [2,0,4] g12124) (more (.wide [5,0] g28003) (.wide [0,2] g9606) stop))))) (.wide [0,3,2] g1834) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9779) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))))) (.wide [1,0] g9780) (more (.wide [2,0] g1671) 
    (branch (more (.wide [5,0] g28194) (.wide [2,0] g9770) (more (.wide [3,0] g1711) (.wide [1,0] g1120) (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0,6] g28047) (.wide [2,0,6] g28048) (more (.wide [0,6] g28262) (.wide [0,3] g9772) (more (.wide [0,1] g474) (.wide [4,5,1,2,0] g4915) stop)))) (more (.wide [3,0] g1651) (.wide [3,4,0,1] g4916) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9779) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))) (.wide [0,3] g9771) (more (.wide [0,6] g28018) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [3,0] g9770) (more (.wide [4,0] g1711) (.wide [2,0] g1125) (more (.wide [4,0] g1651) (.wide [4,5,0,2] g4917) stop)))) (more 
    (branch (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [6,0] g28364) (.wide [0,3] g9779) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop)))) (.wide [0,2] g9773) (more (.wide [5,0] g28011) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,4] g1361) stop))))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [0,5] g28262) (.wide [0,2] g9772) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g9779) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,6] g28016) (.wide [2,0,5] g1825) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,6] g28015) (.wide [2,0,6] g28016) (more (.wide [0,6] g28297) (.wide [0,3] g9774) (more (.wide [4,0] g1651) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,0,1,2] g4919) (.wide [0,2] g551) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [7,0] g28364) (.wide [0,4] g9779) stop))) (.wide [0,3] g9773) (more (.wide [6,0] g28011) (.wide [0,2] g101) stop)))) (.wide [0,4] g1361) (more (.wide [3,4,0,1] g4918) (.wide [4,0] g1234) (more (.wide [0,4] g28658) (.wide [0,2] g9775) (more (.wide [5,0] g28003) (.wide [1,0] g94) stop))))) (.wide [3,0] g1221) stop)))))) stop)))))))
theorem part11 : CertTree Residual [(9,true),(3,false),(1,true),(0,false)] [8,7,6,5,4,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,0,1] g473) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1117) (.wide [3,2,0] g1148) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,0] g97) (.wide [4,0] g98) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [4,0] g1112) (.wide [2,0] g455) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [3,2,0] g1147) (.wide [3,0] g908) (more (.wide [0,2,3] g242) (.wide [3,0] g243) stop)))) (.wide [2,1,0] g590) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) stop))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [4,3,0,1,2] g1145) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [2,0] g327) (.wide [3,2,0,1] g585) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [3,0] g1117) (.wide [2,1,0] g1146) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [0,1] g59) (.wide [3,0,1] g60) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more (.wide [0,3,2,1] g854) (.wide [4,0,2,1] g721) (more (.wide [7,6,0] g294) (.wide [7,6,0] g295) stop))) (.wide [0,1] g419) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2,1] g874) (.wide [4,0] g378) (more (.wide [7,0] g69) (.wide [6,0] g70) stop))) (more 
    (branch (more (.wide [4,0] g378) (.wide [4,0,2] g777) (more (.wide [4,0] g224) (.wide [6,0,4] g225) stop))) (.wide [3,0,1] g719) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [0,2] g373) (more (.wide [5,4,0] g8) (.wide [0,2] g133) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [5,0,1] g473) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1119) (.wide [3,0] g1141) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,0] g97) (.wide [4,0] g98) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [4,0] g1119) (.wide [3,0,2] g1142) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [0,2,1] g540) (.wide [3,0,2] g348) (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [0,1] g537) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more (.wide [0,3,1,2] g863) (.wide [2,0] g274) (more (.wide [7,6,0] g294) (.wide [2,0] g480) stop))) (.wide [0,3] g373) (more (.wide [6,5,0] g8) (.wide [0,3] g133) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [4,0] g1112) (.wide [2,0] g598) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [6,5,0] g8) (.wide [0,3] g133) stop)))) (.wide [0,2] g373) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g890) (.wide [0,3] g35) (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) (.wide [4,0] g110) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [4,0] g224) (.wide [6,0,4] g225) stop))) (.wide [3,0] g110) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [3,0] g1119) (.wide [2,0] g1141) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [4,3,0] g66) (.wide [4,3,0] g67) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g1102) (.wide [2,1,0] g680) (more (.wide [4,0] g1119) (.wide [3,0] g1143) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [1,0] g173) (.wide [1,0,4] g174) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [6,5,0] g294) (.wide [2,0] g325) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1143) (more (.wide [4,0] g1112) (.wide [2,0] g670) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) stop))))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [3,0] g1112) (.wide [1,0] g655) (more (.wide [3,0] g1119) (.wide [2,0] g1143) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [4,0] g12) (.wide [3,0] g13) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more (.wide [0,3,2,1] g861) (.wide [0,2] g327) (more (.wide [7,6,0] g294) (.wide [2,0] g325) stop))) (.wide [0,3] g551) (more (.wide [6,5,0] g105) (.wide [0,3] g129) stop)))) (.wide [0,2] g130) (more (.wide [3,0] g1117) (.wide [0,1] g270) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g1132) 
    (branch (more (.wide [0,4] g1102) (.wide [3,1,0] g553) (more (.wide [4,0] g1117) (.wide [0,2] g893) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [0,2] g207) (.wide [4,0,2] g208) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [4,0] g1117) (.wide [0,2,3] g1135) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [0,1,3,2] g899) (.wide [1,3,4,0] g1133) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more 
    (branch (more (.wide [4,0,1,3] g1134) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [6,0,4] g208) stop))) (.wide [3,0,1] g553) (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) stop)))) (.wide [0,2] g551) (more (.wide [5,4,0] g105) (.wide [0,2] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [0,1] g351) (more (.wide [0,3] g207) (.wide [5,0,3] g208) stop)))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [4,0] g1117) (.wide [0,1] g344) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [2,0,3] g1130) (.wide [4,2,0] g1131) (more (.wide [2,0] g858) (.wide [2,0] g859) stop))) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [5,0,3] g208) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1113) (more (.wide [1,0] g238) (.wide [6,0,1] g239) stop))) (.prune 0 red496) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g230) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [0,2] g670) (.wide [0,3] g130) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [6,0,4] g208) stop))) (.wide [3,0] g550) (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [3,0] g1119) (.wide [0,2] g1132) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g230) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [4,3,0] g8) (.wide [4,3,0] g9) stop)))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [3,0] g1117) (.wide [0,2] g280) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g49) (.wide [0,2] g50) stop))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [4,0] g1117) (.wide [0,3] g280) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,0,1] g473) stop))))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1119) (.wide [2,0] g1137) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [4,0] g97) (.wide [3,0] g98) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [3,0] g386) (.wide [5,0,3] g387) stop)))) (.wide [1,0] g112) (more (.wide [3,0] g1112) (.wide [0,2] g458) (more (.wide [5,0] g97) (.wide [4,0] g98) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g458) (.wide [2,0] g678) (more (.wide [6,5,0] g294) (.wide [3,0] g394) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1125) (more (.wide [4,0] g1112) (.wide [2,0] g744) (more (.wide [6,0] g4) (.wide [5,0] g5) stop)))) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [3,0] g1125) (.wide [0,3] g388) (more (.wide [3,0] g386) (.wide [5,0,3] g387) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [4,0] g1119) (.wide [0,3] g392) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [3,0] g1117) (.wide [0,2] g385) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,2] g232) stop)))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [2,0] g386) (.wide [4,0,2] g387) stop))))) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [0,2] g385) 
    (branch (more (.wide [1,3,0] g1123) (.wide [1,3,0] g565) (more 
    (branch (more (.wide [0,2] g966) (.wide [4,0] g390) (more (.wide [1,0] g173) (.wide [1,0,6] g174) stop))) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [0,2] g458) 
    (branch (more (.wide [0,1,2] g680) 
    (branch (more (.wide [0,2] g395) (.wide [2,4,1,0] g1121) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more 
    (branch (more (.wide [2,4,1,0] g1122) (.wide [0,4] g389) (more (.wide [4,0] g386) (.wide [6,0,4] g387) stop))) (.wide [1,3,0] g396) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [5,4,0] g294) (.wide [2,0] g394) stop))))) 
    (branch (more (.wide [3,0] g1119) (.wide [2,0] g1125) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1124) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [2,0] g530) (.wide [3,0,1,2] g779) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [5,0] g4) (.wide [4,0] g5) stop))))) (more (.wide [4,3,0] g105) (.wide [4,3,0] g106) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [4,0] g1117) (.wide [0,2,1] g771) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [0,3] g248) (.wide [0,3] g249) stop)))) (.wide [2,0,1] g694) (more (.wide [3,0] g1112) (.wide [0,2] g459) (more (.wide [5,0] g97) (.wide [4,0] g98) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g316) (.wide [2,0,5] g317) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [4,0] g1112) (.wide [0,3] g459) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [4,0] g1119) (.wide [0,1] g332) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more 
    (branch (more (.wide [1,0] g869) (.wide [3,0] g526) (more (.wide [0,3] g459) (.wide [2,0] g318) (more (.wide [6,5,0] g294) (.wide [2,0] g325) stop)))) (.wide [0,1] g315) (more (.wide [5,4,0] g66) (.wide [5,4,0] g67) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g173) (.wide [1,0,5] g174) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,0] g1119) (.wide [0,2,1] g1128) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [3,0] g1117) (.wide [0,1] g344) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [5,0,2] g361) stop)))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [4,0] g1112) (.wide [0,3] g459) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,2] g248) (.wide [0,2] g249) stop))))) (.wide [0,1] g92) (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,0] g69) (.wide [3,0] g70) stop)))))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [4,0,1,2,3] g1103) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more 
    (branch (more (.wide [4,0,1,2,3] g1104) (.wide [4,0,1,2,3] g1105) (more (.wide [0,4] g339) (.wide [4,0] g340) stop))) (.wide [3,0,1,2] g787) (more (.wide [6,0] g97) (.wide [5,0] g98) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,0,2,3] g1106) (more (.wide [2,0] g316) (.wide [2,0,6] g317) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [3,4,2,0] g669) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [4,1,0,2,3] g1107) (.wide [2,0] g319) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,5,0] g66) (.wide [6,5,0] g67) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [4,0,2,1,3] g1108) (more (.wide [1,0] g173) (.wide [1,0,6] g174) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g1111) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [6,0,2] g361) stop))) (.wide [3,0,1,2] g617) (more (.wide [2,3,1,0] g542) 
    (branch (more (.wide [4,1,2,0,3] g1109) (.wide [4,1,2,0,3] g1110) (more (.wide [7,0] g97) (.wide [6,0] g98) stop))) (more (.wide [0,3] g339) (.wide [3,0] g340) stop)))) (.wide [2,0,1] g529) (more (.wide [5,0] g69) (.wide [4,0] g70) stop))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [4,0,1,3,2] g1114) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [0,1] g479) (.wide [3,0,2,1] g766) (more (.wide [0,1] g472) (.wide [5,0,1] g473) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,1,0,3] g1115) (.wide [0,2,3] g944) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,0] g12) (.wide [5,0] g13) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [6,0,2] g163) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [7,0] g12) (.wide [6,0] g13) stop))) (more (.wide [3,0,2] g1116) (.wide [0,1] g236) (more (.wide [0,3] g339) (.wide [3,0] g340) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g238) (.wide [6,0,1] g239) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [7,6,0] g105) (.wide [7,6,0] g106) stop))) (.wide [0,1] g166) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [5,0] g97) (.wide [4,0] g98) stop))))) (more (.wide [2,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [1,0] g173) (.wide [1,0,5] g174) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [7,0] g37) (.wide [6,0] g38) stop))) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [3,0,2] g1118) (more (.wide [6,0] g69) (.wide [5,0] g70) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [6,0] g37) (.wide [5,0] g38) stop)))) (more (.wide [5,0] g12) (.wide [4,0] g13) stop))))) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [4,0] g4) (.wide [3,0] g5) stop)))))) (more (.wide [3,0] g31) (.wide [2,0] g32) stop)))))))
theorem part436 : CertTree Residual [(3,true),(6,false),(2,true),(0,false)] [4,5,1,7,8,9] :=
  
    (branch (more (.wide [0,3] g6280) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [5,0,2,1] g8581) (.wide [0,4] g8520) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g2482) (.wide [0,4,5,2,3,6] g8582) (more (.wide [0,4] g467) 
    (branch (more (.wide [7,0,6,4,3,2] g8583) (.wide [7,0,6,4,3,2] g8584) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8,1,2,3,6,5] g8585) (.terminal (nth Residual.r2 5 rfl)) stop)) stop))) (more (.wide [0,4] g460) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8519) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,7,5,4,3] g8584) (.wide [7,0] g8519) stop)) 
    (branch (more (.wide [8,0,5,6,3,2] g8586) (.wide [8,0] g6221) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [2,0] g357) 
    (branch (more (.wide [0,8,1,2,3,6,5] g8587) (.wrap [0,2] g6296) stop)) stop))) 
    (branch (more (.wide [0,5] g2482) (.wide [0,5,6,3,4,7] g8582) (more (.wide [0,5] g460) 
    (branch (more (.wide [2,0] g4012) (.wide [2,3,0,8,7,5,4] g8588) stop)) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,6,3,4,7] g8582) (.wide [6,0] g8522) (more (.wide [7,0,6,4,3,2] g8589) (.wide [6,0] g8523) stop))) 
    (branch (more (.wide [0,5] g2482) (.wide [7,0] g6232) (more (.wide [0,7,2,6,3,4] g8590) (.wide [7,0] g6219) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,7,2,6,3,4] g8590) (.wide [7,0,6,4,3,2] g8589) (more (.wide [0,5] g460) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [0,2] g389) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [0,5] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,6,7,4,5,8] g8582) (.wide [7,0] g8522) stop)) 
    (branch (more (.wide [0,6] g2482) (.wide [8,0] g6232) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [7,0] g6232) (.wide [6,0] g8522) stop))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0,8] g6247) (.wide [2,0] g6248) stop)) (more (.wide [0,5] g2482) (.wide [0,5,6,3,4,7] g8582) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [0,5] g2482) (.wide [0,6,4,5,3,2] g8591) stop))) (more 
    (branch (more (.wide [0,6,4,5,3,2] g8591) (.wide [6,0] g8522) (more 
    (branch (more (.wrap [0,4] g4338) (.wide [0,2] g4012) stop)) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [0,5] g2482) (.wide [7,0] g6232) (more 
    (branch (more (.wrap [0,4] g4338) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [4,0,1] g7898) (.wide [0,3] g8518) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) (.wide [2,0] g108) (more (.wide [5,0] g8508) 
    (branch (more (.wide [0,5] g460) (.wide [3,0] g111) (more 
    (branch (more (.wide [2,0,7] g8524) (.wide [7,0] g8522) stop)) (.wide [6,1,0] g8542) stop))) stop)))) 
    (branch (more (.wide [2,6,0,3] g8116) (.wide [0,5] g8520) (more (.wide [0,4,3] g2046) (.wide [4,2,0] g539) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,5] g460) (.wide [3,0] g111) (more (.wide [0,2] g4018) (.wide [6,0,1,2] g8556) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [6,0] g8507) (.wide [3,0] g108) stop))) (.wide [5,0] g8508) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [0,4] g460) (.wide [2,0] g111) stop)))) stop))))) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g469) (.wide [0,2] g154) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [2,0,4] g2061) (.wide [2,0] g149) stop)))) (.wide [3,1,0] g470) (more (.wide [3,1,0] g464) 
    (branch (more (.wide [0,4] g467) (.wide [4,2,0,1] g468) (more (.wide [0,4] g2482) (.wide [2,0,4] g7750) (more (.wide [0,4,3] g2046) (.wide [5,0] g8507) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8507) 
    (branch (more (.wide [0,5] g2482) (.wide [3,0,5] g7750) (more (.wide [0,5] g467) (.wide [3,0,1,5] g6165) stop))) (more (.wide [5,0] g8515) (.wide [2,0] g149) stop)))) 
    (branch (more (.wide [0,3,2,6] g8108) (.wide [0,5] g8520) (more (.wide [0,4,3] g2046) 
    (branch (more (.wide [0,5] g2482) (.wide [2,0,6] g8524) (more (.wide [0,5] g467) (.wide [3,0,1,5] g7765) stop))) (more 
    (branch (more (.wide [5,3,1,0] g517) (.wide [0,3] g154) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [2,0,4] g2061) stop)))) stop))))) (.wide [0,2] g471) stop)))))) (more (.wide [3,0] g6629) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [4,0,1] g6630) (.wide [0,3] g8520) (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g506) (.wide [0,1] g332) (more (.wide [6,0,1] g6320) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,4] g471) (.wide [0,2] g333) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) (more 
    (branch (more (.wide [0,6] g8518) (.wide [3,0] g6739) (more (.wide [2,0] g6248) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [3,5,0] g1176) (.wide [7,0] g6254) (more (.wide [2,0,7] g6247) (.wide [7,0] g6221) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2482) (.wide [5,0,4,2,3] g8592) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,5] g8560) (more (.wide [0,2,5,3,6] g8593) (.wide [0,2,5,3,6] g8594) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,7] g8518) (.wide [0,7,5] g8595) stop)) 
    (branch (more (.wide [8,0,5] g7247) (.wide [8,0] g6254) stop)) (more (.wide [5,0,2,1] g469) (.wide [0,3,2,1] g347) stop))) stop)))) (more (.wide [0,3] g460) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,3,2,1] g350) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.prune 0 red562) (more (.wide [4,0,1] g464) 
    (branch (more (.wide [5,0,2] g524) (.wide [0,5] g461) (more (.wide [7,0,4] g7247) (.wide [0,6] g8518) stop))) (more 
    (branch (more (.wide [0,6] g8518) (.wide [0,6,4] g8595) (more (.wide [0,3,6,4,7] g8594) (.wide [6,0] g8519) stop))) 
    (branch (more (.wide [7,0,4] g7247) (.wide [7,0] g6254) (more (.wide [0,3,6,4,7] g8593) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [5,0,2,1] g468) (.wide [0,3,1] g369) (more 
    (branch (more (.wide [0,7] g8518) (.wide [4,0] g6773) stop)) 
    (branch (more (.wide [8,0,5] g7247) (.wide [8,0] g6254) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g2482) (.wide [6,0,5,3,4] g8592) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g460) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g4012) (.wide [2,3,0,7,6,4] g8596) stop))) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [0,3] g461) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g470) (.wide [1,0] g276) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [0,4] g460) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,5,3,4] g8592) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [0,5,3] g8595) (more (.wide [6,0,5,3,2] g8597) (.wide [5,0] g8523) stop)))) 
    (branch (more (.wide [0,4] g2482) (.wide [6,0] g6232) (more (.wide [6,0,3] g7247) (.wide [6,0] g6254) (more (.wide [0,6,2,5,3] g8598) (.wide [6,0] g6219) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [0,5,3] g8595) (more (.wide [4,0] g476) (.wide [0,2] g376) (more (.wide [5,0,2] g8548) 
    (branch (more (.wide [0,5] g460) (.wide [3,0] g87) (more (.wide [3,0,1,7,4] g6783) (.wide [6,0,1,3] g8549) stop))) stop)))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2,4] g2061) (.wide [0,2,1] g383) (more (.wide [0,6,2,5,3] g8598) (.wide [6,0,5,3,2] g8597) (more (.wide [0,4] g460) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [5,0] g453) (.wide [0,3,2] g397) stop))) (.wide [0,2] g389) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,4] g461) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,6,4,5] g8592) (.wide [6,0] g8522) (more (.wide [0,6] g8518) (.wide [3,0] g6794) stop))) 
    (branch (more (.wide [0,5] g2482) (.wide [7,0] g6232) (more (.wide [7,0,4] g7247) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6254) (.wide [3,0] g6794) (more (.wide [5,0] g476) (.wide [1,0] g313) stop))) (.wide [0,2] g392) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [4,0] g453) 
    (branch (more (.wide [7,0,4] g7247) (.wide [0,6] g8518) (more (.wide [0,1] g313) (.wide [0,5] g461) stop))) stop)))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more (.wide [2,0,5] g501) (.wide [0,3] g392) stop))) (more (.wide [0,4] g2482) (.wide [6,0,5,3,4] g8592) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more (.wide [0,3] g471) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,4] g461) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,4] g2482) (.wide [6,0,5,3,4] g8592) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more 
    (branch (more (.wide [6,0,5,3,4] g8592) (.wide [5,0] g8522) (more 
    (branch (more (.wide [7,2,1,6,4,5,0] g8599) (.wide [0,2] g4012) (more (.wide [0,5] g461) (.wide [0,3] g405) stop))) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [5,2,0] g8544) stop)))) 
    (branch (more (.wide [0,4] g2482) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,4,5,0] g8600) (.wide [0,1,2] g6307) (more (.wide [0,5] g461) (.wide [0,3] g405) stop))) (.wide [6,0] g6221) (more (.wide [6,0,3] g7247) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,2,0] g8544) (more (.wide [4,0] g476) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop)))))) (more (.wide [3,0] g6278) (.wide [0,3] g6279) (more (.wide [0,3] g6907) 
    (branch (more (.wide [0,2] g2482) 
    (branch (more (.wide [2,0,5] g6909) (.wide [5,0] g6238) (more (.wide [1,3,0] g7253) (.wide [5,0] g6254) (more (.wide [4,2,0,5] g8601) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,2] g4029) (more (.wide [2,7,1,0,4] g6918) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g6223) (more (.wide [0,4] g471) 
    (branch (more (.wide [0,4] g1556) (.wide [0,5] g461) (more (.wide [0,5] g450) 
    (branch (more (.wide [5,0] g1194) (.wide [8,3,5,2,0] g6913) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,3] g4029) stop)) (.wide [0,6] g8506) (more (.wide [6,0] g8515) (.wide [2,0] g4018) stop))) (.wide [0,2,5] g8524) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [3,0,1] g503) (.wide [0,4] g8506) (more (.wide [4,0] g8515) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [5,3,0,6] g8601) (.wide [0,5,1] g8536) (more (.wide [0,1,5] g8538) 
    (branch (more (.wide [0,2] g4018) (.wide [6,0,1,2] g8539) (more (.wide [0,2] g149) (.wide [6,0,2] g8555) stop))) stop)))) (more (.wide [4,0] g8508) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,3] g327) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.prune 0 red562) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) (more 
    (branch (more (.wide [0,6] g8518) (.wide [3,0] g6739) (more (.wide [2,0,6] g8541) (.wide [6,0] g8519) stop))) (.wide [5,1,0] g8542) stop)))) stop))))) (.wide [3,0] g8507) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g8515) (more (.wide [4,2,0,5] g8601) (.wide [4,2,0,5] g8602) (more (.wide [0,1] g63) 
    (branch (more (.wide [3,6,0,1,2] g6944) 
    (branch (more (.wide [4,0,7] g6909) (.wide [7,0] g6238) (more (.wide [4,0,7] g7241) (.wide [7,0] g6254) stop))) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more 
    (branch (more (.wide [8,0] g6254) (.wide [2,0] g6794) stop)) (.wide [0,6] g8506) stop))) (.wide [5,0] g8508) (more (.wide [4,0,2,1] g469) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [2,0] g1373) (.wide [0,7] g8520) stop)) (more (.wide [4,0,7] g7241) (.wide [0,6] g8518) stop))) stop)))) stop))))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [1,0,5] g8538) (more (.wide [6,0] g6221) (.wide [5,0] g8519) stop)))) (.prune 0 red562) (more (.wide [3,0,1] g464) 
    (branch (more (.wide [0,3] g1556) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [4,0] g1194) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,6] g8520) stop))) (more (.wide [3,0,6] g7241) (.wide [0,5] g8518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1285) (.wide [0,2] g388) (more (.wide [7,0] g6254) (.wide [2,0] g6794) stop))) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [1,0] g525) (more (.wide [6,0] g6238) (.wide [5,0] g8526) stop)))) (.wide [4,0] g8508) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g8518) 
    (branch (more (.wide [0,5] g450) (.wide [1,6,0] g8545) (more (.wide [0,4] g1556) (.wide [0,5] g461) stop))) (more (.wide [5,3,0,6] g8602) (.wide [5,0] g8519) stop)))) 
    (branch (more (.wide [3,0,6] g6909) (.wide [6,0] g6238) (more (.wide [3,0,6] g7241) (.wide [6,0] g6254) (more (.wide [3,6,0,2] g6948) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [1,4,0] g6950) 
    (branch (more (.wide [0,3] g2482) (.wide [5,0] g6232) (more (.wide [0,2,5] g6951) (.wide [5,0] g6238) (more (.wide [0,2,5] g7244) (.wide [5,0] g6254) (more (.wide [4,2,0,5] g8603) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8507) (.wide [1,0] g554) (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g362) (more (.wide [6,0] g6254) (.wide [2,0] g6773) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop)))) (.wide [0,4] g8506) (more (.wide [4,0] g8508) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [0,4] g460) (.wide [0,3] g1578) (more (.wide [1,3,6,0] g6962) (.wide [5,1,0] g8542) stop)))) stop))))) (.wide [3,0] g8515) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [0,4] g2482) (.wide [6,0] g6232) (more (.wide [5,3,0,6] g8603) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.wide [2,0] g1330) 
    (branch (more (.wide [0,4] g460) (.wide [0,3] g1578) (more (.wide [1,3,6,0] g6961) (.wide [5,3,0,6] g8604) (more (.wide [3,0] g1208) (.wide [5,0] g8508) stop)))) stop))))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g1371) (.wide [0,5] g8520) (more (.wide [4,1,0] g503) (.wide [2,0,5] g8560) (more (.wide [3,0] g1208) (.wide [2,0] g404) stop)))) (more (.wide [0,2,5] g7244) (.wide [0,4] g8518) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,2] g1577) (.wide [0,3] g471) stop))))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [4,0] g8508) (more (.wide [2,5,0,1] g6968) (.wide [4,2,0,5] g8604) (more (.wide [0,3] g460) (.wide [0,2] g1578) stop))))) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [0,1] g61) (.wide [1,0,4] g8538) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,3,2] g1418) (.wide [0,6] g8520) (more (.wide [2,0] g327) (.wide [6,2,0,3] g8580) stop))) (more (.wide [0,3,6] g6971) (.wide [0,5] g8518) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) stop))))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g2482) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g6221) (more (.wide [3,6,0] g6972) (.wide [6,0] g6238) (more (.wide [1,4,0] g7253) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6238) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [2,0] g240) (more (.wide [4,0,1] g503) (.wide [0,5] g8506) stop)))) (.wide [4,0] g8507) (more (.wide [0,3] g452) (.wide [3,0] g476) stop))))) (more (.wide [1,4,0] g6970) 
    (branch (more (.wide [0,3] g2482) (.wide [5,0] g6232) (more (.wide [2,5,0] g6975) (.wide [5,0] g6221) (more (.wide [2,5,0] g6972) (.wide [5,0] g6238) (more (.wide [0,2,5] g6971) (.wide [5,0] g6254) stop))))) (more 
    (branch (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8507) 
    (branch (more (.wide [0,4] g2482) (.wide [0,5,1] g8528) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g3168) (.wide [0,6,4,2] g8605) (more (.wide [0,2] g108) (.wide [0,3] g392) stop))) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [4,0] g8515) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g467) (.wide [1,3,0] g565) (more (.wide [0,5] g2482) 
    (branch (more (.wide [2,0] g3177) (.wide [8,0] g6221) stop)) stop))) (more (.wide [6,0] g6254) (.wide [2,0] g6794) stop)))) (.wide [0,4] g8506) stop))))) (.wide [3,0] g8508) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g6254) 
    (branch (more (.wide [0,1] g6830) (.wide [6,0] g6238) (more (.wide [0,4] g2482) (.wide [6,0] g6232) (more (.wide [3,6,0] g6975) (.wide [6,0] g6221) stop)))) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g2482) (.wide [2,0,4] g7750) (more (.wide [1,0] g315) (.wide [5,0] g8507) (more (.wide [0,4] g467) (.wide [4,2,1,0] g560) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g561) (.wide [0,2] g154) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,1] g379) (.wide [2,0] g149) stop)))) (.wide [1,0] g297) stop))))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g1373) (.wide [0,5] g8520) (more (.wide [4,1,0] g503) 
    (branch (more (.wide [0,5] g2482) 
    (branch (more (.wide [5,8,0] g6975) (.wide [8,0] g6221) stop)) (more (.wide [0,5] g467) (.wide [5,3,1,0] g562) stop))) (more 
    (branch (more (.wide [5,3,1,0] g518) (.wide [6,3,1,0] g8578) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [5,2,0] g8548) stop)))) (more (.wide [0,2,5] g6971) (.wide [0,4] g8518) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [2,0,1] g564) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [5,2,0] g8548) (.wide [5,2,0] g8555) stop)))) (.wide [0,3] g461) stop))))) stop)))))) stop)))))))
theorem part1459 : CertTree Residual [(9,false),(8,true),(5,false),(0,false)] [4,3,2,1,6,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g16742) (.wide [0,1] g9808) (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [5,6,0,1] g5239) stop))) (more 
    (branch (more (.wide [5,6,0,1] g5335) (.wide [5,0] g245) (more (.wide [0,7] g16024) (.wide [5,0] g6407) stop))) (.wide [4,0] g243) stop)))) (.wide [0,1] g1601) (more (.wide [2,5,0,1] g15996) 
    (branch (more (.wide [0,1,6,3,2] g16740) (.wide [6,0,1,2,3] g16741) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [4,0] g423) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [3,0] g673) stop))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0,2,1,3] g16738) (.wide [0,2] g9988) (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5] g6237) (.wide [6,1,0,2] g16499) (more (.wide [0,6,2,1] g16500) (.wide [4,0] g6407) stop)))) (.wide [0,1] g9882) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [1,0] g1743) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [4,5,0,1] g5239) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g5335) (.wide [4,0] g245) (more (.wide [0,6] g16024) (.wide [4,0] g6407) (more (.wide [1,0] g1553) (.wide [4,0] g673) stop)))) (.wide [3,0] g243) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,0,2] g16078) (.wide [0,1] g6212) (more (.wide [5,0] g423) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [3,6,0,2] g16077) (.wide [2,0] g9989) (more (.wide [0,6,2] g15997) (.wide [2,0] g1936) (more (.wide [0,6,2] g16003) (.wide [2,0] g2086) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [6,1,0,2,3] g16739) (more (.wide [0,5] g6237) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [4,0] g6407) stop)))) (.prune 0 red100) (more (.wide [3,4,0] g8538) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,6,2] g15997) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [4,5,0,1] g11073) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g9136) (.wide [4,0] g245) (more (.wide [0,6] g16024) (.wide [4,0] g6407) (more (.wide [2,0] g2086) (.wide [4,0] g673) stop)))) (.wide [0,4,3] g242) stop))))) (more (.wide [1,4,0] g16084) 
    (branch (more (.wide [0,1,5,2] g16734) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16735) (more (.wide [4,5,0] g8538) (.wide [0,2] g8768) (more (.wide [0,6,2] g16230) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16736) (.wide [0,1,3,2,6] g16737) (more (.wide [5,0] g423) (.wide [3,0] g471) (more (.wide [0,3] g583) (.wide [4,0] g673) stop)))) (.wide [2,5,0,1] g16266) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) stop)))))) (.wide [0,3] g15959) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,6,0,1,2] g16730) (.wide [0,1,3] g12906) (more (.wide [0,5] g1283) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [4,0] g243) stop)))) (.wide [0,2] g1676) (more (.wide [2,5,0,1] g16729) (.wide [0,1] g6214) (more (.wide [1,0,5] g15963) (.wide [1,0] g65) (more (.wide [5,0,1] g15966) (.wide [0,1] g95) stop))))) (more 
    (branch (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,6,1,0] g16487) (more (.wide [0,5] g6237) 
    (branch (more (.wide [0,6,5] g62) (.wide [0,7] g15954) (more (.wide [0,6] g99) (.wide [6,0,1,5] g13002) stop))) (more 
    (branch (more (.wide [6,0,1,5] g7254) (.wide [5,0] g245) (more (.wide [5,6,0] g1147) (.wide [7,0] g15960) stop))) (.wide [4,0] g6407) stop)))) (.wide [0,1] g9808) (more (.wide [0,4] g1283) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [3,0] g243) stop))))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [1,0] g9827) (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1676) (more (.wide [0,5,4] g62) (.wide [6,2,1,0] g16260) (more (.wide [0,6,1,2] g16261) (.wide [4,5,0] g1147) stop)))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [0,5,4] g62) (.wide [0,6] g15954) (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [5,0,1,4] g13002) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g7254) (.wide [4,0] g245) (more (.wide [4,5,0] g1147) (.wide [6,0] g15960) (more (.wide [0,1] g9259) (.wide [4,0] g243) stop)))) (.wide [3,0] g6407) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [0,5] g1283) (.wide [0,3] g1597) (more (.wide [3,0] g1595) (.wide [4,0] g243) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [4,5,0] g8538) (.wide [2,0] g8766) (more 
    (branch (more (.wide [5,6,0,1] g9136) (.wide [5,0] g245) (more (.wide [5,6,0] g1147) (.wide [7,0] g15960) stop))) (.wide [2,0] g9226) stop)))) (more (.wide [0,1] g7799) (.wide [2,5,0] g16485) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more (.wide [3,0] g423) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [3,4,0] g8538) (.wide [0,4] g1283) (more (.wide [1,0] g449) (.wide [0,5] g15954) (more (.wide [0,4] g99) (.wide [3,4,0,1] g1794) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g1795) (.wide [3,0] g245) (more (.wide [0,5] g16024) (.wide [3,0] g6407) (more (.wide [0,4,3] g242) (.wide [3,0] g243) (more (.wide [0,1] g568) (.wide [5,0] g15960) stop))))) (.wide [2,0] g673) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g16732) (.wide [2,0] g10307) (more (.wide [0,5] g1283) (.wide [2,0] g1747) (more (.wide [0,3,2] g2216) (.wide [4,0] g243) stop)))) (.wide [0,1] g2036) (more (.wide [5,0,2] g16082) 
    (branch (more (.wide [0,1,6,3] g16379) (.wide [6,0,1,2,3] g16731) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g16733) (.wide [0,1,3] g9918) (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [5,6,0,1] g5239) stop))) (more 
    (branch (more (.wide [5,6,0,1] g5335) (.wide [5,0] g245) (more (.wide [0,7] g16024) (.wide [5,0] g6407) stop))) (.wide [4,0] g243) stop)))) (.wide [0,2] g1681) (more (.wide [2,5,0] g16015) (.wide [0,2] g6276) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [4,5,0] g8538) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1796) stop)))) (more (.wide [2,0] g1117) (.wide [3,4,0] g1147) stop))))) (more 
    (branch (more (.wide [0,2] g1681) 
    (branch (more (.wide [3,6,0] g16015) (.wide [0,3] g6276) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [5,6,0,1] g1796) stop))) (more (.wide [3,0] g1117) (.wide [4,5,0] g1147) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1283) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [3,0] g1112) (.wide [0,6] g15954) (more (.wide [0,5] g99) (.wide [4,5,0,1] g5239) stop)))) (more (.wide [1,0] g10249) (.wide [3,0] g243) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,3] g1681) (more (.wide [3,0] g1112) 
    (branch (more (.wide [5,6,0] g8538) (.wide [0,6] g1283) (more (.wide [0,6] g99) (.wide [5,6,0,1] g1796) stop))) (more (.wide [3,0] g1117) (.wide [4,5,0] g1147) stop)))) (more (.wide [0,4] g6237) 
    (branch (more (.wide [3,0] g1112) (.wide [0,6] g15954) (more (.wide [1,0] g8498) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [5,0,1,4] g13002) stop)))) (more 
    (branch (more (.wide [5,0,1,4] g7254) (.wide [4,0] g245) (more (.wide [4,5,0] g1147) (.wide [6,0] g15960) (more (.wide [0,1] g9259) (.wide [4,0] g243) stop)))) (.wide [3,0] g6407) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,5,0] g16015) (.wide [5,0,2] g16082) (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more (.wide [2,3,0] g1363) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [3,4,0] g8538) (.wide [0,4] g1283) (more (.wide [2,0] g1112) (.wide [0,5] g15954) (more (.wide [0,4] g99) (.wide [3,4,0,1] g1792) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g1797) (.wide [3,0] g245) (more (.wide [0,5] g16024) (.wide [3,0] g6407) (more (.wide [0,4,3] g242) (.wide [3,0] g243) (more (.wide [3,4,0] g1147) (.wide [5,0] g15960) stop))))) (.wide [2,3,0] g1793) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,5] g6237) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [4,0] g6407) stop)))) (.wide [0,2] g9938) (more (.wide [3,4,0] g1363) (.wide [0,1] g1753) (more 
    (branch (more (.wide [4,5,0,1] g1797) (.wide [4,0] g245) (more (.wide [0,6] g16024) (.wide [4,0] g6407) (more (.wide [4,5,0] g1147) (.wide [6,0] g15960) stop)))) (.wide [1,0] g1696) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,2] g16258) (.wide [0,2] g9771) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,5] g6237) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [4,0] g6407) stop)))) (.wide [2,0] g9770) (more (.wide [0,4,3] g62) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,6,2] g15997) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1796) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g5024) (.wide [4,0] g245) (more (.wide [0,6] g16024) (.wide [4,0] g6407) (more (.wide [2,0] g2086) (.wide [4,0] g673) stop)))) (.wide [3,4,0] g1147) stop))))) (more 
    (branch (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,4] g6237) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))))) (.wide [1,0] g9833) (more (.wide [0,3] g1283) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [0,4,3] g62) (.wide [0,5] g15954) (more (.wide [1,0] g1743) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [3,4,0,1] g5239) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g5335) (.wide [3,0] g245) (more (.wide [0,5] g16024) (.wide [3,0] g6407) (more (.wide [3,4,0] g1147) (.wide [5,0] g15960) (more (.wide [1,0] g1553) (.wide [3,0] g673) stop))))) (.wide [2,0] g243) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6,3] g16130) (.wide [0,1] g6214) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [6,0,1] g15966) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,5] g6237) (.wide [2,0] g6216) (more (.wide [2,3,0] g10297) (.wide [4,0] g6407) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [1,0] g449) (.wide [0,6] g15954) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1794) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g1795) (.wide [4,0] g245) (more (.wide [0,6] g16024) (.wide [4,0] g6407) (more (.wide [0,1] g568) (.wide [6,0] g15960) stop)))) (.wide [3,0] g673) stop))))) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [3,6,0,1] g16129) (.wide [0,2,3] g13586) (more (.wide [0,5,4] g62) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [5,6,0,1] g1796) stop))) (more 
    (branch (more (.wide [5,6,0,1] g5024) (.wide [5,0] g245) (more (.wide [0,7] g16024) (.wide [5,0] g6407) stop))) (.wide [4,5,0] g1147) stop)))) (more (.wide [2,5,0] g15979) (.wide [0,2] g9939) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [0,5,4] g62) (.wide [0,6] g15954) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1792) stop)))) (more (.wide [0,2] g1552) (.wide [3,4,0] g1793) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g423) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [5,6,0,1] g1794) stop))) (more (.wide [2,0] g7083) (.wide [4,0] g673) stop)))) 
    (branch (more (.wide [3,6,0] g15979) (.wide [0,3] g9939) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,7] g16021) (.wide [0,6] g6237) (more (.wide [0,6] g99) (.wide [5,6,0,1] g1792) stop))) (more (.wide [0,3] g1552) (.wide [4,5,0] g1793) stop)))) (more (.wide [5,0,2] g16131) (.wide [0,1] g6987) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9939) (.wide [0,2] g7238) (more (.wide [0,5] g6237) (.wide [6,1,0,2] g16203) (more (.wide [0,6,2,1] g16204) (.wide [4,0] g6407) stop)))) (.wide [0,1] g7267) (more (.wide [0,4,3] g62) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6237) (more (.wide [3,0] g1643) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1796) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g5024) (.wide [4,0] g245) (more (.wide [0,6] g16024) (.wide [4,0] g6407) (more (.wide [4,5,0] g1793) (.wide [4,0] g673) stop)))) (.wide [3,4,0] g1147) stop))))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [5,0,2,1] g16342) (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1672) (.wide [6,0,1,3,2] g16728) (more (.wide [3,0] g1643) 
    (branch (more (.wide [2,0] g8040) (.wide [0,7] g15954) (more (.wide [0,6] g99) (.wide [5,6,0,1] g1792) stop))) (more (.wide [0,3] g1552) (.wide [4,5,0] g1793) stop)))) (more (.wide [0,4] g6237) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop))))) (.prune 0 red100) (more (.wide [2,3,0] g8538) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6237) (more (.wide [0,4,3] g62) (.wide [0,5] g15954) (more (.wide [2,0] g1643) (.wide [4,0] g423) (more (.wide [0,4] g99) (.wide [3,4,0,1] g11073) stop))))) (more 
    (branch (more (.wide [3,4,0,1] g9136) (.wide [3,0] g245) (more (.wide [0,5] g16024) (.wide [3,0] g6407) (more (.wide [3,4,0] g1147) (.wide [5,0] g15960) (more (.wide [3,4,0] g1793) (.wide [3,0] g673) stop))))) (.wide [0,3,2] g242) stop)))))) (more (.wide [0,3] g16028) 
    (branch (more (.wide [0,1,4] g16140) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [6,0,1,2,3] g16725) (more (.wide [4,5,0] g1363) 
    (branch (more (.wide [0,6,5] g62) (.wide [0,7] g15954) (more (.wide [0,6] g99) (.wide [5,6,0,1] g1792) stop))) (more 
    (branch (more (.wide [5,6,0,1] g1797) (.wide [5,0] g245) (more (.wide [5,6,0] g1147) (.wide [7,0] g15960) stop))) (.wide [4,5,0] g1793) stop)))) (more (.wide [2,0] g6999) (.wide [2,5,1,0] g16340) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5,4] g62) (.wide [0,6] g15954) (more (.wide [4,5,0] g1363) (.wide [5,0] g423) (more (.wide [0,5] g99) (.wide [4,5,0,1] g11073) stop)))) (more (.wide [0,2] g8973) (.wide [0,4,3] g242) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [6,0,2,3] g16068) (more (.wide [0,5] g1283) (.wide [6,2,0] g15976) (more (.wide [2,0] g13) (.wide [4,0] g243) stop)))) 
    (branch (more (.wide [3,0] g6999) (.wide [3,6,2,0] g16405) (more (.wide [0,3] g8523) 
    (branch (more (.wide [2,0] g1651) (.wide [0,7] g15954) (more (.wide [0,6] g99) (.wide [5,6,0,1] g11073) stop))) (more (.wide [0,3] g8973) (.wide [0,5,4] g242) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g6999) (.wide [2,0] g5) (more (.wide [1,0,6] g15963) (.wide [1,0] g65) (more (.wide [6,0,1] g15966) (.wide [0,1] g95) stop)))) (more (.wide [4,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g15954) (more (.wide [0,3] g8523) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1794) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g1795) (.wide [4,0] g245) (more (.wide [0,1] g568) (.wide [6,0] g15960) (more (.wide [0,5,4] g242) (.wide [4,0] g243) stop)))) (.wide [3,0] g673) stop))))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g6999) (.wide [0,2] g13936) (more (.wide [0,5,4] g62) (.wide [6,2,1,0] g15990) (more (.wide [0,6,1,2] g15991) (.wide [4,5,0] g1147) stop)))) (more (.wide [3,4,0] g1363) 
    (branch (more (.wide [0,5,4] g62) (.wide [0,6] g15954) (more (.wide [0,3] g8523) (.wide [0,5] g1283) (more (.wide [0,5] g99) (.wide [4,5,0,1] g1792) stop)))) (more 
    (branch (more (.wide [4,5,0,1] g1797) (.wide [4,0] g245) (more (.wide [4,5,0] g1147) (.wide [6,0] g15960) (more (.wide [0,5,4] g242) (.wide [4,0] g243) stop)))) (.wide [3,4,0] g1793) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3] g16727) (.wide [0,2] g1160) (more (.wide [5,0] g423) (.wide [6,2,0] g16017) (more (.wide [0,2] g1165) (.wide [4,0] g673) stop)))) (.wide [5,0,1,2] g16083) (more (.wide [2,5,1,0] g16209) 
    (branch (more (.wide [0,3] g6220) (.wide [6,1,2,0,3] g16726) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,7,2] g15997) (.wide [6,0] g423) (more (.wide [0,6] g99) (.wide [5,6,0,1] g11073) stop))) (more (.wide [0,3] g8973) (.wide [0,5,4] g242) stop)))) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [4,0,1] g16062) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) stop)))))) (more (.wide [2,0] g102) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6237) (more (.wide [2,3,0] g8538) (.wide [0,3] g1283) (more (.wide [2,3,0] g1363) (.wide [3,0] g423) (more (.wide [0,3,2] g62) (.wide [0,4] g15954) (more (.wide [0,3] g99) (.wide [3,0,1,2] g241) stop)))))) (more 
    (branch (more (.wide [3,0,1,2] g244) (.wide [2,0] g245) (more (.wide [0,4] g16024) (.wide [2,0] g6407) (more (.wide [0,3,2] g242) (.wide [2,0] g243) (more (.wide [2,3,0] g1793) (.wide [2,0] g673) (more (.wide [2,3,0] g1147) (.wide [4,0] g15960) stop)))))) (.wide [0,1] g43) stop)))))))
theorem part937 : CertTree Residual [(7,true),(2,false),(4,false),(0,false)] [6,5,1,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0,3] g13086) (.wide [5,0,4] g13047) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,1] g1260) (.wide [4,0] g13014) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,4,1] g13087) (.wide [6,0,5] g13047) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [0,3,4] g2120) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0,5] g13086) (.wide [7,0,6] g13047) stop))) (more (.wide [0,2] g1219) (.wide [6,0] g13012) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,4] g13086) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13024) (.wide [6,0] g13025) stop)))) (more 
    (branch (more (.wide [6,0] g13025) (.wide [3,0] g6510) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) (more (.wide [4,0] g232) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,3] g13086) (.wide [5,0,4] g13047) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [0,4] g13007) (more (.wide [2,0] g232) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,4,1] g13087) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,6] g13032) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0,5] g13086) (.wide [7,0,6] g13047) stop))) (more (.wide [0,2] g1770) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [2,0] g6444) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop)))) (.wide [1,0] g128) (more (.wide [0,3] g1596) (.wide [5,0] g13013) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0,4] g13086) (.wide [1,6,0] g13044) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [6,0] g13026) (.wide [2,0] g6250) (more (.wide [4,0] g1636) (.wide [6,0] g13015) (more (.wide [2,0,4] g1835) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,4] g13086) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [4,0] g13024) (.wide [4,0,3] g13039) (more (.wide [0,3] g2063) (.wide [0,4] g13006) (more (.wide [0,2,3] g2120) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g13010) (more (.wide [5,0] g13030) (.wide [0,4,3,1] g11487) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,6] g13032) (.wide [4,5,0,1,2] g11510) (more (.wide [4,1,0] g1589) (.wide [6,0] g13012) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1579) (.wide [6,0] g13011) (more (.wide [6,0] g13031) (.wide [5,0,6,2] g13065) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) 
    (branch (more (.wide [0,4] g1567) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [2,5,4,0] g11524) (more (.wide [3,0] g217) (.wide [0,4] g1430) stop)))) (more (.wide [0,3] g1596) (.wide [5,0] g13013) (more (.wide [0,5] g13033) 
    (branch (more (.wide [6,0,4] g13086) (.wide [1,6,0] g13044) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13012) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0,4] g13086) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more (.wide [0,3] g13028) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [4,0,2] g13086) (.wide [4,0,3] g13047) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [1,0] g1539) (.wide [3,0] g13008) (more 
    (branch (more (.wide [2,0] g1579) (.wide [4,0] g13011) (more (.wide [4,0] g13031) 
    (branch (more (.wide [0,3,2] g239) (.wide [5,0,4] g13047) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [0,4,3] g239) (.wide [6,0,5] g13047) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13012) (.wide [6,0] g13013) stop)))) (.wide [0,5] g13007) (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2,4] g2473) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5,4] g239) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more 
    (branch (more (.wide [3,4,0,5] g13088) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [3,0] g6356) (more (.wide [2,0] g52) (.wide [3,0] g57) stop)))) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,1] g525) 
    (branch (more (.wide [2,0] g101) (.wide [2,0] g52) (more (.wide [0,2] g1770) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5,4] g239) (.wide [7,0,6] g13047) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,5,4,1,3] g13089) (more (.wide [3,4,1,0,5] g4198) (.wide [0,6] g13007) (more (.wide [4,0,2] g5446) 
    (branch (more (.wide [0,5,3] g2472) (.wide [7,0] g13012) (more (.wide [0,7] g13032) (.wide [0,6,5,2,1,3,4] g13090) stop))) stop)))) (.wide [2,0] g180) (more (.wide [5,0] g13027) (.wide [2,0] g6356) (more (.wide [2,3,0,4] g13088) (.wide [5,0] g13014) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [4,5,1,0,6] g4198) (.wide [0,7] g13007) stop))) (.wide [3,0] g180) (more (.wide [6,0] g13027) (.wide [3,0] g6356) (more (.wide [3,4,0,5] g13088) (.wide [6,0] g13014) stop)))) (.wide [0,1] g55) (more 
    (branch (more (.prune 0 red364) (.wide [3,0] g180) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [0,5,4] g239) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) (.wide [0,1] g128) (more (.wide [0,5] g13032) (.wide [1,0] g6224) (more (.wide [3,1,0] g1591) (.wide [5,0] g13012) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g13010) (more (.wide [4,0] g13030) 
    (branch (more (.wide [0,3,1] g13087) (.wide [5,0,4] g13047) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [0,5] g13032) (.wide [0,5] g13033) stop))))) (more (.wide [0,2,3] g2120) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6445) (more (.wide [5,4,0,2] g4621) (.wide [0,6] g13007) (more (.wide [0,2,4] g1835) (.wide [0,2] g141) stop)))) (.wide [0,1,3] g4200) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [0,4,2] g163) (.wide [6,0,5] g13047) (more (.wide [0,6] g13032) (.wide [0,6] g13033) stop)))) (more (.wide [1,3,0] g2481) (.wide [5,0] g13014) (more (.wide [0,2,3] g2415) 
    (branch (more (.wide [2,4,0] g2471) (.wide [6,0] g13012) (more (.wide [0,6] g13032) 
    (branch (more (.wide [0,5,3] g163) (.wide [7,0,6] g13047) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,3] g6445) (more (.wide [6,5,0,3] g4621) (.wide [0,7] g13007) stop))) (.wide [0,2,4] g1835) stop)))) stop))))) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6451) (more (.wide [2,4,5,1,0] g5472) (.wide [0,7] g13007) stop))) (.wide [0,1,3,2] g209) (more (.wide [6,0] g13027) 
    (branch (more (.wide [7,0] g13024) (.wide [7,0] g13025) (more (.wide [7,0,5] g13086) (.wide [7,0,6] g13047) stop))) (more (.wide [0,4,1,3] g5470) (.wide [6,0] g13014) stop)))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g13026) (.wide [1,0] g6245) (more (.wide [5,0] g1636) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0] g13026) (.wide [7,0] g13027) (more (.wide [7,0,5] g13086) (.wide [7,0,6] g13047) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13015) (.wide [7,0] g13014) stop))) (.wide [0,6] g13007) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [7,0] g13026) (.wide [2,0] g6250) (more (.wide [5,0] g1636) (.wide [7,0] g13015) stop))) (more (.wide [6,0] g13024) (.wide [6,0,5] g13039) (more (.wide [0,5] g2063) (.wide [0,6] g13006) stop)))) (more (.wide [0,5] g13032) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) (more (.wide [6,0,4] g13086) (.wide [6,0,5] g13047) stop)))) (more (.wide [3,1,0] g1589) (.wide [5,0] g13012) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [5,0] g13011) (more (.wide [5,0] g13031) 
    (branch (more (.wide [6,0,4] g13086) (.wide [6,0,5] g13047) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [2,0] g378) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0,5] g13039) (more (.wide [0,5] g2063) (.wide [0,6] g13006) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g13010) (more (.wide [5,0] g13030) 
    (branch (more (.wide [0,4,1] g13087) (.wide [6,0,5] g13047) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,3,4] g2120) (.wide [3,0] g232) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [0,2] g6445) (more (.wide [6,5,0,2] g4621) (.wide [0,7] g13007) stop))) (.wide [0,3] g135) (more (.wide [6,0] g13027) (.wide [0,3] g6330) (more (.wide [1,4,0] g2481) (.wide [6,0] g13014) stop)))) (.wide [0,3] g1430) stop))))) (more (.wide [0,2] g1596) (.wide [4,0] g13013) (more (.wide [0,4] g13033) 
    (branch (more (.wide [5,0,3] g13086) (.wide [1,5,0] g13044) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0,4] g13086) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) (more (.wide [3,0] g232) 
    (branch (more (.wide [0,4] g1567) (.wide [6,0] g13010) (more (.wide [6,0] g13030) (.wide [2,5,4,0] g11540) (more (.wide [1,0] g236) (.wide [0,4] g1430) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more (.wide [0,3,4] g2120) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3] g44) (more 
    (branch (more (.wide [7,0] g13010) (.wide [7,0] g13011) (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) stop))) (.wide [6,0] g13014) (more (.wide [6,0] g13027) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [4,0] g1636) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [0,2] g6243) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) 
    (branch (more (.wide [7,0,5] g13086) (.wide [7,0,6] g13047) (more (.wide [7,0] g13030) (.wide [7,0] g13031) stop))) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) (more (.wide [4,0] g232) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more (.wide [5,0] g13027) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13014) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0,4] g13047) (.wide [0,4] g7238) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13012) (more (.wide [0,4] g13032) 
    (branch (more (.wide [5,0,3] g13086) (.wide [5,0,4] g13047) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) stop))))) (more 
    (branch (more (.wide [5,0] g13025) 
    (branch (more (.wide [6,0,4] g13086) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [0,5] g13007) (more (.wide [3,0] g232) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [4,0] g1636) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [1,0] g6245) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0,4] g13039) (more (.wide [0,4] g2063) (.wide [0,5] g13006) (more (.wide [0,3,4] g2120) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,4] g1835) (.wide [2,0,3] g731) (more (.wide [4,0] g1636) (.wide [6,0] g13015) (more (.wide [6,0] g13026) (.wide [2,0] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0,6] g13047) (.wide [0,6] g7238) (more (.wide [7,0] g13010) (.wide [7,0] g13011) stop))) (.wide [0,6] g13007) (more (.wide [4,0] g232) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,4] g13086) (.wide [6,0,5] g13047) (more (.wide [6,0] g13030) (.wide [6,0] g13031) stop)))) (more 
    (branch (more (.wide [6,0,5] g13047) (.wide [0,5] g7238) (more (.wide [0,6] g13006) (.wide [0,6] g13007) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [5,0] g13014) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part1345 : CertTree Residual [(8,false),(3,false),(5,false),(0,false)] [7,6,1,2,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,5] g7104) (.wide [7,1,0,6] g16330) (more (.wide [0,2,5,4] g9634) (.wide [2,0] g9775) stop))) (more (.wide [4,0] g1167) (.wide [6,0,5] g16290) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g8768) (more (.wide [1,0,2,6,5,3,4] g16352) 
    (branch (more (.wide [0,6] g757) (.wide [8,0] g15957) stop)) stop))) (.wide [0,1] g9827) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,3,4,2,1,5] g16353) 
    (branch (more (.wide [0,5] g757) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [0,2,1,6,5,3,4] g16354) stop))) stop)))) (.wide [0,4,3,1] g1494) (more (.wide [3,1,0,4] g1495) (.wide [0,5] g15961) (more (.wide [0,2,3] g815) 
    (branch (more (.wide [0,4] g757) (.wide [6,0] g15957) (more 
    (branch (more (.wide [0,6] g1410) (.wide [0,6] g2079) (more 
    (branch (more (.wide [6,0] g6270) (.wide [8,0,2] g16249) stop)) (.wide [0,1,6,5,3,2,4] g16355) stop))) (.wide [0,5,4,2,1,3] g1496) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6] g7104) (.wide [8,1,0,7] g16330) stop)) (more (.wide [5,0] g1167) (.wide [7,0,6] g16290) stop))) stop)))) stop))))) (.wide [0,1] g17) (more (.wide [0,4] g16024) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g15972) (.wide [4,0] g15960) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [3,0,5,1] g15984) (.wide [5,0] g15955) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [6,1,0,5] g16330) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop)))) (more (.wide [3,0] g1167) (.wide [5,0,4] g16290) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g8768) (more (.wide [6,1,0,2,5,3] g16351) 
    (branch (more (.wide [0,5] g757) (.wide [7,0] g15957) (more (.wide [0,4] g110) (.wide [0,5] g736) stop))) stop)))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,4] g758) (.wide [0,6] g15959) (more 
    (branch (more (.wide [1,5,0] g4644) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [5,0] g7272) stop))) (.wide [0,4] g750) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1167) (.wide [7,0,1] g16062) stop))) stop)))) 
    (branch (more (.wide [0,4] g757) (.wide [6,0] g15957) (more (.wide [0,3] g110) (.wide [0,4] g736) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1167) (.wide [7,0,2] g16131) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [6,1,0,5] g16336) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [0,3] g746) (more (.wide [0,3] g7104) 
    (branch (more (.wide [0,2,5] g1915) (.wide [1,4,0] g4066) (more (.wide [4,0] g1167) (.wide [4,0] g6270) (more (.wide [0,4] g757) (.wide [0,4] g758) stop)))) (more 
    (branch (more (.wide [0,4] g758) (.wide [0,6] g15959) (more 
    (branch (more (.wide [1,5,0] g4644) (.wide [7,0] g15960) (more (.wide [0,7] g16024) (.wide [5,0] g7272) stop))) (.wide [0,4] g750) (more (.wide [0,6] g16028) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,4] g757) (.wide [6,0] g15957) (more (.wide [0,3] g110) (.wide [0,4] g736) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g16330) (.wide [0,1] g9882) (more (.wide [0,5,2,3] g3682) (.wide [0,4] g747) (more 
    (branch (more (.wide [1,6,3,4,0] g11197) (.wide [0,5] g750) (more (.wide [0,7] g16028) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g736) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (.wide [0,4] g2079) (more (.wide [5,0,4] g16290) 
    (branch (more (.wide [6,0,1,5] g16336) (.wide [6,0,1,5] g16291) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g757) (.wide [5,0] g15957) (more 
    (branch (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more 
    (branch (more (.wide [5,0] g6270) (.wide [7,0,2] g16249) (more (.wide [0,3] g6231) (.wide [5,0] g7272) stop))) 
    (branch (more (.wide [5,0] g1167) (.wide [7,0,2] g16251) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g1200) (.wide [0,4] g747) stop)))) 
    (branch (more (.wide [0,4] g7104) 
    (branch (more (.wide [5,0] g1167) (.wide [5,0] g6270) (more (.wide [5,0,3] g754) (.wide [5,0,3] g794) stop))) (more 
    (branch (more (.wide [5,0] g6270) (.wide [7,1,0,6] g16336) (more (.wide [0,3] g6231) (.wide [5,0] g7272) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g16024) (.wide [5,0] g7272) (more (.wide [5,0,3] g794) (.wide [7,0] g15960) stop))) (.wide [0,4] g746) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g7104) (.wide [7,1,0,6] g16330) (more (.wide [3,0,2] g8972) (.wide [0,5] g746) stop))) (more (.wide [4,0] g1167) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,2] g110) (.wide [0,3] g736) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g16024) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,5] g15972) (.wide [5,0] g15960) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) 
    (branch (more (.wide [5,0] g16023) (.wide [2,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,7,0] g16230) (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop))) (.wide [3,1,0] g10551) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [3,1,0] g10337) 
    (branch (more (.wide [0,5] g757) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [4,2,0,1] g10552) stop))) stop)))) (.wide [2,0] g1296) (more (.wide [3,0,2] g798) (.wide [5,0] g15955) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [0,4] g16021) 
    (branch (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g9861) (.wide [5,0,1,4] g16319) (more (.wide [3,0] g1167) (.wide [5,0,4] g16290) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [1,4,5,0] g16320) (.wide [0,1,4,5] g16321) (more (.wide [2,0] g1296) (.wide [0,3] g747) (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [0,4] g758) (.wide [0,6] g15959) (more (.wide [3,0] g42) (.wide [0,4] g750) (more (.wide [0,6] g16028) (.wide [2,0] g8523) stop)))) 
    (branch (more (.wide [0,4] g757) (.wide [6,0] g15957) (more (.wide [3,0] g44) (.wide [0,4] g736) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1167) (.wide [7,0,2] g16131) stop))) stop)))) stop))))) (.wide [0,3,4] g16280) (more (.wide [0,3] g1413) (.wide [0,4] g15954) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g757) (.wide [5,0] g15957) (more (.wide [2,0] g9606) 
    (branch (more (.wide [0,4] g7104) 
    (branch (more (.wide [5,0] g1167) (.wide [5,0] g6270) (more (.wide [5,0,4] g798) (.wide [5,0,3] g808) stop))) (more 
    (branch (more (.wide [5,0] g6270) (.wide [7,1,0,6] g16336) (more (.wide [4,0] g6241) (.wide [5,0] g7272) stop))) (.prune 0 red100) (more (.wide [3,0,1] g10337) (.wide [0,4] g746) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g7104) (.wide [7,1,0,6] g16330) (more (.wide [4,0,2,1] g10521) (.wide [0,5] g746) stop))) (more (.wide [4,0] g1167) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [2,0] g44) (.wide [0,3] g736) stop))))) stop)))))) (more (.wide [3,0] g16026) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,1,0] g16139) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0] g75) (.wide [7,0] g15955) (more (.wide [2,0,4,3] g10536) 
    (branch (more (.wide [0,6] g757) (.wide [8,0] g15957) stop)) stop))) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [1,3,0] g8935) 
    (branch (more (.wide [0,5] g757) (.wide [7,0] g15957) (more (.wide [2,0,4,3] g10536) (.wide [0,5] g736) stop))) stop)))) (more (.wide [0,3] g7104) (.wide [5,1,0,4] g16330) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [2,0] g1167) (.wide [4,0,3] g16290) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,4] g757) (.wide [6,0] g15957) (more (.wide [0,3] g224) (.wide [0,4] g736) (more (.wide [3,0] g207) (.wide [3,0] g49) stop)))) stop))))) (.wide [1,0] g9837) (more (.wide [0,3,4] g16280) 
    (branch (more (.wide [0,5] g16021) (.wide [2,0] g9574) (more (.wide [0,1,4,5] g16281) (.wide [1,4,3,0] g1494) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more (.wide [2,0] g207) 
    (branch (more (.wide [0,4] g757) (.wide [6,0] g15957) (more (.wide [0,3] g224) (.wide [0,4] g736) (more (.wide [0,6] g16027) (.wide [3,0,1] g9581) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g16350) (.wide [0,1] g1212) (more (.wide [0,5] g16024) (.wide [3,0] g7272) (more (.wide [3,0,5] g15972) (.wide [5,0] g15960) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) (.wide [0,2] g747) (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,3] g757) (.wide [5,0] g15957) (more (.wide [0,2] g224) (.wide [0,3] g736) (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,5] g16027) (.wide [2,0,1] g10447) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [3,0] g6270) (.wide [5,1,0,4] g16336) (more (.wide [1,0] g9844) (.wide [1,0,5] g16140) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [2,4,0,1] g8743) (.wide [6,0] g15955) (more (.wide [1,0,3] g2342) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,2] g16326) (.wide [2,6,0] g16327) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,4] g757) (.wide [6,0] g15957) (more (.wide [1,0] g56) (.wide [0,4] g736) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1167) (.wide [7,0,3] g16326) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0,6] g16222) (more (.wide [2,0] g75) (.wide [6,0] g15955) (more (.wide [2,0,3] g1276) 
    (branch (more (.wide [0,5] g757) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [3,1,4,0] g10544) stop))) stop)))) (more (.wide [0,4] g1413) (.wide [0,5] g15954) (more (.wide [2,4,5,0] g16286) 
    (branch (more (.wide [0,4] g757) (.wide [6,0] g15957) (more (.wide [2,0,3] g1276) (.wide [0,4] g736) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [5,0] g1167) (.wide [7,0,3] g16221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more (.wide [4,1,2,0] g9143) (.wide [0,6] g15961) (more (.wide [3,0] g50) 
    (branch (more (.wide [0,5] g757) (.wide [7,0] g15957) (more (.wide [0,7] g16027) (.wide [1,3,0] g8972) stop))) stop)))) (.wide [3,0,1] g9196) (more (.wide [0,5] g16024) (.wide [3,0] g7272) (more (.wide [1,3,0] g9033) (.wide [5,0] g15960) (more (.wide [0,3] g736) (.wide [0,3] g750) stop))))) (.wide [0,2] g746) (more (.wide [0,2] g7104) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g4064) (.wide [0,1,4,2] g4065) (more (.wide [0,6] g16024) (.wide [4,0] g7272) (more (.wide [0,4] g736) (.wide [0,4] g750) stop)))) (.wide [1,3,0] g4066) (more (.wide [0,4] g1413) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1,5] g1495) (more (.wide [0,6] g16021) (.wide [6,0,2,5] g16267) (more (.wide [2,3,5,0] g3219) 
    (branch (more (.wide [0,7] g16027) (.wide [7,3,4,0] g16279) (more (.wide [4,6,2,1,0] g3184) (.wide [0,5] g736) stop))) stop)))) (more (.wide [3,0] g1167) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop))))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,3] g757) (.wide [5,0] g15957) (more 
    (branch (more (.wide [4,0,6] g15972) (.wide [6,0] g15960) (more (.wide [3,5,4,0,1] g5724) (.wide [0,1,3] g2342) (more (.wide [0,6] g16024) (.wide [4,0] g7272) stop)))) (.wide [0,3] g736) (more (.wide [2,4,5,0] g16286) (.wide [2,0] g50) (more (.wide [0,5] g16027) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g733) (.wide [3,0] g15958) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [4,0] g15957) (more 
    (branch (more (.wide [0,4] g1410) (.wide [0,4] g2079) (more 
    (branch (more (.wide [4,0] g6270) (.wide [3,2,0] g9765) (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)))) (.wide [2,1,0] g9839) (more (.wide [0,4,5] g16280) 
    (branch (more (.wide [0,6] g16021) (.wide [0,2] g9611) (more (.wide [0,5] g1413) (.wide [0,6] g15954) (more (.wide [0,1,5,6] g16281) (.wide [1,5,4,0] g1494) stop)))) (more 
    (branch (more (.wide [4,0,1,5] g16350) (.wide [0,1] g1212) (more (.wide [0,6] g16024) (.wide [4,0] g7272) (more (.wide [4,0,6] g15972) (.wide [6,0] g15960) stop)))) (.wide [0,3] g747) stop))))) (.wide [0,1] g1196) (more (.wide [0,4] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,5] g7104) (.wide [7,1,0,6] g16330) (more (.wide [0,2] g8963) (.wide [0,5] g746) stop))) (more (.wide [4,0] g1167) (.wide [6,0,5] g16290) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g8768) (more (.wide [0,2,1] g10517) (.wide [5,0] g7272) stop))) (.wide [0,1] g9827) (more (.wide [0,5] g1410) (.wide [0,5] g2079) (more (.wide [0,1] g1205) (.wide [0,4] g747) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [7,1,0,6] g16336) (more (.wide [1,0] g9865) (.wide [5,0] g7272) stop))) (.prune 0 red100) (more (.wide [0,4] g7104) 
    (branch (more (.wide [5,0] g1167) (.wide [5,0] g6270) (more (.wide [0,2,6] g1915) (.wide [1,5,0] g4066) stop))) (more (.wide [0,1] g10523) (.wide [0,4] g746) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g16330) (.wide [0,1] g9882) (more (.wide [3,0,6,2] g3989) (.wide [0,5] g747) stop))) (.wide [0,5] g2079) (more (.wide [6,0,5] g16290) 
    (branch (more (.wide [7,0,1,6] g16336) (.wide [7,0,1,6] g16291) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) (more (.prune 0 red430) 
    (branch (more (.wide [4,0,6,1] g15984) (.wide [6,0] g15955) (more (.wide [4,1,0] g9196) (.wide [1,0] g1212) (more (.wide [6,0] g16023) (.wide [1,0] g6218) stop)))) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,1] g9827) (more (.wide [0,6] g1410) (.wide [0,6] g2079) stop))) (.wide [0,2] g133) (more (.wide [4,1,0,5] g1495) (.wide [0,6] g15961) stop)))) (.wide [0,1,2] g23) (more (.wide [0,5] g16024) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [3,0,5] g15972) (.wide [5,0] g15960) stop))))) (.wide [0,2] g736) stop)))))) stop)))))))
theorem part3247 : CertTree Residual [(7,false),(3,false),(8,false),(0,false)] [6,5,4,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2] g8099) (more (.wide [2,6,1,0] g12726) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (.wide [1,0] g9860) (more (.wide [5,0,1] g12727) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2] g12692) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g7083) (.wide [1,0] g9882) (more (.wide [6,0,2,1] g23030) (.wide [0,1] g9833) stop))) (more (.wide [4,0] g6265) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1658) (more (.wide [0,6] g1577) (.wide [5,0] g583) stop))) (more 
    (branch (more (.wide [5,0] g583) (.wide [2,7,0,4,3] g30731) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6] g7083) (.wide [7,2,1,0] g12690) stop)) stop))) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [0,1] g9600) (.wide [6,0,2] g23034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [6,0,7] g31596) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) 
    (branch (more (.wide [0,5] g7083) (.wide [2,0,5,3] g28780) (more (.wide [2,6,0] g9659) (.wide [2,0] g9773) stop))) (more (.wide [4,0] g1165) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1658) (more (.wide [0,6] g1577) (.wide [5,0] g583) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1,7] g31631) (more (.wide [5,0] g1165) (.wide [2,7,0,5,3,4] g31654) stop))) (more 
    (branch (more (.wide [6,0,1,7] g31632) (.wide [2,6,0,1] g12732) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [1,5,0] g5878) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [0,3] g7083) (.wide [0,4] g1658) (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [0,4] g1577) (.wide [3,0] g583) stop))))) (more (.wide [2,0] g571) (.wide [3,0] g1760) (more (.wide [2,0] g28740) (.wide [2,0] g7353) (more (.wide [3,0] g1222) (.wide [2,0] g575) stop)))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [3,1,0] g8709) (.wide [0,4] g1575) (more (.wide [3,1,0] g6266) (.wide [1,0] g6245) (more (.wide [4,0] g1246) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [5,0] g7353) (more (.wide [6,0,1,2] g12729) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,1] g9882) (more (.wide [1,5,0] g12730) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2] g12690) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [0,4] g2100) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g12677) (.wide [5,0] g571) (more (.wide [2,6,1,0] g18208) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [5,0] g571) (.wide [6,0] g1760) (more (.wide [6,0] g1222) (.wide [5,0] g575) stop))) (.wide [4,0] g7353) (more 
    (branch (more (.wide [2,7,0,4,3] g30583) (.wide [5,0] g575) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,7,2,1] g12693) (.wide [6,0] g571) stop)) stop))) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,1] g9600) (.wide [6,0,2] g18212) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [6,0,7] g31596) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) 
    (branch (more (.wide [2,0,3] g8545) (.wide [5,0] g571) (more (.wide [6,0,2] g9662) (.wide [2,0] g9771) stop))) (more 
    (branch (more (.wide [5,0] g571) (.wide [6,0] g1760) (more (.wide [6,0] g1222) (.wide [5,0] g575) stop))) (.wide [4,0] g28740) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g1330) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1,7] g31631) (more (.wide [2,4,0,7] g30781) (.wide [5,0] g28740) stop))) (more 
    (branch (more (.wide [6,0,1,7] g31632) (.wide [2,6,0,1] g12739) (more (.wide [0,6] g1575) (.wide [6,0] g1760) stop))) (.wide [1,5,0] g5838) (more (.wide [5,0] g1246) (.wide [5,0] g1222) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [0,2] g8099) (more (.wide [2,5,1,0] g12726) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [1,0] g9860) (more (.wide [4,0,1] g12727) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1,2] g12692) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [3,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7083) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [4,0] g571) (more (.wide [5,0,2,1] g23030) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,4] g7083) (.wide [0,5] g1658) (more (.wide [0,2] g22083) (.wide [4,0,2] g28738) (more (.wide [0,5] g1577) (.wide [4,0] g583) stop)))) (more (.wide [0,1] g21547) (.wide [3,0] g7353) (more 
    (branch (more (.wide [2,6,0,3] g30738) (.wide [4,0] g575) (more (.wide [4,0] g583) (.wide [2,6,0,3] g30739) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g7083) (.wide [6,2,1,0] g12690) (more (.wide [0,3] g21698) (.wide [5,0] g571) stop))) stop)))) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,1] g9600) (.wide [5,0,2] g23034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [5,0,6] g31596) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) 
    (branch (more (.wide [0,4] g7083) (.wide [6,1,2,0,5,3] g31652) (more (.wide [0,2] g8526) (.wide [4,0] g571) (more (.wide [2,5,0] g9659) (.wide [2,0] g9773) stop)))) (more (.wide [3,0] g1165) 
    (branch (more (.wide [0,4] g7083) (.wide [0,5] g1658) (more (.wide [4,0,2] g14686) (.wide [4,0,1] g18495) (more (.wide [0,5] g1577) (.wide [4,0] g583) stop)))) (more (.wide [0,1] g6404) (.wide [3,0] g28740) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1358) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more (.wide [4,0] g1165) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1658) (more (.wide [5,0,3] g593) (.wide [5,0,1] g18495) stop))) (more (.wide [2,0,6] g30755) (.wide [4,0] g28740) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [2,5,0,1] g12732) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)))) (.wide [1,4,0] g5878) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g571) (.wide [4,0] g1760) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [4,0] g1222) (.wide [3,0] g575) stop))))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [6,0,1,5,3] g31653) (.wide [0,1,3] g10628) (more (.wide [1,5,0] g12717) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,0,1] g12693) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.wide [0,4] g1575) (more (.wide [0,5,4,2] g31601) (.wide [2,0] g6246) (more (.wide [4,0] g1246) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [1,0] g596) (.wide [0,4] g2100) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) (more (.wide [4,0] g1330) (.wide [3,1,0] g601) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more 
    (branch (more (.wide [3,0] g6246) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [2,0] g7826) (more (.wide [2,5,1,0] g12734) (.wide [0,2] g7833) stop)))) (.wide [4,1,0] g12676) (more (.wide [1,4,0] g12735) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,1,0] g12691) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [3,0] g2098) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7083) (.wide [1,0] g9882) (more (.wide [1,0,3] g10628) (.wide [4,0] g571) (more (.wide [2,5,0,1] g12733) (.wide [0,1] g9833) stop)))) (more (.wide [3,0] g6265) (.wide [1,0] g6830) (more (.wide [2,0] g6246) (.wide [3,0] g7353) (more 
    (branch (more (.wide [3,0] g147) (.wide [4,0] g575) (more (.wide [4,0] g583) (.wide [2,0,6] g30645) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g7083) (.wide [6,2,3,0] g21079) (more (.wide [0,6,2,1] g12693) (.wide [5,0] g571) stop))) stop)))) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,1] g9600) (.wide [2,0,5] g1576) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7083) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [4,0] g571) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))) (more (.wide [3,0] g1165) (.wide [0,1] g17043) (more (.wide [0,5,4,2] g31601) (.wide [3,0] g28740) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g1208) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more (.wide [4,0] g1165) 
    (branch (more (.wide [0,5] g7083) (.wide [0,6] g1658) (more (.wide [5,0,4] g603) (.wide [5,0,1] g18495) stop))) (more (.wide [0,6,2,3] g30782) (.wide [4,0] g28740) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [0,1,5,2] g12736) (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) stop)))) (.wide [4,0,1] g5858) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))))) stop)))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more 
    (branch (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [3,1,6,5,0] g31651) (.wide [0,1,3] g12043) (more (.wide [1,5,0] g12735) 
    (branch (more (.wide [0,7] g30921) (.wide [2,6,1,0] g12691) (more (.wide [6,0] g1246) (.wide [6,0] g1222) stop))) stop)))) (.wide [4,0] g2098) (more (.wide [0,5,4,2] g31600) (.wide [0,2] g6264) (more (.wide [4,0] g1208) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g571) (.wide [4,0] g1760) (more (.wide [3,0] g28740) (.wide [3,0] g7353) (more (.wide [4,0] g1222) (.wide [3,0] g575) stop))))) (.wide [2,0,1] g579) (more (.wide [0,2] g7083) (.wide [0,3] g1658) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,3] g1577) (.wide [2,0] g583) stop)))))) (more 
    (branch (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [0,3] g1575) (.wide [3,0] g1760) (more (.wide [3,0,1,4] g31634) (.wide [0,1] g9852) (more (.wide [1,3,0] g31635) 
    (branch (more (.wide [0,5] g30921) (.wide [2,4,0,1] g15060) (more (.wide [4,0] g1246) (.wide [4,0] g1222) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop))))) stop)))))) (.wide [0,2] g1579) (more (.wide [0,3,2] g31603) 
    (branch (more (.wide [0,1,4,3] g31633) (.wide [1,4,3,0] g31626) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1658) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2098) (more (.wide [0,1] g474) (.wide [4,0,1,2] g28731) (more (.wide [5,0] g1208) (.wide [2,0,3,6] g31092) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28733) (.wide [4,0,1,2] g28734) (more (.wide [4,0] g571) (.wide [5,0] g1760) (more (.wide [5,0] g1222) (.wide [4,0] g575) stop)))) (.wide [3,0,1] g18495) (more (.wide [0,4] g1577) (.wide [3,0] g583) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1575) (.wide [6,0] g1760) (more (.wide [3,0,6] g1576) 
    (branch (more (.wide [7,0] g1246) (.wide [7,0] g1222) stop)) stop))) (.wide [0,5] g2100) (more (.wide [2,0] g1370) (.wide [4,0,2] g1485) (more (.wide [5,0] g1330) (.wide [2,0,6] g30645) stop)))) 
    (branch (more (.wide [0,4] g7083) (.wide [0,5] g1658) (more (.wide [0,1] g643) (.wide [4,0,2] g1484) (more (.wide [0,5] g1577) (.wide [4,0] g583) stop)))) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more (.wide [0,5] g1575) (.wide [5,0] g1760) (more (.wide [2,0,5] g1576) 
    (branch (more (.wide [6,0] g1246) (.wide [6,0] g1222) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g1395) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1575) (more (.wide [4,1,0,2] g1652) (.wide [2,0] g1370) (more (.wide [5,0] g1246) (.wide [0,1] g150) stop)))) (more (.wide [0,4] g1358) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,3,6] g31591) (.wide [2,0,5] g1576) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g2100) (more (.wide [0,2] g22185) (.wide [4,0,2,1] g28735) (more (.wide [5,0] g1330) (.wide [4,1,0] g601) stop)))) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [4,0] g2098) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1575) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [5,0] g1246) (.wide [2,0,3,6] g31043) stop)))) (more (.wide [4,0] g1208) 
    (branch (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,3,6] g31591) (.wide [5,0,2] g23034) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g2281) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [3,6,0] g2099) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [0,2,6] g30755) stop)))) (.wide [3,0,1] g6266) (more (.wide [3,0,1] g2118) 
    (branch (more (.wide [4,1,2,0] g2219) (.wide [4,1,2,0] g31650) (more (.wide [0,4] g7083) (.wide [0,5] g1658) (more (.wide [0,5] g1577) (.wide [4,0] g583) stop)))) (more (.wide [3,0] g571) (.wide [4,0] g1760) (more (.wide [4,0] g1222) (.wide [3,0] g575) stop))))) (.wide [2,0] g28740) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,3] g30139) (.wide [0,3] g30140) stop)))))))
theorem part1524 : CertTree Residual [(7,true),(3,true),(5,true),(0,false)] [6,1,2,4,8,9] :=
  
    (branch (more (.wide [0,3] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g17174) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g17378) (.wide [1,0] g9827) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [3,1,0,2] g12304) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [4,7,0] g17053) (.wide [0,2] g9606) stop))) (.wide [0,1,2] g9839) (more (.wide [5,0] g201) (.wide [5,0] g202) (more (.wide [3,6,0] g17048) (.wide [3,6,0] g17049) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [6,0,3] g17378) (.wide [0,3,6] g17383) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [2,5,0] g17053) (.wide [0,2,5] g17294) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3] g2448) (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [0,1] g9299) (.wide [3,0,2] g2532) (more (.wide [5,0] g16963) (.wide [0,3] g1557) (more 
    (branch (more (.wide [3,6,0] g17048) (.wide [3,6,0] g17049) (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [0,4,7] g17383) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [5,0] g201) (.wide [5,0] g202) stop)))) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3] g2448) (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [3,0,2] g9587) 
    (branch (more (.wide [0,6] g6989) (.wide [6,0] g1908) (more (.wide [7,0,4] g17378) (.wide [0,4,7] g17383) stop))) (more (.wide [3,6,0] g17053) (.wide [0,3,2] g6324) stop)))) (.wide [0,1] g6224) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [4,7,0] g17053) (.wide [0,4,3] g6324) stop))) (.wide [3,0,2] g9587) (more (.wide [6,0,3] g17378) (.wide [0,3,6] g17383) stop)))) (more (.wide [2,5,0] g17048) (.wide [2,5,0] g17049) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [0,1] g59) (.wide [4,0,3,1] g2533) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) stop)))) (.prune 0 red562) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [0,2] g8523) (.wide [0,3,6] g17383) stop)))) (more (.wide [5,0] g16965) (.wide [0,2] g2448) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [0,4] g16954) 
    (branch (more (.wide [5,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more (.wide [4,0] g17042) (.wide [0,3] g17550) (more (.wide [4,2,0] g17096) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [0,3] g9576) (.wide [0,2] g4106) (more (.wide [2,6,1,0] g17167) (.wide [0,3] g6241) stop)))) (.wide [0,1,5] g17171) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [2,6,0] g17382) (.wide [0,3,1] g10519) stop)))) (more (.wide [1,5,0] g17138) (.wide [2,0] g6231) stop))))) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) (.wide [2,0] g8963) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [6,0] g194) (.wide [0,6] g195) (more (.wide [7,0,4,2] g17394) (.wide [0,4,2,3] g10521) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g201) (.wide [5,0] g202) (more 
    (branch (more (.wide [6,0] g226) (.wide [0,6] g227) (more (.wide [0,5] g1557) (.wide [0,4,2,3] g10521) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) (.wide [0,1,2] g12351) (more (.wide [0,4] g16988) (.wide [0,2] g1559) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [0,2,1] g12352) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more (.wide [5,0] g16963) (.wide [0,3] g1557) (more (.wide [5,3,0] g17096) (.wide [3,1,2,0] g12353) (more (.wide [3,1,2,0] g12354) 
    (branch (more (.wide [2,0] g4106) (.wide [4,2,3,0,1] g12355) (more (.wide [6,0] g16965) (.wide [3,0] g8967) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [1,2,0,4] g2548) (.wide [0,3,2] g10337) (more (.wide [6,0] g17119) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [4,0] g201) (.wide [4,0] g202) (more 
    (branch (more (.wide [5,0] g226) (.wide [0,5] g227) (more (.wide [0,4] g1557) (.wide [0,3,2] g10337) (more (.wide [6,0] g17045) (.wide [3,0] g8963) stop)))) 
    (branch (more (.wide [5,0] g192) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [6,2,0,4] g17339) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [0,5] g17172) (.wide [2,0] g8973) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [1,0] g264) (.wide [1,0,3] g8965) (more (.wide [6,0] g17119) (.wide [3,0] g8971) stop)))) (.prune 0 red562) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [5,0] g16965) (.wide [2,0] g8967) (more 
    (branch (more (.wide [6,0] g17174) (.wide [3,0] g8963) (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [4,2,3,0] g12360) (.wide [3,0] g8971) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [6,4,0] g17096) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (.wide [0,1] g1553) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,3,0,1] g17593) (.wide [5,3,0,1] g17594) (more (.wide [0,5] g16988) (.wide [0,3] g1559) (more (.wide [3,0,1,2] g12422) 
    (branch (more (.wide [6,0] g16965) (.wide [0,3,2] g9491) (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,3,0] g9343) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [4,1,2,0,3] g12423) (more (.wide [5,0] g198) (.wide [5,0] g199) stop)))) stop))))) (.wide [4,0,2] g17595) (more (.wide [4,2,0] g17096) 
    (branch (more (.wide [0,5] g16954) (.wide [5,3,0,1] g17592) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [1,6,0] g17138) 
    (branch (more (.wide [6,0] g192) (.wide [0,7] g16958) (more (.wide [2,7,0] g17382) (.wide [0,7] g16988) stop))) (more (.wide [5,0] g201) (.wide [5,0] g202) (more (.wide [2,0] g9778) 
    (branch (more (.wide [0,6] g6989) (.wide [6,0] g1908) (more (.wide [2,7,0] g17382) (.wide [0,5,3,1] g12414) stop))) stop)))) (.wide [0,5] g17172) stop))))) (more (.wide [4,0] g16963) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [6,0] g17174) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g16988) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [2,7,0] g17382) (.wide [1,0] g9827) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [5,0] g17553) (.wide [5,0] g8532) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,1,0] g17441) (.wide [0,4,5,2,1] g12432) (more (.wide [0,6] g6989) (.wide [6,0] g1908) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [2,0,3,4] g9752) (more (.wide [6,0] g17553) (.wide [6,0] g8532) stop))) (.wide [4,0,1,2,3] g12435) (more (.wide [0,6] g16988) (.wide [0,4] g1559) (more (.wide [5,0] g3560) (.wide [5,0] g3043) stop)))) (.wide [3,0,1,2] g1558) (more (.wide [4,0] g198) (.wide [4,0] g199) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [2,0] g224) (.wide [3,0,2] g1560) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,6] g6989) (.wide [6,0] g1908) (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop))) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [4,0] g215) (.wide [4,0] g216) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [6,4,0,1] g17593) (.wide [6,4,0,1] g17594) (more (.wide [0,6] g16988) (.wide [0,4] g1559) stop)))) (.wide [5,0,3] g17595) (more (.wide [5,3,0] g17096) 
    (branch (more (.wide [0,6] g16954) (.wide [6,4,0,1] g17592) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16963) (.wide [0,3] g1557) stop))))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,0,3] g17595) (.wide [3,0,2] g1560) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [6,0] g17174) (.wide [0,3] g6330) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g16988) (.wide [0,3] g1559) stop))))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [6,0] g17119) (.wide [1,0] g9299) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g224) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,3] g6330) (more (.wide [0,4] g1557) (.wide [0,3] g44) (more (.wide [5,0] g226) (.wide [0,5] g227) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [3,0] g110) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) stop))))) (more (.wide [0,4] g17172) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [0,2] g9323) (.wide [3,0] g224) (more (.wide [0,2] g8523) 
    (branch (more (.wide [7,0] g16963) (.wide [4,0] g110) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [5,3,0] g17096) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17553) (.wide [6,0] g8532) (more (.wide [0,5,2,1] g12444) (.wide [2,4,0,1] g10536) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [0,4,2] g4451) (.wide [1,3,0] g1276) stop)))) (.wide [0,3] g1559) (more (.wide [4,0] g226) (.wide [0,4] g227) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [0,1] g59) (.wide [3,0,2,1] g5767) (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) (.wide [6,4,0,1,2] g17596) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [3,0,2] g4631) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g17553) (.wide [5,0] g8532) (more (.wide [6,0] g17174) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [6,4,0] g17096) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [0,5] g16988) (.wide [0,3] g1559) stop))))) 
    (branch (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [6,0] g17119) (.wide [0,2] g10444) (more (.wide [0,4,1,2] g12374) (.wide [0,3] g42) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,1] g8498) (more (.wide [0,4] g1557) (.wide [0,3] g42) (more (.wide [5,0] g226) (.wide [0,5] g227) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [6,2,0,4] g17339) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [4,1,0,3] g12450) (.wide [0,1] g9837) (more (.wide [2,6,0] g17382) (.wide [1,0] g9827) stop)))) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [2,6,3,0] g17146) (.wide [0,3] g42) stop)))) (.wide [0,1] g6293) (more (.wide [5,0] g17174) 
    (branch (more (.wide [6,0] g16963) (.wide [2,6,3,0] g17146) (more (.wide [5,0] g192) (.wide [0,6] g16958) (more (.wide [1,0] g8498) (.wide [0,6] g16988) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [6,4,1,0] g17593) (.wide [0,2,1] g10442) (more (.wide [6,1,0] g17441) 
    (branch (more (.wide [7,0] g16963) (.wide [1,3,4,0] g8920) (more (.wide [6,0] g192) (.wide [0,7] g16958) stop))) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [5,3,0] g17096) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part1567 : CertTree Residual [(1,true),(6,false),(5,true),(0,false)] [2,3,4,7,8,9] :=
  
    (branch (more (.wide [0,3] g16954) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [5,2,3,1,0,4] g17713) (more (.wide [0,3,2] g12108) 
    (branch (more (.wide [0,4,2,3] g15093) (.wide [4,0] g6930) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,2,3,6,4,5] g15825) (.wide [0,7,8] g17714) stop)) stop))) (more (.wide [4,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [7,0] g274) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,3] g1285) (.wide [7,0] g274) stop)) (.wide [0,6,7] g17714) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g15330) (.wide [6,0] g481) (more (.wide [0,2] g1391) 
    (branch (more (.wide [5,6,4,3,0,2] g15818) (.wide [0,7,8] g17714) stop)) stop))) 
    (branch (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) (more (.wide [5,0] g6330) 
    (branch (more (.wide [2,0] g154) (.wide [0,7,8] g17714) stop)) stop))) (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) (more (.wide [0,1] g1120) (.wide [6,0] g272) stop))) (.wide [5,0] g274) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [6,0] g6930) (.wide [7,0] g481) stop)) (.wide [1,0] g276) (more (.wide [5,0] g6330) (.wide [0,2] g1391) stop))) stop)))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) (more (.wide [2,0] g1330) (.wide [6,0] g272) stop))) (.wide [0,5,6] g17715) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [5,0] g6330) (.wide [0,2] g1578) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,6,4] g15381) (.wide [7,0] g481) stop)) (.wide [0,2] g1241) (more (.wide [5,0,3,2] g15661) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [0,5] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g6930) (.wide [7,0] g481) stop)) (.wide [0,6,7] g17715) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [7,0] g274) stop)) (.wide [6,0] g481) stop))) 
    (branch (more (.wide [0,5] g6356) 
    (branch (more (.wide [6,4,3,0,1] g15583) (.wide [2,0] g334) stop)) (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop))) (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) (more (.wide [0,6,7] g17715) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [6,0] g274) stop))) (.prune 0 red562) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,5] g6356) (.wide [1,0] g58) (more (.wide [0,5,3,4] g15093) (.wide [5,0] g6930) stop))) (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) (more (.wide [0,6,7] g17715) (.wide [6,0] g274) stop))) (.wide [0,5,6] g17714) stop)))) stop))))) (more (.wide [2,0] g7013) (.wide [4,1,2,0,3] g17716) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more 
    (branch (more (.wide [4,0] g6930) (.wide [5,0] g481) (more 
    (branch (more (.wide [0,5] g7353) (.wide [3,0] g9320) (more (.wide [2,0,3] g9356) 
    (branch (more (.wide [6,0] g6330) (.wide [0,4] g9304) stop)) stop))) (.wide [0,5] g71) (more (.wide [0,1] g1120) (.wide [5,0] g272) stop)))) (.wide [4,0] g274) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g7353) (.wide [2,0] g9320) (more (.wide [1,0] g1661) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g9304) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) (more (.wide [2,0] g873) (.wide [6,0] g272) stop))) 
    (branch (more (.wide [2,0] g868) (.wide [3,0,5] g9329) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [0,4,3] g12108) (.wide [0,2,4] g9343) (more (.wide [1,0] g1186) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g9304) (more (.wide [2,0] g870) (.wide [2,0] g873) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,6] g71) (more (.wide [0,5] g7353) (.wide [3,0] g9320) stop))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g7353) (.wide [4,0] g9320) stop)) (.wide [0,6] g71) (more (.wide [5,0] g6930) (.wide [6,0] g481) stop))) (.wide [1,0] g276) (more (.wide [4,0] g6330) (.wide [0,2] g9304) stop)))) stop))))) (.wide [0,2] g9575) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g9752) (.wide [0,2] g9605) (more (.wide [4,0,2] g9647) (.wide [5,0] g274) (more (.wide [4,0,2] g9661) (.wide [0,2] g9637) stop)))) (.wide [1,3,0] g9767) (more (.wide [1,3,0] g9722) 
    (branch (more (.wide [0,4] g6356) (.wide [2,4,1,0] g9739) (more (.wide [0,4,2] g9679) (.wide [4,0] g6930) (more (.wide [0,4,3] g12108) (.wide [0,4] g7353) stop)))) (more 
    (branch (more (.wide [4,0] g6930) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,5] g7353) (.wide [2,0] g666) stop))) (.wide [0,5] g71) stop)))) (.wide [4,0] g272) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g71) (more (.wide [0,4] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g6930) (more (.wide [0,5] g6356) (.wide [1,3,5,0] g9628) stop))) (more 
    (branch (more (.wide [3,5,1,0] g9634) (.wide [0,3] g9605) (more (.wide [1,0] g733) (.wide [6,0] g274) stop))) (.wide [0,2] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) (more (.wide [0,6,7] g17715) (.wide [6,0] g274) stop))) 
    (branch (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g6356) (.wide [4,6,0,1] g11569) stop)) (more (.wide [2,0] g1119) (.wide [5,0,3] g9647) stop))) (more (.wide [0,4,3] g12108) 
    (branch (more (.wide [2,0] g1117) (.wide [5,0] g6930) (more (.wide [0,5] g6356) (.wide [5,0,1,3] g17717) stop))) (more 
    (branch (more (.wide [5,0,1,3] g12615) (.wide [0,3] g9605) (more (.wide [5,0,3] g9647) (.wide [6,0] g274) stop))) (.wide [4,0,2] g9661) stop)))) stop))))) (.wide [2,0] g9775) stop)))))) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,3,2] g15074) (.wide [4,5,1,0,2] g17718) (more (.wide [4,5,1,0,2] g17719) (.wide [4,5,1,0,2] g17720) (more (.wide [4,5,1,0,2] g17721) (.wide [0,5,2,1,4] g17722) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g12116) (.wide [5,0] g480) (more (.wide [1,0] g869) (.wide [5,0] g274) (more (.wide [0,5,6] g17714) (.wide [5,0] g272) stop)))) (.wide [4,0] g481) (more (.wide [3,0] g9232) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [4,2,0] g12123) (.wide [1,0] g1178) (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [6,0] g480) (more (.wide [0,6,7] g17714) (.wide [6,0] g272) stop))) (.wide [0,1] g332) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,0] g9775) (.wide [2,0] g1552) (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [6,0] g480) (more (.wide [2,0] g630) (.wide [6,0] g274) stop))) (.wide [5,0] g272) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4,2] g12124) (.wide [2,0,4] g12196) (more 
    (branch (more (.wide [3,5,0] g12116) (.wide [6,0] g480) (more (.wide [2,0] g334) (.wide [6,0] g274) stop))) (.wide [0,5,6] g17714) stop)))) stop))))) 
    (branch (more (.wide [0,3,2] g15074) (.wide [3,0] g6930) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [2,0,4] g9343) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [1,8,5,0,7] g17723) (.wide [7,0] g480) stop)) (.wide [0,6,7] g17714) (more (.wide [0,5,1,2] g9752) (.wide [3,0,1,2] g1558) stop))) stop)))) (more (.wide [3,0] g6330) 
    (branch (more 
    (branch (more (.wide [0,5] g9575) (.wide [3,1,0,4] g14617) (more (.wide [1,0] g1144) (.wide [6,0] g274) stop))) (.prune 0 red562) (more (.wide [0,4,1] g9722) 
    (branch (more (.wide [0,5,2] g9332) (.wide [0,5] g9575) (more (.wide [5,0] g7013) (.wide [7,4,5,0,6] g17724) stop))) (more 
    (branch (more (.wide [1,7,4,0,6] g17723) (.wide [6,0] g480) (more (.wide [0,3] g1285) (.wide [6,0] g274) stop))) (.wide [0,5,6] g17714) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g17030) (.wide [5,0] g481) (more (.wide [4,0] g9232) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more (.wide [0,5,1,2] g9739) (.wide [1,3,0] g1571) (more 
    (branch (more (.wide [1,8,5,0,7] g17723) (.wide [7,0] g480) stop)) (.wide [0,6,7] g17714) stop))) stop)))) 
    (branch (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [4,0] g6330) 
    (branch (more (.wide [2,0] g9605) (.wide [2,3,0,4] g14620) (more (.wide [2,0] g154) (.wide [0,6,7] g17714) stop))) stop)))) (more 
    (branch (more (.wide [4,0] g6930) (.wide [5,0] g481) (more (.wide [5,6,0,1,3] g17725) (.wide [5,0] g480) (more (.wide [0,1] g1120) (.wide [5,0] g272) stop)))) (.wide [4,0] g274) (more (.wide [0,3] g9575) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [0,4,1] g9767) (.wide [0,1] g1196) (more 
    (branch (more (.wide [1,7,4,0,6] g17723) (.wide [6,0] g480) (more (.wide [5,0] g6930) (.wide [6,0] g481) stop))) (.wide [1,0] g276) (more (.wide [4,0] g6330) (.wide [0,2] g1391) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g6930) (.wide [5,0] g481) (more (.wide [5,6,0,1,3] g17726) (.wide [5,0] g480) (more (.wide [2,0] g1330) (.wide [5,0] g272) stop)))) (.wide [0,4,5] g17715) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,0] g480) (more (.wide [4,0] g10526) (.wide [0,2] g1579) (more (.wide [2,0,3] g14357) 
    (branch (more (.wide [5,0] g6330) (.wide [0,3] g1578) (more (.wide [0,3] g1577) (.wide [3,0] g1330) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,2,0] g9661) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [4,0] g6330) (.wide [0,2] g1578) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,8,0,1,5] g17728) (.wide [7,0] g480) stop)) (.wide [6,0] g481) (more (.wide [5,0] g9232) (.wide [0,2,3] g1589) stop))) (.wide [0,2] g1241) (more (.wide [6,0,3,2] g17034) (.wide [5,0] g274) (more (.wide [0,4] g9575) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,4] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g6930) (.wide [6,0] g481) (more (.wide [6,7,0,1,4] g17726) (.wide [6,0] g480) stop))) (.wide [0,5,6] g17715) (more 
    (branch (more (.wide [0,4] g13936) (.wide [6,0] g480) (more (.wide [5,0] g10526) (.wide [0,1] g10460) stop))) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [1,0] g869) (.wide [6,0] g274) (more (.wide [6,7,0,1,4] g17728) (.wide [6,0] g480) stop))) (.wide [5,0] g481) (more (.wide [4,0] g9232) 
    (branch (more (.wide [5,0] g7013) (.wide [7,4,5,0,6] g17724) (more (.wide [1,0] g10460) (.wide [0,5] g9575) stop))) stop)))) 
    (branch (more (.wide [0,4] g6356) 
    (branch (more 
    (branch (more (.wide [7,8,0,1,5] g17726) (.wide [7,0] g480) stop)) (.wide [2,0] g334) (more (.wide [2,0,5] g9333) (.wide [3,0] g1586) stop))) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) (more 
    (branch (more (.wide [4,0] g6930) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [1,6,3,0,5] g17727) (.wide [5,0] g480) stop)))) (.wide [4,0] g272) (more (.wide [3,0] g9775) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g1144) (.wide [5,0] g274) (more (.wide [0,4] g9575) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [3,0] g6330) 
    (branch (more (.wide [0,4] g6356) (.wide [1,0] g58) (more (.wide [0,4,3] g15074) (.wide [4,0] g6930) (more (.wide [0,4] g8963) (.wide [4,0] g10526) stop)))) (more 
    (branch (more (.wide [4,0] g6930) (.wide [5,0] g481) (more (.wide [0,5,6] g17715) (.wide [5,0] g274) (more (.wide [1,6,3,0,5] g17723) (.wide [5,0] g480) stop)))) (.wide [0,4,5] g17714) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,0] g480) (more (.wide [4,0] g10526) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [3,0] g17042) (.wide [3,0,1,2] g17729) (more (.wide [1,0] g6321) (.wide [0,3] g17091) (more (.wide [0,3,2] g17730) (.wide [3,0] g17119) (more (.wide [0,3,2] g17731) (.wide [0,3] g17172) stop)))))))
theorem part437 : CertTree Residual [(7,true),(6,false),(2,true),(0,false)] [1,3,4,5,8,9] :=
  
    (branch (more (.wide [1,0,3] g6349) (.wide [1,0] g6218) (more (.wide [0,3] g6907) (.wide [0,1] g614) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [4,0] g8543) (more (.wide [4,0,2,3] g8743) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2325) (.wide [6,2,0] g8563) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g8515) (.wide [6,2,0] g8563) (more (.wide [7,0] g6238) (.wide [6,0] g8526) stop))) 
    (branch (more (.wide [5,0] g354) (.wide [2,0,4,3] g2325) (more (.wide [4,7,0,3] g8133) (.wide [0,6] g8520) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8523) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,1,2] g83) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,1] g6830) (.wide [5,0] g6238) (more (.wide [3,0] g3163) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g8608) (.wide [2,0] g4018) (more (.wide [0,7,2,1] g6968) (.wide [0,4] g868) stop))) (.wide [0,1,6] g6223) (more (.wide [5,0,2] g8544) (.wide [0,5,2] g8551) (more (.wide [0,6,1] g6970) (.wide [0,3] g1117) stop)))) (.wide [5,0] g6219) stop))))) (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g8515) (more (.wide [3,0] g3163) 
    (branch (more (.wide [6,0,2] g6843) (.wide [6,0] g6238) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [2,0] g4029) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) (.wide [4,0,2,3] g8743) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3,2,4,1] g1067) (more (.wide [2,0] g4029) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,0,1] g6845) (.wide [7,0] g6238) stop))) (more (.wide [2,0] g388) (.wide [5,0] g8508) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) (.wide [5,2,0] g8555) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,2] g1330) (.wide [0,3] g868) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) 
    (branch (more (.wide [4,0] g354) (.wide [1,2,0] g689) (more (.wide [2,0] g1373) (.wide [0,5] g8520) (more (.wide [6,0] g6629) (.wide [0,3] g204) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8523) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,3] g7814) (more (.wide [0,3] g204) (.wide [5,0] g8543) (more (.wide [5,0,3,4] g8743) (.wide [0,3] g868) stop)))) (.wide [0,2] g1117) stop))))) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more (.wide [1,0] g384) (.wide [4,0] g8508) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [1,3,4,8,0] g6783) (.wide [7,0] g8543) stop)) (.wide [2,0] g4018) (more (.wide [3,0,7,2] g6961) (.wide [0,4] g868) stop))) (.wide [5,0] g8519) (more (.wide [0,6] g6279) (.wide [0,3] g7814) stop)))) 
    (branch (more (.wide [6,0,2] g6262) (.wide [6,0] g6238) (more (.wide [4,0] g3163) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) 
    (branch (more (.wide [7,0,3] g6262) (.wide [0,6] g8520) (more (.wide [5,0] g354) (.wide [2,4,3,0] g946) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,1,2] g8670) (more (.wide [5,0,2,3,4] g8746) 
    (branch (more (.wide [5,0] g3163) (.wide [0,6,1,3,4,5] g8747) (more (.wide [0,5] g245) 
    (branch (more (.wide [2,0] g4049) (.wide [0,8,2,7,4,3] g8679) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g8519) stop)) (.wide [0,1] g1100) (more (.wide [7,0] g6219) (.wide [6,0] g8523) stop))) 
    (branch (more (.wide [0,5] g245) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,6,5,7,4] g8748) (.wide [7,0] g8519) stop)) 
    (branch (more (.wide [6,0] g3163) (.wide [8,0] g6221) stop)) stop))) stop)))) (.wide [0,2] g14) (more (.wide [5,0] g6254) (.wide [2,0] g6739) (more (.wide [0,3,2,4] g8745) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8519) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [6,0] g6219) (.wide [5,0] g8523) (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,6,3,0] g8749) (more (.wide [6,0,3,4,5] g8746) (.wide [0,2] g873) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,2] g1330) stop))) stop)))) (.wide [0,2] g333) stop))))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [5,0] g6211) (.wide [0,4,1] g8636) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [1,0] g733) (.wide [0,3] g327) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0,5,2,3,4] g8744) (more (.wide [4,0] g113) (.wide [0,4,3,5] g8745) (more (.wide [0,4] g245) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,0] g4049) (.wide [6,3,2,7,0] g8648) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8519) (more (.wide [2,0,1] g1058) (.wide [0,4] g327) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) (.wide [5,0] g8523) (more (.wide [0,1] g929) (.wide [0,3] g333) stop)))) 
    (branch (more (.wide [0,4] g245) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,3,4,5] g8744) (.wide [6,0] g8519) (more (.wide [0,6] g8518) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [5,0] g3163) (.wide [7,0] g6221) (more (.wide [0,2,7] g6275) (.wide [7,0] g6254) stop))) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2,7] g6275) (.wide [0,6] g8518) (more (.wide [5,0] g113) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [3,0] g8543) (more (.wide [4,0] g6238) (.wide [3,0] g8526) (more (.wide [3,0] g8515) 
    (branch (more (.wide [3,0] g3163) (.wide [0,4,1] g8536) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [0,6] g8518) (more (.wide [0,3] g149) (.wide [0,2] g758) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,3] g149) (.wide [6,0,3] g8555) (more (.wide [0,3] g4018) (.wide [0,6,1,3] g8653) stop))) stop)))) (more (.wide [3,0] g113) (.wide [0,3,2,4] g8745) (more (.wide [0,3] g245) 
    (branch (more (.wide [0,2] g149) (.wide [5,0,2] g8555) (more (.wide [0,6] g6969) (.wide [5,0,2] g8563) (more (.wide [0,2] g4018) (.wide [5,0,1,2] g8539) stop)))) stop))))) (more (.wide [3,0] g8508) 
    (branch (more (.wide [0,3] g245) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,5] g8541) (.wide [5,0] g8519) (more (.wide [0,6] g6279) (.wide [0,5,2] g8509) (more (.wide [0,5] g8518) (.wide [3,0] g6739) stop)))) (.wide [4,1,0] g8542) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [0,6] g6280) 
    (branch (more (.wide [5,0] g113) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [0,6] g8518) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))) (.wide [0,3] g14) (more (.wide [6,0] g6254) (.wide [3,0] g6739) (more (.wide [0,3,2,4] g977) (.wide [0,3] g327) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [1,0] g7799) (more (.wide [3,0,6] g8541) (.wide [6,0] g8519) stop))) (.wide [0,5] g8518) (more (.wide [4,0] g113) (.wide [1,0] g1120) stop)))) stop))))) stop)))))) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g8515) (.wide [4,0,2] g8540) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more 
    (branch (more (.wide [5,4,0] g743) (.wide [5,4,0] g885) (more (.wide [7,0] g6211) (.wide [6,2,3,0] g8513) stop))) (.wide [0,1] g7) (more (.wide [6,0] g6254) (.wide [5,2,0] g8544) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g113) (.wide [4,0] g1141) (more (.wide [7,0,2] g7247) (.wide [0,6] g8518) stop))) (more (.wide [4,3,0] g743) (.wide [4,3,0] g885) (more (.wide [6,0] g6211) (.wide [0,5,1] g8636) stop)))) (.wide [4,0] g8543) (more (.wide [5,0] g6238) (.wide [4,0] g8526) stop))))) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,1] g439) (.wide [3,0,1] g3408) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [6,0] g6254) (.wide [2,5,0] g8551) stop)))) (.prune 0 red298) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,6] g6280) (.wide [1,0] g2507) (more (.wide [0,6] g6949) (.wide [3,0] g1277) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5,2] g8509) (more (.wide [0,5] g8518) (.wide [1,0] g6830) (more (.wide [2,0,5] g8541) (.wide [5,0] g8519) stop)))) (.wide [0,4] g8520) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [3,2,0] g2338) (.wide [3,2,0] g2339) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [5,0] g8543) (more (.wide [6,0] g6211) (.wide [5,2,0] g8504) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [4,0] g3163) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g8515) (.wide [5,0,3] g8540) (more 
    (branch (more (.wide [0,2,3] g765) (.wide [2,0] g853) (more (.wide [7,0] g6211) (.wide [2,0] g8501) stop))) (.wide [5,0] g8543) (more (.wide [6,0] g6238) (.wide [5,0] g8526) stop)))) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g378) (more (.wide [6,0] g6629) (.wide [0,2] g202) (more (.wide [6,0,2] g6262) (.wide [0,5] g8520) stop)))) (more (.wide [3,0] g113) (.wide [2,0] g1141) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [4,3,0] g6626) (.wide [5,0] g8519) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop)))) (.wide [0,4] g8518) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g113) (.wide [3,0] g1141) (more (.wide [0,2,6] g6971) (.wide [0,5] g8518) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [5,0,3] g8540) (more (.wide [6,0] g6238) (.wide [5,0] g8526) stop)))) (.wide [4,0] g8543) (more (.wide [3,2,0] g743) (.wide [3,2,0] g885) (more (.wide [5,0] g6211) 
    (branch (more (.wide [4,0] g3163) (.wide [6,0] g6221) (more (.wide [2,6,0] g6972) (.wide [6,0] g6238) (more (.wide [0,1] g7799) (.wide [6,0] g6254) stop)))) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g378) (more (.wide [0,2,3,7] g7127) (.wide [0,6] g8520) stop))) (more (.wide [4,0] g113) (.wide [3,0] g1141) (more (.wide [0,2,6] g6275) (.wide [0,5] g8518) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [4,0] g354) (.wide [3,0] g378) (more (.wide [6,0,1] g6630) (.wide [0,5] g8520) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1277) (more (.wide [5,0] g6278) (.wide [0,5] g6279) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g8523) stop)))))) (.wide [1,0] g24) stop)))))))
theorem part184 : CertTree Residual [(8,false),(4,true),(2,false),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4,1,2] g289) (more (.wide [0,3,4,2] g5041) 
    (branch (more (.wide [6,0,2,1,3,4] g5042) (.wide [0,5,1,3,4] g972) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [0,3,1] g511) (more (.wide [3,0,2] g125) 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,6] g3043) (.wide [0,5,3,2] g391) stop))) (.wide [0,4,1,3] g1002) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g394) (.wide [0,2,1,3] g126) stop)))) stop))))) (.wide [0,2] g113) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0,2] g3611) (.wide [0,4] g412) (more (.wide [0,3,4,1] g5038) (.wide [0,1] g150) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [0,3,1] g345) (more 
    (branch (more (.wide [5,0] g2110) (.wide [0,4] g1119) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,1] g121) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [2,0] g1280) (.wide [0,5] g412) stop))) stop)))) 
    (branch (more (.wide [0,3,4,2,5] g5039) (.wide [0,3,4,2,5] g5040) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [1,0] g260) (.wide [4,0,3] g125) stop)))) stop))))) (.wide [2,0] g108) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g111) 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4,2] g335) (more (.wide [0,4] g412) (.wide [2,4,0] g501) stop)))) (.wide [0,3,1] g1041) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g394) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) (more (.wide [0,5] g480) 
    (branch (more (.wide [2,0] g1280) (.wide [0,5] g412) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g2079) (.wide [0,2] g309) stop))) (.wide [0,1,3,2] g206) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1936) (.wide [2,4,0] g501) stop)))) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [0,3,1] g495) (more (.wide [0,1] g684) 
    (branch (more (.wide [3,0] g1241) (.wide [0,4,1,3] g1003) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g394) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [0,4] g394) 
    (branch (more (.wide [3,0] g1241) (.wide [0,4,1,3] g961) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g210) (.wide [2,0] g219) stop)))) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [0,3,2] g331) (more (.wide [0,3] g412) (.wide [1,0] g1206) (more (.wide [0,2,3,1] g5043) (.wide [0,3] g1119) stop))))) (.wide [0,2] g580) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [0,3,1,2] g1030) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g394) (.wide [0,2,3] g1837) (more (.wide [2,0] g210) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [0,3,2] g301) (more (.wide [3,0,2] g109) 
    (branch (more (.wide [5,0,2,1,3] g3737) (.wide [0,4,1,3] g973) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g110) (.wide [4,0] g111) stop)))) stop))))) (.wide [0,1] g112) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g1936) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [0,1] g1206) (.wide [4,0] g2086) (more 
    (branch (more (.wide [2,4,0] g524) (.wide [0,4,2] g501) (more (.wide [0,5,1] g2103) 
    (branch (more (.wide [0,6] g325) (.wide [3,5,0] g539) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [4,0] g2110) stop))))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4,3] g301) (more (.wide [0,4] g580) (.wide [4,0] g656) stop)))) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [5,0,2] g2433) (.wide [5,0] g2086) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g394) (.wide [0,2,1] g115) (more (.wide [0,2] g110) (.wide [3,0] g111) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [2,0] g286) (more (.wide [0,3,4,2] g5037) (.wide [2,0] g138) stop)))) (.wide [3,0] g108) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2086) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more (.wide [0,3] g1219) (.wide [0,4,1] g1041) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5] g394) (.wide [0,2,3,1] g253) stop)))) stop))))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g120) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,2] g2390) (.wide [0,3] g580) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wide [3,0] g42) (.wide [1,4,0] g1041) (more (.wide [0,2,5] g2969) (.wide [0,2,5] g2641) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,3] g1119) stop))))) (.wide [0,2] g412) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [1,3,0] g1724) (.wide [5,0] g2086) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4] g394) (.wide [1,0] g121) (more (.wide [2,0] g44) (.wide [3,0] g111) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0,2] g3526) (.wide [0,3] g412) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g113) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2086) (.wide [3,0] g656) (more (.wide [3,0] g111) 
    (branch (more (.wide [5,0,3,1] g4997) (.wide [0,4,1] g1041) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3] g550) (.wide [3,0] g51) stop)))) stop))))) (.wide [2,0] g108) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [3,0] g2079) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0,2] g3477) (.wide [4,0] g2086) (more (.wide [0,1] g1229) (.wide [4,0] g1936) (more (.wide [4,0,3,2] g5034) (.wide [4,0] g2110) stop))))) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [0,2,3,4] g5035) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2] g378) (.wide [3,0] g111) (more (.wide [0,2] g550) (.wide [2,0] g51) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0,2,1] g3375) (.wide [0,4] g580) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,4] g1770) (.wide [0,5,3,4,2,1] g1029) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [4,0,1] g2703) (.wide [0,3] g412) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,1] g3336) (.wide [0,3] g580) (more 
    (branch (more (.wide [5,0] g2110) (.wide [0,4] g1119) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [3,0] g102) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,3] g1770) (.wide [5,0,4,2,3] g5036) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g101) (.wide [3,0] g52) stop)))) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,0,5] g2318) (.wide [5,0] g2086) (more (.wide [2,0,5] g2969) (.wide [5,0] g1936) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2086) (.wide [4,0] g656) (more (.wide [3,0,1] g246) (.wide [0,4] g113) stop)))) (.wide [3,0] g111) (more (.wide [2,0] g101) (.wide [2,0] g52) stop))))) stop)))))) (more (.wide [3,0] g4879) (.wide [3,0] g4880) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g394) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [4,0] g108) stop)))) (.wide [0,1,2] g131) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [0,1] g1206) (.wide [5,0] g2086) stop)))) (more (.prune 0 red430) (.wide [0,3] g113) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g2079) (.wide [0,5,1,2] g289) stop))) (.wide [0,2] g135) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1936) (.wide [2,0] g460) stop)))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4,1] g345) stop)))) (.wide [3,0] g108) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2086) (.wide [3,0] g656) stop))))) (.wide [2,0] g111) stop)))))) stop)))))))
theorem part265 : CertTree Residual [(5,false),(8,true),(2,false),(0,false)] [6,7,4,3,1,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g933) (.wide [0,2] g1112) stop)))) (.wide [0,3] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g340) (.wide [0,3] g371) stop))))) (.wide [0,2] g615) (more (.wide [3,0] g1638) (.wide [0,1] g426) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [1,0,3] g1686) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [0,4] g1655) (.wide [3,1,0] g2160) (more (.wide [4,0] g1638) (.wide [0,2] g1690) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1446) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more 
    (branch (more (.wide [5,1,0] g1526) (.wide [0,4] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g615) (.wide [3,0] g678) stop)))) (.wide [0,4] g340) (more (.wide [2,0] g130) (.wide [4,0] g50) stop))))) stop)))))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [4,0] g1638) (.wide [0,2,3] g441) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1598) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1548) (.wide [0,5] g1194) stop))) (more (.wide [2,4,0] g732) (.wide [2,4,0] g368) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [2,0] g373) (.wide [5,0] g1446) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [1,3,4,0] g514) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5,4,3,2] g5737) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,2] g460) (.wide [6,0] g1446) stop))) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g5738) (.wide [0,4] g354) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1446) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,6,5,4,3] g5737) (.wide [6,0] g50) stop))) stop)))) (.wide [3,0,1] g2160) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g933) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,3,4,5,0,1] g5739) (.wide [0,5] g354) stop))) (.wide [5,0] g1446) (more (.wide [5,2,1,3,0] g3250) (.wide [5,0] g50) stop)))) stop))))) (.wide [0,2] g39) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g340) (.wide [0,2] g371) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g5236) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [0,1] g651) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1446) (.wide [0,3,2] g1036) stop))))) (.wide [2,0] g875) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [4,0] g1638) (.wide [0,1] g407) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,0] g551) (.wide [2,3,0] g559) stop))))) (more (.wide [0,3] g1655) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1598) (.wide [1,0] g1101) (more (.wide [2,3,0] g559) 
    (branch (more (.wide [5,0] g1638) (.wide [2,0] g414) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,3] g493) (.wide [3,4,0,1] g1011) stop)))) (more 
    (branch (more (.wide [3,4,0,1] g1023) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [2,5,0] g5740) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,3,2] g1036) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g551) (.wide [4,0] g50) (more 
    (branch (more (.wide [3,4,0,1] g1197) (.wide [0,4] g354) (more (.wide [0,4] g1194) (.wide [2,0] g666) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [4,0] g1446) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [4,2,0] g616) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g50) (.wide [2,0] g575) stop)))) (.wide [0,3] g354) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1446) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5,4,3] g5734) (.wide [5,0] g50) (more (.wide [2,0] g582) (.wide [0,5] g340) stop)))) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g359) (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g3176) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g50) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,0,4] g2268) (.wide [0,6] g340) stop))) stop)))) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [5,3,0] g728) (.wide [0,2] g373) stop))) (.wide [0,1] g56) (more (.wide [0,2] g666) (.wide [0,4] g371) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5,4,3] g5734) (.wide [5,0] g50) (more (.wide [5,0,3] g2268) (.wide [0,5] g340) stop)))) stop))))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g359) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [3,0,1] g464) (.wide [0,6] g340) stop))) stop)))) (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4,3,2] g5734) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,3] g2268) (.wide [0,5] g340) (more (.wide [0,2] g460) (.wide [5,0] g1446) stop)))) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,2,1,0] g3210) (.wide [4,0] g50) (more 
    (branch (more (.wide [5,3,4,0,1] g5735) (.wide [0,4] g354) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [4,0] g875) (.wide [4,0] g362) stop)))) (.wide [4,0] g1446) (more (.wide [0,1] g1101) (.wide [0,4] g340) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [0,4] g354) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1446) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [4,0] g309) (.wide [6,0] g50) stop))) stop)))) (.wide [3,0] g875) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0,1] g1526) (.wide [2,0] g271) stop))))) (more (.wide [0,3] g1548) (.wide [0,2] g1194) (more (.wide [3,0] g1638) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g359) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,2,4,0] g5736) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,3,0] g1993) (.wide [0,6] g340) stop))) stop)))) (more (.wide [0,2] g284) (.wide [0,3] g615) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,0] g309) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0,1] g310) (.wide [0,5] g340) (more (.wide [5,2,1,0] g3192) (.wide [5,0] g1446) stop)))) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.wide [3,0] g4875) (.wide [0,3] g4876) (more (.wide [2,0] g249) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [4,1,0] g1526) (.wide [0,3] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,3] g615) 
    (branch (more (.wide [0,3] g138) (.wide [4,0,1] g363) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1638) (.wide [3,0] g425) stop)))) stop))))) (.wide [0,3] g340) (more 
    (branch (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [0,3] g1194) 
    (branch (more (.wide [0,5] g1655) (.wide [4,1,0] g2160) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g1638) (.wide [5,0,3,2] g3190) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0,3,2] g3190) (.wide [2,0] g460) (more 
    (branch (more (.wide [6,0,1,5,3] g5741) (.wide [0,5] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g373) stop)))) (.wide [0,3] g354) stop))))) (.wide [3,0] g1446) (more (.wide [1,0] g260) (.wide [3,0] g50) stop)))))) stop)))))))
theorem part3437 : CertTree Residual [(2,true),(6,true),(8,true),(0,false)] [3,4,5,7,1,9] :=
  
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [5,0] g37296) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g38189) (more (.wide [0,7] g37390) (.wide [5,0] g21799) stop))) (more (.wide [5,0] g170) (.wide [0,5] g177) (more 
    (branch (more (.wide [6,0] g218) (.wide [6,0] g221) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [0,4] g1275) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more 
    (branch (more (.wide [6,0] g218) (.wide [6,0] g221) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [5,0] g36948) (.wide [0,3] g1275) stop))))) (.wide [2,0,1] g2762) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [4,0] g37136) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [3,0,2] g13783) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g37024) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more 
    (branch (more (.wide [6,0] g218) (.wide [6,0] g221) (more (.wide [5,0] g21799) (.wide [5,0] g10642) stop))) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,1] g2392) (.wide [3,0,2] g11368) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,0] g37136) (.wide [0,3] g9929) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [3,1,0,2] g11016) (.wide [2,0] g6989) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,5] g37390) (.wide [0,1] g6260) (more (.wide [1,0,5] g36998) (.wide [1,0] g432) stop))))) (more (.wide [3,0] g1252) (.wide [3,0] g966) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [1,0] g17043) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [2,0] g6988) (more (.wide [5,0] g37491) (.wide [0,2] g6999) stop))))) (.wide [0,1] g6987) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [1,0] g384) (.wide [5,0] g36948) (more (.wide [0,3] g1585) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [5,0] g37024) (.wide [3,1,0] g3082) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,4] g319) (.wide [4,0] g144) (more (.wide [0,5] g37390) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g37453) (.wide [6,0] g38189) (more (.wide [7,0] g37136) (.wide [7,2,1,0,4] g37589) stop))) (more (.wide [5,0] g170) (.wide [0,5] g177) (more (.wide [0,4] g1594) 
    (branch (more (.wide [0,6] g1378) (.wide [6,0] g1557) (more (.wide [7,0] g37136) (.wide [0,5] g9929) stop))) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,4] g1585) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [4,0] g37296) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g37453) (.wide [5,0] g38189) (more (.wide [0,6] g37390) (.wide [4,0] g21799) (more (.wide [6,0] g37136) (.wide [2,0,1,6] g37604) stop)))) (more (.wide [4,0] g170) (.wide [0,4] g177) (more 
    (branch (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0,1] g2630) (.wide [6,2,0] g37065) stop)))) (.wide [0,3] g1275) (more (.wide [0,3] g1594) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more 
    (branch (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0,2] g2823) (.wide [0,2] g271) stop)))) (.wide [5,0] g36948) (more (.wide [0,3] g1585) (.wide [5,0] g37024) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [0,4] g1585) (.wide [6,0] g37024) stop)))) stop))))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,0] g37136) (.wide [0,3] g9929) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop))))) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [4,0] g36948) (.wide [0,2] g1275) stop)))))) (.wide [0,1] g1227) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,3] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g37456) (.wide [1,0] g9600) (more (.wide [3,0] g170) (.wide [0,3] g177) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more 
    (branch (more (.wide [6,3,0] g37681) (.wide [2,0,3] g9688) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [4,0,1,2] g3097) (.wide [0,1] g7) stop)))) (.wide [0,1] g432) (more (.wide [3,0,1] g2630) 
    (branch (more (.wide [4,0,1,2] g3095) (.wide [4,0,1,2] g5179) (more (.wide [6,0] g37136) (.wide [0,4] g9929) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) stop))))) (.wide [0,2] g1275) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [4,0,2,1] g3089) (.wide [0,2] g201) stop)))) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [5,2,0] g37681) (.wide [5,2,0] g37677) (more 
    (branch (more (.wide [6,3,0] g37684) (.wide [2,0,3] g9666) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,2] g201) (.wide [0,2] g271) stop)))) (.wide [0,1] g189) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [2,4,0] g2745) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,6] g37390) (.wide [0,3] g9607) (more (.wide [4,0,2] g3091) (.wide [0,2] g202) stop)))) (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [5,0] g37296) (.wide [2,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [6,3,0] g37685) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,2] g202) (.wide [2,4,0,1] g3090) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2] g1594) 
    (branch (more (.wide [3,0,1] g3082) 
    (branch (more (.wide [0,2] g1102) (.wide [2,4,0,1] g3083) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [6,0] g37296) (.wide [3,0] g9601) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g5178) (.wide [2,4,0,1] g3085) (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [4,0] g21799) (.wide [4,0] g10642) stop)))) (.wide [3,0,1] g2740) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,0] g37136) (.wide [0,3] g9929) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [3,0] g35) (.wide [4,0] g36941) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more 
    (branch (more (.wide [0,6,3,2] g37707) (.wide [0,3] g9771) (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [2,4,0,1] g3986) (.wide [0,2] g33) stop)))) (.wide [0,1,5] g36998) (more (.wide [3,0,1] g3308) 
    (branch (more (.wide [2,4,0,1] g5190) (.wide [4,1,2,0] g5191) (more (.wide [6,0] g37136) (.wide [0,4] g9929) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) stop))))) (.wide [4,0] g36948) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g319) (.wide [5,0] g144) (more (.wide [0,6] g37390) (.wide [0,3] g9772) (more (.wide [2,4,0,1] g5189) (.wide [0,2] g198) stop)))) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [5,1,0] g37387) (.wide [0,2] g9771) (more 
    (branch (more (.wide [0,6,3,2] g37706) (.wide [0,3] g9769) (more (.wide [5,0] g573) (.wide [5,0] g662) (more (.wide [0,2] g198) (.wide [6,2,0] g37065) stop)))) (.wide [5,1,0] g37095) stop))))) (.wide [4,0] g36966) (more (.wide [0,2] g1585) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part2687 : CertTree Residual [(1,true),(5,true),(7,true),(0,false)] [2,3,4,6,8,9] :=
  
    (branch (more (.wide [0,3] g27999) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [5,0,2,1] g28032) 
    (branch (more (.wide [5,0] g217) (.wide [6,0] g28003) (more (.wide [6,0,1,3,2] g28033) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1577) (.wide [5,0] g6258) (more (.wide [6,0] g130) (.wide [6,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [5,0,3,2] g16976) (.wide [0,5] g6259) stop))) 
    (branch (more (.wide [6,0] g217) (.wide [7,0] g28003) (more (.wide [7,0,2,4,3] g28043) (.wide [0,7] g28018) stop))) (more (.wide [0,5] g146) (.wide [0,5] g159) (more 
    (branch (more (.wide [6,0] g677) (.wide [6,0] g678) (more (.wide [0,7] g28018) (.wide [0,5] g6259) stop))) (.wide [4,0] g6263) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g130) (.wide [5,0] g219) (more 
    (branch (more (.wide [6,0] g677) (.wide [6,0] g678) (more (.wide [0,7] g28018) (.wide [0,5] g6259) stop))) (.wide [4,0] g6258) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,5] g28018) (.wide [0,3] g6259) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop))))) (.wide [2,0,1] g11095) (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop)))))) (more (.wide [0,3] g28100) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [4,0] g1693) (.wide [4,0] g1694) (more (.wide [0,5] g28113) (.wide [3,1,0] g10274) (more (.wide [0,1] g10294) (.wide [0,3,1] g10295) stop))))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,4] g15) (.wide [4,0] g744) (more (.wide [5,0,2,1] g28131) 
    (branch (more (.wide [5,0] g217) (.wide [6,0] g28003) (more (.wide [0,4] g9311) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,0] g9607) (.wide [2,0,4,3] g17008) (more (.wide [6,0] g130) (.wide [6,0] g219) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g107) (.wide [0,6] g120) (more (.wide [0,5] g9572) (.wide [0,2,4] g15744) stop))) 
    (branch (more (.wide [6,0] g217) (.wide [7,0] g28003) (more (.wide [0,5] g9311) (.wide [0,7] g28113) stop))) (more (.wide [0,5] g146) (.wide [0,5] g159) (more (.wide [4,0] g9772) 
    (branch (more (.wide [0,6] g8507) (.wide [6,0] g1258) (more (.wide [0,5] g9311) (.wide [0,5] g9572) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [5,0] g130) (.wide [5,0] g219) (more (.wide [4,0] g9607) 
    (branch (more (.wide [0,6] g8507) (.wide [6,0] g1258) (more (.wide [0,5] g9311) (.wide [0,5] g9572) stop))) stop)))) stop))))) (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,0,1] g28176) 
    (branch (more (.wide [4,0] g217) (.wide [5,0] g28003) (more (.wide [5,0,1,2] g28177) (.wide [0,5] g28018) (more (.wide [0,3] g9311) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,0] g9607) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [4,0] g6258) (more (.wide [5,0] g130) (.wide [5,0] g219) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g107) (.wide [0,5] g120) (more (.wide [0,3,2,6] g28189) (.wide [0,4] g6259) (more (.wide [0,4] g9572) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [5,0] g217) (.wide [6,0] g28003) (more (.wide [6,0,2,3] g28188) (.wide [0,6] g28018) (more (.wide [0,4] g9311) (.wide [0,6] g28113) stop)))) (more (.wide [0,4] g146) (.wide [0,4] g159) (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,6] g28018) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [4,0,2] g12846) stop)))) (.wide [3,0] g6263) (more (.wide [3,0] g9772) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [4,0] g130) (.wide [4,0] g219) (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,6] g28018) (.wide [0,4] g6259) (more (.wide [4,0,3] g17018) (.wide [0,2] g2110) stop)))) (.wide [3,0] g6258) (more (.wide [3,0] g9607) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [3,0] g28194) (.wide [0,1] g17043) (more (.wide [0,3] g28297) (.wide [2,0] g29005) (more (.wide [3,0] g28299) (.wide [3,0] g28300) (more 
    (branch (more (.wide [4,0,1] g28346) (.wide [0,1,4] g28347) (more (.wide [0,3] g146) (.wide [0,3] g159) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [0,5] g28018) (.wide [0,3] g6259) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [5,0] g420) (.wide [5,0] g466) (more (.wide [4,1,2,0] g6589) (.wide [0,1] g1601) stop)))) (.wide [0,1] g189) (more (.wide [3,0,1] g7776) 
    (branch (more (.wide [4,1,2,0] g10138) (.wide [4,1,2,0] g17077) (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [0,5] g8507) (.wide [5,0] g1258) stop)))) stop))))) (.wide [2,0] g6263) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [6,0,1] g28088) (.wide [1,0] g136) (more (.wide [4,1,0,2] g7165) (.wide [0,2] g1676) stop)))) (more (.wide [4,0] g420) (.wide [4,0] g466) (more (.wide [0,5] g28055) (.wide [0,2] g4049) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3] g4106) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,6] g28018) (.wide [0,4] g6259) (more (.wide [4,0,2] g7556) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,5] g15) (.wide [5,0] g744) (more (.wide [2,0] g1119) (.wide [0,6,3] g28304) (more (.wide [4,0,2] g7122) (.wide [0,2] g1681) stop)))) (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [5,0,2] g28313) (.wide [5,0,2] g28307) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3] g4106) (more (.wide [5,0] g1693) (.wide [5,0] g1694) (more (.wide [0,2] g1681) (.wide [4,0,2,1] g17076) stop)))) (.prune 0 red166) stop))))) (more (.wide [2,0] g9772) 
    (branch (more (.wide [1,3,0] g10295) 
    (branch (more (.wide [0,2] g1672) (.wide [4,0,1,2] g13283) (more (.wide [0,5] g1689) (.wide [0,5] g1690) (more (.wide [0,2] g1675) (.wide [6,0,3] g28307) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g17074) (.wide [4,0,1,2] g17075) (more (.wide [5,0] g677) (.wide [5,0] g678) (more (.wide [0,6] g28018) (.wide [0,4] g6259) stop)))) (.wide [3,0,1] g11099) (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))))) stop)))))) (.wide [0,3] g28348) stop)))))))
theorem part3431 : CertTree Residual [(5,false),(6,true),(8,true),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g37157) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [6,0,3] g37065) (.wide [6,0] g36966) (more (.wide [5,0] g35) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red166) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,5] g36937) (.wide [1,0] g9921) (more (.wide [0,5] g37453) (.wide [4,0] g38189) (more (.wide [5,0] g37296) (.wide [3,2,0] g22229) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) (.wide [2,0,1,6] g37918) (more (.wide [0,6] g37453) (.wide [5,0] g38189) (more (.wide [6,0] g37296) (.wide [4,3,0] g22229) stop)))) (more 
    (branch (more (.wide [6,0,1,2] g37919) (.wide [0,2] g12763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [3,0] g1518) (.wide [4,0] g480) stop)))) (.wide [1,0] g1580) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [2,0] g271) (.wide [3,0] g272) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [2,0,1] g12978) (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [3,0] g1518) (.wide [4,0] g480) stop)))) (.wide [5,0] g37157) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more (.wide [5,0,2] g37065) (.wide [5,0] g36966) stop))))) stop)))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,0] g37136) (.wide [2,0] g9925) (more (.wide [5,0,2] g37298) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [4,0] g1252) (.wide [4,0] g966) (more (.wide [3,2,0] g22225) (.wide [3,0] g6870) (more (.wide [5,0] g36966) (.wide [3,0] g272) stop))))) (.wide [2,1,0] g2672) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [4,0] g170) (.wide [0,4] g177) (more 
    (branch (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [4,3,0,1] g3086) (.wide [0,4] g71) stop)))) (.wide [3,0] g272) (more (.wide [0,2] g1404) 
    (branch (more (.wide [0,3] g1366) (.wide [4,3,0,1] g3084) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [6,0] g37136) (.wide [3,0] g9925) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g35) (.wide [5,0] g36941) (more 
    (branch (more (.wide [5,0] g1252) (.wide [5,0] g966) (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [4,3,0,1] g5069) (.wide [0,4] g71) stop)))) (.wide [5,0] g36966) (more (.wide [5,0,2] g37298) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,0,1,2] g22215) (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [6,0,2,1] g37008) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [7,3,2,1,0] g37009) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [5,0,1] g37744) (.wide [2,0] g9773) stop))))) (more (.wide [4,0] g37136) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,5] g79) (.wide [0,5] g893) (more (.wide [6,0,2,1] g37200) 
    (branch (more (.wide [6,0] g35) (.wide [7,0] g36941) (more (.wide [7,0,3] g37684) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,0,1] g37289) 
    (branch (more (.wide [5,0] g35) (.wide [6,0] g36941) (more (.wide [2,6,1,0] g37290) (.wide [6,0] g36966) (more (.wide [6,0,2] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [2,1,0] g22217) (more (.wide [0,4] g37453) (.wide [3,0] g38189) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36948) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g37136) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [6,2,0] g37681) (.wide [4,0] g6870) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.wide [3,0] g480) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [2,0] g1667) (.wide [4,0] g480) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [5,1,0] g37335) (more (.wide [5,1,0] g37289) 
    (branch (more (.wide [0,6] g36937) (.wide [6,2,0,1] g38042) (more (.wide [6,0] g37296) (.wide [6,2,0] g37344) (more (.wide [0,6] g37453) (.wide [5,0] g38189) stop)))) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))))) (.wide [4,0] g37024) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,3,0,1,2] g36960) (.wide [0,1] g9808) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,2] g1671) (more (.wide [6,2,0,1] g37200) (.wide [2,0] g7808) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [3,0] g480) (more (.wide [5,1,0] g37387) (.wide [3,0] g6870) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))))) (.wide [4,0] g36966) (more (.wide [3,0] g35) (.wide [4,0] g36941) stop)))))) stop)))))))
theorem part1015 : CertTree Residual [(2,false),(8,false),(4,false),(0,false)] [1,5,6,7,3,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [5,0] g13012) (more (.wide [0,3] g224) (.wide [0,4] g630) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [4,0] g392) (.wide [3,0] g248) stop))))) stop)))))) (.wide [1,0] g9837) (more (.wide [2,0] g1281) 
    (branch (more (.wide [4,0] g13024) (.wide [0,3] g6261) (more (.wide [1,3,0] g1291) 
    (branch (more (.wide [5,0] g13026) (.wide [3,0] g9574) (more (.wide [0,2] g156) (.wide [4,0,1,2] g5085) (more (.wide [0,2] g1368) (.wide [5,0] g13015) (more (.wide [3,0] g207) 
    (branch (more (.wide [4,0] g1582) (.wide [6,0] g13012) (more (.wide [0,4] g224) (.wide [0,5] g630) (more (.wide [0,6] g13032) (.wide [4,0,1] g9581) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g13473) (.wide [4,0,1,2] g5112) (more (.wide [5,0] g13029) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [0,5] g13009) (more (.wide [0,4] g630) (.wide [0,4] g334) stop))))) (.wide [3,0,1] g5123) (more (.wide [0,3] g1282) (.wide [0,4] g13006) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g9573) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0,5] g13424) (.wide [0,5] g13007) (more (.wide [3,0] g248) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more (.wide [4,0] g13027) (.wide [2,0] g9575) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g13028) (.wide [3,0] g9576) (more (.wide [4,1,0,2] g13474) (.wide [0,2] g1693) (more (.wide [2,0] g1549) (.wide [5,0] g13008) (more (.wide [0,3] g224) (.wide [1,0] g24) stop))))) (more (.wide [0,1] g1527) (.wide [4,0] g13014) (more (.wide [2,0] g49) 
    (branch (more (.wide [3,0] g1582) (.wide [5,0] g13012) (more (.wide [0,3] g224) (.wide [0,4] g630) (more (.wide [0,5] g13032) (.wide [3,0,1] g9583) (more (.wide [4,0] g392) (.wide [3,0] g248) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g13025) (.wide [0,3] g9573) (more (.wide [0,2] g1694) (.wide [4,0,2,1] g5217) (more (.wide [1,0] g1292) (.wide [0,5] g13007) (more (.wide [3,0] g248) (.wide [4,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [2,0] g9574) (more 
    (branch (more (.wide [5,0] g13029) (.wide [0,4] g6717) (more (.wide [4,0,2] g5267) (.wide [0,1] g158) (more (.wide [4,0] g1285) (.wide [0,5] g13009) (more (.wide [0,4] g630) (.wide [0,4] g334) stop))))) 
    (branch (more (.wide [0,5] g13028) (.wide [3,0] g9576) (more (.wide [4,0,2] g4241) (.wide [0,2] g1694) (more (.wide [0,2] g1541) (.wide [5,0] g13008) (more (.wide [0,3] g224) 
    (branch (more (.wide [4,0] g1582) (.wide [6,0] g13012) (more (.wide [5,0] g392) (.wide [4,0] g248) (more (.wide [0,6] g13032) (.wide [4,0,1] g9586) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [4,0] g13015) (more (.wide [2,0] g207) 
    (branch (more (.wide [3,0] g1582) (.wide [5,0] g13012) (more (.wide [0,3] g224) (.wide [0,4] g630) (more (.wide [0,5] g13032) (.wide [3,0,1] g9581) (more (.wide [4,0] g392) (.wide [3,0] g248) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g5350) (.wide [0,1] g124) (more (.wide [5,0] g13027) (.wide [3,0] g9575) (more (.wide [2,0,5] g13374) (.wide [5,0] g13014) (more (.wide [3,0] g49) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more (.wide [3,0,1] g5316) 
    (branch (more (.wide [4,1,2,0] g13475) (.wide [4,1,2,0] g13476) (more (.wide [5,0] g13024) (.wide [0,4] g6261) (more (.wide [0,4] g1282) (.wide [0,5] g13006) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [4,0] g13029) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [0,4] g13009) (more (.wide [0,3] g630) (.wide [0,3] g334) stop)))))) (.wide [2,0] g859) (more (.prune 0 red166) 
    (branch (more (.wide [4,1,0] g13036) (.wide [3,0] g1285) (more (.wide [0,4,1] g13035) (.wide [0,1] g1753) (more (.wide [0,3] g1282) (.wide [1,0] g1468) (more (.wide [4,1,0,2] g13362) (.wide [0,2] g9931) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g1582) (.wide [4,0] g13012) (more (.wide [0,2] g224) (.wide [0,3] g630) (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [3,0] g392) (.wide [2,0] g248) (more (.wide [0,4] g13032) (.wide [2,0,1] g10447) stop)))))) stop)))))))
theorem part197 : CertTree Residual [(9,true),(5,false),(2,false),(0,false)] [8,7,6,1,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,3] g138) (.wide [2,1,0] g265) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g2634) (.wide [3,0] g425) (more 
    (branch (more (.wide [5,0,1] g3544) (.wide [0,1,4] g21) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g1247) (.wide [0,5] g1257) stop)))) (.wide [0,4] g3264) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [0,3] g2098) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [4,0] g2310) (.wide [4,0] g2085) (more (.wide [2,1,0] g1870) (.wide [4,0,1] g5050) stop))))) (more (.wide [1,0] g1144) (.wide [0,3] g1304) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [0,4] g1937) (.wide [2,0] g460) (more 
    (branch (more (.wide [5,0,1] g2994) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g1281) (.wide [0,5] g1304) stop)))) (.wide [0,4] g1236) stop))))) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g110) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g2634) (.wide [3,0] g425) (more 
    (branch (more (.wide [5,0,1] g3544) (.wide [0,1,4] g21) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g1281) (.wide [0,5] g1304) stop)))) (.wide [0,4] g3264) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g2085) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [4,0,1] g5053) (.wide [1,4,0] g5054) stop))))) (more 
    (branch (more (.wide [4,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g1281) (.wide [0,4] g1304) stop))))) (.wide [0,3] g1257) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [3,0] g2310) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2634) (.wide [0,4] g1937) (more (.wide [0,4] g2089) (.wide [0,4] g2098) (more (.wide [1,0] g1725) (.wide [4,0,1] g4373) stop))))) (more 
    (branch (more (.wide [4,0,1] g4374) (.wide [4,0,1] g4375) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3264) (.wide [0,4] g1236) (more (.wide [0,4] g1281) (.wide [0,4] g1304) stop))))) (.wide [0,3] g1247) stop)))))) (more (.wide [1,0] g260) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0] g2310) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [0,4] g1247) stop))))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,3] g2634) (.wide [2,0] g425) (more 
    (branch (more (.wide [4,0,1] g3544) (.wide [0,1,3] g21) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g1281) (.wide [0,4] g1304) (more (.wide [0,4] g1247) (.wide [0,4] g1257) stop))))) (.wide [0,3] g3264) stop)))))) (more (.wide [0,3] g4882) (.wide [3,0] g4883) (more (.wide [0,2] g2102) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g2634) (.wide [0,3] g1937) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1] g1715) (.wide [3,0,1] g3629) stop)))))) (more 
    (branch (more (.wide [3,0,1] g2607) (.wide [3,0,1] g3630) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3264) (.wide [0,3] g1236) (more (.wide [0,3] g1247) (.wide [0,3] g1257) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop)))))) (.wide [0,2] g1323) stop)))))))
theorem part3296 : CertTree Residual [(1,false),(2,false),(8,false),(0,false)] [7,6,5,4,3,9] :=
  
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g224) (.wide [0,4] g30139) stop)))))) stop)))))))

end Kazazi.PrefixTen
