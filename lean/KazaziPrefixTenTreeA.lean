import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part3783 : CertTree Residual [(5,false),(6,false),(7,false),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,2,3] g169) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 11 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r19 10 rfl)) stop)) (.wide [2,0] g7804) stop))) (.wide [0,1,3,4,5] g4690) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 9 rfl)) (.wide [3,0] g7804) stop)) 
    (branch (more (.wrap [1,3,0,9,8,5,6] g43264) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,2,1,4,3] g43262) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) stop)) 
    (branch (more (.wide [0,2] g6255) (.wrap [3,1,0,4,6,7,8] g43263) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,3] g1711) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,2,3,4] g296) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 8 rfl)) (.wide [0,3] g12469) stop)) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [0,2,4,5,6] g4687) (more 
    (branch (more (.wide [0,2,1] g13571) (.terminal (nth Residual.r19 7 rfl)) stop)) (.wide [0,2] g12469) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)) (more 
    (branch (more (.wide [0,1] g16135) (.wrap [3,0] g23470) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1706) (.wide [0,3,5,6,7] g4687) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [0,4,3,5,6,2,7] g43260) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) (.wide [0,4,3,5,6,2,7] g43261) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g9301) (.wide [0,3,5,6,7] g9354) stop)) (.wide [2,0] g9949) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,3,5,6,2,7] g43258) (.wide [0,2,4,5,6] g9354) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop)) (.wide [2,0] g9301) stop))) (more 
    (branch (more (.wide [2,0] g9301) (.wide [0,2,4,5,6] g9354) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,2] g18069) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,0] g31345) (.wrap [3,0] g42960) stop)) (.wide [0,4,3,5,6,2,7] g43258) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wrap [5,7,8,4,9,0,2] g43257) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.terminal (nth Residual.r19 6 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)) (more (.wide [0,7,6,3,2,5,4] g43259) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,2] g18069) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,1,3,2] g43250) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [6,7,8,4,0,2,1] g43189) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [0,1,2,6,7,8,4] g43251) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wrap [3,1,9,0,8,5,6] g43252) stop)) 
    (branch (more (.wide [0,1] g13765) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) 
    (branch (more (.wrap [3,0] g20889) (.wide [2,0] g5) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wrap [3,0,5,7,8,4,9] g43253) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,9,0,8,5,6,2] g43255) (.wide [0,2] g1160) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) 
    (branch (more (.wrap [3,0] g31345) (.wrap [2,0,6,5,8,9] g43254) stop)) stop))) (.wide [0,3,2,4,5,1,6] g43256) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,4] g296) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 5 rfl)) (.wide [0,2] g12469) stop)) (.wide [0,1,3,4,5,6] g4692) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) 
    (branch (more (.wrap [0,2,8,3,7,6,5] g43248) (.wrap [0,2,9,8,4,6,5] g43249) stop)) stop))) (.wide [5,0,4,3,2] g4694) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.terminal (nth Residual.r19 4 rfl)) (.wide [2,0] g9949) stop)) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,2,4,5,6,7] g14353) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [2,0] g42960) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wrap [3,0] g4358) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,4,3,2] g43246) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [1,0,3,8,7,6,5] g43247) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [0,3] g12860) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g4694) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r19 3 rfl)) (.wide [0,1,3,4,5,6,7] g10441) stop)) (.wide [0,2,3,4,5,6] g4693) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r19 2 rfl)) stop)) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,4,5,6] g4693) 
    (branch (more (.terminal (nth Residual.r19 1 rfl)) (.wide [0,2,3,4,5,6,7] g6292) stop)) (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g36938) (.wrap [0,8] g4613) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,5,4,3,2,1] g37492) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,8,7,2,3,4,5] g42566) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,5,4,3,2] g38943) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7] g4693) (.wrap [0,8] g4613) stop)) 
    (branch (more (.wide [2,0,4,5,6,7] g14353) (.wide [2,0] g9569) stop)) (more 
    (branch (more (.wide [2,0] g9569) (.wrap [3,2,0,8,7,6,5] g43245) stop)) (.wide [0,7,6] g42694) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5,6] g4692) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,3,4,5,6,7] g7290) (.wrap [0,8] g4613) stop)) (.wide [0,2] g9988) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9988) stop)) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,2] g38) (.wide [1,8,7,0,3,4,5] g42735) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0,5,4,3] g4694) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop)) (.wide [0,2,3,4,5,6] g7290) stop))) (more 
    (branch (more (.wide [0,2,3,4,5,6] g7290) 
    (branch (more (.wrap [0,8,7,6,5,4] g43243) (.wide [7,0,6,5,4] g4694) stop)) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5,4,3] g4694) 
    (branch (more (.terminal (nth Residual.r19 0 rfl)) (.wide [2,3,0,7,6,5,4] g10095) stop)) (more 
    (branch (more (.wide [0,6,5,4,3,1,2] g37137) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [2,0,4,5,6] g4687) (.wide [2,0] g2100) (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g43244) (.wrap [0,8] g4613) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g2100) 
    (branch (more (.wide [3,0,1,4,5,7,8] g42565) (.wide [3,0] g9989) stop)) (more (.wide [0,7,6] g42694) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [2,0,4,5,6] g4687) (.wide [6,0,5,4,3] g4694) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,2] g9569) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g42721) (more (.wide [2,0] g9989) 
    (branch (more (.wide [3,0,5,6,7] g4687) (.wide [3,0] g2100) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [3,8,7,0,5,4] g42620) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,4,3,2] g37831) (.wide [2,7,6,0,4,3] g42620) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,6,5,4,3,2] g37541) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,1] g1660) stop)) (.wide [2,7,6,0,4,3] g42620) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [0,2,9] g41983) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,8,0,4,6,7] g43242) (.wide [0,1,4,3,5,6] g39107) stop)) (.wide [0,5,4,3,2] g37831) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wrap [2,0] g4358) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6,7] g4692) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [2,3,8,7,0,5,4] g42702) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [7,0,6,5,4] g4694) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5,6] g37754) (.wrap [0,8] g4613) stop)) (more (.wide [2,0,4,5,6] g9354) (.wide [0,2] g9571) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,8,7] g42557) stop)) 
    (branch (more (.wide [3,0,5,6,7] g9354) (.wide [0,3] g9571) stop)) (more (.wide [6,0,5,4,3] g4694) 
    (branch (more (.wide [3,0,5,6,7] g9354) (.wide [2,0] g38) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [3,0,5,6,7] g9354) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,1] g1660) stop)) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) stop)) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) (.wrap [0,2,9] g41983) stop)) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4,5] g4690) (.wide [1,0] g136) (more 
    (branch (more (.wide [6,0,5,4,3] g4689) 
    (branch (more (.terminal (nth Residual.r18 30 rfl)) (.wide [0,2,4,3,5,6,7] g7133) stop)) (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g37025) (.wide [2,0] g7000) stop)) (.wide [0,1,3] g13763) stop))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5,6,7] g11267) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,8,7,2,4,3,5] g42605) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [7,0,6,5,4] g4689) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1410) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [0,2] g7104) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,8,7,1,0,4,5] g43232) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [0,3] g7104) (.wide [2,8,7,1,0,4,5] g43231) stop)) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1410) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4,5] g296) (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more 
    (branch (more (.wide [3,0] g6272) (.wide [0,2,5,6,7] g9354) stop)) (.wide [0,1,3,4,5,6] g11267) stop))) (.wide [5,0,4,3,2] g4689) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [2,6,5,4,0,1] g11255) stop)) (more (.wide [6,2,7,0] g42594) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1410) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g4689) 
    (branch (more 
    (branch (more (.wide [2,8,7,0,4,5] g43230) (.wide [0,3,4,1,5,6,7] g6706) stop)) (.wide [0,4,5,6] g296) (more 
    (branch (more (.wide [0,3,4] g13633) (.terminal (nth Residual.r18 29 rfl)) stop)) 
    (branch (more (.wrap [5,0,6,7,8] g43228) (.wide [2,8,7,0,4,5] g43230) stop)) stop))) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6,5,4,1,3,2] g37954) (.wrap [0,8] g4613) stop)) (more 
    (branch (more (.wrap [5,0,6,7,8] g43228) (.wrap [0,4,5,2,8,7] g43229) stop)) 
    (branch (more (.wrap [5,0,6,7,8] g43228) (.wide [0,5,6,7] g296) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5,6] g11267) (.wide [0,1] g9837) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,3] g13756) (.wide [2,0,4,5,6,7] g7738) stop)) (more 
    (branch (more (.wide [2,0,4,5,6,7] g7738) (.wide [0,4] g2079) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,5,4,3] g4689) (more 
    (branch (more (.wrap [2,4,5,0,8,7] g43226) (.wide [0,4] g2079) stop)) (.wide [0,4,5,6] g296) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g9571) (.wrap [0,3,8,7,6,5] g43225) stop)) 
    (branch (more (.wide [2,0,5,6,7] g9354) (.wide [7,0,6,5,4] g4689) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5,4,3] g4689) 
    (branch (more (.wide [0,3] g7804) (.wide [0,5,6,7] g296) stop)) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wrap [0,4] g18069) stop)) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop)) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop)) (.wide [1,7,6,0,5,4,3] g43227) stop))) (.wide [0,6,5] g42694) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [0,6,5,4,2] g37576) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1410) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g296) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 31 rfl)) (.wide [3,0] g10307) stop)) (.wide [0,2,3,4,5,6] g4691) (more (.wide [3,1,4,5,6,0,7] g43233) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,2,3,4,5,6] g4691) (.wide [2,0] g1655) (more 
    (branch (more (.wide [4,2,5,6,7,0] g43235) (.wrap [0,8] g4613) stop)) (.wide [2,0] g10307) stop))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1655) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,5,4,2,3] g39102) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7] g4691) (.wide [3,0] g1655) stop)) 
    (branch (more (.wide [2,0,5,6,7] g9354) (.wide [0,2] g9571) stop)) (more 
    (branch (more (.wide [0,2] g9571) (.wide [3,0] g1655) stop)) (.wide [0,7,6] g42694) stop))) stop)))) 
    (branch (more (.wide [2,0,4,5] g298) (.wide [2,0] g273) (more 
    (branch (more (.wide [0,5,6,4,3,2] g37705) 
    (branch (more (.wrap [5,3,6,7,8,1,0] g43238) (.wide [4,2,5,6,7,0] g7002) stop)) (more 
    (branch (more (.wide [4,2,5,6,7,0] g7002) (.wide [2,0] g7000) stop)) (.wide [0,1,2] g16423) stop))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,5,4,3,2,1] g43236) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,8,7,2,3,4,5] g43237) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,5,4,3,2] g39053) stop)) stop))) (.wide [2,0] g6253) stop)))) (more 
    (branch (more (.wide [2,0] g273) 
    (branch (more 
    (branch (more (.wrap [2,5,4,1,0,8,7] g43241) (.wide [0,3] g12469) stop)) (.wide [3,0] g1518) (more (.wide [3,0,1,4,6,7] g42613) (.wide [3,0] g6253) stop))) (more 
    (branch (more (.wide [3,0] g1518) (.wide [0,2,4,5,6] g4687) (more 
    (branch (more (.wide [4,0] g6253) (.wide [2,0] g9571) stop)) (.wide [0,2] g12469) stop))) (.wide [1,0] g1562) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [0,2] g7000) (.wrap [0,8,4,7,5] g43239) stop)) (more 
    (branch (more (.wide [4,1,0,5,7,2,8] g43240) (.wide [0,3,5,6,7] g4687) stop)) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0] g1518) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,4,5] g298) (.wide [0,3,4,5] g296) (more 
    (branch (more (.wide [3,0] g1518) (.wide [0,2] g2100) (more 
    (branch (more (.wide [4,0] g6253) (.wide [0,2,5,6,7] g9354) stop)) (.wide [2,0,1] g12711) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13759) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1518) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [4,0,5,6,7,2] g7002) (.wide [4,0,5,6,7,2] g43235) stop)) (more 
    (branch (more (.wide [2,6,5,4,0,1] g39634) (.wide [0,3] g2100) stop)) 
    (branch (more (.wide [2,6,5,4,1,0] g37306) (.wide [4,0] g1518) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more (.wide [3,0,5,6] g298) (.wide [0,4,5,6] g296) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6255) stop)) (.wide [2,1,0] g10278) stop))) (more (.wide [2,0] g1518) 
    (branch (more (.wide [3,0,5,6] g298) (.wide [3,0] g273) (more 
    (branch (more (.wide [0,6,5,4,2,1,3] g43234) (.wide [3,0] g6222) stop)) (.wide [3,0] g6253) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [2,0,7,6] g42557) (more (.wide [3,0] g273) 
    (branch (more (.wide [4,0,5,6,7,2] g7002) (.wide [4,0] g1518) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0] g38) (more (.wide [3,0,5,6] g298) (.wide [0,4,5,6] g296) stop))) (more (.wide [2,0] g6253) 
    (branch (more (.wide [3,0,5,6] g298) (.wide [3,0] g273) (more (.wide [1,0] g6987) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [3,0] g273) (.wide [3,0,4,5,6,1,7] g43233) stop))) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [0,4,5,6] g296) (.wide [3,1,0,4,6,7] g42613) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop))) 
    (branch (more (.wide [3,0,5,6] g298) (.wide [3,0] g273) (more (.wide [2,0] g9958) (.wide [3,0] g1518) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8098) stop)) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [3,0] g1160) (.wide [1,8,7,0,4,5] g42819) stop)) stop))) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,6,5,4] g8292) 
    (branch (more (.wide [3,0] g1711) (.wide [0,5,6,7] g296) stop)) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0] g9924) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3,4,5] g296) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,7,6,1,5,4,3] g43207) (.wide [3,0,6,5,4] g8292) stop))) (more 
    (branch (more (.wide [0,5,4,3,1] g37316) (.wide [0,7,6,1,3,4] g42819) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [0,2] g8099) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,3,4,1,8,7,5] g43208) (.wrap [0,4,5,8,7,6] g43209) stop)) stop))) 
    (branch (more (.wide [2,0,4,5,6] g4687) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [3,0,6,5,4] g8292) stop))) (more 
    (branch (more (.wide [3,0,6,5,4] g8292) 
    (branch (more (.wide [3,0,5,6,7] g4687) (.wide [0,2] g1167) stop)) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop))) (.wide [2,0] g8098) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,3,9,0,1] g43211) (.wide [0,4] g8097) stop)) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [3,0] g8098) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,2,8,0] g42594) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g38) (.wide [3,0] g9924) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,2] g38) 
    (branch (more (.wide [0,1] g13987) (.wrap [3,9,0,2] g43074) stop)) (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,1,5,4,7,2,8] g43210) stop)) (.wide [1,7,6,0,3,4] g42819) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,7,8,5,1,0] g43212) (.wide [0,4] g8097) stop)) (.wide [0,1,4,5,6] g4690) (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) (.wide [0,3,4,5] g296) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop)) (more (.wide [0,2,7,6] g42557) (.wide [3,0] g9924) stop))) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [2,0,5,4,3] g8292) stop)))) (more 
    (branch (more (.wide [2,0,5,4,3] g8292) 
    (branch (more 
    (branch (more (.wrap [0,8,2,7,5] g43206) (.wide [0,1,5,6,7] g4690) stop)) (.wide [0,4,5,6] g296) (more 
    (branch (more (.prune 0 red232) (.wrap [1,0,6,5,7,8] g43205) stop)) 
    (branch (more (.wide [0,1] g1738) (.wrap [2,0] g4076) stop)) stop))) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5,6] g4690) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,4,0,7,6,5] g10151) (.wide [3,0] g6222) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)) (more (.wide [0,7,6] g42694) (.wide [2,0] g6222) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5,6] g296) (more 
    (branch (more (.wide [2,0] g6272) (.wide [3,0] g6255) stop)) (.wide [2,3,0,6,5,4] g10151) stop))) (more 
    (branch (more (.wide [2,3,0,6,5,4] g10151) (.wide [2,0] g6222) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4,5] g4688) 
    (branch (more (.terminal (nth Residual.r18 28 rfl)) (.wide [0,6,7,5,4,2,3] g43218) stop)) (more 
    (branch (more (.wide [0,6,5,4,2,1,3] g43217) (.wrap [0,8] g4613) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [5,0,4,2] g4671) (.wide [0,2] g1395) (more 
    (branch (more 
    (branch (more (.wrap [0,6,7,8,2] g43214) (.wide [2,4,8,7,0,5] g43215) stop)) 
    (branch (more (.wrap [0,8,1,7,6] g43216) (.wide [0,5,6,7] g296) stop)) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,6,5,4,1,3,2] g43213) (.wrap [0,8] g4613) stop)) stop))) (.wide [2,0] g9925) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) 
    (branch (more (.wrap [4,2,0,9,8] g43065) (.wide [3,1,0] g7109) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [6,0,5,3] g4671) (.wide [0,3] g1395) (more 
    (branch (more (.wide [0,6,5,4,2,3,1] g43219) (.wide [3,0] g7000) stop)) (.wide [3,0] g9925) stop))) (more (.wide [0,3,4,5] g296) 
    (branch (more (.wide [6,0,5,3] g4671) (.wide [2,0] g7104) (more (.wide [3,0,7,6,1,5,4] g43220) 
    (branch (more (.wide [0,4,8,7,2,5] g43215) (.wide [3,0] g13756) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [3,0,1] g7109) stop)) (.wide [2,0] g7000) (more (.wide [3,0] g9925) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,1] g852) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,4,3,1,8,7,5] g43222) (.wrap [0,5,8,3,7] g43223) stop)) stop))) 
    (branch (more (.wide [6,0,5,3] g4671) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g7238) stop)) (.wide [3,2,0,6,5,4] g43221) stop))) (more 
    (branch (more (.wide [3,2,0,6,5,4] g43221) 
    (branch (more (.wide [7,0,6,4] g4671) (.wide [0,2] g1167) stop)) (more (.wide [3,0] g9925) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,5,4,1] g43224) (.wide [2,0,3] g9355) stop)) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9925) (.wide [2,0,3] g9355) stop)) (.wide [0,2,4,5,6] g9354) stop))) 
    (branch (more (.wide [0,3] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9925) (.wide [1,0] g7799) stop)) (.wide [2,0] g9301) stop))) (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,2,8,0] g42594) (.wide [3,0] g9301) stop)) (more 
    (branch (more (.wide [3,0] g9301) (.wide [0,3,5,6,7] g9354) stop)) (.wide [3,0] g9925) stop))) (more (.wide [0,6,5] g42694) (.wide [1,0] g9299) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g4688) (.wide [0,1,4,5,6] g4690) (more 
    (branch (more (.wide [4,0] g9925) (.wide [0,3] g9569) stop)) (.wide [2,0] g9571) stop))) (.wide [0,3,4,5] g296) (more (.wide [5,0,4,2] g4671) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4,5] g5079) (more 
    (branch (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop)) (.wide [3,0] g9925) stop))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [7,0,6,4] g4671) (.wide [0,1] g733) stop)) (more (.wide [0,3] g1366) (.prune 0 red232) stop))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,2] g7804) (.wrap [0,8] g4613) stop)) (more (.wide [6,0,5,3] g4671) (.wide [0,3] g1395) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,5,4,3] g38029) (.wide [0,4,3,6,7] g42727) stop))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wrap [9,0,8,2] g43045) (.wide [0,1] g136) stop)) (.wide [0,4,3,6,7] g42727) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) (.wrap [2,9,0] g39280) stop)) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,4,3,5] g38009) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4,3,6,7] g42727) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,5,4,3] g38029) (more (.wide [0,2] g9949) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,5,4,3] g38029) (.wide [0,4,3,6,7] g42727) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wrap [2,4,0,9,8] g43188) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,6,5,4,0] g37750) stop)) (.wide [0,4,3,6,7] g42727) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,4,3] g38029) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2100) stop)) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) stop))) (more (.wide [0,4,3,2] g38029) (.wide [0,3,2,5,6] g42727) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6,5,4,3] g37522) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,5,4,3,2] g37522) (.wide [0,2] g9571) stop))) (more 
    (branch (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) (.wrap [0,2,9] g41983) stop)) (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,2] g1711) stop)) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,5,4,3,2] g37522) 
    (branch (more (.wide [0,3] g6255) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [5,7,8,2,0] g43130) (.wide [0,1,2] g2249) stop)) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,9,0,8,3,6,2] g43191) (.wide [0,1] g1601) stop)) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) (.wrap [8,3,9,0,1] g43017) stop)) 
    (branch (more (.wrap [9,0,8,3] g43045) (.wrap [0,2,5,8,7,6] g43190) stop)) stop))) (.wide [0,3,2,5,6] g42727) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [3,0,9,8] g42621) (.wide [0,2] g1658) stop)) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,9,8] g43016) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) stop)) (more 
    (branch (more (.wide [0,2] g1663) (.wrap [3,9,0] g39280) stop)) (.prune 0 red166) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) (.wrap [6,7,8,4,0,2,1] g43189) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [0,3,9] g41983) stop)) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,8,0,5,2,6,7] g43193) (.wide [0,2] g1711) stop)) (.wide [0,1,4,3,5] g38009) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,3] g6222) (.wrap [0,2,5,8,7,6] g43190) stop)) stop))) (.wide [0,4,3,2] g38029) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1706) stop)) (more 
    (branch (more (.wide [0,2] g1706) (.wide [2,6,5,4,0] g37750) stop)) 
    (branch (more (.wide [0,3] g7000) (.wrap [2,0] g23470) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) stop)) (more (.wide [0,2] g6222) (.prune 0 red166) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8,3,7,6,1] g43192) stop)) (more (.wide [0,2] g7000) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [3,4,8,7,0,5] g42859) stop)) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5,6] g296) (.wide [2,3,7,6,0,4] g42859) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [2,0,5,6,7] g4687) (.wide [0,1] g733) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [9,0,8,2] g43045) (.wide [0,1] g136) stop)) (.wide [2,3,7,6,0,4] g42859) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) (.wrap [2,9,0] g39280) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [5,0,8,2,7] g43194) (.wide [0,1,5,6,7] g4690) stop)) (.wide [0,4,5,6] g296) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wrap [2,0] g4076) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,5,4,1,2] g6539) (.wrap [0,8] g4613) stop)) (more 
    (branch (more (.wrap [2,0,6,7,8] g43195) (.wrap [0,3,2,4,5,8,7] g43196) stop)) 
    (branch (more (.wrap [5,0,8,7,6] g43197) (.wide [0,5,6,7] g296) stop)) stop))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wrap [0,8] g4613) stop)) (.prune 0 red232) (more (.wide [0,5,4,3,1] g7717) 
    (branch (more (.wide [4,2,0,5,6] g12472) (.wide [0,1] g733) stop)) stop))) (more (.wide [0,2,5,4] g9339) (.wide [2,0] g9573) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [4,2,1,0,5,6] g43198) (.wrap [0,8] g4613) stop)) (more (.wide [2,0] g38) (.wide [2,0,7,6] g42557) stop))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [2,0] g1711) (.wrap [0,8] g4613) stop)) (more (.wide [0,3,6,5] g9339) (.wide [3,0] g9573) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [1,0,4,5,6] g4690) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [4,0] g7047) (.wide [3,0] g5) stop)) (more (.wide [3,0] g9573) (.wide [2,0,7,6] g42557) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5,6] g296) (more (.wide [0,3,6,5] g9339) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [4,0] g9573) (.wrap [5,0,2,7,8] g43199) stop)) 
    (branch (more (.wide [0,4,7,6] g9339) (.wrap [2,4,0,9,8] g43200) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5,6] g12472) (.wide [0,2,5,6,7] g4687) stop)) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)) (more (.wide [3,0] g9573) (.wide [1,0] g1562) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,5,4,0] g7717) (.wide [0,2] g2100) stop)) (.wide [0,4,5,6] g296) (more (.wide [0,3,6,5] g9339) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,6] g13248) (.wrap [0,8] g4613) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [6,0,7,2] g42594) stop))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g9573) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,4,7,6] g9339) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,1,0,4,5] g13104) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g1167) stop)) stop))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [2,0,5,6,7] g4687) (.wide [2,0] g2100) stop)) (more (.wide [0,3,6,5] g9339) (.wide [3,0] g9573) stop))) (more (.wide [0,3,4,5] g296) 
    (branch (more (.wide [0,3,6,5] g9339) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [2,0,5,8,7] g43201) (.wide [0,3] g1160) stop)) (.wide [0,2] g1167) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,4,7,6] g9339) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3,6,5] g9339) (.wide [3,0] g9573) stop))) (more 
    (branch (more (.wide [3,0] g9573) 
    (branch (more (.wide [0,4] g6239) (.wrap [0,2,9] g41983) stop)) (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,2] g1711) stop)) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,3,6,5] g9339) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [2,0,5,8,7] g43201) (.wide [0,1,2] g2249) stop)) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,1,0,2,6,7,8] g43203) (.wide [0,1] g1601) stop)) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) (.wrap [8,3,9,0,1] g43017) stop)) 
    (branch (more (.wide [0,4] g6239) (.wrap [2,0,6,7,8,4] g43202) stop)) stop))) (.wide [0,3,2,4,5,1,6] g43204) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1658) stop)) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,9,8] g43016) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [4,0] g7047) (.wide [0,2] g1663) stop)) (more (.wide [0,3] g6239) (.prune 0 red166) stop))) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1655) (.wrap [8,7,6,5,1,0,2] g38578) stop)) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,5,4] g42694) stop))))) stop))))))
theorem part3784 : CertTree Residual [(4,false),(6,false),(7,false),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,4] g1023) (.wide [0,1] g436) (more 
    (branch (more (.wide [0,3,4,5] g745) 
    (branch (more 
    (branch (more (.wrap [6,4,8,3,9,0,1] g43164) (.wide [0,3] g10933) stop)) (.wide [0,2,4,3,5,6] g4682) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) stop)) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,2,4,3,5,6] g4682) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g36968) (.wide [0,8,7,1,2,3,5] g43163) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,3] g2996) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6,5,4,3,2] g38975) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4,6,7] g4682) (.wide [0,3] g2072) stop)) 
    (branch (more (.wide [2,0,5,6,7] g9396) (.wide [2,0] g9569) stop)) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g2072) stop)) (.wide [0,7,6] g42694) stop))) stop)))) (.wide [0,2] g226) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g4680) (.wide [1,0] g1660) (more 
    (branch (more (.wide [0,3,5,4,6,7] g8001) (.wide [0,3] g7827) stop)) (.wide [0,2] g9981) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9981) stop)) (more (.wide [0,7,6] g42694) (.wide [0,2] g7827) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,5,6] g745) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,5] g7803) stop)) (.wide [0,2,4,3,5,6] g8001) stop))) (more 
    (branch (more (.wide [0,2,4,3,5,6] g8001) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,2,4] g7803) stop))) (.wide [0,1,2] g11939) stop)))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,5,3,7,8] g42641) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4,5,6] g745) (.wide [0,4,2,6,7] g42641) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [2,0,5,6,7] g9396) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,1] g1660) stop)) (.wide [0,4,2,6,7] g42641) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [0,2,9] g41983) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [5,4,7,8,2,0] g43162) (.wide [0,1,5,6,7] g4680) stop)) (.wide [0,4,5,6] g745) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wrap [2,0] g4358) stop)) stop))) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g226) (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)))) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more 
    (branch (more (.wide [0,4] g6261) (.wide [3,8,7,1,0,2,5] g43169) stop)) (.wide [0,1] g9808) stop))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7805) (.wide [0,1] g9860) stop)) (more (.wide [0,3] g6261) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1281) (.wide [3,0] g1395) stop)) 
    (branch (more (.wide [4,0] g7805) (.wide [2,0] g8097) stop)) (more (.wide [0,3] g1371) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g1282) 
    (branch (more (.wide [3,0] g7805) (.wide [3,0] g1281) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more 
    (branch (more (.wide [3,0] g1281) 
    (branch (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6261) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,3] g1371) (.wide [0,7,6,2,4] g42662) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1282) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,4] g6261) (.wide [0,3] g9573) stop)) (.wide [0,2] g9931) stop))) (more (.wide [2,0] g1281) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) (more (.wide [0,2] g9931) (.wide [0,2] g9569) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,4] g6261) (.wide [2,0] g6239) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,3] g1282) 
    (branch (more (.wide [0,4] g1371) (.wide [0,4] g6261) stop)) (more (.wide [0,2,7,6] g42557) (.wide [0,2] g9932) stop))) (more (.wide [2,0] g7805) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [0,3] g1371) (.wide [0,3] g6261) stop))) (more 
    (branch (more (.wide [0,3] g6261) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g226) stop)) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,4] g1282) (.wide [3,8,7,2,1,0,5] g43168) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,1,6,5] g42721) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g1282) (.wide [3,8,7,2,1,0,5] g43165) stop)) (more (.wide [3,0] g7805) 
    (branch (more (.wide [0,4] g1282) (.wide [0,5] g226) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1281) (.wide [3,8,7,2,1,0,5] g43166) stop)) 
    (branch (more (.wide [4,0] g7805) (.wide [3,8,7,2,0,1,5] g43167) stop)) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,3] g1282) 
    (branch (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop)) stop))) (more (.wide [0,2] g1371) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g226) (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [0,3,4] g169) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [3,0] g1304) (.wide [6,2,5,0] g4671) (more 
    (branch (more (.wide [4,0] g6259) (.wide [0,2,3,5,6] g14897) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,3,4,5] g4680) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [3,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1304) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [7,3,6,0] g4671) stop)) 
    (branch (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) stop)) (more (.wide [3,0,6,7] g42639) 
    (branch (more (.wide [2,0,5] g7803) (.wide [4,0] g1304) stop)) stop))) stop)))) (.wide [0,2,3,4] g745) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [4,0] g6259) (.wide [3,0,7,6] g9339) stop)) (.wide [2,0] g9949) stop))) (more (.wide [2,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g226) (more (.wide [3,0,6,7] g42639) (.wide [3,0] g6259) stop))) (more 
    (branch (more (.wide [3,0] g6259) (.wide [2,0,6,5] g9339) (more (.wide [2,0] g9949) (.wide [0,2,4,5,6] g9396) stop))) 
    (branch (more (.wide [3,0,6,7] g42639) 
    (branch (more (.wide [2,0] g10933) (.wide [0,5] g226) stop)) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [3,6,5,0,1,2] g14888) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,3] g2068) (.wide [6,2,5,4,0] g11496) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [6,2,5,4,0] g11496) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2,5] g7803) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,3] g2068) (.wide [0,4] g226) (more (.wide [3,0,6,7] g42639) (.wide [3,0] g6259) stop))) (more 
    (branch (more (.wide [3,0] g6259) 
    (branch (more (.wide [3,0,4] g2068) (.wide [0,5] g226) stop)) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,4] g2068) (.wide [7,3,6,5,0] g11496) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g11963) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [2,0,5] g7803) (.wide [4,0] g1304) stop)) stop))) (more (.wide [2,0] g6259) 
    (branch (more 
    (branch (more (.wrap [2,5,0,9,8] g43029) (.wide [0,1,5] g2996) stop)) (.wide [0,4] g226) (more (.wide [1,0] g7798) (.wide [3,0] g1304) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,5,1,2,8,7] g42983) (.wide [3,6,5,0,1,2] g14879) stop)) (more (.wide [2,3,0] g7844) (.wide [2,0,4,5,6] g8460) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,6,5,0,1,2] g40745) stop)) 
    (branch (more (.wide [3,4,0] g7844) (.wide [3,0,5,6,7] g8460) stop)) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1304) (.wide [3,6,5,0,2,1] g14881) stop)) (.prune 0 red166) (more (.wide [0,3,4,1,7,6] g42980) 
    (branch (more (.wide [3,4,0] g7844) (.wide [4,0] g1304) stop)) stop))) (more (.wide [2,0,5,6] g42639) 
    (branch (more 
    (branch (more (.wrap [2,5,0,9,8] g43029) (.wide [0,1,5] g2996) stop)) (.wide [0,4] g226) (more (.wide [2,3,0] g7844) (.wide [3,0] g1304) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,3,4] g745) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,8,6,2,0,9] g43161) (.wide [1,0] g9860) stop)) (.wide [0,3,4,1,5,6] g4681) (more (.wide [0,7,6,2,4] g42662) 
    (branch (more (.wide [0,1,8,7,3,5] g43159) (.wrap [0,2,8,7,6] g43160) stop)) stop))) (.wide [0,4,5] g169) (more 
    (branch (more (.wide [0,3,4] g2994) 
    (branch (more (.wide [3,5,0,7,8] g42641) (.wide [2,0] g9311) stop)) (more 
    (branch (more (.wide [2,0] g9311) (.wide [2,0,7,6] g9339) stop)) 
    (branch (more (.wide [3,5,0,7,8] g42641) (.wide [0,8,7,3,5] g42662) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8,7,3,5] g42662) (.wide [0,1] g7798) stop)) 
    (branch (more (.wide [3,5,0,7,8] g42641) (.wide [1,0] g8180) stop)) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,8,7,3,5] g43159) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4,5] g17254) (.wide [0,1] g9860) stop)) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3,5,6,7,2,8] g43157) stop)) (.wide [0,5,4,6,1,2,7] g43158) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,5,3,1,8,7] g42978) (.wide [2,0,5,6,7] g8460) stop)) (more (.wide [2,4,0,6,7] g42641) (.wide [0,7,6,2,4] g42662) stop))) stop)))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [1,3,4,0,5,6] g4681) 
    (branch (more (.wrap [3,7,6,8,1,0,4] g43152) (.wide [7,0,6,5,2,3] g43151) stop)) (more 
    (branch (more (.wide [7,0,6,5,2,3] g43151) (.wide [0,8,7,1,3,4,5] g42725) stop)) (.wide [0,2,3,4] g17157) stop))) (more 
    (branch (more 
    (branch (more (.wrap [1,7,6,8,3,0,4] g43153) (.wide [0,3,2,5,6] g26974) stop)) 
    (branch (more (.wrap [1,6,8,3,0,4,5] g43154) (.wide [0,3,4,5] g17157) stop)) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [1,8,7,0,3,4,5] g42725) (.wrap [3,5,6,0,8] g43146) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [3,9,8,0,4,5,6] g43156) (.wide [0,3,4,5,1,6,7] g6440) stop)) (.wide [0,5,6] g169) (more 
    (branch (more (.wide [0,3,4,5] g17157) (.wrap [0,8,3,6,5] g43155) stop)) 
    (branch (more (.wide [0,4,5,2,8,7] g42976) (.wrap [0,8,3,6,5] g43155) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,3,4,5] g42531) (.wrap [0,6,8,2,4,5] g43150) stop)) (.wide [0,7,6,1,2,3,4] g42992) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,6,5,1,4,3,2] g38067) (.wide [0,8,7,2,3,4,5] g42531) stop)) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more (.wide [4,3,5,0,7,8] g42575) (.wide [0,6,5,7,1,8,3] g43143) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop)) (more (.wide [0,5,6] g169) 
    (branch (more (.wide [0,2] g9311) (.wide [0,3,5,1,6,7,8] g43144) stop)) stop))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g9573) (.wide [4,5,3,0,8,7] g42574) stop)) (.wide [3,2,4,0,6,7] g42575) stop))) (more 
    (branch (more (.wide [3,2,4,0,6,7] g42575) (.wide [0,5,4,6,1,7,2] g43141) (more (.wide [1,0] g9579) (.wide [3,4,2,0,7,6] g42574) stop))) 
    (branch (more 
    (branch (more (.wide [0,5,7,2,8,3] g43145) (.wide [1,6,5,0,4,3] g38954) stop)) (.wide [0,5,6] g169) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [0,5,7,2,8,3] g43145) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) 
    (branch (more (.wide [1,4,5,0,6,7] g4681) (.wide [0,8,7,2,3,4,5] g42700) stop)) (more 
    (branch (more (.wide [0,8,7,2,3,4,5] g42700) (.wrap [2,5,6,0,8] g43146) stop)) (.wide [0,7,6,1,2,3,4] g42991) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [2,0,4,5,6] g9396) (.wide [2,0] g9569) stop))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [3,0,5,6,7] g9396) (.wide [3,0] g9569) stop)) (more (.wide [0,5,6] g169) 
    (branch (more (.wide [3,0,5,6,7] g9396) (.wrap [0,4,9,8,2,6] g43147) stop)) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [0,3,2] g17395) (more 
    (branch (more (.wide [3,0] g9569) (.wrap [0,4,3,8,7,6] g43148) stop)) 
    (branch (more (.wide [0,6,5,2,3] g39776) (.wrap [0,4,3,8,7,6] g43148) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wrap [0,4,3,8,7,6] g43149) stop)) (.wide [1,7,6,0,5,4] g43133) (more (.wide [2,0] g9569) 
    (branch (more (.wide [0,4,3] g7913) (.wide [3,0] g8097) stop)) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5] g4680) (.wide [1,0] g1660) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) 
    (branch (more (.wide [1,4,5,0,6,7] g7560) (.wide [0,8,7,2,4,3,5] g42558) stop)) (more 
    (branch (more (.wide [0,8,7,2,4,3,5] g42558) (.wrap [5,6,0,8,2] g43137) stop)) (.wide [0,7,6,1,3,2,4] g42990) stop))) (.wide [0,2] g9988) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,3] g2063) (.wide [6,2,5,4,0] g11496) (more (.wide [0,2] g38) (.wide [0,3] g9988) stop))) (more 
    (branch (more (.wide [6,2,5,4,0] g11496) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)) 
    (branch (more (.wide [0,3] g38) (.wide [2,8,7,0,4,5] g43138) stop)) stop))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)) (.wide [0,3,4] g17154) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [1,7,6,0,3,4] g42742) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) (more (.wide [0,2] g38) (.wide [1,7,6,0,3,4] g42741) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,4,5] g745) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,5,7,8] g43139) (.wide [0,4] g7238) stop)) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)) (.wide [0,3,4,1,5,6] g7560) stop))) (.wide [0,4,5] g169) (more 
    (branch (more (.wide [0,3,4] g17154) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,6,7,8] g43140) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) (more (.wide [0,2,7,6] g42557) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1,5,7,8] g43139) stop)) stop))) stop)))) (more (.wide [0,1] g2028) 
    (branch (more 
    (branch (more (.wide [0,2] g1395) 
    (branch (more (.wide [3,0,1,5,7,8] g43127) (.wide [0,4] g9988) stop)) (more (.wide [0,7,6] g42694) 
    (branch (more (.wrap [3,8,6,5,0] g43136) (.wide [1,8,7,0,4,5] g42741) stop)) stop))) 
    (branch (more (.wide [6,0,5,2] g4671) (.wide [0,4,5,6] g745) (more 
    (branch (more (.wide [0,4] g9988) (.wide [0,4] g7238) stop)) 
    (branch (more (.wrap [5,0,6,3,8] g43134) (.wide [2,8,7,0,4,5] g43138) stop)) stop))) (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,5,2,7,8] g42641) stop)) (.wide [0,7,6,1,3,4] g42742) stop))) (.wide [0,2,3] g17154) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [1,3,4,0,5,6] g7560) 
    (branch (more (.wrap [5,0,6,2,8] g43134) (.wide [0,5,6,7] g745) stop)) (more (.wide [0,3] g2063) (.wide [0,4] g226) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,0,6,2,8] g43134) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g226) stop)) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4] g2063) (.wrap [2,6,0,8] g43135) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,8,6,5,0] g43136) (.wide [0,5] g267) stop)) (.wide [0,5,6] g169) (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) (.wide [0,4,5,6] g745) stop))) (more (.wide [0,2] g9988) (.wide [0,2] g7238) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4,5] g745) 
    (branch (more (.wide [3,0] g367) (.wide [0,5,6] g169) (more 
    (branch (more (.wide [0,3,4,5] g17155) (.wide [3,0] g6239) stop)) 
    (branch (more (.wide [0,4] g1411) (.wide [0,8,7,2,5] g42662) stop)) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [0,4,5,2,8,7] g42998) (.wide [0,6,5,7,1,8,2] g43141) stop)) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2092) 
    (branch (more (.wide [0,4] g1411) (.wide [0,4,2] g12567) stop)) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,4] g1411) (.wrap [0,5] g4188) stop)) stop))) (.wide [2,0] g2100) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [4,0] g367) (.wide [2,4,8,7,0,5] g42548) stop)) (more 
    (branch (more (.wide [2,4,8,7,0,5] g42548) (.wrap [0,5] g4188) stop)) (.wide [0,7,6,1,2,3,4] g43142) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g2100) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [3,0,1,4,6,7] g42564) (.wide [3,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g267) (more 
    (branch (more (.wide [4,0] g9989) (.wide [3,6,5,1,0] g39776) stop)) (.wide [2,0,6,5] g9339) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g226) (more (.wide [0,3] g1411) (.wide [2,0] g9311) stop))) (more (.wide [0,6,5] g42694) (.wide [1,0] g9299) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g226) (.wide [0,4] g267) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop)) (.wide [0,2] g9569) stop))) (.wide [0,3,4,5] g745) (more (.wide [2,0] g367) (.wide [0,4,5] g169) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g9989) (.wide [0,2] g9569) stop))) (.wide [0,1] g9579) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) (.wide [0,4,5,6] g745) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) stop)) (.wide [0,2,4,5,6] g8460) stop))) (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [3,0] g367) 
    (branch (more (.wide [4,0,1] g2092) (.wide [0,5,6,7] g745) stop)) (more (.wide [0,3] g2064) (.wide [0,4] g226) stop))) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [2,0] g9989) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2092) (.wrap [0,5] g4188) stop)) (.wide [3,0] g2100) (more (.wide [0,3] g2064) (.wide [3,0] g2079) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [4,6,0,7,3] g42629) (more (.wide [3,7,6,0,4] g42631) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) stop)) stop))) (.wide [0,1] g9837) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,4,5] g745) (.wide [3,5,0,6,2] g42629) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.wide [3,7,6,0,4] g42631) 
    (branch (more (.wide [0,4] g17243) (.wide [4,0] g17375) stop)) stop))) 
    (branch (more (.wide [2,0,4,5,6] g9396) (.wide [1,0] g1573) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1395) stop)) (.wide [0,5,6] g169) stop))) (more (.wide [0,2] g17453) 
    (branch (more 
    (branch (more (.wide [3,0] g9569) (.wrap [4,5,0,8,2,6] g43120) stop)) (.wide [3,7,6,0,4] g42631) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) (.wide [3,5,0,6,2] g42629) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,0,5,6,7] g6787) stop)) (more (.wide [0,3] g17243) (.wide [2,0,4,5,6] g8460) stop))) (more (.wide [2,6,5,0,3] g42631) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [0,4] g226) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [7,2,6,0] g4671) stop)) (.wide [0,1,4,5,6] g4680) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) (.wide [0,3,4,5] g745) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,4] g17453) (.wide [7,2,6,5,0] g11496) stop)) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [0,5] g226) stop)) stop))) (more 
    (branch (more 
    (branch (more (.prune 0 red166) (.wrap [0,8,3,6,5,1] g43121) stop)) 
    (branch (more (.wide [0,3] g6222) (.wrap [0,8,7,6,2] g43122) stop)) (more 
    (branch (more (.wrap [5,0,8,3,7,2] g43123) (.wide [0,1] g1468) stop)) (.wide [0,4] g267) stop))) (.wide [0,4,5] g169) stop)))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,1] g1660) stop)) (.wide [4,6,0,7,3] g42629) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) (.wrap [0,2,9] g41983) stop)) stop))) (.wide [2,6,5,0,3] g42631) (more (.wide [0,2] g17453) (.wide [0,3] g226) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4,5,6] g4680) (.wide [1,0] g1660) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [2,3,7,6,0,4] g42707) (more (.wide [0,7,6,2,3,4] g42708) 
    (branch (more (.wide [0,4,3] g20167) (.wide [0,5] g226) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,4,5,6] g745) (more (.wide [0,3] g6773) (.wide [0,5,6] g169) stop))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6773) (.wide [0,7,6,2,3,4] g42708) (more (.wide [1,0] g2611) (.wide [0,4] g226) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [0,8,7,3,4,2,5] g43124) (.wrap [0,5] g11933) stop)) (.wide [0,7,6,2,3,1,4] g43125) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [0,8,7,3,4,2,5] g43124) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g226) (.wide [0,5] g267) stop)) 
    (branch (more (.wide [0,4,3] g10956) (.wrap [0,5] g11933) stop)) (more (.wide [0,1,3] g9398) 
    (branch (more (.wide [0,4,3] g10956) (.wide [0,5] g226) stop)) stop))) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,7,6] g42557) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6773) (.wide [0,8,7,3,4,2,5] g43126) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1,4] g9398) (.wrap [0,5] g11933) stop)) (.wide [0,3] g9571) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more (.wide [0,3,4,5] g745) 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [0,3,2,5,7,8] g43127) stop)) (.wide [2,0] g38) (more (.wide [0,3] g6773) (.wide [0,5,6] g169) stop))) (more (.wide [0,3] g226) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) (more (.wide [0,7,6,2,3,4] g43128) (.wide [0,5,4,6,1,7,2] g43129) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1395) stop)) (.wide [1,0] g1573) (more (.wide [0,3] g6773) (.wide [0,5,6] g169) stop))) (more 
    (branch (more (.wide [0,5,6] g169) 
    (branch (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) stop)) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [0,7,6,2,3,4] g43128) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) (more (.wide [0,4] g226) (.wide [0,4] g267) stop))) 
    (branch (more (.wide [0,3] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g8099) (.wide [0,1] g2611) stop)) (.wide [0,5,4,6,2,1,7] g43131) stop))) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g2072) (.wrap [0,5] g11933) stop)) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))) (more 
    (branch (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,4] g6255) (.wrap [2,0,7,8,4] g43027) stop)) (more 
    (branch (more (.wrap [4,0,8,7,6,2] g43132) (.wide [0,1] g1468) stop)) (.wide [0,4] g267) stop))) (.wide [1,6,5,0,4,3] g43133) stop)))) (.wide [0,5,4] g42694) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wrap [4,7,8,2,0] g43130) (.wide [0,1,5,3,6] g37792) stop)) (.wide [0,5,4,2] g37872) (more (.wide [1,0,3] g9398) 
    (branch (more (.wide [0,4] g6255) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,2] g37872) (.wide [2,7,6,0,4] g42662) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) stop))) (.wide [0,3] g226) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) stop))))))
theorem part3785 : CertTree Residual [(4,true),(6,false),(7,false),(9,false),(0,false)] [5,8,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4] g169) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 27 rfl)) (.wide [0,2] g12469) stop)) (.wide [3,0] g2218) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) (.wide [3,0] g8501) stop))) (.wide [5,0,4,3,2] g4684) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,0] g8501) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [2,0] g42960) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [4,0] g8501) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,4,3] g43171) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [5,6,1,0,3,8,7] g43178) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [4,0] g2218) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g4684) (.wide [2,0] g853) (more 
    (branch (more (.wide [0,2,4,5,6] g4683) 
    (branch (more (.terminal (nth Residual.r18 26 rfl)) (.wide [0,2,3,4,5,6,7] g6653) stop)) (more 
    (branch (more (.wide [0,6,5,3,4,2,1] g36973) (.wrap [0,8] g4613) stop)) (.wide [0,1] g9808) stop))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,3,6,7,0,1] g43177) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,8,7,2,3,4,5] g42581) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,5,6,7] g4683) stop)) stop))) (.wide [2,0] g8501) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [3,0] g853) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,2] g38) (.wide [1,8,7,0,3,4,5] g43174) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0,5,4,3] g4684) (more 
    (branch (more (.wide [3,0] g9924) (.wide [4,0] g8501) stop)) (.wide [4,2,5,6,0] g8221) stop))) (more 
    (branch (more (.wide [4,2,5,6,0] g8221) 
    (branch (more (.wrap [0,8,7,6,4,5] g43173) (.wide [7,0,6,5,4] g4684) stop)) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5,4,3] g4684) (.wide [3,0] g853) (more 
    (branch (more (.wide [2,3,0,7,6,5] g43175) (.wide [2,0] g6222) stop)) (.wide [3,0] g8501) stop))) 
    (branch (more (.wide [6,0,5,2] g4671) (.wide [0,2] g1395) (more 
    (branch (more (.wide [0,6,5,3,4,2,1] g43176) (.wrap [0,8] g4613) stop)) (.wide [2,0] g9925) stop))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [3,0] g853) (more (.wide [0,7,6] g42694) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [6,0,5,2] g4671) (.wide [6,0,5,4,3] g4684) (more 
    (branch (more (.wide [3,0] g9925) (.wide [4,0] g8501) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g42721) (more (.wide [2,0] g9925) (.wide [3,0] g8501) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [4,0] g853) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,5,4,2,3] g37845) (.wide [3,0] g853) stop))) (.wide [2,0] g8501) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [4,0] g2218) stop)) (.wide [3,0] g853) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [0,2,9] g41983) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [4,7,8,2,0] g43130) (.wide [4,0] g2218) stop)) (.wide [0,5,4,2,3] g37845) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wrap [2,0] g4358) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0] g853) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [7,0,6,5,4] g4684) stop)) stop))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [3,1,0,4,5,6] g37765) (.wrap [0,8] g4613) stop)) (more (.wide [0,2,6,5] g9339) (.wide [2,0] g9573) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [2,0,8,7] g42557) stop)) (.wide [3,0] g2218) (more (.wide [6,0,5,4,3] g4684) (.wide [3,0] g853) stop))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9573) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,3,7,6] g9339) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [4,0] g2218) stop)) (.wide [3,0] g853) (more (.wide [2,0] g9573) 
    (branch (more (.wide [0,3] g6239) (.wrap [0,2,9] g41983) stop)) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g732) (.wide [2,0] g374) (more 
    (branch (more (.wide [0,2,3,4,5] g4686) 
    (branch (more 
    (branch (more (.wrap [6,4,7,8,2,0,1] g43181) (.wide [0,3] g10933) stop)) (.wide [0,2,4,5,6] g4685) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) stop)) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,2,4,5,6] g4685) (.wide [0,2] g2072) (more 
    (branch (more (.wide [0,6,5,4,3,2,1] g36964) (.wide [3,5,2,1,0,8,7] g43180) stop)) (.wide [0,2] g10933) stop))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,5,6,7] g4685) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,6,7] g4685) (.wide [0,3] g2072) stop)) 
    (branch (more (.wide [0,2,7,6,5,4] g43179) (.wide [2,0] g9569) stop)) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g2072) stop)) (.wide [0,7,6] g42694) stop))) stop)))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5,6,4,3,1] g37806) (.wide [1,0] g1660) (more 
    (branch (more (.wide [5,3,6,7,0] g7969) (.wide [0,3] g7827) stop)) (.wide [0,2] g9981) stop))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,2] g38) (.wide [0,3] g9981) stop)) (more (.wide [0,7,6] g42694) (.wide [0,2] g7827) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3,4,5,6] g4686) (more 
    (branch (more (.wide [0,3] g9981) (.wide [0,3,4] g7959) stop)) (.wide [4,2,5,6,0] g7969) stop))) (more 
    (branch (more (.wide [4,2,5,6,0] g7969) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop))) (.wide [3,1,0] g12442) stop)))) (.wide [2,0] g1236) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [5,3,7,0,8] g42642) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5,4,3,2] g39165) (.wide [4,2,6,0,7] g42642) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop)) (.wide [2,7,6,0,4] g42648) stop))) (more 
    (branch (more (.wide [2,7,6,0,4] g42648) (.wide [4,2,6,0,7] g42642) (more (.wide [1,0] g9579) (.wide [2,4,0,7,6] g42647) stop))) (.wide [3,1,5,0,6] g42698) stop)))) (.wide [2,0] g6269) stop))))) (more 
    (branch (more (.wide [2,0] g374) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,6,5,2,1,0,8] g43186) (.wide [0,2] g10933) stop)) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) stop)) (.wide [3,0] g7804) stop))) (.wide [3,0] g227) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7804) stop)) (.wide [4,1,0] g12442) stop))) (.wide [3,0] g1236) (more (.wide [0,6,5,1,3] g42655) (.wide [3,0] g6269) stop)))) (more 
    (branch (more (.wide [3,0] g227) (.wide [0,2,4,5] g298) (more 
    (branch (more (.wide [4,0] g1236) (.wide [2,0] g1395) (more 
    (branch (more (.wide [5,0] g6269) (.wrap [6,0,8,9] g42538) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0,1] g12442) (.wide [0,1] g9860) stop)) (more (.wide [4,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop)) stop))) (.wide [2,0] g7804) stop)))) (.wide [0,1] g852) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more (.wide [0,7,6,2,4] g42774) (.wide [4,0] g6269) stop))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,2] g9573) (more (.wide [0,2] g9931) (.wide [3,0] g7804) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g227) (.wide [0,3,5,6] g298) (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,0] g6239) stop)) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,5,3,8,7] g42647) (.wide [5,0] g6269) stop)) (more (.wide [0,2,7,6] g42557) (.wide [0,2] g9932) stop))) (more 
    (branch (more 
    (branch (more (.wrap [5,8,6,3,1,0] g43185) (.wide [4,0] g7804) stop)) (.wide [0,3,5,6] g298) (more 
    (branch (more (.wide [0,3] g9932) (.wide [4,0] g7804) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0] g2072) (.wide [4,0] g227) (more (.wide [0,4,2,7,6] g42647) (.wide [4,0] g6269) stop))) (more 
    (branch (more (.wide [4,0] g6269) 
    (branch (more (.wide [3,0] g2072) (.wide [5,0] g227) stop)) (more (.wide [0,2] g9932) (.wide [3,0] g7804) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,1,6,5] g42721) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5,1,2,3,8,7] g43180) (.wrap [6,0,8,9] g42538) stop)) (more (.wide [2,0] g7827) 
    (branch (more (.wide [3,8,7,2,1,0,5] g43182) (.wide [5,0] g227) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wrap [6,0,8,9] g42538) stop)) (.wide [0,3] g1711) (more (.wide [4,0] g227) (.wide [0,3,5,6] g298) stop))) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wrap [0,8,5,6,2,3] g43183) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1236) stop)) stop))) (more (.wide [3,0,5,1,6] g42698) 
    (branch (more 
    (branch (more (.wrap [7,8,6,3,2,0] g43184) (.wide [0,4] g1711) stop)) (.wide [4,0] g227) (more (.wide [2,0] g7827) (.wide [4,0] g1236) stop))) stop)))) stop))))) 
    (branch (more (.wide [2,0,4] g732) (.wide [0,3,4] g169) (more 
    (branch (more (.wide [3,0] g227) (.wide [0,2] g273) (more 
    (branch (more (.wide [4,0] g1236) (.wide [6,2,5,0] g4671) (more 
    (branch (more (.wide [5,0] g6269) (.wrap [6,0,8,9] g42538) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,2] g2249) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [4,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [7,3,6,0] g4671) stop)) 
    (branch (more (.wide [4,0,2] g7810) (.wide [2,0] g8097) stop)) (more (.wide [0,7,6,3,4] g42748) 
    (branch (more (.wide [4,0,2] g7810) (.wide [5,0] g1236) stop)) stop))) stop)))) (.wide [0,1] g733) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g3383) (.wide [1,0] g1468) (more 
    (branch (more (.wide [5,0] g6269) (.wide [3,0,7,6] g9339) stop)) (.wide [2,0] g9949) stop))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g227) (more (.wide [0,7,6,3,4] g42748) (.wide [4,0] g6269) stop))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [2,0,6,5] g9339) (more (.wide [2,0] g9949) (.wide [3,0,2] g9355) stop))) 
    (branch (more (.wide [0,7,6,3,4] g42748) 
    (branch (more (.wide [2,0] g10933) (.wide [5,0] g227) stop)) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [5,0,6,7,3,2] g43177) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,0,4,5,6] g4685) (.wide [2,0,4,5,6] g4683) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,4,5,6] g4683) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,3] g9950) (.wide [4,2,0] g7810) stop)) (.wide [0,1] g7798) stop))) 
    (branch (more (.wide [2,0,4,5,6] g4685) (.wide [4,0] g227) (more (.wide [0,7,6,3,4] g42748) (.wide [4,0] g6269) stop))) (more 
    (branch (more (.wide [4,0] g6269) 
    (branch (more (.wide [3,0,5,6,7] g4685) (.wide [5,0] g227) stop)) (more (.wide [0,2] g9950) 
    (branch (more (.wide [3,0,5,6,7] g4685) (.wide [3,0,5,6,7] g4683) stop)) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [4,0,1] g12442) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [4,0] g227) (.wide [0,3] g273) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) stop)) 
    (branch (more (.wide [4,0,2] g7810) (.wide [5,0] g1236) stop)) stop))) (more (.wide [3,0] g6269) 
    (branch (more 
    (branch (more (.wrap [6,2,7,8,4,0] g43187) (.wide [0,1,4] g3383) stop)) (.wide [4,0] g227) (more (.wide [1,0] g7798) (.wide [4,0] g1236) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,5,4,1,2,8,7] g42982) (.wrap [6,0,8,9] g42538) stop)) (more (.wide [4,0,5,6,2] g7969) (.wide [4,0,5,6,2] g8221) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wrap [6,0,8,9] g42538) stop)) 
    (branch (more (.wide [5,0,6,7,3] g7969) (.wide [5,0,6,7,3] g8221) stop)) (more (.wide [4,0] g227) (.wide [0,3] g273) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [1,0,3,7,6,5] g43175) stop)) (.prune 0 red166) (more (.wide [0,4,3,1,7,6] g42979) 
    (branch (more (.wide [5,0,6,7,3] g7969) (.wide [5,0] g1236) stop)) stop))) (more (.wide [0,6,5,2,3] g42748) 
    (branch (more 
    (branch (more (.wrap [7,8,6,3,2,0] g43184) (.wide [0,1,4] g3383) stop)) (.wide [4,0] g227) (more (.wide [2,5,4,1,0] g37391) (.wide [4,0] g1236) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g1738) 
    (branch (more (.wide [3,0,5] g732) (.wide [0,4,5] g169) (more 
    (branch (more (.wide [4,0] g1236) (.wide [3,0] g1366) (more 
    (branch (more (.wide [5,0] g6269) (.wide [2,0,7,6] g9339) stop)) (.wide [3,0] g10307) stop))) (.wide [2,1,0] g2211) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [4,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1236) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0,6,7,2] g7969) (.wide [5,0,6,7,2] g8221) stop)) (more (.wide [4,0,6,2,7] g42642) 
    (branch (more (.wide [2,6,5,1,0] g37391) (.wide [5,0] g1236) stop)) stop))) stop)))) (more (.wide [2,0] g227) 
    (branch (more (.wide [3,0,5] g732) (.wide [3,0] g374) (more 
    (branch (more (.wide [0,5,6,4,2,3] g37704) (.wide [3,0] g1655) (more 
    (branch (more (.wide [5,2,6,7,0] g7969) (.wide [0,2] g7827) stop)) (.wide [3,0] g10307) stop))) (.wide [3,0] g1236) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) stop)) (.wide [4,1,6,0,7] g42698) stop))) (.wide [3,0] g6269) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more 
    (branch (more (.wide [2,0] g8097) (.wide [3,0] g1366) (more (.wide [0,5,6] g169) (.wide [1,7,6,0,4] g42655) stop))) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1236) (more (.wide [4,0,6] g732) (.wide [4,0] g374) stop))) (more 
    (branch (more (.wide [4,0] g374) (.wide [1,7,6,0,5,4] g43171) (more (.wide [2,0] g9569) (.wide [3,0] g1655) stop))) (.wide [0,6,5] g42694) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,4,5,6] g4685) (.wide [2,0,4,5,6] g4683) (more (.wide [0,2] g38) (.wide [0,3] g9958) stop))) (more (.wide [3,0] g374) 
    (branch (more (.wide [2,0,4,5,6] g4685) (.wide [4,0] g227) (more (.wide [0,7,6,1,4] g42655) (.wide [4,0] g6269) stop))) (more (.wide [0,6,5] g42694) (.wide [2,0] g7000) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [3,0,5] g732) (.wide [0,4,5] g169) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop))) 
    (branch (more (.wide [0,4,2,7,6] g42647) 
    (branch (more (.wide [3,0] g2072) (.wide [5,0] g227) stop)) (more (.wide [0,2,7,6] g42557) (.wide [3,0] g13756) stop))) stop)))) (more (.wide [2,0] g1236) 
    (branch (more (.wide [3,0,5] g732) (.wide [3,0] g374) (more (.wide [1,0] g2611) (.wide [3,0] g227) (more 
    (branch (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more 
    (branch (more (.wide [0,3] g1395) (.wide [4,0,1] g7109) stop)) (.wide [3,0] g7000) stop))) (.wide [3,0] g6269) stop)))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,2] g7047) (more 
    (branch (more (.wide [4,0] g374) 
    (branch (more (.wrap [5,0] g13703) (.wide [5,0] g227) stop)) (more 
    (branch (more (.wide [5,0] g227) (.wide [2,6,7,5,0,4] g43172) stop)) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,6] g169) (.wide [1,7,6,0,4] g42655) (more (.wide [2,3,0] g13763) (.wide [2,3,0] g13764) stop))) 
    (branch (more (.wide [4,0,6] g732) (.wide [4,0] g374) (more (.wide [2,0] g10933) (.wide [4,0] g227) stop))) (more 
    (branch (more (.wide [4,0] g374) (.wide [1,7,6,0,5,4] g43171) (more (.wide [2,3,0] g13759) (.wide [2,3,0] g13760) stop))) (.wide [0,6,5] g42694) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [3,0] g374) 
    (branch (more (.wide [3,0] g2750) (.wide [4,0] g227) (more (.wide [0,7,6,1,4] g42655) (.wide [4,0] g6269) stop))) (more (.wide [0,6,5] g42694) (.wide [1,0] g9299) stop)))) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [3,0,5] g732) (.wide [0,4,5] g169) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,2] g9573) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,4,5] g169) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,7,6,1,5,4] g43171) (.wide [4,2,5,6,0] g7969) stop))) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,5,4,1,2] g37391) (.wide [0,2] g7827) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [3,0,5] g732) (.wide [3,0] g374) (more (.wide [2,0] g2750) (.wide [3,0] g227) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,5,4,2,1] g39690) (.wide [4,1,6,0,7] g42698) stop))) (.wide [3,0] g6269) stop)))) (more 
    (branch (more (.wide [3,0] g6269) 
    (branch (more (.wide [4,0,6] g732) (.wide [4,0] g374) (more (.wide [3,0] g2750) (.wide [4,0] g227) stop))) (more (.wide [0,1] g9840) (.wide [1,0,6,5] g42721) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [6,0,7,3] g42594) (more (.wide [4,0] g374) 
    (branch (more (.wide [3,0] g10933) (.wide [5,0] g227) stop)) stop))) (.wide [0,1] g9837) (more (.wide [3,0,1] g12442) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [5,0,6,2] g42594) (more (.wide [3,0] g227) 
    (branch (more (.wide [4,0,6] g732) (.wide [4,0] g374) (more (.wide [2,0] g9981) (.wide [4,0] g1236) stop))) stop)))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [2,0] g1395) stop)) (.wide [0,3] g1160) (more (.wide [4,0] g227) 
    (branch (more (.wide [5,0,6,7,3] g7969) (.wide [5,0] g1236) stop)) stop))) (.wide [5,0,6,2] g42594) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g2072) (.wrap [6,0,8,9] g42538) stop)) (more (.wide [4,0,5,6,2] g7969) (.wide [4,0,5,6,2] g8221) stop))) (more (.wide [3,0] g374) 
    (branch (more (.wide [4,0,5,6,2] g7969) (.wide [4,0] g1236) (more 
    (branch (more (.wrap [6,2,3,8,9,0] g43170) (.wide [0,4] g1160) stop)) (.wide [4,0] g227) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [7,2,6,0] g4671) stop)) (.wide [0,3] g1160) (more (.wide [4,0] g227) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1236) stop)) stop))) (.wide [0,2] g1167) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [2,0,5,6,7] g4685) (.wide [2,0,5,6,7] g4683) stop)) (more (.wide [2,0] g7827) 
    (branch (more (.wide [2,0,5,6,7] g4685) (.wide [5,0] g227) stop)) stop))) (more (.wide [3,0,5] g732) (.wide [0,4,5] g169) stop)))) (more (.wide [2,0] g6269) 
    (branch (more (.wide [3,0,5] g732) (.wide [3,0] g374) (more 
    (branch (more (.wide [0,3] g1167) (.wide [6,0,7,3] g42594) (more 
    (branch (more (.wide [0,2,5,6,7] g4685) (.wide [0,2] g2072) stop)) (.wide [0,3] g1160) stop))) (.wide [3,0] g227) (more (.wide [1,0] g7798) (.wide [3,0] g1236) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [3,0] g227) (.wide [0,2] g6253) stop)))) (.wide [1,0] g13573) (more 
    (branch (more 
    (branch (more (.wide [3,0,1] g13591) (.wide [0,1] g1660) (more (.wide [4,0] g227) (.wide [0,3] g6253) stop))) (.wide [0,2] g6272) (more (.wide [0,2] g9570) 
    (branch (more (.wide [3,0,1] g13589) (.wide [3,0,1] g13590) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop))) (more (.wide [3,0] g374) (.wide [1,6,5,0,4,3] g43171) stop)))) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [0,4,5] g169) (.wide [1,6,5,0,3] g42655) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g13633) (.wide [0,1] g1468) stop))) (.wide [0,2] g6253) (more (.wide [0,2] g8098) 
    (branch (more (.wide [3,0,1] g13631) (.wide [3,0,1] g13632) (more (.wide [0,3] g9301) (.wide [0,3] g9570) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g732) (.wide [3,0] g374) (more 
    (branch (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop))) (.wide [3,0] g227) (more (.wide [0,2] g7825) (.wide [3,0] g1236) stop)))) stop))))) stop))))))
theorem part3786 : CertTree Residual [(3,false),(6,false),(7,false),(9,false),(0,false)] [4,5,8,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g1937) (more (.wide [3,0] g1469) (.wide [0,3,2] g9854) stop))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more (.wide [3,0] g7818) 
    (branch (more (.wide [4,0] g1469) (.wide [1,0] g8180) stop)) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,8,7,1,0,5] g42890) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [4,0] g7818) (.wide [2,8,7,1,0,5] g42912) stop)) (more (.wide [3,0] g1469) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g1937) stop)) stop))) stop)))) (.wide [1,0] g136) (more 
    (branch (more (.wide [4,3,5,0] g1836) 
    (branch (more (.wide [3,0] g39) (.wide [0,5,6] g169) (more 
    (branch (more (.wide [0,3,5,4] g17151) (.wide [0,3] g7047) stop)) 
    (branch (more (.wide [4,0] g1469) (.wide [5,2,0,8,7] g42661) stop)) stop))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more 
    (branch (more (.wide [0,4,3,5,2,8,7] g42997) (.wide [5,2,1,8,7,0,6] g43081) stop)) (.wide [2,0] g7000) stop))) (.wide [0,1,3] g13757) stop)))) (.wide [2,0] g1750) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,4,6,0,1] g11945) (.wide [0,1] g9837) (more (.wide [3,0] g7818) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,6,0,7,2] g42595) (more (.wide [0,7,6,2,4,3] g42610) 
    (branch (more (.wide [4,0] g7818) (.wide [5,0] g1937) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,4,6,0] g1836) (more (.wide [3,0] g39) (.wide [0,5,6] g169) stop))) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g39) (.wide [0,7,6,2,4,3] g42610) (more (.wide [3,0] g7818) (.wide [4,0] g1937) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,4] g169) 
    (branch (more (.wide [2,0] g215) (.wide [2,0] g216) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more (.wide [2,5,4,6,1,7,0] g43078) (.wide [5,4,6,1,0] g11945) stop))) (.wide [4,3,5,0] g1836) (more (.wide [0,6,5,1,4,3] g43079) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1,7,6,2,5] g43081) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop))) stop)))) (more 
    (branch (more (.wide [4,3,5,0] g1836) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [0,7,6,1,5,4,2] g43083) (.wide [0,2,4,5,6] g8189) stop))) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [1,0,2,4,5] g11908) (.wide [0,7,6,1,2,4] g42912) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,2] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,2,1] g37513) (.wide [0,1] g9837) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0,2,7,6] g42661) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5,4,2] g37605) (more (.wide [3,0] g215) (.wide [3,0] g216) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,6,0] g1836) (.wide [0,7,6,1,2,4] g42890) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [0,2,6,5] g9339) (.wide [2,0] g9573) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [2,5,4,6,1,0,7] g43082) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))) (.wide [0,6,5] g42694) (more (.wide [0,2] g1161) (.wide [0,2] g17550) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6773) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more 
    (branch (more (.wide [5,7,2,8,0] g42626) (.wide [3,0] g6773) stop)) 
    (branch (more (.wide [5,7,2,8,0] g42595) (.wide [4,0] g6253) stop)) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6773) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [0,2] g7000) (.wide [2,8,7,1,0,5] g42810) stop)) (more 
    (branch (more (.wrap [4,8,6,1,0] g43077) (.wide [0,5] g1936) stop)) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g1750) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0,4,5] g298) (.wide [1,0] g379) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,2,0] g9398) stop)) (.wide [5,4,6,1,0] g11945) stop))) (.wide [4,3,5,0] g1836) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13757) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1750) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,6,5,4,0,1] g13687) (.wide [5,1,0,8,7,3] g43084) stop)) (more 
    (branch (more (.wrap [0,8,4,6,1] g43076) (.wide [0,5] g1936) stop)) (.wide [0,7,6,2,4] g42624) stop))) stop)))) (more 
    (branch (more (.wide [4,3,5,0] g1836) 
    (branch (more (.wide [3,0,5,6] g298) (.wide [0,2] g7805) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g7826) stop)) 
    (branch (more (.wide [5,7,2,8,0] g42595) (.wide [3,0] g17243) stop)) stop))) (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g273) (.wide [1,0,3] g7844) stop)) (.wide [0,2] g7827) stop))) (.wide [0,1,3] g11746) stop)))) (.wide [2,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,4,6,0,1] g11945) (.wide [0,1] g9837) (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [2,4,6,0,7] g42808) (more (.wide [3,0] g273) (.wide [0,2,6,7] g42639) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,4,6,0] g1836) (more (.wide [3,0,5,6] g298) (.wide [2,0] g1371) stop))) (more (.wide [2,0] g6253) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))) (more 
    (branch (more (.wide [0,2] g9572) 
    (branch (more (.wide [3,0,4] g6991) (.wide [3,0,5] g20036) stop)) (more (.wide [3,0] g273) (.wide [0,2] g6259) stop))) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [0,4] g1936) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,8,7,3] g43084) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) (more (.wide [0,7,6,2,4] g42624) 
    (branch (more (.wide [0,1,8,7,3,5] g43087) (.wide [3,1,5,0,8,7] g43080) stop)) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g8099) stop)) (.wide [1,0] g9860) stop))) (.wide [0,3] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g1750) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) 
    (branch (more (.wide [0,4] g7104) (.wide [5,1,0,8,7,3] g43084) stop)) (more (.wide [3,0] g1167) (.wide [0,7,6,2,4] g42624) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [0,1] g17616) (.wide [3,0,1] g8552) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6270) (.wide [2,0] g7826) stop)) (.wide [0,1,4] g11746) stop))) (.wide [3,0] g1937) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7104) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6270) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,4] g7104) (.wide [2,0,1] g11095) stop)) (more (.wide [3,0] g1167) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more 
    (branch (more (.wide [7,5,1,3,0,8] g43086) (.wide [0,1,3] g11963) stop)) (.wide [4,0] g1937) (more (.wide [2,0,6,7] g42639) (.wide [2,0] g6259) stop))) (more (.wide [0,2] g7104) (.wide [3,0] g1750) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [3,0] g6270) (.wide [2,0] g9571) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more (.wide [0,2] g7104) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5,7,3,8] g42808) (.wide [0,2,5] g20036) stop)) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) 
    (branch (more (.wide [4,0] g1167) (.wide [4,0] g6270) stop)) (more (.wide [4,2,0,7,6] g42661) (.wide [0,1] g7798) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)) (.prune 0 red298) (more (.wide [0,4,6,2,7] g42808) (.wide [1,0] g8180) stop))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [2,7,6,1,0,4] g42890) (more (.wide [3,0] g6270) (.wide [0,4,6,2,7,1] g42811) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,1,6,5] g42721) 
    (branch (more (.wide [0,3] g7104) (.wide [2,7,6,1,0,4] g42810) (more (.wide [2,0] g7827) (.wide [2,7,6,1,0,4] g42912) stop))) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [4,0] g1750) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,8,7,5] g43085) (.wide [0,5] g1936) stop)) 
    (branch (more (.wide [0,4] g7104) (.wide [5,0] g1750) stop)) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) stop)) (.prune 0 red298) (more (.wide [2,0] g7827) (.wide [4,0] g1937) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,8,6,2,1,0] g43092) (.wide [0,1] g9882) stop)) (.wide [0,4] g1936) (more 
    (branch (more (.prune 0 red100) (.wrap [4,8,6,2,1,0] g43091) stop)) (.wide [2,0] g6773) stop))) (.wide [0,1,4,5] g1023) (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) (more 
    (branch (more (.wide [4,0] g6272) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) stop))) (.wide [0,3] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13757) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6272) (.wide [2,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [3,6,5,2,0,1] g11921) stop)) (more (.wide [6,3,7,0] g42594) 
    (branch (more (.wide [2,0] g7047) (.wide [5,0] g1750) stop)) stop))) stop)))) (.wide [0,3,4] g169) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [2,0] g7805) (.wide [4,0] g1937) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [3,7,6,0,1,4] g43090) (.wide [0,1,4] g13757) stop))) (.wide [3,0] g1750) (more (.wide [5,2,6,0] g42594) (.wide [2,0] g6272) stop)))) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0] g9311) (.wide [2,0,6,5] g9339) (more (.wide [3,0] g6272) 
    (branch (more (.wide [0,4] g853) (.wrap [0,2] g11933) stop)) stop))) (.wide [4,3,5,1,0] g11945) stop)))) (.wide [3,2,4,0] g1836) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) stop))) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1750) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g20036) (.wide [0,5] g1936) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [4,0] g1937) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [0,4] g853) (.wrap [0,8,4,6,2] g43088) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wide [3,6,5,0,1,2] g11907) stop)) (.wide [1,2,0,4,5] g11908) stop))) (more (.wide [5,2,6,0] g42594) 
    (branch (more (.wide [0,3,2] g7109) (.wide [4,0] g1750) (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,8,5,9,0] g43089) (.wide [0,5] g1936) stop)) 
    (branch (more (.wide [0,4,3] g7109) (.wide [5,0] g1750) stop)) (more (.wide [2,0,4,5,6] g8189) (.wide [0,4] g1369) stop))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [4,0] g1937) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [3,2,4,0] g1836) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,3,8,0] g42626) (.wide [2,0] g6773) stop)) (.wide [0,1,5,6] g1023) (more (.wide [4,2,0,7,6] g42661) 
    (branch (more (.wide [5,7,3,8,0] g42595) (.wide [5,7,3,8,0] g42626) stop)) stop))) (.wide [0,4,5] g169) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5,7,3,8] g42808) (.wide [0,1] g6260) stop)) (more (.wide [4,6,2,7,0] g42626) 
    (branch (more (.wide [0,1] g6830) (.wide [5,3,0,8,7] g42661) stop)) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)) (more (.wide [4,6,2,7,0] g42595) (.wide [0,3,4] g13578) stop))) (more 
    (branch (more (.wide [0,3,4] g13578) 
    (branch (more (.wide [1,4,5,0] g17629) (.wrap [0,2] g11933) stop)) (more 
    (branch (more (.wrap [2,0] g16961) (.wide [1,0] g6260) stop)) (.wide [0,5,4,6,1,2,7] g43082) stop))) 
    (branch (more (.wide [4,6,2,7,0] g42595) (.wide [4,6,2,7,0] g42626) (more (.wide [0,4,6,2,7] g42808) (.wide [4,2,0,7,6] g42661) stop))) stop)))) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [0,2,5,3,8,7] g43080) stop)) (more 
    (branch (more (.wide [0,2,5,3,8,7] g43080) (.wrap [0,3] g11933) stop)) (.wide [4,6,0,7,2,3] g42534) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)) (.wide [1,0] g6260) (more (.wide [0,5,6] g169) 
    (branch (more (.wrap [3,0] g16961) (.wide [2,0] g6261) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [1,0,4,5,3,8,7] g42535) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,7,0,8,3,4] g42534) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [0,6,5,2,4,3] g15471) (.wide [1,0] g379) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g42537) (.wide [1,0] g436) stop)) (.wide [4,2,1,7,6,0,5] g43081) (more (.wide [4,6,0,7,2,3] g42534) 
    (branch (more (.wide [0,1,4,5,3,8,7] g42535) (.wrap [2,0,9] g42536) stop)) stop))) (.wide [0,6,5,1,2,3] g42853) stop)))) (.wide [0,1] g9808) stop))))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,3,5,0,1] g11945) (.wide [0,1] g9837) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop)))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [2,3,0,6,5] g42591) (more 
    (branch (more (.wide [2,0,4,5,6] g8189) (.wide [0,4] g1369) (more 
    (branch (more (.wrap [0,8,3,6,1] g43076) (.wide [0,5] g1936) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [4,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,5] g1936) stop)) (.prune 0 red298) stop))) (more (.wide [2,6,5,0,3] g42592) 
    (branch (more (.wide [0,1,3,4,7,6] g42593) 
    (branch (more (.wide [3,2,0] g7844) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [4,3,5,0] g1836) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) (more 
    (branch (more (.wrap [3,8,6,1,0] g43077) (.wide [0,5] g1936) stop)) (.wide [0,1,5,6] g1023) stop))) (.wide [0,4,5] g169) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) stop)) (more 
    (branch (more (.wide [5,0] g1937) (.wide [0,5] g1369) stop)) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g7827) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g13756) (.wide [4,0] g1750) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5] g169) 
    (branch (more (.wide [0,2] g9311) (.wide [5,4,6,0] g1836) (more 
    (branch (more (.wide [3,0,4] g17018) (.wide [0,5] g1936) stop)) (.wide [2,0] g6261) stop))) (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g1936) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9573) (.wide [3,4,0,7,6] g42591) (more (.wide [3,7,6,0,4] g42592) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,2,6,5] g9339) (.wide [5,4,6,0] g1836) (more 
    (branch (more (.wrap [2,8,6,5,0] g43075) (.wide [0,5] g1936) stop)) (.wide [1,0] g379) stop))) (more (.wide [1,0] g7798) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) (more (.wide [0,1] g439) (.wide [1,0,3,4,7,6] g42593) stop))) (.prune 0 red298) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) (.wide [6,5,7,0] g1836) stop)) (more (.wide [0,2] g7826) (.wide [4,0] g1937) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,5] g1369) stop)) 
    (branch (more (.wide [0,3] g7826) (.wide [5,0] g1937) stop)) (more (.wide [0,2] g9571) (.wide [3,4,0,7,6] g42591) stop))) (.wide [2,6,5,0,3] g42592) (more (.wide [0,2] g13756) (.wide [3,0] g1750) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,3,5,0] g1836) (.wide [3,5,0,6,1,2] g42851) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [3,0] g1750) (.wide [0,3] g1936) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g42537) (.wide [1,0] g436) stop)) (.wide [0,5,4,6,1,7,2] g43078) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [0,4] g8501) (.wrap [2,0,9] g42536) stop)) stop))) (.wide [2,0] g9569) (more 
    (branch (more (.wide [0,5,6] g169) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2] g7805) stop)) (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g9569) 
    (branch (more 
    (branch (more (.wide [4,1,0] g7959) (.wide [4,1,0] g19948) stop)) (.wide [3,0] g8097) (more (.wide [0,3] g6988) (.wide [3,0] g7238) stop))) (more 
    (branch (more (.wide [3,0] g8097) (.wide [0,4] g1369) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g1936) stop)) (.wide [1,0] g436) stop))) (.wide [1,6,5,0,4,3] g43079) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [2,0,4] g7810) (.wide [5,0] g1937) stop)) (more (.wide [3,0] g7238) (.wide [0,4] g1936) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [4,0,1] g7959) (.wide [5,0] g1937) stop)) (more (.wide [0,3] g6988) (.wide [4,0] g1750) stop))) stop)))) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [0,4,5] g169) 
    (branch (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [5,4,6,0] g1836) (more (.wide [0,3] g7804) (.wide [2,0] g1371) stop))) (more (.wide [2,0] g8097) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g1936) (more (.wide [2,0] g1371) (.wide [0,2,6,7] g42639) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [4,0] g1750) (more (.wide [0,3] g7804) 
    (branch (more (.wide [1,4,0] g9355) (.wide [6,5,7,0] g1836) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9569) (.wide [4,0,2,7,6] g42661) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,5] g1936) stop)) (.wide [0,1] g351) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1750) (.wide [0,5] g1936) stop)) (.wide [0,5,4,2] g37605) (more (.wide [0,3] g7804) (.wide [1,0] g379) stop))) (more 
    (branch (more (.wide [0,5,4,2] g37605) (.wide [4,0,2,7,6] g42661) (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop))) (.wide [3,0] g1937) (more (.wide [0,2] g8501) (.prune 0 red298) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [5,7,0,8,3] g42626) stop)) (.wide [2,7,6,0,4] g42624) (more (.wide [0,2] g17243) (.wide [4,0] g1937) stop))) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [0,5] g1369) stop)) (.wide [0,5,6] g169) (more (.wide [1,3,0] g9355) (.wide [5,4,6,0] g1836) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1750) stop)))) stop))))) stop))))))
theorem part3787 : CertTree Residual [(3,true),(6,false),(7,false),(9,false),(0,false)] [4,5,8,2,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,5] g1023) (.wide [0,1] g436) (more 
    (branch (more (.wide [6,0,5,4,3] g4677) (.wide [3,0] g1655) (more 
    (branch (more (.wide [3,2,6,5,7,0] g43103) (.wide [0,2] g7827) stop)) (.wide [3,0] g10307) stop))) (.wide [0,1] g1172) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1655) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [7,0,6,5,4] g4677) stop)) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [2,0] g7805) (.wide [2,0] g1281) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more 
    (branch (more (.wide [2,0] g1281) (.wide [3,0] g1366) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g9573) stop)) (.wide [3,0] g10307) stop))) (.wide [2,0] g1655) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [3,0] g7805) (.wide [2,8,7,1,0,4,5] g43104) stop)) (more (.wide [0,2] g1371) 
    (branch (more (.wide [3,0] g7805) (.wide [3,0] g1281) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,4,5] g169) (more 
    (branch (more (.wide [2,0] g1304) (.wide [3,0] g1366) (more 
    (branch (more (.wide [3,0] g6259) (.wide [2,0,7,6] g9339) stop)) (.wide [3,0] g10307) stop))) (.wide [5,0,4,3,2] g4677) (more 
    (branch (more (.prune 0 red100) (.wide [3,0] g10307) (more (.wide [2,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g1304) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [2,3,0] g7844) (.wide [5,0,2,7,6] g8459) stop)) (more (.wide [2,0,6,7] g42639) 
    (branch (more (.wide [2,3,0] g7844) (.wide [3,0] g1304) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,4,3,2] g4677) (.wide [2,0] g1655) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [5,3,0,1,6,7] g43101) (.wide [0,8,7,2,3,4,5] g42540) stop)) (more 
    (branch (more (.wide [0,8,7,2,3,4,5] g42540) (.wrap [4,6,2,0,8] g43102) stop)) (.wide [0,7,6,1,2,3,4] g42989) stop))) (.wide [2,0] g10307) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1655) (more (.wide [4,2,0,6,7] g42619) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,5,4,3] g4677) (more 
    (branch (more (.wrap [0,8,2,6,4,5] g43100) (.wide [4,0] g1366) stop)) (.wide [0,5,6] g169) stop))) (more (.wide [1,0] g17043) 
    (branch (more 
    (branch (more (.wide [2,0] g9573) (.wide [4,0] g1655) stop)) (.wide [4,2,0,6,7] g42619) (more (.wide [0,2] g17243) (.wide [2,0] g17375) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,5,4,3] g4677) (.wide [3,0] g1655) (more (.wide [2,0] g17376) (.wide [3,0] g1366) stop))) 
    (branch (more 
    (branch (more (.wide [0,1,3] g9398) (.wrap [0,4] g11933) stop)) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))) (more 
    (branch (more (.wide [0,2] g9571) (.wide [3,0] g1655) (more 
    (branch (more (.wide [3,0] g8099) (.wide [4,0] g1366) stop)) (.wide [4,1,7,6,0,5] g43097) stop))) (.wide [0,6,5] g42694) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) (.wide [0,6,5,2,4] g37607) stop)) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [3,1,0,4] g514) 
    (branch (more 
    (branch (more (.wrap [5,6,3,8,9,0,1] g43110) (.wide [1,6,7,5,3,4,0] g43111) stop)) (.wide [0,3,4,2,5,6] g4678) (more (.wide [0,7,6,1,5,4,2] g43096) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,2,5,6] g4678) 
    (branch (more (.wrap [6,4,3,7,8,1,0] g43109) (.wide [0,2,5,3,6,7] g7922) stop)) (more 
    (branch (more (.wide [0,2,5,3,6,7] g7922) (.wide [0,2] g7827) stop)) (.wide [0,1,3,2] g20147) stop))) (.wide [0,2,1] g2045) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,6,5,3,2,4,1] g43108) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,8,7,2,4,5] g42644) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0,4,5,3,6] g1606) stop)) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop)) (more 
    (branch (more (.wide [0,2] g9572) (.wrap [0,3] g22985) stop)) (.wide [0,7,6] g42694) stop))) stop)))) (more (.wide [2,0,4] g524) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,6,0,1,8,7] g43106) (.wide [0,3] g7047) stop)) 
    (branch (more (.wrap [4,6,0,9,8,2] g43107) (.wide [0,3,5] g7046) stop)) (more (.wide [0,7,6] g42694) (.wide [2,0] g7000) stop))) 
    (branch (more 
    (branch (more (.wrap [4,6,0,1,8,7] g43106) (.wide [0,3] g7047) stop)) (.wide [0,5,6] g169) (more 
    (branch (more (.wide [0,3,5] g7046) (.wide [0,3] g7047) stop)) (.wide [2,4,0,6,5] g7071) stop))) (more (.wide [0,2,1] g10342) 
    (branch (more (.wide [0,5,6,4,1,3] g38085) 
    (branch (more (.wrap [4,6,0,1,8,7] g43105) (.wide [3,5,0,7,6] g7071) stop)) (more 
    (branch (more (.wide [3,5,0,7,6] g7071) (.wide [3,0] g7000) stop)) (.wide [0,2,4] g7046) stop))) (more 
    (branch (more (.wide [0,2,4] g7046) (.wide [0,2] g7047) (more (.wide [2,4,0,6,5] g7071) (.wide [2,0] g7000) stop))) (.wide [0,1,2] g16423) stop)))) (.wide [2,0] g1755) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [3,5,8,7,0] g42603) (.wide [3,5,8,7,0] g42602) stop)) (.wide [0,1] g9837) (more (.wide [0,3,2,1] g26450) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,2,6,0,7] g42596) (more (.wide [2,4,7,6,0] g42603) (.wide [2,4,7,6,0] g42602) stop))) (.wide [3,1,5,0,6] g42697) (more 
    (branch (more (.wide [0,5,6] g169) (.wide [2,4,7,6,0] g42602) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g9573) (.wide [5,3,7,0,8] g42596) stop)) (.wide [2,4,7,6,0] g42603) (more (.wide [1,0] g7798) (.wide [0,3,2] g19408) stop))) stop)))) (.wide [2,0] g6257) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) 
    (branch (more 
    (branch (more (.wrap [5,3,1,0,9,8] g43112) (.wide [0,4] g10933) stop)) (.wide [0,3,1] g2068) (more (.wide [0,7,6,1,5,4,2] g43095) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,2] g12860) stop)) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more 
    (branch (more (.wide [0,2] g9571) (.wide [0,4] g2072) stop)) (.wide [0,7,6] g42694) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g524) (.wide [0,3] g461) (more 
    (branch (more (.wide [2,3,5,4,6,0] g37703) (.wide [0,3] g2072) (more 
    (branch (more (.wide [2,5,0,7,6] g7071) (.wide [2,0] g7000) stop)) (.wide [0,3] g10933) stop))) (.wide [3,0] g1755) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,4] g2072) stop)) (.wide [4,1,6,0,7] g42697) stop))) (.wide [3,0] g6257) stop)))) (more (.wide [0,3,4] g169) 
    (branch (more (.wide [3,0,5] g524) (.wide [2,0] g1282) (more 
    (branch (more (.wide [4,0] g1755) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0,1] g10956) stop)) (.wide [0,3] g10933) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop)) (.wide [3,0] g2063) (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0,1] g20167) stop)) (.prune 0 red100) stop))) (more (.wide [3,0,6,5,1,4] g43097) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,2,7,6] g7071) (.wide [4,0] g2063) stop)) (more (.wide [0,4,7,6,2] g42602) (.wide [3,0] g17453) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [1,3,0] g2068) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [5,0,7,1,8] g42697) (.wide [4,0] g17453) stop)) stop))) (.wide [0,2] g2072) (more (.wide [3,0] g1755) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6257) (.wide [0,2] g8099) (more (.wide [4,2,0,6,5] g8459) 
    (branch (more (.wide [5,0,7] g524) (.wide [4,0] g1282) stop)) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5,2,3,6] g40852) (.wide [5,0] g1755) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0] g2063) stop)) (more (.wide [4,0,6] g524) (.wide [3,0] g1282) stop))) (more (.wide [3,0] g6257) 
    (branch (more (.wide [4,0,6] g524) (.wide [0,4] g461) (more (.wide [1,0] g6987) (.wide [4,0] g1755) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [1,4,0] g2068) stop)) (.wide [0,3] g2072) (more (.wide [4,0] g1755) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [0,2,6,5] g9339) (.wide [2,0] g9573) (more (.wide [2,0] g7047) (.wide [3,0] g2063) stop))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [0,3] g2072) (more (.wide [0,4] g461) 
    (branch (more (.wide [3,0] g7047) (.wide [5,0] g1755) stop)) stop))) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [3,0] g1282) (.wide [0,1,4,7,6] g42614) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop))) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,1] g351) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6773) stop)) (.wide [1,0] g9837) stop))) 
    (branch (more 
    (branch (more (.wrap [4,8,6,1,2,0] g43114) (.wide [3,0] g6773) stop)) 
    (branch (more (.wide [5,0,7,2,8] g42596) (.wide [5,0] g6257) stop)) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6773) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,1,7,6] g42721) 
    (branch (more (.wide [0,2] g7000) (.wrap [6,0,8,9] g43093) stop)) (more (.wide [4,0,6,1,7] g42697) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g1755) stop)) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g524) (.wide [1,0] g379) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,2,0] g9398) stop)) (.wide [0,1,3,4,5,6] g43113) stop))) (.wide [0,2,3,4,5] g4679) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1755) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,2,7,6] g7071) (.wrap [6,0,8,9] g43093) stop)) (more (.wide [0,4,7,6,2] g42603) (.wide [4,0,2,6,7] g42619) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4,5] g4679) 
    (branch (more (.wide [4,0,6] g524) (.wide [0,2] g7805) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g7826) stop)) 
    (branch (more (.wide [5,0,7,2,8] g42596) (.wide [3,0] g17243) stop)) stop))) (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more 
    (branch (more (.wide [0,5] g461) (.wide [1,0,3] g7844) stop)) (.wide [0,2] g7827) stop))) (.wide [0,1,2] g11134) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,4,5,6] g43113) (.wide [0,1] g9837) (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,5,2,7,6] g7071) (.wrap [6,0,8,9] g43093) stop)) (more (.wide [0,4] g461) (.wide [0,2,6,7] g42639) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [0,3,4,5,6] g4679) (more (.wide [4,0,6] g524) (.wide [2,0] g1371) stop))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) stop))) (more 
    (branch (more (.wide [0,2] g9572) 
    (branch (more (.wide [3,0,5] g7046) (.wide [3,0,4] g19799) stop)) (more (.wide [0,4] g461) (.wide [0,2] g6259) stop))) (.wide [0,6,5] g42694) (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) (more (.wide [2,0,1] g7239) (.wide [0,3] g2079) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,2,4,8,9,0] g43118) (.wide [0,4] g12469) stop)) (.wide [0,3,2] g2092) (more (.wide [4,0,2,6,7] g42619) 
    (branch (more (.wide [0,1,8,7,3,5] g42704) (.wrap [0,2,9,8,4] g43117) stop)) stop))) (.wide [1,0] g436) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3,2] g2092) (more 
    (branch (more (.wide [5,0] g6257) (.wide [0,2] g8099) stop)) (.wide [0,3] g12469) stop))) (.wide [5,2,4,0] g4671) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [5,0] g1755) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4,3] g2092) stop)) 
    (branch (more (.wide [2,0] g7047) (.wrap [6,0,8,9] g43093) stop)) (more (.wide [0,4,7,6,2] g42603) (.wide [4,0,2,6,7] g42619) stop))) stop)))) 
    (branch (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g1755) (.wide [1,0] g11619) (more 
    (branch (more (.wide [5,0] g6257) (.wide [2,0] g7826) stop)) (.wide [0,3] g12469) stop))) (.wide [2,0] g2089) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [4,0] g6257) (.wide [1,0] g6830) stop))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7046) (.wide [2,0,1] g11095) stop)) (more (.wide [0,4,7,6,2] g42602) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more (.wrap [2,4,0,9,8] g43116) (.wide [0,4] g12469) stop)) (.wide [3,0] g2089) (more (.wide [2,0,6,7] g42639) (.wide [2,0] g6259) stop))) (more 
    (branch (more (.wide [3,0] g2089) (.wide [6,3,5,0] g4671) (more 
    (branch (more (.wide [3,0] g6259) (.wide [0,2] g7047) stop)) (.wide [0,3] g12469) stop))) (.wide [3,0] g1755) (more (.wide [1,0,3,6,5] g42614) (.wide [3,0] g6257) stop)))) (more 
    (branch (more (.wide [3,0] g1755) 
    (branch (more (.wide [0,4] g450) (.wide [3,5,4,0,1] g26879) (more (.wide [2,0,7,6,4] g42773) (.wide [4,0] g6257) stop))) (more (.wide [2,0] g2089) (.wide [5,2,4,0] g4671) (more 
    (branch (more (.wide [2,0] g9572) (.wide [0,2] g9573) (more (.wide [4,0] g6257) (.wide [2,0] g9571) stop))) (.wide [0,2] g12469) stop)))) (.wide [1,0] g1562) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,1,6,5] g42721) 
    (branch (more (.wide [0,2] g7000) 
    (branch (more (.wide [0,5] g450) (.wrap [4,9,0,3,2] g43115) stop)) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g450) (.prune 0 red298) stop)) stop))) (more (.wide [3,0,5,1,6] g42697) 
    (branch (more (.wide [0,2] g7000) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0] g7827) (.wide [4,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7,3,8] g42733) (.wide [2,0] g1411) stop)) 
    (branch (more (.wide [0,3] g7000) (.wide [5,0] g1755) stop)) (more 
    (branch (more (.wide [5,0] g1755) (.wide [2,0] g1411) stop)) (.wide [6,3,5,0] g4671) stop))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [2,0] g7827) (.wide [3,0] g2089) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g514) (.wide [0,1,4,5] g1023) (more 
    (branch (more (.wide [4,0] g1755) (.wide [0,3] g2100) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6773) stop)) (.wide [1,0] g9860) stop))) (.wide [2,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g13759) (.wide [1,0] g9882) stop)) (more (.wide [4,0] g6257) (.wide [2,0] g6773) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2100) stop)) 
    (branch (more (.wide [2,0] g7047) (.wide [5,0,3,2,6,7] g43101) stop)) (more (.wide [0,7,6,3,4] g42611) 
    (branch (more (.wide [2,0] g7047) (.wide [5,0] g1755) stop)) stop))) stop)))) (.wide [0,3,4] g169) (more (.wide [2,0,4] g524) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,4] g512) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,7,6,0,1,4] g43119) (.wide [0,1,3] g13759) stop))) (.wide [3,0] g1755) (more (.wide [0,6,5,2,3] g42611) (.wide [3,0] g6257) stop)))) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more 
    (branch (more (.wide [2,0] g9311) (.wide [2,0,6,5] g9339) (more (.wide [4,0] g6257) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,3] g26890) stop)) stop))) (.wide [2,0,1] g12711) stop)))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13759) (.wide [1,0] g9882) (more (.wide [3,0,1] g12676) (.wide [0,1] g9860) stop))) (more (.wide [3,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g31643) (.wide [0,4] g2100) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [3,0] g1395) stop))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [3,0] g2098) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,2,6,5] g7071) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,6,7,3] g43094) stop)) (more 
    (branch (more (.wide [3,1,5,0,6,7] g7922) (.wide [0,1,6,5,7,3] g43103) stop)) (.wide [4,0,2,6,5] g8459) stop))) (more (.wide [0,6,5,2,3] g42611) 
    (branch (more (.wide [0,4,2,6,5] g7071) (.wide [4,0] g1755) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,6,5,1,2,0] g39637) (.wide [0,4] g2100) stop)) 
    (branch (more (.wide [0,5,3,7,6] g7071) (.wide [5,0] g1755) stop)) (more (.wide [4,0,2,6,5] g8459) (.wide [3,0] g1395) stop))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2100) stop)) (.wide [3,0] g2098) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g514) (.wide [0,1,5,6] g1023) (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0] g6255) stop)) (.wide [3,0] g6239) stop))) (.wide [0,4,5] g169) (more (.wide [3,0,5] g524) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,5] g512) (more (.wide [4,0,6,2,7] g42596) (.wide [4,0] g6257) stop))) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [0,3,2] g10274) (.wide [3,0] g6239) stop))) (.wide [2,1,0] g10278) stop)))) (more (.wide [0,1] g10139) 
    (branch (more 
    (branch (more (.wide [0,4] g461) (.wide [0,1] g351) (more (.wide [0,7,6] g42694) (.wide [3,0] g6222) stop))) 
    (branch (more (.wide [4,0,6] g524) (.wide [1,0] g379) (more 
    (branch (more (.wide [5,0] g6257) (.wide [4,0] g6255) stop)) (.wide [2,5,4,6,0,3] g43099) stop))) (more (.wide [0,3] g450) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g6257) (.wide [3,0] g6255) (more (.wide [2,5,4,6,0,3] g43099) (.wide [3,0] g6222) stop))) (.wide [0,2,1] g10141) stop)))) (more (.wide [2,0] g1755) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [0,8,7,1,6,5,2] g43096) (.wide [0,6,7,5,2,3,4] g43098) stop)) (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) stop))) (more (.wide [3,0,5] g524) (.wide [0,3] g461) (more 
    (branch (more 
    (branch (more (.wide [2,5,8,7,0] g42603) (.wide [2,5,8,7,0] g42602) stop)) (.wide [3,0] g6222) (more (.wide [0,2,1,3] g26441) (.wide [3,0] g6239) stop))) (.wide [3,0] g6257) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [2,0,6,5] g42557) (more 
    (branch (more (.wide [4,0,2,6,5] g8459) 
    (branch (more (.wide [0,5,3,7,6] g7071) (.wrap [6,0,8,9] g43093) stop)) (more 
    (branch (more (.wide [5,1,0,6,7,3] g43094) (.wide [0,4,5,2,7,8] g42561) stop)) (.wide [1,0] g436) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1755) (.wide [1,0] g11619) stop)) (.wide [3,0] g70) (more (.wide [0,4] g450) (.prune 0 red298) stop))) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [3,2,0] g7844) (.wide [4,0] g70) stop)) (more (.wide [0,4,2,6,5] g7071) (.wide [4,0] g1755) stop))) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0] g38) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,2] g367) stop)) 
    (branch (more (.wide [0,3] g7000) (.wrap [6,0,8,9] g43093) stop)) (more (.wide [4,0,1,5] g514) (.wide [0,1,5,6] g1023) stop))) (.wide [0,4,5] g169) (more (.wide [3,0,5] g524) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,5] g512) (more (.wide [0,2] g7000) (.wide [4,0] g1755) stop))) stop)))) (more 
    (branch (more (.wide [0,4,5] g169) 
    (branch (more (.wide [0,2] g9311) (.wide [3,0] g38) (more (.wide [4,0,6] g524) (.wide [2,0] g6261) stop))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0,4] g7046) (.wide [2,0,3] g20056) stop))) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop))) (.wide [1,0] g6260) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9573) (.wide [3,0,7,6] g42557) (more (.wide [0,4] g461) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,2,6,5] g9339) (.wide [3,0] g38) (more (.wide [4,0,6] g524) (.wide [1,0] g379) stop))) (more (.wide [1,0] g7798) (.wide [2,0] g70) (more (.wide [0,3] g450) (.prune 0 red298) stop)))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [1,0,3] g9398) (.wide [4,0] g38) stop)) (more (.wide [0,2] g7826) (.wide [3,0] g70) stop))) (more (.wide [3,0,5] g524) (.wide [0,3] g461) (more (.wide [1,0] g6987) (.wide [3,0] g1755) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [2,7,6,1,5,4,0] g43096) (.wide [1,0] g436) stop))) (.wide [3,1,6,5,0,4] g43097) (more (.wide [0,3] g461) 
    (branch (more (.wide [0,4] g450) (.wide [2,7,6,1,5,4,0] g43095) (more (.wide [3,0] g9958) (.wide [4,0] g1755) stop))) stop)))) (.wide [0,5,4] g42694) (more 
    (branch (more (.wide [0,4,5] g169) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0,6] g524) (.wide [2,0] g1371) stop))) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g1371) (.wide [0,2,6,7] g42639) stop))) 
    (branch (more (.wide [3,0] g9958) (.wide [4,0] g1755) (more (.wide [4,0,6] g524) (.wide [0,4] g461) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [0,4] g461) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [4,0,6] g524) (.wide [1,0] g379) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g450) (.prune 0 red298) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,5,6] g1023) (.wide [0,1] g436) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [2,4,7,6,0] g42602) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [0,1,3,6,5] g42614) (more (.wide [2,0] g9988) (.wide [0,2] g9989) stop)))) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0,5] g514) (.wide [4,2,0,6,7] g42619) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))) (more (.wide [3,0,5] g524) (.wide [0,3] g461) (more (.wide [2,0] g9958) (.wide [3,0] g1755) stop)))) stop))))) stop))))))
theorem part3788 : CertTree Residual [(2,false),(6,false),(7,false),(9,false),(0,false)] [3,4,5,8,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,4,5] g169) 
    (branch (more (.wide [3,0] g1711) (.wide [2,0] g1282) (more (.wide [0,7,6,1,5,4] g43035) (.wide [4,0,6,5] g8908) stop))) (more 
    (branch (more (.wide [0,5,4,1] g37400) (.wide [1,4,6,0,7] g42802) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [0,3] g8770) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,2,8,0] g42625) (.wide [5,0] g8768) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8769) stop))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0,7,8] g42639) (.wide [0,5] g8769) stop)) (more (.wide [3,0] g1160) (.wide [0,4] g8767) stop))) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [3,0] g1160) (.wide [1,7,6,0,4] g42767) (more (.wide [0,4,6,1,7] g42770) (.wide [0,4,6,1,7] g42802) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more (.wide [3,0,5,4] g8908) (.wide [1,3,0,6,5] g42766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)))) (.wide [0,2] g9952) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,4,5] g1023) (.wide [0,1] g436) (more 
    (branch (more (.wide [4,0,6,5] g8908) (.wide [1,4,6,0,7] g42770) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8769) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g1371) (.wide [0,4] g8769) stop))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [0,2] g1371) (.wide [0,4,6,1,7] g42802) stop))) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,4,5] g169) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [3,0,5,4] g8908) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g8908) (.wide [0,6,5,1,3] g42767) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop)))) (.wide [2,0] g8768) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4,5] g169) 
    (branch (more (.wide [2,3,0] g4972) (.wide [2,3,0] g4973) (more (.wide [0,7,6,1,5,4] g43035) (.wide [4,0,6,5] g8908) stop))) (more 
    (branch (more (.wide [0,5,4,1] g37400) (.wide [1,4,6,0,7] g42802) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [0,3] g8770) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [0,8,7,2,5,4] g43036) (.wide [0,5] g9952) stop)) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [4,0,6,5] g8908) stop))) (more (.wide [0,2] g1411) (.wide [0,3] g8769) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,2,5,6] g298) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g8769) stop))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,4,1,7,6] g42766) (.wide [4,6,1,7,0] g42768) (more (.wide [0,3] g1411) (.wide [0,4,6,1,7] g42802) stop))) stop)))) 
    (branch (more (.wide [2,0] g367) (.wide [0,4,5] g169) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g273) (more (.wide [2,7,6,0,4] g42586) (.wide [0,4] g8766) stop))) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [3,0,5,4] g8908) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g8908) (.wide [1,3,5,0,6] g42769) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) stop)))) (.wide [0,2] g8767) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g17375) (.wide [3,0] g8768) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,2] g70) (.wide [0,3] g9952) stop)))) (more (.wide [0,3,4] g169) 
    (branch (more (.wide [0,2] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [0,3] g70) (.wide [0,4] g9952) stop))) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [3,0,1] g5056) (more (.wide [0,3] g17375) (.wide [4,0] g8768) stop))) (.wide [0,2] g1281) (more (.wide [0,6,5,1,4,3] g43035) (.wide [3,0,5,4] g8908) stop)))) (more 
    (branch (more (.wide [0,4,3,1] g37400) (.wide [1,3,5,0,6] g42802) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)))) (.wide [0,2] g8770) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [6,0,5,3] g4671) (.wide [0,2,1] g734) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [4,0,6,5] g8908) stop))) (more (.wide [0,1] g17616) (.wide [3,0] g8768) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0,4,2] g4671) (.wide [0,2] g1395) (more 
    (branch (more (.wide [4,0,6,5] g8908) (.wide [1,4,0,7,6] g42766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [0,3] g9952) stop)))) (more 
    (branch (more (.wide [0,2] g1395) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [7,2,8,0] g42594) (.wide [0,5] g8767) stop)) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g9952) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,7,0,5] g42586) (.wide [0,5] g8766) stop)) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [4,0] g8768) stop))) (.wide [0,1] g351) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,4,6,1,7] g42769) (.wide [1,7,6,0,4] g42767) (more (.wide [0,4,1,7,6] g42766) (.wide [4,6,1,7,0] g42768) stop))) stop)))) 
    (branch (more (.wide [5,0,4,2] g4671) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g1167) (.wide [0,5] g8767) stop)) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g9952) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,8,6,1,0] g43037) (.wide [0,5] g8766) stop)) (.wide [0,1,2] g96) (more (.wide [4,6,2,7,0] g42625) (.wide [4,0] g8768) stop))) (.wide [1,0] g379) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g9952) (.wide [0,4] g8766) stop))) (.wide [3,0,5,4] g8908) stop)))) (more 
    (branch (more (.wide [3,0,5,4] g8908) (.wide [1,3,5,0,6] g42770) (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) stop)))) (.wide [0,2] g8769) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0,9,8,4] g43041) (.wide [0,5] g8766) stop)) (.wide [0,1] g7) (more (.wide [4,6,2,7,0] g42625) (.wide [4,0] g8768) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,8,7,3,5,1] g43040) (.wide [0,5] g8767) stop)) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8766) stop))) 
    (branch (more 
    (branch (more (.wide [5,7,3,8,0] g42625) (.wide [5,0] g8768) stop)) 
    (branch (more (.wrap [6,0,9,8,4] g43041) (.wide [0,5] g8767) stop)) (more (.wide [0,3] g38) (.wide [0,4] g9952) stop))) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [0,3] g8770) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [4,0] g8768) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8766) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g38) (.wide [0,4] g9952) stop))) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [0,3] g8769) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,8,7,0,5] g42586) (.wide [0,5] g8766) stop)) (.wide [0,2] g194) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [0,4] g8769) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [2,7,6,0,4] g42586) (.wide [0,4] g8766) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [3,0] g8768) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,3,5,2] g43039) (.wide [0,5] g8766) stop)) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [2,0,6,7] g42639) (.wide [0,4] g8769) stop))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [3,0,7,8] g42639) (.wide [0,5] g8769) stop)) (more (.wide [1,0] g13987) (.wide [0,4] g8766) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8767) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wrap [4,6,0,9,8] g43038) (.wide [0,5] g8769) stop)) (more (.wide [6,2,7,0] g42594) (.wide [0,4] g8767) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g8768) stop)) 
    (branch (more (.wide [7,3,8,0] g42594) (.wide [0,5] g8767) stop)) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8770) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8769) stop))) (more (.wide [0,2] g38) (.wide [0,3] g9952) stop)))) (more (.wide [0,5,4] g42694) 
    (branch (more (.wide [0,2] g38) (.wide [3,5,1,6,0] g42768) (more (.wide [0,3,5,1,6] g42769) (.wide [1,6,5,0,3] g42767) (more (.wide [0,3,5,1,6] g42770) (.wide [0,3,5,1,6] g42802) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,8,5,9,0] g43042) (.wide [0,5] g8766) stop)) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [4,0] g8768) stop))) (.wide [0,1,4,5] g1023) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8766) stop))) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wrap [6,8,5,9,0] g43042) (.wide [0,5] g8767) stop)) (more (.wide [0,3,7,6] g42557) (.wide [0,4] g9952) stop))) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop))) (.wide [0,3] g8770) stop)))) (.wide [0,3,4] g169) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,5] g9952) (.wide [0,5] g8766) stop)) (.wide [0,4] g8769) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,5,6] g298) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop)) (.wide [0,4] g8766) stop))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g1469) (.wide [0,5] g8769) stop)) (more (.wide [0,3,7,6] g42557) (.wide [0,4] g9952) stop))) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [3,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,4] g8769) stop))) (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9952) (.wide [0,4] g8766) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop))) (.wide [0,3] g8767) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wrap [6,8,5,9,0] g43042) (.wide [0,5] g8769) stop)) (more (.wide [2,0] g1167) (.wide [0,4] g8767) stop))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop)) (.wide [0,4] g8769) stop))) (more (.wide [0,2,6,5] g42557) (.wide [0,3] g9952) stop)))) (more 
    (branch (more (.wide [0,3] g9952) (.wide [0,3] g8766) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop)))) (.wide [2,0,4,3] g8908) stop))))) (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [2,4,0,5,1] g42785) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))))) (.wide [0,1] g9827) stop))))))
theorem part3789 : CertTree Residual [(2,true),(6,false),(7,false),(9,false),(0,false)] [3,4,5,8,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) 
    (branch (more (.wide [3,0] g1469) (.wide [0,3,2] g9854) stop)) (more (.wide [0,7,6] g42694) (.wide [3,0] g6222) stop))) (.wide [1,0] g136) (more 
    (branch (more (.wide [5,4,6,0,3] g10231) (.wide [3,0] g6222) (more (.wide [0,2,1] g19676) (.wide [3,0] g6239) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4,5] g169) 
    (branch (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [4,0,7,6,1,5] g43046) (.wide [5,4,6,0,3] g10231) stop))) (more 
    (branch (more (.wide [0,5,4,1,3] g37407) (.wide [3,0] g6222) (more (.wide [2,0] g17553) (.wide [3,0] g6255) stop))) (.wide [2,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more (.wide [0,7,6] g42694) (.wide [3,0] g6222) stop))) 
    (branch (more (.wide [2,0,5,6] g298) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g6253) (.wide [4,0] g6255) stop)) (.wide [5,4,6,0,3] g10231) stop))) (more 
    (branch (more (.wide [5,4,6,0,3] g10231) (.wide [3,0] g6222) (more (.wide [2,0] g6253) (.wide [3,0] g6255) stop))) (.wide [0,2,3] g10200) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,5,7,8] g42623) (.wide [4,0] g6255) stop)) (.wide [1,0] g436) (more 
    (branch (more (.wide [3,0] g6270) (.wide [4,0] g6255) stop)) (.wide [3,0] g6239) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g6255) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g6270) (.wide [4,0] g6255) stop)) (.wide [0,3,4] g10200) stop))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [2,0,7,8] g42639) (.wide [2,0] g6259) stop)) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more (.wide [0,6,5] g42694) (.wide [2,0] g6222) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,8,6,1,5,0] g43047) (.wide [4,0] g6255) stop)) (.wide [0,1,5,6] g1023) (more 
    (branch (more (.wide [3,0] g6272) (.wide [4,0] g6255) stop)) (.wide [3,0] g6239) stop))) (.wide [0,4,5] g169) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop)) (more (.wide [6,2,7,0] g42594) (.wide [2,0] g6272) stop))) (more 
    (branch (more (.wide [2,0] g6272) (.wide [3,0] g6255) (more (.wide [0,3,4] g10200) (.wide [3,0] g6239) stop))) (.wide [4,3,5,0,2] g10231) stop)))) (more 
    (branch (more (.wide [4,3,5,0,2] g10231) (.wide [2,0] g6222) (more (.wide [0,2,3] g10200) (.wide [2,0] g6239) (more (.wide [0,1] g13573) (.wide [2,0] g6255) stop)))) (.wide [0,1] g6212) stop))))) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,4,1,2] g4118) 
    (branch (more (.wrap [0,9,8,2,6,4,5] g43052) (.wide [0,6,7,5,2,3,4] g43053) stop)) (more 
    (branch (more (.wide [0,6,5,2,1,3,4] g43050) (.wide [0,8,7,1,4,5,3] g43051) stop)) (.wide [0,3,2,1] g19716) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,7,8,6,1,5,0] g43055) (.wide [2,6,7,5,0,4] g38007) stop)) 
    (branch (more (.wrap [1,6,8,3,0,5,4] g43056) (.wide [2,0,4,3] g17073) stop)) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [1,8,7,0,4,5,3] g43051) (.wrap [3,8,6,0,4,5] g43054) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [6,8,3,9,0,5] g43058) (.wide [1,6,7,5,0,3,4] g43059) stop)) (.wide [0,5,6] g169) (more 
    (branch (more (.wide [0,4,3,2] g17114) (.wrap [5,6,4,3,0,8] g43057) stop)) 
    (branch (more (.wide [0,3,2,4,5,8,7] g42977) (.wrap [5,6,4,3,0,8] g43057) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,7,8] g42599) (.wrap [9,8,0,3,6,4] g43049) stop)) (.wide [0,7,6,1,3,4] g42863) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,6,5,1,3,2,4] g43048) (.wide [5,3,2,0,7,8] g42599) stop)) stop))) (.wide [0,2,1] g16166) stop)))) (more (.wide [2,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more (.wide [0,8,7,1,6,5,3] g43061) (.wide [3,6,5,7,0,4] g15859) stop)) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop))) (.prune 0 red298) (more (.wide [0,4,3,1] g4142) 
    (branch (more (.wide [4,2,0,5] g1416) (.wide [1,0] g379) (more (.wide [2,4,0,7,6,1,5] g43062) (.wide [2,5,4,6,0,3] g15859) stop))) (more 
    (branch (more (.wide [2,5,4,6,0,3] g15859) 
    (branch (more (.wide [5,3,0,6] g1416) (.wide [2,0] g1371) stop)) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,5,1,8,7,6] g43060) (.wide [0,2] g6259) stop)) (.wide [0,7,6] g42694) (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)) (.wide [0,1] g17043) stop))) stop)))) (more (.wide [2,0,4] g1778) (.wide [0,2] g1760) (more 
    (branch (more 
    (branch (more (.wide [2,4,7,6,0] g42555) (.wide [2,4,7,6,0] g42554) (more (.wide [2,4,7,6,0] g42553) (.wide [0,2,4,7,6] g42552) stop))) (.wide [1,3,0,6,5] g42699) (more 
    (branch (more (.wide [0,5,6] g169) (.wide [2,4,7,6,0] g42554) (more 
    (branch (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)) (.wide [1,0] g6260) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,8,7,0] g42553) (.wide [0,1] g351) stop)) (.wide [2,4,7,6,0] g42555) (more 
    (branch (more (.wide [0,1] g439) (.wide [0,3,5,8,7] g42552) stop)) (.prune 0 red298) stop))) (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,1,3,2] g26474) 
    (branch (more (.wide [0,2] g6773) (.wide [3,5,8,7,0] g42555) stop)) (more 
    (branch (more (.wide [3,5,8,7,0] g42555) (.wide [3,5,8,7,0] g42554) stop)) (.wide [2,4,7,6,0] g42553) stop))) stop)))) (.wide [2,0] g9953) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,5,4,1,2] g5246) 
    (branch (more (.wrap [3,5,7,6,8,1,0] g43064) (.wide [2,4,6,5,7,0] g43063) stop)) (more 
    (branch (more (.wide [2,4,6,5,7,0] g43063) (.wide [4,0] g7000) stop)) (.wide [0,3,1] g6991) stop))) (more (.wide [2,0] g7104) 
    (branch (more 
    (branch (more (.wrap [5,3,0,9,8] g43065) (.wide [0,4] g7047) stop)) (.wide [0,5,6] g169) (more 
    (branch (more (.wide [0,4,2] g7105) (.wide [0,4] g7047) stop)) (.wide [3,1,0] g7109) stop))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)))) 
    (branch (more (.wide [3,0] g1891) 
    (branch (more (.wide [2,0] g39) 
    (branch (more (.wide [2,5,0,8,7,1,6] g43062) (.wide [4,2,5,0,7,6] g43066) stop)) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop))) (more (.wide [3,0,5] g1778) (.wide [0,3] g1760) (more 
    (branch (more 
    (branch (more (.wide [2,5,8,7,0] g42555) (.wide [2,5,8,7,0] g42554) stop)) (.wide [3,0] g7000) (more (.wide [0,2,3,1] g26437) (.wide [0,3] g7047) stop))) (.wide [3,0] g9953) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g6989) (more (.wide [1,0,4,5] g1023) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wide [4,0,1] g7109) stop)) (.wide [3,0] g7000) (more (.wide [4,0] g9953) (.wide [3,0] g6988) stop))) (.wide [0,1] g6260) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [4,0] g1891) (.wide [3,0] g6989) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) (more (.wide [0,3] g1760) 
    (branch (more (.wide [4,0] g1891) (.wide [4,0,2,5] g4242) (more (.wide [4,6,1,7,0] g42563) (.wide [4,0] g9953) stop))) (more (.wide [0,6,5] g42694) (.wide [2,0] g7000) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,4,5] g169) (more (.wide [3,0,5] g1778) (.wide [2,0] g7104) (more 
    (branch (more (.wide [4,0] g9953) (.wide [3,0] g6988) (more (.wide [2,0] g6259) (.wide [0,3] g7047) stop))) 
    (branch (more (.wide [2,0,4,7,6] g42552) (.wide [3,0] g13756) (more (.wide [2,0,6,7] g42639) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g6989) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6,7] g42623) 
    (branch (more (.wide [5,0] g1891) (.wide [4,0] g6989) stop)) (more (.wide [0,4] g1760) (.wide [3,0,1] g7109) stop))) (.wide [2,0] g7000) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [3,0] g9953) (.wide [2,0] g6988) stop)))) (.wide [0,1] g6987) stop))))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g1891) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g1760) 
    (branch (more (.wide [5,7,1,8,0] g42563) (.wide [5,0] g9953) stop)) (more (.wide [0,7,6] g42694) 
    (branch (more (.wide [0,5,1,8,7] g42699) (.wrap [6,8,9,0] g42898) stop)) stop))) 
    (branch (more (.wide [4,0,6] g1778) 
    (branch (more (.wide [0,5,8,7,2] g42555) (.wide [5,0] g9953) stop)) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop)) 
    (branch (more (.wide [0,5,8,7,2] g42555) (.wrap [6,8,9,0] g42898) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1760) (.wrap [6,8,9,0] g42898) stop)) (.wide [0,7,6,1,3,4] g43069) (more (.wide [4,0] g9953) (.wide [0,3] g7238) stop))) (.wide [0,2,1] g19790) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g1416) (.wide [0,2,5,6] g298) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop)) 
    (branch (more (.wide [0,5,8,7,2] g42555) (.wrap [6,8,9,0] g42898) stop)) stop))) 
    (branch (more (.wide [4,0] g1891) (.wide [0,3] g1908) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop)) (.wide [0,3,2] g17070) stop))) (more (.wide [0,3] g1760) (.wide [0,1] g852) (more (.wide [0,6,5] g42694) 
    (branch (more (.wide [0,4,1,7,6] g42699) 
    (branch (more (.wide [5,0] g1891) (.wide [5,0,3,6] g1416) stop)) (more (.wide [1,7,6,0,3,4] g43069) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,4,0] g4142) (.wide [0,2] g273) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g7238) stop)) (.wide [1,5,6,4,0,3] g43067) stop))) (.wide [0,4,5] g169) (more (.wide [3,0,5] g1778) (.wide [0,1] g733) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g7238) (more (.wide [0,3,2] g17111) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) stop)) stop))) 
    (branch (more (.wide [0,4,7,6,2] g42553) (.wide [4,0,2,6,7] g42577) (more 
    (branch (more (.wide [1,2,4,5,0,6] g40172) (.wide [0,3] g273) stop)) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,5,7,2] g43068) (.wrap [6,8,9,0] g42898) stop)) 
    (branch (more (.wide [5,0] g1891) (.wide [0,4] g1908) stop)) (more (.wide [0,4] g1760) (.wide [6,0,7,2] g42594) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,5,0] g4142) (.wrap [6,8,9,0] g42898) stop)) (.wide [0,5,6] g169) (more (.wide [4,0,6] g1778) (.wide [0,2] g1167) stop))) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,5,6,4,1,3] g43067) 
    (branch (more (.wide [5,0,7] g1778) (.wide [0,3] g1167) stop)) (more (.wide [4,0] g1891) (.wide [0,3] g1908) stop))) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop)))) (.wide [0,1] g7267) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5] g1621) 
    (branch (more (.terminal (nth Residual.r18 24 rfl)) (.wide [0,4,5,2,3,6,7] g10382) stop)) (more 
    (branch (more (.wide [0,6,5,3,4,2,1] g37158) (.wide [0,4] g7827) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [0,2] g7805) 
    (branch (more (.wide [4,0,6] g1778) 
    (branch (more (.wide [2,0,5,8,7] g42552) (.wide [5,0] g9953) stop)) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4,3] g7959) stop)) (.wide [0,1,3] g7844) stop))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1760) (.wide [0,1] g852) (more (.wide [0,7,6] g42694) (.wide [0,3] g7827) stop))) 
    (branch (more (.wide [4,0,6] g1778) (.wide [0,1] g733) (more 
    (branch (more (.wide [5,0] g9953) (.wide [2,4,0] g7810) stop)) (.wide [2,3,5,4,6,0] g43072) stop))) (more 
    (branch (more (.wide [2,3,5,4,6,0] g43072) (.wide [0,3] g7827) (more (.wide [4,0] g9953) (.wide [1,0] g7799) stop))) (.wide [2,0] g7825) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [3,1,0,4] g1494) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g7805) (more (.wide [0,7,6,1,5,4,2] g43070) (.wide [0,3,4,2,5,6] g11141) stop))) (more 
    (branch (more (.wide [0,3,4,2,5,6] g11141) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,2] g7810) (.wide [0,4,2] g7811) stop)) (.wide [0,7,6] g42694) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop))) stop)))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0,5,6] g298) (.wide [2,0] g273) (more 
    (branch (more (.wide [0,6,5,3,4,2,1] g43071) (.wide [0,4] g7827) stop)) (.wide [3,0] g7825) stop))) (more (.wide [3,0,5] g1778) (.wide [0,3] g1760) (more 
    (branch (more 
    (branch (more (.wide [3,0] g273) (.wide [1,0,4] g7844) stop)) (.wide [0,3] g7827) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) (.wide [3,0] g9953) stop)))) (more (.wide [0,3,4] g169) 
    (branch (more (.wide [3,0,5] g1778) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g7825) stop)) (more (.wide [0,4,7,6,2] g42554) (.wide [4,0] g9953) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r18 25 rfl)) (.wide [2,0] g7804) stop)) (.wide [0,3] g7818) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop))) (.wide [0,2] g7805) (more (.wide [3,0,6,5,1,4] g43046) 
    (branch (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,4] g7818) stop)) (.wide [3,0] g17243) (more (.wide [0,4,7,6,2] g42554) 
    (branch (more (.wide [0,5] g1747) (.wrap [8,6,0,2,9] g43073) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5] g1747) (.wrap [2,9,0] g39280) stop)) (more 
    (branch (more (.wrap [9,0,8,2] g43045) (.wide [0,4] g7818) stop)) (.wide [1,0,3] g7844) stop))) (.wide [0,2] g7827) (more (.wide [3,0] g9953) 
    (branch (more (.wide [4,0,6] g1778) (.wide [0,4] g1760) (more (.wide [0,4] g1747) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [4,0,6] g1778) (.wide [0,2,1] g734) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g8097) stop)) (.wide [3,5,4,6,0] g15860) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [2,0] g1891) 
    (branch (more (.wide [0,3] g1747) (.wide [1,0] g2507) (more (.wide [3,0,5] g1778) (.wide [0,3] g1760) (more 
    (branch (more (.wide [0,5,4,3,1] g39974) (.wide [1,4,0,7,6] g42699) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [3,0] g9953) stop)))) (more 
    (branch (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [7,2,8,0] g42594) (.wide [4,0] g8098) stop)) (more (.wide [4,6,1,7,0] g42563) (.wide [4,0] g9953) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,7,8] g42577) (.wide [0,4] g8097) stop)) (.wide [0,2] g39) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g8097) stop)) (.wide [0,3] g8099) stop))) (.wide [0,1] g351) (more (.wide [0,6,5] g42694) 
    (branch (more 
    (branch (more (.wrap [2,0] g31345) (.wide [0,3] g39) stop)) 
    (branch (more (.wide [0,5] g1747) (.prune 0 red232) stop)) (more (.wide [0,4,1,7,6] g42699) 
    (branch (more (.wide [0,5] g1747) (.wrap [3,9,0,2] g43074) stop)) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g1778) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8098) stop)) (more (.wide [0,4,7,6,2] g42555) (.wide [4,0] g9953) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3,7,8] g42569) (.wide [0,4] g8097) stop)) (.wide [0,1,2] g96) (more (.wide [0,2,4,6,7] g42623) (.wide [0,3] g8099) stop))) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [4,0] g9953) (.wide [0,3] g8097) stop))) (.wide [2,4,3,5,0] g15860) stop)))) (more 
    (branch (more (.wide [2,4,3,5,0] g15860) 
    (branch (more (.wide [4,0,6] g1778) 
    (branch (more (.wide [0,5] g1747) (.wrap [2,0] g4076) stop)) (more 
    (branch (more (.wrap [0,6,2,8] g4675) (.wide [0,3] g1469) stop)) (.wide [2,0] g1371) stop))) (more (.wide [3,0] g9953) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop)))) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3,7,8] g42569) (.wide [0,4,5,1,2,6] g26767) stop)) (.wide [0,1] g7) (more (.wide [0,2,4,6,7] g42623) (.wide [2,3,0] g9398) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,5,7,8] g42607) (.wide [4,0] g9301) stop)) (more 
    (branch (more (.wide [4,0] g9301) (.wide [3,4,0] g9398) stop)) (.wide [0,3,4,1,5] g26764) stop))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [5,1,0,3,7,8] g42599) (.wide [4,0] g9301) stop)) (more (.wide [0,4,7,6,2] g42555) (.wide [4,0] g9953) stop))) (more 
    (branch (more (.wide [4,0] g9953) 
    (branch (more (.wide [0,5] g1747) (.wrap [0,2] g18069) stop)) (more (.wide [3,0] g9301) (.wide [2,3,0] g9398) stop))) (.wide [2,0,5,4] g9339) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [1,0,3] g9419) stop))) (.prune 0 red298) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g1747) (.wide [1,0] g2507) (more (.wide [0,4,7,6,2] g42554) (.wide [4,0] g9953) stop))) (more 
    (branch (more (.wide [4,0] g9953) 
    (branch (more (.wide [0,5] g1747) (.wrap [0,2] g18069) stop)) (more (.wide [3,0] g9301) (.wide [1,0] g6830) stop))) (.wide [2,0] g9311) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g194) (more 
    (branch (more (.wide [5,0] g9953) (.wide [3,0,4] g9355) stop)) (.wide [3,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [4,0,2,6,7] g42577) (.wide [2,0,3] g9355) stop))) (.wide [0,1] g136) (more 
    (branch (more (.wide [4,0] g9953) (.wide [2,0,3] g9355) (more (.wide [3,0] g9311) (.wide [3,0,6,5] g9339) stop))) 
    (branch (more (.wide [0,4,7,6,2] g42553) (.wide [4,0,2,6,7] g42577) (more (.wide [0,1] g6830) 
    (branch (more (.wide [5,0] g1891) (.wide [0,3] g194) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,3,0,5,8,7] g42583) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) (more 
    (branch (more (.wide [5,0] g9953) (.wide [2,0] g8501) stop)) (.wide [3,0,6,5] g9339) stop))) 
    (branch (more (.wide [4,0] g1891) (.wide [2,0] g195) (more (.wide [2,0,6,7] g42639) (.wide [3,0] g9311) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9953) (.wide [1,0] g7799) (more (.wide [3,0] g9311) (.wide [3,0,6,5] g9339) stop))) (.wide [2,0] g9301) stop)))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [5,2,3,1,0,7,8] g42646) (.wide [4,0] g9311) stop)) (more (.wide [6,2,7,0] g42594) (.wide [3,0] g9301) stop))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g9301) (.wide [1,0] g6830) stop)) (.wide [3,0] g9311) stop))) (more (.wide [3,5,1,6,0] g42563) (.wide [3,0] g9953) stop)))) (more (.wide [0,5,4] g42694) (.wide [1,0] g9299) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,4,1,0] g4118) (.wide [0,2] g39) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g9569) stop)) (.wide [3,0] g9571) stop))) (.wide [0,1,4,5] g1023) (more (.wide [1,4,3,0] g4142) 
    (branch (more (.wide [0,4] g1747) (.wide [2,5,4,1,0] g5246) (more (.wide [0,7,6,3,4] g42875) (.wide [4,0] g9953) stop))) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) stop))) (.wide [0,2] g9573) stop)))) (.wide [0,3,4] g169) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g215) (more 
    (branch (more (.wide [5,0] g9953) (.wide [0,4] g9569) stop)) (.wide [3,0] g9572) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,5,6] g298) (more 
    (branch (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop)) (.wide [0,3] g9569) stop))) 
    (branch (more (.wide [4,0] g1891) (.wide [4,0,2,5] g1416) (more (.wide [0,7,6,3,4] g42875) (.wide [4,0] g9953) stop))) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop))) (.wide [2,0] g9571) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [3,0] g9572) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g9953) (.wide [0,3] g9569) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop))) (.wide [2,0] g9570) stop)))) (more (.wide [2,0,4] g1778) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0,5] g1621) (more (.wide [2,0] g1167) (.wide [3,0] g9570) stop))) (more (.wide [3,0] g1891) (.wide [3,0,1,4] g1494) (more (.wide [0,6,5,2,3] g42875) (.wide [3,0] g9953) stop)))) (more 
    (branch (more (.wide [3,0] g9953) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) (more (.wide [2,0] g9572) (.wide [0,2] g9573) stop)))) (.wide [0,1] g9579) stop))))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,5,4] g42721) (more (.wide [0,1] g9875) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0,8,2] g43045) (.wide [0,2] g39) stop)) (.wide [0,1] g351) (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5] g1747) (.wrap [2,9,0] g39280) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,6,2,8] g4675) (.wide [0,1,2] g96) stop)) (.wide [1,0] g379) (more (.wide [4,0,6] g1778) 
    (branch (more (.wide [0,5] g1747) (.wrap [2,0] g4076) stop)) stop))) (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more (.wide [5,0,7] g1778) (.wide [0,2,1] g734) stop)) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,4] g1747) (.wide [1,0] g2507) (more (.wide [4,0,6] g1778) (.wide [0,4] g1760) stop))) stop)))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6773) (.wide [2,0,4,6,7,3] g43044) (more (.wide [4,0] g1891) (.wide [0,2] g8532) stop))) (more 
    (branch (more (.wide [2,0,4,6,7,3] g43044) 
    (branch (more (.wide [5,0] g1891) (.wide [0,3] g8532) stop)) (more (.wide [0,4] g1760) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,2] g6773) (.wide [0,5,6] g169) (more (.wide [4,0,6] g1778) (.wide [0,1] g733) stop))) (more (.wide [0,3] g1747) (.prune 0 red232) stop)))) (more (.wide [2,0] g9953) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,6,5,1,2] g4118) (.wide [5,7,0,8,4,3,2] g43043) stop)) (more (.wide [0,2] g7804) (.wide [0,7,6,3,2,4] g42888) stop))) (more (.wide [3,0] g1891) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,5,4,1] g4142) 
    (branch (more (.wide [0,3] g7804) (.wide [1,0] g379) stop)) stop))) (more (.wide [3,0,5] g1778) (.wide [0,3] g1760) stop)))) stop))))) (.prune 0 red100) stop))))))
theorem part3790 : CertTree Residual [(1,false),(6,false),(7,false),(9,false),(0,false)] [2,3,4,5,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [1,0,5,4] g38127) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4,6,7] g42688) (more (.wide [3,2,0] g13759) (.wide [3,2,0] g13760) stop))) (.wide [0,3,6,5] g42690) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,2] g7805) (.wide [3,2,0] g11963) stop))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [3,0] g12469) (.wide [0,2,3] g12676) stop))) (more (.wide [0,4,3] g38134) (.wide [0,3,5,6] g42688) stop)))) (.wide [0,1] g9860) (more 
    (branch (more (.wide [3,6,5,0] g42687) (.wide [0,3,5,6] g42688) (more (.wide [3,6,5,0] g42686) (.wide [0,3,6,5] g42690) (more (.wide [0,2,1] g12711) (.wide [0,3,6,5] g42689) stop)))) (.wide [0,1] g9837) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [0,4,6,7] g42688) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [0,4,3] g38134) (.wide [0,3,5,6] g42688) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9931) (.wide [3,0] g9932) (more (.wide [2,0] g273) (.wide [0,1] g351) stop))) (.wide [3,6,5,0] g42687) stop)))) (more 
    (branch (more (.wide [3,6,5,0] g42687) (.wide [0,3,5,6] g42688) (more (.wide [1,0] g733) (.wide [0,3,6,5] g42690) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop)))) (.wide [0,2,5,4] g42689) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [1,0,5,4] g38127) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4,6,7] g42688) (more (.wide [3,0] g9569) (.wide [2,0] g1655) stop))) (.wide [0,3,6,5] g42690) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more 
    (branch (more (.wide [4,0] g9569) (.wide [0,5,8,7] g42692) stop)) (.wide [4,7,6,0] g42687) stop))) (more (.wide [0,2] g7804) (.wide [3,6,5,0] g42686) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [2,0] g1282) (.wide [0,4,7,6] g42690) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,3] g7804) (.wide [4,7,6,0] g42686) stop))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [0,4,3] g38134) (.wide [0,3,5,6] g42688) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,4] g7810) (.wide [0,2,4] g7811) stop)) (.wide [0,4,7,6] g42692) stop))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [3,0] g9569) (.wide [0,4,7,6] g42692) (more (.wide [4,7,6,0] g42686) (.wide [0,1] g351) stop))) (.wide [3,6,5,0] g42687) stop)))) (more 
    (branch (more (.wide [3,6,5,0] g42687) (.wide [0,3,5,6] g42688) (more (.wide [3,6,5,0] g42686) (.wide [0,3,6,5] g42690) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop)))) (.wide [2,4,0,5] g42691) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,2] g9301) (.wide [0,2] g9570) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop))) (.wide [0,2] g17553) (more (.wide [1,0,4,3] g38127) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,3,5,6] g42688) (more (.wide [0,2] g9570) (.wide [0,3,6,5] g42692) (more (.wide [3,5,0,6] g42691) (.wide [0,2] g6272) stop)))) (.wide [0,2,5,4] g42690) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,3] g6773) (.wide [4,7,6,0] g42687) stop))) (more (.wide [1,0] g1738) (.wide [0,3,6,5] g42689) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [0,1,3] g9398) (.wide [0,4,6,7] g42688) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop))) (.wide [0,2] g9571) stop)))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [2,3,0] g9419) (.wide [0,3] g9571) stop))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,3,2] g8552) (.wide [2,0] g853) stop))) (.wide [0,1] g266) (more (.wide [0,4,3] g38134) (.wide [0,3,5,6] g42688) stop)))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,2] g2072) stop)) (.wide [0,4,7,6] g42689) stop))) (.wide [0,2] g8532) (more (.wide [0,2] g6773) (.wide [3,6,5,0] g42687) stop)))) (more 
    (branch (more (.wide [3,6,5,0] g42687) (.wide [0,3,5,6] g42688) (more (.wide [0,2] g9571) (.wide [0,3,6,5] g42692) (more (.wide [3,5,0,6] g42691) (.wide [0,1] g852) stop)))) (.wide [2,5,4,0] g42686) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more 
    (branch (more (.wide [0,4] g9572) (.wide [0,5,8,7] g42692) stop)) (.wide [0,4,7,6] g42689) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) (more (.wide [2,0] g6261) (.wide [0,2] g6259) stop)))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [3,1,0] g9854) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [5,8,7,0] g42686) (.wide [0,4] g6259) stop)) (.wide [0,4,7,6] g42692) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,3] g9572) (.wide [0,4,7,6] g42692) (more (.wide [1,0] g733) (.wide [0,3] g6259) stop))) (.wide [0,3,6,5] g42689) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [0,5,4,2] g38008) (.wide [2,0] g273) stop))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [1,0] g10273) (.wide [3,1,0] g10274) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9572) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3] g6259) stop))) (.wide [3,5,0,6] g42691) stop)))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [2,0,4,5] g37789) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [3,0] g6261) (.wide [0,3] g6259) stop))) (.wide [2,0,1] g23176) (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop)))) (more (.wide [0,3,2] g38134) (.wide [0,2,4,5] g42688) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,3,4,5] g37521) (.wide [3,0] g9573) stop))) (more (.wide [0,1] g439) (.wide [0,3,6,5] g42690) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [5,8,7,0] g42686) (.wide [1,3,0] g2068) stop)) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,3,4,5] g37521) (.wide [3,0] g9573) stop))) (more 
    (branch (more (.wide [3,0] g9573) (.wide [0,2] g2072) (more (.wide [1,0] g733) (.wide [0,4,7,6] g42690) stop))) (.wide [0,3,6,5] g42689) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9573) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))) (.wide [3,5,0,6] g42691) stop)))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,2,3,4] g37521) (.wide [2,0] g9573) stop)))) (more 
    (branch (more (.wide [2,0] g9573) (.wide [0,3,6,5] g42692) (more (.wide [3,5,0,6] g42691) (.wide [0,3,6,5] g42689) (more (.wide [3,6,5,0] g42686) (.wide [0,1] g351) stop)))) (.wide [2,5,4,0] g42687) stop))))) (more 
    (branch (more (.wide [2,5,4,0] g42687) (.wide [0,2,4,5] g42688) (more (.wide [2,5,4,0] g42686) (.wide [0,2,5,4] g42690) (more (.wide [2,4,0,5] g42691) (.wide [0,2,5,4] g42689) (more (.wide [1,0] g9579) (.wide [0,2,5,4] g42692) stop))))) (.wide [1,3,0,4] g42696) stop))))))
theorem part3791 : CertTree Residual [(1,true),(6,false),(7,false),(9,false),(0,false)] [2,3,4,5,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,5,6] g169) (.wide [3,4,7,6,0] g42717) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [3,4,7,6,0] g42719) (.wide [3,4,7,6,0] g42717) (more (.wide [2,1,0] g2249) (.wide [3,4,7,6,0] g42715) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,5,6] g1023) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [3,4,7,6,0] g42717) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop))) (.wide [2,3,6,5,0] g42715) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,5,6] g169) (.wide [3,4,7,6,0] g42717) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) (.wide [3,4,7,6,0] g42719) stop))) (more 
    (branch (more (.wide [3,4,7,6,0] g42719) (.wide [3,4,7,6,0] g42717) (more (.wide [2,0] g2100) (.wide [0,1] g852) stop))) (.wide [2,3,6,5,0] g42716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))) (more (.wide [0,4,5] g169) (.wide [2,3,6,5,0] g42717) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [3,4,7,6,0] g42715) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [6,0,5,2] g4671) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [3,4,7,6,0] g42718) (more (.wide [3,4,7,6,0] g42716) (.wide [0,1] g351) stop))) (.wide [2,3,6,5,0] g42719) stop)))) (more 
    (branch (more (.wide [2,3,6,5,0] g42719) (.wide [2,3,6,5,0] g42717) (more (.wide [2,3,6,5,0] g42716) (.wide [2,3,6,5,0] g42715) (more (.wide [0,1] g1573) (.wide [2,3,6,5,0] g42718) stop)))) (.wide [2,4,0,5,1] g42784) stop))))) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6,5,1,2,3] g6338) (.wide [5,7,0,8,4,3,2] g42999) stop)) (more 
    (branch (more (.wide [5,7,0,8,4,3,2] g42999) (.wrap [2,8,6,0,3,4,5] g43000) stop)) (.wide [0,2,3,4,7,6] g42780) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [2,0,4,5,8,7] g42981) stop)) 
    (branch (more (.wide [0,6,5,1,2,3] g38019) (.wide [0,3,4,5,8,7] g42780) stop)) (more (.wide [0,5,6] g169) 
    (branch (more (.wrap [3,0] g3962) (.wide [2,0] g1282) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [1,0,3,4,5,8,7] g43001) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4,5,8,7] g42780) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [0,6,5,2,3] g15483) (.wide [1,0] g379) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g42537) (.wide [1,0] g436) stop)) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) (more (.wide [0,2,3,4,7,6] g42780) 
    (branch (more (.wide [0,1,3,4,5,8,7] g43001) (.wrap [2,0,9] g42536) stop)) stop))) (.wide [0,2,3,6,5] g42815) stop)))) (more (.wide [2,0] g7013) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,6,5,1,3] g38101) (.wide [3,0,5,7,8,4] g42804) stop)) (more (.wide [1,0] g1738) (.wide [0,7,6,3,4,1] g42865) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5,4,1,2] g7384) (.wide [2,0,4,6,7,3] g42804) stop))) (more 
    (branch (more (.wide [2,0,4,6,7,3] g42804) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)) (more (.wide [0,3,4,7,6] g42815) (.wide [0,1] g852) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,1,6] g11449) (.wide [0,2] g273) stop)) (.wide [0,5,6] g169) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g273) stop)) (.wide [0,1] g733) stop))) stop)))) (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) 
    (branch (more (.wide [5,3,0,6] g12512) (.wide [0,2,1] g734) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [4,2,0,5] g8103) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,2,0,5] g12512) (.wide [0,3,4,7,6] g42815) stop))) (more (.wide [1,3,0,4] g8432) 
    (branch (more (.wide [4,2,0,5] g12512) (.wide [4,2,0,5] g8103) (more (.wide [0,2,5,4] g8104) (.wide [1,0] g379) stop))) stop)))) (more (.wide [0,2,4] g9332) (.wide [0,2] g9575) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [2,0] g367) (.wide [2,4,0,5,7,8] g43002) stop)) (more 
    (branch (more (.wide [2,4,0,5,7,8] g43002) (.wrap [0,3] g4188) stop)) (.wide [4,6,0,7,3,2] g42722) stop))) (more (.wide [2,0] g70) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [5,7,0,8,4,3,1] g43003) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,7,0,8,4,3] g42722) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [0,6,5,2,3] g16186) (.wide [1,0] g379) stop)) stop))) (more (.wide [2,0] g38) (.wide [2,0,6,5] g42557) stop)))) 
    (branch (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,6,5,1,2] g7384) (.wide [4,2,5,8,7,0] g43004) stop)) (more (.wide [2,0] g1711) (.wide [2,3,0,4,6,7] g42887) stop))) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more (.wide [1,4,0,5] g8432) 
    (branch (more (.wide [3,0] g1711) (.wide [1,0] g379) stop)) stop))) (more (.wide [0,3,5] g9332) (.wide [0,3] g9575) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7013) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) stop)) (more (.wide [0,4] g9575) (.wide [3,0,7,6] g42557) stop))) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g5) (.wide [2,0] g3043) (more (.wide [3,0] g38) (.wide [3,0,7,6] g42557) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1908) (more (.wide [0,4,6] g9332) (.wide [0,4] g9575) stop))) (more (.wide [0,4,5] g169) 
    (branch (more (.wide [0,4,6] g9332) (.wide [3,0] g38) (more (.wide [2,0] g215) (.wide [2,0] g216) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [2,0] g70) (more 
    (branch (more (.wide [0,4] g9575) (.wide [3,0,7,6] g42557) (more (.wide [2,0] g273) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,4,6] g9332) (.wide [3,0] g38) (more (.wide [2,0,5,6] g298) (.wide [1,0] g379) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,6,5,1,0] g7434) (.wide [0,4,2,5,7,8] g43002) stop)) (.wide [1,0] g436) (more (.wide [4,0,2,5] g8103) 
    (branch (more (.wide [5,0] g7013) (.wide [4,0,5,8,7,2] g43004) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g597) stop)) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [3,0] g70) stop))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) stop)) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop))) (more (.wide [0,3] g9575) (.wide [2,0,6,5] g42557) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0] g7384) (.wide [0,2] g367) stop)) (.wide [0,1,5,6] g1023) (more (.wide [0,4,1,5] g8432) 
    (branch (more (.wide [5,0] g7013) (.wide [5,0,1,2,6] g13061) stop)) stop))) (.wide [0,4,5] g169) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [5,0] g7842) (.wide [4,0] g70) stop)) (more (.wide [4,0] g7013) (.wide [3,0] g5) stop))) (more (.wide [0,3,5] g9332) (.wide [2,0] g38) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7013) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g17387) (more 
    (branch (more (.wide [0,5] g9575) (.wrap [0,6,9,8] g43005) stop)) 
    (branch (more (.wide [0,5,7] g9332) (.wrap [0,6,9,8] g43005) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5] g8104) (.wrap [0,6,9,8] g43005) stop)) 
    (branch (more (.wide [5,0] g7842) (.wide [0,3,4] g17387) stop)) (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7842) (.wide [2,0,6,5] g8104) stop)) stop))) (.wide [0,2,3,6,5] g42745) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1282) 
    (branch (more (.wide [0,5,7] g9332) (.wide [0,3,1] g2068) stop)) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [0,3] g13936) (more 
    (branch (more (.wide [0,5] g9575) (.wide [0,3] g2072) stop)) (.wide [0,3,4,7,6] g42745) stop))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [4,1,0,5] g10889) (.wide [0,2] g2072) stop))) (.wide [0,1] g2611) (more (.wide [0,4,5] g169) 
    (branch (more (.wide [0,4,6] g9332) 
    (branch (more (.wide [5,0] g7013) (.wide [3,0] g2063) stop)) (more 
    (branch (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop)) (.wide [2,0] g1282) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,1] g439) (.wide [1,0,3,4,7,6] g43006) stop))) (.prune 0 red298) (more (.wide [3,0] g7842) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7013) (.wide [5,0,3,2,6] g11449) stop)) (more (.wide [0,3,4,7,6] g42745) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,4,6] g9332) 
    (branch (more (.wide [5,0] g7013) (.wide [5,0,1,3,6] g40170) stop)) (more 
    (branch (more (.wide [5,7,2,8,4,0] g42737) (.wide [0,3] g2079) stop)) (.wide [1,0] g379) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,2,8,4,0] g42737) (.wide [0,3,2] g2092) stop)) (.wide [1,0] g436) (more (.wide [4,0,2,5] g12512) (.wide [6,2,5,0] g4671) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,4] g17633) stop)) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [2,0] g2089) stop))) (more (.wide [0,2,3,6,5] g42745) 
    (branch (more (.wide [0,1,3,4,7,6] g43006) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2089) stop)) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [0,3] g9575) (.wide [1,0] g1562) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,5,1,0] g7384) (.wide [0,3] g2100) stop)) (.wide [0,1,5,6] g1023) (more (.wide [0,4,1,5] g8432) (.wide [2,0] g1395) stop))) (.wide [0,4,5] g169) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2098) stop)) (more 
    (branch (more (.wide [3,0] g2098) (.wide [3,0] g1395) stop)) (.wide [0,2] g2100) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g2098) stop)) (more (.wide [4,0] g7013) (.wide [0,3] g13936) stop))) (more (.wide [0,3,5] g9332) (.wide [1,0] g1573) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) 
    (branch (more (.wide [5,2,1,3,0,6] g13209) (.wide [5,7,0,8,4,2,3] g42723) stop)) (more 
    (branch (more (.wide [5,7,0,8,4,2,3] g42723) (.wrap [0,8,2,6,4,5,3] g43007) stop)) (.wide [0,7,6,3,4,1,2] g42984) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) 
    (branch (more (.wide [4,0] g7842) (.wide [0,2,3] g19408) (more 
    (branch (more (.wide [0,5] g9575) (.wrap [0,6,9,8] g43005) stop)) 
    (branch (more (.wide [0,5,7] g9332) (.wrap [0,6,9,8] g43005) stop)) stop))) (more (.wide [0,2] g1167) (.wide [5,0,6,2] g42594) stop)))) 
    (branch (more (.wide [0,3] g6216) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1] g2073) (more (.wide [2,0] g39) (.wide [4,6,0,7,3,2] g43008) stop))) (more 
    (branch (more (.wide [4,6,0,7,3,2] g43008) 
    (branch (more (.wide [5,0] g7842) (.wide [2,0] g2089) stop)) (more (.wide [0,4] g9575) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [2,0] g39) (.wide [0,5,6] g169) (more (.wide [0,4,6] g9332) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [3,0] g1161) (more (.wide [4,2,1,0,5] g13061) (.wide [3,2,0,4,6,7] g42730) stop))) (more 
    (branch (more (.wide [3,2,0,4,6,7] g42730) 
    (branch (more (.wide [0,3] g2063) (.wide [4,0] g1161) stop)) (more (.wide [0,1] g1573) (.wide [6,0,7,3] g42594) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,0,1,6] g11449) (.wide [1,6,5,0,3] g38101) stop)) (.wide [0,5,6] g169) (more (.wide [0,1] g1562) (.wide [0,3] g1167) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2092) (.wrap [0,4] g4188) stop)) (.wide [2,0] g2100) stop))) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1161) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) (.wide [0,4] g1167) stop)) stop))) (more (.wide [0,3,5] g9332) (.wide [0,3] g9575) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g7842) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,6] g13310) (.wide [0,2] g2072) stop)) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [6,0,7,3] g42594) stop))) (.wide [2,0] g1161) (more (.wide [1,0,4,5] g1023) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [4,0] g7842) (.wide [2,0] g1281) (more (.wide [0,2] g1282) (.wide [3,0] g1161) stop))) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,2,5] g12828) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,3] g1282) (.wide [2,8,7,4,5,1,0] g43009) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g1281) stop)) stop))) (.wide [5,0,6,2] g42594) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [0,4,5] g169) (more (.wide [0,3,5] g9332) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,1,5] g10889) (more (.wide [0,4] g6216) 
    (branch (more (.wide [2,0,3] g2068) (.wide [5,1,2,0,6] g14167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [7,2,6,0] g4671) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g1304) stop)) stop))) (.wide [0,2] g1167) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more 
    (branch (more (.wide [0,5] g9575) (.wide [3,0] g1655) stop)) (.wide [3,0,4,6,7] g42757) stop))) (more (.wide [1,0] g1738) 
    (branch (more 
    (branch (more (.wide [0,5,1,6] g8432) (.wide [3,0] g1366) stop)) (.wide [0,5,6] g169) (more (.wide [0,4,6] g9332) (.wide [2,1,0] g2211) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3] g6216) (.wide [1,0] g2204) (more (.wide [3,0] g7842) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,4,0,5] g8432) (.wide [3,0,4,6,7] g42757) stop))) (more (.wide [0,3,5] g9332) (.wide [0,3] g9575) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7842) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more 
    (branch (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,1] g1660) stop)) 
    (branch (more (.wide [0,5] g6216) (.prune 0 red166) stop)) (more (.wide [0,4] g9575) 
    (branch (more (.wide [0,5] g6216) (.wrap [0,2,9] g41983) stop)) stop))) (.wide [2,0,3,5,6] g42757) stop)))) (more 
    (branch (more (.wide [2,0,3,5,6] g42757) 
    (branch (more (.wide [4,0] g7842) (.wide [3,0] g17375) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7842) (.wide [2,0,5,4] g8104) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [3,6,5,0,1] g15483) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1395) stop)) (.wide [0,2] g1711) (more (.wide [3,0] g17550) (.wide [0,2,5,6] g298) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,1,5] g8432) 
    (branch (more (.wide [0,5] g6216) (.wrap [6,8,4,0,1] g43010) stop)) (more 
    (branch (more (.wrap [4,1,0,6,8] g43011) (.wide [0,1] g1468) stop)) (.wide [0,2] g273) stop))) (.wide [0,4,5] g169) (more (.wide [0,3,5] g9332) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,1,5] g10889) (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,4] g17453) (.wide [5,1,2,0,6] g14167) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [7,2,6,0] g4671) stop)) (.wide [0,1,2] g2249) (more (.wide [3,0] g17550) (.wide [0,2] g273) stop))) (.wide [0,1] g733) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,6] g16558) (.wrap [0,8] g4613) stop)) (.wide [0,1] g1601) (more 
    (branch (more (.wide [0,5] g9575) (.wrap [0,6,9,8] g43005) stop)) 
    (branch (more (.wide [0,5,7] g9332) (.wrap [0,6,9,8] g43005) stop)) stop))) (.wide [0,2] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,2,1,0,3,6] g16507) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,8,7,4,5,2,3] g42731) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [0,6,5,3,2] g7434) stop)) stop))) (.wide [2,0] g1411) (more (.wide [2,0] g1371) (.wide [0,2,5,6] g42639) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5,7] g9332) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,4] g6216) (.wide [1,0] g2204) (more (.wide [0,4,6] g9332) (.wide [0,4] g9575) stop))) (more 
    (branch (more (.wide [0,4] g9575) 
    (branch (more (.wide [0,5] g6216) (.wrap [0,2,9] g41983) stop)) (more 
    (branch (more (.wrap [2,0,9,8] g42621) (.wide [0,2] g1711) stop)) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,4,6] g9332) 
    (branch (more (.wide [0,5] g6216) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [6,8,2,0] g42940) (.wide [0,1,2] g2249) stop)) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [4,1,0,2,5] g14167) 
    (branch (more (.wide [0,6,5,3,2] g15483) (.wide [4,0] g1371) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,4] g9575) 
    (branch (more (.wide [5,0] g7013) (.wide [1,8,7,4,5,0,3] g43012) stop)) (more (.wide [1,0] g733) (.wide [0,3,6,7] g42639) stop))) 
    (branch (more (.wide [0,4,6] g9332) 
    (branch (more (.wide [5,0] g7013) (.wide [5,0,1,3,6] g40170) stop)) (more (.wide [1,0] g852) (.wide [3,0] g1371) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,3,6] g16416) (.wide [2,0] g1655) stop)) (.wide [3,0] g1411) (more (.wide [3,0] g1371) (.wide [0,3,6,7] g42639) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g1518) (more (.wide [2,0,5,6] g298) (.wide [2,0] g273) stop))) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9575) (.wide [1,0] g1562) (more (.wide [2,0] g273) (.wide [0,3,6,7] g42639) stop))) 
    (branch (more (.wide [0,4,6] g9332) (.wide [1,0] g1573) (more (.wide [2,0,5,6] g298) (.wide [3,0] g1371) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [4,2,0,5] g12512) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [0,3,6,7] g42639) stop))) (.wide [2,0] g1411) (more (.wide [3,1,0,4] g10889) 
    (branch (more (.wide [0,2,5,4] g8104) (.wide [3,0] g1371) (more (.wide [0,1] g1562) (.wide [4,2,0,5] g8103) stop))) stop)))) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,6,5,3,2] g16186) (.wrap [0,8] g4613) stop)) (more (.wide [6,0,5,2] g4671) (.wide [0,2] g1395) stop))) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [7,0,6,3] g4671) (.wide [0,1] g733) stop)) stop))) (more (.wide [0,3,5] g9332) (.wide [0,3] g9575) stop)))) (more (.wide [0,3,4] g169) 
    (branch (more (.wide [0,3,5] g9332) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,1] g1712) (.wrap [7,6,8,3,0,2] g43013) stop)) (more (.wide [4,0] g7013) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0] g1411) stop)) 
    (branch (more (.wide [5,0] g7013) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) (.wide [0,3] g1469) stop))) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,8,3,0,1] g43014) (.wide [0,2] g1711) stop)) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) (.wide [3,0] g1411) stop))) (.wide [2,0] g1371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6216) (.wide [2,1,0] g2371) (more (.wide [0,4,6] g9332) (.wide [0,4] g9575) stop))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,4,6] g9332) 
    (branch (more (.wide [0,5] g6216) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [6,8,2,0] g42940) (.wide [3,0] g2218) stop)) (.wide [0,2,1] g734) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wrap [4,0] g3962) (.wide [1,3,0] g2068) stop)) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [4,0] g7013) (.wide [2,0] g2063) (more (.wide [0,4,6] g9332) (.wide [0,4] g9575) stop))) (more 
    (branch (more (.wide [0,4] g9575) (.wide [0,2] g2072) (more (.wide [1,0] g733) 
    (branch (more (.wide [5,0] g7013) (.wide [0,3] g2750) stop)) stop))) 
    (branch (more (.wide [0,4,6] g9332) 
    (branch (more (.wide [5,0] g7013) (.wide [3,0] g2063) stop)) (more (.wide [1,0] g852) (.wide [2,0] g1282) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6216) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9575) (.wide [1,0] g1562) (more (.wide [2,0] g194) (.wide [0,2] g195) stop))) 
    (branch (more (.wide [0,4,6] g9332) (.wide [1,0] g1573) (more (.wide [2,0] g215) (.wide [2,0] g216) stop))) stop)))) (more (.wide [2,0] g7842) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))) (more (.wide [3,0] g7013) (.wide [1,0] g2028) (more (.wide [0,3,5] g9332) (.wide [0,3] g9575) stop)))) (more 
    (branch (more (.wide [0,3] g9575) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1655) (.wrap [0,2,3,6,9,8] g43015) stop)) (more (.wide [4,0] g7013) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,3] g367) stop)) (.wide [0,1] g1660) (more (.prune 0 red232) (.wide [0,2] g39) stop))) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more 
    (branch (more (.wrap [2,3,0,9,8] g43016) (.wide [0,3] g367) stop)) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1663) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [3,1,0,6,8] g43011) (.wide [0,1] g1601) stop)) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) (.wrap [8,3,9,0,1] g43017) stop)) (.wide [0,2] g367) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,3,5] g9332) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,1] g1712) (.wrap [2,1,0,4,6,8] g43018) stop)) (more (.wide [4,0] g7013) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [0,2,3] g2092) stop)) 
    (branch (more (.wide [5,0] g7013) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1706) stop)) stop))) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,8,3,0,1] g43014) (.wide [0,2] g1711) stop)) (.wide [0,1,2] g96) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,5] g6216) (.wrap [2,0,4,8,9] g43019) stop)) stop))) (.wide [1,0] g379) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0,8,4,2,1] g43033) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [2,0,4,6,8] g43032) stop)) 
    (branch (more (.wide [0,5] g6216) (.wrap [2,0,4,8,9] g43019) stop)) stop))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,6,8,4] g43031) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [5,0] g7013) (.wide [2,0] g1518) stop)) (more (.wide [0,4] g6216) (.prune 0 red166) stop))) (more (.wide [0,3,2,6,5,1,4] g43030) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g1366) (.wrap [2,1,0,4,6,8] g43018) stop)) (more (.wide [4,0] g7013) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,3,2,4,1,5] g43034) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wrap [4,1,0,6,8] g43011) (.wide [0,1,3] g3383) stop)) (.wide [0,2] g194) (more (.wide [4,0] g7842) (.wide [0,1] g1172) stop))) (more 
    (branch (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,2,1] g2145) (.wrap [6,9,0,8,4,3,2] g43025) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g194) stop)) stop))) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [4,0] g7842) (.wide [0,5,4,6,3,2,7] g43024) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,4,1,0,6,8] g43028) (.wide [2,0] g2218) stop)) (.wide [0,1] g266) (more (.wide [0,4,3,7,6,2,5] g43026) 
    (branch (more (.wide [0,5] g6216) (.wrap [2,0,7,8,5] g43027) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,4,0,9,8] g43029) (.wide [0,1,2] g2223) stop)) (.wide [2,0] g195) (more (.wide [4,0] g7842) (.wide [2,0] g1304) stop))) (more 
    (branch (more (.wide [2,0] g195) 
    (branch (more (.wide [5,0] g7842) (.wide [3,0] g1304) stop)) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,4] g6216) (.wide [1,0] g2204) (more (.wide [4,0] g7842) (.wide [0,4,3,7,6,2,5] g43026) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g7013) (.wide [0,2] g1658) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4,3,7,6,2,5] g43022) (.wide [2,0] g1395) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [2,0] g2098) stop))) (more 
    (branch (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7842) (.wide [0,1] g1172) stop)) (more 
    (branch (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [5,0] g7842) (.wide [0,2,1] g2045) stop)) (more (.wide [4,0] g7013) (.wide [0,2] g1663) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)) 
    (branch (more (.wide [5,0] g7013) (.wide [0,3] g1663) stop)) (more (.wide [0,4,3,7,6,2,5] g43023) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [4,0] g7842) (.wide [0,1] g2073) stop))) (more (.wide [0,3] g6216) (.prune 0 red166) stop)))) (more (.wide [0,2] g9575) 
    (branch (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) (.wrap [6,9,0,8,4,2,3] g43020) stop)) (more (.wide [2,0] g2072) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more (.wide [3,0] g7013) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g1908) stop)) stop))) (more (.wide [3,0] g7842) (.wide [0,4,3,5,2,1,6] g43021) stop)))) stop))))) (.wide [0,4,3] g42694) stop))))))
theorem part3792 : CertTree Residual [(6,false),(7,false),(9,false),(0,false)] [8,5,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more part3783 (.wide [0,1] g124) (more part3784 part3785 (more part3786 part3787 (more part3788 part3789 (more part3790 part3791 stop)))))))
theorem part2381 : CertTree Residual [(3,true),(1,false),(5,false),(7,false),(0,false)] [2,4,6,8,9] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,3] g23378) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [2,3,0] g13990) (.wide [2,3,0] g13991) (more (.wide [0,1,5,4] g23692) 
    (branch (more (.wide [2,0] g9612) (.wide [3,4,0] g13992) (more (.wide [2,5,0] g23465) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,0] g23236) (.wide [0,7] g23698) (more (.wide [4,0] g9569) (.wide [3,0] g1655) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8766) (.wide [3,0] g1747) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g9769) (.wide [2,0] g1672) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [4,0] g9569) (.wide [3,0] g1655) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8766) (.wide [3,0] g1747) stop))) (.wide [6,0] g23697) (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,5] g164) (.wide [1,4,0,6] g24223) (more (.wide [4,6,0,1] g24224) (.wide [4,6,0,1] g24194) stop)))) (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [1,3,0] g9355) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8766) (more (.wide [2,0,5,4] g23084) (.wide [4,0] g9769) stop))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [2,0,5,4] g23084) (.wide [2,0,4,3] g18391) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,2] g7808) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [4,0] g9569) 
    (branch (more (.wide [0,6] g21698) (.wide [5,0] g8766) stop)) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8766) (.wide [0,5,7,1] g24213) stop))) (.wide [6,0] g23697) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8766) (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) stop))) stop)))) stop))))) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,4] g164) (.wide [1,3,5,0] g24206) (more (.wide [0,5,3,1] g24207) (.wide [3,5,0,1] g24208) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,1,6] g24223) (.wide [0,5] g336) (more (.wide [3,0] g8766) (.wide [0,6,2] g23933) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [3,0] g7238) (.wide [2,5,4,0] g23469) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0,5,4] g23084) (.wide [2,4,3,0] g15707) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [2,5,0] g23465) (.wide [5,7,0,1] g24194) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,3] g7808) 
    (branch (more (.wide [2,0] g9612) 
    (branch (more (.wide [0,6] g21698) (.wide [5,0] g8766) stop)) (more (.wide [2,5,0] g23465) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [2,0] g9569) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more (.wide [0,3] g7808) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,7,1,0] g24224) (.wide [0,6] g336) (more (.wide [4,0] g8766) (.wide [0,7,3] g23933) stop))) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,2] g7804) (.wide [0,4,3] g23378) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2100) (more (.wide [0,4] g21799) (.wide [2,0] g1760) (more (.wide [2,0,4] g23034) 
    (branch (more (.wide [3,0] g1246) (.wide [7,0] g23697) (more (.wide [0,4] g7808) (.wide [3,0] g1330) stop))) stop)))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,3] g9669) (.wide [2,0,4] g23034) (more (.wide [0,3] g7808) (.wide [2,0] g1330) (more (.wide [2,0] g1246) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g24209) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [4,0] g7238) (.wide [1,3,0] g2355) stop))) (.wide [2,0] g1307) (more (.wide [3,0] g9569) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,3] g7804) (.wide [0,5,4] g23378) (more 
    (branch (more (.wide [0,4] g13939) (.wide [2,3,0] g2108) (more (.wide [0,5] g21799) (.wide [0,2,3] g1765) stop))) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,6,1,0] g24194) (.wide [0,5] g336) (more (.wide [3,0] g8766) (.wide [2,6,0] g23939) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,4] g23378) (.wide [2,0] g1307) (more (.wide [3,0] g7238) 
    (branch (more (.wide [2,4,0] g9391) (.wide [4,0] g9569) (more (.wide [0,5] g21698) (.wide [4,0] g8766) stop))) stop)))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,6] g164) (.wide [3,5,0,7] g24209) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [1,4,0] g9355) (.wide [3,0] g1586) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1144) (.wide [1,0,5,4] g23692) (more (.wide [3,0] g9569) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,6,1,0] g24224) (.wide [0,5] g336) (more (.wide [3,0] g8766) (.wide [0,2] g1597) stop)))) (.wide [5,0] g23697) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,6] g164) (.wide [2,6,5,0] g23236) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,3] g7804) (.wide [1,0] g1120) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2110) (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part2382 : CertTree Residual [(4,true),(1,false),(5,false),(7,false),(0,false)] [3,2,6,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [0,5] g164) (.wide [1,4,6,0] g24198) (more (.wide [1,4,6,0] g24199) (.wide [1,4,6,0] g24193) stop)))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,5,4,3] g23254) (.wide [2,1,0] g2211) (more (.wide [0,1,2] g1870) 
    (branch (more (.wide [2,0] g9637) (.wide [3,2,0,5] g23077) (more (.wide [2,5,0] g23467) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [0,4] g9571) (.wide [3,0] g1655) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,4] g8768) (.wide [3,0] g1747) stop))) (.wide [6,0] g23697) (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0] g1747) (more (.wide [3,2,0] g2337) (.wide [3,0] g1655) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,3] g21698) (.wide [0,2] g8768) (more (.wide [0,4,3,2] g23254) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2] g24855) (.wide [0,7] g23698) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1,3] g9765) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop))) (.wide [0,6] g23699) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [2,0] g9771) stop))))) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) (more (.wide [0,4] g164) (.wide [1,3,0,5] g24223) (more (.wide [3,5,0,1] g24224) (.wide [3,5,0,1] g24194) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [4,1,0,6] g24222) (more (.wide [0,4,6,1] g24206) (.wide [6,2,0] g23762) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [2,7,0,5] g24218) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [1,0] g10443) (.wide [3,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1760) (more (.wide [2,0,5] g23034) 
    (branch (more (.wide [3,0] g1246) (.wide [8,0] g23697) stop)) stop))) (.wide [0,2] g1711) (more (.wide [0,4] g22029) (.wide [6,2,0] g23762) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop)))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,3,2] g1765) stop)) (.wide [0,3] g1711) (more (.wide [0,5] g22029) (.wide [7,3,0] g23762) stop))) (.wide [1,0] g1100) (more (.wide [1,0,3] g9765) (.wide [0,1] g1196) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,5,7,1] g24213) (more (.wide [1,7,5,0] g24207) (.wide [7,3,0] g23762) stop))) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,4,3,2] g23254) 
    (branch (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [7,2,0,6] g25959) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [2,0,3] g9649) (.wide [3,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,7,2] g23933) (more (.wide [3,1,2,0] g1848) (.wide [2,0] g1675) stop))) (.wide [0,1,2] g2249) (more (.wide [0,4] g22029) (.wide [2,0] g461) (more (.wide [2,0,4] g23044) 
    (branch (more (.wide [3,0] g1132) (.wide [7,0] g23697) (more (.wide [3,0,4] g9649) (.wide [3,1,2,0] g2250) stop))) stop)))) (.wide [0,1] g733) (more (.wide [0,1] g1144) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g18101) (.wide [0,1,3,5] g23083) (more (.wide [0,5] g22029) (.wide [3,0] g461) stop))) (.wide [2,0,4] g23044) (more (.wide [2,0,3] g9649) 
    (branch (more (.wide [0,4] g6255) (.wide [3,1,4,0] g18392) (more (.wide [0,5] g21698) (.wide [0,4] g8768) stop))) (more (.wide [2,0] g1132) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0] g24232) (.wide [0,6] g23698) (more (.wide [0,3] g9571) 
    (branch (more (.wide [0,5] g21698) (.wide [0,4] g8768) (more (.wide [0,4] g6255) (.wide [3,0,1] g1445) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [0,5,4,3] g23254) 
    (branch (more (.wide [0,5] g21698) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [6,0] g21924) (.wide [8,2,0,7] g25959) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,8,2] g23933) stop)) (.wide [0,3] g1671) (more (.wide [0,5] g22029) (.wide [0,3,2] g470) stop))) (.wide [2,0] g757) stop)))) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3] g8768) (.wide [4,1,0,6] g24229) (more (.wide [4,6,1,0] g24208) (.wide [6,2,0] g23755) stop)))) (.wide [0,5] g23699) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,5,4,3] g23254) (.wide [0,3] g9571) (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [5,0] g21924) (.wide [0,2,5,7] g24227) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2] g1597) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,2] g1671) (more (.wide [0,4] g22029) (.wide [6,2,0] g23755) (more (.wide [2,0] g757) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,3] g9571) 
    (branch (more (.wide [0,5] g21698) (.wide [0,4] g8768) (more (.wide [0,4] g6255) 
    (branch (more (.wide [6,0] g21924) (.wide [2,8,0,6] g24218) stop)) stop))) (more (.wide [1,0] g1224) (.wide [0,2] g871) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,3] g8768) (.wide [0,4,6,1] g24213) (more (.wide [1,6,4,0] g24207) (.wide [2,0] g471) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,7,2] g24855) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) (more 
    (branch (more (.wide [5,0,7,2] g24855) (.wide [0,7] g23698) (more (.wide [0,1] g1573) (.wide [0,3] g871) stop))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop))) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [0,3] g8768) (more (.wide [0,5,4,3] g23254) (.wide [0,3] g9571) (more (.wide [0,3] g6255) 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g23314) (.wide [0,8] g23698) stop)) (.wide [0,2,5] g23034) (more (.wide [5,0] g21924) (.wide [7,0,5,2] g24212) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,7,0] g23939) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [2,0,1] g2259) (more (.wide [0,4] g22029) (.wide [2,0] g471) (more (.wide [2,0] g758) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part2383 : CertTree Residual [(8,false),(1,false),(5,false),(7,false),(0,false)] [6,4,3,2,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3,1,5] g24223) (.wide [0,4] g336) (more (.wide [0,3,5,1] g24206) (.wide [0,3,5,1] g24198) (more (.wide [0,3,5,1] g24821) (.wide [3,1,0,5] g24222) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4] g22029) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,7,6,4,1,2] g25966) (more (.wide [3,0,1,2] g2356) 
    (branch (more (.wide [4,0] g1132) (.wide [8,0] g23697) stop)) stop))) (.wide [0,1] g1601) (more (.wide [2,0,4] g23044) 
    (branch (more (.wide [0,4] g9613) (.wide [3,0,1,2] g2357) (more (.wide [3,0] g1132) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21924) (.wide [0,1] g1753) (more (.wide [1,0,3,5] g23083) (.wide [0,1] g1678) stop))) (more (.wide [0,4] g21799) (.wide [1,5,0,6,3] g25965) (more 
    (branch (more 
    (branch (more (.wide [6,8,1,0] g24208) (.wide [4,0] g461) stop)) (.wide [0,7] g23699) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0,1,4] g2024) stop)) stop))) 
    (branch (more (.wide [3,0] g1132) (.wide [7,0] g23697) (more (.wide [0,1] g1580) (.wide [3,0,5] g23044) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g461) (more (.wide [3,0,5] g23044) 
    (branch (more (.wide [4,0] g1132) (.wide [8,0] g23697) stop)) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) (more (.wide [3,0,2] g2355) (.wide [2,0] g2110) stop))) (more (.wide [0,4] g21698) (.wide [0,3,6,5] g25963) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [1,0] g10294) (.wide [3,0,1,4] g15687) (more (.wide [0,5] g21698) (.wide [2,4,6,0] g8926) stop))) (more 
    (branch (more (.wide [3,0,1,4] g15675) (.wide [0,1,3,5] g23083) (more (.wide [0,5] g22029) (.wide [3,0] g461) stop))) (.wide [2,0,4] g23044) (more (.wide [2,0] g1132) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,3] g22083) 
    (branch (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [2,4,0] g23465) (.wide [4,6,0,1] g24194) stop)))) (more 
    (branch (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [3,5,0] g23465) (.wide [1,5,7,0] g24193) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,4] g9613) (.wide [2,1,0] g2215) (more (.wide [3,5,0] g23465) (.wide [7,0] g23697) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [3,5,0] g23465) (.wide [5,0,1,7] g24229) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,1,0] g24208) (.wide [0,6,8,1] g24193) stop)) (.wide [0,7] g23699) (more (.wide [1,0] g1592) (.wide [2,0,4] g7125) stop))) 
    (branch (more (.wide [3,5,0] g23465) (.wide [7,0] g23697) (more (.wide [0,3] g1307) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g21698) (.wide [0,3,6,5] g25963) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g21924) (.wide [4,0,2,8] g23922) stop)) (more (.wide [0,5] g21698) (.wide [0,4,7,6] g25963) stop))) (more (.wide [0,2] g1307) (.wide [1,0] g929) (more (.wide [2,4,0] g23465) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,0] g1760) (more (.wide [3,0,5] g23034) 
    (branch (more (.wide [4,0] g1246) (.wide [8,0] g23697) stop)) stop))) (.wide [0,2] g1658) (more (.wide [0,2] g1577) (.wide [1,0] g189) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [2,0] g1246) (.wide [1,4,6,0] g24193) stop)))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [0,2] g2100) (more (.wide [2,0,4] g23034) 
    (branch (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1246) (.wide [7,0] g23697) stop))) stop)))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0,4] g23034) (more (.wide [2,0] g1246) (.wide [6,0] g23697) (more (.wide [0,2] g1577) (.wide [2,0] g1330) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1747) (more (.wide [2,3,0,5] g23077) (.wide [2,0] g1672) stop))) (.wide [0,1] g2036) (more (.wide [2,0] g873) 
    (branch (more (.wide [0,4] g9613) (.wide [2,3,0,5] g23077) (more (.wide [3,5,0] g23467) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,4] g22083) (.wide [2,6,0,4] g24221) (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [2,4,0] g23467) (.wide [4,6,0,1] g24208) stop)))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [1,0,3,6,5] g25964) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,5] g22083) (.wide [3,7,0,5] g24221) (more (.wide [3,0] g870) (.wide [3,0] g871) stop))) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop)))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [0,3] g9613) (.wide [0,1] g1592) (more (.wide [2,4,0] g23467) (.wide [6,0] g23697) (more (.wide [2,0] g870) (.wide [2,0] g873) stop)))) stop))))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,5] g22083) (.wide [4,2,1,0,6,7] g25960) (more (.wide [0,2,3] g1445) 
    (branch (more (.wide [4,6,0] g23471) (.wide [8,0] g23697) stop)) stop))) (more (.wide [4,0] g21924) (.wide [2,6,0,4] g24218) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0,4,7,6] g25961) (more (.wide [3,0] g933) (.wide [2,0,4] g7125) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [3,7,0,5] g24218) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,2] g340) 
    (branch (more (.wide [3,5,0] g23471) (.wide [7,0] g23697) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,4] g22083) (.wide [1,3,6,5,0] g25962) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1993) (.wide [8,2,0] g23755) stop)) (.wide [0,7] g23699) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop))) 
    (branch (more (.wide [3,5,0] g23471) (.wide [7,0] g23697) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))) stop)))) (more (.wide [0,3] g21698) (.wide [0,2,5,4] g25963) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more (.wide [0,5] g21799) (.wide [0,3,2] g1765) stop))) (.wide [2,1,0] g1668) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,4,3] g1765) stop)) (.wide [2,0] g1667) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g584) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,8,7,5,1,2] g25966) stop)) (.wide [0,2] g1671) (more (.wide [0,5] g22029) (.wide [0,2,3] g470) stop))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,5] g21799) (.wide [1,6,0,7,4] g25965) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [0,3,4] g470) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g21698) (.wide [0,4,7,6] g25963) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) (.wide [1,0] g276) (more 
    (branch (more (.wide [4,6,1,0] g24224) (.wide [0,5] g336) (more (.wide [1,6,4,0] g24207) (.wide [0,4,6,1] g24199) (more (.wide [0,4,6,1] g24203) (.wide [0,4,6,1] g24213) stop)))) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2384 : CertTree Residual [(8,true),(1,false),(5,false),(7,false),(0,false)] [6,4,3,2,9] :=
  
    (branch (more (.wide [0,3] g164) (.wide [4,0] g23696) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more 
    (branch (more (.wide [0,4] g22029) (.wide [6,2,0] g23762) (more 
    (branch (more (.wide [0,5] g21799) (.wide [3,6,0,2] g1884) (more (.wide [4,0] g10444) 
    (branch (more (.wide [6,0,5] g23475) (.wide [8,0] g23697) stop)) stop))) (.wide [0,2] g1711) (more (.wide [0,3] g7275) (.wide [0,2] g1119) stop)))) (.wide [0,1,4,3] g23369) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,4] g21799) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [5,0,4] g23475) (.wide [5,0,1,7] g24229) stop))) (more (.wide [3,0] g10444) 
    (branch (more (.wide [5,0,4] g23475) (.wide [7,0] g23697) (more (.wide [0,1] g1580) (.wide [0,4] g7275) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [5,0] g21924) (.wide [2,0] g1936) (more (.wide [4,0,1] g13160) (.wide [2,0] g2110) stop))) (more (.wide [0,4] g21698) (.wide [4,0,6,3] g24998) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,2] g6693) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [4,1,0] g13160) (.wide [0,3] g1711) (more (.wide [0,5] g22029) (.wide [7,3,0] g23762) stop))) (.wide [0,3] g7275) (more (.wide [4,0,3] g23475) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,3,2] g23378) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [0,3] g7000) (.wide [0,2] g1706) (more (.wide [3,0,1] g9868) (.wide [1,0] g189) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,0,3] g23475) (.wide [1,4,6,0] g24193) stop)))) (more 
    (branch (more (.wide [0,4] g21799) (.wide [0,6,2] g23933) (more (.wide [0,2] g1706) (.wide [2,5,4,0] g23469) (more (.wide [3,0] g10444) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,4] g21698) (.wide [4,0,6,3] g24998) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,5] g22083) (.wide [1,2,3,0,6] g2113) (more (.wide [2,0] g1671) (.wide [0,2,3] g2378) stop))) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [0,2] g7275) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [4,0,3] g23475) (.wide [6,0] g23697) (more (.wide [0,1] g1101) (.wide [0,3] g6693) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,5,6] g25958) (more (.wide [0,3] g7000) (.wide [0,2] g1739) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,4] g21698) (.wide [0,4] g21799) (more (.wide [4,0,3] g23475) (.wide [4,6,0,1] g24208) stop)))) (more (.wide [0,2] g6222) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9779) (.wide [1,0] g1580) (more 
    (branch (more (.wide [2,0,4] g12805) (.wide [2,7,0] g23939) (more (.wide [5,7,1,0] g24194) (.wide [0,6] g336) stop))) (.wide [0,6] g23699) (more (.wide [0,2] g758) 
    (branch (more (.wide [0,5] g22083) (.wide [3,0,1,6] g821) (more (.wide [0,4] g7000) (.wide [0,3] g1739) stop))) stop)))) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [4,0,3] g23475) (.wide [6,0] g23697) (more (.wide [0,2] g757) (.wide [0,3] g6693) stop)))) stop))))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) (.wide [2,3,1,0,6] g2150) (more (.wide [4,0,2,1] g16190) 
    (branch (more (.wide [6,0,5] g23475) (.wide [8,0] g23697) stop)) stop))) (more (.wide [4,0] g21924) (.wide [6,2,0,5] g25959) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,2] g7000) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,3,1,0,6] g2030) (more (.wide [0,4] g7275) (.wide [1,0,3] g2337) stop))) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [5,0,4] g23475) (.wide [5,7,0,1] g24194) stop))) (more (.wide [3,0,1] g7754) 
    (branch (more (.wide [5,0,4] g23475) (.wide [7,0] g23697) (more (.wide [0,3] g1586) (.wide [0,4] g7275) stop))) stop)))) (more (.wide [0,3] g21698) (.wide [3,0,5,2] g24998) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g6222) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,6] g22083) (.wide [3,4,5,7,0,1,2] g25967) stop)) (more (.wide [5,0] g21924) (.wide [0,2,5,7] g24227) stop))) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,5] g22083) (.wide [3,4,6,7,0,1] g25968) stop))) (more (.wide [0,4] g21698) (.wide [4,0,6,3] g24998) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1676) (.wide [0,2] g2110) (more (.wide [0,5] g21799) (.wide [0,2] g1597) stop))) (.wide [1,0] g1678) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g7000) (.wide [0,2] g1676) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g584) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) 
    (branch (more (.wide [0,3] g6222) (.prune 0 red166) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [0,4] g7000) (.wide [0,2] g1681) (more (.wide [0,5] g22083) (.wide [7,0,5,2] g24204) stop))) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g584) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,7,4,5,3,1,2] g25970) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g22029) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g21799) (.wide [3,4,6,7,0,1] g25969) stop))) 
    (branch (more (.wide [0,4] g6222) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g21698) (.wide [5,0,7,4] g24998) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,5] g22029) 
    (branch (more (.wide [0,6] g21698) (.wide [0,6] g21799) stop)) stop))) (.prune 0 red232) (more (.wide [0,3] g7000) 
    (branch (more (.wide [0,4] g6222) (.wide [1,0] g2204) (more (.wide [0,5] g21698) (.wide [5,0,7,4] g24998) stop))) (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,5] g21698) (.wide [0,5] g21799) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) (more 
    (branch (more (.wide [4,6,1,0] g24194) (.wide [0,5] g336) (more (.wide [4,6,1,0] g24208) (.wide [0,4,6,1] g24193) (more (.wide [0,4,6,1] g24201) (.wide [4,1,0,6] g24229) stop)))) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [3,1,0] g14741) (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g7000) (.wide [2,0] g1667) (more (.wide [0,5] g22083) (.wide [1,0] g65) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g584) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) stop)))) (.wide [0,2] g7275) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g16190) (.wide [0,2] g1671) (more (.wide [0,5] g22029) (.wide [7,2,0] g23755) stop))) (.wide [3,1,0] g9868) (more (.wide [3,1,0] g7754) 
    (branch (more (.wide [0,4] g6222) (.wide [4,2,0,1] g18393) (more (.wide [0,5] g21698) (.wide [2,0,4] g8805) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) stop)))) (.wide [0,2] g6693) (more (.wide [3,0,2] g23475) (.wide [5,0] g23697) stop))))) stop))))))
theorem part2385 : CertTree Residual [(9,false),(1,false),(5,false),(7,false),(0,false)] [8,6,4,3,2] :=
  
    (branch (more 
    (branch (more (.wide [3,0,5,2] g24502) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,8,3,5,1] g25910) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g21799) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [3,0] g461) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0] g1936) stop)) (more (.wide [0,5] g21698) (.wide [0,4,7,2] g24807) stop))) stop)))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more 
    (branch (more (.wide [0,5] g22029) 
    (branch (more (.wide [0,6] g21698) (.wide [0,6] g21799) stop)) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g21799) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g21698) (.wide [2,0,4,7] g24803) stop))) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g22083) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,6] g21799) (.wide [3,0] g1760) stop)) (.wide [0,2] g1658) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g584) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more 
    (branch (more (.wide [0,5] g21799) (.wide [2,0] g1760) (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop))) (.wide [0,1] g1660) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,6] g21799) (.wide [2,0] g1747) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [2,7,0,5] g24221) (more (.wide [2,4,5,0] g23079) (.wide [0,2] g1663) stop))) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g584) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,7,2,4,1] g25415) (more (.wide [0,2] g1663) 
    (branch (more (.wide [0,6] g22083) (.wide [3,8,0,6] g24221) stop)) stop))) (.prune 0 red166) stop)))) (more (.wide [0,2,3] g23026) 
    (branch (more (.wide [0,1,3,4] g23027) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,6] g22083) (.wide [3,5,8,2,1,0] g25975) stop)) (more (.wide [5,0] g21924) (.wide [2,7,0,5] g24218) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [2,0,3,5,8] g25729) stop)) 
    (branch (more (.wide [6,0] g21924) (.wide [3,8,0,6] g24218) stop)) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [0,4] g21698) (.wide [0,6,1,3] g24916) stop)))) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,5,1,0] g24194) (.wide [0,4] g336) (more (.wide [3,5,1,0] g24208) (.wide [0,3,5,1] g24193) (more (.wide [0,3,5,1] g24201) (.wide [3,1,0,5] g24229) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,3] g23378) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more (.wide [0,5] g22029) (.wide [3,0] g471) (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,8,2] g23933) stop)) (.wide [3,0,1] g2378) stop))) (.wide [2,0] g758) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g21799) (.wide [0,7,6,1,2,4] g25974) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g21924) (.wide [8,2,0,7] g25959) stop)) (more (.wide [0,5] g21698) (.wide [2,0,4,7] g24803) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,4] g22029) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,7] g164) (.wide [6,0,8,5] g24502) stop)) (more 
    (branch (more (.wide [6,0,8,5] g24502) (.wide [0,8] g23698) stop)) (.wide [0,4,3,1] g15920) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [5,0] g21924) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g871) (more (.wide [5,0,7,4] g24502) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g758) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,7,4] g24502) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,5] g22029) (.wide [3,0] g471) stop))) 
    (branch (more (.wide [0,6,5,2] g23469) (.wide [2,0] g2100) (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop))) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g871) (more (.wide [1,4,5,0] g23251) (.wide [0,7] g23698) stop))) (.wide [0,3,4] g23026) (more (.wide [0,4] g21698) (.wide [4,0,6,3] g24999) stop)))) stop))))) 
    (branch (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,5] g164) (.wide [4,0,6,3] g24502) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g24502) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,5] g22029) (.wide [7,2,0] g23762) (more 
    (branch (more (.wide [0,6] g21799) (.wide [2,0] g1760) stop)) (.wide [0,2] g1711) stop))) (.wide [0,1] g852) (more (.wide [0,3,4] g23026) 
    (branch (more (.wide [0,1,4,5] g23027) 
    (branch (more (.wide [6,0] g21924) (.wide [2,8,0,6] g24218) stop)) (more (.wide [0,5] g21698) (.wide [0,7,1,4] g24916) stop))) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,6] g21799) (.wide [0,8,2] g23933) stop)) (.wide [0,1,2] g2249) stop))) (.wide [0,1] g733) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21924) (.wide [0,1] g1753) stop)) (more (.wide [0,5] g21799) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,0] g21924) (.wide [2,0,4,7] g2015) stop)) (more (.wide [0,5] g21698) (.wide [0,4,7,2] g24807) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more 
    (branch (more (.wide [0,6] g21799) (.wide [3,0] g1747) stop)) (.wide [2,1,0] g2211) stop))) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,7,4] g24502) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4,5,2] g23079) (more (.wide [5,0,7,4] g24502) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,7,4] g24502) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.wide [1,4,5,0] g23251) (.wide [0,7] g23698) stop))) (.wide [0,3,4] g23026) (more (.wide [0,4] g21698) (.wide [4,0,6,3] g24999) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [1,0,5,4] g23369) (.wide [1,0] g136) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,5] g21799) (.wide [0,3] g1597) stop))) (.wide [0,2] g1676) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [4,0,6,3] g24502) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g24502) (.wide [0,6] g23698) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,5] g22083) (.wide [2,0,6,7] g25958) (more (.wide [0,2] g7104) (.wide [0,3] g1676) stop))) (more (.wide [0,3,4] g23026) (.wide [2,0] g1598) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [1,0] g852) (.wide [0,5,4] g23378) (more 
    (branch (more (.wide [0,3] g1676) (.wide [0,3] g2110) (more (.wide [0,5] g21799) (.wide [0,3] g1597) stop))) (.wide [2,0] g1677) stop)))) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,4] g21799) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,4] g23378) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more 
    (branch (more (.wide [0,6] g21799) (.wide [3,0] g1747) stop)) (.wide [2,3,0] g2337) stop))) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [2,0] g1655) (more (.wide [0,5] g21799) (.wide [2,0] g1747) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,4] g22083) (.wide [6,0,4,2] g24204) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [1,3,0,4] g9357) 
    (branch (more (.wide [0,6] g21698) (.wide [2,4,0,5] g8814) stop)) stop))) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop)))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [1,4,6,0] g24206) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [4,0,6,3] g24502) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more (.wide [1,4,3,0] g7726) (.wide [2,6,5,0] g23469) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [7,0,5,3] g24204) (more (.wide [0,3,4] g7126) (.wide [0,3] g1681) stop))) (more (.wide [0,3,4] g23026) (.wide [1,0] g1562) stop)))) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [2,0] g1119) (.wide [0,5,4] g23378) (more 
    (branch (more (.wide [0,3] g1681) (.wide [0,2] g2100) (more (.wide [0,5] g21799) (.wide [2,0] g1760) stop))) (.wide [1,0] g1573) stop)))) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3,4] g23027) (more (.wide [0,4] g21799) (.wide [6,0,4,1,3] g25973) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,5] g22083) (.wide [7,0,5,3] g24204) (more (.wide [3,0] g1119) (.wide [0,4,3,2,1] g16710) stop))) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,7] g164) (.wide [6,0,8,5] g24502) stop)) (more 
    (branch (more (.wide [6,0,8,5] g24502) (.wide [0,8] g23698) stop)) (.wide [0,4,3,2,1] g16715) stop))) (more (.wide [4,0] g21924) (.wide [0,2,4,6] g24227) (more (.wide [0,2] g1675) (.wide [1,0,2,3] g13371) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0,4,5,7] g25971) (more (.wide [2,0] g7104) (.wide [0,4,5,2] g23079) stop))) 
    (branch (more (.wide [5,0] g21924) (.wide [0,3,5,7] g24227) (more (.wide [0,3] g1675) (.wide [2,0,3,4] g13917) stop))) (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,4] g23378) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,3] g1675) (.wide [2,0] g7104) stop))) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,6] g164) (.wide [5,0,7,4] g24502) stop))) (more 
    (branch (more (.wide [5,0,7,4] g24502) (.wide [0,7] g23698) (more (.wide [0,4,3,2] g12690) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [0,3] g1675) (.wide [0,1] g733) stop))) stop)))) (more (.wide [0,3] g21698) (.wide [3,0,5,2] g24999) (more 
    (branch (more (.wide [1,3,4,0] g23251) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,6] g22029) (.wide [2,0] g461) stop)) (.wide [0,1] g136) stop))) 
    (branch (more (.wide [0,5] g22083) (.wide [7,4,2,0,1,6] g25972) (more (.wide [0,3] g1672) (.prune 0 red232) stop))) (more (.wide [0,2,1,3] g12713) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,6] g22083) (.wide [2,8,0,6] g24221) stop)) (more (.wide [5,0] g21924) (.wide [0,3,5,7] g24227) stop))) stop)))) (.wide [0,2,3] g23026) stop))))) stop))))))
theorem part2386 : CertTree Residual [(9,true),(1,false),(5,false),(7,false),(0,false)] [8,6,4,3,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g23698) (more (.wide [1,0] g1144) (.wide [1,0,4,3] g23692) (more (.wide [1,0] g1224) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [0,5] g22083) (.wide [2,7,0,5] g24221) (more (.wide [4,0] g6999) (.wide [0,2] g1663) stop))) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,5] g22083) (.wide [0,6] g584) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,6] g22083) (.wide [4,3,7,0,1,2] g25977) stop)) (more (.wide [5,0] g21924) (.wide [2,7,0,5] g24218) stop))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more (.wide [0,5] g22083) 
    (branch (more (.wide [6,0] g21924) (.wide [0,6] g22029) stop)) stop))) (more (.wide [0,4] g21698) (.wide [4,0,6,3] g24820) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [3,5,1,0] g24224) (.wide [0,4] g336) (more (.wide [1,5,3,0] g24207) (.wide [0,3,5,1] g24199) (more (.wide [3,0,5,2] g24820) (.wide [0,3,5,1] g24213) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,3] g23378) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,4] g22029) (.wide [6,2,0] g23755) (more 
    (branch (more (.wide [0,5] g21799) 
    (branch (more (.wide [0,7] g164) (.wide [6,8,4,0] g24232) stop)) (more 
    (branch (more (.wide [6,8,4,0] g24232) (.wide [0,8] g23698) stop)) (.wide [3,1,0] g1445) stop))) (.wide [0,2] g1671) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,3,0] g24232) (.wide [0,7] g23698) (more (.wide [0,3] g151) (.wide [1,0] g1562) stop))) (.wide [2,0] g1577) (more (.wide [4,0] g21924) 
    (branch (more (.wide [0,6] g164) (.wide [1,5,7,0] g24206) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [5,7,3,0] g24232) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) (more (.wide [0,6] g164) (.wide [7,0] g23696) stop))) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,6] g164) (.wide [5,7,3,0] g24232) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,6,5,2] g23469) (.wide [3,0] g1577) (more (.wide [5,0] g21924) (.wide [2,0] g1936) stop))) (more (.wide [0,3] g9323) (.wide [0,2] g151) (more (.wide [0,4] g21698) (.wide [4,0,6,3] g24820) stop)))) stop))))) 
    (branch (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,5] g164) (.wide [2,5,4,0] g23236) (more (.wide [4,0] g21924) (.wide [0,4] g22029) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [2,5,4,0] g23236) (.wide [0,6] g23698) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [0,2] g339) (.wide [2,0] g340) stop)))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [0,4] g22029) 
    (branch (more (.wide [0,6] g164) (.wide [3,6,5,0] g23236) (more (.wide [0,5] g21698) (.wide [0,5] g21799) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,3] g9323) (.wide [0,2] g339) (more (.wide [0,4] g21698) (.wide [4,0,6,3] g24820) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,4] g22083) (.wide [1,0] g65) (more (.wide [1,0,5,4] g23369) (.wide [1,0] g136) (more (.wide [3,0] g6999) (.wide [2,0] g1667) stop)))) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [2,4,0,6] g24209) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [2,4,0,6] g24209) (.wide [0,6] g23698) (more (.wide [1,0] g733) (.wide [2,0] g1307) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,4] g21799) (.wide [2,6,0] g23939) (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,7] g164) (.wide [4,6,0,8] g24209) stop)) (more 
    (branch (more (.wide [4,6,0,8] g24209) (.wide [0,8] g23698) stop)) (.wide [0,3,1] g2355) stop))) stop)))) 
    (branch (more (.wide [0,3] g9323) (.wide [0,2] g1582) (more (.wide [0,4] g21698) (.wide [4,0,6,3] g24820) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,5] g22083) (.wide [7,0,5,2,3] g24231) (more (.wide [2,0] g1711) (.wide [2,3,0,5] g23083) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,4] g22083) (.wide [6,0,4,2] g24200) (more 
    (branch (more (.wide [3,1,5,0] g23353) (.wide [0,7] g23698) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [0,2,4] g23044) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop)))) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,4] g22083) (.wide [0,5] g584) (more (.wide [0,5] g164) (.wide [1,4,6,0] g24206) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop)))) (more 
    (branch (more (.wide [4,0,6,2] g24202) (.wide [0,6] g23698) (more (.wide [0,2,4] g23044) 
    (branch (more (.wide [0,5] g22083) (.wide [7,3,1,0] g23811) (more (.wide [4,0] g6999) (.wide [0,3] g1716) stop))) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1661) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5] g22083) 
    (branch (more (.wide [0,7] g164) (.wide [1,6,0,8] g24223) stop)) (more 
    (branch (more (.wide [4,6,8,0] g24197) (.wide [0,8] g23698) stop)) (.wide [0,3,2,1] g2356) stop))) (more (.wide [4,0] g21924) (.wide [6,0,4,2] g24212) (more 
    (branch (more (.wide [5,0,1,3] g23314) (.wide [0,7] g23698) (more (.wide [0,2,1,3] g1848) 
    (branch (more (.wide [0,6] g22083) (.wide [4,1,2,7,0,3] g25976) stop)) stop))) (.wide [0,2,4] g23034) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,5] g22029) (.wide [7,0,5,1,3] g24230) (more (.wide [1,0] g1738) (.wide [1,0,3,5] g23077) stop))) (.prune 0 red232) (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [0,6] g164) (.wide [1,5,0,7] g24223) stop))) (more 
    (branch (more (.wide [3,5,7,0] g24197) (.wide [0,7] g23698) (more (.wide [0,3,5] g23034) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more 
    (branch (more (.wide [0,6] g22029) (.wide [2,0] g461) stop)) (.wide [0,1] g733) stop))) stop)))) (more (.wide [0,3] g21698) (.wide [3,0,5,2] g24820) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop))))))
theorem part2387 : CertTree Residual [(1,false),(5,false),(7,false),(0,false)] [2,3,4,6,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [0,4,3] g23378) 
    (branch (more (.wide [0,5] g164) (.wide [6,0] g23696) (more (.wide [3,0] g12469) (.wide [2,0] g7104) (more (.wide [0,1,5,4] g23692) 
    (branch (more (.wide [4,0] g12763) (.wide [3,0] g7121) (more (.wide [2,5,0] g23465) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,5,0] g23236) (.wide [0,7] g23698) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,3,0] g13757) (.wide [4,3,0] g13758) stop))) (.wide [0,6] g23699) (more (.wide [3,2,0] g12906) (.wide [3,2,0] g9918) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,7] g23698) (more (.wide [1,0] g1224) (.wide [3,0,1] g7119) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,3,0] g13757) (.wide [4,3,0] g13758) stop))) (.wide [6,0] g23697) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop)))) stop))))) (.wide [1,0] g9882) (more (.wide [0,2] g21698) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more (.wide [0,4,1,6] g24223) (.wide [0,5] g336) (more (.wide [0,4,6,1] g24206) (.wide [0,4,6,1] g24198) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more 
    (branch (more (.wide [0,5] g22029) (.wide [2,0] g461) (more (.wide [2,0,5] g23044) 
    (branch (more (.wide [3,0] g1132) (.wide [8,0] g23697) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [4,0] g12763) (.wide [2,0,5] g23044) (more (.wide [2,0] g1132) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [5,0] g21924) (.wide [0,5] g22029) (more (.wide [2,5,0] g23465) (.wide [5,7,0,1] g24194) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [4,0] g12763) (.wide [1,0] g929) (more (.wide [2,5,0] g23465) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [2,7,0,5] g24221) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [4,0] g21924) (.wide [3,2,0,5,6] g25956) (more (.wide [3,0] g12763) (.wide [0,3,2] g12910) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,6] g22029) (.wide [0,2,3] g470) stop)) (.wide [0,1,2] g188) (more (.wide [0,6] g584) (.wide [0,6] g336) stop))) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,7,1,0] g24224) (.wide [0,6] g336) (more (.wide [1,7,5,0] g24207) (.wide [0,5,7,1] g24199) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g24855) (.wide [0,6] g23698) (more 
    (branch (more (.wide [0,6] g584) (.wide [0,6] g336) (more 
    (branch (more (.wide [0,6] g22029) (.wide [2,0] g461) stop)) (.wide [0,1] g136) stop))) (.wide [0,2] g9612) (more (.wide [0,2,4,3] g23030) (.wide [0,2] g9637) stop)))) (.wide [0,1,2] g9839) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,6,1,0] g24194) (.wide [0,5] g336) (more (.wide [4,6,1,0] g24208) (.wide [0,4,6,1] g24193) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) (more (.wide [0,5,4] g23378) (.wide [0,2] g9612) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g9637) (more (.wide [0,5] g22029) (.wide [2,0] g471) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [0,4] g22083) 
    (branch (more (.wide [0,6] g164) (.wide [5,0,7,3] g24855) (more (.wide [5,0] g21924) (.wide [0,5] g22029) stop))) (more 
    (branch (more (.wide [5,0,7,3] g24855) (.wide [0,7] g23698) (more (.wide [0,3,5,4] g23030) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [0,6] g164) (.wide [7,0] g23696) (more (.wide [4,0] g12469) (.wide [0,1] g733) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) stop)))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,5] g22083) (.wide [7,0,5,2] g24204) (more (.wide [2,0] g1119) (.wide [0,3,2,4,1] g16717) stop))) (more (.wide [4,0] g21924) (.wide [6,0,4,3,2] g25957) (more (.wide [3,0] g12469) (.wide [0,2,4,3] g23030) stop)))) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,3] g22083) (.wide [1,0] g65) (more (.wide [1,0,4,3] g23369) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,0] g24232) (.wide [0,7] g23698) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))) (.wide [2,1,0] g188) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) (.wide [0,6] g23699) (more (.wide [3,0] g9938) (.wide [3,0] g9939) stop)))) (.wide [1,0] g189) stop))))) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,3] g22083) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,4] g164) (.wide [1,3,5,0] g24198) (more (.wide [1,3,5,0] g24199) (.wide [1,3,5,0] g24193) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,6] g25958) (.wide [0,5] g336) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,4] g22083) (.wide [2,0,5,6] g25958) (more (.wide [3,0] g9958) (.wide [0,3] g13938) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,0,6,7] g25958) (.wide [0,6] g336) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [1,0] g852) (.wide [0,4,3] g23378) (more (.wide [0,2] g9949) (.wide [2,0] g9950) (more 
    (branch (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [2,0] g871) 
    (branch (more (.wide [4,0] g9958) (.wide [0,4] g13938) (more (.wide [0,5] g22083) (.wide [3,7,0,5] g24221) stop))) (more 
    (branch (more (.wide [5,7,1,0] g24194) (.wide [0,6] g336) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [2,4,0] g23467) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,2] g24202) (.wide [0,6] g23698) (more (.wide [0,2,4] g23044) 
    (branch (more (.wide [0,5] g22083) (.wide [7,3,1,0] g23811) (more (.wide [4,0] g9958) (.wide [0,4] g13938) stop))) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,6,1,0] g24194) (.wide [0,5] g336) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop)))) (.wide [0,5] g23699) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,4] g22083) (.wide [6,0,4,2] g24200) (more 
    (branch (more (.wide [3,1,5,0] g23353) (.wide [0,7] g23698) (more (.wide [4,0] g9931) (.wide [4,0] g9932) stop))) (.wide [0,2,4] g23044) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1144) (.wide [1,0,5,4] g23692) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0,4,2] g24204) (.wide [0,5] g336) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,4] g22083) (.wide [6,0,4,2] g24204) (more (.wide [2,0] g1119) (.wide [1,0] g1120) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) part2381 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,3] g22029) (.wide [0,2] g6257) (more (.wide [0,2] g6270) (.wide [0,2] g6272) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,3] g21698) (.wide [2,0] g8767) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,3,2] g23378) 
    (branch (more (.wide [0,4] g164) (.wide [5,0] g23696) (more (.wide [0,2] g9301) 
    (branch (more (.wide [0,4] g21698) (.wide [3,0] g8767) (more (.wide [0,1] g10273) (.wide [3,0,1] g13596) (more (.wide [0,3] g9601) (.wide [0,3] g9770) stop)))) (more 
    (branch (more (.wide [3,0,1] g13597) (.wide [3,0,1] g13598) (more (.wide [0,4] g22029) (.wide [0,3] g6257) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [0,2] g6270) (more (.wide [0,1,4,3] g23692) 
    (branch (more (.wide [0,2] g1307) (.wide [3,0] g6273) (more (.wide [0,3] g9601) 
    (branch (more (.wide [1,0] g10294) (.wide [4,0,1] g13600) (more (.wide [0,5] g21698) (.wide [4,0] g8767) stop))) (more (.wide [2,4,0] g23465) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0] g23236) (.wide [0,6] g23698) (more (.wide [0,3] g9570) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,3] g6272) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g8767) (.wide [4,1,0,6] g24229) (more (.wide [4,6,1,0] g24208) (.wide [0,3] g6257) stop)))) (.wide [0,5] g23699) (more (.wide [0,2] g9770) 
    (branch (more (.wide [0,4] g21698) (.wide [3,0] g8767) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) stop)))) (more 
    (branch (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) (more (.wide [0,4] g22029) (.wide [0,3] g6257) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop)))) (.wide [2,0] g6276) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,3] g9570) 
    (branch (more (.wide [0,5] g21698) (.wide [4,0] g8767) (more (.wide [0,1,2] g10292) (.wide [4,0,1] g13590) stop))) (more (.wide [1,0] g1224) (.wide [0,3] g6272) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g8767) (.wide [0,4,6,1] g24213) (more (.wide [1,6,4,0] g24207) (.wide [0,3] g6257) stop)))) (.wide [5,0] g23697) (more (.wide [0,2] g9601) 
    (branch (more (.wide [0,4] g21698) (.wide [3,0] g8767) (more (.wide [0,3] g9301) (.wide [0,3] g9570) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop)))) (more 
    (branch (more (.wide [1,3,0] g13594) (.wide [3,0,1] g13601) (more (.wide [0,4] g22029) (.wide [0,3] g6257) (more (.wide [0,3] g6270) (.wide [0,3] g6272) stop)))) (.wide [2,0] g6273) stop))))) stop)))))) part2382 (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g22083) (.wide [0,3] g584) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,3] g164) (.wide [2,0,1,4] g24540) (more (.wide [2,0,1,4] g24543) (.wide [2,0,1,4] g24542) stop)))))) (more part2383 part2384 (more part2385 part2386 stop)))))))
theorem part3220 : CertTree Residual [(7,true),(6,true),(4,true),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [4,0] g195) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,2,4] g3337) (more 
    (branch (more (.wide [6,0] g6259) (.wide [3,5,0,2] g14869) (more (.wide [0,6,3,5,2,1] g28676) (.wide [0,7,1,2,3,5,4] g32569) stop))) (.wide [0,2] g12095) (more (.wide [1,0,2,4,5] g2192) (.wide [2,0] g1552) stop)))) (.wide [0,1,3,2] g3445) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [5,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more 
    (branch (more (.wide [6,0] g405) (.wide [0,4,5,3,7,2] g32567) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,6,3,5,2] g28625) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,3,5] g3337) (more (.wide [0,6,3,5,2] g32568) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [2,0,5] g7803) (.wide [2,0] g8097) (more (.wide [6,0] g9612) (.wide [2,0] g9769) stop))) (more (.wide [0,5,6] g32366) 
    (branch (more (.wide [2,0,5] g7803) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1,3] g2196) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,2,1,0] g11124) (.wide [0,5,4,8,2,1] g32024) stop)) (more (.wide [6,0,1] g6845) (.wide [2,7,0,5,4] g30742) stop))) (more (.wide [5,0] g9612) (.wide [0,2,1,4,5] g3446) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (.wide [0,2,1] g605) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,3,5] g9010) (more (.wide [0,6,3,5,2,1] g32566) (.wide [3,0] g8973) stop))) (.wide [0,2] g9942) (more (.wide [0,5] g1307) (.wide [0,1] g1678) stop)))) (more (.wide [4,0] g1304) 
    (branch (more (.wide [1,0] g2611) (.wide [5,0] g195) (more (.wide [0,5,6] g32366) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,0] g6259) (.wide [0,2,4] g9010) (more (.wide [0,2] g9942) (.wide [0,2,4,3] g9153) (more 
    (branch (more 
    (branch (more (.wide [7,0] g195) (.wide [0,6] g267) stop)) (.wide [0,1,6,3,5] g9154) (more (.wide [6,0] g405) 
    (branch (more (.wide [4,7,2,3,0] g11061) (.wide [7,0] g195) stop)) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,5,6] g32366) 
    (branch (more (.wide [2,0] g10933) (.wide [6,0] g195) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) (.wide [1,2,3,0,5] g28406) (more (.wide [0,6] g1307) (.wide [0,2,3] g12909) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more (.wide [5,0] g405) 
    (branch (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) (more (.wide [6,2,1,0] g5873) (.wide [6,0] g195) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,6,1,2] g5807) 
    (branch (more (.wide [0,3,7] g1453) (.wide [7,0] g6259) stop)) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6845) (.wide [3,1,0,7,4] g31521) (more (.wide [0,2,7] g30276) (.wide [6,5,0,3,1] g28447) stop))) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [2,0,4,5] g8990) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,5] g3417) (.wide [2,4,0,1] g1426) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,5] g1307) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g5338) (.wide [0,4] g267) (more 
    (branch (more (.wide [0,3] g9943) (.wide [0,2,5] g7803) (more (.wide [6,0,1,2] g23025) (.wide [0,2] g7833) stop))) (.wide [0,1] g7798) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2] g13485) (more (.wide [0,6] g1307) (.wide [2,6,0] g7882) stop))) stop)))) 
    (branch (more (.wide [2,0,5] g3417) (.wide [5,0] g195) (more (.wide [0,5,6] g32366) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,0] g6259) 
    (branch (more (.wide [3,0,6] g3417) (.wide [6,0] g195) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,6] g3417) (.wide [1,3,0,5] g16282) (more (.wide [0,6] g1307) (.wide [0,3] g1595) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [2,0,4,5] g5314) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,5] g11963) (.wide [0,1] g9860) (more (.wide [5,0] g9612) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g195) (.wide [0,4] g267) (more (.wide [2,0,4,5] g2571) (.wide [4,0,2,6,3] g30910) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [0,6] g526) (.wide [3,7,0,4] g30907) stop))) 
    (branch (more (.wide [2,0,5] g7803) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [4,0] g6259) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,2] g2609) (.wide [2,0] g2184) stop)) (.wide [0,1,5] g2996) (more (.wide [0,6,1] g2194) (.wide [5,0,3,7,4] g30910) stop))) (.wide [5,0] g195) (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [5,0] g405) (.wide [2,6,0,3] g30907) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g267) (more 
    (branch (more (.wide [7,0] g1304) (.wide [2,0] g1404) stop)) (.wide [1,0] g1678) stop))) (.wide [4,0,2,6,3] g30910) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [2,8,4,0,6,5] g32559) stop)) (more (.wide [3,6,2,0] g7846) (.wide [2,7,4,3,5,0] g32560) stop))) stop)))) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [2,0,4,5] g2571) (more (.wide [5,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [4,7,2,0] g2609) (.wide [8,5,4,6,0,2] g32561) stop)) (more (.wide [2,0] g7833) (.wide [2,7,3,0,5,4] g31376) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17462) (.wide [2,3,1,0,5] g14923) (more (.wide [0,6] g1307) (.wide [0,7,2,3,1,5,4] g32562) stop))) (more (.wide [5,2,0] g7986) (.wide [2,0,4,3] g8125) (more (.wide [5,0] g9612) (.wide [0,2] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [3,5,0,1,2] g32563) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [6,3,0] g7986) (.wide [3,0,5,4] g8125) (more (.wide [6,0] g9612) (.wide [0,3] g9776) stop))) (more (.wide [5,0] g195) (.wide [0,4] g267) (more (.wide [0,5,2,4] g8645) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [2,3,1,0,5] g28111) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g16090) (.wide [0,1] g2611) (more (.wide [0,6] g526) (.wide [0,4,5,3,7,2] g32564) stop))) 
    (branch (more (.wide [6,3,0] g7986) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,4,5] g32366) 
    (branch (more 
    (branch (more (.wide [3,0,1,5,6] g32565) (.wide [0,1,5] g2996) (more (.wide [0,6,1] g2194) (.wide [0,7,2,5,4] g30742) stop))) (.wide [5,0] g195) (more (.wide [5,2,0] g7986) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2] g719) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,3,2,1,0] g17483) (.wide [8,2,1,0,6,5,4] g30168) stop)) (more (.wide [6,2,1,0] g11124) 
    (branch (more (.wide [7,3,2,1,0] g10923) (.wide [7,0] g195) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [2,0,8,4,5,6] g30265) stop)) 
    (branch (more (.wide [7,3,2,0] g20084) (.wide [8,2,0,1,6,5,4] g32570) stop)) (more (.wide [6,0] g195) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [0,2,6,5,4,8] g30345) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,2,8,4,5,6] g32571) (.wide [0,1] g2611) stop)) (.wide [0,1,5,4,3,7] g30401) stop))) (more (.wide [5,0,1] g6845) (.wide [4,0,3,2,6] g30753) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,0,7,4] g5958) (.wide [8,2,1,0,6,5,4] g32572) stop)) (more (.wide [6,0] g6259) (.wide [0,4,5,3,7,1] g30982) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,6,3] g5958) 
    (branch (more (.wide [0,3,7] g1453) (.wide [7,0] g6259) stop)) stop))) (more (.wide [1,5,0] g10338) 
    (branch (more (.wide [2,0,6,3] g5958) (.wide [6,0] g195) (more (.wide [0,2,6] g1453) (.wide [6,0] g6259) stop))) stop)))) (more (.wide [0,4] g1307) (.wide [0,3,4,1] g1025) (more (.wide [4,0] g388) (.wide [0,4] g526) stop))))) stop))))))
theorem part3221 : CertTree Residual [(3,false),(6,true),(4,true),(8,false),(0,false)] [7,5,2,1,9] :=
  
    (branch (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [4,0] g327) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0] g1368) (more 
    (branch (more (.wide [6,0] g6259) (.wide [4,0,1] g11605) (more (.wide [3,5,6,2,7,0,1] g32558) (.wide [2,0] g8973) stop))) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8973) (more (.wide [6,0] g405) (.wide [1,0,4] g1842) stop))) (.wide [0,3] g1643) stop)))) (.wide [0,2,1,3] g4293) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [5,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [5,4,2,0,1,6] g32551) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,3,5,6,2,7] g32557) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [6,2,0] g7986) (.wide [4,0] g2632) (more (.wide [6,0] g9612) (.wide [0,2] g9776) stop))) (more (.wide [0,5,6] g32366) (.wide [0,3] g21924) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3] g719) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,2,1,0] g11124) (.wide [5,0] g2632) stop)) (more (.wide [6,0,1] g6845) (.wide [0,4] g21924) stop))) (more (.wide [5,0] g9612) 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [5,0,1] g25279) stop)) (.prune 0 red100) (more (.wide [1,6,0] g10338) (.wide [4,0] g2632) stop))) (more (.wide [5,0] g388) (.wide [0,5] g526) stop)))) stop))))) (more (.wide [3,0] g195) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,2] g1636) (more 
    (branch (more (.wide [0,4,3,2,1] g14827) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g744) (more (.wide [0,6,5] g719) (.wide [0,7,2,1,3,4,5] g32556) stop))) (more (.wide [5,0] g6259) (.wide [3,0,1] g11605) (more 
    (branch (more (.wide [6,0] g405) 
    (branch (more (.wide [7,0] g327) (.wide [5,0,7,3,2,8] g32390) stop)) (more 
    (branch (more (.wide [5,0,7,3,2,8] g32390) (.wide [0,5,8,7,2,3] g32391) stop)) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [0,6,5] g719) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,0,1,8] g32371) (.wide [0,5,8,7,3] g32316) stop)) (.wide [0,7,1] g31038) (more (.wide [0,2,6] g1453) (.wide [0,4] g21924) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) 
    (branch (more (.wide [0,3,7] g1453) (.wide [0,5] g21924) stop)) (more (.wide [4,0,6,2,7] g32315) (.wide [0,4,7,6,2] g32316) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g405) (.wide [1,0,3] g1842) stop)))) (.wide [0,2] g1643) stop))))) (.wide [0,1,2] g2797) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [4,0] g6259) 
    (branch (more (.wide [1,0] g7798) (.wide [5,0] g1304) (more (.wide [5,0] g327) 
    (branch (more (.wide [2,0,4] g11620) (.wide [2,0,4] g11635) (more (.wide [0,6,5] g719) 
    (branch (more (.wide [7,0] g9612) (.wide [0,3,5] g11652) stop)) stop))) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more 
    (branch (more (.wide [2,4,5,0,1,6] g32553) 
    (branch (more (.wide [6,2,0] g7986) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0] g327) (.wide [0,4] g744) (more (.wide [0,1] g8949) (.wide [0,4,3,2] g14812) (more (.wide [0,5,4] g719) 
    (branch (more (.wide [6,0] g9612) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2632) stop)) (more (.wide [6,0] g388) (.wide [0,6] g526) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,6,2,3] g32554) (.wide [0,4,5,1,7,3] g32555) (more (.wide [6,0,2,7] g32339) (.wide [0,4] g1636) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g405) 
    (branch (more (.wide [6,0] g327) (.wide [5,0,7,6,2,3] g32554) (more (.wide [6,2,3,0] g17287) (.wide [6,0] g1304) stop))) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,5,4] g719) (.wide [0,6] g30139) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) 
    (branch (more (.wide [2,0] g7833) (.wide [4,0] g2632) (more (.wide [0,2] g8973) (.wide [0,7,2,3] g31543) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [3,0] g1368) (more (.wide [2,0,3,4] g14826) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2,8] g32315) (.wide [0,5,8,7,2] g32316) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g405) (.wide [1,0,4] g1842) stop))) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [2,0,4] g7803) (.wide [3,0] g2632) (more (.wide [2,0,3,4] g28358) (.wide [2,0] g9226) (more (.wide [5,0] g9612) (.wide [2,0] g9769) stop)))) (more (.wide [0,4,5] g32366) (.wide [0,2] g21924) (more 
    (branch (more (.wide [5,0,1,6] g32371) 
    (branch (more (.wide [3,0,5] g7803) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [2,0] g9226) (.wide [0,3] g1636) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g32375) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [4,0] g2632) (more (.wide [0,2] g8973) (.wide [1,0,2,7] g31827) stop))) (more (.wide [0,2,5] g1502) (.wide [0,3] g21924) (more (.wide [0,2,4,5] g2571) (.wide [0,6,1] g31038) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [0,3] g11586) (more (.wide [5,0] g1304) (.wide [3,0] g1368) (more (.wide [0,2,4,5] g5314) (.wide [0,3] g1636) stop)))) (.wide [0,2] g1643) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5,2] g7882) (.wide [5,0] g1304) (more (.wide [0,2,5] g1502) (.wide [5,0] g6259) (more (.wide [5,0] g327) (.wide [2,4,5,0,6] g32552) stop)))) (more (.wide [1,3,4,0] g1025) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,2,1,0] g11124) (.wide [4,0] g2632) (more (.wide [3,2,6,0,5] g9154) (.wide [6,0,2,7] g32339) stop))) (more (.wide [5,0,1] g6845) (.wide [0,3] g21924) (more 
    (branch (more (.wide [6,0,1,7] g32371) (.wide [0,5,1,7,3] g30900) (more (.wide [6,0,2,7] g32339) (.wide [0,4] g1636) stop))) (.wide [0,6,2] g31123) stop)))) (more (.wide [4,0] g9612) 
    (branch (more 
    (branch (more (.wide [6,0] g6259) (.wide [4,0,1] g25279) (more (.wide [1,0] g9865) (.wide [1,0,7,3] g32423) stop))) (.prune 0 red100) (more (.wide [1,5,0] g10338) (.wide [3,0] g2632) (more 
    (branch (more (.wide [4,0,6,2,7] g32315) (.wide [0,4,7,6,2] g32316) (more (.wide [0,7,3] g31123) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g744) (more 
    (branch (more (.wide [7,0] g6259) (.wide [2,0] g9230) stop)) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4,3] g719) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3222 : CertTree Residual [(1,false),(6,true),(4,true),(8,false),(0,false)] [2,3,7,5,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g10933) (.wide [2,5,4,0,3] g31898) (more (.wide [0,6] g1307) (.wide [0,3,2] g12909) stop))) (more (.wide [5,0,3,6] g32370) (.wide [5,0,3,6] g32369) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g9852) (more (.wide [1,0,4] g11963) (.wide [0,1] g9860) (more (.wide [4,0] g9612) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,3,2] g2118) 
    (branch (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [5,0] g327) (.wide [0,4] g744) (more (.wide [0,5,4] g719) (.wide [1,4,3,0,6] g30788) stop)))) (more (.wide [4,0] g195) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g405) (.wide [0,3,6] g30755) (more (.wide [1,4,5,0] g1025) (.wide [0,6] g30140) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5,4] g719) (.wide [0,6] g30139) (more (.wide [5,0] g9612) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more (.wide [5,0,3,6] g32370) (.wide [5,0,3,6] g32369) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,4,3,2] g9070) (.wide [0,1] g1553) (more (.wide [5,0] g327) (.wide [0,4] g744) (more (.wide [0,5,4] g719) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [2,7,6,0] g32310) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g744) (.wide [5,0,3,6] g32369) (more (.wide [2,0] g8097) (.wide [3,0] g1938) (more (.wide [0,5] g526) (.wide [0,3,6] g30755) stop)))) 
    (branch (more (.wide [5,0] g327) (.wide [5,0,3,6] g32370) (more (.wide [2,0,4] g7803) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,4] g1307) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5,4] g719) (.wide [0,6] g30139) (more (.wide [5,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,0] g1938) (more (.wide [2,7,6,0] g32310) (.wide [4,2,7,0] g30785) stop))) (.wide [0,1] g1696) (more (.wide [5,0] g195) (.wide [0,4] g267) (more (.wide [0,5,2,4] g8645) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [2,7,6,0] g32310) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,0] g1938) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,4,0] g31363) (.wide [4,0] g1938) (more (.wide [0,6] g526) (.wide [0,4,7] g30755) stop))) 
    (branch (more (.wide [6,3,0] g7986) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [2,0] g2202) (.wide [3,5,4,0,1] g32540) (more (.wide [0,6] g1307) (.wide [0,2] g1596) stop))) (more (.wide [5,2,0] g7986) (.wide [2,4,3,0] g31363) (more (.wide [5,0] g9612) (.wide [0,2] g9776) stop)))) (more (.wide [4,0,2,5] g32370) (.wide [4,0,2,5] g32369) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,0] g1938) (more (.wide [1,0,2,5,6] g2192) (.wide [2,0] g1552) stop))) (.wide [0,1,4,3] g2112) (more (.wide [5,0] g195) (.wide [0,4] g267) (more (.wide [0,5,1,4] g2196) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,2,1,5,6] g3446) stop))) stop)))) (.wide [0,3,2] g2118) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [2,0,6] g3417) (.wide [2,5,4,0] g2117) (more (.wide [0,6] g1307) (.wide [0,2] g1595) stop))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [2,0,6] g3417) (.wide [6,0] g195) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [5,0] g9612) (.wide [0,2] g9777) stop)))) (more (.wide [4,0] g327) (.wide [0,3] g744) (more (.wide [0,4,3] g719) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [5,0] g9612) 
    (branch (more (.wide [3,0] g7830) (.wide [0,4,5,2,3,7] g31381) (more (.wide [0,3] g6233) 
    (branch (more (.wide [5,2,0,7] g2069) (.wide [5,2,0,7] g2191) stop)) stop))) (more (.wide [0,5] g1307) (.wide [0,4,5,1] g1025) stop)))) stop))))) (more (.wide [3,0] g6259) (.wide [1,0] g6404) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,2,5] g30755) (more 
    (branch (more (.wide [5,0,3,6] g32370) (.wide [0,3,1,6] g30783) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g267) (more 
    (branch (more (.wide [7,0] g1304) (.wide [5,0] g1938) stop)) (.wide [0,1] g1696) stop))) (.wide [0,4,3,1,6] g30788) (more (.wide [5,0,2,6] g32339) 
    (branch (more (.wide [0,1,3,7,6] g32346) 
    (branch (more (.wide [2,0] g2202) (.wide [8,5,2,0,6,3] g32541) stop)) (more (.wide [4,3,0,6] g7991) (.wide [6,3,4,0] g24724) stop))) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,4,3] g2118) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g744) (more 
    (branch (more (.wide [7,0] g1304) (.wide [5,0] g1938) stop)) (.wide [2,0] g1595) stop))) (more (.wide [5,0] g195) (.wide [0,4] g267) (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,0] g1938) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,7] g32370) (.wide [2,4,7,0] g30770) (more (.wide [6,0,3,7] g32339) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g744) (more (.wide [2,3,6,0,5] g9154) (.wide [0,1] g1553) stop))) (more 
    (branch (more (.wide [0,5] g744) (.wide [2,4,7,0] g30770) (more (.wide [6,3,4,0] g24724) (.wide [4,0] g1938) stop))) 
    (branch (more (.wide [6,0] g327) (.wide [6,0,4,7] g32370) (more (.wide [4,3,0,6] g7991) (.wide [6,0] g1304) stop))) (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,0] g1938) (more (.wide [1,0] g10249) (.wide [1,0,3,7,6] g32346) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [4,0,7,2] g30785) (more (.wide [0,2] g2184) 
    (branch (more (.wide [7,0] g327) (.wide [7,0,5,8] g32370) stop)) stop))) (more 
    (branch (more (.wide [4,0,7,2] g30785) 
    (branch (more (.wide [0,3] g2184) (.wide [1,0,3,5,8] g30798) stop)) (more (.wide [6,0,4,7] g32370) (.wide [0,4,7,2] g30766) stop))) (.wide [5,0,2,6] g32339) (more (.wide [3,2,0,5] g7991) (.wide [5,2,3,0] g24724) stop)))) stop))))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4,3] g719) (.wide [0,5] g30139) (more (.wide [0,4] g1307) 
    (branch (more (.wide [1,5,0,4] g2196) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g744) (more (.wide [0,3] g8973) (.wide [0,1] g1553) stop))) (more (.wide [1,5,0] g2194) 
    (branch (more (.wide [6,0] g327) (.wide [6,0,4,7] g32370) (more (.wide [3,0] g7833) (.wide [6,0] g1304) stop))) (more (.wide [0,2] g6220) (.prune 0 red166) stop)))) (more (.wide [4,0] g9612) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [1,2,0,5,6] g2192) (.wide [0,7,6,2] g32310) (more (.wide [4,2,0,6] g2069) (.wide [4,2,0,6] g2191) stop))) (more (.wide [0,2] g8973) (.wide [3,0,6,2] g31541) (more (.wide [2,0] g7833) 
    (branch (more (.wide [6,0] g327) (.wide [6,0,4,7] g32370) (more (.wide [4,2,0,6] g2069) (.wide [6,0] g195) stop))) stop)))) stop))))) stop))))))
theorem part3223 : CertTree Residual [(9,false),(6,true),(4,true),(8,false),(0,false)] [1,2,3,7,5] :=
  
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more (.wide [5,7,0] g748) (.wide [0,5,8] g30145) stop)) (.wide [0,7,3,2,1] g32573) (more (.wide [0,6,4] g2614) (.wide [4,6,0] g2463) stop))) (more (.wide [0,2] g8973) (.wide [1,0,2,6] g31827) (more (.wide [2,0] g7833) (.wide [0,5,3] g1308) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [0,7,3,2] g31722) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) 
    (branch (more (.wide [0,3] g8973) (.wide [2,0,3,7] g31724) (more (.wide [3,0] g7833) (.wide [0,6,4] g1308) stop))) (more (.wide [0,4,3] g647) 
    (branch (more (.wide [0,3] g8973) (.wide [2,0] g13) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more (.wide [5,0] g195) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,7,3,2] g31543) (.wide [0,1] g1539) (more (.wide [4,6,0] g748) (.wide [0,4,7] g30145) stop))) 
    (branch (more (.wide [0,3] g8973) (.wide [0,1] g1553) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more (.wide [0,5,3] g2614) (.wide [3,5,0] g2463) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [0,5] g129) stop)) (.wide [0,1] g1696) (more (.wide [6,0] g195) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,6,4] g2614) (.wide [4,6,0] g2463) stop))) (more (.wide [0,2,1,6] g31539) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [2,0] g2202) (.wide [5,7,0] g2463) stop)) (more (.wide [3,0] g7833) (.wide [0,6,4] g1308) stop))) (more (.wide [3,5,0] g748) (.wide [0,3,6] g30145) stop)))) (.wide [0,5,1] g31038) (more (.wide [0,4,2] g1422) (.wide [4,0,2] g23465) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [0,2] g9938) (more (.wide [1,0,4,3] g4918) (.wide [1,0] g1696) (more (.wide [0,5,3] g2614) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g13) (.wide [0,3] g9938) (more (.wide [0,6,4] g2614) (.wide [4,6,0] g2463) stop))) (more (.wide [0,6,2] g31559) (.wide [2,0] g9777) (more (.wide [3,5,0] g748) (.wide [0,3,6] g30145) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,3] g647) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [2,0] g9776) (more (.wide [5,0] g327) (.wide [0,4] g744) stop)))) (more (.wide [4,0] g1304) (.wide [0,2] g129) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,3] g1552) (.wide [0,7,3,2,1] g32574) (more (.wide [0,3] g2184) (.wide [4,6,0] g2463) stop))) (more (.wide [1,0] g9865) (.wide [0,6,2,1] g31906) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop)))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [0,1] g6212) (more (.wide [0,4,3] g647) 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,5] g6451) stop)) (.wide [2,3,0] g10297) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more (.wide [5,0] g195) (.wide [0,4] g267) stop)))) 
    (branch (more (.wide [0,2,6] g30276) (.wide [0,2] g9939) (more (.wide [0,2] g1552) 
    (branch (more (.wide [1,3,0,7] g30857) 
    (branch (more (.wide [0,7,5] g1422) (.wide [7,0,5] g23465) stop)) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more (.wide [0,2] g2184) (.wide [3,5,0] g2463) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,7,3,0] g30442) (.wide [4,0,2,5] g9077) (more (.wide [6,0] g195) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,3,7] g30276) (.wide [0,3] g9939) (more (.wide [0,3] g2184) (.wide [4,6,0] g2463) stop))) (more (.wide [0,6,2] g31779) (.wide [1,0] g8949) (more (.wide [3,5,0] g748) (.wide [0,3,6] g30145) stop)))) 
    (branch (more (.wide [0,2] g1552) (.wide [0,4,3] g647) (more 
    (branch (more (.wide [0,3] g9939) (.wide [0,2] g9226) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [1,0] g9259) (more (.wide [5,0] g327) (.wide [0,4] g744) stop)))) (more (.wide [0,4,2] g7837) (.wide [0,4,2] g1308) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0] g748) (.wide [0,5,8] g30145) stop)) (.wide [0,7,3,1] g32089) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [3,0] g1596) (more (.wide [4,6,0] g748) (.wide [0,4,7] g30145) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1595) (.wide [3,0] g1596) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) 
    (branch (more (.wide [4,2,0,5] g9077) (.wide [2,0] g9226) (more (.wide [0,6,4] g7837) (.wide [2,0] g8097) stop))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [3,0] g1596) (more (.wide [4,6,0] g748) (.wide [0,4,7] g30145) stop))) (.wide [0,6,2] g32086) (more (.wide [0,5,3] g1422) (.wide [5,0,3] g23465) stop)))) (more (.wide [0,3,2] g647) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) stop)) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,7,5] g7837) (.wide [0,7,5] g1308) stop)) (more (.wide [0,6,4] g1422) (.wide [6,0,4] g23465) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,5] g6451) stop)) (.wide [3,0,1] g12909) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) (.wide [2,0] g1595) (more (.wide [5,0] g327) (.wide [0,4] g744) stop)))) (more (.wide [4,0] g195) (.wide [0,3] g267) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,5] g6451) stop)) (.wide [2,1,0] g10260) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,7,3,2] g30310) (more (.wide [4,6,0] g748) (.wide [0,4,7] g30145) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more (.wide [5,0] g6259) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more (.wide [4,6,0] g748) (.wide [0,4,7] g30145) stop))) (.wide [0,6,2] g31123) (more (.wide [0,5,3] g1422) (.wide [5,0,3] g23465) stop)))) (more 
    (branch (more (.wide [0,6,2] g31123) 
    (branch (more (.wide [0,1,7,3] g32423) 
    (branch (more (.wide [2,0] g7830) (.wide [0,7,5] g1308) stop)) (more (.wide [0,6,4] g1422) (.wide [6,0,4] g23465) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,5] g6451) stop)) (.wide [0,2] g12095) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) (.wide [0,1] g1539) (more (.wide [3,5,0] g748) (.wide [0,3,6] g30145) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,5] g7837) (.wide [0,1] g9860) stop)) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,7,5] g7837) (.wide [0,7,5] g1308) stop)) (more (.wide [0,6,4] g1422) (.wide [6,0,4] g23465) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,5] g6451) stop)) (.wide [0,1,2] g12351) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) (.wide [0,1] g1553) (more (.wide [5,0] g327) (.wide [0,4] g744) stop)))) (more (.wide [0,4,2] g2614) (.wide [2,4,0] g2463) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,5] g6451) stop)) (.wide [0,1] g9808) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,5] g7837) (.wide [0,1] g9860) stop)) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [0,5] g129) stop)) 
    (branch (more (.wide [0,7,5] g7837) (.wide [2,0] g8097) stop)) (more (.wide [0,6,4] g1422) (.wide [6,0,4] g23465) stop))) (more (.wide [5,0] g195) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [6,0] g1304) (.wide [0,4] g129) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6,4] g1422) (.wide [6,0,4] g23465) stop))) (more (.wide [0,5,3] g2614) (.wide [3,5,0] g2463) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,5] g6451) stop)) (.wide [0,2] g9945) (more (.wide [0,6,4] g2614) (.wide [1,0] g1468) stop))) (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.wide [0,1] g9852) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6259) (.wide [0,5] g6451) stop)) (.wide [0,1] g6212) (more (.wide [6,0] g195) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [3,2,7,0] g30295) (.wide [0,2] g9946) (more (.wide [2,0] g2202) (.wide [4,6,0] g2463) stop))) (more 
    (branch (more (.wide [0,2] g9946) 
    (branch (more (.wide [3,0] g2202) (.wide [5,7,0] g2463) stop)) (more (.wide [6,0] g6259) (.wide [0,4] g6451) stop))) (.prune 0 red100) (more (.wide [0,5,3] g7837) (.wide [0,5,3] g1308) stop)))) (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,1,6,2] g31908) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,5] g2614) (.wide [5,7,0] g2463) stop)) (more (.wide [2,0] g7830) (.wide [0,6,4] g1308) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1304) (.wide [0,5] g129) stop)) 
    (branch (more (.wide [3,0] g7830) (.wide [0,7,5] g1308) stop)) (more (.wide [6,0] g195) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,6,4] g2614) (.wide [4,6,0] g2463) stop))) (more (.wide [0,5,3] g1422) (.wide [5,0,3] g23465) stop)))) (more (.wide [2,4,0] g748) (.wide [0,2,5] g30145) stop))))) (.wide [0,4] g30140) (more (.wide [3,0] g405) (.wide [0,1] g260) stop))))))
theorem part3224 : CertTree Residual [(6,true),(4,true),(8,false),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) part3220 (more part3221 (.wide [0,1] g407) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [2,1,0,3] g14779) (.wide [1,0] g1696) (more (.wide [1,0,3] g2996) (.wide [1,0] g1468) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0] g8526) (more (.wide [0,4,3,2,1] g32548) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,2,8,7,0] g32334) (.wide [0,5,8,7,2] g32333) stop)) (.wide [0,7] g30140) (more (.wide [6,0] g405) (.wide [4,0,1] g8542) stop))) (.wide [3,0] g8523) stop)))) (.wide [0,2] g9928) (more (.wide [0,4] g1307) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,5] g3417) (.wide [2,4,3,0] g11391) (more (.wide [0,2] g13) (.wide [0,3] g9928) (more (.wide [0,5] g1307) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [2,4,3,0] g11391) (.wide [0,4] g267) (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [0,5] g526) 
    (branch (more (.wide [0,7] g30921) (.wide [4,1,0] g8542) (more (.wide [0,6] g1307) (.wide [3,0,5,6] g5314) stop))) stop)))) 
    (branch (more (.wide [2,0,5] g3417) (.wide [5,0] g195) (more (.wide [0,5,6] g32366) (.wide [5,0] g6259) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,5,4] g32375) (.wide [2,0] g8522) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0,3] g8610) (more (.wide [4,0] g327) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [0,3,4] g8611) (more 
    (branch (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g2202) (.wide [8,3,5,4,0,1,6] g32549) stop)) (more (.wide [6,0] g405) (.wide [4,0,1] g8542) stop))) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [0,5,6] g32366) (.wide [3,0] g21698) (more (.wide [5,0,2,6] g32400) (.wide [1,4,3,0] g14788) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3] g719) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [6,0,1] g6845) (.wide [4,0] g21698) (more (.wide [2,3,7,0] g30295) 
    (branch (more (.wide [4,0] g2202) (.wide [6,3,4,8,1,0] g32550) stop)) stop))) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [0,4,5,1] g1025) stop)))) stop))))) (more (.wide [3,0] g1304) (.wide [1,0] g10629) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,0,3] g32546) (.wide [0,5] g267) (more (.wide [0,6] g526) (.wide [0,2,4] g8524) stop))) (.wide [1,3,0] g8528) (more 
    (branch (more (.wide [6,0] g195) (.wide [0,5] g267) (more (.wide [0,6,2,5] g8645) (.wide [0,2,5,4] g8632) stop))) (.wide [1,3,0,4] g8613) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [0,2,3] g8611) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g8610) 
    (branch (more (.wide [7,0] g327) (.wide [0,6] g744) stop)) (more (.wide [6,0] g195) (.wide [0,5] g267) stop))) 
    (branch (more 
    (branch (more (.wide [5,3,8,7,0] g32334) (.wide [0,5,8,7,3] g32333) stop)) (.wide [6,0,3,2,7] g32386) (more (.wide [6,2,3,4,0] g11052) (.wide [2,6,4,0,3] g21685) stop))) (more 
    (branch (more (.wide [6,0,3,2,7] g32386) 
    (branch (more (.wide [7,3,4,5,0] g11052) (.wide [3,7,5,0,4] g21685) stop)) (more (.wide [4,2,7,6,0] g32334) (.wide [0,4,7,6,2] g32333) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g405) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,4,5] g32366) (.wide [2,0] g21698) (more 
    (branch (more (.wide [5,0,1,6] g32371) (.wide [2,3,0] g10628) (more (.wide [2,3,0] g12303) 
    (branch (more (.wide [3,0] g10933) (.wide [3,4,0,5] g32547) (more (.wide [0,6] g1307) (.wide [0,3,4] g12908) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g32375) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [0,5] g1307) (.wide [0,2,3] g12908) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g8523) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) (more (.wide [5,0] g327) 
    (branch (more (.wide [6,1,0,7] g32371) (.wide [2,0,4] g8524) (more (.wide [3,0,6,1,7] g32311) (.wide [0,5,2] g594) stop))) (more (.wide [5,2,1,0] g5873) (.wide [5,0] g195) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [3,6,4,0] g11228) (.wide [0,5] g267) stop))) 
    (branch (more (.wide [0,3,6] g1453) (.wide [6,0] g6259) (more (.wide [3,0,6,2] g5958) (.wide [6,0] g195) stop))) (more (.wide [0,6,1] g31039) (.wide [3,0] g8522) (more (.wide [0,6,5,2] g32310) 
    (branch (more (.wide [0,3] g32) (.wide [0,4] g9928) (more (.wide [3,0,6,2] g5958) (.wide [3,6,4,0] g11228) stop))) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g1592) 
    (branch (more (.wide [2,0,1,4,5] g3446) (.wide [0,6,5,2] g32310) (more (.wide [0,5,1,2] g5807) (.wide [2,5,3,0] g11228) (more (.wide [0,2] g32) (.wide [0,3] g9928) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [5,0,1] g6845) (.wide [3,0] g21698) (more 
    (branch (more (.wide [6,0,1,7] g32371) (.wide [0,4,7,6,2] g32333) (more (.wide [0,3,1,7] g30857) (.wide [6,5,0,2,1,7] g32551) stop))) (.wide [0,6,2] g31779) (more (.wide [0,2,6] g30276) 
    (branch (more (.wide [0,3] g1552) (.wide [0,7,3,1] g30442) (more (.wide [0,3] g2184) (.wide [3,2,6,4,0] g11234) stop))) stop)))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4,3] g719) (.wide [0,5] g30139) (more (.wide [0,4] g1307) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g744) (more (.wide [0,2,5,6] g2571) (.wide [2,6,0,5] g8645) stop))) (more (.wide [0,2] g2184) 
    (branch (more (.wide [6,0] g327) (.wide [2,5,6,0,7] g32552) (more (.wide [0,2,6] g1502) (.wide [6,0] g6259) stop))) (more (.wide [0,2,6] g30276) (.wide [0,3] g9928) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,4] g3416) (.wide [2,0,1] g2762) (more (.wide [0,2] g98) (.wide [0,2] g9929) (more (.wide [0,4] g1307) (.wide [0,2] g1594) stop))))) (more 
    (branch (more (.wide [2,0] g2530) 
    (branch (more (.wide [3,0,5] g3416) (.wide [3,0,4] g5167) (more (.wide [0,3] g98) (.wide [0,3] g9929) (more (.wide [0,5] g1307) (.wide [0,3] g1594) stop)))) (more 
    (branch (more (.wide [3,0,4] g5167) (.wide [0,4] g267) (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [0,5] g526) (.wide [0,3] g1275) stop)))) (.wide [0,2] g1340) (more (.wide [0,5,4] g32375) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0,3] g5165) (more (.wide [4,0] g327) (.wide [0,3] g744) (more 
    (branch (more (.wide [5,0] g6259) (.wide [3,0] g10642) (more (.wide [0,3] g9929) (.wide [0,2] g9226) (more (.wide [5,2,0,6] g32339) (.wide [2,0,1,6] g31539) stop)))) (.wide [1,0] g9259) (more (.wide [0,4,3] g719) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,6] g32339) (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5] g1307) (.wide [0,4,5,1] g1025) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g1340) (more (.wide [2,0,1] g11135) (.wide [0,3] g267) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,4] g526) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [4,0] g6259) (.wide [2,0] g10642) (more (.wide [1,0] g9865) (.wide [1,0,5,4] g32405) (more (.wide [0,2] g9929) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0,5] g3416) (.wide [1,3,0] g25609) (more (.wide [0,5] g1307) (.wide [0,3] g1594) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9612) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4,3] g719) (.wide [0,5] g30139) (more (.wide [0,4] g1307) 
    (branch (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [1,5,0] g2194) (.wide [3,0,4] g5167) (more (.wide [0,3] g98) (.wide [0,3] g9929) stop)))) stop))))) stop)))))) (more part3222 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4,3,1] g14745) 
    (branch (more (.wide [6,0] g327) (.wide [0,5] g744) (more (.wide [0,6,5] g719) (.wide [0,7,3,4,2,1,5] g32542) stop))) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g6246) (more (.wide [0,6] g526) (.wide [4,0] g6243) stop))) (.wide [3,0,1,2] g14744) (more (.wide [0,5] g1307) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [0,6,5] g719) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,2,0] g7859) (.wide [2,0,1] g10608) (more (.wide [4,0] g9612) (.wide [2,0] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [5,2,0,6] g32400) (more (.wide [5,0] g1304) (.wide [3,0,2] g25073) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [5,3,0] g7859) (.wide [3,0,2] g16053) (more (.wide [5,0] g9612) (.wide [3,0] g9774) stop)))) (more (.wide [0,3,2] g28791) 
    (branch (more (.wide [0,3] g8974) (.wide [2,0] g13) (more (.wide [5,0] g327) (.wide [0,4] g744) (more (.wide [0,5,4] g719) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [3,0] g32) stop))) stop)))) (more (.wide [4,0] g195) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g405) (.wide [3,0] g6243) (more (.wide [1,4,5,0] g1025) (.wide [0,6] g30140) (more (.wide [3,0] g9774) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5,4] g719) (.wide [0,6] g30139) (more (.wide [5,0] g9612) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,1,0] g10251) (more (.wide [5,0] g1304) (.wide [3,0,2,1] g14749) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,1] g1539) (more (.wide [2,6,5,0,1,4] g32543) (.wide [0,3] g6246) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,3] g8974) (.wide [0,1] g1553) (more (.wide [5,0] g327) (.wide [0,4] g744) (more (.wide [0,5,4] g719) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [2,7,6,0] g32310) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g744) (.wide [0,3] g6246) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [0,5] g526) (.wide [3,0] g6243) stop)))) 
    (branch (more (.wide [5,0] g327) 
    (branch (more (.wide [0,4] g8974) (.wide [0,5,2,3] g14750) (more (.wide [0,6,5] g719) 
    (branch (more (.wide [7,0] g9612) (.wide [0,7,5,3] g21473) stop)) stop))) (more (.wide [5,3,0] g7859) (.wide [5,0] g1304) (more (.wide [5,0] g388) (.wide [5,0] g405) stop)))) (more (.wide [0,4] g1307) 
    (branch (more (.wide [5,0] g388) (.wide [0,5] g526) (more (.wide [0,5,4] g719) (.wide [0,6] g30139) (more (.wide [5,0] g9612) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [2,0] g1381) (more (.wide [2,7,6,0] g32310) (.wide [2,0,3,7] g30857) stop))) (.wide [0,1] g1696) (more (.wide [5,0] g195) (.wide [0,4] g267) (more (.wide [2,0,4,5] g2571) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [2,7,6,0] g32310) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [4,1,0,5] g32544) (more (.wide [0,1] g10294) (.wide [4,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [0,5,4,1,2,6] g32545) 
    (branch (more (.wide [6,4,0] g7859) (.wide [6,0] g1304) (more (.wide [6,0] g388) (.wide [6,0] g405) stop))) (more (.wide [0,5] g1307) 
    (branch (more (.wide [6,0] g388) (.wide [0,6] g526) (more (.wide [6,0] g9612) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [2,0] g9231) 
    (branch (more (.wide [3,0,1] g10251) 
    (branch (more (.wide [2,0] g2202) (.wide [4,1,0,5] g14760) (more (.wide [0,6] g1307) (.wide [0,2] g1596) stop))) (more (.wide [5,3,0] g7859) (.wide [3,0,4] g26041) (more (.wide [5,0] g9612) (.wide [3,0] g9774) stop)))) (more (.wide [4,0,1,5] g32371) (.wide [0,2] g6246) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g32375) (more (.wide [0,3,4] g32366) (.wide [1,0] g21547) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more part3223 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,5,1,2] g28676) (.wide [6,0,2,3,7] g32386) (more (.wide [6,3,2,1,0] g17483) 
    (branch (more (.wide [7,0] g327) (.wide [0,8,7,4,3,1] g32388) stop)) stop))) (more 
    (branch (more (.wide [6,0,2,3,7] g32386) (.wide [0,5,6,1,7,3,2] g32558) (more (.wide [6,0,1,7,3] g32335) (.wide [0,4] g147) stop))) (.wide [5,0,2,6] g32339) (more (.wide [5,2,1,0] g11124) (.wide [0,2,3,5] g8247) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,7,4] g30294) (more (.wide [6,0] g1304) 
    (branch (more (.wide [7,0] g327) (.wide [3,1,8,5,0] g30261) stop)) stop))) 
    (branch (more (.wide [3,6,0,5,1,2] g32566) (.wide [6,0,3,7] g32339) (more (.wide [6,3,2,0] g20084) (.wide [0,3,4,6] g8247) stop))) (more (.wide [0,4,3] g634) 
    (branch (more (.wide [0,3,2,7,6,1,5] g32575) (.wide [2,0] g13) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more (.wide [5,0] g195) (.wide [0,4] g267) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,3,7,6] g32346) (more (.wide [6,0] g1304) (.wide [1,0,3,4,6] g10162) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,3,7] g32339) (.wide [0,1] g1539) (more (.wide [2,7,6,0,1,5] g32543) (.wide [0,4] g147) stop))) 
    (branch (more (.wide [6,5,2,0,3] g28447) (.wide [0,1] g1553) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more 
    (branch (more (.wide [0,5] g744) (.wide [0,4] g147) (more (.wide [0,3,4,6] g8247) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [6,0] g327) (.wide [5,0,7,6,3,2] g32554) (more (.wide [6,3,2,0] g17287) (.wide [6,0] g1304) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0,1,5,6] g32577) (.wide [0,1] g1696) (more (.wide [6,0] g195) (.wide [0,5] g267) stop))) (.wide [5,4,0,2,1,6] g32551) (more (.wide [5,0,2,6] g32339) 
    (branch (more (.wide [0,1,3,7,6] g32346) (.wide [7,2,3,0,1,5,6] g32576) (more (.wide [2,6,3,0] g7846) (.wide [0,3,4,6] g8247) stop))) (more (.wide [5,0,1,6] g32371) (.wide [0,3] g147) stop)))) (.wide [0,5,2] g31041) (more (.wide [4,0,1] g6845) 
    (branch (more (.wide [5,0] g327) (.wide [1,6,3,0] g30738) (more 
    (branch (more (.wide [0,5,2] g28738) (.wide [0,2,7,4] g30715) (more 
    (branch (more (.wide [0,2,7] g3417) (.wide [0,2] g2202) stop)) (.wide [0,1,5] g2996) stop))) (.wide [5,0] g195) (more (.wide [5,2,1,0] g23025) (.wide [5,0] g1304) stop)))) stop))))) (more (.wide [3,0] g9612) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [3,6,0,5,1] g32568) (.wide [0,7,6,3] g32310) (more (.wide [3,0,6,4] g5902) (.wide [3,0,6,4] g3449) stop))) (more (.wide [1,0] g9865) (.wide [1,0,6,3] g31841) (more (.wide [5,0] g6259) 
    (branch (more (.wide [6,0] g327) (.wide [2,1,7,4,0] g30978) (more (.wide [3,0,6,4] g5902) (.wide [6,0] g195) stop))) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [1,2,0,4,5] g2192) (.wide [0,6,5,2] g32310) (more (.wide [2,0,5,3] g5902) (.wide [2,0,5,3] g3449) stop)))) (more 
    (branch (more (.wide [0,6,5,2] g32310) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) (more (.wide [3,0,6,4] g5902) (.wide [3,0,6,4] g3449) stop))) (more (.wide [0,6,3] g31041) (.wide [1,0] g8949) (more 
    (branch (more (.wide [0,7,4,1] g30738) (.wide [0,4,2] g8975) (more (.wide [3,0,6,4] g3449) (.wide [0,5] g267) stop))) (.wide [0,3] g147) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,1,5,0] g28625) (.wide [0,2] g9226) (more (.wide [6,0] g195) (.wide [0,5] g267) stop))) (.wide [0,4,3] g634) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g9226) (more (.wide [6,0] g6259) (.wide [2,0] g9230) stop))) (.wide [1,0] g9259) (more (.wide [5,0] g327) (.wide [0,4] g744) stop)))) (more (.wide [1,4,0] g10338) 
    (branch (more (.wide [5,0] g327) 
    (branch (more (.wide [3,0,6,1,7] g32311) (.wide [0,5,4] g634) (more (.wide [6,1,0,7] g32371) (.wide [4,0,2,5] g8129) stop))) (more (.wide [2,0,5,3] g5902) (.wide [5,0] g195) (more (.wide [0,2,5] g1453) (.wide [5,0] g6259) stop)))) stop))))) (more (.wide [0,3] g1307) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,3,5,6] g2571) (.wide [2,1,0] g10260) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more (.wide [5,0] g1304) 
    (branch (more (.wide [6,0] g327) (.wide [3,5,6,0,7] g32552) (more (.wide [0,3,6] g1502) (.wide [6,0] g6259) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,5,0,4] g8645) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0] g13) (more (.wide [6,0] g327) (.wide [0,5] g744) stop))) (more (.wide [5,0] g6259) 
    (branch (more (.wide [6,0] g327) (.wide [3,5,6,0,7] g32552) (more (.wide [1,0] g7798) (.wide [6,0] g1304) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,4,5] g2571) (.wide [0,6,3] g31041) (more (.wide [0,2,5] g1502) 
    (branch (more (.wide [6,0] g327) (.wide [1,7,4,0] g30738) (more (.wide [2,0] g9981) (.wide [6,0] g1304) stop))) stop)))) (more (.wide [1,4,0,3] g2196) 
    (branch (more (.wide [0,2,4,5] g2571) (.wide [2,5,0,4] g8645) (more (.wide [0,2,4,5] g8990) (.wide [0,1] g1553) (more (.wide [5,0] g327) (.wide [0,4] g744) stop)))) (more (.wide [1,4,0] g2194) 
    (branch (more (.wide [5,0] g327) (.wide [2,4,5,0,6] g32552) (more (.wide [0,2,5] g1502) (.wide [5,0] g6259) (more (.wide [0,5,2] g7882) (.wide [5,0] g1304) stop)))) stop))))) (more (.wide [0,3,2] g719) (.wide [0,4] g30139) (more (.wide [3,0] g388) (.wide [0,3] g526) stop)))))) stop)))))))
theorem part4046 : CertTree Residual [(8,false),(2,false),(6,true),(9,false),(0,false)] [5,4,3,7,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [4,1,0,3] g2600) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0] g8522) stop)) (.wide [0,5,1,2] g8670) stop))) (.wide [0,1] g7) (more (.wide [5,0] g283) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g9928) (.wide [5,2,1,0] g21738) stop))) (.wide [0,4,1] g8545) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g82) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0] g8522) stop)) (.wide [0,5] g8518) stop))) (more (.wide [0,5] g575) (.wide [3,0,4,1] g14793) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [0,5,2] g8595) stop))) (.wide [0,4,1] g8636) stop)))) (.wide [3,0] g8543) (more (.wide [4,0] g159) (.wide [2,0,3] g10339) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g283) 
    (branch (more (.wide [6,0,4] g1833) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,1] g17616) (.wide [0,4,1] g8716) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g575) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g283) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [0,5,2] g10961) stop))) (.wide [0,4,2] g8510) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0,3] g1833) (.wide [3,0,5] g4541) (more (.wide [0,3] g38) (.wide [0,4] g9928) stop)))) (more 
    (branch (more (.wide [3,0,5] g4541) 
    (branch (more (.wide [0,1,4,6] g4549) (.wide [6,4,1,2,0] g42162) (more (.wide [0,4] g38) (.wide [0,5] g9928) stop))) (more 
    (branch (more (.wide [6,4,1,2,0] g42163) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g9928) (.wide [0,6,4] g8510) stop)) (.wide [2,0] g6739) stop))) (.wide [0,1] g315) (more (.wide [0,3] g37546) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [5,0,3] g1833) (.wide [0,5] g575) (more 
    (branch (more (.wide [4,0,1,2,6] g4594) (.wide [0,1,6] g82) (more 
    (branch (more (.wide [0,6] g9928) (.wide [0,2] g7814) stop)) (.wide [0,5,2] g8606) stop))) (.wide [5,0] g283) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [0,4,2] g8510) (more (.wide [0,4] g8518) (.wide [1,0] g6830) stop)))) (.wide [0,3] g8520) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,2] g194) (.wide [4,0] g8543) (more (.wide [0,5] g575) (.wide [0,2] g657) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) (.wide [2,4,0] g8500) stop)))) (.wide [0,1] g136) (more (.wide [4,0] g283) 
    (branch (more (.wide [5,0,3] g1833) (.wide [0,5] g575) (more (.wide [1,0] g315) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [2,4,0] g8500) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [5,0,6] g42140) (.wide [0,3] g37546) (more (.wide [0,3] g38) 
    (branch (more (.wide [6,0,4] g1833) (.wide [0,4,1] g14394) (more (.wide [2,5,0] g10961) (.wide [2,5,0] g8595) stop))) (more (.wide [0,1] g6830) (.wide [4,0] g21698) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [2,0] g652) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0] g8522) stop)) (.wide [2,0] g8501) stop))) (.wide [4,0] g8543) (more (.wide [5,0] g159) (.wide [3,0,4] g10339) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [2,0] g327) 
    (branch (more (.wide [6,0,4] g1833) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [2,0,5,6] g42138) (.wide [0,4] g8520) stop)))) (more 
    (branch (more (.wide [2,0] g195) (.wide [4,0] g8543) (more (.wide [0,5] g575) (.wide [1,0,3,5] g4549) (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5] g4541) (.wide [0,1] g651) (more 
    (branch (more (.wide [4,1,5,0] g11425) (.wide [5,0] g8543) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [3,0,4] g10339) (more (.wide [0,3] g37546) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [5,0,3] g1833) (.wide [0,5] g575) (more (.wide [2,0] g327) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [1,0] g7799) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) (.wide [0,3] g8518) stop))))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more 
    (branch (more (.wide [0,5] g37546) (.wide [6,0] g8522) stop)) (.wide [4,0,5,1,2] g21740) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0] g8522) stop)) (.wide [0,5] g8520) stop))) (more (.wide [2,0] g868) (.wide [3,1,2,0] g2715) (more (.wide [5,0,2,6] g42121) (.wide [0,4] g8518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [4,2,0,6] g4548) (more (.wide [2,0] g17453) (.wide [0,5,2] g10961) stop))) (.wide [0,4] g8506) (more (.wide [5,0] g159) (.wide [3,0,4] g10339) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,5,2] g11219) (.wide [0,1] g315) (more (.wide [0,4] g37546) (.wide [5,0] g8522) stop))) (.wide [3,0,4,1] g11425) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [1,0] g6830) stop))) (.wide [0,4] g8520) stop)))) (more (.wide [4,0,2] g1833) (.wide [2,0,4] g4541) (more (.wide [0,2] g38) (.wide [0,3] g9928) stop))))) (more 
    (branch (more (.wide [2,0,4] g4541) 
    (branch (more (.wide [0,1,3,5] g4549) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,5,0,1] g21746) (more (.wide [0,2,4] g16347) (.wide [0,5] g8518) stop))) (more 
    (branch (more (.wide [4,2,5,0,1] g21747) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [3,1,4,0] g14793) (more (.wide [0,3] g38) (.wide [0,4] g9928) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [5,0] g8543) (more (.wide [1,2,0,4] g17002) (.wide [0,5,2] g8503) stop))) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,4] g8506) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [0,5,2] g8503) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [5,0] g21698) (more (.wide [0,4] g38) (.wide [4,0,2,6,3,7] g42164) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g212) (.wide [5,0] g8543) (more (.wide [1,0] g13987) (.wide [1,0,5] g13994) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [4,2,5,0] g11218) (.wide [5,0] g8543) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) 
    (branch (more (.wide [4,0,2,6] g4548) (.wide [2,0] g212) (more (.wide [0,4,2] g1436) (.wide [0,5] g8520) stop))) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more (.wide [0,5] g9928) (.wide [1,0] g7799) stop))) (.wide [0,4] g8518) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g21740) (.wide [0,1] g7) (more (.wide [0,2,6,3,4,7] g42126) (.wide [0,5,1] g8545) stop))) (.wide [0,4] g8506) (more (.wide [3,1,4,0] g11425) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [2,0,3] g10339) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop))))) (.wide [0,1] g1178) (more (.wide [0,4,3] g42154) (.wide [2,0] g8519) stop))))))
theorem part4047 : CertTree Residual [(1,false),(2,false),(6,true),(9,false),(0,false)] [7,8,5,4,3] :=
  
    (branch (more (.wide [0,3] g6231) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,6,1,0,5] g21668) (.wide [0,1] g7) stop)) (.wide [0,5] g8506) (more (.wide [3,1,5,0,4] g21655) (.wide [5,0] g8543) stop))) (.wide [3,4,2,0] g10618) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more 
    (branch (more (.wide [2,0] g211) (.wide [6,0] g8543) stop)) (.wide [1,0] g95) stop))) 
    (branch (more 
    (branch (more (.wide [4,2,6,0,5] g21666) (.wide [6,0] g8543) stop)) 
    (branch (more (.wide [5,4,6,0,2] g11050) (.wide [2,0] g212) stop)) (more 
    (branch (more (.wide [2,0] g212) (.wide [6,0] g8543) stop)) (.prune 0 red232) stop))) (more (.wide [3,2,4,0] g12446) 
    (branch (more (.wide [3,1,5,0,4] g21656) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,6,0,1,5] g21660) stop)) (more 
    (branch (more (.wide [4,2,6,0,1,5] g21657) (.wide [0,6] g8506) stop)) (.wide [4,3,5,0,1] g21658) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g159) (.wide [3,4,2,0] g10618) (more 
    (branch (more (.wide [6,0] g283) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,7] g575) (.wide [4,0,6,2,1,5] g21660) stop)) (.wide [0,1] g7) stop))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g82) (.wide [0,1] g95) stop)) (more (.wide [0,6] g575) (.wide [4,3,5,1,0] g21658) stop))) (.wide [4,0] g8543) stop)))) (.wide [1,3,0] g8536) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g159) (more 
    (branch (more (.wide [0,3] g194) (.wide [6,0] g8543) stop)) (.wide [0,6] g575) stop))) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [5,0] g8543) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [4,5,3,0] g10618) (more 
    (branch (more (.wide [0,7] g575) (.wide [2,0] g652) stop)) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [3,5,2,0] g8641) (more 
    (branch (more (.wide [0,7] g575) (.wide [4,0,6,2,1,5] g21657) stop)) (.wide [2,0] g195) stop))) (more 
    (branch (more (.wide [3,5,2,0] g8641) (.wide [4,5,3,0] g10618) (more (.wide [4,3,5,0] g12446) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [6,0] g159) (more 
    (branch (more (.wide [3,0] g195) (.wide [6,0] g8543) stop)) (.wide [0,6] g575) stop))) (more 
    (branch (more (.wide [0,6] g575) (.wide [3,0,5,1,4] g21656) (more (.wide [2,0] g195) (.wide [5,0] g8543) stop))) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [1,0,6] g82) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,5] g8506) (more (.wide [6,0] g159) (.wide [4,5,3,0] g10618) stop))) (.wide [4,0] g8543) (more (.wide [0,5] g575) 
    (branch (more 
    (branch (more (.wide [6,4,7,2,1,0] g42155) (.wide [0,6] g8506) stop)) (.wide [6,0] g159) (more (.wide [1,0] g651) (.wide [6,0] g283) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [6,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g159) stop)) stop))) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wrap [8,0] g4593) (.wide [4,6,3,1,0] g21653) stop)) (more (.wide [2,0] g868) (.wide [3,5,2,0] g15303) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [5,4,6,2,0] g11050) stop)) (.wide [0,5] g8506) (more (.wide [6,0] g159) (.wide [4,5,3,0] g10618) stop))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [4,6,3,0] g15303) (.wide [0,1] g315) stop)) (.wide [3,0,5,1,4] g21655) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,3,0,1] g21653) (.wide [0,6] g8506) stop)) (.wide [4,5,3,0] g10618) (more (.wide [3,5,2,0] g15303) 
    (branch (more (.wide [0,3] g853) (.wide [4,6,3,0,1] g39950) stop)) stop))) (.wide [3,2,4,0] g12446) stop)))) stop))))) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,2] g8518) 
    (branch (more (.wide [1,3,0] g8716) (.wide [1,3,0] g8545) (more 
    (branch (more (.wide [0,4,2] g8608) (.wide [0,4,2] g8609) (more 
    (branch (more (.wide [3,5,0] g8606) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [0,3] g6739) (.wide [6,0] g159) (more 
    (branch (more (.wide [0,4] g8532) (.wide [6,0] g8543) stop)) (.wide [0,6] g575) stop))) (more 
    (branch (more (.wide [0,6] g575) (.wide [2,0] g656) (more (.wide [0,3] g8532) (.wide [5,0] g8543) stop))) (.wide [0,1] g852) stop)))) 
    (branch (more (.wide [0,2] g6773) (.wide [4,0] g8515) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,2] g657) (more (.wide [0,3] g8532) (.wide [5,0] g8543) stop))) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g8515) (more 
    (branch (more (.wide [0,4] g8532) (.wide [6,0] g8543) stop)) (.wide [1,0] g837) stop))) (more (.wide [2,4,0] g8606) (.wide [0,4,2] g8607) (more 
    (branch (more (.wide [0,3] g8532) (.wide [5,0] g8543) (more (.wide [0,1] g1697) (.wide [0,2] g868) stop))) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g8515) (more 
    (branch (more (.wide [0,4] g8532) (.wide [6,0] g8543) stop)) (.wide [0,2,6] g794) stop))) (more (.wide [0,2] g6739) (.wide [5,0] g159) (more 
    (branch (more (.wide [0,3] g8532) (.wide [5,0] g8543) (more (.wide [0,2,6] g794) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g8515) stop)) stop))) (.wide [0,5] g575) stop)))) (more 
    (branch (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g8515) stop)) (more (.wide [0,3] g6739) (.wide [6,0] g159) stop))) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [5,0] g8515) stop))) (more (.wide [0,2] g8532) (.wide [4,0] g8543) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2] g9928) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g8501) (.wide [2,4,1,0] g8670) (more (.wide [0,2] g7804) (.wide [0,4,2] g8500) (more (.wide [2,0] g7814) (.wide [2,4,0] g8503) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g21646) (.wide [0,4] g8506) (more (.wide [4,0] g8515) (.wide [2,4,0] g8510) (more (.wide [5,0] g159) (.wide [2,4,0] g8514) stop)))) (.wide [1,3,0] g8636) (more 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g8505) (.wide [0,5] g8506) (more (.wide [6,0] g159) (.wide [2,0] g1719) stop))) (.wide [2,4,0] g8510) (more (.wide [0,4,2] g8500) 
    (branch (more (.wide [0,3] g8501) (.wide [1,5,0,3] g8502) (more (.wide [3,0] g7814) (.wide [3,5,0] g8503) stop))) (more 
    (branch (more (.wide [3,5,0] g8503) (.wide [2,0] g1262) (more 
    (branch (more (.wide [4,6,0,1] g8517) (.wide [0,6] g8506) stop)) (.wide [2,0] g1719) stop))) 
    (branch (more (.wide [3,0] g7814) (.wide [6,0] g283) (more 
    (branch (more (.wide [1,6,0,4] g8749) (.wide [0,6] g8506) stop)) (.wide [6,0] g159) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,3,5,0] g8654) (.wide [0,5] g8506) (more (.wide [6,0] g159) (.wide [1,0] g554) stop))) (.wide [4,0] g8515) (more (.wide [0,2] g7804) 
    (branch (more (.wide [0,3] g8501) (.wide [3,5,0,1] g21649) (more (.wide [3,0] g7814) (.wide [0,1] g869) stop))) (more (.wide [0,5] g57) (.prune 0 red496) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [1,4,6,0] g8654) (.wide [0,6] g8506) stop)) (.wide [5,0] g8515) (more (.wide [0,3] g7804) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [5,0] g8515) (.wide [3,5,0] g8510) (more (.wide [3,5,0,1] g8517) (.wide [0,5] g8506) stop))) (.wide [2,4,0] g8514) (more (.wide [2,4,0] g8503) 
    (branch (more (.wide [0,3] g8501) (.wide [3,5,0,1] g8516) (more (.wide [0,3] g7804) (.wide [0,5,3] g8500) stop))) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g1194) (.wide [5,0] g8515) (more (.wide [0,3] g7804) (.wide [0,2] g1285) stop))) (more 
    (branch (more (.wide [5,0] g8515) (.wide [3,5,0] g8510) (more (.wide [1,5,0,3] g8749) (.wide [0,5] g8506) stop))) (.wide [5,0] g159) (more (.wide [2,0] g7814) (.wide [5,0] g283) stop)))) stop))))) stop))))))
theorem part4048 : CertTree Residual [(1,true),(2,false),(6,true),(9,false),(0,false)] [7,8,5,4,3] :=
  
    (branch (more (.wide [3,0,4] g42140) 
    (branch (more (.wide [0,4] g57) (.wide [4,0,1,5] g42145) (more 
    (branch (more (.wide [4,0] g8515) (.wide [0,4,3] g10627) (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g327) (more (.wide [4,5,0,1,2] g29002) (.wide [0,2] g14) stop))) (.wide [0,4] g8506) (more (.wide [3,4,0,1] g28960) (.wide [4,0] g8543) stop)))) (.wide [4,0] g159) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [0,2] g38034) 
    (branch (more (.wide [3,0] g38076) (.wide [5,0] g8515) (more (.wide [4,0] g12469) (.wide [3,0] g37855) stop))) (more 
    (branch (more (.wide [3,0] g37855) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [5,0] g8543) stop))) (.wide [0,1,5] g82) stop)))) (.wide [4,0] g283) (more (.wide [2,0] g12095) (.wide [0,4] g575) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g42152) (.wide [1,5,4,0] g42153) (more 
    (branch (more (.wide [5,0] g159) (.wide [0,2] g3168) (more 
    (branch (more (.wide [6,0] g283) (.wide [0,3] g3177) (more (.wide [4,5,0,1,2] g21703) (.wide [0,1] g7) stop))) (.wide [0,4] g8506) (more (.wide [3,4,0,1] g21702) (.wide [4,0] g8543) stop)))) (.wide [0,3,2] g10627) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g283) (.wide [0,2] g3177) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,3] g3197) (more (.wide [0,2] g194) (.wide [5,0] g8543) stop))) (.wide [0,1] g136) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [0,3] g3168) (more (.wide [2,5,0,4] g21701) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [2,0] g327) 
    (branch (more (.wide [5,0] g12095) (.wide [0,7] g575) stop)) (more (.wide [4,0] g10933) (.wide [2,0] g195) stop))) (more 
    (branch (more (.wide [1,2,0,6,3,7] g42151) (.wide [0,3] g3168) (more (.wide [4,5,0] g12303) (.wide [0,3] g3197) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [6,0] g159) (more (.wide [4,0] g12095) (.wide [0,6] g575) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) stop)))) (more (.wide [0,3,2] g12677) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g853) (.wide [4,5,1,2,0] g21699) (more (.wide [2,0] g868) 
    (branch (more (.wide [2,3,1,0,7,4,8] g42148) (.wide [7,0] g159) stop)) stop))) (more (.wide [3,0] g10933) (.wide [3,4,0,1] g21700) (more (.wide [3,0] g12095) (.wide [3,4,0] g12303) stop)))) stop))))) (.wide [0,4,3] g42154) (more 
    (branch (more (.wide [3,0] g8515) (.wide [0,3,2] g10627) (more (.wide [4,0] g159) (.wide [2,3,0] g10628) (more 
    (branch (more (.wide [5,0] g283) 
    (branch (more (.wide [0,6] g57) (.wide [6,0,1,7,3] g42137) (more (.wide [4,0] g12095) (.wide [0,6] g575) stop))) (more (.wide [2,0] g1371) (.wide [0,2,5,6] g42138) (more (.wide [4,1,2,0,3] g25175) (.wide [0,2] g1469) stop)))) (.wide [0,3] g8506) (more (.wide [1,2,3,0] g11084) (.wide [3,0] g8543) stop))))) (.wide [2,0] g21698) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4,3] g10627) (more 
    (branch (more (.wide [2,0,6] g998) (.wide [2,0,5] g8637) (more (.wide [2,0] g1285) (.wide [2,0] g667) stop))) (.wide [1,0] g332) (more (.wide [0,4,3] g12677) (.wide [5,2,0,6] g42121) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g8515) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [3,0] g12469) (.wide [0,2] g1167) stop)))) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g8515) (more (.wide [4,0] g12469) (.wide [0,3] g1167) stop))) (more (.wide [1,0] g315) (.wide [5,0] g159) (more (.wide [3,0] g12095) (.wide [0,5] g575) stop)))) (more 
    (branch (more (.wide [0,5] g575) 
    (branch (more (.wide [0,6] g57) (.wide [1,3,6,0,7] g42123) (more 
    (branch (more (.wide [6,0] g8515) (.wide [0,6,5] g10627) stop)) (.wide [6,0] g159) stop))) (more (.wide [0,2] g1167) (.wide [5,2,0,6] g42121) (more (.wide [2,0] g1161) (.wide [4,0] g8543) stop)))) 
    (branch (more (.wide [3,0] g12095) (.wide [3,4,0] g12303) (more (.wide [3,0] g12469) (.wide [0,4,3] g12677) (more (.wide [3,0] g10933) (.wide [4,0,2,3] g25663) stop)))) stop))))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1194) (.wide [4,0,2] g18657) stop)) 
    (branch (more (.wide [5,0] g12095) (.wide [0,7] g575) stop)) (more (.wide [0,5,4] g12677) 
    (branch (more (.wide [5,0] g12095) (.wide [0,2] g1194) stop)) stop))) 
    (branch (more (.wide [0,6] g57) (.prune 0 red496) (more (.wide [4,0] g12469) 
    (branch (more (.wide [5,0] g12095) (.wide [1,0] g1697) stop)) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g12469) (.wide [1,0] g837) stop)) (more (.wide [4,5,0] g12303) 
    (branch (more (.wide [5,0] g12469) (.wide [0,6,5] g12677) stop)) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [5,0] g12469) (.wide [4,0,3,2] g21516) stop)) (more (.wide [4,0] g12095) (.wide [0,6] g575) stop))) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [2,0] g108) (more (.wide [5,0,3,4] g21697) (.wide [5,0] g8543) stop))) (.wide [0,4,3] g10627) (more 
    (branch (more (.wide [3,7,6,1,2,0] g42135) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) stop))) 
    (branch (more (.wide [2,3,0,6,1,7] g42136) (.wide [6,0] g159) (more (.wide [4,0] g12095) (.wide [0,6] g575) stop))) (more (.wide [0,4,3] g12677) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [1,0] g554) (more (.wide [5,0,3,4] g21697) (.wide [5,0] g8543) stop))) (.wide [4,0] g8515) (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [3,0] g12469) (.wide [0,1] g733) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0,6,1,7] g42134) (.wide [5,0] g8515) (more (.wide [4,0] g12469) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [5,0] g8515) (.wide [0,5,4] g10627) (more (.wide [5,0,3,4] g21697) (.wide [5,0] g8543) stop))) (.wide [3,4,0] g10628) (more (.wide [3,4,0] g12303) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g8515) (more (.wide [4,0] g12469) (.wide [0,2,3] g18151) stop))) (more 
    (branch (more (.wide [5,0] g8515) (.wide [0,5,4] g10627) (more (.wide [5,0,3,4] g21697) (.wide [5,0] g8543) stop))) (.wide [5,0] g159) (more (.wide [3,0] g12095) (.wide [0,5] g575) stop)))) (more (.wide [0,2] g10307) (.prune 0 red232) stop))))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2,3] g21694) (more 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [2,0] g108) stop)) (.wide [0,5,4] g10627) (more 
    (branch (more (.wide [5,6,3,2,0] g42156) (.wide [2,0] g108) stop)) 
    (branch (more (.wide [3,4,2,0,7,1,8] g42113) (.wide [7,0] g159) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g159) (.wide [1,0] g554) stop)) (.wide [5,0] g8515) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,4,2,0,7,1,8] g42111) (.wide [6,0] g8515) stop)) (more 
    (branch (more (.wide [6,0] g8515) (.wide [0,6,5] g10627) stop)) (.wide [4,5,0] g10628) stop))) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g8515) stop)) (more 
    (branch (more (.wide [6,0] g8515) (.wide [0,6,5] g10627) stop)) (.wide [6,0] g159) stop))) stop)))) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12469) (.wide [0,3,2] g12677) (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) stop))))) stop))))))
theorem part4049 : CertTree Residual [(2,false),(6,true),(9,false),(0,false)] [3,4,5,8,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [0,3] g8506) (more (.wide [3,0] g8515) 
    (branch (more (.wide [3,0] g1711) (.wide [2,0] g1282) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [0,5,3] g10961) stop))) (.wide [0,4,1] g8536) stop)))) (more (.wide [4,0] g159) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [4,0] g1711) (.wide [3,0] g1282) (more (.wide [2,0] g3168) (.wide [5,0,6,2] g8763) stop))) (more (.wide [3,0] g1730) (.wide [5,0] g283) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [3,0] g1262) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0] g8522) stop)) (.wide [0,5,1] g8545) stop))) (.wide [0,4] g8506) (more (.wide [5,0] g159) (.wide [2,0] g1719) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [4,3,0,6] g4552) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [4,0] g1730) (.wide [6,0] g283) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [1,0] g6830) stop))) (.wide [0,4] g8520) stop)))) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [2,0] g327) (.wide [3,0,5,1,4] g21707) (more (.wide [2,0,6,7] g42138) (.wide [0,5] g8520) stop))) (more (.wide [3,0] g1730) (.wide [3,2,0,5] g4552) (more (.wide [3,0] g1160) (.wide [0,4] g8518) stop)))) (more 
    (branch (more (.wide [3,2,0,5] g4552) (.wide [2,0] g1262) (more 
    (branch (more (.wide [3,1,5,0,4] g21707) (.wide [0,5] g8506) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [2,0] g1719) (more (.wide [0,2] g37753) (.wide [4,0] g8522) stop)))) (.wide [0,1,2] g1707) (more (.wide [0,5,4] g42154) (.wide [3,0] g8519) stop))))) (.wide [1,0] g1660) (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) (more 
    (branch (more (.wide [0,4] g6231) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,6,0,5,4] g42158) (.wide [0,6] g8506) stop)) (.wide [2,0,5,3] g16847) (more (.wide [2,0,5,4,3] g16637) 
    (branch (more (.wide [0,5] g2218) (.wide [3,1,6,0,5,4] g42157) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g159) (.wide [2,0,5,3] g16847) (more 
    (branch (more (.wide [7,0] g283) (.wide [0,2] g376) stop)) (.wide [0,5] g8506) stop))) (.wide [1,4,0] g8536) (more 
    (branch (more (.prune 0 red298) (.wide [0,5] g8506) (more (.wide [6,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [7,0] g159) stop)) stop))) 
    (branch (more (.wide [0,4] g2218) 
    (branch (more (.wide [2,0] g327) (.wide [3,6,2,0] g8641) stop)) (more (.wide [4,0] g1730) (.wide [2,0,5,4,3] g16637) stop))) stop)))) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,3] g2218) (.wide [1,4,0] g8545) (more (.wide [3,0] g1711) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0] g8515) (more (.wide [0,6] g57) (.prune 0 red496) stop))) (more (.wide [3,0] g1730) 
    (branch (more (.wide [0,6] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g8515) stop)) (more (.wide [0,2] g6739) (.wide [6,0] g159) stop))) stop)))) stop))))) (.wide [0,2] g9928) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [2,0,5] g326) (.wide [2,0,5] g998) (more (.wide [0,2] g1371) (.wide [0,4] g8520) stop)))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0,5] g998) (.wide [2,0,4] g8637) (more (.wide [2,0] g38034) (.wide [4,0] g8522) stop)))) (.wide [1,0] g332) (more (.wide [0,5,4] g42154) (.wide [3,0] g8519) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g8515) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [3,0] g13939) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [5,0,6] g42140) (.wide [1,0] g37454) (more (.wide [0,3] g5) (.wide [3,0] g13936) (more (.wide [2,0,5,6] g42138) (.wide [4,0] g21698) stop)))) stop))))) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g8515) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [1,0,3] g6838) (.wide [5,0] g21698) stop))) stop)))) (more (.wide [1,0] g315) (.wide [4,0] g159) (more (.wide [2,0] g1721) (.wide [0,4] g575) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g6231) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g21711) (.wide [2,0,5,3] g21712) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g159) (.wide [2,0,5,3] g21712) (more (.wide [4,0] g1410) (.wide [5,0] g8543) stop))) (.wide [1,4,0] g8536) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop))))) 
    (branch (more (.wide [4,0,5] g42140) 
    (branch (more (.wide [0,5] g57) (.wide [5,0,1,6] g42145) (more (.wide [0,2] g6739) (.wide [5,0] g159) (more (.wide [3,0] g1721) (.wide [0,5] g575) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g42152) (.wide [1,6,5,0] g42153) (more (.wide [0,4,2] g8608) (.wide [0,4,2] g8609) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop)))) (.wide [0,5,4] g42154) (more (.wide [0,1] g6830) (.wide [3,0] g21698) (more (.wide [0,2] g5) (.wide [2,0] g13936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [3,0] g8543) (more (.wide [3,0] g8515) 
    (branch (more (.wide [2,3,0] g4972) (.wide [2,3,0] g4973) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g9928) (.wide [3,0] g8501) stop))) (.wide [0,4,1] g8536) stop)))) (more (.wide [4,0] g159) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g1719) (.wide [0,2,5] g8550) (more (.wide [2,0] g3168) (.wide [5,0,6,2] g8763) stop))) (more (.wide [3,0,5] g2433) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) 
    (branch (more (.wide [4,0,6] g2433) (.wide [4,0] g2086) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0] g8522) stop)) (.wide [0,5] g9928) stop))) (more (.wide [0,5] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g9928) (.wide [5,3,4,0] g21720) stop))) 
    (branch (more (.wide [6,0,7] g42140) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,7] g575) (.wide [2,0,6,4,5,1] g25092) stop)) 
    (branch (more (.wide [5,0,7] g2433) (.wide [5,0] g2086) stop)) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [4,0,2,6] g4545) (.wide [5,0,3,2] g8546) (more (.wide [6,1,0,7] g42152) 
    (branch (more (.wide [1,3,6,5,0] g39985) (.wide [0,1,6,4,3] g21718) stop)) stop))) (more (.wide [3,0,5] g2433) (.wide [0,5] g575) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [0,2] g1411) (.wide [0,3] g8520) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [4,0] g8543) (more (.wide [5,0] g159) (.wide [2,0] g108) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g325) 
    (branch (more (.wide [4,0,6] g2433) (.wide [0,6] g575) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more (.wide [0,3] g1411) (.wide [0,4] g8520) stop)))) (more (.wide [2,0] g2100) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g2079) (.wide [5,0] g8543) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop))) (.wide [2,0] g108) (more (.wide [2,0] g37973) (.wide [4,0] g8522) stop)))) 
    (branch (more (.wide [3,0,5] g2433) (.wide [0,5] g575) (more (.wide [0,3] g325) (.wide [5,0] g159) (more (.wide [5,0,6] g42140) (.wide [0,5] g6231) stop)))) (more (.wide [0,5,4] g42154) (.wide [3,0] g8519) stop))))) 
    (branch (more (.wide [2,0] g367) (.wide [3,0] g8515) (more 
    (branch (more (.wide [0,3] g3043) (.wide [4,0] g8543) (more (.wide [0,5] g575) (.wide [0,2] g657) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) (.wide [2,4,0] g8500) stop)))) (.wide [0,1] g733) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [2,4,0] g8500) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [5,0,6] g42140) (.wide [1,0] g37454) (more 
    (branch (more (.wide [0,6] g575) (.wide [0,3] g657) (more (.wide [0,4] g3043) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [4,0,6] g2433) (.wide [4,0] g2086) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))) (more (.wide [0,3] g1411) (.wide [4,0] g21698) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g367) (.wide [4,0] g8515) (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [0,6,5,1] g42153) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [4,0] g8515) 
    (branch (more (.wide [4,0,2,6] g4545) (.wide [0,3,6] g754) (more 
    (branch (more (.wide [0,6] g9928) (.wide [0,4] g7814) stop)) (.wide [0,5,1] g8536) stop))) (more (.wide [3,0] g2079) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g1719) (.wide [0,3,6] g754) (more (.wide [2,0] g3168) (.wide [5,0,6,2] g8763) stop))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g1411) (.wide [0,4] g8520) stop)))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,2] g7814) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,1] g37454) (.wide [4,0] g8519) stop)))) (.wide [3,0] g8522) stop))))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g367) (.wide [4,0] g8515) (more (.wide [3,0,2] g2373) (.wide [0,2,5] g794) (more (.wide [5,1,0,6] g42152) 
    (branch (more 
    (branch (more (.wide [0,5] g3043) (.wide [6,0] g8543) stop)) (.wide [1,3,5,0] g15386) (more (.wide [0,4] g1411) (.wide [5,0] g21698) stop))) stop)))) (more (.wide [0,2] g325) (.wide [4,0] g159) (more (.wide [2,0,4] g2433) (.wide [0,4] g575) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more 
    (branch (more (.wide [0,4] g6231) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g2079) (.wide [6,0] g8543) stop)) (.wide [3,0,5,2] g8649) (more (.wide [4,0] g2086) (.wide [2,0,3] g7260) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g159) (.wide [3,0,5,2] g8649) (more (.wide [4,0] g2079) (.wide [5,0] g8543) stop))) (.wide [1,4,0] g8536) (more (.wide [3,0] g2100) (.wide [5,2,0,6] g42121) stop)))) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))))) (.wide [0,2] g8518) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [4,0] g283) (.wide [0,2] g1257) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop))))) (.wide [0,2] g8506) (more (.wide [1,0] g2073) (.wide [2,0] g8543) (more (.wide [2,0] g8515) 
    (branch (more (.wide [0,2] g2089) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1] g5057) (more (.wide [3,0] g2310) (.wide [3,0] g2085) (more (.wide [0,3] g70) (.wide [0,4] g9928) stop)))) (more 
    (branch (more (.wide [3,0,1] g5055) (.wide [3,0,1] g5056) (more (.wide [5,0] g283) (.wide [0,3] g1257) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [0,2] g1281) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g8522) (more (.wide [0,4] g8518) (.wide [0,3] g17376) (more (.wide [0,4] g9928) (.wide [0,4,2] g8510) stop)))) (.wide [0,3,1] g8536) stop))))) (more (.wide [3,0] g159) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,3] g2089) (.wide [0,2,4] g8550) (more (.wide [0,2] g108) (.wide [0,3] g1281) (more (.wide [2,0] g3168) (.wide [4,0,5,2] g8763) stop)))) (more (.wide [2,0] g2310) (.wide [0,4] g575) (more 
    (branch (more (.wide [3,0,1] g4374) (.wide [0,1,5] g82) (more (.wide [0,3] g1281) (.wide [0,3] g1304) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [4,0] g283) (more (.wide [4,0,5] g42140) (.wide [0,4] g6231) stop))))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))))) (.wide [1,0] g10629) (more part4046 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [3,0,1] g2160) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0] g8522) stop)) (.wide [0,5,1,2] g8670) stop))) (.wide [0,2] g39) (more (.wide [5,0] g283) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g9928) (.wide [5,2,1,0] g21738) stop))) (.wide [2,0] g6773) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,5] g575) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g283) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [3,0] g6773) stop))) (.wide [0,4,1] g8636) stop)))) (.wide [3,0] g8543) (more (.wide [4,0] g159) (.wide [1,0] g554) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [2,0] g8515) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0] g8543) (more (.wide [0,5] g575) (.wide [2,0] g656) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) (.wide [2,0] g7804) stop)))) 
    (branch (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,6] g4535) (more (.wide [2,0] g1469) (.wide [0,5] g8520) stop))) (more (.wide [0,3] g1548) (.wide [2,0] g1556) (more (.wide [5,0,3,6] g42109) (.wide [0,4] g9928) stop)))) (more (.wide [4,0] g283) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [2,0] g7804) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) 
    (branch (more (.wide [5,0,6] g42140) (.wide [2,0] g37973) (more (.wide [5,0,3,6] g42109) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g1556) (more (.wide [4,0] g2072) (.wide [2,5,0] g8595) stop))) (more (.wide [0,1] g6830) (.wide [4,0] g21698) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [3,0] g2072) (.wide [0,2] g216) (more (.wide [2,0,5] g326) (.wide [2,0,5] g998) (more (.wide [0,2] g1371) (.wide [0,4] g8520) stop)))) (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,5] g998) (.wide [2,0,4] g8637) (more (.wide [2,0] g38034) (.wide [4,0] g8522) stop)))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,5] g6231) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [1,0] g7799) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) (.wide [0,3] g8518) stop))))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,4] g37855) (.wide [6,0] g8522) stop)) (.wide [5,3,1,0] g8546) (more 
    (branch (more (.wide [0,7] g6231) (.wide [6,0] g8522) stop)) (.wide [0,5] g8520) stop))) (more (.wide [2,0,5] g754) (.wide [2,0,5] g794) (more (.wide [2,0] g1167) (.wide [0,4] g8518) stop)))) (more (.wide [2,0] g2072) 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [1,0,3,6] g4537) (more (.wide [0,1] g17616) (.wide [0,5,2] g8595) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,6] g794) (.wide [0,1] g315) (more (.wide [0,3] g37855) (.wide [5,0] g8522) stop))) 
    (branch (more (.wide [3,0,6] g754) (.wide [6,0] g283) (more (.wide [6,0,7] g42140) (.wide [0,6] g6231) stop))) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8518) (.wide [1,0] g6830) stop))) (.wide [0,4] g8520) stop)))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [4,0,2,5] g42109) (.wide [0,3] g9928) stop))))) (more (.wide [0,3] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g6231) (.wide [3,0] g8522) (more (.wide [0,3] g9928) 
    (branch (more (.wide [0,3] g1548) 
    (branch (more (.wide [2,0] g7814) (.wide [6,0] g283) (more 
    (branch (more (.wide [1,6,0,3] g8749) (.wide [0,6] g8506) stop)) (.wide [6,0] g159) stop))) (more (.wide [0,3] g1655) 
    (branch (more (.wide [2,0] g7814) (.wide [2,5,0] g8503) (more (.wide [0,2] g8501) (.wide [2,5,1,0] g8670) stop))) (more (.wide [3,0] g2072) (.wide [1,4,0] g8636) stop)))) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8532) (.wide [6,0] g8543) stop)) (.wide [0,3] g3197) (more (.wide [2,5,0] g8606) (.wide [0,3] g3168) stop))) 
    (branch (more (.wide [0,4] g1548) (.wide [0,6] g575) (more (.wide [0,2] g6739) (.wide [6,0] g159) stop))) (more (.wide [1,4,0] g8716) (.wide [1,4,0] g8545) stop)))) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop))))) 
    (branch (more (.wide [4,0,5] g42140) (.wide [1,0] g37454) (more (.wide [4,0,2,5] g42109) 
    (branch (more (.wide [0,3] g1548) (.wide [2,4,3,0] g12317) (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,6,2,4,7] g42116) (.wide [3,0,5,2] g15386) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7,2,3,5,8] g42165) (.wide [3,4,6,1,0] g21718) stop)) stop))) (more (.wide [3,0] g2072) 
    (branch (more 
    (branch (more (.wide [7,0] g283) (.wide [1,0,3,6,4] g21750) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [4,0,6,3] g15386) (.wide [0,1] g315) stop)) (.wide [3,5,4,1,0] g11374) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [3,0,2] g7260) (more (.wide [2,0] g1161) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [0,4] g1548) (.wide [3,5,4,0] g12317) (more (.wide [4,0] g2072) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,6,4] g39727) stop)) stop))) (more (.wide [5,0] g283) 
    (branch (more (.wide [0,4] g1548) (.wide [0,6] g575) (more (.wide [1,0] g315) (.wide [6,0] g159) stop))) (more (.prune 0 red298) (.wide [0,4] g8506) stop)))) 
    (branch (more (.wide [0,3] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [3,5,4,0] g12317) (.wide [0,1] g651) (more (.wide [3,0,5,2] g21711) (.wide [3,0,5,2] g21712) stop))) 
    (branch (more (.wide [0,4] g1548) (.wide [0,6] g575) (more (.wide [0,6,2,4,7] g42127) (.wide [6,0] g159) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6,2,4,7] g42127) (.wide [3,0,5,2] g21711) (more (.wide [4,0] g2072) (.wide [2,0] g17550) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g575) (.wide [4,0,6,2,3,1] g25179) stop)) (.wide [0,2] g1469) (more (.wide [6,0] g283) (.wide [3,2,0] g6838) stop))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [0,6] g575) (.wide [3,5,4,1,0] g25235) stop))) (.wide [4,0] g8543) (more (.wide [5,0] g159) (.wide [4,2,1,0] g8758) stop)))) (.wide [3,0] g21698) stop))))) stop)))))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,3] g57) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g2051) (.wide [0,2] g39) (more (.wide [0,4,2] g18662) (.wide [2,0] g6773) stop))) (.wide [0,4] g8506) (more (.wide [1,3,0] g2077) (.wide [4,0] g8543) (more (.wide [4,0] g21698) (.wide [4,0] g8526) stop)))) (.wide [3,0] g8515) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [0,5] g9928) (.wide [2,0] g7804) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop))) 
    (branch (more (.wide [0,4,2] g117) (.wide [2,4,0] g15425) (more (.wide [0,1] g6830) (.wide [5,0] g21698) stop))) stop)))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,3,1] g13087) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,1] g1874) (.wrap [0,8] g3961) stop)) (more (.wide [4,0] g2202) 
    (branch (more (.wrap [1,0] g4580) (.prune 0 red298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1161) (.wide [6,0] g8543) stop)) 
    (branch (more (.wide [5,0] g2202) (.wrap [0,8] g3961) stop)) (more (.prune 0 red298) (.wide [0,5] g8506) stop))) 
    (branch (more (.wide [0,4] g1687) (.prune 0 red232) (more (.wide [1,0] g17616) 
    (branch (more (.wide [5,0] g2202) (.wide [2,0] g17550) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,5,6,9,0,3,1] g42161) (.wide [0,2] g1469) stop)) (.wide [0,5] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) stop)) (.wide [5,0] g8543) stop))) (.wide [4,0] g21698) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g8515) 
    (branch (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,6] g9928) (.wide [2,0] g7804) stop)) (.wide [3,0] g6739) stop))) (.wide [0,3] g859) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [0,4,1] g8536) stop)))) (more 
    (branch (more (.wide [0,3] g859) (.wide [0,2] g327) (more 
    (branch (more (.wide [4,0] g747) 
    (branch (more (.wide [5,0] g3257) (.wide [0,6,5,2,3,4,7] g10488) stop)) (more 
    (branch (more (.wide [0,5,4,6,3,2,1] g37169) (.wide [6,0] g8519) stop)) (.wide [0,5,1,2] g8670) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g9928) (.wide [5,2,1,0] g21738) (more 
    (branch (more (.wide [5,0] g1579) (.wide [4,7,2,0,8] g42128) stop)) (.wide [5,0] g8519) stop))) (.wide [2,0] g6739) stop)))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [3,0] g747) 
    (branch (more (.wide [1,0] g852) (.wide [0,4] g859) (more (.wide [4,0] g3257) (.wide [0,5,4,2,3,6] g11340) stop))) (more 
    (branch (more (.wide [0,5,4,2,3,6] g11340) (.wide [5,0] g8519) (more (.wide [0,5] g8518) (.wide [3,0] g6739) stop))) (.wide [0,4,1] g8636) stop)))) (.wide [3,0] g8543) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop))))) (.wide [3,0] g159) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g8506) (more (.wide [0,2] g859) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g8515) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [0,4,1] g13087) 
    (branch (more (.wide [5,0] g2202) (.wide [2,5,4,6,0,1] g15077) stop)) (more (.wide [2,0,6,7] g42138) (.wide [5,0] g21698) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [4,0] g8543) (more 
    (branch (more (.wide [0,5] g8520) (.wide [5,0] g8526) (more 
    (branch (more (.wide [3,2,4,0,7,8] g42160) (.wide [1,6,0] g8536) stop)) (.wide [5,0] g8519) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,4] g82) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,2] g7814) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,3] g868) (more (.wide [3,2,0,6,7] g42159) (.wide [1,5,0] g8536) stop))) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g747) (.wide [0,3] g868) (more (.wide [0,3] g204) (.wide [5,0] g8543) stop))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [4,0] g2202) (.wide [2,5,0] g8595) stop))) (more (.wide [3,0] g3257) (.wide [0,6,5] g42154) (more (.wide [0,1] g6830) (.wide [4,0] g21698) stop)))) stop))))) (.wide [3,0] g283) (more (.wide [1,0] g1539) (.wide [0,3] g575) (more (.wide [3,0,4] g42140) (.wide [0,3] g6231) stop)))))) (more part4047 part4048 stop)))))))
theorem part3158 : CertTree Residual [(7,true),(6,true),(5,true),(8,false),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,1,2,3,4,6,7] g28878) (.wrap [0,8] g3590) stop)) (.wide [0,1] g9808) (more (.wide [1,0,2,3,5,6] g3595) 
    (branch (more (.wide [0,8] g30921) (.wide [4,6,7,3,2,1,0] g33425) stop)) stop))) (.wide [0,2] g1730) (more (.wide [6,0,1,2,4,5,3] g33424) (.wide [0,2] g7814) (more (.wide [0,2,5,3,6] g33177) (.wide [0,2] g1117) stop)))) (.wide [0,1,3,2] g77) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,2,3,5,6,4,7] g33421) 
    (branch (more (.wide [0,7] g1770) (.wide [0,7,4,6,3] g7608) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [2,0,4,7,5,8] g33188) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,5,6,4,7] g33421) (more (.wide [0,6] g1770) (.wide [0,6,3,5,2] g7608) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,5,6,4,7] g33422) (.wide [0,3] g7814) (more (.wide [0,3,6,4,7] g33177) (.wide [0,3] g1117) stop))) 
    (branch (more (.wide [0,2,7,6,4,3,5] g33423) (.wide [2,0] g9989) (more (.wide [0,6] g1770) (.wide [2,0] g2110) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g7814) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g1770) (.wide [0,3,6,4,7] g33177) stop))) stop)))) (more (.wide [0,5,4,2,1,3] g33418) 
    (branch (more (.wide [0,1,6,5,3,2,4] g33419) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,7] g1770) (.wrap [0,8] g3590) stop)) (more (.wide [6,0] g9604) (.wide [2,0] g9771) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) (.wide [0,3] g1730) (more (.wide [0,3,6,4,7] g33177) (.wide [0,3] g1117) stop))) (.wide [1,0,6,5,3,2,4] g33420) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1,3] g3596) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,0,1,2,8,7,5] g33250) stop)) (more 
    (branch (more (.wide [8,1,2,0,4,7,5] g33426) (.wide [0,4] g1730) stop)) (.wide [3,0,1,7,6,4] g33230) stop))) (more (.wide [5,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g7814) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,5] g1770) (.wide [0,2,1,4,5] g948) stop)))) stop))))) (.wide [0,2,1] g771) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,5,4,8,0,1] g33206) (.wide [0,2] g6999) stop)) (.wide [0,3] g12095) (more (.wide [3,0,7,6,4] g33172) (.wide [3,0] g1552) stop))) (.wide [0,2] g1721) (more (.wide [0,6,5,3,2,4,1] g33414) (.wide [0,1] g6214) (more (.wide [0,5] g149) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1721) (.wide [0,2,4,3] g3375) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,1,0,3,5,6,4] g33412) (more (.wide [6,4,3,7,0,1] g33206) 
    (branch (more (.wide [0,7] g149) (.wide [4,0,6,7] g3593) stop)) stop))) (.wide [0,2] g12095) (more (.wide [2,0,6,5,3] g33172) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) (more (.wide [0,6] g149) (.wide [0,3,2] g2397) stop))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [1,0,7,6,4,3,5] g33413) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g149) (.wide [3,0,5,6] g3593) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1721) (more (.wide [0,6] g149) 
    (branch (more (.wide [7,0] g9604) (.wide [4,0,8,7,5] g33172) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7,5,4,6] g33410) (.wide [0,4,6,5] g3375) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop)) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [3,0,5,6] g3593) (more (.wide [6,0] g9604) (.wide [3,0,7,6,4] g33172) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1721) (.wide [0,3,5,4] g3375) (more (.wide [3,0,7,6,4] g33172) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g9604) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [2,0,4,5,3,6] g33411) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,3] g7121) (.wide [2,8,1,0,4,6,5] g32028) stop)) (more (.wide [2,0] g1169) (.wide [3,0,5,6,4,7] g33411) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [0,3,5,4] g3375) stop))) (.wide [2,0] g1552) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1721) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,4,3,7,1,0] g33206) (more (.wide [0,2,7] g30453) (.wide [3,0,5,6,4,7] g33411) stop))) (more (.wide [5,0] g9604) (.wide [2,0,6,5,3] g33172) (more (.wide [0,5] g149) (.wide [2,0,4,5] g3593) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,5] g149) (.wide [2,0] g583) stop)))) (more 
    (branch (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0] g1165) (.wide [3,0] g6265) (more (.wide [0,6] g149) (.wide [3,0] g583) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,0] g10299) (more (.wide [0,6] g149) (.wide [3,0,5,6] g612) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6265) 
    (branch (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [0,6] g149) (.wide [3,0] g583) stop))) (more 
    (branch (more (.wide [3,0] g583) 
    (branch (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)) (more (.wide [0,1] g9780) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [3,0,5,6] g612) (more (.wide [6,0] g9604) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1165) (.wide [2,0,4,5,3,6] g33415) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g7083) (.wide [8,2,0,4,6,7,5] g33416) stop)) (more (.wide [3,0] g1165) (.wide [0,5,6,4,7,1] g33417) stop))) (more (.wide [5,0] g9604) (.wide [0,1] g1592) (more (.wide [0,5] g149) (.wide [2,0,4,5] g612) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8962) (.wide [0,3,5,4] g9176) (more (.wide [3,0,7,6,4] g33151) (.wide [3,0] g8973) stop))) (.wide [0,2] g9942) (more (.wide [0,5] g1770) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2,4,5,3] g33404) (.wide [0,2,4,3] g9176) (more (.wide [2,0,4,5] g9048) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,5] g9051) (more (.wide [0,6] g1770) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9942) (.wide [1,0] g7799) (more (.wide [3,0,7,6,4] g33151) (.wide [3,0] g8973) stop))) (.wide [2,0] g8962) (more (.wide [0,5] g149) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,7,6,4] g33151) (more (.wide [0,6] g1770) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8962) (.wide [0,2,4,3] g9176) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,7] g149) (.wide [4,0,2] g8951) stop)) (more (.wide [0,6] g1770) 
    (branch (more (.wide [0,7] g149) (.wide [4,0,6,7] g9048) stop)) stop))) (more (.wide [2,0,6,5,3] g33151) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1169) (.wide [2,0,8] g30453) stop)) (.wide [0,1,5,6,4,3,7] g33403) (more (.wide [3,0,5,6] g9048) 
    (branch (more (.wide [0,7] g1770) (.wide [0,2] g1169) stop)) stop))) (.wide [6,0,2,4,5,3] g33404) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,7] g149) (.wrap [0,8] g3590) stop)) (more (.wide [0,6] g1770) (.wide [0,2,3] g12909) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g8973) (more 
    (branch (more (.wide [7,0,3,5,6,4] g33404) (.wide [0,3,5,4] g9176) (more 
    (branch (more (.wide [3,1,0,6,7,5,8] g33398) (.wide [4,2,0] g8951) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9942) (.wide [1,0] g7799) stop)) (.wide [3,0] g8962) (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) stop)) (.prune 0 red232) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2,8] g30453) (.wide [4,0] g8962) stop)) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,3] g33151) (more (.wide [0,5] g149) (.wide [2,0,4,5] g9048) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8962) stop)) (more (.wide [0,2,7] g30276) (.wide [0,3] g9942) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0,3,1,5,6,4] g33406) (.wide [0,2,1] g16166) (more (.wide [0,6] g149) 
    (branch (more (.wide [0,8] g30921) (.wide [4,6,7,2,1,3,0] g33407) stop)) stop))) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,5] g1770) (.wide [0,2] g1595) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,8] g30921) (.wide [3,1,0] g7126) stop)) stop))) 
    (branch (more (.wide [0,3] g13) (.wide [0,3] g9943) (more (.wide [0,6] g1770) (.wide [0,3] g1595) stop))) (more (.wide [6,0,2,4,5,3] g33408) (.wide [0,1] g6987) (more (.wide [0,5,2,4] g5297) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4] g13) (.wide [3,0] g13756) stop)) (more (.wide [0,6] g1770) (.wide [2,0] g7121) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9943) (.wide [0,2] g7238) (more (.wide [0,2,3,5,6,4,7] g33409) 
    (branch (more (.wide [0,7] g1770) (.wide [0,2] g1169) stop)) stop))) (.wide [0,1] g7267) (more (.wide [0,5] g149) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,5,6,4,7] g33409) (more (.wide [0,6] g1770) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [6,1,0,2,4,5,3] g33405) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,7] g149) (.wrap [0,8] g3590) stop)) (more (.wide [0,6] g1770) (.wide [0,3] g1595) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g149) (.wide [0,5,2,4] g5297) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,1] g1715) (.wide [3,0,1,5,6] g5351) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) stop)))) stop))))) (more (.wide [3,1,0,4] g33199) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,7] g149) (.wrap [0,8] g3590) stop)) (more (.wide [0,6] g1770) 
    (branch (more (.wide [0,7] g149) (.wide [0,6,7,4] g28064) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7121) (.wide [4,0,2] g7124) stop)) 
    (branch (more (.wide [0,7] g1770) (.wrap [0,8] g3590) stop)) (more (.wide [0,5,6,3] g28064) 
    (branch (more (.wide [0,7] g1770) (.wide [2,0] g7121) stop)) stop))) (.wide [1,0,2,6,5,3,4] g33395) (more (.wide [5,0] g9604) (.wide [0,2] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [2,0,3,7,6,4,5] g33396) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0,3,7,6,4,5] g33397) (more (.wide [6,0] g9604) (.wide [0,3] g9776) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g32) (.wide [3,0,8] g30276) stop)) (.wide [2,0] g5) (more (.wide [0,6] g149) (.wide [1,0] g189) stop))) (more 
    (branch (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [3,0] g5) stop)) (more (.wide [0,3] g9776) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [0,5,6,3] g28064) (more (.wide [6,0] g9604) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,7] g149) (.wrap [0,8] g3590) stop)) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,6] g149) 
    (branch (more (.wide [7,0] g9604) (.wide [0,2,3,6,7,5,8] g33398) stop)) stop))) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,6] g149) (.wide [0,5,6,3] g28064) (more (.wide [6,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,4,6,2,1] g13277) (.wrap [0,8] g3590) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1169) (.wide [2,0,7] g30453) stop))) (.wide [0,1,4,5,3,2,6] g33400) (more (.wide [6,1,2,0,4,5,3] g33399) 
    (branch (more 
    (branch (more (.wide [0,3] g1169) (.wide [3,0,8] g30453) stop)) 
    (branch (more (.wide [0,7] g1770) (.wide [2,0] g2110) stop)) (more (.wide [6,0] g9604) (.wide [0,3] g9776) stop))) (more (.wide [0,4,5,2] g28064) 
    (branch (more (.wide [6,0] g9604) 
    (branch (more (.wide [1,0] g10294) (.wide [8,3,4,0,1,7,5] g33401) stop)) (more (.wide [0,6] g1770) (.wide [0,2] g1169) stop))) stop)))) (.wide [0,3,4,2,1,5] g33402) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2] g723) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [7,8,5,4,0,2,1] g33427) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [0,1,2,7,8,5,4] g33428) stop)) (.wide [1,0,2,7,6,4,5] g33429) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [0,2,6,7,5,8,3] g33430) stop)) 
    (branch (more (.wide [0,1] g13765) (.wide [8,2,3,0,6,7,5] g33431) stop)) (more (.prune 0 red232) 
    (branch (more (.wrap [3,0] g20889) (.wide [2,0] g5) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wrap [2,1,4,0,5,8,7] g33432) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [7,6,5,9,0,3,2] g33435) (.wide [0,2] g1160) stop)) (.wide [0,1,5,6,4,7,2] g33436) (more (.wide [0,2,1,7,6,4,5] g33433) 
    (branch (more (.wrap [3,0] g31345) (.wrap [0,2,9,5,6,7] g33434) stop)) stop))) (.wide [0,4,5,3,6,1] g33417) stop)))) (more (.wide [4,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,2] g18069) stop)) (more (.wide [0,1] g16135) (.wide [0,5,6,4,7,2,1] g33437) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [1,0,3,8,7,5,6] g33438) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,3] g32) (.wide [3,0] g9936) stop)) (more (.wide [0,5,6,4,7,2] g33439) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) stop)))) (more (.wide [0,4] g1770) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) (.wide [2,0,5,6,4,7] g33440) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more (.wide [0,4] g149) (.wide [0,3,4,1] g772) stop))))) stop))))))
theorem part3159 : CertTree Residual [(4,false),(6,true),(5,true),(8,false),(0,false)] [7,3,2,1,9] :=
  
    (branch (more (.wide [0,2,1] g1039) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,5,2,1] g14732) (.wrap [0,8] g3590) stop)) (.wide [0,2] g12095) (more (.wide [1,0,2,4,6] g3606) (.wide [2,0] g1552) stop))) (.wide [0,3] g1651) (more (.wide [0,6,5,2,1,4,3] g33392) (.wide [0,3] g8040) (more (.wide [0,3,5,6] g33379) (.wide [0,3] g1112) stop)))) (.wide [0,2,4] g3588) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,2] g9942) (.wide [0,4] g8040) (more (.wide [0,2,4,3,5,6,7] g33390) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [2,0,7,6,3,5,4] g33391) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8973) (more (.wide [1,0] g1592) (.wide [0,4] g1112) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,4,3,5,6,7] g33390) (more (.wide [0,6] g1770) (.wide [2,0,4,6] g14683) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [0,6] g1770) (.wide [0,2] g1595) stop))) (more 
    (branch (more (.wide [0,2] g9943) (.wide [0,4] g8040) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g1770) (.wide [0,4,6,7] g33379) stop))) stop)))) (more (.wide [0,5,4,1,3,2] g33388) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7] g1770) (.wrap [0,8] g3590) stop)) (more (.wide [6,0] g9604) (.wide [0,2] g9776) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) (.wide [0,4] g1651) (more (.wide [0,4,6,7] g33379) (.wide [0,4] g1112) stop))) (.wide [6,0,1,3,2,4,5] g33389) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2] g776) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [7,5,8,2,1,0] g33393) stop)) (more 
    (branch (more (.wide [7,5,8,2,1,0] g33394) (.wide [0,5] g1651) stop)) (.wide [4,6,0,1,7] g33237) stop))) (more (.wide [5,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,5] g8040) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,5] g1770) (.wide [0,3,5,1] g1016) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [0,2] g654) (more 
    (branch (more (.wide [0,4,3,2,1] g3587) 
    (branch (more 
    (branch (more (.wide [0,7,8,2,5,3] g33377) (.wrap [0,8] g3590) stop)) (.wide [0,2,3,4,5,6] g33387) (more (.wide [0,6,4] g776) 
    (branch (more (.wide [0,8] g30921) (.wide [0,7,8,2,5,3] g33377) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28007) (.wide [4,6,2,1,0,7] g33386) (more (.wide [4,6,3,2,1,0] g22145) 
    (branch (more (.wide [0,7,5] g776) (.wide [0,8] g30139) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,5,3,2,1] g2924) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,3,2,1,0] g16926) (more (.wide [0,6,4] g776) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,3,2,1] g28401) (.wide [1,0] g9852) (more (.wide [6,0] g9604) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [4,6,2,0,7] g33224) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,5,1,0,6] g33382) (more (.wide [3,5,1,0,6] g33237) 
    (branch (more (.wide [0,6,4] g776) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [4,6,3,2,0] g22130) stop))) stop)))) (.wide [0,2] g8040) (more (.wide [0,2,4,5] g33379) (.wide [0,2] g1112) stop))))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.wide [0,6,5] g33201) 
    (branch (more (.wide [0,2] g13) (.wide [4,6,0,1,7] g33382) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,5] g3588) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g8040) (more (.wide [1,0,3,4,5,6] g7466) 
    (branch (more (.wide [0,7] g1770) (.wide [2,0,5,7] g2570) stop)) stop))) (.wide [0,2,3,4,5] g7462) (more (.wide [0,5,3] g776) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,4,5,6,1] g7463) (more (.wide [0,6] g1770) (.wide [0,4,6,1] g1016) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,4,5] g7462) 
    (branch (more 
    (branch (more (.wide [0,7,5,4] g16905) (.wide [0,5] g1112) stop)) (.wide [0,4,6] g3588) (more (.wide [0,6,4] g776) 
    (branch (more (.wide [0,7] g1770) (.wide [0,5,7,1] g1016) stop)) stop))) (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g3588) (.wide [0,5] g654) stop)) (.wide [0,4] g1112) (more (.wide [1,3,4,5,6,0] g7463) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,6] g1770) (.wide [0,6,4,3] g16905) (more (.wide [0,6,4] g776) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,0,3,8] g33127) (.wide [0,5] g654) stop)) (.wide [0,7,1] g31038) (more (.wide [0,2] g32) (.wide [4,6,0,2,7] g33383) stop))) (more 
    (branch (more (.wide [0,7,1] g31039) 
    (branch (more (.wide [0,3] g32) (.wide [5,7,0,1,8] g33382) stop)) (more (.wide [6,0,2,7] g33127) (.wide [0,4] g654) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1,3,4,5,6] g7466) (.wide [0,7,2] g31779) (more (.wide [0,2,7] g30276) (.wide [6,1,0,3,4] g22106) stop))) (more (.wide [0,5,3] g776) (.wide [0,6] g30139) (more (.wide [0,5] g1770) (.wide [0,5,3,2] g16905) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g3588) (.wide [0,3] g654) (more 
    (branch (more (.wide [0,5,4,3,1,2] g28103) (.wide [2,0] g6233) (more (.wide [4,6,1,0,7] g33237) (.wide [2,0] g6220) stop))) (.wide [0,3] g8040) (more (.wide [0,3,5,6] g33379) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [2,0,3,4] g3586) (.wide [2,0] g2086) (more 
    (branch (more (.wide [0,5,4,3,2,1] g33384) (.wide [4,6,2,1,0,7] g33385) (more (.wide [4,6,3,2,1,0] g26372) 
    (branch (more (.wide [0,7,5] g776) (.wide [0,8] g30139) stop)) stop))) (.wide [2,0] g9989) (more (.wide [0,5] g1770) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3] g654) (more (.wide [0,6,5] g33201) (.wide [1,0] g8949) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [2,0,3,4] g3586) (.wide [0,3,5] g3588) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,4] g8040) (more (.wide [6,2,0,7] g33153) (.wide [2,0,1,7] g31539) stop))) (.wide [1,0] g9259) (more (.wide [0,5,3] g776) 
    (branch (more (.wide [0,7] g30921) (.wide [6,2,0,7] g33153) (more (.wide [0,6] g1770) (.wide [0,4,6,1] g1016) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,5] g33233) (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5,3] g776) (.wide [0,6] g30139) (more (.wide [0,5] g1770) (.wide [0,3,5,6] g33379) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,4] g654) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,0] g9852) (more (.wide [5,0] g9604) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,3,5] g3588) (.wide [0,3] g654) (more (.wide [0,5,3,2] g22056) (.wide [0,3] g1112) stop)))) (.wide [0,2] g8040) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,8] g33127) (.wide [2,8,0,4] g30570) stop)) (.wide [0,4] g1651) (more (.wide [0,6,4,3] g22056) (.wide [0,4] g1112) stop))) (.wide [0,3] g654) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,7] g1770) (.wide [0,2] g1596) stop)) (more (.wide [6,0] g9604) (.wide [0,2] g9776) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,6,7,4,0] g28684) (.wide [2,0] g1552) stop)) (.wide [0,4] g1651) (more (.wide [0,6,4,3] g22056) (.wide [0,4] g1112) stop))) (.wide [0,3,5] g3588) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7] g1770) (.wide [0,2] g1595) stop)) (more (.wide [6,0] g9604) (.wide [0,2] g9777) stop))) (more (.wide [0,5,3] g776) 
    (branch (more (.wide [6,0] g9604) 
    (branch (more (.wide [0,3] g6233) (.wide [5,7,0,1,3] g33376) stop)) (more (.wide [0,6] g1770) (.wide [0,6,4,3] g22056) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,7,8,1,5,0] g33378) (.wide [0,5] g1651) stop)) (.wide [0,4] g654) (more (.wide [6,0,2,7] g33153) 
    (branch (more (.wide [0,1,3,8,7] g33155) (.wide [3,7,8,1,5,0] g33377) stop)) stop))) (.wide [0,6] g30140) (more 
    (branch (more (.wide [0,4,6] g3588) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3] g1112) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [0,8,2,4] g30570) stop)) (more (.wide [2,6,0,5,3] g28428) (.wide [6,0,2,7] g33153) stop))) stop)))) 
    (branch (more (.wide [0,5,3] g776) (.wide [0,6] g30139) (more (.wide [0,5] g1770) (.wide [0,5,3,2] g22056) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,6,7,4,2] g28684) (.wide [7,0,2,8] g33127) stop)) (more (.wide [0,2] g8973) (.wide [0,7,2,3] g31542) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,6] g3588) (more (.wide [0,6,4] g776) 
    (branch (more (.wide [0,7] g1770) (.wide [0,5,7,1] g1016) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g33127) (.wide [0,5] g654) stop)) (.wide [0,7] g30140) (more (.wide [1,0] g1592) (.wide [0,4] g1112) stop))) 
    (branch (more (.wide [0,6,4] g776) (.wide [0,7] g30139) (more (.wide [0,6] g1770) (.wide [0,4,6,7] g33379) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g28661) (.wide [4,6,1,0,2,7] g33380) (more (.wide [0,6] g1770) 
    (branch (more (.wide [0,7,5] g776) (.wide [0,8] g30139) stop)) stop))) (more (.wide [2,0,3,4] g9124) (.wide [0,2] g9228) (more (.wide [5,0] g9604) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [6,2,0,7] g33185) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) (.wide [0,3] g1651) (more (.wide [0,3,5] g3588) (.wide [0,3] g654) (more (.wide [0,3,5,6] g33379) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [1,6,5,0,3] g33381) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,6,4] g776) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,0,8] g33127) (.wide [2,0,3,8] g30857) stop)) (.wide [0,4] g1651) (more (.wide [2,0,4,6] g2570) (.wide [0,4] g1112) stop))) (.wide [0,3] g654) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,7] g1770) (.wide [0,2] g1596) stop)) (more (.wide [6,0] g9604) (.wide [3,0] g9771) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g33201) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,1] g2549) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,4,7,2,1,0] g33393) (more (.wide [0,2,3,6,5] g9051) (.wide [6,0,2,7] g33153) stop))) (more 
    (branch (more (.wide [6,4,7,2,1,0] g33394) (.wide [0,4] g1651) (more (.wide [0,4,6] g3588) (.wide [0,4] g654) stop))) (.wide [3,5,0,1,6] g33237) (more 
    (branch (more 
    (branch (more (.wide [3,7,8,1,5,0] g33378) (.wide [0,5] g1651) stop)) (.wide [0,4] g654) (more (.wide [6,0,2,7] g33153) 
    (branch (more (.wide [0,1,3,8,7] g33155) (.wide [3,7,8,1,5,0] g33377) stop)) stop))) (.wide [2,0,6] g31070) stop)))) (more (.wide [4,0] g9604) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [0,4] g8040) (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31862) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [2,0,3,5,6] g5851) (.wide [6,0,2,7] g33127) stop))) (more 
    (branch (more (.wide [6,0,2,7] g33127) (.wide [0,4] g654) (more (.wide [3,0,7] g31070) (.wide [1,0] g8949) stop))) 
    (branch (more (.wide [2,0,3,5,6] g5851) (.wide [0,4,6] g3588) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,5] g8040) stop)) (.wide [1,0] g9259) stop))) stop)))) (more (.wide [0,4] g1770) (.wide [0,2,1,4] g941) (more (.wide [0,4,2] g776) (.wide [0,5] g30139) stop))))) stop))))))
theorem part3160 : CertTree Residual [(3,false),(6,true),(5,true),(8,false),(0,false)] [4,7,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3585) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,3,5] g3565) (.wide [0,3] g1636) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28058) (.wide [0,2] g7005) (more (.wide [2,4,1,0,6] g13727) (.wide [0,2] g6999) stop))) (.wide [0,3] g11586) (more (.wide [0,5,3,1] g11684) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,4,6] g3565) (more (.wide [0,6,4] g1780) 
    (branch (more (.wide [7,0] g9604) (.wide [0,7,5,3] g23975) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g33153) (.wide [0,5] g1636) stop)) (.wide [0,7] g30140) (more (.wide [0,1] g9780) (.wide [0,4] g1643) stop))) 
    (branch (more (.wide [0,6,4] g1780) (.wide [0,7] g30139) (more (.wide [6,0] g9604) (.wide [0,6,4,2] g23975) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [0,4] g149) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [0,3] g1634) (more (.wide [2,0] g1165) (.wide [2,0] g6265) (more (.wide [0,5] g149) (.wide [2,0] g583) stop)))) (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) (more (.wide [3,5,0,1,6] g33374) (.wide [0,3] g11586) (more (.wide [0,5,1,3] g33375) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1636) (more (.wide [0,5,4] g33201) 
    (branch (more (.wide [0,1,6,5] g33233) (.wide [3,5,0,1,6] g33263) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1634) (more (.wide [0,6] g149) (.wide [3,0] g583) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,2] g3321) (more 
    (branch (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) (more 
    (branch (more (.wide [3,0] g6267) (.wide [0,2,4,5] g11657) (more (.wide [0,6,2,4,1] g11715) (.wide [2,0] g8973) stop))) (.wide [0,3] g11586) (more (.wide [0,5,1,3] g21990) (.wide [0,3] g1643) stop)))) (.wide [0,2,4] g3565) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1634) (more (.wide [0,6] g149) (.wide [0,3] g666) stop))) (more 
    (branch (more (.wide [0,3] g666) 
    (branch (more (.wide [7,0,4,2,8] g33163) (.wide [0,5] g1634) stop)) (more (.wide [0,1] g9780) (.wide [0,4] g1643) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [0,6,4] g1346) (more (.wide [6,0] g9604) (.wide [2,0,4,6] g2639) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [2,5,4,0,1] g11675) (more (.wide [6,0] g9604) (.wide [0,2] g9776) stop))) (more (.wide [5,0,2,6] g33194) 
    (branch (more (.wide [2,0,3] g7093) (.wide [0,4] g1634) (more (.wide [0,6] g149) (.wide [0,3] g666) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,2] g1780) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,0,1,7] g33265) (more (.wide [2,3,7,0] g30457) 
    (branch (more (.wide [7,0,4,2,8] g33163) (.wide [0,5] g1634) stop)) stop))) (more (.wide [5,0] g9604) (.wide [0,3,5,1] g5962) (more (.wide [0,5] g149) (.wide [0,5,3] g1346) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g3565) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,1,3,2] g28818) (.wide [7,2,3,4,0,6] g33372) (more (.wide [0,6] g149) 
    (branch (more (.wide [0,7,5] g1780) (.wide [0,8] g30139) stop)) stop))) (more 
    (branch (more (.wide [7,2,3,4,0,6] g33372) (.wide [0,5,6,4,1,7,2] g33373) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [3,5,1,0,6] g33263) (more (.wide [5,0,1,2,3] g14833) 
    (branch (more (.wide [0,6,4] g1780) (.wide [0,7] g30139) (more (.wide [0,6] g149) (.wide [0,6,4] g1346) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [0,4,2,1] g13479) (.wide [0,2] g1643) stop))))) (.wide [0,1,3] g1787) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.wide [2,6,5,0,3] g33368) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) (more (.wide [0,6] g149) 
    (branch (more (.wide [7,0] g9604) (.wide [0,7,5,4] g14815) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3,5] g3565) (more 
    (branch (more 
    (branch (more (.wide [0,7,5,4] g14815) (.wide [0,5] g1643) stop)) (.wide [0,4,5] g2703) (more (.wide [0,6,4] g1346) 
    (branch (more (.wide [7,0] g9604) (.wide [0,7,5,4] g14815) stop)) stop))) (.wide [0,4,3] g3321) (more (.wide [0,5,3] g1780) 
    (branch (more (.wide [0,6] g149) (.wide [0,6,4] g1346) (more (.wide [6,0] g9604) (.wide [0,6,4,3] g14815) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g9228) (.wide [0,4] g1636) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,6,5,0,3] g33368) (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g9604) (.wide [0,6,4,3] g14815) (more (.wide [0,6,4] g1780) (.wide [0,7] g30139) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,4] g3321) 
    (branch (more (.wide [0,3,8,7,1,6,5] g33369) (.wide [0,5,7] g3565) stop)) (more 
    (branch (more (.wide [0,5,7] g3565) (.wide [0,5] g1636) stop)) (.wide [0,4,5] g2703) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,8] g33153) (.wide [0,5] g1636) stop)) (.wide [3,7,6,0,4] g33368) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop))) (more 
    (branch (more (.wide [3,7,6,0,4] g33368) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1634) stop)) (more (.wide [6,0,2,7] g33153) (.wide [0,4] g1636) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [0,5,3] g1346) (more (.wide [0,5,3] g1780) (.wide [0,6] g30139) (more (.wide [5,0] g9604) (.wide [0,5,3,2] g14815) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g3565) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [0,3,4] g2703) (more (.wide [0,3,5,6] g33262) (.wide [0,3] g1643) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9032) (.wide [0,5,6,4,1,7,2] g33370) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9604) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4,5] g2703) (more (.wide [0,6,4] g1346) 
    (branch (more (.wide [7,0] g9604) (.wide [3,0,5,7] g2639) stop)) stop))) (.wide [1,6,5,0,4,3] g33371) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g33201) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) (.wide [0,4,6] g3565) (more (.wide [0,6,4] g1780) 
    (branch (more (.wide [7,0] g9604) (.wide [0,7,5,3] g21956) stop)) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1634) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g9604) (.wide [0,6,4,2] g21956) (more (.wide [0,6,4] g1780) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,1] g1788) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,0,1,6] g33265) (more 
    (branch (more (.wide [6,0,2,7] g33153) (.wide [0,4] g1636) (more (.wide [0,3,1,7] g30877) (.wide [1,7,6,0,5,4] g33371) stop))) (.wide [0,6,2] g31123) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [3,0] g1117) (.wide [0,7,3,1] g30619) (more (.wide [0,3,2] g7126) (.wide [0,4] g1634) stop))) stop)))) (more (.wide [4,0] g9604) (.wide [0,2,1,4] g5810) (more (.wide [0,4,2] g1780) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [0,4,2] g1346) stop))))) stop))))))
theorem part3161 : CertTree Residual [(6,true),(5,true),(8,false),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [0,2] g99) part3158 (more part3159 (.wide [2,0] g455) (more part3160 (.wide [2,0] g423) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1160) (.wide [0,4] g8518) (more (.wide [0,6] g149) (.wide [0,2,3] g2397) stop))) (more (.wide [0,6,5] g33201) (.wide [3,0] g8522) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [5,3,0] g8534) (.wide [3,0] g8522) (more (.wide [0,3] g8518) (.wide [0,3,4] g8699) (more (.wide [1,3,0,5] g16918) (.wide [3,0] g8523) stop)))) (.wide [0,2] g9928) (more (.wide [0,4] g1770) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [2,0,3] g8662) 
    (branch (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more (.wide [6,0,3,1,4,5] g33366) (.wide [5,3,0] g8534) (more (.wide [3,5,0] g8540) 
    (branch (more (.wide [0,7] g30921) (.wide [4,0,1,6] g8554) (more (.wide [0,6] g1770) (.wide [3,0] g1716) stop))) stop)))) (more 
    (branch (more (.wide [5,3,0] g8534) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [2,0] g13939) (more (.wide [0,5,3,1] g21713) (.wide [3,0] g8523) stop)))) (.wide [0,2,3] g8699) (more (.wide [2,0,4] g8555) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0,5,3] g8702) (more (.wide [3,5,0] g8540) (.wide [0,6] g30139) (more (.wide [0,5] g1770) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,1] g651) (more (.wide [0,6,5] g33201) (.wide [3,0] g8522) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [3,2,0,4] g12121) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,4,6] g8510) (more (.wide [6,4,1,0] g8634) (.wide [4,0] g8523) stop))) (.wide [5,3,0] g8534) (more (.wide [3,5,0] g8540) 
    (branch (more (.wide [0,7] g30921) (.wide [4,0,1,6] g8554) (more (.wide [0,6] g1770) (.wide [4,0,6] g8563) stop))) stop)))) (more 
    (branch (more (.wide [5,3,0] g8534) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [1,0] g7799) (more (.wide [1,5,3,0] g8650) (.wide [3,0] g8523) stop)))) (.wide [0,2] g8518) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8703) (more (.wide [3,5,0] g8540) (.wide [0,6] g30139) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,4,2,6] g33367) (.wide [0,4,6] g8510) (more (.wide [4,0,6] g8563) 
    (branch (more (.wide [0,8] g30921) (.wide [1,5,0,7] g16907) stop)) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,4,6] g8510) (more (.wide [0,6,4,1] g21713) (.wide [4,0] g8523) stop))) (.wide [0,3,4] g8699) (more (.wide [3,0,5] g8555) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,4] g8702) (more (.wide [0,6] g1770) (.wide [4,0,6] g8563) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13994) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9928) (.wide [1,0] g7799) (more (.wide [1,6,4,0] g8650) (.wide [4,0] g8523) stop))) (.wide [0,3] g8518) (more (.wide [0,5] g149) 
    (branch (more (.wide [0,7] g30921) (.wide [4,0,1,6] g8703) (more (.wide [0,6] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [6,0,2,7] g33194) (.wide [0,4] g8518) (more (.wide [0,6] g149) (.wide [0,2] g666) stop))) (more (.wide [0,2] g13) (.wide [0,3] g9928) (more (.wide [0,5] g1770) (.wide [0,2] g1595) stop)))) (more (.wide [0,5,4] g33201) (.wide [2,0] g8522) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,5,1] g15292) (.wide [5,0] g8523) stop)) (.wide [0,2] g7814) (more (.wide [4,0,6] g8563) (.wide [0,2] g1117) stop))) (.wide [1,4,3,0] g8659) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,2] g7814) (more (.wide [0,6,4,1] g21713) (.wide [4,0] g8523) stop))) (.wide [0,3,4] g8699) (more (.wide [3,0,5] g8555) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0,6,4] g8702) (more (.wide [0,6] g1770) (.wide [4,0,6] g8563) stop))) stop)))) (.wide [2,0,3] g8662) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g1165) (.wide [0,4] g8518) (more (.wide [0,6] g149) (.wide [2,0] g583) stop))) (more (.wide [5,0,2,6] g33185) (.wide [0,3] g9928) (more (.wide [0,5] g1770) (.wide [0,2] g1596) stop)))) (more 
    (branch (more (.wide [0,3] g9928) (.wide [0,3,5] g8510) (more (.wide [0,3] g8518) (.wide [0,3,4] g8699) (more (.wide [5,3,1,0] g8634) (.wide [3,0] g8523) stop)))) (.wide [4,2,0] g8534) (more (.wide [2,4,0] g8540) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8554) (more (.wide [0,5] g1770) (.wide [3,0,5] g8563) (more (.wide [0,5] g149) (.wide [3,0,5] g8555) stop)))) stop))))) (more 
    (branch (more (.wide [4,2,0] g8534) (.wide [2,0] g8522) (more (.wide [0,2] g8518) (.wide [0,2,3] g8699) (more (.wide [0,2] g9928) (.wide [0,2,4] g8510) (more (.wide [4,2,0,1] g10621) (.wide [2,0] g8523) stop))))) (.wide [3,1,0] g10627) (more (.wide [0,1,3] g10336) 
    (branch (more (.wide [0,5] g30921) (.wide [4,2,0,1] g13478) (more (.wide [2,4,0] g8540) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [2,0,4] g8555) (more (.wide [0,4] g1770) (.wide [2,0,4] g8563) stop))))) stop)))))) (.wide [0,2] g1283) (more (.wide [2,0,3] g33195) (.wide [0,2] g6237) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))))
theorem part3179 : CertTree Residual [(9,false),(1,false),(5,true),(8,false),(0,false)] [6,7,4,3,2] :=
  
    (branch (more (.wide [3,0] g102) 
    (branch (more (.wide [0,4] g99) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,3,0,7,2] g33159) (.wide [0,2] g1730) stop)) (.wide [0,5] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) stop)) (.wide [5,0] g1411) stop))) (.wide [4,0] g1383) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g1469) (more 
    (branch (more (.wide [0,2] g1721) (.wide [6,0] g1411) stop)) (.wide [3,1,0] g1834) stop))) (.wide [0,2] g575) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)))) (more 
    (branch (more (.wide [4,0] g1383) (.wide [0,4,2,6] g31135) (more 
    (branch (more (.wide [0,3] g575) (.wide [0,2] g654) (more (.wide [2,6,5,1,0,4] g33143) (.wide [0,2] g1651) stop))) (.wide [0,4] g1469) (more (.wide [1,5,4,0,3] g33147) (.wide [4,0] g1411) stop)))) (.wide [4,0] g455) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [0,2] g575) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g1383) (more (.wide [3,0,4] g8972) (.wide [0,3] g1200) stop))) (more 
    (branch (more (.wide [0,3] g1200) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [5,0] g1411) stop))) (.wide [0,1,5] g1787) stop)))) (.wide [4,0] g423) (more (.wide [0,2,3,4] g8754) (.wide [0,4] g1283) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,9,0,5,3,2] g33168) (.wide [0,1] g1601) stop)) (.wide [0,5] g1469) (more 
    (branch (more (.prune 0 red166) (.wrap [1,0,3,4,5,9] g33167) stop)) (.wide [5,0] g1411) stop))) (.wide [4,6,2,1,0] g30673) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g1469) (more 
    (branch (more (.wide [2,0] g1750) (.wide [6,0] g1411) stop)) (.wide [1,0] g1753) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,9,5,4] g33166) (.wide [6,0] g1411) stop)) 
    (branch (more (.wide [0,2,5,4,7] g7073) (.wide [2,0] g1755) stop)) (more 
    (branch (more (.wide [2,0] g1755) (.wide [6,0] g1411) stop)) (.prune 0 red166) stop))) (more (.wide [0,3,2,5] g8879) 
    (branch (more (.wide [0,1,4,3,6] g10222) 
    (branch (more (.wide [0,2] g1747) (.wrap [3,5,6,0,2] g33165) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,6] g1469) stop)) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [5,0] g455) (.wide [4,6,2,1,0] g31312) (more 
    (branch (more (.wide [6,0] g423) (.wide [0,2] g453) (more (.wide [2,7,4,5,0,1] g33164) (.wide [0,1] g1601) stop))) (.wide [0,4] g1469) (more (.wide [0,3,4,6,1] g33149) (.wide [4,0] g1411) stop)))) (.wide [3,0,5,1] g30666) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [5,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [6,0] g455) (more (.wide [0,4,5,6] g8754) (.wide [0,6] g1283) stop))) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [5,0] g1411) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [0,5,3,2,7] g30671) (more (.wide [2,7,4,5,0] g33162) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [5,7,3,2,0] g30670) (more (.wide [6,0,2,4,7] g33163) (.wide [2,0] g1701) stop))) (more 
    (branch (more (.wide [5,7,3,2,0] g30670) (.wide [0,5,3,2,7] g30671) (more (.wide [0,4,3,6] g8879) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [6,0] g455) (more (.wide [0,4,5,6] g8754) (.wide [0,6] g1283) stop))) (more 
    (branch (more (.wide [0,6] g1283) (.wide [1,0,4,3,6] g10222) (more (.wide [2,0] g1701) (.wide [5,0] g1411) stop))) (.prune 0 red166) stop)))) (more (.wide [4,0,2,5] g33153) 
    (branch (more (.wide [0,1,3,6,5] g33155) 
    (branch (more (.wide [0,2] g1687) (.wide [2,7,4,5,1,0] g33160) (more (.wide [2,0] g1636) (.wide [5,0,3,2,7] g31961) stop))) (more 
    (branch (more (.wide [2,7,4,5,1,0] g33161) (.wide [0,5] g1469) (more (.wide [6,0] g455) (.wide [2,5,7,3,0] g30687) stop))) (.wide [4,0,1,3,6] g33158) (more (.wide [0,3,4,5] g8754) (.wide [0,3,2,5] g8879) stop)))) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [3,0] g1383) (.wide [3,5,1,0] g31310) (more (.wide [4,0] g455) 
    (branch (more (.wide [0,5] g99) (.wide [4,6,5,0,1] g33120) (more 
    (branch (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [6,1,4,3,0] g15922) (.wide [3,1,0] g2964) stop))) (.wide [5,0] g423) (more (.wide [0,3,4,5] g8754) (.wide [0,5] g1283) stop)))) (more 
    (branch (more (.wide [5,0] g423) (.wide [2,0] g471) (more (.wide [0,2] g583) (.wide [2,0] g666) (more 
    (branch (more 
    (branch (more (.wrap [0,5] g4212) (.wide [0,1] g1212) stop)) (.wide [5,2,3,1,0,7] g33132) (more (.wide [0,6] g1283) 
    (branch (more (.wide [0,7] g99) (.wrap [5,0] g4220) stop)) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) stop))) (more (.wide [0,5] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g423) (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g1541) (.wide [0,4] g583) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g1528) (.wide [4,0] g471) stop)) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [3,0] g666) stop))) (.wide [4,1,0,3,6] g33158) stop)))) (.wide [3,0] g1411) stop))))) (.wide [2,0,4] g30645) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,6,2,0] g30676) (more 
    (branch (more (.wide [2,0,5] g1484) (.wide [2,0,5] g1485) (more (.wide [2,0] g571) (.wide [0,3] g1597) stop))) (.wide [1,0] g614) (more (.wide [5,0,3,6] g33153) (.wide [2,0] g1596) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g1383) (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,3] g1597) (more (.wide [0,3] g1676) (.wide [5,0] g1411) stop))) (.wide [2,0] g1595) stop)))) (more (.wide [4,0] g423) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g1383) (more (.wide [0,2] g8986) (.wide [3,0] g1595) stop))) (more (.wide [1,0] g449) (.wide [5,0] g455) (more (.wide [0,3,4,5] g8754) (.wide [0,5] g1283) stop)))) (more 
    (branch (more (.wide [0,5] g1283) (.wide [0,2] g1597) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [4,0] g1411) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1383) (.wide [0,4,6,2] g30672) (more (.wide [5,0] g455) 
    (branch (more (.wide [0,6] g99) (.wide [5,7,6,0,1] g33120) (more (.wide [0,4,5,6] g8754) (.wide [0,6] g1283) stop))) (more 
    (branch (more (.wide [0,6] g1283) (.wide [2,0] g1747) (more (.wide [0,3,2] g2216) (.wide [2,0] g1687) stop))) (.wide [4,0] g1411) stop)))) 
    (branch (more (.wide [2,0] g1117) (.wide [0,4,2,6] g30646) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [4,5,7,0,2] g9106) (.wide [6,0,3,2] g1820) stop)) (more (.wide [0,4,5,6] g8754) (.wide [0,6] g1283) stop))) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop)))) (more 
    (branch (more (.wide [0,4,2,6] g30646) (.wide [0,4,6,2] g30672) (more 
    (branch (more 
    (branch (more (.wrap [2,5,4,0,9,3] g33157) (.wide [6,0] g1411) stop)) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [3,0] g1112) (.wide [6,0] g455) (more (.wide [0,4,5,6] g8754) (.wide [0,6] g1283) stop))) (more (.wide [5,0,3,6] g33153) (.wide [0,1] g1539) stop)))) 
    (branch (more (.wide [2,0] g1117) (.wide [4,0] g1383) (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,2] g1559) (more (.wide [0,3] g1681) (.wide [5,0] g1411) stop))) (.wide [0,1] g1553) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1117) (.wide [5,0] g1383) (more (.wide [1,0,7,6,4] g33152) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [5,0] g1383) (.wide [0,5,7,3] g30672) (more (.wide [4,6,2,5,0] g33156) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [3,0] g1117) (.wide [0,5,3,7] g30646) (more (.wide [0,3,4] g7126) (.wide [0,3] g1681) stop))) (more 
    (branch (more (.wide [0,3] g1681) (.wide [5,0] g1411) (more (.wide [0,1] g1205) (.wide [0,2] g1636) stop))) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [3,0] g1117) (.wide [5,0] g1383) (more (.wide [0,4,7,6,1] g33151) (.wide [5,0,2] g1528) stop))) (more (.wide [2,0] g1112) (.wide [5,0] g455) (more (.wide [0,3,4,5] g8754) (.wide [0,5] g1283) stop)))) (more 
    (branch (more (.wide [0,5] g1283) 
    (branch (more (.wide [0,6] g99) (.wide [2,1,4,7,6,0] g33154) (more (.wide [3,0] g1112) (.wide [6,0] g455) stop))) (more (.wide [1,0] g10249) (.wide [1,0,3,6,5] g33155) (more (.wide [0,2] g1681) (.wide [4,0] g1411) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more 
    (branch (more (.wrap [0,5] g4015) (.wide [0,1,8,4,6,2] g33145) stop)) (.wide [3,7,5,1,0] g30651) (more (.wide [0,6,5,1,2,4] g33143) 
    (branch (more (.wide [0,7] g99) (.wrap [0,5,2,7,3] g33144) stop)) stop))) (more (.wide [0,2] g1552) (.wide [4,0,6,2] g30649) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g1383) stop)) (more (.wide [3,4,6,1,0,2] g14680) (.wide [6,0] g455) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [0,7,3,5,1] g30650) (more (.wide [6,0] g423) 
    (branch (more (.wide [0,7] g99) (.wide [3,1,5,8,7,0] g33146) stop)) stop))) (.wide [0,4] g1469) (more (.wide [4,0] g1383) (.wide [0,2,4,6] g30652) (more (.wide [5,0] g455) 
    (branch (more (.wide [0,6] g99) (.wide [5,7,6,0,1] g33120) (more (.wide [3,0] g1643) (.wide [6,0] g423) stop))) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [5,0,7,3] g30649) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,1,7,4,5,2] g33148) stop))) (.wide [1,3,4,6,0] g33149) (more (.wide [0,5,4,1,3] g33147) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,4] g1552) (.wide [0,2,6] g1484) stop)) (more (.wide [3,0] g1643) (.wide [6,0] g423) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,7,5,0,1] g30651) (.wide [0,5] g1469) (more (.wide [6,0] g455) (.wide [2,0] g8955) stop))) (.wide [0,2,4,6] g30652) (more (.wide [4,0,6,2] g30649) 
    (branch (more (.wide [0,3] g1672) (.wide [1,7,3,5,0] g30650) (more (.wide [3,0] g1643) (.wide [3,4,6,2,0] g11871) stop))) (more (.wide [1,3,6,5,0] g33151) (.wide [0,1,6,5,3] g33152) stop)))) (.wide [4,0,2,5] g33153) (more (.wide [0,2,3,4] g8754) 
    (branch (more (.wide [0,5] g99) (.wide [1,3,6,5,0] g33150) (more 
    (branch (more (.wide [5,0] g1383) (.wide [0,3,5,7] g30652) (more 
    (branch (more (.wide [0,3] g571) (.wide [0,2] g654) stop)) (.wide [0,5] g1469) stop))) (.wide [5,0] g455) (more (.wide [2,0] g1643) (.wide [5,0] g423) stop)))) stop))))) stop))))))
theorem part3180 : CertTree Residual [(1,false),(5,true),(8,false),(0,false)] [2,3,4,7,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [3,0] g1383) (.wide [0,3,4,5] g33121) (more (.wide [4,0] g455) 
    (branch (more (.wide [0,5] g99) (.wide [4,6,5,0,1] g33120) (more (.wide [3,0] g11586) (.wide [5,0] g423) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,3] g1373) (.wide [3,0,5] g30645) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g8986) (more (.wide [0,2,6,7] g33123) (.wide [2,5,0,7] g30646) stop))) (.wide [0,4] g1469) (more (.wide [5,0] g455) (.wide [2,0] g8955) (more (.wide [0,4] g1373) (.wide [4,0,6] g30645) stop)))) (.wide [0,3,4,5] g33121) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [2,0] g654) (.wide [3,0,5,1,4] g33122) (more (.wide [0,6] g149) (.wide [0,2] g666) stop))) (more (.wide [3,0] g11586) (.wide [2,0,4,3] g20005) (more (.wide [0,5] g1770) (.wide [0,3,2] g12909) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g20005) (.wide [2,0] g8986) (more 
    (branch (more (.wide [3,1,5,0,4] g33122) (.wide [0,5] g1469) (more (.wide [0,5] g1373) (.wide [5,0,7] g30645) stop))) (.wide [2,0] g8955) (more (.wide [5,0] g52) (.wide [0,2,3] g9847) stop)))) (.wide [0,1,2] g10589) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,0] g9852) (more (.wide [3,0,1] g10627) (.wide [1,0] g9827) (more (.wide [3,0] g9604) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3,4,5] g33121) (more (.wide [2,0] g9945) (.wide [2,0] g9946) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) (more (.wide [5,0] g52) (.wide [2,0] g575) stop)))) (.wide [1,0] g614) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g1383) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,1] g56) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [0,2] g666) (.wide [4,0,6] g30645) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [0,3] g9936) (more (.wide [0,5] g149) (.wide [0,4] g1373) stop)))) stop))))) (more (.wide [3,0] g423) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g1383) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g460) 
    (branch (more (.wide [6,0] g9604) (.wide [0,4] g9936) (more (.wide [0,6] g149) (.wide [0,5] g1373) stop))) stop)))) (more (.wide [1,0] g449) (.wide [4,0] g455) (more (.wide [2,0] g9928) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more 
    (branch (more (.wide [4,0] g102) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [3,0,2] g1000) (.wide [5,0] g1383) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop))) (more (.wide [4,2,0,5] g1776) (.wide [5,0] g455) (more (.wide [3,0] g9928) (.wide [0,5] g1283) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g1024) (.wide [5,7,2,1,0] g30673) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop))) (.wide [0,1] g24) (more (.wide [2,0,5,6] g33123) (.wide [4,0,6,1] g30666) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g929) (.wide [3,0,5] g30645) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,1,6] g30142) (more (.wide [0,4,2,6] g30646) (.wide [0,4,6,2] g30672) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [0,3] g1373) (more (.wide [4,0] g9604) (.wide [0,2] g9936) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [3,0] g1383) (.wide [0,3,4,5] g33121) (more (.wide [4,0] g455) 
    (branch (more (.wide [0,5] g99) (.wide [4,6,5,0,1] g33120) (more (.wide [2,3,0] g13994) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,3] g1373) (.wide [3,0,5] g30645) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) 
    (branch (more (.wide [4,0,6] g8510) (.wide [4,0] g8766) (more (.wide [6,0] g9604) (.wide [4,0] g9769) stop))) (more (.wide [0,5] g99) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g102) (.wide [0,1] g56) (more (.wide [4,0] g9769) (.wide [0,7,5,3,2] g30651) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [6,0] g9604) (.wide [2,7,0,5,3] g33125) stop))) stop)))) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2,5,4] g31507) (.wide [5,0,3,2] g1820) (more (.wide [0,6,2] g777) 
    (branch (more (.wide [7,0] g9604) (.wrap [4,6,0,9,2,3] g33124) stop)) stop))) (more (.wide [3,0,5] g8510) (.wide [0,5] g1283) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,4] g149) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more 
    (branch (more (.wide [6,0,1] g246) (.wide [0,1,7] g30142) (more (.wide [4,0] g9226) (.wide [0,3,4,2,5,7] g33126) stop))) (.wide [0,6] g30139) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,2,4] g8951) (.wide [4,0] g9226) (more (.wide [0,2,4] g8504) (.wide [4,0] g8766) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0] g1411) (more (.wide [5,0] g455) (.wide [2,0] g1234) (more (.wide [0,4] g1373) (.wide [4,0,6] g30645) stop)))) (.wide [0,3,4,5] g33121) (more (.wide [2,0] g9226) (.wide [0,1] g1539) (more 
    (branch (more (.wide [3,0] g8766) (.wide [2,0] g1541) (more 
    (branch (more (.wide [4,0] g7238) (.wide [5,0] g1411) (more (.wide [0,5] g1373) (.wide [5,0,7] g30645) stop))) (.wide [2,0] g1234) (more (.wide [5,0] g52) 
    (branch (more (.wide [0,6] g149) (.wide [0,5] g1373) (more (.wide [6,0] g9604) (.wide [0,3,1] g1546) stop))) stop)))) 
    (branch (more (.wide [3,0,5] g8510) (.wide [0,5] g1283) (more (.wide [3,0] g8040) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [2,0] g7814) (.wide [3,0] g1383) (more 
    (branch (more (.wide [0,3] g13939) (.wide [4,0] g1411) (more (.wide [0,5] g1283) (.wide [0,2] g1559) (more (.wide [5,2,0,6] g33127) (.wide [4,2,6,0] g30649) stop)))) (.wide [0,1] g1553) (more (.wide [0,4] g99) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g102) (.wide [0,1] g56) (more (.wide [3,0] g9769) (.wide [4,2,6,0] g30649) (more 
    (branch (more (.wide [4,0] g7238) (.wide [5,0] g1411) (more (.wide [6,0] g455) (.wide [0,2] g373) stop))) (.wide [4,0,6] g30645) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [5,2,0,6] g33127) (more (.wide [0,5] g149) (.wide [0,4] g1373) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g7814) (.wide [4,0] g1383) (more (.wide [3,0,1] g9187) (.wide [1,0] g1212) (more (.wide [1,0,6] g30142) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [4,0] g1383) (.wide [0,4,5,6] g33121) (more (.wide [3,0] g7238) (.wide [4,0] g1411) (more (.wide [0,4] g1373) (.wide [4,0,6] g30645) stop)))) 
    (branch (more (.wide [3,0] g7814) 
    (branch (more (.wide [0,2] g8955) (.wide [0,2,5] g1425) (more (.wide [2,0] g373) (.wide [5,7,0,1,2] g31312) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g9604) (.wide [5,0,3,6] g1781) (more (.wide [2,0] g373) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [2,0] g8766) (.wide [0,1] g1743) (more (.wide [4,0] g52) 
    (branch (more (.wide [5,0] g9604) (.wide [4,0,2,5] g1781) (more (.wide [0,5] g149) (.wide [0,4] g1373) (more (.wide [1,0] g56) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,4] g99) 
    (branch (more (.wide [3,0] g7814) (.wide [4,0] g1383) (more (.wide [3,0,2] g9042) (.wide [4,0,2] g1528) (more (.wide [0,5,2] g1782) 
    (branch (more (.wide [6,0] g9604) (.wide [0,3,6,1] g1783) (more (.wide [0,6] g149) (.wide [0,5] g1373) stop))) stop)))) (more (.wide [2,0] g8040) (.wide [4,0] g455) (more (.wide [2,0,4] g8510) (.wide [0,4] g1283) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [0,3] g1770) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more 
    (branch (more (.wide [5,0,1] g246) (.wide [0,1,6] g30142) (more 
    (branch (more (.wide [6,0] g455) (.wide [0,2] g373) (more (.wide [4,0] g7238) (.wide [5,0] g1411) stop))) (.wide [4,6,2,0] g30676) (more (.wide [3,0] g9226) (.wide [2,0] g1596) stop)))) (.wide [0,5] g30139) (more (.wide [0,4] g149) (.wide [0,3] g1373) (more (.wide [4,0] g9604) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6265) (.wide [0,2] g6267) (more (.wide [4,0] g423) (.wide [0,2] g6257) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [2,0] g1383) (.wide [0,2,3,4] g33121) (more (.wide [3,0] g455) 
    (branch (more (.wide [0,4] g99) (.wide [3,5,4,0,1] g33120) (more (.wide [2,0] g8518) (.wide [0,4] g1283) (more 
    (branch (more (.wide [3,0,1] g13626) (.wide [3,0,1] g13627) (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [4,0] g423) (more (.wide [4,0] g101) (.wide [4,0] g102) stop))))) (more (.wide [0,2] g1373) (.wide [2,0,4] g30645) stop)))))) (.wide [1,0] g6830) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [4,1,0,3] g15255) (more (.wide [3,7,0,5,2] g33125) (.wide [0,7,5,2,3] g30651) stop))) (.wide [0,1] g1601) (more (.wide [5,0] g423) (.wide [0,2] g453) (more (.wide [0,2,5,6] g33123) (.wide [2,4,0,6] g30646) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6] g1787) (.wide [0,1] g1753) (more (.wide [0,6] g1770) (.wide [0,1] g1678) stop))) (more (.wide [0,5] g1283) (.wide [3,0,4,1] g19784) (more 
    (branch (more (.wide [6,0] g102) (.wide [4,0] g6231) (more (.wide [1,0] g1592) (.wide [3,5,0,7] g30646) stop))) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [0,3,6,7] g33123) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [4,0] g455) (.wide [2,0,3] g6958) (more (.wide [0,3] g1373) (.wide [3,0,5] g30645) stop))))) (.wide [0,2,3,4] g33121) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1692) (.wide [4,0] g1411) (more (.wide [0,5] g1283) (.wide [0,2] g1559) (more (.wide [5,2,0,6] g33127) (.wide [4,2,6,0] g30649) stop)))) (.wide [0,1] g1696) (more (.wide [4,0] g423) 
    (branch (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) (more (.wide [1,0] g449) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more 
    (branch (more (.wide [5,0] g102) (.wide [3,0] g6231) (more (.wide [0,3] g9776) (.wide [4,2,6,0] g30649) (more (.wide [0,1] g929) (.wide [4,0,6] g30645) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [5,2,0,6] g33127) (more (.wide [0,5] g149) (.wide [0,4] g1373) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [2,0] g1747) (more (.wide [2,3,0,7,6] g33133) (.wide [2,0] g1672) stop))) (.wide [4,0] g1411) (more (.wide [5,0] g455) (.wide [3,0,4] g6958) (more (.wide [0,4] g1373) (.wide [4,0,6] g30645) stop)))) 
    (branch (more (.wide [3,0,2] g7093) (.wide [2,0] g1701) (more (.wide [2,0] g654) 
    (branch (more (.wide [6,0,4] g8534) (.wide [0,6] g1283) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,5] g149) (.wide [0,2] g666) stop)))) (more 
    (branch (more (.wide [2,0] g1701) (.wide [4,0] g1411) (more (.wide [0,5] g1283) (.wide [3,0,4,1] g19683) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,4] g11086) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,1,5,0] g20326) (.wide [5,0] g1411) (more (.wide [0,5] g1373) (.wide [5,0,7] g30645) stop))) (.wide [3,0,4] g6958) (more (.wide [5,0] g52) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [5,0,3] g8534) (.wide [0,5] g1283) (more (.wide [2,0] g654) (.wide [5,0] g455) (more (.wide [5,0] g101) (.wide [5,0] g102) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [0,1] g1592) (more (.wide [0,5] g149) (.wide [0,4] g1373) stop)))) stop))))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,6,5,1,3,7] g33128) (.wide [4,0,5,1,2] g33131) (more (.wide [0,6] g149) (.wide [5,1,0,2,3,7] g33132) stop))) (more (.wide [2,0] g1636) (.wide [3,1,2,0] g14607) (more (.wide [0,5] g1770) (.wide [0,2] g1596) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [4,0,5,2] g31132) (more (.wide [2,0] g7121) (.wide [4,0,2] g7124) stop))) (.wide [0,4] g1469) (more (.wide [5,0] g455) (.wide [3,0,4] g6958) (more (.wide [0,4] g1373) (.wide [4,0,6] g30645) stop)))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,5,2] g20006) (.wide [0,1] g449) (more (.wide [6,0] g52) (.wide [4,0] g6231) stop))) (.wide [3,0,4,1] g20326) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [4,0,2] g8534) (.wide [2,0,3] g11086) (more (.wide [4,0] g9604) (.wide [0,2] g9776) stop))))) (more 
    (branch (more (.wide [2,0,3] g11086) 
    (branch (more (.wide [3,1,4,0] g19683) 
    (branch (more (.wide [0,2] g1747) (.wide [4,2,5,0,1] g33134) (more (.wide [0,6] g1770) (.wide [2,0] g1597) stop))) (more 
    (branch (more (.wide [4,2,5,0,1] g33135) (.wide [0,5] g1469) (more (.wide [0,5] g1373) (.wide [5,0,7] g30645) stop))) (.wide [3,1,4,0] g19784) (more (.wide [5,0] g9604) (.wide [0,3] g9776) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1750) (.wide [5,0] g1411) (more (.wide [0,6,4,2] g11882) (.wide [1,2,0,4] g13378) stop))) (.wide [1,0] g1753) (more (.prune 0 red232) (.wide [0,4] g1469) (more 
    (branch (more (.wide [0,1] g929) (.wide [5,0,7] g30645) (more (.wide [0,4] g9776) 
    (branch (more (.wide [0,2] g7121) (.wide [5,3,6,0] g20006) stop)) stop))) 
    (branch (more (.wide [0,6] g149) (.wide [0,5] g1373) (more (.wide [6,0] g9604) (.wide [0,6,4,2] g11882) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1755) (.wide [5,0] g1411) (more (.wide [0,1] g10294) (.wide [1,0,4] g10297) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [4,2,5,0] g31159) (.wide [5,0] g1411) (more (.wide [0,5] g1373) (.wide [5,0,7] g30645) stop))) 
    (branch (more (.wide [4,2,5,0] g31132) (.wide [2,0] g1755) (more (.wide [0,6] g149) (.wide [0,2] g471) stop))) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,6] g149) (.wide [0,5] g1373) (more (.wide [6,0] g9604) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g33131) (.wide [0,1] g1601) (more (.wide [0,2,6,4] g16929) 
    (branch (more (.wide [7,0] g9604) (.wrap [0,6] g12898) stop)) stop))) (.wide [0,4] g1469) (more (.wide [3,1,4,0] g20326) (.wide [4,0] g1411) (more (.wide [0,4] g1373) (.wide [4,0,6] g30645) stop)))) (.wide [2,0,3] g6958) (more (.wide [4,0] g52) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [3,0,1] g1415) (more (.wide [4,7,6,0,5,1,2] g33141) (.wide [0,7,5,4,1,2,3] g33142) stop))) (.wide [0,2] g1730) (more (.wide [5,0] g423) (.wide [2,0] g452) (more 
    (branch (more (.wide [6,0] g102) (.wide [1,3,0] g1000) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g8522) (.wide [0,4] g75) stop)) stop))) (.wide [0,2] g1117) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [0,5] g1283) 
    (branch (more (.wide [1,0] g1743) (.wide [6,0] g423) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [5,4,1,0,3,6] g33139) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [0,2,5,6,4,7] g33140) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [4,0] g455) (.wide [1,0] g352) (more (.wide [0,3] g1373) (.wide [3,0,5] g30645) stop))))) (.wide [2,0] g1383) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more 
    (branch (more (.wide [0,2] g1721) (.wide [4,0] g1411) (more (.wide [0,5] g1283) (.wide [2,0] g1541) (more 
    (branch (more (.wide [6,0] g102) (.wide [1,3,0] g1546) (more 
    (branch (more (.wide [7,0] g455) (.wide [4,0] g1234) stop)) (.wide [5,0,7] g30645) stop))) (.wide [2,0] g1552) stop)))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,5] g30643) (more (.wide [0,6] g149) (.wide [0,3,2] g2397) stop))) (more (.wide [0,3] g8522) (.wide [2,0] g1540) (more (.wide [5,0] g9604) (.wide [0,3] g9777) stop)))) (more (.wide [4,0] g423) (.wide [1,0] g1206) (more 
    (branch (more (.wide [5,0] g102) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1283) (more (.wide [5,2,0,6] g1776) (.wide [6,0] g455) stop))) (more (.wide [0,3] g9777) (.wide [2,0] g1552) (more (.wide [0,1] g929) (.wide [4,0,6] g30645) stop)))) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,4] g8522) (.wide [3,0] g1540) (more (.wide [4,0] g7005) (.wide [6,5,0,1,4,7] g33139) stop))) (more (.wide [0,5] g149) (.wide [0,4] g1373) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g1726) (more (.wide [2,0,5] g3588) (.wide [2,0,4] g1484) (more (.wide [0,5] g149) (.wide [2,0] g583) stop)))) (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0,4] g1484) (.wide [2,0,4] g1485) (more (.wide [5,0] g52) (.wide [2,0] g575) stop)))) (.wide [0,1] g1727) (more (.wide [0,4] g1770) 
    (branch (more (.wide [5,0] g101) (.wide [5,0] g52) (more (.wide [5,0] g9604) (.wide [0,1] g1592) (more (.wide [0,5] g149) (.wide [0,4] g1373) stop)))) stop))))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6,5,1,2,4,7] g33136) (.wide [5,3,1,0] g1820) (more (.wide [0,6] g149) (.wide [0,7,5,4,2,3,1] g33137) stop))) (more (.wide [2,0,5] g3565) (.wide [4,2,0] g1528) (more (.wide [0,5] g1770) (.wide [0,2] g1595) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [6,0] g423) (.wide [1,0,3,5] g30647) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop))) (.prune 0 red232) (more (.wide [0,5,4,1,3,6] g33138) 
    (branch (more (.wide [3,0,6] g3565) (.wide [6,0] g423) (more (.wide [6,0] g101) (.wide [6,0] g102) stop))) (more (.wide [0,5] g149) 
    (branch (more (.wide [6,0] g101) (.wide [6,0] g52) (more (.wide [0,6] g1770) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [4,0] g9604) (.wide [0,2] g9777) stop))))) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g102) (.wide [0,1] g56) (more (.wide [0,2] g9777) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5,2] g1362) (more (.wide [0,3] g6233) 
    (branch (more (.wide [2,0] g1643) (.wide [3,6,0] g1782) (more (.wide [0,2] g1672) 
    (branch (more (.wide [4,7,0] g776) (.wide [4,7,0] g777) stop)) stop))) (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [3,6,0] g776) (.wide [3,6,0] g777) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,3] g133) (more (.wide [0,2] g1676) (.wide [5,0] g1411) stop))) (.wide [1,0] g1678) (more (.wide [5,0] g423) (.wide [2,0] g460) (more (.prune 0 red232) (.wide [0,4] g1469) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,5,0] g1780) (.wide [2,5,0] g1782) (more 
    (branch (more (.wide [6,0] g455) (.wide [0,3] g373) (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,4] g133) stop)) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [2,0] g1112) (.wide [3,6,0] g777) (more (.wide [4,0] g7005) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1283) (.wide [0,4] g133) stop)) (.wide [0,1] g1601) (more (.wide [6,0] g423) (.wide [3,0] g460) stop))) (.wide [0,4] g1469) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g2964) (.wide [0,1] g1753) stop)) (more (.wide [0,6] g1283) (.wide [0,3] g133) stop))) (.wide [4,0] g1411) (more (.wide [5,0] g455) (.wide [0,2] g373) stop)))) (.wide [3,0,5] g30645) stop))))) 
    (branch (more (.wide [4,0] g101) (.wide [4,0] g52) (more (.wide [4,0] g9604) 
    (branch (more (.wide [0,3] g8522) (.wide [4,0,2,3,6] g31472) (more (.wide [0,3] g6233) 
    (branch (more (.wide [5,2,0,6] g1781) (.wide [2,0,6,3] g1783) (more (.wide [0,1] g1712) (.wide [4,7,6,2,5,1,0] g33141) stop))) (more (.wide [3,0] g7005) (.wide [5,4,0,1,3,6] g33139) stop)))) (more (.wide [0,4] g1770) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [1,5,0] g1788) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1283) (more (.wide [5,2,0,6] g1776) (.wide [6,0] g455) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,2,0,6] g1776) (.wide [2,0,6,3] g1024) (more (.wide [4,0] g7005) (.wide [0,2] g1716) stop))) stop)))) (more (.wide [0,4] g149) (.wide [0,3] g1373) stop))))) stop)))))) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,3] g99) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g16176) (.wide [0,2] g1730) (more (.wide [4,0,2] g7605) (.wide [0,2] g1117) stop))) (.wide [0,4] g1469) (more (.wide [1,3,0] g7610) (.wide [4,0] g1411) (more (.wide [0,4] g1373) (.wide [4,0,6] g30645) stop)))) (.wide [3,0] g1383) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [3,0,1] g13154) (.wide [3,0,1] g15658) (more 
    (branch (more (.wide [4,0] g9775) (.wide [2,0] g1552) (more (.wide [0,1] g929) (.wide [5,0,7] g30645) stop))) 
    (branch (more (.wide [6,0] g9604) (.wide [2,0,4] g12196) (more (.wide [0,6] g149) (.wide [0,5] g1373) stop))) stop)))) (.wide [0,2] g7353) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,0] g6330) 
    (branch (more (.wide [5,0] g9604) 
    (branch (more (.wide [0,4] g6216) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,6,4,3,0,2] g33129) stop)) (more (.wide [4,0] g7013) (.wide [0,5,6,3,4,7,1] g33130) stop))) (more (.wide [0,5] g1770) 
    (branch (more (.wide [0,4] g6216) (.prune 0 red166) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g7013) (.wide [0,2] g1716) stop)) stop))) (more (.wide [0,5] g149) (.wide [0,4] g1373) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1383) (.wide [0,3,4,5] g33121) (more 
    (branch (more (.wide [0,3] g7353) (.wide [0,2] g654) (more 
    (branch (more (.wide [4,0] g10526) (.wide [3,6,5,2,0,7] g33128) (more (.wide [0,6,3,5,2] g24186) 
    (branch (more (.wide [5,0] g6330) (.wide [0,8] g30139) stop)) stop))) (.wide [0,2] g1651) (more (.wide [4,0,2,5] g1776) (.wide [0,2] g1112) stop)))) (.wide [0,3] g1469) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g10526) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g7353) (more (.wide [4,0] g6330) 
    (branch (more (.wide [0,7] g1770) (.wide [6,0,4,7] g1776) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,8] g33127) (.wide [0,4] g654) stop)) (.wide [0,7] g30140) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop))) 
    (branch (more (.wide [4,0] g6330) (.wide [0,7] g30139) (more (.wide [0,6] g1770) (.wide [5,0,3,6] g1776) stop))) stop)))) (.wide [3,0] g1411) (more (.wide [0,3] g1373) (.wide [3,0,5] g30645) stop))))) (.wide [3,0] g455) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [0,2] g7353) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g1383) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [3,0] g6330) 
    (branch (more (.wide [6,0] g9604) (.wide [5,0,3,6] g1781) (more (.wide [0,6] g149) (.wide [0,5] g1373) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [4,0] g1411) (more (.wide [4,0,2,5] g1781) (.wide [0,2] g1643) stop)))) (.wide [0,1,4] g1787) (more (.wide [0,4,1] g1788) 
    (branch (more (.wide [5,0] g9604) (.wide [4,0,2,5] g1781) (more (.wide [3,0] g6330) (.wide [0,6] g30139) (more (.wide [0,5] g149) (.wide [0,4] g1373) stop)))) stop))))) (.wide [3,0] g423) (more (.wide [1,0] g8498) (.wide [0,3] g1283) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))))) (more part3179 
    (branch (more (.wide [3,0] g101) (.wide [3,0] g52) (more 
    (branch (more (.wide [4,0,1] g246) (.wide [0,1,5] g30142) (more 
    (branch (more (.wide [5,0] g455) (.wide [0,2] g373) (more 
    (branch (more (.wide [6,0] g423) (.wide [3,0] g460) (more (.wide [4,7,5,0,1,2] g33180) (.wide [0,1] g1601) stop))) (.wide [0,4] g1469) (more (.wide [3,6,4,0,1] g31240) (.wide [4,0] g1411) stop)))) (.wide [0,3,5,2] g31061) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g1469) (more (.wide [5,0] g423) (.wide [2,0] g460) (more 
    (branch (more (.wide [0,6] g1283) (.wide [0,3] g133) (more (.wide [0,2] g1692) (.wide [5,0] g1411) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [0,3] g373) (more (.wide [4,7,5,0,2] g31163) (.wide [5,0] g1411) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [3,6,0] g777) (more (.wide [4,0] g6999) (.wide [2,0] g1701) stop))) (more (.wide [2,5,0] g1780) (.wide [2,5,0] g1782) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more (.wide [3,0,5,2] g31540) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1687) (.wide [7,4,2,5,0,1] g33179) (more (.wide [2,0] g1636) (.wide [3,6,0] g1782) stop))) (more (.wide [3,0] g6999) (.wide [4,0,1,3,6] g31873) (more (.wide [0,3] g8523) (.wide [0,5,2] g1362) stop)))) stop))))) (.wide [0,4] g30139) (more (.wide [0,3] g149) (.wide [0,2] g1373) (more (.wide [0,3] g1770) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,7] g33177) (.wide [0,1,7,6,3] g33178) (more (.wide [5,0,7,4] g31540) (.wide [0,2,3,5,6,7] g33176) stop))) (.wide [2,0,5,6] g33123) (more (.wide [4,2,0,5] g1776) 
    (branch (more (.wide [0,6] g99) (.wide [3,1,6,0,7] g33175) (more (.wide [0,4] g8523) (.wide [0,6] g1283) stop))) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop)))) (more 
    (branch (more (.wide [2,0,5,6] g33123) (.wide [0,4,6,3] g31061) (more 
    (branch (more (.wide [3,6,2,0] g1804) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))) 
    (branch (more (.wide [5,3,0,6] g1776) (.wide [6,0] g455) (more (.wide [0,4] g8523) (.wide [0,6] g1283) stop))) (more (.wide [4,0,6,3] g31540) (.wide [0,1] g1539) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g455) (.wide [1,0] g352) (more (.wide [2,0,4,5,7] g32059) (.wide [5,0] g1411) stop))) (.wide [4,0] g1383) (more (.wide [0,5] g99) (.prune 0 red430) (more (.wide [0,3] g8973) (.wide [0,1] g1553) stop)))) (more (.wide [1,4,0] g1788) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [0,2] g1529) (.wide [5,0] g1383) (more (.wide [0,4] g8973) (.wide [5,0,2] g1528) stop))) (more (.wide [4,2,0,5] g1776) (.wide [5,0] g455) (more (.wide [0,3] g8523) (.wide [0,5] g1283) stop)))) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [3,0] g9604) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wrap [6,0] g12749) (.wide [0,1,8,4,6,2] g33170) stop)) (.wide [0,7,3,5,1] g33125) (more (.wide [3,6,0,5,1] g24186) 
    (branch (more (.wide [0,7] g99) (.wrap [6,0,7,4,3,2] g33169) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g455) (.wide [2,0] g1234) stop)) (.wide [0,5,7,4] g31061) (more (.wide [1,3,7,6,0] g33172) (.wide [0,1,7,6,3] g33173) stop))) (.wide [5,0,2,6] g33127) (more (.wide [4,2,0,5] g1781) 
    (branch (more (.wide [0,6] g99) (.wide [1,3,7,6,0] g33171) (more (.wide [2,3,1,0,6] g1798) (.wide [6,0] g455) stop))) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,7,5,2,0] g31163) (more (.wide [6,0] g423) 
    (branch (more (.wide [0,7] g99) (.wide [8,4,2,1,7,0] g33174) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,0,3,7] g33127) (.wide [0,1] g651) (more 
    (branch (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)) (.wide [0,1,7,4,5,2] g31233) stop))) (.wide [3,6,4,1,0] g31240) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,8,7,4] g33173) (.wide [0,1] g614) stop)) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) stop)) (.wide [0,1] g449) stop))) 
    (branch (more (.wide [0,6] g99) 
    (branch (more (.wide [0,4,8,7,1] g33172) (.wide [0,2,6] g1484) stop)) (more (.wide [5,3,0,6] g1781) (.wide [6,0] g423) stop))) stop)))) (more (.wide [0,2] g8973) (.wide [3,0,5,2] g31540) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,5] g99) 
    (branch (more (.wide [2,0] g75) (.wide [5,0] g1383) (more (.wide [0,2] g1540) (.wide [0,2] g571) stop))) (more 
    (branch (more (.wide [5,0] g1383) (.wide [0,5,7,4] g31061) (more (.wide [3,6,1,5,0] g24186) (.wide [0,5] g1469) stop))) (.wide [5,0] g455) (more (.wide [4,2,0,5] g1781) (.wide [5,0] g423) stop)))) stop))))) stop)))))) stop)))))))
theorem part419 : CertTree Residual [(8,true),(7,true),(5,true),(2,true),(0,false)] [4,3,1,6,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [0,2,4] g539) (more (.wide [0,3,2,4,1] g6138) (.wide [0,2] g1119) stop)))) (.wide [0,1,3,4] g4085) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [0,3] g336) (more (.wide [0,2,1,3] g5122) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6,2,5,1,4] g8414) (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,3,5] g539) stop))) (.wide [2,0,3] g125) (more 
    (branch (more (.wide [2,0,6] g8251) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g416) stop)) (more (.wide [0,7] g6279) (.wide [0,6] g8097) stop))) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,2,1,4,3] g956) stop)))) stop))))) (.wide [0,2,3] g4084) (more (.wide [0,4] g6949) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [2,4,0,1] g2164) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [0,5] g738) (.wide [5,0] g1211) (more 
    (branch (more (.wide [0,3] g758) 
    (branch (more (.wide [4,0] g1167) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6219) 
    (branch (more (.wide [4,0] g1167) (.wide [8,0] g6254) stop)) stop))) 
    (branch (more (.wide [0,3] g757) (.wide [0,4,5,2] g1984) (more 
    (branch (more (.wide [7,0] g8098) (.wide [0,7] g8099) stop)) 
    (branch (more (.wide [4,0] g1167) (.wide [8,0] g6254) stop)) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more 
    (branch (more (.wide [7,0] g6215) 
    (branch (more (.wide [4,0] g1167) (.wide [8,0] g6254) stop)) (more (.wide [3,0,5,4] g4430) (.wide [0,5] g336) stop))) (.wide [0,3,4] g822) (more (.wide [1,6,0] g6970) 
    (branch (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) (more (.wide [3,0] g1167) (.wide [7,0] g6254) stop))) (more (.wide [0,2] g757) (.wide [2,0,4,3] g817) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more (.wide [0,4,5] g8182) 
    (branch (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [5,1,2,0,3,4] g8406) 
    (branch (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6280) (.wide [8,4,0,1,6,5] g8407) stop)) (more 
    (branch (more (.wide [8,4,0,1,6,5] g6563) (.wide [0,1,6,5,4] g3854) stop)) (.wide [3,0,4,5] g3848) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,6,5] g8410) (.wide [0,1] g65) stop)) (.wide [0,5] g336) (more (.wide [7,3,0,5,4] g6814) 
    (branch (more (.wide [0,8] g6280) (.wide [8,4,0,1,6,5] g8409) stop)) stop))) 
    (branch (more (.wide [0,6] g738) (.wide [6,0] g1211) (more (.wide [7,0] g6808) (.wide [6,0] g416) stop))) (more 
    (branch (more (.wide [6,0] g1211) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g416) (.wide [2,0] g471) stop)) (.wide [0,1] g189) stop))) 
    (branch (more (.wide [0,6] g738) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g416) stop)) (more (.wide [0,7] g6280) (.prune 0 red232) stop))) (more (.wide [0,6,2] g6975) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,7] g738) (.wide [8,4,1,2,0,6] g8408) stop)) (more (.wide [7,0] g6808) (.wide [7,3,0,5,4] g6814) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,0,1,6,5] g8410) (.wide [0,1] g65) stop)) (.wide [0,5] g336) (more (.wide [7,3,0,5,4] g6814) 
    (branch (more (.wide [0,8] g6280) (.wide [8,4,0,1,6,5] g8409) stop)) stop))) (.wide [0,3,2] g3818) (more 
    (branch (more (.wide [6,0] g1211) (.wide [0,5] g336) (more (.wide [7,3,0,1,5,4] g6563) (.wide [0,1,5,4,3] g3854) stop))) (.wide [2,0,3,4] g3848) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,7] g6280) (.wide [7,3,0,1,5,4] g8407) (more (.wide [7,0] g6808) (.wide [7,3,0,5,4] g6814) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [5,0] g1211) (.wide [0,4] g336) (more (.wide [2,0,3,4] g6978) (.wide [0,2,4,5] g8373) stop)))) (.wide [5,0] g6254) (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) (more 
    (branch (more (.wide [5,2,0,4] g8413) 
    (branch (more (.wide [0,6] g738) (.wide [6,0] g1211) (more (.wide [7,0] g6808) (.wide [6,0] g416) stop))) (more 
    (branch (more (.wide [6,0] g1211) (.wide [0,5] g336) (more 
    (branch (more (.wide [7,0] g416) (.wide [2,0] g471) stop)) (.wide [0,1] g189) stop))) (.wide [0,2,4,5] g8373) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,7] g738) (.wide [8,3,1,2,0,6,5] g8411) stop)) (more (.wide [7,0] g6808) (.wide [7,2,3,0,5,4] g8412) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [4,5,1,0,3,2] g8415) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.prune 0 red232) 
    (branch (more (.wide [8,0,2] g7243) (.wide [7,0] g8098) stop)) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [8,0,1] g7898) (.wide [7,0] g8098) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6211) (.wide [0,7] g8097) stop)) (.wide [0,1] g65) (more (.wide [7,0] g6254) (.wide [0,6] g8099) stop))) (.wide [0,4] g336) stop)))) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,5,6] g8182) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g416) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) stop)))) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [6,0] g6254) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,6] g738) (.wide [3,2,4,5,0] g2174) (more (.wide [2,0] g1169) (.wide [6,0] g8098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [6,0] g416) (.wide [0,2,4,3] g469) stop))) (.wide [0,1,4,3,2] g185) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop)))) (.wide [0,3,2,1] g347) stop))))) stop))))))
theorem part420 : CertTree Residual [(7,true),(5,true),(2,true),(0,false)] [6,1,3,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g6215) (.wide [1,0,3,4] g8205) (more (.wide [0,1] g1260) (.wide [1,0,3] g491) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [4,3,6,2,0] g8398) (.wide [0,2] g1119) stop))) (.wide [0,1,4,5] g4085) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,2,1,4] g6182) 
    (branch (more (.wide [3,0] g4013) (.wide [6,0,1,3,5,4] g8399) (more (.wide [0,7] g6969) (.wide [0,2,1,5,3] g955) stop))) stop)))) (.wide [0,3,4] g4084) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) (more (.wide [0,3] g155) (.wide [0,2] g758) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6969) 
    (branch (more (.wide [3,0] g4013) 
    (branch (more (.wide [3,0] g1167) (.wide [8,0] g6254) stop)) (more (.wide [0,3] g155) (.wide [2,0,5,3] g8397) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [5,0,1,2,4,3] g8394) 
    (branch (more (.wide [0,3] g155) (.wide [2,0,5,3] g3768) (more (.wide [0,7] g6969) 
    (branch (more (.wide [0,8] g6280) (.wide [8,3,0,1,6,4] g8395) stop)) stop))) stop)))) (.wide [0,4,3,2,1] g8396) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [2,0] g4013) (.wide [4,5,3,2,1,0] g8400) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) stop))) (more (.wide [0,2] g155) (.wide [1,0,2,4] g1354) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,4,2,1] g1316) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2,3] g1225) (.wide [7,0] g8098) stop)) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6221) (.wide [4,5,3,2,1,0] g8405) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g998) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,0] g6211) (.wide [0,6] g8097) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1577) (more (.wide [7,0] g6278) (.wide [0,7] g6279) stop))) (more (.wide [6,0] g6254) (.wide [0,5] g8099) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [7,0] g6221) (.wide [2,0] g6693) stop))) (.wide [1,0] g1120) (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6] g8097) (more (.wide [5,0,2,6] g8404) (.wide [2,0] g6693) stop))) (.wide [5,0] g8098) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [3,0] g7275) stop)) (.wide [2,0,3] g1004) (more (.wide [2,0] g1169) (.wide [6,0] g8098) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [5,0,2,4,3] g8401) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,5,3] g998) (.wide [4,3,6,0,2] g8248) stop))) (.wide [6,0] g6254) (more 
    (branch (more (.wide [4,3,6,0,2] g8403) (.wide [1,2,6,0,5] g8392) (more (.wide [0,7,1] g6950) (.wide [0,6,2,3,4] g8402) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,4] g8182) (.wide [0,1] g6321) (more (.wide [0,4] g6279) (.wide [0,3] g8097) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [4,0] g2482) (more (.wide [4,2,0] g2502) 
    (branch (more (.wide [3,0] g1132) (.wide [0,5] g2448) stop)) stop))) (.wide [0,1] g136) (more (.wide [5,0] g1211) (.wide [0,4] g336) (more (.wide [0,1] g1120) (.wide [0,2,4,5] g8373) stop)))) (.wide [1,4,0,3] g8374) (more (.wide [0,5,2] g6953) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,6] g738) (.wide [7,4,1,0,5] g8372) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g6808) (.wide [3,0,5,6] g8183) (more (.wide [0,6] g6969) (.wide [0,6,3] g6974) stop)))) (more (.wide [0,1,3,4] g8375) (.wide [0,2,5] g6337) (more (.prune 0 red562) 
    (branch (more (.wide [5,2,0,4] g8376) (.wide [0,3] g2448) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [5,0] g2482) stop)) (.wide [0,1,2] g188) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [1,0] g276) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,1,4] g6517) (.wide [0,1,4,3] g2838) (more (.wide [5,0] g1211) (.wide [0,4] g336) (more (.wide [0,2] g6693) 
    (branch (more (.wide [3,6,1,0] g8262) (.wide [0,4] g2448) (more (.wide [0,7] g6969) (.wide [0,3] g7275) stop))) stop)))) (.wide [0,3,2] g2831) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) (.wide [6,3,0,1,4] g8377) (more (.wide [6,0] g6808) (.wide [3,0,5,6] g8183) (more (.wide [0,6] g6969) (.wide [0,6,3] g6974) stop)))) (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [5,2,0,1,4] g8379) (.wide [6,3,0] g6230) (more (.wide [0,6,3] g6974) 
    (branch (more (.wide [7,0] g6808) (.wide [0,4,1,7] g7172) (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,7] g738) (.wide [5,0,1,2,8] g8055) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [5,0] g2482) stop)) (.wide [0,1] g189) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [5,2,0,1,4] g8378) stop)))) 
    (branch (more (.wide [5,0,2,6] g8197) (.wide [0,3] g2448) (more (.wide [0,6] g6969) (.wide [0,2] g7275) (more (.wide [5,0,2] g8155) (.wide [0,2] g6693) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [5,0] g2482) stop)) (.wide [0,1] g136) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [5,2,1,0,4] g8383) (more (.wide [0,6,3] g6953) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,7] g738) (.wide [5,4,7,2,0] g8382) stop)) (more (.wide [7,0] g6808) (.wide [4,0,6,7] g8183) stop))) (more (.wide [4,5,0,1,2] g8384) (.wide [0,3,2] g6324) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4,3] g2831) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g758) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [6,0] g416) (.wide [4,0] g2482) stop))) (.wide [0,1] g189) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,4] g6953) (.wide [0,1] g852) (more (.wide [3,6,2,5,0] g8381) (.wide [0,4,3] g6324) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g733) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g416) (more (.wide [0,5] g164) (.wide [3,0,4,1,6] g8380) stop))) stop)))) (more (.wide [0,5,2] g6974) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [6,0,2,3] g8267) (more (.wide [0,6] g738) (.wide [4,0,1,2,7] g8055) stop))) (more (.wide [0,6] g6949) (.wide [0,6,3] g6953) (more (.wide [6,0] g6808) (.wide [0,3,1,6] g7172) stop)))) (more 
    (branch (more (.wide [0,6,3,1] g6902) (.wide [3,0] g2482) (more 
    (branch (more (.wide [7,4,0,1,5] g8372) (.wide [0,1] g65) (more (.wide [0,5,4] g2831) (.wide [6,3,2,0] g8247) stop))) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3,2] g6324) stop)))) (.wide [5,2,0] g6230) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,4,3] g2832) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,7] g6280) (.wide [7,4,0,1,5,2] g8385) (more (.wide [7,0] g6808) (.wide [4,0,6,7] g8183) stop))) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3] g2831) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [6,0] g416) (.wide [4,0] g2482) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [2,0] g1577) (more (.wide [7,0] g6808) (.wide [4,0,6,7] g8183) stop))) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,5,6] g2845) (.wide [4,2,0] g2550) stop))) (.wide [1,0] g1120) (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g416) (more (.wide [0,5] g164) (.wide [2,0,5,6] g2845) stop))) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,4,1,0,5] g6517) (.wide [4,0,2] g2502) (more (.wide [0,6] g738) (.wide [7,4,1,0,5] g8372) stop))) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6808) (.wide [3,0,5,6] g8183) stop)))) (more 
    (branch (more (.wide [3,0,5,6] g8183) (.wide [3,0] g2482) (more 
    (branch (more (.wide [7,4,0,1,5] g8372) (.wide [0,1] g65) (more (.wide [0,5,4] g2831) (.wide [6,0,2] g1308) stop))) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [1,0] g94) stop)))) (.wide [0,2] g2448) stop))))) stop)))))) 
    (branch (more (.wide [4,0,3] g8181) (.wide [4,0] g6215) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [4,0] g1211) (.wide [0,3] g336) (more (.wide [0,3,4] g4084) 
    (branch (more (.wide [0,4] g164) (.wide [0,4] g144) (more (.wide [0,6] g6949) (.wide [0,2] g1167) (more (.wide [0,1,4,5] g8386) 
    (branch (more (.wide [0,7] g6969) (.wide [0,3] g1169) (more (.wide [6,2,0] g1308) (.wide [0,4] g6228) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g586) (.wide [0,4] g6241) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [7,3,0] g7243) (.wide [4,0,3] g7253) stop))) (.wide [3,0] g6231) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,4] g6241) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g144) (.wide [0,4] g6241) (more (.wide [7,3,0] g7243) (.wide [4,0,3] g7253) stop))) (.wide [0,3] g6228) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g416) (.wide [2,0] g461) (more (.wide [2,0,3] g3363) 
    (branch (more (.wide [3,0] g1132) (.wide [0,5] g6228) stop)) stop))) (.wide [0,1] g136) (more (.wide [5,0] g1211) (.wide [0,4] g336) (more (.wide [0,1] g1120) 
    (branch (more (.wide [2,0] g1132) (.wide [0,4] g6228) (more (.wide [0,7] g6969) (.wide [2,0,3] g3363) stop))) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g416) (more (.wide [6,2,0] g1308) (.wide [0,4,6,1] g8129) stop))) (more (.wide [0,1] g297) 
    (branch (more (.wide [6,2,0] g1308) (.wide [0,4] g6228) (more (.wide [0,7] g6969) (.wide [1,0] g929) stop))) stop)))) (more (.wide [0,5,1] g6950) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,6] g738) (.wide [4,6,2,0] g8387) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g6808) (.wide [3,0,5,6] g8184) (more (.wide [0,6] g6969) (.wide [0,6,2] g6975) stop)))) (more 
    (branch (more (.wide [3,0,5,6] g8184) (.wide [3,5,0,1] g8388) (more (.wide [1,3,0,5] g8389) (.wide [0,4] g336) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop)))) (.wide [0,2] g6241) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [4,0,6,7] g8184) (.wide [1,4,6,0] g8130) (more (.wide [1,4,6,0] g8131) (.wide [0,5] g336) stop))) (.wide [0,3] g6228) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [0,2,3] g470) stop)) (.wide [0,1,2] g188) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [1,0] g276) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g416) (.wide [2,0] g461) stop)) (.wide [0,1] g136) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [0,2] g4029) (more (.wide [0,6,2,1] g6968) (.wide [0,2] g4049) (more (.wide [5,0,3,2,6] g8237) (.wide [0,3] g6241) stop)))) (.wide [0,1,5] g6223) (more 
    (branch (more (.wide [0,4,5] g4084) (.wide [0,2] g4029) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more (.wide [6,0] g416) (.wide [2,0] g471) stop))) (.wide [0,1] g189) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g6961) (.wide [0,3] g4049) (more (.wide [6,0,4,3,7] g8237) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,7] g6949) (.wide [0,1] g733) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,5] g738) 
    (branch (more (.wide [7,0] g6808) (.wide [6,0] g416) (more (.wide [0,5] g164) (.wide [0,4,1,6] g8389) stop))) stop)))) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3,2,7,1] g8044) (more (.wide [0,6] g738) (.wide [2,4,0,6] g8390) stop))) (more (.wide [0,6] g6949) (.wide [0,2,1,6] g7166) (more (.wide [6,0] g6808) (.wide [3,0,5,6] g8184) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g8199) (.wide [0,5,3,1] g8128) (more (.wide [1,3,5,0] g8129) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,3] g6907) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [4,0] g6808) (.wide [0,1] g1727) (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,4] g738) (.wide [2,0,4] g3234) (more (.wide [2,0] g1165) (.wide [4,0] g8098) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [2,0] g580) (.wide [0,3,4] g4084) (more (.wide [0,3] g164) (.wide [0,3] g144) (more (.wide [1,5,0] g6950) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more (.wide [3,0] g1165) (.wide [6,0] g6254) (more (.wide [2,0,6,5] g8211) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,6,0,1] g6968) (.wide [2,0,6,5] g8212) (more (.wide [2,0] g1246) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [2,0] g1330) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [3,0] g581) (.wide [1,0,4,5] g8386) (more (.wide [1,0] g264) (.wide [0,3] g574) (more (.wide [6,0] g6221) 
    (branch (more (.wide [3,7,0] g6973) (.wide [7,0] g6215) (more (.wide [4,0] g1165) (.wide [7,0] g6254) stop))) stop)))) (.prune 0 red562) (more (.wide [2,0] g582) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,5] g738) (.wide [3,0,5] g3234) (more (.wide [3,0] g1165) (.wide [5,0] g8098) stop)))) (more 
    (branch (more (.wide [3,0,5] g3234) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g574) (more (.wide [6,0] g6215) (.wide [3,0] g7353) stop)))) (.wide [2,0] g578) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6973) (.wide [6,0] g6215) (more (.wide [3,0] g1165) (.wide [6,0] g6254) (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g8311) (.wide [2,4,0,1] g1080) (more (.wide [7,0] g6221) (.wide [2,0] g7275) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [0,5] g144) (.wide [2,4,1,0] g996) (more (.wide [7,0] g6215) (.wide [0,2,4] g7605) stop))) (.wide [1,3,0] g1000) (more (.wide [6,0] g6219) 
    (branch (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) (more (.wide [7,0,3,2,4,5] g8391) (.wide [7,0] g6221) stop))) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,1,2] g68) (more (.wide [4,0] g6254) (.wide [0,3] g8099) (more (.wide [3,0] g1211) (.wide [0,2] g336) (more (.wide [0,2,3] g4084) 
    (branch (more (.wide [0,3] g164) (.wide [0,3] g144) (more 
    (branch (more (.wide [0,5,6] g8182) (.wide [0,5,3] g8102) (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [1,0,5,2,4] g8392) 
    (branch (more (.wide [0,7] g6969) (.wide [2,0,4,3,5] g3451) (more (.wide [6,3,0] g1308) (.wide [4,0] g81) stop))) stop)))) (.wide [0,4,1,3] g8374) (more (.wide [0,5] g6949) (.wide [0,2,1,3] g751) (more (.wide [0,1,3,4] g8386) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3,2,4,1] g1064) (more (.wide [2,0] g4029) (.wide [5,0,1,2,4] g8383) (more (.wide [5,2,0] g1308) (.wide [3,0] g81) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g586) (.wide [2,0,3] g342) (more (.wide [6,0] g6221) (.wide [2,0] g6693) (more (.wide [0,2] g1330) (.wide [0,3] g868) stop)))) (.wide [0,1] g276) (more 
    (branch (more (.wide [0,4] g144) (.wide [2,0,3] g342) (more (.wide [6,0] g6215) (.wide [0,5,3] g8102) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [2,0,4,5] g2845) (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [6,0] g6808) (.wide [5,0] g416) stop)))) (more (.wide [5,0] g6219) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more 
    (branch (more (.wide [1,3,5,0] g3623) (.wide [3,0,4] g342) (more (.wide [0,3] g1330) (.wide [0,4] g868) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [3,0] g452) (more (.wide [2,0,4,3] g6177) (.wide [0,3] g868) stop)))) (.wide [0,2] g1117) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,3] g343) (more (.wide [6,0] g6221) (.wide [5,0,2,1,4] g8378) (more (.wide [1,0] g1224) (.wide [0,3] g868) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g144) (.wide [1,0] g94) (more (.wide [6,0] g6215) (.wide [0,5,3] g8102) (more (.wide [3,0] g1529) (.wide [3,0] g452) stop)))) (.wide [2,0] g81) (more 
    (branch (more (.wide [2,0,5] g8251) (.wide [0,5,3] g8102) (more (.wide [2,0,4,5] g8373) (.wide [0,1] g6293) (more (.wide [0,6] g6279) (.wide [0,5] g8097) stop)))) 
    (branch (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) (more 
    (branch (more (.wide [6,2,1,0,5] g8393) 
    (branch (more (.wide [8,0] g6808) (.wide [7,0] g416) stop)) (more (.wide [0,7,1] g6950) (.wide [0,4] g868) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [3,0] g1529) (more (.wide [0,6] g6949) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) (.wide [0,1] g344) (more (.wide [0,1] g143) part419 (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,3] g348) (more (.wide [2,0] g1277) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [4,2,0] g1213) (.wide [6,0] g8098) (more (.wide [0,6] g738) (.wide [4,2,0,6] g8418) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) (.wide [3,1,0] g1745) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [6,0] g6254) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [6,0] g416) (.wide [4,0] g460) stop))) (.wide [0,1,4,5] g4085) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop)))) (.wide [0,3,4] g4084) (more (.wide [0,5] g6949) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) (more (.wide [0,6] g738) (.wide [2,5,0,1] g2164) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,6] g8182) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [6,0] g6254) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) stop)))) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))))) (more 
    (branch (more (.wide [0,3,4] g4084) (.wide [2,0,3] g348) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [3,0] g460) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g1277) (.wide [0,1] g852) (more (.wide [6,0] g6221) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,6] g8181) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [2,0] g1141) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [2,0,4,5] g8373) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2] g1167) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [0,5,1] g8371) (.wide [0,3] g6330) stop)))) (.wide [4,0] g8098) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0,5] g8181) (.wide [2,0,5] g8251) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [0,4] g164) (.wide [3,0] g110) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g4085) (.wide [3,0] g1141) (more (.wide [0,2,6] g6971) (.wide [5,0] g8098) (more (.wide [0,5] g738) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,4] g348) (more (.wide [6,0] g6221) 
    (branch (more (.wide [2,0] g1167) (.wide [7,0] g6254) (more (.wide [3,7,0] g6973) (.wide [7,0] g6215) stop))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5] g4084) (more (.wide [2,6,0] g6975) 
    (branch (more (.wide [4,2,0] g1213) (.wide [7,0] g6254) (more (.wide [3,7,0] g6973) (.wide [7,0] g6215) stop))) (more (.wide [0,4] g164) (.wide [0,4] g144) stop)))) (more (.wide [5,0] g6211) (.wide [0,4] g8097) (more (.wide [4,0] g416) (.wide [2,0] g460) stop))))) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1141) (more (.wide [0,2,6] g6275) (.wide [5,0] g8098) (more (.wide [0,5] g738) 
    (branch (more (.wide [7,0,6] g8181) (.wide [3,6,0] g8349) (more (.wide [0,5] g164) (.wide [4,0] g110) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1277) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,5] g8181) (.wide [2,5,0] g8349) (more (.wide [0,4] g164) (.wide [3,0] g110) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) stop))))) (more (.wide [4,0] g6219) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4,5] g4084) (.wide [3,0,4] g348) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop)))) (.wide [5,0] g6254) (more 
    (branch (more (.wide [3,0] g1141) (.wide [3,0,4] g348) (more (.wide [3,0] g1277) 
    (branch (more (.wide [0,7] g6280) (.wide [4,1,2,5,0,7] g8416) (more (.wide [7,0] g6808) (.wide [4,1,0] g1745) stop))) (more (.wide [3,0] g110) (.wide [0,3] g44) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6215) (.wide [0,2] g6330) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7243) (.wide [6,0] g8098) (more (.wide [1,0,5,3] g4448) (.wide [4,0] g1141) stop))) (more 
    (branch (more (.wide [4,0] g1141) (.wide [4,0,2] g1321) (more (.wide [7,0] g6221) (.wide [0,6,2,3,4] g8417) stop))) (.wide [3,0,1] g1745) stop)))) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,5,2,1] g2164) (.wide [0,2,3,4] g867) stop))) (.wide [0,1] g65) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4,2] g983) (.wide [3,0,1] g719) stop)))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [1,0] g1224) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2,3] g1225) (.wide [6,0] g8098) (more (.wide [0,6] g738) (.wide [4,3,2,5,0] g2168) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,6] g738) (.wide [6,0] g1211) stop))) stop)))) (more (.wide [5,0] g6221) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [6,0] g6254) (more (.wide [6,0,5] g8181) (.wide [6,0] g6215) stop)))) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [0,2,3] g464) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [2,0] g1577) (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6808) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,5] g164) (.wide [2,3,5,6,0] g8422) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [0,4] g8099) (more (.wide [4,0] g1211) (.wide [0,3] g336) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [6,0] g6221) (.wide [2,0] g6693) (more (.wide [2,0,4,5] g2845) (.wide [0,3] g42) stop)))) (.wide [1,0] g1120) (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g8097) (more (.wide [4,0,2,5] g8404) (.wide [2,0] g6693) (more (.wide [0,5,1] g8371) 
    (branch (more (.wide [0,5] g164) (.wide [3,0,5,6] g2845) (more (.wide [7,0] g6808) (.wide [6,0] g416) stop))) stop)))) (.wide [4,0] g8098) (more (.wide [0,4] g738) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [6,0] g6808) (.wide [5,0] g416) (more (.wide [0,4] g164) (.wide [2,0,4,5] g2845) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [3,0] g7275) (more (.wide [6,3,1,0] g2844) (.wide [0,4] g42) stop))) (.wide [2,0,3] g1018) (more (.wide [2,0] g1169) (.wide [5,0] g8098) (more (.wide [0,5] g738) 
    (branch (more (.wide [7,0,6] g8181) (.wide [0,6,7] g8182) (more (.wide [0,5] g164) (.wide [3,1,0,4] g1017) stop))) stop)))) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [5,0] g6808) 
    (branch (more (.wide [6,0,5] g8181) (.wide [0,5,6] g8182) (more (.wide [0,4] g164) 
    (branch (more (.wide [7,0,2,5,4] g6842) (.wide [1,0,5,6] g8375) (more (.wide [6,3,0,1] g2844) (.wide [0,5,4] g349) stop))) (more (.wide [0,5] g738) (.wide [5,0] g1211) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g8097) (more (.wide [4,0] g8098) (.wide [0,4] g8099) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,6,0,1,5] g8419) (.wide [0,1] g136) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [0,2] g4029) (more (.wide [3,0,2,6] g6959) (.wide [0,2] g4049) (more (.wide [0,1,4,5] g8375) (.wide [0,3] g42) stop)))) (.wide [0,1] g6293) (more (.wide [0,4,5] g8182) 
    (branch (more (.wide [0,4] g164) (.wide [5,0,1,2,6] g8243) (more (.wide [0,5] g738) (.wide [5,0] g1211) (more (.wide [6,0] g6808) (.wide [5,0] g416) stop)))) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4,3] g349) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2] g1167) (more (.wide [0,5] g164) (.wide [0,5] g144) stop))) (more (.wide [5,0] g1211) (.wide [0,4] g336) stop)))) (.wide [5,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,6,0,1,5] g8421) (.wide [0,1] g136) (more (.wide [6,0] g1211) (.wide [0,5] g336) stop))) (.wide [1,2,5,0,4] g8392) (more (.wide [0,6,1] g6950) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,3,6,0,1,5] g8420) (more (.wide [7,0] g6808) (.wide [7,2,0,5,4] g6842) stop))) (more (.wide [5,2,1,0,4] g8393) (.wide [0,3] g42) stop)))) (.wide [5,0] g6221) (more (.wide [5,0,4] g8181) (.wide [5,0] g6215) stop))))) (more 
    (branch (more (.wide [5,0] g6215) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,5,4] g349) (.wide [6,0,3] g1308) stop))) (.wide [6,0] g6254) (more 
    (branch (more (.wide [0,3] g1132) (.wide [6,0,3] g1308) (more (.wide [0,3] g1246) (.wide [6,0,3] g896) stop))) (.wide [6,0] g6221) stop)))) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5] g8097) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,2] g7243) (.wide [6,0] g8098) (more (.wide [1,0,5,4] g4659) (.wide [0,3] g1132) stop))) (more 
    (branch (more (.wide [0,3] g1132) (.wide [6,0,3] g1308) (more (.wide [7,0] g6221) (.wide [6,3,0,7] g8197) stop))) (.wide [5,0,2] g896) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [7,0,1] g7898) (.wide [6,0] g8098) (more (.wide [2,0,4] g524) (.wide [0,3] g1132) stop))) (more (.wide [0,6] g6949) (.wide [0,2] g1246) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6] g8097) (more (.wide [0,2,5,4] g782) (.wide [6,0,3] g896) stop))) (.wide [0,1] g65) (more (.wide [6,0] g6254) (.wide [0,5] g8099) (more (.wide [0,4,3] g349) (.wide [5,0,2] g1308) stop)))) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part2567 : CertTree Residual [(9,false),(2,true),(7,false),(0,false)] [8,1,6,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) (.wide [0,2] g9603) (more 
    (branch (more (.wide [0,5,3] g24849) (.wide [0,5,3] g24832) (more 
    (branch (more (.wide [0,2,6,4] g24855) (.wide [0,2,3,4] g9747) (more 
    (branch (more (.wide [5,0,7,3,2] g24843) (.wide [0,5,2,3,7] g24834) (more 
    (branch (more (.wide [6,0,8,4,3,2] g24864) (.wide [0,6,2,3,4,8] g24865) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4,8,6] g24862) (.wide [6,0] g9601) stop)) (more 
    (branch (more (.wide [6,0] g9601) (.wide [0,6,3,4,8] g24834) stop)) (.wide [0,5,6,1,3] g23427) stop))) 
    (branch (more (.wide [0,6] g1687) 
    (branch (more (.wide [2,0,4,8,6] g24863) (.wide [6,0] g9601) stop)) (more (.wide [0,6,7] g24508) (.wide [0,6] g9946) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,7,5] g24859) (.wide [0,5] g9607) (more (.wide [6,0] g2202) (.wide [0,2] g226) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,3,4,5] g9747) (more (.wide [0,6] g9946) (.wide [0,5,2,3,7] g24857) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,3,7,5] g24855) (more (.wide [0,6,7] g24508) (.wide [5,0,7,3,2] g24858) stop))) (more 
    (branch (more (.wide [5,0,7,3,2] g24858) (.wide [0,5,2,3,7] g24857) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g24855) (.wide [0,3,4,5] g9747) (more 
    (branch (more (.wide [2,3,0,6,8,4] g24860) (.wide [2,0] g8501) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [7,2,0,5] g24861) (.wide [0,5] g9607) (more (.wide [6,0] g2202) (.wide [2,0] g227) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,3,4,5] g9747) (more (.wide [0,6] g9946) (.wide [1,0] g7799) stop))) (.wide [4,0] g9601) (more (.wide [0,5] g1687) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [7,0,6,2] g24558) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3,7,5] g24855) (.wide [0,3,4,5] g9747) stop))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [7,0,6,2] g24560) (.wide [0,5] g9607) stop))) (more (.wide [0,1,5,6] g24627) 
    (branch (more (.wide [7,0,6,2] g24560) (.wide [0,3,7,5] g24855) (more (.wide [0,1] g7799) (.wide [7,0,6,2] g24559) stop))) stop)))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,8,4,3,1] g24162) (.wide [0,6] g9607) stop)) (more (.wide [7,2,0,5] g24856) (.wide [5,0] g9601) stop))) (more (.wide [5,0] g2202) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g9601) (.wide [1,0] g6830) stop)) (.wide [0,5] g9607) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) stop)))) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,4] g24853) (.wide [0,4] g9611) (more 
    (branch (more (.wide [3,0,5,7] g24844) (.wide [3,0,5,4] g9746) (more 
    (branch (more (.wide [6,0,8,4,3,2] g24854) (.wide [0,2] g8040) stop)) (.wide [0,1,3] g27) stop))) (.wide [2,0] g454) (more (.wide [5,0] g1636) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) (more (.wide [4,0] g9601) (.wide [2,4,1,0] g23031) (more (.wide [0,5] g9946) 
    (branch (more (.wide [0,6] g1687) (.wide [5,3,6,0,1] g18998) (more (.wide [6,0] g1636) (.wide [7,2,6,0] g24676) stop))) stop)))) (.wide [1,0,3] g9626) (more 
    (branch (more (.wide [2,0,4,6] g24844) (.wide [2,0,4,3] g9746) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [6,0,8,4,1,3] g24852) (.wide [0,6] g9611) stop)) (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,8,6] g24832) stop)) (.wide [3,5,0,1,2] g9717) stop))) (.wide [0,1] g7) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,7,5] g24851) (.wide [5,0] g9601) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more 
    (branch (more (.wide [5,0] g9601) (.wide [3,0,5,4] g9746) (more (.wide [0,5] g9611) (.wide [0,7,5] g24832) stop))) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0,5,7] g24844) (more 
    (branch (more (.wide [2,6,0,4,8] g24850) (.wide [0,4] g374) stop)) (.wide [0,7,5] g24849) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [7,0,6,2,1] g24684) (.wide [0,5] g9611) (more (.wide [0,2] g1413) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more 
    (branch (more (.wide [0,6] g9611) (.wide [0,8,6] g24832) stop)) (.wide [5,0] g9601) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [5,0] g1636) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5] g9611) (more (.wide [0,2] g284) (.wide [3,0] g454) stop))) stop)))) stop))))) (.wide [0,2] g9604) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,7,5] g24832) (more (.wide [0,6] g9946) (.wide [3,5,1,0] g24841) stop))) (.wide [0,4] g9607) (more (.wide [5,0] g2202) (.wide [0,2] g194) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,6,4] g24849) (.wide [0,6,4] g24832) (more 
    (branch (more (.wide [3,0,5,7] g24848) (.wide [3,0,5,4] g9744) (more (.wide [0,3] g194) (.wide [0,3] g273) stop))) (.wide [2,0] g461) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9607) (.wide [1,0] g6404) (more (.wide [0,6] g9946) (.wide [1,3,5,0] g9687) stop))) (.wide [0,4] g9611) (more (.wide [5,0] g1636) (.wide [0,2] g413) stop)))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) (more (.wide [0,4] g9607) (.wide [0,2,4] g9646) (more (.wide [0,5] g9946) (.wide [2,4,1,0] g18209) stop)))) (.wide [1,3,0] g9649) (more 
    (branch (more (.wide [2,0,4,6] g24848) (.wide [2,0,4,3] g9744) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) stop)))) (.wide [0,1] g136) stop))))) (.wide [0,2] g9612) (more (.wide [3,0] g1579) (.wide [0,2] g9637) stop)))))) 
    (branch (more (.wide [0,4] g24295) (.wide [2,0] g9613) (more 
    (branch (more (.wide [0,5,3] g24849) (.wide [3,0,2] g9767) (more 
    (branch (more (.wide [0,5,2] g23067) (.wide [0,2] g6445) (more 
    (branch (more (.wide [0,7,3,2,1] g24831) (.wide [4,5,0] g9765) (more (.wide [6,0,1,2,3] g5463) (.wide [0,1] g7) stop))) (.wide [0,2] g530) (more (.wide [2,5,1,0] g5414) (.wide [0,2] g300) stop)))) (.wide [0,1,5] g23705) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,3] g6445) (more (.wide [0,6] g9946) (.wide [0,5,4] g9764) stop))) (.wide [3,4,0] g9765) (more 
    (branch (more (.wide [7,0,6,2,3] g24645) (.wide [0,5,4] g9764) (more (.wide [0,2] g226) (.wide [0,3] g300) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6,3] g23067) (.wide [0,3] g6445) (more (.wide [6,0,2,3] g5461) (.wide [0,3] g300) stop))) 
    (branch (more (.wide [7,2,0,5] g24861) (.wide [0,5] g9607) (more (.wide [6,0] g2202) (.wide [2,0] g227) stop))) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,3] g6445) (more (.wide [0,6] g9946) (.wide [1,0] g7799) stop))) (.wide [4,0] g9601) (more (.wide [0,5] g1687) (.prune 0 red232) stop)))) (more (.wide [1,4,0] g2481) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2] g450) (.wide [6,1,2,0,3] g5457) (more (.wide [7,2,0,5] g24856) (.wide [5,0] g9601) stop))) (more (.wide [5,0] g2202) (.wide [2,5,1,0] g5459) (more (.wide [0,5,2] g163) (.wide [0,5] g9946) stop)))) stop))))) (.wide [4,0] g23696) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,4] g24853) (.wide [0,4] g9611) (more 
    (branch (more (.wide [0,6,3] g18662) (.wide [3,0] g6773) (more (.wide [6,0,1,3] g4433) (.wide [0,3] g39) stop))) (.wide [0,2] g615) (more (.wide [5,0] g1636) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [4,0,3] g9767) (more (.wide [4,0] g9601) (.wide [2,0] g6773) (more (.wide [0,5] g9946) (.wide [0,4,3] g9764) stop)))) (.wide [2,3,0] g9766) (more 
    (branch (more (.wide [0,5,2] g18662) (.wide [2,0] g6773) (more (.wide [0,2] g615) (.wide [0,2,6] g23718) (more (.wide [2,5,1,0] g2051) (.wide [0,2] g39) stop)))) (.wide [1,4,0] g1193) (more (.wide [1,4,0] g2077) 
    (branch (more (.wide [0,5] g1687) (.wide [2,5,1,0] g4449) (more (.wide [0,5,2] g361) (.wide [0,5] g9946) (more (.wide [5,0] g1636) (.wide [5,0,2] g1941) stop)))) stop))))) (.wide [3,0] g232) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,5] g9611) (.wide [5,0,4] g9767) (more (.wide [0,6] g9946) (.wide [3,0] g7804) stop))) (.wide [0,4] g9607) (more (.wide [5,0] g2202) (.wide [0,2] g215) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,6,4] g24849) (.wide [4,0,3] g9767) (more (.wide [2,5,0] g1990) (.wide [6,2,0] g23762) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9607) (.wide [1,0] g6404) (more (.wide [0,6] g9946) (.wide [3,0] g7804) stop))) (.wide [0,4] g9611) (more (.wide [5,0] g1636) (.wide [0,2] g412) stop)))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [4,0,3] g9767) (more (.wide [0,4] g9607) (.wide [3,4,0] g9766) (more (.wide [0,5] g9946) (.wide [2,0] g7804) stop)))) (.wide [2,3,0] g9765) (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) stop))))) (.wide [0,3] g859) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)))))) (more (.wide [3,0] g24298) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,4,1] g24342) (.wide [0,4,2] g24832) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g232) (.wide [0,3] g9604) (more (.wide [0,5,2,1] g24216) (.wide [2,0,3] g9708) (more 
    (branch (more (.wide [0,6,3,2,1] g24060) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [1,0,7,4,3,2] g24847) stop))) (more (.wide [0,5] g859) (.wide [0,4] g9612) (more 
    (branch (more (.wide [6,0] g747) (.wide [0,5] g9637) (more (.wide [0,7,4,3,2,1] g23832) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,7,4,3,2,1] g24000) (.wide [5,0] g9601) (more (.wide [0,6,2] g2267) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [5,0] g9601) 
    (branch (more (.wide [0,7,2] g15425) (.wide [0,6,1] g9649) stop)) (more (.wide [5,0] g9613) (.wide [0,5] g9603) stop))) 
    (branch (more (.wide [0,1] g7799) (.wide [0,7,4,3,2] g24111) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g747) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [2,0,3,4,7] g23974) (.wide [5,0] g9601) (more (.wide [2,0,4] g312) (.wide [2,0] g273) stop))) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) (more (.wide [0,5] g1567) (.wide [5,0] g1579) stop)))) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,6,3,2,1] g24175) (.wide [0,4] g9607) (more (.wide [5,0] g2202) (.wide [0,2] g226) stop)))) (more (.wide [0,4] g859) (.wide [0,3] g9612) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9607) (.wide [3,0,4] g9708) (more (.wide [0,5] g9946) (.wide [4,0,1,6,2] g24845) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g6830) (.wide [0,6,3,2] g24194) (more (.wide [0,5,6] g24508) (.wide [4,1,0,6,2] g24846) stop)))) (more 
    (branch (more (.wide [6,0,5,1,2] g24758) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [7,0,6,2,3] g24534) (.wide [0,7,4,3] g24194) stop))) (more (.wide [5,0] g747) (.wide [0,4] g9637) (more (.wide [0,2] g226) (.wide [0,2] g267) stop)))) (.wide [0,1] g65) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [0,4] g9604) (more (.wide [0,6,3,2] g24196) (.wide [3,0,4] g9708) (more 
    (branch (more (.wide [0,7,4,3,1,2] g23885) (.wide [2,0] g8501) (more (.wide [6,0] g747) (.wide [0,5] g9637) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [2,0,6] g23718) (.wide [2,0] g374) (more (.wide [0,6,3,2] g24119) (.wide [0,4] g9607) (more (.wide [5,0] g2202) (.wide [2,0] g227) stop)))) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,4] g9604) (more (.wide [6,0] g24296) (.wide [0,4] g9603) (more (.wide [5,0] g1579) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [2,0,6] g23718) (.wide [5,0] g232) (more (.wide [0,6] g24295) (.wide [4,0] g9613) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9607) (.wide [3,0,4] g9708) (more (.wide [0,5] g9946) (.wide [1,0] g7799) stop)))) (.wide [3,0] g9601) (more (.wide [0,4] g1687) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5,2] g1990) (.wide [1,0] g136) (more (.wide [6,0,5,2] g24558) (.wide [4,0] g9601) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0] g232) (.wide [0,4] g9604) (more (.wide [0,6,3,2] g24208) (.wide [3,0,4] g9708) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,2,0] g1941) 
    (branch (more (.wide [2,0,4] g312) (.wide [0,6] g859) (more (.wide [0,7] g24295) (.wide [5,0] g9613) stop))) (more (.wide [6,0,5,2] g24560) (.wide [0,4] g9607) stop)))) (more (.wide [4,0] g747) (.wide [0,3] g9637) (more (.wide [0,1,4,5] g24627) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [6,0,5,2] g24560) (.wide [0,6,3,2] g24208) (more (.wide [0,1] g7799) (.wide [6,0,5,2] g24559) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,6,1,2] g2051) 
    (branch (more (.wide [0,8] g24295) (.wide [6,0] g9613) stop)) (more (.wide [0,7,4,3,1] g24160) (.wide [0,5] g9607) stop))) (more (.wide [6,0,2] g23762) (.wide [0,2] g461) (more (.wide [0,2,6,3] g23957) (.wide [4,0] g9601) stop)))) (more (.wide [4,0] g2202) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,5,1] g2077) 
    (branch (more (.wide [7,0,3] g23762) (.wide [0,6] g859) (more (.wide [0,7] g24295) (.wide [5,0] g9613) stop))) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [5,0] g9601) (.wide [1,0] g6830) stop))) (.wide [0,4] g9607) stop)))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) stop))))) stop)))))) (.wide [0,3] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5,2,1] g24341) (.wide [0,3] g9611) (more (.wide [1,0,5] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,4] g9612) (more (.wide [0,6,3,2,1] g24077) (.wide [3,0,4] g9688) (more 
    (branch (more (.wide [0,7,4,3,2,1] g23845) (.wide [0,2] g8040) (more (.wide [6,0] g747) (.wide [0,5] g9637) stop))) (.wide [0,1,3] g20) stop)))) (.wide [0,2] g462) (more (.wide [4,0] g1636) (.wide [0,1] g426) stop))))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,5,3] g24832) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) (.wide [2,0,3] g9688) (more (.wide [0,4] g9946) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,3,2] g23084) (more (.wide [0,3] g22083) (.wide [7,0,3,2,5] g24840) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g1636) (.wide [6,2,5,0] g24676) stop)))) stop))))) 
    (branch (more (.wide [0,1] g6404) (.wide [0,5,2] g24354) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,4] g9612) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [0,3] g8984) (.wide [2,0,7,4] g23958) (more (.wide [6,0] g747) (.wide [0,5] g9637) stop))) 
    (branch (more (.wide [6,0] g1636) (.wide [7,2,6,0] g24558) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,7,0] g24838) (.wide [0,7] g23698) (more (.wide [6,0] g1579) (.wide [0,5] g9637) stop))) (.wide [2,0,4] g9646) (more (.wide [0,2,4] g9674) (.wide [1,6,3,0] g24079) (more (.wide [0,5] g1687) (.prune 0 red232) stop)))) (more (.wide [0,4,5] g24508) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,6,2] g15425) (.wide [3,0,5] g9646) (more (.wide [0,3,2] g14647) (.wide [2,7,4,0,1] g23846) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g1636) (.wide [1,0,5,6] g24627) stop)))) stop))))) (more (.wide [3,0] g232) (.wide [0,2] g9604) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,3] g9612) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) (more (.wide [0,5] g9946) 
    (branch (more (.wide [6,0] g1636) (.wide [2,7,4,0] g24069) (more (.wide [0,6] g1567) (.wide [6,0] g1579) stop))) stop)))) (.wide [2,0,3] g9688) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [0,7,4,1,3,2] g24251) (.wide [0,5] g9611) (more (.wide [6,2,3,4,0] g4361) 
    (branch (more (.wide [0,8] g24295) (.wide [6,0] g9613) stop)) stop))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,7,5] g24832) (more (.wide [5,0] g9613) (.wide [0,5] g9603) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7,4] g24354) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g747) (.wide [0,4] g9637) stop)))) (.wide [0,1] g7) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,7,5] g24832) stop))) (.wide [4,0] g9601) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more (.wide [4,0] g747) (.wide [0,3] g9637) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [4,0] g9601) (.wide [3,0,4] g9688) (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,1,2] g18209) (more (.wide [0,3] g1413) (.wide [1,7,4,0] g24079) stop))) (more 
    (branch (more (.wide [7,1,6,3,0] g24545) (.wide [0,4] g401) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,3] g24354) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [6,0,5,2,1] g24684) (.wide [0,4] g9611) (more (.wide [5,2,3,0] g4344) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0] g9613) (more (.wide [7,0,2] g23762) (.wide [0,6] g859) stop))) (more (.wide [0,2] g1413) (.wide [0,3] g462) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0] g273) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,7,5] g24832) stop))) (.wide [4,0] g9601) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [4,0] g1636) 
    (branch (more (.wide [0,2] g1916) (.wide [0,4] g9611) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0] g9613) (more (.wide [0,6,2] g1990) (.wide [0,6] g859) stop))) (more (.wide [0,2] g284) (.wide [0,3] g462) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5,2] g24334) (.wide [0,5,3] g24832) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,4] g9612) (more (.wide [0,6,3,1,2] g24083) (.wide [2,0] g6870) (more 
    (branch (more (.wide [7,0,6,1,2] g24758) 
    (branch (more (.wide [0,8] g24295) (.wide [8,0] g24296) stop)) (more (.wide [6,0] g747) (.wide [0,5] g9637) stop))) (.wide [0,2] g71) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [5,0] g747) (.wide [0,4] g9637) (more (.wide [0,1,5,6] g24627) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g7799) (.wide [7,0,6,2] g24559) stop))) stop)))) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [7,0,2] g23762) (.wide [0,2] g461) (more (.wide [0,2,7,4] g23973) (.wide [5,0] g9601) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [0,5,6] g24508) (.wide [0,5] g9946) stop)))) stop))))) 
    (branch (more (.wide [2,0,5] g24235) (.wide [0,3] g9611) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0] g9613) (more 
    (branch (more (.wide [5,0,7,2,3] g24843) (.wide [0,5,3,4,2] g9696) (more (.wide [6,0,1] g1522) (.wide [6,0,1] g2519) stop))) (.wide [0,5] g859) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,4] g9612) (more (.wide [0,6,3,2,1] g24074) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,6,7] g24508) (.wide [1,0,7,4,3,2] g24842) stop))) (more 
    (branch (more (.wide [0,7,4,3,2,1] g23841) (.wide [0,2] g8040) (more (.wide [6,0] g747) (.wide [0,5] g9637) stop))) (.wide [0,1,3] g21) stop)))) (.wide [2,0] g463) (more (.wide [4,0] g1636) (.wide [2,0] g425) stop))))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,5,3] g24832) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [3,0] g9601) (.wide [1,0] g6830) (more (.wide [0,4] g9946) 
    (branch (more (.wide [0,5] g1687) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,3,2] g24841) (more (.wide [2,0] g8040) (.wide [7,3,6,1,0] g24534) stop))) (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g1636) (.wide [6,2,5,0] g24560) stop)))) stop))))) (.wide [0,2] g9607) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,6,3] g24334) (.wide [0,6,4] g24832) (more 
    (branch (more (.wide [0,6,3] g18662) (.wide [3,0] g6773) (more (.wide [6,0,1,3] g18693) (.wide [0,3] g39) stop))) (.wide [0,2,6] g23718) (more (.wide [5,0,2] g1941) 
    (branch (more (.wide [0,6] g1687) (.wide [3,6,1,0] g18754) (more (.wide [0,6,3] g361) (.wide [0,6] g9946) stop))) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2,6] g23718) (more (.wide [0,5,2] g18662) (.wide [2,0] g6773) (more (.wide [5,0,1,2] g2515) (.wide [0,2] g39) stop)))) (.wide [0,3] g9612) (more (.wide [4,0] g1579) (.wide [0,3] g9637) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [3,0] g9613) (more (.wide [2,0] g141) (.wide [5,0] g23696) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2] g374) (more (.wide [2,0,4,6] g24844) (.wide [2,4,3,0] g9704) (more (.wide [5,0,1] g1522) (.wide [5,0,1] g2519) stop)))) (.wide [0,4] g859) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop))))) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,3] g9612) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [2,0] g463) 
    (branch (more (.wide [3,0,6] g24235) (.wide [0,4] g9611) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0] g9613) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [5,0] g1636) (.wide [3,0] g425) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,4] g1687) (.wide [1,0] g2507) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4,5] g24508) (.wide [0,4] g9946) (more (.wide [4,0] g1636) 
    (branch (more (.wide [3,0,6] g24235) (.wide [0,4] g9611) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0] g9613) (more (.wide [3,0] g215) (.wide [0,6] g859) stop))) (more (.wide [2,0] g192) (.wide [3,0] g463) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,5] g9946) (.wide [3,0,4] g9666) stop)))) (.wide [0,3] g9607) (more (.wide [0,4,1] g1193) (.wide [0,1] g436) (more (.wide [4,0] g2202) (.wide [0,2] g201) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,2] g24359) (.wide [0,5,3] g24832) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,4] g9637) (more (.wide [0,6,3,1] g23926) (.wide [3,0,4] g9666) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [2,0] g471) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9607) (.wide [1,0] g6404) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,5] g9946) (.wide [3,0,4] g9666) stop)))) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g9603) (more (.wide [2,0] g374) (.wide [0,4] g9604) (more (.wide [5,0] g1579) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0] g9613) (more (.wide [2,0,6] g23718) (.wide [5,0] g232) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [4,0] g1636) (.wide [2,0] g415) stop))))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,5,3] g24832) (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,1,2] g22217) (.wide [4,1,2,6,0] g24833) (more (.wide [2,5,0] g18662) (.wide [0,1,4] g9626) (more (.wide [5,0] g2202) (.wide [0,3] g201) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,4] g9946) (.wide [2,0,3] g9666) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,1,6,0] g24837) (.wide [0,1,6,3] g24358) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,5,1,6] g24557) (.wide [3,0] g471) stop)))) (.wide [0,5,2] g24359) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) (.wide [4,2,1,6,0] g24836) (more (.wide [0,2] g6773) (.wide [0,4,1,2] g23031) (more (.wide [5,0] g2202) (.wide [0,3] g201) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,4,5] g24508) 
    (branch (more (.wide [0,5] g1567) (.wide [5,0] g1579) (more (.wide [5,0] g2202) 
    (branch (more (.wide [0,3] g6773) (.wide [0,3,5,7] g24835) (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,7,2,3] g15722) (.wide [4,6,1,0,8] g24834) stop)) stop))) (more (.wide [5,0] g1636) (.wide [1,6,3,0] g23926) stop)))) stop))))) (more (.wide [0,3] g859) (.wide [0,2] g9612) (more 
    (branch (more (.wide [4,0] g747) (.wide [0,3] g9637) (more 
    (branch (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) (more (.wide [0,4] g9607) 
    (branch (more (.wide [5,1,0] g9620) 
    (branch (more (.wide [2,0] g6445) (.wide [6,2,8,0] g24838) stop)) (more (.wide [2,6,3,0] g18651) (.wide [0,1,5] g9626) stop))) stop)))) (.wide [2,0,3] g9666) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))))) (.wide [0,1] g189) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6,3] g24347) (.wide [0,4] g9611) (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more (.wide [5,0] g1636) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,5] g9946) (.wide [2,0] g8501) stop)))) 
    (branch (more (.wide [0,1] g6404) (.wide [3,0,6] g24348) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,5,6] g24508) 
    (branch (more (.wide [0,6] g1567) (.wide [6,0] g1579) (more (.wide [6,0] g1636) (.wide [1,0,6,7] g24627) stop))) stop)))) (more (.wide [4,0] g232) (.wide [0,3] g9604) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,4] g9637) (more 
    (branch (more (.wide [5,0] g9613) (.wide [0,5] g9603) (more (.wide [0,5] g9611) (.wide [0,7,5] g24832) stop))) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop)))) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,6,3,1] g24284) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g9603) (more (.wide [6,0] g1579) (.wide [0,5] g9637) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0] g9613) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [5,0] g1636) (.wide [0,2,3] g430) stop)))) (more (.wide [0,5,2] g24117) (.wide [0,3] g9607) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0] g9613) (more 
    (branch (more (.wide [4,0,7] g24348) (.wide [0,7,5] g24832) (more (.wide [1,6,0] g2481) 
    (branch (more (.wide [0,7,2] g163) (.wide [0,7] g9946) stop)) stop))) (.wide [6,0] g23696) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [4,0] g2202) (.wide [0,2] g202) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,4] g9674) (more (.wide [5,0] g232) (.wide [0,4] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,6,3] g24117) (.wide [0,4] g9607) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0] g9613) (more (.wide [0,6] g1567) (.wide [6,0] g747) stop))) (more (.wide [5,0] g2202) (.wide [0,3] g202) stop)))) (more (.wide [2,0,5] g24348) (.wide [0,5,3] g24832) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g747) (.wide [0,4] g9637) (more (.wide [0,1,5,6] g24627) (.wide [0,2] g8040) (more (.wide [0,3] g202) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g9607) (.wide [1,0] g6404) (more (.wide [4,0] g9613) (.wide [0,4] g9603) (more (.wide [0,5] g9946) (.wide [2,0,4,1,6] g24839) stop)))) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,0] g24296) (.wide [0,4] g9603) (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,2] g6445) (more (.wide [4,2,6,0] g4265) (.wide [0,3] g267) stop))) (.wide [0,4] g9604) (more (.wide [5,0] g1579) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0] g9613) (more (.wide [3,0] g371) (.wide [5,0] g232) (more (.wide [0,5] g1567) (.wide [5,0] g747) stop)))) (more (.wide [4,0] g1636) (.wide [0,1] g407) stop))))) (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,5,3] g24832) (more (.wide [0,3] g9607) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [2,0] g6445) (.wide [5,2,7,0] g24838) (more (.wide [6,0] g1636) (.wide [3,0] g1163) stop))) (more (.wide [3,0] g371) (.wide [0,1,4] g9626) (more (.wide [5,0] g2202) (.wide [0,3] g202) stop)))) (more (.wide [3,0] g9613) (.wide [0,3] g9603) (more (.wide [0,4] g9946) (.wide [1,0] g7799) stop))))) (.wide [2,0] g9601) (more 
    (branch (more (.wide [5,0] g24296) (.wide [0,3] g9603) (more 
    (branch (more (.wide [3,0,6] g24348) (.wide [0,6,4] g24832) (more 
    (branch (more (.wide [4,1,0,7] g24346) (.wide [5,0,7,2] g24838) (more (.wide [3,6,0] g2267) (.wide [0,3,6] g2499) stop))) (.wide [0,1] g112) (more (.wide [2,5,0] g1990) (.wide [6,2,0] g23762) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,7,4] g24347) (.wide [0,5] g9611) (more (.wide [6,0] g1636) (.wide [0,3] g412) stop))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,7,5] g24832) (more (.wide [0,6] g9946) (.wide [3,0] g7804) stop))) (.wide [1,0,4] g9626) (more (.wide [2,5,0] g2267) (.wide [0,2,5] g2499) stop)))) (.wide [0,3] g9604) (more (.wide [4,0] g1579) (.wide [0,3] g9637) stop))))) 
    (branch (more (.wide [0,5] g24295) (.wide [3,0] g9613) (more 
    (branch (more (.wide [3,0,6] g24348) (.wide [0,6,4] g24832) (more 
    (branch (more (.wide [0,6,2] g23067) (.wide [0,2] g6445) (more (.wide [4,2,6,0] g4265) (.wide [0,3] g273) stop))) (.wide [0,1,6] g23705) (more (.wide [1,5,0] g2481) (.wide [2,0] g461) stop)))) (.wide [5,0] g23696) (more (.wide [2,0] g371) (.wide [4,0] g232) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop))))) (more (.wide [0,3] g1687) (.prune 0 red232) stop)))))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,2,1,0,7] g24289) (.wide [0,5] g9611) (more (.wide [4,0,6,2,3] g4111) 
    (branch (more (.wide [0,8] g24295) (.wide [6,0] g9613) stop)) stop))) (more 
    (branch (more (.wide [0,5] g9611) (.wide [0,7,5] g24832) (more (.wide [5,0] g9613) (.wide [0,5] g9603) stop))) (.wide [0,4] g9607) (more (.wide [3,0,5,2] g4117) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0] g9613) (more (.wide [4,0,6,2,3] g4111) (.wide [7,0] g23696) stop))) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0,1] g9620) (more (.wide [6,0] g232) (.wide [0,5] g9604) stop))) (.prune 0 red364) (more (.wide [3,1,0,6] g24263) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,0] g24296) (.wide [0,5] g9603) (more 
    (branch (more (.wide [0,7,2] g23067) (.wide [0,2] g6445) stop)) (.wide [0,5] g9604) stop))) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0] g9613) (more (.wide [4,0,6,3] g4117) (.wide [6,0] g232) stop))) stop)))) (more (.wide [5,2,0] g23956) (.wide [3,0] g9601) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0] g9613) (more 
    (branch (more (.wide [4,0,7] g24404) (.wide [0,7,5] g24832) (more 
    (branch (more (.wide [0,7,2] g23067) (.wide [0,2] g6445) stop)) (.wide [0,1,7] g23705) stop))) (.wide [6,0] g23696) (more (.wide [3,0,5,2] g4117) (.wide [5,0] g232) stop)))) stop))))) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [6,0,5,2,1] g24547) (.wide [0,4] g9611) (more (.wide [3,0,5,2] g4137) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0] g9613) (more (.wide [4,0] g1119) (.wide [0,6] g859) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,6,4] g24832) (more (.wide [4,0] g9601) (.wide [1,0] g6830) (more (.wide [4,0] g9613) (.wide [0,4] g9603) stop)))) (.wide [0,3] g9607) (more (.wide [0,4,1] g2077) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0] g9613) (more (.wide [3,0,5,2] g4137) (.wide [6,0] g23696) (more (.wide [3,0] g1119) (.wide [0,5] g859) stop)))) stop))))) (more (.wide [3,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [4,0,1] g9620) (more (.wide [5,0] g232) (.wide [0,4] g9604) stop)))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [6,3,0] g23956) (.wide [4,0] g9601) (more (.wide [3,0] g1119) 
    (branch (more (.wide [0,7] g24295) (.wide [5,0] g9613) (more (.wide [2,0] g615) (.wide [6,0] g232) stop))) stop)))) (more (.wide [1,4,0,5] g24557) (.wide [0,3] g9611) (more (.wide [0,4,1] g2481) 
    (branch (more (.wide [0,6] g24295) (.wide [4,0] g9613) (more (.wide [3,0] g1119) (.wide [0,5] g859) (more (.wide [5,2,0] g1941) (.wide [5,0] g232) stop)))) stop))))) (more (.wide [0,3,4] g24508) (.wide [0,3] g9946) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))))) stop)))))))
theorem part2454 : CertTree Residual [(2,false),(1,true),(4,false),(7,false),(0,false)] [3,6,5,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2666) (.wide [0,1] g1753) (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [1,0,4,5] g25418) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6,3] g2670) (.wide [2,0] g1770) (more (.wide [1,2,0,6,3] g2671) (.wide [0,7] g23698) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [4,5,7,2,0] g25366) (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,7] g890) (.wide [4,3,7,2,0] g2668) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [3,0] g1770) stop)) (.wide [1,0] g150) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [0,4] g453) (more 
    (branch (more (.wide [2,0,4] g25422) (.wide [0,5] g302) (more (.wide [5,0] g881) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))) (.wide [1,0] g1278) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) 
    (branch (more (.wide [1,0] g1743) (.wide [4,0] g411) (more (.wide [0,3] g6870) (.prune 0 red364) (more (.wide [0,4] g890) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [2,6,0] g23933) (.wide [0,5,6] g25421) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,3] g23939) (.wide [0,6,2,1] g1076) (more (.wide [0,5] g6794) (.wide [0,2,1] g256) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,3] g1760) (.wide [0,6,2] g922) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [3,7,0] g23933) (.wide [0,6,7] g25421) stop))) (more (.wide [4,0,2,6,3] g25270) (.wide [0,1] g260) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,0] g1891) (.wide [2,7,3,0,5,4] g25423) (more (.wide [3,7,0] g23933) (.wide [0,3] g1760) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,2] g102) (more (.wide [0,3] g1760) (.wide [0,6,2,1] g912) stop))) (.prune 0 red562) (more (.wide [0,4] g6794) (.wide [1,0] g121) (more (.wide [0,6,2] g23939) 
    (branch (more (.wide [3,0] g1891) (.wide [7,4,5,3,0,2] g25424) (more (.wide [3,7,0] g23933) (.wide [0,3] g1760) stop))) stop)))) stop))))) (more (.wide [2,0] g17376) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,2] g1368) (.wide [5,0] g411) (more (.wide [0,5] g890) (.wide [4,1,2,0,6,3] g25419) (more (.wide [2,0] g129) (.wide [4,1,2,0,6,3] g25420) stop)))) (more (.wide [1,0] g2611) (.wide [4,0] g211) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5,2] g1388) (.wide [0,5,6] g25421) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g129) (.wide [7,0] g23697) (more (.wide [2,0,3] g2658) (.wide [0,6,2,1] g1069) stop))) stop)))) (more (.wide [0,3] g6794) 
    (branch (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,6,2,1] g910) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,6,2] g778) (.wide [0,1] g1186) (more (.wide [6,0] g411) (.wide [0,6] g453) stop))) 
    (branch (more (.wide [0,6,3] g1388) (.wide [0,3] g1395) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop))) (more (.wide [2,0] g129) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,7] g25426) (.wide [6,0] g411) (more (.wide [0,2] g550) (.wide [0,1] g150) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [5,0,2,6] g25425) (.wide [3,1,0,6] g2683) stop))) (.wide [0,5] g302) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,3] g1586) (.wide [5,0,2,6] g25425) (more (.wide [0,2] g550) (.wide [7,0] g23697) stop))) stop)))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [3,0,2] g1766) (.wide [6,0] g411) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [0,4,3] g20167) (.wide [5,0] g211) (more (.wide [0,4] g6794) 
    (branch (more (.wide [0,3] g1586) (.wide [3,0,6,2] g2684) (more (.wide [2,0] g101) (.wide [7,0] g23697) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g2685) (.wide [0,6] g302) (more (.wide [0,2,7] g23707) 
    (branch (more (.wide [0,4] g1586) (.wide [0,7,1,3] g2686) stop)) stop))) (.wide [0,1] g112) (more (.wide [2,0,5,6] g25392) (.wide [0,5] g453) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,5] g23698) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,1,5] g2680) (.wide [2,0,5,6] g25392) (more (.wide [0,4,3] g20167) (.wide [2,0,1,5] g2679) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more (.wide [3,0,6,7] g25392) (.wide [0,6] g453) (more 
    (branch (more (.wide [4,0,7,2] g2687) (.wide [0,7] g302) stop)) (.wide [0,1,2] g131) stop))) (.wide [6,0] g23697) (more (.wide [0,4] g6794) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [0,1] g1562) (.wide [0,4,5] g25421) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [3,0] g1638) (.wide [3,0,1,6,2] g2027) (more (.wide [3,0] g2072) (.wide [3,0,1,6,2] g2688) stop))) (more 
    (branch (more (.wide [2,3,6,7,0] g25427) (.wide [0,6] g453) (more 
    (branch (more (.wide [4,0,7,2,3] g2690) (.wide [0,7] g302) stop)) (.wide [1,0] g150) stop))) (.wide [0,6] g23699) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g1638) (.wide [7,0] g411) stop)) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [0,6] g302) stop))) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [4,0] g1638) (.wide [7,0] g411) stop)) (more (.wide [3,0] g2072) (.wide [6,0] g211) stop))) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [0,3,1] g2654) (.wide [0,6] g453) (more (.wide [7,0,1,5,3,4] g25428) (.wide [0,1,7] g23708) stop))) (.wide [6,0] g23697) (more (.wide [0,4] g6794) (.wide [2,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,3,6] g25433) 
    (branch (more (.wide [0,5] g6870) (.wide [7,0,1,5,3,4] g25434) (more (.wide [0,5,4] g20167) (.wide [6,0] g211) stop))) (more 
    (branch (more (.wide [7,0,1,5,3,4] g25432) (.wide [0,1] g112) (more (.wide [0,3,7,1] g23929) (.wide [0,6] g453) stop))) (.wide [0,6] g23698) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [2,3,1,6,0] g2699) (.wide [0,7,1,3] g24130) (more (.wide [0,5,4] g20167) (.wide [3,0,1,6,2] g2698) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more 
    (branch (more (.wide [7,0] g411) (.wide [0,7] g453) stop)) (.wide [0,6,2] g778) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [4,5,7,2,1,0] g25301) (.wide [6,0] g411) stop))) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [0,6,2] g778) 
    (branch (more (.wide [0,7] g890) (.wide [8,0] g23696) stop)) stop))) (.wide [0,5] g302) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [0,4,2,3,6] g25433) (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) (.wide [7,1,0,5,3,4] g25432) (more (.wide [3,2,0] g1842) (.wide [6,0] g411) stop))) (more (.wide [0,4,3] g20167) (.wide [5,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) (more (.wide [4,5,7,2,1,0] g24472) (.wide [0,6] g302) stop))) (.wide [1,0] g150) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0,4,2,3] g25337) (.wide [0,5] g453) stop)))) (.wide [0,5] g23699) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [7,4,5,3,1,0] g25430) (.wide [0,1,7,3,4,5] g25431) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,4,2,3] g25337) (more (.wide [0,4,3] g20167) 
    (branch (more (.wide [0,5] g6870) (.wide [7,4,5,3,1,0] g25429) (more (.wide [0,6] g875) (.wide [0,3,5,1] g23033) stop))) (more 
    (branch (more (.wide [0,5,1,3] g18915) (.wide [3,1,2,6,0] g2694) (more (.wide [3,1,2,6,0] g2695) (.wide [0,7] g23698) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [1,0] g1224) (.wide [1,0,5,6] g25435) stop)))) (.prune 0 red562) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,5] g875) (.wide [0,1] g92) (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7] g23707) (more (.wide [3,0] g1643) (.wide [6,0] g411) stop))) (more (.wide [0,2] g2184) (.wide [5,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more (.wide [7,4,5,3,0,1] g25251) (.wide [0,6] g302) stop))) (.wide [0,1,6] g23708) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0,4,2,3] g25329) (.wide [0,5] g453) stop)))) (.wide [5,0] g23697) (more (.wide [0,1] g1580) 
    (branch (more (.wide [2,0] g1643) (.wide [6,0,4,2,3] g25329) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g6870) (.wide [7,4,5,3,1,0] g25251) (more (.wide [0,6] g875) (.wide [5,2,0,6] g25425) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part2455 : CertTree Residual [(1,true),(4,false),(7,false),(0,false)] [2,3,6,5,8,9] :=
  
    (branch (more part2454 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more (.wide [6,3,4,2,1,5,0] g25437) (.wide [0,1,6,5,3,2] g25438) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [5,2,1,0,4] g25439) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) (.wide [6,3,4,2,1,5,0] g25436) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,4] g6794) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [4,0,3,1] g18146) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0] g1246) (.wide [7,0] g23697) (more (.wide [0,5] g6794) (.wide [0,2] g1358) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,5,3] g22461) (.wide [2,0] g1770) (more 
    (branch (more (.wide [3,5,6,8,1,0] g25374) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [0,6] g890) (.wide [7,0] g23696) stop))) (more 
    (branch (more (.wide [6,0] g881) (.wide [2,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g890) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,6] g875) (.wide [2,0,6,5,3] g22461) (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,7] g890) (.wide [3,5,6,8,0,1] g25374) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [3,0] g1770) stop)) (.wide [1,0] g150) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,6] g1147) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [0,4] g6794) 
    (branch (more (.wide [0,6] g875) (.wide [0,1] g92) (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,7] g890) (.wide [2,0,8] g23707) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [0,2] g101) stop)) (.wide [0,1,7] g23708) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [2,0,5] g8547) 
    (branch (more (.wide [0,6] g875) (.wide [6,0] g881) (more (.wide [3,1,6,0] g16647) 
    (branch (more (.wide [0,6] g6794) (.wide [4,0] g8508) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4,6] g8608) (.wide [4,2,0] g8563) stop)) (.wide [0,1] g1100) (more (.wide [3,0,5] g8544) (.wide [0,3,5] g8551) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4] g8538) stop)) (.prune 0 red562) (more (.wide [0,5] g6794) (.wide [3,0] g8508) stop))) stop)))) (.wide [0,4] g453) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,0,2] g9408) (.wide [0,2] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g9746) (.wide [0,2] g9604) (more 
    (branch (more (.wide [5,3,0,1,7] g24834) (.wide [0,1] g112) (more (.wide [0,4,3,7,1] g25323) (.wide [0,6] g453) stop))) (.wide [0,6] g23698) (more (.wide [0,2,4] g9662) (.wide [0,2] g9637) stop)))) (.wide [0,1,3] g9765) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,5] g875) (.wide [0,2,1,4] g9704) (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) (.wide [5,3,1,2,0] g9696) (more (.wide [2,7,4,5,0,1] g25291) (.wide [6,0] g411) stop))) (more (.wide [0,4,3] g10956) (.wide [5,0] g211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,3] g9604) (more (.wide [7,4,5,0,1,2] g25254) (.wide [0,6] g302) stop))) (.wide [1,0] g150) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2,3,4] g25334) (.wide [0,5] g453) stop)))) (.wide [0,5] g23699) (more 
    (branch (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [5,0] g211) (.wide [0,5] g302) (more (.wide [0,5,6] g25421) (.wide [0,2] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [7,4,5,3,1,0] g25441) (.wide [0,1,7,3,4,5] g25442) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6,2,3,4] g25334) (more (.wide [0,4,3] g10956) 
    (branch (more (.wide [0,5] g6870) (.wide [7,0,1,5,4,3] g25440) (more (.wide [0,6] g875) (.wide [0,5,3,7] g24835) stop))) (more 
    (branch (more (.wide [0,5,3,7] g24835) (.wide [0,3] g9604) (more 
    (branch (more (.wide [6,4,0,1,8] g24834) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [0,2,4] g9662) stop)))) stop))))) (.wide [2,0] g9771) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g98) (.wide [5,2,0,4] g25444) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) (.wide [6,3,4,2,1,5,0] g25443) (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g129) (.wide [8,0] g23697) stop)) stop))) (more (.wide [0,4] g6794) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,8] g23698) stop)) (.prune 0 red562) (more (.wide [2,0] g129) (.wide [7,0] g23697) stop))) stop)))) (more (.wide [2,0] g38) (.wide [2,0,5] g23787) (more (.wide [2,0] g32) (.wide [2,0,5] g23788) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g8699) (.wide [4,1,0] g12470) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [4,0,3] g9408) (.wide [0,3] g9571) (more 
    (branch (more 
    (branch (more (.wide [0,5,2,1] g9746) (.wide [0,2] g9604) (more 
    (branch (more (.wide [6,3,0,1,8] g24834) (.wide [0,1] g112) stop)) (.wide [0,7] g23698) stop))) (.wide [0,1,4] g9765) (more (.wide [0,4,1] g9688) 
    (branch (more (.wide [0,6] g875) (.wide [0,2,1,5] g9704) (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,7] g890) (.wide [6,3,1,2,0] g9696) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g881) (.wide [0,3] g9604) stop)) (.wide [1,0] g150) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [3,0] g9771) stop))))) (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [0,3,4] g25421) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [4,0,3] g9408) (.wide [2,0] g38) (more (.wide [0,1,4,5] g25435) 
    (branch (more (.wide [2,0] g9637) (.wide [3,0] g32) (more (.wide [2,5,0] g922) (.wide [6,0] g23697) (more (.wide [0,4] g6794) (.wide [0,2] g864) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g1069) (.wide [2,5,0,1] g1075) (more (.wide [2,5,0,1] g1076) (.wide [0,6] g23698) (more (.wide [0,4] g9571) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [5,0] g881) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [0,2,5] g9344) (.wide [4,0] g38) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [0,2,5] g8544) (.wide [4,0] g98) stop))) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,5] g8768) (more (.wide [0,2,5] g9344) (.wide [0,5] g9571) stop))) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [4,2,0,5] g25425) (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) (.wide [3,6,2,0] g2686) (more (.wide [2,0,5] g8551) (.wide [4,0] g98) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g102) (more (.wide [5,0] g8099) (.wide [4,0,7,2,1] g23782) stop))) (.wide [1,0] g150) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,4] g8768) (.wide [3,0,6,1] g23795) stop)))) (.wide [0,5] g23699) (more (.wide [3,0] g9771) (.wide [2,0,5] g23788) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,4] g9571) (.wide [3,0,1] g60) stop)))) (.prune 0 red562) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,5] g875) (.wide [0,1] g92) (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7] g23707) (more (.wide [0,2] g8508) (.wide [4,0] g98) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more (.wide [5,0] g8099) (.wide [0,2] g129) stop))) (.wide [0,1,6] g23708) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,4] g8768) (.wide [0,6,2,3] g23826) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [3,0] g98) (.wide [0,6,2,3] g23826) (more (.wide [4,0] g17376) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,7] g890) (.wide [5,2,3,8,0] g25065) stop)) (more (.wide [0,6] g875) (.wide [0,5,2,7] g24835) stop))) (more (.wide [3,0] g38) (.wide [0,1] g10443) stop)))) (.wide [2,0] g32) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [5,0] g881) 
    (branch (more (.wide [6,0,5] g9408) (.wide [0,3,1] g1766) (more (.wide [0,1,3] g1363) 
    (branch (more (.wide [2,0] g9604) (.wide [0,2,4,5] g14815) stop)) stop))) (more (.wide [0,2] g1280) 
    (branch (more 
    (branch (more (.wide [0,6] g9571) (.wide [0,4] g1638) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4] g1859) (.wide [0,4] g1638) stop)) (.wide [0,1,3] g1842) stop))) stop)))) (.wide [5,2,1,4,0] g25446) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,1,0,3] g25447) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) (more (.wide [0,5] g890) (.wide [1,0] g112) (more (.wide [1,0,6] g23708) (.wide [0,1] g150) stop)))) (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [4,0] g881) 
    (branch (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,1,5] g1147) 
    (branch (more (.wide [2,0] g101) (.wide [7,0] g23697) (more (.wide [2,0] g9604) (.wide [3,5,0] g10960) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,3] g2072) (more (.wide [2,0,1] g256) (.wide [0,7] g23698) stop))) (.wide [1,0] g128) (more (.wide [4,0] g9771) (.wide [2,0] g2184) (more (.wide [0,1] g121) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,3] g2072) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) (more (.wide [1,0] g260) (.wide [6,0] g23697) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) (more (.wide [0,5] g890) 
    (branch (more (.wide [6,0,5] g9408) (.wide [4,0,3,6] g15246) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,0,3,2,8] g24834) (.wide [5,0,4,7,2] g15247) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9571) (.wide [4,2,0,5] g14988) stop)) 
    (branch (more (.wide [7,0,6] g9408) (.wide [5,0,4,7] g15246) stop)) (more (.wide [5,0] g9771) 
    (branch (more (.wide [7,0,6] g9408) (.wide [0,6] g9571) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9571) (.wide [1,0,7,4,5] g15248) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,4,7] g15246) (.wide [0,1] g10443) stop)) 
    (branch (more (.wide [7,0,6] g9408) (.wide [0,6] g9571) stop)) stop))) stop)))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,4] g875) 
    (branch (more (.wide [5,0,4] g9408) (.wide [3,0,2,5] g15246) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [7,0] g23697) (more (.wide [2,5,0,1] g9746) (.wide [2,0,5,3] g23033) stop))) stop)))) (more (.wide [0,3] g6794) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [1,0,6,3,4] g15248) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [1,4,0] g9688) 
    (branch (more (.wide [0,2,5] g9344) (.wide [0,5] g9571) (more (.wide [0,2,5] g8544) (.wide [0,5] g8768) stop))) (more 
    (branch (more (.wide [0,5] g8768) (.wide [7,4,0,6] g25445) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (more (.wide [3,1,0,4] g25448) 
    (branch (more (.wide [0,4] g875) (.wide [4,0] g881) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [4,0,3] g9408) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,0,4] g9662) (.wide [2,0,3] g14357) (more (.wide [2,0] g1246) (.wide [6,0] g23697) (more (.wide [0,4] g6794) (.wide [0,2] g1358) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,0,6] g8608) (.wide [4,0] g1585) stop)) (more (.wide [5,0] g8099) (.wide [1,3,0] g2658) stop))) (.wide [2,0] g1770) (more 
    (branch (more 
    (branch (more (.wide [6,0] g8099) (.wide [0,4,2,3] g1401) stop)) (.wide [0,1] g112) (more (.wide [0,5] g8768) (.wide [3,7,0] g23939) stop))) (.wide [0,6] g23698) (more (.wide [0,4] g9571) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [5,0,4] g9408) (.wide [2,0] g1586) stop)))) (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g890) (.wide [1,0] g112) (more (.wide [0,2,5] g8544) (.wide [3,0] g1585) stop))) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,5] g8768) (more (.wide [0,2,5] g9344) (.wide [0,5] g9571) stop))) stop)))) 
    (branch (more (.wide [0,5] g875) 
    (branch (more (.wide [0,6] g890) (.wide [7,0] g23696) (more (.wide [6,0,5] g9408) (.wide [3,0] g1586) stop))) (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) 
    (branch (more (.wide [7,0,6] g9408) (.wide [4,0] g1586) stop)) (more (.wide [2,0,5] g8551) (.wide [3,0] g1585) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [3,0] g1770) (more (.wide [5,0] g8099) (.wide [2,3,0] g1396) stop))) (.wide [1,0] g150) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,4] g8768) (.wide [2,6,0] g23939) stop)))) (.wide [0,5] g23699) (more (.wide [3,0] g9771) (.wide [1,0] g1580) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,5] g1147) (more (.wide [1,0] g264) (.wide [0,6] g23698) (more (.wide [0,4] g9571) (.wide [2,0] g1598) stop)))) (.prune 0 red562) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,5] g875) (.wide [0,1] g92) (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,7] g23707) (more (.wide [0,2] g8508) (.wide [3,0] g1594) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g881) (.wide [0,2] g101) (more (.wide [5,0] g8099) (.wide [3,0] g1404) stop))) (.wide [0,1,6] g23708) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,4] g8768) (.wide [0,2] g1597) stop)))) (.wide [5,0] g23697) (more 
    (branch (more (.wide [2,0] g1594) (.wide [0,2] g1597) (more (.wide [4,0] g17376) (.wide [2,0] g1404) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1938) (more (.wide [0,5,2,1] g1949) (.wide [2,0,3,6] g24240) (more (.wide [2,0,3,6] g24241) (.wide [2,0,3,6] g24242) stop)))) (.wide [1,0] g1753) (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [2,0,4] g1920) 
    (branch (more (.wide [0,5] g875) (.wide [5,0] g881) (more (.wide [5,0,4] g9408) (.wide [0,2,5,6] g25392) (more (.wide [3,1,5,0] g1923) 
    (branch (more (.wide [2,0] g9637) (.wide [3,7,2,0] g24130) (more (.wide [0,5] g6794) (.wide [0,4] g1880) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1] g1069) (.wide [4,2,0] g2014) (more (.wide [0,5] g9571) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.wide [6,0] g881) (.wide [4,2,0] g2014) (more (.wide [5,0] g8099) (.wide [4,0] g1938) stop))) (.wide [0,3,6] g24235) (more (.wide [4,0] g9771) (.wide [2,0,3,6] g24242) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,4,1] g1881) (more (.wide [0,5] g9571) (.wide [3,0,4,7] g24240) stop))) (.prune 0 red562) (more (.wide [0,4] g6794) (.wide [0,3] g1880) (more 
    (branch (more (.wide [5,0] g17376) (.wide [4,0] g1938) (more (.wide [0,3,2,6] g2026) (.wide [0,1] g10443) stop))) (.wide [2,0,3,6] g24241) stop)))) stop))))) (.wide [0,3] g453) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1891) (.wide [6,3,1,2,0,5] g25452) (more (.wide [2,6,0] g23933) (.wide [0,2] g1760) (more (.wide [0,6,2] g23939) (.wide [2,0] g1597) stop)))) (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [4,0,3] g9408) (.wide [0,3] g9571) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5] g9663) (.wide [0,2] g9604) (more (.wide [0,3] g1760) (.wide [0,2] g9637) stop))) (.wide [0,1,4] g9765) (more (.wide [0,4,1] g9688) (.wide [0,3,6] g24235) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,0] g1891) (.wide [7,4,5,2,3,0] g25453) (more (.wide [3,7,0] g23933) (.wide [0,3] g1760) stop))) stop)))) (.wide [3,0] g9771) stop))))) (more 
    (branch (more (.wide [3,0] g8099) (.wide [2,0] g1938) (more 
    (branch (more (.wide [6,3,4,0,1,5,2] g25454) (.wide [0,1] g1468) (more (.wide [3,0,5] g1920) 
    (branch (more (.wide [6,0,5] g9408) (.wide [0,6,4,2] g2276) (more (.wide [4,1,6,0] g1923) 
    (branch (more (.wide [2,0] g9637) (.wide [5,0,3,2] g2138) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9571) (.wide [0,2] g933) stop)) (.wide [0,1] g1100) (more (.wide [5,0] g9771) (.wide [2,0,4,7,3] g24282) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9571) (.wide [5,0,3,7,1] g2442) stop)) (.prune 0 red562) (more (.wide [0,5,4,7,3] g24837) (.wide [2,0,4,7,3] g24281) stop))) stop)))) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,5,0] g24244) (more (.wide [0,2] g1880) (.wide [0,2,5] g24235) stop))))) (.wide [0,1,4,3] g25455) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) (.wide [0,3,2] g25456) (more (.wide [0,1] g6830) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0] g411) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,4] g890) (.wide [2,5,0,1] g24214) (more (.wide [2,5,0,1] g24215) (.wide [2,5,0,1] g24216) stop))))) (more 
    (branch (more (.wide [4,0] g411) (.wide [0,4] g453) (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,4,2] g23336) 
    (branch (more (.wide [0,4,2] g10958) (.wide [0,4,2] g10964) (more (.wide [0,5] g890) (.wide [6,0] g23696) (more (.wide [0,1,5,3] g23691) 
    (branch (more (.wide [2,4,0] g23467) (.wide [7,0] g23697) (more (.wide [2,0] g9637) (.wide [3,5,0] g10960) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,3] g2072) (more (.wide [2,0,6,4] g25449) (.wide [0,7] g23698) stop))) (.wide [0,1] g1100) (more (.wide [4,0] g9771) (.wide [2,0] g2184) (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,3] g1891) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,3] g2072) (more (.wide [1,0] g264) (.wide [0,7] g23698) stop))) (.prune 0 red562) (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,3] g1891) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0] g23697) stop)))) stop))))) (.wide [3,0] g211) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more (.wide [0,3] g875) 
    (branch (more (.wide [4,0,3] g9408) 
    (branch (more (.wide [0,4] g6255) (.wide [5,1,4,0] g19173) (more (.wide [0,3] g21698) (.wide [0,4] g8768) (more (.wide [2,0,3,4] g23031) (.wide [4,0] g9771) stop)))) (more 
    (branch (more (.wide [5,1,4,0] g18146) (.wide [0,1,5,3] g23516) (more (.wide [5,0] g411) (.wide [0,5] g453) (more (.wide [0,2,1,5] g18927) 
    (branch (more (.wide [0,3] g550) (.wide [7,0] g23697) (more (.wide [3,0,4,5] g23031) (.wide [3,5,2,0] g18915) stop))) stop)))) (.wide [0,4,2] g23336) (more (.wide [0,4] g890) (.wide [5,0] g23696) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [6,0] g23697) (more 
    (branch (more (.wide [6,0] g411) (.wide [0,6] g453) (more (.wide [1,3,6,5,0] g22461) (.wide [2,1,3,6,0] g2670) stop))) (.wide [0,5,2,1] g1069) (more (.wide [2,0,3,4] g23031) 
    (branch (more (.wide [0,5] g6255) (.wide [5,0,1,6,3] g25450) (more (.wide [0,4] g21698) (.wide [0,5] g8768) stop))) stop)))) stop))))) (more (.wide [0,2] g6794) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) 
    (branch (more (.wide [0,5] g6255) (.wide [6,2,1,5,0] g25451) (more (.wide [0,4] g21698) (.wide [0,5] g8768) stop))) (more (.wide [1,0] g1224) (.wide [1,0,5,3] g23691) (more (.wide [1,0] g264) (.wide [0,6] g23698) stop)))) (.prune 0 red562) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,2,4] g9344) (.wide [0,4] g9571) (more (.wide [0,4] g6255) 
    (branch (more (.wide [6,0,5,1] g18146) (.wide [0,2,4] g23034) (more (.wide [4,0] g21924) (.wide [7,0,4,2] g24212) stop))) (more (.wide [0,3] g21698) (.wide [0,4] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [0,4] g21799) (.wide [2,7,0] g23939) stop))) 
    (branch (more (.wide [0,3,5] g9344) (.wide [0,5] g9571) (more (.wide [0,4] g21698) (.wide [0,5] g8768) stop))) (more (.wide [0,5,3] g23336) (.wide [0,1] g1186) (more (.wide [5,0] g411) (.wide [0,5] g453) stop)))) 
    (branch (more (.wide [0,4] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,2] g933) (more (.wide [2,0,6,4] g25449) (.wide [0,7] g23698) stop))) (.wide [0,1] g1661) (more (.wide [3,0] g21924) 
    (branch (more (.wide [0,6] g890) (.wide [2,0,6,4] g25449) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (more 
    (branch (more (.wide [1,6,3,0] g24207) (.wide [0,5] g453) (more (.wide [0,4] g8768) (.wide [0,3,6,1] g24213) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [5,0] g23697) stop))))) stop)))))) (more (.wide [0,3] g24295) (.wide [3,0] g24296) (more (.wide [0,3] g24297) (.wide [3,0] g24298) stop)))))))
theorem part2481 : CertTree Residual [(9,false),(1,false),(4,true),(7,false),(0,false)] [8,5,6,3,2] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more 
    (branch (more (.wide [3,1,5,6,0] g25704) (.wide [0,6] g1160) stop)) (.wide [5,0] g1163) (more (.wide [5,2,0,4] g8650) (.wide [0,2] g1283) stop))) (more 
    (branch (more (.wide [5,0] g1163) (.wide [7,0,5,4] g24607) (more 
    (branch (more (.wide [0,3] g1283) (.wide [0,2] g1891) stop)) (.wide [0,5] g1160) stop))) (.wide [5,0] g212) (more (.wide [0,3,2,1,5] g8080) (.wide [5,0] g1257) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,1,6,0,5] g25699) (.wide [0,6] g1160) stop)) (.wide [0,5,2,7,4] g24689) (more (.wide [0,6,4,3,2] g8236) 
    (branch (more (.wide [0,1,5,4,3,7] g25705) (.wide [8,3,1,6,0,5] g25706) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [6,0] g212) (.wide [5,7,2,1,0] g24033) (more (.wide [1,7,4,5,0] g25702) (.wide [0,5] g1160) stop))) (.wide [6,0,4,3] g24607) (more (.wide [0,3,6,1] g24818) 
    (branch (more (.wide [0,1,4,7,2] g25141) (.wide [1,7,4,5,0] g25701) (more (.wide [0,4,3,2,6] g7979) (.wide [0,6,4,3,2] g8236) stop))) stop)))) (.wide [0,5] g23698) (more 
    (branch (more (.wide [4,0] g1163) (.wide [6,4,1,0] g25685) (more (.wide [5,0] g212) 
    (branch (more (.wide [0,6] g481) (.wide [7,5,1,6,0] g25666) (more (.wide [3,4,2,6,0] g12745) (.wide [6,0] g1257) stop))) (more (.wide [4,0,1,3] g20516) (.wide [0,4] g1160) stop)))) (.wide [3,0,2] g7266) (more (.wide [0,2,3] g9593) 
    (branch (more (.wide [1,3,4,0] g20518) (.wide [4,0,1,3] g16301) (more 
    (branch (more (.wide [2,7,0,5] g23968) (.wide [7,0,5,4] g24607) (more 
    (branch (more (.wide [4,5,3,7,2,0] g25703) (.wide [2,0] g8543) stop)) (.wide [0,1,7,2,4] g25414) stop))) (.wide [0,6,1,3] g24916) (more (.wide [5,0,2,1,3] g11181) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [3,0] g1638) (.wide [6,0] g1163) stop)) (more (.wide [2,0] g2072) (.wide [6,0] g212) stop))) stop)))) stop))))) (.wide [0,1] g6224) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,6] g1262) (.wide [0,5] g1167) (more (.wide [0,6] g9310) 
    (branch (more (.wide [0,1] g10273) (.wrap [5,0] g2815) stop)) stop))) (more 
    (branch (more (.wide [0,5] g1167) (.wide [5,0,4] g7266) (more 
    (branch (more (.wide [4,0,2] g1859) (.wide [0,2] g1638) stop)) (.wide [0,5] g1160) stop))) (.wide [4,0] g1163) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop)))) (more 
    (branch (more (.wide [4,0] g1163) (.wide [4,0,6,2] g23973) (more (.wide [0,4] g1167) (.wide [4,0,3] g7266) (more 
    (branch (more (.wide [0,6,2,5] g19425) (.wide [0,2] g2072) (more (.wide [3,0] g1275) (.wide [0,2] g1891) stop))) (.wide [0,4] g1160) stop)))) (.wide [4,0] g212) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [2,0] g1275) 
    (branch (more (.wide [1,0] g1743) (.wide [5,0] g1163) (more (.wide [3,0] g141) (.wide [4,2,6,3,0] g8090) stop))) (more (.wide [0,5,1] g10335) 
    (branch (more (.wide [3,0] g141) (.wide [7,0] g23696) (more (.wide [0,6] g1262) (.wide [0,5] g1167) stop))) stop)))) (.wide [4,0] g1257) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2] g102) (more 
    (branch (more (.wide [0,5] g1167) (.wide [5,0,4] g7266) (more 
    (branch (more (.wide [0,2,7,4] g2817) (.wide [6,1,0,5] g16301) stop)) (.wide [0,5] g1160) stop))) (.wide [0,4,1,2,6] g23974) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1160) (more 
    (branch (more (.wide [0,1] g1573) (.wide [6,0,5] g7266) stop)) (.wide [1,3,0,4] g10733) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g1167) (.wide [6,0,5] g7266) stop)) 
    (branch (more (.wide [0,7] g1262) (.wide [0,2] g1395) stop)) (more (.wide [0,6] g9310) (.wide [0,4,5] g9593) stop))) stop)))) (.wide [1,0] g150) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,4] g1167) (.wide [4,0,3] g7266) (more (.wide [5,0] g212) (.wide [4,6,2,1,0] g24031) (more (.wide [1,6,3,4,0] g25702) (.wide [0,4] g1160) stop)))) (.wide [3,0,5,1] g23957) (more (.wide [3,0,5,2] g24805) 
    (branch (more (.wide [0,1,3,4,6] g25700) (.wide [1,6,3,4,0] g25701) (more (.wide [0,5] g9310) (.wide [0,3,4] g9593) (more 
    (branch (more (.wide [6,0] g882) (.wide [0,3] g102) (more (.wide [5,0,2,7,3] g23966) (.wide [0,5,3,2,7] g23967) stop))) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [2,0] g1891) (.wide [6,0] g212) stop))) stop)))) stop))))) (.wide [0,4] g23699) (more 
    (branch (more (.wide [3,0] g1163) (.wide [3,5,1,0] g24017) (more (.wide [4,0] g212) 
    (branch (more (.wide [0,5] g481) (.wide [6,4,1,5,0] g25666) (more (.wide [0,5] g362) (.wide [5,0] g376) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1594) (.wide [0,3] g1597) stop))) (.wide [5,0] g1257) stop)))) (more (.wide [0,3] g1167) (.wide [3,0,2] g7266) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [5,0] g1257) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,2] g1597) stop)))) (.wide [0,3] g1160) stop))))) (.wide [4,0,2] g23956) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [2,0] g1643) (.wide [0,6,2,4] g23978) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,7,2] g2764) (.wide [8,0,2,6,3,5] g25699) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) (more (.wide [0,5] g1262) (.wide [4,1,0,3] g20516) stop)))) (more 
    (branch (more (.wide [0,6,2,4] g23978) (.wide [6,2,0,4] g23977) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1167) (.wide [6,0,5] g7266) stop)) (.wide [2,0] g8543) (more (.wide [6,0] g882) (.wide [5,0,2,4] g8650) stop))) (.wide [0,1,6,3,4] g24788) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [3,0,5,2] g24805) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g1163) (more (.wide [0,6,2] g7816) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [5,0] g1163) (.wide [7,3,0,5] g23977) (more (.wide [0,5] g1167) (.wide [5,0,4] g7266) stop))) 
    (branch (more (.wide [3,0] g1643) (.wide [0,7,3,5] g23978) (more (.wide [0,6] g1262) (.wide [2,0,3,4] g12691) stop))) (more (.wide [5,0] g882) 
    (branch (more (.wide [0,6] g1262) (.wide [0,5] g1167) (more (.wide [1,0] g236) (.wide [7,0] g23696) stop))) stop)))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [3,0] g1643) (.wide [5,0] g1163) (more (.wide [0,6,2] g1269) (.wide [2,4,7,0,1] g25378) stop))) (more (.wide [0,2] g2184) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) (more (.wide [0,4] g9310) (.wide [0,2,3] g9593) stop))))) stop))))))
theorem part2482 : CertTree Residual [(1,false),(4,true),(7,false),(0,false)] [2,3,6,5,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g11803) (.wide [5,3,0,4] g25662) (more 
    (branch (more (.wide [2,0,4,3] g25663) (.wide [2,0] g8543) (more (.wide [5,0] g882) (.wide [0,2,3] g10627) (more (.wide [2,0] g8508) (.wide [0,3,2] g9864) stop)))) (.wide [2,1,0] g10804) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [1,0] g9827) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) (more (.wide [0,3] g9310) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [0,2] g9604) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,7,2,3] g25665) (.wide [0,6,2,8,4] g24863) stop)) (.wide [0,1] g112) (more (.wide [4,3,0,1,7] g25325) (.wide [7,0,5,3] g24856) stop))) (.wide [0,6] g23698) (more (.wide [0,2,4,3] g20503) (.wide [0,2] g9637) stop)))) (.wide [0,1,2] g9839) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [0,5] g481) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [0,7] g1262) (.wide [0,6] g1167) stop)) (more (.wide [4,0] g11586) (.wide [5,0] g1163) stop))) (more (.wide [3,0] g10933) (.wide [5,0] g212) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g882) (.wide [0,3] g9604) (more 
    (branch (more (.wide [0,6] g1167) (.wide [0,4] g9637) stop)) (.wide [0,5,1,2,7] g23974) stop))) (.wide [1,0] g150) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,2,4,3] g25664) (.wide [4,0,6,1] g23957) stop)))) (.wide [0,5] g23699) (more (.wide [0,2,1] g12978) (.wide [5,0,3] g23956) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [2,0] g1163) (.wide [4,2,0,3] g25662) (more (.wide [3,0] g212) 
    (branch (more (.wide [0,4] g481) (.wide [5,3,1,4,0] g25666) (more (.wide [2,0] g9981) (.wide [4,0] g1257) (more (.wide [0,4] g362) (.wide [4,0] g376) (more 
    (branch (more (.wide [5,1,0] g397) (.wide [5,1,0] g400) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [0,6] g23699) stop)))) (.wide [0,4] g403) stop))))) (more (.wide [0,2] g1167) (.wide [4,0,2] g23962) (more (.wide [0,2] g1169) (.wide [4,0,2] g23956) stop)))))) (.wide [1,0] g7799) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) (more (.wide [5,2,0,6] g25671) (.wide [0,6,2,4] g23968) (more (.wide [6,2,4,0] g23971) (.wide [2,6,0,4] g23978) stop)))) (.wide [0,3] g1160) (more (.wide [4,0] g212) (.wide [2,0,3] g7248) (more (.wide [0,3] g1167) (.wide [5,0,3] g23962) (more (.wide [0,3] g1169) (.wide [5,0,3] g23956) stop))))) (.wide [4,2,0,3] g25662) (more (.wide [1,0] g8843) 
    (branch (more (.wide [2,0,1] g10211) 
    (branch (more (.wide [2,0] g1891) (.wide [3,0,4,1] g25670) (more (.wide [0,5] g1262) (.wide [0,2] g1760) (more (.wide [0,6,2] g23939) (.wide [2,0] g1597) stop)))) (more (.wide [2,0,4] g7887) (.wide [2,0,3] g8371) (more (.wide [0,4] g9310) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [2,0,3] g8371) 
    (branch (more (.wide [3,1,4,0] g25672) (.wide [3,1,4,0] g25673) (more (.wide [0,5] g9310) (.wide [0,3] g9574) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g25670) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [6,0,4] g23962) (more (.wide [0,4] g1169) (.wide [6,0,4] g23956) stop)))) (.wide [2,0,3] g7248) (more (.wide [4,0] g882) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,1] g6245) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [4,0] g23697) (.wide [0,4] g23699) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [2,0] g1368) (more (.wide [3,6,5,0,4,1] g25674) (.wide [0,2] g1638) (more (.wide [4,1,2,0,3,6] g25675) (.wide [0,2] g1643) stop)))) (.wide [0,3] g1160) (more (.wide [4,0] g212) (.wide [1,0] g1229) (more (.wide [0,3] g1167) (.wide [5,0,3] g23962) (more (.wide [0,3] g1169) (.wide [5,0,3] g23956) stop))))) (.wide [2,0] g1163) (more (.wide [1,0] g8498) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [2,0,5] g2771) (.wide [2,0,4] g23960) (more (.wide [0,5] g1262) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop)))) (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,4] g9310) (.wide [0,2] g9575) (more (.wide [2,5,0] g24832) (.wide [2,0] g9775) stop))))) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g376) (.wide [0,1] g236) (more (.wide [0,2] g9575) 
    (branch (more (.wide [3,0] g7842) (.wide [2,5,0] g1269) (more (.wide [0,3] g6216) 
    (branch (more (.wide [2,0] g2072) (.wide [3,6,0] g2764) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [1,0] g10443) (.wide [3,0] g9775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,0] g528) (more (.wide [2,0,5] g19402) 
    (branch (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)) stop))) (.wide [0,4] g1160) (more (.wide [5,0] g212) (.wide [0,2] g300) (more (.wide [0,4] g1169) (.wide [6,0,4] g23956) stop)))) (.wide [5,0,3] g23962) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1257) (.wide [4,0] g528) stop)) (.wide [0,5] g1160) (more (.wide [6,0] g212) (.wide [0,3] g300) stop))) (.wide [0,4] g1169) (more (.wide [0,3,1] g9767) (.wide [0,1] g1196) (more (.wide [5,0,1] g400) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g882) (more (.wide [0,4] g9310) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0,2,3,6] g24736) (more (.wide [0,3] g6216) (.wide [3,6,5,1,4,0] g25674) (more (.wide [3,6,0] g24832) (.wide [3,0] g9775) stop)))) (more (.wide [0,4] g1262) (.wide [0,3] g1167) (more (.wide [0,4] g908) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,7,3] g25676) (.wide [0,5] g1160) (more (.wide [6,0] g212) (.wide [1,0,5,3,7] g24023) stop))) (.wide [0,4] g1169) (more (.wide [3,6,0] g24832) 
    (branch (more (.wide [0,4] g6216) (.wide [7,5,4,0,1,3] g24970) (more (.wide [4,0] g7842) (.wide [0,3,4,1] g10884) stop))) (more (.wide [5,0,1] g397) (.wide [0,2,1] g256) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [0,2] g101) (more (.wide [0,3] g9575) 
    (branch (more (.wide [4,0] g7842) (.wide [0,1,3] g1245) (more (.wide [0,4] g6216) (.wide [7,4,3,5,0,1] g25678) stop))) (more (.wide [0,2] g1246) (.wide [4,0,2] g1244) stop)))) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g882) (more (.wide [0,5] g9310) 
    (branch (more (.wide [4,0] g7842) (.wide [5,0,3,4,7] g24738) (more (.wide [0,4] g6216) (.wide [4,7,6,1,5,0] g25674) stop))) (more (.wide [0,5] g1262) (.wide [0,4] g1167) stop)))) (more (.wide [0,4] g403) (.wide [0,1] g260) (more (.wide [2,0] g9775) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0,2,3,6] g24738) (more (.wide [0,5] g9310) (.wide [0,3] g9575) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3] g1246) (more (.wide [0,2] g2184) (.wide [4,7,2,5,1,0] g25677) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [0,3] g129) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))) (.wide [0,4] g1160) (more (.wide [5,0] g212) (.wide [0,2] g309) (more (.wide [0,4] g1167) (.wide [4,0,2] g1244) stop)))) (.wide [5,0,3] g23956) stop))))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2] g102) (more (.wide [4,0,2,3,6] g24748) 
    (branch (more (.wide [0,6] g9310) (.wide [0,4] g9575) (more (.wide [0,4] g6216) (.wide [5,0,1,4,7,3] g25680) stop))) (more 
    (branch (more (.wide [5,0,1,4,7,3] g24553) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [5,0,2] g1198) stop))) (.wide [0,4,2,3,6] g24597) stop)))) (.wide [1,0] g121) (more (.wide [2,5,0] g24832) 
    (branch (more (.wide [3,0] g7842) (.wide [4,0,2,3,6] g24748) (more (.wide [0,5] g9310) (.wide [0,3] g9575) (more (.wide [0,3] g6216) 
    (branch (more (.wide [0,6] g1262) (.wide [0,2,5] g19402) (more (.wide [6,7,4,0,5,1] g25679) (.wide [5,1,0,4,7,3] g24553) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1257) (.wide [3,2,0] g1396) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))) (.wide [0,4] g1160) (more (.wide [5,0] g212) (.wide [0,4,2,3,6] g24597) (more (.wide [0,4] g1167) (.wide [0,1] g1186) stop)))) (.wide [0,3] g1169) stop))))) stop)))))) (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g481) 
    (branch (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [6,0,4] g23962) (more (.wide [0,4] g1169) (.wide [6,0,4] g23956) stop)))) (.wide [3,0] g1163) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,5] g9310) 
    (branch (more (.wide [0,4] g6239) (.wide [7,5,4,0,1,6,3] g25667) (more (.wide [0,4,7,2] g24838) (.wide [4,0] g9773) stop))) (more (.wide [0,5] g1262) (.wide [0,4] g1167) (more (.wide [0,5] g908) 
    (branch (more 
    (branch (more (.wide [1,3,8,4,5,6,0] g25669) (.wide [0,6] g1160) stop)) (.wide [0,5] g1169) (more (.wide [4,2,1,0] g9747) 
    (branch (more (.wide [0,5] g6239) (.wide [8,4,3,5,6,0,1] g25668) stop)) stop))) stop)))) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,5] g908) (.prune 0 red562) (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,6] g9310) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,7] g1262) (.wide [0,2,6] g19402) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [0,1] g1186) stop))) (.wide [0,4] g1169) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g1163) (.wide [5,3,0,4] g25662) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2] g1891) (more (.wide [0,5,2,4] g19425) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7,4] g2773) (.wide [0,8] g23698) stop)) (.wide [1,0] g1196) (more 
    (branch (more (.wide [8,0] g23696) (.wide [0,8] g23698) stop)) (.wide [0,7] g23699) stop))) (.wide [2,0] g2184) stop)))) (.wide [0,3] g1160) (more (.wide [0,3] g1167) (.wide [5,0,3] g23962) (more (.wide [0,3] g1169) (.wide [5,0,3] g23956) stop))))) (.wide [3,0] g212) (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,5] g9310) (.wide [3,0] g9573) (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,6] g1262) (.wide [0,3] g1208) (more (.wide [2,0] g1643) (.wide [0,7,2,5] g23978) stop))) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more (.wide [0,4] g10642) (.wide [0,2] g1597) stop))) (.wide [0,4] g1160) (more (.wide [0,4] g1167) (.wide [4,0,2] g1198) (more (.wide [4,0] g1163) (.wide [4,6,1,0] g24017) stop)))) (.wide [5,0,3] g23956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,7] g2790) (.wide [0,4,7] g2791) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1167) (.wide [5,0,3] g1198) stop))) (.wide [4,0,6,1] g23957) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,7] g1262) (.wide [0,4] g1208) stop)) (more (.wide [0,6] g9310) (.wide [4,0] g9573) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) (.wide [0,5] g23699) stop))))) (.wide [0,3] g403) stop)))))) (more 
    (branch (more (.wide [3,0] g376) 
    (branch (more (.wide [0,4] g481) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,2,6] g23975) (.wide [0,2] g1643) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1169) (.wide [7,0,5] g23956) stop))) (.wide [4,0] g1163) (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more (.wide [4,0] g1163) (.wide [0,4,6,3] g24599) (more (.wide [3,5,1,4,0] g25686) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [6,0,4] g23956) stop)))) (.wide [4,0] g212) (more (.wide [2,4,0,3] g8050) (.wide [4,0] g1257) (more (.wide [0,1] g525) (.wide [0,4] g403) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,4,3] g23890) (.wrap [3,1,9,0,5,4] g25690) stop)) (.wide [0,5] g1160) (more (.wide [0,5] g1169) (.wide [7,0,5] g23956) stop))) (.wide [0,4,1,2,6] g23992) (more (.wide [3,0,5,2] g8234) 
    (branch (more (.wide [0,1,4,3,6] g10155) 
    (branch (more (.wide [2,8,0,4] g23938) (.wide [0,2] g1404) stop)) (more (.wide [0,4] g9613) (.wide [4,0] g9778) stop))) (more (.wide [0,2,6] g23707) 
    (branch (more (.wide [0,4] g9613) 
    (branch (more (.wide [1,0] g10294) (.wrap [3,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0,9,3,5,4] g25691) (.wide [0,6] g1160) stop)) (.wide [0,5] g1169) stop))) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [5,0] g212) (.wide [4,6,2,1,0] g24033) (more (.wide [4,0,1,3,6] g25689) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [6,0,4] g23956) stop)))) (.wide [0,3,5,2] g24599) (more (.wide [4,0,2,5] g25684) 
    (branch (more (.wide [0,1,3,6,5] g25687) (.wide [1,6,3,4,0] g25688) (more (.wide [3,5,0,4] g8050) (.wide [3,0,5,2] g8234) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [0,4] g23698) (more 
    (branch (more (.wide [3,0] g1163) (.wide [5,3,1,0] g25685) (more (.wide [4,0] g212) 
    (branch (more (.wide [0,5] g481) (.wide [6,4,1,5,0] g25666) (more (.wide [3,5,0,4] g8050) (.wide [5,0] g1257) (more (.wide [2,0] g1208) (.wide [0,5] g403) stop)))) (more 
    (branch (more (.wide [5,0] g1257) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0,4] g19402) 
    (branch (more (.wide [3,0] g1246) (.wide [7,0] g23697) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop))) stop)))) (.wide [0,3] g1160) (more (.wide [0,3] g1169) (.wide [5,0,3] g23956) stop))))) (.wide [4,0,2] g23962) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [2,0] g1638) (.wide [2,6,0,4] g23968) (more (.wide [2,0] g2072) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,6,4,2] g23970) (.wrap [0,5] g3160) stop)) (more (.wide [4,0,6] g6798) (.wide [0,6] g403) stop))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [2,6,0,4] g23968) (.wide [0,4,6,3] g24599) (more (.wide [1,3,6,5,0] g25682) (.wide [0,1,6,5,3] g25683) (more (.wide [6,0] g23697) (.wide [0,6] g23699) stop)))) (.wide [4,0,2,5] g25684) (more (.wide [2,4,0,3] g8050) 
    (branch (more (.wide [0,5] g481) (.wide [5,0,1,6,3] g25681) (more (.wide [2,0] g2072) (.wide [5,0] g212) (more (.wide [3,0,5] g6798) (.wide [0,5] g403) stop)))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1585) (.wide [0,3,2] g1765) (more (.wide [6,0] g1257) (.wide [0,2,3] g1403) stop))) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [1,6,4,0] g25692) (more (.wide [5,0] g212) 
    (branch (more (.wide [0,6] g481) (.wide [7,5,1,6,0] g25666) (more (.wide [4,6,0,5] g8050) (.wide [6,0] g1257) stop))) stop)))) (.wide [0,3] g1169) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,4,7] g25689) (.wide [0,5] g1160) (more (.wide [6,0] g212) (.wide [0,2] g309) stop))) (.wide [0,4,6,3] g24599) (more (.wide [5,0,3,6] g25684) 
    (branch (more (.wide [0,1,4,7,6] g25687) (.wide [1,7,4,5,0] g25688) (more (.wide [4,6,0,5] g8050) (.wide [4,0,6,2] g8235) stop))) (more 
    (branch (more (.wide [4,0,6,2] g8235) (.wide [0,2] g129) (more 
    (branch (more (.wrap [5,4,0,9,2,3] g25693) (.wide [0,6] g1160) stop)) (.wide [0,2] g309) stop))) (.wide [0,1,2] g131) stop)))) (.wide [5,0] g23697) (more (.wide [4,0,1] g400) (.wide [0,1] g128) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,1,5] g23705) (more 
    (branch (more (.wide [5,0] g212) (.wide [0,2] g300) (more (.wide [3,6,1,4,0] g25698) (.wide [0,4] g1160) (more (.wide [0,4] g1169) (.wide [6,0,4] g23956) stop)))) (.wide [2,5,0,3] g24600) (more (.wide [3,0,5,2] g24804) 
    (branch (more (.wide [0,3] g6222) (.wide [3,6,1,4,0] g25697) (more (.wide [3,0] g7827) (.wide [2,5,0] g1269) (more (.wide [3,0] g9603) (.wide [3,0] g9779) stop)))) (more (.wide [5,0] g23697) (.wide [0,5] g23699) stop))))) (.wide [4,0] g23696) (more (.wide [0,3] g1262) (.wide [0,2] g1167) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more 
    (branch (more (.wide [3,1,6,0,7] g25695) (.wide [0,1,7,6,3] g25696) (more (.wide [7,0] g23697) (.wide [0,7] g23699) stop))) (.wide [5,0,2,6] g25671) (more (.wide [2,5,0,4] g19425) 
    (branch (more (.wide [0,6] g481) (.wide [6,0,1,7,3] g25694) (more (.wide [4,0,6] g6799) (.wide [0,6] g403) stop))) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,2] g8519) (.wide [3,0,5,2] g24804) (more (.wide [2,0] g7827) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) (more (.wide [5,2,0,4] g8330) 
    (branch (more (.wide [0,4] g1586) (.wide [0,6] g1169) stop)) stop))) (more (.wide [2,5,0,4] g19425) (.wide [5,0] g212) (more (.wide [3,0,5] g6799) (.wide [0,5] g403) stop)))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more 
    (branch (more (.wide [3,1,0] g13160) (.wide [0,4] g1160) (more (.wide [4,0] g1163) (.wide [1,6,4,0] g25692) (more (.wide [5,0] g212) 
    (branch (more (.wide [0,6] g481) (.wide [7,5,1,6,0] g25666) (more (.wide [4,0] g7827) (.wide [6,0] g1257) stop))) stop)))) (.wide [0,3] g1169) (more 
    (branch (more 
    (branch (more (.wide [4,7,1,5,0] g25698) (.wide [0,5] g1160) (more (.wide [6,0] g212) (.wide [0,2] g309) stop))) (.wide [3,6,0,4] g24600) (more (.wide [0,3,1] g8935) 
    (branch (more (.wide [0,4] g6222) (.wide [4,7,1,5,0] g25697) (more (.wide [4,0] g7827) (.wide [5,0,2,4] g8330) stop))) (more 
    (branch (more (.wide [5,0,2,4] g8330) (.wide [0,2] g129) (more 
    (branch (more (.wide [3,5,1,6,0] g24548) (.wide [0,6] g1160) stop)) (.wide [0,2] g309) stop))) (.wide [0,1,6] g23708) stop)))) (.wide [5,0] g23697) (more (.wide [4,0,1] g397) (.wide [0,2] g6444) stop))))) stop)))))) (more part2481 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g882) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g23705) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,5] g1167) (.wide [5,0,3] g1198) (more (.wide [4,7,5,0,1,2] g25708) (.wide [0,5] g1160) stop))) (.wide [4,0] g1163) (more (.wide [0,3] g8523) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [4,0] g1163) (.wide [3,6,4,0] g24349) (more (.wide [0,4] g1167) (.wide [4,0,2] g1198) (more 
    (branch (more (.wide [3,0,6] g2790) (.wide [0,3,6] g2791) (more (.wide [0,2,5] g23960) (.wide [4,7,5,1,0] g25707) stop))) (.wide [0,4] g1160) stop)))) 
    (branch (more (.wide [0,1] g1229) 
    (branch (more (.wide [2,0] g300) (.wide [6,3,0] g2789) (more (.wide [0,4] g8523) (.wide [1,0] g1527) stop))) (more (.wide [0,5] g1262) (.wide [0,2] g1208) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1160) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) (more (.wide [0,6,2] g1269) (.wide [6,3,0] g2789) stop))) (more (.wide [2,0,5] g2790) (.wide [0,2,5] g2791) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,6] g1262) (.wide [0,3] g1208) stop))) (more (.wide [0,3] g8523) (.wide [4,0,6,3] g24806) (more (.wide [0,5] g9310) (.wide [2,0] g386) stop)))) stop))))) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [5,1,0] g1270) (.wide [2,0,6] g23707) (more (.wide [2,0] g1280) (.wide [4,0] g1163) (more (.wide [0,3] g8523) (.wide [0,2] g1279) stop)))) (more 
    (branch (more (.wide [4,0] g1163) (.wide [3,6,4,0] g24349) (more (.wide [0,4] g1167) (.wide [2,0] g864) (more 
    (branch (more (.wide [0,6,2,5] g19425) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [0,2] g1891) stop))) (.wide [0,4] g1160) stop)))) (.wide [4,0] g212) (more (.wide [2,0] g7833) (.wide [4,0] g1257) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2] g101) (more 
    (branch (more (.wide [0,5] g1167) (.wide [5,0,3] g1244) (more 
    (branch (more (.wide [0,2,7,4] g2825) (.wide [4,6,0,2] g23970) stop)) (.wide [0,5] g1160) stop))) (.wide [0,2] g309) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1160) (more 
    (branch (more (.wide [0,4] g1246) (.wide [6,0,4] g1244) stop)) (.wide [1,0,3] g1245) stop))) (.wide [0,2] g129) stop)))) (.wide [0,1,5] g23708) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [0,4] g1167) (.wide [4,0,2] g1244) (more (.wide [5,0] g212) (.wide [0,2] g309) (more (.wide [3,6,4,0,1] g25709) (.wide [0,4] g1160) stop)))) (.wide [2,5,3,0] g24349) (more (.wide [3,0,5,2] g24806) 
    (branch (more (.wide [0,3] g6220) (.wide [3,6,4,0,1] g25707) (more (.wide [0,5] g9310) (.wide [0,2] g207) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [2,0] g1891) (.wide [6,0] g212) stop))) stop)))) stop))))) (.wide [4,0] g23697) (more 
    (branch (more (.wide [3,0] g1163) (.wide [2,5,3,0] g24349) (more (.wide [4,0] g212) 
    (branch (more (.wide [0,5] g481) (.wide [6,4,1,5,0] g25666) (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [3,0] g7833) (.wide [5,0] g1257) stop)))) (more (.wide [0,3] g1167) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g1257) 
    (branch (more (.wide [0,6] g362) (.wide [6,0] g376) (more (.wide [0,6] g481) 
    (branch (more (.wide [0,2] g528) (.wide [2,8,4,0] g23938) stop)) stop))) (more (.wide [2,0] g1585) (.wide [2,6,0] g23939) stop)))) (.wide [0,3] g1160) stop))))) (.wide [0,2] g1169) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g882) (.wide [4,0,2,6] g23975) stop)) (.wide [0,1,7,3,5] g23972) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,0,4,2] g23971) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,8] g23705) (.wide [1,0] g112) stop)) (more (.wide [6,0] g882) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g23696) stop)) stop))) 
    (branch (more (.wide [0,6] g481) 
    (branch (more (.wide [0,7,2] g2764) (.wide [2,4,8,0,1] g23890) stop)) (more (.wide [0,6] g362) (.wide [6,0] g376) stop))) (more (.wide [0,5] g1262) (.wide [0,2,4] g19402) stop)))) (more (.wide [0,2] g8523) (.wide [3,0,5,2] g24806) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g1163) (more (.wide [0,6,2] g1269) 
    (branch (more (.wide [0,7] g1262) (.wide [0,6] g1167) stop)) stop))) (more 
    (branch (more (.wide [5,0] g1163) (.wide [4,7,5,0] g24349) (more (.wide [0,5] g1167) (.wide [0,3,5] g16118) stop))) (.wide [5,0] g212) (more (.wide [0,5] g362) (.wide [5,0] g376) stop)))) (more (.wide [0,4] g9310) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part4310 : CertTree Residual [(2,true),(4,true),(9,false),(0,false)] [3,8,7,6,5,1] :=
  
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [6,1,0,2,3,7] g40544) (.wide [4,0,2,1] g9319) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6] g6263) (.wide [4,0,1,2] g37521) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop))) (.wide [3,0,1] g9362) stop)))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1634) (.wide [5,0] g3391) (more (.wide [6,2,1,0,3,7] g40552) (.wide [0,4] g9309) stop))) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [0,4] g9309) (.wide [4,0,2] g9324) stop))) (.wide [3,0,1] g9317) stop)))) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))))) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [3,0,1] g9361) stop)))) (.prune 0 red430) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,5] g272) (.wide [1,0] g171) (more (.wide [4,0] g2750) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,2,3] g9550) (more (.wide [0,3] g9309) (.wide [0,1] g6321) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop)))) (.wide [2,0] g9312) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [5,1,0,2,6] g40547) (.wide [0,3,2] g9445) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,3,2] g9445) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [5,0] g2750) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [4,2,0] g9324) stop))) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [1,0] g6321) (.wide [0,3] g37520) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [6,1,0,2,3,7] g40548) (.wide [2,0] g6510) stop))) (.wide [3,0] g9306) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,0] g333) (.wide [2,0] g120) (more (.wide [5,0,6,2] g40557) (.wide [3,0] g9312) stop)))) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g6263) (.wide [1,0] g6404) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0] g9312) (.wide [0,3] g9305) stop)))) (.wide [0,2] g9309) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [5,2,0,6] g40553) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop)))) (.wide [2,0] g9306) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [4,1,0,5] g40549) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,2,6,5] g40555) (.wide [0,3] g37520) (more (.wide [0,1] g6404) (.wide [5,2,0,6] g40554) stop)))) stop))))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,7,6,3,2] g40556) (.wide [4,0] g9312) stop))) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,6,5,2] g40551) (.wide [0,3] g9309) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [0,4] g9309) (.wide [0,1] g6321) stop))) (.wide [3,0] g9312) stop)))) (more (.wide [3,0] g2750) (.wide [0,4] g202) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more (.wide [0,4,3] g40567) (.wide [1,0] g9299) stop)))))) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g272) (.wide [2,1,0] g902) (more (.wide [4,0] g2750) (.wide [0,5] g202) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop))) (.wide [0,3] g9573) stop)))) 
    (branch (more (.wide [4,0] g2750) (.wide [0,5] g202) (more (.wide [5,0] g333) (.wide [2,0] g164) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,3] g9573) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop)))) (.wide [2,0] g9575) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,3] g9573) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0] g9576) (.wide [3,0] g9577) stop)))) (.wide [2,0] g9574) stop))))) (more (.wide [3,0] g371) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g1878) (.wide [3,0] g9574) stop)))) (more (.wide [4,0] g333) (.wide [1,0] g157) (more (.wide [3,0] g2750) (.wide [0,4] g202) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,2] g9573) (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [3,0] g13938) (.wide [3,0] g13939) stop))))) (.wide [0,1] g9579) stop)))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more 
    (branch (more (.wide [5,0] g1410) (.wide [0,5] g1518) (more (.wide [6,1,0,2,3,7] g40546) (.wide [0,2] g6445) stop))) (.wide [0,3] g8956) (more (.wide [3,0] g28417) (.wide [3,0] g8963) stop)))) (.wide [0,2] g8958) (more (.wide [4,0] g371) (.wide [0,1] g84) (more (.wide [1,0,5,4] g40566) (.wide [0,1] g6235) stop))))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g8958) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,0] g371) (.wide [0,2,3] g9133) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,4,3] g9181) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop))) (.wide [1,3,0] g8964) stop)))) (more 
    (branch (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [6,2,1,3,0,7] g40561) (.wide [0,4,1,3] g9135) stop))) (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [4,0,1,3] g37403) (.wide [4,0] g8971) stop))) (.wide [3,1,0] g8995) stop)))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) stop))))) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,0] g371) (.wide [0,1] g166) (more (.wide [2,0] g3163) (.wide [5,3,0,2] g9197) stop)))) (more (.wide [0,4] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g6263) (.wide [1,0] g6404) (more (.wide [3,0,1,2] g9189) (.wide [3,0] g8971) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop)))) (.wide [2,0] g8974) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,1] g157) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [5,2,1,0,6] g40562) (.wide [5,0,2,3] g9104) stop)))) (more 
    (branch (more (.wide [5,0,2,3] g9104) (.wide [3,0] g8971) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0] g8974) (.wide [3,0] g8963) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [2,4,0] g8977) (.wide [0,4,2] g9088) stop))) (.wide [0,6,5] g40567) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,1] g6404) (.wide [3,0] g28417) stop)))) stop))))) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g6409) (.wide [4,0] g8971) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop))) (.wide [3,0] g8974) stop)))) (more (.wide [3,0] g2750) (.wide [0,4] g202) (more (.wide [4,0] g371) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [4,0] g28417) (more (.wide [0,5] g5) (.wide [5,0] g13936) stop))) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g6263) 
    (branch (more (.wide [0,5] g272) (.wide [3,0,1] g8995) (more (.wide [4,0] g2750) (.wide [0,5] g202) (more (.wide [5,0] g371) (.wide [5,0,2,6] g40559) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,1] g37454) (.wide [2,0] g8971) stop))))) (.wide [1,0] g8949) stop)))))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [4,0] g371) (.wide [2,0] g231) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g9230) (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [4,0] g13938) (.wide [4,0] g13939) stop)))) (.wide [4,2,0] g9275) stop))))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g1214) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,0] g371) (.wide [3,0] g231) (more 
    (branch (more (.wide [0,6] g6263) (.wide [4,0] g9230) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop))) (.wide [5,3,0] g9275) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) stop))))) (.prune 0 red430) (more (.wide [3,0] g333) 
    (branch (more (.wide [0,4] g272) (.wide [1,0] g171) (more (.wide [3,0] g2750) (.wide [0,4] g202) (more (.wide [4,0] g371) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [1,5,0,6] g40560) (.wide [5,3,0] g9275) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [5,0] g371) (.wide [3,0] g231) stop)))) stop))))) (.wide [1,0] g9259) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0] g333) (.wide [2,0] g8507) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g8526) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [2,1,0] g6345) (.wide [3,0] g8519) stop)))) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [4,0] g2750) (.wide [0,5] g202) (more (.wide [5,0] g333) (.wide [2,0] g144) (more (.wide [0,5,6] g40543) (.wide [0,5] g6263) stop)))) (more (.wide [0,5,4] g40567) (.wide [2,0] g8519) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0] g371) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,5] g6263) (.wide [3,0] g8526) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [2,0] g6241) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [0,5,6] g40543) (.wide [3,0] g21698) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [5,0,6,2] g40557) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more 
    (branch (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [2,0] g8515) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [0,1] g38200) (.wide [4,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [2,4,0] g8534) (.wide [4,0] g8522) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop))) (.wide [0,3,1] g8536) stop)))) (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [2,0] g3168) (.wide [6,0,2,4] g8647) stop))) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [2,4,1,0] g8642) (.wide [4,0] g8519) stop))) (.wide [0,3,1] g8528) stop)))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) 
    (branch (more (.wide [3,0] g2750) (.wide [0,4] g202) (more (.wide [4,0] g371) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [1,5,0,6] g40560) 
    (branch (more (.wide [3,0] g2452) (.wide [1,0] g37454) (more (.wide [0,5] g5) (.wide [5,0] g13936) stop))) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,7,6,1,2] g40564) (.wide [6,0,2,4] g8562) stop))) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [2,0] g2452) (.wide [5,0,2,3] g8721) stop)))) (more (.wide [0,4,5] g40543) (.wide [0,4] g6263) stop))))) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0,2,6] g40554) (.wide [1,3,0] g8536) (more 
    (branch (more (.wide [6,2,0,4] g8562) (.wide [4,2,3,0] g37434) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop))) (.wide [1,0] g6235) stop)))) (.wide [2,0] g8519) (more (.wide [1,0] g28298) (.wide [2,0] g8522) stop))))) (.wide [0,1] g8498) stop)))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,0] g371) (.wide [0,2,3] g4100) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,4] g8770) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop))) (.wide [3,0,1,2] g8887) stop)))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0] g333) (.wide [0,2] g1258) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,3] g8770) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [3,0,1,2] g39747) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [6,0] g371) (.wide [0,3,2] g2974) stop))) stop)))) (.wide [4,0,2] g8863) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [3,0,2] g8912) stop)))) 
    (branch (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,0] g333) (.wide [0,3] g1258) (more 
    (branch (more (.wide [0,6] g6263) (.wide [0,4] g8770) (more (.wide [5,0] g13938) (.wide [5,0] g13939) stop))) (.wide [5,0,3] g8863) stop)))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more 
    (branch (more (.wide [4,0] g1410) (.wide [0,4] g1518) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more (.wide [5,1,0,6] g40549) (.wide [0,3] g8770) stop)))) (.wide [0,1] g236) (more (.wide [0,5,4] g40567) 
    (branch (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [5,0] g2750) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [3,0] g164) stop))) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [5,3,0,1] g8864) stop)))) (.prune 0 red496) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [4,0] g371) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,5] g6263) (.wide [0,3] g8770) (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [5,0,3] g8863) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [0,5,6] g40543) 
    (branch (more (.wide [5,0] g2750) (.wide [0,6] g202) (more (.wide [6,0] g333) (.wide [6,2,0,4] g8926) stop))) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [0,4,1,2] g39742) (.wide [0,3] g167) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g272) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g6263) (.wide [0,2] g8770) (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0,2,6] g40553) (.wide [2,6,5,0] g40551) (more 
    (branch (more (.wide [6,2,0,4] g8926) (.wide [0,3,2] g6409) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop))) (.wide [1,0] g6235) stop)))) 
    (branch (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [5,0] g371) (.wide [2,0] g1878) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1956) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop))) (.prune 0 red496) stop)))) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [3,1,2,0] g8772) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [6,0] g371) (.wide [3,0] g1878) stop))) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more (.wide [5,0] g333) (.wide [0,3] g1258) stop)))) stop))))) (.wide [0,1] g8843) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [0,6,5] g40567) (.wide [0,3] g7827) stop)))) (.wide [1,0] g112) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,5,3] g7852) (.wide [0,3] g7827) (more (.wide [2,1,0] g6499) (.wide [0,3] g7830) stop)))) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [1,0,6,5] g40566) (.wide [0,1] g6235) stop)))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,1] g37454) (.wide [0,3] g7827) (more (.wide [2,0] g6505) (.wide [0,3] g7842) stop)))) (.wide [0,2] g7830) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [0,6,5] g40567) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [2,0] g3168) (.wide [0,5,3] g7852) stop)))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,5,3] g7852) (.wide [0,3] g7827) (more (.wide [2,0] g6246) (.wide [0,3] g7842) stop)))) (.wide [4,0,2] g7821) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,2] g38135) (.wide [0,3] g7830) stop)))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop)))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [0,5,4] g40567) (.wide [0,2] g7827) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop)))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [0,6,5,2] g40551) (.wide [0,2] g6237) stop)))) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [0,2] g6237) (.wide [0,3] g7842) (more (.wide [5,0,3] g7821) (.wide [0,3] g7830) stop)))) (.wide [0,4,2] g7852) stop))))) (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,2] g7852) (.wide [0,2] g7827) (more (.wide [4,0,2] g7821) (.wide [0,2] g7830) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))))) (.wide [0,1] g7798) stop)))))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,7,6,1,2,3] g40565) (.wide [6,0,2,3,4] g8278) stop))) (more (.wide [4,0] g1721) (.wide [4,0] g1726) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [4,0,1,2,3] g8264) (.wide [0,7,6,1,4,3,2] g40593) stop))) (.wide [5,0,2,3] g8299) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [2,0] g38145) (.wide [6,2,0,4] g8255) stop))) 
    (branch (more (.wide [5,0] g1721) (.wide [5,0] g1726) (more (.wide [0,7,6,1,2,3] g40558) (.wide [6,0,3,4] g8299) stop))) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [0,6,5] g40567) 
    (branch (more (.wide [0,5] g5) (.wide [5,0] g13936) (more (.wide [6,3,4,2,0,1,7] g40594) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [0,1] g38200) (.wide [6,1,0,3,4] g8327) stop))) (.prune 0 red496) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more 
    (branch (more (.wide [5,0] g13938) (.wide [5,0] g13939) (more (.wide [6,0,3,4] g8299) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,5] g5) (.wide [5,0] g13936) (more (.wide [0,7,6,2,3] g40571) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,3,4,2,0,1,7] g40591) (.wide [1,0] g6235) stop))) (.wide [0,6,5,1,3,2] g40592) (more (.wide [0,2,1,3] g31331) 
    (branch (more (.wide [4,1,2,0,3] g39699) (.wide [6,3,4,2,0,1,7] g40590) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop))) stop)))) (.wide [4,0,2] g8251) stop))))) (more (.wide [3,0] g333) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,7,6,1,3] g40563) (.wide [6,0,3,4] g8373) stop))) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [1,0] g29032) (.wide [5,1,0,3] g8252) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,0] g1706) (.wide [4,0] g1739) (more (.wide [0,6,5,1,2] g40564) (.wide [5,0,2,3] g8373) stop)))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more 
    (branch (more (.wide [4,0] g13938) (.wide [4,0] g13939) (more (.wide [5,0,2,3] g8373) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) (more (.wide [5,0,3] g8251) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more 
    (branch (more (.wide [5,0] g1658) (.wide [5,0] g1663) (more (.wide [6,3,0,1,7] g40572) (.wide [0,2] g6241) stop))) (.wide [0,6,5] g40567) (more 
    (branch (more (.wide [0,3] g144) (.wide [0,2] g6241) (more (.wide [0,5] g1750) (.wide [0,5] g1755) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more (.wide [3,0] g371) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,5] g5) (.wide [5,0] g13936) (more (.wide [6,3,0,7] g40553) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,4] g1750) (.wide [0,4] g1755) (more (.wide [5,2,0,6] g40554) 
    (branch (more (.wide [0,5] g5) (.wide [5,0] g13936) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g1634) (.wide [4,0] g3391) (more (.wide [5,2,0,6] g40553) (.wide [5,0,3] g8251) stop)))) (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [1,4,0,5] g40560) 
    (branch (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [5,2,0,6] g40553) (.wide [5,2,0,6] g40554) (more (.wide [0,2,6,5] g40555) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g2750) (.wide [0,3] g202) (more (.wide [0,3,4] g40543) (.wide [0,3] g6263) stop)))))) (more 
    (branch (more (.wide [0,3] g6263) 
    (branch (more (.wide [0,4] g272) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [4,3,7,6,0,1,2] g40584) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop))) (more (.wide [2,0] g6445) (.wide [3,2,6,5,0,1] g40585) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop)))) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop))) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more (.wide [4,0] g371) (.wide [2,1,5,4,0] g40586) (more (.wide [3,0] g2750) (.wide [0,4] g202) stop))))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,4] g272) (.prune 0 red364) (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [5,0] g333) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [6,0] g371) (.wide [0,2,3] g6597) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop))) (more (.wide [4,0] g1721) (.wide [4,0] g1726) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [5,0] g1692) (.wide [0,5] g1701) stop))) 
    (branch (more (.wide [6,0] g333) (.wide [0,3] g6506) (more (.wide [5,0] g1721) (.wide [5,0] g1726) stop))) (more (.wide [3,2,6,5,0] g40587) (.wide [0,1] g236) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more (.wide [5,0] g371) (.wide [0,1] g166) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop)))) (more (.wide [3,0] g1634) (.wide [3,0] g3391) stop))))) (more (.wide [1,0] g9865) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) 
    (branch (more (.wide [6,0] g371) (.wide [3,0] g6456) (more (.wide [5,0] g1706) (.wide [5,0] g1739) stop))) (more (.wide [0,4] g1750) (.wide [0,4] g1755) stop)))) (.prune 0 red430) (more (.wide [4,0] g333) 
    (branch (more (.wide [0,5] g272) (.wide [1,0] g171) (more (.wide [5,0] g371) (.wide [5,0,2,6,3] g40588) (more (.wide [4,0] g2750) (.wide [0,5] g202) stop)))) (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [5,0] g371) (.wide [2,0] g6456) (more (.wide [3,2,0] g9869) (.wide [2,0] g6364) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop)))) (more (.wide [3,0] g1721) (.wide [3,0] g1726) stop))))) (more (.wide [0,1] g9840) (.wide [0,4,3,1] g40589) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop)))))) (.prune 0 red100) stop)))))))
theorem part4640 : CertTree Residual [(4,true),(6,false),(9,true),(0,false)] [5,8,7,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,3] g395) (.wide [4,0,1] g552) (more (.wide [0,3] g1234) (.wide [0,2,3,4] g648) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1719) (.wide [0,6] g1246) (more (.wide [7,0] g45165) (.wide [0,2] g9943) stop))) (more (.wide [0,2] g9306) (.wide [0,5] g207) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1719) (.wide [0,7] g1246) stop)) (more (.wide [0,3] g9306) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [7,0,1] g10279) stop)) (.prune 0 red166) (more (.wide [0,3] g1719) (.wide [0,6] g1246) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [5,0,1,4,3] g6201) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [5,0,1,2] g5719) (more (.wide [5,0] g46478) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g8955) (.wide [0,3] g746) stop)) (more (.wide [7,0] g45429) (.wide [0,2] g37855) stop))) stop)))) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,3] g46528) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [6,3,2,1,0] g23510) stop))) (.wide [5,0,2,1] g2765) (more (.wide [5,0,2,4] g3990) 
    (branch (more (.wide [0,5] g395) (.wide [6,0,1,5,3] g5471) (more (.wide [7,0] g45429) (.wide [6,0,2,3,4,5] g36758) stop))) (more 
    (branch (more (.wide [0,5,3,4,2,1] g28023) 
    (branch (more (.wide [0,6] g395) (.wide [1,7,0,6,4,5,3] g6663) stop)) (more 
    (branch (more (.wide [7,0,1,6,4,5,3] g46527) (.wide [0,7] g210) stop)) (.wide [6,3,2,1,0] g14991) stop))) (.wide [0,1] g9808) stop)))) (.wide [2,0] g2218) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [6,4,7,0,1,2] g46526) (.wide [0,7] g210) stop)) (.wide [0,6] g207) (more (.wide [0,5] g8955) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [0,6] g207) (.wide [3,6,0,2] g14988) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [7,1,0,6,4] g5471) stop)) (.wide [0,6] g210) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,6] g8955) (.wide [0,1] g1216) stop)) (more (.wide [0,5] g395) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,7] g207) stop)) stop))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,5] g8955) (.wide [6,0,3,5] g3990) stop))) stop)))) (.wide [2,0] g8501) stop))))) (.wide [0,3] g309) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [3,0] g652) (more (.prune 0 red496) (.wide [0,5] g210) (more 
    (branch (more (.wide [0,1] g37454) (.wide [3,6,2,0] g28549) (more (.wide [3,0] g9924) (.wide [4,0] g8501) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46478) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,3] g1566) (.wide [0,7] g1246) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2,3] g3224) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [7,0] g45436) (.wide [3,6,2,0] g10727) stop))) (more (.wide [6,0] g45429) (.wide [5,0,2,4] g8230) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g12379) (.wide [4,0] g652) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [3,0] g853) (more (.wide [5,0] g46478) (.wide [2,5,1,0] g23526) stop)))) (.wide [1,0,4] g1245) (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g46525) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [4,0] g853) stop))) (.wide [2,5,0,1] g10726) (more (.wide [5,0,2,4] g8230) 
    (branch (more (.wide [0,5] g395) (.wide [5,3,6,0,1] g8231) (more (.wide [0,5] g1234) (.wide [0,5,3,4] g3224) stop))) (more (.wide [2,0] g9924) (.wide [3,0] g8501) stop)))) (.wide [1,0] g9860) stop))))) (.wide [0,3] g129) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,4] g8955) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g23250) (.wide [5,0] g652) stop)) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [4,0] g853) stop))) (.wide [0,5] g207) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [3,0] g2218) (more (.wide [0,4,2,3] g28735) (.wide [3,0] g652) (more 
    (branch (more (.wide [6,0,1,5,4] g6201) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [2,0] g9932) stop))) (.wide [3,0] g853) stop)))) (.wide [2,0] g8501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g23288) (.wide [0,4,7] g23471) stop)) (.wide [4,0] g2218) (more (.wide [0,1] g1697) (.wide [4,0] g853) stop))) (.wide [3,0] g652) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [0,7] g1246) stop)) (more (.wide [0,2] g9312) (.wide [0,6] g207) stop))) (more (.prune 0 red496) (.wide [0,5] g210) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2,3] g28735) (more (.wide [0,4] g8955) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,7] g1246) stop)) (more (.wide [2,0] g9305) (.wide [0,6] g207) stop))) (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [5,0] g2218) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,0,1,3,7,2] g46524) (.wide [5,0] g2218) stop)) (.wide [4,0] g652) (more (.wide [0,2,3] g23233) 
    (branch (more (.wide [0,1,3,4] g23234) (.wide [5,6,0,1,3,7,2] g46523) stop)) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [3,0] g853) (more (.wide [0,5] g207) (.wide [0,2,5] g23471) stop)))) (.wide [1,4,0] g23475) stop))))) (.wide [0,3] g6451) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [4,0,1,2] g872) (more (.wide [0,4] g207) 
    (branch (more (.wide [5,1,0] g10279) 
    (branch (more (.wide [0,5] g1234) (.wide [0,3] g1194) (more (.wide [7,0] g45165) (.wide [0,2] g9932) stop))) (more (.wide [0,4] g8955) (.wide [0,2] g360) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [4,0] g46478) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,6] g1234) (.wide [0,4] g1194) stop)) (more (.wide [0,5] g8955) (.wide [0,3] g360) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5] g1234) (.wide [0,3] g1194) stop))) (more (.wide [6,0] g45429) (.wide [0,2] g38076) stop)))) stop))))) (.wide [3,0] g550) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,4] g395) (.wide [5,0,1,4,3] g716) (more (.wide [0,4] g8955) (.wide [0,2,1,4] g4811) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,3] g9320) (.wide [0,7] g207) stop)) (more (.wide [7,0] g45436) (.wide [6,0] g46478) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,4,3] g7976) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [0,2] g2072) (more (.wide [5,0] g46478) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6] g8955) (.wide [0,3] g746) stop)) (more (.wide [7,0] g45429) (.wide [0,2] g37855) stop))) stop)))) (.wide [4,0,2,1] g2777) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5,3] g10985) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [0,6,2,3,4,5] g46533) stop))) (.wide [0,2] g2072) (more (.wide [0,4,2,1] g3389) (.wide [0,2] g2202) (more 
    (branch (more (.wide [0,5,3,2,1] g17461) 
    (branch (more (.wide [0,6] g395) (.wide [7,0,1,6,5,4,3] g46531) stop)) (more 
    (branch (more (.wide [7,0,1,6,5,4,3] g46532) (.wide [0,7] g210) stop)) (.wide [6,0,4,3,2,1] g23511) stop))) (.wide [0,2] g10933) stop)))) (.wide [0,1,2] g2223) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,6] g207) (.wide [0,3] g2072) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) stop)) (.wide [0,6] g210) stop))) 
    (branch (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,6] g8955) (.wide [0,1] g1216) stop)) (more (.wide [0,5] g395) (.prune 0 red496) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g210) (more (.wide [0,1] g9259) (.wide [0,3] g2202) stop))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,5] g8955) (.wide [2,0,3,5] g17416) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,5,3] g46530) (.wide [0,7] g210) stop)) (.wide [0,6] g207) (more (.wide [0,5] g8955) (.wide [2,0] g9226) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop)) (more (.wide [0,5] g8955) (.wide [0,5,3,2] g32274) stop))) stop)))) stop))))) (.wide [2,0] g227) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,4] g1234) (.wide [1,0] g1696) (more 
    (branch (more (.wide [6,0,1,5,4,2] g46529) (.wide [0,6] g210) (more (.wide [6,0] g46478) (.wide [0,3] g7827) stop))) (.wide [0,5] g1246) (more (.wide [6,0] g45165) (.wide [0,2] g9981) stop)))) (more (.wide [0,3,1] g11151) 
    (branch (more (.wide [0,4] g1234) (.wide [0,4,2] g7843) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [7,0] g45436) (.wide [1,0,2,5,3] g17305) stop))) (more (.wide [6,0] g45429) (.wide [0,2,1,4] g34146) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g12394) (.wide [6,1,0,5,4] g716) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [5,0,3,2] g7946) (more (.wide [5,0] g46478) (.wide [0,2] g7827) stop)))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,5] g1234) (.wide [1,0] g1697) (more (.wide [7,0] g45165) (.wide [0,3] g9981) stop))) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g1234) (.wide [7,3,0] g2535) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g12995) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [6,0,4,3] g7946) stop))) (.wide [0,2] g7827) (more (.wide [0,4,2,1] g11115) (.wide [0,2] g7830) (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) stop)))) (.wide [3,1,0] g12442) stop))))) (.wide [2,0] g1236) (more (.wide [4,0] g45326) (.wide [2,0] g6269) stop)))))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [0,2] g116) 
    (branch (more (.wide [3,1,0] g15484) (.wide [3,1,0] g1431) (more 
    (branch (more (.wide [4,2,0] g2267) (.wide [0,6] g309) (more 
    (branch (more (.wide [0,3] g9946) (.wide [5,0] g7804) stop)) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [2,0] g2202) (.wide [5,0] g227) (more (.wide [7,0] g45326) (.wide [5,0] g6269) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [2,0] g37973) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,0,1] g15470) (more (.wide [2,0] g7830) (.wide [4,0,2] g8134) stop))) (more (.wide [6,0] g45165) (.wide [3,1,0] g15465) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g21347) (.wide [0,5] g1711) stop)) (.wide [5,0] g227) (more (.wide [2,0] g7830) (.wide [5,0] g1236) stop))) stop)))) stop))))) (.wide [0,3] g210) (more (.wide [0,3] g1246) (.wide [0,1] g852) (more (.wide [0,3] g207) 
    (branch (more (.wide [4,1,0] g10279) 
    (branch (more (.wide [0,4] g1234) (.wide [3,0] g1556) (more (.wide [2,0] g2072) (.wide [5,2,0,1] g2765) (more (.wide [6,0] g45165) (.wide [0,2] g9932) stop)))) (more (.wide [0,3] g8955) (.wide [0,2] g116) (more 
    (branch (more (.wide [0,5] g130) (.wide [3,0] g108) (more (.wide [5,2,0,1] g11177) (.wide [0,5] g309) (more (.wide [2,0,5] g23471) (.wide [0,5] g6451) stop)))) (.wide [0,1,4] g1245) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [3,0] g46478) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,5] g1234) (.wide [4,0] g1556) (more 
    (branch (more (.wide [0,7] g130) (.wide [5,0] g108) stop)) (.wide [6,0,1,2,3] g14991) stop))) (more (.wide [0,4] g8955) (.wide [0,3] g116) (more (.wide [2,0] g7827) (.wide [0,5,2,1] g10726) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [3,0] g1556) (more 
    (branch (more (.wide [0,6] g130) (.wide [4,0] g108) (more (.wide [0,6,3,2] g15290) (.wide [0,6] g129) stop))) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [3,0] g7827) (.wide [5,0] g1236) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [2,0] g37973) (more (.wide [5,0] g45326) (.wide [0,4,1] g23475) stop))))) stop)))))) (.wide [0,2] g1132) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g230) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,5] g309) (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,6] g129) (more 
    (branch (more (.wide [6,0] g6269) (.wide [0,7] g6451) stop)) (.wide [0,2] g12469) stop))) (.wide [0,1,3,5] g4939) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [5,0] g6269) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,5] g7801) (.wide [2,0] g8097) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [2,0,5] g7801) (.wide [6,0] g1236) stop)) stop))) stop)))) (.wide [0,2,4] g839) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g2728) (.wide [1,0] g1468) (more (.wide [7,0] g45165) (.wide [2,0] g9949) stop))) (more (.wide [4,0] g1236) (.wide [0,5] g129) (more 
    (branch (more (.wide [5,0] g6269) (.wide [0,6] g6451) (more (.wide [2,0] g9949) (.wide [4,0,2,6] g9502) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [2,0] g10933) (.wide [6,0] g227) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [2,0] g10933) (.wide [3,5,0,1,2] g37503) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,4,0,1] g2726) (.wide [2,4,0,1] g1440) (more (.wide [7,0] g45165) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [2,0,4,6] g2687) (.wide [0,6] g309) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2,5] g7801) stop)) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [2,0,4,5,3] g4495) (.wide [5,0] g227) (more (.wide [7,0] g45326) (.wide [5,0] g6269) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17472) (.wide [3,5,0,1,2] g15388) stop)) (more (.wide [3,2,4,5,0] g8087) (.wide [0,2,6,4] g8331) stop))) (more (.wide [6,0] g45165) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [0,7] g129) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,5,0,2] g15279) (.wide [0,7] g129) stop)) 
    (branch (more (.wide [3,5,0,2] g17280) (.wide [6,0] g1236) stop)) stop))) (more (.wide [6,0] g45326) 
    (branch (more 
    (branch (more (.wide [4,3,5,6,1,0] g41914) (.wide [0,1,5] g2728) stop)) (.wide [5,0] g227) (more (.wide [3,2,4,5,0] g8087) (.wide [5,0] g1236) stop))) stop)))) stop))))) (more (.wide [0,2] g318) (.wide [0,3] g130) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [5,2,0,4] g3990) (more (.wide [0,2] g1566) (.wide [0,5] g1246) (more (.wide [6,0] g45165) (.wide [0,2] g9943) stop)))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [4,0] g227) (more (.wide [0,3] g875) (.wide [5,0] g550) (more (.wide [6,0] g45326) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more (.wide [0,5] g1246) (.wide [0,3,5] g922) (more (.wide [5,0] g46478) (.wide [1,0] g9299) stop)))) (.wide [0,4] g207) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) 
    (branch (more (.wide [0,5] g875) (.wide [7,0] g550) stop)) (more (.wide [0,4,3,1] g15239) (.wide [0,6] g1246) stop))) (more (.wide [2,4,0,1] g11115) (.wide [5,2,0,4] g8230) (more (.wide [0,2] g9312) (.wide [0,5] g207) stop)))) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [0,6] g129) (more (.wide [1,0] g10273) (.wide [6,0,1] g10279) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,3,0,5] g8230) (.wide [0,6] g129) (more (.wide [6,0] g230) (.wide [0,6] g101) stop))) 
    (branch (more (.wide [3,5,0,2] g17297) (.wide [5,0] g1236) (more (.wide [0,4] g875) (.wide [6,0] g550) stop))) (more 
    (branch (more (.wide [6,0] g550) (.wide [0,6] g101) (more (.wide [0,6] g207) (.wide [1,0] g1562) stop))) (.wide [0,5] g1246) stop)))) (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g17507) (.wide [0,1,4] g2728) (more (.wide [0,4,2] g23336) (.wide [0,2,6] g23467) stop))) (.wide [4,0] g227) (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) (more (.wide [0,3] g875) (.wide [5,0] g550) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2,3] g2209) (.wide [5,0] g230) (more (.wide [0,2] g9320) (.wide [0,3,2,5] g5683) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,4,0,5,1] g17189) (.wide [4,0,2,7] g8323) stop)) (more (.wide [7,0] g45326) 
    (branch (more (.wide [3,2,4,6,0] g7854) (.wide [6,0] g1236) stop)) stop))) stop)))) (more (.wide [0,3] g318) (.wide [0,4] g130) (more (.wide [0,3] g8955) (.wide [0,2,1] g2207) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,5,0,1] g11115) (.wide [6,2,0,5] g8230) (more (.wide [0,3] g9320) (.wide [0,6] g207) stop))) (more (.wide [6,0] g45326) 
    (branch (more (.wide [2,5,1,0] g28264) (.wide [5,0] g1236) (more (.wide [0,3,4] g2209) (.wide [6,0] g550) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) stop)))) stop))))) (more (.wide [1,0] g1738) (.wide [3,0,1] g2759) (more (.wide [2,0] g227) (.wide [0,3] g309) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,5] g45090) (.wide [2,1,0] g13988) (more (.wide [5,0] g45326) 
    (branch (more (.wide [3,2,0] g17289) (.wide [4,0] g1236) (more 
    (branch (more (.wide [0,6] g207) (.wide [4,0] g1655) (more (.wide [5,1,0] g984) (.wide [0,6] g210) stop))) (.wide [5,0] g550) (more (.wide [0,4] g318) (.wide [4,0] g336) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g230) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) (more (.wide [0,4] g318) (.wide [0,5] g130) (more (.wide [0,4] g8955) (.wide [3,2,0] g13996) stop)))) stop))))) stop)))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,5] g1246) (more (.wide [2,4,0,3] g11062) (.wide [5,2,0,4] g3990) (more (.wide [6,0] g45165) (.wide [0,3] g9958) stop)))) (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [3,0] g336) 
    (branch (more (.wide [0,1] g554) (.wide [5,0] g550) (more (.wide [2,4,0,3] g11062) (.wide [4,0] g227) (more (.wide [6,0] g45326) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,5] g6451) (more (.wide [0,1] g37454) (.wide [3,0] g7000) (more (.wide [0,3] g9958) (.wide [3,0] g6988) stop)))) (.wide [0,2] g7005) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g7083) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g7104) (more (.wide [0,2,4] g4231) (.wide [5,0] g230) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [4,0] g2202) (.wide [6,0] g227) stop)) (more (.wide [7,0] g45165) (.wide [4,0] g13756) stop))) stop)))) (more (.wide [0,3] g318) (.wide [0,4] g130) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [2,0,5] g6774) (.wide [6,0] g550) (more (.wide [3,0] g2202) (.wide [5,0] g227) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46478) (more (.wide [6,0] g45165) (.wide [3,0] g13756) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g12361) (.wide [2,0,3] g13837) (more (.wide [4,0] g336) (.wide [2,5,0] g1751) (more (.wide [0,2] g37546) (.wide [0,3] g7005) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [2,0,4] g7110) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [4,0] g46478) (.wide [2,0] g7000) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [2,0] g7104) (more 
    (branch (more (.wide [5,2,0,3] g11326) (.wide [0,5] g309) (more (.wide [0,5] g130) (.wide [1,0] g554) (more (.wide [2,0,5] g23471) (.wide [0,5] g6451) stop)))) (.wide [4,0] g230) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) (.wide [2,0,5] g23471) (more (.wide [6,0] g45165) (.wide [3,0] g13756) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [2,0] g1236) (.wide [0,3] g129) (more 
    (branch (more (.wide [3,0] g6269) (.wide [0,4] g6451) (more 
    (branch (more (.wide [5,0] g550) (.wide [0,5] g101) (more 
    (branch (more (.wide [5,0] g336) (.wide [0,6,2] g6619) (more (.wide [0,2,3,4] g13690) (.wide [4,0,3,2] g13685) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [3,0,5] g7110) stop)))) (.wide [2,0] g7000) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g210) (more (.wide [4,0] g336) 
    (branch (more (.wide [0,1] g554) (.wide [6,0] g550) (more (.wide [3,2,4,0,5] g46521) (.wide [5,0] g227) stop))) (more 
    (branch (more (.wide [5,0] g227) (.wide [0,6] g309) (more (.wide [4,0] g7104) (.wide [4,0,6] g7110) stop))) (.wide [1,3,0] g7093) stop)))) (.wide [0,2] g7005) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [5,0] g45326) 
    (branch (more 
    (branch (more (.wide [5,1,0] g984) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [0,2,6] g23467) stop))) (.wide [5,0] g550) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [2,0] g10933) (.wide [4,0] g227) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46478) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [2,0] g38076) (.wide [6,0] g230) (more (.wide [3,0] g12469) (.wide [4,0] g7104) stop))) (more (.wide [0,4] g318) (.wide [0,5] g130) (more (.wide [0,4] g1234) (.wide [3,0] g7083) stop)))) (more (.wide [5,0] g45165) (.wide [2,0] g13756) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,3] g1234) (.wide [2,0] g1726) (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g360) (.wide [5,0] g230) (more (.wide [6,0] g45436) (.wide [2,0,5] g46500) stop)))) (more (.wide [0,3] g318) (.wide [0,4] g130) (more (.wide [5,0] g45429) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0] g336) (.wide [2,0] g9306) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [2,0] g1663) (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [4,0] g46478) (.wide [1,0] g9299) stop))))) (.wide [0,3] g207) (more 
    (branch (more (.wide [4,0] g230) (.wide [0,4] g101) (more (.wide [0,4] g130) 
    (branch (more (.wide [0,4] g395) (.wide [5,0,1] g552) (more (.wide [0,4] g1234) (.wide [3,0] g1726) (more (.wide [6,0] g45429) (.wide [5,0,2,4] g46522) stop)))) (more (.wide [2,0] g1410) (.wide [0,4] g309) (more 
    (branch (more (.wide [3,0] g13938) (.wide [3,0] g13939) (more (.wide [0,4,1,2] g28264) (.wide [0,2] g7830) (more 
    (branch (more (.wide [5,3,6,0,1] g12995) (.wide [0,6] g210) (more (.wide [0,6] g1246) (.wide [4,0] g1663) stop))) (.wide [0,2] g7827) stop)))) (.wide [0,4] g6451) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g984) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [3,0] g1663) (more (.wide [5,0] g46478) (.wide [2,0,5,1] g46474) stop)))) (.wide [4,0] g550) (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [5,0] g45326) (.wide [3,0] g6269) stop))))) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more (.wide [3,0] g45256) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,3] g8955) (.wide [0,2] g9227) (more (.wide [0,2] g9301) (.wide [0,4] g207) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop))))) (more (.wide [4,0] g45165) (.wide [1,0] g13573) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,3] g1234) (.wide [0,2] g6265) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) (.wide [3,0,1] g13646) (more (.wide [0,3] g9301) (.wide [0,5] g207) (more (.wide [0,3] g7825) (.wide [0,3] g8098) stop)))) (more (.wide [0,3] g395) 
    (branch (more (.wide [0,3] g9301) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [0,3] g6270) (more (.wide [2,0] g38076) (.wide [5,0] g230) stop)))) (more (.wide [0,3] g318) (.wide [0,4] g130) stop))))) (more (.wide [4,0] g45436) (.wide [3,0] g46478) (more (.wide [4,0] g45326) 
    (branch (more 
    (branch (more (.wide [4,1,0] g984) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,3] g6272) (more (.wide [0,5] g207) (.wide [0,2,5] g23471) stop)))) (.wide [4,0] g550) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [0,3] g6265) (.wide [0,3] g6267) (more (.wide [0,3] g6270) (.wide [0,3] g6272) (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) stop)))) (.wide [3,0] g227) (more (.wide [0,2] g7825) (.wide [3,0] g1236) stop))))) stop)))))) stop)))))))
theorem part467 : CertTree Residual [(4,true),(7,false),(2,true),(0,false)] [5,6,3,1,8,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g8986) (more (.wide [5,0] g6211) (.wide [2,0] g8501) (more (.wide [4,0,2,3] g9054) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [1,2,0,5,4] g2767) (.wide [2,6,0] g8987) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [0,6] g8958) (.wide [2,6,0] g8987) stop))) 
    (branch (more (.wide [0,3,2,7] g8780) (.wide [6,0] g8974) (more (.wide [0,5,3] g2764) (.wide [3,2,4,5,0] g9055) stop))) stop)))) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more (.wide [4,0] g6238) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [0,1] g6404) (.wide [5,0] g6215) (more (.wide [3,0] g3177) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [3,6,0] g8977) (.wide [0,2] g4013) (more (.wide [0,7,2,1] g6968) (.wide [4,0] g853) stop))) (.wide [0,1,6] g6223) (more (.wide [2,0,5] g8975) (.wide [0,5,2] g8969) (more (.wide [0,6,1] g6970) (.wide [3,0] g1102) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [2,0] g882) 
    (branch (more (.wide [3,0] g3177) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,2] g6410) (.wide [6,0] g6215) (more (.wide [0,2] g4018) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) (.wide [4,0,2,3] g9054) (more (.wide [1,0] g236) (.wide [0,4] g8958) (more (.wide [0,3] g908) 
    (branch (more (.wide [2,0] g101) (.wide [5,0] g8967) (more (.wide [0,6] g6969) (.wide [0,3,4,2,1] g1071) (more (.wide [0,2] g4018) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [3,0,1] g6415) (.wide [7,0] g6215) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [2,0] g1358) (.wide [3,0] g853) (more (.wide [2,0,1] g256) (.wide [2,0,5] g8979) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g8501) (more (.wide [5,0,3,4] g9054) (.wide [3,0] g853) (more (.wide [2,0] g424) (.wide [5,0] g8986) stop)))) (.wide [2,0] g1102) (more (.wide [0,1] g121) 
    (branch (more (.wide [6,0] g6808) (.wide [2,0] g424) (more (.wide [2,0] g1880) (.wide [5,0] g8974) (more (.wide [0,4,3] g1013) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g6962) (.wide [4,0] g853) (more 
    (branch (more (.wide [8,3,0,4,1] g6891) (.wide [7,0] g8986) stop)) (.wide [0,2] g4013) stop))) (.wide [5,0] g8971) (more (.wide [0,6] g6279) (.wide [3,0] g8501) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) 
    (branch (more (.wide [4,0] g3177) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,2] g6242) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6808) 
    (branch (more (.wide [3,0] g141) (.wide [2,4,5,3,0] g2770) (more (.wide [7,0,3] g6242) (.wide [6,0] g8974) stop))) stop)))) (more (.wide [1,0] g260) (.wide [4,0] g8967) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g6279) (.wide [5,2,1,3,0] g9056) (more (.wide [0,4,5,2,1,3] g9057) (.wide [5,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [3,0,8] g6952) (.wide [3,2,7,0,5,6,4] g9058) stop)) (.wide [0,1] g6224) (more (.wide [0,7,2] g6973) 
    (branch (more (.wide [0,8] g6949) (.wide [3,0,8] g6952) stop)) stop))) (.wide [5,0] g8973) stop)))) (.wide [4,0] g8974) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [4,0] g3177) (.wide [1,0,4,5,2,3] g9059) (more (.wide [0,6] g6949) (.wide [0,3,4,1] g786) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,7] g6969) (.wide [0,4,5,2,1] g1077) (more 
    (branch (more (.wide [0,8] g6279) (.wide [0,7,5,4,3] g9060) stop)) (.wide [6,0,1,2,5,3,4] g9061) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [0,2] g1246) (.wide [2,0,3,4] g855) stop))) 
    (branch (more (.wide [5,0] g3177) (.wide [6,0,2,5,3,4] g9063) (more (.wide [0,7] g6949) (.wide [2,0,5,4] g840) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6211) (.wide [2,0,6,4,3] g9062) (more (.wide [2,0,5,4] g840) (.wide [2,0,3,4] g855) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,2] g1246) stop))) stop)))) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,2,5,3,4] g9064) (.wide [6,0] g8971) (more (.wide [0,7] g6279) (.wide [0,6,4,3,2] g8960) stop))) 
    (branch (more (.wide [5,0] g3177) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) 
    (branch (more (.wide [7,0] g6278) (.wide [0,7] g6279) (more (.wide [0,7] g6949) (.wide [0,1] g1661) stop))) stop)))) stop))))) (more (.wide [4,0] g6629) (.wide [2,0] g212) (more (.wide [4,0,2] g6840) (.wide [0,3] g8968) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [5,0] g3177) (.wide [7,0] g6221) (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) stop))) (more (.wide [2,0,4] g812) (.wide [0,3,2] g889) (more (.wide [0,3,2] g437) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1208) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,5,4] g531) (.wide [5,3,0] g2789) (more (.wide [7,0,1] g6809) (.wide [6,0] g8974) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,1] g9042) (more (.wide [3,0,5] g812) (.wide [0,4,3] g889) stop))) (.wide [5,0] g8986) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [6,0] g6808) (.wide [0,3,2] g437) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,2] g8961) (more (.wide [6,0,2] g8970) (.wide [6,0] g8971) stop))) (.wide [5,0] g8974) (more (.wide [0,4,3] g531) (.wide [4,2,0] g2789) stop)))) stop))))) (.wide [0,2] g403) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g6238) (.wide [2,0,4] g9065) (more (.wide [3,0] g882) 
    (branch (more (.wide [4,0] g3177) (.wide [0,5,3,4,2,1] g9066) (more (.wide [0,6] g6949) (.wide [0,3,1] g769) (more (.wide [0,4] g908) 
    (branch (more (.wide [0,7] g6969) (.wide [0,4,2,1] g1073) (more (.wide [0,2] g4018) (.wide [6,0,1,2,5,3,4] g9067) stop))) stop)))) (more (.wide [2,0] g34) 
    (branch (more (.wide [0,4] g908) (.prune 0 red562) (more 
    (branch (more (.wide [6,0,2,5,3,4] g9068) (.wide [6,0] g8971) (more (.wide [0,7] g6279) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [5,0] g3177) (.wide [7,0] g6221) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,3,1] g969) stop)))) stop))))) (.wide [0,3] g8956) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more (.wide [5,0] g6211) (.wide [0,2] g8040) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [4,0] g376) (.wide [1,3,0] g769) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g400) (.wide [4,0] g34) (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) stop))) stop)))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [5,0] g376) (.wide [2,4,0,1] g1073) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [0,4] g403) (.wide [1,3,0] g969) stop)))) (.wide [0,2] g1112) stop))))) (.wide [3,0] g8986) (more (.wide [4,0] g6215) (.wide [3,0] g8963) (more (.wide [0,3] g8958) 
    (branch (more (.wide [3,0] g3177) (.wide [1,4,0] g8964) (more (.wide [0,5] g6949) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [3,0] g1413) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,3] g390) (.wide [4,0] g34) (more (.wide [3,0] g4013) (.wide [1,6,0,3] g9069) stop))) stop)))) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,2] g390) (.wide [3,0] g34) (more (.wide [0,6] g6969) (.wide [0,5,2] g8987) (more (.wide [2,0] g4013) (.wide [2,5,1,0] g8966) stop)))) stop))))) (more (.wide [3,0] g8967) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,2] g8970) (.wide [5,0] g8971) (more (.wide [0,6] g6279) (.wide [0,3] g8040) (more (.wide [0,5] g8968) (.wide [2,5,0] g8969) stop)))) (.wide [1,4,0] g8972) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6629) (.wide [3,0] g1413) stop)))) (more 
    (branch (more (.wide [3,0] g1413) (.wide [3,0] g284) (more (.wide [6,0] g6238) (.wide [2,5,0] g8969) (more (.wide [4,0] g882) (.wide [1,0] g525) stop)))) (.wide [2,0] g34) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [4,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g6279) (.wide [4,2,1,0] g9070) (more (.wide [0,4] g8968) (.wide [1,0] g6404) (more 
    (branch (more (.wide [4,0] g376) (.wide [6,2,0] g6410) (more (.wide [2,0,6] g6952) (.wide [1,5,0,3,4] g9071) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g6969) (.wide [1,0] g1100) (more (.wide [5,0,1] g400) (.wide [0,3] g1880) stop))) stop)))) (.wide [4,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [5,0] g376) (.wide [0,3,2] g6415) (more (.wide [3,0,7] g6952) (.wide [2,6,0,4,5,1] g9072) stop))) (.wide [0,1] g6224) (more (.wide [0,4] g403) (.wide [6,2,0] g6242) (more (.wide [0,6,2] g6973) 
    (branch (more (.wide [7,0] g6629) (.wide [1,7,3,0] g7187) (more (.wide [0,7] g6949) (.wide [3,0,7] g6952) stop))) stop)))) (.wide [4,0] g8973) stop))))) (.wide [3,0] g8974) (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,5,3,0] g9073) (more (.wide [4,0] g212) (.wide [0,3] g267) (more (.wide [1,0] g1661) 
    (branch (more (.wide [2,0] g1208) (.wide [0,2] g1358) (more (.wide [2,0,1,7] g7166) (.wide [6,2,0,7] g9024) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [6,0] g6629) (.wide [2,4,0] g2764) (more (.wide [0,6] g6969) 
    (branch (more (.wide [0,2,4] g887) (.wide [0,2] g864) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,6,4] g1419) (.wide [8,0] g6238) stop)) stop))) stop)))) (more (.wide [3,0] g376) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g400) (.wide [0,1] g128) (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [3,0] g3177) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [1,0,4] g6838) (.wide [6,0] g6238) (more 
    (branch (more (.wide [0,5] g403) 
    (branch (more (.wide [8,0] g6629) (.wide [6,0] g212) stop)) (more (.wide [0,7,1] g6970) (.wide [0,2,5,6,4] g9074) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,5] g6949) (.wide [0,3,4,2] g9075) (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [0,3] g908) 
    (branch (more (.wide [4,0,1] g397) (.wide [0,2,1] g256) (more (.wide [0,6] g6969) (.wide [5,0,3,2] g8988) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,4,3] g9076) (more (.wide [0,6] g8968) (.wide [0,6,4] g9010) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [7,0,5] g6840) (.wide [7,0] g6238) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,2] g1246) (.wide [2,0,3] g866) (more (.wide [4,0] g376) (.wide [0,2] g101) stop)))) 
    (branch (more (.wide [4,0] g3177) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0,5] g6838) (.wide [7,0] g6238) stop))) (more (.wide [0,6] g6949) (.wide [0,4,5,3] g9075) (more (.wide [0,4] g362) (.wide [4,0] g882) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0,5,3] g9077) (more (.wide [0,4,5,3] g9075) (.wide [2,0,3] g866) (more (.wide [4,0] g212) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1246) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [7,0,5] g6840) (.wide [0,6] g8968) stop))) stop)))) (more (.wide [0,3] g403) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,3] g6960) (.wide [0,2] g4049) (more (.wide [5,0] g376) (.wide [0,3] g102) stop))) (.wide [5,0] g8971) (more (.wide [0,6] g6279) (.wide [3,0,5,2] g8959) (more (.wide [0,5] g8968) (.wide [0,2,5] g8975) stop)))) 
    (branch (more (.wide [4,0] g3177) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [6,0,4] g6840) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6629) 
    (branch (more (.wide [0,5] g362) (.wide [5,0] g376) (more (.wide [7,0,5] g6840) (.wide [0,6] g8968) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0,6,3] g8959) (more (.wide [2,0,5] g812) (.wide [2,0,4] g887) stop))) (.wide [0,3] g267) (more (.wide [6,0] g6238) (.wide [0,2,5] g8975) (more (.wide [4,0] g882) (.wide [0,2] g102) stop)))) (.wide [1,0] g121) stop))))) stop)))))) (more (.wide [0,3] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g6279) (.wide [1,0] g7799) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,3] g8968) 
    (branch (more (.wide [0,3] g481) (.wide [4,0,1] g8995) (more (.wide [5,0] g6629) (.wide [3,0] g212) (more (.wide [0,3] g362) (.wide [3,0] g376) (more 
    (branch (more (.wide [4,1,0] g397) (.wide [4,1,0] g400) (more (.wide [3,0,6] g6971) (.wide [3,0,6] g6275) (more (.wide [2,0,5] g8975) (.wide [0,5,2] g8969) stop)))) (.wide [0,3] g403) stop))))) (more 
    (branch (more (.wide [3,0] g376) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [7,0] g6808) (.wide [4,0] g1163) (more (.wide [2,0] g101) (.wide [2,0] g102) stop))) (more (.wide [6,0] g6629) (.wide [4,0] g212) (more (.wide [0,1] g525) (.wide [0,4] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g7247) (.wide [7,4,0] g7250) (more (.wide [6,0,2] g9003) 
    (branch (more (.wide [0,8] g6969) (.wide [0,5] g1169) stop)) stop))) (.wide [0,5] g8956) (more (.wide [6,3,0] g7243) (.wide [5,0] g8986) (more (.wide [5,0] g8967) (.wide [5,2,0] g8970) stop)))) (.wide [0,4,1] g8964) (more (.wide [2,0,5] g7244) (.wide [2,0,5] g7245) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [0,3] g1169) (more 
    (branch (more (.wide [7,4,0] g7243) (.wide [6,0] g8986) (more 
    (branch (more (.wide [8,5,0] g7247) (.wide [0,2] g309) stop)) (.wide [0,6] g8956) stop))) (.wide [5,0] g8967) (more (.wide [4,0,1] g400) (.wide [0,1] g128) stop)))) stop))))) (.wide [3,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [4,0] g376) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [8,0] g6808) (.wide [5,0] g1163) stop)) (more (.wide [7,0] g6629) (.wide [5,0] g212) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,0] g7247) (.wide [8,5,0] g7250) stop)) (.wide [0,6] g8956) (more (.wide [7,4,0] g7243) (.wide [6,0] g8986) stop))) (.wide [3,0,5,2] g9053) (more (.wide [3,0,6] g7244) (.wide [3,0,2] g7266) stop)))) (.wide [0,1] g6224) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g141) (.wide [2,0,6,3] g9019) (more (.wide [7,0] g6808) (.wide [4,0] g1163) stop))) (more (.wide [6,0] g6629) (.wide [4,0] g212) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2] g102) (more (.wide [7,4,0] g7247) (.wide [7,4,0] g7250) stop))) (.wide [0,5] g8956) (more (.wide [0,5] g8958) (.wide [3,0,5,2] g9053) (more (.wide [6,3,0] g7243) (.wide [5,0] g8986) stop)))) (.wide [0,4,1] g8972) (more (.wide [2,0,5] g6971) (.wide [2,0,5] g6275) stop))))) (.wide [3,0] g8973) stop)))))) (.wide [2,0] g8962) (more (.wide [0,1] g313) 
    (branch (more (.wide [2,0] g3177) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g6809) (.wide [5,0] g8986) (more (.wide [6,1,2,5,4,0] g9078) (.wide [0,5] g8956) (more (.wide [5,0] g8967) (.wide [5,2,0] g8970) stop)))) (.wide [5,0] g6215) (more (.wide [1,0,3] g6838) (.wide [5,0] g6238) (more 
    (branch (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [8,0] g6808) (.wide [0,5] g413) stop)) (more (.wide [7,0] g6629) (.wide [5,0] g212) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,0,5,2] g6639) (.wide [0,5] g273) stop)) (.wide [0,6] g8956) (more (.wide [2,7,4,6,0] g9079) (.wide [6,0] g8986) stop))) (.wide [5,2,0] g8970) (more (.wide [0,6,1] g6970) 
    (branch (more (.wide [7,0] g6808) (.wide [7,2,0,1,4] g7735) (more (.wide [7,0] g6629) (.wide [4,2,1,7,0] g7734) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,1] g9042) (more (.wide [4,0] g212) (.wide [0,3] g273) (more (.wide [5,0,3] g9080) 
    (branch (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [7,0,2,1,4] g7735) (.wide [6,4,0,1] g9081) stop))) stop)))) (.wide [4,0] g8986) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [3,0,1] g1270) (.wide [0,4] g8956) (more (.wide [4,0] g8967) 
    (branch (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more 
    (branch (more (.wide [0,6] g8968) (.wide [0,3] g6445) (more (.wide [0,7] g6279) (.wide [0,6,2] g8961) stop))) (.wide [1,5,0] g8972) (more (.wide [0,6] g6969) (.wide [0,3,1] g1004) stop)))) stop))))) (.wide [0,3] g8958) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [4,0] g8967) (more (.wide [0,5] g6969) (.wide [0,2,1] g1058) (more 
    (branch (more (.wide [0,6] g6279) (.wide [3,5,0] g8954) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [0,5] g8968) 
    (branch (more (.wide [0,5] g481) (.wide [6,0,1] g8995) (more (.wide [7,0] g6629) (.wide [5,0] g212) stop))) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [6,0] g8986) (more 
    (branch (more (.wide [8,2,0,5] g9082) (.wide [0,5] g273) stop)) (.wide [0,6] g8956) stop))) (.wide [6,0] g6215) (more (.wide [6,0,4] g6840) (.wide [6,0] g6238) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g7808) (more (.wide [5,0] g212) (.wide [0,4,2,3] g308) stop))) (.wide [5,0] g8986) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,1,0] g8995) (more 
    (branch (more (.wide [8,0] g6211) (.wide [5,0] g7808) stop)) (.wide [0,4,2,3] g308) stop))) (.wide [0,5] g8956) stop)))) (.wide [2,0] g155) (more (.wide [3,0] g376) (.wide [2,0] g149) stop))))) 
    (branch (more (.wide [3,0] g3177) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [6,0] g8986) (more (.wide [7,1,2,6,5,0] g9078) (.wide [0,6] g8956) stop))) (.wide [6,0] g6215) (more (.wide [1,0,4] g6838) (.wide [6,0] g6238) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g757) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g7808) (more (.wide [5,0] g212) (.wide [0,2] g300) stop))) (.wide [5,0] g8986) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [4,0,1] g1270) (.wide [0,5] g8956) stop)))) (.wide [0,4] g8958) (more (.wide [0,3] g362) (.wide [3,0] g882) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g8973) (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [2,0] g414) (.wide [4,0] g8986) (more (.wide [3,0] g212) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0] g300) (.wide [6,2,4,0] g9083) (more (.wide [0,2] g1916) (.wide [6,0] g8974) stop))) (more (.wide [0,4] g362) (.wide [4,0] g376) (more (.wide [2,6,0] g6972) (.wide [0,5] g8968) stop)))) stop))))) (.wide [1,0] g1101) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [3,0] g7808) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [4,0] g212) (.wide [0,3,2] g310) stop)))) (.wide [4,0] g8986) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [0,4] g8958) (.wide [2,0] g155) (more 
    (branch (more (.wide [4,0] g882) (.wide [3,0] g149) (more (.wide [6,0] g6238) (.wide [0,2,5] g8975) (more 
    (branch (more (.wide [7,0] g6211) (.wide [4,0] g7808) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))) (.wide [0,3,2] g310) stop)))) (.wide [0,4] g8956) stop))))) 
    (branch (more (.wide [5,0] g6808) (.wide [2,0] g414) (more 
    (branch (more (.wide [0,6] g6279) (.wide [3,0] g7808) (more (.wide [5,0,2] g8970) (.wide [5,0] g8971) (more (.wide [0,5] g8968) (.wide [1,0] g6404) stop)))) (.wide [4,0] g8974) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [4,0] g376) (.wide [3,0] g149) stop)))) 
    (branch (more (.wide [4,0] g3177) (.wide [5,0,2] g8970) (more (.wide [0,6] g6949) (.wide [3,0] g757) (more (.wide [0,4] g362) (.wide [4,0] g882) stop)))) (more (.wide [0,3] g481) (.prune 0 red364) stop))))) (more (.wide [0,2] g403) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [6,0] g6808) (.wide [3,0] g414) (more (.wide [6,0,2] g6242) (.wide [5,0] g8974) (more (.wide [2,0] g141) 
    (branch (more (.wide [5,0] g3177) (.wide [6,0,4,1,5,2] g9084) (more (.wide [0,7] g6949) (.wide [4,0] g757) stop))) stop)))) (more (.wide [5,0] g6629) (.wide [3,0] g212) (more (.wide [5,0,3] g6840) (.wide [0,4] g8968) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g6964) (.wide [0,3] g871) (more 
    (branch (more (.wide [0,7,6,3,1] g9020) (.wide [6,0] g8986) (more (.wide [7,3,2,6,5,0,1] g9085) (.wide [0,6] g8956) stop))) (.wide [0,2] g4013) (more (.wide [4,0] g376) (.wide [2,0] g4018) stop)))) (.wide [4,0] g8971) (more (.wide [0,5] g6279) (.wide [4,2,0] g8951) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more (.wide [0,4] g8968) 
    (branch (more (.wide [0,4] g481) (.wide [5,0,1] g8995) (more (.wide [6,0] g6629) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) stop)))) stop))))) 
    (branch (more (.wide [3,0] g3177) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g6809) (.wide [5,0] g8986) (more (.wide [0,5] g8958) (.wide [5,2,1,0] g9041) (more 
    (branch (more (.wide [5,0] g882) (.wide [0,2,3] g6415) (more (.wide [7,2,0,4] g6769) (.wide [0,4] g271) stop))) (.wide [0,5] g8956) stop)))) (.wide [5,0] g6215) (more (.wide [5,0,3] g6840) (.wide [5,0] g6238) stop))))) (more (.wide [0,4] g6969) (.wide [1,0] g929) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,3,0] g8951) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [4,0] g212) (.wide [0,3] g271) stop)))) (.wide [4,0] g8986) (more (.wide [5,0] g6215) (.wide [4,0] g8963) (more (.wide [0,4] g8958) (.wide [1,0] g94) (more 
    (branch (more (.wide [4,0] g882) (.wide [0,2] g101) (more (.wide [6,0] g6238) (.wide [0,2] g6451) (more 
    (branch (more (.wide [7,0] g6211) (.wide [6,4,0] g8951) (more (.wide [4,0] g758) (.wide [0,4] g871) stop))) (.wide [0,3] g271) stop)))) (.wide [0,4] g8956) stop))))) (.wide [3,0] g8967) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g8956) (more 
    (branch (more (.wide [3,0] g415) (.wide [5,0] g8986) (more (.wide [6,0] g6211) (.wide [5,3,0] g8951) (more (.wide [3,0] g758) (.wide [0,3] g871) stop)))) (.wide [0,2] g271) (more (.wide [5,0] g6238) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [0,1] g6404) (.wide [6,0] g6215) (more (.wide [4,0] g3177) (.wide [6,0] g6221) stop)))) (more (.wide [3,0] g882) (.wide [1,0] g525) stop))))) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [6,0] g6808) (.wide [3,0] g415) (more (.wide [2,0] g1880) (.wide [5,0] g8974) (more (.wide [4,1,0] g1270) (.wide [5,2,0] g9003) stop)))) (more (.wide [5,0] g6629) (.wide [3,0] g212) (more (.wide [5,0,3] g6840) (.wide [0,4] g8968) (more (.wide [0,3] g362) (.wide [3,0] g376) stop))))) stop)))))) stop)))))))
theorem part2545 : CertTree Residual [(1,true),(9,true),(2,false),(7,false),(0,false)] [8,6,5,4,3] :=
  
    (branch (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g231) (.wide [0,2,3] g6415) (more 
    (branch (more (.wide [0,6] g858) (.wide [0,7,2,3] g24285) (more (.wide [5,7,3,0,1,2] g24441) (.wide [0,1] g7) stop))) (.wide [0,2] g1893) (more (.wide [0,4,2,6,1] g24282) (.wide [2,0] g1916) stop)))) (.wide [0,1,5,3] g24442) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more (.wide [0,5] g858) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more 
    (branch (more (.wide [6,0] g746) (.wide [0,7,2,3] g24265) (more (.wide [0,2] g226) (.wide [3,0] g1916) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [0,3,4] g6415) (more (.wide [2,0,3,7,5] g24276) (.wide [3,0] g1916) stop))) 
    (branch (more (.wide [6,0] g360) (.wide [2,0] g374) (more (.wide [0,5] g2184) (.wide [2,0] g227) stop))) (more (.wide [5,0] g116) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [0,4] g1672) (.prune 0 red232) stop)))) (more (.wide [0,3,1,5] g24242) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [0,2] g450) (.wide [5,7,3,1,2,0] g24440) (more (.wide [6,0] g116) (.wide [0,2] g461) stop))) (more (.wide [0,4] g2184) (.wide [1,0,4,2,6] g24256) (more (.wide [0,5] g1564) (.wide [5,0,3,4] g15060) stop)))) stop))))) (.wide [0,4,2] g24443) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,6] g858) (.wide [0,3,4] g6845) (more (.wide [5,7,3,0,1,2] g24439) (.wide [0,3] g1469) stop))) (.wide [2,0] g1370) (more (.wide [4,0] g1643) (.wide [0,1] g426) stop)))) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,2,3] g6845) (more (.wide [2,0] g1370) (.wide [0,2,6,4] g24133) (more 
    (branch (more (.wide [3,0,2] g1602) (.wide [5,7,3,1,0] g24134) (more (.wide [6,0] g746) 
    (branch (more (.wide [0,7] g162) (.wide [8,0] g23696) stop)) stop))) (.wide [0,2] g1469) stop)))) 
    (branch (more (.wide [5,0] g116) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,6] g162) (.wide [2,3,0,6,4] g24438) (more (.wide [5,0] g1643) (.wide [0,1] g407) stop))) (more (.wide [0,4] g1672) (.prune 0 red232) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [5,0] g746) 
    (branch (more (.wide [6,0] g116) (.wide [0,6] g858) (more (.wide [0,6] g162) (.wide [7,0] g23696) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) (more (.wide [0,2] g1413) (.wide [3,0] g1370) stop))) stop)))) 
    (branch (more (.wide [0,4] g1672) 
    (branch (more (.wide [6,0] g116) (.wide [2,0] g273) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,5] g1564) (.wide [5,0,3,4] g15060) (more (.wide [4,0] g1643) (.wide [2,0,6,4] g24132) stop)))) stop))))) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,5] g162) (.wide [5,3,2,0] g24330) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [4,0] g1643) (.wide [0,2] g22029) stop)))) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [0,5] g858) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,6] g162) (.wide [6,4,3,0] g24330) (more (.wide [5,0] g1643) (.wide [0,3] g22029) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,4] g1672) (.wide [1,0] g2507) (more (.wide [0,5] g1564) (.wide [5,0,3,4] g15060) (more (.wide [4,0] g1643) (.wide [0,4,2,6] g24227) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g360) (.wide [0,1] g436) (more (.wide [0,4] g2184) (.wide [2,0] g1161) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4,2] g23978) (.wide [6,4,0,2] g23977) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [4,0] g1643) (.wide [2,0] g1163) stop)))) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [5,0] g746) (.wide [2,0,3] g7266) (more (.wide [2,0] g1163) (.wide [6,4,0,2] g23977) (more (.wide [2,0] g1161) 
    (branch (more (.wide [0,1,3] g1293) (.wide [5,7,3,2,1,0] g24432) (more (.wide [6,0] g360) 
    (branch (more (.wide [0,7] g162) (.wide [8,0] g23696) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0,3,4] g15060) (more (.wide [4,0] g1643) (.wide [0,6,4,2] g23978) (more (.wide [0,4] g2184) 
    (branch (more (.wide [2,0] g71) (.wide [5,7,3,1,2,0] g24433) (more (.wide [6,0] g360) (.wide [2,3,0,6,4] g24434) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g162) (.wide [3,1,0,7,4] g24435) (more (.wide [5,0] g1643) (.wide [0,2,3] g22028) stop))) (more (.wide [5,0] g360) (.wide [3,0,5,2] g19861) (more (.wide [0,4] g2184) (.wide [2,0] g17550) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [3,1,0,7,4] g24436) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [6,0] g360) (.wide [4,0,6,3] g19861) (more (.wide [0,5] g2184) (.wide [3,0] g17550) stop))) (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4,2] g24064) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g231) (.wide [4,0,6,1,3] g24437) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more (.wide [0,5] g162) 
    (branch (more (.wide [6,0] g360) (.wide [6,0] g231) (more (.wide [0,6] g1564) (.wide [6,0] g746) stop))) (more (.wide [4,0] g1643) (.wide [0,1] g407) stop)))) (more (.wide [4,0] g116) 
    (branch (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more (.wide [0,2,4] g23788) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [5,7,3,2,1,0] g24427) (more (.wide [6,0] g360) 
    (branch (more (.wide [0,7] g162) (.wide [8,0] g23696) stop)) stop))) (more 
    (branch (more (.wide [5,7,3,2,1,0] g24428) (.wide [0,1,7,5,3,2] g24429) (more (.wide [7,0] g23696) (.wide [0,7] g23698) stop))) (.wide [6,4,0,1,2] g23853) (more (.wide [5,0] g116) (.wide [5,0,3,2] g16235) stop)))) (more (.wide [0,3] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,7,3,2,1,0] g24430) (more (.wide [0,6] g858) (.wide [4,0,6,1,3] g24431) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,6] g162) 
    (branch (more (.wide [7,0] g116) (.wide [0,7] g858) stop)) stop))) (more (.wide [5,0] g360) 
    (branch (more (.wide [0,6] g162) (.wide [7,0] g23696) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) (more (.wide [3,0] g1643) (.wide [0,5,3,1] g23921) (more (.wide [0,4] g1564) (.wide [4,0,2,3] g15060) stop))))) stop))))))
theorem part2546 : CertTree Residual [(9,true),(2,false),(7,false),(0,false)] [8,1,6,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g24296) (.wide [2,3,0,1] g10485) (more (.wide [1,0] g264) (.wide [0,4] g23698) (more (.wide [0,1] g61) (.wide [3,0,1] g242) (more (.wide [1,0] g1144) (.wide [3,0,1] g1313) (more (.wide [1,0] g1224) (.wide [3,1,0] g909) stop)))))) (.prune 0 red562) (more (.wide [0,3] g24297) part2545 (more 
    (branch (more (.wide [0,4,2] g24443) (.wide [0,3] g9232) (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more 
    (branch (more (.wide [4,0] g231) (.wide [0,2] g101) (more (.wide [0,5,2,1] g24215) (.wide [4,0] g9230) (more 
    (branch (more (.wide [0,6,3,2,1] g24059) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [3,0,1] g553) (more 
    (branch (more (.wide [6,0] g746) (.wide [4,0,2,1] g2900) (more (.wide [5,7,0,1,2,3] g24427) (.wide [0,6] g9226) stop))) (.wide [0,1] g7) stop)))) (.wide [0,2] g551) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,7,0,2,1,3] g24433) (.wide [6,0] g9227) (more (.wide [6,0] g116) (.wide [0,4] g1132) stop))) (more 
    (branch (more (.wide [6,0] g9227) (.wide [6,0] g9228) (more (.wide [1,6,0] g14396) (.wide [6,0,4] g9237) stop))) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [3,0,1] g1497) stop)))) (.wide [0,2] g309) stop))))) (.wide [0,1,4] g23708) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [0,4] g858) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,6] g24295) (.wide [5,0,4] g10469) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more 
    (branch (more (.wide [5,0,1] g18129) (.wide [5,0,3] g9237) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9228) (more 
    (branch (more (.wide [6,4,2,1,0] g23853) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [3,0,2] g866) (more (.wide [0,2] g226) (.wide [0,3] g309) stop)))) (.wide [0,1] g65) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g231) (.wide [0,3] g101) (more (.wide [0,6,3,2] g24205) (.wide [5,0] g9230) (more 
    (branch (more (.wide [5,7,0,1,2,3] g24430) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [2,0] g853) stop))) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [5,0] g360) (.wide [3,0] g550) (more (.wide [2,0,6,4] g24133) (.wide [0,5] g9229) (more (.wide [0,4] g2184) (.wide [2,0] g227) stop)))) (more (.wide [4,0] g116) (.wide [0,2] g1132) (more 
    (branch (more (.wide [1,5,0] g9277) (.wide [5,0,3] g9237) (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9227) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g116) (.wide [0,3] g1132) (more (.wide [2,6,4,0] g23978) (.wide [5,0] g9227) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g551) (more (.wide [5,0] g231) (.wide [0,3] g101) (more (.wide [2,4,0,6] g24227) (.wide [5,0] g9230) stop)))) (.wide [0,2] g309) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,6] g24295) (.wide [5,0,4] g10469) stop)))) (more (.wide [1,5,3,0] g23921) (.wide [0,4] g9226) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [6,0] g360) (.wide [4,0] g550) (more (.wide [5,7,0,2,3] g24134) (.wide [0,6] g9229) stop))) (more (.wide [5,0] g116) (.wide [0,3] g1132) (more (.wide [6,4,2,0] g23977) (.wide [5,0] g9227) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [5,0] g360) (.wide [3,0] g550) (more 
    (branch (more (.wide [1,6,0] g9287) (.wide [6,0,4] g9237) (more (.wide [6,0] g9227) (.wide [6,0] g9228) stop))) (.wide [0,5] g9229) stop)))) (more (.wide [0,4] g1564) (.wide [0,2] g1246) (more (.wide [0,3,5] g23788) (.wide [0,4] g9945) stop))))) stop)))))) (.wide [3,0] g23697) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5,3] g24442) (.wide [0,4] g9231) (more (.wide [0,4] g162) (.wide [1,0] g112) (more 
    (branch (more (.wide [0,5] g858) (.wide [0,3] g388) (more (.wide [0,6,3,2,1] g24076) (.wide [5,0] g9228) (more 
    (branch (more (.wide [3,2,7,5,0,1] g24429) (.wide [0,6] g9226) (more (.wide [6,0] g746) (.wide [0,2] g862) stop))) (.wide [0,3] g33) stop)))) (.wide [0,2] g458) (more (.wide [3,0] g1643) (.wide [0,1] g426) stop))))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [4,0,1] g23233) (.wide [2,4,0] g9236) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))))) (.wide [3,0] g9230) (more (.wide [3,0] g231) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,4] g858) (.wide [0,2] g388) (more 
    (branch (more (.wide [5,0,1] g18129) (.wide [1,3,0] g19036) (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9228) (more (.wide [0,2] g458) (.wide [0,2,5] g23721) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [5,7,0,2,1,3] g24440) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [1,3,4,0] g547) stop))) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [1,6,0] g14396) (.wide [4,6,0] g9236) stop))) (.wide [0,5] g9226) (more (.wide [5,0] g746) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) stop))))) 
    (branch (more (.wide [4,0] g116) (.wide [2,0] g1125) (more 
    (branch (more (.wide [1,5,0] g9277) (.wide [0,3,2] g6884) (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [4,0] g9227) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1893) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [3,0,5,2] g12094) (more (.wide [4,0] g1643) (.wide [0,1] g407) stop)))) (more (.wide [0,3] g1672) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [0,6] g24295) (.wide [5,0,4] g10469) (more (.wide [0,5] g162) (.wide [6,0] g23696) stop)))) (more 
    (branch (more (.wide [1,5,0] g14396) (.wide [3,5,0] g9236) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [0,5] g9231) (.wide [0,5] g9232) stop)))) (.wide [0,4] g9226) (more (.wide [0,1] g1470) 
    (branch (more (.wide [1,2,4,0,6] g24256) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,5] g10469) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [0,2] g1413) (.wide [0,3] g458) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [5,0] g116) (.wide [3,0] g1125) (more 
    (branch (more (.wide [1,6,0] g9277) (.wide [4,6,0] g9236) (more (.wide [0,6] g9231) (.wide [0,6] g9232) stop))) (.wide [5,0] g9227) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [0,4] g1564) (.wide [0,2] g1208) (more (.wide [0,3,5] g23788) (.wide [0,4] g9945) (more (.wide [3,0] g1643) 
    (branch (more (.wide [0,2] g1916) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,5] g10469) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) (more (.wide [0,2] g284) (.wide [0,3] g458) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0] g1880) (.wide [0,4] g9231) (more (.wide [0,4] g162) (.wide [2,0,4] g9268) (more (.wide [0,2] g34) (.wide [0,2] g459) (more (.wide [3,0] g1643) (.wide [2,0] g424) stop))))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [1,4,0] g9287) (.wide [2,0] g6444) (more (.wide [4,0] g9227) (.wide [4,0] g9228) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))))) (.wide [0,3] g9229) (more (.wide [3,0] g360) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,4] g858) (.wide [2,0] g526) (more (.wide [0,1] g17616) (.wide [4,0] g9228) (more (.wide [0,2] g459) 
    (branch (more (.wide [3,0] g1880) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [3,0,5] g9268) (more (.wide [4,0] g1643) (.wide [3,0] g424) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [0,4] g1564) (.wide [2,0] g1358) (more (.wide [0,3,5] g23788) (.wide [0,4] g9945) (more (.wide [3,0] g1643) 
    (branch (more (.wide [3,0] g1880) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [3,0,5] g9268) (more (.wide [0,3] g34) (.wide [0,3] g459) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [1,5,0] g9287) (.wide [3,5,0] g9235) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [0,1] g436) (more (.wide [0,3] g2184) (.wide [0,2] g198) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5,3] g24443) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,3] g870) (more (.wide [1,6,4,0] g23921) (.wide [0,5] g9226) (more (.wide [0,3] g198) (.wide [2,0] g285) stop)))) (.wide [5,2,0] g23755) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [1,5,0] g9274) (.wide [3,5,0] g9235) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,4] g10469) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more (.wide [3,0] g1643) (.wide [2,0] g414) stop))))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [4,0,1] g18129) (.wide [2,4,0] g9235) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))))) (.wide [3,0] g9228) (more (.wide [0,3] g858) (.wide [1,0] g297) (more 
    (branch (more (.wide [4,0] g746) (.wide [0,2] g870) (more 
    (branch (more (.wide [1,5,0] g14396) (.wide [0,3,1] g15764) (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [0,5] g9229) (.wide [5,0] g9230) stop)))) (.wide [0,4] g9226) (more (.wide [2,0] g414) (.wide [5,2,0] g23755) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g1916) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [4,0,6,2] g15743) stop))) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [1,6,0] g9287) (.wide [2,4,0] g7748) stop))) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [1,3,0] g381) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1564) (.wide [2,0] g1577) (more (.wide [0,3,5] g23788) (.wide [0,4] g9945) (more (.wide [3,0] g1643) 
    (branch (more (.wide [1,4,0,6] g24242) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,5] g10469) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) (more (.wide [2,0] g71) (.prune 0 red364) stop)))) (more (.wide [0,3] g2184) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [2,5,0,7,1] g24282) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [3,4,1,0,7] g23796) stop))) (more (.wide [2,0] g1469) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [2,3,0,5] g22350) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6,3,1] g24286) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [3,1,0,6] g23717) (more (.wide [4,0] g1643) (.wide [0,2,1] g418) stop)))) (more (.wide [2,0] g1373) (.wide [0,4] g9229) (more (.wide [4,0] g360) (.wide [2,0,4] g9267) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [5,0] g9230) (more (.wide [5,0] g231) (.wide [3,0,2] g2549) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [3,0] g1373) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [3,0,5] g9267) (more (.wide [0,4] g2184) (.wide [0,3] g199) stop)))) (more (.wide [0,5,3] g24443) (.wide [0,4] g9232) (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more 
    (branch (more (.wide [5,0] g746) (.wide [0,3] g873) (more (.wide [1,6,4,0] g23921) (.wide [0,5] g9226) (more (.wide [0,3] g199) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [5,0] g9230) (more (.wide [5,0] g231) (.wide [3,0,5,1] g12093) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5] g9229) (.wide [5,0] g9230) (more (.wide [1,5,0] g9274) (.wide [3,0] g6693) (more (.wide [0,5] g9945) (.wide [0,5] g9226) stop)))) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,4] g10469) (more (.wide [5,0] g360) (.wide [5,0] g231) (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)))) (more (.wide [3,0] g1643) (.wide [0,1] g407) stop))))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [0,4] g9229) (.wide [4,0] g9230) (more (.wide [1,4,0] g9277) (.wide [2,0] g6693) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))))) (.wide [3,0] g9227) (more (.wide [3,0] g116) (.wide [1,0] g1120) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,2,1,0,7] g24292) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [4,2,1,0,7] g23823) stop))) (more 
    (branch (more (.wide [0,6] g9231) (.wide [0,6] g9232) (more (.wide [1,6,0] g9287) (.wide [4,0] g7275) stop))) (.wide [0,5] g9229) (more (.wide [5,0] g360) (.wide [3,0,1,2] g3134) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [6,0] g9230) (more (.wide [6,0] g231) (.wide [4,0,6,2] g22161) stop))) 
    (branch (more (.wide [0,7,4,1,2] g24185) (.wide [0,6] g9229) (more (.wide [6,0] g360) (.wide [4,0,2,3] g2958) stop))) (more (.wide [0,6,4] g24443) (.wide [0,5] g9232) (more (.wide [6,0] g23696) (.wide [0,6] g23698) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g22214) (.wide [6,0] g9230) (more (.wide [6,0] g231) (.wide [4,2,0,7] g23751) stop))) (.prune 0 red364) (more (.wide [3,1,0,6] g24266) (.wide [0,5] g9231) (more (.wide [0,5] g162) (.wide [6,3,0,1] g23752) stop)))) (more (.wide [2,0] g1169) (.wide [4,0] g9227) (more (.wide [4,0] g116) (.wide [2,0,4] g16748) stop))))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) 
    (branch (more (.wide [1,3,0,7,5] g24276) (.wide [0,6] g9231) (more (.wide [0,6] g162) (.wide [4,2,1,0,7] g23821) stop))) (more (.wide [0,1] g17616) (.wide [5,0] g9228) (more (.wide [0,5] g858) (.wide [3,0,5,1] g22349) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [2,4,0,6,1] g24282) (.wide [0,5] g9231) (more (.wide [0,5] g162) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,5] g10469) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g9231) (.wide [0,5] g9232) (more (.wide [5,0] g9227) (.wide [5,0] g9228) (more (.wide [1,5,0] g9287) (.wide [3,0] g7275) stop)))) (.wide [0,4] g9229) (more (.wide [4,0] g360) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,4] g10469) (more (.wide [0,5] g162) (.wide [6,0] g23696) (more (.wide [5,0] g116) (.wide [0,5] g858) stop)))) stop))))) (more (.wide [2,0] g1643) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [5,0] g9230) (more (.wide [5,0] g231) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,5] g10469) (more (.wide [6,0] g116) (.wide [0,6] g858) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,6,4,0] g24064) (.wide [5,0] g9228) (more (.wide [0,5] g858) 
    (branch (more (.wide [0,7] g24295) (.wide [6,0,5] g10469) (more (.wide [6,0] g360) (.wide [6,0] g231) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [3,0] g1169) (.wide [5,0] g9227) (more (.wide [5,0] g116) (.wide [3,0,5] g16748) stop)))) (more (.wide [1,3,0,5] g24242) (.wide [0,4] g9231) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,6] g24295) (.wide [5,0,4] g10469) (more (.wide [5,0] g116) (.wide [0,5] g858) (more (.wide [5,0] g360) (.wide [5,0] g231) stop)))) stop))))) (more (.wide [0,2,4] g23788) (.wide [0,3] g9945) (more (.wide [0,3] g1564) (.wide [0,1] g1661) stop)))))) stop)))))))
theorem part1517 : CertTree Residual [(9,true),(3,false),(5,true),(0,false)] [8,7,6,1,2,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,5] g16959) (.wide [2,1,0] g265) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,5] g10933) (more (.wide [2,0] g1296) (.wide [0,5] g2202) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,5] g16988) (more (.wide [3,0] g1112) (.wide [0,5] g16958) stop))))) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [3,0] g245) (more (.wide [1,0,3,2] g9234) (.wide [0,5] g2202) (more 
    (branch (more (.wide [6,0] g2063) (.wide [6,0] g2064) (more (.wide [0,7] g16958) (.wide [2,0] g2461) stop))) (.wide [3,0] g908) stop)))) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,7] g16959) (.wide [4,3,0,1,7] g17549) (more (.wide [5,0] g1112) (.wide [0,7] g16958) stop))) (more (.wide [0,2] g7000) (.wide [5,0] g2063) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) stop))))) (more (.wide [0,1] g59) (.wide [0,3] g2072) (more (.wide [1,0] g1144) (.wide [1,0,3] g1314) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g17045) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [7,3,2,0] g17386) (.wide [2,4,0,1] g10536) (more (.wide [0,5] g6276) (.wide [2,0] g8768) stop))) (.wide [0,5] g10933) (more 
    (branch (more (.wide [7,0] g17119) (.wide [5,2,0,4] g8900) (more (.wide [4,0] g1141) (.wide [2,0,4] g1318) stop))) (.wide [0,5] g2072) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,4] g1891) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g17453) 
    (branch (more (.wide [0,7] g16954) (.wide [6,1,0] g10956) (more (.wide [2,7,3,0] g17106) (.wide [7,0] g17119) stop))) (more (.wide [5,0] g1282) (.wide [3,0,5] g1319) stop)))) (.wide [0,2] g373) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g110) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more 
    (branch (more (.wide [6,0,1] g17441) (.wide [0,5] g10933) (more (.wide [2,3,0] g2341) (.wide [0,5] g2072) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,5] g16988) (more (.wide [3,0] g1112) (.wide [0,5] g16958) stop))))) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [1,0] g6297) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [7,0] g16963) (.wide [4,0] g110) (more (.wide [5,0] g1112) (.wide [0,7] g16958) stop))) (more (.wide [2,0] g7005) (.wide [5,0] g2063) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,4] g6276) (.wide [2,0] g9228) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) (more (.wide [1,0] g1216) (.wide [0,4] g2072) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop))))) (.wide [0,3] g2202) (more 
    (branch (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g17453) 
    (branch (more (.wide [0,6] g16954) (.wide [5,1,0] g10956) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [2,6,0] g17107) (.wide [6,0] g17119) stop)))) (more (.wide [0,5] g16958) (.wide [0,2] g373) (more (.wide [4,0] g1282) (.wide [2,0,4] g1319) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,4] g6330) (more (.wide [2,5,0] g7125) (.wide [2,0] g7000) stop))) (.wide [0,5] g10933) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [4,0,2,5] g4131) (.wide [0,5] g2072) stop)))) (.wide [0,4] g2750) (more (.wide [5,0] g17042) (.wide [0,3] g6276) (more (.wide [3,0] g1112) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more 
    (branch (more (.wide [7,0,1] g17441) (.wide [0,6] g10933) (more (.wide [5,0,3,6] g4131) (.wide [0,6] g2072) stop))) (.wide [0,6] g16988) (more (.wide [6,0] g16963) (.wide [3,0] g110) stop)))) (more (.wide [3,0] g1119) (.wide [2,0] g1141) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.prune 0 red100) (.wide [0,4] g10933) (more (.wide [0,3] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g2750) (more (.wide [4,0] g1119) (.wide [3,0] g1143) (more (.wide [4,0] g1112) (.wide [2,6,0] g17059) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [2,0] g3162) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [6,1,0] g17441) (.wide [2,0,1] g10517) (more (.wide [2,4,0] g7124) (.wide [5,0] g2063) stop)))) (more (.wide [5,0] g17042) (.wide [4,0] g17453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,4] g6276) (.wide [5,0,1] g10956) stop)))) (.wide [0,4] g10933) (more (.wide [0,5] g16988) (.wide [0,4] g1891) (more (.wide [2,0] g1439) (.wide [0,4] g2072) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [4,2,0,5] g4129) (.wide [4,2,0,5] g4128) stop)))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [5,0] g1282) (.wide [3,0] g631) (more (.wide [0,6] g16958) (.wide [4,2,0,5] g4128) (more (.wide [5,0] g17453) (.wide [0,1] g6987) stop)))) (.wide [4,0] g2063) stop))))) (more (.wide [2,0] g1117) (.wide [3,0] g1248) stop)))))) (more (.wide [3,0] g16965) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [3,0] g1117) (.wide [4,0] g1248) stop))))) (more (.wide [4,0] g16963) (.wide [1,0] g114) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [0,4] g10933) (more 
    (branch (more (.wide [6,0] g17119) (.wide [0,3] g6333) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [3,0] g1137) (.wide [3,0] g445) stop)))) (.wide [0,4] g2072) (more (.wide [0,2] g1220) (.wide [0,4] g2202) (more (.wide [0,4] g2750) (.wide [4,0] g2064) stop))))) (.wide [0,4] g16988) (more (.wide [2,0] g1112) (.wide [0,4] g16958) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [6,1,2,0,3] g17502) (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [4,0] g1117) (.wide [5,0] g1248) stop)))) (more (.wide [5,0] g16963) (.wide [5,0,1,2] g17501) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [3,0] g1112) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) (more (.wide [4,0,2] g8916) (.wide [0,5] g1891) (more 
    (branch (more (.wide [6,0] g2063) (.wide [6,0] g2064) (more (.wide [6,0] g1282) (.wide [0,4] g4029) stop))) 
    (branch (more (.wide [3,5,0] g7124) (.wide [0,6] g2750) (more (.wide [5,0] g1119) (.wide [0,7,4] g17133) stop))) stop)))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) (.wide [0,4] g2202) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [0,3] g4029) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,3,4] g17517) (more (.wide [4,7,0] g17382) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more (.wide [2,4,0] g7124) (.wide [0,5] g2750) (more (.wide [4,0] g1119) (.wide [0,6,3] g17133) (more (.wide [4,0] g1112) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,3,4] g17517) (more (.wide [4,7,0] g17382) (.wide [0,7] g16988) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,2,3] g17545) (.wide [0,3] g4013) (more (.wide [0,2] g9577) (.wide [0,5] g2072) (more (.wide [0,6,3] g17133) (.wide [0,3] g4029) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g6364) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [4,0] g1119) (.wide [5,0] g1282) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g7005) (.wide [5,0] g2063) stop)))) (more (.wide [3,0] g1117) (.wide [4,0] g1248) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17276) (.wide [0,1] g17) (more (.wide [4,0,2] g9282) (.wide [0,5] g2202) (more 
    (branch (more (.wide [6,0] g2063) (.wide [6,0] g2064) (more (.wide [0,7] g16958) 
    (branch (more (.wide [5,8,0] g17382) (.wide [0,8] g16988) stop)) stop))) 
    (branch (more (.wide [0,5,3] g7125) (.wide [0,6] g2750) (more (.wide [5,0] g1112) 
    (branch (more (.wide [5,8,0] g17382) (.wide [0,8] g16988) stop)) stop))) stop)))) (.wide [0,2] g4012) (more (.wide [5,0,1,2] g17268) (.wide [0,2] g4013) (more (.wide [1,0] g9579) (.wide [0,4] g2072) (more (.wide [0,5,2] g17133) (.wide [0,2] g4029) stop))))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g10933) (more (.wide [0,2] g6276) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g2750) (more (.wide [3,0] g1119) (.wide [0,5,2] g17133) (more (.wide [3,0] g1117) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3,6] g10958) (.wide [0,3,6] g10964) (more (.wide [7,0] g16963) (.wide [2,0] g893) stop))) (more (.wide [2,0,5] g10963) (.wide [2,0,5] g10965) (more (.wide [0,6] g16959) (.prune 0 red430) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [4,7,0,1,2] g17131) (more (.wide [3,0,6] g10963) (.wide [3,0,6] g10965) stop))) (more (.wide [6,0] g16963) (.wide [3,6,0,1] g17132) (more (.wide [3,6,0] g17382) (.wide [0,6] g16988) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [5,0,1] g17068) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g2447) (more (.wide [2,1,0,3] g9551) (.wide [1,0] g1178) (more (.wide [4,0] g1119) (.wide [5,0] g1282) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g2072) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) (.wide [0,4] g2202) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) 
    (branch (more (.wide [2,0,1,4,5] g9386) (.wide [0,6,1] g2068) (more (.wide [7,0] g16963) (.wide [0,3] g2447) stop))) (more (.wide [0,6] g16958) (.wide [2,0] g2461) stop)))) 
    (branch (more (.wide [0,4,3] g7126) (.wide [0,5] g2750) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,2] g9310) (.wide [3,0,6,2] g2772) (more (.wide [7,0] g16963) (.wide [0,3] g2447) stop))) (more (.wide [4,0] g1112) (.wide [2,6,0] g17059) stop)))) stop))))) (.wide [0,4] g17091) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g17117) (.wide [0,2] g3163) (more (.wide [6,0,2] g17396) (.wide [0,5] g2202) (more (.wide [0,6,2] g17107) (.wide [0,2] g3177) stop)))) (.wide [0,1,2] g6307) (more (.wide [1,5,0] g17115) 
    (branch (more (.wide [0,6] g16959) (.wide [2,6,1,0] g17116) (more (.wide [2,6,0] g17379) (.wide [0,6] g16988) (more (.wide [4,0] g1112) (.wide [0,6] g16958) stop)))) (more (.wide [0,2,1] g9578) (.wide [0,4] g2072) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [0,6] g16958) 
    (branch (more (.wide [3,7,0] g17379) (.wide [0,7] g16988) (more (.wide [0,7] g16959) (.wide [3,7,0,1] g17266) stop))) (more (.wide [5,0] g1248) (.wide [0,2] g3177) stop)))) 
    (branch (more (.wide [0,4,3] g7126) (.wide [0,5] g2750) (more (.wide [4,0] g1112) 
    (branch (more (.wide [3,7,0] g17379) (.wide [0,7] g16988) (more (.wide [0,7] g16959) (.wide [1,7,0,3] g17106) stop))) (more (.wide [4,0] g1117) (.wide [0,6,2] g17107) stop)))) stop))))) (.wide [4,0] g17119) (more (.wide [0,4] g16954) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,7,1,0] g17432) (.wide [0,2] g9302) (more (.wide [1,0,2,4,5] g9499) (.wide [2,0] g9310) stop))) (.wide [0,1,3,2] g10474) (more (.wide [1,3,6,0] g17399) 
    (branch (more (.wide [0,7] g16959) (.wide [2,4,7,1,0] g17546) (more (.wide [5,0] g1112) (.wide [0,7] g16958) stop))) (more (.wide [0,4,1,3] g9357) (.wide [5,0,2,1,3] g11003) stop)))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g8958) (more (.wide [5,0] g1119) (.wide [6,0] g1282) stop))) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) (more 
    (branch (more (.wide [7,0] g1282) (.wide [3,0,5,4,7] g11061) stop)) (.wide [2,0] g8955) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [7,0,2,4] g17394) (more (.wide [5,0] g1112) (.wide [0,7] g16958) stop))) (more 
    (branch (more (.wide [0,7] g16958) (.wide [2,0] g8955) (more (.wide [6,0] g1282) (.wide [2,0,4,3,6] g11061) stop))) 
    (branch (more (.wide [5,0] g1112) 
    (branch (more (.wide [8,0] g16963) (.wide [8,0,3,5] g17394) stop)) (more (.wide [5,0] g1119) (.wide [2,0,4,5] g9081) stop))) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g1214) (more (.wide [5,0] g1119) (.wide [6,0] g1282) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [4,0] g1117) (.wide [5,0] g1248) stop)))) (more (.wide [5,1,0] g17441) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,4,7,0,1] g17526) (more (.wide [5,0] g1117) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g16963) (.wide [1,3,6,0] g17391) (more (.wide [4,0] g1112) (.wide [0,6] g16958) stop)))) (more (.wide [0,3,2] g7126) (.wide [4,0] g2063) stop))))) (more (.wide [4,0] g17042) (.wide [3,0] g17453) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [5,0] g1117) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g16963) (.wide [3,1,0] g9608) (more (.wide [4,0] g1112) (.wide [0,6] g16958) stop)))) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more (.wide [4,0] g1117) (.wide [5,0] g1248) stop)))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,3] g6276) (.wide [4,0,1] g10956) stop))))) (.wide [0,3] g10933) (more (.wide [0,4] g16988) (.wide [0,3] g1891) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [4,2,0,5] g4129) (.wide [4,2,0,5] g4128) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g17091) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [1,0] g6297) (.wide [6,0] g17119) (more (.wide [6,0] g17042) (.wide [5,0] g17453) stop)))) (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [5,0] g1282) (.wide [0,3] g9612) (more (.wide [5,0] g17453) (.wide [5,0,3] g10959) (more (.wide [0,6] g16958) (.wide [4,2,0,5] g4128) stop)))) (.wide [1,4,0] g2065) stop))))) (.wide [0,3] g2202) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,2,3,4] g10606) (more 
    (branch (more (.wide [7,0] g17453) (.wide [7,0,5] g10959) stop)) (.wide [7,3,1,0,6] g17413) stop))) (.wide [0,1] g17) (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [4,2,0,5] g4130) (.wide [4,2,0,5] g4131) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) (more (.wide [5,0] g1117) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g17045) (.wide [3,0,1] g9608) (more 
    (branch (more (.wide [6,0] g17453) (.wide [6,0,4] g10959) (more (.wide [6,0] g1248) (.wide [5,3,0,6] g4131) stop))) 
    (branch (more (.wide [7,0] g17042) (.wide [0,5] g6276) (more (.wide [5,0] g1117) (.wide [5,3,0,6] g4130) stop))) stop)))) (.wide [0,2] g9606) (more (.wide [5,0] g17119) (.wide [0,2] g9603) (more 
    (branch (more (.wide [5,0] g17453) (.wide [5,0,3] g10959) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [0,7] g16959) (.wide [7,3,0,1,6] g17413) stop))) (more (.wide [5,0] g1248) (.wide [4,2,0,5] g4131) stop)))) (.wide [0,2] g9612) stop))))) (.wide [0,3] g2072) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))))) 
    (branch (more (.wide [0,4] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [6,2,0] g17378) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g1117) (.wide [5,0] g1248) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g17119) (.wide [0,3] g10444) (more (.wide [0,3,4,5] g3384) (.wide [5,0,4,3] g5807) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,6,2] g17379) (.wide [2,0,6] g17380) (more (.wide [4,0] g1119) (.wide [5,0] g1282) stop)))) (more 
    (branch (more (.wide [5,0] g1282) (.wide [5,0,4,3] g5807) (more (.wide [5,0] g1248) 
    (branch (more (.wide [6,1,0] g1264) (.wide [6,1,2,5,4,0] g17547) (more (.wide [7,3,0] g17378) (.wide [0,3,7] g17511) stop))) (more (.wide [5,0] g17453) (.wide [2,6,0] g17523) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3,4,5] g3384) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,2] g395) (.wide [6,2,1,5,4,0] g17548) (more (.wide [0,2] g2461) (.wide [0,3,7] g17511) stop))) (more (.wide [6,0] g17042) (.wide [0,4] g6276) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [0,5] g16959) 
    (branch (more (.wide [2,0,6] g17383) (.wide [4,2,0] g8916) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,2,3,0] g17385) (.wide [7,2,3,0] g17386) (more (.wide [5,0] g1119) (.wide [6,0] g1282) stop))) (more (.wide [4,0] g1117) (.wide [5,0] g1248) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [5,3,0,1] g14098) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop))) (.prune 0 red496) (more (.wide [0,6,1] g17115) 
    (branch (more (.wide [3,0,7] g17383) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more (.wide [4,0] g1119) (.wide [5,0] g1282) stop)))) (more (.wide [3,0] g1112) (.wide [0,5] g16958) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more 
    (branch (more (.wide [6,0] g1282) (.wide [6,0,5,4] g5807) (more (.wide [6,0] g17453) (.wide [0,3,6] g10963) stop))) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g3163) (.wide [5,3,0,2] g14101) (more (.wide [5,0] g1119) (.wide [6,0] g1282) stop))) (more (.wide [4,0] g1112) (.wide [0,6] g16958) stop)))) (more (.wide [0,5] g17091) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [6,0] g16963) (.wide [0,2] g8958) (more (.wide [4,0] g1119) (.wide [5,0] g1282) stop)))) (more 
    (branch (more (.wide [5,0] g1282) (.wide [5,0,4,3] g5807) (more (.wide [5,0] g17453) (.wide [0,2,5] g10963) (more (.wide [0,6] g16958) (.wide [2,0] g8955) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3,4,5] g3384) (more (.wide [6,0] g17042) (.wide [0,4] g6276) (more (.wide [4,0] g1112) 
    (branch (more (.wide [7,0] g17044) (.wide [7,0] g17174) (more (.wide [7,0] g16963) (.wide [7,4,0,2,6] g17422) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,2] g9232) (more (.wide [1,2,0] g9233) (.wide [0,3] g10444) (more (.wide [0,4] g6276) (.wide [2,0] g9228) stop)))) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,2,0] g17396) (.wide [4,2,0] g9282) (more (.wide [6,0] g16963) (.wide [0,2] g1214) (more (.wide [4,0] g1119) (.wide [5,0] g1282) stop)))) (more (.wide [3,0] g1117) (.wide [4,0] g1248) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17045) (.wide [3,0,1] g9362) (more 
    (branch (more (.wide [7,0] g17453) (.wide [4,0,7] g10958) stop)) (.wide [4,2,3,1,0,6] g10976) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g17091) (.wide [0,2] g9305) (more 
    (branch (more (.wide [6,0] g17453) (.wide [3,0,6] g10958) (more (.wide [0,7] g16958) (.wide [6,0,1,5,4,2] g17548) stop))) (.wide [2,0] g9310) stop)))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [6,0] g17045) 
    (branch (more (.wide [1,0] g6321) (.wide [0,7] g17091) (more (.wide [7,0] g17042) (.wide [6,0] g17453) stop))) (more 
    (branch (more (.wide [6,0] g17453) (.wide [3,0,6] g10958) (more (.wide [6,0] g1248) (.wide [3,0] g9310) stop))) (.wide [3,5,0,6,1] g17410) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) (more (.wide [5,0] g1117) (.wide [6,0] g1248) stop))) (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [4,0] g1112) (.wide [0,6] g16958) stop)))) (more (.wide [5,0] g17119) (.wide [0,2] g10444) (more (.wide [0,2,3,4] g3384) (.wide [4,0,3,2] g5807) stop))))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [4,0] g1282) (.wide [4,0,3,2] g5807) (more (.wide [4,0] g1248) 
    (branch (more (.wide [5,1,0] g1264) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g966) (more (.wide [2,0] g3177) (.wide [3,5,0] g7125) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,3] g7013) (more (.wide [3,5,0] g7125) (.wide [0,4] g10444) stop))) (.wide [0,4,2] g7124) stop)))) (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g395) (.wide [2,6,7,1,0,4] g17425) (more (.wide [0,2] g2461) (.wide [0,5,3] g7124) stop))) (more (.wide [6,0] g16963) (.wide [3,5,1,6,0] g17410) (more (.wide [6,0] g17044) (.wide [6,0] g17174) stop)))) (more (.wide [4,0] g17453) (.wide [0,1] g6987) stop))))) (.wide [3,0] g2063) stop)))))) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))))))
theorem part441 : CertTree Residual [(9,true),(6,false),(2,true),(0,false)] [8,7,1,3,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g6221) (.wide [3,0] g8519) (more (.wide [1,0] g1224) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) (.wide [2,1,0] g1698) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g913) (more (.wide [0,2,3] g1225) (.wide [0,5] g8518) (more (.wide [0,2] g853) 
    (branch (more (.wide [7,0,2,1] g8581) (.wide [0,6] g8520) (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [4,3,0,6,1] g8561) stop))) stop)))) (more (.wide [5,0] g6629) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,5,4] g913) (.wide [4,0] g908) (more (.wide [7,0] g6232) (.wide [6,0] g8522) stop))) 
    (branch (more (.wide [3,0] g868) (.wide [5,0] g283) (more (.wide [7,0,5] g6230) (.wide [0,5] g6231) stop))) (more (.wide [6,0,1] g6630) (.wide [0,5] g8520) stop)))) stop))))) (more (.wide [1,0] g1144) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [0,4] g6231) (.wide [5,0] g8522) (more (.wide [0,5] g8520) (.wide [5,0] g8526) stop)))) (.wide [0,4] g8518) (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [3,2,0] g1315) (.wide [3,0] g673) (more (.wide [2,0,4,3] g1316) (.wide [3,0] g222) stop)))) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [2,0,4,3] g1316) (more (.wide [0,3,2] g1418) (.wide [0,5] g8520) (more (.wide [6,0] g6629) (.wide [2,0] g195) stop)))) stop))))) (more (.wide [0,1] g61) (.wide [1,0,3] g8538) stop)))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0,2] g6230) (.wide [0,2] g6231) (more (.wide [0,4] g6907) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g7814) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,2] g204) (.wide [5,0] g8543) stop)))) (.wide [0,1,3] g82) (more (.wide [5,0] g6254) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more (.wide [3,0] g3162) (.wide [6,0] g6221) (more (.wide [0,1] g6830) (.wide [6,0] g6238) stop)))) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) (.wide [0,4] g8506) stop))))) (.wide [2,0] g283) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,1,2] g8670) (more (.wide [4,0] g736) (.wide [4,0] g857) stop))) (.wide [0,2] g14) (more (.wide [6,0] g6254) (.wide [2,0] g6739) (more (.wide [3,0] g630) (.wide [3,0] g631) stop)))) (.wide [0,4] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [6,0] g6211) (.wide [0,5,1] g8636) (more (.wide [3,0] g736) (.wide [3,0] g857) stop)))) (.wide [4,0] g8543) (more (.wide [5,0] g6238) (.wide [4,0] g8526) (more (.wide [4,0] g8515) (.wide [2,0] g240) stop))))) (.wide [3,0] g8507) stop)))))) (more 
    (branch (more (.wide [0,2] g6231) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g8602) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [0,2] g652) (.wide [8,4,7,1,2,0] g8675) stop)) (more (.wide [7,0] g6629) (.wide [3,1,6,0,7] g8663) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [7,0] g8543) stop)) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,6] g8506) stop))) 
    (branch (more (.wide [0,7] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [8,4,7,0,2] g8635) (.wide [7,0] g8543) stop)) 
    (branch (more (.wide [8,0] g6629) (.wide [2,0] g212) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,7,0,1,2] g8584) (.wide [0,1] g7) stop)) (.wide [0,6] g8506) (more (.wide [3,1,6,0,7] g8594) (.wide [6,0] g8543) stop))) (.wide [5,2,4,0] g8763) stop)))) (.wide [0,2] g4012) (more (.wide [3,0,5,2] g6957) (.wide [0,2] g4049) (more 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [6,0] g8543) stop))) (.wide [0,1] g136) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g575) (more (.wide [1,0] g315) (.wide [6,0] g8507) stop))) (more (.prune 0 red298) (.wide [0,5] g8506) stop)))) (.wide [0,2] g4029) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,6,1,0] g8590) (.wide [0,1] g7) (more (.wide [5,0] g283) (.wide [0,2] g376) stop))) (.wide [0,5] g8506) (more (.wide [3,6,1,5,0] g8598) (.wide [5,0] g8543) (more (.wide [5,0] g8507) (.wide [5,2,4,0] g8763) stop)))) (.wide [2,0] g4018) stop))))) (.wide [3,0] g8519) (more (.wide [0,4] g6279) 
    (branch (more (.wide [0,5] g6949) (.wide [3,0,5,2] g6957) (more (.wide [0,5] g6907) 
    (branch (more (.wide [0,4] g57) (.wide [4,0,1,3,6] g8762) (more (.wide [2,0] g7814) (.wide [4,0] g283) (more 
    (branch (more (.wide [1,6,0,3] g8749) (.wide [0,6] g8506) (more (.wide [6,0] g8515) (.wide [4,0] g4018) stop))) (.wide [5,0] g8507) stop)))) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g7814) (.wide [2,5,0] g8503) (more (.wide [0,2] g7804) (.wide [0,5,2] g8500) (more (.wide [0,2] g8501) (.wide [2,5,1,0] g8670) stop)))) (more (.wide [5,0] g6629) (.wide [1,4,0] g8636) stop))))) (more (.wide [0,3] g8518) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,6,3] g6957) (.wide [0,3] g4049) (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,6,0] g8606) (.wide [2,0] g108) stop))) (.wide [0,3] g4012) (more (.wide [0,5,2] g8608) (.wide [3,0] g4018) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,1] g733) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [0,2] g6773) (.wide [5,0] g8515) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,4] g4049) (more (.wide [0,3] g8532) (.wide [6,0] g8543) stop))) (.wide [0,1] g651) (more (.wide [2,5,0] g8606) (.wide [0,5,2] g8607) stop)))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2,5] g794) (more (.wide [0,3] g6773) (.wide [6,0] g8515) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g575) (more (.wide [0,2] g6739) (.wide [5,0] g8507) stop)))) (more (.wide [1,4,0] g8716) (.wide [1,4,0] g8545) stop))))) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))))) 
    (branch (more (.wide [4,0,2] g6230) (.wide [4,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,4] g6924) (.wide [0,2] g3197) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [7,0] g8543) stop)) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [0,6] g8506) stop))) (.wide [0,2] g3177) (more 
    (branch (more 
    (branch (more (.wide [8,4,7,0,1,2] g8583) (.wide [0,1] g7) stop)) (.wide [0,6] g8506) (more (.wide [3,1,6,0,7] g8593) (.wide [6,0] g8543) stop))) (.wide [0,2] g3168) stop)))) (.wide [0,1,2] g6307) (more (.wide [0,5,1] g6950) 
    (branch (more (.wide [0,6] g6907) (.wide [0,6,2,4] g6924) (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g868) (.wide [6,0,3,2,4] g8559) (more (.wide [0,2] g853) (.wide [4,7,2,6,0,1] g8679) stop))) (more (.wide [6,0] g6629) (.wide [5,0,1,6,3] g8648) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [0,3] g3197) (more (.wide [0,2] g194) (.wide [6,0] g8543) stop))) (.wide [0,1] g136) (more (.wide [4,0] g283) (.wide [0,2] g3177) (more (.prune 0 red298) (.wide [0,5] g8506) stop)))) 
    (branch (more (.wide [0,6] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,7,3,5] g6924) (.wide [0,3] g3197) (more (.wide [3,4,6,2,0] g8639) (.wide [0,3] g3168) stop))) 
    (branch (more (.wide [0,7] g6907) (.wide [0,5] g575) (more (.wide [2,0] g327) (.wide [6,0] g8507) stop))) (more 
    (branch (more (.wide [6,0] g8507) (.wide [0,3] g3168) (more (.wide [7,4,6,0,2] g8638) (.wide [6,0] g8543) stop))) 
    (branch (more (.wide [2,0] g327) (.wide [3,4,6,2,0] g8639) (more (.wide [7,0] g6629) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,6,0,1,2] g8589) (.wide [0,1] g7) (more (.wide [5,0] g283) (.wide [0,3] g3177) stop))) (.wide [0,5] g8506) (more (.wide [6,3,5,0,1] g8597) (.wide [5,0] g8543) (more (.wide [5,0] g8507) (.wide [0,2] g3168) stop)))) (.wide [0,4,1,2] g8535) stop))))) (.wide [4,0] g6221) (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more 
    (branch (more (.wide [2,0,6] g7244) (.wide [2,0,3] g7266) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,5] g998) (.wide [2,0,6] g8637) stop))) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [2,0,5,3] g8650) stop)))) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2] g1167) (more (.wide [0,4] g57) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [5,0] g8515) stop)))) (more (.wide [3,0] g283) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [0,7] g6949) (.wide [0,3] g1167) (more (.wide [0,2] g362) (.wide [6,0] g8515) stop))) (more (.wide [0,6] g6907) (.wide [0,4] g575) (more (.wide [1,0] g315) (.wide [5,0] g8507) stop)))) (more (.prune 0 red298) (.wide [0,4] g8506) stop))))) (.wide [4,0] g6254) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g8581) (.wide [0,2] g1469) (more (.wide [2,0] g1371) (.wide [0,2,3] g6845) (more (.wide [4,0] g283) (.wide [6,2,0] g6840) stop)))) (.wide [0,4] g8506) (more (.wide [5,1,0] g6630) (.wide [4,0] g8543) (more (.wide [4,0] g8515) (.wide [4,2,1,0] g8754) (more (.wide [4,0] g8507) 
    (branch (more (.wide [0,4] g57) (.wide [5,3,4,0,1] g8764) (more (.wide [0,6] g6907) (.wide [0,4] g575) (more 
    (branch (more (.wide [1,7,3,0] g8133) (.wide [0,3] g1469) (more (.wide [3,0] g1371) (.wide [0,3,4] g6845) stop))) (.wide [4,0] g283) stop)))) stop))))) (.wide [4,0] g6238) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6907) 
    (branch (more (.wide [5,0,3] g6230) (.wide [0,3] g6231) (more (.wide [0,3] g57) 
    (branch (more (.wide [2,6,0,4] g6924) (.wide [5,2,0,6] g8602) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [5,0] g8515) stop)))) (more (.wide [2,0,3] g1000) (.wide [3,0] g283) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1285) (.wide [0,2] g327) (more (.wide [7,0] g6254) (.wide [2,0] g6739) stop))) (.wide [0,5] g8506) (more (.wide [5,0] g8515) (.wide [5,3,0] g8563) (more (.wide [6,0] g6238) (.wide [5,0] g8526) stop)))) (.wide [4,0] g8507) stop))))) (more (.wide [0,4] g6949) (.wide [0,1] g1661) (more (.wide [0,4] g6280) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g1002) (.wide [3,1,4,0] g1003) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [3,0,1,2] g2431) (.wide [5,3,0] g8563) stop)))) (.wide [2,0,3] g1004) (more (.wide [2,0,3] g1000) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g1001) (more (.wide [6,0,4] g6230) (.wide [0,4] g6231) (more 
    (branch (more (.wide [7,0] g6238) (.wide [6,0] g8526) (more (.wide [6,0] g8515) (.wide [6,4,0] g8563) stop))) (.wide [5,0] g8507) stop)))) (more (.wide [2,0] g1169) (.wide [0,4] g8518) (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0,2,1] g8581) (.wide [0,5] g8520) (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g6274) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0,5] g6230) (.wide [0,5] g6231) (more (.wide [0,5] g57) 
    (branch (more (.wide [8,0,7,4,3,2] g8583) (.wide [0,7,5,3,2] g8765) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [4,0,1,6,2] g8569) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [5,3,1,0] g8570) stop)))) stop))))) (more (.wide [4,0] g6629) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,4] g1012) (more (.wide [4,0] g283) 
    (branch (more (.wide [0,5] g57) (.wide [4,2,1,5,0] g2432) (more (.wide [7,0,5] g6230) (.wide [0,5] g6231) stop))) (more (.wide [6,0] g6254) (.wide [0,5,2] g8595) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1004) (.wide [0,1] g351) (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [7,0] g6232) (.wide [6,0] g8522) stop))) 
    (branch (more (.wide [4,0,5] g1000) (.wide [5,0] g283) (more (.wide [7,0,5] g6230) (.wide [0,5] g6231) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [0,2] g376) (more (.wide [7,0] g6254) (.wide [0,6,3] g8595) stop))) (.wide [1,0] g379) (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g6231) (.wide [6,0] g8522) (more (.wide [0,6] g8518) (.wide [0,6,3] g8595) stop))) 
    (branch (more (.wide [7,0,5] g6230) (.wide [7,0] g6232) (more (.wide [4,0] g1169) (.wide [7,0] g6254) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,5,1] g1003) (.wide [0,1] g332) (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [7,0] g6254) (.wide [2,0] g6739) stop))) (.wide [0,1] g315) (more (.wide [6,0] g6232) (.wide [5,0] g8522) stop)))) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [4,0,5,1] g1002) (.wide [0,2,5] g998) (more (.wide [0,2,6,3,7] g8593) (.wide [0,2,6,3,7] g8594) stop))) (more (.wide [3,0,4] g1000) (.wide [4,0] g283) (more (.wide [6,0,4] g6230) (.wide [0,4] g6231) stop)))) (more (.wide [5,0,1] g6630) (.wide [0,4] g8520) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6211) (.wide [2,0] g7808) (more (.wide [0,3] g575) 
    (branch (more (.wide [6,0,4] g6230) (.wide [0,4] g6231) (more (.wide [0,4] g57) (.wide [3,0,1] g1865) (more 
    (branch (more (.wide [6,0] g8515) (.wide [4,0] g149) (more (.wide [7,0] g6238) (.wide [6,0] g8526) stop))) (.wide [5,0] g8507) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,0] g8543) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6907) 
    (branch (more (.wide [6,0,4] g6230) (.wide [0,4] g6231) (more (.wide [0,4] g57) 
    (branch (more (.wide [2,7,0,5] g6924) (.wide [6,2,0,7] g8602) (more (.wide [3,0] g39) (.wide [6,0] g8515) stop))) (more (.wide [2,0] g14) (.wide [5,0] g8507) stop)))) (more (.wide [0,5] g6949) (.wide [2,0] g1577) (more (.wide [5,0] g6629) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g161) (more (.wide [2,0] g14) 
    (branch (more (.wide [0,5] g57) (.wide [3,4,1,5,0] g2437) (more (.wide [7,0,5] g6230) (.wide [0,5] g6231) stop))) (more (.wide [2,0] g1469) (.wide [0,5] g8520) stop)))) stop))))) (more (.wide [4,0] g6254) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more (.wide [5,0,3] g6230) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,5] g6924) (.wide [0,2] g3197) (more (.wide [3,6,0] g8606) (.wide [0,2] g3168) stop))) (.wide [0,3] g154) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,5,2] g8608) (.wide [3,0] g149) stop)))) (.wide [5,0] g6221) (more (.wide [0,1] g6830) (.wide [5,0] g6238) stop))))) (more (.wide [2,0] g283) 
    (branch (more (.wide [5,0,3] g6230) (.wide [0,3] g6231) (more (.wide [0,5] g6907) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,6] g6949) (.wide [3,0] g757) (more (.wide [2,0] g3177) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [1,0,3] g6838) (.wide [7,0] g6238) stop))) (more (.wide [0,2] g362) (.wide [5,0] g8515) stop)))) (more (.wide [1,0] g315) (.wide [4,0] g8507) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0,4] g998) (.wide [2,0,5] g8637) stop)))) (.wide [0,2] g154) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [2,0] g1577) (.wide [0,2] g870) (more (.wide [0,1] g379) (.wide [2,0] g149) stop))))) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [0,3] g8506) stop)))))) 
    (branch (more (.wide [0,4] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g6279) (.wide [1,0] g7799) (more (.wide [0,3] g6231) (.wide [4,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [0,3,7] g7241) (.wide [2,0,3] g7260) (more (.wide [4,0,5,1] g2438) (.wide [3,0,6,2] g8649) stop))) (.wide [1,0] g6235) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g685) (.wide [5,3,0] g8555) stop)))) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) stop))))) (.wide [0,3] g8518) (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,2] g7814) (more (.wide [0,1] g1697) (.wide [0,3] g873) (more (.wide [0,3] g199) (.wide [5,0] g8543) stop)))) (.wide [0,1] g651) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g6949) (.wide [1,0] g837) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [3,0,4,1] g1335) (.wide [5,0] g8515) stop)))) (more 
    (branch (more (.wide [5,0] g8515) (.wide [5,3,0] g8555) (more 
    (branch (more (.wide [0,3,5] g754) (.wide [0,4] g873) (more (.wide [7,0] g6211) (.wide [0,3] g7814) stop))) (.wide [5,0] g8543) (more (.wide [6,0] g6238) (.wide [5,0] g8526) stop)))) 
    (branch (more (.wide [0,1] g554) (.wide [3,0,4] g685) (more (.wide [6,0] g6629) (.wide [0,3] g199) (more (.wide [3,0] g1373) (.wide [0,5] g8520) stop)))) stop))))) 
    (branch (more (.wide [5,0,3] g6230) (.wide [0,3] g6231) (more (.wide [0,5] g6907) (.wide [0,3] g575) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,6] g6949) (.wide [0,2,4] g794) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,3] g8503) (more (.wide [0,6] g8520) (.wide [6,0] g8526) stop))) 
    (branch (more (.wide [7,0] g6278) (.wide [7,0] g6211) (more (.wide [4,0] g1373) (.wide [7,0] g6238) stop))) (more (.wide [0,2] g875) (.wide [5,0] g8515) stop)))) (more (.wide [2,0,3] g328) (.wide [4,0] g8507) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g8522) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0,4,1] g2438) (.wide [2,0] g108) stop)))) (.wide [2,0,1] g564) (more (.wide [5,0] g6221) (.wide [4,0] g8519) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,3] g685) (.wide [4,2,0] g8555) stop))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g366) (.wide [3,1,4,0] g1335) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [0,3] g1330) (.wide [0,3] g873) stop)))) (.wide [2,0,3] g685) (more (.wide [2,0,3] g328) 
    (branch (more (.wide [0,4] g57) (.wide [3,1,4,0] g2438) (more (.wide [6,0,4] g6230) (.wide [0,4] g6231) (more (.wide [0,6] g6907) (.wide [0,4] g575) stop)))) (more (.wide [2,0] g1373) (.wide [0,4] g8520) (more (.wide [5,0] g6629) (.wide [0,2] g199) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [0,5,1,2] g8670) (more (.wide [0,4] g575) 
    (branch (more (.wide [7,0,5] g6230) (.wide [0,5] g6231) (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g3197) (.wide [8,0,7,3,2,4] g8675) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [7,0] g8522) stop)) (.wide [0,4] g389) (more (.wide [7,0] g6221) (.wide [6,0] g8519) stop))) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) (more (.wide [5,0] g6254) (.wide [2,0] g6794) (more (.wide [3,0] g283) 
    (branch (more (.wide [6,0,4] g6230) (.wide [0,4] g6231) (more (.wide [0,6] g6907) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [1,3,0] g565) stop)))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop))))) (.wide [0,3] g8506) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,0] g6211) (.wide [0,4,1] g8636) (more (.wide [0,3] g575) 
    (branch (more (.wide [6,0,4] g6230) (.wide [0,4] g6231) (more (.wide [1,0] g651) (.wide [4,0] g283) (more (.wide [0,4] g57) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g392) (more (.wide [2,0] g3197) (.wide [0,2,6,3,7] g8663) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [6,0] g8522) (more (.wide [2,0,5] g794) (.wide [4,2,0] g812) stop))) (.wide [0,3] g389) (more (.wide [6,0] g6221) (.wide [5,0] g8519) (more (.wide [3,0] g1125) (.wide [0,3] g388) stop)))) 
    (branch (more (.wide [0,4] g57) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g6231) (.wide [6,0] g8522) (more (.wide [0,6] g8518) (.wide [4,0] g6794) stop))) 
    (branch (more (.wide [7,0,5] g6230) (.wide [7,0] g6232) (more (.wide [0,2,4] g1198) (.wide [7,0] g6254) stop))) (more (.wide [1,0] g852) (.wide [0,3] g392) stop)))) stop))))) (.wide [3,0] g8543) (more (.wide [4,0] g6238) (.wide [3,0] g8526) (more (.wide [3,0] g8507) 
    (branch (more (.wide [5,0,3] g6230) (.wide [0,3] g6231) (more (.wide [0,5] g6907) (.wide [0,3] g575) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g7814) (more (.wide [0,2,5] g754) (.wide [0,2] g868) stop))) (.wide [0,3] g33) (more (.wide [6,0] g6254) (.wide [3,0] g6794) (more (.wide [0,3] g392) (.wide [0,3] g388) stop)))) (.wide [3,0] g283) (more (.wide [0,3] g57) 
    (branch (more (.wide [0,2] g108) (.wide [0,3] g392) (more (.wide [0,6] g6949) (.wide [0,2,5] g8550) (more (.wide [2,0] g3168) (.wide [5,0,4,2] g8763) stop)))) stop))))) (more (.wide [3,0] g8515) (.wide [1,0] g525) stop)))))) (.wide [2,0] g8508) stop)))))))
theorem part2677 : CertTree Residual [(1,true),(5,false),(7,true),(0,false)] [2,3,4,6,8,9] :=
  
    (branch (more (.wide [0,3] g27999) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,2,3] g14661) (.wide [5,0] g670) (more (.wide [6,0,3,2,1] g28009) 
    (branch (more (.wide [5,0] g6445) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [6,0] g6451) (.wide [7,0] g324) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,6,4,3] g6586) (.wide [2,0] g155) stop)) 
    (branch (more (.wide [6,0] g6445) (.wide [8,0] g28003) stop)) (more 
    (branch (more (.wide [8,0] g28003) (.wide [2,0] g155) stop)) 
    (branch (more (.wide [6,0] g6445) (.wide [0,7,2,6,4,3] g6586) stop)) stop))) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [6,0] g324) stop))) stop)))) (more (.wide [0,3,2] g11605) (.wide [4,0] g1326) (more (.wide [5,0,2,1] g28032) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0] g28003) (more (.wide [6,0,1,3,2] g28033) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [5,0] g6451) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,2,4] g28782) (.wide [2,0] g1219) (more (.wide [5,0,3,2] g15653) (.wide [0,6] g327) stop))) 
    (branch (more (.wide [5,0] g6445) (.wide [7,0] g28003) (more (.wide [7,0,2,4,3] g28043) (.wide [0,7] g28018) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0] g1219) (more (.wide [6,0] g670) (.wide [6,0] g318) stop))) 
    (branch (more (.wide [5,0] g6445) (.wide [5,0,7,2,4] g28782) (more (.wide [0,5,3,4] g14661) (.wide [0,6] g465) stop))) (more 
    (branch (more (.wide [0,6] g465) (.wide [6,0] g318) (more (.wide [0,7] g28018) (.wide [0,6] g327) stop))) (.wide [0,5] g333) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [5,0] g324) (more 
    (branch (more (.wide [0,6] g465) (.wide [6,0] g318) (more (.wide [0,7] g28018) (.wide [0,6] g327) stop))) 
    (branch (more (.wide [0,5,3,4] g14661) (.wide [6,0] g670) (more (.wide [2,7,4,3,0] g28050) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,4] g8984) (.wide [5,0,2] g2032) (more (.wide [0,6] g28055) 
    (branch (more (.wide [5,0] g6445) (.wide [7,0] g28003) (more (.wide [0,7] g28004) 
    (branch (more (.wide [6,0] g6451) (.wide [7,0] g324) stop)) stop))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [5,0] g6451) (.wide [6,0] g324) stop))) stop)))) (.prune 0 red232) (more (.wide [0,3,1] g7454) (.wide [4,0] g670) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1326) (.wide [6,0,3] g2032) (more (.wide [6,0] g324) 
    (branch (more (.wide [7,2,6,4,0] g12773) (.wide [8,3,0] g28072) stop)) stop))) 
    (branch (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) (more (.wide [5,0] g6451) 
    (branch (more (.wide [0,2] g1219) (.wide [8,3,0] g28072) stop)) stop))) (more 
    (branch (more (.wide [0,5] g8984) (.wide [6,0,3] g2032) (more (.wide [1,0] g1661) (.wide [0,2] g1119) stop))) (.wide [0,1] g852) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [7,0,4] g2032) stop)) (.wide [1,0] g1100) (more (.wide [5,0] g6451) (.wide [6,0] g324) stop))) stop)))) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0] g28003) (more (.wide [2,0,3,6] g28069) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more 
    (branch (more (.wide [0,6] g8984) (.wide [3,0] g461) stop)) (.wide [0,2,1] g1058) (more (.wide [5,0] g6451) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,6,0] g7770) (.wide [2,0] g155) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop))) 
    (branch (more (.wide [5,0] g6445) (.wide [7,0] g28003) (more (.wide [3,0,4,7] g28069) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0] g155) (more (.wide [6,0] g1326) (.wide [6,0,3] g2032) stop))) 
    (branch (more (.wide [5,0] g6445) (.wide [5,3,2,6,0] g7770) (more (.wide [0,5,4] g11605) (.wide [0,5] g8984) stop))) (more 
    (branch (more (.wide [0,5] g8984) (.wide [6,0,3] g2032) (more (.wide [0,7] g28055) (.wide [0,2] g870) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [5,0] g324) (more 
    (branch (more (.wide [0,5] g8984) (.wide [2,0] g471) (more (.wide [0,7] g28055) (.wide [0,2] g871) stop))) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [4,0,1] g28643) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g9747) (.wide [0,2] g9606) (more (.wide [4,0,2] g9646) (.wide [0,5] g327) (more (.wide [4,0,2] g9659) (.wide [0,2] g9637) stop)))) (.wide [0,1,3] g9766) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [4,0] g6445) (.wide [2,4,1,0] g9720) (more (.wide [0,4,2] g9674) (.wide [0,5] g465) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop)))) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,3] g9637) (more (.wide [0,5] g8984) (.wide [2,0] g471) stop))) (.wide [0,5] g14) stop)))) (.wide [0,4] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more (.wide [0,4] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g465) (more (.wide [5,0] g6445) (.wide [3,5,7,0] g28601) stop))) (more (.wide [0,6] g28055) (.wide [0,2] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g465) (.wide [6,0] g318) (more (.wide [0,7] g28018) (.wide [0,6] g327) stop))) 
    (branch (more (.wide [2,0] g1112) (.wide [6,0] g670) (more (.wide [2,0] g1119) (.wide [5,0,3] g9646) stop))) (more (.wide [0,4,3] g11605) (.wide [5,0] g1326) (more (.wide [6,0,2,3] g28767) (.wide [4,0,2] g9659) stop)))) stop))))) (.wide [2,0] g9773) stop)))))) (more (.wide [0,3] g28100) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,3,2] g14647) (.wide [4,0] g670) (more (.wide [5,0,2,1] g28131) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0] g28003) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,2,0] g9646) (.wide [2,0,4,3] g17008) (more (.wide [5,0] g6451) (.wide [6,0] g324) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,4,7,2,0] g28623) (.wide [2,0] g155) (more (.wide [5,0] g9573) (.wide [0,2,4] g15744) stop))) 
    (branch (more (.wide [5,0] g6445) (.wide [7,0] g28003) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [7,0] g28003) (.wide [2,0] g155) (more (.wide [6,0] g316) (.wide [6,0,3,4] g18241) stop))) 
    (branch (more (.wide [5,0] g6445) (.wide [5,4,7,2,0] g28623) (more (.wide [0,5] g8526) (.wide [0,5] g10642) stop))) (more (.wide [4,0] g9773) 
    (branch (more (.wide [0,5] g8526) (.wide [6,0] g316) (more (.wide [7,0,4] g28575) (.wide [5,0] g9573) stop))) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [5,0] g324) (more 
    (branch (more (.wide [0,5] g10642) (.wide [6,0,3,4] g18241) (more (.wide [0,7] g28113) (.wide [0,1] g10443) stop))) 
    (branch (more (.wide [0,5] g8526) (.wide [6,0] g316) (more (.wide [7,0,4] g28575) (.wide [5,0] g9573) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [0,1] g1743) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) (more (.wide [2,6,0,3] g28170) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g155) (.wide [0,6,2,1] g323) (more (.wide [2,0] g9606) (.wide [0,5,3] g11652) stop))) stop)))) (more (.wide [4,0] g324) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) (more 
    (branch (more (.wide [3,5,0] g11614) (.wide [6,0] g325) (more (.wide [0,7] g28018) (.wide [0,6] g327) stop))) (.wide [0,5,1] g328) stop)))) stop))))) (.wide [3,0] g1326) (more (.wide [4,0,1] g28176) 
    (branch (more (.wide [3,0] g6445) (.wide [5,0] g28003) (more (.wide [5,0,1,2] g28177) (.wide [0,5] g28018) (more (.wide [5,0,2] g28575) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [4,2,0] g9659) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [4,0] g6451) (.wide [5,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g670) (.wide [6,0] g318) (more (.wide [6,0] g316) (.wide [6,0,3] g1906) stop))) (.wide [2,0] g1219) (more (.wide [0,3,2,6] g28189) (.wide [0,5] g327) (more (.wide [4,0] g9573) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0] g28003) (more (.wide [6,0,2,3] g28188) (.wide [0,6] g28018) (more (.wide [6,0,3] g28575) (.wide [0,6] g28113) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [2,0] g1219) (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [5,0] g316) (.wide [5,0,2] g1906) stop)))) 
    (branch (more (.wide [4,0] g6445) 
    (branch (more (.wide [7,0,3,4] g28188) (.wide [0,7] g28018) (more (.wide [7,0,4] g28575) (.wide [0,7] g28113) stop))) (more (.wide [0,4,3] g14647) (.wide [0,5] g465) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,3] g1584) (more (.wide [0,5] g10642) (.wide [6,0,1] g1909) stop))) (.wide [5,0] g325) stop)))) (.wide [0,4] g333) (more (.wide [3,0] g9773) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [4,0] g324) (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more 
    (branch (more (.wide [0,7] g28113) (.wide [3,0] g1598) (more (.wide [0,5] g10642) (.wide [0,3] g1597) stop))) (.wide [5,0] g325) stop)))) 
    (branch (more (.wide [0,4,3] g14647) (.wide [5,0] g670) (more (.wide [3,6,2,0] g28193) (.wide [1,0] g1120) (more (.wide [4,0] g7047) (.wide [0,3] g13936) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [5,0] g325) (more (.wide [0,4] g10642) (.wide [0,2] g1597) (more (.wide [0,6] g28113) (.wide [2,0] g1598) stop)))) (.wide [0,1] g1592) stop))))) stop)))))) (more (.wide [3,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,3] g8984) (.wide [4,0,2] g18243) (more (.wide [0,5] g28055) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0] g28003) (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,4,3] g18244) (more (.wide [5,0] g6451) (.wide [6,0] g324) stop))) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g6451) (.wide [5,0] g324) (more 
    (branch (more (.wide [0,5] g10642) (.wide [3,0] g1747) (more (.wide [0,7] g28113) (.wide [3,0] g1655) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [0,3] g8526) (.wide [4,0] g316) (more (.wide [2,0,5] g28574) (.wide [3,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g9747) (.wide [0,2] g9606) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [0,1,4] g9766) (more (.wide [0,4,1] g9708) 
    (branch (more (.wide [5,0] g6445) (.wide [2,5,1,0] g9720) (more (.wide [3,0] g1634) (.wide [0,5] g8984) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [3,0] g9773) stop))))) (more 
    (branch (more (.wide [4,0] g316) (.wide [4,0,2] g18247) (more (.wide [4,0] g1326) (.wide [0,1] g449) (more (.wide [5,0] g28003) 
    (branch (more (.wide [3,0,6] g28224) (.wide [0,6] g28055) (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [2,0] g9606) (.wide [2,6,7,0,4] g28928) (more (.wide [0,2] g1219) (.wide [0,5,3] g7451) stop))) stop)))) (more (.wide [4,0] g324) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,3] g862) (more (.wide [1,5,0,3] g14644) (.wide [0,3] g1651) stop))) (.wide [0,4,2] g7451) (more (.wide [2,4,0] g9674) 
    (branch (more (.wide [0,5] g6239) (.wide [1,5,0,3] g22064) (more (.wide [4,0,7] g28574) (.wide [5,0] g9573) stop))) stop)))) stop))))) (.wide [3,0] g670) (more (.wide [1,0,4] g28249) 
    (branch (more (.wide [3,0] g6445) (.wide [5,0] g28003) (more (.wide [2,0,5] g28574) (.wide [0,5] g28113) (more (.wide [2,0,5] g28224) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more 
    (branch (more (.wide [5,3,0,1] g15653) (.wide [3,1,4,0] g18252) (more (.wide [0,5] g8984) (.wide [3,0] g461) stop))) (.wide [2,0,3] g18102) (more (.wide [4,2,0] g9646) 
    (branch (more (.wide [0,5] g6239) (.wide [5,3,0,1] g15652) (more (.wide [0,5] g8526) (.wide [6,0] g316) stop))) (more (.wide [4,0] g6451) (.wide [5,0] g324) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g316) (.wide [6,0,4] g18247) (more (.wide [6,0] g1326) (.wide [6,0,4] g18243) stop))) (.wide [2,0] g155) (more (.wide [4,0] g9573) 
    (branch (more (.wide [0,5] g8526) (.wide [6,0] g316) (more (.wide [0,5] g6239) (.wide [3,0,1] g1445) stop))) (more (.wide [2,0] g1577) (.wide [0,2] g870) stop)))) 
    (branch (more (.wide [4,0] g6445) (.wide [6,0] g28003) (more (.wide [3,0,6] g28574) (.wide [0,6] g28113) (more (.wide [3,0,6] g28224) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [6,0] g28003) (.wide [2,0] g155) (more (.wide [5,0] g316) (.wide [5,0,3] g18247) (more (.wide [5,0] g1326) (.wide [5,0,3] g18243) stop)))) 
    (branch (more (.wide [4,0] g6445) 
    (branch (more (.wide [4,0,7] g28574) (.wide [0,7] g28113) (more (.wide [4,0,7] g28224) (.wide [0,7] g28055) stop))) (more (.wide [0,4] g8526) (.wide [0,4] g10642) (more 
    (branch (more (.wide [1,5,0] g13471) (.wide [0,3] g1671) (more (.wide [0,7] g28055) (.wide [0,3] g870) stop))) (.wide [0,4] g8984) stop)))) (more (.wide [3,0] g9773) 
    (branch (more (.wide [0,4] g8526) (.wide [5,0] g316) (more (.wide [3,0,6] g28574) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1577) (more (.wide [2,0] g1643) (.wide [6,0] g1326) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2] g1597) (more (.wide [0,7] g28113) (.wide [2,0] g1598) stop))) (.wide [0,2] g1671) (more (.wide [0,4] g8984) (.wide [5,0,3] g18243) (more (.wide [0,6] g28055) (.wide [0,2] g870) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [4,0] g324) (more 
    (branch (more (.wide [0,4] g10642) (.wide [5,0,3] g18247) (more (.wide [0,6] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [6,0] g1326) stop))) stop)))) 
    (branch (more (.wide [0,4] g8526) (.wide [5,0] g316) (more (.wide [3,0,6] g28574) (.wide [4,0] g9573) (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2,7] g28204) (.wide [0,2,4] g18212) (more (.wide [0,5,1] g13471) (.wide [6,0] g1326) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10642) (.wide [6,0,4] g18247) (more (.wide [0,7] g28113) (.wide [0,2] g1584) stop))) (.wide [2,0,1] g2259) (more (.wide [0,4] g8984) (.wide [2,0] g471) (more (.wide [0,6] g28055) (.wide [0,2] g871) stop)))) (.wide [1,0] g929) stop))))) stop)))))) (more (.wide [0,3] g28297) (.wide [2,0] g28929) (more (.wide [3,0] g28299) (.wide [3,0] g28300) (more 
    (branch (more (.wide [4,0,1] g28346) (.wide [0,1,4] g28347) (more 
    (branch (more (.wide [5,0] g28003) (.wide [0,2] g4013) (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g1326) 
    (branch (more (.wide [5,1,0] g2043) (.wide [5,1,0] g2046) (more (.wide [6,0,3] g28313) (.wide [6,0,3] g28307) (more (.wide [0,4] g6239) (.prune 0 red166) stop)))) (more (.wide [4,0] g316) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [0,2] g1747) (.wide [6,2,0,1] g1876) (more (.wide [7,0,2] g28198) (.wide [0,2] g1760) stop))) (more (.wide [4,0] g7047) (.wide [5,1,0] g1909) (more (.wide [0,2,4] g9340) (.wide [4,0] g9573) stop)))) stop))))) 
    (branch (more (.wide [3,0] g6445) (.wide [2,5,0] g28306) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,5] g327) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g4049) (more (.wide [2,5,1,0] g22151) (.wide [0,2] g1651) stop))) (.wide [0,5] g14) (more (.wide [1,4,0] g7454) (.wide [5,0] g325) stop)))) (.wide [0,4] g465) (more 
    (branch (more (.prune 0 red232) (.wide [0,5] g14) (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [1,4,0] g13471) (.wide [1,4,0] g15366) stop)))) (.wide [0,3] g8984) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))))) (more 
    (branch (more (.wide [0,4] g465) (.wide [4,0] g318) (more (.wide [0,5] g28018) (.wide [0,4] g327) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [0,4] g8984) (.wide [2,0] g471) (more 
    (branch (more (.wide [0,5] g10642) (.wide [0,2,3,6] g1890) (more (.wide [0,7] g28113) (.wide [0,4] g4106) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,4] g14) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [3,1,0] g2378) (.wide [1,0] g1660) (more (.wide [3,0,1] g2964) (.wide [6,0] g1326) stop))) (more (.wide [0,6] g28113) (.wide [0,3] g4106) (more (.wide [0,4] g10642) (.wide [5,0,1] g1909) stop)))) (.wide [4,0] g325) stop))))) (.wide [0,3] g333) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g14) (more (.wide [0,3] g8984) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g465) (more (.wide [4,0] g6445) (.wide [3,6,0] g28306) (more (.wide [0,4] g8526) (.wide [0,4] g10642) stop)))) (more (.wide [0,5] g28055) (.wide [0,2] g4049) (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3] g4106) (more (.wide [0,4] g10642) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [5,0] g325) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g465) (.wide [5,0] g318) (more (.wide [0,6] g28018) (.wide [0,5] g327) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,4] g4106) (more (.wide [0,5] g10642) (.wide [2,0] g1747) stop))) (.wide [5,0] g325) stop)))) 
    (branch (more (.wide [2,0] g1112) (.wide [5,0] g670) (more (.wide [2,0] g1119) (.wide [0,6,3] g28304) (more (.wide [4,0] g7047) (.wide [0,2] g1681) stop)))) (more 
    (branch (more (.wide [5,0] g670) (.wide [5,0] g318) (more (.wide [6,0] g28003) (.wide [0,3] g4013) (more (.wide [5,0] g316) (.wide [0,1] g1743) stop)))) (.wide [4,0] g1326) (more (.wide [5,0,2] g28313) (.wide [5,0,2] g28307) (more (.wide [0,3] g6239) (.prune 0 red166) stop))))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [3,0,5,2] g14677) (.wide [6,0] g670) (more (.wide [0,7,4] g28303) (.wide [0,7,4] g28304) stop))) (more (.wide [2,0] g1643) (.wide [5,0] g1326) (more (.wide [0,2] g1675) (.wide [6,0,3] g28307) stop)))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,4,1] g7454) (.wide [5,0] g670) (more (.wide [0,6,3] g28303) (.wide [0,6,3] g28304) stop)))) (more (.wide [0,3] g8526) (.wide [4,0] g316) (more (.wide [5,0,2] g28577) (.wide [3,0] g9573) stop))))) stop)))))) (.wide [0,3] g28348) stop)))))))
theorem part1964 : CertTree Residual [(9,true),(8,false),(6,false),(0,false)] [5,4,3,2,1,7] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g21165) (.wide [0,1] g9808) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,1] g1601) (more (.wide [3,6,0,1,2] g19334) 
    (branch (more (.wide [4,7,0,1,2,3] g21163) (.wide [4,7,3,2,1,0] g21164) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [4,7,0,2,1,3] g21162) (.wide [0,2] g9988) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [2,0] g394) (more (.wide [1,0,2,5] g19446) (.wide [2,0] g6794) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))))) (.wide [0,1,2] g438) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [4,0] g394) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [0,1] g7799) (.wide [6,2,3,0] g19455) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g21160) (.wide [2,0] g10307) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [3,0] g394) (more (.wide [3,6,0,2] g19439) (.wide [3,0] g6794) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4] g21161) (.wide [0,1,2] g16423) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [2,0] g1518) (more (.wide [3,6,0,2] g21159) (.wide [2,0] g6253) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,0] g394) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) (.wide [3,0] g6794) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,6,0,2] g21159) (.wide [3,6,0,2] g19439) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [4,0] g6794) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [2,0] g9924) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [6,2,3,0] g19441) (.wide [3,0] g6794) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [1,0] g9860) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g33) (more 
    (branch (more (.wide [0,1] g13573) (.wide [4,0] g6794) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [4,7,0,3,1] g19580) (.wide [0,2,1] g16166) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more (.wide [3,6,0,2] g21158) (.wide [2,0] g9925) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g573) (.wide [6,0] g662) stop))) (.wide [0,3] g33) (more (.wide [3,6,0,2] g19454) (.wide [3,0] g6794) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g7267) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0] g6794) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [7,2,1,3,0,4] g21157) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.prune 0 red100) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))))) (more (.wide [0,4,1] g20125) 
    (branch (more (.wide [2,5,0,1] g20126) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,4] g21155) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) (more (.wide [2,0] g7047) (.wide [3,6,1,2,0] g20312) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g394) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) 
    (branch (more (.wide [3,0] g7047) (.wide [4,7,2,3,0] g20060) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,3,0,1] g21156) (.wide [0,2] g1160) (more (.wide [6,0] g573) (.wide [6,0] g662) stop))) (.wide [0,3] g33) (more (.wide [3,6,1,2,0] g19773) (.wide [3,0] g394) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.wide [0,2,1,5] g19749) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [0,4] g19260) (.wide [0,4] g19264) stop)))))) (.wide [0,3] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,2,3] g21154) (.wide [0,2] g10933) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,3] g1671) (more (.wide [3,6,0,1,2] g19356) (.wide [3,0] g7808) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [0,2] g198) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [0,2] g9981) (.wide [4,0] g7808) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1,2] g11939) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,1] g1172) (more (.wide [2,5,0,1] g19691) (.wide [0,1] g6260) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))))) (more 
    (branch (more (.wide [0,2] g198) (.wide [0,2,3] g275) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [4,7,0,2,1,3] g21153) (.wide [0,3,4,2] g17090) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [4,7,1,0,2] g20635) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,7,2,0] g19345) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,1,0] g19806) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [2,0] g7808) (more (.wide [4,0] g573) (.wide [4,0] g662) stop))))) (.wide [0,1,2] g188) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g198) (more 
    (branch (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,2,3] g17087) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [3,0] g7808) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [4,7,1,0,2] g20636) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [2,0] g9989) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g198) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0,6,1] g20633) (more (.wide [2,0] g9989) (.wide [3,0] g7808) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.prune 0 red100) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) (.wide [2,0] g7808) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17453) (.wide [0,3] g198) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more (.wide [2,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g198) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [4,7,2,1,0] g20632) (more (.wide [0,6] g1378) (.wide [6,0] g1557) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [4,7,2,0] g20637) (more (.wide [6,0] g1427) (.wide [6,0] g1430) stop))) (.wide [0,3] g1671) (more (.wide [0,3] g198) (.wide [0,3,4] g275) (more (.wide [5,0] g573) (.wide [5,0] g662) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [0,1] g2611) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,1,0] g19367) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [0,1] g6830) (.wide [2,0,5] g19680) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [3,0] g1252) (.wide [3,0] g966) stop)))))) (.wide [1,0] g276) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [3,0] g2102) (.wide [0,3,4] g1403) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [0,2] g7047) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,3] g12763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [2,0] g1667) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,2,1] g19676) 
    (branch (more (.wide [3,0] g7818) (.wide [4,0] g2102) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [0,1] g6214) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1667) (.wide [2,0] g3043) (more (.wide [3,6,0,1] g20242) (.wide [0,3] g12763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [0,2,3] g1403) (more (.wide [2,5,0] g20244) 
    (branch (more (.wide [0,1,6,3] g20245) (.wide [3,6,0,1] g20241) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more (.wide [6,0] g6363) (.wide [0,6] g6364) stop))) (.wide [0,3] g12763) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) (.wide [2,0] g2102) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [2,0] g6253) (.wide [1,0] g6830) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) (more (.wide [6,0] g8958) (.wide [6,0] g1214) stop))) (more (.wide [3,6,0,2] g19391) (.wide [0,1] g17043) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))))) (more 
    (branch (more (.wide [2,0] g2102) (.wide [0,2,3] g1403) (more (.wide [2,0] g1667) (.wide [3,2,0] g2108) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [4,7,2,1,3,0] g21151) (more (.wide [0,6] g79) (.wide [0,6] g893) stop))) (more 
    (branch (more (.wide [7,2,1,3,4,0] g21152) (.wide [1,0] g6260) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [3,6,1,0] g20241) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [0,2] g12763) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop))))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,3,4] g1403) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [5,4,0] g2108) (more (.wide [6,0] g1252) (.wide [6,0] g966) stop))) (.wide [1,0] g6260) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [3,0] g2102) (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,3] g17633) (more (.wide [6,0] g1252) (.wide [6,0] g966) stop))) (.prune 0 red298) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g2102) (.wide [0,3,4] g1403) (more (.wide [3,0] g1667) (.wide [4,3,0] g2108) (more (.wide [5,0] g1427) (.wide [5,0] g1430) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [3,1,0] g19948) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g8958) (.wide [5,0] g1214) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,3,4] g1403) (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g1411) (more (.wide [6,0] g1252) (.wide [6,0] g966) stop))) (.wide [3,6,1,0] g20243) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [2,5,0] g20244) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) (more (.wide [0,6] g319) (.wide [6,0] g144) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,5] g79) (.wide [0,5] g893) stop)))) (more (.wide [0,5] g19498) (.wide [0,5] g19499) stop))))) (more (.wide [3,0] g573) (.wide [3,0] g662) stop)))))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [6,0,3] g19887) (.wide [4,3,0] g9766) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g9607) (.wide [4,3,0] g9766) (more (.wide [3,0] g9601) (.wide [4,3,0] g9765) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [2,0] g9935) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,6,3] g19886) (.wide [0,3] g9607) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more 
    (branch (more (.wide [0,3] g9607) (.wide [4,3,0] g9766) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [3,2,0] g9765) (more (.wide [4,0] g1252) (.wide [4,0] g966) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [6,0,3] g19887) (.wide [4,3,0] g9766) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g9607) (more (.wide [0,5] g319) (.wide [5,0] g144) stop)))) (more 
    (branch (more (.wide [0,3] g9607) (.wide [4,3,0] g9766) (more (.wide [3,0] g9935) (.wide [1,0] g7799) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [2,0] g9601) (more (.wide [0,4] g79) (.wide [0,4] g893) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g70) (.wide [3,0] g9935) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more (.wide [5,0,2] g19887) (.wide [3,2,0] g9766) (more (.wide [0,5] g19260) (.wide [0,5] g19264) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [4,3,0] g9765) (more (.wide [5,0] g1252) (.wide [5,0] g966) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [6,2,0,3] g20070) (.wide [3,0] g9935) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop)))) (more 
    (branch (more (.wide [3,0] g9935) (.wide [0,3,4] g9764) (more (.wide [3,0] g9601) (.wide [1,0] g6830) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop)))) (.wide [0,2] g9607) (more (.wide [0,4] g319) (.wide [4,0] g144) stop))))) (more 
    (branch (more (.wide [0,2] g9607) (.wide [3,2,0] g9766) (more (.wide [2,0] g9601) (.wide [3,2,0] g9765) (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop))))) (.wide [2,1,0] g9839) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop)))))) (.wide [0,1] g1196) (more (.wide [0,3] g19502) (.wide [1,0] g6224) (more (.wide [2,0] g35) (.wide [2,0] g36) stop)))))))
theorem part3470 : CertTree Residual [(6,true),(4,false),(8,true),(0,false)] [5,7,3,2,1,9] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [0,3] g116) 
    (branch (more (.wide [4,1,0] g15484) (.wide [4,1,0] g1431) (more (.wide [2,3,0] g7817) (.wide [2,3,0] g1230) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [4,0] g401) (.wide [3,0] g138) (more (.wide [0,2] g1596) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,6] g36983) (.wide [6,0] g36948) (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [3,0] g37973) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6233) (.wide [5,2,0,1] g15470) (more (.wide [2,0] g7830) (.wide [3,4,0] g1230) (more (.wide [6,0,1] g37744) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g37136) (.wide [4,1,0] g15465) (more (.wide [0,5] g37390) (.wide [2,3,0] g29057) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36941) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [4,0] g1236) (.wide [3,0] g156) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [5,0] g1236) (.wide [4,0] g156) stop))) (.wide [0,5] g1711) (more (.wide [6,1,0] g37289) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [3,0] g286) stop)))) (.wide [5,0] g37024) (more (.wide [3,0,5] g36983) (.wide [5,0] g36948) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g580) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,4,0,1] g3389) (.wide [5,3,2,0] g4312) (more (.wide [6,0] g37136) (.wide [0,2] g9943) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.wide [1,3,0] g11151) 
    (branch (more (.wide [2,4,1,0] g3282) (.wide [0,5] g215) (more (.wide [0,6] g37390) (.wide [4,0] g6269) (more (.wide [4,0,6] g36983) (.wide [4,0] g401) stop)))) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [4,0] g401) 
    (branch (more (.wide [0,7] g37390) (.wide [5,0] g6269) (more (.wide [1,3,5,0] g3709) (.wide [0,6] g215) stop))) (more (.wide [0,2] g1595) (.wide [0,5] g1119) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,6] g36983) (.wide [6,0] g36948) (more (.wide [2,0] g1583) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17461) (.wide [6,4,3,0,1] g6689) (more (.wide [7,0,2,1] g37008) 
    (branch (more (.wide [6,0,8] g36983) (.wide [8,0] g36948) stop)) stop))) (more (.wide [2,4,0,1] g11115) (.wide [5,0,3,2] g8461) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g37136) 
    (branch (more 
    (branch (more (.wide [5,0] g1236) (.wide [1,0,3,6,4] g15477) (more (.wide [7,0] g37157) (.wide [1,0,3] g10297) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [6,0,4,3] g8461) (.wide [0,1] g2611) (more (.wide [7,0] g36948) 
    (branch (more (.wide [4,0] g9602) (.wide [8,0] g37157) stop)) stop))) 
    (branch (more (.wide [3,5,0,2] g17297) (.wide [5,0] g1236) (more (.wide [5,0,7] g36983) (.wide [5,0] g401) stop))) (more (.wide [6,0,1] g37289) 
    (branch (more (.wide [5,0,7] g36983) (.wide [7,0] g36948) (more (.wide [3,0] g9602) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,5] g37390) 
    (branch (more 
    (branch (more (.wide [6,3,5,1,0] g38024) (.wide [0,6] g1711) (more (.wide [7,0] g37024) (.wide [0,6] g1119) stop))) (.wide [0,5] g215) (more (.wide [2,4,1,0] g28264) (.wide [4,0] g1236) (more (.wide [4,0,6] g36983) (.wide [4,0] g401) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [2,0] g373) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [6,1,0] g37864) (more (.prune 0 red166) (.wide [0,5] g1711) (more (.wide [4,0] g1236) 
    (branch (more (.wide [1,0] g2611) (.wide [0,6] g215) (more (.wide [0,7] g37390) (.wide [5,0] g6269) stop))) stop)))) (.wide [5,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [5,0] g1236) (.wide [7,2,0] g37298) stop))) (.wide [0,5] g1711) (more (.wide [6,1,0] g37289) (.wide [5,0] g7804) (more (.wide [0,5] g215) (.wide [0,5,3,2] g298) stop)))) (.wide [5,0] g37024) (more (.wide [3,0,1] g393) (.wide [5,0] g36948) stop))))) stop)))))) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [1,0] g1229) (more 
    (branch (more (.wide [3,0] g1236) (.wide [2,0] g1368) (more 
    (branch (more (.wide [4,0] g336) (.wide [5,0] g108) (more (.wide [5,0] g37973) (.wide [5,0,3,2] g15552) (more (.wide [6,0] g36941) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [5,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [5,0] g336) (.wide [6,0] g108) (more (.wide [7,0] g36941) 
    (branch (more (.wide [6,0,8] g36983) (.wide [8,0] g36948) stop)) stop))) (.wide [5,0,2,1] g15470) (more (.wide [4,0] g6269) (.wide [3,0,1] g11605) (more (.wide [6,0] g37491) 
    (branch (more (.wide [5,0,7] g36983) (.wide [7,0] g36948) (more (.wide [5,0] g373) (.wide [7,0] g36941) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [5,0] g37157) (.wide [0,2] g1643) stop))))) (.wide [0,3] g1711) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6269) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1236) (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [4,0,6] g36983) (.wide [4,0] g401) stop)))) (more 
    (branch (more (.wide [4,0] g336) (.wide [5,0] g108) (more (.wide [0,5] g116) (.wide [0,3] g1636) (more (.wide [6,0] g36941) 
    (branch (more (.wide [2,0] g9602) (.wide [7,0] g37157) (more (.wide [5,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (.wide [4,0,1] g15465) (more (.wide [5,0] g37491) 
    (branch (more (.wide [4,0] g373) (.wide [6,0] g36941) (more (.wide [4,0,6] g36983) (.wide [6,0] g36948) (more (.wide [0,1] g9600) (.wide [6,0] g37157) stop)))) stop))))) (.wide [3,0] g7804) (more (.wide [4,0] g37024) (.wide [0,3] g1119) stop)))))) (.wide [0,2] g412) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [3,0] g336) (.wide [4,0] g108) (more (.wide [4,0] g37973) (.wide [2,0] g8522) (more (.wide [5,0] g36941) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,6] g36983) (.wide [6,0] g36948) (more (.wide [2,0] g1583) (.wide [6,0] g37024) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g580) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) (.wide [3,0] g21698) (more (.wide [6,0] g37136) (.wide [5,2,0] g15425) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [3,0] g373) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [4,0,1] g393) (.wide [6,0] g36948) (more (.wide [6,0,2] g37307) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g1236) (.wide [1,0] g10629) (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more 
    (branch (more (.wide [4,0] g336) (.wide [5,0] g108) (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [6,0] g36941) 
    (branch (more (.wide [4,7,0,3] g37105) (.wide [7,0] g37024) (more (.wide [5,0,7] g36983) (.wide [7,0] g36948) stop))) stop)))) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,0] g7804) (more (.wide [5,0] g37491) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [2,0] g21698) (more (.wide [0,5] g37453) (.wide [4,0] g37973) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,4] g1234) (.wide [5,0] g1556) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g37157) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0,5] g36983) (.wide [5,0] g36948) (more (.wide [3,0] g373) (.wide [5,0] g36941) (more (.wide [0,1] g1580) (.wide [5,0] g37024) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1234) (.wide [4,0] g1556) (more (.wide [2,0,3] g3286) (.wide [2,0,1] g2762) (more (.wide [5,0] g37136) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more (.wide [0,2] g8955) (.wide [0,3] g116) (more 
    (branch (more (.wide [0,3] g678) (.wide [4,0] g108) (more (.wide [2,0,1] g11135) (.wide [2,0,4] g1520) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [5,0] g36948) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [3,0] g401) (.wide [0,2] g1275) (more 
    (branch (more (.wide [4,0] g336) (.wide [5,0] g108) (more (.wide [5,0] g37973) (.wide [2,0,6] g37804) (more (.wide [5,0] g1556) (.wide [5,0] g656) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [0,4] g678) (more (.wide [0,6] g37453) (.wide [0,2] g9602) (more (.wide [0,4] g1234) (.wide [0,5] g580) stop)))) (more (.wide [0,2] g1594) (.wide [0,4] g1119) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [3,0,5] g36983) (.wide [5,0] g36948) (more (.wide [3,0] g373) (.wide [5,0] g36941) (more (.wide [0,2] g1585) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1234) (.wide [5,0] g1556) (more 
    (branch (more (.wide [0,5] g678) (.wide [6,0] g108) (more (.wide [7,0] g36948) (.wide [4,0] g6243) stop))) (.wide [3,0,1,2] g14744) (more (.wide [6,0,2,1] g37008) 
    (branch (more (.wide [5,0,7] g36983) (.wide [7,0] g36948) (more (.wide [5,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,3] g8955) (.wide [0,4] g116) (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [4,0] g37136) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [5,0,2] g15425) (more (.wide [4,0] g1236) (.wide [3,0,2,1] g14749) (more (.wide [6,0] g37157) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more (.wide [0,3] g1234) (.wide [4,0] g1556) (more 
    (branch (more (.wide [0,4] g678) (.wide [5,0] g108) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [6,0] g36948) (.wide [3,0] g6243) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [3,0,4] g7858) (.wide [4,0] g1236) (more (.wide [4,0,6] g36983) (.wide [4,0] g401) stop)))) (more (.wide [5,0,1] g37289) 
    (branch (more (.wide [4,0,6] g36983) (.wide [6,0] g36948) (more (.wide [4,0] g373) (.wide [6,0] g36941) (more (.wide [3,0] g9611) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g37973) (more (.wide [0,4] g37390) (.wide [1,0] g21547) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more 
    (branch (more (.wide [0,4] g37456) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1234) (.wide [6,0] g1556) (more 
    (branch (more (.wide [0,6] g678) (.wide [7,0] g108) stop)) (.wide [0,4,7,3,2,1] g38025) stop))) (more (.wide [0,4] g8955) (.wide [0,5] g116) (more (.wide [2,0] g7833) (.wide [1,0,2,6,3] g37811) stop)))) (more (.wide [5,0] g37136) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4] g1234) (.wide [5,0] g1556) (more 
    (branch (more (.wide [0,5] g678) (.wide [6,0] g108) (more (.wide [0,4,7,3,2] g37623) (.wide [0,4] g129) stop))) (.wide [1,6,3,5,0] g37963) stop)))) (more (.wide [0,5] g37453) (.wide [4,0] g37973) (more (.wide [0,5] g37390) (.wide [0,2,5,1] g37550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [5,0] g7804) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g37973) (.wide [2,0] g9777) (more (.wide [4,0] g336) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,5] g580) (more (.wide [0,6] g37453) (.wide [2,0] g9776) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more (.wide [3,0] g1236) (.wide [0,2] g129) stop))))) 
    (branch (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop))) (.wide [5,0] g7804) (more (.wide [0,5] g580) (.wide [5,0] g656) (more (.wide [0,5] g215) (.wide [0,3] g309) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,2] g9939) (more (.wide [0,4] g1234) (.wide [5,0] g1556) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,5] g318) (.wide [5,0] g336) (more (.wide [0,7] g37390) (.wide [5,0] g6269) stop))) stop)))) (more (.wide [0,3] g8955) (.wide [0,4] g116) (more 
    (branch (more (.wide [0,4] g678) (.wide [5,0] g108) (more 
    (branch (more (.wide [0,6] g580) (.wide [6,0] g656) (more (.wide [7,4,3,0,1] g37215) (.wide [6,0] g7804) stop))) (.wide [0,3] g309) (more (.wide [0,3,6,2] g37397) (.wide [0,3] g6451) stop)))) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [0,2] g2184) (.wide [0,5] g215) (more (.wide [0,6] g37390) (.wide [4,0] g6269) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g336) (.wide [7,0] g108) stop)) (.wide [6,0,2,1] g15470) (more (.wide [5,0] g6269) (.wide [0,4] g6451) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [4,0] g1236) (.wide [0,3] g129) stop)))) (.wide [0,4] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5] g8955) (.wide [0,6] g116) (more (.wide [0,3,1] g12907) (.wide [0,1] g9860) stop))) (more 
    (branch (more (.wide [0,6] g116) (.wide [3,0] g1596) (more (.wide [5,0] g336) (.wide [6,0] g108) stop))) (.wide [5,0,1] g15465) (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop)))) (.wide [4,0] g7804) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g215) (.wide [0,2] g309) stop))))) (.wide [0,3] g1119) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [0,4] g116) 
    (branch (more (.wide [5,1,0] g15484) (.wide [5,1,0] g1431) (more (.wide [0,6] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [6,0,4,7] g37968) (.wide [0,4] g6451) (more (.wide [6,2,0] g2267) (.wide [0,4] g309) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [5,0] g6269) (more (.wide [2,0] g2202) (.wide [0,6] g215) stop))) stop)))) (more (.wide [4,0] g37973) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g6233) (.wide [6,2,0,1] g15470) (more (.wide [2,0] g7830) (.wide [6,0,2] g8134) stop))) (more (.wide [6,0] g37136) (.wide [5,1,0] g15465) (more (.wide [0,6] g37390) (.wide [0,3,1,6] g38026) stop)))) (more (.wide [3,0] g336) (.wide [4,0] g108) stop))))) 
    (branch (more (.wide [0,3] g1234) (.wide [0,4] g580) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g37136) (.wide [0,2] g9943) (more (.wide [2,5,0,1] g3389) (.wide [4,2,0,5] g3990) stop))) (more (.wide [0,6] g36937) (.prune 0 red100) (more (.wide [1,4,0] g11151) 
    (branch (more (.wide [0,7] g37390) (.wide [5,0] g6269) (more (.wide [2,5,1,0] g3282) (.wide [0,6] g215) stop))) stop)))) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,6,0,1,2] g17461) (.wide [7,8,5,2,1,0] g37955) stop)) (more (.wide [2,5,0,1] g11115) (.wide [4,2,0,5] g8230) stop))) (more (.wide [6,0] g37136) 
    (branch (more 
    (branch (more (.wide [6,0] g1236) (.wide [0,5] g129) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [5,3,0,6] g8230) (.wide [0,5] g129) stop)) (.wide [1,7,4,6,0] g37963) stop))) (more (.wide [0,6] g37390) (.wide [0,3,1,6] g37582) stop)))) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [5,1,0] g37864) (more (.prune 0 red166) (.wide [0,4] g1711) (more 
    (branch (more (.wide [5,0] g1556) (.wide [5,0] g656) (more (.wide [5,0] g37973) (.wide [2,0,6] g37804) (more (.wide [4,0] g336) (.wide [5,0] g108) stop)))) 
    (branch (more (.wide [0,4] g1234) (.wide [0,5] g580) (more (.wide [0,6] g37453) (.wide [0,2] g9602) (more (.wide [0,4] g318) (.wide [0,4] g678) stop)))) (more (.wide [3,0] g1236) 
    (branch (more (.wide [0,4] g318) (.wide [4,0] g336) (more (.wide [1,0] g2611) (.wide [0,5] g215) (more (.wide [0,6] g37390) (.wide [4,0] g6269) stop)))) stop))))) (.wide [4,0] g37157) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g37008) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [5,0,1] g1431) (more (.wide [4,0] g1236) (.wide [3,2,0] g1396) stop)))) (.wide [0,4] g1711) (more (.wide [5,1,0] g37289) (.wide [4,0] g7804) (more (.wide [0,4] g580) (.wide [4,0] g656) (more (.wide [0,4] g215) (.wide [0,4,2] g312) stop))))) (.wide [4,0] g37024) (more (.wide [2,0] g373) (.wide [4,0] g36941) (more (.wide [2,0,4] g36983) (.wide [4,0] g36948) stop)))))) stop)))))))
theorem part1033 : CertTree Residual [(7,true),(9,false),(4,false),(0,false)] [8,6,5,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1344) (.wide [2,0] g180) (more (.wide [5,0] g13027) (.wide [2,0] g6356) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,2] g8770) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1323) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) stop)))) (.wide [2,0] g178) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [6,0] g1323) (.wide [0,2] g1369) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) (.wide [0,1] g41) (more (.wide [3,0,2] g382) 
    (branch (more (.wide [4,0,1,3] g1342) (.wide [4,0,1,2,3] g1343) (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more (.wide [4,0] g13031) (.wide [3,0] g6693) (more (.wide [0,3] g339) (.wide [3,0] g340) (more (.wide [0,3] g1330) (.wide [4,0] g13011) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1345) (.wide [0,1,3] g183) (more (.wide [5,0] g13027) 
    (branch (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0,1] g13148) 
    (branch (more (.wide [6,0] g7809) (.wide [2,0,6,3,4] g13550) (more (.wide [0,2] g6216) (.wide [7,1,2,0] g13385) stop))) (more 
    (branch (more (.wide [7,1,2,0] g13386) (.wide [7,1,2,0] g13387) (more (.wide [0,7] g13006) (.wide [0,7] g13007) stop))) (.wide [6,0,1] g13388) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,3] g6445) (more (.wide [0,2] g9952) (.wide [0,2] g8766) stop))) (.wide [0,1] g9827) (more (.wide [5,0] g1323) (.wide [2,0] g528) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [7,0,2,1] g13389) (.wide [0,2] g9952) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [0,3] g6445) (more (.wide [2,0] g9953) (.wide [7,1,0,2] g13390) stop))) (.prune 0 red100) (more (.wide [5,0] g7809) 
    (branch (more (.wide [7,0] g13024) (.wide [0,6] g6258) (more (.wide [0,6] g1324) (.wide [0,7] g13006) stop))) (more 
    (branch (more (.wide [0,7] g13006) (.wide [0,7] g13007) (more (.wide [7,0,2] g13391) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,6] g1324) (.wide [2,0,6,3,4] g13551) (more (.wide [7,0,2] g13072) (.wide [2,0] g9953) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2] g13395) (.wide [0,1] g9808) (more (.wide [6,0] g1323) (.wide [3,0] g528) stop))) (.wide [1,0] g1753) (more (.wide [6,0,1] g13392) 
    (branch (more (.wide [7,0,1,2] g13393) (.wide [7,0,1,2] g13394) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13014) stop))))) (.wide [2,0] g177) (more (.wide [3,0,2] g369) (.wide [2,0] g181) (more (.wide [4,0] g13030) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [4,2,0] g9360) (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) stop)))) (.wide [3,1,0] g9871) (more (.wide [4,0] g1323) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [5,1,0] g1334) 
    (branch (more (.wide [7,0] g13026) (.wide [0,3] g9309) (more (.wide [0,2] g1368) (.wide [7,0] g13015) stop))) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [2,0] g10642) (more (.wide [2,0,7] g13424) (.wide [0,7] g13007) stop))) (.wide [1,0] g1278) (more (.wide [6,0] g13027) (.wide [4,2,0] g9333) (more (.wide [0,1] g1527) (.wide [6,0] g13014) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13025) (.wide [5,3,0] g9360) (more (.wide [1,0] g1292) (.wide [0,7] g13007) stop))) (.prune 0 red364) (more (.wide [6,0] g13026) (.wide [0,2] g9309) (more (.wide [1,0] g1743) (.wide [6,0] g13015) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [0,6,1] g13035) (.wide [0,1] g1753) (more (.wide [0,5] g1324) (.wide [1,0] g1468) (more (.wide [6,1,0,2] g13332) (.wide [2,0] g9949) stop)))) stop))))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [5,0] g1323) (.wide [4,2,0] g1392) (more (.wide [0,2] g1565) (.wide [4,2,0] g1838) stop)))) (.wide [3,1,0] g1839) (more (.wide [5,0,1] g13333) 
    (branch (more (.wide [6,1,2,0] g13334) (.wide [6,1,2,0] g13335) (more (.wide [6,0] g13024) (.wide [6,0] g13025) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [4,0] g13010) stop)))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [4,0,3] g369) (.wide [3,0] g181) (more (.wide [5,0] g13030) (.wide [3,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6258) (.wide [4,0] g6510) (more (.wide [2,0] g9949) (.wide [5,2,0] g9359) stop))) (.wide [4,1,0] g9871) (more (.wide [5,0] g1323) (.wide [3,0] g156) (more (.prune 0 red166) 
    (branch (more (.wide [0,6] g1324) (.wide [1,0] g1468) (more (.wide [7,1,0,2] g13332) (.wide [2,0] g9949) stop))) stop)))) (.wide [3,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [6,0] g1323) (.wide [4,0] g156) stop))) (.wide [4,1,0] g1839) (more (.wide [6,0,1] g13333) 
    (branch (more (.wide [7,1,2,0] g13334) (.wide [7,1,2,0] g13335) (more (.wide [7,0] g13024) (.wide [7,0] g13025) stop))) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0] g13010) stop))))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [4,0] g13027) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [4,0,2] g9333) (.wide [0,5] g339) (more (.wide [5,0] g7809) (.wide [3,2,0,1] g10794) (more (.wide [0,2] g6216) (.wide [6,1,2,0] g13385) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13386) (.wide [6,1,2,0] g13387) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [0,6] g13006) (.wide [0,6] g13007) stop)))) (.wide [5,0,1] g13388) stop))))) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [0,5] g6258) (.wide [3,0] g6510) (more (.wide [4,0] g6248) (.wide [5,0] g6693) (more (.wide [2,0] g9953) (.wide [6,1,0,2] g13390) stop)))) (.prune 0 red100) (more (.wide [4,0] g7809) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [5,0,4] g382) (.wide [3,0] g99) (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [0,4] g339) (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [4,0,2] g1838) (.wide [0,5] g1330) (more (.wide [0,5] g1324) (.wide [3,2,0,1] g3409) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) stop)))) stop))))) (more (.wide [0,1] g1260) (.wide [4,0] g13014) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more (.wide [5,0] g13030) (.wide [3,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6237) (.wide [5,2,0] g9333) (more (.wide [2,0] g9949) (.wide [5,2,0] g9359) stop))) (.wide [4,1,0] g9871) (more (.wide [0,2] g1283) (.wide [0,5,3] g1325) (more (.prune 0 red166) 
    (branch (more (.wide [0,7,1] g13035) (.wide [4,0] g1326) (more (.wide [7,1,0,2] g13332) (.wide [2,0] g9949) stop))) stop)))) (.wide [3,0] g1210) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g13336) (.wide [0,2] g12469) (more (.wide [0,3] g1283) (.wide [5,2,0] g1838) stop))) (.wide [4,1,0] g1839) (more (.wide [6,0,1] g13333) 
    (branch (more (.wide [7,1,2,0] g13334) (.wide [7,1,2,0] g13335) (more (.wide [7,0] g13026) (.wide [7,0] g13027) stop))) (more (.wide [6,0] g13015) (.wide [6,0] g13014) stop)))) (.wide [5,0] g13010) stop))))) (more (.wide [4,0] g13025) 
    (branch (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0,1] g13147) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [4,0,2] g9360) (.wide [0,5] g339) (more (.wide [0,2] g6239) (.wide [6,1,2,0] g13432) stop)))) (more 
    (branch (more (.wide [6,1,2,0] g13433) (.wide [6,1,2,0] g13434) (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) stop)))) (.wide [1,5,0] g13435) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6248) (.wide [5,0] g6693) (more (.wide [0,2,1] g10608) (.wide [0,5,3] g6740) (more (.wide [2,0] g9924) (.wide [0,2] g8097) stop)))) (.wide [1,0] g9860) (more (.wide [3,0] g1210) (.wide [4,0] g340) (more (.wide [1,0] g1227) (.wide [0,4,2] g1325) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2632) (.wide [3,0] g1326) (more (.wide [4,0,1] g1839) (.wide [0,5] g1330) (more (.wide [6,0,2,1] g13436) (.wide [2,0] g9924) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g6248) (.wide [5,0] g6693) (more (.wide [1,0] g9861) (.wide [3,0,1] g9883) (more (.wide [2,0] g9925) (.wide [6,1,0,2] g13437) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13031) (.wide [5,0] g6693) (more (.wide [2,5,0,3] g5103) (.wide [5,3,0,4] g5116) (more (.wide [0,5] g1330) (.wide [6,0] g13011) stop)))) (.wide [0,4] g339) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more 
    (branch (more (.wide [6,0] g13015) (.wide [6,0] g13014) (more (.wide [6,0] g13010) (.wide [6,0] g13011) (more (.wide [6,0,2] g13438) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [3,0] g1326) (more (.wide [4,0,2] g1392) (.wide [0,5] g1330) (more (.wide [6,0,2] g13043) (.wide [2,0] g9925) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g13442) (.wide [0,1] g9808) (more (.wide [4,0] g1210) (.wide [5,0] g340) (more (.wide [0,2,1] g2762) (.wide [0,5,3] g1325) stop)))) (.wide [0,1] g1468) (more (.wide [5,0,1] g13439) 
    (branch (more (.wide [6,0,1,2] g13440) (.wide [2,6,1,0] g13441) (more (.wide [6,0] g13030) (.wide [6,0] g13031) (more (.wide [6,0] g13026) (.wide [6,0] g13027) stop)))) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) stop))))) (.wide [0,4] g13007) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [3,0,2] g369) (.wide [3,0,2] g382) (more (.wide [4,0] g13024) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [0,3] g1324) (.wide [0,4] g13006) stop)))))) (more (.wide [0,3] g13028) 
    (branch (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [4,0] g13030) (.wide [4,0] g13031) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g339) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3] g6241) (more (.wide [3,1,5,0] g8669) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [6,0] g13014) stop)))) (.wide [2,0,1] g10517) (more (.wide [4,0] g7809) 
    (branch (more (.wide [1,0] g472) (.wide [3,0,1,5] g12985) (more (.wide [5,0,4] g369) (.wide [5,0,4] g382) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [0,1] g10085) (.wide [5,0,1,2] g13396) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g13397) (.wide [5,0,1,2] g13398) (more (.wide [5,0] g13010) (.wide [5,0] g13011) (more (.wide [5,0] g13015) (.wide [5,0] g13014) (more (.wide [0,5] g13006) (.wide [0,5] g13007) stop))))) (.wide [4,0,1] g13399) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) 
    (branch (more (.wide [5,1,0] g6927) (.wide [3,0,1] g8995) (more (.wide [5,0,4] g369) (.wide [5,0,4] g382) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [4,0] g6693) (more (.wide [0,2] g9942) (.wide [5,0,2] g13177) stop))))) 
    (branch (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) (more (.wide [0,1] g13351) (.wide [2,5,0] g13176) stop))))) (more (.wide [3,0] g1323) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [4,1,0] g1334) 
    (branch (more (.wide [6,0] g13026) (.wide [3,0] g8974) (more (.wide [0,2] g528) (.wide [3,5,1,0] g8981) (more (.wide [0,2] g1368) (.wide [6,0] g13015) stop)))) (more (.wide [4,0,3] g369) (.wide [4,0,3] g382) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g10642) (more (.wide [4,0] g181) (.wide [2,0] g1283) (more (.wide [2,0,6] g13424) (.wide [0,6] g13007) stop)))) (.wide [0,2] g8956) (more (.wide [5,0] g13027) (.wide [2,0] g8963) (more (.wide [3,0] g177) (.wide [2,4,0] g8980) (more (.wide [0,1] g1527) (.wide [5,0] g13014) stop))))) (.wide [1,0] g10523) (more (.wide [2,0] g1210) (.wide [3,0] g340) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [0,4] g1330) (more (.wide [0,5,1] g13035) (.wide [0,1] g1753) (more (.wide [0,4] g1324) (.wide [1,0] g1468) (more (.wide [2,5,0,1] g13380) (.wide [0,2] g9942) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [5,1,0] g13147) (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [3,0] g6248) (.wide [4,0] g6693) (more (.wide [0,2] g9943) (.wide [5,0,2,1] g13400) stop))))) (.prune 0 red100) (more (.wide [3,0] g7809) 
    (branch (more (.wide [5,0] g13024) (.wide [0,4] g6258) (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g13026) (.wide [6,0,2] g13163) (more 
    (branch (more (.wide [7,0] g13031) (.wide [6,0] g6693) (more (.wide [0,6] g1330) (.wide [7,0] g13011) stop))) (.wide [2,5,1,0] g3712) (more (.wide [0,2] g2632) (.wide [6,0] g13015) stop)))) (more (.wide [4,0,3] g369) (.wide [4,0,3] g382) (more (.wide [0,4] g1324) (.wide [0,5] g13006) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13025) (.wide [2,0] g8526) (more (.wide [4,0] g181) (.wide [2,5,0] g8555) (more (.wide [3,1,2,0] g11209) (.wide [0,6] g13007) stop)))) (.wide [2,0,1] g10771) (more (.wide [5,0] g13027) (.wide [0,2] g10526) (more (.wide [3,0] g177) (.wide [0,2] g1296) (more (.wide [1,2,0] g11804) (.wide [5,0] g13014) stop))))) (.wide [1,0] g1205) (more 
    (branch (more 
    (branch (more (.wide [5,1,3,0] g5298) (.wide [0,1] g112) (more (.wide [6,0] g13027) (.wide [0,3] g10526) (more (.wide [3,0,6] g13374) (.wide [6,0] g13014) stop)))) (.wide [0,2] g1296) (more (.wide [4,0,3] g382) 
    (branch (more (.wide [5,0,1,4] g1342) (.wide [5,1,3,0] g5297) (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [0,5] g1324) (.wide [0,6] g13006) stop)))) (more (.wide [5,0] g13031) (.wide [4,0] g6693) (more (.wide [0,4] g1330) (.wide [5,0] g13011) stop))))) (.wide [0,3] g339) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1330) (more 
    (branch (more (.wide [4,0] g177) (.wide [0,3] g1296) (more (.wide [3,1,5,0] g5296) (.wide [3,0,1,2] g3411) (more (.wide [6,0] g13027) (.wide [0,3] g10526) stop)))) (.wide [2,0,1] g3386) (more (.wide [0,4] g1324) 
    (branch (more (.wide [0,1] g1292) (.wide [3,1,5,0] g5295) (more (.wide [5,0,4] g369) (.wide [5,0,4] g382) (more (.wide [6,0] g13024) (.wide [0,5] g6258) stop)))) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,5,0,1] g13384) (.wide [0,2] g12095) (more (.wide [4,0] g1323) 
    (branch (more (.wide [6,0] g13024) (.wide [0,5] g6258) (more (.wide [5,1,0] g1334) (.wide [1,3,0] g3343) (more (.wide [5,0,4] g369) (.wide [5,0,4] g382) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1210) (.wide [4,0] g340) stop))))) (.wide [4,0,1] g13036) (more (.wide [4,0,1] g13381) 
    (branch (more (.wide [2,5,0,1] g13382) (.wide [5,1,2,0] g13383) (more (.wide [5,0] g13024) (.wide [5,0] g13025) (more (.wide [5,0] g13026) (.wide [5,0] g13027) (more (.wide [5,0] g13030) (.wide [5,0] g13031) stop))))) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13010) (.wide [4,0] g13011) stop)))))) (.wide [3,0] g13008) stop)))))))
theorem part225 : CertTree Residual [(7,true),(6,true),(2,false),(0,false)] [1,3,4,5,8,9] :=
  
    (branch (more (.wide [0,3] g4886) (.wide [3,0] g4887) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [4,0] g1891) (.wide [0,2] g204) (more (.wide [0,3,2,1] g5236) (.wide [0,1] g436) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [0,4] g868) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,1,0] g438) (more (.wide [5,0] g1597) (.wide [0,3] g1117) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [0,1] g379) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g1891) (.wide [0,3] g204) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,4] g1760) (.wide [0,2] g868) (more (.prune 0 red562) 
    (branch (more (.wide [5,1,0] g1765) (.wide [1,0] g1100) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [2,0] g392) (.wide [0,1] g128) stop)))) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [0,3,2] g947) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0,2] g1917) (.wide [4,0,2] g4426) (more 
    (branch (more (.wide [5,0] g1597) (.wide [0,3] g1117) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [2,0] g405) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [6,0] g1891) (.wide [0,4] g204) stop))) stop)))) 
    (branch (more (.wide [0,2] g1307) (.wide [5,0,3] g1919) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g383) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [6,0] g1891) (.wide [0,4] g204) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1760) (.wide [0,3] g868) stop)))) (.wide [0,1] g276) (more (.wide [1,0] g406) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [0,6] g1760) (.wide [0,4] g868) stop))) (.wide [1,2,0] g689) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g1891) (.wide [0,3] g204) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g1597) (.wide [0,2] g1117) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [1,0,4,3] g5024) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1760) (.wide [0,3] g868) stop)))) (.prune 0 red562) (more (.wide [1,0] g384) 
    (branch (more (.wide [2,0] g371) (.wide [0,1] g92) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [5,0] g1891) (.wide [0,3] g204) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,4,2] g1918) (.wide [4,0,2] g1919) stop))))) stop)))))) (.wide [0,2] g661) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,2,4] g4241) (.wide [0,2] g327) (more (.wide [4,0,2] g1325) (.wide [0,2] g333) stop))))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [2,4,0] g4184) (.wide [0,4] g1760) (more (.wide [2,4,0] g1906) (.wide [4,0] g1597) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,2,3] g4194) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [2,4,0] g4184) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1747) (.wide [5,0,1,3] g5237) (more (.wide [0,2] g1770) (.wide [5,0] g1597) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g5238) (.wide [0,3] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [5,0,3] g1325) (.wide [0,3] g333) stop)))) (.wide [0,2,4] g4241) (more (.wide [0,1,3,4] g5239) 
    (branch (more (.wide [0,2] g149) (.wide [5,0,3] g1325) (more (.wide [0,2] g1770) 
    (branch (more (.wide [0,6] g1747) (.wide [6,0,1,4] g5240) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1760) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [0,3] g327) stop)))) (.wide [1,0] g128) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g1597) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [3,5,0] g4184) (.wide [0,5] g1760) (more (.wide [0,5] g1747) (.wide [1,3,5,0] g4113) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g1890) (.wide [0,3] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,5] g4241) (.wide [0,3] g327) stop)))) (.wide [0,2] g333) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [0,5] g1760) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1747) (.wide [6,0,1,4] g5242) stop))) (more (.wide [1,0] g1144) (.wide [0,3] g327) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [2,4,0] g1906) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [3,5,0] g4184) (.wide [0,5] g1760) (more (.wide [0,5] g1747) (.wide [5,0,1,3] g5240) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g5241) (.wide [0,3] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,5] g4241) (.wide [0,3] g327) stop)))) (.wide [4,0,2] g1325) stop))))) stop)))))) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g4118) (.wide [0,2] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,2,5] g5213) (.wide [0,2] g371) stop)))) (.wide [1,3,4,0] g5248) (more (.wide [1,3,4,0] g4142) 
    (branch (more (.wide [0,5] g1747) (.wide [2,4,5,1,0] g5246) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,3,2,5] g5247) (.wide [5,0] g1597) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0,2,3] g5245) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3,2,5] g5247) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,6] g1747) (.wide [6,0,1,3,4] g5210) stop))) (more 
    (branch (more (.wide [6,0,1,3,4] g1887) (.wide [0,3] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3,2,5] g5213) stop)))) stop))))) (.wide [0,2,3] g4194) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g215) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,3,2,4,1] g5244) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,2] g215) (.wide [2,4,5,0] g5243) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,3,2,5] g5224) (.wide [0,2] g1119) stop)))) 
    (branch (more (.wide [5,0] g1891) (.wide [5,0,2,4] g1416) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,2,3] g1904) (.wide [5,0] g1597) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [5,0] g1597) (.wide [0,2] g1119) (more (.wide [1,0] g406) 
    (branch (more (.wide [6,0] g1891) (.wide [0,3] g215) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,2,3] g1904) (.wide [0,3,2,5] g5224) (more (.wide [1,0] g384) (.wide [0,3,2,4] g5041) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [5,0] g1891) (.wide [0,2] g216) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [5,0] g1597) (.wide [1,0] g1101) (more (.wide [2,0] g404) 
    (branch (more (.wide [6,0] g1891) (.wide [0,3] g216) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,5,3,4] g1853) (.wide [1,0] g929) (more (.wide [2,0] g392) (.wide [5,0,3,4] g5245) stop)))) stop))))) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [5,1,2,0,4] g1621) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [4,0] g1891) (.wide [4,0,1,3] g1494) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0,1,2] g1856) (.wide [4,0] g1597) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0,2,1] g1590) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1747) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [0,1] g1874) (.wide [6,1,2,0,5,4] g1632) stop))) (more (.wide [5,0] g1891) (.wide [5,0,1,4,3] g1515) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,2] g198) (.wide [0,2,5,4,3] g291) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0] g1891) (.wide [6,0,2,5,4] g1417) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.prune 0 red298) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [6,0] g1891) (.wide [0,2] g198) stop))) stop)))) 
    (branch (more (.wide [0,5] g1747) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,1] g443) 
    (branch (more (.wide [7,0] g4904) (.wide [7,0] g4905) (more (.wide [6,0] g1891) (.wide [0,2] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,4] g3895) (.wide [0,2] g33) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,4,3,2] g522) (more (.wide [1,3,4,5,0] g5249) 
    (branch (more (.wide [0,6] g1747) (.wide [6,0,1,2,5,4] g5250) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3,2,1] g259) stop))))) stop)))))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [6,0] g1891) (.wide [2,0] g195) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,5] g1747) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,2] g853) (.wide [6,1,2,0,5,3] g1625) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0] g1891) (.wide [5,0,1,4,2] g1500) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,1,0,2,5] g1621) (.wide [3,0,1] g2167) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [0,1] g852) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,0] g1125) (more (.wide [0,5] g1747) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [5,1,0,4] g1494) 
    (branch (more (.wide [1,0] g852) (.wide [0,3] g392) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0,5,4] g298) (.wide [3,0] g1125) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [0,5] g1760) (.wide [2,0] g864) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,1] g92) (more 
    (branch (more (.wide [0,1] g439) (.wide [2,0] g526) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.prune 0 red298) (more (.wide [4,0] g1891) 
    (branch (more (.wide [0,5] g1747) (.wide [1,0] g2507) (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4,3] g1023) (.wide [0,1] g436) (more (.wide [5,0] g1891) (.wide [0,2] g198) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [2,0] g149) (more (.wide [0,5] g1760) (.wide [0,2] g870) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [0,2] g198) 
    (branch (more (.wide [0,5,6,1,2] g5246) (.wide [1,3,0] g381) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) (more (.wide [5,0] g1891) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g168) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [0,6] g1760) (.wide [0,3] g873) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,0,3] g523) (more (.wide [5,0] g1891) (.wide [0,2] g199) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [2,0,3] g523) 
    (branch (more (.wide [6,0] g1891) (.wide [0,3] g199) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,5] g1760) (.wide [0,2] g873) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g1120) (more (.wide [0,4] g1747) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5,6,1,2] g4118) (.wide [3,0,1,2] g3134) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [3,0,1,2] g2431) (.wide [6,2,3,1,0,5] g1786) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,0,3] g1018) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g439) (.wide [3,1,0,4] g1020) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.prune 0 red298) (more (.wide [0,4,5,1] g4142) 
    (branch (more (.wide [6,2,0,5] g1416) (.wide [1,0] g379) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [4,0,2] g1778) (.wide [0,4] g1760) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) stop)))))) stop)))))))
theorem part1384 : CertTree Residual [(8,false),(2,false),(5,false),(0,false)] [7,6,1,4,3,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,4,3,1] g10889) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more 
    (branch (more (.wide [7,0,1,2] g15990) (.wide [0,6] g8097) (more (.wide [0,4,3,2,6] g8435) 
    (branch (more (.wide [0,8] g16027) (.wide [0,7,1,3,4,5] g8437) stop)) stop))) (.wide [0,1] g65) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15961) (more (.wide [3,1,0,4] g4261) 
    (branch (more (.wide [0,1,4,5,2] g4334) 
    (branch (more (.wide [7,0,2] g16017) (.wide [6,0] g8098) (more (.wide [0,4,5,2] g5627) (.wide [0,2] g471) stop))) (more (.wide [0,4] g38) (.wide [5,0] g9924) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,4] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) (more (.wide [0,5] g38) (.wide [6,0] g9924) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0] g15995) (.wide [0,7] g8097) stop)) (.wide [7,0,1] g15964) (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) stop))) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [5,2,1,3,4,0] g10939) stop)))) stop))))) (.wide [0,1] g17) (more (.wide [0,4] g16024) (.wide [0,2] g10461) (more 
    (branch (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [3,0,1,5] g16099) (.wide [1,0] g95) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15960) (more (.wide [2,0,3] g12379) 
    (branch (more (.wide [3,1,4,0] g16102) (.wide [3,1,5,0] g16100) (more (.wide [0,3] g38) (.wide [4,0] g9924) (more (.wide [0,4] g2632) (.wide [3,0,1,2] g1995) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [4,0,1,6,2] g16101) (.wide [6,1,0] g15966) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more (.wide [3,1,0,4] g14135) (.wide [0,1] g614) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))))) (more (.wide [4,0] g16022) 
    (branch (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more 
    (branch (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,1,4] g16098) (.wide [6,1,5,0] g16081) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16061) (more (.wide [0,3] g38) 
    (branch (more (.wide [0,1] g13987) (.wide [6,0,1,4] g16097) (more (.wide [0,2,5] g12165) (.wide [0,4,1] g14394) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more 
    (branch (more (.wide [0,2,5] g3234) (.wide [4,0,6,1] g16100) (more (.wide [6,0,1,2] g15990) (.wide [0,5] g8097) (more (.wide [5,0,2,3] g3686) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0,4,3,6] g8429) (more (.wide [0,4] g110) (.wide [0,5] g1439) stop))) stop)))) (.wide [0,1] g65) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0,5,1] g16081) (.wide [5,0] g8098) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,1,0] g15964) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,5,2,3] g11985) (.wide [0,4] g10461) (more 
    (branch (more (.wide [1,6,3,4,0] g8428) (.wide [0,5] g1210) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g1439) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,4] g8097) (more (.wide [1,0] g1727) 
    (branch (more (.wide [6,0] g16023) (.wide [0,5,2,3] g11985) (more (.wide [0,2] g1529) (.wide [6,0] g15955) (more (.wide [0,3] g110) (.wide [0,4,1,2] g4640) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,5] g10461) (more (.wide [5,3,0,1] g2017) (.wide [7,0] g15960) stop))) (.wide [0,4] g1210) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [2,0] g1169) (.wide [7,0,1] g16062) stop))) (more (.wide [0,1] g929) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g1439) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [2,7,0] g16015) (.wide [7,0,2] g16082) stop))) (more (.wide [0,1] g1101) (.wide [6,0] g15957) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) 
    (branch (more (.wide [6,0,2] g16017) (.wide [5,0] g8098) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop)))) (more (.wide [0,3] g38) (.wide [4,0] g9924) (more (.wide [0,1] g1206) (.wide [3,0,4] g12379) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [2,0,3] g1000) (.wide [6,2,0,4] g2717) stop))) (more (.wide [0,4] g38) (.wide [5,0] g9924) (more (.wide [2,0,4] g1833) (.wide [4,0,2] g4541) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0] g15995) (.wide [0,6] g8097) (more (.wide [0,3] g575) (.wide [5,0,2] g2000) stop))) (.wide [6,0,1] g15964) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g16098) (.wide [7,1,6,0] g16081) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4] g38) 
    (branch (more (.wide [0,1] g13987) (.wide [7,0,1,5] g16097) (more (.wide [3,0,5] g1833) (.wide [0,5,1] g14394) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g16024) (.wide [0,3] g10461) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [4,0,1,6] g16099) (.wide [1,0] g95) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15960) (more (.wide [3,0,4] g12379) 
    (branch (more (.wide [4,1,5,0] g16102) (.wide [4,1,6,0] g16100) (more (.wide [0,4] g38) (.wide [5,0] g9924) (more (.wide [0,4] g1586) (.wide [0,4] g1677) stop)))) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) 
    (branch (more (.wide [5,0] g16023) (.wide [2,0] g6241) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more 
    (branch (more (.wide [2,7,1,0] g15991) (.wide [0,6] g8097) (more (.wide [0,4,2,6] g8431) (.wide [0,2] g1117) stop))) (.wide [6,1,0] g15966) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [0,4] g16021) (.wide [4,0,3] g16063) (more (.wide [0,3] g738) (.wide [0,4] g15954) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g1586) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [2,0,3,4] g996) (.wide [5,1,0,7] g16099) stop))) (more (.wide [0,4] g38) (.wide [5,0] g9924) (more (.wide [1,3,0] g1724) (.wide [4,0,2] g4451) stop)))) (more (.wide [0,2] g155) (.wide [5,0] g15957) (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g16098) (.wide [7,1,6,0] g16081) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4] g38) 
    (branch (more (.wide [0,1] g13987) (.wide [7,0,1,5] g16097) (more (.wide [5,0,4] g1542) (.wide [0,5,1] g14394) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))))) stop)))))) (more (.wide [3,0] g16026) 
    (branch (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more 
    (branch (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,1,3] g16098) (.wide [5,1,4,0] g16081) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0,3] g16061) (more (.wide [0,2] g38) 
    (branch (more (.wide [0,1] g13987) (.wide [5,0,1,3] g16097) (more 
    (branch (more (.wide [2,4,1,0] g15286) (.wide [6,0] g15960) (more (.wide [4,0,1,5] g4177) (.wide [0,1,4,2] g14569) (more (.wide [0,4] g1439) (.wide [0,4] g1210) stop)))) (.wide [0,3,1] g14394) (more (.wide [0,4] g2632) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1,5] g4261) (more (.wide [0,5] g738) (.wide [0,6] g15954) (more (.wide [5,0,3,2] g15290) 
    (branch (more (.wide [4,0,3] g15764) (.wide [7,0] g15957) (more (.wide [4,6,2,1,0] g8417) (.wide [0,5] g1439) stop))) stop)))) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))))) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more 
    (branch (more (.wide [4,0,3] g16061) (.wide [0,3] g8099) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [2,5,0,1] g15994) (.wide [0,4] g8097) (more (.wide [0,2,4] g8298) 
    (branch (more (.wide [0,6] g16027) (.wide [5,3,1,0] g8267) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g1439) stop)))) stop))))) (.wide [0,1] g136) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [3,0] g15958) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,5,0] g16016) (.wide [4,0] g8098) (more (.wide [0,4] g738) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0,5] g16063) (more (.wide [0,1] g679) 
    (branch (more (.wide [7,0] g16023) (.wide [0,6,2,1] g8125) (more (.wide [0,4,2,6] g8418) 
    (branch (more (.wide [0,8] g16027) (.wide [0,1,5,3,7] g8426) stop)) stop))) (more (.wide [5,3,0] g896) 
    (branch (more (.wide [4,2,1,0] g867) (.wide [0,5] g1439) (more (.wide [0,7] g16027) (.wide [4,6,0,1] g8162) stop))) stop)))) (more (.wide [2,0] g868) (.wide [3,1,0,5] g16099) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [0,2] g38) (.wide [3,0] g9924) (more (.wide [0,3] g2632) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0,4] g16063) (more (.wide [0,4] g738) (.wide [0,5] g15954) (more (.wide [1,0] g1260) (.wide [3,0,1,4] g4261) (more (.wide [4,2,0] g896) 
    (branch (more (.wide [0,3,2] g1745) (.wide [0,4] g1439) (more (.wide [3,0] g870) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [3,5,0,1] g8162) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,4] g4177) (.wide [3,0,1,4] g14135) (more (.wide [0,5] g16024) (.wide [0,3] g10461) (more (.wide [3,1,2,0] g5489) (.wide [5,0] g15960) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))))) (.wide [2,0,3] g12379) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g15995) (.wide [0,5] g8097) (more (.wide [5,0] g416) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop)))) (.wide [0,1,2] g188) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0] g15955) (.wide [5,0] g15960) stop))))) (.wide [4,0] g15957) (more (.wide [0,4] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more 
    (branch (more (.wide [7,0,1,5] g16098) (.wide [7,1,6,0] g16081) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,5] g16061) (more (.wide [0,4] g38) 
    (branch (more (.wide [0,1] g13987) (.wide [7,0,1,5] g16097) (more (.wide [0,2,6] g12165) (.wide [0,5,1] g14394) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more 
    (branch (more (.wide [7,0,1,2] g15990) (.wide [0,6] g8097) (more (.wide [0,2,6] g3234) (.wide [5,0,7,1] g16100) stop))) (.wide [0,1] g65) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0,6,1] g16081) (.wide [6,0] g8098) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [3,0,6,2] g12041) (.wide [0,5] g10461) stop))) (.wide [0,5] g8097) (more (.wide [1,0] g1727) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0,6,2] g12041) (more (.wide [0,2] g1529) (.wide [7,0] g15955) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) 
    (branch (more (.wide [7,0,2] g16017) (.wide [6,0] g8098) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) (more (.wide [0,4] g38) (.wide [5,0] g9924) (more (.wide [0,1] g1206) (.wide [4,0,5] g12379) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0,5] g14135) (.wide [0,1] g614) (more 
    (branch (more (.wide [5,0,1,7,2] g16101) (.wide [7,1,0] g15966) (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) stop))) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [1,0] g6218) stop)))) stop))))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [8,0,1,2] g15990) (.wide [0,7] g8097) stop)) (.wide [0,1] g65) stop))) (.wide [0,6] g15961) (more (.wide [4,1,0,5] g4261) (.wide [2,0] g460) stop)))) (.wide [0,1,2] g23) (more (.wide [0,5] g16024) (.wide [0,3] g10461) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [4,0,1,6] g16099) (.wide [1,0] g95) stop)))) (.wide [5,0] g15960) (more (.wide [3,0,4] g12379) 
    (branch (more (.wide [4,1,5,0] g16102) (.wide [4,1,6,0] g16100) (more (.wide [0,4] g38) (.wide [5,0] g9924) (more (.wide [0,5] g2632) (.wide [4,0,1,2] g1999) stop)))) stop))))) (.wide [0,2] g1439) stop)))))) stop)))))))
theorem part1539 : CertTree Residual [(7,false),(2,false),(5,true),(0,false)] [6,1,4,3,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g17045) (.wide [0,3] g7842) (more 
    (branch (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [3,1,4,0] g10706) (.wide [0,4] g7818) (more (.wide [0,4] g7805) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0,3,2] g17207) (more (.wide [2,6,3,0] g17106) (.wide [0,1,5] g7844) (more (.wide [5,1,0] g7829) 
    (branch (more (.wide [2,0] g4029) (.wide [6,2,0,1] g7904) (more (.wide [5,0] g1583) (.wide [6,2,0] g7882) stop))) stop)))) (more (.wide [0,4] g7809) 
    (branch (more 
    (branch (more (.wide [0,5] g1659) (.wide [1,0,4,3,7] g17293) (more (.wide [7,0] g17119) (.wide [0,6] g7827) stop))) (.prune 0 red562) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [7,0] g16986) (.wide [0,6] g9981) stop))) (more 
    (branch (more (.wide [0,6] g9981) (.wide [6,2,0] g7807) (more (.wide [0,2,6] g7852) (.wide [0,6] g7827) stop))) (.wide [5,1,0] g7835) stop)))) stop))))) (.wide [2,0,3] g11151) (more (.wide [2,0,3] g11964) 
    (branch (more (.wide [3,1,4,0] g17290) (.wide [3,1,4,0] g17292) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))))) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))))) (.wide [0,1] g1212) (more (.wide [0,3] g17091) (.wide [0,2] g7830) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [0,4] g16958) (.wide [2,0,3] g11151) (more 
    (branch (more (.wide [5,0] g17056) (.wide [0,2] g453) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [0,3,5,1] g17280) (.wide [0,5] g7827) (more 
    (branch (more 
    (branch (more (.wide [3,2,8,0,5] g17288) (.wide [0,6] g1296) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,6] g1427) (.wide [0,6] g1296) stop)) (.wide [5,0] g1200) stop))) (.wide [0,5] g7833) stop)))) (.wide [4,1,0] g7913) (more (.wide [0,2,4] g7862) 
    (branch (more (.wide [3,6,0] g17107) (.wide [0,5,1,3] g7869) (more (.wide [6,0] g16963) (.wide [0,4] g1427) (more (.wide [0,1,3,5] g8048) 
    (branch (more (.wide [7,0] g16965) (.wide [5,0] g1220) (more (.wide [2,0] g4049) (.wide [0,6,2,4,1] g7874) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6] g7827) (more (.wide [2,4,0,1] g1076) (.wide [0,5] g1296) stop))) (.wide [0,1] g1100) (more (.wide [0,6] g17172) (.wide [0,5] g7833) (more 
    (branch (more (.wide [7,0] g17045) (.wide [0,6] g7842) (more (.wide [0,5] g1427) (.wide [0,5] g1296) stop))) (.wide [4,0] g1200) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [0,6] g7827) (more (.wide [1,0] g264) (.wide [0,5] g1296) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,6] g7890) (.wide [0,6] g7827) (more (.wide [7,0] g17174) (.wide [0,6] g7842) stop))) 
    (branch (more (.wide [4,7,0] g17107) (.wide [7,0] g17119) (more (.wide [7,0] g17044) (.wide [7,0] g17045) stop))) (more (.wide [6,0] g16965) (.wide [4,0] g1220) stop)))) stop))))) (.wide [0,3] g7818) (more (.wide [0,3] g7805) 
    (branch (more (.wide [0,3] g1566) (.wide [0,2,4] g7862) (more (.wide [5,0] g16963) (.wide [0,3] g1427) (more (.wide [2,5,0] g17107) (.wide [0,1,4] g7844) (more (.wide [4,1,0] g7829) 
    (branch (more (.wide [2,0] g4029) (.wide [5,2,0,1] g7904) (more (.wide [6,0] g16965) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [5,2,0] g7882) stop)))) stop))))) (more (.wide [0,3] g7809) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,3,2,1] g907) (more (.wide [1,0] g264) (.wide [0,4] g1296) (more (.wide [6,0] g17119) (.wide [0,5] g7827) stop)))) (.prune 0 red562) (more (.wide [3,0] g1583) 
    (branch (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [6,4,0] g17159) (.wide [2,4,0] g4257) (more (.wide [6,0] g16986) (.wide [0,5] g9981) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g1220) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [5,2,0] g7807) (more (.wide [0,2,5] g7852) (.wide [0,5] g7827) stop)))) (.wide [4,1,0] g7835) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17042) (.wide [3,0] g7825) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more (.wide [3,0,4] g11964) (.wide [0,1] g449) (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,3,0] g17159) (.wide [5,0] g17056) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,4] g1566) (.wide [0,3,5] g7863) (more (.wide [3,0] g3177) (.wide [3,0,6,5] g17269) (more (.wide [0,3] g908) 
    (branch (more (.wide [0,7,1,2] g17167) (.wide [6,0,1,2,4] g7979) (more (.wide [5,0] g1583) (.wide [7,0,2,3] g17175) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,3] g908) (.prune 0 red562) (more (.wide [4,0] g1583) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [7,0] g16986) (.wide [0,6] g9981) stop))) (more (.wide [0,6,1] g17138) 
    (branch (more (.wide [7,0] g16986) (.wide [5,3,7,0] g17291) (more (.wide [4,0] g3177) (.wide [7,0] g17119) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17056) (.wide [3,0,4,1] g17290) (more (.wide [1,0] g13987) (.wide [1,0,4] g17289) (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g1715) (.wide [3,0,1] g2216) stop))))) (.prune 0 red232) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [5,0] g16963) (.wide [0,3] g1427) (more (.wide [2,0] g3177) (.wide [2,0,5,4] g17269) (more (.wide [0,2] g908) 
    (branch (more (.wide [2,6,0] g17133) (.wide [5,0,1,2,3] g8051) (more (.wide [6,0] g16965) (.wide [4,0] g1220) (more (.wide [4,0] g1583) (.wide [0,2,1] g1058) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,2] g870) (more 
    (branch (more (.wide [5,0,6] g11964) (.wide [3,5,0] g1863) (more (.wide [7,0] g17045) (.wide [0,6] g7842) stop))) (.wide [0,4] g1296) (more (.wide [6,0] g17119) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [2,0] g757) (more (.wide [6,0] g16963) (.wide [0,4] g1427) (more (.wide [3,0] g3177) (.wide [3,0,6,5] g17269) stop)))) (more (.wide [0,3] g1595) (.wide [1,0] g1101) (more 
    (branch (more (.wide [4,0,1] g3334) (.wide [2,4,0] g1863) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [6,0] g17045) (.wide [0,5] g7842) stop)))) (.wide [3,0] g1200) (more (.wide [0,5] g17172) (.wide [0,4] g7833) stop))))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [3,0] g1583) (.wide [1,0] g929) (more (.wide [5,0] g16965) (.wide [3,0] g1220) (more 
    (branch (more (.wide [6,0] g17174) (.wide [0,5] g7842) (more (.wide [0,5] g9981) (.wide [5,2,0] g7806) (more (.wide [0,5,2,3] g8052) (.wide [0,5] g7827) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g16986) 
    (branch (more (.wide [7,5,0] g17159) (.wide [1,5,0] g14511) (more (.wide [0,5] g1566) (.wide [0,5] g1659) stop))) (more (.wide [3,0] g3177) (.wide [6,0] g17119) stop)))) stop))))) stop)))))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more (.wide [2,0] g654) (.wide [3,0,4,1] g10706) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [3,1,0] g664) (.wide [3,1,0] g665) (more 
    (branch (more (.wide [0,5] g1427) (.wide [0,5] g1296) (more (.wide [7,0] g17045) (.wide [0,6] g7842) stop))) (.wide [4,0] g1200) (more (.wide [0,6] g17172) (.wide [0,5] g7833) stop)))) (.wide [0,2] g666) stop))))) (more (.wide [4,0] g16986) (.wide [0,3] g9981) (more (.wide [4,2,0] g17159) (.wide [2,0,3] g11964) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [0,6] g7842) (more (.wide [4,3,0,1,6] g17286) (.wide [0,6] g7833) stop))) (.wide [2,0] g7804) (more (.wide [6,0] g17056) (.wide [2,4,0] g4346) (more (.wide [3,2,0,5] g8053) (.wide [0,2] g1119) stop)))) (.wide [0,4] g7818) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) (.wide [3,0,4] g11151) (more (.wide [0,4] g7809) 
    (branch (more (.wide [6,0] g16965) (.wide [4,0] g1220) (more (.wide [3,0] g4012) (.wide [5,1,0] g7835) (more (.wide [4,0] g1583) (.wide [0,2,1,3] g958) stop)))) stop))))) (.wide [0,3] g7805) (more (.wide [0,4,1] g17118) (.wide [0,1] g6235) (more (.wide [4,0] g16963) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [3,1,0] g2216) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,0] g1112) (.wide [4,1,2,0] g2175) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [5,3,0] g17159) (.wide [1,3,0] g3664) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,6] g7827) (more (.wide [7,0] g17174) (.wide [0,6] g7842) stop))) (.wide [5,2,0] g7806) (more (.wide [6,0] g17056) (.wide [2,0] g471) stop)))) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [2,0] g631) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) (.wide [3,0,4] g11151) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [1,0] g13987) (.wide [5,2,0] g7807) (more (.wide [6,0] g17056) (.wide [2,4,0,1] g4253) stop)))) (.prune 0 red232) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more (.wide [5,0] g17042) (.wide [4,0] g7825) (more 
    (branch (more (.wide [6,0] g17045) (.wide [0,5] g7842) (more (.wide [0,4] g1427) (.wide [0,4] g1296) (more (.wide [2,4,0] g4257) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17174) (more (.wide [6,0] g16963) (.wide [3,0] g305) (more (.wide [6,4,0] g17159) (.wide [6,0] g17056) stop)))) stop))))) (more (.wide [0,4] g17172) (.wide [0,3] g7833) (more 
    (branch (more (.wide [5,0] g17045) (.wide [0,4] g7842) (more 
    (branch (more (.wide [5,0] g17243) (.wide [5,0] g7826) (more (.wide [4,1,5,0] g10706) (.wide [0,5] g7818) (more (.wide [0,5] g7805) (.wide [3,0] g631) stop)))) (.wide [3,0,4] g11151) (more (.wide [3,0,1] g3334) 
    (branch (more (.wide [0,1,4,2] g4482) (.wide [4,1,5,0] g17292) (more (.wide [6,0] g16986) (.wide [0,5] g9981) (more (.wide [0,4] g1566) (.wide [0,4] g1659) stop)))) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))))) (.wide [2,0] g1200) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0,3] g1041) (.wide [2,0,3] g1042) (more (.wide [6,0] g17042) (.wide [5,0] g7825) (more (.wide [2,6,0] g17086) (.wide [4,0,5,1] g10706) stop)))) (more (.wide [5,0] g16986) (.wide [0,4] g9981) (more (.wide [5,3,0] g17159) (.wide [3,0,4] g11964) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g750) (.wide [0,2] g870) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,6] g7827) (more (.wide [7,0] g17174) (.wide [0,6] g7842) stop))) (.wide [2,0] g7808) (more (.wide [6,0] g17056) (.wide [2,4,0] g1863) stop)))) (.wide [0,4] g7818) (more (.wide [0,4] g7805) (.wide [1,0] g297) (more (.wide [4,0] g17243) (.wide [4,0] g7826) (more (.wide [0,5] g16958) (.wide [3,0,4] g11151) stop))))) (.wide [0,3] g7809) (more 
    (branch (more (.wide [4,0] g7825) (.wide [4,0] g7826) (more (.wide [0,4] g9981) 
    (branch (more (.wide [0,1,5] g17289) (.wide [5,0,1] g7913) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [6,4,0] g17159) (.wide [4,0,5] g11964) stop)))) (more (.wide [2,0] g6248) (.wide [0,4] g7827) (more (.wide [5,0] g17174) (.wide [0,4] g7842) stop))))) 
    (branch (more (.wide [5,0] g17042) (.wide [4,0] g17243) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more 
    (branch (more (.wide [1,0,4,8,3] g17282) (.wide [0,6] g1296) stop)) (.wide [0,3,2,6] g17279) (more (.wide [7,2,6,0] g17270) (.wide [5,0,1,2] g16990) stop))) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [6,4,0] g17159) (.wide [1,4,0] g14511) stop)))) (more (.wide [0,5,2] g17103) (.wide [5,0] g17119) (more (.wide [5,0] g17044) (.wide [5,0] g17045) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g1220) stop)))))) stop)))))))
theorem part2052 : CertTree Residual [(7,false),(4,true),(6,true),(0,false)] [1,2,3,5,8,9] :=
  
    (branch (more (.wide [0,3] g21549) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6233) (.wide [5,1,2,0,3] g22191) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [5,0] g462) (.wide [0,5] g463) (more 
    (branch (more (.wide [6,0] g193) (.wide [6,0] g285) (more (.wide [0,4] g7272) (.wide [0,5] g868) stop))) (.wide [0,4] g1117) stop)))) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g21440) (.wide [4,0,1,2] g22192) (more (.wide [0,4] g21546) (.wide [3,0] g22185) (more (.wide [1,0] g6297) (.wide [0,4] g21607) (more (.wide [0,4,2] g21608) (.wide [0,4] g21645) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,3] g7814) (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [2,0,3] g12791) (.wide [0,2] g7275) (more (.wide [6,0] g458) (.wide [6,0] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [4,0,2,3] g13320) (.wide [0,5] g868) stop))) (.wide [0,1] g6224) (more (.wide [5,0] g462) (.wide [0,5] g463) (more 
    (branch (more (.wide [6,0] g193) (.wide [6,0] g285) (more (.wide [4,0] g746) (.wide [0,5] g868) stop))) (.wide [0,4] g1117) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [1,0] g1224) (.wide [0,5] g868) stop))) (.prune 0 red562) (more (.wide [5,0] g458) (.wide [5,0] g459) (more 
    (branch (more (.wide [6,0] g193) (.wide [6,0] g285) (more (.wide [4,0] g746) (.wide [0,5] g868) stop))) (.wide [6,0,4] g21430) stop)))) stop))))) (.wide [0,1] g9852) (more (.prune 0 red166) (.wide [0,2] g1730) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [1,0] g1216) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [5,2,0] g21842) (.wide [2,0,5] g21843) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [2,0] g4106) (.wide [3,1,2,0] g10482) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [5,0] g458) (.wide [5,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,2,1] g6033) (.wide [0,4] g868) (more (.wide [0,6] g21607) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [1,0] g1592) (.wide [0,3] g1117) (more (.wide [0,5] g21645) 
    (branch (more (.wide [6,0] g21440) (.wide [1,6,0,4] g21819) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,3,0] g21842) (.wide [0,6] g21607) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [1,0] g1224) (.wide [0,4] g868) (more (.wide [0,6] g21607) (.wide [2,3,0,1] g10485) stop)))) (.prune 0 red562) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,1] g1580) (.wide [5,0,3] g21430) (more (.wide [0,5,3] g21608) 
    (branch (more (.wide [6,0] g21440) (.wide [6,2,4,0] g21790) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,3,0] g21842) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [5,0,2,3] g22193) (.wide [0,3] g7814) (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [2,0] g747) (.wide [0,3] g868) (more (.wide [5,0,3] g21430) (.wide [0,3] g1117) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [0,2] g9946) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [3,0,1] g1589) (.wide [3,0,1] g1591) (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22185) (more (.wide [4,0] g3257) (.wide [0,7] g21607) stop))) stop)))) (.wide [0,2] g1596) stop))))) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [1,0] g10460) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [2,0,6] g21863) (.wide [2,0,1] g9599) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [5,0] g458) (.wide [5,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [3,0] g1579) (.wide [0,4] g868) (more (.wide [0,6] g21607) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [2,0] g9613) stop)))) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,2] g1596) (.wide [0,3] g1117) (more (.wide [0,5] g21645) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [4,0] g458) (.wide [4,0] g459) (more 
    (branch (more (.wide [5,0] g193) (.wide [5,0] g285) (more (.wide [3,0] g747) (.wide [0,4] g868) (more (.wide [6,0,2,4] g21874) (.wide [0,4] g7814) stop)))) (.wide [5,0,3] g21430) (more (.wide [0,5,3] g21608) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g21394) (.wide [0,1] g9808) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [0,2,1] g13328) 
    (branch (more (.wide [5,0] g615) (.wide [5,0] g880) (more (.wide [6,3,0] g21553) (.wide [3,0,1,2] g14205) (more (.wide [3,0,1,2] g13330) 
    (branch (more (.wide [2,0] g4106) (.wide [4,1,2,0,3] g14206) (more (.wide [6,0] g458) (.wide [6,0] g459) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [0,7] g21607) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [0,6] g21645) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22185) (more (.wide [7,4,0] g21553) (.wide [0,7] g21607) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [0,7] g21607) (.wide [4,1,0,2,3] g13331) stop))) (.prune 0 red562) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,6,4] g21608) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22185) (more (.wide [7,4,0] g21553) (.wide [0,7] g21607) stop))) stop)))) stop))))) (.wide [0,2] g1730) (more (.wide [4,0,1,2] g21479) (.wide [0,2] g7814) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [0,1] g1697) (.wide [0,2] g868) (more (.wide [4,0,2] g21430) (.wide [0,2] g1117) stop)))))) (.wide [0,1] g651) (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [4,6,1,2,0] g21400) (.wide [0,2] g12469) (more (.wide [3,2,0,1] g13337) (.wide [2,0] g1675) stop)))) (.wide [0,3] g1730) (more (.wide [1,0,3,5] g21485) (.wide [0,3] g7814) (more (.wide [5,0,3] g21430) (.wide [0,3] g1117) stop))))) (.wide [1,0] g837) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9949) (.wide [0,4] g7814) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop)))) (.wide [2,1,0] g10506) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [3,0] g4012) (.wide [3,2,0,1] g10507) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [3,0] g1241) (.wide [3,2,0] g9558) stop)))) stop))))) (.wide [1,0] g1178) (more (.wide [2,4,0] g21551) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [2,0] g736) (.wide [0,3] g868) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [2,6,0,1,4] g21419) (.wide [0,1] g9808) stop)))) (.wide [0,3] g1730) (more (.wide [0,5,1,3] g21497) (.wide [0,3] g7814) stop))))) (.wide [0,2] g1117) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [0,2] g9938) (.wide [0,4] g7814) stop)))) (.wide [1,0] g9833) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g193) (.wide [5,0] g285) (more (.wide [3,0] g736) (.wide [0,4] g868) (more (.wide [6,2,4,0] g21790) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [6,0] g21440) (.wide [0,2] g9939) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [0,4] g21645) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g6220) (.wide [2,6,1,0,4] g21952) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop)))) (more (.wide [5,0] g21440) (.wide [1,5,0,3] g21819) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [2,0] g3162) (.wide [0,5] g21607) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [3,0] g458) (.wide [3,0] g459) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [2,0] g750) (.wide [0,3] g868) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,2] g1584) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [2,6,0,1,4] g21409) (.wide [0,2] g12763) stop)))) (.wide [0,3] g1730) (more (.wide [1,5,0,3] g21492) (.wide [0,3] g7814) stop))))) (.wide [4,0,2] g21430) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9935) (.wide [0,4] g7814) stop)))) 
    (branch (more (.wide [0,6,3] g21558) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21440) (.wide [4,2,6,0] g21864) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [3,0,2] g1571) (.wide [0,2,3] g6003) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,2,3] g6003) (.wide [0,4] g868) (more (.wide [0,6] g21607) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [0,4,2] g21608) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [4,6,0,1,2] g22194) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g21440) (.wide [0,3,5,1] g22195) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [0,5,2] g21558) (.wide [0,5] g21607) stop))))) stop)))))) stop)))))))
theorem part180 : CertTree Residual [(6,false),(4,true),(2,false),(0,false)] [5,1,3,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g15) 
    (branch (more (.wide [4,0,3,2] g3586) (.wide [0,3,1] g603) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,1,3] g939) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g1719) (.wide [0,2,4,5] g4999) (more (.wide [0,2] g222) 
    (branch (more (.wide [6,0,4,3,2,1] g5000) (.wide [0,5,3,2,1] g1095) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,0] g2100) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [0,3] g1719) (.wide [0,3,5,6] g4999) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [5,0] g2110) (.wide [0,4] g1112) stop)))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [2,0,3,5] g4670) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,3] g1719) (.wide [6,0] g2100) stop))) stop)))) stop))))) (more (.wide [2,0] g40) 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,4] g654) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [0,2] g240) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,3] g1770) (.wide [0,5,3,1] g1050) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,2] g3588) (.wide [0,4] g654) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2,1,4] g5001) (.wide [0,4] g1112) stop)))) (.wide [0,3,1] g769) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [3,1,0] g62) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,2] g1770) (.wide [0,4,2,1] g1073) (more (.wide [0,2,4] g776) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [2,0] g34) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g2100) (.wide [0,4] g862) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g2086) (.wide [0,4] g654) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [2,0,3,5] g3738) (.wide [0,4,2] g593) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,4,2] g593) (.wide [0,4] g654) (more (.wide [0,4,2] g741) (.wide [0,4] g862) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,3,1] g969) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [4,0,3,2] g5002) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,2] g180) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2,4,5] g5003) (.wide [5,0,4,2] g5004) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0,3,2,1] g2107) (.wide [0,5,3,4,2,1] g1092) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more (.wide [2,0] g135) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [6,0] g2100) (.wide [0,5] g862) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0,5,3] g5004) (.wide [0,5] g862) stop))) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0,3,2] g4656) (.wide [6,0] g2100) stop))) stop)))) stop))))) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [4,0,1] g2092) 
    (branch (more (.wide [3,0] g1361) (.wide [5,0] g2086) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,4,2] g5005) (.wide [5,0] g2110) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [1,0,2,5] g4998) (.wide [0,2,4,5] g5006) (more (.wide [3,0] g135) (.wide [2,0] g87) stop)))) stop))))) (more (.wide [0,3] g394) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g2100) (.wide [0,4] g862) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.prune 0 red562) (more (.wide [2,0] g135) 
    (branch (more (.wide [0,3] g180) (.wide [1,0] g58) (more (.wide [3,0] g1361) (.wide [0,4,2,3] g632) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [1,4,0] g2103) 
    (branch (more (.wide [3,0] g1361) (.wide [5,0] g2086) (more (.wide [2,0,5] g2381) (.wide [5,0] g2100) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more (.wide [3,0] g4893) (.wide [3,0] g4894) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,1] g614) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g22) (.wide [2,1,0] g23) (more 
    (branch (more (.wide [4,0] g40) (.wide [2,0,4] g776) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [4,0] g284) stop)))) 
    (branch (more (.wide [5,0] g367) (.wide [2,0] g378) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g2110) (.wide [0,3] g1112) stop))))) (.wide [1,0] g24) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g2100) (.wide [0,2] g862) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [3,0] g284) (more (.wide [3,0] g15) (.wide [2,0] g221) (more (.wide [3,0] g34) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [5,0,2,1] g5007) (.wide [0,4,1] g969) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [0,4] g325) (.wide [2,0] g144) (more (.wide [0,4] g394) 
    (branch (more (.wide [3,0] g35) (.wide [3,0] g36) (more (.wide [0,2] g1770) (.wide [0,4,1,2] g962) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g394) (.wide [3,0] g34) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [1,0,4] g2108) (.wide [1,0] g1100) (more (.wide [2,0] g35) (.wide [2,0] g36) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g574) (.wide [0,3] g654) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [3,0] g284) (more 
    (branch (more (.wide [0,2,5] g2381) (.wide [1,4,0] g969) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [3,0] g42) (.wide [0,2,5] g2142) stop)))) (.wide [0,3] g1112) stop))))) 
    (branch (more (.wide [4,0,2] g2390) (.wide [4,0] g2086) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more (.wide [0,2] g1219) (.wide [4,0] g2110) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [3,0] g367) (.wide [2,0] g40) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [4,0] g284) (more (.wide [4,0] g15) (.wide [2,0] g222) stop)))) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) (more (.wide [0,5] g325) (.wide [2,3,0] g2396) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [4,0] g2110) (.wide [0,3] g1112) (more (.wide [2,0] g42) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,4] g394) (.wide [3,0] g34) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2] g1219) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [1,3,0] g1724) (.wide [5,0] g2086) stop)))) (more (.wide [2,0] g44) (.wide [0,2] g45) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [4,0] g2100) (.wide [0,3] g862) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,2] g51) (.wide [0,2] g52) stop))))) (.wide [1,0] g55) (more (.wide [1,0] g46) 
    (branch (more (.wide [2,0,1] g47) (.wide [2,0,1] g48) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g325) (.wide [3,0] g15) stop))))) (more (.wide [3,0] g2110) (.wide [0,2] g1112) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more 
    (branch (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [3,0] g284) (more (.wide [3,0] g15) 
    (branch (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,1,4] g939) (.wide [3,0,1] g1138) stop)))) (more (.wide [3,0] g40) (.wide [0,2] g52) stop))))) 
    (branch (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) (more (.wide [0,4] g325) 
    (branch (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,1] g143) (.wide [3,0,1] g822) stop)))) (more (.wide [4,0] g367) (.wide [0,2] g51) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [4,0] g2100) (.wide [0,3] g862) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [0,1] g61) (.wide [3,0,1] g62) stop))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more (.wide [4,0,2] g2433) (.wide [0,2] g575) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,4] g325) (.wide [3,0] g15) stop))))) (more 
    (branch (more (.wide [0,2] g575) (.wide [0,3] g654) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,2,5,0] g5004) (.wide [2,5,0,4] g827) stop))) (.wide [0,2] g1241) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [3,0,5,2] g4994) (.wide [2,0] g1770) stop)))) (.wide [0,3] g862) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [3,0] g284) stop))))) 
    (branch (more (.wide [4,0,2] g2433) (.wide [4,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,2,0,4] g4545) (.wide [2,0] g1719) stop))) (.wide [0,1,2] g1708) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,1,0] g2092) (.wide [2,4,0,3] g997) stop)))) (.wide [4,0] g2100) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) stop))))) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [0,3] g394) (.wide [2,0] g34) stop)))))) stop)))))))
theorem part900 : CertTree Residual [(7,true),(9,true),(3,true),(0,false)] [8,6,5,4,1,2] :=
  
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g9960) (.wide [2,1,0] g680) (more (.wide [0,5] g9951) (.wide [3,0] g1143) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,5] g12906) (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g2109) (.wide [5,0] g1404) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [3,0] g493) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [3,2,0,1] g8101) (.wide [5,0] g1404) stop)))) (.wide [0,5] g9956) (more (.wide [3,0] g3162) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g9960) (.wide [4,3,0,1,7] g12399) (more (.wide [0,7] g9951) (.wide [5,0] g1143) stop))) stop)))) stop))))) (more (.wide [1,0] g173) (.wide [0,3] g1597) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [5,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g11783) (.wide [4,0,2,1] g11342) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [0,4] g2110) stop))))) 
    (branch (more (.wide [0,5] g9951) (.wide [3,0] g1143) (more (.wide [0,5] g9930) (.wide [2,0] g670) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,1,5] g12906) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [5,0] g1677) (.wide [5,0] g1598) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g3162) (.wide [5,0] g10041) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [3,0] g316) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1143) (more (.wide [0,7] g9930) (.wide [4,0] g670) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [3,0] g6739) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g1404) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g6505) (.wide [2,0] g6506) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [1,0,5] g12906) (.wide [1,0] g9882) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g3162) (.wide [5,0] g10041) (more (.wide [2,0] g1877) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3] g8507) (.wide [3,0] g1258) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [3,0] g6505) (.wide [3,0] g6506) stop)))) (.wide [1,4,0] g12907) (more (.wide [0,5] g9959) (.wide [0,4] g2110) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) stop))))) (.wide [3,0] g2109) stop)))))) (more (.wide [3,0] g9944) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [4,0] g2109) stop))))) (more (.wide [0,4] g9930) (.wide [1,0] g655) (more (.wide [0,4] g9951) (.wide [2,0] g1143) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,4] g12906) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g1594) (.wide [0,4] g1597) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))))) (.wide [0,4] g9959) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g6870) (.wide [6,3,2,1,0] g12309) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g7826) (.wide [5,0] g2109) stop)))) (more (.wide [0,5] g9930) (.wide [5,2,1,0] g12310) (more (.wide [0,5] g9951) (.wide [3,0] g1143) (more (.wide [1,0] g6987) (.wide [0,5] g9959) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [3,0] g2461) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [2,0,5] g7636) (.wide [0,5] g2110) stop)))) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g234) (.wide [3,0] g240) (more (.wide [0,1] g8180) (.wide [4,0] g1404) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,3,2,0] g12311) (.wide [3,0] g2461) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [2,0] g8770) (.wide [0,5] g1597) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g6856) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g8526) (.wide [5,0] g1594) stop)))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [1,0] g7798) (.wide [4,0] g2109) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1] g12313) (.wide [0,1] g419) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0,5] g8215) (.wide [5,0] g1404) stop)))) (.wide [0,2] g2452) (more (.wide [5,2,1,0] g10113) (.wide [2,0] g2461) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [1,0] g8843) (.wide [0,4] g1597) stop))))) (.wide [0,1] g6321) (more (.wide [0,2] g6371) (.wide [0,2] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [4,1,0] g12908) (.wide [1,0] g9827) (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g1370) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,1,0,2] g8705) (.wide [5,0] g1594) stop)))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [5,0] g1677) (.wide [5,0] g1598) (more (.wide [5,0] g1594) (.wide [0,5] g1597) (more (.wide [0,6] g9959) (.wide [0,5] g2110) stop)))) (.wide [4,0] g1404) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0,6] g10764) (.wide [5,0] g1404) stop)))) (.wide [0,1,2] g6499) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [0,6] g9951) (.wide [4,0] g1143) (more (.wide [6,2,0] g10353) (.wide [0,6] g9959) stop)))) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0,1] g8771) (.wide [0,4] g1597) stop))))) (.wide [0,4] g9979) (more (.wide [2,0] g3162) (.wide [4,0] g10041) (more (.wide [0,4] g9920) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [0,4] g36) (.wide [4,0] g45) (more 
    (branch (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [4,1,2,0,7] g10414) (.wide [0,2] g8506) stop))) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,6] g10617) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,2,0,1] g10970) (more (.wide [0,7] g9951) (.wide [5,0] g1143) stop))) stop)))) (.wide [2,0,1] g10517) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,7] g9930) (.wide [2,0] g7813) stop))) (more (.wide [4,0] g234) (.wide [4,0] g240) (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1143) (more (.wide [0,7] g9930) (.wide [4,0,2,7] g10667) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [7,4,2,1,0] g11662) (more (.wide [0,5] g357) (.wide [0,5] g87) stop))) (more (.wide [0,6] g9930) (.wide [3,0,1,6] g11381) (more (.wide [0,6] g9951) (.wide [4,0] g1143) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [0,5] g357) (.wide [0,5] g87) stop))) (more (.wide [0,6] g9930) (.wide [1,3,0] g8989) (more (.wide [0,6] g9951) (.wide [4,0] g1143) stop)))) (more (.wide [0,2] g8968) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4] g357) (.wide [0,4] g87) stop)))) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))))) (.wide [3,0,1] g12909) (more (.wide [0,4] g9959) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1594) (.wide [0,3] g1597) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop)))))) (.wide [2,0] g1595) stop)))))))
theorem part1480 : CertTree Residual [(6,true),(9,true),(5,false),(0,false)] [7,8,1,2,3,4] :=
  
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [4,0] g16023) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [4,0] g15955) stop)))))) (more (.wide [2,0] g141) (.wide [1,0] g114) (more (.wide [0,3] g16021) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g8541) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) (more (.wide [0,2] g8518) (.wide [4,2,0] g8551) stop))))) (.wide [3,0,1] g9864) (more 
    (branch (more (.wide [5,0] g16026) (.wide [0,3] g6333) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [0,3] g1222) (.wide [0,3] g877) (more (.wide [3,0] g1137) (.wide [5,0] g15958) stop))))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [5,0] g16023) (.wide [3,0] g6228) (more (.wide [0,3] g1221) (.wide [0,3] g578) (more (.wide [0,3] g81) (.wide [5,0] g15955) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1221) (.wide [1,0] g1696) (more 
    (branch (more (.wide [4,0,1] g1569) (.wide [4,0,1] g2413) (more (.wide [6,0] g16026) (.wide [0,4] g6333) (more (.wide [4,0] g1137) (.wide [6,0] g15958) stop)))) (.wide [0,3] g1222) (more 
    (branch (more (.wide [5,0,3] g8541) (.wide [0,4] g6333) (more (.wide [4,0] g6228) (.wide [3,0] g8522) (more (.wide [0,3] g8518) (.wide [5,3,0] g8551) stop)))) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,2] g16326) (.wide [4,2,0] g8551) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g81) 
    (branch (more (.wide [0,4] g1221) (.wide [0,4] g578) (more (.wide [1,0] g898) (.wide [4,0,1] g1136) (more (.wide [6,0] g16023) (.wide [4,0] g6228) stop)))) (more 
    (branch (more (.wide [1,4,0] g125) (.wide [4,0,1] g2407) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [6,0] g16026) (.wide [0,4] g6333) stop)))) (.wide [3,0] g1137) (more 
    (branch (more (.wide [5,0,3] g8541) (.wide [0,4] g6333) (more (.wide [4,0] g6228) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop)))) (.wide [0,2] g8518) stop))))) stop)))))) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1] g6625) (.wide [1,0] g6235) (more (.wide [5,0] g1137) (.wide [7,0] g15958) stop))) (.wide [0,4] g6333) (more (.wide [4,0] g6228) 
    (branch (more (.wide [5,0,1] g6623) (.wide [1,5,0] g6624) (more (.wide [0,5] g81) (.wide [7,0] g15955) stop))) (more (.wide [0,2,1] g13571) (.wide [3,6,0,1] g16650) stop)))) (.wide [0,2] g11586) (more (.wide [4,0,2] g1859) (.wide [0,3] g50) (more (.wide [0,3] g1220) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [4,2,0] g2641) stop))))) (.wide [0,1,3] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,4] g49) (.wide [0,4] g50) (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [4,0] g1137) (.wide [6,0] g15958) stop)))) (.wide [0,3] g6333) (more (.wide [3,0] g6228) 
    (branch (more (.wide [4,0,1] g6623) (.wide [1,4,0] g6624) (more (.wide [0,4] g8967) (.wide [0,4] g1220) (more (.wide [0,4] g81) (.wide [6,0] g15955) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g81) (.wide [6,2,1,0] g16262) (more (.wide [0,6,2,1] g16263) (.wide [4,0] g1137) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g1859) (.wide [0,4] g50) (more (.wide [0,4] g1220) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [5,3,0] g2641) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1] g9491) (.wide [5,0,1] g10896) (more (.wide [5,0] g1137) (.wide [7,0] g15958) stop))) (.wide [0,4] g49) (more (.wide [0,4] g8967) (.wide [2,0] g9226) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g7799) (.wide [5,0,2] g16649) stop))))) (more 
    (branch (more (.wide [5,0] g16026) (.wide [0,3] g6333) (more (.wide [0,3] g49) (.wide [0,3] g50) (more (.wide [3,0,1] g815) (.wide [0,1] g837) (more (.wide [3,0] g1137) (.wide [5,0] g15958) stop))))) (.wide [0,2] g877) (more (.wide [0,2] g578) 
    (branch (more (.wide [3,0,1] g1867) (.wide [3,0,1] g709) (more (.wide [5,0] g16023) (.wide [3,0] g6228) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [0,3] g81) (.wide [5,0] g15955) stop))))) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g81) (.wide [0,1] g95) (more (.wide [5,0,1] g15965) (.wide [3,0] g1137) (more (.wide [5,0,2,1] g16653) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,0,1,3,2] g16654) (.wide [0,3] g11586) (more (.wide [5,0,3] g1859) (.wide [0,4] g50) (more (.wide [0,4] g1220) (.wide [0,3] g1636) stop)))) (.wide [0,2] g1634) stop))))) stop)))))) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g16676) (.wide [0,1] g9808) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,5] g6333) (more (.wide [5,0,1] g1443) (.wide [0,1] g1178) stop))) (.wide [0,4] g50) (more (.wide [0,4] g1220) 
    (branch (more (.wide [5,0,1] g2414) (.wide [5,0,1] g2415) (more (.wide [7,0] g16023) (.wide [5,0] g6228) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [2,5,1,0] g16675) (.wide [0,2] g8040) (more (.wide [0,2,4] g741) (.wide [0,3] g877) (more (.wide [0,3] g578) (.wide [0,2] g654) stop))))) (.wide [0,1,3] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [0,6,1,2] g16502) (.wide [0,4] g6333) (more (.wide [4,0] g6228) (.wide [6,1,0,2] g16501) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g16026) (.wide [0,4] g6333) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0,1] g1443) (.wide [0,1] g1178) stop)))) (.wide [0,3] g50) (more (.wide [0,3] g1220) 
    (branch (more (.wide [4,0,1] g2414) (.wide [4,0,1] g2415) (more (.wide [6,0] g16023) (.wide [4,0] g6228) (more (.wide [0,4] g1221) (.wide [0,4] g578) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g16672) (.wide [0,3] g8040) (more (.wide [0,3,5] g741) (.wide [0,4] g877) (more (.wide [0,4] g578) (.wide [0,3] g654) stop)))) 
    (branch (more (.wide [6,0,2,3] g16674) (.wide [2,0] g9989) (more (.wide [0,6,2] g16008) (.wide [0,4] g1222) (more (.wide [0,4] g1221) (.wide [2,0] g2086) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [0,1] g9840) (.wide [0,4] g6333) (more (.wide [4,0] g6228) (.wide [6,0,1] g16138) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16026) (.wide [0,4] g6333) (more (.wide [0,4] g1222) (.wide [0,4] g877) (more (.wide [4,0,1] g9491) (.wide [4,0,1] g10896) stop)))) (.wide [0,3] g49) (more (.wide [0,3] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [4,0,1] g10895) (more (.wide [6,0] g16023) (.wide [4,0] g6228) (more (.wide [0,4] g1221) (.wide [0,4] g578) stop)))) stop))))) (more (.wide [4,0,1] g16664) 
    (branch (more (.wide [5,0,1,2] g16665) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16666) (more (.wide [0,6,2] g16242) (.wide [0,4] g49) (more (.wide [0,4] g8967) (.wide [0,2] g9228) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16667) (.wide [0,3] g1651) (more (.wide [0,3,5] g741) (.wide [0,4] g877) (more (.wide [0,4] g578) (.wide [0,3] g654) stop)))) (.wide [2,5,1,0] g16669) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [5,0] g16023) (.wide [0,5] g16024) stop))))) (more (.wide [0,4] g15956) (.wide [4,0] g15958) (more (.wide [4,0] g15955) (.wide [4,0] g15960) stop)))))) (.wide [0,3] g15954) stop)))))))
theorem part1838 : CertTree Residual [(2,true),(4,true),(6,false),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [0,2] g1518) (more (.wide [4,0,3] g20525) (.wide [0,1] g7798) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more (.wide [0,4] g19261) (.wide [4,0] g19263) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g227) (more (.wide [4,0,3] g20524) (.wide [3,0] g6269) (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g373) (.wide [2,0] g357) stop)))) stop))))) (.wide [3,0] g374) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g398) (.wide [0,2] g389) (more (.wide [0,6] g19501) (.wide [5,2,0] g6797) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop)))) (.wide [4,1,0] g399) (more (.wide [4,1,0] g393) 
    (branch (more (.wide [0,5] g395) (.wide [5,2,0,1] g1240) (more (.wide [0,6] g19498) (.wide [0,2,5] g6796) (more (.wide [0,5] g1234) (.wide [4,0] g1726) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop)))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) stop))))) (.wide [3,0] g401) stop)))))) (more 
    (branch (more (.wide [3,0] g6269) (.wide [4,1,0,3] g20533) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [1,0] g9865) (.wide [1,0,4] g19666) (more (.wide [0,1] g9840) (.wide [1,0,4] g19667) (more (.wide [1,0] g9844) (.wide [1,0,4] g19668) stop)))))) (.prune 0 red100) (more (.wide [0,2] g8955) 
    (branch (more (.wide [0,4] g19498) (.wide [1,0] g9259) (more (.wide [0,3] g318) (.wide [0,4] g19260) (more (.wide [0,3] g1234) (.wide [2,0] g1726) (more (.wide [0,3] g395) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g360) (.wide [0,5] g19261) (more (.wide [5,0] g19500) (.wide [2,0,5] g19863) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g19502) (.wide [3,0,1,2] g9290) (more (.wide [5,0,2,1] g398) (.wide [0,6] g19262) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) (more (.wide [3,0] g373) 
    (branch (more 
    (branch (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [5,0] g374) (.wide [6,0] g19263) (more (.wide [0,6] g19501) (.wide [3,0,2,1] g9298) stop)))) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,0,1] g393) (.wide [0,5] g19262) (more (.wide [0,5] g19502) 
    (branch (more (.wide [6,0,5] g20524) (.wide [6,0,3] g19864) (more (.wide [0,4] g5) (.wide [4,0] g13936) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g9305) (more (.wide [4,0] g336) (.wide [0,5] g19264) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [5,0,2,1] g1240) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [1,3,0] g9308) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [2,0] g9312) (more (.wide [0,4] g318) (.wide [0,5] g19260) (more (.wide [0,4] g1234) (.wide [3,0] g1726) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [2,0] g389) (.wide [0,6] g19262) (more (.wide [0,6] g19502) (.wide [3,0,1,2] g9566) stop)))) stop))))) (more (.wide [0,4] g19501) (.wide [1,0] g9299) (more (.wide [3,0] g374) (.wide [4,0] g19263) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [4,0,1] g399) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [4,0] g373) (.wide [0,2] g9304) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [4,0] g19500) (.wide [0,1] g9579) (more 
    (branch (more (.wide [5,0,2] g19878) (.wide [0,2] g9573) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [3,0] g1410) (.wide [0,3] g1518) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [0,2] g386) (.wide [0,5] g19262) (more (.wide [0,5] g19502) (.wide [2,0,1] g9599) (more (.wide [4,0] g373) (.wide [0,2] g1181) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [3,0,2] g9743) (more (.wide [5,0] g336) (.wide [0,6] g19264) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop)))) (.wide [0,2] g9605) (more (.wide [0,5] g19501) (.wide [0,2] g9603) (more (.wide [4,0] g374) (.wide [5,0] g19263) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [2,0] g9613) (more 
    (branch (more (.wide [6,0,3] g19887) (.wide [2,3,0] g9766) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [4,0] g1410) (.wide [0,4] g1518) stop)))) (.wide [0,5] g19261) (more (.wide [3,0] g1706) (.wide [3,0] g1739) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20524) (.wide [6,0,3] g19887) (more (.wide [0,4] g5) (.wide [4,0] g13936) stop)))) (more (.wide [4,0] g336) (.wide [0,5] g19264) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))))) 
    (branch (more (.wide [0,4] g395) 
    (branch (more (.wide [6,0] g19500) (.wide [3,0] g9613) (more (.wide [5,0,2] g368) (.wide [0,6] g19261) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop)))) (more (.wide [0,5] g19498) (.wide [0,2] g9602) (more (.wide [0,4] g318) (.wide [0,5] g19260) (more (.wide [0,4] g1234) (.wide [3,0] g1726) stop))))) (more (.wide [0,4] g19503) (.wide [1,0] g9600) (more (.wide [3,0] g401) (.wide [0,4] g19265) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) (.wide [0,2] g9779) (more (.wide [4,0] g374) (.wide [5,0] g19263) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) (.prune 0 red562) (more (.wide [3,0] g373) 
    (branch (more (.wide [0,4] g395) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [2,0] g9776) (more (.wide [0,4] g318) (.wide [0,5] g19260) (more (.wide [0,4] g1234) (.wide [3,0] g1726) stop))))) (more (.wide [0,4] g19502) (.wide [1,0] g9780) (more 
    (branch (more (.wide [5,0,2] g19893) (.wide [0,2] g9773) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [3,0] g1410) (.wide [0,3] g1518) stop))))) (.wide [0,4] g19262) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))) stop)))))))
theorem part243 : CertTree Residual [(5,true),(7,true),(2,false),(0,false)] [6,4,3,1,8,9] :=
  
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more 
    (branch (more (.wide [2,0] g677) (.wide [2,0] g678) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [3,0] g217) (.wide [0,4] g1430) (more (.wide [0,4] g243) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,2] g1307) (.wide [0,3,2,1] g1059) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [3,0] g853) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [2,1,0] g930) (more (.wide [3,0] g130) (.wide [3,0] g219) stop))))) stop)))))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) (.wide [0,2] g1690) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more 
    (branch (more (.wide [4,0,1] g1589) (.wide [4,0,1] g1591) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [2,0] g201) (.wide [2,0] g202) stop))))) (.wide [0,3] g1596) stop)))))) (more (.wide [3,0] g4904) (.wide [3,0] g4905) (more 
    (branch (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g1579) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1687) (.wide [4,0,1,2] g2514) (more (.wide [4,0] g1636) (.wide [0,3] g1690) (more (.wide [1,0] g1186) (.wide [0,4] g1596) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop))))) (.wide [0,1] g351) (more (.wide [2,0] g107) (.wide [0,2] g120) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [5,0,1,3] g2517) (.wide [0,3] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [1,0] g276) (more (.wide [4,1,0] g1591) (.wide [1,0] g1100) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g677) (.wide [3,0] g678) (more (.wide [1,0,2] g377) 
    (branch (more (.wide [4,0] g130) (.wide [4,0] g219) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,2] g2430) (.wide [0,2,5] g2500) stop)))) stop))))) (.wide [0,3] g859) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more 
    (branch (more (.wide [4,0] g677) (.wide [4,0] g678) (more (.wide [1,3,5,0] g2457) (.wide [0,1,3,2] g184) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2,1] g383) (more (.wide [4,1,0] g1589) 
    (branch (more (.wide [0,5] g1687) (.wide [5,0,1,3] g2520) (more (.wide [5,0] g1636) (.wide [0,4] g1690) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g1579) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1687) (.wide [3,1,0] g2167) (more (.wide [5,0] g1636) (.wide [0,4] g1690) stop)))) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))))) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [0,4] g1567) (.wide [4,0] g747) (more 
    (branch (more (.wide [5,0,1] g1522) (.wide [0,3] g33) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g677) (.wide [4,0] g678) stop)))) (.wide [0,4] g859) (more (.wide [3,0] g217) (.wide [0,4] g1430) stop))))) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,3] g1596) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1125) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [4,0] g1636) (.wide [0,3] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,2] g871) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,2] g33) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [0,2] g388) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))))) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop)))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g747) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [3,0] g420) (.wide [3,0] g466) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1567) (.wide [4,0] g1579) (more (.wide [0,4] g1687) 
    (branch (more (.wide [5,1,0] g1522) (.wide [2,0,3] g960) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [0,4] g15) (.wide [4,0] g744) stop)))) (more (.wide [4,0] g1636) (.wide [0,3] g1690) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g747) (.wide [0,2] g870) (more (.wide [4,0] g420) (.wide [4,0] g466) stop)))) (.wide [0,1,2] g137) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g859) (.wide [0,2] g405) (more (.wide [3,0] g677) (.wide [3,0] g678) stop))))) (.wide [0,1] g406) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))))) stop)))))))
theorem part604 : CertTree Residual [(9,false),(7,false),(3,false),(0,false)] [8,2,1,4,5,6] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9832) (.wide [1,0] g9833) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) (more (.wide [0,4] g9813) (.wide [0,4] g9814) stop)))))) (.wide [0,3] g9820) (more (.wide [0,3] g9806) 
    (branch (more (.wide [0,1,4] g9830) (.wide [4,0,1] g9831) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) (more (.wide [0,4] g9799) (.wide [0,4] g9800) stop)))))) (more (.wide [2,0] g583) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [0,4] g9809) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,1] g601) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9877) (.wide [1,3,0] g9887) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) (more (.wide [5,0] g9797) (.wide [0,2] g6263) (more (.wide [0,2] g272) (.wide [4,1,2,0] g627) stop))))) (more 
    (branch (more (.wide [4,1,2,0] g628) (.wide [4,1,2,0] g629) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [4,0] g7353) stop))))) (.wide [3,0,1] g592) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9796) 
    (branch (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) (more (.wide [0,6] g9803) (.wide [0,6] g9804) (more (.wide [0,6] g9799) (.wide [0,6] g9800) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9810) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))))) (.wide [0,1] g432) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9812) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [4,1,0] g8709) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more (.wide [4,0,2,1] g632) (.wide [0,2] g462) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g9796) (.wide [0,4,1] g9553) (more (.wide [1,0] g596) (.wide [0,5] g9810) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g463) (.wide [4,1,0,2] g633) stop))))) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) (more (.wide [0,5] g9803) (.wide [0,5] g9804) (more (.wide [0,5] g9799) (.wide [0,5] g9800) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [0,5] g9814) (more (.wide [0,5] g9800) (.wide [4,0] g7353) (more (.wide [4,0,2] g594) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [6,0] g9817) (.wide [6,0] g9818) (more (.wide [6,0,1] g9855) (.wide [3,0,1] g9864) (more (.wide [0,6] g9809) (.wide [0,6] g9810) stop)))) (.wide [0,5] g9813) (more (.wide [0,5] g9799) (.wide [0,2] g6243) (more (.wide [4,0,2] g593) (.wide [2,0] g463) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g637) (.wide [0,1] g419) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) (more (.wide [0,6] g9803) (.wide [0,6] g9804) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9817) (.wide [6,0] g9818) stop)))) (.wide [0,5] g9812) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))))) (.wide [1,0] g150) (more (.wide [3,0,1] g634) 
    (branch (more (.wide [4,0,1,2] g635) (.wide [4,0,1,2] g636) (more (.wide [0,5] g9795) (.wide [4,0] g6265) (more (.wide [0,4] g7083) (.wide [0,5] g9809) (more (.wide [4,0] g580) (.wide [4,0] g581) stop))))) (more (.wide [0,4] g9800) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [0,4] g9814) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))))) (.wide [2,0] g575) stop)))))))
theorem part953 : CertTree Residual [(8,true),(2,true),(4,false),(0,false)] [7,6,5,1,3,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g480) (.wide [2,1,0] g902) (more (.wide [5,0] g13024) (.wide [3,0] g9572) (more (.wide [0,4] g2064) (.wide [0,5] g13006) (more (.wide [0,4] g394) 
    (branch (more (.wide [4,0] g1582) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [4,0,1] g9582) (more (.wide [4,0] g207) (.wide [4,0] g49) stop)))) stop))))) (more (.wide [4,0] g13029) (.wide [2,0] g9577) (more (.wide [3,0] g2086) (.wide [0,4] g13009) (more (.wide [0,2] g1181) 
    (branch (more (.wide [3,0] g1582) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [1,3,0] g9592) (more (.wide [0,4] g394) (.wide [3,0] g248) (more (.wide [3,0] g207) (.wide [3,0] g49) stop))))) stop)))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [5,0] g13025) (.wide [0,3] g9573) (more (.wide [4,0] g2079) (.wide [0,5] g13007) (more (.wide [3,0] g248) (.wide [0,2] g141) stop))))) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g164) (more (.wide [5,0] g13024) (.wide [3,0] g9572) (more (.wide [0,4] g2064) (.wide [0,5] g13006) (more (.wide [0,4] g394) 
    (branch (more (.wide [4,0] g1582) (.wide [6,0] g13012) (more (.wide [0,6] g13032) (.wide [4,0,1] g9582) (more (.wide [0,4] g224) (.wide [0,4] g1181) stop)))) stop))))) (more (.wide [4,0] g13027) (.wide [2,0] g9575) (more (.wide [3,0] g1936) (.wide [4,0] g13014) (more (.wide [2,0] g49) 
    (branch (more (.wide [3,0] g1582) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [3,0,1] g9583) (more (.wide [0,4] g394) (.wide [3,0] g248) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [4,0] g13026) (.wide [2,0] g9574) (more 
    (branch (more (.wide [5,0,3] g13183) (.wide [0,3] g9569) (more (.wide [0,5] g13006) (.wide [0,5] g13007) (more (.wide [5,0] g13008) (.wide [0,5] g13009) (more (.wide [5,0] g13012) (.wide [5,0] g13013) stop))))) (.wide [4,0] g13015) (more (.wide [2,0] g207) 
    (branch (more (.wide [3,0] g1582) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [3,0,1] g9581) (more (.wide [0,4] g394) (.wide [3,0] g248) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop))))) stop)))))) (more (.wide [2,0] g367) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [5,0] g13026) (.wide [3,0] g9574) (more (.wide [0,2] g1306) (.wide [5,0] g13015) (more (.wide [3,0] g207) (.wide [0,2] g148) stop))))) (more (.wide [0,3] g325) (.wide [1,0] g157) (more (.wide [4,0] g13024) (.wide [2,0] g9572) (more (.wide [0,3] g2064) (.wide [0,4] g13006) (more (.wide [0,3] g394) 
    (branch (more (.wide [3,0] g1582) (.wide [5,0] g13012) (more (.wide [0,5] g13032) (.wide [3,0,1] g9582) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [3,0] g207) (.wide [3,0] g49) stop))))) stop)))))) (more (.wide [3,0] g13030) (.wide [0,1] g9579) (more 
    (branch (more (.wide [4,0,2] g13183) (.wide [0,2] g9569) (more (.wide [0,4] g13006) (.wide [0,4] g13007) (more (.wide [4,0] g13015) (.wide [4,0] g13014) (more (.wide [4,0] g13008) (.wide [0,4] g13009) (more (.wide [4,0] g13012) (.wide [4,0] g13013) stop)))))) (.wide [3,0] g13010) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [4,0] g13012) (more (.wide [0,4] g13032) (.wide [2,0,1] g9599) (more (.wide [0,3] g394) (.wide [2,0] g248) (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))))) stop)))))))
theorem part624 : CertTree Residual [(1,true),(8,false),(3,false),(0,false)] [4,5,6,7,2,9] :=
  
    (branch (more (.wide [0,3] g9795) (.wide [0,3] g9796) (more (.wide [3,0] g9797) (.wide [3,0] g9798) (more (.wide [0,3] g9799) (.wide [0,3] g9800) (more (.wide [0,3] g9801) (.wide [0,3] g9802) (more (.wide [3,0,1] g9834) (.wide [3,0,1] g9835) (more (.wide [0,3] g9805) (.wide [0,3] g9806) stop)))))))
theorem part1981 : CertTree Residual [(8,false),(9,false),(6,false),(0,false)] [7,1,2,3,4,5] :=
  
    (branch (more (.wide [2,0,1] g53) (.wide [0,1] g54) (more (.wide [0,3] g19501) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [0,2] g1222) (.wide [0,2] g877) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [0,2] g51) (.wide [3,0] g19263) stop)))))))

end Kazazi.PrefixTen
