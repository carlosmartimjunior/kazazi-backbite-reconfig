import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part4146 : CertTree Residual [(7,true),(6,true),(5,true),(9,false),(0,false)] [8,4,3,2,1] :=
  
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r17 13 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) (.wrap [8,0] g34284) stop)) (.wide [2,0] g7804) stop))) (.wide [5,1,3,4,0] g4410) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)) (.wide [0,1] g9882) stop))) 
    (branch (more 
    (branch (more (.wrap [1,0,9,8,5,4,6] g41403) (.wide [3,0] g7804) stop)) 
    (branch (more (.terminal (nth Residual.r17 12 rfl)) (.wide [2,0] g9989) stop)) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,2,1,3,4] g41402) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) stop)) 
    (branch (more (.wide [0,2] g6255) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,3] g1711) stop)) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) stop)) stop))) stop)))) (.wide [0,3,4,2] g970) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wrap [8,4,1,0,9,5,6] g41279) (.wide [0,3] g12469) stop)) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) stop)) (.wide [0,1] g6214) stop))) (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,2,4,5,0] g4411) (more 
    (branch (more (.wide [0,2,1] g13571) (.wrap [0,8] g3039) stop)) (.wide [0,2] g12469) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop)) (more 
    (branch (more (.wide [0,1] g16135) (.wrap [0,8] g3039) stop)) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1706) (.wide [7,3,5,6,0] g4411) stop)) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [0,1] g7799) (.wide [2,0,5,6,4,3,7] g41400) stop))) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [0,2] g1739) 
    (branch (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6270) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1167) (.wide [2,0,5,6,4,3,7] g41401) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g9301) (.wide [7,3,5,6,0] g9350) stop)) (.wide [2,0] g9949) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5,6,4,3,2,7] g41398) (.wide [6,2,4,5,0] g9350) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop)) (.wide [2,0] g9301) stop))) (more 
    (branch (more (.wide [2,0] g9301) (.wide [6,2,4,5,0] g9350) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,8] g3039) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [2,0] g31345) (.wrap [8,0] g2815) stop)) (.wide [0,5,6,4,3,2,7] g41398) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wrap [0,8] g3039) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.terminal (nth Residual.r17 11 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,3] g38) (.wide [0,3] g9950) stop)) (more (.wide [0,7,6,3,2,4,5] g41399) (.wide [0,1] g6987) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) (.wrap [0,8] g3039) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4,1,2] g41232) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [8,0] g2815) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wrap [0,8] g3039) stop)) 
    (branch (more (.wide [0,1] g13765) (.wrap [0,8] g3039) stop)) (more (.prune 0 red232) 
    (branch (more (.wrap [3,0] g20889) (.wide [2,0] g5) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wrap [0,8] g3039) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,1,0,4,8,6,7] g41396) (.wide [0,2] g1160) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) 
    (branch (more (.wrap [3,0] g31345) (.wrap [8,0] g2815) stop)) stop))) (.wide [0,4,5,3,2,1,6] g41397) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,4,2] g970) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,5,8,2,3,1,0] g41395) (.wide [0,2] g12469) stop)) (.wide [0,3] g1730) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) (.wide [0,3] g7814) stop))) (.wide [5,0,3,2] g4413) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,4] g7814) stop)) 
    (branch (more (.wide [0,1] g13351) (.wrap [8,0] g2815) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,4] g7814) stop)) (.prune 0 red100) stop))) (more (.wide [0,6,5,1,3,2,4] g41394) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,4] g1730) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g4413) (.wide [0,2] g868) (more 
    (branch (more (.wide [6,0,4,3,5,2] g4412) 
    (branch (more (.terminal (nth Residual.r17 10 rfl)) (.wide [7,0,5,4,6,3,2] g6474) stop)) (more 
    (branch (more (.wide [0,5,4,6,3,2,1] g36959) (.wrap [0,8,6,5] g41391) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,4,6,3,2,1] g37496) (.wide [0,1] g9837) stop)) (more 
    (branch (more (.wide [1,0] g9579) (.wrap [8,0] g34284) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [0,5,4,6,3,2] g38959) stop)) stop))) (.wide [0,2] g7814) stop)))) (.wide [0,1,3,4] g86) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g868) (more (.wide [0,7,6] g41234) 
    (branch (more (.wide [0,2] g38) (.wrap [8,0] g2815) stop)) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0,4,3] g4413) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g7814) stop)) (.wide [6,0,4,3,5,2] g7620) stop))) (more 
    (branch (more (.wide [6,0,4,3,5,2] g7620) 
    (branch (more (.wrap [8,0,4,5,7] g41392) (.wide [7,0,5,4] g4413) stop)) (more (.wide [0,2] g9988) (.wide [0,3] g7814) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g4413) (.wide [0,3] g868) (more 
    (branch (more (.wide [0,5,4,6,3,1,2] g37146) (.wide [2,0] g6222) stop)) (.wide [0,3] g7814) stop))) 
    (branch (more (.wide [6,0,4,5,2] g4411) (.wide [2,0] g2100) (more 
    (branch (more (.wide [0,5,4,6,3,2,1] g41393) (.wrap [0,8,6,5] g41391) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g868) (more (.wide [0,7,6] g41234) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [6,0,4,5,2] g4411) (.wide [6,0,4,3] g4413) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,4] g7814) stop)) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g41247) (more (.wide [2,0] g9989) (.wide [0,3] g7814) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12711) (.wide [0,4] g868) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [6,0,4,3] g4413) (.wide [0,3] g868) stop))) (.wide [0,2] g7814) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g41278) (.wide [0,4] g1730) stop)) (.wide [0,3] g868) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [8,0] g2815) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [6,7,8,4,2,0] g41372) (.wide [0,4] g1730) stop)) (.wide [6,0,4,3] g4413) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) (.wrap [8,0] g2815) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1730) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g868) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [7,0,5,4] g4413) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,5,4,6,3,1] g37760) (.wrap [0,8,6,5] g41391) stop)) (more (.wide [6,0,4,5,2] g9350) (.wide [0,2] g9571) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [7,2,0,8] g41207) stop)) (.wide [0,3] g1730) (more (.wide [6,0,4,3] g4413) (.wide [0,3] g868) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9571) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [7,0,5,6,3] g9350) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g41278) (.wide [0,4] g1730) stop)) (.wide [0,3] g868) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) (.wrap [8,0] g2815) stop)) stop))) (.wide [0,6,5] g41234) stop)))) stop))))) (.wide [3,0,2] g659) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,3,4,1] g4410) (.wide [1,0] g136) (more 
    (branch (more (.wide [6,0,4,3] g4409) (.wide [3,0] g1548) (more 
    (branch (more (.wide [0,5,4,6,3,2,1] g37030) (.wide [2,0] g7000) stop)) (.wide [0,3] g12095) stop))) (.wide [0,2] g1721) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) stop)) 
    (branch (more (.wide [0,1] g9299) (.wide [7,0,5,4] g4409) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [0,3] g1721) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop))) (more 
    (branch (more (.wide [0,3] g1721) (.wide [6,3,5,0] g3738) (more 
    (branch (more (.wide [3,0] g6270) (.wide [2,0] g9571) stop)) (.wide [0,3] g12095) stop))) (.wide [2,0] g1548) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,1,7,6] g41247) 
    (branch (more (.wide [0,3] g7104) (.wrap [0,8] g3039) stop)) (more (.wide [2,0] g1167) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1721) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5,3] g970) (more 
    (branch (more (.wide [0,3] g1721) (.wide [6,3,5,0] g3738) (more 
    (branch (more (.wide [3,0] g6272) (.wide [7,2,5,6,0] g9350) stop)) (.wide [0,3] g12095) stop))) (.wide [5,0,3,2] g4409) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [2,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1721) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,3,2] g7109) (.wide [2,5,4,6,0,1] g12228) stop)) (more (.wide [6,0,2,7] g41220) 
    (branch (more (.wide [0,3,2] g7109) (.wide [0,4] g1721) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g4409) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [5,2,4,0] g3738) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,5,4,6,1,3,2] g37960) (.wrap [5,8,6,0] g41387) stop)) (more 
    (branch (more (.wrap [5,0,7,8] g41388) (.wrap [0,8] g3039) stop)) 
    (branch (more (.wrap [5,0,7,8] g41388) (.wide [0,6,7,5] g970) stop)) stop))) (.wide [0,2] g12095) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0] g3360) 
    (branch (more (.wide [3,0] g1160) (.wide [2,0] g9301) stop)) (more (.wide [0,7,6] g41234) (.wide [1,0] g9299) stop))) 
    (branch (more (.wide [2,0] g1711) (.wide [0,5,6,4] g970) (more 
    (branch (more (.wide [2,0] g9570) (.wide [2,0] g9571) stop)) (.wide [0,1] g9579) stop))) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0] g3360) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1711) (.wide [3,4,0] g3360) stop)) (more (.wide [0,1] g9840) (.wide [1,0,7,6] g41247) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) (more 
    (branch (more (.wide [4,0,2,7,5,6] g41384) (.wide [7,4,6,0] g3738) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1721) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0,4,3] g4409) (more 
    (branch (more (.wrap [8,0,1,5,7] g41385) (.wide [7,4,6,0] g3738) stop)) (.wide [0,5,6,4] g970) stop))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [0,2] g9571) (.wide [4,0] g1548) stop)) 
    (branch (more (.wide [7,0,5,6,2] g9350) (.wide [7,0,5,4] g4409) stop)) (more (.wide [0,2] g13756) (.wide [0,3] g1721) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g4409) (.wide [3,0] g1548) (more (.wide [0,3] g1721) (.wide [6,3,5,0] g3738) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,1] g9355) (.wrap [0,8] g3039) stop)) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more 
    (branch (more (.wide [2,0] g9569) (.wide [3,0] g1548) (more 
    (branch (more (.wide [3,0] g7238) (.wide [7,4,6,0] g3738) stop)) (.wide [3,0,5,6,4,1,7] g41386) stop))) (.wide [0,6,5] g41234) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wide [7,0,5,4] g4409) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)))) (more 
    (branch (more (.wide [2,0] g581) 
    (branch (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))) (more 
    (branch (more (.wide [0,3] g1726) (.wide [6,2,4,5,0] g4411) (more 
    (branch (more (.wide [4,0] g6265) (.wide [2,0] g9571) stop)) (.wide [0,2] g12469) stop))) (.wide [1,0] g1562) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,1,7,6] g41247) 
    (branch (more (.wide [0,4] g7083) (.wrap [0,8] g3039) stop)) (more (.wide [3,0] g1165) 
    (branch (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)) stop))) stop)))) 
    (branch (more (.wide [2,0] g580) (.wide [0,4,5,3] g970) (more 
    (branch (more (.wide [0,3] g1726) (.wide [0,2] g2100) (more 
    (branch (more (.wide [4,0] g6265) (.wide [7,2,5,6,0] g9350) stop)) (.wide [2,0,1] g12711) stop))) (.wide [1,0] g1573) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g7083) (.wide [1,0] g9882) stop)) (more (.wide [3,0] g6265) 
    (branch (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)) stop))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g7083) (.wide [7,2,0,4,6,5] g41390) stop)) (more (.wide [3,0] g1165) 
    (branch (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)) stop))) stop)))) (more 
    (branch (more (.wide [1,0] g10273) 
    (branch (more (.wide [3,0] g580) (.wide [0,5,6,4] g970) (more 
    (branch (more (.wide [4,0] g6265) (.wide [3,0] g6255) stop)) (.wide [2,1,0] g10278) stop))) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [1,0] g9579) (.wide [6,2,0,7] g41207) (more (.wide [3,0] g581) 
    (branch (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [2,0] g38) (more (.wide [3,0] g580) (.wide [0,5,6,4] g970) stop))) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.wide [3,0] g581) (.wide [3,0,5,6,4,1,7] g41389) stop))) (.wide [0,6,5] g41234) (more (.wide [2,0] g1165) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1160) (.wide [4,0] g8962) stop)) (more (.wide [0,7,6] g41234) (.wide [3,0] g8971) stop))) (.wide [1,0] g1660) (more 
    (branch (more (.wide [6,0,4,3] g9138) (.wide [3,0] g8971) (more (.wide [3,0] g8962) (.wide [6,3,5,0] g9031) stop))) (.wide [0,2] g9942) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4,5,3] g970) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more (.wide [0,7,6,1,4,3,5] g41376) (.wide [6,0,4,3] g9138) stop))) (more 
    (branch (more (.wide [6,0,4,3] g9138) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [5,2,4,0] g9031) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more (.wide [0,7,6] g41234) (.wide [3,0] g8971) stop))) 
    (branch (more (.wide [6,0,4,5,2] g4411) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,4] g9942) (.wide [2,4,0] g8954) stop)) (.wide [6,0,4,3] g9138) stop))) (more 
    (branch (more (.wide [6,0,4,3] g9138) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [1,0] g7799) stop))) (.wide [2,0] g8962) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,3,1,0,9] g41377) (.wide [2,4,0] g8954) stop)) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,4] g9942) (.wide [2,4,0] g8954) stop)) (.wide [6,3,5,0] g9031) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,4] g13989) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9942) (.wide [1,0] g7799) stop)) (.wide [3,0] g8962) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [7,0,2,8] g41220) (.wide [4,0] g8962) stop)) (more (.wide [0,2] g38) (.wide [0,3] g9942) stop))) (more (.wide [0,6,5] g41234) (.wide [2,0] g8971) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,6,5,7,8,1,0] g41378) (.wide [2,0] g7804) stop)) (.wide [6,1,4,5,0] g4410) (more 
    (branch (more (.wide [0,4] g9942) (.wide [2,0] g7804) stop)) (.wide [6,3,5,0] g9031) stop))) (.wide [0,4,5,3] g970) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [2,0] g1167) (.wide [4,0] g8962) stop)) (more (.wide [6,0,2,7] g41207) (.wide [0,3] g9942) stop))) (more 
    (branch (more (.wide [0,3] g9942) 
    (branch (more (.wide [0,3] g1655) (.wrap [0,8] g3039) stop)) (more (.wide [3,0] g8962) (.wide [6,3,5,0] g9031) stop))) (.wide [5,0,3,2] g9138) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g9138) (.wide [2,0] g8971) (more (.wide [2,0] g8962) (.wide [5,2,4,0] g9031) (more (.wide [0,2] g9942) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [0,4,2] g8954) stop)) (more 
    (branch (more (.wide [0,4,2] g8954) (.wrap [0,8] g3039) stop)) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,7,5] g970) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0,8,2] g41239) (.wide [0,1] g136) stop)) (.wide [1,7,6,0,4,3,5] g41376) (more (.wide [0,2,3] g12678) 
    (branch (more (.wide [0,3] g10307) (.wrap [0,8] g3039) stop)) stop))) (.wide [0,6,5] g41234) (more 
    (branch (more (.wide [0,5,6,4] g970) 
    (branch (more (.wide [3,0] g12469) (.wide [0,2] g1167) stop)) (more 
    (branch (more (.wide [0,2] g1167) (.wide [7,2,0,8] g41220) stop)) 
    (branch (more (.wide [3,0] g12469) (.wide [0,3,4] g12678) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g12678) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [3,0] g12469) (.wide [0,1] g733) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,5,4,6,1,3] g37993) (.wrap [5,8,6,0] g41375) stop)) (more (.wide [2,0] g12469) (.wide [0,2,3] g12678) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,4,3,5,1] g4407) 
    (branch (more (.terminal (nth Residual.r17 9 rfl)) (.wide [7,0,5,4,6,2,3] g41380) stop)) (more 
    (branch (more (.wide [0,5,4,6,2,1,3] g41379) (.wrap [8,6,5,0] g4408) stop)) (.wide [0,2,1] g16166) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) 
    (branch (more (.wrap [8,4,2,0,9] g41381) (.wide [3,1,0] g7109) stop)) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [0,4,5,3] g970) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g7104) (more (.wide [0,7,6,1,4,3,5] g41382) 
    (branch (more (.wide [0,4] g13) (.wide [3,0] g13756) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [3,0,1] g7109) stop)) (.wide [2,0] g7000) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1659) (.wide [0,1] g852) (more (.wide [0,7,6] g41234) 
    (branch (more (.wide [0,4] g13) (.wrap [8,0] g2815) stop)) stop))) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3] g7238) stop)) (.wide [6,0,4,3,5,2] g41383) stop))) (more 
    (branch (more (.wide [6,0,4,3,5,2] g41383) 
    (branch (more (.wide [0,4] g1566) (.wide [0,2] g1167) stop)) (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,3,1,0,9] g41377) (.wide [2,0,3] g9355) stop)) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,4] g9943) (.wide [2,0,3] g9355) stop)) (.wide [6,2,4,5,0] g9350) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13990) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9943) (.wide [1,0] g7799) stop)) (.wide [2,0] g9301) stop))) (more (.wide [0,2] g1659) 
    (branch (more (.wide [3,0,1] g3261) 
    (branch (more (.wide [7,0,2,8] g41220) (.wide [3,0] g9301) stop)) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more (.wide [0,6,5] g41234) (.wide [1,0] g9299) stop)))) 
    (branch (more 
    (branch (more (.wide [1,4,3,5,0] g4407) (.wide [6,1,4,5,0] g4410) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3] g9569) stop)) (.wide [2,0] g9571) stop))) (.wide [0,4,5,3] g970) (more (.wide [0,2] g1566) 
    (branch (more (.wide [0,1] g1738) (.wide [3,0,1,5,4] g5348) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))) (more 
    (branch (more (.wide [0,3] g9943) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [2,0] g9571) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41247) (more (.wide [0,1] g16135) 
    (branch (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [0,4] g1566) (.wide [0,1] g733) stop)) (more 
    (branch (more (.wide [1,0] g1738) (.wide [4,1,0] g3261) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g7804) (.wrap [8,6,5,0] g4408) stop)) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [3,0,5,4] g3005) (.wide [0,5,6,4,3,7] g41364) stop))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wrap [9,0,8,2] g41239) (.wide [0,1] g136) stop)) (.wide [0,5,6,4,3,7] g41364) (more (.wide [0,2,1] g12711) 
    (branch (more (.wide [0,3] g10307) (.wrap [0,8] g3039) stop)) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0,5,4,3] g3012) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,5,6,4,3,7] g41364) (more (.wide [2,0] g9931) (.wide [2,0] g9932) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [3,0,5,4] g3005) (more (.wide [0,2] g9949) (.wide [2,0] g9950) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [3,0,5,4] g3005) (.wide [0,5,6,4,3,7] g41364) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) 
    (branch (more (.wide [1,3,0] g9355) (.wrap [8,0] g34284) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [4,0,2,6,5] g3032) stop)) (.wide [0,5,6,4,3,7] g41364) (more (.wide [2,0] g9569) (.wide [1,0] g1562) stop))) 
    (branch (more (.wide [0,2] g7804) (.wide [3,0,5,4] g3005) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2100) stop)) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g6270) (.wide [0,2] g6272) stop))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) stop))) (more (.wide [2,0,4,3] g3005) (.wide [0,4,5,3,2,6] g41364) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5,4,6,3] g9348) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,4,3,5,2] g9348) (.wide [0,2] g9571) stop))) (more 
    (branch (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [2,9,8,0] g41278) (.wide [0,2] g1711) stop)) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,4,3,5,2] g9348) 
    (branch (more (.wide [0,3] g6255) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [5,0,8,2,6,7] g41365) (.wide [0,1,2] g2249) stop)) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [5,9,0,8,3,7,2] g41367) (.wide [0,1] g1601) stop)) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g2815) stop)) 
    (branch (more (.wrap [9,0,8,3] g41239) (.wrap [8,0] g2815) stop)) stop))) (.wide [0,4,5,3,2,6] g41364) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [3,9,8,0] g41278) (.wide [0,2] g1658) stop)) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,9,8] g41366) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [0,2,3] g7109) (.wide [0,2] g1663) stop)) (more 
    (branch (more (.wide [0,2] g1663) (.wrap [0,8] g3039) stop)) (.prune 0 red166) stop))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1655) (.wrap [0,8] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [8,0] g2815) stop)) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [3,8,0,5,2,7,6] g41368) (.wide [0,2] g1711) stop)) (.wide [0,1,5,4,3] g3012) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,3] g6222) (.wrap [8,0] g2815) stop)) stop))) (.wide [2,0,4,3] g3005) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1706) stop)) (more 
    (branch (more (.wide [0,2] g1706) (.wide [4,0,2,6,5] g3032) stop)) 
    (branch (more (.wide [0,3] g7000) (.wrap [0,8] g3039) stop)) stop))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,3] g7000) (.wide [0,2] g1739) stop)) (more (.wide [0,2] g6222) (.prune 0 red166) stop))) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3039) stop)) (more (.wide [0,2] g7000) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,5,4,6,1,2] g6526) (.wrap [5,0,8,6] g12848) stop)) (more 
    (branch (more (.wrap [0,7,8,5] g41369) (.wrap [0,8] g3039) stop)) 
    (branch (more (.wrap [0,7,8,5] g41369) (.wide [0,6,7,5] g970) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7104) (.wide [4,0,2] g7107) stop)) 
    (branch (more (.wide [0,5,4,6,1,2] g37807) (.wrap [5,0,8,6] g12848) stop)) (more (.wide [0,5,6,4] g970) 
    (branch (more (.wrap [3,0] g13703) (.wide [2,0] g7104) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1738) (.wrap [5,0,8,6] g12848) stop)) (.prune 0 red232) (more (.wide [0,4,3,5,1] g7696) 
    (branch (more (.wide [4,2,0,6,5] g12477) (.wide [0,1] g733) stop)) stop))) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,5,4,6,1,2] g41370) (.wrap [5,0,8,6] g12848) stop)) (more (.wide [2,0] g38) (.wide [6,2,0,7] g41207) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wrap [5,0,8,6] g12848) stop)) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g38) (.wide [7,3,0,8] g41207) stop)) (.wide [2,0] g5) (more (.wide [6,0,4,5,1] g4410) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [0,2] g7104) (.wide [3,0] g5) stop)) (more (.wide [0,3] g9576) (.wide [6,2,0,7] g41207) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,5,6,4] g970) (more (.wide [0,3] g9312) (.wide [2,0] g38) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,5,4,6,1,2] g37983) (.wrap [5,0,8,6] g12848) stop)) (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9576) (.wrap [8,0] g34284) stop)) 
    (branch (more (.wide [0,4] g9312) (.wrap [8,0] g34284) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6,5] g12477) (.wide [7,2,5,6,0] g4411) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)) (more (.wide [0,3] g9576) (.wide [1,0] g1562) stop))) 
    (branch (more 
    (branch (more (.wide [1,5,4,6,0] g7696) (.wide [0,2] g2100) stop)) (.wide [0,5,6,4] g970) (more (.wide [0,3] g9312) (.wide [1,0] g1573) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,4,6,2,1] g13238) (.wrap [5,0,8,6] g12848) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1167) (.wide [6,2,0,7] g41220) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,4] g10276) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g9576) (.wide [1,0] g1562) stop)) 
    (branch (more (.wide [0,4] g9312) (.wide [1,0] g1573) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [3,1,0,5,4] g13092) 
    (branch (more (.wide [0,1] g1562) (.wide [0,3] g1167) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1167) (.wide [7,3,0,8] g41220) stop)) 
    (branch (more (.wide [7,0,5,6,2] g4411) (.wide [2,0] g2100) stop)) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more (.wide [0,4,5,3] g970) 
    (branch (more (.wide [0,3] g9312) 
    (branch (more (.wide [0,1] g10273) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [7,8,6,5,2,0] g41371) (.wide [0,3] g1160) stop)) (.wide [0,2] g1167) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,4] g9312) (.wide [2,1,0] g2211) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,1] g1573) (.wide [4,0,2] g7107) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0] g7104) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more 
    (branch (more (.wide [0,3] g9576) 
    (branch (more (.wide [0,1,4] g10276) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [2,9,8,0] g41278) (.wide [0,2] g1711) stop)) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,3] g9312) 
    (branch (more (.wide [0,1] g10273) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [6,7,8,4,2,0] g41372) (.wide [0,1,2] g2249) stop)) (.wide [0,1] g733) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0,5,1,2,7] g41373) (.wide [0,1] g1601) stop)) (.wide [0,1] g136) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0] g2815) stop)) 
    (branch (more (.wrap [9,0,8,3] g41239) (.wrap [8,0] g2815) stop)) stop))) (.wide [0,4,5,3,2,1,6] g41374) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wrap [3,9,8,0] g41278) (.wide [0,2] g1658) stop)) (more 
    (branch (more (.wide [0,2] g1658) (.wide [0,2] g2100) stop)) (.wide [0,1] g1660) stop))) 
    (branch (more 
    (branch (more (.wrap [2,3,0,9,8] g41366) (.wide [0,1] g2036) stop)) 
    (branch (more (.wide [4,2,0] g7107) (.wide [0,2] g1663) stop)) (more 
    (branch (more (.wide [0,2] g1663) (.wrap [0,8] g3039) stop)) (.prune 0 red166) stop))) (more (.wide [0,2] g9576) 
    (branch (more (.wide [0,1,3] g10276) 
    (branch (more (.wide [0,2] g1655) (.wrap [0,8] g3039) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wrap [8,0] g2815) stop)) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) stop)) stop))) stop)))) (.wide [0,5,4] g41234) stop))))) stop))))))
theorem part4147 : CertTree Residual [(8,true),(6,true),(5,true),(9,false),(0,false)] [7,4,3,2,1] :=
  
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g975) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [3,2,0] g7101) (.wide [2,0] g1701) (more (.wide [0,2,3] g1311) (.wide [2,0] g6267) stop))) (more 
    (branch (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3,4] g1311) (.wide [3,0] g6267) stop)) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1701) stop)) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2,3] g1311) (.wide [0,5,6,4,3,2,7] g41436) stop))) stop)))) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.terminal (nth Residual.r17 15 rfl)) (.wide [0,2,1] g16166) stop)) (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) 
    (branch (more (.wide [0,3,4] g239) (.wide [0,3] g9946) stop)) (more (.wide [0,7,6,4,3,2,5] g41435) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g9946) (.wide [0,2] g7238) stop)) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) stop)) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) (.wrap [0,8] g3039) stop)) stop))) (.prune 0 red100) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,8] g3039) stop)) (more (.wide [2,0] g7005) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wrap [0,8] g3039) stop)) 
    (branch (more (.wide [3,0] g7005) (.wrap [0,8] g3039) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) stop)) stop))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [6,9,8,0,3,2,7] g41433) (.wide [0,2] g1160) stop)) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) stop)) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) stop)) 
    (branch (more (.wide [0,3] g6233) (.wrap [8,0] g2815) stop)) stop))) (.wide [0,4,5,3,2,1,6] g41434) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g659) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more 
    (branch (more (.wide [4,0] g37973) (.wide [0,4,2,3] g16185) stop)) (.wide [3,0,1] g1431) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [4,0,2,1] g15470) stop)) (.wide [0,1] g9808) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wrap [0,8] g4397) (.wide [0,4] g116) stop)) (more 
    (branch (more (.wide [0,4] g116) (.wide [4,0,2] g15425) stop)) (.wide [3,0,1] g15465) stop))) (.wide [2,0] g7804) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g116) (.wide [0,1] g1539) (more (.wide [3,0] g37973) (.wide [0,2,3] g8936) stop))) (.wide [2,0] g1556) (more 
    (branch (more (.wide [1,0] g10249) (.wide [3,0,1] g15484) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,4] g116) (.wide [2,0,4] g117) stop)) (.wide [0,2,3] g8936) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [6,4,0,7] g41224) (.wide [3,0] g37973) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [0,3,2] g7693) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g580) (more (.wide [6,4,0,7] g41224) 
    (branch (more (.wide [0,2,4] g117) (.wide [4,2,0] g15425) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,6,2,1,7] g41431) (.wide [0,3,2] g7693) (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop))) (.wide [0,1] g9882) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [2,0] g6233) stop)) (.wide [3,0] g7804) stop))) 
    (branch (more (.wide [6,0,5,2] g3738) (.wide [3,0] g1556) (more 
    (branch (more (.wide [0,6,5,7,3,1,8] g41432) (.wide [4,0,2,1] g20605) stop)) (.wide [2,0] g9989) stop))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [3,0] g37973) (.wide [1,0] g8949) stop))) (.wide [0,2] g116) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,1,0] g16436) (more (.wide [2,0] g9989) (.wide [3,0] g7804) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,5,4,6,2,7] g41416) (.wide [0,3] g116) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) (.wide [2,0] g7804) (more (.wide [1,4,5,3,0,6] g41422) 
    (branch (more (.wide [0,2,7,6,4,5] g41418) (.wide [0,3] g580) (more (.wide [0,1] g8949) (.wide [2,5,6,4,0,7] g41415) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1711) (more (.wide [0,5,4,6,2,1,7] g41429) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4] g580) stop)) stop))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,6,5,7,3,2,8] g41430) (.wide [4,0] g1556) stop)) (more (.wide [6,0,5,2] g9031) (.wide [0,3] g116) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,4] g117) stop)) (.wide [0,3] g1711) (more (.wide [0,3] g580) (.wide [3,0] g656) stop))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g116) (.wide [0,1] g1539) stop)) (.wide [3,0] g1556) stop))) (more (.wide [5,3,0,6] g41224) (.wide [2,0] g37973) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,1] g1725) (.wide [2,0] g667) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [6,4,0,7] g41224) (.wide [3,0] g38034) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))) (.wide [2,0] g859) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) stop)) (.wide [0,3] g6717) (more (.wide [0,2] g9958) (.wide [2,0] g6988) stop))) 
    (branch (more (.wide [6,4,0,7] g41224) (.wide [3,0] g38034) (more (.wide [0,1] g13351) (.wide [2,0] g13756) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))) (.wide [2,0] g858) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,3] g6717) (more (.wide [2,0] g13938) (.wide [2,0] g13939) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) stop)) (.wide [3,0] g858) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [3,0] g667) stop))) (.wide [1,0] g7799) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [3,0] g858) (.wide [3,0] g859) stop))) (.wide [0,2] g6717) stop)))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g8962) (.wide [3,0] g858) stop))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [0,2] g6265) (.wide [3,0] g667) stop))) (.wide [1,0] g13573) (more (.wide [5,3,0,6] g41224) (.wide [2,0] g38034) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g86) (.wide [0,1] g95) (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,2] g7005) stop)) (.wide [0,3] g12469) stop))) (.wide [0,2] g1706) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12469) (more (.wide [0,5,4,6,2,1,7] g41427) 
    (branch (more (.wide [0,1] g8949) (.wide [4,0] g1566) stop)) stop))) (.wide [0,1] g6214) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g37753) 
    (branch (more (.wide [3,0,1] g16471) (.wide [3,0,1] g12478) (more (.wide [2,0] g1165) (.wide [0,5,6,4,2,7] g41428) stop))) stop)))) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,2] g1706) 
    (branch (more 
    (branch (more (.wide [0,4] g37753) (.wide [0,4,3] g13157) stop)) (.wide [1,3,0] g2373) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,4,3] g13157) stop)) (.wide [0,2,3] g13597) stop))) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wrap [0,8] g4397) (.wide [0,4,1,3] g18146) stop)) (more 
    (branch (more (.wide [4,0,1,3] g15239) (.wide [4,0] g1262) stop)) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,0,2] g4392) (.wide [3,0] g1262) (more (.wide [0,3] g37753) (.wide [1,0] g8949) stop))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [6,3,0,2] g4392) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [3,0] g1730) (.wide [7,4,0,3] g4392) stop)) (more (.wide [1,0] g9865) (.wide [3,1,0] g16471) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more 
    (branch (more (.wide [3,0] g1564) (.wide [3,0] g1567) (more (.wide [6,4,0,3,7,2] g41426) (.wide [3,0] g1262) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [0,4,2] g12591) stop)) (.wide [6,0,5] g659) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,4,6,1,2,7] g41425) (.wide [6,4,0,3,7,2] g41426) (more (.wide [0,2] g13756) (.wide [0,3] g1706) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1706) 
    (branch (more (.wide [3,0] g7814) (.wide [1,4,0] g2373) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9032) (.wide [4,0] g1262) stop)) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [5,3,0,6] g41224) (.wide [0,2] g37753) (more (.wide [0,1] g7799) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,1] g9032) (.wide [4,0] g1566) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [5,2,0] g4381) (more (.wide [0,2] g7104) (.wide [0,2] g1739) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [5,2,0] g4381) 
    (branch (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [1,0] g1697) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,2] g1739) 
    (branch (more 
    (branch (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop)) (.wide [6,3,0] g4381) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [6,3,0] g4381) 
    (branch (more (.wide [0,4] g7104) (.wide [0,4] g1739) stop)) stop))) (.wide [2,0] g7272) (more (.wide [2,0] g6270) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) stop)) (.wide [6,3,0] g4381) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [5,3,0,6] g41224) (.wide [0,2] g37855) (more (.wide [2,0] g1167) 
    (branch (more (.wide [1,7,6,4,0,5] g41417) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g3459) (.wide [3,0] g9310) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9301) 
    (branch (more (.wide [3,0] g1730) (.wide [0,4,1] g9408) stop)) stop))) (.wide [2,0] g9949) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,4] g659) (.wide [2,0] g9310) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) 
    (branch (more (.wide [6,4,0,7] g41224) (.wide [0,3] g37520) (more (.wide [0,2] g5) (.wide [2,0] g13936) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2086) (.wide [3,0] g9320) (more (.wide [0,3] g37520) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [6,0,5,2] g3738) (.wide [1,0] g568) (more (.wide [6,4,0,7] g41224) (.wide [3,0] g9312) stop))) (more 
    (branch (more (.wide [3,0] g9312) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [1,0] g7799) stop))) (.wide [2,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,5,4,2] g41419) (.wide [7,4,2,0] g9468) stop)) (.wide [1,0] g95) (more (.wide [0,5,6,4,2,7] g41415) (.wide [1,3,0] g9408) stop))) (.wide [2,0] g9310) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop)))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9301) 
    (branch (more 
    (branch (more (.wide [2,4,0] g9346) (.wide [4,0] g9320) stop)) (.wide [0,3,1] g9408) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0] g9320) stop)) (.prune 0 red232) stop))) (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [7,4,0,2] g9468) stop)) (more 
    (branch (more (.wide [7,4,0,2] g9468) (.wide [4,0] g9310) stop)) (.wide [0,3,1] g9358) stop))) stop)))) 
    (branch (more (.wide [5,3,0,6] g41224) (.wide [0,2] g37520) (more 
    (branch (more (.wide [6,0,5] g659) (.wide [3,0] g9310) (more 
    (branch (more (.wide [0,2] g1165) (.wide [4,0] g9320) stop)) 
    (branch (more (.wide [3,0] g12095) (.wide [0,4,2,3] g20502) stop)) stop))) 
    (branch (more (.wide [1,7,6,4,0,5] g41417) 
    (branch (more (.wide [3,0] g12095) (.wide [1,0] g568) stop)) (more (.wide [0,2] g10307) (.prune 0 red232) stop))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,5,7,1,2,8] g41409) (.wide [4,0,1,2,3] g37497) stop)) (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop)) (.wide [3,0,1,2] g2369) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,4] g10461) stop)) (.wide [0,2,1] g16166) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1768) 
    (branch (more (.terminal (nth Residual.r17 14 rfl)) (.wide [0,3,2] g13582) stop)) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) (.wide [5,2,0] g4385) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop)) (.wide [6,3,0] g4385) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [5,0,4] g659) 
    (branch (more 
    (branch (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)) (.wide [2,0] g7083) (more (.wide [6,4,0,7] g41224) 
    (branch (more (.wide [0,4] g38) (.wide [3,0] g13756) stop)) stop))) (more 
    (branch (more (.wide [1,5,6,4,0,7] g41422) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [6,3,0,1] g4393) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,0] g4385) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,1,2] g15286) (.wide [0,3] g7238) stop)) (.wide [1,0] g568) (more (.wide [6,4,0,7] g41224) 
    (branch (more (.wide [0,4] g38) (.wide [0,2,7,5,4,8] g41424) stop)) stop))) (more 
    (branch (more (.wide [0,5,4,6,2,1,7] g41423) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [0,3,2] g9032) stop)) (.wide [1,0] g95) (more (.wide [2,5,4,6,0,7] g41416) (.wide [6,2,5,0] g9031) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [1,0,3] g13989) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9950) (.wide [1,0] g7799) stop)) (.wide [2,0] g8962) stop))) (more (.wide [5,2,0] g4385) 
    (branch (more (.wide [6,3,1,0] g4393) 
    (branch (more (.wide [0,2,4] g16347) (.wide [3,0] g8962) stop)) (more (.wide [0,3] g38) (.wide [0,3] g9950) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,5,4,6,1,2,7] g41420) 
    (branch (more (.wide [0,3,2,8,7,5,6] g41421) (.wide [1,0] g568) stop)) (more 
    (branch (more (.wide [0,1] g1725) (.wide [7,4,0,1] g4393) stop)) (.prune 0 red232) stop))) (more (.wide [0,2] g9950) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g7814) (.wide [4,0,1,2] g18144) stop)) (more 
    (branch (more (.wide [4,0,1,2] g16900) (.wrap [0,8] g3039) stop)) (.wide [6,3,0] g4385) stop))) stop)))) (.prune 0 red100) stop))))) (more (.wide [0,4,3,1] g41230) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wrap [0,8] g4397) (.wide [4,0,1,2,3] g18107) stop)) (more 
    (branch (more (.wide [4,0,1,2,3] g15299) (.wrap [0,8] g3039) stop)) (.wide [0,3,2,1] g14376) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [2,0,3,4] g13685) stop)) 
    (branch (more (.wrap [0,8] g4397) (.wide [0,4,3,2] g13690) stop)) (more (.wide [6,0,5] g659) 
    (branch (more (.wrap [3,0] g13703) (.wide [2,0] g7083) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,4,3,2,1] g18115) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) stop)) 
    (branch (more (.wide [0,6,5,7,2,3,8] g41404) (.wide [1,0] g568) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,2,0,5] g41405) (.wide [1,0] g95) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) (more (.wide [0,2,1,3] g12347) 
    (branch (more (.wide [4,1,2,0,3] g14065) (.wrap [0,8] g3039) stop)) stop))) (.wide [0,2,1] g10457) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,6,5,7,1,3,8] g41406) (.wide [4,0,1,2,3] g21179) stop)) (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [4,0,1,2,3] g21181) stop)) (more 
    (branch (more (.wide [4,0,1,2,3] g16887) (.wrap [0,8] g3039) stop)) (.wide [0,3,2] g16394) stop))) (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [3,0] g13) (.wide [3,0,4] g13087) stop)) (.wide [2,0] g5) (more (.wide [1,0,5,6] g86) (.wide [0,1] g95) stop))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [0,2] g7083) (.wide [3,0] g5) stop)) (more (.wide [0,3,2] g16394) (.wide [2,0,3] g13087) stop))) 
    (branch (more (.wide [1,0] g651) (.wide [6,0,5] g659) (more 
    (branch (more (.wide [3,0] g5) (.wide [0,6,7,5,1,8,3] g41407) stop)) (.wide [2,0] g13) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,6,5,7,1,3,8] g41408) (.wide [0,4,3,2,1] g37148) stop)) (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5,4,6,1,2,7] g41409) (.wide [6,4,0,3,7,2] g41252) stop))) (more 
    (branch (more (.wide [6,4,0,3,7,2] g41252) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop)) (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,7,5,1,6] g41410) (.wide [0,2] g2086) stop)) (.wide [6,0,5] g659) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2086) stop)) (.wide [0,1] g1553) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6,5,7,2,3,8] g41411) (.wide [4,0,3,1] g16299) stop)) (.wide [0,2] g1160) (more (.wide [0,2] g1165) (.wide [3,0,2] g7260) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [1,0,4,3] g20512) stop)) (.prune 0 red166) (more (.wide [0,5,4,6,1,2,7] g41412) 
    (branch (more (.wide [0,3,8,7,5,6,2] g41413) (.wide [0,1] g1553) stop)) stop))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more 
    (branch (more (.wide [1,0] g1553) (.wide [4,0,3] g7260) stop)) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3] g1165) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1165) (.wide [4,0,3] g7260) stop)) 
    (branch (more (.wide [7,0,6,2] g3738) (.wide [2,0] g2086) stop)) (more 
    (branch (more (.wide [2,0] g2086) (.wide [4,0,3] g7260) stop)) (.wide [2,0,3] g9277) stop))) (more (.wide [5,0,4] g659) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1160) stop)) 
    (branch (more (.wide [0,1] g10249) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [0,2,8,6,9] g41414) (.wide [0,3] g1160) stop)) (.wide [0,2] g1165) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,6,5,7,3,8] g41416) (.wide [0,2,1] g2207) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,5,6,4,0,7] g41415) 
    (branch (more (.wide [1,0] g1539) (.wide [2,0] g7083) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5,4,6,2,7] g41416) (.wide [0,3,2] g18129) stop))) (more (.wide [1,6,5,3,0,4] g41417) 
    (branch (more (.wide [0,5,4,6,2,7] g41416) (.wide [2,5,6,4,0,7] g41415) (more (.wide [0,2,7,6,4,5] g41418) (.wide [1,0] g568) stop))) stop)))) (more (.wide [4,2,0,5] g41224) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4148 : CertTree Residual [(4,false),(6,true),(5,true),(9,false),(0,false)] [8,7,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [1,0] g332) (more 
    (branch (more (.wide [0,3,5] g593) (.wide [0,3] g654) (more 
    (branch (more (.wide [2,0] g1659) (.wide [3,0] g859) (more (.wide [2,7,6,0,1,4] g41204) (.wide [0,1] g9808) stop))) (.wide [0,3] g1651) (more (.wide [0,6,5,1,3] g41217) (.wide [0,3] g8040) stop)))) (.wide [0,2] g862) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [3,0] g1285) (.wide [0,4] g654) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))) (.wide [2,0] g859) (more 
    (branch (more (.wide [2,0] g9576) (.wide [0,3] g6717) (more (.wide [0,2] g9931) (.wide [0,4] g8040) stop))) (.wide [1,0] g9837) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g593) (.wide [0,4] g654) (more (.wide [4,6,0,2,7] g41208) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [6,0,2,7] g41207) (.wide [0,2] g9932) stop))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [0,4] g654) (more (.wide [3,0] g38034) (.wide [0,3] g6717) stop))) (.wide [2,0] g858) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,3] g6717) (more (.wide [0,2] g9932) (.wide [0,4] g8040) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5,4] g41234) 
    (branch (more (.wide [0,1,6,5] g41247) 
    (branch (more (.wide [0,2] g6222) (.wide [4,6,0,1,2,7] g41257) (more (.wide [0,2] g8971) (.wide [3,0] g858) stop))) (more 
    (branch (more (.wide [2,7,6,1,0,4] g41358) (.wide [0,4] g1651) (more (.wide [0,4,6] g593) (.wide [0,4] g654) stop))) (.wide [3,5,0,1,6] g41256) (more 
    (branch (more (.wide [3,0] g1285) (.wide [0,4] g654) (more (.wide [3,0] g858) (.wide [3,0] g859) stop))) (.wide [2,0] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,3] g654) (more (.wide [1,0] g238) 
    (branch (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [0,2,3] g239) (.wide [0,2] g9946) stop)) (more 
    (branch (more (.wide [0,2] g9946) (.wide [0,5] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g6233) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,5] g1651) stop)) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5] g593) (.wide [0,3] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [3,1,0] g12478) stop)) (.wide [0,2] g12469) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,5,4,6,3,1,7] g41363) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) stop)) stop))) (.wide [0,3] g8040) stop)))) (.wide [0,2,4] g741) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [0,7,6,3,5,4] g41362) (.wide [0,2] g37520) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)) (.wide [6,2,0] g4385) (more (.wide [0,2] g38) (.wide [0,2] g9950) stop))) (more 
    (branch (more (.wide [6,2,0] g4385) (.wide [0,4] g654) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [0,2] g9950) (.wide [0,4] g8040) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,5] g654) stop)) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1651) (more (.wide [0,4,6] g593) (.wide [0,4] g654) stop))) (.wide [0,3] g8040) (more 
    (branch (more 
    (branch (more (.wrap [8,2,0,4] g41356) (.wide [0,5] g1651) stop)) (.wide [0,4] g654) (more (.wide [0,1] g9259) (.wide [0,2] g3257) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wrap [0,8] g4397) (.wide [0,3,2,1] g14376) stop)) (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [0,5] g654) stop)) (.wide [0,2,1] g10457) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) (.wide [2,0,3] g13087) stop)) (.wide [0,4] g1651) (more (.wide [0,4,6] g593) (.wide [0,4] g654) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)) (.prune 0 red166) (more (.wide [0,5,4,6,3,1,7] g41360) 
    (branch (more (.wide [0,2,8,7,4,6,5] g41361) (.wide [0,1] g1553) stop)) stop))) (more (.wide [0,6,5,2,4,3] g41362) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [3,0,2] g659) 
    (branch (more (.wide [1,3,4,0] g975) 
    (branch (more (.wide [0,2] g1262) (.wide [0,3,5] g741) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,2] g38) (.wide [0,2] g9950) stop)) (more 
    (branch (more (.wide [0,2] g9950) (.wide [0,5] g8040) stop)) (.prune 0 red100) stop))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,1] g10085) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wide [0,5] g1651) stop)) 
    (branch (more (.wrap [1,0] g15810) (.prune 0 red166) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3,5] g741) (.wide [0,3] g862) (more 
    (branch (more (.wide [0,2,4,3,5,6] g4405) (.wide [2,0] g1548) (more 
    (branch (more (.wide [0,4,3,6,5,2,1] g37002) (.wide [5,7,2,1,0,8] g41257) stop)) (.wide [0,2] g12095) stop))) (.wide [0,3] g1651) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [1,0] g9579) (.wide [3,0] g1548) stop)) (.wide [4,6,1,0,7] g41256) stop))) (.wide [0,3] g8040) stop)))) (.wide [0,2,4] g593) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,4] g862) (more (.wide [0,7,6] g41234) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,4,6] g741) (more (.wide [3,0] g3177) (.wide [2,0,6,3,5,4] g9068) stop))) (more 
    (branch (more (.wide [2,0,6,3,5,4] g9068) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [3,0] g3177) (.wide [0,7,6] g41234) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,4] g1262) (.wide [0,2,3] g12678) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,3] g1262) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,3] g1262) (.wide [0,4,6] g741) (more (.wide [3,0] g3177) (.wide [0,1] g9579) stop))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,7,6] g41247) (more (.wide [0,2] g9943) (.wide [0,4] g8040) stop))) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3] g9310) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1651) (more (.wide [0,4,6] g741) (.wide [0,4] g862) stop))) (.wide [0,3] g8040) (more 
    (branch (more 
    (branch (more (.wrap [2,9,8,0] g41278) (.wide [0,5] g1651) stop)) (.wide [0,4] g862) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) (.wrap [8,0] g2815) stop)) stop))) 
    (branch (more (.wide [0,3] g1262) (.wide [0,4,6] g741) (more (.wide [0,3] g9310) 
    (branch (more (.wide [0,2] g6222) (.wrap [8,0] g2815) stop)) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,4] g1262) (.wide [0,8,7,2,1,5] g41204) stop)) (more (.wide [0,3] g9310) (.wide [0,2] g9576) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g38) (.wide [7,2,0,8] g41207) stop)) (.wide [0,4] g1651) (more (.wide [0,4,6] g741) (.wide [0,4] g862) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10276) stop)) (.prune 0 red166) (more (.wide [0,3] g1262) (.wide [1,7,6,0,4] g41217) stop))) (more (.wide [2,0] g3177) (.wide [0,6,5] g41234) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,4] g593) (.wide [0,2] g654) (more (.wide [0,2,4] g741) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) (more (.wide [0,7,6] g41234) 
    (branch (more (.wrap [0,8] g4397) (.wide [0,2] g37546) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [1,0,6,5,7,4,3] g6385) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,6,7] g6384) (.wide [0,1] g6297) stop)) 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,2,3,4,5] g4403) 
    (branch (more (.wide [0,1,5,4,6,3] g4404) 
    (branch (more (.wide [2,0] g3257) (.wide [5,7,3,2,0] g14711) stop)) (more 
    (branch (more (.wide [5,7,3,2,0] g14711) (.wrap [3,0] g4302) stop)) (.wide [0,2,3,4,5,6] g6384) stop))) (more 
    (branch (more (.wide [0,5,4,3,2,1] g28007) 
    (branch (more (.wide [0,1,6,5,4,3,2] g38202) (.wrap [2,0] g6386) stop)) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [4,6,2,1,0,7] g41257) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,1,2] g10506) stop)) (.wide [0,1] g9837) (more (.wide [0,5,4,3,2,1] g28401) (.wide [1,0] g9852) stop))) (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,6,2,0,7] g41208) (more 
    (branch (more (.wide [3,0,2] g14396) (.wrap [8,0] g34284) stop)) (.wide [1,0] g6235) stop))) (.wide [3,5,1,0,6] g41256) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [5,7,3,0,8] g41208) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [0,5,4,3,2] g30333) stop))) stop)))) (.wide [0,2] g8040) stop))))) (.wide [0,1,3] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,3] g654) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41233) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,3] g1566) (.wide [2,0] g37855) stop)) (more (.wide [0,3] g9988) (.wide [0,4] g8040) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g41234) (more (.wide [0,2] g13) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,3,5] g593) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,4] g862) (more (.wide [0,7,6] g41234) 
    (branch (more (.wide [0,3,2] g239) (.wide [5,7,0,1,8] g41256) stop)) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,3,1] g13087) (.wrap [8,0] g2815) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,5] g862) stop)) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)) (more (.wide [0,3] g9988) (.wide [0,4] g8040) stop))) (.wide [0,2,3,4,5] g7467) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g4385) (.wide [0,4] g654) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,3] g862) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,2] g38) (.wide [4,6,0,1,7] g41256) (more 
    (branch (more (.wide [0,3,1] g2532) (.wide [0,5] g654) stop)) (.wide [0,2] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [0,1] g38200) (.wide [1,0,5,4,6,3] g7468) stop))) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [0,3,5] g741) (more 
    (branch (more (.wide [0,3] g9988) (.wide [0,4] g8040) (more (.wide [0,3,4,5,6] g7467) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [6,0,2,7] g41207) (.wide [4,6,0,2,7] g41208) (more 
    (branch (more (.wide [4,0,3,2] g12314) (.wide [0,5] g654) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [0,5] g654) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5,7] g593) (.wide [0,5] g654) stop)) (.wide [0,4] g862) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,5] g654) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,5,7] g593) (.wide [0,5] g654) stop)) (.wide [0,4,6] g741) stop))) (more (.wide [0,2,3,4,5] g7467) 
    (branch (more (.wide [0,1,5,4,6,3] g7468) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,5] g862) stop)) (.wide [0,4,6] g593) stop))) (more (.wide [0,2] g9988) (.wide [0,3] g8040) stop)))) (.wide [0,1] g9882) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,5] g593) (.wide [0,3] g654) (more (.wide [0,3,5] g741) (.wide [0,3] g862) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [2,0] g6222) (more (.wide [0,5,4,3,1,2] g28103) (.wide [2,0] g6233) stop))) (.wide [0,3] g8040) stop)))) 
    (branch (more (.wide [5,0,4,2] g3738) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,2] g37753) (.wide [0,2,3] g13157) stop)) (.wide [3,1,0] g2143) (more (.wide [0,7,6] g41234) 
    (branch (more (.wrap [0,8] g4397) (.wide [0,2] g37753) stop)) stop))) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [0,7,6,1,2,4] g41358) (more (.wide [0,5,4,3,2,1] g33384) 
    (branch (more (.wide [0,1,6,5,4,3,2] g41357) (.wrap [2,0] g6386) stop)) stop))) (.wide [2,0] g9989) stop)))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3] g654) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41233) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) (.wide [2,0] g8971) (more (.wide [3,0] g9989) (.wide [0,4] g8040) stop))) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [5,0,4,2] g3738) (.wide [0,3,5] g593) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,5] g8040) stop)) (.wide [6,0,2] g9285) stop))) (more 
    (branch (more (.wide [1,2,0] g9233) 
    (branch (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)) (more (.wide [3,0] g9989) (.wide [0,4] g8040) stop))) (.wide [1,0] g9259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,4] g654) (more (.wide [0,2] g37520) (.wide [0,2] g9305) stop))) 
    (branch (more (.wide [6,0,5,3] g3738) (.wide [0,4,6] g593) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,5] g8040) stop)) (.wide [2,0] g9312) stop))) (more (.wide [2,0] g2100) (.wide [0,3] g862) (more (.wide [0,6,5] g41234) (.wide [1,0] g9299) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,4] g654) (more (.wide [0,1] g38200) (.wide [2,0] g9577) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6] g593) (.wide [0,4] g654) (more (.wide [0,7,6,2,4] g41359) (.wide [0,4] g8040) stop))) (.wide [0,3,5] g741) (more 
    (branch (more (.wide [3,0] g9989) (.wide [0,4] g8040) (more (.wide [2,0] g9576) (.wide [2,0] g9577) stop))) (.wide [0,1] g9579) stop)))) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,6,5] g41247) (more (.wide [1,0] g9865) 
    (branch (more (.wide [2,1,0] g9874) 
    (branch (more (.wide [0,3,2] g16471) (.wide [0,2] g7272) stop)) (more (.wide [6,0,5,3] g3738) (.wide [0,4,6] g593) stop))) (more (.wide [2,0] g9989) (.wide [0,3] g8040) stop)))) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g12351) (.wide [0,4] g654) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g12469) (.wide [1,0] g837) stop)) stop))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [0,5] g654) stop)) (.wide [0,1,2] g10506) (more (.wide [0,2,1] g12711) (.wide [0,4] g862) stop))) (.wide [0,1] g9837) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1651) (more (.wide [0,3,5] g593) (.wide [0,3] g654) (more (.wide [0,3,5] g741) (.wide [0,3] g862) stop)))) (.wide [0,2] g8040) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g18200) (.wrap [3,8,0] g14713) stop)) (.wide [0,4] g1651) (more (.wide [0,1] g1697) (.wide [0,4] g862) stop))) (.wide [0,3] g654) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wrap [2,8,0,1,6] g41351) (.wide [0,5] g1651) stop)) (.wide [1,0] g837) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop)) (.wide [0,4] g1651) (more (.wide [0,2] g7272) (.wide [0,4] g862) stop))) (.wide [0,3,5] g593) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [0,3] g6233) (.wrap [8,0] g2815) stop)) (more 
    (branch (more (.wrap [2,9,8,0] g41278) (.wide [0,5] g1651) stop)) (.wide [0,4] g862) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,5] g1651) stop)) (.wide [0,2] g7272) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5,7] g14712) (.wide [0,5] g1651) stop)) (.wide [0,4] g654) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [5,7,0,1,3] g14711) stop)) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4,6] g593) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3] g862) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,1,2] g10278) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,1] g14205) stop)) (more 
    (branch (more (.wide [0,2,1,3] g12353) (.wide [0,5] g654) stop)) (.wide [0,2,3] g18129) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,3] g6222) (.wrap [8,0] g2815) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6] g593) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3,5] g741) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wrap [0,8] g4397) (.wide [2,0,4] g18200) stop)) (more (.wide [0,2] g8971) (.wide [0,1] g1216) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1651) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,4] g654) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) stop)) stop))) 
    (branch (more (.wide [1,0] g1539) (.wide [0,4,6] g593) (more 
    (branch (more (.wide [2,0] g1579) (.wide [0,5] g862) stop)) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,2,0] g4385) (.wide [0,5] g654) stop)) (.wide [0,1] g1178) (more (.wide [0,1] g1573) (.wide [0,4] g862) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,5] g654) stop)) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [0,4,6] g741) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [3,1,0,4,5] g28661) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,8,0] g14713) stop)) (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,1,8,7,3,2,5] g41352) stop)) (.wide [0,7,6,2,1,4] g41204) stop))) (more (.wide [5,0,4,2] g9031) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [0,5] g654) stop)) (.wide [3,1,0] g9549) (more 
    (branch (more (.wide [0,5,7] g593) (.wide [0,5] g654) stop)) (.wide [0,4] g862) stop))) (.wide [0,2] g9571) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13) 
    (branch (more (.wide [3,1,0] g239) (.wrap [2,0] g4302) stop)) (more (.wide [2,0] g38) (.wide [6,2,0,7] g41207) stop))) (.wide [0,3] g1651) (more (.wide [0,3,5] g593) (.wide [0,3] g654) (more (.wide [0,3,5] g741) (.wide [0,3] g862) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,1] g9549) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [6,0,5,3] g9031) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) stop)) (.wide [0,1,7,6,2,4] g41353) (more (.wide [0,3] g9571) (.wide [1,0] g1562) stop))) (.wide [1,6,5,0,3] g41217) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g2532) (.wrap [3,8,0] g14713) stop)) (.wide [0,4] g1651) (more (.wide [0,1] g1697) (.wide [0,4] g862) stop))) (.wide [0,3] g654) (more (.wide [0,2] g9228) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [1,0] g10460) (.wide [0,3] g9571) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) (more 
    (branch (more (.wrap [2,8,0,1,6] g41351) (.wide [0,5] g1651) stop)) (.wide [1,0] g837) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4,5] g28661) (.wide [0,4] g1651) (more (.wide [2,0] g37855) (.wide [0,4] g862) stop))) (.wide [0,3,5] g593) (more (.wide [5,0,4,2] g9031) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,4,5] g41354) (more (.wide [2,0] g37520) (.wide [0,3] g9571) stop))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g37753) (.wide [2,0] g37855) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,2,0,4] g41356) (.wide [0,5] g1651) stop)) (.wide [0,4] g654) (more (.wide [0,3] g9228) (.wide [0,2] g3257) stop))) (.wide [1,6,5,0] g41233) (more 
    (branch (more (.wide [0,4,6] g593) (.wide [0,4] g654) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) stop)) (.wide [0,4] g1651) stop))) (.wide [0,3] g862) (more (.wide [0,2] g9571) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1548) (.wide [0,3,2,8,7,1,5] g41355) stop)) (more (.wide [6,0,5,3] g9031) (.wide [0,3] g9228) stop))) stop)))) (.wide [0,5,4] g41234) stop))))) stop))))))
theorem part4149 : CertTree Residual [(3,false),(6,true),(5,true),(9,false),(0,false)] [4,8,7,2,1] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,4] g1636) (more (.wide [2,0] g37973) (.wide [0,3,2] g8936) stop))) (.wide [2,1,0] g127) (more 
    (branch (more (.wide [6,0,4] g1868) (.wide [0,4] g1636) (more (.wide [0,7,6,1,4] g41264) (.wide [0,4] g11586) stop))) (.wide [0,3] g1638) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,1,7,6] g41247) (.wide [6,4,1,7,0] g41263) (more 
    (branch (more (.wide [0,3] g116) (.wide [0,5] g1636) stop)) (.wide [2,0] g37973) stop))) stop)))) (.wide [1,0] g136) (more (.wide [1,0,3,4] g86) (.wide [0,1] g95) (more 
    (branch (more (.wide [5,0,3] g1868) (.wide [0,3] g1636) (more (.wide [5,0,3] g1859) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [1,0] g6235) stop)) (.wide [2,0] g7000) (more (.wide [0,5,4,3,2,1] g28058) (.wide [0,2] g7005) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,2] g1634) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) stop)) stop))) 
    (branch (more (.wide [0,1] g8949) (.wide [6,0,4] g1868) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,5] g1638) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9277) (.wide [0,5] g1636) stop)) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,4] g1638) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5] g1636) stop)) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [6,0,4] g1859) stop))) stop)))) (.wide [0,1] g6214) stop))))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more 
    (branch (more (.wide [0,3] g746) (.wide [0,4] g1636) (more (.wide [0,3] g37855) (.wide [3,0] g7272) stop))) (.wide [5,2,0] g4381) (more (.wide [0,2] g7104) (.wide [0,3] g1634) (more (.wide [2,0] g1167) (.wide [2,0] g6270) stop)))) (more 
    (branch (more (.wide [5,2,0] g4381) 
    (branch (more (.wide [0,3] g7104) (.wide [0,4] g1634) (more (.wide [3,0] g1167) (.wide [3,0] g6270) stop))) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0,3] g1868) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [5,3,0] g2641) (more (.wide [0,6,5,1,3] g41264) (.wide [0,3] g11586) stop)))) (.wide [0,2] g1638) (more (.wide [0,5,4] g41234) 
    (branch (more (.wide [0,1,6,5] g41247) (.wide [5,3,1,6,0] g41263) (more 
    (branch (more (.wide [0,3] g746) (.wide [0,4] g1636) (more (.wide [1,3,0] g2675) 
    (branch (more (.wide [0,4] g7104) (.wide [0,5] g1634) stop)) stop))) (.wide [0,2] g37855) (more (.wide [2,0] g1167) 
    (branch (more 
    (branch (more (.wide [0,4] g746) (.wide [0,5] g1636) stop)) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,4] g1634) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g852) 
    (branch (more (.wide [2,0] g868) (.wide [0,1] g869) (more 
    (branch (more (.wide [6,0,4] g1868) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,4,2] g7107) (.wide [0,3] g6717) stop)) (.wide [0,4] g11586) stop))) (.wide [0,3] g1634) (more (.wide [5,0,2,6] g41220) (.wide [2,0] g6272) stop)))) (more 
    (branch (more (.wide [0,1] g898) (.wide [0,4,5,1] g975) (more (.wide [1,0] g238) (.wide [0,3] g1636) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [2,0] g7005) (.wide [3,2,6,5,0,1] g11686) stop)) (more (.wide [6,0,3,7] g41220) 
    (branch (more (.wide [2,0] g7005) (.wide [0,5] g1634) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3] g1868) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [5,3,0] g2641) (more 
    (branch (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [0,3,1] g9408) stop)) (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop))) (.wide [0,3] g11586) stop)))) (.wide [4,0,2] g1859) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.wide [0,3,4,2,7,6] g41350) (.wide [0,2] g3177) stop))) (.wide [0,1] g6297) (more (.wide [2,0] g6272) 
    (branch (more (.wide [3,0] g868) (.wide [0,3,4,2,7,6] g41350) (more (.wide [1,0] g6987) (.wide [0,4] g1634) stop))) stop)))) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g9034) (.wide [3,0,1,6,5,2] g11682) stop)) (.wide [0,2,1] g10457) (more (.wide [0,3,2] g7109) 
    (branch (more (.wide [4,0] g868) (.wide [1,0,4,3] g7641) stop)) stop))) (more 
    (branch (more (.wide [1,0,2] g9233) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,1,4,3] g7641) (.wide [7,5,0] g2641) stop)) 
    (branch (more (.wide [0,4,3] g7109) (.wide [0,5] g1634) stop)) stop))) (.wide [1,0] g37454) (more (.wide [5,0,2,6] g41220) 
    (branch (more (.wide [3,0] g868) 
    (branch (more (.wide [1,4,0,3] g9034) (.wide [7,0,5] g1868) stop)) (more (.wide [0,3,2] g7109) (.wide [0,4] g1634) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more 
    (branch (more (.wide [0,4] g1634) (.wide [6,4,0] g2641) (more (.wide [0,7,6,2,1,4] g41348) (.wide [0,4] g11586) stop))) (.wide [1,0] g1178) (more (.wide [0,6,5,1] g41233) (.wide [0,1] g6235) stop)))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,2] g7083) (.wide [0,3] g1634) (more (.wide [2,0] g1165) (.wide [2,0] g6265) stop)))) (more 
    (branch (more (.wide [0,3] g1634) (.wide [5,3,0] g2641) (more (.wide [1,0] g1216) (.wide [0,3] g1638) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [6,4,0,7,1] g41263) (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop))) (.wide [0,3] g11586) stop)))) (.wide [0,2] g1636) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [2,0] g6265) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1634) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) (more (.wide [0,1] g37454) 
    (branch (more (.wide [3,0] g580) (.wide [0,2] g38034) (more (.wide [2,0] g37520) (.wide [2,0] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g1634) (.wide [6,4,0] g2641) (more (.wide [2,0] g10461) (.wide [0,4] g1638) stop))) 
    (branch (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) stop)) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop))) (more (.wide [2,0] g1165) 
    (branch (more (.wide [0,3] g7083) (.wide [0,4] g1634) (more (.wide [3,0] g580) (.wide [3,0] g581) stop))) (more (.wide [1,0] g6297) (.wide [0,6,5] g41234) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) 
    (branch (more (.wide [2,3,0] g7101) (.wide [0,4] g1634) (more (.wide [0,3,2] g1311) (.wide [3,0] g6267) stop))) (more 
    (branch (more (.wide [0,4] g1634) (.wide [6,4,0] g2641) (more (.wide [0,7,6,1,4] g41264) (.wide [0,4] g11586) stop))) (.wide [0,3] g1638) (more (.wide [0,6,5] g41234) 
    (branch (more (.wide [0,1,7,6] g41247) (.wide [6,4,1,7,0] g41263) (more (.wide [0,3,2] g1311) 
    (branch (more (.wide [0,2] g7000) (.wide [0,5] g1634) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,2] g9320) (.wide [5,0,3] g1859) (more (.wide [2,0] g3197) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4,1,2] g13685) (.wrap [0,8] g3039) stop)) (more (.wide [1,3,0] g7260) 
    (branch (more (.wide [4,2,1,0] g18213) (.wide [0,5] g1634) stop)) stop))) stop)))) (more (.wide [1,0] g651) (.wide [4,0,3] g659) (more 
    (branch (more (.wide [0,3] g1634) (.wide [5,3,0] g2641) (more (.wide [5,0,3] g1859) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [4,0] g657) (.wide [0,6,7,5,3,8,2] g41349) stop)) (.wide [2,0] g8971) (more (.wide [3,0] g6267) (.wide [6,2,5,0] g9031) stop))) (.wide [0,3] g11586) stop)))) (.wide [4,0,2] g1868) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g11586) (more (.wide [2,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1634) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more 
    (branch (more (.wide [3,0] g657) (.wide [0,5,6,4,2,7] g41345) (more (.wide [1,0] g9579) (.wide [0,4] g1638) stop))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [0,3] g9320) (.wide [6,0,4] g1859) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,0,3] g7093) (.wide [2,5,4,0,1] g11675) (more (.wide [0,3] g9320) (.wide [0,2] g9576) stop))) (more 
    (branch (more (.wide [2,0,4,5,6] g11687) (.wide [6,4,0] g2641) (more (.wide [0,3] g667) 
    (branch (more (.wide [0,4] g9320) (.wide [2,4,0] g16347) stop)) stop))) 
    (branch (more (.wide [2,0,3] g7093) (.wide [0,4] g1634) (more (.wide [0,3] g656) (.wide [3,0] g657) stop))) (more (.wide [2,0] g3197) (.wide [0,6,5] g41234) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,2] g1868) (.wide [0,2] g1636) (more (.wide [4,0,2] g1859) (.wide [0,2] g1638) (more (.wide [0,2] g1634) (.wide [4,2,0] g2641) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more 
    (branch (more (.wrap [0,8] g4397) (.wide [0,1,8,7,3,4,5] g41346) stop)) (.wide [0,3,4,2,7,6] g41203) (more (.wide [0,5,4,1,3,2] g28818) 
    (branch (more (.wide [1,0] g898) (.wrap [0,8,6] g11688) stop)) stop))) (more 
    (branch (more (.wide [0,3,4,2,7,6] g41203) 
    (branch (more (.wrap [0,8] g4397) (.wide [2,0,5,4,3] g15390) stop)) (more 
    (branch (more (.wide [2,0,5,4,3] g15390) (.wrap [0,8] g3039) stop)) (.wide [1,0] g6235) stop))) (.wide [5,3,0,6,1] g41263) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,8,7,3,4,5] g41346) (.wide [0,1] g332) stop)) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,8,7,3,2,5,6] g41347) stop)) 
    (branch (more (.wide [0,1] g313) (.wide [0,4,5,3,8,7] g41203) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,5,3,8,7] g41203) (.wrap [0,8] g3039) stop)) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) stop)) (more 
    (branch (more (.wide [2,0] g6717) (.wrap [3,0] g6386) stop)) (.wide [6,0,5] g659) stop))) stop)))) (.wide [0,2] g11586) stop))))) (.wide [0,1,3] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [1,0,7,6,3,4] g41344) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g9312) (.wide [7,0,5] g1859) stop)) (more (.wide [2,0,4,5,6] g11687) (.wide [6,4,0] g2641) stop))) 
    (branch (more (.wide [0,1] g313) (.wide [3,7,6,0,4] g41212) (more (.wide [0,3] g13756) (.wide [0,4] g1634) stop))) stop)))) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0,3] g1868) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,4] g1638) (more (.wide [3,7,6,0,4] g41212) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1634) stop)) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [2,0] g6717) stop))) (more 
    (branch (more (.wide [2,0] g6717) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) stop)) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,5] g1638) stop)) (.wide [6,4,0] g2641) stop))) (.wide [5,0,4] g659) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) (more 
    (branch (more (.wide [0,1,4,3] g18215) (.wide [7,5,0] g2641) stop)) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g1634) stop)) stop))) (.wide [1,0] g6235) (more (.wide [1,0] g9579) (.wide [0,3] g1638) (more (.wide [2,6,5,0,3] g41212) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) (more 
    (branch (more (.wide [4,0,3] g14396) (.wide [0,5] g1636) stop)) 
    (branch (more (.wide [4,3,0,1] g15268) (.wide [7,0,5] g1868) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,4] g1636) (more (.wide [0,1] g898) (.wide [0,5,6,1] g975) stop))) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [5,0,3] g1859) (more 
    (branch (more 
    (branch (more (.wide [7,0,5] g1868) (.wide [0,5] g1636) stop)) (.wide [6,4,0] g2641) (more (.wide [6,0,5] g659) (.wide [1,0] g313) stop))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1634) (more 
    (branch (more (.wide [2,0] g858) (.wide [0,5] g1636) stop)) (.wide [0,1] g869) stop))) stop)))) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g9228) (.wide [0,5] g1636) stop)) (.wide [0,1,7,6,3,4] g41344) (more (.wide [0,2] g9571) (.wide [0,4] g1638) stop))) (.wide [2,6,5,0,3] g41212) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g9549) (.wide [1,0] g1178) stop)) (more (.wide [0,2] g9228) (.wide [0,4] g1636) stop))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [2,0,3] g9408) (.wide [7,0,5] g1859) stop)) (more (.wide [6,0,5,2] g9031) (.wide [6,0,4] g1868) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,3] g1868) (.wide [0,3] g1636) (more (.wide [5,0,3] g1859) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [5,3,0] g2641) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g7804) (.wide [0,1] g332) stop)) (more (.wide [3,1,0] g9032) 
    (branch (more (.wide [0,4] g7804) (.wide [0,2,4] g8954) stop)) stop))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,4] g9468) (.wide [2,0] g9310) stop)) (.wide [0,1,3] g9548) (more (.wide [0,3,1] g9355) 
    (branch (more (.wide [4,0] g7814) (.wide [7,2,0,4] g9468) stop)) stop))) (.wide [2,0] g9569) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)))) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g1636) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9548) (.wide [1,0] g1178) (more (.wide [0,3] g7804) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,5,6,4,2,7] g41345) (more (.wide [3,0] g7238) (.wide [6,4,0] g2641) stop))) 
    (branch (more (.wide [0,3] g7804) 
    (branch (more (.wide [0,2] g9310) (.wide [7,0,5] g1859) stop)) (more (.wide [0,3] g6988) (.wide [0,4] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g37546) (.wide [0,4] g1638) (more (.wide [0,4] g1634) (.wide [6,4,0] g2641) stop))) (.wide [5,0,3] g1868) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,3] g7804) (.wide [0,2] g38034) stop))) (more (.wide [2,0] g7814) (.wide [5,0,4] g659) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,4] g1636) (more 
    (branch (more (.wide [4,0] g7238) (.wide [7,5,0] g2641) stop)) (.wide [0,2] g3177) stop))) (.wide [1,6,5,0] g41233) (more (.wide [2,0] g9569) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0] g7238) (.wide [6,4,0] g2641) (more (.wide [6,0,5] g659) (.wide [0,2] g3177) stop))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,4] g1634) (more (.wide [3,0] g7814) 
    (branch (more (.wide [4,0,1] g9032) (.wide [7,0,5] g1868) stop)) stop))) stop)))) (.wide [0,5,4] g41234) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g1636) stop)) (.prune 0 red496) (more (.wide [1,3,0] g9355) (.wide [6,0,4] g1859) stop))) (more (.wide [2,0] g7814) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2,3,4] g18219) (.wide [7,0,5] g1859) stop)) (more (.wide [3,0,1] g9032) (.wide [6,0,4] g1868) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1634) stop)))) stop))))) stop))))))
theorem part4150 : CertTree Residual [(2,false),(6,true),(5,true),(9,false),(0,false)] [3,4,8,7,1] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [3,0] g1730) (.wide [6,2,0,3] g4392) (more (.wide [3,0] g1160) (.wide [0,4] g8518) stop))) (more 
    (branch (more (.wide [6,2,0,3] g4392) (.wide [2,0] g1262) (more (.wide [0,2] g37753) (.wide [4,0] g8522) stop))) (.wide [0,1,2] g1707) (more (.wide [0,6,5] g41234) (.wide [3,0] g8519) stop)))) (.wide [1,0] g1660) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1711) (.wide [0,1] g332) (more (.wide [0,7,6,1] g41233) (.wide [0,1] g6235) stop))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) (more (.wide [3,0] g1160) (.wide [0,4] g8518) stop))) (more 
    (branch (more (.wide [0,4] g8518) (.wide [6,4,0] g8551) (more (.wide [0,1] g37454) (.wide [4,0] g8519) stop))) (.wide [3,0] g8522) stop)))) (.wide [1,0] g1696) (more 
    (branch (more (.wide [5,0,3] g8524) (.wide [3,0] g8522) (more (.wide [5,0,3] g8541) (.wide [3,0] g8519) (more (.wide [0,3] g8518) (.wide [5,3,0] g8551) stop)))) (.wide [0,2] g9928) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0] g38034) (.wide [4,0] g8522) stop))) (.wide [1,0] g332) (more (.wide [0,6,5] g41234) (.wide [3,0] g8519) stop)))) 
    (branch (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,1] g38200) (.wide [4,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4] g8524) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [3,0] g13939) stop))) (.wide [5,0,3] g8541) stop)))) (more (.wide [4,0,3] g659) 
    (branch (more (.wide [1,4,5,0] g975) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [2,0] g3177) (.wide [6,0,4] g8541) stop))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [0,4] g9928) (.wide [3,0] g13939) (more (.wide [6,0,4] g8541) (.wide [4,0] g8519) stop))) (.wide [5,0,3] g8524) stop)))) (more 
    (branch (more (.wide [5,0,3] g8524) (.wide [3,0] g8522) (more (.wide [5,0,3] g8541) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [2,0] g13939) stop)))) (.wide [4,2,0] g8551) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) (more 
    (branch (more (.wide [3,0] g2086) (.wide [2,0] g656) (more (.wide [2,0] g37973) (.wide [4,0] g8522) stop))) 
    (branch (more (.wide [6,0,5,3] g3738) (.wide [0,2] g580) (more 
    (branch (more (.wide [0,5] g9928) (.wide [3,0] g7804) stop)) (.wide [6,0,4] g8524) stop))) (more (.wide [0,6,5] g41234) (.wide [3,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,7,6,2,4] g41340) (.wide [0,4,6] g8509) stop))) (.wide [0,1] g733) (more 
    (branch (more (.wide [3,0] g2086) (.wide [0,2] g657) (more (.wide [0,1] g38200) (.wide [4,0] g8522) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4] g8524) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [0,4,6] g8509) stop))) (.wide [5,0,3] g8541) stop)))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g2143) (.wide [1,0] g837) (more (.wide [0,7,6,1] g41233) (.wide [0,1] g6235) stop))) (more (.wide [2,0] g2086) (.wide [0,1] g651) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,2] g7814) (more (.wide [0,1] g37454) (.wide [4,0] g8519) stop))) (.wide [3,0] g8522) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0,2] g2373) (.wide [6,0,2] g4381) (more 
    (branch (more (.wide [0,5] g9928) (.wide [0,5,7] g8509) stop)) (.wide [6,0,4] g8541) stop))) (more (.wide [5,0,4,2] g3738) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,4,6] g8509) (more (.wide [6,0,4] g8541) (.wide [4,0] g8519) stop))) (.wide [5,0,3] g8524) stop)))) (more 
    (branch (more (.wide [5,0,3] g8524) (.wide [3,0] g8522) (more (.wide [5,0,3] g8541) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop)))) (.wide [0,2] g8518) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,7,6,2,4] g41340) (.wide [0,4,6] g8509) stop))) (.wide [0,1] g136) (more (.wide [5,0,4] g659) 
    (branch (more 
    (branch (more (.wide [0,8,7,3,5] g41340) (.wide [0,5,7] g8509) stop)) (.wide [0,2] g581) (more 
    (branch (more (.wide [0,5] g9928) (.wide [0,5,7] g8509) stop)) (.wide [6,0,4] g8524) stop))) (more 
    (branch (more (.wide [6,0,4] g8524) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [0,4,6] g8509) stop))) (.wide [5,3,0] g8551) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g1725) (.wide [6,3,0,1] g4393) (more (.wide [1,0] g13987) (.wide [0,4,6] g8509) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,0] g4385) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [4,0] g8522) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,1,2] g15286) (.wide [0,5,7] g8509) stop)) (.wide [1,0] g568) (more (.wide [0,7,6,2,5,4] g41343) (.wide [6,0,4] g8524) stop))) (more 
    (branch (more (.wide [6,0,4] g8524) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop))) (.wide [0,3] g8518) stop)))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [2,0] g868) (.wide [3,1,2,0] g2715) (more (.wide [6,0,2,7] g41220) (.wide [0,4] g8518) stop))) (more 
    (branch (more (.wide [3,1,2,0] g5489) 
    (branch (more (.wide [7,0,3,8] g41220) (.wide [0,5] g8518) stop)) (more (.wide [0,3] g37546) (.wide [4,0] g8522) stop))) (.wide [5,2,0] g4385) (more (.wide [0,2] g38) (.wide [0,3] g9928) stop)))) (more 
    (branch (more (.wide [5,2,0] g4385) 
    (branch (more (.wide [6,3,1,0] g4393) 
    (branch (more (.wide [0,2,4] g16347) (.wide [0,5] g8518) stop)) (more (.wide [0,3] g38) (.wide [0,4] g9928) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,4] g17002) (.wide [0,5,7] g8509) stop)) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,5] g9928) (.wide [0,5,7] g8509) stop)) (.wide [6,4,0] g8551) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5,7] g8509) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9928) (.wide [1,0] g7799) stop)) (.wide [0,4] g8518) stop))) (more (.wide [0,2] g37546) (.wide [3,0] g8522) stop)))) (.wide [0,1] g1178) (more (.wide [0,5,4] g41234) (.wide [2,0] g8519) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more 
    (branch (more (.wide [7,0,5] g8524) (.wide [5,0] g8522) stop)) (.wide [2,0] g7804) stop))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1556) (more (.wide [6,0,3,7] g41207) (.wide [0,4] g9928) stop))) (more (.wide [5,0,4] g659) (.wide [1,0] g313) (more 
    (branch (more (.wide [6,0,4] g8524) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [2,0] g7804) stop))) (.wide [5,3,0] g8551) stop)))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [2,0] g38034) (.wide [4,0] g8522) stop))) (.wide [0,1] g869) (more 
    (branch (more (.wide [6,0,4] g8524) (.wide [4,0] g8522) (more (.wide [0,4] g9928) (.wide [1,0] g7799) stop))) (.wide [0,3] g8518) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more 
    (branch (more (.wide [0,3] g37855) (.wide [5,0] g8522) stop)) (.wide [6,2,0] g4381) (more (.wide [2,0] g1167) (.wide [0,4] g8518) stop))) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [5,0,2,6] g41207) (.wide [0,3] g9928) stop)))) (more 
    (branch (more (.wide [1,0] g1310) 
    (branch (more (.wide [0,3] g1655) 
    (branch (more (.wide [0,2,3] g1311) (.wide [0,5] g8518) stop)) (more (.wide [6,0,3,7] g41207) (.wide [0,4] g9928) stop))) (more (.wide [0,1] g898) (.wide [0,4,5,1] g975) (more (.wide [0,1] g38200) (.wide [3,0] g8522) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0,3] g8524) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [0,3,5] g8509) (more (.wide [0,3] g8518) (.wide [5,3,0] g8551) stop)))) (.wide [4,0,2] g8541) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,3,2,5] g41342) (.wide [2,0] g7804) stop)) (.wide [0,1,2] g127) (more 
    (branch (more (.wide [0,5] g9928) (.wide [2,0] g7804) stop)) (.wide [6,4,0] g8551) stop))) (.wide [0,1] g332) (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [0,6,5,1] g41233) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g869) 
    (branch (more (.wide [0,3] g1566) (.wide [6,0,2] g4381) (more 
    (branch (more (.wide [0,5] g9928) (.wide [0,5,7] g8509) stop)) (.wide [6,0,4] g8541) stop))) (more 
    (branch (more (.wide [6,0,2] g4381) 
    (branch (more (.wide [0,8,7,1,3,5] g41341) (.wide [7,0,5] g8541) stop)) (more 
    (branch (more (.wide [7,0,5] g8541) (.wide [5,0] g8519) stop)) (.wide [0,4,6] g8509) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,4,6] g8509) (more (.wide [6,0,4] g8541) (.wide [4,0] g8519) stop))) (.wide [5,3,0] g8551) stop)))) 
    (branch (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g1566) (.wide [0,1] g733) (more (.wide [2,0] g3177) (.wide [6,0,4] g8541) stop))) (more 
    (branch (more (.wide [1,0] g1738) (.wide [3,1,0] g3261) (more (.wide [1,0] g13987) (.wide [0,4,6] g8509) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9928) (.wide [1,0] g7799) (more (.wide [6,0,4] g8541) (.wide [4,0] g8519) stop))) (.wide [0,3] g8518) stop)))) (more (.wide [1,0] g1553) 
    (branch (more (.wide [2,0,1] g2207) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [0,3,1] g7260) (.wide [5,0] g8519) stop)) (.wide [0,4] g8518) stop))) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,3] g9928) stop)))) (more 
    (branch (more (.wide [0,3] g9928) (.wide [0,3,5] g8509) (more (.wide [0,3] g8518) (.wide [5,3,0] g8551) (more (.wide [0,1] g37454) (.wide [3,0] g8519) stop)))) (.wide [2,0] g8522) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,5] g41340) (.wide [0,5,7] g8509) stop)) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,5] g9928) (.wide [0,5,7] g8509) stop)) (.wide [6,4,0] g8551) stop))) 
    (branch (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9928) (.wide [1,0] g7799) stop)) (.wide [0,4] g8518) stop))) (more (.wide [2,0] g1579) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [7,0,2,8] g41220) (.wide [0,5] g8518) stop)) (more (.wide [0,3,2] g239) (.wide [0,4] g9928) stop))) (more (.wide [0,6,5] g41234) (.wide [3,0] g8519) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [3,0,1] g2519) (more 
    (branch (more (.wide [0,5] g9928) (.wide [2,0] g7804) stop)) (.wide [6,4,0] g8551) stop))) (.wide [0,2] g859) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [5,0,3] g8541) stop)))) (more 
    (branch (more (.wide [0,2] g859) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) (.wide [6,0,4] g8541) stop))) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,2] g868) (more 
    (branch (more (.wide [7,0,5] g8541) (.wide [5,0] g8519) stop)) (.wide [0,2] g7814) stop))) (.wide [0,1,4,5] g86) (more 
    (branch (more (.wide [0,4] g9928) (.wide [0,2] g7814) (more (.wide [6,0,4] g8541) (.wide [4,0] g8519) stop))) (.wide [5,3,0] g8551) stop)))) (.wide [4,0,3] g659) (more (.wide [1,0] g1539) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g1165) (.wide [0,4] g8518) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) (more 
    (branch (more (.wide [1,3,0] g13087) (.wide [4,0] g8519) (more (.wide [0,4] g8518) (.wide [6,4,0] g8551) stop))) (.wide [0,3] g9928) stop)))) (more 
    (branch (more (.wide [0,3] g9928) (.wide [0,3,5] g8509) (more (.wide [0,3] g8518) (.wide [5,3,0] g8551) (more (.wide [5,0,3] g8541) (.wide [3,0] g8519) stop)))) (.wide [4,0,2] g8524) stop))))) (more 
    (branch (more (.wide [4,0,2] g8524) (.wide [2,0] g8522) (more (.wide [4,0,2] g8541) (.wide [2,0] g8519) (more (.wide [0,2] g8518) (.wide [4,2,0] g8551) (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) stop))))) (.wide [3,0,1] g9864) stop))))))
theorem part4151 : CertTree Residual [(6,true),(5,true),(9,false),(0,false)] [7,8,4,3,2,1] :=
  
    (branch (more (.wide [0,2] g138) part4146 (more (.wide [2,0] g141) part4147 (more part4148 (.wide [2,0] g463) (more part4149 (.wide [2,0] g425) (more part4150 (.wide [2,0] g1275) (more (.wide [0,3,2] g41221) (.wide [0,2] g6243) stop)))))))
theorem part4223 : CertTree Residual [(2,false),(3,false),(4,false),(9,false),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,2,3] g2343) 
    (branch (more (.wide [0,1,3,4] g3086) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.terminal (nth Residual.r15 24 rfl)) (.wide [0,2,3,4,6,7,5] g40428) stop)) (more 
    (branch (more (.wide [0,2,1,3,4,6,5] g40427) (.wrap [0,8] g4210) stop)) (.wide [6,0,4,3,5,2] g20701) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,1] g38200) (.wide [1,0,3,4,6,7,5] g40429) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [7,0,5,4,6,3] g20701) (.wide [0,1] g6297) stop)) 
    (branch (more (.wrap [8,0] g4211) (.wide [1,0] g37454) stop)) stop))) (more (.wide [0,2] g1938) (.wide [0,2,5,3] g15901) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.terminal (nth Residual.r15 25 rfl)) (.wide [0,2,3,4,6,7,5] g40430) stop)) (more (.wide [2,0] g28929) (.wide [0,4,5,6,2] g6596) stop))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,7,5,4,6] g40431) stop)) (more (.wide [0,3] g1938) (.wide [0,3,6,4] g15901) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g528) (.wide [2,0] g319) (more (.wide [1,0,7,6] g40323) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [0,4] g528) (.wide [3,0] g319) stop)) (more (.wide [0,3,6,4] g15901) (.wide [0,4,5,6,2] g6596) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g40324) (more (.wide [0,3] g1938) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4,7,5] g15901) (.wrap [8,0] g4219) stop)) (.wide [2,0,6,4,3,5] g40432) stop))) (more 
    (branch (more (.wide [2,0,6,4,3,5] g40432) 
    (branch (more (.wide [0,4] g528) (.wide [0,3] g144) stop)) (more (.wide [0,3,6,4] g15901) (.wide [0,1] g6321) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,2] g6241) stop)) (.wide [0,7,6] g40324) (more (.wide [0,3] g1938) (.wide [0,1] g28298) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 26 rfl)) (.wide [0,5,4,6,3,1] g13209) stop)) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [0,4,5,6,2] g6601) stop))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,4,7,5] g15901) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [0,4] g1938) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,5,6,7,3] g6601) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,3] g38076) stop)) stop))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,8,7,2] g40318) (.wide [2,0] g6241) stop)) (more (.wide [0,3] g1938) (.wide [0,3,6,4] g15901) stop))) (more (.wide [0,6,5] g40324) 
    (branch (more (.wide [0,3] g1938) 
    (branch (more (.wide [0,4] g156) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,3] g354) stop)) (.wide [0,2] g38076) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,4] g1938) (.wide [0,2,1] g38219) stop)) stop))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1938) (.wide [0,3,6,4] g15901) stop))) (more 
    (branch (more (.wide [0,3,6,4] g15901) 
    (branch (more (.wide [0,4] g156) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,2] g3163) stop)) (.wide [0,1] g6297) stop))) 
    (branch (more (.wide [0,3] g1938) 
    (branch (more (.wide [0,4] g156) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1,2] g6345) stop)) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1] g17) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4220) stop)) 
    (branch (more (.wide [0,4] g156) (.wrap [8,0] g4220) stop)) stop))) (.wide [0,6,5,1,3,2,4] g40426) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g528) (.wide [0,2] g6363) stop)) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1] g41) stop)) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g6364) stop)) (more (.wide [0,3] g156) (.prune 0 red430) stop))) (more (.wide [0,2,5,3] g15901) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g6356) (.wrap [0,8] g4210) stop)) (more (.wide [0,3] g528) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) stop)) stop))) stop)))) (.wide [0,3,4,2] g6589) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop)))) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [2,1,0] g6345) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g1305) stop)) (more (.wide [0,5,6,4] g6589) (.wide [3,0] g10642) stop))) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [2,0] g1283) (more (.wide [0,6,5] g40324) 
    (branch (more (.wide [0,5,6,4,3,1,7] g40434) (.wide [3,0] g21799) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop))) (.wide [2,0] g1305) (more 
    (branch (more (.wide [0,5,6,4] g6589) (.wide [3,0] g10642) (more (.wide [2,0] g6241) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop)) (.wide [3,0] g21799) (more (.wide [0,7,6,2] g40318) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,7,5,2] g40433) (.wide [0,4] g1340) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop)) (.wide [3,0] g1283) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g1340) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop)) (.wide [3,0] g1305) stop))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,5,6,7,0] g6601) (.wide [4,0] g1305) stop)) (more (.wide [0,2] g28929) (.wide [0,3] g1693) stop))) (more (.wide [0,4,5,3] g6589) (.wide [2,0] g10642) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,4] g1340) stop)) (.wide [0,1,7,6] g40323) (more 
    (branch (more (.wide [0,4] g1693) (.wide [0,4] g1340) stop)) (.wide [3,0] g1283) stop))) (.wide [0,6,5] g40324) (more (.wide [1,0] g6321) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g38076) (.wide [4,0] g1305) stop)) (more (.wide [2,4,5,6,0] g6596) (.wide [0,3] g1693) stop))) (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop))) (.wide [2,0] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g3168) (.wide [0,2,4,3,6,7,5] g40435) stop)) (more (.wide [0,3] g2531) (.wide [0,3,6,4] g15903) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,7,5] g15903) (.wide [0,1] g6297) stop)) 
    (branch (more (.wide [0,4] g2531) (.wide [1,0] g37454) stop)) stop))) (more (.wide [1,0] g22214) (.wide [1,0,4,5,3] g6590) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,4,0] g29047) (.wide [3,0] g6510) stop)) (.wide [0,1] g84) (more (.wide [1,0,7,6] g40323) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [2,0] g38135) stop)) (more (.wide [0,5,6,4] g6589) (.wide [2,0] g6510) stop))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,7,6] g40324) (more 
    (branch (more (.wide [2,0] g6456) (.wide [3,0] g99) stop)) (.wide [2,3,0] g29047) stop))) stop)))) 
    (branch (more (.wide [2,4,5,0] g1890) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 27 rfl)) (.wide [1,3,4,0,6,7,5] g40436) stop)) (.wide [0,2,3] g4194) (more 
    (branch (more (.wide [0,6,7,5] g6589) (.wrap [0,8] g23508) stop)) 
    (branch (more (.wrap [8,0] g3175) (.wrap [0,8] g23508) stop)) stop))) (more (.wide [0,2] g2531) (.wide [0,2,5,3] g15903) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,3,1] g23070) stop)) stop))) 
    (branch (more (.wide [3,5,6,0] g1890) (.wide [0,3] g1694) (more (.wide [0,3] g2531) (.wide [0,3,6,4] g15903) stop))) (more 
    (branch (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,7,5] g15903) (.wide [1,3,0] g23070) stop)) (.wide [0,2] g6445) stop))) (.wide [0,1] g236) (more (.wide [0,6,5] g40324) 
    (branch (more (.wide [0,5,6,4,3,1,7] g40437) 
    (branch (more (.wide [4,6,7,0] g1890) (.wide [3,0] g164) stop)) (more (.wide [0,3] g2531) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4,7,5] g15903) (.wide [0,5,6,7,2] g6601) stop)) 
    (branch (more (.wide [0,4] g2531) (.wide [0,2] g38076) stop)) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,5,6,4] g6589) 
    (branch (more (.wide [4,6,7,0] g1890) (.wrap [8,0] g4220) stop)) (more (.wide [0,3,6,4] g15903) (.wide [0,1] g6297) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g1694) (.wide [0,3] g167) stop)) 
    (branch (more (.wide [4,6,7,0] g1890) (.wide [7,2,5,4,6,0] g18545) stop)) (more (.wide [0,3] g2531) (.wide [1,0] g37454) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,5,4,6,0] g18545) (.wide [0,3,2] g6409) stop)) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,4] g1694) (.wide [0,3,2] g6409) stop)) (.wide [0,2,6,7] g40316) stop))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1694) (.wide [1,0] g554) stop)) (.wide [2,0] g1878) stop))) (more (.wide [0,2,5,3] g15903) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,5,6,7,0] g6601) (.wide [3,0] g1878) stop)) (more (.wide [3,5,6,0] g1890) (.wide [0,3] g1694) stop))) (more (.wide [0,4,5,3] g6589) (.wide [1,0] g6404) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,3] g6246) stop)) (.wide [0,1,7,6] g40323) (more 
    (branch (more (.wide [0,4] g1694) (.wide [0,3] g6246) stop)) (.wide [2,0] g6237) stop))) (.wide [0,6,5] g40324) (more (.wide [0,2] g2531) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop)) (more (.wide [3,5,6,0] g1890) (.wide [0,3] g1694) stop))) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4196) 
    (branch (more (.terminal (nth Residual.r15 28 rfl)) (.wide [0,5,4,6,7,2,3] g17982) stop)) (more 
    (branch (more (.wide [0,3,4,2,1,6,5] g37417) (.wrap [0,8] g4210) stop)) (.wide [0,4,3,5,1] g13228) stop))) (.wide [0,1] g124) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g1427) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,4] g10526) stop)) (.wide [6,0,4,3,5,2] g18457) stop))) (more 
    (branch (more (.wide [6,0,4,3,5,2] g18457) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g1427) stop)) (more (.wide [0,1] g21547) (.wide [0,3] g10526) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,4] g1296) stop)) (.wide [0,7,6] g40324) (more (.wide [0,1] g6404) (.wide [3,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g6409) (.wrap [0,8] g4210) stop)) (.wide [2,0] g6246) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [4,0] g28498) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g167) (.wide [0,4] g1296) stop)) (.wide [0,7,6,1,4,3,5] g40438) (more (.wide [2,0] g6246) (.wide [0,3] g10526) stop))) (.wide [0,4,5,3] g6589) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0] g10355) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,4] g10526) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [4,0] g28498) stop)) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 29 rfl)) (.wide [0,2] g6445) stop)) (.wide [0,1,3] g5284) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))) (.wide [0,2] g1427) (more (.wide [1,0,6,5] g40323) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,3] g1427) stop))) (more (.wide [0,4,5,3] g6589) 
    (branch (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,3] g38145) (.wide [0,4] g1427) stop)) (more (.wide [0,1,5,6,4] g6590) (.wide [1,4,3,5,0] g13228) stop))) (more 
    (branch (more (.wide [3,0,1,5,4] g28505) (.wide [0,1] g6245) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [0,2] g10526) stop)))) 
    (branch (more (.wide [1,0] g6297) (.wide [0,6,5] g40324) (more 
    (branch (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g1427) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g6603) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [2,4,5,6,0] g6601) 
    (branch (more (.wide [2,0,3] g23070) (.wide [0,4] g1427) stop)) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,3] g23070) (.wrap [0,8] g4210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6456) (.wide [0,2,7,8] g40316) stop)) (.wide [3,0,1] g10355) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,6,5] g2459) (.wide [3,0] g232) (more (.wide [3,0] g3257) (.wide [3,0,6,4] g15907) stop))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [3,0] g3257) (.wide [0,7,6] g40324) (more 
    (branch (more (.wide [4,0] g232) (.wide [3,0] g99) stop)) (.wide [2,1,0] g29043) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [3,0] g3257) (.wide [3,0,6,4] g15907) stop))) (more 
    (branch (more (.wide [3,0,6,4] g15907) 
    (branch (more (.wide [2,4,0] g23067) (.wide [0,4] g1430) stop)) (more (.wide [0,1] g21547) (.wide [0,4,5,6,2] g6596) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [0,7,6] g40324) (more (.wide [0,1] g6404) (.wide [2,0] g28929) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,5,4] g2459) 
    (branch (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [3,0] g3257) (.wide [3,0,6,4] g15907) stop))) (more 
    (branch (more (.wide [3,0,6,4] g15907) (.wide [0,7,6,1,4,3,5] g40439) (more (.wide [2,0] g6505) (.wide [2,0] g6506) stop))) (.wide [0,4,5,3] g6589) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [0,1] g21547) (.wide [3,0] g6356) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [0,3,4] g38220) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g38220) (.wide [3,0] g6356) stop)) 
    (branch (more (.wide [2,0,7,8] g40316) (.wide [0,2] g6237) stop)) (more 
    (branch (more (.wide [0,2] g6237) (.wide [3,0] g6356) stop)) (.wide [0,5,6,4] g6589) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r15 30 rfl)) (.wide [0,5,4,6,1,3] g13235) stop)) (.wide [2,0] g180) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop))) (.wide [0,1] g41) (more (.wide [0,6,5] g40324) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [3,0] g180) stop)) (.wide [0,2,3] g38220) (more (.wide [1,7,6,0,4,3,5] g40439) 
    (branch (more (.wide [0,1] g22214) (.wrap [8,0] g4219) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2,5,4] g2459) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [0,4,2] g23067) (.wide [0,2] g6445) stop)) (.wide [0,1,3] g4200) (more 
    (branch (more (.wide [0,6,7,5] g6589) (.wide [0,2] g6445) stop)) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,4,2] g23067) stop)) stop))) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [2,0,5,3] g15907) stop)))) (more 
    (branch (more (.wide [2,0,5,3] g15907) 
    (branch (more (.wide [0,3,6,5] g2459) (.wide [3,0] g232) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,3] g2452) stop)) (.wide [0,3] g1430) stop))) (more (.wide [0,4,5,3] g6589) 
    (branch (more (.wide [0,3,6,5] g2459) 
    (branch (more (.wide [2,0] g6445) (.wide [0,4] g1430) stop)) (more (.wide [0,1,5,6,4] g6590) 
    (branch (more (.wide [2,0] g6445) (.wrap [0,8] g4210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g232) (.wide [2,0] g6237) stop)) (.wide [0,2] g2452) (more (.wide [0,3] g1430) (.wide [2,7,6,0] g40318) stop))) (.wide [0,1] g6321) stop)))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,6,5] g40324) (more 
    (branch (more (.wide [3,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g1430) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g7256) (.wide [1,0] g112) stop)) stop))) 
    (branch (more (.wide [0,3,6,5] g2459) 
    (branch (more (.wide [2,4,0] g23067) (.wide [0,4] g1430) stop)) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,4,0] g23067) (.wrap [0,8] g4210) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g232) (.wide [0,2,7,8] g40316) stop)) (.wide [0,1,2] g6499) (more (.wide [0,3] g1430) (.wide [0,2] g6241) stop))) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 5 rfl)) (.wide [0,5,4,6,1,2] g13248) stop)) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,6,7,5] g6589) (.wrap [0,8] g23508) stop)) 
    (branch (more (.wrap [8,0] g3175) (.wrap [0,8] g23508) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.terminal (nth Residual.r16 3 rfl)) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,2,0,6,5] g18560) stop)) (.wide [0,4,3,5,1] g13245) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 4 rfl)) (.wide [0,5,4,6,1,2] g13247) stop)) 
    (branch (more (.wide [4,0,2] g1947) (.wide [2,0] g6246) stop)) (more 
    (branch (more (.wide [2,0] g6246) (.wrap [8,0] g4219) stop)) (.wide [0,5,6,4] g6589) stop))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 0 rfl)) (.wide [0,5,4,6,1,2] g13241) stop)) (.wide [0,2] g107) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wrap [8,0] g4211) (.wide [0,4] g10461) stop)) 
    (branch (more (.wrap [8,0] g4211) (.wide [0,4] g37546) stop)) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5,6,4] g6589) 
    (branch (more (.wide [0,2] g28929) (.wide [1,5,4,6,0] g13245) stop)) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) stop)) 
    (branch (more (.wide [2,5,6,7,0] g6596) (.wide [4,0,2,6,5] g18560) stop)) (more (.wide [1,0] g6321) (.wide [0,3] g37546) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 1 rfl)) (.wide [2,0] g6510) stop)) (.wide [0,1] g158) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r16 2 rfl)) (.wide [0,5,4,6,1,2] g13243) stop)) (.wide [2,0] g120) (more (.wide [0,7,6,2] g40318) (.wide [2,0] g6241) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [0,8,7,3] g40318) (.wide [3,0] g6241) stop)) (more (.wide [1,0] g22214) (.wide [1,0,5,6,4] g6590) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,6,4] g6589) (.wide [1,0] g6404) (more (.wide [2,0] g6241) (.wide [0,3] g10461) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g120) (.wide [0,2] g6246) stop)) (.wide [1,0] g21547) (more (.wide [0,7,6,2] g40318) (.wide [0,3] g37546) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,4] g10461) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g6246) (.wide [0,1] g6321) stop)) 
    (branch (more (.wide [4,0,2] g1947) (.wide [0,1] g28298) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1] g6218) stop)) (.wide [0,3] g10461) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) (.wrap [8,0] g4220) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1,4] g10357) stop)) (.wide [0,3] g37546) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) (.wrap [8,0] g4220) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop)) (more 
    (branch (more (.wide [1,0] g28298) (.wide [0,4] g10461) stop)) 
    (branch (more (.wide [1,0] g6321) (.wide [0,4] g37546) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.terminal (nth Residual.r15 31 rfl)) (.wide [4,1,0,2,6,5] g13238) stop)) (more (.wide [2,0,6,7] g40316) (.wide [0,2] g6237) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,5,6,7,2] g6596) stop)) 
    (branch (more (.wide [3,0,7,8] g40316) (.wide [0,3] g6237) stop)) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,1] g6321) stop)) (.wide [3,1,0,5,4] g13239) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1] g6218) stop)) (.wide [0,3] g10461) (more (.wide [0,2] g6237) 
    (branch (more (.wide [0,3] g99) (.wrap [8,0] g4220) stop)) stop))) (.wide [0,4,5,3] g6589) stop)))) (more (.wide [0,5,4] g40324) 
    (branch (more (.wide [0,4,5,3,2,1,6] g40440) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wrap [0,8] g4212) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [4,2,0] g1947) stop)) 
    (branch (more (.wide [0,1] g671) (.wrap [8,0] g4220) stop)) (more (.prune 0 red430) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,2] g1877) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) (.wrap [8,0] g4220) stop)) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,2] g2452) stop)) (.wide [0,1,3] g10357) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) stop)) 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) stop))) (.wide [0,2] g37546) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,5,6,4,3,7] g40441) (.wide [0,5,6,4] g6589) stop))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,5,6,4,3,7] g40441) 
    (branch (more (.wide [0,1] g22214) (.wrap [8,0] g4219) stop)) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [3,0] g180) stop)) (.wide [0,2,1] g38219) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wrap [8,0] g4211) (.wide [1,3,0] g23070) stop)) (.wide [0,2] g6445) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,5,6,4,3,7] g40441) (.wide [0,5,6,4] g6589) stop))) (more 
    (branch (more (.wide [0,5,6,4] g6589) (.wide [0,2] g6445) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g217) stop)) stop))) 
    (branch (more (.wide [0,5,6,4,3,7] g40441) 
    (branch (more (.wide [2,5,6,7,0] g6596) (.wide [3,0] g164) stop)) (more (.wide [1,0] g6321) (.wide [2,0] g38145) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g22214) (.wide [1,0,5,6,4] g6590) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,6,4] g6589) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) stop))) 
    (branch (more (.wide [0,5,6,4,3,7] g40441) (.wide [1,0] g21547) (more (.wide [2,0] g2447) (.wide [2,0] g38189) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g6499) (.wide [0,5,6,7,3] g6601) stop)) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g38076) (.wide [0,4,5,6,2] g6601) stop))) (.wide [1,0] g554) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,3] g354) stop)) (.wide [0,4,5,6,2] g6601) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) (.wrap [8,0] g4220) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,3] g354) stop)) (.wide [0,2] g38076) (more (.wide [0,1] g6404) 
    (branch (more (.wide [0,2] g6510) (.wrap [8,0] g4220) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop))) (.wide [1,0] g157) (more (.wide [0,4,5,3,2,6] g40441) (.wide [0,4,5,3] g6589) stop)))) (more 
    (branch (more (.wide [0,4,5,3] g6589) 
    (branch (more (.wide [0,1,5,6,4] g6590) 
    (branch (more (.wide [0,2] g6510) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,3] g3163) stop)) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,3] g3168) stop)) (.wide [0,1] g6245) (more (.prune 0 red430) (.wide [0,2] g3163) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) (.wide [0,3] g3168) stop)) (.prune 0 red364) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,3] g3168) stop)) 
    (branch (more (.wide [2,5,6,7,0] g6596) (.wide [0,2] g6506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) (.wide [0,2] g3168) stop))) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [0,4,5,3,2,6] g40441) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wrap [0,8] g4212) (.prune 0 red430) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1877) (.wide [0,2,3] g6409) stop)) 
    (branch (more (.wide [0,1] g671) (.wrap [8,0] g4220) stop)) (more (.prune 0 red430) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,2] g1877) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) (.wrap [8,0] g4220) stop)) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,2] g2452) stop)) (.wide [0,1,2] g6345) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) stop)) 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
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
    (branch (more (.wide [2,0] g120) (.wrap [8,0] g4220) stop)) (.prune 0 red364) stop))) (more (.wide [0,4,5,3,2,1,6] g40424) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4220) stop)) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,5,4,1,2] g40425) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1,3] g7256) stop)) (.wide [0,2] g6363) (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) (.wide [0,1] g84) stop))) (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more 
    (branch (more (.wide [0,2,3] g6600) (.wrap [0,8] g4210) stop)) (.wide [0,1] g124) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g6363) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [0,7,6,3,2,4,5] g40422) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [2,0] g180) stop)) (.wide [0,1] g41) (more (.wide [0,5,6,4,3,2,7] g40423) 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1,3] g6603) stop)) (.wide [2,0] g6364) (more (.wide [0,2,5,4,3] g18711) (.wide [2,0] g6456) stop))) (more 
    (branch (more (.wide [2,0] g6364) 
    (branch (more (.wide [0,3,6,5,4] g18711) (.wide [3,0] g6456) stop)) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g6364) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,5,4,3] g18711) (.wide [0,5,6,4,3,2,7] g40423) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop)) (.wide [0,2] g6505) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,6,4,3,2,7] g40420) (.wide [2,0] g6237) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop)) (.wide [2,0] g6249) stop))) (more 
    (branch (more (.wide [2,0] g6249) (.wide [2,0] g6237) (more (.wide [0,2] g6505) (.wide [0,2] g6246) stop))) (.wide [0,1] g6245) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g84) stop)) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) stop)) (.wide [0,1] g158) stop))) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,2,3] g6597) stop)) (more (.wide [0,2,5,4,3] g18311) (.wide [0,2] g6506) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3,6,5,4] g18311) (.wide [0,3] g6506) stop)) (more (.wide [0,5,6,4,3,2,7] g40421) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) stop)) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wrap [0,8] g4210) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [0,3,2,1] g16955) 
    (branch (more (.wide [0,1,4,3,2] g22215) 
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
    (branch (more (.wide [0,3] g6510) (.wrap [8,0] g4220) stop)) stop))) (.wide [0,6,5,2,1,3,4] g40419) stop)))) stop))))) (.wide [0,1] g9808) stop))))))
theorem part4224 : CertTree Residual [(1,false),(3,false),(4,false),(9,false),(0,false)] [2,5,6,7,8] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [3,2,0] g10628) (more (.wide [2,0] g8515) (.wide [0,2,3] g10627) stop))) (.wide [2,1,0] g10804) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g8515) (.wide [0,3,4] g10627) stop)) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,6,4,3,2,7] g40377) (.wide [0,2,3] g10627) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g8507) (.wide [1,0] g554) stop)) (.wide [2,0] g8515) stop))) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g9133) (.wrap [0,8] g4210) stop)) (.wide [0,2] g8956) (more (.wide [0,2] g8958) (.wide [0,2,3] g10551) stop))) (.wide [0,1,2] g10589) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g8958) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [0,3,4] g10551) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [0,7,6,4,3,2,5] g40378) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) stop)) (.wide [0,1] g84) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,3] g8956) stop)) (.wide [0,2] g8958) stop))) stop)))) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) (.wide [2,0] g9306) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [3,0] g9306) stop)) 
    (branch (more (.wrap [8,0] g3175) (.wide [2,0] g120) stop)) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) stop)) (.prune 0 red364) stop))) (more (.wide [0,4,5,3,2,1,6] g40379) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) stop)) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,3] g9302) stop)) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,1] g9837) stop))))) (more 
    (branch (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0] g8520) (.wide [2,0] g8769) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [0,3] g9572) (.wide [0,7,6,4] g40307) stop))) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [2,0] g9229) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g9311) (.wide [1,0] g1178) (more (.wide [2,0] g217) (.wide [0,2] g218) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [2,0] g8968) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) (more 
    (branch (more (.wide [0,3] g9572) (.wide [0,7,6,4] g40307) (more (.wide [2,0] g167) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,3] g9311) 
    (branch (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)) (more (.wide [0,2] g165) (.wide [0,2] g221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [3,0] g9229) (.wide [0,2] g232) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [3,0] g8520) (.wide [0,2] g1305) stop))) (more (.wide [0,2] g9572) (.wide [0,6,5,3] g40307) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g9229) 
    (branch (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop)) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [3,0] g8520) (.wide [0,2] g1283) stop))) (more (.wide [0,2] g9311) 
    (branch (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0] g8968) (.wide [3,0] g9229) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g7798) (.wide [0,3,2] g17387) (more 
    (branch (more (.wide [2,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,3] g9230) (more (.wide [0,2,3] g9315) (.wide [3,0] g9573) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,3] g8999) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9573) (.wide [0,7,6,4] g40307) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,2,3] g9315) 
    (branch (more (.wide [0,3,4] g8999) (.wide [0,4] g9230) stop)) stop))) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3] g8995) 
    (branch (more (.wide [4,0,1,2] g10826) (.wide [4,0] g9573) stop)) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,2,3] g9319) (.wrap [8,0,5] g38338) stop)) stop))) (more (.wide [2,0] g6445) 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wrap [8,0,5] g38338) stop)) (.prune 0 red496) (more (.wide [3,0,1] g9445) 
    (branch (more (.wide [0,3,4] g8995) (.wide [0,4] g9230) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8770) (.wide [2,0,5,4] g18241) (more (.wide [2,0] g319) 
    (branch (more (.wide [0,4,2,3] g9316) (.wide [0,6,5,7,3,1,8] g40380) stop)) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,3] g10642) (more (.wide [3,0] g6445) 
    (branch (more (.wide [2,0] g9302) (.wrap [8,0,5] g38338) stop)) stop))) (more (.wide [0,2] g9230) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [1,0] g10460) (.wide [3,0] g9573) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0] g9550) (.wide [1,0] g1178) (more (.wide [3,0] g6445) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g10642) (.wide [1,0] g10523) (more 
    (branch (more (.wide [4,2,0] g8977) (.wide [0,2,4] g9088) stop)) (.wide [0,7,6,4] g40307) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [0,3,2] g9317) (.wide [3,0] g9573) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3,2] g9317) (.wide [0,5,4,6,2,1,7] g40381) (more (.wide [3,0] g6445) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,6,5,7,3,2,8] g40382) stop)) (.wide [0,2] g354) (more (.wide [0,3] g9230) (.wide [4,0,5,2] g18651) stop))) 
    (branch (more (.wide [0,3] g6510) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g10642) (.wide [1,0] g10523) stop)) (.wide [0,5,4,6,2,1,7] g40383) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g8770) 
    (branch (more (.wide [0,1] g10523) (.wide [0,4] g9230) stop)) stop))) 
    (branch (more (.wide [0,3] g6510) 
    (branch (more (.wide [4,0,1] g9181) (.wide [2,0] g1296) stop)) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more (.wide [2,0] g9573) (.wide [0,6,5,3] g40307) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9230) (.wide [0,5,4,6,2,7] g40387) stop))) (.prune 0 red496) (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,3] g6510) (.wide [1,0] g237) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop))) (more 
    (branch (more (.wide [0,3] g10642) (.wide [0,2,7,6,4,5] g40384) (more (.wide [0,2,5,6,4,7] g40385) (.wide [0,1] g10460) stop))) (.wide [1,4,5,3,0,6] g40386) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14755) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop))) (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [2,0] g6237) stop)))) (.wide [0,1] g6245) (more (.wide [1,0] g8843) 
    (branch (more 
    (branch (more (.wide [0,3] g6505) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [2,0,3] g14755) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more 
    (branch (more (.wide [3,0,4] g14755) 
    (branch (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop)) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,2] g9574) (.wide [0,6,5,3] g40307) (more 
    (branch (more (.wide [3,0,4] g14755) (.wide [0,5,4,6,1,7] g40388) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [2,0] g6237) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [2,0] g9309) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more 
    (branch (more (.wide [0,4] g6505) (.wide [0,4] g6246) stop)) (.wide [3,0,4] g14755) stop))) (more 
    (branch (more (.wide [3,0,4] g14755) 
    (branch (more (.wide [0,4] g8974) (.wide [4,0] g9231) stop)) (more (.wide [0,3] g6505) (.wide [0,3] g6246) stop))) (.wide [2,0] g6249) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,4,3] g22228) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3] g6356) 
    (branch (more (.wide [0,2] g9306) (.wrap [5,8,0] g19069) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g10526) (.wide [0,1] g10460) stop)) (.wide [0,5,4,6,2,1,7] g40390) stop))) stop)))) (.prune 0 red364) (more (.wide [1,0] g8498) 
    (branch (more (.wide [2,0] g7842) (.wide [0,1] g1227) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [3,0,1] g11567) (more (.wide [0,5,6,4,2,7] g40389) (.wide [2,0] g1283) stop))) (.wide [0,2] g9575) stop)))) (more 
    (branch (more (.wide [2,0] g9232) 
    (branch (more (.wide [3,0] g7842) (.wide [2,3,0,4] g15331) (more (.wide [1,0] g10460) (.wide [0,3] g9575) stop))) (more 
    (branch (more (.wide [2,3,0,4] g15331) (.wide [2,0] g156) (more (.wide [0,1] g157) (.wide [2,0] g99) stop))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,4,0,5] g15331) (.wide [3,0] g156) stop)) (.wide [0,1] g84) (more (.wide [0,3,2] g9361) (.wide [1,0] g1178) stop))) stop)))) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more 
    (branch (more (.wide [1,3,0] g8348) 
    (branch (more (.wide [2,4,0] g9313) (.wide [0,4] g9575) stop)) (more (.wide [0,2,3] g6597) 
    (branch (more (.wide [2,4,0] g9313) (.wrap [5,8,0] g19069) stop)) stop))) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more 
    (branch (more (.wide [0,4,1,3] g8432) (.wrap [5,8,0] g19069) stop)) (.wide [0,2,3] g6597) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [4,0] g7842) (.wide [4,0,1,3] g10889) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9232) 
    (branch (more (.wide [4,0] g7842) (.wide [3,1,0] g1238) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more 
    (branch (more (.wide [1,4,0] g8348) (.wide [3,0] g528) stop)) (.wide [0,3] g6506) stop))) (more (.wide [0,2] g9575) (.wide [0,6,5,3] g40307) (more 
    (branch (more 
    (branch (more (.wide [4,0] g10526) (.wide [3,0,1] g1238) stop)) (.wide [2,0] g528) (more (.wide [0,3] g6506) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,1] g10460) (more (.wide [0,5,4] g17387) 
    (branch (more (.wide [0,4,2] g9313) (.wide [2,4,0] g9324) stop)) stop))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [3,0] g7842) (.wide [0,2,3,7,6,4] g40391) stop))) (more 
    (branch (more (.wide [0,2,3,7,6,4] g40391) (.wide [0,5,4,6,1,2,7] g40392) (more (.wide [0,3] g6506) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g8272) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)) (more (.wide [0,2,3] g6600) 
    (branch (more (.wide [0,4] g9312) (.wrap [0,5] g12898) stop)) stop))) (.wide [0,1] g124) (more (.wide [2,0,3] g14424) 
    (branch (more 
    (branch (more (.wide [0,3,4] g6600) (.wrap [0,8] g4210) stop)) (.wide [3,0,1,2] g10839) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more (.wide [0,2] g6363) (.wide [0,2] g6241) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g15253) (.wide [0,1] g1278) (more (.wide [0,2] g164) (.wide [1,0] g112) stop))) (more 
    (branch (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,3] g164) (.wide [0,4,1,2] g10746) stop)) (more 
    (branch (more (.wide [0,2,7,5,4,8] g40393) (.wide [0,4] g6241) stop)) (.wide [0,7,6,4] g40307) stop))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0,4] g14424) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5,4,6,2,1,7] g40394) (more (.wide [0,2] g164) (.wide [0,3] g6363) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g14424) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) 
    (branch (more (.wide [3,0,2] g8528) (.wide [2,0] g1340) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more 
    (branch (more (.wide [2,0] g1340) 
    (branch (more (.wide [0,3] g165) (.wide [3,0] g167) stop)) (more 
    (branch (more (.wide [3,0] g167) (.wide [0,4] g6241) stop)) (.wide [0,7,6,4] g40307) stop))) (.wide [0,4,3] g17387) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g9312) (.wide [1,5,6,4,0,7] g40386) (more (.wide [0,2] g165) (.wide [0,3] g6363) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g7256) (.wide [1,0] g112) stop)) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g6363) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,3,2] g1238) (.wide [1,2,0,4] g8310) stop)) (more (.wide [4,2,5,0] g18651) (.wide [2,5,4,6,0,7] g40387) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g232) (.wide [0,2,4] g8534) stop)) (.wide [3,0,1,4] g15253) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [0,2] g9576) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,3,2,8,7,5,6] g40395) stop)) (.wide [0,5,4,6,1,2,7] g40396) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,5] g15253) (.wide [0,1] g1278) stop)) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g8300) (.wide [2,0] g528) stop)) (.wide [0,1,3] g7256) (more (.wide [3,0,4] g14424) 
    (branch (more (.wrap [8,0] g3175) (.wide [4,0,1,2] g14127) stop)) stop))) (.wide [0,2] g6363) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more (.wide [3,0] g7830) (.wide [2,1,0] g1259) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))) (more (.wide [2,0] g6364) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more 
    (branch (more (.wide [0,4,1] g8425) (.wide [3,0] g156) stop)) (.wide [3,0] g6456) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [1,0] g1227) (.wide [2,0,5,4] g18241) (more (.wide [3,0] g10461) (.wide [0,7,6,4] g40307) stop))) 
    (branch (more (.wide [0,3] g8522) (.wide [2,0] g316) (more (.wide [3,0] g9305) (.wide [0,3] g9577) stop))) (more (.wide [2,0] g6456) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [1,0] g236) (.wide [3,0] g6364) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g7830) (.wide [0,4,3] g17387) (more 
    (branch (more (.wide [0,3] g9577) (.wide [0,7,6,4] g40307) (more (.wide [2,0] g107) (.wide [0,2] g120) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [2,0] g217) (.wide [3,0] g6364) stop))) stop)))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [2,0,4,5] g14928) (.wide [0,8,7,5,4,2] g40397) stop)) (more (.wide [1,3,0] g8425) (.wide [2,0,5,6,4,7] g40385) stop))) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) stop)))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,6,5,3] g40307) (more 
    (branch (more 
    (branch (more (.wide [1,0] g1227) (.wide [3,0] g178) stop)) (.wide [0,5,4,6,1,7] g40388) (more (.prune 0 red364) (.wide [2,0] g180) stop))) 
    (branch (more (.wide [3,0] g7830) (.wide [0,5,4] g17387) (more 
    (branch (more (.wide [3,4,0,5] g14588) (.wide [3,0] g178) stop)) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2] g1283) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g8318) (.wide [0,6,5,7,1,2,8] g40398) stop)) (.wide [2,0] g180) (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) stop))) (.wide [0,1] g41) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8425) 
    (branch (more (.wide [0,4] g8522) (.wide [2,4,0] g8774) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [0,1] g1278) stop)) stop))) (.wide [2,0] g6456) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,5] g14928) (.wide [2,0] g528) stop)) (.wide [0,1,3] g6603) (more (.wide [0,3,1] g8912) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,4,5] g14928) stop)) stop))) (.wide [2,0] g6364) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8282) (.wrap [0,5] g12860) stop)) (.wide [0,1] g124) (more (.wide [0,3,2,1] g8887) 
    (branch (more (.wrap [8,0] g3175) (.wide [4,0,1,2,3] g10888) stop)) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4,3,2,1] g8725) (.wide [0,1] g1278) stop)) (more 
    (branch (more (.wide [1,0] g1227) (.wide [0,3,2,8,7,5,6] g40406) stop)) 
    (branch (more (.wide [0,1] g10629) (.wide [3,4,2,0] g8796) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2] g8874) (.wrap [0,5] g12860) stop)) 
    (branch (more (.wide [4,2,0,5] g15682) (.wide [2,0] g1340) stop)) (more 
    (branch (more (.wide [2,0] g1340) (.wrap [8,0] g4219) stop)) (.wide [0,5,4] g17387) stop))) (more (.wide [3,0,2] g14396) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wide [1,0] g472) (.wrap [8,0] g4219) stop)) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [4,1,2,0,3] g10890) stop)) (.wide [0,2,1,3] g10588) stop))) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8365) (.wide [0,6,5,7,1,3,8] g40403) stop)) (.wide [0,2] g107) (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [2,0,6,4,3,7] g40370) (.wide [0,5,4,6,1,2,7] g40398) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,5,4] g17387) 
    (branch (more (.wide [0,2] g316) (.wide [0,3,8,7,5,1,6] g40402) stop)) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,2] g316) (.wide [0,3] g107) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) stop)) (.wide [2,0,6,4,3,7] g40370) (more (.wide [0,1] g10523) (.wide [4,0,3] g14396) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g8396) (.wide [2,0] g156) stop)) (.wide [0,1] g158) (more (.wide [4,0,3] g14396) 
    (branch (more (.wrap [8,0] g3175) (.wide [4,0,1,2,3] g14131) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,3,2,1] g8358) (.wide [0,6,5,7,1,3,8] g40405) stop)) (.wide [2,0] g120) (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) stop))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [3,0,4] g8964) (.wide [3,0] g1296) stop)) (more (.wide [0,1] g472) (.wide [1,0,5,4] g22228) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4] g17387) (.wide [1,0] g10629) (more (.wide [2,0] g1296) 
    (branch (more (.wide [0,6,7,5,1,8,3] g40404) (.wide [3,0] g120) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g120) (.wide [0,2] g1340) stop)) (.wide [0,1] g1227) (more (.wide [2,0,3] g8964) (.wide [4,0,3] g14396) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [0,6,5,7,3,8] g40387) stop)) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,3] g14396) (.wide [0,5,4,6,2,7] g40387) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g1340) (.wide [1,0] g10523) stop)) (.wide [0,2,5,6,4,7] g40385) stop))) (more 
    (branch (more (.wide [0,2,5,6,4,7] g40385) (.wide [0,5,4,6,2,7] g40387) (more (.wide [1,0] g1227) (.wide [0,2,7,6,4,5] g40384) stop))) (.wide [0,4,3,5,1,6] g40388) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4,5] g14589) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,3,8,7,5,6,2] g40399) stop)) (.wide [0,5,4,6,1,2,7] g40400) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [4,0,3,1] g9135) (.wide [0,6,5,7,2,3,8] g40401) stop)) (more (.wide [3,0,2] g8536) (.wide [0,2] g1283) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g316) (.wide [2,0,6,5] g18241) stop)) 
    (branch (more (.wide [4,0,3] g8536) (.wide [0,3] g1283) stop)) (more (.wide [4,0,3] g14396) 
    (branch (more (.wide [4,0,3] g8536) (.wide [2,0] g316) stop)) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g1283) (.wide [1,0] g10523) stop)) 
    (branch (more (.wide [4,0,3] g8536) (.wide [1,0] g1205) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,1] g1212) stop)) 
    (branch (more (.wide [0,3] g99) (.prune 0 red430) stop)) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) (.wrap [8,0] g4220) stop)) stop))) (.wide [0,4,3] g17387) stop)))) (more (.wide [1,0] g9579) (.wide [0,5,4,2] g40307) stop))))) (.wide [0,4,3,1] g40334) stop))))))
theorem part4225 : CertTree Residual [(1,true),(3,false),(4,false),(9,false),(0,false)] [2,5,6,7,8] :=
  
    (branch (more 
    (branch (more (.wide [0,3,4] g2343) 
    (branch (more (.wide [0,1,4,5] g3086) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) (.wrap [0,8] g4210) stop)) (more (.wide [0,2] g528) 
    (branch (more (.wrap [8,0] g4211) (.prune 0 red496) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wrap [0,8] g4210) stop)) 
    (branch (more (.wide [0,3] g528) (.wrap [0,8] g4210) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g528) (.wide [2,0] g319) stop)) stop))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8] g4212) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) stop)) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) stop)) 
    (branch (more (.wide [0,3] g156) (.wrap [8,0] g4220) stop)) stop))) (.wide [0,6,5,2,3,1,4] g40407) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) stop))) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop)) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,5,6,4,2,3,7] g40408) (.wide [2,0] g1283) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) stop)) (.wide [2,0] g1305) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) (.wrap [0,8] g4210) stop)) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) stop)) stop))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) stop)) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g84) stop)) stop))) 
    (branch (more (.wide [2,5,6,0] g1890) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,2,3] g4194) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [3,6,7,0] g1890) (.wide [0,3] g1694) stop)) (more (.wide [0,5,6,4,2,3,7] g40409) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4196) (.wrap [0,8] g4210) stop)) (.wide [0,1] g124) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) stop)) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g1427) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [0,7,6,3,4,2,5] g40410) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) (.wide [0,1] g84) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1,3] g5284) stop)) (.wide [0,2] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1430) 
    (branch (more (.wide [0,3,7,6] g2459) (.wide [3,0] g232) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,3] g1430) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,6,5] g2459) (.wide [0,5,6,4,2,3,7] g40411) stop))) (more 
    (branch (more (.wide [0,5,6,4,2,3,7] g40411) 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [2,0] g180) stop)) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2,6,5] g2459) (.wide [2,0] g232) (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1,3] g4200) stop)) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) stop))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wrap [8,0] g3175) (.wide [0,2] g107) stop)) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g3175) (.wide [0,1] g158) stop)) 
    (branch (more (.wrap [8,0] g3175) (.wide [2,0] g120) stop)) (more 
    (branch (more (.wide [2,0] g120) (.wrap [8,0] g4220) stop)) (.prune 0 red364) stop))) (more (.wide [0,4,5,3,1,2,6] g40412) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wrap [8,0] g4220) stop)) 
    (branch (more (.wide [0,2] g99) (.wrap [8,0] g4220) stop)) (more 
    (branch (more (.wrap [0,8] g4212) (.wrap [8,0] g4219) stop)) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) stop)) stop))) stop)))) (.wide [0,5,4,1,2] g40413) stop))))) 
    (branch (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) (more (.wide [0,4,2] g8504) (.wide [2,0] g8766) (more (.wide [0,4,2] g8951) (.wide [2,0] g9226) (more (.wide [4,2,0] g9391) (.wide [2,0] g9569) stop))))) (more 
    (branch (more (.wide [2,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g8766) (more (.wide [0,5,3] g8951) (.wide [3,0] g9226) (more (.wide [5,3,0] g9391) (.wide [3,0] g9569) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5,3] g8504) (.wide [0,1] g1278) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0] g9569) (.wide [0,5,4,6,3,7] g40414) stop))) (.wide [1,0] g112) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0] g9226) 
    (branch (more (.wide [0,2] g8507) (.wide [4,0] g8766) (more (.wide [1,0] g10460) (.wide [4,0] g9569) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,4,0] g9391) (.wide [1,0] g1178) (more (.wide [2,0] g217) (.wide [0,2] g218) stop))) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5,3] g8951) 
    (branch (more (.wide [0,6,4] g8504) (.wide [4,0] g8766) (more (.wide [0,2] g9306) (.wide [4,0] g9569) stop))) (more 
    (branch (more (.wide [4,0] g9569) (.wide [0,5,4,6,3,7] g40414) (more (.wide [2,0] g167) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,7,5] g8504) (.wide [5,0] g8766) stop)) (more (.wide [0,2] g165) (.wide [0,2] g221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [4,0] g9226) (.wide [0,2] g232) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g8515) (.wide [0,2] g1305) stop))) (more (.wide [3,0] g9569) (.wide [0,4,3,5,2,6] g40414) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9226) 
    (branch (more (.wide [0,7,5] g8504) (.wide [5,0] g8766) stop)) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [0,6,4] g8504) (.wide [0,2] g1283) stop))) (more (.wide [5,3,0] g9391) 
    (branch (more (.wide [0,6,4] g8504) (.wide [4,0] g8766) (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4,2] g7806) (.wide [0,3,4] g2343) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6,4] g8951) 
    (branch (more (.wide [7,5,0] g9391) (.wide [5,0] g9569) stop)) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,5,0] g9391) (.wrap [5,8,6,0] g23506) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [4,0,2] g23067) stop)) 
    (branch (more (.wide [0,7,5] g8951) (.wrap [5,8,6,0] g23506) stop)) (more (.wide [4,0] g9569) 
    (branch (more (.wide [0,7,5] g8951) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wrap [5,8,6,0] g23506) stop)) (.prune 0 red496) (more (.wide [6,4,0] g9391) 
    (branch (more (.wide [0,7,5] g8951) (.wide [5,0] g9226) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [0,5,6,2] g1890) (more (.wide [2,0] g319) 
    (branch (more (.wide [7,5,0] g9391) (.wrap [5,8,6,0] g23506) stop)) stop))) 
    (branch (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wrap [5,8,6,0] g23506) stop)) stop))) (more (.wide [3,0] g9226) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) (more (.wide [1,0] g10460) (.wide [4,0] g9569) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,4,0] g9391) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6,7,3] g1890) stop)) (.wide [2,0] g319) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [1,0,3] g29047) (more (.wide [0,2] g144) 
    (branch (more (.wide [7,5,0] g9391) (.wrap [5,8,6,0] g23506) stop)) stop))) (.prune 0 red430) (more (.wide [0,5,3] g8951) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) (more (.wide [6,4,0] g9391) (.wide [4,0] g9569) stop))) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,4,0] g9391) 
    (branch (more (.wide [0,4] g21698) (.wide [5,0] g8766) stop)) (more (.wide [0,2] g164) (.wide [0,2] g144) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wrap [5,8,6,0] g23506) stop)) (.wide [0,2] g354) (more (.wide [4,0] g9226) (.wide [2,0,6,5] g2459) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [1,0,4] g29047) stop)) (.prune 0 red430) (more (.wide [0,6,4] g8951) 
    (branch (more (.wide [0,4] g21698) (.wide [5,0] g8766) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [3,0,7,6] g2459) stop)) 
    (branch (more (.wide [0,7,5] g8951) (.wide [2,0] g1296) stop)) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) (more (.wide [3,0] g9569) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9226) 
    (branch (more (.wide [0,4] g21698) (.wide [5,0] g8766) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop))) (more (.wide [5,3,0] g9391) 
    (branch (more (.wide [0,3] g21698) (.wide [4,0] g8766) (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,2] g1877) 
    (branch (more (.wide [0,6,4] g8951) 
    (branch (more (.wide [0,2] g9306) (.wide [5,0] g9569) stop)) (more (.wide [0,1,3] g1956) 
    (branch (more (.wide [0,2] g9306) (.wide [0,4,2] g1947) stop)) stop))) (more (.wide [2,0] g1878) (.wide [0,2,5,6] g40316) stop)))) 
    (branch (more (.wide [0,5,3] g7806) (.wide [0,4,5] g2343) (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g8956) (.wide [0,2,3] g10355) (more (.wide [0,2] g180) 
    (branch (more (.wide [7,5,0] g9391) (.wrap [5,8,0,6] g40415) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [2,0,7,6] g2459) stop)) 
    (branch (more (.wide [3,0] g8956) (.wide [0,3,4] g10355) stop)) (more (.wide [4,0] g9569) 
    (branch (more (.wide [3,0] g8956) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [6,4,0] g9391) 
    (branch (more (.wide [3,0] g8956) (.wide [5,0] g9226) stop)) stop))) stop)))) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) (more (.wide [0,1] g10523) (.wide [3,0] g9226) (more (.wide [5,3,0] g9391) (.wide [3,0] g9569) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,5,3] g8951) (.wide [1,0] g1212) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1938) (more (.wide [3,0] g1878) (.wide [0,3,6,7] g40316) stop))) (.wide [0,2] g1877) (more (.wide [1,0] g16) (.wide [1,0] g17) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0] g9569) 
    (branch (more (.wide [2,0] g8958) (.wide [4,0] g9226) (more (.wide [0,6,4] g7806) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [2,0] g221) stop))) (.wide [0,2,5,6] g40316) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [5,3,0] g9391) 
    (branch (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) (more (.wide [0,6,4] g7806) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [3,0] g1938) (more (.wide [0,3] g1877) (.wide [1,0] g554) stop))) (.wide [2,0] g1878) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [1,0,4,5] g3086) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,1,3] g38234) 
    (branch (more (.wide [0,2] g9306) (.wrap [8,0,5,6] g40416) stop)) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [4,1,0] g38220) stop)) (.prune 0 red496) (more (.wide [6,4,0] g9391) 
    (branch (more (.wide [0,4] g28417) (.wide [5,0] g9226) stop)) stop))) stop)))) (.prune 0 red364) (more (.wide [0,4,2] g8504) 
    (branch (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) (more (.wide [0,2] g28417) (.wide [3,0] g9226) (more (.wide [5,3,0] g9391) (.wide [3,0] g9569) stop)))) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wrap [8,0,5,6] g40416) stop)) (.wide [0,2,3] g38134) (more (.wide [6,4,0] g9391) 
    (branch (more (.wide [0,7,5] g7806) (.wide [5,0] g8097) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) 
    (branch (more (.wide [0,7,5] g7806) (.wide [5,0] g8097) stop)) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop))) (more (.wide [3,0] g9569) 
    (branch (more (.wide [0,3] g28417) (.wide [4,0] g9226) (more (.wide [0,6,4] g7806) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) (.wide [2,0] g528) (more (.wide [0,3] g29005) (.wide [2,0] g165) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [3,1,0] g38220) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more (.wide [5,3,0] g9391) 
    (branch (more (.wide [0,3] g28417) (.wide [4,0] g9226) (more (.wide [0,6,4] g7806) (.wide [4,0] g8097) stop))) (more 
    (branch (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,4] g28417) (.wide [5,0] g9226) stop)) (more (.wide [0,3] g29005) (.wide [0,2] g167) stop))) (.wide [0,1] g166) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) 
    (branch (more (.wide [7,5,0] g9391) (.wide [5,0] g9569) stop)) (more (.wide [0,2,3] g2974) 
    (branch (more (.wide [7,5,0] g9391) (.wrap [5,8,0,6] g40417) stop)) stop))) (.wide [0,2] g2452) (more (.wide [3,0] g8766) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [2,6,5,0] g40318) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [1,0,5,6] g3086) (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g9302) (.wide [3,4,0] g10357) stop)) stop))) (.prune 0 red364) (more (.wide [0,5,3] g8504) 
    (branch (more (.wide [0,6,4] g7806) (.wide [4,0] g8097) (more (.wide [2,0] g9302) (.wide [4,0] g9569) stop))) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0] g10357) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) (more (.wide [6,4,0] g9391) (.wide [4,0] g9569) stop))) (more (.wide [0,1] g157) 
    (branch (more (.wide [6,4,0] g9391) 
    (branch (more (.wide [0,7,5] g8504) (.wide [5,0] g8766) stop)) (more (.wide [0,2] g164) (.wide [0,3] g2447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g8766) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [3,7,6,0] g40318) stop))) 
    (branch (more (.wide [0,6,4] g8504) (.wide [2,0] g1340) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,5,3] g7806) (.wide [0,4,5] g2343) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [0,7,5] g8504) (.wide [5,0] g8766) stop)) (more (.wide [0,2] g165) (.wide [0,3] g2447) stop))) stop)))) (more (.wide [2,0] g9226) 
    (branch (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) (more (.wide [0,5,3] g8504) (.wide [3,0] g8766) (more (.wide [1,0] g10460) (.wide [3,0] g9569) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [5,3,0] g9391) (.wide [1,0] g1178) (more 
    (branch (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [5,0] g8766) stop)) (more (.prune 0 red364) (.wide [0,3] g2452) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g528) stop)) (.wide [0,3] g2452) (more (.wide [4,0] g8766) (.wide [3,0] g2531) stop))) (.wide [0,2] g2447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,6,4] g7806) (.wide [4,0] g8097) (more (.wide [3,0] g37520) (.wide [4,0] g9569) stop))) (more (.wide [0,2] g38189) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [4,0] g8766) (more (.wide [3,0] g37520) (.wide [4,0] g9569) stop))) (more (.wide [2,0] g38135) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,5,3] g7806) (.wide [0,4,5] g2343) (more (.wide [2,0] g38076) 
    (branch (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop))) stop)))) (more (.wide [0,4,2] g8951) 
    (branch (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) (more (.wide [0,5,3] g8504) (.wide [3,0] g8766) (more (.wide [2,0] g37520) (.wide [3,0] g9569) stop)))) (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,2] g38189) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wrap [8,6,0,5] g40418) stop)) (.wide [0,1] g124) (more (.wide [4,0] g8766) 
    (branch (more (.wide [0,7,5] g7806) (.wide [5,0] g8097) stop)) stop))) (.wide [0,2] g3163) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7,5] g8504) (.wide [0,1] g1278) stop)) (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,1] g10629) (.wide [5,0] g8766) stop)) stop))) (.wide [0,2] g3168) (more (.wide [3,0] g9226) (.wide [0,2] g3257) stop)))) (.wide [0,1,5,4] g40323) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,3] g3168) (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,7,5] g8951) (.wide [5,0] g9226) stop)) stop))) (.wide [0,1] g112) (more (.wide [3,0] g8766) 
    (branch (more (.wide [0,6,4] g7806) (.wide [4,0] g8097) (more (.wide [0,1] g10523) (.wide [4,0] g9226) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wide [2,0] g156) stop)) (.wide [0,3] g3168) (more (.wide [4,0] g9226) (.wide [0,3] g3257) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g8097) (.wrap [8,6,0,5] g40418) stop)) (.wide [2,0] g120) (more (.wide [0,6,4] g8951) (.wide [2,0] g1296) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [0,3] g3168) (more (.wide [4,0] g8097) (.wide [1,0,5,6] g3086) stop))) (.prune 0 red364) (more (.wide [0,5,3] g8504) 
    (branch (more (.wide [0,6,4] g7806) (.wide [4,0] g8097) (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6,4] g8504) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g3163) (more (.wide [4,0] g9226) (.wide [0,3] g3257) stop))) (.wide [0,2] g3168) (more (.wide [3,0] g8097) 
    (branch (more (.wide [0,6,4] g8951) (.wide [4,0] g9226) (more (.wide [0,1] g10629) (.wide [4,0] g8766) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g3163) (more (.wide [4,0] g8766) 
    (branch (more (.wide [0,1] g10523) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,7,5] g8951) (.wrap [8,6,0,5] g40418) stop)) (more (.wide [0,6,4] g8504) (.wide [0,2] g1283) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g8766) (.wide [0,6,7,2] g1890) stop)) (.wide [0,3] g3163) (more (.wide [4,0] g9226) (.wide [0,3] g3257) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,6,4] g8951) 
    (branch (more (.wide [0,7,5] g8504) (.wide [5,0] g8766) stop)) stop))) (more (.wide [0,5,3] g7806) (.wide [0,4,5] g2343) stop)))) (more (.wide [2,0] g9569) 
    (branch (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) (more (.wide [0,5,3] g8504) (.wide [3,0] g8766) (more (.wide [0,5,3] g8951) (.wide [3,0] g9226) stop)))) stop))))) (.wide [0,4,3] g40324) stop))))))
theorem part4226 : CertTree Residual [(3,false),(4,false),(9,false),(0,false)] [8,7,6,5,2,1] :=
  
    (branch (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) (more part4223 (.wide [0,1] g1601) (more part4224 part4225 stop)))))))
theorem part3055 : CertTree Residual [(3,true),(1,false),(6,false),(8,false),(0,false)] [2,4,5,7,9] :=
  
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0] g17289) (.wide [0,1] g1172) (more (.wide [0,4] g28929) (.wide [1,0] g537) (more (.wide [1,0,5,4] g30133) (.wide [1,0] g432) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,5] g110) (.wide [1,4,6,0] g30834) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,0] g30829) (.wide [0,6] g167) (more (.wide [4,0] g9226) (.wide [3,0] g1687) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,5] g28929) (.wide [2,0,1,6] g781) (more (.wide [2,0] g7809) (.wide [2,0] g1323) stop))) (more (.wide [3,0] g9769) (.wide [2,0] g1672) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [1,0] g384) (.wide [0,5,4] g30134) (more (.wide [2,3,0] g13993) (.wide [2,3,0] g13992) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,6] g110) (.wide [5,7,0,1] g30829) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9226) (.wide [6,1,0,8] g30835) stop)) (.wide [0,7] g30140) (more (.wide [4,0] g9769) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9226) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,1,0,4,3,7] g33567) stop)) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9226) stop)) stop))) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,5] g110) (.wide [4,6,0,1] g30828) stop)))) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more (.wide [4,0] g8097) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9226) stop)) stop))) (.wide [0,5,4] g30134) (more (.wide [1,3,0] g9666) 
    (branch (more (.wide [0,2,4] g7806) (.wide [4,0] g8097) (more (.wide [0,5] g28417) (.wide [4,0] g9226) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g7238) (.wide [2,0] g2064) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,6] g110) (.wide [1,5,7,0] g30834) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,4] g2202) stop)) (.wide [3,1,0] g2070) stop))) stop)))) 
    (branch (more (.wide [0,3] g6988) (.wide [0,3] g13939) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,6] g110) (.wide [5,7,0,1] g30828) stop))) (more (.wide [0,3] g7808) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [1,4,0] g9666) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9226) stop)) stop))) stop)))) (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,4,3] g30134) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,3] g2202) (more (.wide [0,4] g13939) (.wide [3,0] g2064) stop))) 
    (branch (more (.wide [0,5] g28417) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more (.wide [0,3] g7808) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2079) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,6] g110) (.wide [5,0,1,7] g30835) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g7801) (.wide [5,3,0] g7802) stop)) (.wide [0,7] g30140) (more (.wide [2,0,4] g7806) (.wide [2,0,4] g7807) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [0,4] g7808) (.wide [0,2] g7809) stop))) stop)))) (.wide [0,1] g2073) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,5] g110) (.wide [4,6,0,1] g30829) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,1,0,7] g30835) (more (.wide [5,7,1,0] g30828) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g9769) 
    (branch (more (.wide [0,5] g28417) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more 
    (branch (more (.wide [4,0] g7238) (.wide [0,3] g2079) (more (.wide [5,0] g28915) (.wide [0,2,7] g30164) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,5] g28498) (.wide [4,1,0,3,6] g23427) (more (.wide [0,4] g13939) (.wide [0,3] g2079) stop))) 
    (branch (more (.wide [0,5] g28417) (.wide [4,0] g9226) (more (.wide [0,4] g6988) (.wide [4,0] g7238) stop))) (more (.wide [0,3] g7808) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [2,0] g28658) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g107) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,4] g110) (.wide [3,0,1,5] g30833) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,0] g30829) (.wide [0,5] g167) (more (.wide [4,6,1,0] g30828) (.wide [0,4,6,1] g30834) (more (.wide [3,0] g9226) (.wide [2,0,6] g30447) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g28915) (.wide [2,0] g403) (more (.wide [4,0] g7238) (.wide [2,0,3] g2103) stop))) (.wide [0,1] g432) (more (.wide [3,0] g8097) (.wide [2,5,4,0] g30108) stop)))) 
    (branch (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [0,3] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g13939) (.wide [1,0] g11619) (more (.wide [0,5] g28498) (.wide [3,0,7] g30447) stop))) (.wide [2,0] g2102) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28929) (.wide [1,0] g537) (more (.wide [0,2,4] g7806) (.wide [3,0] g2102) stop))) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [3,0] g7238) 
    (branch (more (.wide [0,5] g28417) (.wide [4,0] g9226) (more (.wide [0,1] g11619) (.wide [4,0] g8097) stop))) stop)))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,5] g28929) (.wide [5,7,2,0] g30841) (more (.wide [0,2,4] g7807) (.wide [3,0] g2102) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g28915) (.wide [0,2,7] g30164) (more (.wide [4,0] g7238) (.wide [0,3] g2110) stop))) (.wide [0,1,5,4] g30133) (more (.wide [3,0] g8097) (.wide [2,0] g1404) stop)))) (.wide [0,4,3] g30134) (more (.wide [0,2] g7808) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [0,5] g28929) (.wide [2,0,6,7] g33566) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [0,3] g6988) (.wide [0,3] g13939) stop)))) (more 
    (branch (more (.wide [0,3] g13939) (.wide [0,2] g2110) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,4] g28498) (.wide [2,0] g1596) stop)))) (.wide [0,1] g1592) stop))))) stop))))))
theorem part3056 : CertTree Residual [(4,true),(1,false),(6,false),(8,false),(0,false)] [3,2,5,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,6] g110) (.wide [5,7,0,1] g30829) stop))) (more (.wide [0,3] g6794) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [1,4,0] g9688) 
    (branch (more (.wide [0,6] g28417) (.wide [0,5] g9228) stop)) stop))) stop)))) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,5] g110) (.wide [1,4,6,0] g30832) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,3] g6794) (.wide [0,5,4] g30134) (more 
    (branch (more (.wide [4,0] g17376) (.wide [3,0] g1366) (more (.wide [0,5] g28498) (.wide [3,0] g1687) stop))) (.wide [2,1,0] g2215) stop)))) stop))))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [0,3] g28417) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,0] g30829) (.wide [0,6] g167) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))) (.wide [0,6] g30140) (more (.wide [0,3,1] g9688) 
    (branch (more (.wide [0,5] g28929) (.wide [4,2,0,1,6] g9698) (more (.wide [3,0] g2750) (.wide [0,4] g8532) stop))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) (.wide [2,0] g9771) stop))))) (more 
    (branch (more (.wide [2,0] g8099) 
    (branch (more (.wide [0,3] g6255) (.wide [3,0,1,2] g23172) (more (.wide [0,4] g28417) (.wide [0,3] g9228) (more (.wide [2,3,0] g9692) (.wide [3,0] g9771) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,4] g28740) (.wide [2,0] g652) (more (.wide [2,3,0] g8568) (.wide [2,0] g1102) stop)))) (.wide [0,1] g266) (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,4,3] g30134) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0] g652) (more (.wide [3,4,0,1] g17624) (.wide [3,0] g2218) stop))) (.wide [2,3,0] g8568) (more (.wide [2,3,0] g9692) 
    (branch (more (.wide [0,4] g6255) (.wide [3,4,0,1] g17623) (more (.wide [0,5] g28417) (.wide [0,4] g9228) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,6] g110) (.wide [1,5,7,0] g30832) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [0,3] g2202) stop)) (.wide [0,7] g30140) (more (.wide [4,0] g9771) (.wide [2,0] g2184) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [2,4,0] g10959) (.wide [2,4,0] g10960) stop))) stop)))) (.wide [0,2] g8532) (more (.wide [0,3] g28929) 
    (branch (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [0,5] g110) (.wide [4,6,0,1] g30829) stop)))) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more 
    (branch (more (.wide [0,5] g28740) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0,8] g30447) stop)) 
    (branch (more (.wide [0,6] g28417) (.wide [0,5] g9228) stop)) stop))) 
    (branch (more (.wide [5,0] g28658) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) (more (.wide [0,4] g6255) (.prune 0 red166) stop))) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [6,0] g28658) (.wide [7,0,8,2] g33568) stop)) (more (.wide [0,5] g28417) (.wide [0,4] g9228) stop))) stop)))) stop))))) (more (.wide [2,0] g28829) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g107) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,4] g110) (.wide [3,5,0,1] g30828) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,0] g30829) (.wide [0,5] g167) (more (.wide [0,3] g9228) (.wide [4,1,0,6] g30835) (more (.wide [4,1,0,6] g30833) (.wide [0,2,6] g30224) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more (.wide [3,0] g8099) 
    (branch (more (.wide [0,5] g28417) (.wide [0,4] g9228) (more (.wide [0,4] g6255) 
    (branch (more (.wide [6,0] g28658) (.wide [0,2] g1381) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2,4,7] g2464) stop)) (.wide [0,3] g1671) (more (.wide [0,5] g28740) (.wide [0,3,7] g30224) stop))) (.wide [2,5,4,0] g30119) stop)))) 
    (branch (more (.wide [0,4] g28929) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,3] g1671) (more (.wide [0,5] g28740) (.wide [0,3,7] g30224) stop))) (.wide [0,3] g8532) stop)))) (more (.wide [2,0] g9771) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,4] g28417) (.wide [0,3] g9228) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g28658) (.wide [2,7,5,0] g30837) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,6] g28929) (.wide [7,4,3,5,2,1,0] g33569) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,0] g1404) (more (.wide [0,5] g28498) (.wide [2,0] g1596) stop))) (.wide [0,2] g1671) (more (.wide [0,3] g8532) (.wide [2,5,4,0] g30119) (more (.wide [0,4] g28740) (.wide [0,2,6] g30224) stop)))) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,2] g6794) (.wide [0,4,3] g30134) (more 
    (branch (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,5] g28929) (.wide [4,2,0,6,7] g33570) (more (.wide [1,0] g2611) (.wide [0,4] g8532) stop))) (more (.wide [0,4] g28498) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g28658) (.wide [1,0] g1696) (more (.wide [1,0,3] g2824) (.wide [1,0] g1468) stop))) stop)))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [0,4] g28417) (.wide [0,3] g9228) (more (.wide [0,3] g6255) 
    (branch (more (.wide [5,0] g28658) (.wide [6,0,7,2] g33568) (more (.wide [4,1,0] g17499) 
    (branch (more (.wide [0,6] g28929) (.wide [3,1,0,7,8] g33571) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17376) (.wide [2,6,5,0] g30108) (more (.wide [0,5] g28498) (.wide [2,0,7] g30447) stop))) (.wide [2,0,1] g2259) (more (.wide [0,3] g8532) (.wide [0,2] g271) (more (.wide [0,4] g28740) (.wide [2,0] g666) stop)))) (.wide [1,0] g929) stop))))) stop))))))
theorem part3057 : CertTree Residual [(5,true),(1,false),(6,false),(8,false),(0,false)] [4,3,2,7,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,3] g6239) (.wide [2,1,0] g2371) (more (.wide [0,4] g28417) (.wide [0,3] g9230) (more (.wide [0,3,4,5] g30091) (.wide [3,0] g9773) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,5] g110) (.wide [1,4,6,0] g30834) stop)))) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,3,4,5] g30091) 
    (branch (more (.wide [0,5] g28417) (.wide [0,4] g9230) (more (.wide [0,4] g6239) 
    (branch (more (.wide [6,0] g28658) (.wide [7,0,8,2] g33568) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0,8] g30447) stop)) (.wide [3,0] g2218) (more (.wide [0,5] g28740) (.wide [3,0] g652) stop))) (.wide [2,1,0] g930) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,4] g28498) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [6,8,1,0] g30828) (.wide [0,6,8,1] g30834) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [6,0] g28915) (.wide [4,0,2,8,7] g33572) stop)) (.wide [3,0,1] g2070) stop))) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g2063) (more (.wide [0,4] g28417) (.wide [0,3] g9230) (more (.wide [0,3,4,5] g30091) (.wide [3,0] g9773) stop)))) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,5] g110) (.wide [1,4,6,0] g30832) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,3] g2202) (more (.wide [5,7,1,0] g30828) (.wide [0,5,7,1] g30834) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g9773) (.wide [2,0] g2184) (more (.wide [0,1] g929) 
    (branch (more (.wide [4,0] g7047) (.wide [0,3] g2750) (more (.wide [5,0] g28829) (.wide [7,2,6,0] g33565) stop))) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,3,4,5] g30091) 
    (branch (more (.wide [0,5] g28417) (.wide [0,4] g9230) (more (.wide [4,0] g7047) (.wide [3,0] g2063) stop))) (more (.wide [0,1] g1101) (.wide [2,0] g1324) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,5] g110) (.wide [4,0,1,6] g30833) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [2,0,7] g30447) (more (.wide [0,3] g211) (.wide [0,3] g212) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g9773) (.wide [1,0] g1580) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,3,4,5] g30091) (.wide [0,1] g1592) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) (more (.wide [1,0] g7798) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [4,0] g28658) (.wide [2,0] g2085) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [2,0] g7047) (.wide [1,0] g2028) (more (.wide [0,3] g28417) (.wide [0,2] g9230) (more (.wide [0,2,3,4] g30091) (.wide [2,0] g9773) stop))))) (more (.wide [0,2] g28929) 
    (branch (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,4] g110) (.wide [3,5,0,1] g30829) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9230) (.wide [4,1,0,6] g30835) (more (.wide [4,1,0,6] g30833) (.wide [0,4,6,1] g30832) (more (.wide [4,6,1,0] g30828) (.wide [0,2,6] g30164) stop)))) (.wide [0,5] g30140) (more (.wide [2,0] g9773) 
    (branch (more (.wide [0,4] g28417) (.wide [0,3] g9230) (more (.wide [0,3] g6239) 
    (branch (more (.wide [5,0] g28658) (.wide [2,7,5,0] g30837) (more (.wide [0,2] g1672) 
    (branch (more (.wide [6,0] g28829) (.wide [3,4,7,0,5,1,2] g33573) stop)) stop))) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [4,1,0,3,6,7] g33574) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1596) (more (.wide [0,2] g1676) (.wide [3,0] g394) stop))) (.wide [1,0] g1678) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more (.prune 0 red232) (.wide [0,2] g33) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [4,0] g28658) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more 
    (branch (more (.wide [5,0] g28915) (.wide [0,3,7] g30164) (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0] g1687) stop)) (.wide [3,0] g394) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [0,2,5,7] g30838) (more (.wide [4,0] g7047) (.wide [0,2] g1681) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,1,0,2,3,4,7] g33576) stop)) (.wide [0,1] g1601) (more (.wide [0,5] g28740) (.wide [2,0] g666) stop))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [1,0] g1696) stop)) (more (.wide [0,5] g28498) (.wide [3,6,7,0,4,1] g33575) stop))) (.wide [2,0] g394) (more (.wide [4,0] g28915) (.wide [0,2,6] g30164) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [0,2,3,4] g30091) 
    (branch (more (.wide [0,4] g28417) (.wide [0,3] g9230) (more (.wide [0,3] g6239) 
    (branch (more (.wide [5,0] g28658) (.wide [6,0,7,2] g33568) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g28829) (.wide [3,7,0,5,2] g23430) stop)) stop))) (more (.wide [3,0] g7047) 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [1,0,3,8,7] g33577) stop)) (.prune 0 red232) (more (.wide [5,0] g28829) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0,7] g30447) (more (.wide [2,0] g1667) (.wide [3,0,2] g2103) stop))) 
    (branch (more (.wide [0,5] g28417) (.wide [0,4] g9230) (more (.wide [4,0] g7047) 
    (branch (more (.wide [6,0] g28829) (.wide [2,3,0,7,8] g33578) stop)) stop))) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28829) (.wide [0,1] g95) (more (.wide [4,0] g7047) (.wide [2,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [4,0] g28658) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g28829) (.wide [7,2,6,0] g33565) (more (.wide [4,0] g7047) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,1,0,3,7,8] g33579) stop)) (.wide [0,2] g1671) (more (.wide [0,5] g28740) (.wide [0,2,7] g30224) stop))) (.wide [0,1,2] g137) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,5] g28498) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) 
    (branch (more (.wide [0,4] g6239) 
    (branch (more (.wide [6,0] g28658) (.wide [2,0] g2086) stop)) (more (.wide [0,5] g28417) (.wide [0,4] g9230) stop))) (more (.wide [4,0] g28915) (.wide [2,0] g403) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part3058 : CertTree Residual [(9,false),(1,false),(6,false),(8,false),(0,false)] [7,5,4,3,2] :=
  
    (branch (more 
    (branch (more (.wide [3,5,1,0] g30829) (.wide [0,4] g167) (more (.wide [3,5,1,0] g30828) (.wide [0,3,5,1] g30834) (more (.wide [3,1,0,5] g30833) (.wide [0,3,5,1] g30832) (more (.wide [0,3,5,1] g31555) (.wide [3,1,0,5] g30835) stop))))) (.wide [0,4] g30140) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [4,0] g28915) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,5] g28740) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,7,5,4,1,2,3] g33608) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [1,0] g1696) stop)) (more (.wide [0,5] g28498) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [0,7,5,4,1,2,3] g33607) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [2,0] g2086) stop)) (more (.wide [0,5] g28417) (.wide [0,4,7,6] g33591) stop))) stop)))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28829) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,6] g28498) (.wide [5,7,8,0,3,1] g33605) stop)) (.wide [0,2] g1410) stop))) (more (.wide [0,4] g28740) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [1,2,0,4,7,6] g33601) (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0] g1687) stop)) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [2,0] g302) (more 
    (branch (more (.wide [0,6] g28498) (.wide [3,1,7,0,8,5] g33606) stop)) (.wide [2,0] g1518) stop))) (more (.wide [4,0] g28658) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [1,0,4,7,6] g33594) (more (.wide [2,0] g1518) 
    (branch (more (.wide [6,0] g28829) (.wide [3,0] g302) stop)) stop))) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g28658) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g28915) (.wide [3,0] g403) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [2,4,7,6,0] g33602) stop))) (more (.wide [0,4] g28498) (.wide [1,5,0,6,3] g33600) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28829) (.wide [0,1] g95) stop)) (more (.wide [0,5] g28740) (.wide [0,7,6,4,1,2] g33603) stop))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g28829) (.wide [0,8,7,5,2,3] g33604) stop)) (more (.wide [5,0] g28658) (.wide [0,2] g1381) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [2,0,5,8,7] g33583) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [0,3] g1381) stop)) (more (.wide [5,0] g28915) (.wide [3,0] g403) stop))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g28829) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (more (.wide [0,4] g28417) (.wide [0,3,6,5] g33591) stop)))) stop))))) 
    (branch (more (.wide [0,3] g28929) 
    (branch (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) (more 
    (branch (more (.wide [4,0] g28915) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,5] g28417) (.wide [0,4,3,6] g9241) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,4] g28740) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g2202) (more (.wide [0,2] g2750) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [0,5] g28417) (.wide [0,4,3,6] g9241) (more (.wide [0,1] g13765) (.wide [2,0] g2063) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,0] g28658) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [1,0,4,3,6] g10254) (more (.wide [2,0] g3560) (.wide [2,0] g3043) stop))) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g28658) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [5,0] g28915) (.wide [4,2,0,3,6] g8090) stop))) (.wide [1,0] g11619) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [5,0] g28658) (.wide [2,0] g2085) stop))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [5,0] g28915) (.wide [0,2] g1257) stop))) (.wide [1,0] g2028) (more (.wide [0,4] g28417) (.wide [0,3,2,5] g9241) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g28929) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0] g666) (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2] g2202) stop)) (.wide [0,1,3] g2824) stop))) (.wide [0,2] g201) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [1,0] g1696) stop)) (more (.wide [0,5] g28498) (.wide [0,7,6,4,1,2] g33599) stop))) (.wide [0,1] g1172) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) (more 
    (branch (more (.wide [0,4] g28740) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [0,2] g271) (more 
    (branch (more (.wide [0,2,3] g2343) 
    (branch (more (.wide [0,6] g28929) (.wide [7,5,4,2,1,3,0] g33598) stop)) (more (.wide [0,5] g28498) 
    (branch (more (.wide [0,6] g28929) (.wide [0,7] g107) stop)) stop))) (.wide [0,1] g1601) stop)))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g28658) (.wide [1,0] g1696) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,6] g107) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g28929) (.wide [1,2,4,7,6,0] g33597) (more (.wide [0,2] g2063) (.wide [0,3] g201) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) stop))) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,4] g28417) (.wide [0,3,6,5] g33591) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,5] g28929) (.wide [1,4,7,6,0] g33590) (more (.wide [0,2] g2064) (.wide [0,3] g201) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g28740) (.wide [2,0] g652) (more 
    (branch (more (.wide [0,6] g28498) (.wide [1,2,0,5,8,7] g33601) stop)) (.wide [2,0] g2218) stop))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [0,5] g28498) (.wide [1,6,0,7,4] g33600) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [3,0] g652) stop)) 
    (branch (more (.wide [6,0] g28658) (.wide [0,2] g1381) stop)) (more (.wide [0,5] g28417) (.wide [0,4,7,6] g33591) stop))) stop)))) 
    (branch (more (.wide [0,4] g28929) (.wide [4,6,2,0] g30841) (more 
    (branch (more (.wide [0,5] g28740) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2] g2202) stop)) (.wide [0,1,3] g2346) stop))) (.wide [0,2] g202) (more (.wide [0,2,3] g7835) (.wide [2,0] g1357) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) (more 
    (branch (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,5] g28929) (.wide [5,7,3,0] g30841) (more (.wide [0,3,4] g7835) (.wide [3,0] g1357) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,6] g107) stop))) (more (.wide [2,0] g1357) 
    (branch (more (.wide [0,5] g28929) (.wide [5,7,3,0] g30841) (more (.wide [1,0] g2611) (.wide [0,3] g202) stop))) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,4] g28417) (.wide [0,3,6,5] g33591) (more (.wide [0,2,3] g7835) 
    (branch (more (.wide [0,5] g28929) (.wide [5,7,3,0] g30841) (more (.wide [2,0] g2750) (.wide [0,3] g202) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g28829) (.wide [0,1] g95) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0] g1596) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop))) (.wide [0,2] g1676) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0] g1596) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))) (.wide [2,0] g1404) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0] g1596) (more (.wide [0,3] g1676) (.wide [0,3] g2110) stop))) (.wide [2,0] g2109) stop)))) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1596) (more (.wide [2,0] g2109) (.wide [2,0] g1404) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop)))) (.wide [1,0] g1678) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28929) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,6] g28498) (.wide [3,0] g1687) stop)) (.wide [0,1] g1172) stop))) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0] g1687) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop))) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,7,5,4,1,3,2] g33595) stop)) (.wide [0,2,3] g2340) stop))) (more (.wide [4,0] g28829) (.wide [0,2,4,6] g30838) (more (.wide [0,2,3] g7126) (.wide [0,2] g1681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28915) 
    (branch (more (.wide [0,6] g28417) (.wide [0,6] g28498) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [0,3,5,7] g30838) (more (.wide [0,3,4] g7126) (.wide [0,3] g1681) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g2202) (more (.wide [0,3] g1681) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,7,6,4,1,2] g33596) (more (.wide [0,3] g1681) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) (more 
    (branch (more (.wide [0,4] g28498) (.wide [1,0,3,6,5] g33594) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,5] g28929) (.wide [4,2,1,0,6,7] g33593) (more (.wide [0,3] g1102) (.prune 0 red298) stop))) (more (.wide [0,2] g1681) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,6] g28929) (.wide [4,5,7,0,1,2,3] g33592) stop)) (more (.wide [5,0] g28829) (.wide [0,3,5,7] g30838) stop))) stop)))) (.prune 0 red166) stop))))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g28929) (.wide [4,5,7,0,1,2,3] g33580) stop)) (more (.wide [5,0] g28829) 
    (branch (more (.wide [0,6] g28929) (.wide [0,7] g107) stop)) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [0,7,5,4,3,2,1] g33581) stop)) (.prune 0 red298) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) (more (.wide [4,0] g28658) (.wide [2,6,4,0] g30837) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,6] g28929) (.wide [3,1,5,8,7,0] g33582) stop)) (more (.wide [0,5] g28740) (.wide [2,0,4,7,6] g33583) stop))) 
    (branch (more (.wide [0,3] g2184) 
    (branch (more (.wide [0,6] g28929) (.wide [7,5,4,3,1,2,0] g33584) stop)) (more (.wide [5,0] g28658) (.wide [3,7,5,0] g30837) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g2184) (.wide [2,0] g6989) (more (.wide [0,5] g28929) (.wide [1,0] g537) stop))) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [0,2] g1672) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3] g2184) (.wide [0,2] g1908) (more (.wide [0,5] g28929) (.wide [1,2,0,6,7,4] g33585) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g28740) (.wide [0,8,7,5,3,2] g33586) stop)) (.wide [0,2] g7818) (more (.wide [5,0] g28915) (.wide [2,0,4,7,6] g33587) stop))) 
    (branch (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [5,0] g28829) (.wide [0,7,6,4,2,1] g33588) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,5] g28740) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [6,0] g28829) (.wide [2,0] g302) stop)) (more (.wide [5,0] g28658) (.wide [3,7,5,0] g30837) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g28915) (.wide [0,2,6,7,4] g33589) stop))) (.prune 0 red298) (more (.wide [0,2] g2184) 
    (branch (more (.wide [0,3] g1672) (.wide [1,0] g2507) (more (.wide [5,0] g28658) (.wide [3,7,5,0] g30837) stop))) (more (.wide [0,4] g28929) (.wide [1,3,6,5,0] g33590) stop)))) (more (.wide [0,3] g28417) (.wide [0,2,5,4] g33591) stop))))) stop))))))
theorem part3059 : CertTree Residual [(9,true),(1,false),(6,false),(8,false),(0,false)] [7,5,4,3,2] :=
  
    (branch (more (.wide [0,3] g110) (.wide [0,4] g30139) (more 
    (branch (more (.wide [0,4] g107) (.wide [0,4] g167) (more 
    (branch (more (.wide [4,0] g28915) (.wide [0,2,6] g30164) (more 
    (branch (more (.wide [0,5] g28740) (.wide [3,6,0,2] g2602) (more 
    (branch (more (.wide [0,6] g28498) (.wide [4,7,0,3,2] g2450) stop)) (.wide [0,1] g1601) stop))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g28658) (.wide [1,0] g1696) stop)) (more (.wide [0,5] g28498) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (.wide [2,0] g394) stop)))) (.wide [0,1,4,3] g30133) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more (.wide [0,4] g28740) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,6,0,2] g2468) (more (.wide [0,2] g1410) (.wide [3,0] g394) stop))) (.wide [0,1] g1468) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [0,3,7] g30164) (more 
    (branch (more (.wide [0,6] g28498) (.wide [2,0] g1687) stop)) (.wide [3,0] g394) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [2,0] g302) (more (.wide [4,0] g6999) (.wide [2,0] g1518) stop))) (more (.wide [4,0] g28658) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g28658) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more (.wide [5,0] g28915) (.wide [0,3,7] g30164) stop))) (.wide [2,0] g394) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [6,0] g28829) (.wide [4,7,0,3,1,2] g33619) stop)) (more (.wide [5,0] g28658) (.wide [0,2] g1381) stop))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more (.wide [5,0] g28829) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (more (.wide [0,4] g28417) (.wide [4,0,6,3] g31920) stop)))) stop))))) (.wide [0,3,2] g30134) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g28929) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,5] g28740) (.wide [0,3,7] g30224) (more 
    (branch (more (.wide [0,6] g28498) (.wide [0,2] g2202) stop)) (.wide [0,3] g1671) stop))) (.wide [0,2] g198) (more (.wide [3,0] g7833) (.wide [0,1] g1172) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) (more 
    (branch (more (.wide [0,4] g28740) (.wide [0,2,6] g30224) (more (.wide [0,2] g198) (.wide [2,5,4,0] g30119) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,6] g28929) (.wide [4,7,0,1,3] g2849) stop)) (more (.wide [0,5] g28498) 
    (branch (more (.wide [0,6] g28929) (.wide [0,7] g107) stop)) stop))) (.wide [0,2] g1671) stop)))) 
    (branch (more (.wide [4,0] g28658) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,5] g28929) (.wide [2,3,0,6,7] g33618) (more (.wide [4,0] g7833) (.wide [0,1] g2073) stop))) (more (.wide [0,3] g6220) (.prune 0 red166) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [0,5] g28929) (.wide [0,6] g107) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g2063) (.wide [0,3] g198) stop))) stop)))) 
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0] g2086) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))) (more (.wide [0,4] g28417) (.wide [4,0,6,3] g31920) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [0,2] g2064) (.wide [0,3] g198) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,4] g28929) (.wide [2,0,5,6] g33566) (more (.wide [0,2] g1324) (.wide [0,2] g199) (more (.wide [3,0] g7833) (.wide [2,0] g1323) stop)))) (more (.wide [3,0] g28829) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) (more 
    (branch (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [0,2] g199) 
    (branch (more (.wide [0,5] g28929) (.wide [3,0,6,7] g33566) (more (.wide [4,0] g7833) (.wide [3,0] g1323) stop))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) stop)))) (.prune 0 red232) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,3] g6220) (.wide [1,0] g2204) (more (.wide [0,4] g28417) (.wide [4,0,6,3] g31920) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,5] g28929) (.wide [3,6,0,1] g2845) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [4,0] g28829) (.wide [0,1] g95) (more (.wide [3,0] g6999) (.wide [2,0] g1667) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g28498) (.wide [3,0,7] g30447) (more (.wide [3,0] g1667) (.wide [2,0] g3043) stop))) (.wide [2,5,4,0] g30108) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [3,0] g7833) (.wide [2,0] g2102) stop)))) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0,6] g30447) (more (.wide [2,0] g2102) (.wide [2,5,4,0] g30108) (more (.wide [2,0] g1667) 
    (branch (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,6] g28929) (.wide [2,4,0,7,8] g33613) stop)) (more (.wide [5,0] g28829) 
    (branch (more (.wide [0,6] g28929) (.wide [0,7] g107) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g28417) (.wide [4,0,6,3] g31920) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) (more (.wide [0,2] g2218) (.prune 0 red298) stop))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,6] g28929) (.wide [4,7,0,1,2,3] g33614) stop)) (more (.wide [5,0] g28829) (.wide [2,3,0,6,7] g33578) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g28929) (.wide [7,3,6,0,1] g33615) (more (.wide [4,0] g7833) (.wide [0,2,1] g2045) stop))) (more (.wide [4,0] g28829) (.wide [6,2,5,0] g33565) (more (.wide [3,0] g6999) (.wide [0,2] g1716) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,1,0,6,7] g33616) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) 
    (branch (more (.wide [5,0] g28829) (.wide [7,3,6,0] g33565) (more (.wide [4,0] g6999) (.wide [0,3] g1716) stop))) (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [0,5] g28498) (.wide [0,2] g2202) (more (.wide [0,3] g1716) (.wide [2,0] g2064) stop))) (.wide [0,1] g2611) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g28915) (.wide [1,0,3,7,6] g33617) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more (.wide [3,0] g7833) (.wide [0,1] g2073) stop)))) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,4] g28417) (.wide [0,4] g28498) stop)))) (more (.wide [0,2] g6220) (.prune 0 red166) stop))))) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g28929) (.wide [4,7,0,1,2,3] g33609) stop)) (more (.wide [5,0] g28829) 
    (branch (more (.wide [0,6] g28929) (.wide [0,7] g107) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [2,0,4,8,7] g33572) stop)) 
    (branch (more (.wide [6,0] g28829) (.wide [4,7,0,1,2,3] g33610) stop)) (more (.wide [0,6] g107) (.wide [0,6] g167) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g28915) (.wide [0,2,7,8,4] g33611) stop)) (.prune 0 red298) (more (.wide [0,5] g28929) (.wide [3,1,0,6,7] g33571) stop))) (more (.wide [4,0] g28658) (.wide [5,0,6,2] g33568) stop)))) (more (.wide [2,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,6] g28929) (.wide [4,7,0,1,3,2] g33612) stop)) (more (.wide [0,5] g28740) (.wide [1,0,3,7,6] g33577) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,5] g28929) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) stop)))) (more (.wide [2,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [5,0] g28915) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,5] g28740) 
    (branch (more (.wide [6,0] g28829) (.wide [6,0] g28915) stop)) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0] g28658) (.wide [3,6,0,2] g2578) stop))) (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28658) (.wide [0,5] g28740) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) stop)))) (more (.wide [0,3] g28417) (.wide [3,0,5,2] g31920) stop))))) stop))))))
theorem part3060 : CertTree Residual [(1,false),(6,false),(8,false),(0,false)] [2,3,4,5,7,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g10933) (.wide [2,0] g6989) (more (.wide [0,4] g28929) (.wide [1,0] g537) (more (.wide [1,0,5,4] g30133) (.wide [1,0] g432) stop)))) (more (.wide [3,0] g28915) 
    (branch (more (.wide [0,4] g28929) (.wide [0,5] g107) (more (.wide [4,0] g28658) (.wide [0,4] g28740) (more (.wide [0,5] g110) (.wide [1,4,6,0] g30834) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,0] g30829) (.wide [0,6] g167) (more (.wide [4,3,0] g13761) (.wide [4,3,0] g13762) stop))) (.wide [0,6] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,5] g28929) (.wide [2,0,1,6] g781) (more (.wide [4,0] g10933) (.wide [3,0] g6989) stop))) (more (.wide [3,2,0] g12906) (.wide [3,2,0] g9918) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [1,0] g384) (.wide [0,5,4] g30134) (more (.wide [3,0] g12763) (.wide [2,0] g7121) stop)))) stop))))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [4,0] g28915) (.wide [3,2,0] g12043) (more (.wide [0,2] g7809) (.wide [2,0,3] g9887) stop)))) (.wide [2,1,0] g11939) (more (.wide [2,1,0] g11134) 
    (branch (more (.wide [0,3] g10307) (.wide [3,2,0,1] g23171) (more (.wide [4,0] g28658) (.wide [3,2,0] g12302) (more (.wide [3,0] g12763) (.wide [2,0,3] g12907) stop)))) (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,4,3] g30134) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [3,0] g12763) 
    (branch (more (.wide [5,0] g28658) (.wide [4,3,0] g12302) (more (.wide [0,4] g10307) (.wide [3,0,1,4] g17248) stop))) (more 
    (branch (more (.wide [3,0,1,4] g17249) (.wide [0,3] g7818) (more (.wide [5,0] g28915) (.wide [4,3,0] g12043) stop))) (.wide [0,2] g7809) stop)))) stop))))) (.wide [0,1] g9860) (more (.wide [0,2] g28417) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,0] g30829) (.wide [0,5] g167) (more (.wide [4,6,1,0] g30828) (.wide [0,4,6,1] g30834) (more (.wide [4,1,0,6] g30833) (.wide [0,4,6,1] g30832) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g28915) (.wide [2,0] g403) (more 
    (branch (more (.wide [0,6] g28740) (.wide [5,4,1,0,2,3,7] g33564) stop)) (.wide [0,1] g7) stop))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g28829) (.wide [0,1] g95) stop)) (more (.wide [0,5] g28740) (.wide [4,3,1,0,6,7] g33563) stop))) 
    (branch (more (.wide [0,4] g10307) 
    (branch (more (.wide [6,0] g28829) (.wide [2,0] g302) stop)) (more (.wide [5,0] g28658) (.wide [4,3,0,6,7] g33562) stop))) stop)))) 
    (branch (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more 
    (branch (more (.wide [5,0] g28915) 
    (branch (more (.wide [6,0] g28658) (.wide [0,6] g28740) stop)) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))) (.prune 0 red298) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,4] g10307) (.wide [1,0] g2507) (more (.wide [5,0] g28658) (.wide [4,3,0,2,6] g12306) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28929) (.wide [1,0] g537) (more (.wide [4,0] g10933) (.wide [0,2] g201) stop))) (more (.wide [4,0] g28915) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more 
    (branch (more (.wide [0,5] g28740) (.wide [2,0] g666) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g107) (.wide [0,6] g167) (more 
    (branch (more (.wide [0,6] g28740) (.wide [2,0] g652) stop)) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,5] g28929) (.wide [5,7,2,0] g30841) (more (.wide [4,0] g10933) (.wide [0,2] g202) stop))) (more (.wide [4,0] g28829) 
    (branch (more (.wide [0,5] g28929) (.wide [0,6] g107) (more (.wide [5,0] g28658) (.wide [0,5] g28740) stop))) (more (.wide [0,3] g10307) (.prune 0 red232) stop)))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,6] g28929) (.wide [3,4,7,0,1,2,5] g33560) stop)) (more (.wide [5,0] g28829) (.wide [0,2,5,7] g30838) stop))) (more (.wide [3,0] g10933) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,5] g28929) (.wide [4,3,1,0,6,7] g33561) stop))) (more (.wide [4,0] g28658) (.wide [3,2,0,5,6] g33562) stop)))) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g28829) (.wide [0,1] g95) (more 
    (branch (more 
    (branch (more (.wide [5,7,1,0] g30829) (.wide [0,6] g167) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop))) (.wide [0,6] g30140) (more (.wide [2,1,0] g137) 
    (branch (more (.wide [0,5] g28929) (.wide [3,2,0,1,6] g2928) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))) (more (.wide [3,0] g9938) (.wide [3,0] g9939) stop)))) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,2] g9924) (.wide [0,2] g9925) (more (.wide [0,4] g107) (.wide [0,4] g167) (more (.wide [0,4,3] g30134) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more (.wide [0,3] g28929) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,5] g110) (.wide [4,6,0,1] g30829) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [3,0] g302) (.wide [0,2,7] g30164) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g9938) (.wide [3,0] g9939) (more (.wide [2,0] g271) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more (.wide [0,5,4,2] g30119) (.wide [0,1] g406) stop)))) stop))))) (more (.wide [0,2] g28740) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g107) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,4] g110) (.wide [1,3,5,0] g30832) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,0] g30829) (.wide [0,5] g167) (more (.wide [4,6,1,0] g30828) (.wide [0,4,6,1] g30834) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop)))) (.wide [0,5] g30140) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g28915) (.wide [2,0] g403) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [0,1] g432) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) 
    (branch (more (.wide [0,4] g28929) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,5] g28417) (.wide [0,5] g28498) stop))) (more 
    (branch (more (.wide [5,0] g28915) (.wide [3,1,0,2,6] g2770) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.prune 0 red298) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,5] g28929) (.wide [5,7,2,0] g30841) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))) (more (.wide [4,0] g28829) (.wide [6,2,5,0] g33565) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more 
    (branch (more (.wide [0,5] g107) (.wide [0,5] g167) (more 
    (branch (more (.wide [5,0] g28915) (.wide [0,2,7] g30164) (more (.wide [4,0] g9988) (.wide [0,4] g9989) stop))) (.wide [0,1,5,4] g30133) (more (.wide [0,3] g9924) (.wide [0,3] g9925) stop)))) (.wide [0,4,3] g30134) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,5] g28929) (.wide [2,0,6,7] g33566) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop))) (more (.wide [4,0] g28829) (.wide [0,2,4,6] g30838) (more (.wide [3,0] g9958) (.wide [0,3] g13938) stop)))) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))))) stop)))))) part3055 (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,2] g17553) (.wide [0,2] g6253) (more (.wide [0,3] g28740) (.wide [0,2] g6267) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop))))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [0,3] g28417) (.wide [0,2] g9227) (more (.wide [0,2] g9601) (.wide [0,2] g9770) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g7825) (.wide [0,1] g1172) (more 
    (branch (more (.wide [3,0,1] g17500) (.wide [0,1,3] g23088) (more (.wide [0,4] g28740) (.wide [0,3] g6267) (more (.wide [3,0] g6273) (.wide [3,0] g6276) stop)))) (.wide [0,2] g17553) (more (.wide [0,3] g28929) (.wide [1,0] g537) (more (.wide [1,0,4,3] g30133) (.wide [1,0] g432) stop))))) (more (.wide [2,0] g28915) 
    (branch (more (.wide [0,3] g28929) (.wide [0,4] g107) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [3,0] g28658) (.wide [0,3] g28740) (more (.wide [0,4] g110) (.wide [1,3,5,0] g30834) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,1,0] g30829) (.wide [0,5] g167) (more (.wide [0,3] g9227) (.wide [4,1,0,6] g30835) (more (.wide [4,1,0,6] g30833) (.wide [0,3] g6267) stop)))) (.wide [0,5] g30140) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,4] g28929) (.wide [2,0,1,5] g781) (more (.wide [0,3] g7825) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,3] g17553) stop)))) (more (.wide [0,2] g9770) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,4] g28417) (.wide [0,3] g9227) (more (.wide [3,0,1] g13585) (.wide [3,0,1] g13586) stop)))) (more 
    (branch (more (.wide [3,0,1] g6977) (.wide [1,0] g1678) (more (.wide [0,3] g17553) (.wide [0,3] g6253) (more (.wide [0,4] g28740) (.wide [0,3] g6267) stop)))) (.wide [2,0] g6276) stop))))) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [1,0] g384) (.wide [0,4,3] g30134) (more (.wide [0,2] g9601) 
    (branch (more (.wide [0,3] g7825) (.wide [0,3] g8098) (more (.wide [0,4] g28417) (.wide [0,3] g9227) (more (.wide [1,0] g10294) (.wide [3,0,1] g13600) stop)))) (more 
    (branch (more (.wide [1,3,0] g13594) (.wide [3,0,1] g13601) (more (.wide [0,3] g17553) (.wide [0,3] g6253) (more (.wide [0,4] g28740) (.wide [0,3] g6267) stop)))) (.wide [2,0] g6273) stop))))) stop)))))) part3056 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [0,6] g110) (.wide [1,5,7,0] g30832) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9229) (.wide [6,1,0,8] g30835) stop)) (.wide [0,7] g30140) (more (.wide [4,0] g9772) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9229) stop)) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more (.wide [4,0] g9607) 
    (branch (more (.wide [0,6] g28417) (.wide [5,0] g9229) stop)) stop))) stop)))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,4] g28417) (.wide [3,0] g9229) (more (.wide [3,0] g9607) (.wide [3,0] g9772) stop)))) (more (.wide [3,0] g28915) (.wide [2,0] g6264) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [4,0] g28829) (.wide [0,1] g95) (more (.wide [3,1,0] g9863) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,4] g28498) 
    (branch (more (.wide [5,0] g28829) (.wide [5,0] g28915) (more (.wide [0,6] g110) (.wide [5,0,1,7] g30835) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,8,1,0] g30828) (.wide [5,0] g6264) stop)) (.wide [0,7] g30140) (more 
    (branch (more (.wide [6,0] g28915) (.wide [5,0] g6264) stop)) (.wide [4,0] g6263) stop))) 
    (branch (more (.wide [0,6] g110) (.wide [0,7] g30139) (more 
    (branch (more (.wide [6,0] g28915) (.wide [5,0] g6264) stop)) (.wide [4,0] g6258) stop))) stop)))) (.wide [0,1] g1468) (more (.wide [0,3] g28740) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,5] g110) (.wide [1,4,6,0] g30832) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [5,1,0,7] g30835) (more (.wide [5,7,1,0] g30828) (.wide [4,0] g6264) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g9772) 
    (branch (more (.wide [0,5] g28417) (.wide [4,0] g9229) (more (.wide [0,2] g7121) (.wide [4,0,1] g11099) stop))) (more (.wide [0,1] g929) (.wide [3,0] g6263) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [3,0] g9607) 
    (branch (more (.wide [0,5] g28417) (.wide [4,0] g9229) (more (.wide [4,0,2] g7122) (.wide [4,0,2] g7556) stop))) (more (.wide [0,1] g1101) (.wide [3,0] g6258) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g23178) (.wide [0,1] g2036) (more (.wide [4,0] g28915) (.wide [3,0] g6264) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))) 
    (branch (more (.wide [3,0,2] g6991) (.wide [2,0] g1518) (more (.wide [4,0] g28829) (.wide [2,0] g302) (more (.wide [0,5,4,2] g30119) (.wide [2,0] g271) stop)))) (more 
    (branch (more (.wide [2,0] g1518) (.wide [3,1,0,2] g23177) (more (.wide [0,4] g28498) (.wide [3,1,0] g10250) (more (.wide [0,1] g10294) (.wide [0,3,1] g10295) stop)))) (.prune 0 red166) (more (.wide [3,0] g28658) 
    (branch (more (.wide [0,4] g28417) (.wide [0,4] g28498) (more (.wide [4,0] g28829) (.wide [4,0] g28915) (more (.wide [0,5] g110) (.wide [4,0,1,6] g30833) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [2,0,7] g30447) (more (.wide [3,0] g302) (.wide [4,0] g6264) stop))) (.wide [0,6] g30140) (more (.wide [3,0] g9772) (.wide [1,0] g1580) (more (.wide [2,0] g271) (.wide [3,0] g6263) stop)))) 
    (branch (more (.wide [0,5] g110) (.wide [0,6] g30139) (more (.wide [3,0] g9607) (.wide [0,1] g1592) (more (.wide [0,5,4,2] g30119) (.wide [3,0] g6258) stop)))) stop))))) (more (.wide [0,1] g8180) 
    (branch (more (.wide [2,0,1] g10141) 
    (branch (more (.wide [0,2] g1366) (.wide [3,1,2,0] g23173) (more (.wide [4,0] g28658) (.wide [0,2] g1381) (more (.wide [0,5,4,2] g30108) (.wide [0,2] g1404) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g23174) (.wide [3,1,2,0] g23175) (more (.wide [4,0] g28915) (.wide [3,0] g6264) (more (.wide [3,0] g6258) (.wide [3,0] g6263) stop)))) (.wide [2,0,1] g23176) (more (.wide [0,3] g28417) (.wide [2,0] g9229) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [0,3,2] g30134) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g30139) (more (.wide [2,0] g9607) 
    (branch (more (.wide [0,4] g28417) (.wide [3,0] g9229) (more (.wide [1,0] g10294) 
    (branch (more (.wide [5,0] g28658) (.wide [2,0,3,6] g2544) (more (.wide [0,1] g1712) (.wide [4,0,1,2] g17078) stop))) (more 
    (branch (more (.wide [4,0,1,2] g17080) (.wide [4,0,1,2] g17081) (more (.wide [5,0] g28915) (.wide [4,0] g6264) stop))) (.wide [3,0,1] g17082) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [2,0,7] g30447) (more (.wide [2,0] g1667) (.wide [4,0,2] g12846) stop))) 
    (branch (more (.wide [0,5] g28417) (.wide [4,0] g9229) (more (.wide [0,1] g13765) (.wide [4,0,2] g17083) stop))) (more (.wide [0,4] g28740) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g28829) (.wide [0,1] g95) (more (.wide [4,1,0,2] g17084) (.wide [2,0] g1667) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [4,1,0] g10250) (more (.wide [0,2] g1716) (.wide [4,0,2,1] g17085) stop))) (.prune 0 red166) (more (.wide [4,0] g28658) 
    (branch (more (.wide [0,5] g28417) (.wide [0,5] g28498) (more (.wide [5,0] g28829) (.wide [5,0] g28915) stop))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0] g28829) (.wide [2,0,3,6] g2686) (more (.wide [0,2] g7121) (.wide [0,2] g1716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g17090) (.wide [0,2] g1671) (more (.wide [0,5] g28740) (.wide [0,2,7] g30224) stop))) (.wide [3,0,1] g9863) (more (.wide [3,0,1] g17087) 
    (branch (more (.wide [4,1,2,0] g17088) (.wide [4,1,2,0] g17089) (more (.wide [0,5] g28417) (.wide [4,0] g9229) stop))) (more (.wide [4,0] g28915) (.wide [3,0] g6264) stop)))) (.wide [2,0] g6258) stop))))) stop)))))) part3057 (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,2] g28929) (.wide [0,3] g107) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0] g28658) (.wide [0,2] g28740) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,3] g110) (.wide [2,0,1,4] g31024) stop)))))) (more part3058 part3059 stop)))))))
theorem part3896 : CertTree Residual [(3,true),(2,true),(7,true),(9,false),(0,false)] [4,5,6,8,1] :=
  
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3729) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) (.wide [0,5] g1296) (more (.wide [0,7,6] g43509) 
    (branch (more (.wrap [0,7] g3979) (.wide [6,0] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wrap [0,7] g3979) (.wide [7,0] g177) stop)) (more (.wide [0,2,1,3,4] g24520) (.wide [0,5] g10526) stop))) (.wide [0,3,2,1] g19716) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g3587) (.wide [4,0,1,2,3] g3530) (more (.wide [5,0] g177) (.wide [0,4] g1296) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [3,0,1,2] g2146) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,3] g43492) (.wide [0,5,6,4,1] g13228) stop)) (.wide [0,1] g112) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [0,4] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,1,0] g10355) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,6] g10526) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0] g28498) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) 
    (branch (more (.wide [0,8,7,2] g43500) (.wide [0,2] g6237) stop)) (more 
    (branch (more (.wide [0,2] g6237) (.wide [0,6] g10526) stop)) (.wide [2,0,4,3] g17073) stop))) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [0,3,2,4,1,7,6] g43525) 
    (branch (more (.wide [0,1] g22214) (.wrap [0,8] g4739) stop)) (more 
    (branch (more (.wrap [2,0] g6514) (.wide [6,0,1] g10355) stop)) (.wide [5,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,3,2] g43491) (.wide [0,2] g6445) stop)) (.wide [0,1,6] g183) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [5,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,1,0] g10355) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,6] g10526) stop)) 
    (branch (more (.wide [0,1] g6404) (.wide [6,0] g28498) stop)) stop))) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,1,7] g183) stop)) (.wide [6,0] g177) (more (.wide [0,3,2,4,1,7,6] g43524) (.wide [6,0] g181) stop))) (more 
    (branch (more (.wide [6,0] g177) (.wide [0,5] g1296) (more (.wide [5,0,1,3,4] g28505) (.wide [0,1] g6245) stop))) (.wide [0,4] g10526) (more (.wide [0,2,1,3] g19702) 
    (branch (more (.wide [0,1,3,2,4] g24509) (.wide [1,4,5,3,0] g13228) (more 
    (branch (more (.wrap [0,7] g3979) (.wide [0,6] g1296) stop)) 
    (branch (more (.wide [2,0] g6445) (.wide [7,0] g177) stop)) stop))) stop)))) (.wide [0,2,1] g16166) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0,2,3] g3389) (more (.wide [5,0] g334) (.wide [4,2,0] g3417) (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [3,4,2,0] g3548) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) (.wide [0,5] g1296) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [3,0] g1893) (.wide [6,0] g28498) stop)) stop))) 
    (branch (more (.wide [2,0] g530) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [3,0] g530) (.wide [7,0] g177) stop)) (more (.wide [0,2,3,1,4] g27847) (.wide [0,5] g10526) stop))) (.wide [0,3,2] g17500) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g4699) (.wide [2,0] g2612) (more (.wide [1,0,5] g183) (.wide [1,0] g112) (more (.wide [4,1,0] g10355) (.wide [1,0] g6245) stop)))) (more (.wide [4,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [5,0] g177) (more 
    (branch (more (.wide [3,0] g2612) (.wide [5,0,3,4] g3389) (more (.wide [3,0] g17453) (.wide [0,4,3] g17499) stop))) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more (.wide [2,0,6,1,7] g43526) (.wide [6,0] g177) (more 
    (branch (more (.wide [4,0] g2612) (.wide [3,6,4,0] g28508) stop)) (.wide [6,0] g334) stop))) (more (.wide [0,1] g21547) (.wide [0,4] g10526) (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) stop)))) 
    (branch (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [0,1] g6404) (.wide [4,0] g28498) (more 
    (branch (more (.wide [3,0] g2612) (.wide [5,0,3,1] g20508) (more (.wide [6,0] g334) (.wide [5,3,0] g3417) stop))) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [4,0,2,1,3] g4700) (more (.wide [5,0] g334) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,1,2] g4701) (.wide [4,2,1,0] g3717) (more (.wide [4,1,0,2] g2261) (.wide [0,4,2,1] g11206) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g1426) (.wide [0,2,6] g368) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [0,4] g1296) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,6] g368) (more (.wide [0,7,6,1,2] g43481) (.wide [2,0] g6773) stop))) (.wide [0,1] g351) (more (.wide [0,6,5] g43509) 
    (branch (more 
    (branch (more (.wide [0,4] g2460) (.wide [0,3,7] g368) stop)) (.wide [0,2,6,1,7] g43527) (more 
    (branch (more (.wide [6,0,1,4] g2117) (.wide [0,3,7] g368) stop)) (.wide [5,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,3,4] g1426) (.wide [0,2] g374) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g374) (more (.wide [0,7,6,2,1] g43479) 
    (branch (more (.wrap [0,7] g3979) (.wide [6,0] g28498) stop)) stop))) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more 
    (branch (more (.wide [6,0,4,5] g1426) (.wide [6,0,3] g1425) stop)) (.wide [6,0] g177) (more 
    (branch (more (.wide [0,4] g2460) (.wide [6,0,3] g1425) stop)) (.wide [6,0] g334) stop))) (more (.wide [4,0,2,3] g28510) (.wide [0,4] g10526) (more (.wide [0,3,2] g13633) (.wide [1,0] g6830) stop)))) 
    (branch (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more 
    (branch (more (.wide [6,0] g177) (.wide [0,5] g1296) (more (.wide [5,0,1,3] g2117) (.wide [0,2] g6269) stop))) (.wide [4,0] g28498) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2] g6269) (more (.wide [6,0] g334) (.wide [0,2] g6259) stop))) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g4704) (.wide [0,2] g1191) (more (.wide [5,0] g181) (.wide [4,2,0] g3565) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop)))) (.wide [3,0,1,2] g3411) (more (.wide [2,3,1,0] g3441) 
    (branch (more (.wide [4,1,2,0,3] g4702) (.wide [4,1,2,0,3] g4703) (more 
    (branch (more (.wide [2,0] g374) (.wide [5,3,0] g3565) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [6,3,0] g1425) (.wide [0,4] g21924) stop)) stop))) 
    (branch (more (.wide [2,0,6] g368) (.wide [6,0] g181) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [3,0,7] g368) (.wide [7,0] g181) stop)) (more (.wide [2,0] g6269) (.wide [3,0,4] g13471) stop))) (.wide [0,3,2] g13626) stop)))) (more (.wide [4,0] g177) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) (.wide [2,0,1] g3386) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [0,2] g13) (.wide [0,2] g9943) stop))))))
theorem part3897 : CertTree Residual [(4,true),(2,true),(7,true),(9,false),(0,false)] [3,5,6,8,1] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [4,0,1,3,2] g3721) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) (.wide [0,5] g1296) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [0,3] g1916) (.wide [6,0] g28498) stop)) stop))) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [3,0] g300) (.wide [7,0] g177) stop)) (more (.wide [0,2,1,4] g27858) (.wide [0,5] g10526) stop))) (.wide [0,3,4] g17162) stop)))) (more (.wide [0,1] g2756) (.wide [3,0,2,1] g3575) (more (.wide [4,0] g750) (.wide [3,1,0] g3261) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g3319) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [0,5] g1659) 
    (branch (more (.wide [0,6] g13) (.wide [0,6] g9943) stop)) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [0,6] g13) (.wide [7,2,1,8,0,5,4] g43531) stop)) stop))) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [0,6] g1566) (.wide [7,0] g750) stop)) (more (.wide [0,5] g9943) (.wide [0,4] g7238) stop))) (.wide [0,3,2,1] g7279) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g3367) 
    (branch (more (.wide [0,6] g13) (.wide [0,6] g9943) stop)) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [0,4] g1296) (more (.wide [0,4] g1659) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) (.wide [5,0,4] g3367) (more (.wide [0,5] g13) (.wide [0,5] g9943) stop))) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [0,5] g13) (.wide [2,4,0,1,7,6] g43532) (more (.wide [3,4,2,0,6,1,7] g43533) (.wide [5,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4] g3367) 
    (branch (more (.wide [0,6] g13) (.wide [0,6] g9943) stop)) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [5,0] g177) (more (.wide [0,4] g1566) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more (.wide [3,4,2,0,6,1,7] g43530) (.wide [6,0] g177) (more (.wide [0,5] g1566) (.wide [6,0] g750) stop))) (more (.wide [0,2,1,3] g24609) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [0,3] g7238) stop)))) (.wide [0,2,1] g19790) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop)))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g1659) (.wide [0,3] g862) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [0,6] g13) (.wide [2,5,0,1,8,7] g43532) stop)) stop))) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [0,6] g1566) (.wide [7,0] g750) stop)) (more (.wide [0,5] g9943) (.wide [0,4] g7238) stop))) (.wide [2,0,3] g22103) stop)))) (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [4,0] g177) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [5,0] g750) (.wide [4,1,0,2] g3317) (more (.wide [4,2,1,0] g14812) (.wide [0,3] g7238) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,4] g1659) 
    (branch (more (.wide [0,4] g2063) (.wide [2,5,3,0] g4708) (more (.wide [0,5] g13) (.wide [0,5] g9943) stop))) (more 
    (branch (more (.wide [2,5,3,0] g4708) (.wide [0,3] g267) (more (.wide [0,7,6,1,2] g43498) (.wide [0,2] g6445) stop))) (.wide [0,1] g236) (more (.wide [0,6,5] g43509) 
    (branch (more 
    (branch (more (.wide [3,6,4,0] g4708) (.wide [0,4] g267) stop)) (.wide [0,2,6,1,7] g43526) (more (.wide [0,5] g13) 
    (branch (more (.wide [0,5] g2063) (.wide [6,4,0,1] g14750) stop)) stop))) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [5,0] g750) (more 
    (branch (more (.wide [5,0,3,2] g3682) (.wide [0,3] g267) (more (.wide [0,7,6,2,1] g43497) 
    (branch (more (.wide [0,6] g13) (.wide [0,5,2,1,3,7,8] g43534) stop)) stop))) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) (more 
    (branch (more (.wide [6,4,3,0] g2117) (.wide [0,4] g267) stop)) (.wide [6,0] g181) stop))) (more (.wide [0,4] g9943) (.wide [0,3] g7238) (more (.wide [0,3,2] g17154) (.wide [1,0] g6404) stop)))) 
    (branch (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [0,4] g13) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [0,4] g2063) (.wide [5,3,0,1] g14750) stop))) (more 
    (branch (more (.wide [2,0,1,4] g24641) (.wide [0,3] g267) (more (.wide [6,0] g181) (.wide [2,0] g6237) stop))) (.wide [1,0] g21547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g3368) (.wide [0,3,6] g335) (more (.wide [0,7,6,2,3] g43492) (.wide [0,4,5,1] g13082) stop))) (.wide [0,1] g112) (more (.wide [4,0,3] g3367) (.wide [5,2,0] g501) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [0,3] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0,4] g3366) (.wide [0,3] g412) (more (.wide [5,1,0] g10355) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,3] g412) (.wide [6,3,0] g501) (more (.wide [0,3,4,2,6,7] g43443) (.wide [0,4] g7238) stop))) (.wide [0,2,5] g335) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,5] g10526) stop))) 
    (branch (more (.wide [0,5] g13) (.wide [0,3,4,2,6,7] g43443) (more (.wide [0,1] g6404) (.wide [5,0] g28498) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,4] g3367) (.wide [6,3,0] g501) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) 
    (branch (more (.wide [5,0,2] g3565) (.wide [0,3] g412) (more (.wide [0,7,6,2] g43500) (.wide [0,2] g6237) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4] g7238) (more (.wide [0,2] g6237) (.wide [0,5] g10526) stop))) (.wide [0,3,2] g17070) stop)))) (more (.wide [0,3] g1659) (.wide [0,1] g852) (more (.wide [0,5,4] g43509) 
    (branch (more (.wide [0,4] g13) (.wide [2,0,1,6,5] g43535) (more (.wide [0,3,2,1,6,5] g43536) 
    (branch (more (.wide [0,4] g2063) (.wide [0,4] g1908) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [0,4] g412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0] g2261) (.wide [2,0] g1916) stop)) (.wide [5,0,1] g10355) (more (.wide [1,5,0] g1939) (.wide [6,3,0] g501) stop))) (.wide [4,0] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,4] g3368) (.wide [0,3] g273) (more (.wide [0,7,6,3,2] g43491) (.wide [0,2] g6445) stop))) (.wide [0,1,5] g183) (more (.wide [4,0,3] g3367) (.wide [2,0] g461) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [4,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,1,0,4] g3366) (.wide [0,3] g413) (more (.wide [5,1,0] g10355) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3,4,2,6,7] g43442) (.wide [0,4] g7238) stop))) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4] g7238) (more (.wide [0,1] g21547) (.wide [0,5] g10526) stop))) 
    (branch (more (.wide [0,5] g13) (.wide [0,3,4,2,6,7] g43442) (more (.wide [0,1] g6404) (.wide [5,0] g28498) stop))) stop)))) (.wide [4,0] g181) (more (.wide [0,3] g1566) (.wide [4,0] g750) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g3368) (.wide [0,2] g300) stop)) (.wide [0,1,6] g183) (more (.wide [5,0,3] g19990) (.wide [5,0,3] g20166) stop))) (.wide [5,0] g177) (more (.wide [2,3,0,5,1,6] g43529) (.wide [5,0] g181) (more (.wide [0,4] g1566) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g177) (.wide [0,4] g1296) (more (.wide [4,0,1,3] g28537) (.wide [0,1] g6245) (more (.wide [4,0,2] g19990) (.wide [4,0,2] g20166) stop)))) (.wide [0,3] g10526) (more (.wide [0,2,1] g7239) 
    (branch (more (.wide [0,1,3,2] g7240) (.wide [1,3,4,0] g13082) (more 
    (branch (more (.wide [0,2,1,4,3,7,6] g43528) (.wide [0,5] g1296) (more (.wide [0,5] g1659) (.wide [3,0,7,6] g43450) stop))) 
    (branch (more (.wide [2,0] g6445) (.wide [6,0] g177) (more (.wide [0,5] g1566) (.wide [6,0] g750) stop))) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop)))) (more (.wide [0,3] g9943) (.wide [0,2] g7238) stop))))) (.wide [0,1] g7267) stop))))))
theorem part3898 : CertTree Residual [(5,true),(2,true),(7,true),(9,false),(0,false)] [4,3,6,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more 
    (branch (more (.wide [0,5] g1659) (.wide [3,0] g853) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [0,6] g13) (.wide [5,1,0,8,7,2] g43538) stop)) stop))) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [0,6] g1566) (.wide [7,0] g750) stop)) (more (.wide [0,5] g9943) (.wide [0,4] g8097) stop))) (.wide [4,0,3] g28548) stop)))) (more (.wide [4,0] g334) 
    (branch (more 
    (branch (more (.wide [5,0,4] g3406) (.wide [3,0] g450) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [5,0] g177) (more (.wide [0,4] g1566) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more 
    (branch (more (.wide [0,2] g461) (.wide [5,3,0] g3417) (more (.wide [0,7,6] g43509) 
    (branch (more (.wide [6,3,0] g20166) (.wide [4,0] g17453) stop)) stop))) 
    (branch (more (.wide [6,0,2] g501) (.wide [6,0] g334) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) 
    (branch (more (.wide [7,0,3] g501) (.wide [7,0] g334) stop)) (more (.wide [4,0] g8098) (.wide [0,4] g8099) stop))) (.wide [4,0,3] g28548) stop)))) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more (.wide [2,5,0,3] g3281) (.wide [5,0,4,3] g3282) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [5,0] g177) (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more (.wide [4,1,2,7,6,0] g43538) (.wide [6,0] g177) (more (.wide [0,2,1,7,6] g43535) (.wide [6,0] g334) stop))) (more (.wide [0,3,1] g14755) (.wide [0,4] g10526) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [0,2] g8097) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [3,0,2] g3406) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,2,3,5] g43542) (.wide [0,5] g8097) stop)) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,6] g9943) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,5] g8097) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9943) (.wide [0,5] g8097) stop)) (.wide [4,0] g8098) stop))) (more (.wide [0,4] g1659) 
    (branch (more (.wide [5,0,1] g3261) 
    (branch (more (.wide [0,2,8,7] g43450) (.wide [5,0] g8098) stop)) (more (.wide [0,5] g13) (.wide [0,5] g9943) stop))) (more (.wide [0,6,5] g43509) 
    (branch (more (.wide [0,5] g13) (.wide [4,1,0,7,6,2] g43538) (more (.wide [0,4,2,6,1,7] g43540) (.wide [4,2,6,1,7,0] g43541) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8,7,3,2,5] g43543) (.wide [0,5] g8097) stop)) (.wide [0,1,6] g119) (more 
    (branch (more (.wide [0,6] g9943) (.wide [0,5] g8097) stop)) (.wide [0,4] g8099) stop))) (.wide [5,0] g334) (more (.wide [0,4] g1566) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) 
    (branch (more (.wide [0,4,1,2,7,6] g43539) (.wide [6,0] g334) (more (.wide [0,5] g1566) (.wide [6,0] g750) stop))) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,4] g9943) (.wide [0,3] g8097) stop)))) (.wide [3,0,2] g28548) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,3] g3406) 
    (branch (more (.wide [5,1,4,0] g3482) (.wide [3,5,1,0] g2053) (more (.wide [0,5] g13) (.wide [0,5] g9943) stop))) (more 
    (branch (more (.wide [3,5,1,0] g18668) (.wide [0,3] g39) (more (.wide [0,7,6,2,3,4] g43466) (.wide [0,4] g8099) stop))) (.wide [0,2,5] g368) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [0,3] g1296) (more (.wide [0,3] g1659) 
    (branch (more (.wide [0,3] g2632) (.wide [4,0,3] g3406) (more (.wide [4,0,1] g3261) 
    (branch (more (.wide [0,4] g738) (.wide [3,5,0,1] g18668) (more (.wide [0,2,7,6] g43450) (.wide [4,0] g8098) stop))) (more (.wide [0,4] g13) (.wide [0,4] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [2,0] g461) (more (.wide [1,0,2,3,6,7] g43435) (.wide [0,4] g8097) stop))) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [0,2,5] g368) (more (.wide [0,6,5,1,2] g43481) (.wide [0,3] g8099) stop)))) (.wide [0,1] g351) (more (.wide [0,5,4] g43509) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [6,0,2] g20166) stop)) (.wide [0,3] g39) (more (.wide [4,0] g1211) (.wide [0,3,6] g368) stop))) (.wide [0,2,5,1,6] g43527) (more (.wide [0,4] g13) 
    (branch (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5] g738) (.wide [6,0,1,2] g16990) stop)) (more (.wide [0,4] g2632) (.wide [1,5,0] g14511) stop))) (more (.wide [2,3,0,5,1,6] g43544) (.wide [4,0] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,3] g3406) 
    (branch (more (.wide [5,1,4,0] g3482) (.wide [3,5,1,0] g3483) (more (.wide [0,5] g13) (.wide [0,5] g9943) stop))) (more 
    (branch (more (.wide [5,0,1,3] g3484) (.wide [0,1] g65) (more (.wide [0,7,6,3,2,4] g43467) (.wide [0,4] g8099) stop))) (.wide [0,2] g374) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [4,0] g177) (more (.wide [0,3] g1566) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [6,2,0] g501) (more (.wide [1,0,2,3,6,7] g43432) (.wide [0,4] g8097) stop))) (.wide [0,1,5] g119) (more (.wide [3,0] g1211) (.wide [0,2] g374) (more (.wide [0,6,5,2,1] g43479) (.wide [0,3] g8099) stop)))) (.wide [4,0] g334) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) 
    (branch (more (.wide [2,3,0,5,1,6] g43537) (.wide [5,0] g177) (more (.wide [0,4] g1566) (.wide [5,0] g750) (more 
    (branch (more 
    (branch (more (.wide [5,0] g416) (.wide [7,2,0] g501) stop)) (.wide [0,3] g1469) (more (.wide [4,0] g1211) (.wide [5,0,3] g1425) stop))) (.wide [5,0] g334) stop)))) (more (.wide [1,0,2] g8100) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) stop))))) (.wide [1,0] g8180) stop))))))
theorem part3899 : CertTree Residual [(8,false),(2,true),(7,true),(9,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,2,1,0] g4816) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9943) (.wide [7,5,0] g9359) stop)) (.wide [6,4,0] g9349) stop))) (.wide [0,1] g419) (more (.wide [4,0,1,2] g3717) 
    (branch (more (.wide [3,5,2,1,0] g4814) (.wide [5,0,1,2,3] g28595) (more (.wide [0,5] g13) (.wide [0,5] g9943) stop))) (more (.wide [0,6,5,2,3] g43551) (.wide [5,3,0] g9360) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,5,2,1,0] g28592) (.wide [0,2] g226) (more (.wide [0,7,6,3,4,1] g43552) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,2,1,0] g16990) (.wide [6,4,0] g9359) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9943) (.wide [6,4,0] g9359) (more (.wide [4,0] g9311) (.wide [6,4,0] g9360) stop))) (.wide [5,3,0] g9349) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g3700) (.wide [0,1] g266) (more (.wide [0,7,6,3,4] g43551) (.wide [6,4,0] g9360) stop))) 
    (branch (more (.wide [3,5,2,0] g28594) (.wide [2,0] g227) (more (.wide [5,2,0] g1425) (.wide [4,0] g9311) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,5,2,0,1] g28593) (more (.wide [1,0] g13987) (.wide [6,4,0] g9359) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9943) (.wide [1,0] g7799) (more (.wide [4,0] g9311) (.wide [6,4,0] g9360) stop))) (.wide [3,0] g9301) stop)))) (more (.wide [1,3,0] g28588) 
    (branch (more (.wide [0,1,4,2] g4805) 
    (branch (more (.wide [0,2] g450) (.wide [3,5,2,0,1] g28589) (more (.wide [5,2,0] g20166) (.wide [4,0] g9301) stop))) (more 
    (branch (more (.wide [3,5,2,0,1] g28590) (.wide [0,1,3,2,5] g28591) (more (.wide [0,7,6,3,4] g43551) (.wide [6,4,0] g9360) stop))) (.wide [4,0,1,2] g3670) (more (.wide [0,4] g13) (.wide [0,4] g9943) stop)))) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) (.wide [0,2] g1296) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,5,2,1,0] g28582) (.wide [0,1,3] g27) (more (.wide [0,7,6,3,4] g43549) (.wide [6,4,0] g9349) stop))) (.wide [2,0] g454) (more (.wide [2,4,1,0] g4794) (.wide [0,1] g426) (more (.wide [4,1,0] g10355) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,5,0,1] g3483) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,6] g10526) stop)) (.wide [6,4,0] g9359) stop))) (.wide [0,1] g7) (more (.wide [0,6,5,2,3] g43549) (.wide [5,3,0] g9349) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [0,7,6,3,4,1] g43548) (.wide [4,0] g9301) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [5,1,0,2] g2074) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,4] g9309) (.wide [0,5] g10526) (more (.wide [4,0] g9301) (.wide [6,4,0] g9349) stop))) (.wide [5,3,0] g9359) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [0,7,6,3,4] g43549) (.wide [6,4,0] g9349) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,6] g10526) stop)) (.wide [4,0] g9301) stop))) (more (.wide [0,1] g1229) (.wide [4,0,2] g3512) (more (.wide [0,4] g13) (.wide [0,4] g9943) stop)))) (more 
    (branch (more (.wide [0,4] g9943) (.wide [5,3,0] g9359) (more (.wide [3,0] g9301) (.wide [5,3,0] g9349) (more (.wide [0,3] g9309) (.wide [0,4] g10526) stop)))) (.wide [4,2,0] g9360) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,2,3,0] g28586) (.wide [0,2] g71) (more (.wide [0,7,6,3,4,2] g43550) (.wide [2,0] g6870) stop))) (.wide [0,1] g268) (more (.wide [4,0,2] g28583) 
    (branch (more (.wide [0,1,5,3] g28584) (.wide [5,1,2,3,0] g28585) (more (.wide [0,5] g13) (.wide [0,5] g9943) stop))) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g28587) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g9943) (.wide [0,2] g8040) stop)) (.wide [6,4,0] g9349) stop))) (.wide [2,0] g455) (more (.wide [4,0,2] g3565) (.wide [2,0] g423) (more (.wide [0,6,5,2] g43500) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [2,0] g455) 
    (branch (more (.wide [5,0,3] g3565) (.wide [3,0] g423) (more (.wide [0,7,6,3] g43500) (.wide [0,4] g9309) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [5,3,0] g9349) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g423) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g455) (more (.wide [0,7,6,3] g43500) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,4] g9309) (.wide [0,5] g10526) (more (.wide [4,0] g9301) (.wide [6,4,0] g9349) stop))) (.wide [5,3,0] g9359) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,0,2] g3565) (.wide [4,0,2] g28583) (more (.wide [0,4] g13) (.wide [0,4] g9943) stop)))) (more 
    (branch (more (.wide [0,4] g9943) (.wide [5,3,0] g9359) (more (.wide [3,0] g9301) (.wide [1,0] g6830) (more (.wide [0,3] g9309) (.wide [0,4] g10526) stop)))) (.wide [2,0] g9311) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,7,6,3,4] g43546) (.wide [6,4,0] g9359) stop))) (.wide [0,2] g194) (more 
    (branch (more (.wide [0,5] g9943) (.wide [6,4,0] g9359) (more (.wide [0,4] g9309) (.wide [0,5] g10526) stop))) (.wide [3,0] g9311) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,2] g5308) (.wide [2,0] g461) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,7,6,3,4] g43546) (.wide [6,4,0] g9359) stop))) (.wide [0,2] g413) (more 
    (branch (more (.wide [0,5] g9943) (.wide [6,4,0] g9359) (more (.wide [4,0] g9311) (.wide [1,0] g6404) stop))) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [0,6,5,2,3] g43546) (.wide [5,3,0] g9359) stop)))) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,4] g9943) (.wide [5,3,0] g9359) (more (.wide [0,3] g9309) (.wide [0,4] g10526) (more (.wide [3,0] g9311) (.wide [5,3,0] g9360) stop)))) (.wide [4,2,0] g9349) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5,3] g28580) (.wide [0,1] g426) (more (.wide [5,1,0] g10355) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [0,7,6,3,4,2] g43547) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,5] g9943) (.wide [2,0] g8501) (more (.wide [0,4] g9309) (.wide [0,5] g10526) stop))) (.wide [5,3,0] g9360) stop)))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [3,5,1,0] g3420) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g9943) (.wide [7,5,0] g9359) stop)) (.wide [0,4] g9309) stop))) (more (.wide [4,0,2] g3417) (.wide [2,0] g195) (more (.wide [0,6,5,2] g43483) (.wide [3,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [6,4,0] g9360) stop))) 
    (branch (more (.wide [5,0,3] g3417) (.wide [3,0] g195) (more (.wide [0,7,6,3] g43483) (.wide [4,0] g9311) stop))) (more (.wide [2,4,0] g28581) (.wide [0,1] g449) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g267) (more (.wide [5,2,1,0] g14812) (.wide [6,4,0] g9359) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g9943) (.wide [6,4,0] g9359) (more (.wide [4,0] g9311) (.wide [1,0] g6404) stop))) (.wide [0,3] g9309) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [2,4,0,1] g28579) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) (.wide [3,5,0,1,2] g28578) (more (.wide [0,7,6,3] g43483) (.wide [4,0] g9311) stop))) (more (.wide [1,0] g13987) (.wide [5,3,0] g9359) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9943) (.wide [1,0] g7799) (more (.wide [0,3] g9309) (.wide [0,4] g10526) (more (.wide [3,0] g9311) (.wide [5,3,0] g9360) stop)))) (.wide [2,0] g9301) stop))))) (more (.wide [0,2] g1659) 
    (branch (more (.wide [3,0,1] g3261) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) (.wide [3,5,0,1,2] g28566) (more 
    (branch (more (.wide [0,5] g9309) (.wide [0,6] g10526) stop)) (.wide [4,0] g9311) stop))) (more (.wide [2,0] g862) (.wide [4,1,2,0] g3275) (more (.wide [0,2,6,5] g43450) (.wide [3,0] g9301) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [3,5,0,2] g3288) (more (.wide [2,0] g17453) (.wide [6,4,0] g9349) stop))) 
    (branch (more (.wide [3,0] g862) (.wide [3,5,0,2] g3281) (more (.wide [0,3,7,6] g43450) (.wide [4,0] g9301) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [5,1,0] g10355) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,4] g9309) (.wide [0,5] g10526) (more (.wide [4,0] g9301) (.wide [6,4,0] g9349) stop))) (.wide [5,3,0] g9360) stop)))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [5,1,0,2] g2261) (.wide [0,4] g9309) stop))) (more 
    (branch (more (.wide [0,4] g9309) (.wide [0,5] g10526) (more (.wide [4,0] g9301) (.wide [1,0] g6830) stop))) (.wide [3,0] g9311) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g28572) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [6,4,0] g9360) stop))) (.wide [2,4,0,1] g28573) (more (.wide [4,1,2,0] g3317) 
    (branch (more (.wide [0,3] g853) (.wide [5,1,2,0,3] g28571) (more (.wide [0,3,7,6] g43450) (.wide [4,0] g9301) stop))) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [1,3,0] g3329) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))))) (more (.wide [0,4,3] g43509) (.wide [1,0] g9299) stop))))))
theorem part3900 : CertTree Residual [(1,false),(2,true),(7,true),(9,false),(0,false)] [8,6,5,4,3] :=
  
    (branch (more (.wide [3,0] g6248) (.wide [1,0,4,3] g43523) (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,1,2] g9886) 
    (branch (more (.wide [2,0] g6445) 
    (branch (more (.wide [0,4,3,7,6,1] g43521) (.wide [6,0] g334) (more (.wide [0,5] g1566) (.wide [6,0] g750) stop))) (more (.wide [0,2,3] g24477) (.wide [0,2] g6856) (more (.wide [0,2,3] g25279) (.wide [0,2] g8984) stop)))) (more 
    (branch (more (.wide [3,2,6,5,0,1] g43522) (.wide [0,4] g1296) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2,6] g368) (more 
    (branch (more (.wide [0,4] g8984) (.wide [2,0] g461) stop)) (.wide [0,2] g39) stop))) (.wide [0,1] g351) (more (.wide [0,4] g1659) 
    (branch (more (.wide [5,0,1] g3261) 
    (branch (more (.wide [2,0] g862) (.wide [3,6,0,1] g18668) stop)) (more (.wide [0,3,4] g25279) (.wide [5,0,3] g32432) stop))) stop)))) 
    (branch (more (.wide [2,0] g6445) (.wide [5,0] g177) (more 
    (branch (more (.wide [0,3] g6856) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,4] g8984) (.wide [7,2,0] g501) stop)) (.wide [0,1,6] g119) stop))) (.wide [5,0] g334) (more (.wide [0,4] g1566) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g334) 
    (branch (more (.wide [3,0] g6445) (.wide [6,0] g177) (more (.wide [0,5] g1566) (.wide [6,0] g750) stop))) (more (.wide [0,2] g6856) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [0,6] g1566) (.wide [7,0] g750) stop)) (more (.wide [0,3,4] g25279) (.wide [0,3] g8984) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,0] g750) 
    (branch (more (.wide [1,0] g852) (.wide [6,0] g334) (more (.wide [3,0] g6445) (.wide [6,0] g177) stop))) (more (.wide [0,2] g8984) 
    (branch (more (.wide [3,0] g6445) 
    (branch (more (.wide [7,0,2] g501) (.wide [7,0] g334) stop)) (more (.wide [1,0] g449) (.wide [0,3] g6856) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,2,3] g25279) (.wide [4,0,2] g32432) stop)))) stop))))) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [0,6] g1659) (.wide [5,4,8,7,0,1,3] g43518) stop)) 
    (branch (more (.wide [0,6] g1566) (.wide [7,0] g750) stop)) (more (.wide [3,5,0,1] g11658) (.wide [0,2,3] g9731) stop))) (more (.wide [0,2] g6773) 
    (branch (more (.wide [2,3,1,0,6,7,4] g43519) (.wide [6,0] g177) (more (.wide [0,5] g1566) (.wide [6,0] g750) stop))) (more (.wide [0,2,3] g20167) (.wide [0,2] g8532) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g181) 
    (branch (more (.wide [0,6] g1566) (.wide [7,0] g750) stop)) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,3] g6773) 
    (branch (more (.wide [0,6] g1566) (.wide [7,0] g750) stop)) (more (.wide [0,3,4] g20167) (.wide [0,3] g8532) stop))) (more (.wide [5,0] g177) (.wide [0,4] g1296) (more (.wide [4,0,2] g32128) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [2,6,3,0] g4708) (.wide [0,3] g267) stop)) (.wide [0,1] g236) (more (.wide [0,5] g1659) 
    (branch (more (.wide [0,4,5] g20167) (.wide [2,6,3,0] g4708) stop)) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [6,0] g181) (more (.wide [0,5] g1566) (.wide [6,0] g750) stop))) (more 
    (branch (more (.wide [6,0] g750) (.wide [5,1,0,2] g3317) (more (.wide [0,3] g8532) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g28602) (.wide [0,3,7] g335) stop)) (.wide [0,1] g112) (more (.wide [5,0,3] g32128) (.wide [6,2,0] g501) stop))) (.wide [0,4] g1296) (more (.wide [3,2,6,5,0,1] g43520) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [6,0,2] g3565) (.wide [0,3] g412) stop)) (more (.wide [0,3,4] g20167) (.wide [0,3] g8532) stop))) (more (.wide [0,4] g1659) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g28602) (.wide [0,3] g273) stop)) (.wide [0,1,6] g183) (more (.wide [5,0,3] g32128) (.wide [2,0] g461) stop))) (.wide [5,0] g177) (more (.wide [0,2] g6773) (.wide [5,0] g181) (more (.wide [0,4] g1566) (.wide [5,0] g750) stop)))) (more 
    (branch (more (.wide [5,0] g750) (.wide [4,1,0] g3261) (more (.wide [0,1] g2756) (.wide [4,0,2,1] g33066) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6870) (.wide [5,0,1,3,2] g34222) (more (.wide [0,3] g6773) 
    (branch (more (.wide [2,0] g300) (.wide [7,0] g177) stop)) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,1] g474) (.wide [5,0,1,2,3] g34254) (more 
    (branch (more (.wrap [0,7] g3979) (.wide [0,6] g1296) stop)) 
    (branch (more (.wrap [0,7] g3979) (.wide [7,0] g177) stop)) stop))) (more (.wide [2,0] g8040) (.wide [2,4,1,0] g20385) (more (.wide [0,2] g7804) 
    (branch (more 
    (branch (more (.wrap [0,2,8,9] g43398) (.wide [0,1,7] g183) stop)) (.wide [6,0] g177) (more (.wide [4,3,7,6,1,0,2] g43515) (.wide [6,0] g181) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,0,2,3] g32274) (more (.wide [6,0] g334) (.wide [5,2,0] g3417) stop))) 
    (branch (more (.wide [3,0] g8040) (.wide [3,5,2,0] g33240) (more (.wide [0,3] g7804) 
    (branch (more (.wide [2,0] g530) (.wide [7,0] g177) stop)) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g8040) (.wide [2,0] g2612) (more (.wide [1,0,6] g183) (.wide [1,0] g112) stop))) (more (.wide [5,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [6,0] g177) (more (.wide [0,3] g7804) (.wide [6,0] g334) stop))) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g8040) (.wide [0,2] g2460) (more (.wide [0,5,1,2] g4701) (.wide [5,2,1,0] g3717) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,6,3,0] g16282) (.wide [0,2,7] g368) stop)) (.wide [0,5] g1296) (more 
    (branch (more (.wide [0,3] g2460) (.wide [0,2,7] g368) stop)) (.wide [0,1] g351) stop))) 
    (branch (more 
    (branch (more (.wide [4,6,3,0] g16282) (.wide [0,2] g374) stop)) (.wide [6,0] g177) (more (.wide [0,3] g7804) (.wide [6,0] g334) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g43517) (.wide [0,2] g1191) (more (.wide [6,0] g181) (.wide [5,2,0] g3565) stop))) (.wide [4,0,1,2] g32295) (more (.wide [2,4,1,0] g14826) 
    (branch (more (.wide [0,3] g8501) (.wide [5,1,2,0,3] g43516) (more (.wide [0,3] g7804) 
    (branch (more (.wide [2,0,7] g368) (.wide [7,0] g181) stop)) stop))) (more (.wide [5,0] g177) (.wide [0,4] g1296) stop)))) (.wide [3,0,1] g32252) (more (.wide [0,3] g1566) (.wide [0,3] g1659) stop))))) stop))))))
theorem part3901 : CertTree Residual [(2,true),(7,true),(9,false),(0,false)] [3,4,5,6,8,1] :=
  
    (branch (more (.wide [0,1] g10249) part3896 (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) (.wide [4,0,1,2,3] g20788) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) (.wide [0,5] g1296) (more (.wide [0,7,6] g43509) (.wide [4,0] g7000) stop))) 
    (branch (more (.wide [2,0] g300) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [4,0] g7000) (more (.wide [0,2,1,4] g24569) (.wide [0,5] g10526) stop))) (.wide [0,3,1] g6991) stop)))) (more (.wide [2,0] g7045) (.wide [3,0,2] g13806) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,8,7,2] g43490) (.wide [0,5] g7047) stop)) (.wide [0,1,6] g183) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [5,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,1,0] g10355) (.wide [1,0] g6245) stop)) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,6] g10526) stop)) (.wide [0,4] g7047) stop))) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [4,0,1,2,3] g28519) (more (.wide [2,0] g39) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g28521) (.wide [4,0,1,3] g13805) (more (.wide [5,0] g177) (.wide [0,4] g1296) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [3,0,2] g11829) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) (.wide [4,0,3] g13806) (more (.wide [5,0] g750) 
    (branch (more (.wide [3,0] g530) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0,1] g1036) (.wide [0,1] g436) (more 
    (branch (more (.wide [5,0] g6248) (.wide [3,0] g7000) (more (.wide [0,2,1] g11785) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [3,0] g6988) stop)))) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g11829) (.wide [3,0,2] g13806) (more (.wide [4,0] g177) (.wide [0,3] g1296) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [5,0] g750) 
    (branch (more (.wide [3,0,6] g368) (.wide [6,0] g181) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) (.wide [2,0] g7045) (more 
    (branch (more (.wide [0,4] g1659) 
    (branch (more (.wide [5,3,0,4] g11062) (.wide [2,5,3,0] g5369) (more (.wide [0,5] g13) (.wide [0,5] g9943) stop))) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.wide [0,6,5] g43509) (.wide [3,0] g7000) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [5,0] g750) (more (.wide [2,0,5] g368) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [3,0] g7000) (more (.wide [0,4] g9943) (.wide [3,0] g6988) (more (.wide [2,0] g6269) (.wide [0,3] g7047) stop)))) 
    (branch (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [0,4] g13) (.wide [3,0] g13756) (more (.wide [4,2,0] g1425) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [3,0] g334) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g4701) (.wide [0,2] g300) (more (.wide [3,0,2,6,7] g43494) (.wide [0,4] g7047) stop))) (.wide [0,1,5] g183) (more (.wide [4,0,3] g11829) (.wide [4,0,3] g13806) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [4,0] g177) (more (.wide [1,0] g351) (.wide [4,0] g181) (more (.wide [0,3] g1566) (.wide [4,0] g750) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [2,0] g7000) (more 
    (branch (more (.wide [5,0] g177) (.wide [0,4] g1296) (more 
    (branch (more (.wide [6,0] g181) (.wide [2,0] g6237) (more (.wide [5,1,0,3] g28512) (.wide [2,0,3,4] g21502) stop))) (.wide [0,1] g6245) (more (.wide [4,0,2] g18460) (.wide [4,0,3] g13806) stop)))) (.wide [0,3] g10526) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop)))))) part3897 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [4,0,3,1] g17292) (more (.wide [5,0] g750) 
    (branch (more 
    (branch (more (.wide [6,0] g28498) (.wide [0,6] g10526) stop)) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,4] g7827) (more (.wide [0,3,4,1] g21447) (.wide [0,5] g10526) stop))) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [3,0,2] g11151) (more (.wide [4,0] g334) 
    (branch (more 
    (branch (more (.wide [5,0,4] g11964) 
    (branch (more (.wide [0,6] g13) (.wide [0,6] g9943) stop)) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [5,0] g177) (more (.wide [0,4] g1566) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) (.wide [4,0,3,1] g17290) (more (.wide [5,0] g750) (.wide [4,1,0] g3261) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop)))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [2,0] g1893) (.wide [0,3,1,2] g24701) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0,4] g11964) (.wide [6,2,0] g501) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [0,4] g1296) (more (.wide [0,4] g1659) (.wide [0,1] g852) (more (.wide [0,6,5] g43509) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [2,0] g530) (.wide [5,0] g177) (more (.wide [0,4] g1566) (.wide [5,0] g750) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,3] g7827) (more (.wide [1,0,3,2] g7993) (.wide [0,4] g10526) (more (.wide [0,4] g9943) (.wide [1,0] g7799) stop)))) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,4,1,2] g1478) (.wide [4,2,1,0] g3670) (more (.wide [4,1,0,2] g2074) (.wide [0,4,2,1] g28541) stop)))) (more (.wide [4,0] g750) 
    (branch (more 
    (branch (more (.wide [1,5,0,3] g4708) (.wide [5,0,4] g11151) (more (.wide [5,0] g28498) (.wide [0,5] g10526) stop))) (.wide [5,0] g177) (more (.wide [1,0] g852) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [0,3] g7827) (more (.wide [4,0,2,3] g11154) (.wide [0,4] g10526) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more 
    (branch (more (.wide [6,0] g177) (.wide [0,5] g1296) (more (.wide [2,4,0] g7803) (.wide [5,0,4] g11151) stop))) (.wide [4,0] g28498) (more (.wide [0,1] g7799) (.wide [3,0] g17243) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) (.wide [4,0,3] g11151) (more (.wide [5,0] g334) 
    (branch (more (.wide [3,0] g300) (.wide [6,0] g177) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [2,0,5] g335) (.wide [2,0] g273) (more 
    (branch (more (.wide [6,0] g6248) (.wide [0,4] g7827) (more (.wide [0,3,1] g7248) (.wide [0,5] g10526) stop))) (.wide [3,0] g7825) stop)))) (more (.wide [0,1] g1229) (.wide [3,0,2] g11964) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0,1] g11694) (.wide [0,1] g426) (more 
    (branch (more (.wide [4,2,1,3,0] g28544) (.wide [0,3] g7818) (more (.wide [5,0] g334) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7813) (more (.wide [1,0,4] g183) (.wide [1,0] g112) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop))))) (more (.wide [3,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [4,0] g177) (more (.wide [0,3] g1566) (.wide [4,0] g750) (more 
    (branch (more 
    (branch (more (.wide [3,0] g423) (.wide [6,2,0] g501) (more 
    (branch (more (.wide [0,4] g6237) (.wide [0,6] g10526) stop)) (.wide [2,0] g7804) stop))) (.wide [0,3] g7818) (more (.wide [3,0] g7813) (.wide [4,0,3] g11151) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [4,0] g334) (more (.wide [0,5,4] g43508) (.wide [4,0] g6248) stop))))) (more 
    (branch (more (.wide [4,0] g6248) (.wide [0,2] g7827) (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0,2] g28539) (more (.wide [0,4] g1566) (.wide [0,4] g1659) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))))) (.wide [0,1] g7798) stop)))))) part3898 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g10412) (.wide [0,1] g7) (more (.wide [5,0] g334) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more 
    (branch (more (.wide [6,0] g6248) (.wide [4,0] g8519) (more (.wide [0,5] g9943) (.wide [4,2,1,0] g21738) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more (.wide [3,1,2,0] g11209) (.wide [2,0] g8543) (more (.wide [4,0] g181) 
    (branch (more (.wide [0,4] g1566) (.wide [5,0] g750) (more 
    (branch (more 
    (branch (more (.wrap [6,8,3,0,1] g43545) (.wide [2,0] g7804) stop)) (.wide [0,1,6] g119) (more 
    (branch (more (.wide [0,6] g9943) (.wide [2,0] g7804) stop)) (.wide [0,4,3] g8699) stop))) (.wide [5,0] g334) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) (.wide [2,0,1] g10771) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [5,0] g750) (.wide [4,1,0,2] g3275) (more (.wide [4,2,1,0] g16990) (.wide [0,3,2] g8611) stop)))) (.wide [0,1] g65) (more (.wide [4,0] g334) 
    (branch (more (.wide [0,4] g1566) (.wide [5,0] g750) (more (.wide [1,0] g351) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [3,0] g8519) (more (.wide [0,4] g9943) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [0,6,5] g43508) (.wide [0,6,5] g43509) (more (.wide [0,4] g13) 
    (branch (more (.wide [0,5] g1566) (.wide [0,5] g1659) (more (.wide [2,4,0] g10961) (.wide [2,4,0] g8595) stop))) (more (.wide [0,1] g6830) (.wide [3,0] g21698) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g28563) (.wide [3,0] g8543) (more (.wide [5,0] g181) 
    (branch (more (.wide [0,5] g1566) (.wide [6,0] g750) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [4,2,3,0] g10969) (.wide [2,0] g227) (more (.wide [2,0,5] g368) (.wide [2,0] g374) (more (.wide [4,2,0] g1425) (.wide [0,3] g8520) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [5,0] g750) (.wide [4,1,0] g3261) (more (.wide [1,0] g13987) (.wide [1,0,3] g13994) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g1659) (.wide [0,1] g852) (more (.wide [2,0] g374) 
    (branch (more (.wide [5,3,4,0] g10969) (.wide [3,0] g227) (more (.wide [5,3,0] g1425) (.wide [0,4] g8520) stop))) (more (.wide [0,6,5] g43509) (.wide [3,0] g8519) stop)))) 
    (branch (more (.wide [0,4] g1566) (.wide [5,0] g750) (more (.wide [2,0,5] g368) (.wide [5,0] g181) (more (.wide [0,6,5] g43508) (.wide [5,0] g6248) stop)))) (more 
    (branch (more (.wide [5,0] g6248) (.wide [3,0] g8519) (more (.wide [0,4] g9943) (.wide [1,0] g7799) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) (.wide [0,2] g8518) stop))))) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [2,3,0,1] g14041) 
    (branch (more (.wide [0,2] g450) (.wide [4,2,3,0,1] g28561) (more (.wide [5,0,2] g501) (.wide [0,2] g461) (more (.wide [4,2,0] g20166) (.wide [0,3] g8518) stop)))) (more 
    (branch (more (.wide [4,2,3,0,1] g28562) (.wide [0,3] g8506) (more (.wide [5,0] g181) 
    (branch (more (.wide [6,0,3] g501) (.wide [6,0] g334) (more (.wide [0,7,6] g43508) (.wide [6,0] g6248) stop))) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [3,1,2,0] g16322) (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop))))) (more (.wide [3,0] g177) (.wide [0,2] g1296) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))))) (.wide [1,0] g1205) (more part3899 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g5371) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9943) (.wide [0,5] g9569) stop)) (.wide [4,0] g9571) stop))) (.wide [0,2] g530) (more (.wide [2,4,1,0] g4701) (.wide [0,2] g300) (more (.wide [0,6,5,3,2] g43555) (.wide [0,3] g9573) stop)))) (.wide [0,1,4] g183) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more (.wide [5,2,1,0] g16990) (.wide [0,4] g9569) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [3,0] g9571) stop)))) 
    (branch (more 
    (branch (more (.wide [3,5,2,0] g5369) (.wide [0,3] g300) (more (.wide [0,7,6,4,3] g43555) (.wide [0,4] g9573) stop))) 
    (branch (more (.wide [5,0,2,3] g5370) (.wide [2,0] g227) (more (.wide [5,2,0] g1425) (.wide [4,0] g9572) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [0,3] g300) (more (.wide [1,0] g13987) (.wide [0,4] g9569) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [3,0] g9570) stop)))) (more (.wide [3,0,1] g5363) 
    (branch (more (.wide [4,0,1,2] g5364) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3] g5365) (more (.wide [5,2,0] g20166) (.wide [4,0] g9570) stop))) (more 
    (branch (more (.wide [5,1,2,0,3] g5366) (.wide [0,3] g530) (more (.wide [0,7,6,4,3] g43555) (.wide [0,4] g9573) stop))) (.wide [2,4,1,0] g1478) (more (.wide [0,4] g13) (.wide [0,4] g9943) stop)))) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) (.wide [3,0] g177) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2] g5360) (.wide [0,3] g39) (more (.wide [4,0,7,6,3] g43554) (.wide [4,0] g9571) stop))) (.wide [0,2] g615) (more (.wide [4,0,2,1] g5359) (.wide [0,1] g426) (more (.wide [4,1,0] g10355) (.wide [3,0] g9574) stop)))) (more 
    (branch (more (.wide [0,2] g615) (.wide [0,2,5] g368) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [3,5,0,1] g2053) (more 
    (branch (more (.wide [5,0] g9574) (.wide [0,6] g10526) stop)) (.wide [0,4] g9569) stop))) (.wide [0,2] g39) (more (.wide [3,0,6,5,2] g43554) (.wide [3,0] g9571) stop)))) (.wide [4,1,0] g1036) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g615) (more (.wide [5,1,0,2] g2074) (.wide [4,0] g9574) stop))) (more 
    (branch (more (.wide [4,0] g9574) (.wide [0,5] g10526) (more (.wide [4,0] g9570) (.wide [4,0] g9571) stop))) (.wide [0,3] g9569) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g615) (.wide [0,3,6] g368) (more (.wide [4,0,7,6,3] g43554) (.wide [4,0] g9571) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [5,0] g9574) (.wide [0,6] g10526) stop)) (.wide [4,0] g9570) stop))) (more (.wide [0,1] g1229) (.wide [4,0,2] g5358) (more (.wide [0,4] g13) (.wide [0,4] g9943) stop)))) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9574) (.wide [0,4] g10526) stop)))) (.wide [0,2] g9573) stop))))) (.wide [3,0] g181) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,3] g412) (.wide [6,3,0] g501) (more (.wide [0,7,6,4,3] g43553) (.wide [0,4] g9569) stop))) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4] g9569) (more (.wide [4,0] g9574) (.wide [0,5] g10526) stop))) (.wide [3,0] g9572) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,2] g5354) (.wide [5,2,0] g501) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g215) (.wide [1,0] g1229) (more (.wide [0,7,6,4,3] g43553) (.wide [0,4] g9569) stop))) (.wide [0,2] g412) (more 
    (branch (more (.wide [0,5] g9943) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) stop))) (.wide [3,0] g9574) stop)))) (more 
    (branch (more (.wide [0,2] g412) (.wide [5,2,0] g501) (more (.wide [0,2] g215) (.wide [0,2,5] g335) (more (.wide [0,6,5,3,2] g43553) (.wide [0,3] g9569) stop)))) (.wide [0,1,4] g119) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3] g9569) (more (.wide [3,0] g9574) (.wide [0,4] g10526) (more (.wide [3,0] g9572) (.wide [0,3] g9573) stop)))) (.wide [2,0] g9571) stop))))) (.wide [3,0] g334) (more (.wide [0,2] g1566) (.wide [3,0] g750) (more (.wide [0,4,3] g43508) (.wide [3,0] g6248) stop)))))) (more part3900 (.prune 0 red100) stop)))))))
theorem part2660 : CertTree Residual [(1,true),(9,true),(6,false),(7,true),(0,false)] [8,2,3,4,5] :=
  
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g27999) 
    (branch (more (.wide [5,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,0,2,1] g28032) (.wide [0,3,2,1] g14350) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0,3,2,1] g28009) (.wide [0,4,3,2,1] g18097) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,0,4,3,2,1] g28001) (.wide [1,0,2,3,4,5] g22995) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,5,4,3,2] g17483) stop)) (.wide [6,0] g493) (more (.wide [7,0] g28011) (.wide [6,0] g99) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [2,1,0,3,4,5] g22996) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [2,0,3,4,5] g15723) (.wide [0,1] g351) stop)) 
    (branch (more (.wide [8,0,4,3,2] g28026) (.wide [0,8] g28018) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [2,0,3,4] g13710) (more (.wide [2,0] g6989) (.wide [6,0] g286) stop))) 
    (branch (more (.wide [7,0,3,2] g28059) (.wide [2,0,3,4] g13724) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [1,0,2,3,4,5] g23000) stop)) stop))) (more (.wide [0,6] g28018) 
    (branch (more (.wide [7,0,3,2] g28059) (.wide [0,7] g28055) (more (.wide [1,0] g351) (.wide [7,0] g28011) stop))) (more (.prune 0 red298) (.wide [5,0] g493) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4,3,2,1] g18098) (more (.wide [0,2] g1908) (.wide [6,0] g286) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,3,2] g12729) (.wide [0,1] g852) (more (.wide [7,1,0,4,2] g28532) (.wide [6,0] g99) stop))) 
    (branch (more (.wide [2,0,3,7] g28069) (.wide [0,7] g28055) (more (.wide [7,0,1,4,2] g28534) (.wide [7,0] g28011) stop))) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2,3,4,7] g28840) (.wide [0,7,2,3,4] g28795) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [3,1,0,4,5] g17220) stop)) (.wide [0,2] g7818) (more (.wide [0,7] g28018) (.wide [0,4,3,2] g11124) stop))) (.wide [5,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,7] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,8] g28018) stop)) stop))) (.wide [5,0] g286) (more (.wide [6,0] g28011) (.wide [5,0] g99) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,7] g28018) (.wide [6,5,2,0,4] g8248) stop))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,7] g28055) (.wide [0,2,4,5,6] g8402) stop))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [7,0,3,2] g28085) (.wide [2,0,3,4] g12726) stop))) (more 
    (branch (more (.wide [2,0,3,4] g12726) (.wide [0,2,4,5,6] g8402) (more (.wide [6,5,2,0,4] g8403) (.wide [0,1] g351) stop))) (.wide [1,3,4,0,5] g8449) stop)))) stop))))) (more (.wide [0,4] g28100) 
    (branch (more 
    (branch (more (.wide [0,6] g28113) (.wide [0,3,2,1] g14351) (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,3,4,7] g29022) (.wide [0,3,4,7] g28633) (more (.wide [0,1,3] g17633) 
    (branch (more (.wide [2,0] g367) (.wide [1,0,2,4,3,5] g23014) stop)) stop))) (more (.wide [0,1] g10139) (.wide [5,0] g156) stop)))) (.prune 0 red166) (more (.wide [5,0,1] g28176) 
    (branch (more (.wide [6,0,2] g28575) (.wide [0,6] g28113) (more (.wide [6,0,1,2] g28177) (.wide [0,6] g28018) (more 
    (branch (more 
    (branch (more (.wide [8,2,4,0,1] g28178) (.wide [0,3] g2100) stop)) (.wide [6,0] g493) (more (.wide [6,5,0,2,4] g12698) (.wide [6,0] g156) stop))) (.wide [6,0] g28011) stop)))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [6,0,2,1] g28131) (.wide [0,2,3,6] g28633) (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [0,8] g28113) (.wide [2,1,3,4,0,5] g23015) stop)) (.wide [0,2,3] g17387) (more (.wide [7,3,2,1,0] g28120) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))) (.wide [5,0] g493) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,2] g2072) (more (.wide [0,3] g13936) (.wide [2,0] g2064) stop))) (.wide [5,0] g156) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [1,0,3,4,7] g28634) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,4,7] g28633) (.wide [0,1] g351) (more (.wide [0,4,3] g14414) 
    (branch (more (.wide [0,4] g13756) (.wide [0,2,8,1,5] g28849) stop)) stop))) 
    (branch (more (.wide [3,7,0,2] g28159) (.wide [0,7] g28018) (more (.wide [7,0,3] g28575) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [6,5,2,1,0,4] g11174) (more (.wide [0,3] g13936) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) 
    (branch (more (.wide [3,0,7] g28574) (.wide [0,7] g28113) (more (.wide [3,0,7,4] g28514) (.wide [7,0] g28011) stop))) (more (.wide [2,0] g17550) (.wide [5,0] g286) stop)))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,6] g28113) 
    (branch (more (.wide [0,1] g1562) (.wide [0,7] g28055) (more (.wide [3,0,7,4] g28514) (.wide [7,0] g28011) stop))) (more (.wide [2,0] g17375) (.wide [5,0] g156) stop)))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [2,0,6] g28574) (.wide [0,3,2] g18100) (more (.wide [0,2] g17243) 
    (branch (more (.wide [7,0,3,1] g28211) (.wide [0,4,3,1] g23022) (more (.wide [0,3] g17453) (.wide [3,0] g17550) stop))) stop)))) (more (.wide [1,0,5] g28249) 
    (branch (more (.wide [2,0,6] g28574) (.wide [0,6] g28113) (more (.wide [2,0,6] g28224) (.wide [0,6] g28055) (more (.wide [2,0,6,3] g28514) (.wide [6,0] g28011) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,0,6,3] g28514) (.wide [2,0,6,3] g28511) (more (.wide [0,2] g17243) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) stop)))) stop))))) (more (.wide [0,4] g28262) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more (.wide [0,3,7] g28568) (.wide [0,4,3] g23026) stop))) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,3,7] g28568) (.wide [0,7] g28113) (more (.wide [0,3,7] g28281) (.wide [0,7] g28055) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,7] g28113) (.wide [0,2] g2072) stop))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,3,7] g28568) (.wide [0,4,3] g23026) stop))) (more (.wide [0,6] g28055) 
    (branch (more (.wide [0,3,7] g28568) (.wide [0,7] g28113) (more (.wide [1,0] g852) (.wide [0,7] g28018) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [0,7] g28113) (.wide [1,0,4,3] g23027) stop))) (.prune 0 red166) (more (.wide [0,2,6] g28281) 
    (branch (more (.wide [0,3,7] g28568) (.wide [0,7] g28113) (more (.wide [2,0] g215) (.wide [0,7] g28018) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [7,0,1] g28237) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [0,7] g28018) (.wide [0,4,3,2] g23025) stop))) (.wide [1,0] g11619) (more (.wide [0,6] g28113) 
    (branch (more (.wide [0,3,7] g28267) (.wide [0,7] g28018) (more (.wide [0,1] g1562) (.wide [0,7] g28055) stop))) stop)))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,7] g28018) (.wide [0,2] g1304) stop))) (.wide [1,0] g2028) (more (.wide [0,2,6] g28568) (.wide [0,3,2] g23026) stop)))) (more (.wide [1,5,0] g28287) 
    (branch (more (.wide [0,2,6] g28568) (.wide [0,6] g28113) (more (.wide [0,2,6] g28281) (.wide [0,6] g28055) (more (.wide [0,2,6] g28267) (.wide [0,6] g28018) stop)))) stop))))) stop))))))
theorem part2661 : CertTree Residual [(2,true),(9,true),(6,false),(7,true),(0,false)] [1,8,3,4,5] :=
  
    (branch (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g10444) (more (.wide [3,0,2] g5928) 
    (branch (more (.wide [0,6] g28100) (.wide [3,0] g9936) (more (.wide [0,1,3,4] g5930) 
    (branch (more (.wide [7,0] g28194) (.wide [3,0] g9301) (more (.wide [0,2] g853) (.wide [6,5,0,1,2,4] g5935) stop))) (more 
    (branch (more (.wide [6,5,0,1,2,4] g5933) (.wide [6,0] g493) (more (.wide [3,0,7] g28568) (.wide [6,0] g6510) stop))) (.wide [3,0,1,5,4] g3303) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,0] g28575) (.wide [0,3,7] g28576) (more (.wide [0,2] g194) (.wide [6,0] g286) stop))) (.wide [0,1] g136) (more (.wide [0,2,6] g28574) (.wide [0,2,6] g28570) (more (.prune 0 red298) (.wide [5,0] g493) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,3,7] g28576) (more (.wide [2,0] g195) (.wide [6,0] g286) stop))) (.prune 0 red232) (more (.wide [6,0] g28194) (.wide [2,0] g9301) (more 
    (branch (more (.wide [3,0,7] g28568) (.wide [6,0] g6510) (more (.wide [6,5,0,2,4] g5934) (.wide [6,0] g286) stop))) 
    (branch (more (.wide [0,7] g28262) (.wide [3,0] g9311) (more (.wide [5,0,2,4] g5929) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,2,0,4] g5932) (.wide [0,1] g7) (more (.wide [0,3,7] g28574) (.wide [0,3,7] g28570) stop))) (.wide [5,0] g493) (more (.wide [3,0,1,5,4] g3505) (.wide [5,0] g286) (more (.wide [2,0,6] g28568) (.wide [5,0] g6510) stop)))) (.wide [4,0] g99) stop))))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2,5] g28204) (.wide [3,0,2] g5928) (more (.wide [0,5] g28100) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more (.wide [6,0] g28194) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,4] g10444) (more (.wide [4,0,1,2,3] g2417) (.wide [6,0] g99) stop))) (.wide [0,3,2,1] g2356) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,5] g10444) stop)) (.wide [4,0,1,2,3] g3107) (more (.wide [0,7] g28262) (.wide [0,3,2,1] g19716) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) (more (.wide [0,7] g28018) (.wide [5,2,0,4] g5929) stop))) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) (more (.wide [7,0] g28364) (.wide [0,4] g10444) stop))) (.wide [5,0] g6510) (more (.wide [6,0] g28011) (.wide [5,0] g99) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [0,7] g28018) (.wide [6,5,2,0,4] g5934) stop))) (.prune 0 red298) (more (.wide [0,6] g28262) 
    (branch (more (.wide [7,0] g28194) (.wide [0,1] g17043) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,4] g10444) (more (.wide [3,4,2,0] g1457) (.wide [0,1] g351) stop))) (.wide [3,1,0,5,4] g3505) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [2,0,3] g13888) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g6989) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [0,3,6] g28204) (.wide [4,0,3] g5928) (more (.wide [0,6] g28100) (.wide [3,0] g9936) (more (.wide [0,1] g2392) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,1,2] g19763) (more (.wide [2,0] g39) (.wide [4,1,0,6,5] g3505) stop))) stop)))) (more (.wide [0,5] g28018) 
    (branch (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [1,0] g351) (.wide [6,0] g28011) stop)))) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [1,0] g17043) (.wide [5,0] g6510) stop)))) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [4,0] g493) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [1,0,3,4] g5930) (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [0,2] g1908) (.wide [5,0] g286) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,3] g5928) (.wide [0,1] g852) (more (.wide [6,0] g28300) (.wide [0,3] g10444) (more 
    (branch (more (.wide [2,0,7] g28267) (.wide [6,0] g6510) (more (.wide [3,4,0,1] g2628) (.wide [6,0] g286) stop))) (.wide [5,0] g99) stop)))) 
    (branch (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [0,7,1] g28287) (.wide [6,0] g6510) (more (.wide [4,0,2,6,5] g3372) (.wide [6,0] g286) stop))) (.wide [6,0] g28011) stop)))) (more (.wide [5,0] g28194) (.wide [0,1] g7267) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,6] g28262) (.wide [0,2,1] g19790) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,4] g10444) (more (.wide [5,0,4] g5928) 
    (branch (more (.wide [0,8] g28100) (.wide [5,0] g9936) stop)) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [0,4,7] g28204) (.wide [0,7] g28055) stop))) (more (.wide [0,2] g2063) (.wide [0,2] g1908) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [4,0,3,1] g17349) (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,5] g10444) stop)) (.wide [3,1,0] g7913) stop))) (.wide [0,2] g7818) (more (.wide [0,6] g28018) (.wide [3,0,2] g10338) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) (.wide [4,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,6] g28055) (.wide [3,1,0,5,4] g3303) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g10444) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [7,0] g28194) (.wide [3,0] g17243) stop))) stop)))) (.wide [4,0] g286) (more (.wide [5,0] g28011) (.wide [4,0] g99) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g10444) (more (.wide [3,0] g9936) 
    (branch (more (.wide [0,4,7] g28204) (.wide [0,4,2] g23034) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) stop))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop)))) (.wide [4,0] g6510) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g28018) 
    (branch (more (.wide [0,4,7] g28204) (.wide [0,7] g28055) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g10444) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop))) (.wide [0,2] g8097) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3,6] g28204) (.wide [4,0,3] g5928) (more (.wide [0,6] g28100) (.wide [3,0] g9936) stop)))) (more 
    (branch (more (.wide [4,0,3] g5928) 
    (branch (more (.wide [0,1,4,5] g5930) (.wide [7,2,1,4,0] g28466) (more (.wide [0,7] g28100) (.wide [4,0] g9936) stop))) (more 
    (branch (more (.wide [7,2,1,4,0] g28467) (.wide [0,2] g39) (more (.wide [7,2,0,3] g28211) (.wide [0,3] g8099) stop))) (.wide [0,1] g351) (more (.wide [6,0] g28300) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [0,3,6] g28204) (.wide [0,6] g28055) (more 
    (branch (more (.wide [7,1,2,4,0] g28468) (.wide [7,1,0] g28088) (more (.wide [0,1,7] g28249) (.wide [0,3] g8099) stop))) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [0,5] g28262) (.wide [1,0] g8180) stop))))) stop))))))
theorem part2662 : CertTree Residual [(9,true),(6,false),(7,true),(0,false)] [8,1,2,3,4,5] :=
  
    (branch (more (.wide [0,3] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [5,0,2] g28577) (.wide [0,1] g9837) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.prune 0 red298) (.wide [5,0] g493) stop)))) (.wide [1,0] g9882) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g20147) (.wide [0,2] g7818) (more (.wide [0,7] g28018) (.wide [0,4] g4029) stop))) (.wide [5,0] g493) (more (.wide [2,1,0] g11134) (.wide [5,0] g286) (more (.wide [6,0] g28011) (.wide [5,0] g99) stop)))) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,5] g28055) (.wide [0,2] g4049) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g28088) (.wide [1,0] g136) (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [1,0] g6) (.wide [1,0] g7) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [5,0] g493) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [0,2] g9924) (.wide [5,0] g156) stop)))) (.wide [4,0] g286) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,0,2] g28313) (.wide [5,0,2] g28307) (more 
    (branch (more (.wide [0,6] g28018) (.wide [0,3] g4029) (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.prune 0 red298) (.wide [5,0] g493) stop)))) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,3] g28304) (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2,3] g7913) (.wide [0,2,3] g17395) (more (.wide [4,7,0] g28301) (.wide [4,7,0] g28302) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4] g4029) (more (.wide [3,0] g7238) (.wide [2,0] g2064) stop))) (.wide [5,0] g493) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [2,0] g8097) (.wide [5,0] g156) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [3,6,0] g28301) (.wide [3,6,0] g28302) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,4] g4106) (more (.wide [0,3] g13939) (.wide [0,2] g2079) stop))) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [0,2] g17553) (.wide [5,0] g286) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [0,2] g9301) (.wide [0,2] g9570) (more (.wide [0,2] g7825) (.wide [0,2] g8098) stop)))) (more (.wide [0,5] g28018) (.wide [0,2] g4029) (more (.prune 0 red298) (.wide [4,0] g493) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,6] g28055) (.wide [0,3] g4049) (more (.wide [0,2] g8532) (.wide [5,0] g286) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [6,0,3] g28577) (.wide [0,2] g9571) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [0,5,2] g28303) (.wide [0,5,2] g28304) (more 
    (branch (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [2,0] g8099) (.wide [5,0] g156) (more 
    (branch (more (.wide [3,0,1,2] g19736) (.wide [2,0] g2218) (more (.wide [0,7] g28055) (.wide [0,4] g4049) stop))) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [0,2] g6773) (.wide [3,6,0] g28302) (more (.wide [0,2] g7826) (.wide [2,0] g17376) (more 
    (branch (more (.wide [3,0,1] g17499) (.wide [0,1,3] g23082) (more (.wide [0,7] g28055) (.wide [0,4] g4049) stop))) (.wide [0,2] g8532) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g19716) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [0,4] g4049) stop))) (.wide [0,1] g7) (more (.wide [2,0,1] g19790) 
    (branch (more (.wide [3,0,1,2] g20092) (.wide [3,0,1,2] g23179) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop))) (more (.wide [0,6] g28018) (.wide [0,3] g4029) stop)))) (.wide [4,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0,2,1] g19763) (.wide [0,2] g1410) (more (.wide [7,0,1] g28088) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [0,7] g28113) (.wide [0,4] g4106) stop))) (.wide [0,1] g1468) (more (.wide [0,6] g28055) (.wide [0,3] g4049) stop)))) (.wide [4,0] g286) (more (.wide [0,1] g8180) (.wide [4,0] g156) (more (.wide [5,0] g28011) (.wide [4,0] g99) stop))))) (.wide [3,0] g6510) stop)))))) part2660 (more 
    (branch (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [6,0,3,2] g28767) (.wide [0,3,1] g9669) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [5,0,2,4] g9715) (more (.wide [0,2] g8501) 
    (branch (more (.wide [8,0,4,3,2,1] g28349) (.wide [0,5,3,2,1] g9717) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,5] g9612) stop)) (.wide [6,0] g493) (more (.wide [7,0] g28011) (.wide [6,0] g99) stop))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [6,0,3,5] g9715) (.wide [0,5] g9612) stop)) 
    (branch (more (.wide [0,3] g7804) (.wide [0,8] g28018) stop)) stop))) stop)))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g9637) (more (.wide [0,2] g8532) (.wide [6,0] g286) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) (more (.wide [5,0,2,4] g9716) (.wide [6,0] g99) stop))) (.wide [0,3,1] g9649) (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2] g6773) (.wide [5,0,2,4] g9716) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) stop))) stop)))) (more (.wide [0,2] g9607) (.wide [4,0] g6510) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,2] g10307) 
    (branch (more (.wide [7,0,4,2] g28605) (.wide [0,2,4,7] g28607) (more (.wide [0,1] g1874) 
    (branch (more (.wide [8,3,2,1,0] g28120) (.wide [1,0,2,3,4,5] g23029) stop)) stop))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,5] g9612) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,5,8] g28607) (.wide [0,5] g9612) stop)) (.wide [3,4,1,0,6,5] g11480) stop))) stop)))) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,0,6] g28249) 
    (branch (more (.wide [3,0] g12469) (.wide [0,7] g28055) (more (.wide [2,4,0,7] g28606) (.wide [7,0] g28011) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,4,0,7] g28606) (.wide [2,0,7,4] g28609) (more (.wide [3,0] g10933) (.wide [2,0] g17550) stop))) stop)))) (more (.wide [0,5] g28262) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,7] g28018) (.wide [0,4] g9612) stop))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12469) (.wide [0,4,2,3] g23030) stop))) (more (.wide [1,6,0] g28287) 
    (branch (more (.wide [3,0] g12469) (.wide [0,7] g28055) (more (.wide [0,2,7] g28267) (.wide [0,7] g28018) stop))) stop)))) stop))))) (more (.wide [0,4] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [5,0,1] g28237) (.wide [1,0] g1660) (more (.wide [0,5] g28100) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [5,0] g493) (more 
    (branch (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) (more (.wide [7,0] g28364) (.wide [0,4] g9603) stop))) (.wide [5,0] g6510) (more (.wide [6,0] g28011) (.wide [5,0] g99) stop)))) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,5] g28018) (.wide [0,2] g9612) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9607) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) (.wide [2,0] g13936) (more (.wide [0,6] g28262) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g6773) (.wide [0,4,1,2] g23031) stop))) stop)))) (more (.prune 0 red298) (.wide [4,0] g493) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [6,0] g28300) (.wide [0,3] g9603) (more 
    (branch (more (.wide [2,0,7] g28267) (.wide [6,0] g6510) (more (.wide [3,0] g2079) (.wide [6,0] g286) stop))) (.wide [5,0] g99) stop)))) 
    (branch (more (.wide [2,0,6] g28286) (.wide [0,6] g28055) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g367) (.wide [6,0] g28011) stop)))) (more (.wide [5,0] g28194) (.wide [2,0] g9601) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [2,0] g8501) stop))) (.wide [5,0] g6510) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [2,0] g2079) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3] g9607) (more (.wide [2,0] g367) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [3,0,7] g28286) (.wide [0,7] g28055) stop))) (more (.wide [0,2] g2064) (.wide [0,2] g3043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,6] g28018) (.wide [0,3] g9612) (more (.wide [0,2] g17375) (.wide [0,2] g17376) stop)))) (.wide [4,0] g493) (more (.wide [1,0] g2073) (.wide [4,0] g286) (more (.wide [5,0] g28011) (.wide [4,0] g99) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1,4] g13993) (.wide [3,0,1] g17395) stop))) (more (.wide [3,0] g9601) (.wide [0,2] g17376) stop)))) (.wide [4,0] g6510) stop))))) (.wide [3,0] g156) stop)))))) part2661 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [7,0,4,2,3] g28043) (.wide [0,4,1,3] g18101) (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,2] g6773) (.wide [0,5,2,4,1] g23041) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [5,0] g1307) stop)) (.wide [6,0] g493) (more (.wide [7,0] g28011) (.wide [6,0] g99) stop))) (.wide [5,0] g6510) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g28113) (.wide [0,2] g1584) (more (.wide [2,0] g1667) 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,4,3] g13160) (more (.wide [5,0,2,4] g4994) (.wide [6,0] g99) stop))) (.wide [0,3,1] g2355) (more (.wide [6,0] g28194) (.wide [3,0,2] g13594) (more (.wide [0,1,2] g2371) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2,4] g12846) (more (.wide [2,0] g367) (.wide [5,0,2,4] g4994) stop))) stop)))) (more (.wide [2,0] g2102) (.wide [4,0] g156) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [2,3,0,4] g4953) (.wide [3,0] g1307) (more 
    (branch (more (.wide [6,5,0,1,3,4] g29086) (.wide [6,0] g493) (more (.wide [2,0,7] g28568) (.wide [6,0] g6510) stop))) (.wide [5,0] g99) stop)))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [2,3,0,4] g4953) (more (.wide [6,0] g28194) (.wide [0,1] g7267) (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,7] g28262) (.wide [0,2,4] g17083) (more 
    (branch (more (.wide [8,0] g28300) (.wide [0,5,3] g12794) stop)) (.wide [4,0,1,2,3] g3131) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [4,0] g1307) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) (.wide [5,0] g493) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,2] g7827) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [0,2] g2218) (.prune 0 red298) (more 
    (branch (more (.wide [3,4,0,5] g4953) (.wide [4,0] g1307) (more (.wide [7,0] g28300) (.wide [2,4,0] g12797) stop))) 
    (branch (more (.wide [3,0] g1711) (.wide [0,7] g28018) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g8180) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [6,0,3,2] g28188) (.wide [0,6] g28018) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g12794) (.wide [0,2] g367) stop)) (.wide [6,0] g493) (more (.wide [0,4,2] g12797) (.wide [6,0] g156) stop))) (.wide [6,0] g28011) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [6,0,3,2] g28188) (.wide [0,2,3,6] g28189) (more (.wide [0,2] g13756) (.wide [3,0] g1667) (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g2102) (more (.wide [0,2] g6773) 
    (branch (more (.wide [8,0,4] g28575) (.wide [0,8] g28113) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [4,0] g1307) (more (.wide [2,0,3] g17018) (.wide [2,0,4] g12846) stop))) (.wide [5,0] g493) (more (.wide [6,0] g28011) (.wide [5,0] g99) (more (.wide [0,1] g8180) (.wide [5,0] g156) stop)))) (.wide [4,0] g6510) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [6,0] g493) (more (.wide [7,0] g28011) (.wide [6,0] g99) stop))) (.wide [2,0] g8097) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [0,2] g7804) 
    (branch (more (.wide [2,0,7] g28574) (.wide [0,7] g28113) (more (.wide [4,2,0,7] g28779) (.wide [7,0] g28011) stop))) (more (.wide [0,2] g6988) (.wide [3,0] g1667) (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g2102) (more (.wide [4,2,0,7] g28779) (.wide [4,2,0,7] g28230) stop))) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more (.wide [1,6,0] g28287) 
    (branch (more (.wide [0,3] g7804) (.wide [0,7] g28018) (more (.wide [0,2,7] g28568) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28113) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [1,0] g11619) stop))) (.wide [3,0] g2102) stop)))) stop))))) (more (.wide [0,4] g28055) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [5,0,1] g28088) (.wide [1,0] g136) (more (.wide [5,0] g28194) (.wide [0,1] g6214) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g7000) (more (.wide [0,3,2,1] g16985) (.wide [6,0] g6510) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g2102) (.wide [5,0] g156) stop)))) (.wide [2,0] g1667) (more (.wide [1,0] g6) (.wide [1,0] g7) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [5,0] g28011) (.wide [4,0] g99) (more 
    (branch (more (.wide [6,0] g28364) 
    (branch (more (.wide [3,0] g215) (.wide [0,7] g28018) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.prune 0 red100) (.wide [0,3] g12763) stop)))) (.wide [4,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4,1] g12791) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g28113) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [2,0] g3043) stop)))) (.wide [4,0] g156) stop))))) (.wide [3,0] g286) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,5] g28113) (.wide [0,2] g933) (more (.wide [0,2] g1716) 
    (branch (more (.wide [6,0,3] g28072) (.wide [3,0,4] g1004) (more (.wide [6,0] g28194) (.wide [0,3] g6273) (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,7] g28262) (.wide [0,3,2,1] g20092) (more (.wide [2,0] g367) (.wide [4,0,1,2] g4995) stop))) stop)))) (more (.wide [0,1] g10139) (.wide [4,0] g156) stop))))) (.prune 0 red166) (more (.wide [0,4] g28100) 
    (branch (more (.wide [0,5] g27999) (.wide [1,0] g9921) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [5,0] g28194) 
    (branch (more (.wide [6,0,3] g28072) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [2,7,0,1] g28732) (.wide [1,0,2,4] g21524) stop))) stop)))) (more (.wide [0,5] g28262) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,4,2,1] g23043) (more (.wide [3,0] g9988) (.wide [0,3] g9989) stop))) (.prune 0 red298) (more (.wide [1,6,0] g28287) 
    (branch (more (.wide [7,0,4] g28072) (.wide [0,7] g28018) (more (.wide [0,3] g9949) (.wide [0,7] g28113) stop))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [2,0,3] g1004) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [6,0] g28194) (.wide [0,3] g6273) (more (.wide [3,0,1,4] g1012) (.wide [3,0,1,5,4] g1006) stop)))) (more 
    (branch (more (.wide [5,4,0,1,3] g29087) (.wide [5,0] g493) (more 
    (branch (more (.wide [0,4] g1716) (.wide [0,3,7] g28286) (more (.wide [7,3,0,1] g28085) (.wide [0,3] g12469) stop))) (.wide [5,0] g156) (more (.wide [2,0,6] g28281) (.wide [5,0] g6510) stop)))) (.wide [4,0] g99) stop))))) (.wide [0,1] g1661) (more (.wide [0,1] g1715) 
    (branch (more (.wide [5,0,2] g28072) (.wide [2,0,3] g1004) (more (.wide [5,0] g28194) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [0,1] g1874) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,0] g7275) stop)) (.wide [0,1,3,2] g20147) (more (.wide [0,7] g28113) (.wide [0,4] g933) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6] g28262) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [0,2] g9311) (.wide [0,5] g932) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0] g7275) (more (.wide [0,4] g932) (.wide [0,4] g933) stop))) (.wide [3,0,1,2] g3134) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [3,0,2] g2194) (more (.wide [2,0] g17453) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g27999) (.wide [3,1,0] g10956) stop))) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop)))) (.wide [4,0] g493) (more (.wide [5,0] g28011) (.wide [4,0] g99) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g7275) (more (.wide [0,3] g6273) 
    (branch (more (.wide [7,0,4] g28072) (.wide [0,4,2] g23044) (more (.wide [0,4] g7121) (.wide [0,4] g1716) stop))) (more (.prune 0 red100) (.wide [0,2] g10933) stop)))) (.wide [4,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [0,2] g8099) stop))) (.wide [0,2] g10933) (more (.wide [0,6] g28113) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [2,0] g2064) stop)))) (.wide [4,0] g156) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g28018) (.wide [3,1,0,4] g1012) (more (.wide [0,1] g17616) (.wide [1,0,3] g8568) (more (.wide [1,0] g596) (.wide [0,2] g2079) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [3,0,4] g1004) (.wide [0,1] g351) (more (.wide [6,0] g28300) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [6,0,3] g28072) (.wide [0,6] g28018) (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,4] g1716) (.wide [0,3] g2079) stop))) (.wide [0,6] g28113) stop)))) (more (.wide [0,5] g28262) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [0,1] g17043) (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,4] g7121) (.wide [2,0,1] g11095) (more (.wide [0,2] g9311) (.wide [0,4] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g7275) (more (.wide [0,4] g6273) (.wide [2,0] g7826) stop))) (.wide [0,1,2] g11134) (more (.wide [0,6] g28113) (.wide [0,3] g933) (more (.wide [0,3] g1716) (.wide [0,2] g2079) stop)))) (.wide [0,1] g2073) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4,1,2] g15772) (more (.wide [0,3,2,1] g16955) (.wide [6,0] g6510) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [3,1,0] g1445) (more (.wide [0,2,1] g2145) (.wide [5,0] g156) stop)))) (.wide [0,2] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [7,0,2] g28575) (.wide [0,4] g151) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop))) (more (.wide [6,0] g28364) (.wide [0,3,1] g15764) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more (.wide [0,1] g8180) (.wide [6,0] g156) stop))) (.wide [5,0] g6510) stop)))) (.wide [2,0] g7808) (more (.wide [0,5] g28055) (.wide [0,2] g870) (more (.wide [0,2] g198) (.wide [4,0] g286) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g28113) (.wide [3,1,0] g15798) (more (.wide [0,1] g10139) (.wide [5,0] g156) stop)))) (.prune 0 red166) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,6] g27999) (.wide [1,0] g9921) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [3,0] g39) (.wide [3,4,0,1] g23047) (more (.wide [3,0] g7818) (.wide [2,0] g9982) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3,2] g9868) (more (.wide [0,3] g151) (.wide [1,0] g1562) (more (.wide [2,3,0,4] g161) (.wide [5,0] g99) stop)))) (.wide [2,0] g1577) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g39) (.wide [2,3,0,4] g161) (more (.wide [0,6] g28262) (.wide [0,2,3] g9863) (more (.wide [2,0] g7818) (.wide [0,1] g2073) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7808) (more (.wide [6,0] g28364) (.wide [0,3,2] g7754) (more (.wide [0,2,1] g11095) (.wide [5,0] g6510) stop)))) (.wide [0,1] g9882) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [0,1] g1562) (.wide [0,6] g28055) (more 
    (branch (more (.wide [2,4,0] g2268) (.wide [6,0] g286) (more (.wide [0,7,1] g28287) (.wide [6,0] g6510) stop))) (.wide [6,0] g28011) stop)))) (more (.wide [0,1] g2028) (.wide [4,0] g156) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g16987) (.wide [6,0] g6510) stop))) (.wide [3,0] g7808) (more (.wide [0,6] g28055) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [5,0] g286) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g9989) (more (.wide [2,0,6] g28286) (.wide [3,0] g1577) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)))) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [3,0] g2079) (.wide [6,0] g286) (more (.wide [2,0,7] g28568) (.wide [6,0] g6510) stop))) (.wide [5,0] g99) stop)))) (.wide [0,2] g151) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [3,0,7] g28286) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28262) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g198) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,6] g28574) (.wide [0,3] g151) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1671) (more (.wide [0,6] g28055) (.wide [0,3] g870) (more (.wide [0,3] g198) (.wide [5,0] g286) stop)))) (.wide [2,0] g7808) (more (.wide [5,0] g28364) 
    (branch (more (.wide [2,0,6] g28224) (.wide [0,6] g28055) (more (.wide [0,1] g9299) (.wide [0,6] g28113) (more (.wide [2,0,6,1] g28807) (.wide [6,0] g28011) stop)))) (more (.wide [1,0] g17043) (.wide [4,0] g6510) stop))))) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [7,0,2,1] g28032) (.wide [4,0] g1577) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [1,0,4,5,2,3] g23045) stop)) stop))) (more (.wide [6,0,1] g28643) (.wide [0,3] g151) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [6,0,1] g28176) (.wide [3,0] g1577) (more 
    (branch (more (.wide [7,0] g28011) (.wide [6,0] g99) (more (.wide [3,0] g8099) (.wide [6,0] g156) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [3,2,7,4,0] g28622) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))) stop)))) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [0,2] g6773) 
    (branch (more (.wide [0,2,7] g28281) (.wide [0,7] g28055) (more (.wide [0,2,7] g28568) (.wide [0,7] g28113) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,4] g870) (more (.wide [3,0,1] g17499) (.wide [0,4] g1671) stop))) (.wide [0,3] g198) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))) stop))))) (more (.wide [0,4] g28018) (.wide [1,0] g297) (more (.prune 0 red298) (.wide [3,0] g493) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [0,6] g27999) (.wide [2,1,0] g13988) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [4,0,7] g28047) (.wide [4,0,1] g23048) (more (.wide [4,0] g7809) (.wide [4,0] g1323) stop))) stop)))) (more (.wide [0,5] g28055) (.wide [0,2] g873) (more (.wide [0,2] g199) (.wide [4,0] g286) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [6,0] g28364) (.wide [3,0] g6693) (more (.wide [0,3] g6258) (.wide [5,0] g6510) stop)))) 
    (branch (more (.wide [0,6] g28100) (.wide [2,0] g13756) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [4,0,7] g28047) (.wide [4,0,1] g23048) (more (.wide [0,4] g1324) (.wide [0,4] g199) stop))) stop)))) (more (.wide [0,5] g28113) (.wide [2,0] g340) (more (.wide [2,0] g1323) (.wide [4,0] g156) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g6693) (more (.wide [0,3] g1330) (.wide [0,3] g873) (more (.wide [3,0,4] g685) (.wide [5,0] g99) stop)))) (.wide [0,2] g339) (more (.wide [2,0] g7809) 
    (branch (more (.wide [3,0,6] g28047) (.wide [3,0,4] g685) (more (.wide [0,6] g28262) (.wide [0,3] g6258) (more (.wide [0,3] g1324) (.wide [0,3] g199) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g9301) (.wide [0,3] g339) (more (.wide [3,0] g7809) (.wide [0,2] g8098) stop)))) (more (.wide [0,5] g28100) (.wide [1,0] g13573) (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28262) 
    (branch (more (.wide [3,0,6] g28047) (.wide [3,0,1] g23048) (more (.wide [0,3] g1324) (.wide [0,3] g199) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g6693) (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,0,3] g685) (.wide [4,0] g99) stop))))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,5] g28047) (.wide [2,0,3] g685) (more (.wide [0,5] g28262) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,3,2,1,0] g19073) stop)) (.wide [0,1] g9808) (more (.wide [0,7] g28113) (.wide [4,0,2,1] g2151) stop))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,0,2] g28575) (.wide [5,0] g386) stop)) (more (.wide [7,0] g28364) 
    (branch (more (.wide [0,1] g9299) (.wide [0,8] g28113) stop)) stop))) 
    (branch (more (.wide [0,7] g27999) 
    (branch (more (.wide [8,0,1] g28643) (.wide [5,0] g386) stop)) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more (.wide [0,6] g28055) (.wide [3,0,1] g2167) stop)))) (.wide [0,2] g33) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,7] g28100) (.wide [0,2] g9988) (more (.wide [7,0,1] g28237) (.wide [0,4] g1208) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [7,0] g28364) (.wide [4,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more (.wide [0,6] g28113) (.wide [3,0,1] g2129) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0,7] g28574) (.wide [4,0] g386) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,7] g28055) (.wide [4,2,0] g19019) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [2,0,7] g28224) (.wide [0,4] g1208) stop))) (more (.wide [6,0] g28364) (.wide [1,3,0] g19036) stop)))) (.wide [2,0] g6794) (more (.wide [0,5] g28018) (.wide [0,2] g388) stop))))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g33) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g394) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [4,0] g6794) (more (.wide [7,0] g28364) 
    (branch (more (.wide [8,0,2,3,4] g28026) (.wide [0,8] g28018) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g28113) (.wide [0,3,2] g2082) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [7,0,2] g28575) (.wide [4,0] g386) stop))) (more (.wide [0,1] g13573) (.wide [3,0] g6794) (more (.wide [6,0] g28364) 
    (branch (more (.wide [2,7,0,3] g28159) (.wide [0,7] g28018) (more (.wide [0,1] g9299) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [7,0,1] g28643) (.wide [4,0] g386) stop))) (more (.wide [6,0] g28194) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,2] g7804) (.wide [4,0] g1125) stop))) (more (.wide [6,0] g28299) (.wide [6,0] g28300) stop)))) (more (.wide [0,5] g28055) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [7,1,0] g28643) (.wide [7,1,0] g28747) (more (.wide [0,3] g1410) (.wide [4,0] g394) stop))) (.wide [0,6] g28113) (more (.wide [1,0] g852) (.wide [0,6] g28018) stop)))) stop))))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,6] g28100) (.wide [2,0] g9924) (more (.wide [6,0,1] g28237) (.wide [0,3] g1208) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g33) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [7,0] g28364) (.wide [1,4,0] g19036) stop))) (.wide [3,0] g6794) (more (.wide [0,6] g28018) (.wide [0,3] g388) stop)))) (.wide [2,0] g394) (more 
    (branch (more (.wide [2,0] g8098) (.wide [3,0] g6794) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [6,0] g28364) (.wide [2,3,0] g8471) stop)))) (.wide [1,0] g9860) (more (.wide [0,5] g28113) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more 
    (branch (more (.wide [2,0,4] g19022) (.wide [4,0] g6794) (more (.wide [4,0,1,2] g3151) (.wide [0,4] g33) stop))) (.wide [0,6] g28018) (more (.wide [0,1] g1562) (.wide [0,6] g28055) stop)))) stop))))) (.wide [3,0] g156) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,4] g33) (more (.wide [0,7] g28018) (.wide [0,4] g388) stop))) (.wide [1,0] g9882) (more (.wide [0,2,6] g28568) (.wide [3,0] g386) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,3] g33) (more (.wide [0,6] g28055) 
    (branch (more (.wide [1,0] g852) (.wide [0,7] g28018) (more (.wide [0,2] g9949) (.wide [0,7] g28113) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [4,0] g394) (more (.wide [0,7] g28018) (.wide [0,4] g388) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,2] g7804) (.wide [4,0] g1125) stop))) (more (.wide [0,2,6] g28281) (.wide [0,3] g1208) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [0,7] g28055) (.wide [0,2] g6272) stop))) (.wide [0,3] g33) (more (.wide [1,0] g7267) (.wide [3,0] g394) (more (.wide [0,6] g28018) (.wide [0,3] g388) stop)))) (.wide [2,0] g6794) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,2,6] g28267) (.wide [0,6] g28018) (more (.wide [0,2,6] g28281) (.wide [0,6] g28055) (more (.wide [0,1] g9299) (.wide [0,6] g28113) stop)))) stop))))) (.wide [3,0] g6510) (more (.wide [4,0] g28011) (.wide [3,0] g99) stop)))))) (.wide [0,2,1] g247) stop)))))))
theorem part3552 : CertTree Residual [(7,false),(9,false),(2,true),(8,true),(0,false)] [1,6,5,4,3] :=
  
    (branch (more (.wide [0,3] g37546) (.wide [0,3] g10461) (more 
    (branch (more (.wide [3,0,5] g37680) (.wide [3,0,2] g9722) (more 
    (branch (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) (more (.wide [6,0,1,2,3,4] g4693) (.wide [0,1] g7) stop))) (.wide [0,1] g419) (more (.wide [3,5,2,1,0] g4689) 
    (branch (more (.wide [6,0,1,2,3,4] g4691) (.wide [6,3,4,2,1,0] g37705) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [6,0,2,1,3,4] g4682) (.wide [0,2] g226) stop))) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) (more (.wide [0,2] g226) (.wide [0,2] g267) stop))) (.wide [0,1] g65) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,7] g37676) (.wide [0,5,7] g37675) (more (.wide [6,0,2,3,4] g4683) (.wide [0,1] g266) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [6,0,2,3,4] g4685) (.wide [2,0] g227) stop))) (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [7,5,0] g37685) (more (.wide [2,0] g227) (.wide [6,3,4,2,0,1] g37704) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0,2,4] g1836) 
    (branch (more (.wide [3,5,2,1,0] g4677) 
    (branch (more (.wide [0,2] g450) (.wide [6,1,2,0,3,4] g4678) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [6,3,4,2,0,1] g37702) (.wide [0,1,3,2,4,6] g37703) (more (.wide [0,5,7] g37676) (.wide [0,5,7] g37675) stop))) (.wide [5,0,1,2,3] g4679) (more (.wide [6,0] g37136) (.wide [0,5] g9950) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) (more (.wide [6,3,4,2,1,0] g37699) (.wide [0,1,3] g2917) stop))) (.wide [0,2] g584) (more (.wide [3,5,2,1,0] g4663) (.wide [0,1] g426) stop)))) (more (.wide [0,3,5] g37676) (.wide [0,3,5] g37675) (more 
    (branch (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [6,1,0,3,4] g4662) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,7] g37433) (.wide [0,5] g9611) (more (.wide [0,2] g1413) (.wide [0,3] g584) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) (more (.wide [0,3] g584) (.wide [0,3] g336) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1] g1229) (.wide [3,5,2,0] g4657) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,6] g37680) (.wide [4,0,3] g9722) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [2,0] g6870) (more (.wide [6,0,1,2,3,4] g4668) (.wide [0,2] g71) stop))) (.wide [0,1] g268) (more (.wide [3,5,2,0] g4666) 
    (branch (more (.wide [0,1,6,4,3] g4667) (.wide [6,3,4,1,2,0] g37700) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) (more (.wide [6,3,4,2,1,0] g37701) (.wide [0,1,2] g10) stop))) (.wide [2,0] g598) (more (.wide [5,0,2,3] g4665) (.wide [2,0] g421) stop)))) (more (.wide [0,5] g37390) (.wide [0,3] g9607) (more 
    (branch (more (.wide [0,1] g17616) (.wide [6,4,0] g37677) (more (.wide [2,0] g598) 
    (branch (more (.wide [0,7] g37433) (.wide [0,5] g9611) (more (.wide [6,0,3,4] g4665) (.wide [3,0] g421) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [2,0] g421) 
    (branch (more (.wide [0,7] g37433) (.wide [0,5] g9611) (more (.wide [1,0] g449) (.wide [3,0] g598) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [5,0,2,3] g4665) (.wide [3,5,2,0] g4666) stop)))) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) (more (.wide [3,0] g411) (.wide [0,3] g453) stop))) (.wide [2,0] g211) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,6] g37680) (.wide [4,0,3] g9722) (more (.wide [5,0,2,3] g2017) (.wide [0,2] g453) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) (more (.wide [3,0] g211) (.wide [0,3] g302) stop))) (.wide [2,0] g411) stop)))) (more (.wide [5,3,0] g37681) (.wide [5,3,0] g37677) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) stop)))) (.wide [1,0] g95) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g37433) (.wide [0,5] g9611) (more (.wide [1,0,4,3,6] g4650) (.wide [0,1] g426) stop))) (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,7] g37433) (.wide [0,5] g9611) (more (.wide [6,0,3,1,4] g4652) (.wide [0,2,1] g418) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [5,0,2,3] g4651) (.wide [2,0] g212) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,5,7] g37675) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [6,0,3,4] g4651) (.wide [3,0] g212) stop))) (more (.wide [4,0,6] g37680) (.wide [4,0,3] g9722) (more (.wide [5,0,2,3] g1946) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) (more (.wide [3,0] g212) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) (more (.wide [5,0] g37296) (.wide [3,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [6,4,0] g37685) (more (.wide [0,1] g2756) (.wide [5,1,0,2,3] g4646) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [6,3,4,0,1,2] g37698) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) stop)))) (.prune 0 red232) stop))))) (more (.wide [0,3,1] g4631) 
    (branch (more (.wide [0,1,4,2] g4632) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,3,4,0,1,2] g37696) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more (.wide [2,0] g654) (.wide [5,1,2,0,3] g4633) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [6,2,3,0,4] g4635) (more (.wide [2,0] g17453) (.wide [7,5,0] g37677) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [6,2,3,0,4] g4634) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4] g4638) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,5,7] g37675) stop))) (.wide [0,1,3,2,5] g4639) (more (.wide [5,1,2,0,3] g4637) 
    (branch (more (.wide [0,3] g652) (.wide [6,3,4,1,2,0] g37697) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more (.wide [4,0,6] g37680) (.wide [4,0,3] g9722) stop)))) (.wide [2,4,1,0] g4640) (more (.wide [5,0] g37136) (.wide [0,4] g9950) stop))))) stop))))))
theorem part3553 : CertTree Residual [(9,false),(2,true),(8,true),(0,false)] [1,7,6,5,4,3] :=
  
    (branch (more (.wide [0,3] g37456) (.wide [1,0] g9600) (more part3552 (.wide [0,2] g1210) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more 
    (branch (more (.wide [0,4,6] g37676) (.wide [3,0,4] g9708) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [2,0] g6739) (more (.wide [6,0,1,2,4,3] g4516) (.wide [0,2] g14) stop))) (.wide [0,1,3] g558) (more (.wide [3,5,2,1,0] g4514) 
    (branch (more (.wide [6,0,1,2,4,3] g4515) (.wide [6,3,2,4,1,0] g37691) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (.wide [2,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [6,3,2,4,1,0] g37690) (.wide [0,2] g204) stop))) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [0,2,4] g311) stop))) (.wide [0,1,2] g83) stop)))) (.wide [0,1] g270) (more (.wide [4,0,2,1] g4511) (.wide [0,1] g614) stop))))) (more (.wide [2,0,4] g37680) (.wide [2,0,4] g37679) (more 
    (branch (more (.wide [0,3,5] g37676) (.wide [2,0,3] g9708) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [6,0,2,1,3,4] g4510) (.wide [0,2,3,4] g637) stop))) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) (more (.wide [0,2,3,4] g637) (.wide [6,1,0,2,4] g4453) stop))) (.wide [0,1] g7) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g88) (.wide [0,1] g95) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [6,2,0,4] g2817) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) (.wide [3,5,0,1] g4450) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g314) (.wide [6,1,2,0,4] g4457) (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) stop))) 
    (branch (more (.wide [2,0,4] g311) (.wide [2,0] g302) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,3,2,4,1,6] g37689) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) (.wide [5,0,3] g4451) (more (.wide [6,0] g37136) (.wide [0,5] g9950) stop)))) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,4] g634) (.wide [2,1,4,0,6] g4455) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [0,2] g226) stop)))) (more (.wide [5,3,0] g37681) (.wide [5,3,0] g37677) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,2] g670) (.wide [3,0] g146) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [0,2,3] g634) stop)))) (more 
    (branch (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [0,3] g670) (.wide [4,0] g146) stop))) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [0,2] g226) (.wide [0,2] g267) stop)))) (.wide [0,1] g65) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g37676) (.wide [3,0,4] g9708) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,2,3,4] g635) (.wide [2,0] g652) (more (.wide [7,5,0] g37684) (.wide [2,0] g8501) stop))) (.wide [0,1] g266) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [6,1,0,2,4] g4454) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [2,0] g227) stop)))) (more (.wide [5,0] g37296) (.wide [3,0] g9601) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,2] g1234) (.wide [1,0] g568) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [1,0,5,3] g4452) (more (.wide [1,0] g13987) (.wide [6,4,0] g37685) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [0,3] g318) (.wide [3,0] g336) stop))) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more (.wide [0,2] g1529) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,4,6] g37676) (.wide [3,0,4] g9708) (more (.wide [3,0] g146) (.wide [0,3] g147) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [0,3] g1529) (.wide [3,0] g1251) stop))) stop)))) (more (.wide [5,3,0] g37684) (.wide [5,3,0] g37685) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,2] g1326) (.wide [3,0] g146) (more (.wide [0,2] g1529) (.wide [2,0] g1251) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [1,0,4] g558) (.wide [1,0] g537) stop))) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [1,0] g315) (.wide [4,0] g146) stop))) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [0,3,2] g2046) (.wide [6,2,1,0,4] g4462) stop))) (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [7,5,0] g37677) (more (.wide [3,0] g476) (.wide [6,2,0,4] g4458) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [0,3] g452) (.wide [3,0] g453) stop))) (more (.wide [0,4,6] g37676) (.wide [3,0,4] g9708) (more (.wide [3,0] g146) (.wide [0,3] g147) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [3,0] g453) (.wide [0,1] g315) stop))) (.wide [3,5,0,1] g4459) stop)))) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [0,1] g1206) (.wide [4,0,2] g4451) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more 
    (branch (more (.wide [0,4,6] g37676) (.wide [2,0] g6510) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) (more (.wide [6,2,3,4,1,0] g37694) (.wide [0,1] g7) stop))) (.wide [2,0] g493) (more (.wide [5,0,1,2,3] g4563) (.wide [2,0] g286) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) (more (.wide [2,0] g211) (.wide [3,0] g286) stop))) (.wide [1,0] g95) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,7] g37676) (.wide [3,0] g6510) (more (.wide [6,0,2,3,4] g4562) (.wide [3,0] g286) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [6,0,2,4] g4548) (.wide [2,0] g212) stop))) (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [7,5,0] g37685) (more (.wide [2,0] g212) (.wide [3,0] g286) stop))) (.prune 0 red232) stop)))) (more (.wide [4,0,2] g4541) 
    (branch (more (.wide [0,1,5,3] g4549) 
    (branch (more (.wide [0,2] g652) (.wide [6,2,3,4,0,1] g37692) (more (.wide [7,0] g37296) (.wide [5,0] g9601) stop))) (more 
    (branch (more (.wide [6,2,3,4,0,1] g37693) (.wide [3,0] g493) (more (.wide [0,5,7] g37676) (.wide [3,0] g6510) stop))) (.wide [5,0,1,2,3] g4559) (more (.wide [6,0] g37136) (.wide [0,5] g9950) stop)))) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more 
    (branch (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [2,0] g6739) (more (.wide [6,0,1,2,3,4] g4578) (.wide [0,2] g14) stop))) (.wide [0,1,3] g447) (more (.wide [5,0,1,2,3] g4575) 
    (branch (more (.wide [6,0,1,2,3,4] g4576) (.wide [6,3,2,4,1,0] g37695) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (.wide [2,0] g159) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9607) (more (.wide [6,0,2,1,3,4] g4568) (.wide [0,2] g204) stop))) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [0,2] g7814) (more (.wide [0,2] g204) (.wide [0,2,4] g282) stop))) (.wide [0,1,3] g82) stop)))) (.wide [2,0] g283) (more (.wide [2,0,4] g1833) (.wide [0,2] g575) stop))))) (more (.wide [0,4] g37433) (.wide [0,2] g9611) (more 
    (branch (more (.wide [1,0] g22214) (.wide [0,3,5] g37675) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [3,0] g6870) (more (.wide [6,0,1,3,2,4] g4555) (.wide [0,3] g71) stop))) (.wide [3,0] g283) (more (.wide [3,0,5] g1833) (.wide [0,3] g575) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [3,0,5] g1833) (.wide [5,0,3] g4541) (more (.wide [6,0] g37136) (.wide [0,5] g9950) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [5,3,0] g37681) (.wide [5,3,0] g37677) (more (.wide [2,0] g283) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [1,0] g315) (.wide [3,0] g159) (more (.wide [3,0,5] g1833) (.wide [0,3] g575) stop)))) (more 
    (branch (more (.wide [0,3] g575) (.wide [0,2] g654) (more (.wide [6,4,0] g37684) (.wide [0,2] g8040) (more (.wide [0,2] g192) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [3,0,5] g1833) (.wide [5,0,3] g4541) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1] g2392) (.wide [2,0] g1413) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [5,0] g37296) (.wide [3,0] g9601) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.wide [5,0,3] g4541) (.wide [0,1] g651) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [3,0,5] g1833) (.wide [0,3] g575) stop)))) (more 
    (branch (more (.wide [0,3] g575) (.wide [1,0,5,3] g4549) (more (.wide [1,0] g13987) (.wide [6,4,0] g37685) (more (.wide [2,0] g193) (.wide [2,0] g285) stop)))) (.prune 0 red232) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more (.wide [1,0,3] g82) (.wide [0,1] g95) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4,6] g37675) (more (.wide [3,0] g159) (.wide [5,2,0,3] g4530) stop)))) (.wide [1,0] g1229) (more (.wide [5,3,0] g37684) (.wide [5,3,0] g37685) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more 
    (branch (more (.wide [0,3] g21924) (.wide [0,5,7] g37675) (more (.wide [6,3,2,0,1,4] g4536) (.wide [0,3] g1191) stop))) (.wide [3,0] g159) (more (.wide [1,0] g651) (.wide [3,0] g283) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more (.wide [0,2] g410) (.wide [0,2] g411) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [2,0] g22029) (.wide [2,0] g8984) (more (.wide [3,0] g159) (.wide [0,2] g421) stop)))) (.wide [1,0] g1470) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more (.wide [2,0,4] g1833) (.wide [4,0,2] g4541) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5] g37433) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,4,0] g37681) (.wide [3,0,4] g9688) (more (.wide [0,3] g402) (.wide [3,0] g403) (more 
    (branch (more (.wide [0,2,4,3] g632) (.wide [0,2] g654) (more (.wide [7,5,0] g37684) (.wide [0,2] g8040) stop))) (.wide [0,1,3] g20) stop)))) (.wide [0,2] g462) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [3,0] g78) (.wide [0,1] g95) stop))) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [3,0] g78) (.wide [0,4] g402) stop))) stop)))) (.wide [0,1] g426) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more 
    (branch (more (.wide [6,4,0] g37681) (.wide [3,0,4] g9688) (more (.wide [0,3] g462) (.wide [0,3] g401) (more (.wide [5,0,1,3] g2719) (.wide [1,0] g95) stop)))) (.wide [2,0] g403) (more (.wide [4,0,2] g4329) 
    (branch (more (.wide [0,1,5,3] g4333) (.wide [5,0,1,3] g4330) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,2] g1689) (.wide [0,2] g1690) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more 
    (branch (more (.wide [6,4,0] g37681) (.wide [3,0,4] g9688) (more (.wide [0,3] g462) (.wide [0,3] g401) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more (.wide [7,5,0] g37684) (.wide [0,2] g7814) stop))) (.wide [0,1,3] g74) stop)))) (.wide [0,2] g402) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop))) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [2,0] g421) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [2,0,3] g603) (.wide [2,0,4] g604) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [5,0,3,2] g4368) (.wide [0,1] g1727) stop)))) stop))))) (more (.wide [0,2,4] g37676) (.wide [0,2,4] g37675) (more 
    (branch (more (.wide [5,3,0] g37681) (.wide [2,0,3] g9688) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g462) (.wide [0,2] g401) (more 
    (branch (more (.wide [0,2,3] g431) 
    (branch (more (.wide [1,3,4,0] g499) (.wide [6,2,1,3,4,0] g4362) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more 
    (branch (more (.wide [6,0,1,3,4,2] g37686) (.wide [1,0] g614) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) (.wide [5,1,0,3] g4330) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) stop)))) (.wide [0,1] g7) stop))))) (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop)))) (more (.wide [5,3,0] g37684) (.wide [5,3,0] g37685) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [0,1] g568) (.wide [3,0] g403) (more 
    (branch (more (.wide [2,0,4] g604) (.wide [0,4] g401) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [1,0] g651) (.wide [0,3] g402) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g401) (more (.wide [1,0] g29032) (.wide [5,0,7] g37679) stop))) (.prune 0 red430) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [0,2] g452) (.wide [0,4] g402) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [0,2] g1413) (.wide [0,3] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g37681) (.wide [3,0,4] g9688) (more (.wide [0,3] g402) (.wide [3,0] g403) (more (.wide [0,3] g462) (.wide [0,3] g401) stop)))) 
    (branch (more (.wide [6,0] g37296) (.wide [4,0] g9601) (more 
    (branch (more (.wide [0,6] g37546) (.wide [0,6] g10461) (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) stop)))) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [2,0] g302) (.wide [3,0] g403) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g401) (more (.wide [0,2] g28658) (.wide [5,0,7] g37679) stop))) (.wide [0,1,5,3] g4331) stop)))) (.wide [4,0,2] g4329) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [0,2] g1529) (.wide [0,4] g402) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [0,2] g284) (.wide [0,3] g462) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [3,0] g6870) (more (.wide [6,2,1,3,4,0] g37687) (.wide [0,3] g71) stop))) (.wide [0,1] g270) (more (.wide [1,0,5,3] g4384) (.wide [0,1] g614) stop)))) (more (.wide [3,0,5] g37680) (.wide [3,0,5] g37679) (more 
    (branch (more (.wide [6,4,0] g37681) (.wide [2,0] g6870) (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [0,2,4] g594) (.wide [3,4,1,0,6] g4394) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [0,2] g71) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [0,2] g1529) (.wide [2,0] g1251) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [3,0] g6870) (more (.wide [2,0] g476) (.wide [3,0] g481) stop))) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [0,2] g452) (.wide [2,0] g453) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [0,1] g1206) (.wide [3,5,0] g4385) stop)))) stop))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) (more (.wide [4,6,2,1,3,0] g4412) (.wide [0,1,3,4] g86) stop))) (.wide [3,0,2] g659) (more (.wide [3,5,1,0] g4409) 
    (branch (more (.wide [1,0] g1725) (.wide [6,2,1,3,4,0] g37688) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) (more (.wide [0,5] g37433) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more (.wide [3,0,2] g659) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [6,0,2,1,3,4] g4405) (.wide [0,2,4] g593) stop))) (more 
    (branch (more (.wide [0,2,4] g593) (.wide [0,2] g654) (more (.wide [7,5,0] g37684) (.wide [0,2] g8040) stop))) (.wide [0,1,3] g21) stop)))) (.wide [2,0] g463) (more (.wide [2,4,0] g1859) (.wide [2,0] g425) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [4,0,6] g37679) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [7,0] g37136) (.wide [0,6] g9950) stop))) stop)))) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,5,0] g37681) (.wide [3,0] g6739) (more (.wide [6,0,1,3,4,2] g4421) (.wide [0,3] g14) stop))) (.wide [3,0] g463) (more (.wide [3,5,0] g1859) (.wide [3,0] g425) stop)))) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more 
    (branch (more (.wide [6,4,0] g37681) (.wide [2,0] g6739) (more (.wide [3,0] g463) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g425) (.wide [0,2] g453) (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) stop))) (.wide [0,2] g14) stop)))) (.wide [0,1] g315) (more (.wide [2,4,0] g4385) 
    (branch (more (.wide [3,5,1,0] g4393) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [2,0] g654) (.wide [3,0] g670) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [3,5,0] g1859) (.wide [2,0] g1326) stop)))) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more 
    (branch (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) (more (.wide [3,0] g463) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g425) (.wide [2,0] g452) (more (.wide [7,5,0] g37684) (.wide [0,2] g7814) stop))) (.wide [0,1,2] g68) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [1,0,4] g21) (.wide [1,0] g65) stop))) (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [3,0] g425) (.wide [1,0] g1206) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [7,0] g37296) (.wide [5,0] g9601) (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) stop))) (more (.wide [6,0] g37136) (.wide [0,5] g9950) (more (.wide [3,5,0] g1859) (.wide [0,1] g1727) stop)))) stop))))) (more (.wide [0,4] g37390) (.wide [0,2] g9607) (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,3,0] g37677) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g425) (.wide [3,0] g450) (more (.wide [7,5,0] g37684) (.wide [3,0] g8501) stop))) (.wide [0,2,1] g569) stop)))) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [0,2] g1234) (.wide [0,3,2,4] g633) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [3,5,0] g1859) (.wide [3,0] g425) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [5,3,0] g37684) (.wide [5,3,0] g37685) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [0,1] g568) (.wide [3,5,0,2] g4378) (more 
    (branch (more (.wide [2,0,4] g594) (.wide [2,0,3] g2224) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop))) (.wide [1,0] g614) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,3] g138) (.prune 0 red430) stop)))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [0,2] g452) (.wide [3,0] g1248) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [1,0] g449) (.wide [3,0] g463) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0] g37136) (.wide [0,4] g9950) (more 
    (branch (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [3,5,0,1] g4409) (.wide [0,1,5,3] g4384) stop)))) (.wide [2,4,0] g4385) (more (.wide [2,4,0] g1859) 
    (branch (more (.wide [0,3] g138) (.wide [3,5,0,1] g1860) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [2,0] g192) (.wide [3,0] g463) stop)))) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,0,3] g4201) (.wide [3,0] g666) stop)))) (.wide [1,0] g537) (more (.wide [0,5] g37390) (.wide [0,3] g9607) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [3,0,4] g9666) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [0,2] g201) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [5,0,3,1] g4202) (.wide [0,3] g583) stop)))) (more (.wide [3,0,5] g37680) (.wide [3,0,5] g37679) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [3,0,4] g9666) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [2,0] g471) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [5,0,3] g4201) (.wide [3,0] g666) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [0,2] g1234) (.wide [0,3] g583) stop)))) (more (.wide [0,5] g37433) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [3,0,4] g9666) (more (.wide [0,3] g583) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,3] g271) stop)))) (.wide [2,0] g415) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [0,2] g1251) (.wide [3,0] g471) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [0,2] g1248) (.wide [0,3] g201) stop)))) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [4,0,2] g4201) (.wide [2,0] g666) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [4,0,6] g37679) (more (.wide [0,1] g1260) (.wide [3,0] g471) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [5,0,3,2] g4236) (.wide [0,3] g201) stop)))) (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [3,0,4] g9666) (more (.wide [0,3] g201) (.wide [0,3] g271) (more (.wide [3,0] g415) (.wide [3,0] g471) stop)))) (.wide [0,2] g583) stop))))) (more (.wide [4,2,0] g37681) (.wide [4,2,0] g37677) (more 
    (branch (more (.wide [5,3,0] g37684) (.wide [2,0,3] g9666) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [2,0] g415) (.wide [2,0] g471) (more (.wide [0,2] g201) (.wide [0,2] g271) stop))))) (.wide [0,1] g189) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [3,0] g8501) (more (.wide [0,3,4] g601) (.wide [3,0] g652) stop))) (.wide [0,1] g426) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5] g37546) (.wide [0,5] g10461) (more (.wide [3,5,0] g4260) (.wide [2,0] g652) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [3,0] g8501) (more (.wide [2,0] g421) (.wide [3,0] g450) stop))) (.wide [0,2,3] g601) stop)))) (more (.wide [0,3,5] g37676) (.wide [0,3,5] g37675) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [2,0] g8501) (more (.wide [0,2,3] g601) (.wide [2,0] g652) (more (.wide [0,1] g1470) (.wide [2,0] g450) stop)))) (.wide [0,1] g266) stop))))) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [4,6,1,0,2] g4274) (.wide [0,3,4,2] g627) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) (more (.wide [0,3,4,2] g627) (.wide [4,6,0,2,1,3] g4273) stop))) (.wide [0,2,3] g430) stop)))) (more (.wide [2,0] g333) 
    (branch (more 
    (branch (more (.wide [1,0] g29032) (.wide [5,0,7] g37679) (more (.wide [0,1] g1260) (.wide [0,3,4,1] g498) stop))) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [3,5,1,0] g4279) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [4,6,2,0] g4280) (.wide [0,1] g1727) stop))) stop)))) (more (.wide [0,5] g37390) (.wide [0,3] g9607) (more (.wide [4,2,0] g2744) (.wide [0,2] g202) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [4,6,1,0,2] g4291) (.wide [0,3,1] g603) stop))) (more (.wide [2,0] g22083) (.wide [0,4,6] g37675) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [3,0] g333) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [2,0] g1361) (.wide [0,3,4,2] g629) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [5,3,0] g2744) (.wide [0,3] g202) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g333) (.wide [2,0] g15) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more (.wide [3,0,5,1] g4259) (.wide [0,1] g614) stop)))) (more (.wide [3,0,5] g37680) (.wide [3,0,5] g37679) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [0,2] g8040) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [0,3] g202) (.wide [2,0] g284) stop)))) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g333) (.wide [0,2] g744) (more (.wide [0,6] g37453) (.wide [0,4] g9602) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [7,5,0] g37685) (more (.wide [0,4] g202) (.wide [0,3] g267) stop))) (.wide [0,2,3] g592) stop)))) (more (.wide [0,5] g37433) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [0,2,3] g592) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [4,0] g333) (.wide [0,3] g744) stop))) (more (.wide [0,3] g202) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,7] g37676) (.wide [0,5,7] g37675) (more (.wide [4,6,2,1,0] g4304) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [4,0,6] g37679) (more (.wide [2,0] g1529) (.wide [2,0] g452) stop)))) 
    (branch (more (.wide [0,3] g272) (.prune 0 red364) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more 
    (branch (more (.wide [7,5,0] g37684) (.wide [0,3] g7814) (more (.wide [0,4] g202) (.wide [1,0] g1229) stop))) (.wide [2,0] g410) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) (more (.wide [3,5,1,0] g2855) 
    (branch (more (.wide [7,0] g37136) (.wide [0,6] g9950) (more (.wide [0,1] g1229) (.wide [3,0] g1529) stop))) stop)))) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,7] g37433) (.wide [0,5] g9611) (more (.wide [4,6,2,0] g4269) (.wide [3,0] g410) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [5,3,0] g2744) (.wide [0,3] g202) stop)))) (more (.wide [0,4] g37546) (.wide [0,4] g10461) (more (.wide [2,4,0] g4260) (.wide [0,1] g651) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [4,0,6] g37679) (more (.wide [0,1] g1260) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,3] g272) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,4] g9607) (more (.wide [5,3,0] g2744) (.wide [0,3] g202) stop)))) (more (.wide [0,5] g37453) (.wide [0,3] g9602) (more 
    (branch (more (.wide [6,4,0] g37684) (.wide [6,4,0] g37685) (more (.wide [0,3] g202) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) stop))))) (more (.wide [4,0] g37296) (.wide [2,0] g9601) (more 
    (branch (more (.wide [1,0] g13987) (.wide [5,3,0] g37685) (more (.wide [0,1] g1725) (.wide [2,4,0,1] g4256) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [0,7] g37453) (.wide [0,5] g9602) (more (.wide [4,0] g333) (.wide [0,2] g466) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g9611) (more (.wide [0,3] g272) (.prune 0 red364) stop)))) (more (.wide [0,2] g202) 
    (branch (more (.wide [0,3] g272) 
    (branch (more (.wide [0,2] g286) (.wide [4,6,0,1,2,3] g4251) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [3,0] g333) (.wide [3,5,0,1,2] g4252) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) stop))))) (.prune 0 red232) stop)))))) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,1,3] g2337) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [4,6,0,1,2,3] g4110) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more 
    (branch (more (.wide [4,6,3,2,1,0] g22738) (.wide [4,6,0,1,2,3] g4114) (more (.wide [0,6] g37546) (.wide [0,6] g10461) stop))) (.wide [3,5,0,1,2] g4116) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [4,6,0,2,1,3] g4120) (more (.wide [1,0] g22214) (.wide [0,5,7] g37675) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,7] g37453) (.wide [0,5] g9602) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g9611) stop)))) (more (.wide [2,0] g1117) (.wide [1,0,2,4] g2722) (more (.wide [5,0] g37296) (.wide [3,0] g9601) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wide [6,0,1,2,3,4] g37678) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [2,0] g1248) (.wide [3,5,0,2] g4131) (more (.wide [2,0] g17453) (.wide [6,4,0] g37677) stop)))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g493) (.wide [4,6,0,1,2,3] g4134) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [3,0] g1117) (.wide [3,5,0,2] g4130) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,6] g37433) (.wide [0,4] g9611) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,5,0,2] g4130) (.wide [3,5,0,2] g4131) (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1117) (.wide [2,0] g1248) (more (.wide [0,6] g37453) (.wide [0,4] g9602) stop)))) (more (.wide [0,3,5] g37676) (.wide [0,3,5] g37675) stop))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2,3] g3180) (more (.wide [0,7] g37453) (.wide [0,5] g9602) stop))) (more (.wide [0,6] g37433) (.wide [0,4] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [5,0,7] g37679) stop))) 
    (branch (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [5,2,3,0] g2683) (.wide [0,1] g315) (more (.wide [0,5] g37546) (.wide [0,5] g10461) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [5,0,7] g37679) stop))) (.prune 0 red430) (more (.wide [3,0] g1117) (.wide [0,1] g344) (more (.wide [0,6] g37453) (.wide [0,4] g9602) stop)))) (more (.wide [0,5] g37390) (.wide [0,3] g9607) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [4,6,0,3,1] g4149) (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [3,5,0,2] g4147) (more (.wide [0,2] g21924) (.wide [0,4,6] g37675) stop)))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g1117) (.wide [0,1] g344) (more (.wide [0,7] g37453) (.wide [0,5] g9602) stop))) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,7] g37453) (.wide [0,5] g9602) stop))) (more (.wide [6,4,0] g37681) (.wide [6,4,0] g37677) stop)))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more (.wide [3,0] g1117) (.wide [3,5,0,2] g4148) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1117) (.wide [0,1] g270) (more 
    (branch (more (.wide [6,2,1,3,0,4] g37682) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,5,7] g37675) stop))) (.wide [2,0] g1689) (more (.wide [0,6] g37453) (.wide [0,4] g9602) stop)))) (more (.wide [3,0,5] g37680) (.wide [3,0,5] g37679) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g1117) (.wide [3,0] g1251) (more (.wide [0,7] g37453) (.wide [0,5] g9602) stop))) (more (.wide [1,0] g22214) (.wide [0,4,6] g37675) stop)))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1117) (.wide [5,2,3,0] g2026) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g1117) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,6] g37453) (.wide [0,4] g9602) stop)))) (more (.wide [0,5] g37433) (.wide [0,3] g9611) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4] g37683) (.wide [0,1] g419) (more (.wide [0,5,7] g37676) (.wide [0,5,7] g37675) stop))) (.wide [0,2] g1361) (more (.wide [3,5,1,2,0] g4175) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [4,0,6] g37679) stop)))) (.wide [2,4,0,1] g4180) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [7,5,0] g37681) (.wide [7,5,0] g37677) stop))) (.wide [0,1] g537) (more (.wide [0,4,6] g37676) (.wide [0,4,6] g37675) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,2,3,0] g4173) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [5,0,7] g37679) stop))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g598) (more (.wide [0,7] g37433) (.wide [0,5] g9611) stop))) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [0,4] g9607) stop)))) (more (.wide [0,2,1,4] g4168) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g481) (.wide [4,6,2,3,0,1] g4169) (more (.wide [0,7] g37390) (.wide [0,5] g9607) stop))) (more (.wide [3,0] g1112) (.wide [3,5,1,2,0] g4170) (more (.wide [6,0] g37296) (.wide [4,0] g9601) stop)))) (more (.wide [0,4] g37546) (.wide [0,4] g10461) stop))))) (.wide [0,3,1] g4181) (more (.wide [4,0] g37136) (.wide [0,3] g9950) stop)))))) stop)))))))
theorem part3276 : CertTree Residual [(6,false),(7,false),(3,true),(8,false),(0,false)] [5,4,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,2,7,3,4,5] g32027) (.wide [0,8,1,2,6,4,5] g32028) stop)) (.wide [0,5] g12095) (more (.wide [0,6,4,5,3,2,1] g32029) (.wide [5,0] g1552) stop))) (.wide [0,4,1,2] g3345) (more (.wide [0,6,5,3,2,1] g31731) 
    (branch (more (.wide [0,1,7,6,4,3,2] g32026) 
    (branch (more (.wide [7,0] g9637) (.wide [2,0] g9771) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [5,0] g873) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g12038) stop)) (more (.wide [6,0] g9637) (.wide [0,5,6,2,1,3,4] g5843) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1663) (.wide [4,2,1,0] g3341) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2] g8099) (more (.wide [2,4,5,7,0,1] g32024) (.wide [0,7,1,2,5,4] g32025) stop))) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [7,2,0] g16118) (.wide [1,8,0,3,4,5] g31338) stop)) (more (.wide [6,0] g871) 
    (branch (more (.wide [7,2,0] g16118) (.wide [7,0] g6272) stop)) stop))) (.wide [4,0] g1552) stop)))) (.wide [0,3,1] g3343) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [5,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more 
    (branch (more (.wide [6,0] g871) (.wide [2,7,0,4,3] g30731) (more (.wide [0,1] g9780) (.wide [5,0] g1552) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,0,2,7,4] g32022) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1663) (.wide [5,3,2,0] g28682) (more (.wide [2,4,5,7,0,1] g32023) (.wide [5,0] g1552) stop))) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,5,3] g12105) (more (.wide [6,0] g9637) (.wide [2,0] g9773) stop))) (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [2,0] g7047) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g864) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,1,2] g13710) (.wide [3,8,1,0,6,4,5] g32030) stop)) (more (.wide [0,6,1] g7266) (.wide [2,7,0,5,3,4] g30626) stop))) (more (.wide [5,0] g9637) 
    (branch (more 
    (branch (more (.wide [7,0] g6272) (.wide [1,0,8,3,5,6,4] g32031) stop)) (.prune 0 red100) (more (.wide [0,6,1] g13888) 
    (branch (more (.wide [7,2,0] g16118) (.wide [7,0] g6272) stop)) stop))) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,2,7,4,3,5] g32021) (.wide [0,2] g7833) stop)) (.wide [0,5] g12095) (more (.wide [0,5,6,3,4,7] g32018) (.wide [5,0] g1552) stop))) (.wide [0,4] g2310) (more (.wide [0,6,5,3,2,1] g31740) (.wide [0,1] g6260) (more (.wide [0,5,2] g887) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [7,1,0,5,6,3,4] g32019) (more (.wide [4,3,5,7,6,0,1] g32020) 
    (branch (more (.wide [0,7,3] g2354) (.wide [0,7] g864) stop)) stop))) (.wide [0,4] g12095) (more (.wide [0,4,5,2,3,6] g32018) (.wide [4,0] g1552) stop)))) (.wide [0,3,1] g2141) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2310) (more (.wide [0,2,6] g19019) 
    (branch (more (.wide [7,0] g9637) (.wide [0,6,7,4,5,8] g32018) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,4,0,5,8,2] g31694) (.wide [0,6,4] g3337) stop)) 
    (branch (more (.wide [0,3] g17243) (.wide [0,6] g2310) stop)) (more (.wide [0,1] g9780) (.wide [5,0] g1552) stop))) 
    (branch (more (.wide [0,2,6] g19019) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [0,5,6,3,4,7] g32018) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g2310) (.wide [0,5,3] g3337) (more (.wide [0,5,6,3,4,7] g32018) (.wide [5,0] g1552) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0] g9637) (.wide [2,0] g9771) stop))) (more (.wide [0,1] g6830) (.wide [0,6,5,3,2] g31838) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g873) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,5,7,6,1,0] g32020) (more (.wide [0,2,7] g30645) (.wide [0,7,6,4,3] g31838) stop))) (more (.wide [5,0] g9637) (.wide [0,4,5,2,3,6] g32018) (more (.wide [1,0] g384) (.wide [0,5] g864) stop)))) stop))))) (.wide [2,0] g1234) (more (.wide [2,0] g1540) (.wide [2,0] g1541) (more (.wide [0,2] g28658) 
    (branch (more (.wide [3,1,0] g16453) (.wide [3,1,0] g12108) (more (.wide [0,4,5] g31730) 
    (branch (more (.wide [2,0] g7013) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [3,0] g7842) (.wide [0,5] g2310) (more (.wide [0,2,6] g19019) 
    (branch (more (.wide [7,0] g9637) (.wide [6,0,4] g12196) stop)) stop))) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,0] g12116) (.wide [2,0] g1411) (more (.wide [6,0] g873) (.wide [2,0,7] g30645) stop))) 
    (branch (more (.wide [3,0] g7013) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [4,2,0] g12165) (.wide [4,2,0] g12195) (more (.wide [0,5] g864) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0,3] g12196) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [2,0] g7842) (.wide [0,4] g2310) (more 
    (branch (more (.wide [3,0] g9775) (.wide [5,0] g1552) (more (.wide [6,0] g871) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [6,0] g9637) (.wide [5,0,3] g12196) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g877) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,1,2] g13710) 
    (branch (more (.wide [0,7] g853) (.wrap [0,5] g3961) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wide [6,2,1,8,4,5,0] g32032) stop)) (.wide [5,1,0,7,3,4] g32033) stop))) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) (more (.wide [0,6] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,6] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g24615) (.wide [2,0] g1411) stop)) (.wide [0,1,4,3,5,7] g30701) (more 
    (branch (more (.wide [0,7] g1663) (.wide [2,0] g1411) stop)) (.wide [3,5,0] g1380) stop))) (.wide [0,6,2,3,4] g30721) stop)))) (more (.wide [4,0] g9637) (.wide [0,3,1] g1546) (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [5,0,1] g904) (more 
    (branch (more (.wide [0,6] g1663) (.wide [2,0] g394) (more (.wide [5,0,1,7,3,4] g32033) (.wide [0,5] g12095) stop))) (.wide [2,4,0] g1380) (more (.wide [0,6,2,3,4] g30721) 
    (branch (more (.wide [0,1,7,3,4,5] g32034) (.wide [5,0,1,7,3,4] g32035) (more (.wide [0,6,2] g1198) (.wide [2,0,6] g19019) stop))) stop)))) (.wide [0,4] g864) stop))))) stop))))))
theorem part3277 : CertTree Residual [(7,false),(3,true),(8,false),(0,false)] [6,5,4,2,1,9] :=
  
    (branch (more part3276 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [6,0] g9637) (.wide [2,0] g9773) stop))) (more (.wide [0,5,6] g31730) (.wide [2,1,0] g22217) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g864) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,5,0,1,7,4] g32038) (more (.wide [0,6,1] g7266) (.wide [5,0,7,2,4,3] g30624) stop))) (more (.wide [5,0] g9637) (.wide [3,4,6,5,0] g32036) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (.prune 0 red364) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,4] g853) (.wide [1,0] g451) (more 
    (branch (more (.wide [0,4] g2310) (.wide [2,0] g3127) (more (.wide [3,4,6,5,0,1] g32039) (.wide [0,4] g12095) (more (.wide [1,5,0] g13888) (.wide [4,0] g1552) stop)))) (.wide [0,4] g1663) (more (.wide [0,4,5] g31730) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3,2] g2309) (more (.wide [0,3] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [5,0] g6272) 
    (branch (more (.wide [0,6] g853) (.wide [1,3,0] g8545) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [5,4,1,0,6,3] g32038) (.wide [2,0] g8523) stop)))) (.wide [0,3] g12095) (more (.wide [2,3,5,4,0] g32036) (.wide [3,0] g1552) stop))))) (.wide [0,2] g1549) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [0,5] g2310) (more (.wide [0,2] g6794) 
    (branch (more (.wide [7,0] g9637) (.wide [5,6,8,7,0] g32036) stop)) stop))) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g17163) (.wide [2,0,5] g12233) (more (.wide [6,0] g873) (.wide [2,0] g6263) stop))) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [0,5] g864) (.wide [0,2,6] g30755) stop)))) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g7442) (.wide [2,6,0] g2318) stop)) (.wide [0,3] g1893) (more (.wide [6,0,2,3] g25046) (.wide [3,0] g1938) stop))) (.wide [0,2,6] g30755) (more (.wide [5,0] g871) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [0,2,3] g7835) (.wide [0,6] g2310) stop)) (more (.wide [3,6,2,0] g7117) (.wide [0,6] g1663) stop))) (more (.wide [0,1] g9780) (.wide [4,0] g1552) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1] g889) (.wide [0,3] g1893) (more (.wide [0,2,3,7,4,5] g32037) (.wide [3,0] g1938) stop))) (.wide [0,5] g864) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [3,4,6,5,0] g32036) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [5,2,0] g7106) 
    (branch (more (.wide [0,6] g853) (.wide [6,3,0,1] g29225) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more 
    (branch (more (.wide [6,3,0,1] g7942) (.wide [3,0,1,2] g11784) (more (.wide [0,6] g864) (.wide [3,0] g6243) stop))) (.wide [2,0,1] g10608) (more (.wide [5,0] g9637) (.wide [2,0] g9774) stop)))) (more (.wide [0,4,5] g31730) 
    (branch (more (.wide [5,2,0] g7106) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2310) (more (.wide [0,2,6] g19019) (.wide [2,7,0,4,5] g30590) stop))) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g24609) (.wide [2,0] g1411) (more (.wide [6,0] g873) (.wide [2,0,7] g30645) stop))) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12115) (more (.wide [0,5] g864) (.wide [2,0] g6243) stop)))) (.wide [1,0] g21547) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [2,7,1,0,5,4] g32040) (more (.wide [2,0] g7833) (.wide [0,6,3] g896) stop))) (more (.wide [0,5,2] g1244) 
    (branch (more (.wide [2,0] g6999) (.wide [0,6] g1663) (more (.wide [0,6] g853) (.wide [3,6,0,1] g23462) stop))) (more 
    (branch (more (.wide [1,6,0,3] g1624) (.wide [0,3] g551) (more (.wide [0,6,3] g896) (.wide [0,3] g129) stop))) (.wide [5,0,2] g23467) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop))) (.wide [0,4] g12095) (more (.wide [0,5] g1663) (.wide [0,4,3] g2309) (more (.wide [0,4] g2310) (.wide [0,2] g129) stop)))) (.wide [3,0] g1552) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5,2] g7110) (.wide [0,5] g1663) (more (.wide [0,5,2] g1244) (.wide [5,0] g6272) (more (.wide [0,5] g853) (.wide [5,0,1,2] g895) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g897) (.wide [0,2] g551) (more (.wide [0,5,2] g896) (.wide [0,2] g129) (more (.wide [5,0,2] g23467) (.wide [0,2] g6451) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,4,0,1,6,3] g32038) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) (more (.wide [0,6] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [0,6] g2310) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g24615) (.wide [2,0] g1411) stop)) (.wide [0,1,3,4,5,7] g30700) (more (.wide [6,0,2,3] g8162) (.wide [3,5,0] g1379) stop))) (.wide [0,6,2,3,4] g30722) stop)))) (more (.wide [4,0] g9637) (.wide [2,3,5,4,0] g32036) (more (.wide [4,0] g870) (.wide [4,0] g873) (more 
    (branch (more (.wide [5,0,1] g889) (.wide [0,1,2] g566) (more 
    (branch (more (.wide [0,6] g1663) (.wide [2,0] g394) (more (.wide [3,7,0,1,5,4] g32043) (.wide [0,5] g12095) stop))) (.wide [2,4,0] g1379) (more (.wide [0,6,2,3,4] g30722) 
    (branch (more (.wide [0,1,7,3,4,5] g32041) (.wide [5,0,1,7,3,4] g32042) (more (.wide [0,6,2] g1198) (.wide [2,0,6] g19019) stop))) stop)))) (.wide [0,4] g864) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [5,0,1] g12108) (more (.wide [3,4,2,6,0,7] g31718) (.wide [0,7,1,2,5,4] g32011) stop))) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [7,8,5,0,4] g31763) (.wide [0,6] g28658) stop)) (more 
    (branch (more (.wide [0,6] g28658) (.wide [6,0,3] g12116) stop)) (.wide [1,5,0] g1546) stop))) (.wide [4,0] g1552) stop)))) (.wide [0,3,2] g3336) (more (.wide [4,5,2,1,0] g31734) 
    (branch (more (.wide [0,1,6,5,3,2] g32010) 
    (branch (more (.wide [2,0,3] g8545) (.wide [5,0] g1540) (more (.wide [6,0] g9637) (.wide [2,0] g9771) stop))) (more (.wide [5,6,3,0,2] g31763) (.wide [0,4] g28658) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g873) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,5,3,7,2] g31957) (.wide [6,0] g1540) stop)) (more (.wide [2,4,0,7] g30781) (.wide [0,5] g28658) stop))) (more (.wide [5,0] g9637) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,0,1] g16453) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g28658) (.wide [0,1] g8498) stop)) (.wide [5,0] g1540) stop))) (more (.wide [5,2,1,0] g895) (.wide [5,0] g877) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,4] g1663) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more (.wide [5,0] g6272) (.wide [0,2] g8099) (more 
    (branch (more (.wide [6,0] g871) 
    (branch (more (.wide [7,0] g862) (.wide [8,3,2,6,7,0,5] g32008) stop)) (more (.wide [6,3,1,0] g8162) 
    (branch (more (.wide [7,0] g862) (.wide [0,5] g584) stop)) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [3,6,0] g896) (.wide [6,0] g877) stop))) stop)))) (.wide [0,3] g12095) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [3,1,0,7,4] g31370) (.wide [0,5] g28658) (more (.wide [6,2,0] g16118) (.wide [1,7,0,3,4] g31365) stop))) (more 
    (branch (more (.wide [0,5] g28658) (.wide [5,0,3] g12165) (more (.wide [2,6,7,4,5,0] g32009) (.wide [5,0] g1234) stop))) (.wide [1,4,0] g1546) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g862) (.wide [1,2,6,4,5,0] g18488) (more (.wide [6,2,0] g16118) (.wide [6,0] g6272) stop))) stop)))) (.wide [3,0] g1552) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g1234) (more 
    (branch (more (.wide [5,0,3] g12115) (.wide [0,2] g7013) (more (.wide [6,0,1,2] g18199) (.wide [0,2] g6999) stop))) (.wide [0,1] g6987) (more (.wide [5,0] g873) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2] g20044) (more (.wide [3,0] g129) (.wide [6,0] g877) stop))) stop)))) 
    (branch (more (.wide [5,0] g862) (.wide [2,4,0] g3337) (more (.wide [0,5,6] g31730) (.wide [5,0] g6272) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more 
    (branch (more (.wide [1,0] g9861) (.wide [4,0,1] g16453) (more (.wide [5,0] g6272) 
    (branch (more (.wide [6,0] g862) (.wide [3,5,0] g3337) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [2,0] g129) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6272) 
    (branch (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,3] g21698) (.wide [0,5] g1549) (more (.wide [6,3,0] g23467) (.wide [3,7,0,4] g30738) stop))) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,1] g21547) 
    (branch (more (.wide [5,0] g862) (.wide [0,3] g584) (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [5,2,0] g23467) (.wide [2,6,0,3] g30738) stop)))) (more 
    (branch (more (.wide [2,6,0,3] g30738) 
    (branch (more (.wide [6,0] g862) (.wide [0,4] g584) (more (.wide [0,3] g21698) (.wide [0,5] g1549) stop))) (more (.wide [5,0] g871) (.wide [2,6,0,3] g30739) (more (.wide [0,1] g9780) (.wide [4,0] g1552) stop)))) 
    (branch (more (.wide [5,2,0] g23467) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [7,0] g862) (.wide [2,7,5,6,0,1] g32006) stop)) (more (.wide [0,3] g21698) (.wide [5,0] g1540) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4,3] g3336) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [2,3,7,0,4] g30978) (.wide [1,5,0] g1546) (more (.wide [6,0] g871) (.wide [2,3,7,0,4] g30977) stop))) (.wide [4,0] g1552) stop)))) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [6,0] g862) (.wide [4,1,0,6,5,2,7] g32007) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,2] g8526) (.wide [4,0] g1540) (more (.wide [5,0] g9637) (.wide [2,0] g9773) stop)))) (more (.wide [0,4,5] g31730) 
    (branch (more (.wide [2,0] g7047) (.wide [0,5] g1663) (more (.wide [5,0] g862) (.wide [6,1,5,0,3] g31896) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,1] g6404) (.wide [0,3] g28658) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g864) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,1,2] g13710) (.wide [5,4,7,2,1,0] g32012) (more (.wide [0,3,2] g8542) (.wide [5,0] g1540) stop))) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) (more (.wide [6,0] g862) (.wide [7,1,6,0,4] g31896) stop))) (more (.wide [2,0,6] g30755) (.wide [0,4] g28658) stop)))) (more (.wide [4,0] g9637) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [5,2,1,0,7,4] g32013) (more (.wide [0,3] g6243) (.wide [5,0,1] g16453) stop))) (.prune 0 red100) (more (.wide [0,5,1] g13888) 
    (branch (more (.wide [6,2,0] g16118) (.wide [6,0] g6272) (more (.wide [6,0] g862) (.wide [2,6,4,5,0,1] g32006) stop))) (more 
    (branch (more (.wide [2,6,7,4,5,0] g32009) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [0,1] g8498) stop))) (.wide [4,0] g1540) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [1,0] g260) (.wide [4,0] g877) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,2,7,3,4,5] g32015) (.wide [0,8,1,2,6,4,5] g32016) stop)) (.wide [0,5] g12095) (more (.wide [4,2,5,7,6,0] g32014) (.wide [5,0] g1552) stop))) (.wide [2,0] g480) (more (.wide [0,6,5,3,1,2] g31736) (.wide [2,0] g6870) (more (.wide [5,0] g873) (.wide [2,0] g272) stop)))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [2,0] g7013) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,1,2] g13710) (.wide [6,1,0,8,3,5,4] g32017) stop)) (more (.wide [0,6,1] g7266) (.wide [5,0,7,2,4,3] g30631) stop))) (more (.wide [5,0] g9637) (.wide [0,4,1] g1546) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g598) (more 
    (branch (more (.wide [0,5] g1663) (.wide [1,0,4,2] g12121) (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,2,3] g8699) (more (.wide [6,2,0,7,4] g31719) (.wide [2,0] g8523) stop))) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,7] g30922) (.wide [2,0] g8523) (more (.wide [6,0] g871) 
    (branch (more (.wide [7,2,0] g16118) (.wide [7,0] g6272) stop)) stop))) (.wide [4,0] g1552) stop)))) (.wide [0,3] g1549) (more (.wide [4,0,5,2] g31747) (.wide [2,0] g6246) (more (.wide [2,0,5] g30145) (.wide [2,0] g147) stop))))) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [0,4] g1663) (.wide [1,0] g11619) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g6246) (.wide [0,2] g7842) (more (.wide [5,0] g6272) (.wide [2,0] g7826) (more 
    (branch (more (.wide [6,0] g871) (.wide [3,0,1] g7835) (more (.wide [4,0] g147) 
    (branch (more (.wide [7,0] g862) (.wide [5,0] g598) stop)) stop))) (.wide [0,2] g7833) stop)))) (.wide [0,3] g12095) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more (.wide [3,0] g147) (.wide [1,4,0] g1546) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g862) (.wide [4,0,5,7,6,2] g32014) (more (.wide [6,2,0] g16118) (.wide [6,0] g6272) stop))) stop)))) (.wide [3,0] g1552) stop))))) (.wide [0,2] g2310) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [4,0] g6272) (.wide [1,0] g6830) (more (.wide [2,0] g6246) 
    (branch (more (.wide [5,0] g862) (.wide [3,0] g598) (more (.wide [1,0] g8498) (.wide [0,4] g1549) (more (.wide [3,0,6] g30145) (.wide [3,0] g147) stop)))) (more 
    (branch (more (.wide [3,0] g147) 
    (branch (more (.wide [6,0] g862) (.wide [4,0] g598) (more (.wide [6,0,2,7,4] g31719) (.wide [0,5] g1549) stop))) (more (.wide [5,0] g871) (.wide [2,0,6] g30645) (more (.wide [0,1] g9780) (.wide [4,0] g1552) stop)))) 
    (branch (more (.wide [3,0,6] g30145) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [7,0] g862) (.wide [5,0,6,8,7,2] g32014) stop)) (more (.wide [0,2] g8523) (.wide [5,0] g1540) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,5] g7105) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [4,0] g1540) (more (.wide [5,0] g9637) (.wide [2,0] g9772) stop)))) (more (.wide [0,4,5] g31730) (.wide [0,1] g17043) (more (.wide [4,0,5,2] g31747) (.wide [0,3] g28658) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g6999) (.wide [3,6,0] g2354) (more (.wide [0,2] g8523) (.wide [5,0] g1540) stop))) (more (.wide [0,5,2] g1198) (.wide [2,0,5] g19019) (more (.wide [3,0,6,1] g31203) (.wide [0,4] g28658) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [3,0] g6794) (more (.wide [4,0] g6246) (.wide [0,2] g9775) stop))) (.wide [0,4] g12095) (more (.wide [0,5] g1663) (.wide [2,0] g394) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop)))) (.wide [3,0] g1552) (more (.wide [4,0] g871) (.wide [0,1] g384) (more (.wide [2,0] g147) 
    (branch (more (.wide [5,0] g862) (.wide [3,0] g598) (more 
    (branch (more (.wide [0,6] g1663) (.wide [3,0] g394) (more 
    (branch (more (.wide [7,0] g6272) (.wide [4,0] g6794) stop)) (.wide [0,5] g12095) stop))) (.wide [0,4] g1549) (more (.wide [0,6,1,3] g30824) (.wide [3,0] g6246) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,1,2] g13710) (.wide [3,0,6,2] g7442) (more (.wide [6,0,2,7,4] g31719) (.wide [5,0] g1540) stop))) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) (more (.wide [6,0] g862) 
    (branch (more (.wide [2,8,4,5,0] g31414) (.wide [0,6] g1549) stop)) stop))) (more (.wide [0,6,2,3] g30782) (.wide [0,4] g28658) stop)))) (more (.wide [4,0] g9637) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) 
    (branch (more (.wide [7,0] g862) (.wide [5,0,6,8,7,3] g32014) stop)) (more (.wide [4,0] g6246) (.wide [5,0,1] g16453) stop))) (.prune 0 red100) (more (.wide [0,5,1] g13888) 
    (branch (more (.wide [6,2,0] g16118) (.wide [6,0] g6272) (more (.wide [6,0] g862) (.wide [4,0,5,7,6,2] g32014) stop))) (more 
    (branch (more (.wide [1,2,5,6,0,4] g14801) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [0,1] g8498) stop))) (.wide [4,0] g1540) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [2,0,5] g30145) (.wide [4,0] g877) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [4,7,6,0,2] g31715) (.wide [0,2] g7833) stop))) (.wide [0,4] g12095) (more (.wide [3,5,4,0,6] g32001) (.wide [4,0] g1552) stop)))) (.wide [0,3] g2310) (more (.wide [0,5,4,2] g31741) (.wide [0,1] g6260) (more (.wide [0,4,2] g920) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [0,3] g28658) 
    (branch (more (.wide [4,1,0] g16453) (.wide [4,1,0] g12108) (more (.wide [0,2] g1370) (.wide [2,0] g22185) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,6,5,0,1,7] g32002) (more (.wide [0,3] g1370) (.wide [3,0] g22185) stop))) (more (.wide [5,0] g9637) (.wide [0,4,1] g1546) (more (.wide [2,0] g458) (.wide [0,5] g864) stop)))) stop))))) (.wide [2,0] g1234) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,4,0] g3343) (more (.wide [0,6,5,3] g31741) (.wide [0,2,4] g17163) (more (.wide [0,5,2] g2354) 
    (branch (more (.wide [0,7] g30921) (.wide [1,3,6,0] g7442) (more (.wide [2,0] g129) (.wide [6,0] g877) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) (.wide [1,3,5,0] g12105) (more (.wide [0,6,3] g2354) 
    (branch (more (.wide [2,0] g6451) (.wide [7,0] g877) stop)) stop))) (more 
    (branch (more (.wide [5,0,1,3] g12107) (.wide [0,5] g1361) (more (.wide [6,0] g877) 
    (branch (more (.wide [0,7,4] g2354) (.wide [0,7] g864) stop)) stop))) (.wide [4,0,1] g12108) (more (.wide [3,6,5,0,2] g31704) 
    (branch (more (.wide [6,4,0] g922) (.wide [6,0] g877) (more (.wide [0,6,3] g2354) (.wide [0,6] g864) stop))) stop)))) (.wide [0,3] g12095) (more (.wide [2,4,3,0,5] g32001) (.wide [3,0] g1552) stop))))) 
    (branch (more 
    (branch (more (.wide [1,2,4,0] g12121) (.wide [0,4] g1361) (more (.wide [0,4] g28658) (.wide [0,1] g8498) (more (.wide [5,0] g877) (.wide [2,4,0] g2433) stop)))) (.wide [3,0] g1540) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) (.wide [4,0,1,2] g3341) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g394) (.wide [0,4,2] g2318) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [1,0,6,5,3] g31844) (more (.wide [1,0] g9861) (.wide [4,0,1] g16453) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,2] g394) (.wide [0,5] g864) (more (.wide [5,3,0] g922) (.wide [5,0] g877) stop)))) stop))))) (more (.wide [1,4,3,0] g31737) 
    (branch (more (.wide [2,5,4,0,1] g32000) 
    (branch (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,5] g1361) (more (.wide [6,0] g877) 
    (branch (more (.wide [0,4] g6794) (.wide [0,7] g864) stop)) stop))) (.wide [4,0] g1540) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g9637) (.wide [2,0] g9771) stop)))) (more (.wide [0,2,5,4] g31745) (.wide [0,3] g28658) (more (.wide [0,1] g6830) (.wide [0,5,4,2] g31743) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0] g873) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [3,5,4,0,1,6] g32002) (more (.wide [0,3,6,5] g31745) (.wide [0,4] g28658) (more (.wide [0,2,6] g30645) (.wide [0,6,5,3] g31743) stop)))) (more (.wide [4,0] g9637) (.wide [2,4,3,0,5] g32001) (more (.wide [4,2,0] g922) (.wide [4,0] g877) (more (.wide [1,0] g384) (.wide [0,4] g864) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8,7,5,4] g31958) (.wide [2,0] g8523) stop)) (.wide [0,5] g12095) (more (.wide [0,6,4,5,2,1,3] g32003) (.wide [5,0] g1552) stop))) (.wide [0,4] g1549) (more (.wide [0,6,5,3,2] g31746) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [7,0] g9637) (.wide [2,0] g9774) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,1,2] g855) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [6,0] g9637) (.wide [0,5,6,3,4,2,1] g5919) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [0,2] g7842) (more (.wide [4,2,7,6,0] g31713) (.wide [0,2] g7833) stop))) (.wide [0,4] g12095) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g7833) (more 
    (branch (more (.wide [0,6] g28658) (.wide [0,3] g7842) stop)) (.wide [1,5,0] g1546) stop))) (.wide [4,0] g1552) stop)))) (.wide [0,3] g2310) (more (.wide [4,5,2,0] g31739) (.wide [0,2] g6264) (more (.wide [2,0,5] g30164) (.wide [0,2] g403) stop))))) (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6264) (.wide [2,0] g8526) (more (.wide [7,1,0,5,6,3,4] g32005) (.wide [2,0] g8523) stop))) (.wide [0,4] g12095) (more (.wide [2,4,3,6,5,0] g32004) (.wide [4,0] g1552) stop)))) (.wide [0,3] g1549) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,3] g6264) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,4] g403) (.wide [0,2,7] g30755) (more (.wide [0,1] g9780) (.wide [5,0] g1552) stop))) 
    (branch (more (.wide [4,0,7] g30164) (.wide [0,6] g864) (more (.wide [6,0] g9637) (.wide [3,5,4,7,6,0] g32004) stop))) stop)))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [2,0,4] g7887) (.wide [2,0,1] g10608) (more (.wide [6,0] g9637) (.wide [2,0] g9774) stop))) (more (.wide [5,6,3,0] g31739) (.wide [1,0] g21547) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g866) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,5,6,3,4] g32005) (more (.wide [4,0,2,7] g30674) (.wide [0,7,2,4] g30728) stop))) (more (.wide [5,0] g9637) (.wide [2,4,3,6,5,0] g32004) (more (.wide [3,0,6] g30164) (.wide [0,5] g864) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,3] g481) (.wide [1,4,0] g3343) (more (.wide [5,6,3,0] g31739) (.wide [0,3] g6264) (more (.wide [2,5,0] g7114) (.wide [0,3] g403) stop)))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [0,2] g7047) (more (.wide [5,0,2] g7106) (.wide [0,2] g7013) (more (.wide [2,5,1,0] g13710) (.wide [0,2] g6999) stop)))) (.wide [0,3] g12095) (more (.wide [1,4,0] g13888) (.wide [3,0] g1552) stop))))) (.wide [0,3] g1663) (more (.wide [0,3,4] g31730) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more 
    (branch (more (.wide [0,3] g1663) 
    (branch (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) (more (.wide [0,2] g1411) (.wide [0,3] g9229) (more (.wide [0,2] g394) (.wide [0,4,2] g2318) stop)))) (more (.wide [4,0] g862) (.wide [1,3,0] g2141) (more (.wide [0,4,5] g31730) (.wide [4,0] g6272) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more (.wide [0,2] g2310) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) (more 
    (branch (more (.wide [0,3] g9231) (.wide [0,3] g9232) (more (.wide [5,0] g6272) (.wide [3,0] g9228) (more (.wide [3,6,5,0] g31700) (.wide [1,3,6,0] g31540) stop)))) (.wide [0,2] g9229) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,3] g1938) (.wide [0,5] g28658) (more (.wide [0,6,2] g1198) (.wide [2,0,6] g19019) stop))) (more (.wide [0,4,2] g1379) (.wide [0,4,2] g1380) (more (.wide [5,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0] g31700) (more (.wide [2,0] g129) (.wide [5,0] g877) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [4,0] g6272) (.wide [2,0] g9228) (more (.wide [2,5,4,0] g31700) (.wide [1,2,0,5] g31827) stop))))) (.wide [0,2] g12095) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,3,6,1] g31541) (.wide [0,4] g28658) (more (.wide [0,3,6,1] g31540) (.wide [3,1,0,6] g31545) (more (.wide [5,2,0] g16118) (.wide [3,6,1,0] g31542) stop)))) (more 
    (branch (more (.wide [0,4] g28658) (.wide [0,3] g9232) (more 
    (branch (more (.wide [4,0,7,2] g31554) (.wide [4,0] g9230) (more 
    (branch (more (.wide [6,2,1,0,7,4,8] g31991) (.wide [5,0] g9228) stop)) (.wide [0,1] g419) stop))) (.wide [0,4] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,8,3,1] g31553) (.wide [0,5] g9229) stop)) (more (.wide [5,1,0,6,3,7] g31992) (.wide [4,0] g9228) stop))) (.wide [4,0] g1234) stop)))) (.wide [1,3,0] g1546) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g1361) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [6,0] g6272) (.wide [4,0] g9228) stop))) (.wide [3,0] g9230) (more 
    (branch (more (.wide [4,0,7,2] g31546) (.wide [4,0] g9228) (more (.wide [0,2] g462) (.wide [5,0] g1234) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g28658) (.wide [0,4] g9232) (more 
    (branch (more (.wide [5,0,8,3,2] g31551) (.wide [5,0] g9228) stop)) (.wide [5,0] g1234) stop))) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,4] g9231) (more (.wide [6,0] g862) (.wide [2,0] g463) stop))) (more 
    (branch (more (.wide [0,4] g9231) (.wide [0,4] g9232) (more (.wide [6,0] g6272) (.wide [4,0] g9228) stop))) (.wide [0,3] g9229) (more (.wide [0,5] g853) (.prune 0 red298) stop)))) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [6,1,0,2,7,4,8] g31998) (.wide [0,5] g9231) stop)) (more (.wide [0,2,7] g30645) (.wide [0,4] g9229) stop))) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [5,1,0,6,3,7] g31995) (.wide [0,4] g9231) stop))) (more (.wide [5,2,0] g16118) (.wide [5,0] g6272) stop)))) stop))))) (.wide [2,0] g1552) stop)))))) (.wide [0,1] g1539) (more (.wide [0,3,2] g31757) 
    (branch (more (.wide [0,1,4,3] g31797) 
    (branch (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [3,7,2,0] g3331) (.wrap [0,8] g17183) stop)) (more (.wide [0,6,2] g2354) (.wide [2,0,4,7,3] g31917) stop))) (more (.wide [5,0] g862) (.wide [0,4,3,6,5,2,1] g31989) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g862) (.wide [2,0] g1211) (more (.wide [2,6,0] g896) (.wide [3,2,4,7,0] g31856) stop))) (more 
    (branch (more (.wide [3,2,4,7,0] g31856) (.wide [0,5,4,7,3] g31990) (more (.wide [6,0] g871) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [2,6,0] g896) (.wide [6,0] g877) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [3,0] g1540) (more (.wide [4,0] g9637) (.wide [0,2] g9777) stop))))) (more (.wide [0,3,4] g31730) 
    (branch (more (.wide [2,0] g7005) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [3,0] g7830) (.wide [0,4] g2310) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5] g1549) (more (.wide [0,6,2,3] g23462) 
    (branch (more (.wide [7,0] g9637) (.wide [6,2,3,4,7,0,8] g31991) stop)) stop))) (more (.wide [0,2,5] g19019) (.wide [2,0,3,6] g31092) stop)))) (more (.wide [4,0] g862) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [0,6] g864) (.wide [1,0,3,4,7] g31464) stop))) (.prune 0 red364) (more (.wide [0,3] g8522) (.wide [0,4] g1549) (more (.wide [0,5,1] g866) 
    (branch (more (.wide [6,0] g9637) (.wide [5,2,3,6,0,7] g31992) (more (.wide [0,3,6] g19019) (.wide [0,6] g864) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,3,1,2,0] g31993) (.wide [2,0] g1411) (more (.wide [2,0] g1370) (.wide [4,0] g1234) (more (.wide [5,0] g873) (.wide [2,0,6] g30645) stop)))) 
    (branch (more (.wide [3,0] g7005) (.wide [0,5] g1663) (more (.wide [5,0] g862) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5] g1549) (more (.wide [2,0] g551) (.wide [2,3,0,4,7] g31477) stop))) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [0,5] g1663) (.wide [2,0] g1411) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more 
    (branch (more (.wide [3,2,0,4,7] g31305) (.wide [1,5,0] g1546) (more (.wide [6,0] g871) (.wide [3,0,7] g30645) stop))) (.wide [4,0] g1552) stop)))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [6,0] g862) (.wide [2,5,0] g3337) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,3] g8522) (.wide [4,0] g1540) (more (.wide [5,0] g9637) (.wide [0,3] g9777) stop)))) (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [0,4] g864) 
    (branch (more (.wide [1,0] g260) (.wide [5,0] g877) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0] g1540) (more (.wide [4,0] g7005) (.wide [5,1,0,4,3,7] g31994) stop))) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) 
    (branch (more (.wide [0,4] g853) (.prune 0 red298) (more (.wide [2,0] g7830) (.wide [0,3] g2310) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,4] g1549) (more (.wide [5,0] g862) (.wide [0,2] g22185) (more (.wide [5,2,0] g23467) (.wide [2,0,3,6] g31043) stop)))) (more 
    (branch (more (.wide [2,0,3,6] g31043) 
    (branch (more (.wide [0,4] g8522) (.wide [0,5] g1549) (more (.wide [6,0] g862) (.wide [0,3] g22185) stop))) (more (.wide [0,3] g9777) (.wide [4,0] g1552) (more (.wide [5,0] g871) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [5,2,0] g23467) (.wide [5,0] g877) (more (.wide [5,0] g9637) 
    (branch (more (.wide [0,4] g8522) (.wide [5,0] g1540) (more (.wide [4,0] g7005) 
    (branch (more (.wide [7,0] g862) (.wide [0,6,5,7,2,1] g17819) stop)) stop))) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,7,6,3,0,1,2] g31997) (.wide [5,2,3,0] g30802) (more (.wide [6,0] g873) 
    (branch (more (.wide [7,0] g9637) (.wide [6,3,4,2,7,0,8] g31998) stop)) stop))) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,6] g1663) (.wide [5,2,3,0] g30802) (more (.wide [1,3,5,4,7,0] g31996) (.wide [5,0] g1552) stop))) (.wide [2,0] g1938) (more (.wide [0,5] g864) (.wide [0,2,6] g30755) stop)))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1893) (more 
    (branch (more (.wide [0,5] g2310) (.wide [3,0] g1938) (more (.wide [5,2,3,6,0,7] g31995) (.wide [5,0] g1552) stop))) (.wide [0,4,1] g2141) (more (.wide [5,0] g873) 
    (branch (more (.wide [6,0] g9637) (.wide [5,2,3,6,0,7] g31995) (more (.wide [1,0] g384) (.wide [0,6] g864) stop))) stop)))) (.wide [3,0] g1234) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [4,0] g877) 
    (branch (more (.wide [5,0] g9637) (.wide [0,4,1] g1546) (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [6,0,1] g889) (.wide [0,3] g1893) (more (.wide [0,4,3,7,2,5] g31999) (.wide [3,0] g1938) stop))) (.wide [0,5] g864) stop)))) stop))))) (.wide [0,2] g28658) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,3] g30139) (.wide [0,3] g30140) stop)))))))
theorem part3193 : CertTree Residual [(1,false),(7,true),(4,false),(8,false),(0,false)] [2,3,5,6,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,6] g32275) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [0,3,2] g9864) stop))) (.wide [0,3] g2452) (more (.wide [2,1,0] g11803) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [0,3,6] g30847) stop)))) (.wide [1,0] g9827) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,7,2] g11453) (.wide [0,7] g273) stop)) (.wide [0,4] g2452) (more (.wide [2,6,4,0,3] g32276) (.wide [6,0] g461) stop))) (.wide [0,3,6] g30847) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0] g11586) (.wide [0,7] g413) stop)) (more (.wide [3,0] g10933) (.wide [0,6] g194) stop))) (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g10933) (.wide [3,2,0,1,6] g15648) (more (.wide [3,0] g11586) (.wide [2,6,4,0,3] g32276) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [2,4,0] g2502) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g8097) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [0,5] g1126) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [4,6,0,3] g9691) (.wide [6,0,3,2] g17454) stop))) stop)))) 
    (branch (more (.wide [5,0,2] g7810) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0,2] g8636) (.wide [3,0,2] g25609) (more (.wide [6,0] g1132) (.wide [5,1,2,0,4,7] g30890) stop))) (more (.wide [0,5] g1125) (.wide [0,4] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1368) (more (.wide [0,6] g1126) (.wide [5,1,0,2,4,7] g30888) stop))) (.wide [0,3] g2452) (more (.wide [2,0] g8766) (.wide [3,0] g2531) (more (.wide [0,5] g1137) (.wide [0,3,6] g30847) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [5,0,2] g8500) (.wide [1,0] g1527) (more (.wide [5,0] g1132) 
    (branch (more (.wide [4,6,0,3] g9691) (.wide [4,0,2,6] g2809) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g8097) (.wide [2,3,0] g1396) stop)) (.wide [0,4] g2452) (more (.wide [3,0] g8766) (.wide [4,0] g2531) stop))) (.wide [0,3,6] g30847) (more (.wide [0,4] g403) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [4,0,2] g8509) (.wide [3,0] g1585) stop)) (more (.wide [6,0,3] g7810) (.wide [5,0] g1257) stop))) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [3,5,0,2] g9691) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,2] g6264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g10642) (.wide [4,0] g2531) (more (.wide [6,0,1,2] g2933) (.wide [2,0] g2184) stop))) (.wide [0,1,5] g3383) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [3,5,0] g2502) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [3,6,0] g9646) (.wide [6,0,1,2] g3384) stop))) stop)))) (.wide [0,4] g194) (more (.wide [1,0] g7798) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more 
    (branch (more (.wide [1,3,0] g13471) (.wide [1,3,0] g15366) (more (.wide [4,6,0] g2502) 
    (branch (more (.wide [0,4,2] g11639) (.wide [0,4,2] g11652) stop)) stop))) (.wide [0,5] g413) (more (.wide [5,0] g1132) (.wide [2,3,6,0,4,1] g31802) stop)))) (more (.wide [0,4] g1125) (.wide [0,3] g403) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6] g15654) (.wide [0,1] g1468) (more (.wide [4,6,0] g2502) 
    (branch (more (.wide [4,0] g9611) (.wide [2,7,1,0] g2871) stop)) stop))) (.wide [0,5] g273) (more (.wide [2,0,5] g21573) 
    (branch (more (.wide [0,1,3,6] g32277) (.wide [3,0,1,6] g15655) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop))) (more (.wide [0,5] g1126) (.wide [2,0] g6243) stop)))) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) (more (.wide [4,0,2,6] g2809) (.wide [5,2,0,4,7] g30885) stop))) (.wide [1,0] g1753) (more (.wide [3,5,0] g2502) 
    (branch (more (.wide [3,0] g9611) (.wide [4,0,2,6] g2809) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [4,0] g461) (more (.wide [1,0] g8843) (.wide [2,0] g2531) (more (.wide [0,4] g1137) (.wide [0,2,5] g30847) stop))))) (.wide [0,1] g6321) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,4,7] g30890) (.wide [0,6] g273) (more (.wide [0,3,2,6] g8163) (.wide [0,5,1,2,4,7] g30889) stop))) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [3,6,4,1,0] g32278) (.wide [1,0] g1753) stop))) (.wide [5,0] g461) (more (.wide [0,3,5,2] g32205) (.wide [3,0] g2531) stop)))) (.wide [0,2,5] g30847) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [5,1,2,0,4,7] g30888) (.wide [0,6] g413) (more (.wide [0,2,3] g8542) (.wide [2,0] g1275) stop))) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [3,6,7,5,1,0] g32281) (.wide [0,1,6] g3383) stop))) (.wide [0,5] g194) (more (.wide [0,2,6,5,4] g32279) (.wide [4,0] g1257) stop)))) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [2,0] g1594) (.wide [4,0] g2531) (more (.wide [5,0] g1257) (.wide [2,0] g1404) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [0,6,2,3] g8267) (.wide [0,1] g2611) stop))) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,7,4,3] g8574) (.wide [0,2,3] g2740) stop)) (more (.wide [6,3,2,0] g7893) (.wide [5,0] g1257) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop)) (.wide [0,4] g2452) (more (.wide [0,4,6,3] g32205) (.wide [4,0] g2531) stop))) 
    (branch (more (.wide [0,5] g481) (.prune 0 red364) (more (.wide [0,6,3,2] g8574) (.wide [1,0] g1527) stop))) (more 
    (branch (more (.wide [0,1] g10199) (.wide [4,0] g2531) (more (.wide [5,0] g1257) (.wide [6,3,2,1,0] g15668) stop))) (.prune 0 red166) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [6,3,2,1,0] g15664) (more (.wide [2,0] g1643) (.wide [3,6,4,0,1] g32278) stop))) (more (.wide [0,2,6,5,4] g32279) 
    (branch (more (.wide [0,2] g2184) (.wide [0,6] g194) (more (.wide [0,5] g481) (.wide [3,7,5,4,0,1] g32280) stop))) (more 
    (branch (more (.wide [5,0,1,4,7,3] g31424) (.wide [0,4] g2452) (more (.wide [5,0,2,4,7] g30885) (.wide [6,0] g461) stop))) (.wide [0,3,5,2] g32205) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [5,0] g461) (more 
    (branch (more (.wide [2,0] g1585) (.wide [4,0] g2531) (more (.wide [5,0] g1257) (.wide [0,2,6] g1399) stop))) (.wide [3,5,1,0] g2813) stop)))) (.wide [2,4,0] g2502) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [6,2,1,0] g2933) (.wide [1,2,0,6] g1457) (more (.wide [1,2,0,6] g1641) (.wide [4,2,0,6] g2809) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [5,7,6,2,0] g32282) (.wide [0,6] g194) (more (.wide [0,5] g481) (.wide [7,4,3,1,5,0] g32283) stop))) (more (.wide [0,2] g8523) (.wide [4,0,2,3,6] g31457) stop)))) stop))))) stop))))))
theorem part3194 : CertTree Residual [(7,true),(4,false),(8,false),(0,false)] [6,5,3,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0] g461) (more (.wide [1,0] g173) 
    (branch (more (.wide [2,1,0] g10226) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [3,2,0] g174) (.wide [2,0] g9953) (more (.wide [2,5,0] g1905) (.wide [2,0] g1597) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g11137) (.wide [0,5] g273) (more (.wide [3,2,0] g29047) (.wide [3,0] g6510) (more (.wide [0,5] g1126) (.wide [3,0] g138) stop)))) (.wide [2,1,0] g1259) (more 
    (branch (more (.wide [0,4] g6264) (.wide [3,0] g6510) (more (.wide [2,0] g9953) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,1] g32301) (more (.wide [3,6,0] g1905) (.wide [3,0] g1597) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g30922) (.wide [1,0] g9600) (more (.wide [0,4] g403) (.wide [3,0] g138) (more (.wide [2,0] g1597) 
    (branch (more (.wide [3,0] g1891) (.wide [4,3,0,1] g4141) (more (.wide [4,3,0] g174) (.wide [3,0] g9953) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [2,5,0] g1905) (.wide [5,0,6] g32125) stop)))) stop))))) (more (.wide [1,0] g29032) 
    (branch (more (.wide [2,1,0] g9870) 
    (branch (more (.wide [0,2] g6216) 
    (branch (more (.wide [7,2,1,0,6,5] g32284) (.wide [4,3,0,1,2] g15329) (more (.wide [3,6,1,0] g15661) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [2,5,0] g9647) (.wide [2,0] g9775) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [4,0] g156) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [3,0] g7842) (.wide [4,3,0,2] g16054) (more (.wide [3,6,0] g9647) (.wide [3,0] g9775) stop))) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,6] g32125) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [3,6,0] g9647) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [0,4,5,1,6] g32288) 
    (branch (more (.wide [3,0] g7842) (.wide [5,0] g1257) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more (.wide [5,1,0,6] g32146) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [3,6,0] g9647) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5,4,3] g32289) (.wide [2,1,0] g29043) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [6,0,1,2,7] g32259) (more (.wide [0,2,7,6,5] g32279) (.wide [4,3,0,6,2] g8403) stop))) (more 
    (branch (more (.wide [7,6,2,1,0] g32260) (.wide [7,6,2,1,0] g32261) (more (.wide [0,6] g194) (.wide [0,6] g273) stop))) (.wide [5,0,1,6] g32194) (more (.wide [4,0,2,6] g31135) (.wide [4,0,3,2,6] g30727) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [3,6,0,2] g9715) (more (.wide [0,5] g6264) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [0,1] g13351) (.wide [6,0,2,7] g32209) (more (.wide [5,0,3,7] g31135) (.wide [5,0,4,3,7] g30727) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [6,1,0,2,7] g32262) (.wide [2,0] g9935) (more (.wide [1,0,6] g3383) (.wide [1,0] g1468) stop))) (more (.wide [4,0] g1257) (.wide [3,0] g156) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [7,6,2,1,0] g32263) (more (.wide [0,5] g6264) (.wide [4,0] g6510) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [6,2,1,0] g2933) (.wide [1,2,0,6] g1457) stop))) (more 
    (branch (more (.wide [2,0,6,4,3] g3372) (.wide [0,6] g273) (more (.wide [5,0,4,3,7] g30727) (.wide [4,0] g6510) stop))) 
    (branch (more (.wide [5,7,6,2,0] g32282) (.wide [0,6] g194) (more (.wide [5,0,3,7] g31135) (.wide [0,5] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,7] g32266) (.wide [0,2] g12763) (more (.wide [5,0] g1257) (.wide [4,0] g156) stop))) (.wide [0,1,5,2] g4953) (more (.wide [5,0,1,6] g32146) 
    (branch (more (.wide [6,1,2,0,7] g32264) (.wide [6,1,2,0,7] g32265) (more (.wide [5,0,3,7] g31135) (.wide [5,0,4,3,7] g30727) stop))) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [0,4,1] g1004) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop))))) stop)))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more 
    (branch (more (.wide [3,0] g1693) (.wide [3,0] g1694) (more (.wide [6,0,1,2,5,4] g32284) (.wide [0,2] g10933) (more (.wide [5,0,1,2] g2933) (.wide [2,0] g2184) stop)))) (.wide [0,1,4] g3383) (more (.wide [1,3,4,0,5] g32288) 
    (branch (more (.wide [0,1,6,5,4,2] g32298) (.wide [4,6,5,0,1,2] g32299) (more (.wide [3,0] g1877) (.wide [3,0] g29005) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [4,0,5] g32125) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,3,6,5] g32291) (more (.wide [4,0] g1877) (.wide [4,0] g29005) stop))) (more 
    (branch (more (.wide [5,7,6,1,0,3] g32300) (.wide [0,3] g10933) (more (.wide [4,0] g1693) (.wide [4,0] g1694) stop))) (.wide [5,0,1,2] g3384) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (.wide [0,3] g194) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1689) (.wide [0,3] g1690) (more (.wide [4,6,5,0,2,1] g32297) (.wide [0,2] g9981) (more (.wide [5,0,2,1] g15714) (.wide [0,1] g1678) stop)))) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [0,2] g9981) (.wide [5,2,0] g7810) (more (.wide [2,0,6,5,4] g32279) (.wide [0,2] g7833) stop)))) (.wide [0,1,3] g12043) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g7833) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g1689) (.wide [0,4] g1690) (more (.wide [0,2] g32) (.wide [0,3] g9981) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,4] g32279) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,1] g1580) (.wide [0,5,2] g8043) stop)))) stop))))) (.wide [2,0] g1257) (more (.wide [0,4,3,2] g32289) (.wide [0,2] g6264) (more (.wide [0,3] g1125) (.wide [0,2] g403) stop)))))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [3,0] g1257) 
    (branch (more (.wide [0,4] g481) (.wide [1,3,0] g3343) (more (.wide [0,6,5,4] g32289) (.wide [0,4] g6264) (more (.wide [0,5] g1125) (.wide [0,4] g403) stop)))) (more 
    (branch (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [7,0] g1132) (.wrap [1,0] g29191) stop)) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [2,0] g6243) stop)) (.wide [0,4] g1361) (more (.wide [0,6] g1137) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (.wide [3,0,1] g12108) (more (.wide [3,5,0,1,2] g16830) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [0,2] g12095) (more (.wide [1,0,2,4] g1722) (.wide [2,0] g1552) stop))))) (.wide [0,1,3] g3360) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [2,0,3] g14755) (.wide [4,2,0] g12115) (more (.wide [0,6] g1126) (.wide [2,0] g6243) stop))) (.wide [0,3] g1361) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [2,0] g9611) (.wide [0,4,1] g1546) stop))) stop)))) 
    (branch (more (.wide [1,0] g8498) (.wide [0,3] g1549) (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,2,4] g12124) (.wide [4,0,2] g12196) stop))) stop)))) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g8526) (.wide [0,4] g1549) (more (.wide [6,0] g1132) 
    (branch (more (.wide [1,3,0] g9708) (.wide [7,4,5,0] g15681) stop)) stop))) (more (.wide [1,0] g7798) (.wide [4,0] g1257) (more (.wide [0,5] g1125) (.wide [0,4] g403) stop)))) (more (.wide [4,1,0,5] g32194) 
    (branch (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,1] g9600) (.wide [5,2,3,0] g15681) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) (.wide [1,4,0] g3343) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more (.wide [3,5,0,2] g16829) (.wide [3,0] g1552) stop)))) 
    (branch (more (.wide [5,0,2] g8500) (.wide [3,0] g1540) (more (.wide [5,0,2] g7810) (.wide [2,0] g8097) (more (.wide [5,2,0,6] g32223) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more 
    (branch (more (.wide [3,0] g8097) (.wide [2,0] g1938) (more (.wide [0,6] g1126) (.wide [0,2,7] g30755) stop))) (.wide [0,3] g1361) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [2,6,0,3] g9687) (.wide [0,4,1] g1546) stop))) stop)))) (.wide [0,2] g28658) (more (.wide [0,5,4,3] g32289) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [6,0] g1132) (.wide [2,7,0,5] g30728) stop))) (more (.wide [5,0,2] g7810) (.wide [4,0] g1257) (more (.wide [0,5] g1125) (.wide [0,4] g403) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [3,0,4] g32125) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,6,2,3] g8574) (.wide [4,0] g1540) (more (.wide [6,2,3,0] g7893) (.wide [0,6,3,2] g8267) stop))) (more 
    (branch (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more 
    (branch (more (.wide [7,3,2,0] g25911) (.wide [2,0] g1938) stop)) (.wide [0,4] g1361) stop))) (.wide [0,3] g28658) (more (.wide [4,0,6,2] g30672) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,5] g1549) stop)) (more (.wide [6,2,3,0] g7893) (.wide [5,0] g1257) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [4,0,1] g12108) (more (.wide [0,5] g6264) (.wide [0,6,2] g9646) stop))) (.wide [0,3] g12095) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) (.wide [1,4,0] g3343) (more (.wide [5,0,7,3] g30672) (.wide [0,5] g6264) stop))) stop)))) (.wide [0,2,1,4] g2319) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) stop))))) stop)))))) (.wide [0,2] g581) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,4] g3383) (.wide [1,0] g1468) (more (.wide [1,0,4] g3359) (.wide [0,1] g1753) (more 
    (branch (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more (.wide [0,4] g6264) 
    (branch (more (.wide [0,5] g481) (.wide [4,0,1] g8995) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more (.wide [3,5,0,1,2] g16821) (.wide [3,0] g8973) stop)))) (.wide [0,2] g9942) (more (.wide [2,4,0,1] g23086) (.wide [0,1] g1678) stop))))) (more (.wide [2,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,4] g194) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g1368) (.wide [0,5] g413) (more (.wide [0,2] g1938) (.wide [3,0] g8974) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4,8,2,6] g30256) (.wide [5,7,1,0] g15700) stop)) (more (.wide [1,0,3] g1396) (.wide [0,6,1] g987) stop))) stop)))) (more (.wide [0,5,4,3] g32289) (.wide [0,3] g6264) (more (.wide [0,4] g1125) (.wide [0,3] g403) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g5171) (.wide [0,5] g273) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [0,5] g1126) (.wide [0,2] g1275) stop)))) (.wide [0,2] g8956) (more (.wide [0,1] g1527) (.wide [4,0] g461) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,0] g8972) (more (.wide [0,2] g1585) (.wide [0,5,1] g1004) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) (.wide [3,0,1] g8995) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [4,0,6] g9080) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g194) (more (.wide [0,5] g1125) (.wide [0,4] g403) stop)))) (more (.wide [0,2] g9942) (.wide [4,2,0] g8954) (more 
    (branch (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [3,5,1,0] g9081) (more (.wide [0,4] g403) 
    (branch (more (.wide [7,3,2,0,6,5] g32291) (.wide [0,6] g194) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,4,5,8,2,6,1] g31943) (.wide [0,7] g413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,4,5,0,6,1,2] g31889) (.wide [0,7] g273) stop)) (.wide [0,4] g8956) (more (.wide [2,6,4,0,3] g28381) (.wide [6,0] g461) stop))) (.wide [0,3,1] g8972) stop)))) (.wide [2,0] g8973) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g31877) (.wide [0,6] g273) (more (.wide [0,6] g1126) (.wide [0,2,7] g30755) stop))) (.wide [0,3] g8956) (more (.wide [3,0,1,2] g11747) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [0,3,2] g9847) stop)))) (.wide [2,0] g28417) (more (.wide [0,5,4,3] g32289) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [3,0] g11586) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [2,7,0,5] g30728) stop))) (more (.wide [2,0] g10933) (.wide [0,5] g194) (more (.wide [0,5] g1125) (.wide [0,4] g403) stop)))) (more (.wide [0,1] g13351) 
    (branch (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,5] g481) (.wide [3,4,1,5,0] g32292) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more (.wide [2,0] g11586) (.wide [3,0,1,2] g14434) (more (.wide [2,0] g12763) (.wide [0,2,3] g12909) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g8973) (more 
    (branch (more (.wide [3,0] g28417) (.wide [3,0] g8963) (more 
    (branch (more (.wide [0,7,2,5] g30728) (.wide [0,2,4] g8975) (more (.wide [3,0,6,2] g1454) (.wide [0,6] g273) stop))) (.wide [0,3] g8956) (more (.wide [2,5,3,0] g11863) (.wide [5,0] g461) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g6264) (.wide [1,0] g6404) (more (.wide [0,4] g9942) (.wide [0,4,2] g8961) stop))) (.wide [3,0] g8974) (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [1,6,3,0] g15679) (.wide [0,4,2] g8961) stop))) (.wide [0,5] g413) stop)))) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0,7] g30755) (.wide [4,0] g8974) (more (.wide [3,2,0] g1842) (.wide [0,6] g413) stop))) (more (.wide [4,0,1,6] g30708) (.wide [0,4] g6264) (more (.wide [4,6,5,2,0] g32282) (.wide [0,5] g194) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [5,2,1,0] g3384) (.wide [0,5,1,2] g2871) (more (.wide [2,0,1,5] g3370) (.wide [2,0,1,5] g2024) (more (.wide [0,2] g32) (.wide [0,3] g9942) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [7,1,2,4,6,5,0] g32294) (.wide [0,4] g8956) (more (.wide [3,2,6,4,0] g15667) (.wide [6,0] g461) stop))) (.wide [3,0] g28417) (more (.wide [4,2,0,6] g30652) 
    (branch (more (.wide [0,5] g481) (.wide [7,1,2,4,6,5,0] g32293) (more (.wide [0,3] g2184) (.wide [0,6] g194) stop))) (more (.wide [0,2,6] g30276) (.wide [3,5,1,0] g15700) stop)))) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [0,1] g1580) (.wide [2,0,4] g9080) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [2,0,3] g2065) 
    (branch (more (.wide [0,4] g481) (.wide [3,1,4,0] g4235) (more (.wide [0,6,5,4] g32289) (.wide [0,4] g6264) (more (.wide [0,5] g1125) (.wide [0,4] g403) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g4155) (.wide [3,0,1,2] g3411) (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more (.wide [0,5] g1137) (.wide [3,0] g1200) stop)))) (.wide [2,0,1] g3386) (more (.wide [0,2] g13) (.wide [0,2] g9943) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [2,4,5,0,6] g32296) (.wide [5,2,0] g7810) (more (.wide [0,5,2] g8043) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,3] g7893) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [0,4] g273) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0,1] g11694) (.wide [0,5] g413) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) (more (.wide [5,0] g1132) (.wide [0,1] g150) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) (.wide [5,2,0] g7810) (more (.wide [2,0,6,5,4] g32279) (.wide [0,2] g7833) stop)))) (.wide [0,1] g7798) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,4] g32279) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [3,0] g1583) (.wide [0,5,1] g968) stop)))) stop))))) 
    (branch (more (.wide [2,0,3] g2065) (.wide [0,4] g194) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [0,5] g413) (more 
    (branch (more (.wide [0,4] g9943) (.wide [0,3] g8097) (more (.wide [6,0,1,3] g25911) (.wide [0,7,1,3,5] g31325) stop))) (.wide [0,2,5] g21573) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6] g8163) (more (.wide [4,0] g1583) (.wide [0,6,1] g987) stop))) stop)))) (more (.wide [0,5,4,3] g32289) (.wide [0,3] g6264) (more (.wide [0,4] g1125) (.wide [0,3] g403) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g11209) (.wide [0,5] g273) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g8542) (more (.wide [4,0] g1583) (.wide [0,6,1] g968) stop))) stop)))) (.wide [2,0,1] g10771) (more (.wide [1,2,0] g11804) (.wide [4,0] g461) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [0,4] g1137) (.wide [2,0] g1200) stop))))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,3] g6264) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2,3] g25279) (.wide [0,6] g413) (more (.wide [6,0] g1132) (.wide [3,2,7,0,5] g30968) stop))) (more (.wide [3,0,4] g2065) (.wide [0,5] g194) (more (.wide [0,5] g1125) (.wide [0,4] g403) stop)))) (more (.wide [0,2] g9943) 
    (branch (more (.wide [3,0,4] g2065) 
    (branch (more (.wide [0,5] g481) (.wide [4,1,5,0] g4235) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more 
    (branch (more (.wide [4,1,5,0] g4155) (.wide [4,0,1,2] g32295) (more (.wide [0,6] g1137) (.wide [4,0] g1200) stop))) (.wide [3,0,1] g32252) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g30922) (.wide [1,0] g9600) (more 
    (branch (more (.wide [3,0] g28498) (.wide [0,3] g10526) (more 
    (branch (more (.wide [0,7,2,5] g30728) (.wide [2,0,3] g9708) (more (.wide [2,4,1,0] g4503) (.wide [0,6] g273) stop))) (.wide [1,0] g150) (more (.wide [3,0,1] g3334) (.wide [5,0] g461) stop)))) (.wide [2,0] g1200) (more (.wide [0,3] g403) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [2,0,7] g30755) (.wide [0,3] g9611) (more (.wide [2,4,0] g1868) (.wide [0,6] g413) stop))) (more (.wide [4,0,1,6] g30708) (.wide [0,4] g6264) (more (.wide [3,0,4] g2065) (.wide [0,5] g194) stop)))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [3,0,4] g2065) 
    (branch (more (.wide [0,5] g481) (.wide [4,1,5,0] g4235) (more (.wide [5,0,7,2] g30672) (.wide [0,5] g6264) stop))) (more 
    (branch (more (.wide [4,1,5,0] g4155) (.wide [2,4,0,1] g4157) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop))) (.wide [1,3,0] g3664) (more (.wide [0,3] g13) (.wide [0,3] g9943) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [2,0] g1583) (.wide [4,0,5] g32125) stop))))) stop)))))) (more part3193 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [6,2,1,0,5,4] g32284) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [7,0] g1132) (.wide [0,8,4,5,2,6,1] g32285) stop)) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [0,8,4,5,2,6,1] g32286) stop)) (.wide [4,0,1,2,3] g15238) (more (.wide [0,6] g1137) (.wide [4,0] g6231) stop))) (.wide [3,0,1,2] g14418) (more (.wide [5,1,0,3] g16806) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (more (.wide [2,0,3] g7838) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [0,6,2] g8298) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (.wide [0,5] g194) (more (.wide [0,4] g481) (.wide [3,1,4,0] g12821) (more (.wide [0,5] g1125) (.wide [0,4] g403) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g8687) (.wide [3,0,1,2] g10742) (more (.wide [3,0,1,2] g11795) (.wide [5,0] g461) (more (.wide [0,5] g1137) (.wide [3,0] g6231) stop)))) (.wide [2,0,1] g10517) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) 
    (branch (more (.wide [7,0] g1132) (.wide [4,2,8,0,6] g30256) stop)) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more (.wide [2,0] g98) (.wide [3,0,2] g13078) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0,4] g7838) 
    (branch (more (.wide [0,5] g481) (.wide [4,1,5,0] g12821) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more 
    (branch (more (.wide [4,1,5,0] g8687) (.wide [4,0,1,3] g16636) (more (.wide [0,6] g1137) (.wide [4,0] g6231) stop))) (.wide [3,0,2] g16386) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [4,0,5] g32125) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [3,0] g9602) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1257) 
    (branch (more (.wide [0,5] g481) (.wide [4,2,1,5,0] g32287) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more (.wide [0,1] g10199) (.wide [3,0,2,1] g14422) (more (.wide [0,1] g10294) (.wide [1,0,3] g10297) stop)))) (.prune 0 red166) (more (.wide [0,3,4,1,5] g32288) 
    (branch (more (.wide [3,0,4] g7838) (.wide [4,0] g1257) (more (.wide [0,4] g481) 
    (branch (more (.wide [4,0,5,1] g8687) (.wide [0,2,3] g14810) (more (.wide [6,0] g1132) 
    (branch (more (.wide [5,0] g9602) (.wide [3,7,4,0] g15678) stop)) stop))) (more (.wide [0,5] g1125) (.wide [0,4] g403) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,6] g1126) 
    (branch (more (.wide [5,0] g9602) (.wide [0,1,3] g1842) stop)) stop))) 
    (branch (more (.wide [4,0,5] g7838) (.wide [5,0] g1257) (more (.wide [0,6] g1125) (.wide [0,5] g403) stop))) (more (.wide [3,0,2] g14424) (.wide [0,1] g1743) (more (.wide [0,5] g1137) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,2] g1369) (more (.wide [2,6,0,3] g15680) (.wide [2,0,1,4] g11826) stop))) (.wide [1,0] g1527) (more (.wide [5,0] g1132) 
    (branch (more (.wide [4,0] g9602) (.wide [2,6,0,3] g15680) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (more (.wide [4,1,0,5] g32146) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [3,0] g9602) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,4,3,2] g32289) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g21799) (.wide [0,2] g1891) (more (.wide [6,0,1,2] g2933) (.wide [2,0] g2184) stop))) (.wide [0,1,5] g3383) (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [5,0,2] g23044) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [4,0] g9602) (.wide [6,0,1,2] g3384) stop))) stop)))) (.wide [0,4] g194) (more (.wide [2,0,3] g7838) (.wide [3,0] g1257) (more (.wide [0,3] g481) 
    (branch (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,5] g413) (more (.wide [5,0] g1132) (.wide [2,6,0,4] g30728) stop)))) (more (.wide [0,4] g1125) (.wide [0,3] g403) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,7] g2251) (.wide [6,2,4,8,0] g30789) stop)) (.wide [0,1] g1468) (more (.wide [3,0,6] g1927) 
    (branch (more (.wide [5,0] g9602) (.wide [4,0,2,7] g2251) stop)) stop))) (.wide [0,5] g273) (more (.wide [3,1,2,0] g31331) (.wide [2,0] g1938) (more (.wide [0,5] g1126) (.wide [0,2,6] g30755) stop)))) (.wide [0,1,2] g6499) (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [3,0,1,5] g15663) (.wide [1,0] g1753) (more (.wide [2,0,5] g1927) 
    (branch (more (.wide [4,0] g9602) (.wide [0,2,1,6] g2024) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [4,0] g461) (more (.wide [2,0,1] g8771) 
    (branch (more (.wide [3,1,2,0] g10201) (.wide [3,0,1,5] g15662) (more (.wide [3,0,4] g7838) (.wide [3,1,2,0] g32290) (more (.wide [3,0] g9602) (.wide [0,3] g9776) stop)))) (more (.wide [0,4] g1137) (.wide [2,0] g6231) stop))))) (.wide [0,1] g28298) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [5,0,1,2,6] g32259) (more (.wide [0,2,6,5,4] g32279) 
    (branch (more (.wide [7,2,3,0,6,5] g32291) (.wide [0,6] g194) (more (.wide [0,5] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [0,7] g413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,0,3] g25904) (.wide [0,7] g273) stop)) (.wide [0,1,4,6,3] g8731) (more 
    (branch (more (.wide [0,7] g194) (.wide [0,7] g273) stop)) (.wide [6,0] g461) stop))) (.wide [0,2,3,5] g8822) stop)))) (more 
    (branch (more (.wide [6,5,2,1,0] g32260) (.wide [6,5,2,1,0] g32261) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [0,5] g413) (.wide [5,0] g461) stop)))) (.wide [4,0,1,5] g32194) (more (.wide [0,3,5,2] g30666) 
    (branch (more 
    (branch (more (.wide [3,6,7,5,1,0] g32281) (.wide [0,1,6] g3383) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g194) (more (.wide [0,2,6,5,4] g32279) (.wide [4,0] g1257) (more (.wide [0,4] g481) (.wide [1,6,3,4,0] g31136) stop)))) (more 
    (branch (more (.wide [1,6,3,4,0] g30808) (.wide [0,1,3,4,6] g30813) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [3,0,1,6,4] g6885) (.wide [1,0] g1753) stop))) (.wide [5,0] g461) (more (.wide [0,2,3,5] g8822) 
    (branch (more (.wide [0,1,3,4,6] g10234) (.wide [1,4,6,3,0] g15673) (more (.wide [0,3,7,6,5] g32279) (.wide [6,3,2,0] g25911) stop))) stop)))) (.wide [3,0,5,2] g30834) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0,2,3] g9725) (more (.wide [0,4] g6264) (.wide [0,5,2] g9646) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [0,1] g13351) (.wide [5,0,2,6] g32209) (more (.wide [0,4,6,3] g30666) 
    (branch (more (.wide [2,0] g10933) (.wide [0,6] g194) (more (.wide [0,5] g481) (.wide [1,7,4,5,0] g31136) stop))) (more 
    (branch (more (.wide [1,7,4,5,0] g30808) (.wide [0,1,4,5,7] g30813) (more (.wide [2,3,0,6,4] g11962) (.wide [6,0] g461) stop))) (.wide [4,0,6,3] g30834) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [5,1,0,2,6] g32262) (.wide [2,0] g9935) (more (.wide [1,0,5] g3383) (.wide [1,0] g1468) (more (.wide [1,0,5] g3359) (.wide [0,1] g1753) stop)))) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [0,5] g194) (more (.wide [0,4,6,3] g30666) (.wide [0,4] g6264) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g1938) (.wide [0,3] g9611) (more (.wide [0,2] g1368) (.wide [0,6] g413) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6] g5171) (.wide [0,6] g273) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))) (.wide [1,0] g1278) (more (.wide [0,1] g1527) (.wide [5,0] g461) (more (.wide [4,0,6,3] g30834) (.wide [2,0,3] g9722) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more (.wide [1,0] g1743) (.wide [0,5] g413) (more 
    (branch (more (.wide [3,0] g9935) (.wide [1,6,3,0] g9687) (more (.wide [0,5] g6264) (.wide [1,0] g6404) stop))) (.wide [0,2] g9611) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [6,5,2,1,0] g32263) (more (.wide [0,4] g6264) 
    (branch (more (.wide [5,7,6,3,0] g32282) (.wide [0,6] g194) (more (.wide [0,5] g481) (.wide [2,1,7,4,5,0] g32302) stop))) (more (.wide [1,0] g9861) (.wide [1,0,6,3,4] g30984) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [5,2,1,0] g2933) (.wide [1,2,0,5] g1457) (more (.wide [1,2,0,5] g1641) (.wide [2,0,5,3] g1971) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,6,0,3] g15678) (.wide [6,2,0] g7810) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) (more 
    (branch (more (.wide [3,0] g9936) (.wide [6,2,0] g7810) (more (.wide [0,1] g21547) (.wide [0,2] g7842) stop))) (.wide [0,1] g7798) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4,5,7] g30813) (.wide [1,0] g6245) (more (.wide [3,0,6,1,4] g3373) (.wide [0,6] g413) stop))) stop)))) 
    (branch (more (.wide [4,6,5,2,0] g32282) (.wide [0,5] g194) (more (.wide [0,4,6,3] g30666) (.wide [0,4] g6264) (more (.wide [0,4] g481) 
    (branch (more (.wide [0,7,4,5,1] g30808) (.wide [0,2,6] g21573) (more (.wide [0,2] g2632) (.wide [0,6] g413) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g11229) (.wide [0,6] g273) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [5,7,6,3,0] g32282) (.wide [0,6] g194) (more (.wide [0,5,7,4] g30666) (.wide [0,5] g6264) stop))) (more (.wide [2,0,5,3] g1971) (.wide [5,0] g461) (more (.wide [4,0,6,3] g30834) (.wide [0,1] g8498) stop)))) 
    (branch (more (.wide [0,4] g481) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [1,6,3,0] g15679) (.wide [0,2] g8766) stop))) (.wide [0,5] g413) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g8766) (more (.wide [0,5] g6264) (.wide [0,2] g8770) stop))) (.wide [0,1] g8843) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,6] g32266) (.wide [0,2] g12763) (more (.wide [4,0] g1257) (.wide [0,2,5] g1399) (more (.wide [2,0] g1585) (.wide [0,2,3] g1587) stop)))) (.wide [0,1,4,2] g4957) (more (.wide [4,0,1,5] g32146) 
    (branch (more (.wide [5,1,2,0,6] g32264) (.wide [5,1,2,0,6] g32265) (more (.wide [0,4,6,3] g30666) 
    (branch (more (.wide [6,0,2] g7810) (.wide [5,0] g1257) (more (.wide [0,5] g481) (.wide [1,7,4,5,0] g31136) stop))) (more 
    (branch (more (.wide [1,7,4,5,0] g30808) (.wide [0,1,4,5,7] g30813) (more (.wide [2,0] g8766) (.wide [0,3,4] g1587) stop))) (.wide [4,0,6,3] g30834) stop)))) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) stop))))) (.wide [0,3,1] g1018) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop)))))) stop)))))))
theorem part2616 : CertTree Residual [(4,false),(5,false),(9,false),(7,false),(0,false)] [3,2,1,8,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,3,2,1] g21379) (.wide [0,7,5,1,2,3] g26606) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2,3,4] g3097) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,7,5,1,4,3,2] g27646) (.wide [0,4,5,3,2] g6360) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,4,3,2,1] g21694) (.wide [1,0] g9827) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [7,0,5,3,2] g23838) stop))) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [1,0] g8498) (.wide [0,4,3,2] g21847) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3,4,5] g3097) (.wide [5,7,1,2,0,3] g26608) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,4,5,2] g8513) (.wide [2,0] g8766) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8766) (.wide [0,3,2,4,5,1,7] g27645) stop))) (.wide [0,6,4] g24354) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,2,3] g431) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,6,4,1,3,2] g24251) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,1] g9861) (.wide [7,0,1,3,2,4,5] g27647) stop))) (more 
    (branch (more (.wide [7,0,1,3,2,4,5] g27648) (.wide [0,1,3,4,5] g10596) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2,3,4] g3097) stop)))) stop))))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [5,0,3,4] g7432) (.wide [0,7,5,1,3] g25081) stop))) (.wide [0,2] g9988) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [1,0,3,4] g3096) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0,2,3] g7432) (.wide [2,4,0,6,1] g25272) stop)))) (.wide [0,1] g9882) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24354) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [0,2] g98) (.wide [1,7,5,0,3] g24630) stop))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [0,2] g98) (.wide [0,3] g9988) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3] g9988) (.wide [0,3] g7238) stop))) (.wide [4,0,2,3] g7432) (more (.wide [1,0] g1743) (.wide [0,3,4] g431) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,3,1,2] g21441) (.wide [2,0] g6216) stop))) (.wide [0,1] g6212) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,3,4] g431) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [1,4,3,5,0,7] g24353) (.wide [2,3,0,5,4] g10110) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,3,2,1] g26240) (.wide [3,1,5,0,7] g25082) stop))) (.wide [2,0] g9989) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [4,0,2] g2969) (.wide [2,0] g1936) stop)))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [5,0,3] g2969) (.wide [3,0] g1936) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [1,0] g9861) (.wide [1,0,6,4] g25015) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24354) (.wide [0,1] g8498) (more (.wide [2,0] g1936) 
    (branch (more (.wide [3,0,1,5,7] g23802) (.wide [3,0] g9989) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [3,0] g9989) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) (more (.wide [4,0,2] g2969) (.wide [0,3,4] g431) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,1,0] g11803) (.wide [7,0,5,3] g24049) stop))) (.wide [1,0] g9827) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,3,2] g22028) (.wide [6,0,4,2] g24049) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop))) (.wide [2,6,4,0] g24069) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [2,6,4,0] g24069) (.wide [6,0,4,2] g24049) (more (.wide [1,0] g8843) (.wide [0,2,6,4] g24068) stop)))) (.wide [1,3,0,5] g24555) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [1,0,4,5] g3096) (.wide [0,1] g1753) stop))) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,1] g1527) (.wide [2,3,7,5,0] g24457) stop))) (.wide [2,4,0,6,1] g25270) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [3,1,0,4] g21926) (.wide [5,3,0,2,7] g25331) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,4,2] g8544) (.wide [0,2] g8768) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [2,0] g98) (.wide [2,0,7,5] g23799) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,5,3] g8544) (.wide [0,3] g8768) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,3,4] g431) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,5,3] g8544) (.wide [2,0] g98) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,3] g8768) (.wide [0,1] g1743) stop))) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,5,3] g8544) (.wide [1,0] g1527) stop))) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [7,2,3,0,1,4,5] g27644) (.wide [1,0] g1753) stop))) (.wide [0,3,2,4,1,6] g25018) (more (.wide [0,2] g8768) 
    (branch (more (.wide [0,3] g6255) (.wide [7,2,3,0,1,4,5] g27643) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) stop)))) (.wide [0,5,3] g24354) stop))))) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))))))
theorem part2617 : CertTree Residual [(5,false),(9,false),(7,false),(0,false)] [4,3,2,1,8,6] :=
  
    (branch (more part2616 (.wide [0,1] g432) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [1,0,2,4] g13669) (.wide [0,2] g7013) stop))) (.wide [0,1,3] g13763) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3,4] g2630) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,7,5,1,4,3,2] g27642) (.wide [0,2,1,4] g13790) stop))) stop)))) (.wide [0,2] g1410) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,4,2,1] g25663) (.wide [1,0] g9827) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [3,2,5,0,7] g24003) stop))) (.wide [2,1,4,0,6] g24753) stop)))) (.wide [0,1] g6214) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g1413) (.wide [1,0] g65) stop))))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,4] g1413) (.wide [5,7,2,1,3,0] g26605) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,2,1] g14744) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop))) stop)))) (.wide [0,1] g9808) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2,3] g2630) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,4] g13633) (.wide [2,4,0,5,1,7] g25271) stop))) (.wide [0,2,1,3] g14149) (more (.wide [0,3] g1413) (.wide [0,4] g462) stop)))) stop))))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3,2,1] g14776) (.wide [1,0] g9827) stop)))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g1413) (.wide [2,0,1,4,6] g24879) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [2,4,5,0] g7517) (.wide [0,4] g2079) stop))) (.wide [0,4] g401) (more (.wide [1,0] g8843) 
    (branch (more (.wide [0,3] g13756) (.wide [2,4,5,0] g7517) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g1413) (.wide [0,4] g462) (more (.wide [1,0] g8498) (.wide [0,3,2] g14810) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3,4] g2630) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g1413) (.wide [0,5] g462) stop))) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [2,0,3] g8636) (.wide [2,0] g8766) stop)))) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g6988) (.wide [0,3] g1410) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g1413) (.wide [1,6,4,0] g24079) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [3,0] g7238) (.wide [0,4] g2079) stop))) (.wide [0,4] g401) (more (.wide [2,0] g8766) 
    (branch (more (.wide [0,3] g6988) (.wide [3,0] g7238) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) stop)))) (.wide [0,5,3] g24354) stop))))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [1,0,4] g13763) (.wide [1,0] g9882) stop))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [1,0] g6987) (.wide [0,4] g1410) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) stop)))) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [2,0,3] g7055) (.wide [2,4,0,1] g11341) stop))) (more (.wide [0,2,6,4] g23958) (.wide [6,2,4,0] g24049) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [3,0] g6257) (.wide [2,5,0] g8544) stop))) (.wide [0,1,3,4] g11536) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop)))) (.wide [0,2,3] g2630) (more (.wide [0,2] g1413) (.wide [0,3] g462) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,5,2] g21639) (.wide [2,5,0,7,1] g25272) stop))) (.wide [2,0] g10307) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2,3,4] g3095) (.wide [2,0] g1747) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [1,0] g8843) (.wide [3,0] g1747) stop))) (.wide [1,4,0,6] g24555) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3,4,5] g3095) (.wide [3,0] g1747) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,4] g8543) (.wide [0,2] g8768) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,3] g1916) (.wide [0,6,4] g24354) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,2,1] g13668) (.wide [0,2] g7013) stop))) (.wide [0,1,2] g16423) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3,1] g13783) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g1916) (.wide [0,4,5,2] g7041) stop))) stop)))) (.wide [2,0] g1518) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,4] g8543) (.wide [1,0] g9827) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1] g7248) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g8543) (.wide [0,4,2] g23961) stop))) stop)))) (.wide [2,0] g6253) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))))) (more 
    (branch (more (.wide [2,0] g1518) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,1] g7248) (.wide [3,0] g6216) stop))) (.wide [3,0] g6253) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g284) (.wide [3,0] g267) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g1916) (.wide [0,2,1] g10211) (more (.wide [0,3] g284) (.wide [0,4] g462) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g6253) 
    (branch (more (.wide [1,0] g6987) (.wide [3,0] g1518) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g284) (.wide [3,0] g267) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g267) (.wide [0,4] g401) (more (.wide [1,0] g8843) (.wide [2,0,6,4] g23799) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g284) (.wide [0,4] g462) (more (.wide [0,3] g8543) (.wide [2,0] g98) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [2,0] g9988) (.wide [0,2] g9989) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [2,0] g9958) (.wide [3,0] g1518) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g284) (.wide [3,0] g267) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,2] g1916) (.wide [0,5,3] g24354) stop))))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1916) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g9861) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [2,4,0,1] g13668) (.wide [2,4,5,0] g21639) stop))) (more (.wide [1,3,0] g7248) (.wide [0,6,4,2] g24069) stop)))) (more (.wide [0,2] g8543) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g462) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1] g16053) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g738) (.wide [0,5] g462) stop))) stop)))) (.wide [2,0] g9924) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1] g21511) (.wide [1,4,0,6] g24555) stop)))) (.wide [0,2] g8099) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1] g8371) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g2632) (.wide [4,0] g416) stop))) stop)))) (.wide [2,0] g8098) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop))) (.wide [0,3,4] g8484) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,3] g738) (.wide [0,4] g462) stop)))) stop))))) (.wide [1,0] g9860) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [3,0] g9924) (.wide [0,3] g8097) stop)))) (.wide [0,2,3] g8484) (more (.wide [0,2] g738) (.wide [0,3] g462) (more (.wide [0,2] g2632) (.wide [2,0] g416) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,1,3] g25672) (.wide [3,0] g6216) stop))) (.wide [0,1] g6214) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1,2] g14749) (.wide [2,0] g6216) stop)))) (.wide [0,1] g6212) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g417) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g1938) (.wide [2,3,0,4] g10195) (more (.wide [1,0] g449) (.wide [0,4] g462) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,1,3] g25673) (.wide [0,7,5,1,3,2] g26603) stop))) (.wide [0,2,1] g16166) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g1938) (.wide [0,3,4,1] g14769) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g20522) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,4,2] g739) (.wide [7,2,1,3,0,5] g26612) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1] g25073) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4,2] g739) (.wide [0,5] g462) stop))) stop)))) (.wide [2,0] g9925) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0] g417) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g1938) (.wide [0,3,1] g7055) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,4,1] g25073) (.wide [0,3] g7013) stop))) (.wide [3,0] g9925) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more 
    (branch (more (.wide [3,0] g9925) (.wide [2,0] g6988) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g1369) (.wide [1,3,0] g7055) stop))) (.wide [0,2] g7013) stop)))) (.wide [0,1] g6987) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9925) (.wide [0,2] g7238) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0,2,3] g13071) (.wide [1,2,4,0,6] g24596) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24354) 
    (branch (more (.wide [0,7] g24295) (.wide [7,0] g24296) (more (.wide [2,4,0] g739) (.wide [2,4,0] g14616) stop))) (more (.wide [3,0] g1369) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g1938) (.wide [4,0,2,3] g13071) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,3] g1366) (.prune 0 red232) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g1369) (.wide [0,1] g449) stop))) (.wide [2,1,6,4,0] g24467) stop)))) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [2,0] g8040) (.wide [3,2,7,5,0,1] g26601) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3] g1368) (.wide [3,0] g1369) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [1,0] g9861) (.wide [1,0,5,3] g25015) stop))))) (.prune 0 red100) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1938) (.wide [0,1] g8843) (more 
    (branch (more (.wide [2,0,6,4] g24043) (.wide [2,0] g8768) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0,1] g3136) (.wide [0,1,4] g20) stop)))) (.wide [0,3] g462) (more (.wide [0,2] g1368) (.wide [2,0] g417) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [2,1,0] g18094) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) (.wide [1,0] g9882) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g21698) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) 
    (branch (more (.wide [2,0] g9958) (.wide [0,2] g13938) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g22083) (.wide [1,0] g65) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,2] g22029) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g22083) (.wide [0,4] g462) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [0,1] g2036) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3] g22083) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g22083) (.wide [0,4] g462) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,3] g22029) (.wide [0,2] g6257) stop)))) (.wide [1,0] g6214) (more (.wide [1,0] g7267) 
    (branch (more (.wide [2,0,1] g18095) (.wide [2,0,1] g18096) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g21698) (.wide [2,0] g8767) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,3] g22029) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4] g21698) (.wide [0,4] g21799) stop))) stop)))) (.prune 0 red232) (more (.wide [1,0] g6987) 
    (branch (more (.wide [0,2] g6255) (.wide [1,0] g2204) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g21698) (.wide [0,2] g8768) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,0] g21924) (.wide [0,3] g22029) stop)))) stop))))) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g22083) (.wide [0,3] g462) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3,2] g25279) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,4] g462) (.wide [0,4] g401) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3,2] g24477) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4,3] g25279) (.wide [0,4] g8984) stop))) stop)))) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [0,2] g10642) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3,2] g24477) (.wide [0,4] g462) (more (.wide [1,0] g1743) (.wide [0,3] g8984) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,4,2,3] g14661) (.wide [5,7,3,2,1,0] g26593) stop))) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3,2] g11605) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4,2,3] g14661) (.wide [0,5] g462) stop))) stop)))) (more (.wide [2,0] g7047) 
    (branch (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [0,4] g8984) (.wide [5,7,3,2,1,0] g26594) stop))) (.prune 0 red232) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3,1] g7454) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [0,4,3] g11605) (.wide [0,4] g8984) stop))) stop)))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,4,2,3] g25833) (.wide [3,1,7,5,0] g23807) stop))) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3] g10642) (.wide [2,0,6,4] g23799) stop)))) 
    (branch (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [2,0] g1651) (.wide [5,7,3,1,2,0] g26596) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7047) (.wide [2,0] g5) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [1,0,4] g20) (.wide [1,0] g65) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [0,2] g8984) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [1,0] g449) (.wide [0,4] g462) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,3,2] g14647) (.wide [2,6,4,0,1] g23846) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [2,4,0] g11614) (.wide [5,2,0] g2969) stop))) (.wide [0,4] g401) (more (.wide [3,0] g8770) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,3,2] g14647) (.wide [0,4] g462) (more (.wide [0,3] g8526) (.wide [0,3] g10642) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,4] g10642) (.wide [0,2,3,5,7] g23996) stop))) (.wide [0,2] g1160) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,3] g8984) (.wide [2,0,6,4] g23958) stop)))) 
    (branch (more (.wide [0,3] g6239) (.prune 0 red166) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8770) (.wide [0,1] g1743) stop))) (.wide [2,6,4,0,1] g24009) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3] g10642) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [1,0] g1743) (.wide [0,4] g8984) stop))) stop)))) 
    (branch (more (.wide [0,3] g6239) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [5,0,2] g2969) (.wide [2,0] g1936) stop))) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g462) (.wide [0,3] g401) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [0,3] g8984) (.wide [6,0,4,2] g24049) stop)))) (.prune 0 red232) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,3] g6239) (.wide [1,0] g2204) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,3] g8526) (.wide [3,0] g8770) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [3,0] g8770) (.wide [0,2,6,4] g24068) (more (.wide [2,6,4,0] g24069) (.wide [0,1] g449) stop)))) (.wide [1,5,3,0] g24079) stop))))) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [0,1] g6404) (.wide [0,4,2] g24354) stop)))))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [0,4,2,1] g24341) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9928) (.wide [0,2,3] g8704) (more (.wide [0,2] g8518) (.wide [2,4,0] g8544) stop)))) (.wide [0,1,2] g10804) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3] g8518) (.wide [3,5,0] g8544) stop))) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [4,6,0,2,3] g24789) (.wide [2,4,0] g8544) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) stop))))) (.wide [0,1] g1278) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,2,1] g13571) (.wide [5,7,1,0,3,4] g25302) stop))) (.wide [0,2] g11586) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2] g1634) (.wide [4,2,0] g2969) stop)))) (.wide [0,1,2] g1644) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3] g1634) (.wide [5,3,0] g2969) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) (.wide [0,6,4,3,2] g24103) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,6,4,3,2,1] g24007) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3,2,5,4] g27649) (.wide [0,3] g11586) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2] g1634) stop)))) stop))))) (.wide [0,1] g426) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3,4] g27652) (.wide [0,1] g9808) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2] g1651) (more (.wide [0,6,4,3,2,1] g23845) (.wide [0,2] g8040) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,1,3] g20) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more 
    (branch (more (.wide [5,7,0,2,3,4] g24356) (.wide [0,3] g8040) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) 
    (branch (more (.wide [2,0,3,5,4,7] g23809) (.wide [2,0] g9989) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.prune 0 red100) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [0,5,3,2,1] g24077) 
    (branch (more (.wide [0,1,6,4,3,2] g24463) 
    (branch (more (.wide [0,2] g6255) (.wide [5,7,1,2,0,3,4] g27650) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,5,4] g27651) (.wide [0,3] g1651) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [4,6,0,1,2,3] g24878) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) (.wide [0,2] g462) stop)))))) stop)))))))
theorem part98 : CertTree Residual [(4,true),(8,false),(1,true),(0,false)] [5,6,7,3,2,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g1645) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,3,2,1] g3411) (.wide [0,6] g3257) (more (.wide [0,5,2,4,1] g3412) (.wide [0,2] g1643) stop))) (.wide [3,0] g2218) (more (.wide [3,4,0,5] g3405) (.wide [3,0] g1102) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g97) (.wide [0,1] g1278) (more (.wide [0,3,2] g3413) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,4] g3163) (more 
    (branch (more (.wide [2,0] g420) (.wide [3,0] g450) (more (.wide [3,4,0,1,6,5] g3414) (.wide [3,0] g2218) (more (.wide [3,4,0,5] g3405) (.wide [3,0] g1102) stop)))) (.wide [0,4] g3197) (more (.wide [3,0,5,4] g3394) (.wide [0,4] g3257) (more (.wide [0,4] g3162) (.wide [0,4,5] g3164) stop))))) (.wide [0,3] g3168) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [0,4] g3197) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [2,0] g133) (.wide [8,7,3,2,4,1,0] g3410) stop)) (more (.wide [0,5,3] g2463) 
    (branch (more (.wide [2,0] g133) (.wide [0,7] g3162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g445) (.wide [2,0] g1200) stop)) (.wide [0,6] g3163) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,5] g3257) (more (.wide [4,0,1,2,3] g3113) 
    (branch (more (.wide [0,5,4] g3408) (.wide [0,6] g3162) (more (.wide [0,5,3] g2463) (.wide [0,5] g445) stop))) stop)))) (.wide [2,0] g2218) (more (.wide [2,3,0,4] g3405) (.wide [2,0] g1102) stop))))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [1,0] g1553) (.wide [0,5] g3197) (more 
    (branch (more (.wide [2,0,3] g3406) (.wide [4,0] g450) (more (.wide [0,5] g445) (.wide [2,0] g1200) stop))) (.wide [0,5] g3163) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3257) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [2,0] g133) (.wide [7,6,3,2,1,0] g3404) stop))) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [2,4,0] g1308) 
    (branch (more (.wide [0,5] g1307) (.wide [4,5,0,6] g3405) (more (.wide [2,0] g133) (.wide [0,6] g3162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g3163) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,7] g3197) stop)) (.wide [4,0] g450) stop))) 
    (branch (more 
    (branch (more (.wide [6,0,3,7] g3407) (.wide [0,7] g3197) stop)) 
    (branch (more (.wide [3,0,2] g1546) (.wide [0,2] g575) stop)) (more (.wide [0,3] g2632) (.wide [3,0] g416) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g1970) (.wide [5,0] g450) stop)) (.wide [0,6] g3163) (more (.wide [5,0,2,6] g3407) (.wide [0,6] g3197) stop))) (.wide [0,5,6] g3164) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop)))) 
    (branch (more (.wide [2,4,0] g1308) (.wide [0,4] g445) (more (.wide [0,4,3] g3408) (.wide [0,5] g3162) (more (.wide [0,4] g1307) (.wide [3,4,0,5] g3405) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [0,6] g3163) (more (.wide [0,6] g3162) (.wide [0,6,7] g3164) stop))) (.wide [0,2] g1381) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,4] g1307) (.wide [0,2] g1404) stop)))) (more (.wide [5,0] g12) (.wide [3,0,5,4] g3394) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [2,5,0] g1318) (.wide [1,2,0,6,7] g3249) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,5] g1307) (.wide [4,5,0,6] g3405) (more (.wide [2,5,0] g1318) (.wide [0,6] g3162) stop))) stop)))) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [0,2] g526) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3,4] g3415) (more (.wide [6,0] g12) (.wide [2,0,6,5] g3294) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,3] g138) (.wide [7,6,1,3,0] g3293) (more (.wide [2,3,0] g1842) (.wide [3,0] g425) stop))) stop)))) (more (.wide [0,3] g1307) (.wide [2,3,0,4] g3405) (more (.wide [0,3,2] g3408) (.wide [0,4] g3162) (more (.wide [1,0] g260) (.wide [0,3] g445) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,6,4,3] g3425) (.wide [2,0] g1552) stop)) (.wide [0,1,4,3,2] g3426) (more (.wide [0,5,1,3,4] g3427) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,2,6,4,3] g3425) stop)) stop))) (.wide [0,3,2,1] g608) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1307) (.wide [0,2] g1595) stop)) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [0,4,2,3] g721) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wrap [0,2] g2297) stop)) (more (.wide [0,5] g1307) (.wide [0,4,5,3,1] g1028) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1,3] g3422) (.wide [0,5] g3197) (more 
    (branch (more (.wide [5,0,3,2] g3420) (.wide [0,6] g3257) (more (.wide [0,5,2,4,1] g3421) (.wide [0,2] g1643) stop))) (.wide [0,1,3,2] g2780) (more (.wide [0,4,1,3] g3137) 
    (branch (more (.wide [7,0] g31) (.wide [0,2,1,4,5] g3423) (more (.wide [0,5,3,2] g3424) (.wide [0,6] g3162) stop))) stop)))) (.wide [0,2,1] g418) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,5] g1307) (.wide [0,2] g1594) stop))) (more (.wide [6,0] g12) (.wide [4,0,6,5] g3394) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,2] g553) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,5,6,4,3] g3428) (.wide [6,0,2,7] g3407) stop)) (more (.wide [7,0] g12) (.wide [7,6,0,2] g3278) stop))) (more (.wide [0,4] g1307) (.wide [0,3,4,1] g991) (more (.wide [4,2,1,0] g720) (.wide [0,5] g3162) stop)))) stop))))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1307) (.wide [2,0] g1597) stop)) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [0,4] g445) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,6,4] g3432) stop)) (more (.wide [0,5] g1307) (.wide [6,0,4,5,3] g3431) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [0,3,2] g2906) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [6,0,2,5,3] g3430) (.wide [2,0] g1552) stop))) 
    (branch (more (.wide [7,0] g97) (.wide [2,0] g1540) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [5,0,3,4,2] g3431) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,5,3] g3430) (more (.wide [0,5,4] g553) (.wide [0,5] g445) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,5] g445) (.wide [2,0] g575) stop))) (.wide [0,1] g1727) (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1307) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1592) (more (.wide [0,5,4] g553) (.wide [0,5] g445) stop))) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [7,6,1,0,4,5,3] g3429) (.wide [2,0,1] g3386) (more (.wide [0,5] g1307) (.wide [0,2] g1595) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1205) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,1] g348) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5,3] g3432) (more (.wide [7,0] g97) (.wide [7,6,0,3,2] g3253) stop))) (more (.wide [0,4] g1307) (.wide [5,0,3,4,2] g3431) (more (.wide [0,4,3] g553) (.wide [0,4] g445) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g571) (.wide [0,3] g1891) (more (.wide [0,5] g445) (.wide [2,0] g575) stop))) (.wide [0,5] g3163) (more (.wide [4,0,6,5] g3394) (.wide [0,5] g3257) (more (.wide [0,5] g3162) (.wide [0,5,6] g3164) stop)))) (.wide [0,4] g3197) (more (.wide [0,2,1] g2774) 
    (branch (more (.wide [0,1,3,2] g3419) 
    (branch (more (.wide [7,0] g12) (.wide [0,3,5] g3417) (more (.wide [0,2] g460) 
    (branch (more (.wide [8,0] g31) (.wide [7,0,4,6] g3418) stop)) stop))) (more (.wide [6,0] g97) (.wide [0,2,4] g3416) (more (.wide [2,4,0] g2614) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,3,5] g3418) (more (.wide [0,2] g460) (.wide [0,6] g3162) stop))) stop)))) (more 
    (branch (more (.wide [0,2,4] g3416) (.wide [0,2] g1891) (more (.wide [0,2,4] g3417) (.wide [0,5] g3257) (more (.wide [5,0,2,4] g3418) (.wide [2,0] g2184) stop)))) (.wide [0,1,2] g2223) (more (.wide [0,3,1] g2194) 
    (branch (more (.wide [6,0] g31) (.wide [5,0,2,4] g3418) (more (.wide [2,4,0] g2614) (.wide [0,4] g445) (more (.wide [0,4,2] g1319) (.wide [0,5] g3162) stop)))) stop))))) (.wide [2,0] g195) (more (.wide [4,0] g69) (.wide [2,0] g1304) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [0,4] g3168) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g1152) (.wide [3,1,0] g1385) (more (.wide [6,0] g12) (.wide [4,0,6,5] g3394) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3] g526) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [2,0,5,6,4,3] g3437) (.wide [6,0,2,7] g3407) stop)) (more (.wide [7,0] g12) (.wide [2,0,7,6] g3294) stop))) (more (.wide [0,4] g1307) (.wide [0,3,1] g969) (more (.wide [1,0,4,2] g3438) (.wide [0,5] g3162) stop)))) stop))))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,3,1,2] g587) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1307) (.wide [0,2] g1595) stop)) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [2,0] g135) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wide [8,7,0,1,5,6,3] g3440) stop)) (more (.wide [0,5] g1307) (.wide [6,0,4,5,2] g3436) stop))) stop)))) (more 
    (branch (more (.wide [0,2,3,1] g3439) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,2,5] g3417) (.wide [0,6] g3257) (more (.wide [6,0,2,5] g3418) (.wide [2,0] g2184) stop))) (.wide [0,3] g1651) (more (.wide [0,4,1] g2194) (.wide [0,3] g1112) stop)))) (.wide [3,0] g195) (more (.wide [5,0] g69) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.prune 0 red430) (.wide [0,3] g3163) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,4] g3197) (more (.wide [3,0] g195) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1304) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) (.wide [0,5] g3257) (more 
    (branch (more (.wide [1,3,5,0] g1970) (.wide [0,6,7] g3164) (more (.wide [5,0] g405) 
    (branch (more (.wide [6,0] g327) (.wide [7,2,4,6,0] g3435) stop)) stop))) 
    (branch (more (.wide [0,5,3] g1321) (.wide [0,6] g3162) (more (.wide [5,0] g388) (.wide [0,5] g526) stop))) stop)))) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g738) (more (.wide [7,0] g12) (.wide [0,6,1,7] g3306) stop))) (more (.wide [4,0] g405) (.wide [1,3,0] g969) (more 
    (branch (more (.wide [6,2,4,5,0] g3436) (.wide [0,6] g3168) (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) stop))) (.wide [0,5,6] g3164) stop)))) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g1205) (.wide [0,4] g3257) (more (.wide [3,0] g1304) 
    (branch (more (.wide [4,0] g327) (.wide [6,5,2,4,0] g3433) (more (.wide [1,0] g2611) (.wide [4,0] g195) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more 
    (branch (more (.wide [4,0] g405) 
    (branch (more (.wide [5,0] g327) (.wide [7,6,3,5,0] g3433) (more (.wide [6,2,0,5] g3418) (.wide [5,0] g195) stop))) (more 
    (branch (more (.wide [7,6,3,0,1] g3253) (.wide [0,6] g3168) (more (.wide [5,0,2,6] g3407) (.wide [0,6] g3197) stop))) (.wide [0,5,6] g3164) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [2,4,0] g1318) (.wide [0,5] g3162) (more (.wide [0,4] g1307) 
    (branch (more (.wide [0,3] g1540) (.wide [7,6,3,2,0] g3434) (more (.wide [0,2] g2184) (.wide [4,0] g1413) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,0] g1413) (more (.wide [0,4] g1307) (.wide [2,0] g1597) stop)))) (more (.wide [5,0] g12) (.wide [3,0,5,4] g3394) (more (.wide [5,0] g69) (.wide [2,0] g738) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more (.wide [0,2] g445) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,3] g1546) (.wide [5,0,2,6] g3407) (more (.wide [6,2,0,5] g3418) (.wide [4,0] g1413) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,2] g3309) (more (.wide [6,0] g69) (.wide [3,0] g738) stop)))) (more (.wide [0,3] g1307) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [7,6,0,3] g3309) (.wide [0,6] g3257) (more (.wide [6,2,4,5,0] g3436) (.wide [0,6] g3168) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,3] g1200) (more (.wide [5,0] g327) (.wide [4,0] g15) stop))) (more (.wide [1,4,0] g2194) (.wide [3,0] g1413) stop)))) (more (.wide [1,0] g56) (.wide [0,4] g3162) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [4,0] g195) (.wide [0,3] g267) (more 
    (branch (more (.wide [5,0] g1304) (.wide [0,2,4] g3337) (more (.wide [1,0,2,4,5] g2192) (.wide [2,0] g1552) stop))) (.wide [0,1,3,2] g3445) (more (.wide [0,4,1,3] g2196) 
    (branch (more (.wide [7,0] g31) (.wide [0,2,1,4,5] g3446) (more (.wide [5,0] g388) (.wide [0,5] g526) stop))) stop)))) (.wide [0,2,1] g605) (more (.wide [5,0] g12) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0,5] g3417) (.wide [2,4,0,1] g1426) (more (.wide [0,5] g1307) (.wide [0,2] g1595) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0,5] g3417) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop))) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3,2] g719) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,6] g3418) (.wide [8,7,1,0,5,4,3] g3447) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,4,3,2] g3246) stop))) (more (.wide [0,4] g1307) (.wide [0,3,4,1] g1025) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (more 
    (branch (more (.wide [0,2,1] g3443) (.wide [0,4] g3197) (more (.wide [3,0] g195) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1304) (.wide [2,0] g1368) (more (.wide [1,0,2,3] g3441) (.wide [0,5] g3257) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,6,0] g3442) (.wide [0,7] g3168) stop)) (.wide [0,6,7] g3164) (more (.wide [5,0] g405) (.wide [1,0,3] g1842) stop))) (.wide [0,2] g1643) stop)))) (.wide [0,1,2] g2797) (more 
    (branch (more (.wide [0,6,5] g3256) (.wide [0,2] g1643) (more (.wide [4,0] g405) 
    (branch (more (.wide [7,0] g69) (.wide [5,0] g1304) (more (.wide [5,0] g327) (.wide [6,2,4,5,0] g3444) stop))) (more (.wide [1,3,4,0] g1025) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) (.wide [3,0] g2632) (more (.wide [7,0] g12) (.wide [7,6,0,2] g3403) stop))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4,3] g719) (.wide [0,5] g3162) stop)))) stop))))) (.wide [0,1] g407) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0,4] g3416) (.wide [2,0,1] g2762) (more (.wide [0,4] g1307) (.wide [0,2] g1594) stop)))) (more (.wide [5,0] g12) (.wide [3,0,5,4] g3394) (more (.wide [5,0] g69) (.wide [0,1] g1227) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1552) (.wide [0,6,2,7,1] g3448) (more (.wide [0,2] g2184) (.wide [3,5,0] g2463) stop))) (more (.wide [6,0] g12) (.wide [0,5,1,6] g3306) (more (.wide [6,0] g69) (.wide [0,4,2] g1308) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [0,6] g3257) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop))) (.wide [1,0] g1678) (more (.wide [0,3,2] g647) (.wide [0,5] g3197) (more (.wide [4,0] g195) (.wide [0,3] g267) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more 
    (branch (more (.wide [7,6,0,2] g3403) (.wide [0,6] g3257) (more (.wide [3,5,0] g748) (.wide [0,6] g3168) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1553) (more (.wide [5,0] g327) (.wide [0,4] g744) stop))) (more (.wide [0,4,2] g2614) (.wide [2,4,0] g2463) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g1304) (.wide [0,4] g129) stop)) (.wide [0,1] g1696) (more (.wide [5,0] g195) (.wide [0,4] g267) stop))) (.wide [0,5] g3197) (more (.wide [0,6,5,1] g3310) (.wide [0,5] g3257) (more (.wide [2,4,0] g748) (.wide [0,5] g3168) stop)))) (.wide [0,4,5] g3164) (more (.wide [3,0] g405) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [1,2,0,4,5] g2192) (.wide [5,0,2,6] g3407) (more (.wide [6,2,0,5] g3418) (.wide [2,0,5,3] g3449) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,2] g3278) (more (.wide [6,0] g69) 
    (branch (more (.wide [5,0] g327) (.wide [7,6,1,0,3] g3239) (more (.wide [6,2,0,5] g3418) (.wide [5,0] g195) stop))) stop)))) (more (.wide [0,3] g1307) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [1,4,0,3] g2196) 
    (branch (more (.wide [7,0] g12) (.wide [0,1] g1553) (more (.wide [5,0] g327) (.wide [0,4] g744) stop))) (more (.wide [1,4,0] g2194) 
    (branch (more (.wide [5,0] g327) (.wide [6,2,4,5,0] g3444) (more (.wide [7,0] g69) (.wide [5,0] g1304) stop))) stop)))) (more (.wide [0,3,2] g719) (.wide [0,4] g3162) (more (.wide [3,0] g388) (.wide [0,3] g526) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,6,3,4] g3453) (.wide [8,7,1,0,2,5,4] g3454) stop)) (.wide [0,4] g1730) (more (.wide [6,0,4,5,2,3] g3455) (.wide [0,4] g1117) stop))) (.wide [3,1,0] g287) (more (.wide [6,5,0,4,1,2] g3392) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [0,6] g1307) (.wide [0,2] g1404) stop)) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [0,4] g526) 
    (branch (more (.wide [7,0] g31) 
    (branch (more (.wide [0,8] g1152) (.wrap [3,0] g2815) stop)) (more (.wide [0,5] g1307) (.wide [6,0,4,5,2,3] g3455) stop))) stop)))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g75) 
    (branch (more (.wide [0,6] g1152) (.wide [3,1,0] g1415) (more (.wide [6,0] g69) 
    (branch (more (.wide [2,0] g1891) (.wide [5,0] g195) (more (.wide [5,0] g388) (.wide [5,0] g405) stop))) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3] g445) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) 
    (branch (more (.wide [7,2,0,6] g3418) (.wide [8,7,1,0,5,4,3] g3456) stop)) (more (.wide [7,0] g69) (.wide [7,6,0,4,3,2] g3243) stop))) (more (.wide [0,4] g1307) (.wide [0,3,1] g1000) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (.wide [0,3] g3163) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0,1] g1415) (more (.wide [6,0,2,5,3] g3450) 
    (branch (more (.wide [0,6,3] g2463) (.wide [0,6] g445) stop)) stop))) (.wide [0,3] g1730) (more (.wide [5,0,3,4,2] g3451) (.wide [0,3] g1117) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [0,4] g1307) 
    (branch (more (.wide [7,0] g31) (.wide [0,1] g1592) (more (.wide [2,0] g309) (.wide [0,5] g445) stop))) stop)))) (more (.wide [5,4,0,3,1] g3393) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g1529) (more (.wide [0,5] g1307) (.wide [0,2] g1404) stop))) (more (.wide [6,0] g97) (.wide [0,3] g75) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3] g526) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5,3] g3452) (more (.wide [7,0] g97) (.wide [0,4] g75) stop))) (more (.wide [0,4] g1307) (.wide [5,0,3,4,2] g3451) (more (.wide [1,0] g260) (.wide [0,4] g445) stop)))) stop))))) (.wide [0,3] g3168) (more 
    (branch (more (.wide [3,0] g195) 
    (branch (more (.wide [0,4] g274) (.wide [3,0,1] g287) (more (.wide [6,0] g69) (.wide [4,0] g1304) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [2,0] g410) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g1304) (.wide [2,0] g1381) (more (.wide [4,2,0,5] g3407) (.wide [2,5,0,6,1] g3448) stop)))) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,6,5] g3256) 
    (branch (more (.wide [7,0] g97) (.wide [0,4] g75) (more (.wide [7,0] g69) (.wide [7,6,0,1,3] g3350) stop))) (more 
    (branch (more (.wide [0,4] g75) (.wide [0,3] g1559) (more 
    (branch (more (.wide [8,7,0,4,2] g3354) (.wide [4,0] g1381) stop)) (.wide [0,4] g78) stop))) (.wide [1,3,0] g1000) (more (.wide [4,0] g405) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [8,0] g97) (.wide [0,4] g2530) stop)) (more (.wide [7,0] g69) (.wide [5,0] g1304) stop))) stop)))) (.wide [0,2] g1117) stop))))) (.wide [0,3] g3197) (more (.wide [2,0,4,3] g3394) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [0,3,4] g3164) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g173) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) (more (.wide [0,5] g1307) (.wide [2,0] g1597) stop))) (more (.wide [6,0] g69) (.wide [2,1,0] g1259) (more (.wide [6,0] g31) (.wide [0,6,5] g3256) stop)))) (more (.wide [0,3] g445) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,5] g3458) (more (.wide [7,0] g69) (.wide [7,6,0,4,3,2] g3242) stop))) (more (.wide [0,4] g1307) (.wide [3,5,4,0] g3460) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [6,5,0,1,3,4] g3461) (.wide [0,1,3] g2728) (more (.wide [0,4,1] g2194) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,2,5] g3418) (more (.wide [3,0] g130) (.wide [0,5] g445) stop))) stop)))) (.wide [3,0] g195) (more (.wide [5,0] g69) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g1304) 
    (branch (more (.wide [0,5] g274) (.wide [1,3,0] g3343) (more (.wide [5,0] g388) (.wide [5,0] g405) stop))) (more (.wide [6,5,1,0,3,4] g3458) (.wide [2,0] g1552) stop)))) (.wide [0,1,2] g3459) (more (.wide [2,4,3,0] g3460) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g97) (.wide [3,0] g1540) (more (.wide [7,0] g69) (.wide [7,6,0,2,4] g3232) stop))) (more 
    (branch (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [1,5,0] g1312) (.wide [0,3] g1361) stop))) (.wide [0,4] g445) (more (.wide [4,0] g388) (.wide [0,4] g526) stop)))) stop))))) (.wide [1,0] g568) (more (.wide [4,0] g12) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more (.wide [2,0,4] g3417) 
    (branch (more (.wide [0,5] g274) (.wide [5,3,0,1] g3457) (more (.wide [5,0] g388) (.wide [5,0] g405) stop))) (more 
    (branch (more (.wide [5,3,0,1] g3420) (.wide [3,0,1,2] g3411) (more (.wide [0,5] g445) (.wide [3,0] g1200) stop))) (.wide [2,0,1] g3386) (more (.wide [0,4] g1307) (.wide [0,2] g1595) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [2,0,4] g3417) (.wide [4,0] g195) (more (.wide [0,4] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [2,5,0] g1308) (.wide [7,6,2,4,0] g3231) stop))) (more (.wide [4,0] g388) (.wide [4,0] g405) stop)))) (more (.wide [5,0] g97) (.wide [1,0] g1205) (more (.wide [5,0] g31) (.wide [0,5,4] g3256) stop))))) (more 
    (branch (more (.wide [0,5,4] g3256) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g2184) (.wide [7,6,1,2,0,4] g3462) (more (.wide [2,0] g1643) (.wide [3,5,0] g1321) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,2] g2184) (.wide [5,0] g195) (more (.wide [0,5] g274) (.wide [1,5,0,3] g3463) stop))) (more (.wide [6,0] g97) (.wide [0,4,2] g1318) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1304) (.wide [2,0] g1404) (more (.wide [2,0] g1594) (.wide [0,3] g133) stop))) (.wide [1,0] g1678) (more (.wide [4,0] g195) (.wide [0,3] g302) (more (.wide [3,0] g411) (.wide [0,3] g453) stop)))) 
    (branch (more (.wide [0,6] g1152) (.prune 0 red166) (more (.wide [2,4,0] g1319) 
    (branch (more (.wide [7,0] g69) (.wide [5,0] g1304) (more (.wide [0,5] g274) (.wide [3,5,0,1] g3464) stop))) (more 
    (branch (more (.wide [3,5,0,1] g3424) (.wide [0,3] g135) (more (.wide [0,5,3] g1318) (.wide [0,3] g133) stop))) (.wide [2,4,0] g1321) stop)))) (more (.wide [3,0] g405) 
    (branch (more (.wide [2,4,0] g1319) (.wide [4,0] g195) (more (.wide [6,0] g69) (.wide [4,0] g1304) (more (.wide [0,4] g274) (.wide [1,2,4,0] g3438) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g720) (.wide [0,2] g135) (more (.wide [2,4,0] g1321) (.wide [0,3] g453) (more (.wide [0,4,2] g1318) (.wide [0,2] g133) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g31) 
    (branch (more (.wide [0,6] g1152) (.wide [6,5,0,1,3,4] g3458) (more (.wide [6,0] g69) 
    (branch (more (.wide [6,2,0,5] g3418) (.wide [5,0] g195) (more (.wide [0,5] g274) 
    (branch (more (.wide [0,2] g2632) (.wide [5,0] g411) stop)) stop))) (more (.wide [6,0] g97) (.wide [6,5,0,3,2] g3248) stop)))) (more (.wide [0,3] g1307) (.wide [2,4,3,0] g3460) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [0,1,2] g203) (more 
    (branch (more (.wide [5,0] g195) (.wide [0,4] g302) (more (.wide [7,6,0,1,4,3] g3466) (.wide [1,0] g1753) stop))) (.wide [0,3] g453) (more (.wide [6,5,0,3,2] g3248) 
    (branch (more (.wide [0,7] g1152) (.wide [7,6,0,1,4,3] g3465) (more (.wide [7,0] g69) (.wide [0,5,2] g1308) stop))) stop)))) (.wide [0,3] g445) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [0,3] g3197) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) (more (.wide [6,0] g12) (.wide [0,3,2,1] g3401) (more (.wide [0,2] g460) 
    (branch (more (.wide [7,0] g31) (.wide [1,0,5,3,4] g3402) (more (.wide [5,0] g388) (.wide [0,5] g526) stop))) stop)))) (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [5,0] g97) (.wide [0,2,1] g3399) (more 
    (branch (more (.wide [0,6,5] g3256) (.wide [3,0] g1672) (more (.wide [4,0] g405) (.wide [0,1] g260) (more 
    (branch (more (.wide [2,5,0] g748) (.wide [0,6] g3168) (more (.wide [0,7,6,1] g3310) (.wide [0,6] g3257) stop))) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [6,0] g31) 
    (branch (more (.wide [7,0] g69) 
    (branch (more (.wide [6,0] g327) (.wide [8,7,1,0,3] g3239) stop)) (more (.wide [7,0] g12) (.wide [7,6,0,2] g3278) stop))) (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,2] g460) (.wide [0,5] g3162) stop)))) stop))))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [7,0] g12) (.wide [0,4,3,2,1] g3395) (more (.wide [3,5,2,0] g293) 
    (branch (more (.wide [8,0] g31) (.wide [0,5,4,6,3,1] g3396) stop)) stop))) (more (.wide [6,0] g97) (.wide [0,3,2,1] g2753) (more (.wide [2,0] g309) 
    (branch (more (.wide [7,0] g31) (.wide [0,4,3,5,1] g3397) (more (.wide [5,2,1,0] g720) (.wide [0,6] g3162) stop))) stop)))) (more (.wide [3,0] g327) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g97) (.wide [1,0] g1205) (more (.wide [7,0] g31) (.wide [0,7,6] g3256) stop))) (more (.wide [0,4,1] g348) 
    (branch (more (.wide [7,0] g31) (.wide [6,0,4,3,5,2] g3398) (more (.wide [3,0] g309) (.wide [0,5] g445) stop))) stop)))) (more (.wide [5,0] g69) (.wide [3,0] g1304) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1715) 
    (branch (more (.wide [5,0] g31) (.wide [2,1,0] g2215) (more (.wide [3,0] g388) (.wide [0,3] g526) (more 
    (branch (more (.wide [1,4,0] g1312) (.wide [1,4,0] g1317) (more 
    (branch (more (.wide [5,0] g1304) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [0,6] g3257) stop))) (.wide [3,0] g1747) (more (.prune 0 red430) (.wide [0,5] g3163) stop)))) (.wide [0,3] g445) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g1322) (.wide [0,2] g135) (more (.wide [0,5,2] g1318) (.wide [4,0] g1747) stop))) (.wide [0,5] g3163) (more (.wide [1,4,0] g348) (.wide [0,5] g3168) (more (.wide [6,5,0,2] g3403) (.wide [0,5] g3257) stop)))) (.wide [0,4] g3162) stop))))) stop)))))) (.prune 0 red232) (more (.wide [3,0] g4) 
    (branch (more (.wide [0,4] g1152) (.wide [1,0] g2204) (more (.wide [4,0] g12) (.wide [2,0,4,3] g3394) (more (.wide [4,0] g97) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [4,0] g327) (.wide [0,2] g1258) (more (.wide [2,4,0] g1318) (.wide [1,2,0,5,6] g3249) stop)))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g405) (.wide [0,1] g260) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,6] g3197) (more (.wide [2,5,0] g748) (.wide [0,6] g3168) stop))) (.wide [0,5,6] g3164) stop)))) 
    (branch (more (.wide [4,0] g388) (.wide [0,4] g526) (more (.wide [0,4] g1307) (.wide [3,0] g1716) (more (.wide [2,4,0] g1318) (.wide [0,5] g3162) stop)))) stop))))) (more (.wide [4,0] g69) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,1] g175) (.wide [6,5,2,4,1,0] g3392) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [2,4,0] g1308) 
    (branch (more (.wide [0,5] g1307) (.wide [4,0] g1716) (more (.wide [5,2,1,0] g720) (.wide [0,6] g3162) stop))) stop)))) (more (.wide [3,0] g327) (.wide [5,4,1,3,0] g3393) (more (.wide [2,0] g2750) (.wide [3,0] g195) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))))) (more (.wide [4,0] g31) (.wide [0,4,3] g3256) stop)))))) (more (.wide [0,1] g297) 
    (branch (more (.wide [4,0] g31) 
    (branch (more (.wide [0,5] g1152) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,2,6,0,1] g3425) (.wide [0,2] g1361) stop)) (.wide [0,6] g3163) (more (.wide [6,3,1,5,0] g3430) (.wide [0,6] g3168) stop))) (.wide [4,0,2,5] g3407) (more 
    (branch (more (.prune 0 red430) (.wide [0,6] g3163) (more 
    (branch (more (.wide [2,0] g1689) (.wide [0,7] g3168) stop)) 
    (branch (more (.wide [6,0] g327) (.wide [7,4,2,6,0] g3442) stop)) stop))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [6,0] g327) (.wide [2,0] g1690) stop)) (more (.wide [0,5] g274) (.prune 0 red364) stop))) (more (.wide [5,2,0,4] g3418) 
    (branch (more (.wide [0,5] g274) 
    (branch (more (.wide [0,1] g175) (.wide [7,4,2,6,1,0] g3453) stop)) (more (.wide [5,0] g327) (.wide [6,3,1,5,0] g3450) stop))) stop)))) (more (.wide [5,0] g12) (.wide [5,4,0,2] g3467) (more (.wide [5,0] g97) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g583) (more (.wide [5,0] g327) (.wide [0,2] g1258) stop))) (more 
    (branch (more (.wide [0,4] g583) (.wide [0,6] g3197) (more (.wide [5,0] g195) (.wide [0,4] g271) stop))) (.wide [3,0] g415) (more (.wide [0,4] g274) (.prune 0 red364) stop)))) (more (.wide [5,0] g69) 
    (branch (more (.wide [0,4] g274) 
    (branch (more (.wide [0,1] g175) (.wide [7,6,2,5,1,0] g3392) (more (.wide [0,2] g2632) (.wide [4,0] g415) stop))) (more (.wide [4,0] g327) (.wide [6,5,1,4,0] g3393) (more (.wide [5,2,0,4] g3418) (.wide [4,0] g195) stop)))) stop))))) (more (.wide [0,2] g1307) (.wide [1,0] g929) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,1,3] g3469) (.wide [0,1] g1696) (more (.wide [3,0] g415) (.wide [3,0] g471) (more (.wide [4,0] g195) (.wide [0,3] g271) stop)))) (.wide [0,4] g3197) (more (.wide [5,4,0,2] g3467) (.wide [0,4] g3257) (more 
    (branch (more (.wide [0,4,2] g1318) (.wide [0,2] g133) (more (.wide [2,4,0] g1321) (.wide [3,0] g471) (more (.wide [2,4,1,0] g1322) (.wide [0,2] g135) stop)))) (.wide [0,4] g3163) (more (.wide [1,3,0] g348) (.wide [0,4] g3168) stop))))) (.wide [0,3] g3162) (more 
    (branch (more (.prune 0 red430) (.wide [0,4] g3163) (more 
    (branch (more (.wide [0,3] g583) (.wide [0,5] g3197) (more 
    (branch (more (.wide [0,2,4] g3468) (.wide [0,6] g3257) (more (.wide [5,0] g1304) (.wide [0,3] g129) stop))) (.wide [1,0] g1753) (more (.wide [4,0] g195) (.wide [0,3] g271) stop)))) (.wide [2,0] g471) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1540) (.wide [1,0] g1696) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) stop))) (more (.wide [0,1] g1205) (.wide [0,5] g3257) (more (.wide [4,0] g1304) (.wide [0,2] g129) stop)))) 
    (branch (more (.wide [0,6] g1152) 
    (branch (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more (.wide [2,0] g1891) (.wide [3,5,0] g2463) stop))) (more (.wide [6,0] g12) (.wide [6,5,0,3] g3467) (more (.wide [6,0] g69) (.wide [0,4,2] g1308) stop)))) (more (.wide [1,3,0] g1312) (.wide [1,3,0] g1317) stop))))) (.wide [0,2] g445) (more (.wide [2,0] g388) (.wide [0,2] g526) stop)))))) stop)))))))
theorem part4715 : CertTree Residual [(3,true),(1,true),(4,false),(9,true),(0,false)] [2,8,7,6,5] :=
  
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) (more 
    (branch (more (.wide [0,5] g8768) (.wide [3,1,0] g1568) (more 
    (branch (more (.wide [6,0] g8099) (.wide [0,4,1,2] g4191) stop)) (.wide [0,1] g124) stop))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0,2] g8606) (.wide [0,4] g1565) stop)) (more (.wide [5,0] g8099) (.wide [0,3,1] g2850) stop))) (.wide [2,0] g1719) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,5] g9228) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3,2] g1384) (more (.wide [0,2] g107) (.wide [3,0] g1719) stop))) (.wide [0,1] g112) stop)))) (.wide [4,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,5] g8608) (.wide [0,3] g1565) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more (.wide [0,5] g9228) (.wide [3,0] g1567) stop))) (.wide [2,0] g1719) (more (.wide [4,0] g8099) 
    (branch (more (.wide [2,0,5] g8993) (.wide [0,5] g9228) (more (.wide [0,1] g10629) (.wide [0,5] g8768) stop))) stop)))) (.wide [4,0] g149) stop))))) (.wide [3,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [0,3] g9228) (.wide [0,1] g1539) (more 
    (branch (more (.wide [0,4] g8768) (.wide [2,0] g1541) (more (.wide [2,0] g1378) (.wide [5,0] g155) (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [6,0] g149) (more (.wide [5,0] g8099) (.wide [0,3,1] g3343) stop))) (.wide [0,2] g1361) stop)))) 
    (branch (more 
    (branch (more (.wide [2,3,0,4] g14569) (.wide [3,0] g1548) (more (.wide [5,0] g17376) (.wide [1,0] g10629) stop))) (.wide [0,2] g1549) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g9302) (.wide [2,3,0,4] g14569) (more (.wide [0,5] g6773) (.wide [0,1] g166) stop))) (more (.wide [0,4] g6870) (.prune 0 red364) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [4,0] g8099) 
    (branch (more (.wide [0,1] g10629) (.wide [0,5] g8768) (more (.wide [5,0,3,2] g12167) (.wide [0,6] g151) stop))) (more (.wide [0,1] g157) (.wide [5,0] g149) stop)))) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [5,0,1] g8699) (.wide [0,3] g1549) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6773) 
    (branch (more (.wide [0,2] g9306) 
    (branch (more (.wide [1,3,0] g10339) (.wide [0,6] g8768) stop)) (more (.wide [0,2] g165) (.wide [3,0] g1378) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,4] g6773) (.wide [0,2] g1759) stop)))) (more 
    (branch (more (.wide [2,0,3] g14394) (.wide [0,5,3] g15744) (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [4,0] g17376) (.wide [2,0] g1381) stop)))) (.wide [0,1] g1553) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,2] g1559) (more (.wide [0,2] g1557) (.wide [5,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) stop)))) (.prune 0 red430) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,4] g6870) (.wide [1,0] g171) (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6773) 
    (branch (more (.wide [5,0,3] g9346) (.wide [3,0,4] g14394) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop))) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0,1] g9188) (.wide [1,0] g1212) (more (.wide [0,4] g6739) (.wide [2,0] g1689) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [0,2] g1638) (more 
    (branch (more (.wide [5,0] g8099) (.wide [3,0] g1368) (more (.wide [3,0] g1689) (.wide [2,0] g221) stop))) (.wide [5,0] g149) stop)))) (.wide [4,0] g155) (more (.wide [0,3] g8768) (.wide [0,1] g1743) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g1368) (more (.wide [2,0] g1306) (.wide [5,0] g149) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [0,2] g9306) (.wide [0,2,4,5] g14818) stop)) (more (.wide [5,0,3,2] g11657) (.wide [0,3,1] g1718) stop))) stop)))) 
    (branch (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6773) 
    (branch (more (.wide [1,0,5] g9398) 
    (branch (more (.wide [3,0] g8956) (.wide [0,6] g9228) stop)) (more (.wide [0,2] g180) (.prune 0 red496) stop))) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [6,0,4,2] g11598) (.wide [0,2,4,6] g11740) stop)) (more (.wide [2,0] g8956) (.wide [2,3,0,4] g15430) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,0] g17376) (.wide [0,4] g1369) stop)) (.wide [6,1,0,3] g5626) (more (.wide [0,5] g6773) (.wide [0,2,3] g1758) stop))) (more (.wide [0,2,4] g9022) (.wide [3,0,2] g14511) (more (.wide [0,4] g6739) (.wide [2,0] g1690) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [2,0,3] g2481) (more (.wide [2,0] g164) (.wide [2,0] g165) stop))) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [0,5,3] g15744) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,3] g1369) (more (.wide [3,0] g1690) (.wide [2,0] g165) stop))) (.wide [5,0] g149) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g9228) (.wide [1,0,3,4] g14567) (more (.wide [1,0] g143) (.wide [0,2] g167) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g14511) (.wide [0,1] g10460) (more (.wide [5,0] g17376) (.wide [0,3] g1369) stop))) 
    (branch (more (.wide [0,3,5] g9022) (.wide [0,5] g9228) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more (.wide [0,4] g6773) (.wide [0,1] g166) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,3] g5626) (.wide [0,6] g154) (more (.wide [0,2,5] g8608) (.wide [6,0] g149) stop))) (.wide [0,5,3] g15744) (more (.wide [3,0,2] g14511) 
    (branch (more (.wide [0,1,3,4] g14567) (.wide [1,3,6,0] g1942) (more (.wide [0,5] g6739) (.wide [3,0] g1690) stop))) (more (.wide [4,0] g17376) (.wide [0,2] g1369) stop)))) (.wide [1,0] g1527) (more (.wide [0,3] g6870) (.prune 0 red364) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,3] g2072) stop))) (.wide [1,0] g112) (more (.wide [4,0,2] g10961) (.wide [0,1] g1278) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,5] g154) (more (.wide [0,4] g9228) (.wide [0,2] g2202) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [6,0] g155) (more (.wide [0,6] g151) (.wide [0,3] g2072) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g9306) (.wide [0,5,3] g10964) stop))) (more (.wide [4,0,2] g10963) (.wide [4,0,2] g10965) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,5] g9228) (.wide [0,3] g2202) stop))) (.wide [0,5] g154) (more (.wide [1,0] g166) (.wide [5,0] g155) (more (.wide [0,5] g151) (.wide [0,2] g2072) stop)))) (.wide [4,0] g149) (more (.wide [3,0] g8099) (.wide [0,1] g2611) stop))))) 
    (branch (more (.wide [0,3] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,0,4,3,2] g11257) (.wide [6,0,4,3,2] g40292) stop)) (more (.wide [0,2,3,5] g9030) (.wide [5,0,3,2] g28602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g9228) (.wide [2,0,4,5] g15722) stop)) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,6,4] g15744) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g9228) (.wide [0,4,7,2] g2464) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [6,0,4,3] g28602) (.wide [0,1] g10460) stop)) (.wide [0,3,6,1] g1438) stop))) (more (.wide [4,0,2] g8595) (.wide [0,2,3] g14810) stop)))) (more (.wide [0,3] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0] g155) (more (.wide [0,5] g8768) (.wide [1,0,3,4] g15426) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,2,3,5] g9510) (.wide [0,2,3,5] g11426) stop))) (more (.wide [4,0,1] g9093) 
    (branch (more (.wide [0,2,3,5] g9510) (.wide [0,6] g151) (more (.wide [5,0,3] g8595) (.wide [0,5] g8768) stop))) stop)))) (more (.wide [0,3] g6773) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g9228) 
    (branch (more (.wide [6,0,4] g8595) (.wide [0,6] g8768) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,5] g8768) 
    (branch (more (.wide [0,1] g10523) (.wide [0,6] g9228) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [5,0,3] g8595) (.wide [0,3,4] g14810) stop))) (more (.wide [1,0,4] g9398) 
    (branch (more (.wide [5,0,3] g8595) (.wide [0,5] g8768) (more (.wide [2,0,5] g8993) (.wide [0,5] g9228) stop))) stop)))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop))))) stop))))))
theorem part4716 : CertTree Residual [(1,true),(4,false),(9,true),(0,false)] [2,3,8,7,6,5] :=
  
    (branch (more (.wide [0,3] g45090) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [9,0] g45094) (.wide [0,1] g124) stop)) (.wide [0,2] g1390) (more (.wide [1,0,2,6,4,5,3] g46250) (.wide [2,0] g1719) stop))) (.wide [0,5] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) stop)) (.wide [0,1] g112) stop))) (.wide [5,0] g155) (more (.wide [0,4,5,2,1,3] g18920) (.wide [5,0] g149) stop)))) (.wide [4,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [2,0] g1378) (.wide [6,0] g155) (more 
    (branch (more (.wide [3,0,2] g1763) (.wide [7,0] g149) stop)) (.wide [0,2] g1361) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [0,6] g6773) (.wide [0,1] g166) stop)) (more (.wide [0,5] g6870) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more (.wide [0,1] g157) (.wide [6,0] g149) stop))) 
    (branch (more (.wide [0,5] g6870) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,5] g6773) (.wide [2,0,6,4,5,3] g20930) stop))) stop)))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,5] g6773) (.wide [0,2] g1759) stop))) (more 
    (branch (more (.wide [0,2] g1557) (.wide [6,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,5] g6870) (.wide [1,0] g171) (more (.wide [0,5] g6773) (.wide [6,0,2,5,3,4] g22410) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,5] g6739) (.wide [2,0] g1689) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g154) (more (.wide [6,0,2,5,3,4] g21931) (.wide [6,0] g149) stop))) (.wide [5,0] g155) (more 
    (branch (more (.wide [2,0] g1306) (.wide [6,0] g149) (more (.wide [2,0] g1689) 
    (branch (more (.wide [0,1,3] g1733) (.wrap [2,0] g4017) stop)) stop))) 
    (branch (more (.wide [0,5] g6773) (.wide [6,0,2,5,3,4] g21931) (more (.wide [0,5] g6739) 
    (branch (more (.wide [0,2] g180) (.terminal (nth Residual.r29 22 rfl)) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,6] g6773) (.wide [0,2,3] g1758) stop)) (more (.wide [0,5] g6739) (.wide [2,0] g1690) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) (.wide [0,6] g154) (more (.wide [6,0,2,5,3,4] g19957) (.wide [6,0] g149) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more (.wide [0,5] g6773) (.wide [0,1] g166) stop))) (more (.wide [0,4] g6870) (.prune 0 red364) stop)))) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.terminal (nth Residual.r29 21 rfl)) stop)) (more 
    (branch (more (.wrap [0,9] g45091) (.wide [0,7] g154) stop)) (.wide [6,0,1,2,5,3,4] g46249) stop))) (more (.wide [0,4] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [7,0] g155) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more (.wide [0,4] g6773) (.wide [1,0,4,5,2,3] g23045) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [2,0] g9320) (more 
    (branch (more 
    (branch (more (.wide [0,7] g198) (.wide [4,0,7,2,3] g9526) stop)) (.wide [3,0,6,2] g9497) (more (.wide [5,3,0,1,2] g12770) (.wide [0,1] g124) stop))) (.wide [0,2] g9302) (more (.wide [4,2,0,1] g9520) (.wide [2,0] g9306) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0] g9320) (more (.wide [0,6] g198) (.wide [3,0,6,2] g9449) stop))) (.wide [0,5,1] g541) (more 
    (branch (more 
    (branch (more (.wide [0,7] g582) (.wide [4,0] g9320) stop)) (.wide [3,0,6,2] g9449) (more (.wide [0,2] g107) (.wide [3,0] g9306) stop))) (.wide [0,1] g112) stop)))) (.wide [4,0] g155) (more (.wide [0,1,3] g9398) (.wide [4,0] g149) stop))))) (.wide [0,3] g151) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [2,0] g8986) (more (.wide [0,5] g198) 
    (branch (more (.wide [0,5] g6870) (.wide [3,0,1,5] g9160) (more (.wide [0,5] g6773) (.wide [1,6,0] g381) stop))) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g1577) (more 
    (branch (more (.wide [0,3] g8958) (.wide [6,0] g155) (more (.wide [5,3,1,0] g11657) (.wide [0,3] g8956) stop))) (.wide [2,0,4] g9022) (more (.wide [0,4,3] g10956) 
    (branch (more (.wide [0,5] g6870) (.wide [3,0,1,5] g9030) (more (.wide [0,5] g6773) (.wide [2,6,0] g688) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4] g9022) (.wide [2,0] g8986) (more (.wide [0,2] g8958) (.wide [5,0] g155) (more (.wide [4,2,0,1] g9176) (.wide [0,2] g8956) stop)))) (.wide [3,1,0] g9188) (more (.wide [3,1,0] g9093) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,0,1] g12769) (more (.wide [0,4,3] g10956) (.wide [0,5] g198) (more (.wide [0,4] g6773) (.wide [0,2,4] g8993) stop)))) stop))))) (.wide [0,2] g9228) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [0,6] g198) (.wide [3,0] g8543) stop))) (.wide [0,5] g582) (more (.wide [0,4] g6739) (.wide [2,0] g8507) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) (more (.wide [0,2,4] g8608) (.wide [5,0] g149) stop)))) (.wide [4,0] g155) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [6,0,1] g1865) (more (.wide [0,5] g6739) (.wide [3,0] g8507) stop))) (more (.wide [0,5] g198) (.wide [2,0] g8543) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g5046) (.wide [0,6] g154) (more (.wide [6,0,2] g2061) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) (.wide [6,0,1,2] g6170) (more (.wide [0,5] g6739) (.wide [3,0] g8507) stop))) (more (.wide [0,4,3] g10956) (.wide [4,2,0] g8595) stop)))) (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) stop))))) (.wide [0,2] g8768) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)))))) (more (.wide [3,0] g45165) part4715 (more (.wide [3,0] g45436) (.wide [2,0] g46254) (more (.wide [3,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [2,0] g37753) (.wide [4,0] g757) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [0,3] g6773) (.wide [2,0] g38135) stop))))) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more 
    (branch (more (.wide [3,0] g37546) (.wide [2,0] g1548) (more (.wide [0,2] g1549) (.wide [2,0] g1541) (more (.wide [4,0] g17376) 
    (branch (more (.wide [0,5] g6870) (.wide [1,3,0] g3343) (more (.wide [0,5] g6773) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop)) stop))) stop)))) (.wide [0,4] g1671) (more (.wide [4,0] g414) (.wide [1,0] g1206) (more (.wide [0,4] g198) 
    (branch (more (.wide [0,4] g6870) 
    (branch (more (.wide [0,2] g8543) (.wide [0,3] g1549) (more (.wide [0,4] g38145) (.wide [6,0,4,2] g46253) stop))) (more (.wide [0,4] g7826) (.wide [4,0] g17376) (more (.wide [0,4] g6773) (.wide [1,5,0] g381) stop)))) stop))))) (.wide [0,3] g582) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [2,0] g37546) 
    (branch (more (.wide [3,0] g37753) (.wide [5,0] g757) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [0,4] g6773) (.wide [3,0] g38135) stop)))) (more 
    (branch (more (.wide [0,3] g38189) (.wide [5,0] g155) (more (.wide [0,1] g1527) (.wide [2,0] g8986) (more (.wide [4,2,1,0] g40320) (.wide [0,2] g8956) stop)))) (.wide [1,0] g10523) (more (.wide [3,0] g17376) 
    (branch (more (.wide [0,4] g6870) (.wide [4,2,1,0] g28438) (more (.wide [0,4] g6773) (.wide [0,2,4] g8993) (more (.wide [1,0] g2611) (.wide [0,5] g198) stop)))) stop))))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [3,0] g37753) (.wide [5,0] g1577) (more 
    (branch (more (.wide [0,4] g38189) (.wide [6,0] g155) (more (.wide [5,3,1,0] g11658) (.wide [3,0,1,2] g3411) stop))) (.wide [2,0,1] g3386) (more (.wide [4,1,0] g17499) 
    (branch (more (.wide [0,5] g6870) (.wide [5,3,1,0] g28602) (more (.wide [0,5] g6773) 
    (branch (more (.wide [0,5] g38145) (.wide [0,5] g38189) stop)) stop))) stop)))) (more (.wide [2,0] g37520) (.wide [0,4] g151) (more 
    (branch (more (.wide [0,3] g38189) (.wide [5,0] g155) (more (.wide [1,2,0] g11804) (.wide [5,2,0] g1863) (more (.wide [4,1,0] g8699) (.wide [2,0,1] g10771) stop)))) (.wide [0,3] g8768) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))))) (more 
    (branch (more (.wide [0,3] g8768) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g37753) (.wide [6,0] g1577) (more (.wide [2,0] g1891) (.wide [3,2,0,1] g3409) stop))) (more (.wide [3,0] g37520) (.wide [0,5] g151) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more (.wide [0,1] g1260) (.wide [0,4,1] g490) (more (.wide [0,2] g38189) (.wide [4,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))))) (.prune 0 red430) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,3] g6870) (.wide [1,0] g171) (more (.wide [0,3] g7826) (.wide [3,0] g17376) (more 
    (branch (more (.wide [4,0,1] g17499) (.wide [0,5] g1671) (more (.wide [5,0] g414) (.wide [2,0] g466) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) (.wide [0,4] g198) (more (.wide [0,3] g6773) 
    (branch (more (.wide [3,0] g37753) (.wide [5,0] g757) (more (.wide [3,0] g37520) (.wide [3,0] g37546) (more (.wide [0,3] g38145) (.wide [0,3] g38189) stop)))) stop))))) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17376) (.wide [0,2,5,4] g37789) stop)) (.wide [0,6] g1671) (more (.wide [0,6] g198) (.wide [6,2,3,4,0] g46252) stop))) (.wide [5,0] g757) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1671) (more (.wide [5,0] g17376) 
    (branch (more (.wide [1,0] g2611) (.wide [0,7] g198) stop)) stop))) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [6,1,0] g17499) (.wide [2,0,7,4,3] g1444) stop)) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more (.wide [0,4] g6773) (.wide [0,2,3] g38134) stop)))) (more (.wide [2,0] g28658) (.wide [0,4] g582) (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [0,3] g6739) (.wide [0,2] g29005) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [2,0,5] g705) (more (.wide [0,4] g9228) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [2,0] g2202) (.wide [4,2,0,1] g2462) stop)) (more (.wide [0,5] g7826) (.wide [5,0] g8099) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) stop)))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,4] g6255) (.wide [5,0,1] g1445) (more (.wide [0,3] g28417) (.wide [0,4] g9228) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more 
    (branch (more (.wide [4,0] g8099) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more (.wide [0,5] g28498) (.wide [4,0,2,1] g2462) stop)) (.wide [0,6] g1671) (more (.wide [0,6] g582) (.wide [3,0,1] g1489) stop))) (.wide [0,2] g300) (more (.wide [0,3] g29005) (.wide [2,0] g165) stop)))) (.wide [4,0] g149) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [3,0,1] g38228) (more (.wide [0,4] g9228) (.wide [3,1,0] g38220) (more (.wide [1,0] g143) (.wide [0,2] g167) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4] g28498) (.wide [2,0] g1567) (more (.wide [5,0] g17376) (.wide [0,2,3] g1384) stop))) (.wide [0,5] g1671) (more (.wide [0,5] g198) (.wide [5,2,3,0] g30119) stop)))) (.wide [4,0] g757) (more 
    (branch (more (.prune 0 red166) (.wide [0,5] g1671) (more (.wide [0,3] g28498) (.wide [0,1] g10460) (more (.wide [4,0] g17376) 
    (branch (more (.wide [0,5] g6739) (.wide [2,0,4,5] g37532) (more (.wide [1,0] g2611) (.wide [0,6] g198) stop))) stop)))) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g28658) (.wide [2,0,4] g37642) (more (.wide [5,1,0] g17499) (.wide [2,0,6,3] g1438) stop))) (more (.wide [0,3] g28417) (.wide [0,4] g9228) (more (.wide [0,4] g7826) (.wide [4,0] g8099) stop)))) (more (.wide [0,3] g6773) (.wide [0,1] g166) stop))))) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [3,1,0] g38228) (.wide [5,0,1] g1865) (more (.wide [0,3] g28417) (.wide [0,3] g28498) (more (.wide [0,4] g6739) (.wide [0,3] g29005) stop)))) (more 
    (branch (more (.wide [0,3] g28498) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g11740) (.wide [2,0,5,4] g37562) stop)) (.wide [0,6] g154) (more 
    (branch (more (.wide [0,5] g29005) (.wide [2,0,5,4] g37562) stop)) (.wide [6,0] g149) stop))) (.wide [0,2] g1638) (more (.wide [4,0] g17376) (.wide [2,0] g1368) stop)))) (.wide [0,4] g1671) (more (.wide [0,4] g198) (.wide [1,0] g1229) stop))))) (.wide [3,0] g414) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more 
    (branch (more (.wide [2,0,4] g37642) (.wide [2,0,6] g2000) (more (.wide [5,3,0] g8606) (.wide [2,0,3] g10339) stop))) (.wide [0,5] g154) (more (.wide [0,2,4] g8608) (.wide [5,0] g149) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [5,0] g757) (more 
    (branch (more (.wide [1,0] g1310) (.wide [4,0,1] g38228) (more (.wide [1,0] g143) (.wide [1,0,4] g38234) stop))) (.prune 0 red496) (more (.wide [0,4] g6773) (.wide [2,0] g8515) stop)))) (more (.wide [0,2] g28498) 
    (branch (more (.wide [3,0,1] g38220) 
    (branch (more (.wide [0,2] g1567) (.wide [6,0] g757) (more (.wide [0,5] g6773) (.wide [3,0] g8515) stop))) (more (.wide [3,0] g28658) (.wide [0,5] g582) (more (.wide [0,4] g6739) (.wide [0,3] g29005) stop)))) (more (.wide [3,0] g17376) (.wide [1,0] g10629) stop))))) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [2,0] g1565) (.wide [5,0] g1577) (more (.wide [3,0] g28658) (.wide [2,0] g2530) (more (.wide [4,1,0] g17499) (.wide [2,0,1] g2762) stop)))) (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more 
    (branch (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more (.wide [2,0,4,5] g37532) (.wide [0,3] g1340) stop))) (.wide [0,5] g154) (more (.wide [0,1,4] g9398) (.wide [5,0] g149) stop)))) (.wide [0,4] g151) (more (.wide [0,2] g28417) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop))))) (more (.wide [0,2] g6870) (.prune 0 red364) stop)))))) (more (.wide [3,0] g45326) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wrap [9,0] g45292) (.wide [0,7] g1671) stop)) (.wide [6,0] g757) (more (.wide [0,2,3,4,5] g37522) 
    (branch (more (.wide [0,6] g6255) (.wrap [2,0] g4358) stop)) stop))) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more 
    (branch (more (.wide [0,3,2,5] g37572) (.wide [2,0] g1548) stop)) (.wide [0,6] g1671) stop))) (.wide [0,5] g582) (more (.wide [0,2,3,4] g28423) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [0,2] g1566) (.wide [7,0] g1577) stop)) (more (.wide [0,2,3,4,5] g37522) (.wide [0,6] g151) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1239) (.wide [4,0,2] g23066) (more (.wide [0,5] g9228) (.wide [4,0,2] g23067) stop))) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) (more (.wide [0,5] g151) 
    (branch (more (.wide [0,5] g6255) (.wide [6,0,1] g1445) (more (.wide [0,3,4,5] g28423) (.wide [0,5] g9228) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,6,2] g695) (more (.wide [0,5] g9228) 
    (branch (more (.wide [0,6] g6255) (.wrap [0,2,9] g45293) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop)) (.wide [0,6] g1671) stop))) (.wide [5,0] g757) (more 
    (branch (more (.prune 0 red166) (.wide [0,6] g1671) (more 
    (branch (more (.wide [1,0] g1553) (.wide [2,0] g9320) stop)) (.wide [0,1] g10460) stop))) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [0,4,3,5,6,7,1] g46251) (.wide [2,0,5] g23288) stop)) (more (.wide [0,3,4,5] g28423) (.wide [0,5] g9228) stop))) stop)))) (more (.wide [2,0] g21924) (.wide [4,0] g414) (more (.wide [0,2] g21698) (.wide [0,2] g21799) stop))))) (more (.wide [0,2] g6739) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [5,0] g155) (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) (more (.wide [0,4] g8768) (.wide [1,0,3] g29047) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [6,0] g414) (.wide [6,2,1,0] g5046) (more 
    (branch (more (.wide [0,5] g21799) (.wide [0,2,4] g1894) stop)) (.wide [0,6] g1671) stop))) (.wide [5,0] g757) (more (.wide [0,2,3,4] g23254) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [2,4,0,6] g12051) stop)) (more (.wide [0,4] g21698) (.wide [0,5] g8768) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,4] g21799) (.wide [2,0] g1541) (more (.wide [0,3,2,5] g18471) (.wide [2,0] g1548) stop))) (.wide [0,5] g1671) stop)))) (.wide [0,4] g582) (more (.wide [3,0,1] g9093) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [0,2] g1566) (.wide [6,0] g1577) (more (.wide [4,0] g21924) (.wide [2,0,4] g28539) stop))) (more (.wide [0,2,3,4] g23254) (.wide [0,5] g151) (more (.wide [0,3] g21698) (.wide [0,4] g8768) stop)))) stop))))) (more (.wide [0,2] g6773) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [0,5,2] g688) (more (.wide [0,4] g9228) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [5,0] g21924) (.wide [3,2,0,5] g38223) stop)) (more (.wide [0,4] g21698) (.wide [0,5] g8768) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,6] g582) (.wide [4,0,2] g23066) (more 
    (branch (more (.wide [0,2,5] g28539) (.wide [5,0,3] g23067) stop)) (.wide [0,6] g1671) stop))) (.wide [5,2,0] g2061) (more (.wide [0,4] g8768) 
    (branch (more (.wide [0,5] g6255) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g1239) stop)) (more (.wide [0,1] g10523) (.wide [0,5] g9228) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [3,0] g21924) (.wide [5,0] g414) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) (more 
    (branch (more (.wide [5,0] g414) (.wide [5,2,0] g2061) (more (.wide [0,5] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more (.wide [0,4] g21799) 
    (branch (more (.wide [0,1,5] g29047) (.wide [3,0,1] g1568) stop)) stop))) (.wide [0,5] g1671) stop)))) (.wide [4,0] g757) (more (.wide [1,0,3] g9398) 
    (branch (more (.wide [0,4] g6255) 
    (branch (more (.wide [4,0] g21924) 
    (branch (more (.wide [1,0] g1260) (.wide [3,0,1,5] g37605) stop)) (more 
    (branch (more (.wide [3,0,1,5] g37572) (.wide [0,1,3,5] g37606) stop)) (.wide [2,0,4] g23288) stop))) (more (.wide [0,3] g21698) (.wide [0,4] g8768) (more (.wide [2,0,4] g8993) (.wide [0,4] g9228) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,4] g582) 
    (branch (more (.wide [5,0,1] g1864) (.wide [5,0,1] g1865) (more 
    (branch (more (.wide [0,2] g662) (.wide [6,0] g155) (more (.wide [0,5] g8768) (.wide [0,3] g1891) stop))) (.prune 0 red430) (more (.wide [4,0,2] g10963) (.wide [4,0,2] g10965) stop)))) (more (.wide [4,0] g414) 
    (branch (more (.wide [0,1,3] g29053) 
    (branch (more (.wide [0,2] g467) (.wide [2,6,1,0] g513) (more (.wide [0,2] g8986) (.wide [5,0,3] g10965) stop))) (more 
    (branch (more (.wide [2,6,1,0] g532) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,3] g2072) stop))) (.wide [1,5,0] g541) (more (.wide [0,3] g21698) (.wide [0,3] g21799) stop)))) (more (.wide [3,0,1] g17499) (.wide [0,4] g1671) stop))))) (.wide [0,3] g198) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop)))))) stop)))))))
theorem part278 : CertTree Residual [(6,false),(9,false),(2,false),(0,false)] [7,8,5,4,3,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more 
    (branch (more (.wide [0,2,4,3] g993) (.wide [0,2] g327) (more 
    (branch (more (.wide [5,0,4,3,2] g4517) (.wide [6,1,0,2,5] g3268) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1,3] g558) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,3] g327) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,1,0,4] g1498) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,5,4] g993) (.wide [0,3] g327) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [4,0] g113) (.wide [2,0] g273) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [3,0] g1390) (.wide [0,5,4] g5906) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [2,0] g146) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0] g354) (.wide [0,1] g436) (more 
    (branch (more (.wide [5,0,4,3] g4513) (.wide [0,3] g868) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g204) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,2,1] g992) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g148) (more (.wide [3,0] g1390) (.wide [4,0,3,2] g4513) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [4,0,3,2] g4513) (.wide [0,2] g868) (more (.wide [0,2] g204) (.wide [0,2,4] g311) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,2] g83) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0] g113) (.wide [1,0] g136) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [3,0] g354) 
    (branch (more (.wide [4,0] g113) (.wide [1,0] g379) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g148) (more (.wide [3,0] g113) (.wide [0,3,2] g1289) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g614) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [5,0,1,2,4] g3522) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [1,0] g436) (more (.wide [4,0,1,3] g3504) 
    (branch (more (.wide [0,1,5,4,2] g5922) (.wide [5,0,1,2,4] g5923) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,2] g102) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,0,2,1,4] g5921) (.wide [0,2] g194) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g1252) (.wide [2,0] g966) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g136) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [5,0,2,4] g3449) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,3] g319) (.wide [3,0] g144) (more (.wide [5,0,2,4] g5902) (.wide [2,0] g195) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,2] g79) (.wide [0,2] g893) (more 
    (branch (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [2,0] g195) (.wide [5,1,0,2,4] g3397) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3,2] g5906) 
    (branch (more (.wide [0,1,4,3] g5909) 
    (branch (more (.wide [0,2] g853) (.wide [5,1,2,0,4] g3268) (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [5,1,2,0,4] g3289) (.wide [5,1,2,0,4] g3292) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [4,0,1,3] g1498) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g663) (.wide [2,0] g362) (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0,1] g2160) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1,3] g559) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [3,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [4,0] g663) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0] g362) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [2,0,5] g311) (.wide [3,0] g875) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,5,4,3] g5924) (.wide [0,2] g1194) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [2,0] g148) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more 
    (branch (more (.wide [4,0] g574) (.wide [3,0] g656) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g215) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g663) (.wide [1,0] g313) (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,4] g312) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,5,4,3] g5924) (.wide [2,0] g1556) (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g14) (.wide [2,3,0,5] g4448) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,3] g321) (.wide [2,0,4] g983) (more (.wide [0,2] g1282) (.wide [0,2] g216) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1] g869) (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g667) (more (.wide [0,2] g216) 
    (branch (more (.wide [3,0,4] g321) (.wide [3,0,5] g983) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g1262) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [2,0,5] g311) (.wide [4,0] g663) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,2,1,0,5,4] g3808) (.wide [3,1,0,5] g807) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0,3] g798) (.wide [2,0,4] g808) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [3,0,2] g2387) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [3,0,4] g798) (.wide [3,0,5] g808) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g663) (.wide [1,0,3,5] g4446) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.prune 0 red298) (more (.wide [5,1,0,4,3] g3810) 
    (branch (more (.wide [3,0,4] g798) (.wide [4,0] g663) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,4,3,2] g5924) (.wide [1,0] g1697) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) stop)))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,2,3] g314) 
    (branch (more (.wide [1,3,4,0] g988) 
    (branch (more (.wide [0,2] g1262) (.wide [5,0,2,3] g2788) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [5,0,2,3] g2788) (.wide [6,1,0,3,2,4,5] g5919) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,3,4] g637) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [1,0] g332) (more (.wide [0,5,4] g5906) 
    (branch (more (.wide [6,0,1,3,2,4,5] g5920) (.wide [2,0] g1285) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4,5,3] g4509) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5] g637) (.wide [1,0] g1217) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) 
    (branch (more (.wide [6,0,3,2,4,5] g3428) (.wide [1,0] g1697) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g5918) (.wide [0,1] g837) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,1,0,2,4] g3268) (more (.wide [0,2,3,4] g637) 
    (branch (more (.wide [0,1,4,5,3] g4509) (.wide [6,2,1,3,4,5,0] g5917) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3,4] g88) (.wide [0,1] g95) (more 
    (branch (more (.wide [6,3,2,1,4,5,0] g5913) (.wide [2,1,0] g127) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [1,0] g136) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [0,1] g332) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [0,3,4] g314) (more 
    (branch (more (.wide [2,0] g657) (.wide [6,3,0,5] g3449) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g808) (.wide [6,3,0,4,5,1] g5914) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g837) (more (.wide [1,0] g733) (.wide [5,2,0,4] g3449) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [4,1,0,3] g1498) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g314) 
    (branch (more (.wide [1,4,5,0] g988) (.wide [6,2,3,1,4,5,0] g5915) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,2,3,1,4,5,0] g5916) (.wide [1,0] g332) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,1,2,0,4] g3397) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [2,0,4] g311) (.wide [2,0] g302) (more (.wide [2,0,4] g312) (.wide [2,0] g273) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [2,0] g302) 
    (branch (more (.wide [0,1] g313) (.wide [3,0] g273) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0,5] g312) (.wide [0,1] g332) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [2,0,4] g311) (.wide [0,3,4] g314) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g1262) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1,5,4] g5905) (more (.wide [2,0] g273) 
    (branch (more (.wide [3,0,5] g311) (.wide [3,0] g302) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,4,3] g5906) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,4] g634) 
    (branch (more (.wide [0,1,4,5] g4490) (.wide [6,2,1,4,3,5,0] g5907) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,2,1,4,3,5,0] g5908) (.wide [0,1] g837) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,1,0,2,4] g3292) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g226) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,3] g102) (more 
    (branch (more (.wide [2,0,4] g983) (.wide [0,4] g147) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g332) (more (.wide [0,4,3] g5906) 
    (branch (more 
    (branch (more (.wide [3,0,5] g983) (.wide [0,5] g147) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,0] g1285) (more (.wide [0,2] g1282) (.wide [5,0,1,4] g1498) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g351) (.wide [3,0] g148) (more 
    (branch (more (.wide [1,0] g143) (.wide [0,4] g147) (more (.wide [1,0] g1310) (.wide [1,0,3,4] g4490) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4] g634) (.wide [1,0] g1217) (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,1,4] g2189) (.wide [0,5] g147) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [1,0] g1697) (more (.wide [5,0,2,4] g5902) (.wide [5,0,2,4] g3449) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g148) (more (.wide [0,2] g1262) (.wide [1,0,2,3] g816) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g670) (.wide [3,0] g146) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [0,2,1,3] g2178) 
    (branch (more (.wide [0,3] g362) (.wide [5,0] g148) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2,3] g634) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,2,3] g634) 
    (branch (more (.wide [0,1,3,4] g4490) 
    (branch (more (.wide [0,2,3] g2160) (.wide [5,0] g148) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,3] g670) (.wide [4,0] g146) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g2164) (.wide [0,5] g147) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,4] g102) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,5] g147) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [4,0] g148) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g65) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [0,2,3,4] g635) (.wide [2,0] g652) (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g5910) (.wide [0,1] g837) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [2,0] g853) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g266) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g984) (.wide [3,1,0] g985) (more (.wide [0,5,4] g5906) 
    (branch (more (.wide [0,4] g1234) (.wide [0,2] g1194) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [2,0] g374) (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) 
    (branch (more (.wide [0,4] g395) (.wide [6,2,1,3,4,5,0] g5911) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g5912) (.wide [0,1] g837) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,1,0,2,4] g3289) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [2,0] g227) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [2,0] g374) (.wide [0,3] g102) (more 
    (branch (more (.wide [3,0] g336) (.wide [0,4] g147) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [0,3] g318) (.wide [4,0] g146) (more (.wide [0,3] g1234) (.wide [0,2] g580) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,4,3] g5906) (.wide [0,1] g852) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [5,0,2,4] g1454) (.wide [0,2] g273) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g148) (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [3,0] g227) (.wide [0,2] g273) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g733) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g148) (more 
    (branch (more (.wide [4,0] g227) (.wide [0,3] g302) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,4] g808) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g318) (.wide [3,0] g146) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,1] g1725) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [0,2,3] g2209) (.wide [5,0] g148) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,3] g318) (.wide [4,0] g146) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [1,0] g1738) (.wide [1,0,4,3] g5909) (more (.wide [2,0] g227) 
    (branch (more 
    (branch (more (.wide [4,1,0] g984) (.wide [4,1,0] g985) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [3,0] g374) (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g96) (.wide [0,4] g102) (more 
    (branch (more (.wide [3,2,0,5] g4448) (.wide [0,5] g147) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,1,0] g127) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [1,0] g136) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g273) (.wide [0,1] g351) (more 
    (branch (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) 
    (branch (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [2,0,4] g312) (.wide [1,0] g379) (more 
    (branch (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,5] g312) (.wide [0,2,5] g983) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [1,0] g436) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3] g102) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [0,4] g1326) (.wide [3,1,0,5] g807) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,3] g1529) (.wide [2,0,4] g808) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [2,0,4] g808) 
    (branch (more (.wide [0,1,3,5] g4446) (.wide [5,3,1,0] g2788) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [3,0,1,5] g807) (.wide [0,1] g537) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,4] g147) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,4] g559) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g148) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,5] g983) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,3] g1529) (.wide [0,1] g869) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,4] g147) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more 
    (branch (more (.wide [1,3,0] g681) (.wide [0,1,5] g559) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [4,0] g148) (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g1326) (.wide [3,0] g146) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,4] g559) (.wide [0,1] g436) (more (.wide [1,0,4] g558) (.wide [1,0] g537) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,4] g102) (more 
    (branch (more (.wide [2,0,5] g983) (.wide [0,5] g147) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [1,0] g332) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [1,0] g351) (.wide [4,0] g148) (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g476) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g148) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [1,0] g315) (.wide [4,0] g146) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more 
    (branch (more (.wide [6,3,4,2,1,5,0] g5899) (.wide [0,1,6,5,3,2] g5900) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [5,2,1,0,4] g3522) (more (.wide [0,3,2] g2046) 
    (branch (more (.wide [0,4] g467) (.wide [6,3,4,2,1,5,0] g5898) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g146) (.wide [0,5] g147) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,4] g102) (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1282) (.wide [5,2,0,4] g5902) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g467) (.wide [6,3,4,2,1,5,0] g5901) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g456) (.wide [4,1,0] g457) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,3] g461) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [3,0] g148) (.wide [0,3] g102) (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g461) (.wide [0,1] g351) (more 
    (branch (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [5,2,1,4,0] g3056) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [4,1,0,3] g3504) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g506) (.wide [0,1] g332) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,5] g983) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g1262) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [1,0] g436) (more (.wide [4,0] g146) (.wide [0,4] g147) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,3] g102) (more (.wide [0,2] g461) 
    (branch (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g327) (.wide [6,3,1,2,0,5] g5903) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [3,0] g453) (.wide [2,0] g1262) (more 
    (branch (more (.wide [6,3,4,0,1,5,2] g5904) (.wide [0,1] g537) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,4] g147) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1,4,3] g5905) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [0,3,2] g5906) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [2,0] g1194) (.wide [4,0] g148) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [4,0] g148) (.wide [0,4] g102) (more (.wide [3,0,1] g503) (.wide [0,1,4] g558) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [3,0] g146) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4893) (.wide [3,0] g4894) stop)))))))
theorem part2259 : CertTree Residual [(4,false),(9,false),(6,true),(0,false)] [3,2,1,7,8,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,2,5,4,3] g18711) (.wide [7,0] g230) stop)) (more (.wide [5,7,2,3,4,0] g21390) (.wide [7,0] g21382) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,5,4,3] g23507) (.wide [0,7,2] g6619) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g21382) (.wide [1,0] g554) stop)) (.wide [6,0] g230) stop))) (more (.wide [0,3,2,1] g16955) (.wide [0,5] g6451) stop)))) (.wide [0,1] g9808) (more (.wide [0,5] g21446) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,5,3] g15907) (more (.wide [0,2,5,4] g2459) (.wide [6,0] g230) stop))) (more 
    (branch (more (.wide [6,0] g230) (.wide [0,6] g101) (more (.wide [0,7,1] g22663) (.wide [0,6] g6451) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2] g10461) (more 
    (branch (more (.terminal (nth Residual.r7 31 rfl)) (.wide [0,7] g6451) stop)) (.wide [2,6,0] g1751) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6,1] g23475) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21650) (.wide [0,1] g6297) (more (.wide [0,4,5,3] g6589) (.wide [0,6] g6451) stop))) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [2,0,6] g23471) stop))) (more 
    (branch (more (.wide [2,0,6] g23471) (.wide [0,6] g6451) (more (.wide [7,0] g21382) (.wide [1,0] g554) stop))) (.wide [5,0] g230) stop)))) (more (.wide [0,2,3] g2343) (.wide [0,4] g129) stop))))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g21829) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,5,4,3] g23504) (.wide [2,0] g9306) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [0,5] g207) (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) stop)))) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [0,3,1] g8425) (.wide [0,7] g129) stop)) (.wide [6,0] g230) stop))) (more (.wide [3,2,4,0,6] g21469) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,5,4,1,3,8] g23505) (.wide [0,7,1,3] g10727) stop)) (more 
    (branch (more (.wide [0,3,7,1] g8376) (.wide [0,7] g129) stop)) (.wide [0,6,2] g6619) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) 
    (branch (more (.wide [7,0,3] g21829) (.wide [3,0,2] g14396) (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7,3] g6619) stop)) (.wide [0,1,6] g1245) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [0,6,2,3] g15290) stop))) (more 
    (branch (more (.wide [0,6,2,3] g15290) (.wide [0,6] g129) (more (.wide [7,0] g21382) (.wide [1,0] g554) stop))) (.wide [5,0] g230) stop)))) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [6,0,1] g552) (more (.wide [2,0] g8968) (.wide [0,7] g21446) stop))) (more (.wide [0,1] g8180) (.wide [0,5] g129) stop)))) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,4,2] g8951) (.wide [2,0] g9226) (more (.wide [4,2,0] g9391) (.wide [0,5] g207) (more (.wide [0,4,2] g7806) (.wide [2,0] g8097) stop)))) (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,5] g210) (more (.wide [0,5] g207) 
    (branch (more (.wide [0,5,3] g8951) (.wide [3,0] g9226) (more (.wide [0,5,3] g7806) (.wide [3,0] g8097) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [2,0,6,5] g2459) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [0,2,6] g23471) stop))) (.wide [5,0] g550) (more (.wide [1,6,0] g22663) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [6,4,0] g9391) (.wrap [4,7,5,0] g23506) stop)) (more (.wide [0,5,3] g8951) (.wide [0,7] g21446) stop))) (more (.wide [0,4,2] g7806) (.wide [0,3,4] g2343) stop)))) stop))))) (more (.wide [4,0] g21421) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [0,2] g201) (.wide [0,3] g309) stop)))))) (.wide [0,1] g189) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21440) (.wide [0,2] g9988) (more (.wide [3,0,1] g2397) (.wide [1,0] g1696) (more (.wide [3,1,0] g2378) (.wide [0,4] g1246) (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop))))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [5,0] g21650) 
    (branch (more (.wide [0,6,3,2] g21431) (.wide [6,0] g21421) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,3,2] g12478) (.wide [5,0] g758) (more (.wide [0,2,4,3] g11451) (.wide [6,0] g230) stop))) (more (.wide [6,2,1,3,0] g22086) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [5,0] g666) (more (.wide [3,4,2,7,0] g22091) (.wide [0,6,2] g6619) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,4] g871) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21421) (.wide [5,0] g666) (more (.wide [0,5] g201) (.wide [0,6] g309) stop))) (.wide [4,0] g758) (more 
    (branch (more (.wide [6,2,0,4,3] g11317) (.wide [0,6] g309) (more (.wide [7,0] g21382) (.wide [1,0] g554) stop))) (.wide [5,0] g230) stop)))) (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) stop))))) (.wide [0,1] g9882) (more (.wide [0,4] g21446) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g1539) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g758) (more (.wide [2,0] g3257) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0,7] g11329) stop)) (more (.wide [0,7] g21546) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g201) stop)) stop))) (more (.wide [0,2,3] g2120) (.wide [5,0] g230) stop)))) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more 
    (branch (more (.wide [5,0] g758) (.wide [0,5] g871) (more (.wide [7,0,4,5,2] g21491) (.wide [0,4] g7238) stop))) (.wide [0,5] g309) (more (.wide [0,6,1] g22663) (.wide [0,5] g6451) stop)))) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more (.wide [2,0,4] g4201) (.wide [4,0] g666) (more 
    (branch (more (.wide [3,1,0,4] g2868) (.wide [0,6] g309) (more 
    (branch (more (.wide [0,5] g9988) (.wide [0,5] g7238) stop)) (.wide [0,6] g6451) stop))) (.wide [2,5,0] g1751) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [7,3,0] g21523) (.wide [0,3,1] g14394) (more (.wide [0,4] g2063) (.wide [6,0,4,3,2] g23502) stop))) (more (.wide [0,6] g21546) (.wide [0,5,1] g23475) stop)))) (more (.wide [0,4] g1246) (.wide [0,3] g871) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,1] g6297) (more (.wide [0,3] g9988) (.wide [0,3] g7238) (more (.wide [0,3,4] g7776) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,3] g1548) (.wide [6,3,0] g2535) (more (.wide [0,4] g2063) (.wide [0,6,3,1] g14988) stop))) (more (.wide [0,6] g21546) (.wide [2,0,5] g23471) stop)))) (more (.wide [0,1] g1562) (.wide [3,0] g758) (more 
    (branch (more (.wide [2,0,4,5] g2826) (.wide [0,5] g309) (more (.wide [2,0,5] g23471) (.wide [0,5] g6451) (more (.wide [6,0] g21382) (.wide [1,0] g554) stop)))) (.wide [4,0] g230) stop))))) (more (.wide [0,1] g2028) (.wide [0,3] g129) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [2,0] g6233) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,5,3,4] g23503) (.wide [0,7,2] g6619) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [2,0] g6222) (more (.wide [0,3,1,2] g16987) (.wide [0,5] g6451) stop)))) (.wide [0,1] g6212) (more (.wide [5,0] g21421) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,4] g309) stop))))) 
    (branch (more (.wide [5,0] g21440) (.wide [2,0] g9989) (more (.wide [2,0,5] g21572) (.wide [2,0] g2086) (more 
    (branch (more 
    (branch (more (.wide [0,7] g21549) (.wide [0,2,3] g13157) (more (.wide [7,2,0,4] g21487) (.wide [2,0] g1719) stop))) (.wide [0,5] g210) (more (.wide [0,6] g21607) 
    (branch (more (.wide [7,0] g21548) (.wide [0,7] g21549) (more (.wide [0,7] g21546) (.wide [0,6,1] g23475) stop))) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1246) (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop))))) (more (.wide [0,4] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g21549) (.wide [1,0] g8949) (more (.wide [2,0] g2086) (.wide [3,0] g666) (more (.prune 0 red496) (.wide [0,4] g210) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [3,0] g2079) (.wide [0,5] g309) (more (.wide [0,6,2] g22614) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g550) (more (.wide [0,3] g2064) (.wide [0,4] g201) (more (.wide [0,6] g21546) (.wide [0,2] g8968) stop)))) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0,5] g21572) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g1564) (.wide [4,0] g758) (more (.wide [6,2,0] g21842) (.wide [2,0,4] g9279) (more (.wide [3,0] g367) (.wide [5,0] g230) stop)))) (more (.wide [0,2] g325) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g9305) (more (.wide [3,0] g2086) (.wide [4,0] g666) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,6] g309) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,0,4] g9391) stop)) (.wide [0,6] g6451) stop))) (.wide [2,0] g9306) stop)))) (.wide [0,4] g210) (more (.wide [0,5] g21607) (.wide [1,0] g9299) (more (.wide [0,4] g1246) (.wide [0,3] g871) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,3] g207) (more (.wide [0,1] g11619) 
    (branch (more (.wide [2,0] g367) (.wide [4,0] g550) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,7,2] g21556) (.wide [3,0,6,2] g8376) (more (.wide [0,2,3,4] g4186) (.wide [5,0] g758) stop))) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [3,0,6] g21572) (.wide [6,0] g21421) stop)))) (more (.wide [0,5] g21546) (.wide [1,0] g8180) (more (.wide [0,2] g2064) (.wide [0,3] g201) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,2,0] g21827) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [0,2,4,3] g18226) (.wide [5,0] g666) (more (.wide [4,2,7,0] g21851) (.wide [2,0] g9306) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,4] g871) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g207) (more (.wide [0,2] g17243) (.wide [0,1] g9860) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [5,0] g21421) (.wide [3,0] g666) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,4] g309) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2,5] g21514) 
    (branch (more (.wide [0,4,2] g8951) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [5,3,0] g9391) (.wide [0,2,4] g18200) (more (.wide [2,0] g1194) (.wide [6,0] g230) stop))) (more (.wide [3,6,4,0] g21545) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) (more (.wide [2,4,0,7] g21515) (.wide [2,0] g1719) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [1,0] g1562) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1246) (more (.wide [0,2] g17453) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [5,0,2] g18662) stop)) (.wide [0,6] g210) (more (.wide [0,6] g207) (.wide [6,4,0,2] g23463) stop))) (.wide [5,0] g550) (more (.wide [3,6,4,0] g21545) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [6,4,0] g9391) (.wide [5,0,3,2] g23501) stop)) (more (.wide [0,5,3] g8951) (.wide [0,7] g21446) stop))) (more (.wide [0,3] g17243) (.wide [3,0] g17375) stop)))) stop))))) (more (.wide [4,0] g21650) 
    (branch (more (.wide [0,2,5] g21514) (.wide [5,0] g21421) (more (.wide [0,1] g8949) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [5,0,1] g2378) (more (.wide [0,5] g201) (.wide [0,6] g309) stop))) (.wide [4,0] g758) (more (.wide [3,2,0] g18682) (.wide [5,0] g230) stop)))) (more (.wide [2,5,3,0] g21545) (.wide [5,0] g21382) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3] g6935) (.wide [0,1] g1696) (more (.wide [0,5] g201) (.wide [0,6] g309) stop))) (.wide [4,0] g666) (more (.wide [0,2,3] g18129) 
    (branch (more (.wide [0,1,3,4] g18227) (.wide [1,3,5,0] g15907) (more (.wide [0,4] g17243) (.wide [0,6,1,3] g10727) stop))) (more (.wide [3,0,6,2] g21804) (.wide [0,5,2] g6619) stop)))) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [0,3] g871) (more (.wide [0,4] g207) 
    (branch (more (.wide [5,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [6,2,0] g2535) (more (.wide [0,4] g17453) (.wide [6,4,2,0] g23463) stop))) (more (.wide [6,3,0] g21827) (.wide [0,2,3] g18129) (more (.wide [0,3] g17243) (.wide [0,1,5] g1245) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0] g666) (more 
    (branch (more (.wide [0,7] g21446) (.wide [2,0] g1567) (more (.wide [4,0] g17375) (.wide [0,6] g129) stop))) (.wide [4,0,1] g2378) (more (.wide [0,4] g201) (.wide [0,5] g309) stop)))) (.wide [3,0] g758) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,0] g21523) (.wide [2,0,4] g18200) (more (.wide [0,4] g17453) (.wide [3,1,0,5,6] g6726) stop))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [0,3] g17243) (.wide [5,2,0,3] g23495) stop)))) (more 
    (branch (more (.wide [5,2,0,3] g23495) (.wide [0,5] g129) (more 
    (branch (more (.wide [3,0,1,5,6] g6726) (.wide [0,1] g1468) (more (.wide [7,0] g21421) (.wide [5,0] g666) stop))) (.wide [0,5] g309) (more (.wide [6,0] g21382) (.wide [1,0] g554) stop)))) (.wide [4,0] g230) stop))))) (more (.wide [1,0] g17043) (.wide [0,3] g6451) stop)))))) 
    (branch (more (.wide [0,4] g21378) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [6,0,2,1] g21393) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [0,5] g6773) (.wide [7,0] g230) stop)) (more (.wide [0,4] g6739) (.wide [7,0] g21382) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,5,4] g22534) (.wide [2,0] g1719) stop)) (.wide [0,6] g210) (more (.wide [6,0] g550) (.wide [0,6] g101) stop))) (.wide [0,5] g1246) (more (.wide [0,3,2] g10956) 
    (branch (more (.wide [0,4] g6773) (.wide [6,0] g550) (more (.wide [0,4] g6739) 
    (branch (more (.wide [0,8] g21383) (.wrap [0,7] g4210) stop)) stop))) stop)))) (more (.wide [5,0,1] g21913) (.wide [0,2] g9228) (more 
    (branch (more 
    (branch (more (.wide [4,2,0] g9346) (.wide [5,0] g666) (more (.wide [4,2,0,7] g21857) (.wide [2,0] g9306) stop))) (.wide [0,5] g210) (more (.wide [0,5] g1246) (.wide [0,4] g871) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g207) (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop))))) (more (.wide [4,0] g21440) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more (.wide [5,0,1] g21478) 
    (branch (more (.wide [6,0,2] g21829) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,0,2] g9346) (.wide [2,0,3] g14394) (more (.wide [0,4] g6773) (.wide [6,0] g230) stop))) (more (.wide [0,3] g6739) (.wide [6,0] g21382) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [2,0] g1567) (more 
    (branch (more (.wide [5,0] g8099) (.wide [0,7] g129) stop)) (.wide [2,0] g1719) stop))) (.wide [0,5] g210) (more (.wide [0,5] g207) (.wide [1,0] g1562) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) (.wide [0,4] g1246) (more 
    (branch (more (.wide [5,0] g230) (.wide [0,5] g101) (more (.wide [6,0] g21382) 
    (branch (more (.wide [0,7] g21383) (.wide [6,0,1] g552) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more (.wide [3,0] g8099) (.wide [0,5] g129) stop)))) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g550) (more (.wide [0,3] g6739) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [5,0,2,8] g21857) (.wide [0,2,3,5] g11426) stop)) (more (.wide [7,0,3] g21829) (.wide [0,7] g21446) stop))) (more (.wide [0,3] g7826) (.wide [3,0] g17376) stop)))) stop))))) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [0,4] g210) (more (.wide [0,4] g1246) (.wide [0,3] g871) (more (.wide [0,4] g207) 
    (branch (more (.wide [0,3] g6255) 
    (branch (more (.wide [0,2] g1548) (.wide [7,0,3] g21553) (more (.wide [2,0] g2072) (.wide [2,0,5,6] g2826) stop))) (more (.wide [6,0,2] g21831) (.wide [0,3] g9228) (more (.wide [0,3] g7826) (.wide [3,0] g8099) stop)))) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))))) (.wide [0,4] g21607) (more (.wide [0,4] g21546) 
    (branch (more (.wide [0,2] g6773) (.wide [4,0] g550) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more 
    (branch (more (.wrap [7,1,2,0] g19062) (.wide [6,0,1] g2378) stop)) (.wide [5,0] g758) (more (.wide [0,2,3,4] g23254) 
    (branch (more (.wide [0,5] g6255) (.wrap [2,0] g4358) stop)) stop))) (more (.wide [0,2,6] g22615) (.wide [6,0] g21421) (more (.wide [2,6,0] g22614) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21421) (.wide [4,0] g666) (more (.wide [4,0] g758) (.wide [0,4] g871) (more (.wide [3,0,1] g17499) (.wide [0,1,4] g2824) stop)))) (.wide [0,3] g201) (more (.wide [0,2] g7826) (.wide [2,0] g17376) stop))))) stop)))))) (more (.wide [3,0] g21395) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [5,1,0] g21913) (.wide [5,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g21440) (.wide [0,2] g9942) (more (.wide [0,3] g1262) (.wide [0,5] g1246) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) stop)))) (more 
    (branch (more (.wide [0,5] g1246) (.wide [0,4] g871) (more (.wide [0,6] g21607) (.wide [2,0] g8971) (more (.wide [5,0] g550) (.wide [0,5] g101) stop)))) 
    (branch (more (.wide [0,3] g1262) (.wide [4,0] g758) (more (.wide [3,0] g3177) (.wide [6,2,0] g21832) (more (.wide [0,3] g362) (.wide [5,0] g230) stop)))) (more (.wide [2,0] g1257) (.wide [0,4] g129) stop))))) (.wide [0,4] g21446) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [6,0,2] g21523) (.wide [2,0] g1548) (more (.wide [3,0] g1257) (.wide [0,5] g129) stop)))) (.wide [3,1,0] g2397) (more (.wide [5,1,0] g21478) 
    (branch (more (.wide [0,6] g21378) (.wide [6,2,0,1] g22196) (more (.wide [3,0] g3177) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [2,0,6] g22615) stop)))) (more (.wide [3,0] g758) (.wide [0,3] g871) (more (.wide [0,3] g201) (.wide [0,4] g309) stop))))) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [0,2] g1262) (.wide [3,0] g758) (more (.wide [0,2] g9310) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g21440) (.wide [0,2] g9950) (more (.wide [2,0,5,4] g4236) (.wide [2,0,4,6] g2825) stop))) (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,3,0] g10335) 
    (branch (more (.wide [0,7] g21546) (.wide [0,4] g6264) (more (.wide [2,0,5,4] g4236) (.wide [0,5] g201) stop))) stop)))) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [3,5,0,1,2] g17468) (.wrap [0,7] g23508) stop)) (more (.wide [2,4,0,1] g11117) (.wide [2,0,4,6] g8235) stop))) (more (.wide [6,0] g21440) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [0,7] g129) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [3,0,5,7] g8235) (.wide [0,7] g129) stop)) 
    (branch (more (.wide [3,5,0,2] g17340) (.wide [5,0] g1257) stop)) stop))) (more (.wide [0,6] g21546) 
    (branch (more 
    (branch (more (.wide [5,3,6,0,1] g17504) (.wide [0,1,6] g2824) stop)) (.wide [0,5] g201) (more (.wide [2,4,1,0] g23229) (.wide [4,0] g1257) stop))) stop)))) (more (.wide [0,2] g362) (.wide [4,0] g230) stop))))) (more (.wide [1,0] g315) (.wide [4,0] g21382) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [0,2] g6717) (more (.wide [2,0] g858) (.wide [2,0] g859) (more (.wide [2,0] g1285) (.wide [3,0] g666) (more (.wide [2,0,5] g21405) (.wide [4,2,0] g1131) stop))))) (.wide [0,3] g210) (more (.wide [0,4] g21607) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g858) (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [6,0,1,2,3] g14991) stop))) (more (.wide [3,0] g7805) (.wide [0,5,2,1] g10726) stop)))) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [6,0,1] g21478) (.wide [3,0] g1285) (more (.wide [0,3] g1282) 
    (branch (more (.wide [4,0,7] g21404) (.wide [4,0,7] g21405) (more (.wide [4,0] g7805) (.wide [4,0] g1281) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [0,4,1] g23475) stop))))) (more (.wide [0,3] g207) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,3] g6717) (more (.wide [3,0] g1285) (.wide [4,0] g666) (more (.wide [3,0,1] g9086) (.wide [2,5,0] g1752) stop)))) (.wide [2,0] g858) (more (.wide [4,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1285) (more (.wide [6,0] g21440) (.wide [0,2] g9932) (more (.wide [0,3] g1282) (.wide [2,0,4,5] g2826) stop)))) (more (.wide [2,0] g7805) (.wide [0,1,4] g1245) stop))))) (more (.wide [0,3] g1246) (.wide [0,2] g871) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [6,0,2] g21831) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,3,5] g7837) (.wide [0,1] g9860) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0] g21421) (.wide [4,0] g666) (more (.wide [0,4] g201) (.wide [0,5] g309) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,6,2] g21570) (.wide [6,0,2] g21553) (more (.wide [0,3,5] g2614) (.wide [5,3,0] g2463) stop)))) (more (.wide [2,0] g6259) (.wide [0,4] g6451) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21378) 
    (branch (more (.wide [6,0,1] g21913) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,0,2,1] g21393) (.wide [0,3,2,1] g14376) (more (.wide [0,4,6] g2614) (.wide [6,4,0] g2463) stop))) (more (.wide [0,3,5] g7837) (.wide [0,3,5] g1308) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [0,7] g21446) (.wide [0,3,2,1] g14379) (more (.wide [4,0] g1304) (.wide [0,6] g129) stop))) (.prune 0 red166) (more (.wide [6,0,1] g21478) 
    (branch (more (.wide [7,0,2] g21829) (.wide [0,7] g21446) (more (.wide [4,0] g327) (.wide [7,0] g21382) stop))) (more (.wide [0,3,5] g2614) (.wide [5,3,0] g2463) stop)))) (more (.wide [0,5] g21546) (.wide [2,0,4] g23465) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [4,0,2] g9391) (more (.wide [3,0] g6259) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [6,0] g21440) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) (.wide [6,4,0] g2463) stop))) (more (.wide [0,6] g21546) (.wide [3,0,5] g23465) stop)))) (more (.wide [0,5] g21446) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g2397) (.wide [1,0] g1696) (more (.wide [6,0] g21440) (.wide [2,0] g9949) (more (.wide [1,0,4] g2824) (.wide [1,0] g1468) stop)))) (more (.wide [2,0] g1304) (.wide [0,4] g129) stop))))) 
    (branch (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21549) (.wide [0,2] g10461) (more (.wide [2,0,4] g4201) (.wide [4,0] g666) (more (.wide [5,3,0] g748) (.wide [2,5,0] g1751) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [6,2,0] g21523) (.wide [2,0,4] g4201) (more (.wide [6,0] g21440) (.wide [0,2] g9950) (more (.wide [0,3,5] g2614) (.wide [5,3,0] g2463) stop)))) (more (.wide [0,2,4] g7837) (.wide [0,2,4] g1308) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g21650) (.wide [3,1,0] g12478) (more (.wide [4,0] g6259) (.wide [0,6] g6451) stop))) (.wide [0,2] g12469) (more (.wide [0,6] g21446) (.wide [2,0] g1567) (more (.wide [3,0] g1304) (.wide [0,5] g129) stop)))) (.wide [3,0,1] g2378) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,0] g21650) 
    (branch (more (.wide [0,1] g8949) (.wide [0,7] g21446) (more (.wide [4,0] g327) (.wide [7,0] g21382) stop))) (more (.wide [3,0] g6259) (.wide [0,5] g6451) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,5,2] g8951) (.wide [3,0] g1564) (more (.wide [0,5,2] g7806) (.wide [2,0] g8097) stop))) (more (.wide [6,0] g21548) (.wide [0,6] g21549) (more (.wide [0,6] g21546) (.wide [3,0,5] g23465) stop)))) (more (.wide [5,0] g21421) (.wide [3,0] g666) (more (.wide [0,3] g201) (.wide [0,4] g309) stop))))) (.wide [2,0] g758) (more (.wide [1,0] g351) (.wide [3,0] g230) stop)))))) (more (.prune 0 red298) (.wide [0,2] g551) stop)))))))
theorem part4737 : CertTree Residual [(5,true),(3,false),(9,true),(0,false)] [4,6,7,8,2,1] :=
  
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [0,1] g268) (more (.prune 0 red430) 
    (branch (more (.wide [2,3,0] g269) (.wide [0,1] g270) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) (.wide [3,0] g480) (more 
    (branch (more (.wide [5,0] g6253) (.wide [4,0] g6870) (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop))) (.wide [0,5] g12763) stop)))) (.wide [0,4] g1583) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [3,0] g273) (.wide [4,0] g1307) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [0,4] g45933) 
    (branch (more (.wide [0,6] g45090) (.wide [1,5,0] g12791) (more (.wide [6,0] g45256) (.wide [3,4,0] g22229) (more (.wide [6,0] g45429) (.wide [2,0] g38189) stop)))) stop))))) (.wide [3,0] g1219) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [0,4] g1583) 
    (branch (more (.wide [0,1,2] g1309) (.wide [5,1,0] g1855) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [6,0] g45429) (.wide [5,0,2] g46003) stop)))) (more (.wide [4,0] g1667) (.wide [2,0] g480) (more 
    (branch (more (.wide [4,0] g6253) (.wide [3,0] g6870) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,6] g12814) stop))) (more 
    (branch (more (.wide [6,3,1,0] g12804) (.wide [0,6] g1241) (more (.wide [5,0] g273) (.wide [6,0] g1307) stop))) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g12815) (.wide [0,5] g1241) (more (.wide [4,0] g273) (.wide [5,0] g1307) (more (.wide [0,5] g45933) (.wide [1,0] g9299) stop)))) (.wide [0,4] g1582) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,1,0] g12762) (more (.wide [5,2,0] g1918) (.wide [0,2] g661) (more (.wide [6,0] g45429) (.wide [1,0] g9259) stop)))) (more (.wide [2,3,0] g6992) (.wide [2,3,0] g3117) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [3,0,2] g37444) (.wide [6,0,2] g12831) (more (.wide [5,0] g302) (.wide [4,0] g481) stop))) (.wide [0,5] g1241) (more (.wide [4,0] g273) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1586) (more 
    (branch (more (.wide [1,0] g238) (.wide [3,1,0] g38220) (more (.wide [5,0] g302) (.wide [4,0] g481) stop))) (.prune 0 red496) (more (.wide [3,4,0] g277) (.wide [3,4,0] g278) stop)))) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [2,0] g9305) (.wide [6,0] g1586) (more (.wide [5,0,2] g7690) (.wide [2,0] g6717) stop))) (more (.wide [0,2] g28417) (.wide [0,5] g1583) (more (.wide [2,0] g28829) (.wide [2,0] g28915) stop)))) (more (.wide [3,0] g6253) (.wide [2,0] g6870) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,6] g1241) (more (.wide [5,0] g273) (.wide [6,0] g1307) stop))) (.wide [0,5] g1582) (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more (.wide [2,0] g7013) (.wide [3,4,0] g3117) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [2,0] g37520) (.wide [6,0] g1586) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [0,2] g8963) (.wide [0,5] g1583) (more (.wide [0,2,4] g7603) (.wide [2,0] g6930) stop)))) (more (.wide [5,0] g45256) (.wide [2,3,0] g22229) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2,3] g287) (.wide [0,2,3] g288) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g289) (.wide [4,0,3,2] g290) (more 
    (branch (more (.wide [6,0] g1667) (.wide [6,2,1,3,4,0] g12811) (more 
    (branch (more (.wide [6,0] g6253) (.wide [2,4,5,6,0] g37485) stop)) (.wide [0,6] g12763) stop))) (.wide [5,0] g1586) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6,7,2,3,4] g13704) (.wide [2,0,7,5,4,3] g12790) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,4,5,6,1,0] g37306) (.wide [7,0] g1667) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) 
    (branch (more (.wide [0,3,2,5] g9140) (.wide [5,0] g273) (more (.wide [7,0] g45256) (.wide [5,0] g6253) stop))) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,5,0] g9160) (more 
    (branch (more (.wide [6,0] g273) (.wide [7,0] g1307) stop)) (.wide [2,0] g8971) stop))) (.wide [0,5] g12763) stop)))) (.wide [0,4] g1583) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,6] g1582) (more (.wide [2,0,5,4,3] g6995) (.wide [2,0,5,4,3] g7746) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,3,2,5] g37950) (.wide [5,0] g273) (more (.wide [2,4,5,1,0] g28206) (.wide [6,0] g1667) stop))) stop)))) stop))))) (more (.wide [2,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g302) (.wide [1,0,3,4] g304) (more (.wide [1,0] g238) (.wide [5,0,2] g2472) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7005) (.wide [2,0,7,5,4,3] g12783) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g7005) (.wide [7,0] g1667) stop)) stop))) stop)))) (.prune 0 red496) (more (.wide [3,0,1] g301) 
    (branch (more (.wide [0,3,4] g287) (.wide [4,0] g302) (more 
    (branch (more (.wide [0,6] g1583) (.wide [2,0] g859) (more 
    (branch (more (.wide [2,6,7,0,4] g13674) (.wide [0,3] g6717) stop)) (.wide [0,6] g12763) stop))) (.wide [5,0] g1667) (more (.wide [6,0] g45256) (.wide [4,0] g6253) stop)))) (more 
    (branch (more (.wide [5,0] g1667) (.wide [5,2,3,4,0] g29459) (more (.wide [0,5] g1583) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6253) 
    (branch (more (.wide [0,5,6] g287) (.wide [6,0] g302) stop)) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0] g1586) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5,6,2,3] g13696) 
    (branch (more (.wide [0,5,6] g287) (.wide [6,0] g302) stop)) (more 
    (branch (more (.wide [6,0] g302) (.wide [0,5,4,1,3,7] g12822) stop)) (.wide [0,2,1] g10457) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5,6,2,3] g13696) (.wide [6,0] g1667) (more (.wide [0,4,5] g287) (.wide [5,0] g302) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,2] g8543) (.wide [3,0] g1585) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,5] g1582) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,4,0,1] g13668) (.wide [3,2,4,0] g25010) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [3,0] g9309) (.wide [6,0] g1586) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))) (more (.wide [0,2] g8974) (.wide [0,5] g1583) (more (.wide [0,2,4] g7602) (.wide [0,3,2] g6934) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2,4] g7602) (.wide [4,0] g302) (more (.wide [0,2,4] g7689) (.wide [4,0] g273) (more (.wide [2,4,1,0] g21502) (.wide [5,0] g1667) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g267) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [4,0] g1219) (more (.wide [2,0] g316) (.wide [2,0,4] g1906) (more (.wide [2,0] g28929) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [4,2,0] g9313) (.wide [0,6] g1582) (more (.wide [2,0] g7013) (.wide [4,2,0,1] g11342) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45256) (.wide [3,1,0] g18264) stop)))) stop))))) 
    (branch (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [3,0] g300) 
    (branch (more (.wide [2,0] g113) (.wide [4,0,3,2] g329) (more (.wide [2,0] g9302) (.wide [5,0] g1586) (more (.wide [6,0] g45436) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [0,6,7,2,3] g13696) (.wide [2,0,7,5,3,4] g12786) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [0,6,7,2,3] g13696) (.wide [7,0] g1667) stop)) stop))) stop)))) (more (.wide [0,3] g8543) (.wide [4,0] g1585) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [3,0] g9302) (.wide [0,6] g1582) (more (.wide [2,5,0,1] g13668) (.wide [4,2,5,0] g28963) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45256) 
    (branch (more (.wide [3,0] g113) (.wide [5,0] g273) (more (.wide [2,5,1,0] g21502) (.wide [6,0] g1667) stop))) stop)))) stop))))) (more (.wide [2,0] g302) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [2,0] g325) (more (.wide [4,0] g1585) (.wide [2,0,4] g1906) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [4,0] g6253) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,4] g1582) (more 
    (branch (more (.wide [0,2] g859) (.wide [5,0] g1307) (more (.wide [0,4] g285) (.wide [3,0] g318) (more 
    (branch (more (.wide [0,5,1,2] g21502) (.wide [0,2] g7013) (more (.wide [6,3,0] g12831) (.wide [2,0] g7000) stop))) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [2,5,0] g2430) (.wide [4,0] g273) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [6,0] g45256) (.wide [4,0] g6253) stop)))) (more (.wide [0,3] g8543) (.wide [2,0] g316) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [5,0] g1586) (more (.wide [0,2] g37973) (.wide [0,2] g38034) (more (.wide [4,0] g300) (.wide [3,0] g319) stop)))) (more (.wide [3,0] g6253) (.wide [2,0] g6739) (more 
    (branch (more (.wide [4,0] g267) (.wide [3,0] g318) (more (.wide [3,0] g319) (.wide [5,0] g1219) (more (.wide [3,0] g316) (.wide [3,0,5] g1906) stop)))) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [4,0] g300) 
    (branch (more (.wide [0,3] g37973) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [6,0] g1586) stop))) (more (.wide [0,4] g8543) (.wide [5,0] g1585) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g1582) (more (.wide [2,0] g7005) 
    (branch (more (.wide [5,0,3] g7690) (.wide [5,0] g273) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) (more (.wide [0,4] g8543) (.wide [3,0] g316) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45256) 
    (branch (more (.wide [4,0,2] g7690) (.wide [4,0] g273) (more (.wide [2,0] g7005) (.wide [5,0] g1667) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g28929) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g336) (more (.wide [0,2,1] g337) (.wide [4,0] g1307) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [5,0,2] g1918) (more 
    (branch (more (.wide [3,0,5] g7602) (.wide [3,0,5] g7603) (more 
    (branch (more (.wide [6,4,0] g341) (.wide [7,0] g1219) stop)) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,0] g341) (.wide [6,0] g1219) (more (.wide [0,6] g45933) (.wide [1,0] g9299) stop))) (.wide [0,5] g1582) (more (.wide [0,4] g8543) (.wide [0,2] g75) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [0,6] g1582) (.wide [0,6] g1584) (more (.wide [5,3,0] g341) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1586) (more (.wide [5,0] g300) (.wide [0,4] g144) stop))) (more (.wide [2,0,4] g7602) (.wide [2,0,4] g7603) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0,3,4] g9314) (.wide [0,6] g1582) (more (.wide [0,5] g8543) (.wide [0,3] g75) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [0,2] g28829) stop)))) stop))))) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0,2] g345) (.wide [3,0,2] g346) (more (.wide [3,0] g300) (.wide [0,2] g144) (more 
    (branch (more (.wide [5,0] g1585) (.wide [5,2,1,0] g12815) (more (.wide [5,0] g1667) (.wide [5,2,1,3,0] g12810) (more 
    (branch (more (.wide [5,0] g6253) (.wide [2,4,5,0] g9513) (more (.wide [0,2] g9309) (.wide [2,0,4] g9324) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0] g1586) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0,2,3] g12804) (more 
    (branch (more (.wide [0,6] g285) (.wide [0,5] g336) stop)) (.wide [3,4,2,6,0] g12787) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g8543) (.wide [6,0] g1585) (more (.wide [0,5] g284) (.wide [0,5] g285) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [0,5] g284) (.wide [5,0] g267) (more (.wide [2,4,5,1,0] g37305) (.wide [6,0] g1667) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0] g273) (more (.wide [0,4] g284) (.wide [4,0] g267) (more (.wide [6,0] g45256) (.wide [4,0] g6253) stop)))) (more (.wide [4,0] g1585) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [4,0] g6253) (.wide [0,2,3] g9093) (more 
    (branch (more (.wide [5,0] g273) (.wide [6,0] g1307) (more 
    (branch (more (.wide [6,0] g267) (.wide [0,5] g336) stop)) (.wide [6,0] g1219) stop))) (.wide [2,0] g8971) stop)))) (.wide [0,4] g12763) stop))))) (.wide [0,3] g1583) (more (.wide [4,0] g45429) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g1582) (more 
    (branch (more (.wide [0,4,3] g12932) (.wide [6,0] g1307) (more (.wide [0,5] g285) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [5,0,4] g345) (.wide [5,0] g273) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) (more (.wide [0,4] g8543) (.wide [2,0,1] g10517) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45256) 
    (branch (more (.wide [4,0,3] g345) (.wide [4,0] g273) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [6,0] g1585) (.wide [6,3,0] g12795) stop))) (.wide [5,0] g1667) (more (.wide [0,4] g284) (.wide [4,0] g267) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g267) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [6,0] g1667) (.wide [0,4] g367) (more 
    (branch (more (.wide [6,0] g6253) (.wide [5,0] g6773) stop)) (.wide [0,6] g12763) stop))) (.wide [5,2,3,0] g5247) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more (.wide [5,0] g6253) (.wide [4,0] g6773) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7013) (.wide [2,0,7,5,4] g12779) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g7013) (.wide [7,0] g1667) stop)) stop))) stop)))) (.wide [0,2] g354) (more (.wide [3,0] g302) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,4] g2475) (more (.wide [0,2] g38076) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,0,1] g11451) (more (.wide [0,5] g8543) (.wide [4,2,0] g8774) stop))) (more (.wide [6,0] g45256) (.wide [0,1,3] g18682) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g284) (.wide [0,5] g285) (more (.wide [0,5] g8543) (.wide [6,0] g1585) stop))) stop)))) stop))))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [4,0] g302) (more 
    (branch (more (.wide [0,6] g1583) (.wide [4,0,2] g4231) (more 
    (branch (more (.wide [0,5,3] g6774) (.wide [0,2] g7005) stop)) (.wide [0,6] g12763) stop))) (.wide [5,0] g1667) (more (.wide [6,0] g45256) (.wide [4,0] g6253) stop)))) (more 
    (branch (more (.wide [5,0] g1667) (.wide [0,3] g367) (more (.wide [0,5] g1583) (.wide [3,0,5] g2475) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0,2] g8774) (more (.wide [5,0] g6253) (.wide [4,0] g6773) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0,1] g1588) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [4,0] g6253) (.wide [3,0] g6773) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0] g28829) (.wide [4,0] g359) (more (.wide [0,2] g28417) (.wide [0,6] g1583) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,3,6] g7603) (.wide [6,0] g302) stop)) (more (.wide [0,2] g8963) (.wide [0,4] g360) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0] g7013) (.wide [6,0] g1667) (more (.wide [0,2,5] g7603) (.wide [5,0] g302) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g38076) stop)))) stop))))) (.wide [3,0] g1219) (more (.wide [2,0] g273) (.wide [3,0] g1307) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,3] g45933) 
    (branch (more (.wide [0,5] g45090) (.wide [1,4,0] g12791) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,2] g7000) (.wide [5,0] g1667) (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [5,1,0] g358) (.wide [0,4] g354) (more (.wide [0,4] g360) (.wide [2,0,4] g18662) stop))) (.wide [4,0] g302) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [0,4] g8543) (.wide [5,0] g1585) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,3] g8971) (.wide [0,6] g1583) (more (.wide [2,0] g28829) (.wide [4,0] g359) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [0,2] g38076) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [3,0] g302) (.wide [0,2] g376) (more (.wide [1,0] g238) (.wide [4,2,0] g2473) (more (.wide [0,1] g38200) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7005) (.wide [4,2,6,0] g12782) (more (.wide [0,5] g8543) (.wide [0,3,2,1] g10581) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0] g7005) (.wide [6,0] g1667) (more (.wide [0,5] g284) (.wide [5,0] g267) stop))) (more (.wide [6,0] g45392) (.wide [0,2,1] g38219) stop)))) stop))))) (.prune 0 red496) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,3] g286) (.wide [1,0] g237) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [0,3] g8543) (.wide [4,0] g1585) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,5,0,1] g13668) (.wide [4,6,2,0] g12777) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,5,1,0] g21502) (.wide [6,0] g1667) (more (.wide [0,3] g79) (.wide [5,0] g302) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.wide [0,3] g285) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,5,2] g2430) (more (.wide [5,0] g1585) (.wide [0,3,5] g1902) (more 
    (branch (more (.wide [3,0,5] g7689) (.wide [0,4,2,6] g12780) (more (.wide [4,2,6,0] g12781) (.wide [5,3,0] g7690) stop))) (.wide [0,5] g12763) stop)))) (.wide [0,4,1,2] g5034) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [0,3] g116) (.wide [0,6,3] g2430) (more (.wide [3,0,1,5] g37950) (.wide [0,3] g113) stop))) (.wide [4,2,0] g7690) (more (.wide [2,0,4] g7689) 
    (branch (more (.wide [0,5] g286) (.wide [1,3,0,5] g7716) (more (.wide [0,5] g8543) (.wide [6,0] g1585) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [4,0,2] g8993) (.wide [0,3] g116) (more (.wide [0,5] g8543) (.wide [0,2] g8768) stop))) (more (.wide [6,0] g45429) (.wide [2,0] g37973) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g286) (.wide [3,0,1,5] g38008) (more (.wide [0,5] g8543) (.wide [6,0] g1585) stop))) stop)))) stop))))) (.wide [1,0] g379) (more 
    (branch (more (.wide [4,0] g1667) (.wide [4,2,1,0] g12809) (more (.wide [4,0] g1585) (.wide [0,2,4] g1902) (more (.wide [0,4] g1583) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [0,2] g9309) 
    (branch (more (.wide [0,5] g286) (.wide [3,1,0] g9362) (more (.wide [0,5] g284) (.wide [0,5] g285) stop))) (more (.wide [4,0] g6253) (.wide [3,2,0] g9398) stop)))) (.wide [0,4] g12763) stop))))) (.wide [3,0] g1586) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more (.wide [0,5] g285) (.wide [0,4] g374) (more (.wide [4,0] g375) (.wide [0,4] g376) stop))) (.wide [3,0,5,2] g12785) (more (.wide [0,4] g8543) 
    (branch (more (.wide [0,5] g284) (.wide [0,5] g285) (more (.wide [0,5] g286) 
    (branch (more (.wide [2,0] g75) (.wide [5,0] g375) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,5] g374) stop)) (.wide [0,1,3,2] g10570) (more (.wide [5,0] g302) (.wide [0,4] g376) stop))) (.wide [0,2,1] g10457) stop)))) (more (.wide [5,0] g45256) 
    (branch (more 
    (branch (more (.wide [6,0] g1585) (.wide [0,4,6] g1902) (more (.wide [0,6] g1583) (.wide [6,0,3] g12831) stop))) (.wide [5,0] g1667) (more (.wide [0,4] g284) (.wide [4,0] g267) (more 
    (branch (more (.wide [5,1,0] g358) (.wide [5,1,0] g1519) (more (.wide [0,3,2] g18129) (.wide [6,0,3] g12831) stop))) (.wide [4,0] g302) stop)))) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,4] g284) (.wide [0,4] g285) (more (.wide [0,4] g8543) (.wide [5,0] g1585) (more (.wide [0,4] g286) 
    (branch (more (.wide [0,2] g28417) (.wide [0,6] g1583) (more (.wide [2,0] g28829) (.wide [4,0] g375) stop))) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g285) (.wide [1,0] g352) (more (.wide [0,3] g7805) (.wide [5,0] g1307) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7815) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45256) (.wide [3,0] g17243) (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45436) (.wide [0,5] g45933) stop)))) stop))))) (more (.wide [3,0] g1585) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,0,1] g1853) (more (.wide [5,2,0] g1918) (.wide [3,0] g7815) (more (.wide [6,0] g45429) (.wide [5,0,2] g12795) stop)))) (more (.wide [3,0] g300) (.wide [4,1,0] g1588) (more (.wide [0,3] g284) (.wide [0,3] g285) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45256) (.wide [3,0] g17243) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g178) (.wide [6,3,1,0] g45976) (more (.wide [0,2,5] g7602) (.wide [4,0] g7815) stop))) stop)))) stop))))) (more (.wide [3,0] g1667) (.wide [1,0] g11619) (more 
    (branch (more (.wide [3,0] g6253) (.wide [2,0] g7826) (more 
    (branch (more (.wide [4,0] g267) (.wide [1,3,0] g7858) (more (.prune 0 red430) 
    (branch (more (.wide [0,2,5] g7602) (.wide [4,0] g7815) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g1241) (more (.wide [5,0] g273) (.wide [6,0] g1307) stop))) (.wide [5,0] g1219) stop)))) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [5,0] g267) (.wide [2,0,4,3] g11115) (more (.wide [0,2] g6363) (.wide [6,0] g1219) stop))) (.wide [0,1] g6218) (more (.wide [4,0] g302) (.wide [1,3,0] g7838) (more (.prune 0 red496) (.wide [0,5] g1241) stop)))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g267) (.wide [0,5,2,3,7] g12816) stop)) (.wide [0,1] g17) (more (.wide [5,0] g302) (.wide [2,0,4,3] g11117) stop))) (.wide [0,5] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0,2] g341) (.wide [5,0] g7815) stop)) (more (.wide [5,0] g267) 
    (branch (more (.wide [0,1] g352) (.wide [6,0] g302) stop)) stop))) (.wide [5,0] g1219) (more (.wide [4,0] g273) (.wide [5,0] g1307) stop)))) (.wide [0,2] g7827) stop))))) (.wide [0,3] g12763) stop)))))) (.wide [2,0] g2102) (more (.wide [3,0] g45326) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,2] g9311) (.wide [0,4] g1582) (more (.wide [2,0] g8968) (.wide [2,0] g9229) (more (.wide [0,3] g8543) (.wide [2,0] g8769) (more (.wide [2,0,3] g6991) (.wide [2,0,1] g11095) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g45933) (more (.wide [4,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9311) (.wide [5,0] g1586) (more (.wide [4,0] g300) (.wide [0,2] g38189) (more (.wide [0,2] g37973) (.wide [3,0] g6261) stop)))) (more (.wide [2,0] g8968) (.wide [0,4] g1583) (more (.wide [0,3] g286) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g285) (.wide [0,3] g6269) (more (.wide [3,0,5] g17083) (.wide [3,0,5] g12846) (more (.wide [3,0] g6261) (.wide [5,0] g1307) stop)))) (.wide [2,0] g6268) stop))))) (more (.wide [4,0] g45392) 
    (branch (more (.wide [0,3] g286) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g9311) (.wide [6,0] g1586) (more (.wide [0,2,3,5] g38008) (.wide [4,0] g6261) stop))) (more (.wide [3,0] g8968) (.wide [0,5] g1583) (more (.wide [2,0] g28829) (.wide [3,0] g6268) stop)))) (more (.wide [3,0] g300) 
    (branch (more 
    (branch (more (.wide [4,0] g9229) (.wide [3,1,0] g38220) (more (.wide [5,0] g302) (.wide [4,0] g6264) stop))) (.prune 0 red496) (more (.wide [0,3] g9311) (.wide [5,0] g1586) (more (.wide [4,0,1] g301) (.wide [3,0] g6261) stop)))) (more (.wide [0,3] g8543) (.wide [4,0] g1585) (more (.wide [0,3] g284) (.wide [0,3] g285) stop))))) (more (.wide [4,0] g45256) (.wide [0,1] g17043) stop)))))) stop)))))))
theorem part839 : CertTree Residual [(1,false),(7,true),(3,true),(0,false)] [4,5,6,2,8,9] :=
  
    (branch (more (.wide [3,0] g10087) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,2] g6870) (.wide [5,3,2,1,0] g12309) (more (.wide [0,2] g7826) (.wide [0,4] g2085) (more (.wide [4,0] g1194) 
    (branch (more (.wide [3,0,5] g9346) (.wide [5,0,4] g2532) (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2] g550) (.wide [0,5] g2448) (more (.wide [5,2,0,4] g9664) (.wide [1,0,2,6] g2547) stop))) stop)))) (more (.wide [0,2] g6794) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [6,0,5,1] g2533) (more (.wide [1,0] g264) (.wide [1,0,5] g2553) stop))) (.prune 0 red562) (more (.wide [1,3,0] g9688) 
    (branch (more (.wide [0,2,4] g9344) (.wide [0,4] g9571) (more (.wide [0,2,4] g8544) (.wide [0,4] g8768) stop))) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1559) (more (.wide [0,6] g1557) (.wide [1,0] g94) stop))) (.wide [0,4] g2448) stop)))) stop))))) (more (.wide [0,4] g9930) (.wide [4,2,1,0] g12310) (more (.wide [1,0] g6987) (.wide [0,4] g9959) (more (.wide [0,4] g9951) (.wide [2,0,4] g9986) (more (.wide [0,4] g9937) (.wide [2,0,4] g9987) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6855) (.wide [3,0] g2461) (more (.wide [2,0,5] g11097) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g6259) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))))) (.wide [1,0] g6260) (more (.prune 0 red364) (.wide [0,2] g2452) (more (.wide [0,1] g8180) (.wide [3,0] g1381) (more (.wide [0,3] g1759) 
    (branch (more (.wide [0,2] g9311) (.wide [4,0,3] g2532) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,5] g9951) (.wide [0,4] g1285) (more (.wide [0,1,4] g1793) 
    (branch (more (.wide [0,6] g9937) (.wide [3,0] g6258) (more (.wide [2,0] g101) (.wide [0,4] g2448) (more (.wide [3,0] g9607) (.wide [1,0,2,5] g1802) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9572) (.wide [0,2] g249) (more (.wide [2,0,4] g2458) (.wide [2,0,4] g2560) (more (.wide [2,0] g1126) (.wide [0,3] g6259) stop)))) (.wide [1,0] g128) (more (.wide [2,0] g9772) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [4,6,0] g10347) (.wide [3,0,1] g11099) stop)))) (more (.wide [0,1] g121) (.wide [5,3,0] g9984) (more (.wide [3,0,5] g9987) (.wide [2,0] g6263) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g9572) (.wide [5,0,4,1] g2533) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [1,0] g1144) (.wide [0,3] g6259) stop)))) (.prune 0 red562) (more (.wide [2,0] g9607) 
    (branch (more (.wide [0,3] g9311) (.wide [0,3] g9572) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [4,6,0] g10347) (.wide [3,0,6] g11097) stop)))) (more (.wide [1,0] g260) (.wide [0,3] g2448) (more (.wide [0,5] g9937) (.wide [2,0] g6258) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,3,2,0] g12311) (.wide [3,0] g2461) (more (.wide [2,0] g8770) (.wide [0,4] g1559) (more (.wide [0,4] g1557) (.wide [0,3,5] g9993) (more (.wide [0,3] g2448) (.wide [5,3,0] g9984) stop))))) 
    (branch (more (.wide [0,5] g9930) (.wide [0,2] g6856) (more (.wide [0,2] g8526) (.wide [0,4] g2530) (more (.wide [0,4] g1239) 
    (branch (more (.wide [3,5,0] g9341) (.wide [5,0,4] g2532) (more (.wide [0,6] g9951) (.wide [0,5] g1285) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7] g9937) (.wide [5,0,3,2] g2465) (more (.wide [0,4,5,2] g9645) (.wide [1,0,2,6] g2548) stop))) stop)))) (more (.wide [2,0] g6451) 
    (branch (more 
    (branch (more (.wide [4,0] g9573) (.wide [6,0,5,1] g2533) (more (.wide [1,0] g1144) (.wide [1,0,6] g1315) stop))) (.prune 0 red562) (more (.wide [1,3,0] g9708) 
    (branch (more (.wide [0,2,4] g9340) (.wide [4,0] g9573) (more (.wide [4,0] g7047) (.wide [7,5,4,0,3] g12312) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [4,0] g7047) (.wide [0,7] g9959) (more (.wide [0,7] g9951) (.wide [1,0] g1120) stop))) stop)))) stop))))) (more (.wide [1,0] g7798) (.wide [0,3] g2085) (more (.wide [3,0] g1194) 
    (branch (more (.wide [2,4,0] g9341) (.wide [4,0,3] g2532) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [0,5] g9951) (.wide [0,4] g1285) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,6] g9937) (.wide [4,2,0] g2466) (more (.wide [3,0] g6451) (.wide [0,4] g2448) (more (.wide [2,3,0] g9626) (.wide [1,0,2,5] g2547) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [2,5,0] g2534) (more 
    (branch (more (.wide [4,0] g8770) (.wide [0,6] g1559) (more (.wide [7,5,4,0] g12311) (.wide [5,0] g2461) stop))) (.wide [2,0] g390) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [3,5,0] g9341) (.wide [5,0,4] g2532) (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,6] g9951) (.wide [0,5] g1285) stop)))) (more (.wide [2,0] g9773) 
    (branch (more (.wide [3,5,0] g9341) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,7] g9930) (.wide [5,0,1,7] g11376) (more (.wide [0,7] g9951) (.wide [3,0] g1125) stop))) stop)))) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,5] g1559) (more (.wide [0,5] g1557) (.wide [2,0] g390) (more (.wide [0,6,4,1] g10001) (.wide [4,0] g2461) stop)))) (.wide [5,3,0] g9984) (more (.wide [3,0,5] g9987) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g9573) (.wide [5,0,4,1] g2533) (more (.wide [1,0] g264) (.wide [1,0,4] g2553) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [5,0,4] g2532) (.wide [0,1] g10443) (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,6] g9959) (.wide [0,5] g2086) stop)))) 
    (branch (more (.wide [3,5,0] g9341) (.wide [3,0] g9573) (more (.wide [0,3] g8526) (.wide [3,0] g8770) (more (.wide [3,0] g7047) 
    (branch (more (.wide [0,7] g9930) (.wide [7,5,0,3] g9994) (more (.wide [0,7] g9951) (.wide [5,0,7] g9986) stop))) stop)))) (more (.wide [2,0] g6451) (.wide [0,3] g2448) (more (.wide [0,5] g9937) (.wide [0,1] g406) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1] g12313) (.wide [0,1] g419) (more (.wide [2,0,5] g10610) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [2,0] g6237) (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop))))) (.wide [0,2] g2452) (more (.wide [4,2,1,0] g10113) (.wide [2,0] g2461) (more (.wide [1,0] g8843) (.wide [0,3] g1559) (more (.wide [0,3] g1557) (.wide [0,2,4] g9993) (more (.wide [0,2] g2448) (.wide [4,2,0] g9984) stop)))))) (.wide [0,1] g6321) (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12303) (.wide [1,0] g9827) (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [2,4,0] g10347) (.wide [1,0] g9882) (more (.wide [3,1,0,2] g12304) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more (.wide [4,0,6] g9986) (.wide [0,2] g9612) (more (.wide [3,2,5,0,1] g12307) (.wide [0,2] g9604) (more (.wide [0,5,1,2,3] g12308) (.wide [0,2] g9606) stop)))) (.wide [0,1,2] g9839) (more (.wide [3,0,5] g9987) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0,6] g9986) (more (.wide [0,6] g9960) 
    (branch (more (.wide [6,0] g1194) (.wide [4,3,6,2,0] g12305) (more (.wide [0,2] g272) (.wide [7,5,1,2,0] g10000) stop))) (more (.wide [0,6] g9930) (.wide [1,0,6,4] g9990) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g1285) (.wide [0,3] g9612) (more (.wide [0,2] g462) (.wide [5,0] g2461) stop))) (.wide [0,1] g432) (more (.wide [0,5] g1759) (.wide [0,2] g9604) (more (.prune 0 red364) (.wide [0,4] g2452) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,7] g9951) (.wide [0,6] g1285) (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop))) (more 
    (branch (more (.wide [0,6] g1557) (.wide [0,3] g9606) (more (.wide [7,5,0,2] g9991) (.wide [5,0] g2461) stop))) 
    (branch (more (.wide [0,6] g1239) (.wide [4,3,6,2,0] g12306) (more (.wide [0,7] g9930) (.wide [2,0] g463) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0] g10002) (.wide [0,1] g419) (more (.wide [0,6] g1759) (.wide [0,3] g9604) stop))) (.wide [0,4] g2452) (more (.wide [0,6,4,1] g10001) (.wide [4,0] g2461) (more (.wide [0,5] g1557) (.wide [0,2] g9606) stop)))) (.wide [5,3,0] g9984) stop))))) (.wide [0,1] g9833) stop)))))) (more 
    (branch (more (.wide [1,0] g9579) 
    (branch (more (.wide [2,0,1,4] g12317) (.wide [5,3,0] g10512) (more (.wide [2,0,1,4] g12315) (.wide [2,0,1,4] g12316) (more (.wide [3,5,0] g10347) (.wide [0,4,1,2] g12314) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more 
    (branch (more (.wide [5,3,0] g10512) (.wide [0,4] g1559) (more 
    (branch (more (.wide [3,0,5,2] g12327) (.wide [5,0] g1381) (more (.wide [6,4,0,1,2] g12328) (.wide [0,1] g419) (more (.wide [0,2,4] g2458) 
    (branch (more (.wide [0,7] g9937) (.wide [5,0,2,3] g2465) (more (.wide [0,4] g9613) (.wide [0,6,1,3] g2544) stop))) stop)))) (.wide [0,3] g2452) (more (.wide [0,5,3,1] g12326) (.wide [3,0] g2461) (more (.wide [0,3] g2448) (.wide [5,3,0] g9984) stop))))) (.wide [0,2,4] g9993) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [5,0,3,2] g12320) (.wide [0,3,5,1] g12321) stop)))) (.wide [4,0] g1381) (more 
    (branch (more (.wide [3,0,5,2] g12322) (.wide [0,5] g2086) (more (.wide [2,0] g454) (.wide [4,0] g2461) (more (.wide [4,2,0] g2466) 
    (branch (more (.wide [0,3] g550) (.wide [0,5] g2448) (more (.wide [0,4] g9613) (.wide [0,6,1,3] g2538) stop))) stop)))) (.wide [1,0] g436) (more (.wide [1,0] g92) 
    (branch (more (.wide [0,6] g9937) (.wide [4,2,0] g2466) (more (.wide [0,3] g9613) (.wide [5,0,3,2] g12320) (more (.wide [0,2] g550) (.wide [0,4] g2448) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g10512) (.wide [0,5] g1559) (more (.wide [6,2,4,0] g12325) (.wide [4,0] g2461) (more (.wide [0,4] g2448) (.wide [6,4,0] g9984) stop)))) 
    (branch (more (.wide [3,0,2] g8536) (.wide [0,5] g2530) (more (.wide [0,6] g9930) (.wide [2,0] g455) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,6] g9959) (.wide [0,5] g2086) (more (.wide [2,5,0,3] g12323) (.wide [1,5,3,0] g12324) stop)))) (.wide [0,4] g2085) (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [0,1] g525) 
    (branch (more (.wide [0,6] g9937) (.wide [0,1] g406) (more (.wide [0,3] g9613) (.wide [2,5,0,3] g12323) (more (.wide [2,0] g101) (.wide [0,4] g2448) stop)))) stop))))) (more (.wide [2,0,4] g9986) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g274) (.wide [2,4,0,1,6] g12318) (more (.wide [3,2,0] g7844) (.wide [0,5] g2085) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,5] g9930) (.wide [1,3,0,5] g12319) (more (.wide [3,5,0] g10347) (.wide [0,5] g9959) (more (.wide [0,5] g9937) (.wide [3,0,5] g9987) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g9937) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [5,0] g2461) (more (.wide [4,0,6,2] g12329) (.wide [0,6] g2086) stop))) (.wide [0,1,2] g438) (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) stop)))) (.wide [0,1] g128) (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0,1] g10007) (.wide [0,2] g551) (more (.wide [0,2,6,4] g12330) (.wide [6,0] g1381) stop))) (.wide [0,4] g2452) (more (.wide [1,6,4,0] g10006) (.wide [4,0] g2461) (more (.wide [6,4,0] g10512) (.wide [0,5] g1559) stop)))) (.wide [0,3] g2448) (more (.wide [0,2] g9613) (.wide [0,1] g1196) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0,2] g2532) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,4] g9951) (.wide [0,3] g1285) (more 
    (branch (more (.wide [3,0,5] g9987) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g272) (.wide [7,5,1,2,0] g10000) (more (.wide [4,0] g7827) (.wide [0,6] g2085) stop))) (more (.wide [0,6] g9930) (.wide [1,0,6,4] g9990) (more (.wide [0,3] g7000) (.wide [0,6] g9959) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g462) (.wide [5,0] g2461) (more (.wide [4,0,6,2,3] g7604) (.wide [0,6] g2086) stop))) (.wide [0,1] g432) (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,5,0,2] g9991) (.wide [5,0] g2461) (more (.wide [7,5,0] g10512) (.wide [0,6] g1559) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [2,0] g463) (more (.wide [0,4] g8519) (.wide [0,6] g2530) stop))) (more (.wide [3,0] g7827) (.wide [0,5] g2085) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,7,2,1,0] g10002) (.wide [0,1] g419) (more (.wide [4,0,6,2,3] g8347) (.wide [6,0] g1381) stop))) (.wide [0,4] g2452) (more (.wide [0,6,4,1] g10001) (.wide [4,0] g2461) (more (.wide [6,4,0] g10512) (.wide [0,5] g1559) stop)))) (.wide [5,3,0] g9984) (more (.wide [2,0] g9779) 
    (branch (more (.wide [0,3] g8519) (.wide [6,4,0] g10512) (more (.wide [3,0] g7827) (.wide [0,5,2,3,1] g12332) (more (.wide [0,3] g7000) (.wide [5,2,3,1,0] g12331) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9937) (.wide [0,2] g6693) (more 
    (branch (more 
    (branch (more (.wide [0,2] g458) (.wide [5,0] g2461) (more (.wide [4,2,7,0] g11527) (.wide [0,6] g2086) stop))) (.wide [3,1,0] g6884) (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [0,1,3] g8471) (.wide [5,0] g1381) stop)))) (.wide [0,2] g6444) (more 
    (branch (more 
    (branch (more (.wide [2,7,5,0,1] g10007) (.wide [0,2] g551) (more (.wide [0,2,4,7] g10768) (.wide [6,0] g1381) stop))) (.wide [0,4] g2452) (more (.wide [1,6,4,0] g10006) (.wide [4,0] g2461) (more (.wide [6,4,0] g10512) (.wide [0,5] g1559) stop)))) (.wide [0,3] g2448) (more (.wide [2,0] g9603) (.wide [2,0] g10444) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g9587) 
    (branch (more (.wide [0,5,2,1,3] g12341) (.wide [6,4,0] g10512) (more (.wide [0,5,2,1,3] g12339) (.wide [0,5,2,1,3] g12340) (more (.wide [4,6,0] g10347) (.wide [5,2,1,3,0] g12338) stop)))) (more 
    (branch (more (.wide [6,4,0] g10512) (.wide [0,5] g1559) (more 
    (branch (more (.wide [1,0,2,5,4] g8317) (.wide [6,0] g1381) (more (.wide [7,5,0,1,2] g12328) (.wide [0,1] g419) stop))) (.wide [0,4] g2452) (more (.wide [0,6,4,1] g12326) (.wide [4,0] g2461) stop)))) (.wide [0,3,2] g6324) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) (more 
    (branch (more (.wide [4,0,6,2,3] g7601) (.wide [0,6] g2086) (more (.wide [2,0] g454) (.wide [5,0] g2461) stop))) (.wide [1,0] g436) stop)))) 
    (branch (more 
    (branch (more (.wide [7,5,0] g10512) (.wide [0,6] g1559) (more (.wide [7,2,5,0] g12325) (.wide [5,0] g2461) stop))) 
    (branch (more (.wide [2,0,5,4] g8634) (.wide [0,6] g2530) (more (.wide [0,7] g9930) (.wide [2,0] g455) stop))) (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [0,5] g2085) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [3,0,5] g9986) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g274) (.wide [2,5,0,1,7] g12318) (more (.wide [5,2,4,0] g7846) (.wide [0,6] g2085) stop))) (more (.wide [0,6] g9930) (.wide [1,4,0,6] g12319) (more (.wide [4,6,0] g10347) (.wide [0,6] g9959) stop)))) stop))))) (.wide [0,1] g6224) (more (.wide [0,1] g9780) 
    (branch (more 
    (branch (more (.wide [5,2,1,3,0] g12337) (.wide [0,4,3] g6324) (more (.wide [0,5,2,1,3] g12335) (.wide [0,5,2,1,3] g12336) (more (.wide [4,0,6] g9986) (.wide [0,5,2,1,3] g12334) stop)))) (.wide [3,0,2] g9587) (more 
    (branch (more (.wide [0,5] g1557) (.wide [0,4,3] g6324) (more 
    (branch (more (.wide [0,6] g1759) (.wide [0,2,5,4] g8634) (more (.wide [7,5,2,0,1] g10413) (.wide [0,2] g8506) stop))) (.wide [0,4] g2452) (more (.wide [6,4,1,0] g10626) (.wide [4,0] g2461) stop)))) (.wide [5,3,0] g10512) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [0,5] g1759) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more 
    (branch (more (.wide [0,6] g1285) (.wide [5,0,4,2] g7846) (more (.wide [2,0] g7813) (.wide [5,0] g2461) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0,7] g9986) (more (.wide [0,7] g9930) (.wide [7,5,2,0] g10722) stop))) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g1239) (.wide [1,2,0,5,4] g8317) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [3,5,0] g10347) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [7,5,2,1,0] g11660) (more (.wide [6,0] g1194) (.wide [4,2,3,6,0] g12333) stop))) (more (.wide [0,6] g9930) (.wide [4,0,1,6] g11376) (more (.wide [0,6] g9951) (.wide [4,0,6] g9986) stop)))) stop))))) (more 
    (branch (more (.wide [5,3,0] g10512) (.wide [0,4] g1559) (more (.wide [0,4] g1557) (.wide [0,3,2] g6324) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2] g102) (more 
    (branch (more (.wide [6,0,5] g2532) (.wide [1,3,0,4] g10733) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) (more (.wide [4,6,2,1,0] g10002) (.wide [0,1] g419) stop)))) (.wide [0,3] g2452) (more (.wide [0,5,3,1] g10001) (.wide [3,0] g2461) stop))))) (.wide [4,2,0] g9984) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,0,4] g2532) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2086) stop)))) (.wide [4,0] g1381) (more (.wide [0,4] g1759) 
    (branch (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0,4] g2532) (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,6] g9951) (.wide [0,5] g1285) stop)))) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g405) (more 
    (branch (more (.wide [6,0,5] g2532) (.wide [0,4,3,1] g11550) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,5] g2086) (more (.wide [0,2] g462) (.wide [4,0] g2461) stop)))) (.wide [0,1] g432) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,0] g10512) (.wide [0,5] g1559) (more (.wide [0,5] g1557) (.wide [0,4,3] g6324) (more (.wide [6,4,0,2] g9991) (.wide [4,0] g2461) stop)))) 
    (branch (more (.wide [0,2,3] g8542) (.wide [0,5] g2530) (more (.wide [0,5] g1239) 
    (branch (more (.wide [3,1,0,4] g9446) (.wide [6,0,5] g2532) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [0,6] g9930) (.wide [2,0] g463) stop)))) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,0,4] g2532) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [0,6] g9959) (.wide [0,5] g2086) stop)))) (.wide [0,4] g2085) (more (.wide [4,0] g1194) 
    (branch (more 
    (branch (more (.wide [0,6] g2530) (.wide [0,6] g1559) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0,4] g2532) (more (.wide [0,5] g1239) (.wide [0,5] g1557) (more (.wide [0,6] g9951) (.wide [0,5] g1285) stop)))) (more (.wide [0,5] g9960) (.prune 0 red298) stop))))) (more (.wide [2,0,4] g9987) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g272) (.wide [6,4,1,2,0] g10000) (more (.wide [0,2,3] g7835) (.wide [0,5] g2085) (more (.wide [5,0] g1194) 
    (branch (more (.wide [1,3,0,4] g9403) (.wide [6,0,5] g2532) (more (.wide [0,6] g1239) (.wide [0,6] g1557) stop))) stop)))) (more (.wide [0,5] g9930) (.wide [1,0,5,3] g9990) (more (.wide [3,5,0] g10347) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [3,0,5] g9986) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [4,0,3,1] g2533) (more (.wide [1,0] g264) (.wide [1,0,3] g2553) (more (.wide [0,1] g61) (.wide [1,0,4] g1793) (more (.wide [1,0] g1144) (.wide [1,0,4] g1315) stop))))) (.prune 0 red562) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g9323) (.wide [1,0] g1184) (more (.wide [0,2] g8523) (.wide [5,3,0] g10512) (more (.wide [2,0] g7833) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,6] g1239) (.wide [3,0,6,2] g2578) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) (more (.wide [5,0] g1194) 
    (branch (more (.wide [0,6] g1239) (.wide [0,6] g1557) (more (.wide [0,7] g9951) (.wide [0,6] g1285) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [7,5,2,1,0] g11660) (more (.wide [6,0] g1194) (.wide [3,0,6,2] g2576) stop))) (more (.wide [0,6] g9930) (.wide [4,0,1,6] g11376) (more (.wide [0,6] g9951) (.wide [4,0,6] g9986) stop)))) stop))))) (more 
    (branch (more (.wide [5,3,0] g10512) (.wide [0,4] g1559) (more (.wide [0,4] g1557) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,5] g1759) (.wide [0,2] g101) (more 
    (branch (more (.wide [6,0,5] g2532) (.wide [1,0,3] g1245) (more (.wide [0,7] g9959) (.wide [0,6] g2086) stop))) (.wide [5,0] g1381) (more (.wide [2,6,4,0,1] g10007) (.wide [0,2] g551) stop)))) (.wide [0,3] g2452) (more (.wide [1,5,3,0] g10006) (.wide [3,0] g2461) stop))))) (.wide [0,2] g2448) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [5,0,4] g2532) (.wide [2,5,0] g2534) (more (.wide [0,6] g9959) (.wide [0,5] g2086) stop)))) (.wide [4,0] g1381) (more (.wide [0,4] g1759) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,5] g1285) (.wide [0,2] g388) (more 
    (branch (more (.wide [6,0,5] g2532) (.wide [3,0,1] g2129) (more (.wide [0,6] g2530) (.wide [0,6] g1559) stop))) (.wide [0,5] g2086) (more (.wide [0,2] g458) (.wide [4,0] g2461) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [2,0] g1125) (more (.wide [3,0] g6999) (.wide [0,6] g9959) (more (.wide [0,6] g9930) (.wide [2,6,4,0] g10005) stop)))) stop))))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,3] g8523) (.wide [0,5] g2530) (more (.wide [0,5] g1239) (.wide [2,0,4] g2458) (more (.wide [0,6] g9930) (.wide [0,2] g459) stop)))) (more (.wide [2,0] g7833) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [0,1] g92) (more (.wide [0,5] g9960) (.prune 0 red298) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,6] g10003) (more (.wide [3,0] g7833) (.wide [0,5] g2085) (more (.wide [5,0] g1194) (.wide [4,0,2] g2466) stop)))) (more (.wide [0,5] g9930) (.wide [3,0,1,5] g10004) (more (.wide [2,0] g6999) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [1,0] g1120) stop))))) stop)))))) stop)))))))
theorem part4741 : CertTree Residual [(7,true),(3,false),(9,true),(0,false)] [6,5,4,8,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,3] g652) (.wide [2,1,0] g680) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [3,0] g156) (more 
    (branch (more (.wide [3,0] g6269) (.wide [4,0] g6510) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0] g1667) (more (.wide [5,0] g45256) (.wide [3,0] g6267) stop))))) (more (.wide [0,2] g662) (.wide [3,0] g1219) (more (.wide [1,0] g173) (.wide [3,1,0] g5227) (more (.wide [1,0] g29032) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [0,5] g1582) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [0,5] g652) (.wide [3,1,5,0,4] g31664) stop))) (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [2,0] g7013) (.wide [5,0] g1667) (more (.wide [0,4] g652) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2102) (more (.wide [2,5,0] g18657) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g1586) stop)) stop))) stop)))) (more (.wide [5,0] g45326) (.wide [2,1,0] g29043) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g667) (.wide [4,0] g1307) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [3,0,1] g1909) (more 
    (branch (more (.wide [4,0,3,2] g7320) (.wide [4,0,2,1] g11342) (more 
    (branch (more (.wide [0,1,6,4,3] g7302) (.wide [7,0] g1219) stop)) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) stop)))) (.wide [2,0] g325) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [0,6] g1582) (.wide [0,6] g1584) (more 
    (branch (more (.wide [5,0] g316) (.wide [5,0,3] g18247) stop)) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1586) (more (.wide [2,5,3,0] g23065) (.wide [0,5] g662) stop))) (more 
    (branch (more (.wide [0,5] g662) (.wide [6,0] g1219) (more (.wide [4,0] g316) (.wide [4,0,2] g18247) stop))) (.wide [3,0,1] g18264) stop)))) (.wide [2,0] g6739) stop))))) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g670) (more (.wide [0,3] g656) (.wide [3,0] g657) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [2,3,0] g4222) (more 
    (branch (more (.wide [3,4,0] g6938) (.wide [0,2] g7013) (more (.wide [2,5,1,0] g13685) (.wide [2,0] g7000) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0] g1667) (more (.wide [5,0] g45256) (.wide [3,0] g6267) stop))))) (more (.wide [0,2] g672) (.wide [3,0] g1770) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [2,0] g325) (more (.wide [4,0] g1585) (.wide [2,0,4] g1906) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [4,0] g6267) (.wide [3,0] g6739) (more 
    (branch (more (.wide [5,0] g657) (.wide [6,0] g1307) (more (.wide [3,0,1,6] g12819) (.wide [6,0] g1219) stop))) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4] g1582) (more 
    (branch (more (.wide [0,4] g667) (.wide [5,0] g1307) (more (.wide [0,3] g465) (.wide [3,0] g318) (more 
    (branch (more (.wide [6,0,3] g12792) (.wide [0,2] g7013) (more (.wide [5,0,1,2] g18213) (.wide [2,0] g7000) stop))) (.wide [3,0] g6739) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [4,0] g654) (.wide [3,0] g670) (more (.wide [6,0] g45256) (.wide [4,0] g6267) stop)))) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [4,0] g657) (.wide [5,0] g1307) (more 
    (branch (more (.wide [4,0] g670) (.wide [4,0] g318) (more (.wide [4,0] g316) (.wide [4,0,6] g1906) stop))) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [0,4] g9320) (.wide [5,0] g1586) (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [2,4,0] g23066) (.wide [0,4] g662) stop)))) (more (.wide [3,0] g6267) (.wide [2,0] g6739) (more (.wide [0,1] g21547) 
    (branch (more (.wide [4,0] g654) (.wide [0,3] g465) (more (.wide [2,4,0] g23066) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5] g9320) (.wide [6,0] g1586) stop))) (more (.wide [0,2] g21698) (.wide [5,0] g1585) stop)))) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [0,5] g1582) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [4,0] g670) stop))) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [2,0] g7047) (.wide [5,0] g1667) (more (.wide [4,0] g654) (.wide [3,0] g670) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g28929) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g657) (.wide [4,0] g1307) (more (.wide [2,0] g107) (.wide [4,0] g1219) (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more (.wide [0,4] g45933) 
    (branch (more (.wide [0,6] g45090) (.wide [1,5,0] g12791) (more (.wide [6,0] g45392) (.wide [3,0] g29005) (more (.wide [6,0] g45256) (.wide [0,4,2] g18657) stop)))) stop))))) 
    (branch (more (.wide [0,3] g656) (.wide [0,3] g667) (more (.wide [2,0] g217) (.wide [0,3] g662) (more (.wide [0,3] g9320) (.wide [4,0] g1586) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4] g8507) (.wide [4,0] g1258) (more (.wide [0,5,1,2] g13685) (.wide [3,0,6,2] g12785) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g29005) (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g654) (.wide [4,0] g744) (more (.wide [5,2,1,0] g18213) (.wide [6,0] g1667) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [1,0] g11619) (more (.wide [4,0] g1585) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g657) (.wide [6,0] g1307) (more (.wide [4,0] g107) (.wide [6,0] g1219) stop))) (.wide [0,2] g7827) stop)))) (.wide [0,4] g12763) stop))))) (.wide [3,0] g2102) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,4] g9320) (.wide [0,5] g1582) (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45256) (.wide [0,1] g17043) (more (.wide [5,0] g45392) (.wide [2,0] g29005) stop))))) stop)))))) (more (.wide [1,0] g651) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [0,2] g7815) (.wide [4,0] g2102) (more (.wide [5,0] g45326) (.wide [0,2] g6268) stop))))) (more (.wide [2,0] g654) (.wide [1,0] g655) (more (.wide [0,2] g656) (.wide [2,0] g657) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1585) (.wide [2,0] g661) (more (.wide [4,0] g2102) 
    (branch (more (.wide [3,0,1] g4232) (.wide [3,0,1] g4233) (more (.wide [0,3] g359) (.wide [0,3] g375) (more (.wide [6,0] g45326) (.wide [0,3] g6268) stop)))) (more 
    (branch (more (.wide [0,3] g6268) (.wide [0,2] g7047) (more (.wide [0,2,4] g7085) (.wide [0,3] g6930) (more (.wide [2,4,1,0] g13685) (.wide [2,0] g7000) stop)))) (.wide [0,4] g12763) stop))))) (.wide [3,0] g1667) (more (.wide [4,0] g45256) (.wide [2,0] g6267) stop)))))) (more 
    (branch (more (.wide [2,0] g657) (.wide [3,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [3,0] g395) (more 
    (branch (more (.wide [6,0] g1585) (.wide [4,0] g178) (more 
    (branch (more (.wide [4,7,0,2] g12777) (.wide [5,0] g6356) stop)) (.wide [0,6] g12763) stop))) (.wide [0,5,1,2] g4993) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more 
    (branch (more (.wide [1,0] g8843) (.wide [5,0] g178) stop)) (.wide [4,0] g6356) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) stop)) (more (.wide [7,0] g45392) (.wide [0,5,4] g38228) stop))) stop)))) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [5,0] g1585) (.wide [3,0] g178) (more (.wide [5,0] g1667) (.wide [5,2,1,0] g12800) (more 
    (branch (more (.wide [5,0] g6267) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) (.wide [4,0] g6356) stop))) (.wide [0,5] g12763) stop)))) (.wide [1,4,0] g2658) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [0,1] g21547) (.wide [3,0] g6356) (more (.wide [4,0] g6267) 
    (branch (more (.wide [5,0] g654) (.wide [4,5,0,2] g38229) (more (.wide [1,0] g6987) (.wide [6,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,6,2,0] g12776) stop))) (more (.wide [6,0] g45392) (.wide [0,4,3] g38228) (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g654) (.wide [4,5,0,1] g18986) (more (.wide [2,0] g7047) (.wide [6,0] g1667) stop))) stop)))) stop))))) (.wide [3,0] g1770) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g693) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g1667) (.wide [6,3,2,1,0] g3713) (more 
    (branch (more (.wide [6,0] g6267) (.wide [0,2] g8099) stop)) (.wide [0,6] g12763) stop))) (.wide [5,2,1,0] g5091) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12763) (more (.wide [5,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [7,0] g1667) stop)) stop))) 
    (branch (more (.wide [0,7] g45090) 
    (branch (more (.wide [2,0] g7047) (.wide [4,7,2,0,3] g12772) stop)) (more (.wide [7,0] g45256) 
    (branch (more (.wide [2,0] g7047) (.wide [7,0] g1667) stop)) stop))) stop)))) (.wide [2,0] g180) (more (.wide [3,0,1,2] g692) (.wide [2,0] g395) (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [0,3,2] g38228) (.wide [2,0] g6356) stop))))) (.wide [3,0] g1219) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [0,3] g45933) 
    (branch (more (.wide [0,5] g45090) (.wide [1,4,0] g12791) (more (.wide [5,0] g45392) (.wide [0,3,2] g38228) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8519) (.wide [6,0] g1585) (more (.wide [5,0] g654) (.wide [0,2] g22185) stop))) (more (.wide [2,0] g7827) (.wide [5,0] g2102) (more (.wide [0,4] g652) (.prune 0 red298) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,5,0,1,2] g38227) (more (.wide [3,0] g7827) (.wide [6,0] g2102) stop))) (more (.wide [4,0] g654) (.wide [3,4,0,1] g18986) (more (.wide [0,2] g7000) (.wide [5,0] g1667) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more 
    (branch (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) (more (.prune 0 red364) 
    (branch (more (.wide [4,0] g654) (.wide [0,2] g615) (more 
    (branch (more (.wide [6,0] g1667) (.wide [0,3] g367) (more 
    (branch (more (.wide [6,0] g6267) (.wide [4,0] g6773) stop)) (.wide [0,6] g12763) stop))) (.wide [5,0] g1585) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [5,0] g1585) (.wide [5,3,2,0] g5247) (more (.wide [5,0] g1667) (.wide [0,2] g367) (more 
    (branch (more (.wide [5,0] g6267) (.wide [3,0] g6773) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [6,0] g654) (.wide [0,4] g615) stop)) stop))) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [0,1] g10629) 
    (branch (more (.wide [5,0] g654) (.wide [0,3] g615) (more (.wide [7,0] g45392) (.wide [0,1] g8843) stop))) (more (.wide [0,4,2] g7088) (.wide [2,4,0] g2583) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [6,0] g1585) (more (.wide [5,0] g654) (.wide [0,3] g615) stop))) (more (.wide [4,0] g6267) (.wide [2,0] g6773) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [3,5,0] g2583) stop))) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2] g8526) (.wide [6,0] g1585) (more (.wide [5,0] g654) (.wide [0,3] g615) stop))) (more (.wide [6,0] g45256) (.wide [0,4,2] g18657) stop)))) stop))))) (.wide [0,2] g672) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [2,0] g528) (more (.wide [0,4,2] g23066) (.wide [0,2] g6445) stop)))) (.wide [0,1,3] g708) (more (.wide [1,3,0] g703) 
    (branch (more (.wide [0,4] g652) (.wide [2,4,1,0] g704) (more (.wide [2,4,0] g7095) (.wide [5,0] g1667) (more (.wide [6,0] g45256) (.wide [4,0] g6267) stop)))) (more 
    (branch (more (.wide [5,0] g1667) 
    (branch (more (.wide [0,5] g652) (.wide [1,5,0,3] g4980) (more (.wide [7,0] g45256) (.wide [5,0] g6267) stop))) (more (.wide [5,0] g2102) (.wide [2,0] g528) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,3] g6445) (more (.wide [5,0] g6267) (.wide [2,0] g8768) stop))) (.wide [0,5] g12763) stop)))) (.wide [0,2,3,4] g5222) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more (.wide [4,0] g6267) 
    (branch (more (.wide [1,0] g6987) (.wide [6,0] g1667) (more (.wide [0,5] g652) (.wide [1,3,5,0] g23120) stop))) (more 
    (branch (more (.wide [3,5,0,1] g39931) (.wide [0,3] g530) (more (.wide [0,1] g8180) (.wide [3,0] g528) stop))) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,6] g652) (.wide [4,6,0,1] g4050) stop)) (more (.wide [2,0] g7842) (.wide [3,5,0] g706) stop))) (more (.wide [6,0] g45256) 
    (branch (more (.wide [2,0] g7013) (.wide [6,0] g1667) (more (.wide [0,5] g652) (.wide [1,5,0,3] g23065) stop))) (more (.wide [6,0] g45326) (.wide [0,4,2] g23066) stop)))) stop))))) (.wide [0,2] g662) (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [4,0] g45436) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,6,0,1,5] g39930) (.wide [0,2] g8506) stop)) (.wide [0,1,4,3,6] g12825) (more (.wide [4,3,5,0,1] g8615) 
    (branch (more (.wide [0,6] g652) (.wide [4,2,6,0,1,5] g39929) stop)) stop))) (.wide [5,0,2,3] g12804) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g7813) stop)) (more 
    (branch (more (.wide [2,0] g7813) (.wide [0,2,5,4,7] g12816) stop)) 
    (branch (more (.wide [6,0] g654) (.wide [4,2,6,0,5] g7853) stop)) stop))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [6,0] g654) (.wide [2,0] g1211) stop)) (more (.wide [0,5] g652) (.prune 0 red298) stop))) (more (.wide [0,4,1,2] g13685) 
    (branch (more (.wide [0,5] g652) 
    (branch (more (.wide [0,1] g474) (.wide [4,2,6,1,0,5] g39928) stop)) (more (.wide [5,0] g654) (.wide [3,1,5,0,4] g7503) stop))) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more (.wide [6,0] g2102) (.wide [1,0] g10629) (more (.wide [6,0] g1667) 
    (branch (more (.wide [0,6] g652) (.wide [7,4,6,2,0,1] g46024) stop)) stop))) (.wide [5,0] g1585) (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,6] g3128) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [4,0] g654) 
    (branch (more (.wide [0,5] g652) (.wide [1,0] g451) (more (.wide [3,5,2,0] g37442) (.wide [6,0] g1667) stop))) stop)))) (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [6,0] g1585) (more (.wide [5,0] g654) (.wide [0,2] g22185) stop))) (more 
    (branch (more (.wide [6,0] g1585) (.wide [6,0,3,4] g12844) (more (.wide [6,0] g1667) (.wide [1,0] g11619) stop))) (.wide [5,0] g2102) (more (.wide [0,4] g652) (.prune 0 red298) stop)))) (more (.wide [5,0] g45256) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [4,6,1,0,2,3] g37336) (.wide [7,0] g1585) stop)) (more (.wide [0,2] g17243) (.wide [6,0] g2102) stop))) (more (.wide [4,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) stop)) (.prune 0 red364) (more (.wide [4,3,5,1,0] g8615) (.wide [6,0] g1585) stop))) (more (.wide [4,2,1,0] g18213) (.wide [5,0] g1667) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [0,3] g652) 
    (branch (more (.wide [2,0] g367) (.wide [3,0,5,2] g12807) (more (.wide [0,2] g480) 
    (branch (more (.wide [3,5,2,0] g4980) (.wide [6,0,4,1,3] g12881) (more (.wide [7,0] g45392) (.wide [4,0] g8974) stop))) (more (.wide [6,0] g45326) (.wide [0,3] g8968) stop)))) (more (.wide [3,0] g654) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [3,0] g367) (.wide [0,5] g672) (more (.wide [7,0] g45436) (.wide [2,5,6,4,0,1] g16948) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g8974) stop)))) (more (.wide [5,0] g45256) (.wide [3,0] g6267) stop))))) (more (.wide [3,0] g2102) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g657) (.wide [5,0] g1307) (more (.wide [5,0,3,2] g12823) (.wide [5,0] g1219) (more (.wide [0,5] g45933) (.wide [3,0] g8971) stop)))) (.wide [0,4,1] g2658) (more (.wide [0,1,4] g3128) 
    (branch (more (.wide [0,2] g528) (.wide [5,0,3,2] g12823) (more (.wide [4,0] g654) (.wide [0,2] g3127) (more (.wide [6,0] g45392) (.wide [3,0] g8974) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g8968) stop))))) (more (.wide [3,0] g1585) (.wide [1,0] g10523) (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g657) (.wide [6,0] g1307) (more (.wide [2,4,0] g8977) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [2,0] g6445) (.wide [0,5] g662) stop))) stop)))) (more (.wide [3,0] g6267) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2] g6870) (.wide [2,4,1,0] g8997) (more (.wide [0,2] g6773) (.wide [0,4,2] g8993) stop))) (more (.wide [4,0] g654) (.wide [1,3,0] g8989) (more (.wide [0,4] g656) (.wide [4,0] g657) stop)))) (more 
    (branch (more (.wide [4,0] g657) (.wide [5,0] g1307) (more 
    (branch (more 
    (branch (more (.wide [2,0] g454) (.wide [5,0] g8955) stop)) (.wide [1,0] g436) (more (.prune 0 red364) (.wide [0,4] g8956) stop))) (.wide [5,0] g1770) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,2,6,1,0] g46023) (.wide [0,1] g419) stop)) (.wide [0,4] g8956) (more (.wide [0,5,6,4,2,1] g16948) (.wide [4,0] g8955) stop))) (.wide [5,0] g1219) stop)))) (.wide [2,0] g8971) stop))))) (.wide [0,3] g12763) stop)))))) (.wide [0,2] g1583) (more (.wide [3,0] g45429) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4] g1582) (more (.wide [2,0,3] g7093) 
    (branch (more (.wide [0,4] g656) (.wide [4,0] g657) (more (.wide [0,4] g652) 
    (branch (more (.wide [0,5,2] g2583) (.wide [0,2,6,4] g12781) (more (.wide [0,1] g474) (.wide [4,2,5,1,0] g31660) stop))) (more (.wide [4,0] g654) (.wide [3,1,4,0] g7490) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g667) (.wide [6,0] g1307) (more (.wide [2,0] g7813) (.wide [4,0,2,3] g11115) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [5,0] g657) (more (.wide [5,0] g654) (.wide [4,2,5,0] g7848) stop))) (more (.wide [0,4] g672) (.wide [5,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g7256) (.wide [1,0] g112) (more (.wide [5,0] g654) (.wide [2,0] g7813) stop))) stop)))) 
    (branch (more (.wide [0,4] g652) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g657) (.wide [6,0] g1307) (more (.wide [2,0,4,6] g12827) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,5] g656) (.wide [0,5] g667) (more (.wide [0,5,2] g706) (.wide [0,5] g662) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5,2] g706) (.wide [2,0,4,6] g12827) (more (.wide [5,0] g654) (.wide [2,0] g1211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,0,1] g8673) (.wide [0,2] g8506) (more (.wide [0,5] g672) (.wide [6,0] g1770) stop))) (.wide [3,0,1,2] g10742) (more (.wide [3,1,4,0] g8613) 
    (branch (more (.wide [0,5] g652) (.wide [4,2,5,0,1] g31661) (more (.wide [0,5] g656) (.wide [5,0] g657) stop))) (more (.wide [0,4] g662) (.wide [5,0] g1219) stop)))) (.wide [2,0,1] g10517) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g45933) (more (.wide [4,0] g45256) 
    (branch (more (.wide [0,3] g656) (.wide [3,0] g657) (more (.wide [2,0,3] g7093) (.wide [4,0] g1667) (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2102) (more (.wide [2,4,0] g18657) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1586) (more (.wide [3,5,2,0] g23065) (.wide [0,5] g662) stop))) (more (.wide [0,1] g474) 
    (branch (more (.wide [3,5,2,0] g23065) 
    (branch (more (.wide [0,6] g9320) (.wide [7,0] g1586) stop)) (more (.wide [4,1,0,3] g28214) (.wide [6,0] g1585) stop))) stop)))) (more (.wide [3,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [0,5] g672) (.wide [6,0] g1770) stop))) (.prune 0 red364) (more (.wide [3,0,4,1] g8613) (.wide [5,0] g1585) (more (.wide [0,4,1] g703) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1586) (more (.wide [3,5,0] g18657) (.wide [0,5] g672) stop))) stop)))) stop))))) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,3] g652) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g657) (.wide [5,0] g1307) (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [4,0,3] g28274) (.wide [6,4,0] g12795) (more (.wide [2,5,0] g728) (.wide [4,2,0] g6774) stop))) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [0,4] g656) (.wide [0,4] g667) (more (.wide [0,4] g9320) (.wide [5,0] g1586) (more (.wide [2,4,0] g23066) (.wide [0,4] g662) stop)))) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) (.wide [1,0] g11619) (more (.wide [5,0] g1585) (.wide [5,3,0] g12795) stop)))) (.wide [4,0] g2102) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,2] g21698) (.wide [5,0] g1585) (more (.wide [2,4,0] g23066) 
    (branch (more (.wide [0,5] g9320) (.wide [6,0] g1586) (more (.wide [0,5] g656) (.wide [0,5] g667) stop))) (more (.wide [4,0] g654) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [4,0] g45392) (.wide [0,1] g28298) stop)))))) stop)))))))
theorem part1829 : CertTree Residual [(3,false),(5,false),(4,true),(6,false),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g20556) (.wide [0,1] g9808) (more (.wide [0,4,5,2] g20509) 
    (branch (more (.wide [0,6] g19498) (.wide [6,0,2,3,4,5] g20557) (more (.wide [0,5] g395) 
    (branch (more (.wide [7,0] g19500) (.wide [4,7,2,0,3] g20558) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,8] g19502) (.wrap [0,9] g19814) stop)) stop))) (more (.wide [5,0] g373) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [6,0] g373) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more (.wide [0,5] g395) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more 
    (branch (more (.wide [0,7] g19503) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more 
    (branch (more (.wide [0,8] g19499) (.wide [2,0] g6407) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7] g19502) (.wide [4,7,2,0,3] g20559) (more (.wide [6,0] g373) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,4,3,5,6,7,1] g20560) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [7,0,3,4,5,6] g20557) stop))) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,7] g19501) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) (.prune 0 red562) (more (.wide [5,0] g373) 
    (branch (more (.wide [0,6] g395) (.wide [1,0] g58) (more (.wide [0,7] g19498) (.wide [2,0,6,4,5,3] g20561) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (.wide [2,0] g2218) (more (.wide [4,0,1,2,3] g20555) (.wide [2,0] g8501) (more (.wide [0,2,3,4] g20547) (.wide [2,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,6] g19667) 
    (branch (more (.wide [0,6] g8955) (.wide [0,3] g746) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [7,0] g373) (.wide [0,4] g736) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,5,6,3] g20509) (.wide [0,2] g747) (more (.wide [0,1] g1184) 
    (branch (more (.wide [6,0] g373) (.wide [0,3] g736) (more (.wide [0,7] g19502) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [1,0] g9844) (.wide [1,0,7] g19668) stop))) (.prune 0 red100) (more (.wide [0,5] g8955) (.wide [0,2] g746) (more (.wide [1,0] g10443) 
    (branch (more (.wide [6,0] g373) (.wide [0,3] g736) (more (.wide [0,7] g19502) (.wide [1,0] g9780) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)) (.wide [2,1,0] g9839) (more (.wide [0,6,7,4] g20509) (.wide [0,3] g747) stop))) (.wide [0,1] g1196) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g373) (.wide [0,2] g736) stop)))) stop))))) (.wide [2,0] g853) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,1,8] g19666) (.wrap [5,0,2,4] g14309) stop)) (more 
    (branch (more (.terminal (nth Residual.r6 16 rfl)) (.wide [0,1] g9852) stop)) (.wide [0,4,3,5,6,1] g2221) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) stop)) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g932) stop))) stop)))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [3,1,0] g9871) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g9865) (.wide [1,6,7,4,0] g20563) stop))) (more (.wide [0,5] g8955) (.wide [0,5,6,3] g20509) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,6] g8955) 
    (branch (more (.wide [0,7] g395) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [1,0] g9833) (more (.wide [0,5,6,3] g20509) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0] g9776) (more (.wide [0,6] g395) (.wide [1,4,3,5,6,0] g2221) stop))) (more 
    (branch (more (.wide [3,0,1,6,4,5] g20562) (.wide [0,1] g1178) (more (.wide [0,7] g19501) (.wide [3,0] g7275) stop))) (.wide [0,2] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7] g19666) (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop))) (.prune 0 red100) (more (.wide [0,5] g8955) 
    (branch (more (.wide [0,7] g19498) (.wide [1,0] g9259) (more (.wide [0,6] g395) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0,3] g10469) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [0,2] g9305) stop)) (.wide [0,1,3] g9558) (more (.wide [0,7] g19501) (.wide [3,0] g7275) stop))) (.wide [0,2] g932) stop)))) stop))))) (.wide [2,0] g1102) stop))))))
theorem part1830 : CertTree Residual [(5,false),(4,true),(6,false),(0,false)] [3,2,1,7,8,9] :=
  
    (branch (more part1829 (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [5,0,2,4] g20506) (.wide [1,2,0,5] g20134) (more (.wide [1,2,0,5] g20129) (.wide [1,2,0,5] g20128) (more (.wide [1,2,0,5] g20123) (.wide [5,2,1,0] g19998) stop))))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [0,2] g13) (.wide [6,0,1,3] g19845) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [1,0] g1553) (.wide [3,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) (.wide [4,0] g1102) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,3] g13) (.wide [7,4,0,1] g19847) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [0,3] g13) (.wide [4,0] g9924) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,3] g13) (.wide [1,7,0,4] g19839) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) (.wide [5,0,2,4] g20506) (more (.wide [0,4] g1234) (.wide [0,4,2,3] g3224) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [6,0] g19500) (.wide [3,6,2,0] g19925) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,4,0] g19306) (.wide [1,8,0,5] g19839) stop)) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [8,4,0] g19306) (.wide [5,0] g9924) stop)) stop))) stop)))) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [5,0] g853) (more (.wide [7,0,4,5,6] g20549) (.wide [5,0] g8501) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [7,3,0] g19306) (.wide [4,0] g9924) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,3,0] g19306) (.wide [1,7,0,4] g19839) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g10461) (more (.wide [2,0,3] g12379) (.wide [4,0] g652) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,2] g38) (.wide [1,6,3,0] g19844) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g1573) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g373) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,2,0] g19307) (.wide [1,6,3,0] g19840) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [6,2,0] g19307) (.wide [3,0] g9924) (more (.wide [0,5] g1234) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) (.wide [4,0] g1102) (more (.wide [0,6] g19503) 
    (branch (more (.wide [0,3,2] g60) (.wide [7,4,0,1] g19847) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more 
    (branch (more (.wide [0,7] g19499) (.wide [2,0] g6407) (more (.wide [0,3,1,2] g5767) (.wide [5,0] g652) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [0,6] g19502) (.wide [3,6,2,0] g19939) (more (.wide [5,0] g373) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) 
    (branch (more (.wide [0,4] g32) (.wide [8,0,1,5] g19845) stop)) (more (.wide [0,3,2,1] g1558) (.wide [5,0] g652) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [0,2,1] g6033) (.wide [4,0] g853) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,3] g32) (.wide [7,0,1,4] g19845) stop))) (more 
    (branch (more (.wide [7,0,4,5,6] g20549) (.wide [5,0] g8501) (more (.wide [0,1] g1697) (.wide [5,0] g853) stop))) (.wide [4,0] g652) stop)))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [0,6] g19498) (.wide [6,0,3,5] g20506) (more (.wide [0,5] g1234) (.wide [0,5,3,4] g3224) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,2] g32) (.wide [6,3,0,1] g19847) stop)))) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,3,0] g19308) (.wide [1,7,4,0] g19844) stop))) (more (.wide [1,0] g1224) (.wide [4,0] g853) stop)))) (.prune 0 red562) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,5] g395) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [6,0,3,5] g20506) (more (.wide [0,5] g1234) (.wide [0,5,3,4] g3224) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,2,0] g19308) (.wide [1,6,0,3] g19839) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,2,0] g19308) (.wide [3,0] g9924) (more (.wide [0,5] g1234) 
    (branch (more (.wide [0,7] g19498) (.wide [7,0,4,6] g20506) (more (.wide [0,6] g395) 
    (branch (more (.wide [8,0] g19500) (.wide [4,0,2,5] g12321) stop)) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g20550) (.wide [3,0] g8501) (more (.wide [0,3,4,5] g20547) (.wide [3,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g6233) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [0,6] g19501) (.wide [2,0] g6222) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g19502) (.wide [1,0] g6224) (more (.wide [6,0] g373) (.wide [0,2] g736) stop))) stop)))) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g19499) (.wide [4,0] g6233) stop)) (.wide [0,1] g54) (more (.wide [0,7] g19501) (.wide [3,0] g6222) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g19500) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g19499) (.wide [3,0] g6233) stop))) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [8,0] g19500) (.wide [2,0] g6248) stop)) (more (.wide [0,7] g19498) (.wide [3,4,0,7,6] g20551) stop))) (more (.wide [0,6] g19503) (.wide [2,0] g6220) stop)))) (.wide [3,0] g1102) stop))))) 
    (branch (more (.wide [5,0,2,4] g20552) (.wide [2,0] g9925) (more (.wide [0,4] g1234) (.wide [0,2] g1381) (more (.wide [0,5,2] g19377) (.wide [0,2] g1395) (more (.wide [0,5,2] g19382) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [2,0] g9925) (.wide [3,0] g8501) (more (.wide [1,0] g9865) (.wide [1,0,5] g19666) (more (.wide [0,1] g9840) (.wide [1,0,5] g19667) (more (.wide [1,0] g9844) (.wide [1,0,5] g19668) stop))))) (.prune 0 red100) (more (.wide [0,3] g8955) 
    (branch (more (.wide [0,5] g19498) (.wide [1,0] g9259) (more (.wide [0,4] g1234) (.wide [0,3,4,5] g20547) (more (.wide [0,4] g395) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [6,0] g19500) (.wide [2,0,6] g19863) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7] g19502) (.wide [3,0,1,2] g9290) (more (.wide [0,7,4] g19382) 
    (branch (more (.wide [8,0,4,5] g20080) (.wide [5,0] g9925) stop)) stop))) stop)))) (more (.wide [4,0] g373) 
    (branch (more 
    (branch (more (.wide [0,4] g1395) (.wide [5,0] g853) (more (.wide [0,7] g19501) (.wide [3,0,2,1] g9298) stop))) (.prune 0 red562) (more (.wide [0,6,3] g19382) 
    (branch (more (.wide [0,3] g1564) (.wide [0,4] g1395) (more (.wide [7,0,3,4] g20080) (.wide [4,0] g9925) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,3,4] g20080) (.wide [7,0,4,5,6] g20550) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,2] g9305) (more (.wide [0,3] g1381) (.wide [4,0] g652) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,7,4] g19382) 
    (branch (more (.wide [4,8,0,5] g19321) (.wide [5,0] g9925) stop)) (more (.wide [0,7] g19502) (.wide [1,3,0] g9308) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9312) (more (.wide [0,5] g1234) (.wide [0,4,5,6] g20547) (more (.wide [5,0] g373) 
    (branch (more (.wide [2,0] g1241) (.wide [2,3,0] g9558) (more (.wide [0,7] g19502) (.wide [3,0,1,2] g9566) stop))) stop)))) (more (.wide [0,5] g19501) (.wide [1,0] g9299) (more (.wide [0,2] g1395) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [5,0] g373) (.wide [0,2] g9304) stop)))) stop))))) 
    (branch (more (.wide [0,4] g395) (.prune 0 red496) (more (.wide [5,0] g19500) (.wide [0,1] g9579) (more (.wide [0,5,2] g19377) 
    (branch (more (.wide [6,0,2,3] g20553) (.wide [3,0] g9925) (more (.wide [0,5] g1234) (.wide [0,3] g1381) (more (.wide [2,0] g1582) (.wide [0,3] g1404) stop)))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,6] g19502) (.wide [2,0,1] g9599) (more (.wide [5,0] g373) (.wide [0,2] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0,2] g9743) (more (.wide [0,4] g1381) (.wide [5,0] g652) stop))) (.wide [0,2] g9605) (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more (.wide [0,3] g1395) (.wide [4,0] g853) stop)))) 
    (branch (more (.wide [0,5] g395) (.prune 0 red496) (more (.wide [6,0] g19500) (.wide [2,0] g9613) (more (.wide [0,6,3] g19377) 
    (branch (more (.wide [7,4,0,3] g20070) (.wide [4,0] g9925) (more (.wide [0,6] g1234) (.wide [0,4] g1381) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,6] g19499) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,4,0,3] g20070) (.wide [7,0,4,5,6] g20550) stop))) (more (.wide [0,3] g1381) (.wide [4,0] g652) stop)))) 
    (branch (more (.wide [0,5] g395) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g9613) (more (.wide [2,0,4] g1392) (.wide [2,0] g750) stop))) (more (.wide [0,6] g19498) (.wide [0,2] g9602) (more (.wide [0,5] g1234) (.wide [0,4,5,6] g20547) stop)))) (more (.wide [0,5] g19503) (.wide [1,0] g9600) (more (.wide [0,2] g1404) (.wide [3,0] g1102) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [0,2] g9779) (more (.wide [0,3] g1395) (.wide [4,0] g853) stop)))) (.prune 0 red562) (more (.wide [4,0] g373) 
    (branch (more (.wide [0,5] g395) (.wide [1,0] g58) (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more (.wide [0,5] g1234) (.wide [0,4,5,6] g20547) stop)))) (more (.wide [0,5] g19502) (.wide [1,0] g9780) (more (.wide [0,5,2] g19382) 
    (branch (more (.wide [6,0,2,3] g20554) (.wide [3,0] g9925) (more (.wide [0,5] g1234) (.wide [0,3] g1381) (more (.wide [0,6,3] g19377) (.wide [0,3] g1395) stop)))) stop))))) stop)))))) (more (.wide [3,0,2] g20525) 
    (branch (more (.wide [4,0,1,3] g20533) 
    (branch (more (.wide [0,2] g6239) (.wide [5,1,2,0,3,4] g20545) (more (.wide [0,4] g8955) (.wide [0,2] g9230) (more (.wide [0,5,2] g19868) (.wide [2,0] g9573) (more (.wide [0,2,5] g19881) (.wide [2,0] g9773) stop))))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g20546) (.wide [3,0] g2218) (more (.wide [0,3,4,5] g20547) (.wide [3,0] g652) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9230) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))) (.wide [0,1] g837) (more (.wide [3,0] g9573) (.wide [6,0,2] g19307) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,4] g9766) (.wide [3,0] g32) (more (.wide [6,0] g373) (.wide [0,2] g736) stop))) stop)))) (.wide [3,0] g853) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g9230) (.wide [8,0,4] g19306) stop)) (.wide [0,1] g54) (more (.wide [4,0] g9573) (.wide [0,2] g933) stop))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [4,0] g38) stop)) (more (.wide [0,4] g9230) (.wide [7,0,3] g19306) stop))) 
    (branch (more (.wide [0,6] g395) 
    (branch (more (.wide [2,0,5] g9360) (.wide [4,0] g38) stop)) (more (.wide [0,6] g8955) (.wide [3,0] g13) stop))) (more (.wide [3,0] g9773) (.wide [6,0,2] g19308) stop)))) (.wide [3,0] g1102) stop))))) (.wide [4,0,1,2,3] g20548) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more (.wide [0,3] g19260) (.wide [0,3] g19264) (more (.wide [0,3] g19261) (.wide [3,0] g19263) (more (.wide [0,3] g19262) (.wide [0,3] g19265) stop)))))))
theorem part639 : CertTree Residual [(8,false),(9,false),(3,false),(0,false)] [7,6,5,4,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1099) (.wide [0,1] g419) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,1] g124) (more (.wide [4,0,1,2,3] g1096) 
    (branch (more (.wide [5,0,1,2,3,4] g1097) (.wide [5,0,1,2,3,4] g1098) (more (.wide [0,6] g9795) (.wide [0,5] g6273) (more (.wide [0,5] g7121) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,2,1,3,4] g1092) (.wide [0,2] g584) (more (.wide [0,6] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9813) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,6] g9796) 
    (branch (more (.wide [0,7] g9799) (.wide [0,7] g9800) (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1] g537) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9812) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g1094) (.wide [0,1] g268) (more (.wide [0,6] g9800) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9824) (.wide [7,0,1] g9825) stop))) (more 
    (branch (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9814) stop)))) 
    (branch (more (.wide [5,0,2,3,4] g1095) (.wide [2,0] g598) (more (.wide [0,6] g9799) (.wide [2,0] g6246) (more 
    (branch (more (.wide [7,0,1] g9855) (.wide [7,0,1] g9856) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9813) stop)))) (more 
    (branch (more (.wide [2,0] g598) (.wide [5,1,0,2,3,4] g1093) (more (.wide [0,6] g9796) (.wide [1,0,5] g8568) (more (.wide [1,0] g596) (.wide [0,6] g9810) stop)))) (.prune 0 red298) (more (.wide [5,0] g9797) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [1,0] g9875) (.wide [6,0,1] g9876) stop)))) (more 
    (branch (more (.wide [6,0,1] g9877) (.wide [6,0,1] g9878) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [5,0] g9811) stop))))) (more (.wide [3,0,1,2] g1086) 
    (branch (more (.wide [4,0,1,2,3] g1087) 
    (branch (more (.wide [0,2] g481) (.wide [5,1,2,0,3,4] g1088) (more (.wide [6,0] g9797) (.wide [0,2] g6264) (more 
    (branch (more (.wide [7,0,1] g9877) (.wide [7,0,1] g9878) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [6,0] g9811) stop)))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g1089) (.wide [5,1,2,0,3,4] g1090) (more (.wide [0,6] g9800) 
    (branch (more (.wide [7,0] g9797) (.wide [7,0] g9798) (more (.wide [7,0,1] g9824) (.wide [7,0,1] g9825) stop))) (more 
    (branch (more (.wide [7,0,1] g9826) (.wide [0,1] g9827) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9814) stop)))) (.wide [4,0,1,2,3] g1091) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9802) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9849) (.wide [5,0,1] g9850) stop))))) (more 
    (branch (more (.wide [5,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9816) stop)))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g1079) (.wide [0,1,3] g790) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,2] g107) (more (.wide [4,0,2,1,3] g1078) (.wide [0,1] g270) (more (.wide [0,5] g9801) (.wide [1,0] g6218) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [5,1,0,3,4] g1077) (more (.wide [0,6] g9796) (.wide [0,5,3,2,1] g9917) (more (.wide [0,5,1,2,3] g3727) (.wide [0,6] g9810) stop)))) (.wide [0,1] g419) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9857) (.wide [1,6,0] g9858) stop)))) (more 
    (branch (more (.wide [6,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9812) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [6,0] g9797) (.wide [0,1] g6260) (more (.wide [5,3,2,1,0] g8007) (.wide [6,0] g9811) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more (.wide [0,6] g9801) (.wide [5,2,3,0] g7587) (more (.wide [0,5,2,3] g8988) (.wide [0,6] g9815) stop)))) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9810) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [6,0] g9798) (.wide [0,5,3,2,1] g9916) (more (.wide [0,5,1,2,3] g3699) (.wide [0,6] g9812) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [6,0] g9797) (.wide [2,0] g6269) (more (.wide [5,3,2,1,0] g7975) (.wide [6,0] g9811) stop)))) (more (.wide [0,1] g352) (.wide [4,0,2,3] g1076) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9800) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [5,0,1] g9824) (.wide [5,0,1] g9825) stop))))) (more 
    (branch (more (.wide [5,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9814) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1084) (.wide [2,0] g493) (more (.wide [6,0] g9798) (.wide [2,0] g6510) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [0,1] g158) (more (.wide [4,0,2,3] g1081) 
    (branch (more (.wide [5,0,1,3,4] g1082) (.wide [5,0,1,2,3,4] g1083) (more (.wide [0,6] g9795) (.wide [0,5] g6273) (more (.wide [0,5] g7121) (.wide [0,6] g9809) stop)))) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) stop)))) (more 
    (branch (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9816) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g1085) (.wide [0,1,2] g805) (more (.wide [6,0] g9798) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [7,0,1] g9857) (.wide [1,7,0] g9858) stop))) (more 
    (branch (more (.wide [7,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9812) stop)))) (.wide [2,0] g120) (more (.wide [4,0,2,3] g1080) (.wide [2,0] g663) (more (.wide [0,5] g9801) (.wide [2,0] g6241) (more (.wide [4,0,2] g8987) (.wide [0,5] g9815) stop))))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more (.wide [5,0,3,4] g1080) (.wide [3,0] g663) (more (.wide [0,6] g9801) (.wide [3,0] g6241) (more (.wide [5,0,3] g8987) (.wide [0,6] g9815) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g9798) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [2,1,0] g9886) (.wide [1,6,0] g9858) stop)))) (more (.wide [0,1] g472) (.wide [0,5] g9812) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [0,6] g9801) (.wide [3,0] g6241) (more (.wide [5,0,3] g8987) (.wide [0,6] g9815) stop)))) (more (.wide [0,5] g9796) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9879) (.wide [6,0,1] g9880) stop)))) (more 
    (branch (more (.wide [6,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9810) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0,2,3] g1080) (.wide [4,0,2,3] g1081) (more (.wide [0,5] g9795) (.wide [0,4] g6273) (more (.wide [0,4] g7121) (.wide [0,5] g9809) stop))))) (more (.wide [0,4] g9799) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,1] g9861) (.wide [5,0,1] g9862) stop))))) (more 
    (branch (more (.wide [5,0,1] g9855) (.wide [5,0,1] g9856) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) (more (.wide [0,5] g9815) (.wide [0,5] g9816) stop))))) (.wide [0,4] g9813) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [0,6] g9796) (.wide [0,5,3,1] g9914) (more (.wide [0,5,1,3] g3529) (.wide [0,6] g9810) stop)))) (.wide [2,0] g454) (more (.wide [0,5] g9799) (.wide [1,0] g6245) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9813) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,2,3] g1069) (.wide [0,2] g376) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) stop)))) (more 
    (branch (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9816) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [0,6] g9796) (.wide [0,5,3,1] g9915) (more (.wide [5,3,1,0] g3541) (.wide [0,6] g9810) stop)))) (.wide [2,0] g375) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [0,5] g9796) (.wide [1,2,0,4] g9909) (more (.wide [1,2,0,4] g2483) (.wide [0,5] g9810) stop))))) (.wide [1,0] g436) (more (.wide [4,0] g9798) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [5,0,1] g9857) (.wide [1,5,0] g9858) stop))))) (more 
    (branch (more (.wide [5,0,1] g9859) (.wide [1,0] g9860) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [0,4] g9812) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,3,1,4] g1072) (.wide [0,1] g270) (more (.wide [0,6] g9801) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9815) stop)))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more (.wide [0,6] g9796) (.wide [2,0] g6870) (more (.wide [0,5,1,2,3] g3579) (.wide [0,6] g9810) stop)))) (.wide [0,1] g268) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9815) (.wide [0,6] g9816) stop)))) (.wide [0,5] g9814) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [5,0,3,1,4] g1074) (.wide [0,2,1] g771) (more (.wide [0,6] g9801) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [0,1] g9865) (.wide [7,0,1] g9866) stop))) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [0,7] g9809) (.wide [0,7] g9810) stop))) (.wide [0,6] g9815) stop)))) (more (.wide [4,0,2,3] g1073) (.wide [2,0] g455) (more (.wide [0,5] g9799) (.wide [0,2] g6237) (more (.wide [0,4,2] g8563) (.wide [0,5] g9813) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [0,6] g9800) 
    (branch (more (.wide [0,7] g9795) (.wide [0,7] g9796) (more (.wide [3,1,0] g9883) (.wide [7,0,1] g9825) stop))) (more (.wide [2,0] g316) (.wide [0,6] g9814) stop)))) 
    (branch (more (.wide [5,0,3,4] g1073) (.wide [3,0] g455) (more (.wide [0,6] g9799) (.wide [0,3] g6237) (more (.wide [0,5,3] g8563) (.wide [0,6] g9813) stop)))) (more (.wide [4,0,2,3] g1075) (.wide [0,1] g315) (more (.wide [0,5] g9802) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) stop)))) (more 
    (branch (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9816) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more (.wide [0,6] g9796) 
    (branch (more (.wide [0,7] g9799) (.wide [0,7] g9800) (more (.wide [7,0,1] g9879) (.wide [7,0,1] g9880) stop))) (more 
    (branch (more (.wide [7,0,1] g9881) (.wide [0,1] g9882) (more (.wide [0,7] g9813) (.wide [0,7] g9814) stop))) (.wide [0,6] g9810) stop)))) (.wide [0,1] g344) (more (.wide [0,5] g9801) 
    (branch (more (.wide [0,6] g9795) (.wide [0,6] g9796) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [0,1] g9865) (.wide [6,0,1] g9866) stop)))) (more 
    (branch (more (.wide [6,0,1] g9828) (.wide [6,0,1] g9829) (more (.wide [0,6] g9809) (.wide [0,6] g9810) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9815) stop))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [4,1,0,2,3] g1071) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) (.wide [5,2,1,3,0,4] g1070) (more (.wide [0,6] g9799) (.wide [0,3] g6237) (more (.wide [0,5,3] g8563) (.wide [0,6] g9813) stop)))) (more (.wide [0,5] g9796) (.wide [1,0,4] g8568) (more (.wide [1,0] g596) (.wide [0,5] g9810) stop))))) (.prune 0 red298) (more (.wide [4,0] g9797) 
    (branch (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9799) (.wide [0,5] g9800) (more (.wide [1,0] g9875) (.wide [5,0,1] g9876) stop))))) (more 
    (branch (more (.wide [5,0,1] g9877) (.wide [5,0,1] g9878) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [0,5] g9815) (.wide [0,5] g9816) (more (.wide [0,5] g9813) (.wide [0,5] g9814) stop))))) (.wide [4,0] g9811) stop)))))) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [3,0,1,2] g1059) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) (.wide [5,2,3,1,0,4] g1060) (more (.wide [0,6] g9799) (.wide [5,3,0,2] g9913) (more (.wide [0,5,2,3] g8567) (.wide [0,6] g9813) stop)))) (more (.wide [2,0] g327) (.wide [4,1,2,0,3] g1061) (more (.wide [5,0] g9797) (.wide [2,0] g6259) (more (.wide [0,2,4] g7882) (.wide [5,0] g9811) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,2,3,0,4] g1062) (more (.wide [6,0] g9798) (.wide [5,0,2] g7451) (more (.wide [2,0] g738) (.wide [0,6] g9812) stop)))) 
    (branch (more (.wide [3,0] g327) (.wide [5,2,3,0,4] g1063) (more (.wide [6,0] g9797) (.wide [3,0] g6259) (more (.wide [0,3,5] g7882) (.wide [6,0] g9811) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [0,6] g9801) (.wide [1,0] g6218) (more 
    (branch (more (.wide [7,0,1] g9828) (.wide [7,0,1] g9829) (more (.wide [7,0] g9811) (.wide [0,7] g9812) stop))) (.wide [0,6] g9815) stop)))) (more (.wide [0,5] g9800) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [6,0,1] g9824) (.wide [6,0,1] g9825) stop)))) (more 
    (branch (more (.wide [6,0,1] g9826) (.wide [0,1] g9827) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9814) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more (.wide [0,6] g9801) (.wide [5,3,0,2] g8645) (more (.wide [0,5,2,3] g8990) (.wide [0,6] g9815) stop)))) (more (.wide [0,5] g9799) 
    (branch (more (.wide [0,6] g9801) (.wide [0,6] g9802) (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,1] g9861) (.wide [6,0,1] g9862) stop)))) (more 
    (branch (more (.wide [6,0,1] g9855) (.wide [6,0,1] g9856) (more (.wide [0,6] g9815) (.wide [0,6] g9816) (more (.wide [6,0] g9811) (.wide [0,6] g9812) stop)))) (.wide [0,5] g9813) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,4] g1066) (.wide [0,2] g78) (more (.wide [0,6] g9800) (.wide [0,5,2] g7605) (more (.wide [0,2] g75) (.wide [0,6] g9814) stop)))) (.wide [4,1,2,0,3] g1067) (more (.wide [4,1,2,0,3] g1064) 
    (branch (more (.wide [0,3] g274) (.wide [5,2,3,0,1,4] g1065) (more (.wide [6,0] g9797) (.wide [3,0] g6259) (more (.wide [0,3,5] g7882) (.wide [6,0] g9811) stop)))) (more (.wide [0,5] g9802) 
    (branch (more (.wide [6,0] g9797) (.wide [6,0] g9798) (more (.wide [0,6] g9799) (.wide [0,6] g9800) (more (.wide [6,0,1] g9849) (.wide [6,0,1] g9850) stop)))) (more 
    (branch (more (.wide [6,0,1] g9851) (.wide [0,1] g9852) (more (.wide [6,0] g9811) (.wide [0,6] g9812) (more (.wide [0,6] g9813) (.wide [0,6] g9814) stop)))) (.wide [0,5] g9816) stop))))) (.wide [3,0,1,2] g1068) (more (.wide [0,4] g9795) (.wide [0,3] g6273) (more (.wide [0,3] g7121) (.wide [0,4] g9809) stop)))))) (more (.wide [0,3] g9804) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g9818) stop)))))))
theorem part1565 : CertTree Residual [(9,false),(1,true),(5,true),(0,false)] [8,7,6,4,3,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3] g17170) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more 
    (branch (more (.wide [7,0] g17056) (.wide [0,2] g453) (more (.wide [6,0,1,2] g17064) (.wide [0,1] g1601) stop))) (.wide [1,0] g95) (more (.wide [5,0,1] g17061) 
    (branch (more (.wide [6,0,1,2] g17062) (.wide [6,0,1,2] g17063) (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop))) stop)))) (.wide [4,0] g6264) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g17055) (.wide [1,0] g65) (more (.wide [6,0,2,1] g17054) (.wide [0,2] g1692) stop))) (more (.wide [6,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,7] g16958) (more (.wide [6,0] g8520) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop))) (.wide [0,1] g1696) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0,2] g17058) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0] g654) (.wide [7,5,2,0,3] g17169) (more (.wide [6,0,2] g7084) (.wide [2,0] g1701) stop))) (more (.wide [4,6,0] g17134) 
    (branch (more (.wide [2,0] g654) (.wide [0,7] g16958) (more (.wide [6,0] g8520) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16988) (.wide [6,1,0] g10200) (more (.wide [2,0] g1701) (.wide [6,1,0,2] g17057) stop))) (.prune 0 red166) stop)))) (more (.wide [4,0] g9229) 
    (branch (more (.wide [5,0,1] g10250) 
    (branch (more (.wide [0,2] g1687) (.wide [6,1,2,0] g17046) (more (.wide [2,0] g1636) (.wide [5,7,3,2,0] g17168) stop))) (more 
    (branch (more (.wide [6,1,2,0] g17050) (.wide [6,1,2,0] g17051) (more (.wide [0,7] g16958) (.wide [0,6] g6269) stop))) (.wide [5,0,1] g17052) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)))) stop))))) (.wide [0,2] g4012) (more (.wide [2,4,1,0] g17167) (.wide [0,2] g4013) (more (.wide [0,4,2] g17133) (.wide [0,3] g6259) (more (.wide [4,0,2] g17123) (.wide [0,2] g4049) (more (.wide [0,3] g9572) (.wide [0,2] g4106) stop)))))) (.wide [0,1,3] g17171) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,3] g4013) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more 
    (branch (more (.wide [0,2,3,4] g745) (.wide [0,5] g4049) (more (.wide [6,0,1,2] g17157) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more (.wide [5,0,1] g17154) 
    (branch (more (.wide [6,0,1,2] g17155) (.wide [2,6,1,0] g17156) (more (.wide [0,6] g9311) (.wide [0,6] g9572) stop))) stop)))) (.wide [0,4] g6269) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,1,0] g9854) (.wide [1,0] g136) (more (.wide [6,0,2,1] g17151) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g6259) (more (.wide [0,6] g9572) (.wide [0,5] g4106) stop))) (.wide [0,4] g4049) (more 
    (branch (more (.wide [3,2,4,0] g1836) (.wide [0,5] g4106) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [6,0,2] g17153) (.wide [0,1] g2036) stop))) 
    (branch (more (.wide [2,0,4] g524) (.wide [0,2] g461) (more (.wide [6,0,2] g7046) (.wide [2,0] g1755) stop))) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,6] g6259) (more (.wide [0,6] g9572) (.wide [0,5] g4106) stop))) (.wide [6,0,4] g17123) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,5] g4106) (more (.wide [2,0] g1755) (.wide [6,1,0,2] g17152) stop))) (.prune 0 red166) stop)))) (more (.wide [4,0] g8769) 
    (branch (more (.wide [5,0,1] g10200) 
    (branch (more (.wide [0,2] g1747) (.wide [6,1,2,0] g17147) (more (.wide [2,0,4] g1778) (.wide [0,2] g1760) stop))) (more 
    (branch (more (.wide [6,1,2,0] g17148) (.wide [6,1,2,0] g17149) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [1,5,0] g17150) (more (.wide [0,5] g9311) (.wide [0,5] g9572) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [0,4] g4049) (more (.wide [6,0] g17056) (.wide [0,2] g453) (more (.wide [5,0,1,2] g17064) (.wide [0,1] g1601) stop)))) (.wide [1,0] g95) (more (.wide [4,0,1] g17061) 
    (branch (more (.wide [5,0,1,2] g17062) (.wide [5,0,1,2] g17063) (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)))) stop))))) (.wide [3,0] g6264) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g17055) (.wide [1,0] g65) (more (.wide [0,2] g1556) (.wide [1,0] g136) (more (.wide [5,0,2,1] g17054) (.wide [0,2] g1692) stop)))) (more (.wide [5,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [4,6,3,0] g17146) (more (.wide [5,0] g8520) (.wide [0,6] g16988) stop)))) (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more 
    (branch (more (.wide [2,0,3] g4631) (.wide [0,4] g4106) (more (.wide [0,6] g16988) (.wide [0,2] g1559) (more (.wide [0,2] g1692) (.wide [0,2] g2086) stop)))) (.wide [0,1] g1696) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,2] g17058) (.wide [0,1] g2036) stop)))) 
    (branch (more (.wide [2,0] g654) 
    (branch (more (.wide [7,0] g16963) (.wide [5,7,4,0] g17146) (more (.wide [6,0] g8520) (.wide [0,7] g16988) stop))) (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [5,0,2] g7084) (.wide [2,0] g1701) stop)))) (more (.wide [3,5,0] g17134) 
    (branch (more (.wide [2,0] g654) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [4,6,3,0] g17146) (more (.wide [5,0] g8520) (.wide [0,6] g16988) stop)))) (more (.wide [0,1] g1217) (.wide [5,0,3] g17123) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4] g4106) (more (.wide [0,6] g16988) (.wide [5,1,0] g10200) (more (.wide [2,0] g1701) (.wide [5,1,0,2] g17057) stop)))) (.prune 0 red166) stop))))) (more (.wide [3,0] g9229) 
    (branch (more (.wide [4,0,1] g10250) 
    (branch (more (.wide [0,2] g1687) (.wide [5,1,2,0] g17046) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,7,5] g17120) (.wide [0,7] g16958) (more (.wide [7,0] g16963) (.wide [5,7,4,0] g17146) stop))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g17050) (.wide [5,1,2,0] g17051) (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)))) (.wide [4,0,1] g17052) (more (.wide [4,0] g8520) (.wide [4,0] g8769) (more (.wide [0,4] g9311) (.wide [0,4] g9572) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3] g17166) (.wide [0,3] g4013) (more (.wide [0,5,3] g17133) (.wide [0,4] g6259) (more (.wide [5,0,3] g17123) (.wide [0,3] g4049) (more (.wide [0,4] g9572) (.wide [0,3] g4106) stop))))) 
    (branch (more (.wide [5,0] g16963) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more 
    (branch (more (.wide [7,0] g17056) (.wide [4,2,0] g501) (more (.wide [2,6,0,1] g17073) (.wide [0,2] g1711) stop))) (.wide [0,1,3] g119) (more (.wide [5,0,1] g17070) 
    (branch (more (.wide [2,6,0,1] g17071) (.wide [6,1,2,0] g17072) (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop))) stop)))) (.wide [4,0] g6261) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,7] g17055) (.wide [1,0] g65) (more (.wide [2,6,0,1] g17069) (.wide [0,2] g1706) stop))) (more (.wide [6,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,7] g16958) (more (.wide [6,0] g8520) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16988) (.wide [4,2,0] g1838) (more (.wide [0,2] g1706) (.wide [4,2,0] g2142) stop))) (.wide [3,1,0] g1839) stop)))) (.wide [2,0] g750) (more (.wide [0,4] g9311) (.wide [2,0] g1210) stop))))) (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more 
    (branch (more (.wide [3,0] g750) (.wide [0,4] g4049) (more (.wide [6,0] g17056) (.wide [2,0] g452) (more (.wide [5,0,1,2] g17143) (.wide [0,2] g1730) stop)))) (.wide [1,4,0] g9853) (more (.wide [4,0,1] g17140) 
    (branch (more (.wide [5,0,1,2] g17141) (.wide [5,0,1,2] g17142) (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8520) (.wide [5,0] g8769) stop)))) stop))))) (.wide [3,0] g6268) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,6] g17055) (.wide [1,0] g65) (more (.wide [1,0,3] g119) (.wide [1,0] g136) (more (.wide [5,0,2,1] g17139) (.wide [0,2] g1721) stop)))) (more (.wide [5,0] g17056) (.wide [1,0] g1206) (more (.wide [2,0] g750) (.wide [0,3] g4049) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,4] g4106) (more (.wide [0,6] g16988) (.wide [2,0] g1541) (more (.wide [0,2] g1721) (.wide [5,0,2] g12233) stop)))) 
    (branch (more (.wide [0,5] g9311) (.wide [0,5] g9572) (more (.wide [5,0] g8520) (.wide [5,0] g8769) (more (.wide [0,1] g13765) (.wide [5,0,2] g17163) stop)))) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,6] g17165) (.wide [6,2,0] g17126) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,2] g7083) (.wide [0,2] g1726) stop)))) (more (.wide [3,5,0] g17134) (.wide [0,1] g1727) (more 
    (branch (more (.wide [6,0,3,4] g17166) (.wide [0,4] g4013) (more (.wide [2,0] g581) (.wide [0,5] g6259) (more (.wide [0,5] g9572) (.wide [0,4] g4106) stop)))) (.wide [5,0,3] g17123) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,4] g4106) (more (.wide [0,6] g16988) (.wide [2,0] g572) (more (.wide [0,2] g1726) (.wide [5,1,0,2] g17164) stop)))) (.prune 0 red166) stop))))) (more (.wide [3,0] g8968) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) (.wide [5,1,2,0] g17158) (more (.wide [6,2,0] g17159) (.wide [2,0,1] g3386) (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g17160) (.wide [5,1,2,0] g17161) (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) stop)))) (.wide [4,0,1] g17162) (more (.wide [4,0] g8520) (.wide [4,0] g8769) (more (.wide [0,4] g9311) (.wide [0,4] g9572) stop))))) stop)))))) (more (.wide [1,3,0] g17138) 
    (branch (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g57) (.wide [5,1,2,0,3] g17144) (more 
    (branch (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more 
    (branch (more (.wide [0,2,4] g754) (.wide [0,5] g4049) (more (.wide [6,0,1,2] g17143) (.wide [0,2] g1730) stop))) (.wide [0,1,3] g82) (more (.wide [5,0,1] g17140) 
    (branch (more (.wide [6,0,1,2] g17141) (.wide [6,0,1,2] g17142) (more (.wide [0,6] g9311) (.wide [0,6] g9572) stop))) stop)))) (.wide [4,0] g6268) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,1,0] g9854) (.wide [1,0] g136) (more (.wide [6,0,2,1] g17139) (.wide [0,2] g1721) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,6] g6259) (more (.wide [0,6] g9572) (.wide [0,5] g4106) stop))) (.wide [0,4] g4049) (more 
    (branch (more (.wide [4,2,0] g1833) (.wide [0,5] g4106) (more (.wide [0,2] g1721) (.wide [0,2,4] g2433) stop))) (.wide [3,1,0] g1834) stop)))) (.wide [0,2] g575) (more (.wide [4,0] g8968) (.wide [0,2] g1200) stop))))) (more (.wide [4,0] g16963) (.wide [2,4,1,0] g17145) (more (.wide [0,4,2] g17120) (.wide [0,4] g16958) (more (.wide [2,4,0] g17134) (.wide [4,0] g17056) (more (.wide [3,0] g8520) (.wide [0,4] g16988) stop)))))) (more 
    (branch (more (.wide [0,4] g16958) (.wide [0,3] g6269) (more (.wide [3,0] g6268) (.wide [3,0] g6264) (more (.wide [3,0] g6261) (.wide [0,3] g6259) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more (.wide [0,2] g583) (.wide [2,0] g666) (more (.wide [5,0] g17056) (.wide [2,0] g471) (more (.wide [4,1,2,0] g6589) (.wide [0,1] g1601) stop))))) (.wide [0,1] g189) (more (.wide [3,0,1] g7776) 
    (branch (more (.wide [4,1,2,0] g10138) (.wide [4,1,2,0] g17077) (more (.wide [0,4] g9311) (.wide [0,4] g9572) (more (.wide [4,0] g8968) (.wide [4,0] g9229) (more (.wide [4,0] g8520) (.wide [4,0] g8769) stop))))) stop)))))) (.wide [2,0] g6263) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g17055) (.wide [1,0] g65) (more (.wide [0,4,1] g9853) (.wide [0,1] g95) (more (.wide [4,1,0] g9854) (.wide [1,0] g136) (more (.wide [4,1,0,2] g7165) (.wide [0,2] g1676) stop))))) (more (.wide [4,0] g17056) 
    (branch (more (.wide [1,0] g449) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g452) (.wide [5,0] g6268) (more (.wide [0,2] g467) (.wide [2,4,6,0,1] g17124) (more (.wide [5,0] g8968) (.wide [3,0] g1595) stop)))) (more (.wide [5,0] g16963) (.wide [1,3,5,0] g17125) (more (.wide [4,0] g8520) (.wide [0,5] g16988) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0] g17126) (.wide [0,5] g6269) (more (.wide [0,2] g573) (.wide [0,4] g4013) (more (.wide [5,0] g8769) (.wide [0,3] g1597) stop)))) (.wide [1,0] g614) (more (.wide [0,1] g568) (.wide [4,0] g6264) (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [4,0] g9229) (.wide [2,0] g1596) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [1,0] g651) (.wide [4,0] g6268) (more 
    (branch (more (.wide [2,0] g657) (.wide [0,5] g6259) (more (.wide [2,4,6,0] g17127) (.wide [0,4] g4013) (more (.wide [0,5] g9572) (.wide [0,4] g4106) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [5,0] g6261) (more (.wide [6,0] g16963) (.wide [0,2] g662) (more (.wide [0,5] g9311) (.wide [3,0] g1677) stop)))) (more (.wide [4,0] g8968) (.wide [2,0] g1595) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4] g17130) (.wide [0,1] g17) (more (.wide [6,2,0] g17129) (.wide [5,0] g6264) (more (.wide [5,0] g9229) (.wide [3,0] g1596) stop)))) (.wide [0,3] g4012) (more (.wide [5,0,1,3] g17128) (.wide [0,3] g4013) (more (.wide [1,0] g733) (.wide [0,4] g6259) (more (.wide [0,4] g9572) (.wide [0,3] g4106) stop))))) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,5] g16988) (.wide [0,2] g1597) (more (.wide [0,2] g1676) (.wide [0,2] g2110) stop))))) (.wide [1,0] g1678) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0] g6261) (.wide [0,4] g6259) (more (.wide [4,0,2] g7556) (.wide [0,1] g2036) stop))))) 
    (branch (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [5,7,0,1,2] g17131) (more (.wide [6,0] g8968) (.wide [0,3,4,2] g2175) stop))) (more (.wide [6,0] g16963) (.wide [4,6,0,1] g17132) (more (.wide [5,0] g8520) (.wide [0,6] g16988) stop)))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [0,6] g9311) (.wide [3,2,4,0] g2722) stop))) (more (.wide [5,0] g8968) 
    (branch (more (.wide [0,6] g9311) (.wide [0,6] g9572) (more (.wide [6,0] g8520) (.wide [6,0] g8769) stop))) stop)))) (more (.wide [2,0] g1119) (.wide [0,5,3] g17133) (more (.wide [4,0,2] g7122) (.wide [0,2] g1681) stop))))) (more (.wide [2,4,0] g17134) 
    (branch (more (.wide [2,0] g1112) (.wide [0,5] g16958) (more (.wide [0,5] g16959) 
    (branch (more (.wide [3,0] g1117) (.wide [5,0] g6268) (more (.wide [0,1] g139) (.wide [4,6,0,1,2] g17121) (more (.wide [5,0] g8968) (.wide [3,0,2] g3664) stop)))) (more (.wide [5,0] g16963) (.wide [0,3,5,1] g17122) (more (.wide [4,0] g8520) (.wide [0,5] g16988) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6261) (.wide [0,6] g6259) (more (.wide [6,0,4] g7556) (.wide [6,0,3] g12233) stop))) (.wide [0,5] g6269) (more (.wide [2,0] g1378) (.wide [0,4] g4013) (more (.wide [5,0] g8769) (.wide [2,0] g1541) stop)))) 
    (branch (more (.wide [3,0] g1112) (.wide [0,6] g16958) (more (.wide [6,0] g16963) (.wide [2,6,0,4] g17135) (more (.wide [5,0] g8520) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,5] g6269) (more (.wide [5,0] g6261) (.wide [0,5] g6259) (more (.wide [5,0,3] g7556) (.wide [5,0,2] g12233) stop)))) (.wide [4,0] g6264) (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [4,0] g9229) (.wide [0,1] g1539) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [2,0] g1117) (.wide [4,0] g6268) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [5,0] g6261) (more (.wide [6,0] g16963) (.wide [0,2] g1557) (more (.wide [0,5] g9311) (.wide [2,0,3] g4181) stop)))) (more (.wide [4,0] g8968) (.wide [0,1] g1553) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,4] g17137) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0,4] g7556) (.wide [6,0,3] g12567) stop))) (.wide [5,0] g6264) (more (.wide [5,0] g9229) (.wide [2,0] g1567) stop)))) (.wide [0,3] g4012) (more (.wide [1,5,0,3] g17136) (.wide [0,3] g4013) (more (.wide [0,5,3] g17133) (.wide [0,4] g6259) (more (.wide [0,4] g9572) (.wide [0,3] g4106) stop))))) (.wide [4,0,2] g17123) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g4106) (more (.wide [1,0] g10249) (.wide [4,1,0] g10250) (more (.wide [0,5] g16988) (.wide [4,1,0] g10200) (more (.wide [0,2] g1681) (.wide [4,0,2,1] g17076) stop))))) (.prune 0 red166) stop)))))) (more (.wide [2,0] g9772) 
    (branch (more (.wide [1,3,0] g10295) 
    (branch (more (.wide [0,2] g1672) (.wide [4,0,1,2] g13283) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,6,4] g17120) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g1529) (.wide [6,0] g6268) (more (.wide [0,1] g139) (.wide [5,7,0,1,2] g17121) stop))) (more (.wide [6,0] g16963) (.wide [0,4,6,1] g17122) stop)))) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,6] g6269) (more (.wide [6,0] g6261) (.wide [0,6] g6259) stop))) (.wide [5,0] g6268) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [6,0] g6261) (more (.wide [7,0] g16963) (.wide [0,2] g1557) stop))) stop)))) (more (.wide [0,2] g1675) (.wide [5,0,3] g17123) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g17074) (.wide [4,0,1,2] g17075) (more (.wide [0,5] g16958) (.wide [0,4] g6269) (more (.wide [4,0] g6268) (.wide [4,0] g6264) (more (.wide [4,0] g6261) (.wide [0,4] g6259) stop))))) (.wide [3,0,1] g11099) (more (.wide [3,0] g8520) (.wide [3,0] g8769) (more (.wide [3,0] g8968) (.wide [3,0] g9229) (more (.wide [0,3] g9311) (.wide [0,3] g9572) stop)))))) stop)))))))
theorem part1105 : CertTree Residual [(2,false),(3,false),(5,false),(4,true),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0,1,2,3] g14148) (.wide [0,1] g9808) (more (.wide [0,2,1] g2762) 
    (branch (more (.wide [5,0,3] g13788) (.wide [0,2,1,3] g14149) (more (.wide [0,1,3,2] g3409) 
    (branch (more (.wide [0,2] g2531) (.wide [6,0,3,2,5] g14150) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,7,6] g14121) (.wide [0,4,3,5,2,1] g14151) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,8,0] g14122) (.wide [5,6,4,0,1,2,3] g14152) stop)) stop))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [5,6,4,0,2,1,3] g14153) stop)) (.prune 0 red562) (more (.wide [6,7,0] g14122) 
    (branch (more (.wide [0,8,7] g14121) (.wide [8,0] g13643) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,4,3,5,2] g14154) (more (.wide [2,0] g200) 
    (branch (more (.wide [7,8,0] g14122) (.wide [5,6,4,0,1,2,3] g14155) stop)) stop))) 
    (branch (more (.wide [0,3] g2531) (.wide [7,0,4,3,6] g14150) (more (.wide [3,0] g133) 
    (branch (more (.wide [2,0] g4012) (.wide [5,6,4,0,1,2,3] g14156) stop)) stop))) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,3] g2531) (.wide [7,0] g13623) (more (.wide [1,0] g6293) (.wide [7,0] g13666) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [0,6,5] g14121) 
    (branch (more (.wide [0,3] g2531) (.wide [7,0] g13623) (more (.wide [6,7,0] g14122) (.wide [7,0] g13666) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,7,0] g14122) (.wide [7,0,4,3,5,6,2] g14157) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [3,1,0,4,6,5] g14159) stop)) (.wide [0,2] g210) (more (.wide [7,0] g13643) (.wide [0,2,4,3,5] g14158) stop))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [0,7,6] g14121) 
    (branch (more (.wide [0,4] g2531) (.wide [8,0] g13623) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [7,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g13643) stop)) stop))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [8,0,2] g13637) (.wide [2,0] g6248) stop)) (more (.wide [0,3] g2531) (.wide [7,0,4,3,6] g14150) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,3] g2531) (.wide [7,0] g13623) (more (.wide [0,7,6] g14121) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,4] g2531) (.wide [8,0] g13623) stop)) stop))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g2531) (.wide [2,0,4,3,5] g14160) stop))) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [0,3] g2531) (.wide [7,0] g13623) (more (.wide [0,7,6] g14121) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0,4] g13788) (.wide [0,6] g13602) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [5,6,0] g14122) (.wide [6,0] g13666) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,6,5] g14121) (.wide [0,1] g6235) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [6,0] g13666) 
    (branch (more (.wide [2,0] g3162) (.wide [7,0] g13643) (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,0,2] g13637) (.wide [7,0] g13643) (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g13602) (.wide [0,3,2,4,1] g14161) (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [3,0,7,4,6] g14162) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g4013) (.wide [5,6,4,0,1,2,3] g14163) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [6,7,0] g14122) 
    (branch (more (.wide [4,0] g3257) (.wide [8,0] g13643) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [0,4,5] g14120) 
    (branch (more (.wide [6,0,4] g13788) (.wide [0,6] g13602) (more (.wide [2,0] g3257) (.wide [6,0] g13643) (more (.wide [5,6,0] g14122) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) (more (.wide [1,0] g6293) (.wide [7,0] g13666) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [2,0] g6356) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [3,0] g6356) stop)) (.wide [0,1] g55) (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,6,3,5] g14162) (more (.wide [0,2,4,3] g2462) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [5,6,4,0,2,1,3] g14164) stop)) (.wide [0,2,1] g53) (more (.wide [6,7,0] g14122) 
    (branch (more (.wide [8,0,6] g13788) (.wide [0,8] g13602) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) 
    (branch (more (.wide [8,0,6] g13788) (.wide [0,8] g13602) stop)) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [3,0,7,4,6] g14162) (more (.wide [0,3,5,4] g2462) (.wide [0,3] g1430) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g13643) (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,2] g6330) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g13643) (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) stop))) (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [4,0] g3257) (.wide [8,0] g13643) stop)) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13602) (.wide [0,4,3,5,1] g14167) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [7,8,0] g14122) (.wide [5,6,4,0,1,3,2] g14168) stop)) stop))) (.wide [0,1] g17) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g13623) (more (.wide [6,7,0] g14122) (.wide [7,0] g13666) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [6,7,0] g14122) (.wide [7,0,4,3,5,6,2] g14165) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) 
    (branch (more (.wide [0,6,7] g14120) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [6,0,4] g13788) (.wide [2,0,4,3] g14166) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [3,0,1] g6324) (.wide [8,0] g13623) stop)) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0,4] g13788) (.wide [0,6] g13602) (more (.wide [0,5,6] g14120) (.wide [6,0] g13623) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [8,0] g13623) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,2] g6330) stop)) (.wide [0,1,2] g23) (more (.wide [7,0] g13623) (.wide [0,3] g10461) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) (more (.wide [3,0] g4106) (.wide [7,0] g13666) stop))) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [6,7,4,3,0] g14169) (more (.wide [0,3,5,4] g2765) (.wide [3,0] g50) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,6] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [7,0] g13623) (more (.wide [3,0] g4106) (.wide [7,0] g13666) stop))) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g4106) (.wide [6,7,4,3,0] g14169) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [6,0,4] g13788) (.wide [0,3,2,4] g14170) (more (.wide [0,2,4,3] g2765) 
    (branch (more (.wide [3,0] g4106) (.wide [1,5,4,3,0] g14171) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))) stop)))) (more (.wide [0,5,4] g14121) 
    (branch (more (.wide [6,0,4] g13788) (.wide [0,6] g13602) (more (.wide [0,5,6] g14120) (.wide [6,0] g13623) (more (.wide [2,0] g4106) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) (more (.wide [0,6,7] g14120) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [0,7] g13602) 
    (branch (more (.wide [1,0] g6321) (.wide [8,0] g13623) stop)) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [7,0,5] g13788) (.wide [0,4,3,5] g14170) (more 
    (branch (more (.wide [8,0] g13623) (.wide [3,0] g6407) stop)) 
    (branch (more (.wide [8,0,2] g13616) (.wide [0,2] g6231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [3,4,1,0,6,5] g14172) stop)) (.wide [2,0] g245) (more (.wide [7,0] g13623) (.wide [2,0] g6407) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4106) (.wide [5,6,3,2,0] g14169) (more (.wide [0,2,4,3] g2765) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [0,2] g6330) stop)) (.wide [0,1,2] g22) (more (.wide [7,0] g13623) 
    (branch (more (.wide [8,0,6] g13788) (.wide [0,8] g13602) stop)) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [4,2,1,0,6,5] g14182) stop)) (.wide [0,1] g17) (more (.wide [7,0] g13623) 
    (branch (more (.wide [8,0,6] g13788) (.wide [0,8] g13602) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,7,8] g14120) (.wide [1,0] g6218) stop)) (more (.wide [0,7] g13602) (.wide [0,1,5,4,3] g14180) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [5,6,4,0,2,1] g14181) stop)) 
    (branch (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) stop)) (more (.wide [7,0,5] g13788) (.wide [3,0,4,5] g14173) stop))) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [2,1,4,0,5,6] g14177) stop)) (.wide [0,2] g170) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [0,7] g13602) 
    (branch (more (.wide [0,8,7] g14121) (.wide [8,0] g13643) stop)) stop))) (.wide [0,1] g24) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [2,0] g6356) stop)) (.wide [0,1] g41) (more (.wide [7,0] g13643) (.wide [0,3] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g13602) (.wide [5,6,4,0,2,1] g14179) stop)) (.wide [2,0] g177) (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [8,0,3] g13637) (.wide [3,0] g6248) stop)) (more (.wide [0,7] g13602) (.wide [1,0,5,4,3] g14178) stop))) (.prune 0 red430) (more (.wide [0,5,6] g14120) 
    (branch (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) (more (.wide [7,0,2] g13637) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6,7] g14120) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g13643) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7,6] g14121) 
    (branch (more (.wide [2,0,4] g2536) (.wide [8,0] g13623) stop)) stop))) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7,6] g14121) (.wide [7,0] g13643) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g13643) stop)) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8,7] g14121) (.wide [6,2,1,0,4,5] g14174) stop)) (more (.wide [7,0,2] g13616) (.wide [0,2] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [2,0,6,5,4] g14175) stop)) 
    (branch (more (.wide [8,0,3] g13616) (.wide [0,3] g6231) stop)) (more (.wide [7,0] g13643) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7,6] g14121) (.wide [1,5,4,3,0] g14176) stop))) (more (.wide [6,0,4] g13788) (.wide [2,0,3,4] g14173) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0,4] g13788) (.wide [0,6] g13602) (more (.wide [0,5,6] g14120) (.wide [6,0] g13623) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [7,0,5] g13788) (.wide [3,0,4,5] g13461) stop))) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) (more (.wide [0,6,7] g14120) (.wide [7,0] g13623) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,7] g13602) (.wide [0,2] g6330) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [7,0,5] g13788) (.wide [3,0,4,5] g13461) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [0,7] g13602) (.wide [1,0,5,4,3] g13537) stop))) (.prune 0 red430) (more (.wide [0,5,6] g14120) 
    (branch (more (.wide [7,0,5] g13788) (.wide [0,7] g13602) (more (.wide [2,0] g3162) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,6,7] g14120) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [7,0] g13643) (.wide [2,5,4,3,0] g13445) stop))) (.wide [1,0] g94) (more (.wide [0,6] g13602) 
    (branch (more (.wide [0,7,6] g14121) (.wide [7,0] g13643) (more (.wide [1,0] g6321) (.wide [7,0] g13623) stop))) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [7,0] g13643) (.wide [0,2] g6333) stop))) (.wide [1,0] g114) (more (.wide [6,0,4] g13788) (.wide [2,0,3,4] g13461) stop)))) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [6,0,4] g13788) (.wide [0,6] g13602) (more (.wide [0,5,6] g14120) (.wide [6,0] g13623) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) stop)))) stop))))) stop))))))
theorem part1106 : CertTree Residual [(3,false),(5,false),(4,true),(0,false)] [2,1,6,7,8,9] :=
  
    (branch (more part1105 (.wide [2,0] g2218) (more (.wide [3,0,1,2] g14147) (.wide [2,0] g8501) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [0,2,3] g14117) (.wide [2,0] g652) (more (.wide [0,3,2] g14118) (.wide [2,0] g853) (more (.wide [2,3,0] g14116) (.wide [2,0] g1102) stop)))))))
theorem part832 : CertTree Residual [(9,false),(7,false),(3,true),(0,false)] [8,2,1,4,5,6] :=
  
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g1439) (.wide [3,0] g1548) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [5,0] g10087) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [3,0] g1143) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g1411) (.wide [0,3] g9772) (more (.wide [0,2] g480) (.wide [2,5,1,0] g3345) stop)))) (more (.wide [0,5] g9930) (.wide [1,4,0] g2141) stop))))) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,3] g9771) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g9774) (.wide [0,3] g9775) stop)))) (.wide [0,2] g9772) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [1,4,0] g3780) (.wide [1,4,0] g3343) stop))))) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop)))))) (.wide [2,0] g1552) (more (.wide [3,0] g10084) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,6] g9951) (.wide [4,0] g1143) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1] g474) (.wide [4,7,3,2,6,1,0] g12281) stop))) (more (.wide [0,6] g9930) (.wide [3,6,2,1,5,0] g12178) stop)))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [0,7] g9930) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8523) (.wide [4,0] g1540) stop))))) (more (.wide [2,0] g3162) (.wide [4,0] g10041) (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [4,0] g1439) (.wide [5,0] g1548) (more (.wide [0,6] g9959) (.wide [2,0] g1411) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [3,0] g6999) (.wide [6,2,0] g11085) (more (.wide [0,3] g8523) (.wide [5,0] g1540) stop)))) (more (.prune 0 red364) (.wide [0,4] g1361) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0,6] g10764) (.wide [2,0] g1938) stop)))) (.wide [0,4] g1361) (more (.wide [5,1,0] g9957) (.wide [4,0] g1234) (more (.wide [4,0] g1378) (.wide [3,0] g45) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))))) (.wide [0,4] g9979) stop)))))) (more 
    (branch (more (.wide [4,0] g9923) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [0,6] g1361) (more (.wide [6,0] g1378) (.wide [5,0] g45) stop))) (.wide [5,0] g1540) stop)))) (more (.wide [3,0] g3162) (.wide [5,0] g10041) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,2,5] g9964) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [0,1,3,2] g11857) (.wide [1,3,6,0] g12105) stop))) (more 
    (branch (more (.wide [6,0,1,3] g12107) (.wide [0,6] g1361) (more (.wide [6,0] g1378) (.wide [5,0] g45) stop))) (.wide [5,0,1] g12108) stop)))) (.wide [0,4] g12095) (more (.wide [3,0] g1439) (.wide [4,0] g1548) (more (.wide [0,4] g2310) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,3,6] g9940) (.wide [0,2,3] g7776) (more (.wide [0,1,2] g2672) (.wide [1,5,0] g3343) stop)))) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g480) (.wide [5,0,1,2] g3341) stop)))) (more 
    (branch (more (.wide [1,2,5,0] g12121) (.wide [0,5] g1361) (more (.wide [5,0] g1378) (.wide [4,0] g45) (more (.wide [0,6] g9979) (.wide [0,1] g8498) stop)))) (.wide [4,0] g1540) stop))))) (more (.wide [2,0] g630) (.wide [2,0] g631) (more (.prune 0 red298) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [4,0] g1439) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [0,4] g2310) (more (.wide [0,2,5] g9940) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g1361) (more (.wide [4,0] g1378) (.wide [3,0] g45) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g12108) (more (.wide [4,0] g3162) (.wide [6,0] g10041) (more (.wide [0,2] g1370) (.wide [0,6] g9956) stop)))) stop))))) (.wide [3,0] g1234) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12095) (more (.wide [3,0] g1439) (.wide [4,0] g1548) (more (.wide [0,4] g2310) 
    (branch (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [0,3,6] g9941) (.wide [0,3] g6263) (more (.wide [0,3] g272) (.wide [1,5,0] g3343) stop)))) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) (.wide [0,4] g9959) (more (.wide [0,4] g9951) (.wide [2,0] g1143) (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more 
    (branch (more (.wide [4,0] g1439) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0,2] g7855) (.wide [0,2] g7842) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [0,4] g2310) (more (.wide [0,2,5] g9941) (.wide [0,2] g6263) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,2,3,6] g9971) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,4,2] g12282) (more (.wide [5,0] g3162) (.wide [7,0] g10041) stop))) (more 
    (branch (more (.wide [7,0,1,6,3,4,2] g12283) (.wide [0,6] g12095) (more (.wide [5,0] g1439) (.wide [6,0] g1548) stop))) (.wide [0,5] g1549) (more (.wide [0,4] g200) (.wide [4,0] g305) stop)))) stop))))) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [4,0] g1439) (.wide [5,0] g1548) (more (.wide [0,5] g2310) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6263) (.wide [2,0] g8526) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,5] g12095) stop)))) (.wide [0,4] g1549) (more (.wide [5,0,1] g9957) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [4,2,0] g7855) (.wide [2,0,1] g10608) stop))) (more (.wide [4,0] g3162) (.wide [6,0] g10041) (more (.wide [0,3,6] g9941) (.wide [0,6] g9956) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,4,2] g8544) (.wide [6,0] g1540) stop))) (more (.wide [4,0] g3162) (.wide [6,0] g10041) (more (.wide [0,2,3,6] g9972) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0,2,3] g7432) (.wide [6,0,1] g12108) stop))) (.wide [0,5] g12095) (more (.wide [4,0] g1439) (.wide [5,0] g1548) (more (.wide [0,5] g1549) (.wide [5,0] g1541) stop)))) (.wide [2,4,0] g2318) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g462) (.wide [4,0] g1234) stop))))) (.wide [0,1] g432) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,7] g9951) (.wide [5,0] g1143) (more (.wide [0,7] g9930) (.wide [7,2,1,6,0,4] g12192) stop))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g8526) (.wide [5,0] g1540) stop)))) (more (.wide [3,0] g3162) (.wide [5,0] g10041) (more (.wide [0,1] g6404) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,2,1] g10608) (.wide [5,0,1] g12108) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [2,4,0] g2318) (more (.wide [3,0] g1439) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,3] g462) (.wide [5,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [4,0] g1143) (more (.wide [0,6] g9930) (.wide [2,5,0] g3337) stop)))) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g10629) (.wide [4,0] g1540) stop))))) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g1361) stop)))))) 
    (branch (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [1,0] g8498) (.wide [0,5] g1549) (more (.wide [0,6] g9930) (.wide [3,0] g463) stop)))) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [2,0] g8520) (.wide [5,0] g1540) stop)))) (more (.wide [3,0] g3162) (.wide [5,0] g10041) (more (.wide [5,0,2] g9968) (.wide [0,5] g9979) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g7826) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6243) (.wide [0,2] g7842) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [1,0] g11619) (more (.wide [3,0] g1439) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))))) (.wide [0,3] g2310) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [4,0] g1378) (.wide [3,0] g45) (more (.wide [4,0] g1540) (.wide [4,0] g1541) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [5,1,0] g12108) (more (.wide [4,0] g3162) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6870) (more 
    (branch (more (.wide [7,0,1,6,2,3,4] g12284) (.wide [0,6] g12095) (more (.wide [5,0] g1439) (.wide [6,0] g1548) stop))) (.wide [2,0] g480) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [4,0] g1234) stop))))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more 
    (branch (more (.wide [4,0] g1439) (.wide [5,0] g1548) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [7,0] g10087) (.wide [4,2,0] g8551) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [3,5,2,0] g3738) stop)))) (.wide [0,4] g1549) (more (.wide [5,0,2] g9968) (.wide [0,2] g6243) (more (.wide [0,5] g9930) (.wide [2,0] g463) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,2,3,4] g12286) (more (.wide [5,0] g3162) (.wide [7,0] g10041) stop))) (more 
    (branch (more (.wide [7,0,1,6,2,3,4] g12287) (.wide [0,6] g12095) (more (.wide [5,0] g1439) (.wide [6,0] g1548) stop))) (.wide [3,5,2,0] g4499) (more (.wide [4,0] g630) (.wide [4,0] g631) stop)))) (.wide [0,1] g419) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,6,3] g12105) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [4,0] g3162) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,5] g12095) (more (.wide [0,6] g9959) (.wide [3,5,2,0] g4499) (more (.wide [4,0] g1439) (.wide [5,0] g1548) stop)))) (.wide [2,4,0] g1379) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))))) (.wide [0,3] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more (.wide [7,0,1,6,3,2,4] g12285) (.wide [0,6] g12095) (more (.wide [5,0] g1439) (.wide [6,0] g1548) stop))) (.wide [0,5] g2310) (more (.wide [0,4] g357) (.wide [0,4] g87) stop)))) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [4,0] g3162) (.wide [6,0] g10041) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [7,1,0,6,3,4] g12154) (more (.wide [0,5] g6371) (.wide [0,5] g6372) stop))) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [3,5,0] g1379) (more (.wide [4,0] g1439) (.wide [5,0] g1548) stop)))) (.wide [0,4,1] g2141) (more (.wide [3,0] g630) (.wide [3,0] g631) stop))))) (.wide [3,0] g1234) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [5,2,0] g12165) (.wide [3,5,0] g1379) (more (.wide [4,0] g234) (.wide [4,0] g240) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) (.wide [4,1,0] g12108) (more (.wide [3,0] g3162) (.wide [5,0] g10041) stop))))) (more (.wide [3,0] g1540) (.wide [3,0] g1541) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop))) (more (.wide [4,0] g3162) (.wide [6,0] g10041) stop)))) (more (.wide [0,1] g472) (.wide [2,4,0] g1380) (more (.wide [3,0] g234) (.wide [3,0] g240) stop))))) (.prune 0 red364) (more (.wide [0,4] g9930) 
    (branch (more (.wide [0,5] g9960) (.wide [1,0] g451) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12095) (more (.wide [0,5] g2310) (.wide [2,0] g3127) (more (.wide [4,0] g1439) (.wide [5,0] g1548) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9951) (.wide [3,0] g1143) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,1,0] g11754) (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9951) (.wide [4,0] g1143) stop)))) (more 
    (branch (more (.wide [6,2,1,0] g11755) (.wide [0,2] g1893) (more (.wide [0,1] g8180) (.wide [2,0] g1938) (more (.wide [4,0] g234) (.wide [4,0] g240) stop)))) (.wide [1,0] g6404) (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [2,0,1] g11785) (more (.wide [1,2,0] g8100) (.wide [3,5,0] g1380) (more (.wide [4,0] g234) (.wide [4,0] g240) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more (.wide [7,3,1,0] g10378) (.wide [3,0,1,2] g11784) (more (.wide [5,0] g234) (.wide [5,0] g240) stop))) (.wide [2,0,1] g10608) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) (.wide [7,3,1,0] g11783) (more (.wide [0,7] g9951) (.wide [5,0] g1143) stop))) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop)))) (more (.wide [3,0] g3162) (.wide [5,0] g10041) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) (.wide [1,3,0] g8545) (more (.wide [0,7] g9951) (.wide [5,0] g1143) stop))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g9959) (.wide [0,4,2] g2433) (more (.wide [0,4] g2310) (.wide [1,0] g10629) (more (.wide [3,0] g1439) (.wide [4,0] g1548) stop))))) (.wide [0,3] g1549) (more (.wide [0,2] g200) (.wide [2,0] g305) stop)))))) stop)))))))
theorem part186 : CertTree Residual [(9,false),(4,true),(2,false),(0,false)] [8,7,6,5,1,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g2079) (.wide [0,5,2,3,4] g291) stop))) (.wide [0,1] g124) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1936) (.wide [0,4,2,3] g469) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [6,0,2] g3611) (.wide [5,0] g414) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [0,1] g1229) (.wide [6,0] g1936) stop))) stop)))) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [6,0,1] g2703) (.wide [5,0] g414) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2086) (.wide [0,3,2] g664) stop))))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g107) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0,1] g2309) (.wide [0,4] g582) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4,2,3] g308) stop)))) (.wide [0,1] g112) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [0,3,1] g541) stop))))) (.wide [2,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0,2] g3526) (.wide [4,0] g414) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2086) (.wide [0,4,3] g664) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,0,2] g3477) (.wide [0,4] g582) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [0,3,1] g381) stop))))) (.wide [2,0] g149) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [3,0] g2100) (.wide [0,2] g870) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,5] g480) (.wide [2,1,0] g902) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2086) (.wide [0,3,2] g665) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,2] g300) stop)))) 
    (branch (more (.wide [0,5] g325) (.wide [2,0] g164) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g2064) (.wide [0,5] g3043) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [0,3,2] g470) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [1,0] g1229) (more (.wide [0,4] g582) (.wide [2,0] g662) stop)))) (.wide [3,0] g414) stop))))) (more (.wide [3,0] g367) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,2] g1306) (.wide [4,0] g414) stop)))) (more (.wide [0,4] g325) (.wide [1,0] g157) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [0,3,2] g275) (more (.wide [3,0] g414) (.wide [0,3,2] g470) (more (.wide [0,3] g582) (.wide [1,0] g1217) stop))))) (.wide [2,0] g757) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,0] g149) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) 
    (branch (more (.wide [7,0] g4873) (.wide [7,0] g4874) (more (.wide [6,0,2,3,4] g4687) (.wide [6,0] g2100) stop))) stop)))) (.wide [0,1] g124) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [0,3,2] g464) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0,2] g3611) (.wide [4,0] g414) stop)))) (more (.wide [0,1] g157) (.wide [3,0] g149) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0,2,3] g4656) (.wide [5,0] g2100) (more (.wide [0,1] g1229) (.wide [5,0] g1936) stop)))) stop))))) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0,1] g2703) (.wide [4,0] g414) stop)))) (more (.wide [4,0] g367) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g170) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g1719) (.wide [4,0] g757) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g2086) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [5,1,0] g2703) (.wide [5,1,0] g3374) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,3] g170) (.wide [4,0] g155) stop)))) (.wide [4,0] g1936) (more (.wide [0,1] g1217) (.wide [4,0] g2100) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g2079) (.wide [0,5,2,4] g306) stop))) (.wide [2,0] g180) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1936) (.wide [2,0] g467) stop)))) (.wide [3,0] g155) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4,1] g381) stop)))) (.wide [3,0] g149) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [6,0] g2079) (.wide [0,2] g300) stop))) (.wide [0,1,3] g183) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1936) (.wide [0,4,2,3] g468) stop)))) (.wide [2,0] g177) (more (.wide [4,0] g367) (.wide [2,0] g181) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [2,0,4] g2142) (.wide [3,0] g757) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1936) (.wide [0,3,1] g490) stop))))) (.prune 0 red430) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,4] g480) (.wide [1,0] g171) (more (.wide [4,0] g367) 
    (branch (more (.wide [2,0] g217) (.wide [3,0] g177) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [3,0,5] g2142) (.wide [4,0] g757) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,4] g2064) (.wide [0,4] g3043) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) 
    (branch (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,5] g480) (.wide [2,0,1,5] g5047) (more (.wide [5,0] g367) (.wide [1,4,0] g381) stop)))) (more (.wide [3,0] g414) (.wide [1,0] g1206) (more (.wide [3,0] g757) (.wide [0,3] g870) stop))))) (.wide [0,2] g582) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4] g325) (.wide [2,0] g146) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,1] g2309) (.wide [0,3] g582) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,4,3] g310) stop)))) (.wide [3,0] g149) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop))))) (.wide [2,0] g155) (more 
    (branch (more (.wide [2,0] g148) (.wide [3,0] g149) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [4,0] g2079) (.wide [0,3,2] g310) stop))))) (.wide [1,0] g150) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g1936) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g2064) (.wide [4,0] g2079) (more 
    (branch (more (.wide [4,0,2] g2061) (.wide [4,0] g149) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [4,0,1,2] g5046) (.wide [0,4] g154) stop)))) (.wide [4,0] g2100) (more (.wide [0,1] g1206) (.wide [4,0] g2086) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g149) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [2,0] g286) stop)))) (.wide [0,1] g158) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2086) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [0,1] g1217) (.wide [5,0] g2100) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,0] g367) (.wide [0,2,3] g160) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,6] g3043) (.wide [0,5,3,4,2] g365) stop))) (.wide [4,0] g757) stop)))) (more (.wide [0,4] g325) (.wide [2,0] g159) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,2] g2433) (.wide [0,3] g582) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2086) (.wide [2,0,4] g705) stop)))) (.wide [0,3] g154) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g2079) (.wide [0,2] g300) stop)))) (.wide [3,0] g149) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,0] g367) (.wide [0,1] g166) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,5] g3043) (.wide [0,4,2,3] g355) (more (.wide [0,4] g582) (.wide [1,0] g1217) stop)))) (.wide [3,0] g757) stop))))) (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [0,4] g3043) (.wide [1,0] g1229) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,3] g57) (.wide [4,0,1] g1865) (more (.wide [0,5] g325) (.wide [3,0] g159) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) stop))))) (.wide [2,0] g414) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,4] g154) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) (.wide [0,4] g870) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,0,4] g2969) (.wide [3,0] g414) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g2086) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,1] g1217) (.wide [5,0] g2100) (more (.wide [0,2] g1689) (.wide [5,0] g1936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [4,0] g155) (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,0] g2100) (.wide [0,4] g870) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,2] g1719) (.wide [4,0] g757) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [2,0,4] g2318) (.wide [0,3] g582) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2086) (.wide [2,0] g672) stop)))) (.wide [0,3] g154) (more (.wide [1,0] g166) (.wide [3,0] g155) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [4,0] g2100) (.wide [0,3] g870) stop))))) (.wide [2,0] g149) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [3,0] g2079) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [2,0,4] g2318) (.wide [4,0] g2086) (more (.wide [0,1] g1229) (.wide [4,0] g1936) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,7] g4891) (.wide [0,7] g4892) (more (.wide [4,0,2,3,6] g4411) (.wide [5,0] g757) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0,2,5] g3738) (.wide [0,4] g582) stop)))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [6,0] g2086) (.wide [0,5,2] g695) stop))) (.prune 0 red496) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,5] g582) (.wide [1,0] g1217) stop))) (.wide [4,0] g757) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [2,0,4] g2641) (.wide [3,0] g414) stop))))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [3,0,2,5] g4428) (.wide [4,0] g757) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,1] g3336) (.wide [0,3] g582) stop))))) (more (.wide [3,0] g367) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g2086) (.wide [0,4,2] g688) stop)))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [3,0,5] g2641) (.wide [4,0] g414) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0,1] g2092) (.wide [3,0] g757) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))))) (more (.wide [0,3] g4884) (.wide [3,0] g4885) (more (.wide [2,0] g2110) (.wide [1,0] g1101) stop)))))))
theorem part4624 : CertTree Residual [(2,true),(7,true),(9,true),(0,false)] [3,4,5,6,8,1] :=
  
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [4,0,1,2,3] g3729) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,3,2,1] g19716) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g3587) (.wide [4,0,1,2,3] g3530) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [3,0,1,2] g2146) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,0] g45256) (.wide [0,2,1] g16166) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0,2,3] g3389) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0] g17453) (.wide [0,3,2] g17499) stop)))) 
    (branch (more (.wide [0,1] g643) (.wide [3,4,2,0] g3548) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [6,0] g45256) (.wide [0,3,2] g17500) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [4,1,0,2,3] g4699) (.wide [2,0] g2612) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more (.wide [4,0] g234) (.wide [4,0] g240) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,1] g21547) (.wide [0,4] g10526) (more (.wide [0,3,2] g17500) (.wide [0,3,2] g17499) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [4,0] g28498) (more (.wide [6,0] g45256) (.wide [2,0] g17453) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [4,0,2,1,3] g4700) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) stop)))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [6,0] g45392) (.wide [0,4,2,1] g11206) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [5,0] g45326) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [4,0] g28498) (more (.wide [6,0] g45256) (.wide [0,1] g17043) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,3] g4704) (.wide [0,2] g1191) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [0,2] g21924) (.wide [2,0,3] g13471) stop)))) (.wide [3,0,1,2] g3411) (more (.wide [2,3,1,0] g3441) 
    (branch (more (.wide [4,1,2,0,3] g4702) (.wide [4,1,2,0,3] g4703) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [6,0] g45256) (.wide [0,3,2] g13626) stop)))) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) (.wide [2,0,1] g3386) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [4,0] g45165) (.wide [0,2] g9943) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) 
    (branch (more (.wide [0,1,3] g6992) (.wide [4,0,1,2,3] g20788) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,3,1] g6991) stop)))) (more (.wide [2,0] g7045) (.wide [3,0,2] g13806) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))))) 
    (branch (more (.wide [0,1] g2392) 
    (branch (more (.wide [2,0] g71) (.wide [4,0,1,2,3] g28519) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,3,1,2] g19763) stop)))) (more 
    (branch (more (.wide [4,0,1,2,3] g28521) (.wide [4,0,1,3] g13805) (more (.wide [0,5] g36) (.wide [5,0] g45) (more (.wide [4,0] g28498) (.wide [0,4] g10526) stop)))) (.wide [3,0,2] g11829) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [5,0] g45165) (.wide [0,3] g9943) stop))))) (more (.prune 0 red298) 
    (branch (more 
    (branch (more (.wide [3,0] g7045) (.wide [4,0,3] g13806) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) (.wide [2,0] g6989) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [5,0] g45326) (.wide [0,1] g6260) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g11829) (.wide [3,0,2] g13806) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g6989) (.wide [1,0] g1229) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [3,0] g13756) (.wide [3,0] g6988) stop)))) (.wide [2,0] g7045) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45165) (.wide [3,0] g13756) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [3,0] g630) (.wide [3,0] g631) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more 
    (branch (more (.wide [0,5] g36) (.wide [5,0] g45) (more 
    (branch (more (.wide [6,0] g234) (.wide [6,0] g240) (more (.wide [5,1,0,3] g28512) (.wide [2,0,3,4] g21502) stop))) (.wide [0,1] g6245) (more (.wide [4,0,2] g18460) (.wide [4,0,3] g13806) stop)))) (.wide [0,3] g10526) (more (.wide [1,0] g17043) (.wide [0,2] g7047) (more (.wide [0,3] g9943) (.wide [2,0] g6988) stop))))) (.wide [0,1] g6987) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [4,0,1,3,2] g3721) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,3,4] g17162) stop)))) (more (.wide [0,1] g2756) (.wide [3,0,2,1] g3575) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,1,0,3] g3319) (.wide [0,2,3] g2476) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [6,0] g45392) (.wide [0,3,2,1] g7279) stop)))) (more (.wide [0,4] g357) (.wide [0,4] g87) (more (.wide [5,0] g45326) (.wide [0,2,1] g19790) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [2,0] g22083) (.wide [2,0,3] g7454) stop)))) 
    (branch (more (.wide [0,3] g2063) (.wide [0,3] g1908) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [2,0,3] g22103) stop)))) (more (.wide [3,0,2] g3367) (.wide [0,1] g449) (more (.wide [0,4] g36) (.wide [4,0] g45) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [1,0] g22214) (.wide [0,3,2,1] g24642) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [4,2,1,0] g14812) (.wide [0,3] g7238) stop)))) (.wide [0,1] g407) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45165) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,4] g2063) (.wide [5,3,0,1] g14750) stop))) (more (.wide [6,0] g45326) (.wide [1,0] g21547) stop)))) stop))))) (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [4,0] g45256) (.wide [0,1] g7267) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g7914) (.wide [4,0,3,1] g17292) (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3,4,1] g21447) (.wide [0,5] g10526) stop))) (.wide [3,1,0] g7913) stop)))) (.wide [0,2] g7818) (more (.wide [2,0] g7813) (.wide [3,0,2] g11151) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g2756) (.wide [4,0,3,1] g17290) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [1,0] g13987) (.wide [1,0,3] g17289) stop)))) (.prune 0 red232) (more (.wide [0,1] g643) 
    (branch (more (.wide [2,0] g1191) (.wide [0,1] g407) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [6,0] g45392) (.wide [0,3,1,2] g24701) stop)))) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,0] g45256) (.wide [2,0] g7825) stop))))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [3,0] g7813) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [6,0] g45392) (.wide [0,4,2,1] g28541) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [4,0,2,3] g11154) (.wide [0,4] g10526) (more (.wide [3,0] g7825) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45392) (.wide [4,0] g28498) (more (.wide [6,0] g45256) (.wide [3,0] g17243) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g7813) (.wide [4,0,3] g11151) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [6,0] g45256) (.wide [3,0] g7825) stop)))) (more (.wide [0,1] g1229) (.wide [3,0,2] g11964) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [5,0] g45165) (.wide [0,3] g9943) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0,1] g11694) (.wide [0,1] g426) (more 
    (branch (more (.wide [4,2,1,3,0] g28544) (.wide [0,3] g7818) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0] g17243) (.wide [3,0] g7826) stop)))) (.wide [2,0] g7813) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [5,0] g45392) (.wide [1,0] g6245) stop))))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more 
    (branch (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,1] g21547) (.wide [0,3] g10526) (more (.wide [0,3] g9943) 
    (branch (more (.wide [2,0] g21924) (.wide [4,0,2] g28539) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,1,3] g17289) (.wide [3,0,1] g7913) stop)))) (more (.wide [2,0] g7825) (.wide [2,0] g7826) stop))))) (.wide [0,1] g7798) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [6,0] g45392) (.wide [4,0,3] g28548) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [6,0] g45392) (.wide [4,0,3] g28548) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,3,1] g14755) (.wide [0,4] g10526) (more (.wide [3,0] g8098) (.wide [0,3] g8099) stop)))) (.wide [0,2] g8097) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [3,0,2] g3406) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [5,0] g45165) (.wide [0,3] g9943) stop))))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [5,0] g45392) (.wide [3,0,2] g28548) stop))))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [4,0] g45326) (.wide [1,0] g8180) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,3,1,0] g10412) (.wide [0,1] g7) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,5] g9943) (.wide [4,2,1,0] g21738) stop))) (.wide [0,3,1] g8545) stop)))) (.wide [0,2] g8506) (more (.wide [3,1,2,0] g11209) (.wide [2,0] g8543) (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop))))) (.wide [2,0,1] g10771) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,2] g226) (.wide [3,0] g8543) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [4,2,1,0] g16990) (.wide [0,3,2] g8611) stop)))) (.wide [0,1] g65) (more (.wide [4,0] g630) (.wide [4,0] g631) (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g9943) (.wide [0,3,2] g8611) (more (.wide [0,3] g8520) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46619) (more (.wide [6,0] g45165) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [2,4,0] g10961) (.wide [2,4,0] g8595) stop))) (more (.wide [6,0] g45326) (.wide [3,0] g21698) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,2,3,0] g28563) (.wide [3,0] g8543) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [4,2,3,0] g10969) (.wide [2,0] g227) (more (.wide [0,5] g357) (.wide [0,5] g87) (more (.wide [6,0] g45326) (.wide [0,3] g8520) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,0] g8543) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [1,0] g13987) (.wide [1,0,3] g13994) stop)))) (.prune 0 red232) (more (.wide [0,4] g111) (.wide [4,0] g1143) (more (.wide [5,0] g45256) (.wide [0,2] g8518) stop))))) (more (.wide [1,2,0] g11804) 
    (branch (more (.wide [2,3,0,1] g14041) 
    (branch (more (.wide [0,2] g450) (.wide [4,2,3,0,1] g28561) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [6,0] g45256) (.wide [0,3] g8518) stop)))) (more 
    (branch (more (.wide [4,2,3,0,1] g28562) (.wide [0,3] g8506) (more (.wide [5,0] g234) (.wide [5,0] g240) (more (.wide [3,0] g21698) (.wide [3,0] g8526) stop)))) (.wide [3,1,2,0] g16322) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [5,0] g45165) (.wide [0,3] g9943) stop))))) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop)))))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,3] g45090) (.prune 0 red100) stop)))))))
theorem part1256 : CertTree Residual [(6,true),(8,true),(4,true),(0,false)] [7,5,1,2,3,9] :=
  
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g13667) (.wide [1,0] g6404) (more (.wide [2,0] g6363) (.wide [0,2] g6364) (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [5,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g10933) (.wide [7,4,0] g13788) (more (.wide [0,5] g1378) (.wide [5,0] g1557) stop))) (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [4,0] g170) (.wide [0,4] g177) stop)))) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more (.wide [2,0,4] g1927) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,5,2] g14237) (.wide [5,2,0] g13788) (more 
    (branch (more (.wide [0,6,3] g13587) (.wide [3,6,0] g13588) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [3,5,0,2] g9687) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,7] g13607) (.wide [4,0] g1938) stop))) (.wide [1,0] g1678) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,7] g13607) (.wide [4,0] g1938) stop))) (.prune 0 red166) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,6,3] g14237) (.wide [6,3,0] g13788) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,2] g2184) (.wide [7,4,0] g13788) stop))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [6,3,0] g13923) (.wide [6,3,0] g13930) stop)))) (more (.wide [3,0] g170) (.wide [0,3] g177) (more (.wide [0,5,2] g13587) (.wide [2,5,0] g13588) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1427) (.wide [5,0] g1430) (more (.wide [0,7] g13607) (.wide [4,0] g1938) stop))) (.wide [3,5,1,0] g2254) (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,6] g13579) (.wide [0,5] g273) stop)))) (.wide [2,0,4] g1927) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5] g1378) (.wide [5,0] g1557) (more (.wide [0,7,2] g13860) (.wide [7,4,0] g13788) stop))) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [2,0] g7833) (.wide [6,3,0] g13930) stop)))) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [5,0] g13595) (.wide [0,4] g1126) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more (.wide [2,0] g2447) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [0,5,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g14238) (.wide [3,0,1,2] g14744) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [5,0,3,1] g15657) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,6] g13607) (.wide [3,0,2,1] g14749) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop)))) (.prune 0 red166) (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13584) (.wide [4,0] g144) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,0] g9611) (.wide [2,6,3,0] g15678) (more (.wide [0,6] g1141) (.wide [0,6] g1143) stop))) stop)))) (more (.wide [4,0,5,1] g15684) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [3,0] g9611) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [3,0,4] g15689) (.wide [4,0] g13666) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g8526) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9928) (.wide [4,2,0] g8500) (more 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [3,5,1,0] g8574) (more (.wide [4,0] g170) (.wide [0,4] g177) (more 
    (branch (more (.wide [5,0] g218) (.wide [5,0] g221) (more (.wide [4,0,7,3] g14772) (.wide [0,6] g273) stop))) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [3,0] g2447) (.wide [5,0] g13623) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) (more (.wide [2,0] g12763) (.wide [0,2,3] g12908) stop)))) (more (.wide [4,0,5] g15689) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13607) (.wide [1,0] g10629) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [1,0,5] g14239) (.wide [1,0] g1468) (more (.wide [5,0] g13572) (.wide [0,2] g9928) (more (.wide [2,4,0,1] g15724) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,6,2] g13860) (.wide [0,5,1,2] g2871) (more (.wide [6,0] g13572) (.wide [0,3] g9928) stop)))) (more (.wide [3,0] g170) (.wide [0,3] g177) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [2,5,3,0] g11229) (.wide [0,5] g273) (more (.wide [6,0] g13575) (.wide [3,0] g8526) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [4,0] g144) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [0,1] g1580) (.wide [2,0,4] g8656) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0,5] g15689) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,0] g2447) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [3,5,1,0] g15698) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g10642) (more (.wide [3,0] g218) (.wide [3,0] g221) (more (.wide [2,0,1] g11135) (.wide [0,4] g273) (more (.wide [0,4] g1126) (.wide [0,2] g1275) stop))))) (.wide [0,1] g1227) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [1,0] g10199) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more (.wide [2,0,5] g13782) (.wide [2,0,1] g2762) (more (.wide [5,0] g13572) (.wide [0,2] g9929) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more 
    (branch (more (.wide [0,2] g1594) 
    (branch (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [3,0,6] g13782) (.wide [3,0,1] g2740) (more (.wide [6,0] g13572) (.wide [0,3] g9929) stop)))) (more (.wide [3,0] g170) (.wide [0,3] g177) (more 
    (branch (more (.wide [4,0] g218) (.wide [4,0] g221) (more (.wide [3,0,1] g2630) (.wide [0,5] g273) (more (.wide [6,0] g13575) (.wide [3,0] g10642) stop)))) (.wide [0,2] g1275) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [0,2] g1585) (.wide [4,0,5] g15702) (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0,5] g15689) (.wide [1,0] g9780) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0,1] g11605) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [3,5,0,1,2] g15725) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [0,5] g13607) (.wide [2,0] g1368) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [1,0,2,4] g1641) (.wide [0,2] g1643) stop))))) (.wide [0,1,3] g3359) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13584) (.wide [4,0] g144) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,6] g1141) (.wide [0,6] g1143) (more (.wide [0,2,4] g11639) (.wide [0,2,4] g11652) stop))) stop)))) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [4,0,5,1] g15705) 
    (branch (more (.wide [0,5] g1141) (.wide [0,5] g1143) (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [0,1] g9600) (.wide [3,5,0,2] g15679) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,6,1] g13997) (.wide [3,0] g2632) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [5,0,6,2] g15706) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [3,0] g2447) (.wide [5,0] g13623) (more (.wide [4,0,5] g15689) (.wide [5,0] g13666) stop))))) (more (.wide [0,4] g13579) (.wide [0,3] g273) (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [3,0,4] g15702) 
    (branch (more (.wide [0,4] g1141) (.wide [0,4] g1143) (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0,5] g15689) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,0] g2447) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [5,0] g8958) (.wide [5,0] g1214) (more (.wide [0,7,1] g13997) (.wide [4,0] g2632) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [4,0,1] g11605) (more (.wide [5,0] g6363) (.wide [0,5] g6364) stop))) (.wide [0,3] g11586) (more (.wide [0,6] g13607) (.wide [3,0] g1368) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) (.wide [0,2,1,4] g3370) stop))))) stop)))))) (.wide [0,2] g413) (more (.wide [2,0] g1132) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g15717) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [3,2,0] g1396) (more (.wide [4,0] g1427) (.wide [4,0] g1430) stop)))) (.wide [0,1,4,2] g4949) (more (.wide [4,1,5,0] g15684) 
    (branch (more (.wide [0,6] g13570) (.wide [5,2,6,0,1] g15716) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,0] g2447) (.wide [6,0] g13623) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more (.wide [0,4] g581) (.wide [0,4] g657) stop))))) (.wide [0,3,1] g987) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0,2,3] g9710) (more (.wide [0,6] g13667) (.wide [3,0,2] g9708) (more (.wide [4,0] g6363) (.wide [0,4] g6364) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,2,6,0] g15701) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [4,0] g2447) (.wide [6,0] g13623) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [6,0] g13584) (.wide [4,0] g144) stop)))) (more (.wide [3,0] g1427) (.wide [3,0] g1430) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,6,2] g13860) (.wide [2,0,5,3] g1454) (more (.wide [0,4] g1378) (.wide [4,0] g1557) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,5,3] g1454) (.wide [0,5] g273) (more (.wide [4,0] g218) (.wide [4,0] g221) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [6,0] g13584) (.wide [4,0] g144) stop)))) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))))) (more (.wide [3,0,4] g15689) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,6,1,0] g15715) (more (.wide [0,6,1] g13997) (.wide [0,2,3,5] g8163) (more (.wide [4,0] g8958) (.wide [4,0] g1214) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,5,0] g15705) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [3,0] g2447) (.wide [5,0] g13623) stop))))) (more (.wide [4,0] g13595) (.wide [0,3] g1126) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop)))))) stop)))))))
theorem part2725 : CertTree Residual [(5,false),(3,false),(7,true),(0,false)] [4,6,2,1,8,9] :=
  
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g1721) (.wide [2,0] g3043) (more 
    (branch (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more (.wide [0,2,1] g10608) (.wide [4,0,1] g12108) (more (.wide [5,0] g28364) 
    (branch (more (.wide [0,6,5,3,2] g28704) (.wide [6,0] g28003) (more (.wide [4,0] g215) (.wide [0,6] g28018) (more (.wide [0,6] g28004) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [4,0,2,3] g10726) (.wide [6,0] g1221) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,6,0] g12136) (.wide [0,6,2,3,4] g12164) (more (.wide [5,0] g194) (.wide [0,5] g195) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6,2,3,4] g12164) (more (.wide [5,0] g226) (.wide [6,0] g1234) stop))) 
    (branch (more (.wide [0,7,6,4,3] g28704) (.wide [3,2,4,6,0] g12136) (more (.wide [5,0] g192) (.wide [0,5] g193) stop))) (more (.wide [4,0] g201) (.wide [4,0] g202) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28003) (.wide [1,0] g94) (more (.wide [5,0] g226) (.wide [6,0] g1234) stop))) (.wide [5,0] g1221) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (.wide [0,3] g12095) (more (.wide [0,4] g28113) (.wide [3,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [2,0,5,3] g12082) (.wide [0,5,1,2] g6081) stop)))) (.wide [1,0] g1196) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [6,0] g28194) (.wide [0,4] g17550) (more (.wide [0,6] g28297) (.wide [0,5] g28658) stop)))) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g226) (.wide [5,0] g1234) (more (.wide [0,5] g28658) (.wide [5,0,3] g12165) (more (.wide [6,0] g28003) (.wide [5,2,1,0] g5924) stop)))) (.wide [1,4,0] g1546) stop))))) (.wide [3,0] g1552) stop)))))) 
    (branch (more (.wide [0,1] g10629) (.wide [3,0] g1540) (more (.wide [0,2] g6989) (.wide [2,0] g1908) (more (.wide [0,4] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g28300) (.wide [1,0] g9299) (more (.wide [3,0] g194) (.wide [0,3] g195) (more (.wide [2,4,0] g4718) (.wide [0,4,2] g5118) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g129) (.wide [5,0] g1221) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [1,0,6] g28347) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g215) (.wide [0,5] g28018) (more (.wide [0,2] g528) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [3,0] g129) (.wide [5,0] g1221) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [6,1,0] g28346) (.wide [2,0,1] g9599) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g9603) (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [3,5,0] g4718) (.wide [0,2] g9606) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g215) (.wide [0,6] g28018) (more (.wide [0,3] g528) (.wide [6,0] g28003) stop)))) (more (.wide [0,5] g28348) (.wide [1,0] g9600) (more (.wide [3,0] g201) (.wide [3,0] g202) (more (.wide [0,4,2] g1379) (.wide [0,4,2] g1380) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9779) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)))) (.wide [1,0] g9780) (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g129) (.wide [4,0] g1221) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12095) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,2] g21698) (.wide [0,4] g1549) (more (.wide [3,0] g192) (.wide [0,3] g193) (more (.wide [4,2,0,5] g28656) 
    (branch (more (.wide [4,0] g215) (.wide [0,6] g28018) (more (.wide [0,3,6] g28568) (.wide [0,6] g28113) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,3,6] g12124) (.wide [6,0,3] g12196) (more (.wide [5,0] g198) (.wide [5,0] g199) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [0,3] g9575) (.wide [6,0] g1548) stop))) 
    (branch (more (.wide [5,0] g215) (.wide [0,7] g28018) (more (.wide [0,4,7] g28568) (.wide [0,7] g28113) stop))) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [2,0] g9775) (.wide [5,0] g1552) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,2,5] g12124) (.wide [5,0,2] g12196) stop)))) stop))))) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.wide [4,0] g28364) 
    (branch (more (.wide [3,0] g215) (.wide [0,5] g28018) (more (.wide [4,2,0,5] g28656) (.wide [5,0] g28003) (more (.wide [0,1] g9299) (.wide [0,5] g28113) (more (.wide [0,5] g28004) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [3,0,2] g23475) (.wide [5,0] g1221) (more (.wide [4,0] g198) (.wide [4,0] g199) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g194) (.wide [0,4] g195) (more (.wide [3,0,6,2] g28506) 
    (branch (more (.wide [5,0] g192) (.wide [0,5] g193) (more (.wide [0,4] g21698) (.wide [0,6] g1549) stop))) (more (.wide [0,2,3] g23026) (.wide [5,0] g1548) stop)))) (.wide [0,1] g6224) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g226) (.wide [5,0] g1234) (more (.wide [6,0] g28003) 
    (branch (more (.wide [5,0] g215) (.wide [0,7] g28018) (more (.wide [0,4,7] g28568) (.wide [0,7] g28113) stop))) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [5,3,0,6] g28656) (.wide [3,0,6,2] g28506) (more (.wide [0,3] g21698) (.wide [0,5] g1549) stop)))) (more (.wide [0,1] g9780) (.wide [4,0] g1552) stop))))) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g226) (.wide [5,0] g1234) (more (.wide [6,0] g28003) (.wide [1,0] g94) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) (.wide [4,0] g1221) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g21698) (.wide [5,0] g1540) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g27999) 
    (branch (more (.wide [0,2] g8526) (.wide [4,0] g1540) (more (.wide [0,3] g6989) (.wide [3,0] g1908) (more (.wide [5,0,1] g28643) (.wide [2,0] g9573) (more 
    (branch (more 
    (branch (more (.wide [5,0] g194) (.wide [0,5] g195) (more (.wide [4,0,1,2] g9747) (.wide [0,2] g9606) stop))) (.wide [0,1,3] g9766) (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [5,0] g192) (.wide [0,5] g193) (more (.wide [4,0] g6445) (.wide [2,4,1,0] g9720) stop))) stop)))) (.wide [2,0] g9773) stop))))) (more (.wide [0,4] g28297) (.wide [0,3] g28658) (more (.wide [4,0] g28194) (.wide [0,2] g17550) (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more 
    (branch (more (.wide [5,0,1] g28346) (.wide [0,1,5] g28347) (more (.wide [3,0] g201) (.wide [3,0] g202) (more 
    (branch (more (.wide [4,0] g226) (.wide [5,0] g1234) (more (.wide [6,0] g28003) (.wide [0,2] g4013) (more (.wide [5,0] g1540) (.wide [5,0] g1541) stop)))) 
    (branch (more (.wide [4,0] g192) (.wide [0,4] g193) (more (.wide [3,0] g6445) (.wide [2,6,0] g28306) (more (.wide [0,3] g8526) (.wide [0,5] g1549) stop)))) (more (.wide [2,0] g9773) (.wide [4,0] g1552) stop))))) (.wide [0,4] g28348) stop)))))) (more (.wide [3,0] g28011) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more 
    (branch (more (.wide [5,1,0] g28643) (.wide [0,4] g12095) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [3,0] g3043) (more 
    (branch (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [3,0] g102) (.wide [1,5,0] g1546) (more (.wide [0,6] g28348) (.wide [2,0] g9323) stop)))) (.wide [4,0] g1552) stop))))) (.wide [0,4] g28113) (more (.wide [1,0] g236) (.wide [4,0] g28003) (more (.wide [2,0] g215) (.wide [0,4] g28018) (more (.wide [0,4] g28004) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more (.wide [2,0] g101) (.wide [4,0] g1221) (more (.wide [2,0] g9604) 
    (branch (more (.wide [1,0,3] g10336) (.wide [5,0] g1540) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,6] g27999) (.prune 0 red100) stop)))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,6] g27999) 
    (branch (more (.wide [4,0,2,1] g10621) (.wide [6,0] g1540) (more (.wide [0,5] g6989) (.wide [5,0] g1908) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28658) (more (.wide [6,0] g28194) (.wide [0,4] g17550) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [2,0] g6444) (more (.wide [0,2] g248) (.wide [4,0] g1548) (more (.wide [2,0,1] g256) (.wide [2,0,4] g1825) (more (.wide [3,0] g194) (.wide [0,3] g195) stop))))) (.wide [1,0] g128) (more (.wide [0,4] g28348) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [5,0] g1540) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28194) (.wide [0,3] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g6444) (more (.wide [3,0] g6250) (.wide [0,2] g9775) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [3,0] g3043) stop))))) (.wide [3,0] g1552) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g8508) (.wide [0,4] g1549) (more (.wide [0,5] g28297) (.wide [2,0] g6250) (more (.wide [2,0,5] g28015) (.wide [2,0,1] g115) (more (.wide [3,0] g192) (.wide [0,3] g193) stop))))) (more (.wide [2,0] g201) (.wide [2,0] g202) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,4] g12095) (more (.wide [0,2] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [0,5] g1549) (more (.wide [3,0] g141) (.wide [2,6,0] g28306) (more (.wide [4,0] g192) (.wide [0,4] g193) stop)))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g27999) 
    (branch (more (.wide [6,0,1] g28643) (.wide [0,2,1] g10442) (more (.wide [0,3,2] g8542) (.wide [5,0] g1540) (more (.wide [0,4] g6989) (.wide [4,0] g1908) stop)))) (more (.wide [0,5] g28297) (.wide [0,4] g28658) (more (.wide [5,0] g28194) (.wide [0,3] g17550) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,2] g9603) (more (.wide [0,3] g6243) (.wide [5,0,1] g12108) (more (.wide [4,0] g17553) (.wide [4,0] g8532) stop)))) (.wide [0,4] g12095) (more (.wide [0,5] g28113) (.wide [4,0] g1548) (more (.wide [0,4] g1549) (.wide [4,0] g1541) (more (.wide [0,4] g1721) (.wide [3,0] g3043) stop))))) 
    (branch (more (.wide [0,5] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2] g10444) (more (.wide [2,5,3,0] g1846) (.wide [2,5,3,0] g5876) (more (.wide [4,0] g194) (.wide [0,4] g195) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [6,0] g28003) (.wide [2,5,3,0] g5876) (more (.wide [0,5] g28658) (.wide [0,1] g8498) (more (.wide [4,0] g226) (.wide [5,0] g1234) stop)))) (.wide [4,0] g1540) (more (.wide [0,3] g6989) (.wide [3,0] g1908) stop))))) (more (.wide [1,0] g260) (.wide [3,0] g1221) (more (.wide [2,0] g198) (.wide [2,0] g199) stop)))))) stop)))))))
theorem part2090 : CertTree Residual [(4,false),(2,false),(6,true),(0,false)] [3,5,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [0,2] g8506) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [0,3] g9928) (.wide [2,0] g13939) (more (.wide [4,0] g21650) (.wide [3,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more (.wide [2,0,5,3] g21711) (.wide [2,0,5,3] g21712) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more 
    (branch (more (.wide [4,0] g1410) (.wide [5,0] g8543) (more (.wide [6,0] g21382) (.wide [2,0,5,3] g21712) (more (.wide [5,0] g8508) (.wide [0,2,5] g8541) stop)))) (.wide [1,4,0] g8536) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [5,0] g1410) (.wide [6,0] g8543) (more (.wide [7,0] g21382) (.wide [3,0,6,4] g21712) stop))) (.wide [5,0] g8508) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [6,0] g21384) (.wide [2,0] g6371) stop)))) stop))))) (.wide [3,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1692) (.wide [0,5] g1701) (more (.wide [3,4,7,1,0] g21716) (.wide [6,3,2,1,0] g8531) stop))) (.wide [0,1] g54) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [0,2,3,5] g21708) (.wide [2,0,5,3] g21713) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [1,0,3,4,6] g21714) (.wide [6,0] g8515) stop))) (more (.wide [4,0] g1692) (.wide [0,4] g1701) (more 
    (branch (more (.wide [5,0] g1410) (.wide [6,0] g8543) (more (.wide [6,0] g8515) (.wide [3,0,6,4] g21713) stop))) 
    (branch (more (.wide [5,0] g2750) (.wide [0,5] g3560) (more (.wide [0,1] g554) (.wide [0,3,4,6] g21708) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [5,0] g1706) (.wide [5,0] g1739) (more (.wide [4,0,7,1,3] g21715) (.wide [6,0] g8515) stop))) (more (.wide [4,0] g1721) (.wide [6,0] g21421) (more (.wide [6,3,5,0] g21696) (.wide [6,0] g21382) stop)))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more 
    (branch (more (.wide [4,0] g1410) (.wide [5,0] g8543) (more (.wide [6,0] g21382) 
    (branch (more (.wide [5,0] g1721) (.wide [7,0] g21421) (more (.wide [0,7] g21383) (.wide [6,3,7,0,1] g21669) stop))) (more (.wide [5,0] g8515) (.wide [2,0,5,3] g21713) stop)))) (.wide [4,0,1] g8542) stop))))) (.wide [3,0] g8523) stop)))))) 
    (branch (more (.wide [0,4] g21546) (.wide [3,0] g21698) (more (.wide [4,0] g21440) (.wide [2,0] g13936) (more (.wide [4,0] g21548) (.wide [0,4] g21549) (more 
    (branch (more (.wide [1,5,0] g21594) (.wide [1,5,0] g21595) (more (.wide [3,0] g1658) (.wide [3,0] g1663) (more (.wide [0,4,2] g8608) (.wide [0,4,2] g8609) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [5,0] g8508) (more (.wide [0,4] g1667) (.wide [4,0] g1716) (more (.wide [6,0] g21384) (.wide [0,2] g3162) stop)))) stop))))) (.wide [0,4] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g21643) (.wide [0,2] g4012) (more (.wide [4,0] g1658) (.wide [4,0] g1663) (more (.wide [2,6,0] g21611) (.wide [2,0] g4018) stop)))) (.wide [0,1,5] g21644) (more (.wide [1,5,0] g21641) 
    (branch (more (.wide [0,6] g21383) (.wide [2,6,1,0] g21642) (more (.wide [4,0] g1721) (.wide [6,0] g21421) (more (.wide [0,3] g6739) (.wide [6,0] g21382) stop)))) (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [4,0,2] g8544) (.wide [0,4,2] g8551) stop))))) (.wide [0,4] g21645) stop)))))) (more (.wide [3,0] g21395) 
    (branch (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more (.wide [1,0] g315) (.wide [4,0] g21382) (more (.wide [2,0] g1721) (.wide [4,0] g21421) (more (.wide [0,4] g21383) 
    (branch (more (.wide [3,0] g1706) (.wide [3,0] g1739) (more (.wide [0,2] g362) (.wide [4,0] g8515) (more (.wide [2,0] g3177) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) (.wide [4,0] g13936) (more (.wide [6,2,1,0] g21717) (.wide [0,6] g21645) stop)))) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,6,1,2] g21643) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g21698) (more (.wide [7,0] g21440) (.wide [5,0] g13936) stop))) (more (.wide [3,0,1] g397) (.wide [5,0] g8508) (more (.wide [0,4] g1667) (.wide [4,0] g1716) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more 
    (branch (more (.wide [4,0] g1410) (.wide [5,0] g8543) (more (.wide [5,0] g8515) (.wide [1,0] g525) (more (.wide [5,0] g21698) (.wide [5,0] g8526) stop)))) (.wide [4,0] g8508) (more (.wide [0,5,1] g21641) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) (.wide [4,0] g13936) (more (.wide [3,0] g3177) (.wide [0,6] g21607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more (.wide [2,0,4] g8560) (.wide [2,0,4] g8637) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [0,2] g630) (.wide [0,2] g334) stop))))) (.wide [1,0] g332) (more (.wide [0,4] g21607) (.wide [3,0] g8519) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more (.wide [2,0,5] g21404) (.wide [2,0,4] g8560) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))))) (more (.wide [2,0] g1658) (.wide [2,0] g1663) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g392) (.wide [4,0] g8508) (more (.wide [1,0,5] g21644) (.wide [1,0] g6224) (more (.wide [5,0] g21384) (.wide [0,2] g630) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21650) (.wide [4,0] g8522) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g9928) (.wide [3,0] g13939) (more 
    (branch (more (.wide [4,0] g1676) (.wide [4,0] g1681) (more (.wide [3,0] g405) (.wide [5,0,1] g8542) (more (.wide [2,6,0] g21557) (.wide [2,6,0] g21558) stop)))) (.wide [4,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21440) (.wide [3,0] g13936) (more (.wide [2,0] g4029) (.wide [0,5] g21645) stop))))) (more (.wide [1,0] g351) (.wide [3,0] g8515) (more (.wide [2,0] g1706) (.wide [2,0] g1739) (more 
    (branch (more (.wide [3,0] g1676) (.wide [3,0] g1681) (more (.wide [2,0] g405) 
    (branch (more (.wide [4,0] g2750) (.wide [0,4] g3560) (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [3,0] g327) (.wide [1,2,3,0] g595) stop)))) (more (.wide [0,5] g21645) (.wide [4,0] g8523) (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [3,0,1,2] g350) (.wide [2,0] g222) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,3] g1667) (.wide [3,0] g1716) (more (.wide [2,0] g388) (.wide [4,0] g8508) (more (.wide [2,0] g4029) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g21698) (more (.wide [6,0] g21440) (.wide [4,0] g13936) (more (.wide [6,0] g21548) (.wide [0,6] g21549) stop)))) (more (.wide [5,0] g21384) (.wide [0,2] g631) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [5,0] g8522) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [0,7] g21546) (.wide [0,6] g8520) (more (.wide [5,0] g2750) (.wide [0,5] g3560) stop))) (more (.wide [4,0] g1692) (.wide [0,4] g1701) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more (.wide [2,0,1] g383) (.wide [4,2,0] g8555) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) (more (.wide [3,0,2,1] g372) (.wide [5,0] g8515) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop)))) (more (.wide [0,5] g21549) (.wide [4,0] g8522) (more 
    (branch (more (.wide [5,0] g21698) (.wide [5,0] g8526) (more (.wide [5,0] g8515) (.wide [5,3,0] g8555) (more (.wide [4,0] g1410) (.wide [5,0] g8543) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [0,5] g8520) (more (.wide [0,1] g554) (.wide [3,0,2] g523) (more (.wide [4,0] g2750) (.wide [0,4] g3560) stop)))) (more (.wide [3,0] g1692) (.wide [0,3] g1701) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,6,2] g21558) (.wide [2,0] g6248) (more (.wide [3,0,2] g369) (.wide [5,0] g8515) (more (.wide [4,0] g1706) (.wide [4,0] g1739) stop)))) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0,5] g21415) (.wide [5,0] g21382) (more (.wide [3,0] g1721) (.wide [5,0] g21421) stop))))) (more (.wide [0,4] g21645) (.wide [3,0] g8523) (more (.wide [1,0] g406) 
    (branch (more (.wide [0,5] g21546) (.wide [0,4] g8520) (more (.wide [2,0,5] g21415) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21416) (more (.wide [4,0] g1721) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g21417) (.wide [2,3,0,1] g620) (more (.wide [0,6] g21607) (.wide [5,0] g8519) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop)))) (.wide [1,2,0] g689) (more (.wide [3,0] g2750) (.wide [0,3] g3560) stop))))) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g21607) (.wide [4,0] g8519) (more (.wide [0,1] g61) (.wide [1,0,4] g8538) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0] g333) (.wide [5,0] g21382) (more (.wide [3,0] g1721) (.wide [5,0] g21421) stop))))) (more 
    (branch (more (.wide [5,0] g21650) (.wide [4,0] g8522) (more 
    (branch (more (.wide [6,0,1,2] g21717) (.wide [0,2] g4012) (more (.wide [2,6,0] g21611) (.wide [2,0] g4018) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop)))) (.wide [4,0] g8519) (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [0,4] g9928) (.wide [3,0] g13939) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [0,5] g21549) (more 
    (branch (more (.wide [1,6,0] g21594) (.wide [0,1,2] g6307) (more (.wide [5,2,3,0] g8549) (.wide [0,5,1,2] g8535) (more (.wide [4,0] g1658) (.wide [4,0] g1663) stop)))) (.wide [0,5] g21607) (more (.wide [0,5] g21546) (.wide [4,0] g21698) (more (.wide [5,0] g21440) (.wide [3,0] g13936) stop))))) (more (.wide [1,0] g384) (.wide [3,0] g8508) (more (.wide [0,2] g1667) (.wide [2,0] g1716) stop)))))) stop)))))))
theorem part208 : CertTree Residual [(9,true),(5,true),(2,false),(0,false)] [8,7,6,1,3,4] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,4] g156) (.wide [2,1,0] g265) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more 
    (branch (more (.wide [5,0,1] g3136) (.wide [0,1,4] g20) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g402) (.wide [4,0] g403) stop)))) (.wide [0,4] g3127) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) (more (.wide [0,3] g1395) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more 
    (branch (more (.wide [5,1,0] g1376) (.wide [3,0] g245) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,0,4,3] g910) (.wide [4,0] g403) stop)))) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g910) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,6] g156) (.wide [4,3,0,1,6] g5164) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1369) (.wide [2,0] g460) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0,2,3] g4340) (.wide [0,2,5,4] g3314) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) (.wide [0,3] g401) stop))))) 
    (branch (more (.wide [0,4] g528) (.wide [2,0] g110) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more 
    (branch (more (.wide [5,0,1] g3136) (.wide [0,1,4] g20) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,4] g404) (.wide [0,4] g405) stop)))) (.wide [0,4] g3127) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,3] g1381) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,1] g1217) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1141) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,6] g528) (.wide [4,0] g110) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [3,0] g460) (more (.wide [0,2,4] g778) (.wide [3,0,2] g924) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))))) (.wide [2,0] g403) stop)))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) (.wide [1,0] g1206) (more (.wide [2,0] g736) (.wide [2,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [1,0,4] g20) (.wide [1,0] g65) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [2,0] g1391) (.wide [0,4] g1395) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,3] g111) (.wide [3,0] g1143) (more (.wide [5,1,0] g3136) (.wide [2,0,4] g604) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [2,0] g452) (more (.wide [3,0] g736) (.wide [3,0] g857) stop)))) (.wide [0,1,3] g74) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [0,3] g401) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))))) (.wide [0,2] g402) stop)))))) (more (.wide [2,0] g129) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [0,2] g1221) (.wide [0,2] g578) (more (.wide [0,2] g81) (.wide [0,3] g402) stop))))) (more (.wide [0,3] g528) (.wide [1,0] g114) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,1,3] g20) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [0,3] g402) (.wide [3,0] g403) stop))))) (.wide [0,3] g3127) stop)))))) (more (.wide [0,3] g4882) (.wide [3,0] g4883) (more 
    (branch (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [3,0] g417) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g156) 
    (branch (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,2] g467) (.wide [5,3,2,1,0] g5157) (more (.wide [0,2] g452) (.wide [0,4] g402) stop)))) (more (.wide [0,4] g528) (.wide [4,2,1,0] g5158) (more (.wide [1,0] g449) (.wide [0,4] g3127) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [0,2] g573) (.wide [3,0] g1219) (more (.wide [2,0,4] g604) (.wide [0,4] g401) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,1] g568) (.wide [3,0] g403) stop))))) 
    (branch (more (.wide [0,4] g156) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [5,3,2,0] g5159) (.wide [3,0] g1219) (more (.wide [2,0] g657) (.wide [0,4] g405) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g528) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,4] g404) stop)))) (more (.wide [1,0] g651) (.wide [0,3] g402) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1] g5160) (.wide [0,1] g17) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,0,4] g778) (.wide [4,0] g403) stop)))) (.wide [0,2] g1241) (more (.wide [4,2,1,0] g5062) (.wide [2,0] g1219) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [1,0] g733) (.wide [0,3] g405) stop))))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g104) (.wide [1,0] g136) (more (.wide [1,0,3] g74) (.wide [0,1] g95) (more (.wide [1,0,3] g20) (.wide [1,0] g65) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [4,1,0] g1377) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,5] g528) (.wide [2,0] g1378) (more (.wide [3,0,4,1] g961) (.wide [0,4] g404) stop)))) (more 
    (branch (more (.wide [0,4] g404) (.wide [0,4] g405) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3127) (.wide [0,4] g401) stop)))) (.wide [3,0] g403) stop))))) (.wide [0,3] g1381) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g1389) (.wide [0,2] g1390) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [2,0,5] g1388) (.wide [4,0] g403) stop)))) (.wide [0,1,2] g1708) (more (.wide [4,1,0] g1384) 
    (branch (more (.wide [0,5] g156) (.wide [5,2,0,1] g1386) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,2,0] g4542) (.wide [0,5] g3127) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) (more (.wide [2,0,3] g960) (.wide [0,3] g405) stop))))) (.wide [0,3] g1395) (more (.wide [0,3] g1366) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6] g5084) (.wide [0,2] g113) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [3,1,4,0] g961) (more (.wide [3,0,1,5] g5092) 
    (branch (more (.wide [0,6] g156) (.wide [6,4,2,0,1] g5163) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [2,0,3] g960) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g79) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [2,0] g79) (.wide [4,2,5,0] g5162) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [0,6] g528) (.wide [4,0,2,6] g5119) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [0,6] g528) (.wide [2,0] g893) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [4,1,0] g3136) 
    (branch (more (.wide [0,5] g156) 
    (branch (more (.wide [0,1] g139) (.wide [6,4,2,1,0] g5161) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,5] g528) (.wide [3,0,1,5] g3681) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g156) 
    (branch (more (.wide [0,7] g4886) (.wide [7,0] g4887) (more (.wide [0,2] g467) (.wide [2,4,1,0] g513) stop))) (more (.wide [0,5] g528) (.wide [1,3,0] g541) stop)))) (more (.wide [0,2] g582) 
    (branch (more (.wide [0,5] g156) (.prune 0 red430) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [3,0,1] g1864) (.wide [3,0,1] g1865) stop)))) (more (.wide [2,0] g757) (.wide [0,2] g870) stop))))) (.wide [0,1,2] g137) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3127) (.wide [0,2] g401) (more (.wide [0,2] g402) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))))) (.wide [0,1] g406) stop)))))))
theorem part1924 : CertTree Residual [(8,true),(2,true),(6,false),(0,false)] [7,1,5,4,3,9] :=
  
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [3,0] g19500) (.wide [0,1] g9579) (more 
    (branch (more (.wide [4,0,2] g19878) (.wide [0,2] g9573) (more (.wide [0,4] g19260) (.wide [0,4] g19264) (more 
    (branch (more (.wide [0,4] g661) (.wide [2,0] g362) (more (.wide [1,0,2,5] g19444) (.wide [3,0] g9571) (more 
    (branch (more (.wide [3,6,0,1,2] g19332) (.wide [0,4] g9569) (more (.wide [0,5] g572) (.wide [3,0,1] g2160) (more (.wide [4,0] g932) 
    (branch (more (.wide [6,0] g133) (.wide [0,5] g1181) (more (.wide [0,7] g19502) (.wide [1,5,0] g9595) stop))) stop)))) (.wide [0,2] g39) (more (.wide [3,0] g339) (.wide [0,2] g371) stop))))) (.wide [0,1,4] g19276) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g572) 
    (branch (more (.wide [1,0] g651) (.wide [0,5] g661) (more (.wide [0,6] g19498) (.wide [4,0] g9576) (more (.wide [5,0] g133) 
    (branch (more (.wide [0,7] g19502) (.wide [5,0,1] g9586) (more (.wide [5,0] g151) (.wide [5,0] g339) stop))) stop)))) (more (.wide [5,0,4,1] g19809) (.wide [0,3] g9569) (more (.wide [3,0] g932) 
    (branch (more (.wide [0,6] g19502) (.wide [1,4,0] g9595) (more (.wide [5,0] g133) (.wide [0,4] g1181) (more (.wide [4,0] g151) (.wide [4,0] g339) stop)))) stop))))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [6,0,2] g19298) (.wide [3,0] g875) (more (.wide [6,0,4,2] g19880) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [2,0] g271) stop)))) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [3,0] g1582) (.wide [4,0] g1597) stop))))) (more (.wide [0,4] g19262) (.wide [0,4] g19265) stop)))))) (.wide [0,3] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,3,1] g19879) (.wide [3,0] g9572) (more (.wide [1,0,5] g19270) (.wide [1,0] g537) (more (.wide [4,0] g1891) (.wide [0,2] g215) (more (.wide [0,3] g386) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [4,0] g9953) (.wide [0,3] g9569) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [5,0] g133) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [0,6] g19262) stop)))) stop))))) (.wide [2,0] g9571) (more (.wide [0,3] g661) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g14414) 
    (branch (more (.wide [0,5] g386) (.wide [0,7] g19262) (more (.wide [6,0] g133) (.wide [0,5] g1181) stop))) stop)))) (.wide [0,3] g9569) (more (.wide [0,2] g215) (.wide [5,2,0] g19291) (more (.wide [3,0] g932) (.wide [0,2] g1119) stop))))) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [5,0,4] g19701) (.wide [4,0] g9953) (more (.wide [4,0] g1891) 
    (branch (more (.wide [2,0] g1469) (.wide [4,0] g9572) (more (.wide [2,0] g14) (.wide [2,3,0,6] g19312) (more (.wide [0,4] g386) (.wide [2,3,0] g104) stop)))) (more (.wide [3,0] g1582) (.wide [4,0] g1597) stop))))) (more (.wide [2,0] g339) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [4,0] g133) (.wide [0,3] g1181) (more (.wide [0,5] g19502) (.wide [3,0,1] g9589) (more (.wide [0,3] g386) (.wide [0,5] g19262) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,2] g1371) (.wide [3,0] g9572) (more (.wide [2,0,4] g4241) (.wide [2,0,5] g19275) (more (.wide [4,0] g1891) (.wide [0,2] g216) (more (.wide [0,3] g386) (.wide [2,0] g404) stop))))) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [4,0] g9953) (.wide [0,3] g9569) (more (.wide [3,0,1] g9593) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [5,0] g133) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [0,6] g19262) stop)))) stop))))) (.wide [2,0] g9570) (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,0] g9577) (more (.wide [2,0,5] g19275) (.wide [0,5] g19264) (more (.wide [4,0] g1559) (.wide [2,0] g667) (more (.wide [0,3] g1181) (.wide [0,2] g334) stop))))) (.wide [0,1] g869) (more (.wide [0,3] g1747) (.prune 0 red232) (more (.wide [2,0] g151) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [4,0] g133) (.wide [0,3] g1181) (more (.wide [0,5] g19502) (.wide [3,0,1] g9594) (more (.wide [0,3] g386) (.wide [0,5] g19262) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0,1] g9593) 
    (branch (more (.wide [6,0] g133) (.wide [0,5] g1181) (more (.wide [0,5] g386) (.wide [0,7] g19262) stop))) stop)))) (.wide [3,0] g9570) (more (.wide [4,2,0] g1917) (.wide [0,1] g95) (more (.wide [3,0] g151) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [5,0,3] g19878) (.wide [0,3] g9573) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0,1] g9597) 
    (branch (more (.wide [6,0] g133) (.wide [0,5] g1181) (more (.wide [5,0] g151) (.wide [5,0] g339) stop))) stop)))) (.wide [3,0] g9572) (more (.wide [0,4,2] g4184) (.wide [4,2,0] g1894) (more (.wide [0,3] g386) 
    (branch (more (.wide [5,0] g133) (.wide [0,4] g1181) (more (.wide [0,6] g19502) (.wide [4,0,1] g9582) (more (.wide [4,0] g151) (.wide [4,0] g339) stop)))) stop))))) (more 
    (branch (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0,1] g14414) 
    (branch (more (.wide [5,0] g133) (.wide [0,4] g1181) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [0,4] g386) (.wide [0,6] g19262) stop)))) stop))))) (.wide [0,2] g9569) (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.wide [2,0] g932) 
    (branch (more (.wide [4,0] g133) (.wide [0,3] g1181) (more (.wide [0,5] g19502) (.wide [1,3,0] g9595) (more (.wide [0,3] g386) (.wide [0,5] g19262) (more (.wide [3,0] g151) (.wide [3,0] g339) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,0,3,1] g19492) (.wide [4,0] g9572) (more (.wide [0,5,1,2] g3269) (.wide [3,1,0,6] g19315) (more (.wide [0,4] g386) 
    (branch (more (.wide [6,0] g133) (.wide [0,5] g1181) (more (.wide [0,7] g19502) (.wide [5,0,1] g9582) stop))) stop)))) (more (.wide [2,0] g1167) (.wide [3,0] g9570) (more (.wide [0,4,1] g1858) (.wide [2,0,5] g19316) (more (.wide [3,0] g151) (.wide [0,2] g758) stop))))) (more (.wide [3,0] g1891) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [4,0] g9571) (more (.wide [0,5] g661) (.wide [1,0,3,6] g19318) (more (.wide [4,0] g339) (.wide [3,1,0] g765) stop)))) (.prune 0 red298) (more (.wide [5,0,4,1] g19734) (.wide [3,0] g9572) (more (.wide [0,4,1] g3299) 
    (branch (more (.wide [0,6] g19498) (.wide [4,0] g9576) (more (.wide [0,5,2] g1915) (.wide [0,5] g661) (more (.wide [5,0] g133) 
    (branch (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [0,7] g19502) (.wide [5,0,1] g9586) stop))) stop)))) (more (.wide [0,3] g386) 
    (branch (more (.wide [5,0] g133) (.wide [0,4] g1181) (more (.wide [0,6] g19502) (.wide [4,0,1] g9582) (more (.wide [4,0] g151) (.wide [4,0] g339) stop)))) stop))))) (more (.wide [4,0,3] g19701) (.wide [3,0] g9953) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [2,0] g1582) (.wide [3,0] g1597) stop)))))) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,2] g386) (.wide [0,4] g19262) (more (.wide [0,4] g19502) (.wide [2,0,1] g9599) (more (.wide [3,0] g133) (.wide [0,2] g1181) stop)))))) stop)))))))
theorem part1452 : CertTree Residual [(6,true),(8,true),(5,false),(0,false)] [7,1,2,3,4,9] :=
  
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [0,3] g16021) (.wide [0,2] g6237) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,2] g9928) (.wide [0,2,4] g8510) (more (.wide [0,2] g8518) (.wide [2,5,0] g16327) (more (.wide [4,2,0,1] g10621) (.wide [2,0] g8523) stop))))) (.wide [3,1,0] g10627) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g1378) (.wide [3,0] g1557) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g8518) (.wide [3,6,0] g16327) (more (.wide [1,3,0,5] g16918) (.wide [3,0] g8523) stop)))) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1770) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,2] g16326) (.wide [2,5,0] g16327) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,3] g79) (.wide [0,3] g893) (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,3] g9928) (.wide [1,0] g7799) (more (.wide [1,5,3,0] g8650) (.wide [3,0] g8523) stop)))) (.wide [0,2] g8518) (more (.wide [0,4] g149) 
    (branch (more (.wide [0,6] g16027) (.wide [3,0,1,5] g8703) (more (.wide [4,0] g35) (.wide [0,5] g240) (more (.wide [0,5] g1770) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1,3] g10336) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more (.wide [0,4] g1770) (.wide [2,0,4] g8563) (more (.wide [3,0] g35) (.wide [0,4] g240) (more (.wide [0,5] g16027) (.wide [4,2,0,1] g13478) stop))))) stop)))))) (.wide [0,2] g1283) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [0,2,1] g13571) (.wide [3,6,0,1] g16650) (more (.wide [5,0,1,2,3] g14833) 
    (branch (more (.wide [0,6] g149) (.wide [7,0] g15957) (more (.wide [5,0] g35) (.wide [0,6] g240) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more (.wide [0,2] g1634) (.wide [2,5,0] g15997) (more (.wide [0,4,2,1] g13479) (.wide [0,2] g1643) stop))))) (.wide [0,1,3] g1787) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [3,0] g6363) (.wide [0,3] g6364) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,4] g79) (.wide [0,4] g893) (more (.wide [0,2] g13756) (.wide [0,3] g1634) (more (.wide [0,5] g149) (.wide [0,6,2,1] g16266) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g15955) (.wide [7,0] g15960) (more (.wide [1,7,3,0] g16001) (.wide [4,7,0] g15997) stop))) (.wide [0,6] g15959) (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,1] g9780) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,5] g149) (.wide [6,0] g15957) (more (.wide [4,0] g35) (.wide [0,5] g240) (more (.wide [5,0] g9604) (.wide [0,5,3,2] g14815) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,3] g1634) (.wide [3,6,0] g15997) (more (.wide [0,3,6,5] g16925) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9604) (.wide [2,0] g9769) stop)))) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,1] g7799) (.wide [5,0,2] g16649) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [2,0] g573) (.wide [2,0] g662) (more (.prune 0 red232) 
    (branch (more (.wide [0,3] g79) (.wide [0,3] g893) (more (.wide [5,0,2,1] g16653) (.wide [0,1] g6214) (more 
    (branch (more (.wide [6,0,1,3,2] g16654) (.wide [0,3] g11586) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,5,3,1] g11684) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1634) (more (.wide [0,4] g149) (.wide [1,0] g189) stop))))) (more (.wide [0,3,1] g1788) 
    (branch (more (.wide [0,4] g149) (.wide [5,0] g15957) (more (.wide [3,0] g35) (.wide [0,4] g240) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [2,6,0] g16015) (.wide [6,0,2] g16082) (more (.wide [0,1] g9844) (.wide [3,0,1,6,5] g16921) stop)))) (more (.wide [4,0] g9604) (.wide [0,2,1,4] g5810) stop))))) stop)))))) (.wide [2,0] g423) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g16676) (.wide [0,1] g9808) (more (.wide [4,0] g1427) (.wide [4,0] g1430) (more (.wide [0,5,3,2,1] g2924) 
    (branch (more (.wide [5,0] g35) (.wide [0,6] g240) (more (.wide [0,7] g16027) (.wide [4,6,3,2,1,0] g16926) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [2,5,1,0] g16675) (.wide [0,2] g8040) (more (.wide [3,0] g573) (.wide [3,0] g662) (more (.wide [0,2,5,4] g16908) (.wide [0,2] g1112) stop))))) (.wide [0,1,4] g15963) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [6,2,1,0] g16504) (.wide [0,6,1,2] g16340) stop)))) (.wide [0,1] g9882) (more (.wide [3,0] g1427) (.wide [3,0] g1430) (more 
    (branch (more (.wide [4,0] g170) (.wide [0,4] g177) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,2] g32) (.wide [1,7,0,3] g16211) stop))) (more (.wide [1,0] g1592) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [4,0] g35) (.wide [0,5] g240) (more (.wide [0,6] g16027) (.wide [3,5,6,2,0] g16906) (more (.wide [0,5] g1770) (.wide [0,5,3,2] g16905) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g16672) (.wide [0,3] g8040) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3,6,5] g16908) (.wide [0,3] g1112) stop)))) 
    (branch (more (.wide [6,0,2,3] g16674) (.wide [2,0] g9989) (more (.wide [0,4] g1378) (.wide [4,0] g1557) (more (.wide [0,5] g1770) (.wide [2,0] g2110) stop)))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [4,0] g6363) (.wide [0,4] g6364) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more (.wide [3,0] g8958) (.wide [3,0] g1214) (more (.wide [4,0] g9604) 
    (branch (more (.wide [4,0] g35) (.wide [0,5] g240) (more (.wide [0,6] g16027) (.wide [1,0] g9780) (more (.wide [0,5] g1770) (.wide [0,3,6,5] g16908) stop)))) stop))))) (more (.wide [4,0,1] g16664) 
    (branch (more (.wide [5,0,1,2] g16665) 
    (branch (more (.wide [0,2] g6255) (.wide [6,1,2,0,3] g16666) (more (.wide [4,0] g8958) (.wide [4,0] g1214) (more (.wide [5,0] g9604) (.wide [2,0] g9771) stop)))) (more 
    (branch (more (.wide [6,1,2,0,3] g16667) (.wide [0,3] g1651) (more (.wide [4,0] g573) (.wide [4,0] g662) (more (.wide [0,3,6,5] g16908) (.wide [0,3] g1112) stop)))) (.wide [2,5,1,0] g16669) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) (.wide [0,3] g15954) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))))))
theorem part838 : CertTree Residual [(4,true),(7,true),(3,true),(0,false)] [5,6,1,2,8,9] :=
  
    (branch (more (.wide [0,3] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g7815) (.wide [0,3] g2085) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop)))))) (more (.wide [0,3] g9930) (.wide [1,0] g655) (more (.wide [3,0] g9922) (.wide [3,0] g10087) (more 
    (branch (more (.wide [4,0,1] g10340) (.wide [0,1,4] g10341) (more (.wide [0,3] g2530) (.wide [0,3] g1559) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [0,3,1] g12361) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [2,5,0] g10349) (.wide [2,5,0] g10350) (more (.wide [0,1,4,2] g12362) 
    (branch (more (.wide [2,0] g4106) (.wide [3,6,0] g10352) (more (.wide [0,2,5] g2535) (.wide [4,0] g280) (more (.wide [4,0] g385) (.wide [2,0] g249) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g375) (.wide [1,2,0,5] g1802) (more (.wide [1,2,0,5] g2548) (.wide [0,4] g663) (more (.wide [6,0] g10041) (.wide [3,0] g7000) stop)))) (.wide [1,0] g1196) (more (.wide [3,0] g402) 
    (branch (more (.wide [5,0] g1194) (.wide [0,4] g375) (more (.wide [4,0,1] g658) (.wide [1,4,0] g659) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop)))) (more 
    (branch (more (.wide [4,0,1] g314) (.wide [1,0] g150) (more (.wide [0,5] g1557) (.wide [0,4] g663) (more (.wide [0,6] g9979) (.wide [0,4] g6930) stop)))) (.wide [0,3] g283) (more (.wide [5,0] g10084) (.wide [0,2] g6999) stop))))) 
    (branch (more 
    (branch (more (.wide [0,4] g375) (.wide [1,0,5] g1793) (more (.wide [1,0] g264) (.wide [0,4] g663) (more (.wide [6,0] g10041) (.wide [3,0] g7000) stop)))) (.prune 0 red562) (more (.wide [3,0] g385) 
    (branch (more (.wide [5,0] g1194) (.wide [0,4] g375) (more (.wide [1,0] g486) (.wide [4,0,1] g1255) (more (.wide [0,4] g1383) (.wide [0,4] g6268) stop)))) (more 
    (branch (more (.wide [4,0,1] g1135) (.wide [4,0,1] g1256) (more (.wide [0,5] g1557) (.wide [0,4] g663) (more (.wide [0,6] g9979) (.wide [0,4] g6930) stop)))) (.wide [3,0] g280) (more (.wide [2,5,0] g10351) (.wide [2,5,0] g10352) stop))))) stop)))))) (.wide [0,3] g9959) (more (.wide [0,3] g9951) 
    (branch (more 
    (branch (more (.wide [4,1,5,0] g12365) (.wide [4,1,5,0] g12366) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [0,2,1,4] g12367) 
    (branch (more (.wide [4,0] g385) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [4,0] g280) (more (.wide [3,6,2,0] g10825) (.wide [3,6,2,0] g10824) stop)))) stop))))) (.wide [3,0,4] g12368) (more (.wide [3,0,4] g12343) 
    (branch (more (.wide [0,5] g9920) (.wide [4,1,5,0] g12363) (more (.wide [0,2,5] g9963) (.wide [0,5] g9979) (more (.wide [0,3] g1383) (.wide [0,5] g9956) (more (.wide [0,5,2,4] g12364) (.wide [5,0] g10084) stop))))) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,1] g1144) 
    (branch (more (.wide [3,0] g385) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [3,0] g280) (more (.wide [2,5,0,1] g10071) 
    (branch (more (.wide [0,3,6] g9963) (.wide [0,6] g9979) (more (.wide [0,4] g1383) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [5,3,1,6,0] g12369) stop)))) (more 
    (branch (more (.wide [5,3,1,6,0] g12370) (.wide [0,1,5,3,2] g12371) (more (.wide [0,5] g2530) (.wide [0,5] g1559) (more (.wide [0,5] g2085) (.wide [5,0] g1381) stop)))) (.wide [0,4,2,1] g1695) stop))))) stop)))))) (more (.wide [0,3] g9937) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [0,4,2,1] g5749) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) (.wide [5,2,1,6,0] g12375) (more (.wide [0,3,6] g9964) (.wide [0,6] g9979) (more (.wide [0,4] g1383) (.wide [0,6] g9956) stop)))) (more (.wide [1,0] g264) (.wide [0,3] g663) (more (.wide [0,3] g375) (.wide [1,0,4] g1793) stop))))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,2] g4201) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [0,4] g6930) (more (.wide [0,4] g6268) 
    (branch (more (.wide [5,0,1] g6932) (.wide [5,0,1] g6933) (more (.wide [6,0] g1194) (.wide [0,5] g375) stop))) stop)))) 
    (branch (more (.wide [3,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,3,6] g9964) (.wide [0,6] g9979) (more (.wide [0,4] g1383) (.wide [0,6] g9956) stop)))) (more (.wide [0,4] g2530) (.wide [0,4] g1559) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,2] g10444) (more (.wide [0,5,1,2] g12374) (.wide [0,4] g663) (more (.wide [0,4] g375) (.wide [2,0,1,5] g12373) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g9979) (.wide [0,4] g6930) (more (.wide [0,5] g1557) (.wide [0,4] g663) (more (.wide [1,4,0] g8662) (.wide [4,0,1] g12372) stop)))) (.wide [3,0] g660) (more (.wide [0,3] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [4,0,1] g3229) (more (.wide [0,4] g1383) (.wide [0,4] g6268) (more (.wide [5,0] g1194) (.wide [0,4] g375) stop)))) stop))))) (more (.wide [1,4,0] g10042) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [5,0,6,1] g12365) (.wide [0,2,1] g10442) (more 
    (branch (more (.wide [0,6] g1557) (.wide [0,5] g663) (more (.wide [1,5,0] g8662) (.wide [5,0,1] g12372) stop))) (.wide [4,0] g660) (more (.wide [0,4] g7815) 
    (branch (more (.wide [1,0] g472) (.wide [5,0,1] g3229) (more (.wide [6,0] g1194) (.wide [0,5] g375) stop))) stop)))) (more (.wide [2,5,0] g10015) (.wide [5,0] g10041) (more (.wide [0,2,5] g9964) (.wide [0,5] g9979) (more (.wide [0,3] g1383) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [0,5] g9979) (.wide [0,3] g6930) (more (.wide [3,0] g660) (.wide [0,4] g1559) (more (.wide [0,4] g1557) (.wide [0,3] g663) (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) stop))))) (.wide [2,0] g280) (more (.wide [2,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [3,0,1] g1255) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [0,3] g7815) (.wide [0,4] g2085) (more (.wide [4,0] g1194) (.wide [0,3] g375) stop))))) stop)))))) stop)))))))
theorem part509 : CertTree Residual [(4,true),(8,true),(2,true),(0,false)] [5,6,7,3,1,9] :=
  
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [5,0] g6808) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9569) (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0,1] g9584) 
    (branch (more (.wide [0,6] g224) (.wide [0,6] g1181) (more (.wide [0,7] g6969) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9574) (more (.wide [4,0] g207) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9581) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g1285) (.wide [3,0] g667) (more (.wide [5,0] g6232) (.wide [4,0] g9577) (more (.wide [0,4] g1181) (.wide [0,3] g334) stop))))) (.wide [2,0,1] g540) (more (.wide [4,0] g6629) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [3,0] g9572) (more (.wide [0,3] g386) (.wide [2,0] g404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [3,0,2] g999) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [5,0] g6238) (.wide [0,4] g9573) (more (.wide [4,0] g248) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9585) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,5] g1181) stop)))) stop))))) 
    (branch (more (.wide [0,1] g671) (.wide [3,0,2] g5211) (more (.wide [5,0] g6629) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [3,0] g404) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,2] g5109) (.wide [2,0] g15) (more (.wide [0,5] g6907) (.wide [0,1] g614) (more (.wide [3,1,0] g6963) (.wide [4,0] g9576) (more (.wide [0,4] g224) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [3,0] g667) (more (.wide [0,3] g216) (.wide [2,0] g284) (more (.wide [5,0] g6211) (.wide [0,4] g9569) (more (.wide [4,0] g932) (.wide [0,2] g1112) stop))))) (.wide [0,1] g449) (more (.wide [4,0] g6215) (.wide [3,0] g9575) (more (.wide [3,0] g49) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9583) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [5,0] g6238) (.wide [0,4] g9573) (more (.wide [4,0] g248) (.wide [3,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,5] g6907) (.wide [0,2,1] g605) (more 
    (branch (more (.wide [0,6] g6279) (.wide [0,5] g9569) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [1,5,0] g9587) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [0,7] g6969) (.wide [6,0] g932) stop))) stop)))) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9586) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (more (.wide [4,0] g6808) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g6279) (.wide [0,4] g9569) (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9584) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,5] g224) (.wide [0,5] g1181) (more (.wide [0,6] g6969) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9574) (more (.wide [3,0] g207) 
    (branch (more (.wide [4,0,5] g9580) (.wide [4,0,1] g9581) (more (.wide [0,5] g6969) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g5076) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [5,0] g6215) (.wide [4,0] g9575) (more (.wide [4,0] g49) 
    (branch (more (.wide [5,0,6] g9580) (.wide [5,0,1] g9583) (more (.wide [0,6] g6969) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (.wide [2,0,1] g992) (more (.wide [2,0,1] g337) 
    (branch (more (.wide [3,1,2,0] g5215) (.wide [3,1,2,0] g5731) (more (.wide [5,0] g6629) (.wide [0,3] g216) (more (.wide [0,3] g1371) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [3,0] g404) stop))))) (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [4,0] g6232) (.wide [3,0] g9577) (more (.wide [0,3] g1181) (.wide [0,2] g334) stop)))))) (.wide [0,1] g869) (more (.wide [0,3] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g6279) (.wide [0,3] g9569) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0,1] g9593) 
    (branch (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,4] g1181) (more (.wide [0,5] g6969) (.wide [4,0] g932) stop))))) stop)))))) (.wide [2,0] g9570) (more (.wide [2,0] g151) 
    (branch (more (.wide [3,0,4] g9580) (.wide [3,0,1] g9594) (more (.wide [0,4] g6969) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,3] g1181) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) stop)))))) stop)))))))
theorem part2113 : CertTree Residual [(5,false),(2,true),(6,true),(0,false)] [4,3,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,1,2,0] g10376) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [4,0] g1549) (.wide [5,0] g21421) (more (.wide [0,5] g21383) 
    (branch (more (.wide [5,0] g1565) (.wide [0,2,4] g7863) (more (.wide [2,0] g3177) (.wide [4,2,0,6] g21822) (more (.wide [0,2] g908) 
    (branch (more (.wide [0,7,1,2] g21643) (.wide [5,0,1,2,3] g7983) (more (.wide [0,6] g1585) 
    (branch (more (.wide [8,0] g21440) (.wide [0,7] g9929) stop)) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [0,5] g1585) 
    (branch (more (.wide [6,0] g1565) (.wide [6,0] g1575) (more (.wide [7,0] g21440) (.wide [0,6] g9929) stop))) (more (.wide [0,6,1] g21641) 
    (branch (more (.wide [7,0] g21440) 
    (branch (more (.wide [7,0] g1565) (.wide [7,0] g1575) stop)) (more (.wide [3,0] g3177) (.wide [0,7] g21607) stop))) stop)))) stop))))) (more (.wide [0,2] g7805) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g7830) (more (.wide [0,5] g9929) (.wide [0,4,3] g7959) (more (.wide [4,2,0,1] g7840) (.wide [0,4] g7833) stop)))) (.wide [0,1,3] g7844) (more (.wide [4,0] g1565) 
    (branch (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [0,5] g1585) (.wide [0,5] g1594) stop)))) (more (.wide [3,1,0] g7829) 
    (branch (more (.wide [0,5] g1585) (.wide [4,2,0] g7882) (more (.wide [2,0] g4029) (.wide [4,2,0,1] g7904) (more (.wide [6,0] g21384) (.wide [0,2] g631) stop)))) stop))))) (more (.wide [0,2] g7809) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g21607) (.wide [0,4] g7827) (more (.wide [5,0] g1575) 
    (branch (more (.wide [7,0] g21440) (.wide [0,6] g9929) (more (.wide [6,0] g1549) (.wide [6,0] g2530) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g1549) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [0,4] g7830) (more (.wide [0,2,4] g7852) (.wide [0,4] g7827) (more (.wide [0,5] g9929) (.wide [4,2,0] g7807) stop)))) (.wide [3,1,0] g7835) (more (.wide [0,4] g1585) 
    (branch (more (.wide [6,0] g21440) (.wide [0,5] g9929) (more (.wide [5,0] g1549) (.wide [5,0] g2530) (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)))) stop))))) stop)))))) (.wide [2,0,1] g10314) (more (.wide [2,0,1] g11135) 
    (branch (more (.wide [3,1,2,0] g13998) (.wide [3,1,2,0] g21821) (more (.wide [4,0] g21440) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))))) (more (.wide [2,0] g21799) (.wide [2,0] g10642) (more (.wide [3,0] g21382) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [2,0] g1279) (.wide [0,2] g1275) stop)))))))
theorem part1017 : CertTree Residual [(3,false),(8,false),(4,false),(0,false)] [2,1,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [4,1,2,0] g13369) (.wide [0,1] g9808) (more (.wide [3,0] g1281) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [3,0] g859) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [0,3] g1277) (.wide [0,4] g630) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [4,0] g392) (.wide [0,3] g1358) (more (.wide [0,5] g13032) (.wide [2,3,1,0] g13371) stop))))) stop)))))) (.wide [0,1] g1660) (more (.wide [3,0,1] g13366) 
    (branch (more (.wide [4,1,2,0] g13367) (.wide [4,1,2,0] g13368) (more (.wide [4,0] g13024) (.wide [4,0] g13025) (more (.wide [4,0] g13026) (.wide [4,0] g13027) (more (.wide [0,4] g13028) (.wide [4,0] g13029) (more (.wide [0,4] g13032) (.wide [0,4] g13033) stop)))))) (more (.wide [0,3] g13006) (.wide [0,3] g13007) (more (.wide [3,0] g13015) (.wide [3,0] g13014) (more (.wide [3,0] g13008) (.wide [0,3] g13009) (more (.wide [3,0] g13012) (.wide [3,0] g13013) stop)))))))

end Kazazi.PrefixTen
