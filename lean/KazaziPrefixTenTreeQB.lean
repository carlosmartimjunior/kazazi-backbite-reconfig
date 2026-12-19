import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part1309 : CertTree Residual [(2,false),(3,false),(4,false),(5,false),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [4,0,1,2,3] g16547) (.wide [0,1] g9808) (more (.wide [0,3,2,1] g2890) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0,2,3,4] g16548) (more (.wide [0,1,4,3,2] g3518) 
    (branch (more (.wide [6,0] g16023) (.wide [6,0,3,2,4] g16549) (more (.wide [0,2] g178) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0,4,3,5,6,2] g16550) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [8,0] g16026) (.wrap [0,9] g16417) stop)) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [7,0,4,5,6,2] g16551) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [7,0,4,3,5] g16549) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,4,3,5,6,2] g16552) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [3,1,0,4,7,6,5] g16554) stop)) (.wide [0,2] g210) (more (.wide [7,0] g16026) (.wide [7,0,4,5,6,2] g16553) stop))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,7] g16024) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0] g6248) stop)) (more (.wide [7,0] g16023) (.wide [7,0,4,3,5] g16549) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g16026) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [7,0] g16023) (.wide [7,0,4,3,5] g16549) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g10526) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1200) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g10526) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop))) (.wide [2,0] g1220) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [6,0,3,4,5,1] g16555) (more (.wide [0,2] g1430) 
    (branch (more (.wide [7,0] g16025) (.wide [7,5,4,3,0] g16556) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g6356) (more (.wide [0,1] g114) (.wide [2,0] g57) stop))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,0] g6356) stop)) (.wide [0,1] g55) (more (.wide [0,7] g16027) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g16025) (.wide [6,4,3,2,0] g16556) (more (.wide [0,2,5,4,3] g2446) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wrap [0,9] g16417) stop)) (.wide [0,2,1] g53) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16026) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [7,5,4,3,0] g16556) (more (.wide [0,3,6,5,4] g2446) (.wide [0,3] g1430) stop))) (more (.wide [0,6] g16028) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,4,3,5,6,1] g16558) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,4,3,5,6,2] g16557) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [0,3] g10461) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g16021) (.wide [6,0,3,4,5] g16548) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,2] g6330) stop)) (.wide [0,1,2] g23) (more (.wide [0,7] g16024) (.wide [0,3] g10461) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,7] g16027) (.wide [7,5,4,3,0] g16559) (more (.wide [0,3,6,5,4] g2893) (.wide [3,0] g50) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [2,0] g50) 
    (branch (more (.wide [0,7] g16027) (.wide [7,5,4,3,0] g16559) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,6] g16021) (.wide [6,0,3,4,5] g16548) (more (.wide [0,2,5,4,3] g2893) 
    (branch (more (.wide [0,7] g16027) (.wide [7,5,4,3,0] g16559) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop))) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.prune 0 red430) (.wide [2,0] g245) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0,4,5,6] g16548) (more 
    (branch (more (.wide [0,8] g16024) (.wide [3,0] g6407) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [0,2] g6231) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,4,1,0,7,6,5] g16560) stop)) (.wide [2,0] g245) (more (.wide [0,7] g16024) (.wide [2,0] g6407) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [0,6] g16027) (.wide [6,4,3,2,0] g16559) (more (.wide [0,2,5,4,3] g2893) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,2] g6330) stop)) (.wide [0,1,2] g22) (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [4,2,1,0,7,6,5] g16567) stop)) (.wide [0,1] g17) (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [1,0] g6218) stop)) (more (.wide [7,0] g16022) (.wide [3,1,0,6,5,4] g16565) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,5,4,6,7,1,2] g16566) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [2,0] g6241) stop)) (more (.wide [0,7] g16021) (.wide [7,0,4,5,6] g16548) stop))) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,1,4,0,5,6,7] g16563) stop)) (.wide [0,2] g170) (more (.wide [7,0] g16025) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) (.wide [0,1] g24) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0] g6356) stop)) (.wide [0,1] g41) (more (.wide [7,0] g16026) (.wide [0,3] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,5,4,6,7,1,2] g16564) stop)) (.wide [2,0] g177) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [8,0] g16025) (.wide [3,0] g6248) stop)) (more (.wide [7,0] g16022) (.wide [7,0,4,5,6,1] g16555) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g16026) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16025) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g16024) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [8,0] g16025) (.wide [4,1,0,2,7,6,5] g16561) stop)) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [8,0,5,6,7,2] g16551) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [0,3] g6231) stop)) (more (.wide [7,0] g16026) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [1,6,5,4,3,0] g16562) stop))) (more (.wide [0,6] g16021) (.wide [6,0,3,4,5] g16548) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,7] g16021) (.wide [3,0,6,5,4] g16569) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g16022) (.wide [0,2] g6330) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,7] g16021) (.wide [3,0,6,5,4] g16569) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [7,0] g16022) (.wide [1,0,6,5,4,3] g16570) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [7,0] g16026) (.wide [3,2,0,6,5,4] g16568) stop))) (.wide [1,0] g94) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [7,0] g16023) (.wide [2,0] g6228) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [7,0] g16026) (.wide [0,2] g6333) stop))) (.wide [1,0] g114) (more (.wide [0,6] g16021) (.wide [2,0,5,4,3] g16569) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop))))))
theorem part1310 : CertTree Residual [(6,true),(3,false),(4,false),(5,false),(0,false)] [1,2,7,8,9] :=
  
    (branch (more (.wide [0,4] g16021) 
    (branch (more (.wide [0,1] g9861) (.wide [5,0,1,3,4] g16571) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more (.wide [1,4,5,3,0] g16572) (.wide [0,1,3,4,5] g16573) (more (.wide [0,2,5,3] g16088) 
    (branch (more (.wide [6,0] g16023) (.wide [6,0,2,4,3,5] g16574) (more (.wide [0,3] g467) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0,3,2,5,4,6] g16575) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [3,0] g8522) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g16026) (.wide [2,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g6224) (more (.wide [0,4] g460) (.wide [0,2] g1439) stop))) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more 
    (branch (more (.wide [0,7] g16028) (.wide [3,0] g8523) (more 
    (branch (more (.wide [0,8] g16024) (.wide [4,0] g8522) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [0,7] g16027) (.wide [7,0,3,2,5,4,6] g16576) (more (.wide [0,4] g460) (.wide [2,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [4,0] g8522) stop)) (.wide [0,1] g54) (more (.wide [7,0] g16026) (.wide [3,0] g8519) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g16025) (.wide [0,1] g6235) stop)) (more (.wide [0,7] g16024) (.wide [3,0] g8522) stop))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0] g6248) stop)) (more (.wide [7,0] g16023) (.wide [7,0,3,5,4,6] g16574) stop))) (more (.wide [0,6] g16028) (.wide [2,0] g8523) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g16026) (.wide [3,0] g8519) stop))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [7,0] g16023) (.wide [2,0,4,3,6,5] g16577) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.wide [0,3,4,2] g16578) (more (.wide [0,1,3,4] g16494) 
    (branch (more (.wide [0,2] g8986) (.wide [0,2,5,3] g16088) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,4,3] g16579) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,2] g467) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wide [7,0,1,5,4,6,3] g16580) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more 
    (branch (more (.wide [7,0,1,5,4,6,3] g16581) (.wide [0,1,5,4,6,7,3] g16582) (more (.wide [0,2,1,3,4,6,5] g16583) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (.wide [6,0,4,3,5,2] g16584) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 27 rfl)) (.wrap [0,9] g16417) stop)) (.wide [0,5,4,6,3,2,1] g6109) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) stop))) stop)))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) 
    (branch (more (.wide [0,1,2] g9848) (.wrap [0,2,4] g10445) stop)) (more (.wide [0,1] g59) (.wide [0,5,4,6,3,2,1] g5770) stop))) (.prune 0 red562) (more (.wide [0,6] g16027) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,6,5,7,4] g16581) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) (more (.wide [0,5,4,6,3,2] g4678) (.wide [0,1] g10443) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g16026) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,4,5,6,2] g16585) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,1,3] g9869) (.wide [7,0,1,5,6,3] g16586) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g10450) stop)) (more 
    (branch (more (.terminal (nth Residual.r4 28 rfl)) (.wrap [0,9] g16417) stop)) (.wide [0,5,4,6,3,2,1] g6027) stop))) stop)))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,3,6,4] g16088) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,5,4] g16579) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [2,0] g9605) (.wide [0,5,4,6,3,1,2] g5990) stop))) stop)))) (more 
    (branch (more (.wide [0,3,6,4] g16088) (.wide [0,4,5,6,2] g16585) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,5] g460) (.wide [4,0] g200) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,7] g16027) (.wide [2,0,1] g10447) (more (.wide [0,4] g460) (.wide [3,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g162) (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [1,0] g9844) (.wide [1,0,7] g16140) stop))) (.prune 0 red100) (more (.wide [1,0] g10443) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g9780) (more (.wide [0,4] g460) (.wide [3,0] g200) stop))) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [6,1,0] g16139) 
    (branch (more (.wide [0,4] g8986) (.wide [3,0] g162) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop)) (.wide [2,1,0] g9839) (more (.wide [0,4,7,5] g16088) (.wide [0,5,6,7,3] g16585) stop))) (.wide [0,1] g1196) (more (.wide [0,3] g460) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,6,4] g16088) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,1,0,5,4,6,3] g16587) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [2,0,6,4,3,5] g16588) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [0,4] g460) (.wide [0,3] g305) stop))) stop)))) 
    (branch (more (.wide [0,3] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9844) (.wide [1,0,7] g16140) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g16028) (.wide [1,0] g9600) (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,3] g10461) stop)) (.wide [0,2] g1210) stop))) 
    (branch (more (.wide [0,7] g16027) (.wide [1,0] g9780) (more (.wide [0,4] g460) (.wide [0,3] g305) stop))) stop)))) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,5,4,6,3] g16587) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [3,1,7,0,5,4,6] g16589) (.wide [0,1,5,4,6,7,3] g16590) (more (.wide [0,4,7,5] g16088) 
    (branch (more (.wide [8,0] g16023) (.wide [0,2] g9602) stop)) stop))) (.wide [2,0,6,4,3,5] g16588) (more (.wide [0,3] g460) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 29 rfl)) (.wide [0,1] g9852) stop)) (.wide [0,5,4,6,3,1] g1614) (more (.wide [0,7] g16024) 
    (branch (more (.wide [8,1,0] g16138) (.wrap [0,2,4,5] g10472) stop)) stop))) (.wide [0,2] g210) (more (.wide [0,2] g207) (.wide [0,4,5,6,2] g16592) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,1,3] g9888) (.wide [3,1,6,7,5,0] g16593) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,7,5] g16088) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) 
    (branch (more (.wide [0,4] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) stop)) (.prune 0 red100) stop))) (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) stop)) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5,6,7,3] g16592) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) stop)) (.wide [0,1] g9852) stop))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g207) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,4] g9888) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g207) stop)) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [3,1,0] g9871) stop)) (.wide [2,0] g1210) (more (.wide [7,0] g16025) (.wide [2,0] g6248) stop))) (more (.wide [0,3] g8986) (.wide [0,3,6,4] g16088) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,5,4] g16579) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.wide [0,3,6,4] g16088) 
    (branch (more (.wide [0,4] g467) (.wide [1,5,4,6,3,0] g1614) (more (.wide [7,0] g16023) (.wide [2,0] g9776) stop))) (more 
    (branch (more (.wide [3,0,1,4,6,5] g16591) (.wide [0,3] g210) (more (.wide [7,0] g16026) (.wide [0,2] g9779) stop))) (.wide [0,4,5,6,2] g16592) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [2,0] g9776) (.wide [2,0] g9777) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more (.wide [0,3] g8986) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0,3] g10469) stop)) (more (.wide [7,0] g16023) (.wide [1,0] g9259) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,2] g9305) stop)) (.wide [0,3] g210) (more (.wide [7,0] g16026) (.wide [1,0] g9299) stop))) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [1,0] g9865) (.wide [7,0,1] g16138) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g467) (.wrap [2,0,4,3] g10465) stop)) (more (.wide [0,2] g9323) (.wide [0,3] g207) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop)) (.prune 0 red100) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3,2,1] g10475) stop)) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g8986) (.wide [0,3,6,4] g16088) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,1] g9865) (.wide [7,0,1,5,4] g16579) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more 
    (branch (more (.wide [0,3,6,4] g16088) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [8,0] g16025) (.wide [3,0] g9613) stop)) (more (.wide [7,0] g16023) (.wide [0,2] g9602) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [7,0] g16026) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,5] g467) (.wide [3,1,0] g9640) stop)) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) 
    (branch (more (.wide [0,3] g8986) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0,4] g9264) stop)) (more (.wide [7,0] g16023) (.wide [1,0] g9259) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [7,0] g16026) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9865) (.wide [7,0,1] g16138) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,5] g467) (.wide [8,2,3,1,6,5,0] g16594) stop)) (more 
    (branch (more (.wide [8,2,3,1,6,5,0] g16595) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) stop))))))
theorem part1311 : CertTree Residual [(7,false),(3,false),(4,false),(5,false),(0,false)] [6,1,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop))))) (.wide [1,0] g614) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [0,5] g573) (.wide [0,5] g574) stop)) (.wide [4,0] g575) stop))) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g573) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [4,2,0] g9237) (.wide [5,0] g578) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,1,0] g9247) (.wide [0,5] g574) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g573) (.wide [0,5] g574) stop)) (.wide [4,0] g575) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,5] g574) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,5] g573) (.wide [0,5] g574) stop)) (.wide [4,0] g578) stop))) stop)))) (.wide [0,1] g9852) (more (.wide [0,4,5,3] g16578) (.wide [2,0] g572) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g573) (more (.wide [6,0] g16025) (.wide [2,0,6] g16237) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [0,7] g16027) (.wide [3,1,2,0] g10482) (more (.wide [2,5,6,7,0] g16592) (.wide [4,0] g578) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,6,7,5,2] g16596) (.wide [0,4] g574) (more (.wide [7,0] g16026) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [7,0] g16022) (.wide [4,0] g7353) stop))) (.wide [3,0] g575) (more (.wide [0,6] g16028) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [0,4] g574) (more (.wide [7,0] g16026) (.wide [2,3,0,1] g10485) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [7,0] g16022) (.wide [4,0] g7353) stop))) (.wide [3,0] g578) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g7353) (more (.wide [0,1] g9840) (.wide [6,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g7353) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))) (.wide [2,0] g571) (more (.wide [1,0] g10460) 
    (branch (more (.wide [2,4,5,6,0] g16585) (.wide [0,3] g573) (more (.wide [6,0] g16025) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g16027) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [4,0] g578) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [5,0] g7353) stop)) (.wide [0,4] g574) (more (.wide [7,0] g16026) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [3,5,6,7,0] g16585) (.wide [0,4] g573) (more (.wide [7,0] g16025) (.wide [2,0] g9613) stop))) (more 
    (branch (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [7,0] g16022) (.wide [4,0] g7353) stop))) (.wide [3,0] g575) (more (.wide [0,6] g16028) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [7,0] g16022) (.wide [4,0] g7353) stop))) (.wide [3,0] g578) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,0] g7353) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))) (.wide [2,1,0] g10506) (more (.wide [0,5,6,4] g16578) (.wide [3,0] g572) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g578) (more (.wide [0,7] g16027) (.wide [3,2,0,1] g10507) stop))) stop)))) (.wide [1,0] g1178) (more (.wide [5,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g578) (.wide [3,0] g575) stop)))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9774) (.wide [4,0] g7353) stop))) (.wide [1,0] g9833) (more (.wide [0,5,6,4] g16578) (.wide [3,0] g572) stop)))) 
    (branch (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [1,0] g9861) (.wide [4,0] g7353) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g7353) (more (.wide [0,4] g573) (.wide [0,4] g574) stop))) (.wide [3,0] g571) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,2] g8523) (.wide [4,0] g571) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g575) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [4,0] g7353) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,5,6,4] g16578) (.wide [3,0] g572) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,2] g10444) (more (.wide [4,0,6,7,5,2] g16596) (.wide [0,4] g574) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [4,0] g7353) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [4,0] g7353) (more (.wide [0,4] g573) (.wide [0,4] g574) stop))) (.wide [3,0] g571) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) (more (.wide [0,6,7,5,1] g16572) (.wide [4,0] g571) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop)))) (.wide [2,0] g578) stop))))) stop))))))
theorem part1312 : CertTree Residual [(7,true),(3,false),(4,false),(5,false),(0,false)] [6,1,2,8,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g16022) 
    (branch (more (.wide [2,1,0] g9870) (.wide [6,0,1,4,5,2] g16599) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [1,0] g173) (.wide [1,0,4,5,3] g16600) (more (.wide [0,2] g662) 
    (branch (more (.wide [0,3] g9320) (.wide [0,3,6,4] g16100) (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wide [4,1,7,0,5] g16037) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [2,0] g9606) (.wide [0,5,4,6,3,2,1] g6083) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,7,5] g16100) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) 
    (branch (more (.wide [8,0] g16025) (.wide [8,0] g16026) stop)) stop))) 
    (branch (more (.wide [0,4] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,5] g9320) (.wide [0,2,1] g10442) stop)) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,5,6,4,1] g16572) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0,6,1,4] g16037) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,6,5,7,0] g16597) (.wide [0,4,2,3] g10521) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,5] g662) (.wide [0,4,2,3] g10521) stop)) (.wide [0,3,1] g8972) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,4,5,3] g16578) (.wide [1,0] g10523) (more (.wide [0,2,5,3] g16100) 
    (branch (more (.wide [3,5,6,0] g16495) (.wide [0,3] g662) (more (.wide [6,0] g16025) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [2,5,6,7,0] g16592) (.wide [3,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,0,1] g6072) (.wide [0,3,2] g10337) (more (.wide [7,0] g16026) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3,2] g10337) (more (.wide [7,0] g16022) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [4,6,7,0] g16495) (.wide [7,2,5,4,6,0] g16598) (more (.wide [0,7] g16021) (.wide [3,0] g8974) stop))) (more (.wide [0,6] g16028) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g662) (.wide [1,0] g94) (more (.wide [7,0] g16022) (.wide [3,0] g8963) stop))) (.wide [2,0] g8967) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,1] g9840) (.wide [6,0,1] g16139) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g10526) (more (.wide [0,3] g662) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop)))) (.wide [1,0] g1205) (more (.wide [0,2] g9320) 
    (branch (more (.wide [3,5,6,0] g16495) (.wide [0,3] g662) (more (.wide [6,0] g16025) (.wide [0,1] g9579) (more (.wide [0,3] g673) 
    (branch (more (.wide [0,7] g16027) (.wide [2,0,1] g9599) (more (.wide [2,0] g207) (.wide [3,0] g1220) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,4] g10526) stop)) (.wide [0,3] g1296) (more (.wide [7,0] g16026) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [4,6,7,0] g16495) (.wide [0,4] g662) (more (.wide [7,0] g16025) (.wide [2,0] g9613) stop))) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3] g1296) (more (.wide [7,0] g16022) (.wide [0,3] g10526) stop))) (.wide [2,0] g1200) (more (.wide [0,6] g16028) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4] g662) (.wide [0,3] g1296) (more (.wide [7,0] g16022) (.wide [0,3] g10526) stop))) (.wide [2,0] g1220) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [3,0] g6356) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g207) (.wide [3,0] g49) stop)) stop))) (.wide [1,0] g9837) (more (.wide [0,5,6,4] g16578) (.wide [2,0] g178) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,7] g16027) (.wide [2,0,1] g10447) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [1,0] g9844) (.wide [1,0,7] g16140) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0] g6356) (more (.wide [2,0] g50) (.wide [3,0] g57) stop))) (.wide [2,3,0] g690) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,5,6,7,0] g16592) (.wide [2,0] g50) (more (.wide [0,7] g16027) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [6,1,0] g16139) 
    (branch (more (.wide [0,2] g8519) (.wide [3,4,0] g690) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g6356) (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0] g6356) (more (.wide [3,4,0] g690) (.wide [3,0] g178) stop))) (.wide [0,1] g55) (more (.wide [0,6] g16027) (.wide [1,0] g6224) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [4,0] g6356) stop)) (.wide [2,1,0] g9839) (more (.wide [0,6,7,5] g16578) (.wide [3,0] g178) stop))) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [0,2] g9320) (.wide [0,2,5,3] g16100) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wide [3,1,6,0,4] g16037) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [2,4,5,0] g16495) (.wide [0,2] g662) (more (.wide [0,2] g673) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0,1] g16137) (.wrap [6,0,2,4,5] g16601) stop)) (more 
    (branch (more (.terminal (nth Residual.r4 30 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,5,4,6,1,3,2] g5273) stop))) (.wide [0,2,1] g53) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,8,6,1] g16572) (.wide [5,0,2,3,4] g8835) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9752) stop)) 
    (branch (more (.wide [0,8] g16021) (.wide [8,0] g16022) stop)) (more (.wide [0,6,7,5] g16578) 
    (branch (more (.wide [0,8] g16021) (.wide [0,2] g9611) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [8,1,0] g16137) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [0,8] g16021) (.wide [0,1] g8843) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,4] g6330) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,4] g6330) stop)) (.wide [0,3,1] g1276) stop))) (more (.wide [6,0] g16026) 
    (branch (more (.wide [3,1,0] g9873) 
    (branch (more (.wide [0,2] g8519) (.wide [0,4,2,1] g10536) stop)) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [0,3,6,4] g16100) (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wide [4,1,7,0,5] g16037) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [3,5,6,0] g16495) (.wide [0,3] g662) stop)))) (more 
    (branch (more (.wide [0,3,6,4] g16100) 
    (branch (more (.wide [7,0] g16025) (.wide [0,2] g9778) (more (.wide [4,6,7,0] g16495) (.wide [0,4] g662) stop))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9774) (.wide [0,3] g6330) stop))) (.wide [1,0] g9833) (more (.wide [0,5,6,4] g16578) (.wide [0,2] g133) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [2,0] g224) (more 
    (branch (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) (more (.wide [1,0] g9861) (.wide [0,3] g6330) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g6330) (more (.wide [0,4] g662) (.wide [0,3] g44) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [4,6,7,0] g16495) (.wide [3,0] g110) stop))) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g224) (more (.wide [0,2] g8523) 
    (branch (more (.wide [5,7,8,0] g16495) (.wide [4,0] g110) stop)) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g8797) (.wide [2,4,0,1] g10536) stop)) (.wide [0,1] g9827) (more (.wide [0,4,7,5] g16100) (.wide [1,3,0] g1276) stop))) (.wide [0,2] g133) (more (.wide [0,3] g662) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,6,4] g16100) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,5,6,4] g16578) 
    (branch (more (.wide [0,7] g16021) (.wide [0,2] g9611) (more (.wide [4,6,7,0] g16495) 
    (branch (more (.wide [8,0] g16025) (.wide [3,0] g9613) stop)) stop))) stop)))) 
    (branch (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [1,0] g9861) (.wide [7,1,0] g16137) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.wide [0,4] g662) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [4,6,7,0] g16495) (.wide [7,2,5,4,6,0] g16598) stop))) stop)))) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) (more (.wide [0,6,7,5,1] g16572) 
    (branch (more (.wide [5,7,8,0] g16495) (.wide [1,3,4,0] g8920) stop)) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,6] g16021) (.wide [6,0] g16022) stop)))) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,5] g9320) (.wide [0,3] g207) stop)) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,4,5,0] g8928) (.wide [2,0,3] g8935) stop)) (.wide [0,1] g9827) (more (.wide [0,4,7,5] g16100) (.wide [0,5,6,7,2] g16592) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) stop)) (.prune 0 red100) (more (.wide [0,4] g9320) (.wide [0,2] g207) stop))) (more (.wide [0,3] g662) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop))))))
theorem part1313 : CertTree Residual [(8,false),(3,false),(4,false),(5,false),(0,false)] [7,6,1,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,2,5,4] g9634) (.wide [2,0] g9775) stop)) (more (.wide [0,7] g16027) (.wide [0,7] g16028) stop))) (more 
    (branch (more 
    (branch (more (.close 0 red19) (.terminal (nth Residual.r4 31 rfl)) stop)) (.wide [0,1] g9827) (more (.wide [0,3,4,2,1,6,5] g16608) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (.wide [0,4,3,5,1] g1621) (more (.wide [0,2,3] g815) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r5 0 rfl)) (.wrap [0,9] g16417) stop)) (.wide [0,5,4,6,2,1,3] g5942) (more (.wide [0,7] g16027) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,3] g10498) stop)) stop))) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g16024) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [3,1,0] g9196) (.wide [1,0] g1212) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [0,2,3] g9608) (.wide [2,0] g9775) stop))) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [7,1,0,5,4,6,3] g16604) 
    (branch (more (.wide [0,4] g110) (.wide [0,5] g736) stop)) stop))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [0,3] g747) (more (.wide [6,0,4,3,5,2] g16605) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g736) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0] g7272) (more (.wide [1,0] g9844) (.wide [1,0,7] g16140) stop))) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [0,3] g746) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [5,0] g7272) stop)) (.wide [0,4] g750) (more (.wide [0,7] g16028) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,3] g110) (.wide [0,4] g736) (more (.wide [0,7] g16027) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,4,6,3] g16606) (.wide [0,1,5,4,6,7,3] g16607) (more (.wide [0,2] g1200) (.wide [0,4] g747) stop))) (.wide [6,0,4,3,5,2] g16605) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,5,4,6,3] g16604) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,2] g110) (.wide [0,3] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g16024) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) 
    (branch (more (.wide [6,0] g16023) (.wide [2,0] g6241) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10521) (.wide [2,0] g8973) stop)) (.wide [3,1,0] g10551) (more (.wide [3,1,0] g10337) 
    (branch (more (.wide [0,8] g16027) (.wide [4,2,0,1] g10552) stop)) stop))) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g16021) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1] g9861) (.wide [6,0,1,4,5] g16571) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [1,5,6,4,0] g16572) (.wide [0,1,4,5,6] g16573) (more (.wide [2,0] g1296) (.wide [0,3] g747) (more 
    (branch (more (.wide [3,0] g42) (.wide [0,4] g750) (more (.wide [0,7] g16028) (.wide [2,0] g8523) stop))) 
    (branch (more (.wide [3,0] g44) (.wide [0,4] g736) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (.wide [0,4,5,3] g16578) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g9606) 
    (branch (more 
    (branch (more (.wide [4,0] g6241) (.wide [5,0] g7272) stop)) (.prune 0 red100) (more (.wide [3,0,1] g10337) (.wide [0,4] g746) stop))) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0,2,1] g10521) (.wide [0,5] g746) stop)) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0] g44) (.wide [0,3] g736) stop)))) stop))))) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,1,0] g16139) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [2,0,4,3] g10536) (.wrap [0,5] g10538) stop)) (more (.wide [1,3,0] g8935) 
    (branch (more (.wide [2,0,4,3] g10536) (.wide [0,5] g736) stop)) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9574) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g736) (more (.wide [3,0] g207) (.wide [3,0] g49) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,4,5,3] g16578) 
    (branch (more (.wide [0,6] g16021) (.wide [2,0] g9574) (more (.wide [0,1,5,6,4] g16600) (.wide [1,4,3,5,0] g1621) (more (.wide [2,0] g207) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g736) (more (.wide [0,7] g16027) (.wide [3,0,1] g9581) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,5,4] g16602) (.wide [0,1] g1212) (more (.wide [0,6] g16024) (.wide [3,0] g7272) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) (.wide [0,2] g747) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g224) (.wide [0,3] g736) (more (.wide [2,0] g207) (.wide [2,0] g49) (more (.wide [0,6] g16027) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,0] g7272) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0,3] g2342) (.wide [1,0] g24) stop))) (more (.wide [2,0] g50) 
    (branch (more (.wide [1,0] g56) (.wide [0,4] g736) (more (.wide [0,7] g16027) (.wide [7,0,2,3,5,4,6] g16603) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0,7] g16222) (more (.wide [2,0,3] g1276) 
    (branch (more (.wide [0,8] g16027) (.wide [3,1,4,0] g10544) stop)) stop))) (more (.wide [2,4,5,6,0] g16592) 
    (branch (more (.wide [2,0,3] g1276) (.wide [0,4] g736) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g8963) (more (.wide [3,0] g50) 
    (branch (more (.wide [0,8] g16027) (.wide [1,3,0] g8972) stop)) stop))) (.wide [3,0,1] g9196) (more (.wide [0,6] g16024) (.wide [3,0] g7272) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) (.wide [0,2] g746) (more (.wide [1,0] g10443) 
    (branch (more 
    (branch (more (.wide [3,5,4,6,0,1] g5709) (.wide [0,1,3] g2342) (more (.wide [0,7] g16024) (.wide [4,0] g7272) stop))) (.wide [0,3] g736) (more (.wide [2,4,5,6,0] g16592) (.wide [2,0] g50) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [2,0,3] g9767) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop))) (.wide [2,1,0] g9839) (more (.wide [0,5,6,4] g16578) 
    (branch (more (.wide [0,7] g16021) (.wide [0,2] g9611) (more (.wide [0,1,6,7,5] g16600) (.wide [1,5,4,6,0] g1621) stop))) (more 
    (branch (more (.wide [4,0,1,6,5] g16602) (.wide [0,1] g1212) (more (.wide [0,7] g16024) (.wide [4,0] g7272) stop))) (.wide [0,3] g747) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [0,5] g746) stop)) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [5,0] g7272) stop)) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [0,4] g747) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [5,0] g7272) stop)) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [0,4] g746) stop))) (more (.prune 0 red430) 
    (branch (more (.wide [4,1,0] g9196) (.wide [1,0] g1212) (more (.wide [7,0] g16023) (.wide [1,0] g6218) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more (.terminal (nth Residual.r5 1 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,2] g133) stop))) (.wide [0,1,2] g23) (more (.wide [0,6] g16024) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop)))) (.wide [0,2] g736) stop))))) stop))))))
theorem part1314 : CertTree Residual [(8,true),(3,false),(4,false),(5,false),(0,false)] [7,6,1,2,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,1,2] g9874) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [4,0] g9637) (.wide [0,2] g9777) stop))) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [1,0] g238) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [3,0] g6356) (more (.wide [1,0] g9844) (.wide [1,0,7] g16140) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0] g6356) (more (.wide [4,0] g877) (.wide [3,0] g57) stop))) (.wide [2,1,0] g1309) (more (.wide [3,0] g9637) 
    (branch (more (.wide [0,4,7,6] g16496) (.wide [4,0] g877) (more (.wide [0,7] g16027) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [3,0,6,4] g16121) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [7,5,4,0,1] g16048) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,3,6,5] g16496) (.wide [3,0] g877) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [3,0] g162) (more (.wide [4,0] g9637) (.wide [2,0] g9775) stop))) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [2,0,3] g8912) (more (.wide [7,5,4,1,0] g16048) 
    (branch (more (.wide [3,5,0] g878) (.wide [0,5] g857) stop)) stop))) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [0,4,5,6,2] g16585) (more (.wide [3,0,6,4] g16121) 
    (branch (more (.wide [2,4,0] g878) (.wide [0,4] g857) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,3] g9869) (more (.wide [1,0] g9844) (.wide [1,0,7] g16140) stop))) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [2,0] g162) (more (.wide [3,0] g9637) 
    (branch (more (.wide [2,0] g133) (.wide [0,4] g857) (more (.wide [0,7] g16027) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [2,0] g877) 
    (branch (more (.wide [3,0] g9637) (.wide [3,0,6,4] g16121) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [7,5,4,0,1] g16048) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [1,0] g56) (.wide [0,3] g857) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g16021) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1] g9861) (.wide [6,0,1,4,5] g16571) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more 
    (branch (more (.wide [1,5,6,4,0] g16572) (.wide [0,1,4,5,6] g16573) (more (.wide [2,0] g1427) (.wide [2,0] g1430) (more (.wide [3,0,6,4] g16121) 
    (branch (more (.wide [3,0] g35) (.wide [0,4] g857) (more (.wide [0,7] g16027) (.wide [2,6,5,4,1,0] g16612) stop))) stop)))) (.wide [0,4,5,3] g16578) (more (.wide [0,2,5,4] g16496) 
    (branch (more (.wide [3,0] g9637) (.wide [3,0,6,4] g16121) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [7,5,4,0,1] g16048) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [2,0] g35) (.wide [0,3] g857) stop)))) stop))))) (more (.wide [4,0] g16025) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [1,0] g9840) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,5,6,0] g16610) (.wide [0,1,3,2] g10570) (more (.wide [0,4] g857) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [0,5,6,4,1] g16572) 
    (branch (more (.wide [0,1] g173) (.wide [7,2,3,1,5,6,0] g16609) (more (.wide [0,4,7,6] g16496) 
    (branch (more (.wide [2,5,0] g878) (.wide [0,5] g857) stop)) stop))) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop)))) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) 
    (branch (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [0,4,7,6] g16496) 
    (branch (more (.wide [2,0] g6330) (.wide [0,5] g857) stop)) stop))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [6,4,3,1,0] g16048) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,6] g16027) (.wide [0,6] g16028) stop)))) (more (.wide [0,4,5,3] g16578) 
    (branch (more (.wide [0,6] g16021) (.wide [0,2] g9309) (more (.wide [0,1,5,6,4] g16600) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0] g9312) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,8] g16027) (.wrap [0,9] g16417) stop)) stop))) (more (.wide [0,3,6,5] g16496) 
    (branch (more (.wide [2,0] g133) (.wide [0,4] g857) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g10526) (more (.wide [4,0] g877) (.wide [2,0] g1200) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g16024) (.wide [0,2] g9305) (more (.wide [0,3] g857) 
    (branch (more (.wide [0,7] g16027) (.wide [1,3,0] g9308) (more (.wide [0,4,7,6] g16496) (.wide [4,0] g877) stop))) stop)))) (.wide [0,1] g10460) (more (.wide [2,0,5,3] g16121) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,2] g6330) stop)) (.wide [0,3] g9302) (more (.wide [0,7] g16024) (.wide [0,3] g9305) stop))) (.wide [0,3] g857) (more (.wide [0,3,6,5] g16496) (.wide [3,0] g877) (more (.wide [0,6] g16027) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [1,0] g9844) (.wide [1,0,6] g16140) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0,3] g2341) (.wide [1,0] g24) stop))) (more (.wide [3,0] g877) 
    (branch (more (.wide [1,0] g56) (.wide [0,4] g857) (more (.wide [0,7] g16027) (.wide [2,6,7,5,4,0] g16611) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0,7] g16222) (more (.wide [2,4,0] g878) 
    (branch (more (.wide [0,8] g16027) (.wide [5,3,0,1] g8819) stop)) stop))) (more (.wide [0,3,6,5] g16496) 
    (branch (more (.wide [2,4,0] g878) (.wide [0,4] g857) (more (.wide [0,7] g16027) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g8963) (more (.wide [4,0] g877) 
    (branch (more (.wide [0,8] g16027) (.wide [1,3,0] g8972) stop)) stop))) (.wide [0,1,2] g10329) (more (.wide [0,6] g16024) (.wide [0,2] g10461) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [2,0] g9637) 
    (branch (more 
    (branch (more (.wide [3,5,4,6,0,1] g5479) (.wide [0,1,3] g2341) (more (.wide [0,7] g16024) (.wide [0,3] g10461) stop))) (.wide [0,3] g857) (more (.wide [0,3,6,5] g16496) (.wide [3,0] g877) (more (.wide [0,6] g16027) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop))) (.wide [1,0] g9833) (more (.wide [0,5,6,4] g16578) 
    (branch (more (.wide [0,7] g16021) (.wide [0,2] g9774) (more (.wide [0,1,6,7,5] g16600) (.wide [1,5,4,6,0,3] g1625) stop))) (more 
    (branch (more (.wide [3,4,0,1,6,5] g16614) (.wide [3,0] g245) (more (.wide [0,7] g16024) (.wide [3,0] g6407) stop))) (.wide [2,0] g243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [7,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [3,0] g245) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0] g16023) (.wide [2,0,3] g10519) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0] g8963) stop)) (.wide [3,0] g245) (more (.wide [0,7] g16024) (.wide [3,0] g6407) stop))) (.wide [0,2,3] g909) stop)))) (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,1,6] g16140) 
    (branch (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) (.wrap [2,0,4,3] g16613) stop)) (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g6407) stop)) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [3,0] g243) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [4,0] g6407) stop)) (.prune 0 red100) (more (.wide [0,1] g10523) (.wide [0,3,4] g909) stop))) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,6] g16021) 
    (branch (more (.wide [0,1] g9861) (.wide [7,0,1,5,6] g16571) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [1,6,7,5,0] g16572) (.wide [0,1,5,6,7] g16573) (more (.wide [0,2] g1200) (.wide [3,0] g243) stop))) (.wide [0,5,6,4] g16578) (more 
    (branch (more (.wide [0,3,4] g909) (.wide [3,0] g243) (more (.wide [0,7] g16024) (.wide [3,0] g6407) stop))) 
    (branch (more 
    (branch (more (.wrap [4,2,0,1] g16615) (.wide [3,1,0] g9847) stop)) (.wide [0,2] g1200) (more (.wide [7,0] g16023) (.wide [0,2] g6231) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0,1] g16137) (.wrap [6,0,2,4] g16616) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 2 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,5,4,6,1,3] g1625) stop))) (.wide [2,0] g245) (more (.wide [0,6] g16024) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [2,0] g243) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9637) (.wide [2,0,5,3] g16121) (more (.wide [0,5] g16027) 
    (branch (more (.wide [0,1] g9844) (.wide [6,4,3,0,1] g16048) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more (.wide [0,2,5,4] g16496) (.wide [2,0] g877) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g6330) (more (.wide [0,4,2] g878) (.wide [0,2] g133) stop))) (.wide [0,1,2] g22) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [0,5,3] g878) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6330) stop)) (.wide [0,1] g9852) (more (.wide [0,6,7,5] g16578) (.wide [0,2] g133) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6330) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,3] g6330) stop)) (.wide [0,4,2] g878) stop))) stop)))) (.wide [0,2] g857) stop))))) stop))))))
theorem part1315 : CertTree Residual [(9,false),(3,false),(4,false),(5,false),(0,false)] [8,7,6,1,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0,1] g16137) (.wrap [2,4,5,6,0] g16627) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 10 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,5,4,6,1,2] g1632) stop))) (.wide [0,1] g17) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,5] g8775) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) stop)) (.wide [0,1] g9852) (more (.wide [0,6,7,5] g16578) 
    (branch (more (.wide [0,8] g16021) (.wide [0,2] g9231) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [8,1,0] g16137) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,1] g8498) stop)) 
    (branch (more (.wide [0,8] g16021) (.wide [0,1] g8843) stop)) stop))) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more (.terminal (nth Residual.r5 8 rfl)) (.wide [2,1,0] g10589) stop)) (.wide [1,0] g1212) stop))) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.terminal (nth Residual.r5 7 rfl)) stop)) (.wide [0,1] g9827) (more (.wide [0,1] g1205) (.wide [4,2,0,6,5] g16619) stop))) (.wide [0,4,3,5,1] g1630) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) 
    (branch (more (.wide [8,1,0] g16138) (.wrap [6,0,2,5] g14309) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 9 rfl)) (.wide [0,1] g9852) stop)) (.wide [0,5,4,6,1,2] g1631) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0] g6241) (more (.wide [4,0,2] g8987) (.wide [2,0] g1296) stop))) (more (.wide [0,6] g16021) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,1] g9861) (.wide [7,0,1,5,6] g16571) stop))) (more 
    (branch (more (.wide [1,6,7,5,0] g16572) (.wide [0,1,5,6,7] g16573) (more (.wide [2,0] g1296) 
    (branch (more (.wide [8,0] g16023) (.wide [3,0] g6241) stop)) stop))) (.wide [0,5,6,4] g16578) stop)))) (more (.wide [5,0] g16026) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0,1] g16137) (.wrap [2,5,6,0] g16625) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 4 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,5,4,6,1,2] g1628) stop))) (.wide [0,2] g170) (more (.wide [6,0] g16025) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,2,4] g9332) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [5,0] g7275) stop)) (.wide [0,1] g9827) (more 
    (branch (more (.wide [8,0] g16026) (.wide [5,0] g7275) stop)) (.wide [0,4] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g16026) (.wide [5,0] g7275) stop)) (.wide [0,4] g932) stop))) stop)))) (.wide [0,1] g24) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wrap [0,5] g4613) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop))) (.wide [0,1] g9852) (more (.wide [0,5,6,4] g16578) 
    (branch (more (.wide [0,7] g16021) (.wide [0,2] g9231) (more (.wide [0,2] g162) (.wide [1,5,4,6,0] g1630) stop))) (more (.wide [1,0] g1216) (.wide [0,3] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [7,1,0] g16137) (more (.wide [0,1] g9840) (.wide [4,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.wide [0,3] g170) (.wide [0,3] g42) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [2,5,6,7,0] g16585) (.wide [4,0,2,6,5] g16619) stop))) (more (.wide [1,0] g10460) (.wide [0,3] g932) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g6356) (more 
    (branch (more (.terminal (nth Residual.r5 5 rfl)) (.wide [0,1] g9827) stop)) (.wide [2,0] g178) stop))) (.wide [0,1] g41) (more (.wide [6,0] g16026) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0,1] g16137) (.wrap [5,0] g10450) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 6 rfl)) (.wide [0,1] g9827) stop)) (.wide [0,5,4,6,1,2] g1629) stop))) (.wide [2,0] g177) (more (.wide [6,0] g16025) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9309) (.wide [4,2,0] g9333) stop)) (.wide [3,1,0] g9871) (more (.wide [0,6,7,5] g16578) 
    (branch (more (.wide [0,8] g16021) (.wide [0,2] g9309) stop)) stop))) (.wide [2,0] g1210) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [7,0] g16025) (.wide [3,0] g6248) (more 
    (branch (more (.wrap [5,2,0,1] g10471) (.wide [4,1,0] g9871) stop)) (.wide [3,0] g1210) stop))) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [2,1,0] g9870) (.wide [7,0,1,5,6,2] g16599) stop))) (more (.wide [1,0] g173) (.wide [1,0,5,6,4] g16600) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) (more (.wide [0,6,7,5,1] g16572) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [3,0] g6248) (.wide [4,0] g7275) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [0,5,6,4] g16578) (.wide [1,0] g10523) (more (.wide [2,0] g1210) (.wide [0,3] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [3,0] g6248) (.wide [4,0] g7275) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g10526) (more (.wide [3,0] g177) (.wide [0,2] g1296) stop))) (.wide [1,0] g1205) (more 
    (branch (more (.wide [4,0,2,6,5] g16626) (.wide [0,2] g1296) (more (.wide [7,0] g16026) (.wide [4,0] g7275) stop))) (.wide [0,3] g932) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [5,0] g7275) stop)) (.wide [2,1,0] g10589) (more (.wide [2,1,0] g10329) (.wide [0,4] g933) stop))) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0] g16026) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [1,0] g9840) 
    (branch (more (.wide [5,0,3] g8987) (.wide [0,2,1] g10457) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g9305) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) (more (.wide [2,0] g1296) (.wide [0,1] g10460) stop))) 
    (branch (more 
    (branch (more (.wide [3,0] g6241) (.wide [0,2] g10461) stop)) (.prune 0 red100) (more (.wide [4,0,2] g8987) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,1,5] g9558) stop)) (.wide [0,4] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g14600) (.wide [1,0] g6235) stop)) (.wide [4,0] g7275) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,0,1,5] g8775) stop)) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g16026) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,2] g10461) stop)) (.wide [0,1] g1178) stop))) (.wide [0,3] g933) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [8,0] g16025) (.wide [3,1,2,0] g10588) stop)) (more (.wide [7,0] g16023) (.wide [2,0,3] g8940) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [4,0] g7275) (more (.wide [1,0] g9865) (.wide [7,0,1] g16138) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16026) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,2] g9305) stop)) (.wide [0,1,4] g9558) stop))) (.wide [0,3] g932) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [8,0] g16025) (.wide [2,0,4] g9264) stop)) (more (.wide [7,0] g16023) (.wide [1,0] g9259) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more (.wide [1,0,4] g9558) (.wide [1,0] g1178) stop))) (more (.wide [0,6] g16024) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [7,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [5,0] g7275) stop)) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,4] g933) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [5,0] g7275) stop)) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,4] g932) stop))) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [7,0] g16025) 
    (branch (more (.wide [1,0] g9840) (.wrap [0,5] g10498) stop)) (more 
    (branch (more (.terminal (nth Residual.r5 3 rfl)) (.wide [0,1,6,5,7,3,2] g16623) stop)) (.wide [0,5,4,6,2,1] g1626) stop))) (more (.wide [6,0] g16023) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [5,0] g7275) stop)) (.wide [3,1,0] g9847) (more 
    (branch (more (.wide [8,0] g16026) (.wide [5,0] g7275) stop)) (.wide [0,4] g933) stop))) (.wide [0,2] g1200) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g16024) 
    (branch (more (.wide [0,1,3] g9869) (.wide [8,0,1,6,7,3] g16586) stop)) (more (.wide [2,0] g162) (.wide [0,5,6,7,2] g16585) stop))) 
    (branch (more (.wide [7,0] g16023) (.wide [0,3] g6231) (more 
    (branch (more (.wrap [5,2,0,1] g16615) (.wide [4,1,0] g9847) stop)) (.wide [0,3] g1200) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g9305) stop)) (.wide [0,1,5,4,6,2] g16624) (more (.wide [0,3] g1200) (.wide [0,1] g10460) stop))) (.wide [3,1,0,5,4] g1627) stop)))) (more (.wide [0,5] g16021) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1] g9861) (.wide [6,0,1,4,5] g16571) stop)))) (more 
    (branch (more (.wide [1,5,6,4,0] g16572) (.wide [0,1,4,5,6] g16573) (more 
    (branch (more (.wide [7,0] g16026) (.wide [4,0] g7275) (more 
    (branch (more (.wide [0,8] g16024) (.wide [3,0] g8522) stop)) (.wide [0,1] g1178) stop))) (.wide [0,3] g933) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [8,0] g16025) (.wide [5,1,0,2,3,7,6] g16622) stop)) (more (.wide [7,0] g16023) (.wide [0,3] g6231) stop))) stop)))) (.wide [0,4,5,3] g16578) stop))))) (more (.wide [0,4] g16028) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1,5] g16140) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)) (more 
    (branch (more (.wide [0,2] g1214) (.wrap [3,0,5,4] g10465) stop)) (.prune 0 red430) stop))) (more (.wide [0,2] g8523) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wrap [3,1,0,6,5] g16617) stop)) (more 
    (branch (more (.wrap [5,0] g10583) (.wrap [3,0,5,4] g16613) stop)) 
    (branch (more (.wrap [5,0] g10583) (.prune 0 red496) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [1,0] g9833) (more (.wide [0,4,5,3] g16578) 
    (branch (more (.wide [0,6] g16021) (.wide [0,2] g9774) (more (.wide [0,1,5,6,4] g16600) 
    (branch (more (.wide [7,0] g16023) (.wide [3,0] g9776) (more (.wide [0,2] g178) (.wide [2,5,4,6,1,0] g1632) stop))) (more 
    (branch (more (.wide [2,5,4,6,1,0] g1629) (.wide [2,5,4,6,1,0] g1628) (more (.wide [7,0] g16026) (.wide [4,0] g7275) stop))) (.wide [1,4,3,5,0] g1630) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g9775) (more (.wide [0,2] g1427) (.wide [0,2] g1296) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g16024) (.wide [2,0] g9777) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,3] g9778) (more (.wide [4,1,0,2,6,5] g16618) (.wide [0,2] g1427) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g9775) (more (.wide [0,2] g1430) (.wide [2,5,4,6,1,0] g1631) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [2,0] g9776) (more 
    (branch (more (.wide [7,0] g16026) (.wide [4,0] g7275) (more (.wide [4,0,2,6,5] g16619) (.wide [0,1] g41) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [0,3] g9778) (more (.wide [2,5,6,7,0] g16585) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,5,4,6,0,1] g1626) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [3,0] g9777) stop))) (.wide [0,1] g1178) (more (.wide [3,0,1,5,4] g1627) 
    (branch (more (.wide [0,1,6,5,4,2] g16620) (.wide [4,1,2,0,6,5] g16621) (more (.wide [0,7] g16021) (.wide [0,3] g9774) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g7275) stop)))) (.wide [0,2] g933) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [0,1] g9840) (.wide [3,0] g7275) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g16026) (.wide [4,0] g7275) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g16023) (.wide [2,0,3] g10519) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g16025) (.wide [3,1,0,5] g14600) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [3,0,2] g8912) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [3,0,4] g10519) stop)) (more (.wide [7,0] g16026) (.wide [4,0] g7275) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [3,1,0,4] g10585) stop)) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [4,2,0] g8987) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [8,0] g16025) (.wide [2,3,0,4] g10586) stop)) stop))) (more (.wide [0,6] g16024) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,0] g8963) stop)) (.wide [0,2] g8958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g9232) (more (.wide [0,2] g1214) 
    (branch (more (.wide [8,0] g16025) (.wide [3,0,4] g10469) stop)) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g16025) (.wide [2,0,3] g10469) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,0,1] g9362) stop)) (.wide [0,2] g9302) (more (.wide [0,7] g16024) (.wide [0,2] g9305) stop))) (.wide [0,1,3] g9558) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,3] g9305) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [3,0] g9312) stop)) (more (.wide [0,7] g16021) (.wide [0,2] g9309) stop))) (more (.wide [6,0] g16026) (.wide [3,0] g7275) stop)))) (.wide [0,2] g932) stop))))) stop))))))
theorem part1316 : CertTree Residual [(9,true),(3,false),(4,false),(5,false),(0,false)] [8,7,6,1,2] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,6] g16021) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,1] g9861) (.wide [7,0,1,5,6] g16571) stop))) (more 
    (branch (more (.wide [1,6,7,5,0] g16572) (.wide [0,1,5,4,6] g16633) (more (.wide [2,0] g1296) (.wide [3,0] g243) stop))) (.wide [3,0,5,4] g3083) stop)))) (more (.wide [5,0] g16026) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g8519) 
    (branch (more (.wide [0,1] g173) (.wrap [6,2,0] g4119) stop)) stop))) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [7,1,0] g16137) (more (.wide [1,0] g9865) (.wide [3,0] g6407) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) (.wide [3,0] g245) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [8,0] g16023) (.wide [5,2,0] g8916) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0] g8963) stop)) (.wide [3,0] g245) (more (.wide [0,7] g16024) (.wide [3,0] g6407) stop))) (.wide [0,2,1] g1223) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [6,0] g16022) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) stop)) (.wide [0,1] g9827) (more 
    (branch (more (.wide [8,0] g16026) (.wide [5,2,0,4] g8900) stop)) (.wide [1,3,0] g1276) stop))) (.wide [0,2] g133) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,6] g16021) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,1] g9861) (.wide [7,0,1,5,6] g16571) stop))) (more 
    (branch (more (.wide [1,6,7,5,0] g16572) (.wide [0,1,5,4,6] g16633) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) stop))) (.wide [3,0,5,4] g3083) stop)))) (more (.wide [0,5] g16024) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,1,0] g16138) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g8522) 
    (branch (more (.wide [1,3,0] g8912) (.wide [4,0] g110) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop))) (.wide [0,1] g9852) (more (.wide [3,0,5,4] g3083) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [7,0] g16025) (.wide [4,2,0] g9282) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,3] g6330) (more (.wide [0,1] g9840) (.wide [3,0,1] g9873) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,3] g6330) (more (.wide [0,3] g35) (.wide [0,3] g44) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [0,1] g8843) (more (.wide [4,0,2,6,5] g4111) (.wide [3,0] g110) stop))) (more (.wide [1,0] g10460) (.wide [2,0] g224) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [2,1,0] g9870) (.wide [7,0,1,5,6,2] g16599) stop))) (more (.wide [1,0] g173) (.wide [1,0,5,4,3] g4115) stop)))) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [0,1] g9865) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,6,7,5,1] g16572) (.wide [2,0,1] g10517) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [3,0,5,4] g3083) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [0,2] g10526) (more (.wide [0,3] g6371) (.wide [0,3] g6372) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g10526) (more (.wide [0,3] g36) (.wide [3,0] g45) stop))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) stop)) (.wide [2,1,0] g10589) (more (.wide [2,1,0] g10329) (.wide [0,5,4,6,3] g3250) stop))) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [6,0] g16026) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [0,1,3] g9888) (.wide [3,1,6,7,5,0] g16593) stop))) (more (.wide [0,2] g207) (.wide [0,4,3,5,2] g3250) stop)))) (.wide [1,0] g94) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g9232) (more 
    (branch (more (.wide [3,0,1] g10587) (.wide [0,4] g210) stop)) (.wide [0,3] g207) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) stop)) (.wide [2,0,3] g8935) (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) stop)) stop))) (.wide [0,1] g9827) (more 
    (branch (more (.wide [7,0] g16026) (.wide [2,0,3] g8935) (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,2] g10461) stop)) (.wide [0,3] g210) stop))) (.wide [0,4,3,5,2] g3250) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [8,0] g16025) (.wide [3,1,2,0] g10588) stop)) (more (.wide [7,0] g16023) (.wide [4,2,0] g8916) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,3] g9888) (more (.wide [1,0] g9865) (.wide [7,0,1] g16138) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g16026) (.wide [1,0] g9299) (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,2] g9305) stop)) (.wide [0,3] g210) stop))) (.wide [0,2] g207) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [8,0] g16025) (.wide [5,2,0] g9282) stop)) (more (.wide [7,0] g16023) (.wide [1,0] g9259) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g16023) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [0,2] g1220) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [6,0] g16026) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [0,2] g50) stop)))) (.wide [1,0] g114) (more (.wide [0,5] g16021) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,1] g9861) (.wide [6,0,1,4,5] g16571) stop)))) (more 
    (branch (more (.wide [1,5,6,4,0] g16572) (.wide [0,1,4,3,5] g16633) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,3] g6333) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) stop))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [7,0] g16023) (.wide [3,0] g6228) stop))) stop)))) (.wide [2,0,4,3] g3083) stop))))) (more (.wide [0,4] g16027) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,0] g7955) (.wide [0,2] g9302) stop)) (.wide [0,1,3,2] g10474) (more (.wide [7,2,3,1,5,6,0] g16632) 
    (branch (more (.wrap [6,0] g4154) (.wrap [2,0,5] g7958) stop)) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wrap [6,0] g7955) (.wide [0,2] g8958) stop)) (more 
    (branch (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [8,3,4,2,6,7,0] g16630) stop)) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g162) (.wide [0,2] g1214) stop)) (more 
    (branch (more (.wide [0,2] g1214) (.wrap [3,0,6] g16631) stop)) (.prune 0 red430) stop))) (more (.wide [0,5,6,4,1] g16572) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,1] g139) (.wrap [3,1,0,5,6] g16628) stop)) (more 
    (branch (more (.wrap [6,0] g4154) (.wrap [6,3,0] g4119) stop)) (.wide [7,2,3,1,5,6,0] g16629) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) 
    (branch (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) stop)) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) stop)) (.wide [3,1,0] g9608) stop))) (more (.wide [0,2] g9602) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,4] g9606) stop)) (.prune 0 red430) (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) (more (.wide [2,0,4,3] g3083) 
    (branch (more (.wide [0,6] g16021) (.wide [0,2] g9611) (more (.wide [0,1,5,4,3] g4115) 
    (branch (more (.wide [7,0] g16023) (.wide [0,3] g9602) (more (.wide [0,2] g178) 
    (branch (more (.wide [8,0] g16025) (.wide [4,0] g9613) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [2,0,4] g9623) stop)) (.wide [0,3] g9605) (more (.wide [7,0] g16026) (.wide [0,3] g9603) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [7,0] g16025) (.wide [3,0] g9613) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g10526) (more (.wide [0,2] g1427) (.wide [0,3] g9606) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g16024) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.prune 0 red496) (.wide [0,2] g9605) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0,1] g9625) (more (.wide [0,2] g1430) (.wide [0,3] g9606) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [0,2] g9602) (more 
    (branch (more (.wide [7,0] g16026) (.wide [0,3] g9603) (more 
    (branch (more (.wide [8,0] g16022) (.wide [2,0] g6356) stop)) (.wide [0,3] g9606) stop))) 
    (branch (more (.wide [7,0] g16025) (.wide [3,0] g9613) (more (.wide [4,0,2,6,5] g4111) (.wide [0,2] g1430) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [0,2,3,4] g10606) stop)) (.wide [0,1] g17) (more (.wide [0,7] g16024) (.wide [0,2] g10461) stop))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g16023) (.wide [0,4] g9602) stop)) (more (.wide [7,0] g16022) (.wide [3,0,1] g9608) stop))) (.wide [0,2] g9606) (more (.wide [6,0] g16026) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9861) (.wide [6,1,0] g16137) (more (.wide [1,0] g9865) (.wide [6,0,1] g16138) (more (.wide [0,1] g9840) (.wide [0,2] g10444) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,0] g16026) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,1] g8843) (more (.wide [0,1] g173) 
    (branch (more (.wide [7,0] g16023) (.wide [4,2,0] g8916) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g16025) (.wide [3,1,0,4] g10607) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [3,0,2] g8912) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [5,3,0] g8916) stop)) (more (.wide [7,0] g16026) (.wide [0,3] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [5,3,0,1] g14098) stop)) (.prune 0 red496) (more (.wide [7,0] g16025) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) stop))) 
    (branch (more (.wide [0,7] g16021) (.wide [2,0] g8974) (more (.wide [0,1] g892) 
    (branch (more (.wide [8,0] g16025) (.wide [5,3,0,2] g14101) stop)) stop))) (more (.wide [0,6] g16024) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16025) (.wide [0,1] g6235) (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,0] g8963) stop)) (.wide [0,2] g8958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [0,2] g9232) (more (.wide [0,2] g1214) 
    (branch (more (.wide [8,0] g16025) (.wide [5,3,0] g9282) stop)) stop))) (.prune 0 red430) (more (.wide [6,0] g16023) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,0] g16025) (.wide [4,2,0] g9282) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g16022) (.wide [3,0,1] g9362) stop)) (.wide [0,2] g9302) (more (.wide [0,7] g16024) (.wide [0,2] g9305) stop))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [7,0] g16022) 
    (branch (more (.wide [8,0] g16023) (.wide [0,8] g16024) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g16024) (.wide [0,3] g9305) stop)) 
    (branch (more (.wide [8,0] g16023) (.wide [3,0] g9312) stop)) (more (.wide [0,7] g16021) (.wide [0,2] g9309) stop))) (more (.wide [6,0] g16026) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) stop))))) stop))))))
theorem part1317 : CertTree Residual [(3,false),(4,false),(5,false),(0,false)] [2,1,6,7,8,9] :=
  
    (branch (more part1309 (.wide [0,1] g1601) (more (.wide [3,0,1,2] g16544) 
    (branch (more (.wide [4,0,1,2,3] g16545) (.wide [4,0,1,2,3] g16546) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,4] g16027) (.wide [0,4] g16028) stop)))))) (more (.wide [0,2,3] g16493) part1310 (more part1311 part1312 (more part1313 part1314 (more part1315 part1316 stop)))))))
theorem part4564 : CertTree Residual [(6,false),(7,false),(1,true),(9,false),(0,false)] [5,4,3,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g3021) (.terminal (nth Residual.r14 10 rfl)) stop)) (.wide [0,1] g1601) (more (.wide [5,0,2,3,4] g3020) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,2,3,4,5] g3021) stop)) stop))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3,4,5,6] g3027) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3,2,4,6,8,7] g39249) stop)) 
    (branch (more (.wide [0,1] g1562) (.wide [6,0,3,4,5] g3020) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,2,0,4,5] g3032) (.wide [2,0] g2100) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39264) stop))) (more (.wide [4,0,2,3] g3005) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1,3,4,5,6] g3027) stop)) (.wide [5,0,2,3,4] g3020) stop))) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1410) (more (.wide [1,0,3,4,5] g3012) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more (.wide [5,0,2,3,4] g3008) 
    (branch (more (.wrap [8,0] g12623) (.wide [6,0,4,5] g3005) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,6,5,7] g39264) 
    (branch (more (.wide [7,0] g6999) (.wide [0,4,3,6,1,8,7] g39281) stop)) (more (.wide [1,0] g733) 
    (branch (more (.wide [7,0] g6999) (.wide [0,3] g1410) stop)) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,2,3,4] g3008) (more (.wide [1,0] g852) (.wide [5,0,3,4] g3005) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g3015) (.wide [2,0] g1655) stop)) (.wide [0,1] g2036) (more (.wide [5,0,3,4] g3005) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,2,3,4,5] g3015) stop)) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [2,0] g1518) (more (.wide [5,2,0,4] g2978) (.wide [2,0] g273) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,6,5,7] g39264) (.wide [1,0] g1562) (more (.wide [2,0] g273) 
    (branch (more (.wide [7,0] g6999) (.wide [3,0] g1518) stop)) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1573) (more (.wide [5,2,0,4] g2978) (.wide [5,0,3,4] g3005) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2249) (.wide [0,4,3,6,8,7] g39271) stop)) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0,3,4] g3005) (.wide [0,3,2,5,7,6] g39271) stop))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [6,2,0,4,5] g3032) (.wide [0,1] g733) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,1] g136) stop)) (.wide [0,3,2,5,7,6] g39271) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) (.wrap [2,9,0] g39280) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,1,4,5,6] g3012) stop)) (.wide [5,0,3,4] g3005) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) (.wrap [2,0] g4076) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [3,1,0,4,5] g4688) (.terminal (nth Residual.r14 9 rfl)) stop)) (more (.wide [5,2,0,4] g3004) (.wide [0,2] g1395) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1395) (.wide [0,1] g852) stop)) 
    (branch (more (.wide [6,3,0,5] g3004) (.wide [0,1] g733) stop)) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more (.wide [0,2,3] g2974) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,1] g1712) (.wrap [8,0,2,1] g23468) stop)) (more (.wide [6,0] g6999) 
    (branch (more (.wrap [8,0] g15564) (.prune 0 red232) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [6,0,2,4,5] g3032) stop)) 
    (branch (more (.wide [7,0] g6999) (.wrap [2,0] g23470) stop)) (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1706) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1739) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,2] g1711) stop)) (.wide [0,1,3,4,5] g3012) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) stop)) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [4,0,2,3] g3005) stop)))) stop))))) (.wide [0,2] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,4,3,5] g2997) (.wide [0,2] g2072) stop)) (.wide [0,1,3] g2996) (more (.wide [0,4,5,3] g2984) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,2,4,3,5] g2997) stop)) stop))) (.wide [0,2] g226) (more (.wide [5,0] g7833) (.wide [0,1] g1172) (more (.wide [1,0,3,4] g2980) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [6,1,3,4,0,5] g2993) (.wide [2,3,4,0,6,8,7] g39247) stop)) (more 
    (branch (more (.wide [2,3,4,0,6,8,7] g39247) (.wrap [8,0,3,4,5] g39276) stop)) (.wide [0,7,6,5,1,2,3] g39274) stop))) (.wide [0,1] g1601) (more (.wide [0,3,4,2] g2984) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [7,0] g7833) (.wide [0,4,6,2,8,7] g39277) stop)) (more 
    (branch (more (.wide [0,4,6,2,8,7] g39277) (.wide [6,0,3,4,1,5] g2993) stop)) (.wide [0,4,5] g2974) stop))) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3,4,5] g2981) (.wide [1,0] g1660) stop))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g226) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,4,3,6,8,7] g39253) stop)) (.wide [3,2,0,5,7,6] g39254) stop))) (more 
    (branch (more (.wide [3,2,0,5,7,6] g39254) 
    (branch (more (.wide [0,3] g2063) (.wide [0,4] g226) stop)) (more (.wide [0,1] g1573) (.wide [0,3,2,5,7,6] g39253) stop))) 
    (branch (more 
    (branch (more (.wrap [8,0] g15564) (.wide [0,4] g267) stop)) (.wide [0,4,5] g2974) (more (.wide [0,1] g1562) (.wide [0,4,5,3] g2984) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2092) (.wrap [0,4] g4188) stop)) (.wide [2,0] g2100) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g226) (more (.wide [2,0] g367) 
    (branch (more (.wide [3,0,1] g2092) (.wide [0,5,6,4] g2984) stop)) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more 
    (branch (more (.wide [0,5,4,6] g39264) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,3] g1282) (.wide [2,8,7,6,1,0,4] g39278) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [0,3] g1282) (.wide [0,4] g226) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1281) (.wide [2,0] g1395) stop)) (.wide [0,1] g1660) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [0,2] g1282) 
    (branch (more (.wide [7,0] g7833) (.wide [3,0] g1281) stop)) stop))) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,2] g1282) (.wide [0,3] g226) (more (.wide [6,0] g7833) (.wide [2,0] g1281) stop))) stop)))) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3] g2068) (.wide [2,5,6,4,0] g39279) stop)) (more (.wide [6,0] g7833) 
    (branch (more (.wide [2,0,3] g2068) (.wide [0,4] g226) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1304) (.wide [6,0,2,5] g3004) stop)) (.wide [0,1,3,4,5] g2981) (more (.wide [0,3] g226) (.wide [0,3] g267) stop))) (.wide [0,3,4,2] g2984) (more (.wide [1,0] g351) (.wide [0,3,4] g2974) stop)))) stop))))) (.wide [2,0] g2461) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g6999) (.wide [2,0] g1750) (more 
    (branch (more (.wide [0,6,5,7] g39264) 
    (branch (more (.wide [7,0] g7833) (.wide [1,8,7,6,0,4] g39272) stop)) (more (.wide [2,1,0] g96) 
    (branch (more (.wide [7,0] g7833) (.wide [4,0] g1937) stop)) stop))) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [3,0] g1750) (.wide [0,3] g1936) (more (.wide [4,3,5,0] g2972) (.wide [0,7,6,5,1,3] g39272) stop))) (.wide [0,2] g1369) (more (.wide [0,3,4] g2974) 
    (branch (more (.wide [0,6] g9323) (.wide [4,3,5,0] g2972) (more (.wide [2,0] g215) (.wide [2,0] g216) stop))) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [2,0] g1937) (more 
    (branch (more (.wide [0,6,5,7] g39264) 
    (branch (more (.wide [7,0] g6999) (.wide [1,8,7,6,0,4] g39266) stop)) (more (.wide [2,0] g273) (.wide [0,1] g351) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [4,3,5,0] g2972) (more (.wide [5,2,0,4] g2978) (.wide [1,0] g379) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more (.wide [3,2,4,0] g2972) (.wide [2,4,0,6,5,1] g39270) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,5,4,6] g39264) 
    (branch (more (.wide [6,0] g7833) (.wide [1,7,6,5,0,3] g39272) (more (.wide [6,0] g6999) (.wide [1,7,6,5,0,3] g39266) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)) (.wide [0,3] g1369) (more 
    (branch (more (.wide [4,0,7,6,8,2] g39275) (.wide [0,4] g1936) stop)) (.wide [1,0] g436) stop))) 
    (branch (more (.wide [6,0] g7833) (.wide [3,0] g1937) (more 
    (branch (more (.wide [1,0] g596) (.wide [0,4] g1936) stop)) (.prune 0 red298) stop))) (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,1] g734) 
    (branch (more (.wide [7,0] g7833) (.wide [4,0] g1937) stop)) (more (.wide [6,0] g6999) (.wide [3,0] g1750) stop))) stop)))) 
    (branch (more (.wide [0,5] g9323) (.wide [3,2,4,0] g2972) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1750) (.wide [0,4] g1936) stop)) (.wide [0,3] g1369) (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,4] g1936) stop)) (.wide [0,1,4,5] g2980) stop))) (.wide [0,3,4] g2974) (more (.wide [1,0] g852) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [7,0] g7833) (.wide [4,0] g1937) stop)) (more (.wide [6,0] g6999) (.wide [3,0] g1750) stop))) stop)))) stop))))) (.wide [2,0] g2482) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.wide [0,4,5] g2974) (.wide [0,3,5,7,6] g39260) stop))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [3,6,5,7,0] g39262) (.wide [0,3,5,7,6] g39260) (more (.wide [2,1,0] g2249) (.wide [0,3,6,5,7] g39258) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0,4,5] g2980) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [0,3,5,7,6] g39260) (more (.wide [2,0] g1658) (.wide [2,0] g1663) stop))) (.wide [0,2,5,4,6] g39258) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.wide [0,4,5] g2974) (.wide [0,3,5,7,6] g39260) stop))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [2,0] g367) (.wide [3,6,5,7,0] g39262) stop))) (more 
    (branch (more (.wide [3,6,5,7,0] g39262) (.wide [0,3,5,7,6] g39260) (more (.wide [2,0] g2100) (.wide [0,1] g852) stop))) (.wide [2,5,4,6,0] g39259) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g1281) (.wide [0,2] g1304) stop))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) stop))) (more (.wide [0,3,4] g2974) (.wide [0,2,4,6,5] g39260) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g439) (.wide [0,3,6,5,7] g39258) stop))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,2,0,4] g3004) (.wide [0,2] g1395) stop))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,3,6,5,7] g39261) (more (.wide [3,6,5,7,0] g39259) (.wide [0,1] g351) stop))) (.wide [2,5,4,6,0] g39262) stop)))) (more 
    (branch (more (.wide [2,5,4,6,0] g39262) (.wide [0,2,4,6,5] g39260) (more (.wide [2,5,4,6,0] g39259) (.wide [0,2,5,4,6] g39258) (more (.wide [0,1] g1573) (.wide [0,2,5,4,6] g39261) stop)))) (.wide [1,3,0,5,4] g39265) stop))))) (.wide [2,0] g2531) (more (.wide [0,2] g2447) (.wide [0,2,4,3] g39246) stop))))))
theorem part4565 : CertTree Residual [(5,false),(7,false),(1,true),(9,false),(0,false)] [6,4,3,2,8] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g2452) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [5,0] g2531) (more (.wide [0,4,3,2,1] g2891) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g2447) stop)) stop))) (.wide [0,1] g1601) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,1,3,4] g2897) (more (.wide [0,4] g164) (.wide [0,5] g2447) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) (more (.wide [0,4,3,2,1] g2881) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [5,0] g2482) (more (.wide [0,5] g2447) (.wide [0,5,7,6] g39246) stop))) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [2,5,6,0] g2835) (.wide [6,0] g2482) stop)) (.wide [0,5,7,6] g39246) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,5,0,3] g4152) (.wide [2,5,6,0] g2835) stop)) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [0,1] g1562) (.wide [0,4,3,2] g2884) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,3,2] g2636) (.wide [2,0] g1936) (more (.wide [5,2,0,4] g2833) (.wide [2,0] g2100) stop))) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,3,2] g2636) (.wide [0,3,2] g3517) (more (.wide [0,4] g164) (.wide [1,6,5,7,0] g39263) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more (.wide [0,2,3] g2831) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3,5] g2903) (.wide [2,5,6,0] g2835) stop)) (more (.wide [0,6] g8523) (.wide [2,0,6,5,7] g39258) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [6,0] g2531) stop)) (.wide [0,1,3,2,4] g2905) (more (.wide [0,3,4] g2906) (.wide [5,0] g2482) stop))) (.wide [0,2,1,3] g737) (more (.wide [0,3] g164) (.wide [0,4] g2447) stop)))) stop))))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0] g6999) (.wide [0,2] g1410) (more (.wide [1,0,3,4] g2838) (.wide [1,0] g136) stop)))) (more (.wide [0,1] g1470) (.wide [3,0] g2482) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [4,0] g2531) (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g2461) stop)) (.wide [1,3,0,4] g2856) (more (.wide [1,3,4,0] g2857) (.wide [0,5,7,6] g39246) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g2461) stop)) (.wide [0,4,5] g2831) (more (.wide [0,4] g164) (.wide [0,5] g2447) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,5,4,6] g39264) 
    (branch (more (.wide [0,6] g8523) (.wide [0,5,1,7,6] g39265) (more (.wide [6,0] g6999) 
    (branch (more (.wide [0,4] g1413) (.wide [6,3,0,5] g2836) stop)) stop))) (more 
    (branch (more (.wide [0,6,5,7,1] g39263) (.wide [5,0] g2531) (more (.wide [5,2,0,4] g2836) (.wide [5,0] g2461) stop))) (.wide [0,4,6,5] g39246) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [5,2,0,4] g2836) (more (.wide [6,0] g6999) (.wide [0,3] g1410) stop))) stop)))) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0,6,5,7] g39261) (more (.wide [6,0] g6999) (.wide [1,4,3,0] g2868) stop))) (more (.wide [0,3] g164) (.wide [0,4] g2447) (more (.wide [1,0] g852) (.wide [0,3,4] g2831) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [4,0] g2461) (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [5,0] g2531) (more (.wide [0,4,3,1,2] g2874) (.wide [2,0] g1655) stop))) (.wide [0,1] g2036) (more (.wide [0,3,4] g2831) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,3,1,4] g2876) (more (.wide [0,4] g164) (.wide [0,5] g2447) stop))) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0] g6999) (.wide [2,0] g1518) (more (.wide [2,0,3] g345) (.wide [2,0] g273) stop)))) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,5] g8523) (.wide [1,0] g1527) (more (.wide [0,3] g164) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,5,2] g2835) (more (.wide [3,0,4] g345) (.wide [0,4,5] g2831) stop))) stop)))) (more (.wide [0,4] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,5,4,6] g39264) (.wide [1,0] g1562) (more 
    (branch (more (.wide [0,6,5,7,1] g39263) (.wide [5,0] g2531) (more (.wide [3,0] g267) (.wide [5,0] g2461) stop))) (.wide [0,4,6,5] g39246) (more (.wide [2,0] g273) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [6,0] g6999) (.wide [3,0] g1518) stop))) stop)))) 
    (branch (more (.wide [0,5] g9323) (.wide [1,0] g1573) (more (.wide [0,3] g164) (.wide [0,4] g2447) (more (.wide [2,0,3] g345) (.wide [0,3,4] g2831) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5,6] g2827) (.wide [6,0] g2461) stop)) (.wide [0,5,7,6] g39246) (more (.wide [2,1,0] g2249) 
    (branch (more (.wide [0,4] g738) (.wide [3,2,0,5,6] g2827) stop)) stop))) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,3] g584) (.wide [4,0] g2461) (more (.wide [0,3,4] g2831) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [2,0] g1706) (.wide [2,0] g1739) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,2] g738) 
    (branch (more (.wide [0,3] g2632) (.wide [3,0] g416) (more (.wide [0,4] g164) (.wide [5,1,0,3,6,7] g39257) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1936) (.wide [6,0] g2482) stop)) (.wide [0,5,7,6] g39246) (more (.wide [2,0] g2100) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [5,2,0,4] g2833) (.wide [0,1] g733) stop))) stop)))) (more (.wide [1,0] g1227) (.wide [3,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,3,6,7] g39257) (.wide [5,0] g2461) (more (.wide [2,4,5,0] g2835) (.wide [5,0] g2482) stop))) (.wide [0,4,6,5] g39246) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g2461) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g2482) stop)) (.wide [0,1] g136) stop))) 
    (branch (more (.wide [0,3] g738) 
    (branch (more (.wide [0,4] g2632) (.wide [4,0] g416) stop)) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g2482) stop)) (.prune 0 red232) stop))) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,4] g738) (.wide [6,3,1,0,5] g2834) stop)) (more (.wide [0,3] g2632) (.wide [2,4,5,0] g2835) stop))) stop)))) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g2447) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g2461) (more 
    (branch (more (.wide [4,0] g416) (.wide [6,0] g2482) stop)) (.wide [0,1,4,5] g2838) stop))) (.wide [0,3,4] g2831) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1655) 
    (branch (more (.wide [0,4] g738) (.wide [6,2,0,5] g2836) stop)) (more (.wide [0,3] g2632) (.wide [2,7,6,5,3,0] g39272) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) 
    (branch (more (.wide [0,5] g164) (.wide [7,6,8,0,1,4,3] g39273) stop)) (more (.wide [3,1,0,4] g2848) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g2447) stop)) stop))) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [2,0,3] g2850) (.wide [0,2] g1395) stop)))) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [5,0] g2482) (more (.wide [0,5] g2447) (.wide [0,5,7,6] g39246) stop))) 
    (branch (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,4] g164) 
    (branch (more (.wide [4,0,5] g2850) (.wide [6,0,2,5] g2836) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [6,0] g2482) stop)) (.wide [0,5,7,6] g39246) (more (.wide [0,3] g1395) (.wide [0,1] g852) stop))) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g2447) (more (.wide [3,0,4] g2850) (.wide [0,1] g733) stop))) stop)))) (more (.wide [0,4] g8523) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,4,5] g2831) (.wide [0,2,6,5,7] g39258) stop))) (.wide [0,3] g584) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,3] g164) (.wide [1,5,4,6,0] g39263) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39264) stop))))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g4546) (.wide [6,3,1,0,5] g2834) stop)) (more (.wide [2,0,3] g1766) (.wide [2,4,5,0] g2835) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [4,0] g423) (.wide [6,0] g2482) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,5,6,0] g2835) (.wide [6,0] g2482) stop)) 
    (branch (more (.wide [3,0,4] g1766) (.wide [4,0] g423) stop)) stop))) (more (.wide [0,5] g8523) (.wide [2,0,4,6,5] g39260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [5,0,2,4] g2833) (more (.wide [0,3] g1283) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [6,0] g6999) 
    (branch (more (.wide [2,0] g1651) (.wide [2,3,0,5,6] g2827) stop)) (more (.wide [0,6] g8523) (.wide [3,0,5,7,6] g39260) stop))) (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1706) (more (.wide [1,0,4] g2917) (.wide [1,0] g65) stop))) (more (.wide [2,0] g423) (.wide [4,0] g2482) stop)))) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1739) (more (.wide [2,0,3] g769) (.wide [5,2,0,4] g2836) stop))) (more 
    (branch (more (.wide [5,2,0,4] g2836) (.wide [5,0] g2461) (more (.wide [3,0,5,7,6] g39260) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [2,0,3] g769) (.wide [0,4] g584) (more (.wide [0,6] g8523) (.wide [0,3] g1283) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g1283) (.wide [6,0] g2531) stop)) (.wide [0,2] g1711) (more (.wide [3,0] g423) (.wide [5,0] g2482) stop))) (.wide [0,1,3,4] g2838) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,3] g1283) (.wide [5,0] g2531) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,5] g3611) (.wide [2,0] g1936) stop)) (more (.wide [0,6] g8523) (.wide [3,0,5,7,6] g39260) stop))) (more (.wide [0,3] g584) (.wide [4,0] g2461) stop)))) (.wide [0,2,3] g2831) (more (.wide [0,2] g164) (.wide [0,3] g2447) stop))))) stop))))))
theorem part4566 : CertTree Residual [(5,true),(7,false),(1,true),(9,false),(0,false)] [6,4,3,2,8] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g2944) (.wide [0,8,7,6,1,2,3] g39274) stop)) (.wide [0,1] g1601) (more (.wide [5,0,2,4] g2935) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,2,3,4,5] g2944) stop)) stop))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g1719) (.wide [1,0] g1660) stop)) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3,2,6,8,7] g39253) stop)) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0,3,5] g2935) stop)) stop))) (.wide [2,0] g480) (more (.wide [4,0,2,3] g2941) (.wide [2,0] g274) stop)))) (.wide [3,0] g2461) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [2,0] g1750) (.wide [3,0] g480) (more (.wide [5,0,2,4] g2938) (.wide [2,5,0,7,6,1] g39270) stop))) (.wide [1,0] g1753) (more 
    (branch (more (.wide [0,6,5,7] g39264) 
    (branch (more (.wide [7,0] g6999) (.wide [1,8,7,6,0,3] g39266) stop)) (more (.wide [1,0] g733) (.wide [3,0] g274) stop))) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,2,4] g2938) (more (.wide [0,4] g108) (.wide [5,0,3,4] g2941) stop))) stop)))) (.wide [3,0] g2482) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,4] g1719) (.wide [1,0] g1660) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [5,0,3,4] g2941) (.wide [3,0] g274) stop))) (.wide [2,0] g480) (more 
    (branch (more (.wide [2,6,5,7,0] g39259) (.wide [3,0] g274) (more (.wide [0,1] g1573) (.wide [0,2,6,5,7] g39261) stop))) (.wide [1,4,0,6,5] g39265) stop)))) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [0,3,5,4] g39246) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,3,2,1] g2953) (.wrap [6,0] g4017) stop)) (.wide [0,2] g1651) (more (.wide [5,0,2,4] g2934) (.wide [0,2] g862) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,3] g862) stop)) 
    (branch (more (.wide [0,5] g1719) (.wide [6,0,3,5] g2934) stop)) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,5] g1719) (.wide [2,0] g2100) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39264) stop))) (more (.wide [0,3,1] g999) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more (.wide [0,4] g1719) (.wide [5,0,2,4] g2934) stop))) stop)))) (.wide [2,0] g598) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1634) (more (.wide [0,4] g108) (.wide [1,0] g136) stop))) (more 
    (branch (more (.wide [0,2] g1634) (.wide [0,2,3] g2703) (more (.wide [5,0,2,4] g2937) (.wide [0,2] g1638) stop))) (.wide [3,1,0] g2946) (more (.wide [0,3,1] g1740) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,2,4] g2937) (more (.wide [0,4] g108) (.wide [0,4,2] g2945) stop))) stop)))) (.wide [2,0] g421) (more (.wide [0,4] g8523) (.wide [2,0] g1340) (more (.wide [0,2] g165) (.wide [2,0] g167) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,0] g2461) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,5] g6220) (.wide [2,1,0] g2371) (more (.wide [0,5] g8523) 
    (branch (more (.wide [3,2,0] g3564) (.wide [4,0] g421) (more (.wide [0,4] g165) (.wide [4,0] g167) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,2,0,5] g2937) (.wide [6,2,0,5] g2938) stop)) (more (.wide [0,6] g8523) (.wide [2,0,6,5,7] g39258) stop))) (more (.wide [0,3] g1719) (.wide [0,2,1] g734) (more (.wide [0,3] g165) (.wide [0,4] g2447) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) (.wide [3,0] g2482) (more 
    (branch (more (.wide [3,0] g1340) (.wide [4,0] g2531) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [5,0] g598) (.wide [6,0] g2461) stop)) (.wide [1,3,0] g2068) (more (.wide [4,0] g167) (.wide [0,5,7,6] g39246) stop))) (.wide [0,2] g2072) stop)))) 
    (branch (more (.wide [0,5] g8523) 
    (branch (more (.wide [2,0] g1651) (.wide [4,0] g598) (more (.wide [0,4] g165) (.wide [4,0] g167) stop))) (more (.wide [5,0] g6999) (.wide [2,0] g2063) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more 
    (branch (more (.wide [0,5,4,6] g39264) (.wide [0,2] g2072) (more (.wide [3,0] g167) (.wide [0,4,6,5] g39246) (more (.wide [1,0] g733) 
    (branch (more (.wide [5,2,0,4] g2934) (.wide [5,2,0,4] g2935) (more (.wide [6,0] g6999) (.wide [0,3] g2750) stop))) stop)))) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0,6,5,7] g39261) (more (.wide [6,0] g6999) (.wide [3,0] g2063) stop))) (more (.wide [0,3] g165) (.wide [0,4] g2447) (more (.wide [0,3] g108) (.wide [2,0] g1282) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g226) (.wide [4,0] g2461) (more 
    (branch (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [5,0,2,4] g2937) (.wide [0,2] g1638) stop))) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [0,4,6,5] g39246) stop)))) 
    (branch (more (.wide [2,0] g192) (.wide [3,0] g598) (more (.wide [0,5] g8523) (.wide [3,0] g1340) (more (.wide [0,3] g165) (.wide [3,0] g167) stop)))) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,5] g9323) (.wide [1,0] g1573) (more (.wide [0,3] g165) (.wide [0,4] g2447) (more (.wide [0,3] g108) (.wide [2,0] g216) stop)))) stop))))) (more (.wide [3,0] g7833) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,3] g1719) (.wide [0,2] g2098) stop)))) (more (.wide [4,0] g6999) (.wide [1,0] g2028) (more (.wide [0,4] g8523) 
    (branch (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g1281) (.wide [0,3] g1304) stop))) (.wide [3,0] g598) (more (.wide [0,2] g2634) (.wide [3,0] g421) (more (.wide [0,3] g165) (.wide [3,0] g167) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39264) stop))))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [3,5,0,1,2] g2953) (.wide [2,1,0,4,6,8,7] g39247) stop)) (more (.wide [5,2,0,4] g2937) (.wide [5,2,0,4] g2938) stop))) (more (.wide [5,0] g6999) 
    (branch (more 
    (branch (more (.wide [5,0] g421) (.wide [6,0] g2482) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [6,3,0,5] g2938) (.wide [6,0] g2482) stop)) (.wide [0,1,3,5,7,6] g39254) stop))) (more (.wide [0,5] g8523) (.wide [0,5,4,6,2] g39262) stop)))) (more (.wide [0,2] g1719) 
    (branch (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,0] g6999) (.wide [0,2] g1739) (more (.wide [5,2,0,4] g2934) (.wide [5,2,0,4] g2935) stop))) (more (.wide [1,3,0] g1740) 
    (branch (more (.wide [5,2,0,4] g2934) (.wide [4,0] g598) (more (.wide [0,6] g8523) (.wide [4,0] g1340) stop))) stop)))) (more (.wide [0,2] g108) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g2447) stop))))) stop))))))
theorem part4567 : CertTree Residual [(4,true),(7,false),(1,true),(9,false),(0,false)] [5,6,3,2,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,1] g1470) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,2,1] g2762) (.wide [5,0] g2531) (more (.wide [0,4,2,3,1] g2763) 
    (branch (more (.wide [0,5,3] g2764) (.wide [0,6] g2447) stop)) stop))) (.wide [2,0] g2218) (more (.wide [4,0,2,3] g2761) (.wide [2,0] g853) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more (.wide [1,0] g1227) (.wide [4,0] g2531) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,5] g2760) (.wide [6,0] g2482) stop)) (.wide [0,5,7,6] g39246) (more (.wide [0,1] g1573) (.wide [3,0] g853) stop))) 
    (branch (more (.wide [0,4,2] g1269) (.wide [0,5] g2447) (more (.wide [0,4] g1262) (.wide [5,0,3,4] g2761) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,4] g1262) (.wide [0,2] g1395) stop))) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more (.wide [0,2] g528) (.wide [1,6,5,7,0] g39263) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more (.wide [2,0] g882) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0,3] g1766) (.wide [6,2,0,5] g2760) stop)) (more (.wide [0,6] g8523) (.wide [2,0,5,7,6] g39260) stop))) (more (.wide [0,3] g1262) (.wide [4,0,2,3] g2761) (more (.wide [1,0] g236) (.wide [0,4] g2447) stop)))) stop))))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,2,5,3] g2782) (.wide [0,2] g1638) stop)) (.wide [0,1,3,2] g2780) (more (.wide [0,4,1,3] g2781) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,2,5,3] g2782) stop)) stop))) (.wide [0,2,1] g418) (more (.wide [0,5] g8523) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,5] g1262) (.wide [2,0] g1575) stop)) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39264) stop))) (more (.wide [0,3,2] g531) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more (.wide [0,4] g1262) (.wide [0,3,4,1] g786) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g2774) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,2,4] g2771) (.wide [5,0] g2531) (more (.wide [5,0,2,4] g2772) (.wide [0,2] g2072) stop))) (.wide [0,1,2] g2223) (more (.wide [0,3,1] g2387) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,2,4] g2772) (more (.wide [0,4,2] g2775) (.wide [0,5] g2447) stop))) stop)))) (.wide [2,0] g212) (more (.wide [4,0] g7833) (.wide [2,0] g1257) (more (.wide [0,2] g362) (.wide [2,0] g376) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g738) 
    (branch (more (.wide [0,6] g6220) (.wide [3,1,0] g1385) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39264) stop))) (more (.wide [3,0] g882) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [0,7] g6220) (.wrap [2,0] g4358) stop)) (more (.wide [0,4] g1262) (.wide [0,3,1] g769) stop))) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.wide [3,0] g212) (.wide [2,0] g284) (more 
    (branch (more (.wide [4,0] g1257) (.wide [0,2] g1369) (more (.wide [5,0,2,4] g2760) (.wide [2,5,0,7,6,1] g39270) stop))) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,6,5,7] g39264) 
    (branch (more (.wide [7,0] g7833) (.wide [4,0] g738) stop)) (more (.wide [4,0] g376) (.wide [1,3,0] g769) stop))) (.wide [0,2] g862) stop)))) (.wide [3,0] g2482) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [3,0] g1257) 
    (branch (more (.wide [1,0] g2611) (.wide [4,0] g212) (more (.wide [0,4] g362) (.wide [4,0] g376) stop))) (more 
    (branch (more (.wide [4,0] g376) (.wide [0,2,5,7,6] g39260) (more (.wide [0,1] g1573) (.wide [0,3] g862) stop))) (.wide [1,4,0,6,5] g39265) stop)))) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [0,3,5,4] g39246) stop))))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [4,0] g1257) (.wide [2,0] g1368) (more 
    (branch (more (.wide [5,0] g376) (.wide [1,3,0] g1766) stop)) (.wide [0,2] g1638) stop))) (.wide [0,1,2] g2797) (more (.wide [4,0,2,3] g2798) 
    (branch (more (.wide [0,6] g9323) 
    (branch (more (.wide [7,0] g7833) (.wide [3,0] g2632) stop)) (more (.wide [0,4] g362) (.wide [4,0] g882) stop))) stop)))) (.wide [0,1] g407) (more (.wide [0,4] g8523) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,0,4] g2771) (.wide [2,0,1] g2762) (more (.wide [0,4] g1262) (.wide [2,0] g1575) stop))) (more (.wide [5,0] g7833) (.wide [0,1] g1227) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more 
    (branch (more (.wide [0,5,4,6] g39264) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [2,0] g2072) (.wide [3,5,0] g2764) stop)) (more (.wide [6,0] g7833) (.wide [2,4,0] g1269) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [3,0] g528) stop)) (.wide [0,1] g1660) (more (.wide [4,0] g212) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,6] g6220) (.prune 0 red166) (more (.wide [2,4,0] g2775) (.wide [2,4,0] g2764) stop))) (more (.wide [3,0] g376) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [6,2,0,5] g2772) (.wide [2,0,5,3] g4595) stop)) (more (.wide [6,0] g7833) (.wide [5,3,2,0,6,7] g39257) stop))) (more (.wide [0,3] g1262) (.wide [4,0,2,3] g2798) (more (.wide [0,3] g362) (.wide [3,0] g882) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [3,0] g2482) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3,2,1] g2753) (more (.wide [2,0] g300) 
    (branch (more (.wide [0,7] g9323) (.wide [0,4,3,5,1] g2754) stop)) stop))) (more (.wide [5,0] g7833) (.wide [3,0] g1257) (more (.wide [0,3] g362) (.wide [3,0] g376) stop)))) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,5] g9323) (.wide [2,1,0] g2211) (more (.wide [0,3] g362) (.wide [3,0] g882) (more 
    (branch (more (.wide [4,0,1] g1270) (.wide [0,5] g2452) (more (.wide [2,0,6,5,7] g39261) (.wide [5,0] g2531) stop))) (.wide [0,4] g2447) stop)))) stop))))) (.prune 0 red232) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,4] g6220) (.wide [1,0] g2204) (more (.wide [0,4] g8523) 
    (branch (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more (.wide [0,3] g481) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g376) (.wide [0,1] g236) (more (.wide [3,0] g1658) (.wide [3,0] g1663) stop))) (.wide [1,5,4,6,0] g39263) stop)))) (more (.wide [4,0] g7833) 
    (branch (more (.wide [0,3] g481) 
    (branch (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [0,4,2] g1269) (.wide [2,6,5,7,0,1] g39256) stop))) (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [0,3] g362) (.wide [3,0] g376) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39264) stop))))) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more 
    (branch (more (.wide [6,3,1,5,0] g2782) (.wide [0,6] g2452) stop)) (.wide [5,2,0,4] g2760) (more (.wide [5,2,0,4] g2772) 
    (branch (more (.wide [0,5] g481) (.wide [6,3,1,5,0] g2806) stop)) stop))) (more (.wide [0,5] g8523) (.wide [0,5,4,6,2] g39259) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,4] g481) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g413) stop)) (more (.wide [5,2,0,4] g2772) (.wide [4,0] g212) stop))) stop)))) (more (.wide [0,2] g1262) (.wide [0,1] g733) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,6,5,7] g39248) (.wide [1,0] g1753) (more (.wide [4,0] g212) (.wide [0,3] g273) stop))) (.wide [4,0] g2482) (more (.wide [0,5,4,6,2] g39259) (.wide [4,0] g2531) (more (.wide [3,0,1] g1270) (.wide [0,4] g2452) stop)))) (.wide [0,3] g2447) (more (.wide [0,2] g362) (.wide [2,0] g882) stop))))) stop))))))
theorem part4568 : CertTree Residual [(3,true),(7,false),(1,true),(9,false),(0,false)] [4,5,6,2,8] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [5,0] g7833) (.wide [0,1] g1172) (more (.wide [0,3,2] g2209) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more 
    (branch (more (.wide [2,0] g3264) (.wide [3,0] g1366) (more (.wide [5,0,3,4] g2581) (.wide [3,0] g1655) stop))) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [0,4,6,5] g39246) stop)))) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,2,3] g2580) (.wide [4,0] g2531) (more (.wide [0,1] g2028) (.wide [2,0] g1366) (more (.wide [4,0,2,3] g2581) (.wide [2,0] g1655) stop)))) (.wide [0,1] g2036) (more (.wide [0,2] g667) 
    (branch (more (.wide [0,5] g9323) (.wide [4,0,2,3] g2581) (more (.wide [0,3,2] g2589) (.wide [0,4] g2447) (more (.wide [1,0] g351) (.wide [0,3] g672) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3,2,1] g2594) (more (.wide [0,4,2,3] g2595) 
    (branch (more (.wide [0,7] g9323) (.wide [0,4,5,3,1] g2596) stop)) stop))) (more (.wide [5,0] g7833) (.wide [0,2,1] g2045) (more (.wide [0,3,2] g2160) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,4,1] g2600) (more (.wide [0,4,2,3] g2595) (.wide [0,5] g2447) stop))) stop)))) (more (.wide [2,0] g654) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [0,3,2,1] g2603) (more (.wide [0,4] g672) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,4,5,3] g2604) stop)) stop))) (.prune 0 red364) (more (.wide [0,5] g8523) 
    (branch (more (.wide [6,0] g7833) (.wide [0,1] g1227) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39264) stop))) (more (.wide [0,3,1] g703) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,3,4,2] g2604) (more (.wide [0,4,3] g2160) (.wide [0,4] g672) stop))) stop)))) (more (.wide [4,0] g6999) (.wide [2,0] g1701) (more (.wide [0,2] g656) (.wide [2,0] g657) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [4,0] g2461) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [0,3] g667) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,1] g2068) (more (.wide [0,4,2,3] g2613) (.wide [0,5] g2447) stop))) stop)))) 
    (branch (more (.wide [3,0] g654) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3,1,2] g2615) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,4,5,2] g2608) stop)) stop))) (more (.wide [5,0] g6999) (.wide [3,0] g1701) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [1,0] g1227) (.wide [4,0] g2531) (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g657) (.wide [1,3,0] g2068) (more 
    (branch (more (.wide [6,2,4,5,0] g2608) (.wide [6,0] g2461) stop)) (.wide [0,5,7,6] g39246) stop))) (.wide [0,2] g2072) stop)))) (.wide [0,1] g2611) (more (.wide [0,2] g672) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [2,0,5,7,6] g39260) (more (.wide [6,0] g6999) (.wide [3,0] g2063) stop))) (more (.wide [1,0] g236) (.wide [0,4] g2447) (more (.wide [0,3] g656) (.wide [0,3] g667) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,5] g8523) (.wide [0,2,1] g2619) (more (.wide [0,3,2] g1489) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,4,1] g2620) (more (.wide [0,4] g656) (.wide [0,4] g667) stop))) stop)))) (more (.wide [4,0] g7833) (.wide [0,1] g2073) (more 
    (branch (more (.wide [0,5,4,6] g39264) 
    (branch (more (.wide [0,6] g8523) (.wide [0,5,1,7,6] g39265) (more (.wide [6,0] g6999) (.wide [2,4,0] g2583) stop))) (more 
    (branch (more (.wide [0,6,5,7,1] g39263) (.wide [5,0] g2531) (more (.wide [2,4,0] g728) (.wide [5,0] g2461) stop))) (.wide [0,4,6,5] g39246) (more (.wide [3,0] g657) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,5] g9323) 
    (branch (more (.wide [0,6] g8523) (.wide [0,6,5,7,2] g39262) (more (.wide [6,0] g6999) 
    (branch (more (.wide [5,0] g654) (.wide [6,2,4,5,0] g2627) stop)) stop))) (more (.wide [0,3,2] g1489) (.wide [0,4] g2447) (more (.wide [0,3] g656) (.wide [0,3] g667) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,5,2,3] g2637) (.wide [0,4] g1638) stop)) (.wide [3,1,0] g2636) (more (.wide [0,4] g667) 
    (branch (more (.wide [0,7] g9323) (.wide [6,0,4,5,2,3] g2637) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,6] g9323) (.wide [0,3,1] g1766) (more (.wide [0,4] g656) (.wide [0,4] g667) stop))) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more 
    (branch (more (.wide [3,0] g2634) (.wide [3,0] g1368) (more (.wide [5,0,3,4,2] g2633) (.wide [0,3] g1638) stop))) 
    (branch (more (.wide [6,0] g7833) (.wide [3,0] g2632) (more (.wide [0,6] g9323) (.wide [0,6,5,7] g39264) stop))) (more (.wide [0,3] g667) 
    (branch (more (.wide [0,6] g9323) (.wide [5,0,3,4,2] g2633) (more (.wide [1,0] g351) (.wide [0,4] g672) stop))) stop)))) (.wide [3,0] g2461) (more 
    (branch (more (.wide [3,0] g1701) 
    (branch (more (.wide [0,4] g652) (.wide [3,0,1] g2636) (more (.wide [0,4] g656) (.wide [4,0] g657) stop))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more 
    (branch (more (.wide [2,6,5,7,0] g39262) (.wide [1,3,0] g1766) (more (.wide [4,0] g657) (.wide [0,2,6,5,7] g39258) stop))) (.wide [0,2] g1638) stop)))) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [0,3,5,4] g39246) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [0,3] g672) 
    (branch (more (.wide [0,6] g9323) (.wide [3,5,4,0] g2642) (more (.wide [0,4] g656) (.wide [0,4] g667) stop))) stop)))) (.prune 0 red364) (more (.wide [2,0] g654) 
    (branch (more (.wide [0,3] g652) (.wide [1,0] g451) (more (.wide [5,0] g6999) (.wide [3,0] g1701) (more (.wide [0,3] g656) (.wide [3,0] g657) stop)))) (more (.wide [0,4] g8523) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,5,4,6] g39264) 
    (branch (more (.wide [6,0] g6999) (.wide [1,7,6,5,0,3] g39266) (more (.wide [6,0] g7833) (.wide [2,4,0] g706) stop))) (more (.wide [3,0] g657) 
    (branch (more (.wide [6,0] g6999) (.wide [4,0] g1701) (more (.wide [0,4] g652) (.wide [1,2,4,0] g2647) stop))) (more 
    (branch (more (.wide [4,0,1,2] g2648) (.wide [0,2] g530) (more (.wide [2,4,0] g706) (.wide [0,3] g1369) stop))) (.wide [0,1] g236) stop)))) 
    (branch (more (.wide [0,5] g9323) (.wide [2,4,3,0] g2642) (more (.wide [0,3] g656) (.wide [0,3] g667) (more 
    (branch (more (.wide [1,4,0] g681) (.wide [1,4,0] g699) (more (.wide [5,3,2,0,6,7] g39255) (.wide [0,3] g1369) stop))) (.wide [0,3] g672) stop)))) stop))))) (more (.wide [0,3] g6220) (.prune 0 red166) (more (.wide [0,1] g1217) 
    (branch (more (.wide [0,4] g9323) (.wide [1,0] g1573) (more 
    (branch (more (.wide [2,0,5,4,6] g39267) (.wide [4,0] g2531) (more 
    (branch (more (.wide [2,4,0] g706) (.wide [3,0] g1395) (more (.wide [2,4,1,0] g707) (.wide [0,2] g530) stop))) (.wide [0,4] g2452) (more (.wide [1,3,0] g703) (.wide [4,0] g2461) stop)))) (.wide [0,3] g2447) (more 
    (branch (more (.prune 0 red364) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,3] g1575) (.wide [5,0] g2531) (more (.wide [4,0] g1701) (.wide [0,3] g2100) stop))) (.wide [2,0] g1395) (more (.wide [1,3,0] g681) (.wide [1,3,0] g699) stop)))) (.wide [0,2] g672) (more (.wide [0,2] g656) (.wide [0,2] g667) stop))))) stop))))))
theorem part4569 : CertTree Residual [(2,true),(7,false),(1,true),(9,false),(0,false)] [3,4,5,6,8] :=
  
    (branch (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5,2,3,4] g2446) (.wrap [6,0] g4302) stop)) (more (.wide [0,4,2,3] g2148) 
    (branch (more (.wide [0,5,2,3,4] g2446) (.wide [0,6] g2447) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wrap [6,0] g4302) stop)) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [0,5,7,6] g39246) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wrap [6,0] g4302) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [4,3,2,0,6,8,7] g39247) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [0,5,3,4] g2148) (.wide [5,0] g232) stop)) stop))) (more (.wide [0,3,2] g1431) 
    (branch (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,6] g2452) stop)) (.wide [0,5] g2447) (more (.wide [0,4,2,3] g2148) (.wide [4,0] g232) stop))) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [5,0] g2461) (more (.wide [0,4] g859) 
    (branch (more (.wide [0,5,3,4] g2462) (.wide [0,6] g2447) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [0,4,2,3] g2462) 
    (branch (more (.wide [0,5,4] g1431) (.wide [0,5] g859) stop)) stop))) (more (.wide [0,3,1] g2077) 
    (branch (more (.wide [0,4,2,3] g2462) (.wide [0,5] g2447) (more (.wide [0,4,3] g1431) (.wide [0,4] g859) stop))) stop)))) (more (.wide [2,0] g1636) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,5,4] g1431) (.wide [0,5] g859) stop)) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,4] g859) 
    (branch (more (.wide [1,0] g351) (.wide [5,0] g232) stop)) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4,3] g1431) (.wide [0,3,2,6,5,7] g39248) stop))) (more (.wide [0,3,1] g2481) 
    (branch (more (.wide [0,4,3] g1431) (.wide [0,4] g859) (more (.wide [4,2,0] g1941) (.wide [4,0] g232) stop))) stop)))) (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop))))) (more (.wide [3,0] g6999) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g1636) (.wide [0,2,3] g2476) (more 
    (branch (more (.wide [5,0] g1579) (.wide [0,3,4,2,6,8,7] g39249) stop)) (.wide [3,6,5,7,0,1,2] g39250) stop))) (more (.wide [0,3,2] g2120) 
    (branch (more 
    (branch (more (.wide [1,5,0] g2481) (.wide [6,0] g2482) stop)) (.wide [0,5] g2447) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [4,0] g232) (.wide [3,6,5,7,0,1,2] g39251) stop))) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,3] g1908) (.wide [2,0] g284) (more (.wide [4,0] g747) (.wide [0,2] g862) stop))) (.wide [4,0] g2482) (more (.wide [0,4] g2447) (.wide [0,4,6,5] g39246) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [4,0] g232) (.wide [5,2,1,0,3,6,7] g39252) stop))) (.prune 0 red364) (more (.wide [3,0] g1636) (.wide [0,1] g407) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2,3,5,7,6] g39253) (more (.wide [2,3,0,5,7,6] g39254) (.wide [0,1] g236) stop))) 
    (branch (more (.wide [0,4] g1567) (.wide [4,0] g747) (more (.wide [0,4,3] g2120) (.wide [4,0] g232) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g2267) (.wide [0,3,5] g2499) stop)) (.wide [0,5] g2452) (more (.wide [2,4,0] g1990) (.wide [5,0] g2482) stop))) (.wide [0,4,6,5] g39246) (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more (.wide [2,4,0] g2267) (.wide [0,2,4] g2499) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,0] g1990) (.wide [6,0] g2482) stop)) 
    (branch (more (.wide [5,0] g1636) (.wide [0,3] g412) stop)) (more (.wide [4,0] g2202) (.wide [0,3] g1908) stop))) (more (.wide [3,0] g1579) (.wide [0,1] g852) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0,2] g4621) (.wide [0,3] g273) stop)) (.wide [0,5] g2452) (more (.wide [1,4,0] g2481) (.wide [5,0] g2482) stop))) (.wide [0,4] g2447) (more (.wide [0,3,2] g2120) (.wide [3,0] g232) (more (.wide [0,3] g1567) (.wide [3,0] g747) stop)))) stop))))) (more (.wide [3,0] g7833) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [4,0] g2461) (more (.wide [0,3] g859) 
    (branch (more (.wide [0,4,3] g1238) (.wide [0,5] g2447) (more (.wide [0,4] g1567) (.wide [4,0] g747) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [3,0] g1636) 
    (branch (more (.wide [0,3] g738) (.wide [3,0] g1211) (more (.wide [0,4,3] g1238) (.wide [5,1,0,3,6,7] g39255) stop))) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [0,3,2] g1238) (.wide [2,5,4,6,0,1] g39256) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g1941) (.wide [5,0] g2482) (more (.wide [5,0,1,3,6,7] g39257) (.wide [5,0] g2461) stop))) (.wide [0,4,6,5] g39246) (more (.wide [3,0] g1579) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,2] g1941) (more (.wide [0,4] g1687) (.wide [4,0,1,2] g2514) stop))) (more 
    (branch (more (.wide [4,0,1,2] g2515) (.wide [0,2] g39) (more (.wide [3,0] g1211) (.wide [5,0] g2461) stop))) (.wide [0,1] g351) stop)))) 
    (branch (more (.wide [0,3,2] g1238) (.wide [0,4] g2447) (more (.wide [0,3] g1567) (.wide [3,0] g747) (more 
    (branch (more (.wide [4,0,1] g1522) (.wide [4,0,1] g2519) (more (.wide [3,0] g1211) (.wide [5,0] g2461) stop))) (.wide [0,3] g859) stop)))) stop))))) (more (.wide [0,3] g8523) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1687) (.wide [2,1,0] g3145) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [3,0] g232) (.wide [0,2,4,6,5] g39260) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [4,0] g747) (.wide [0,2] g862) stop))) 
    (branch (more (.wide [4,0] g2202) (.wide [2,0] g1413) (more (.wide [0,4] g1567) (.wide [4,0] g1579) stop))) (more (.wide [0,3] g859) (.wide [0,2,5,4,6] g39258) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1687) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) stop))) (.wide [2,5,4,6,0] g39259) stop)))) (more (.wide [2,0] g1636) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))) (more (.wide [3,0] g2202) (.wide [1,0] g1470) (more (.wide [0,3] g1567) (.wide [3,0] g1579) stop)))) (more 
    (branch (more (.wide [3,0] g1579) (.wide [0,2,5,4,6] g39261) (more (.wide [2,5,4,6,0] g39259) (.wide [0,2,5,4,6] g39258) (more (.wide [2,5,4,6,0] g39262) (.wide [0,1] g236) stop)))) (.wide [1,4,3,5,0] g39263) stop))))) (more (.wide [0,3] g9323) (.wide [0,3,2,4] g39264) stop))))))
theorem part4570 : CertTree Residual [(8,true),(7,false),(1,true),(9,false),(0,false)] [2,3,4,5,6] :=
  
    (branch (more (.wide [0,3] g9323) (.wide [1,0] g1178) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1706) (.wide [0,2,3] g2143) (more (.wide [2,0] g2089) (.wide [0,2,3] g1393) (more (.wide [0,2] g1565) (.wide [4,0] g2531) stop)))) (.wide [2,1,0] g1707) (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g6999) (.wide [0,2] g1706) (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,5] g2452) (more (.wide [0,6,5,7,4,3] g39282) (.wide [5,0] g2531) stop))) (.wide [1,0] g65) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more 
    (branch (more (.wide [0,3] g1706) (.wide [2,0] g3043) (more (.wide [0,3] g1565) (.wide [5,0] g2531) stop))) (.wide [0,2,3] g1393) (more (.prune 0 red364) (.wide [0,4] g2452) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [5,0] g7833) (.wide [2,0] g2089) (more 
    (branch (more (.wide [0,6,5,7,4,3] g39282) (.wide [5,0] g2531) (more (.wide [2,0] g267) (.wide [5,0] g2461) stop))) 
    (branch (more (.wide [0,6] g8523) (.wide [0,3] g1565) (more (.wide [0,2] g284) (.wide [0,2] g285) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [0,2] g417) stop))) (.wide [0,4] g2452) (more (.wide [1,0] g407) (.wide [4,0] g2461) (more (.wide [0,5,4,6,3,2] g39282) (.wide [4,0] g2531) stop)))) (.wide [3,0] g2482) stop))))) (.wide [1,0] g837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) (.wrap [0,2] g4774) stop)) (more 
    (branch (more (.wrap [8,0] g12751) (.wide [0,6] g2452) stop)) (.wide [5,0] g2531) stop))) (.wide [0,2] g1711) (more (.wide [0,2] g215) (.wide [0,2,3] g331) (more (.wide [0,2] g412) (.wide [4,0] g2482) stop)))) (.wide [0,1,2] g127) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g215) (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [0,4] g412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [2,0,4] g1520) stop)) (.wide [0,5] g2452) (more (.wide [0,1] g1527) (.wide [5,0] g2482) stop))) (.wide [4,0] g2531) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,6] g2452) stop)) (.wide [2,0] g1936) stop))) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,2] g2064) (.wide [0,3] g215) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [0,4] g412) stop)) stop))) (more (.wide [0,5] g8523) (.wide [0,5,4,6,3,2] g39283) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7833) (.wide [0,1] g1172) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [6,0] g2531) stop)) (.wide [0,3] g1711) (more (.wide [0,3] g412) (.wide [5,0] g2482) stop))) (.wide [0,2] g215) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [0,5,4,6,3,2] g39283) (.wide [4,0] g2531) (more 
    (branch (more (.wide [3,0,1,6,5,7,4] g39284) (.wide [0,3] g1711) (more (.wide [0,3] g215) (.wide [2,0] g285) stop))) (.wide [4,0] g2482) stop)))) (.wide [3,0] g2461) stop))))) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g2890) (.wide [6,0] g2531) stop)) (.wide [0,1] g1601) (more (.wide [0,2,1] g2895) (.wide [5,0] g2482) stop))) (.wide [0,2] g39) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2,1] g2880) (.wide [0,1] g1753) stop)) (more 
    (branch (more (.wide [0,1] g1527) (.wide [6,0] g2482) stop)) (.wide [5,0] g2531) stop))) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [4,0] g2461) stop)))) (.wide [0,1,2] g618) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,3] g367) (more (.wide [0,2,1] g2762) (.wide [5,0] g2531) stop))) (.wide [0,1] g1468) (more (.wide [0,1] g1470) (.wide [4,0] g2482) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,1,2] g2873) (.wide [6,0] g2531) stop)) (.wide [0,3] g367) (more (.wide [0,3] g615) (.wide [5,0] g2461) stop))) 
    (branch (more (.wide [6,0] g6999) (.wide [2,0] g1518) (more (.wide [0,2] g284) (.wide [2,0] g267) stop))) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,6] g8523) (.wide [1,0] g1527) (more (.wide [0,2] g284) (.wide [0,3] g615) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [0,2] g2632) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [0,3] g615) (.wide [5,0] g2461) stop))) (.wide [0,2] g367) (more (.wide [1,0] g1227) (.wide [4,0] g2531) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1366) 
    (branch (more (.wide [0,3,2] g1385) (.wrap [0,4] g4774) stop)) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g1366) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1369) (.wide [6,0] g2482) stop)) (.wide [3,1,0,6,5,7,4] g39285) stop))) (more (.wide [0,5] g8523) (.wide [0,4,3,2,6,5] g39286) stop)))) (more (.prune 0 red364) (.wide [0,3] g2452) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g15749) (.wide [0,1] g1601) stop)) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) (.wrap [8,0,2] g39025) stop)) 
    (branch (more (.wide [0,7] g6220) (.wrap [8,0,1] g19020) stop)) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [7,0] g6999) (.wide [0,2] g1410) stop)) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) stop)) (.wide [0,1] g1468) stop))) (.wide [0,2] g300) (more (.wide [0,5,4,6,3,2,1] g39290) (.wide [2,0] g528) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g528) stop)) (.wide [0,1] g1601) stop))) (.wide [0,1] g65) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) stop)) (more (.wide [0,1] g2028) (.wide [3,0] g528) stop))) 
    (branch (more (.wide [0,6] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) stop)) (more (.wide [6,0] g7833) (.wide [0,3,2,5,4,7,6] g39289) stop))) stop)))) (.wide [3,0] g2461) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [6,0] g6999) (.wide [2,0] g1750) stop))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,6,5,7,4,3,2] g39288) (.wide [3,0] g528) stop))) (.wide [0,2] g300) (more 
    (branch (more (.wide [2,0] g1937) (.wide [3,0] g528) (more (.wide [2,0] g1750) (.wide [0,2] g1936) stop))) (.wide [1,0] g1753) stop)))) (.wide [3,0] g2482) (more (.wide [0,4,3,5,2,1] g39287) (.wide [3,0] g2531) stop))))) (.wide [0,2] g2447) stop))))))
theorem part4571 : CertTree Residual [(7,false),(1,true),(9,false),(0,false)] [6,5,4,3,2,8] :=
  
    (branch (more part4564 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [3,0] g1390) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1573) (more (.wide [4,0] g113) (.wide [0,4,5] g6963) stop))) stop)))) (more (.wide [0,1] g472) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [4,0] g1390) (.wide [0,2] g1395) stop))) (more (.wide [5,0] g6999) (.wide [2,1,0] g2672) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,5] g9323) (.wide [3,4,0] g10357) (more (.wide [3,0] g1390) (.wide [0,4,3] g6271) (more (.wide [3,0] g113) (.wide [0,3,4] g6963) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [3,0,1] g1385) (more (.wide [4,5,0] g10357) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g40) stop)) stop))) (.wide [0,2] g1651) (more (.wide [0,4,3] g6271) (.wide [0,2] g862) stop)))) 
    (branch (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,5] g6220) (.prune 0 red166) (more (.wide [3,0] g1390) 
    (branch (more (.wide [0,6] g9323) (.wide [1,0] g1573) (more (.wide [4,0] g354) (.wide [3,0] g40) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,2] g2063) (.wide [0,3] g192) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g1390) (.wide [0,6,5] g6271) stop)) stop))) (more (.wide [3,4,0] g10357) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g40) (more (.wide [4,0] g1390) (.wide [0,5,4] g6271) stop))) stop)))) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g1413) (more (.wide [4,0] g1390) (.wide [2,0] g2100) stop))) (more (.wide [5,0] g7833) (.wide [2,0] g738) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more (.wide [0,2,3] g6963) 
    (branch (more (.wide [0,5] g9323) (.wide [3,4,0] g10357) (more (.wide [3,0] g1390) (.wide [0,4,3] g6271) (more (.wide [3,0] g354) (.wide [2,0] g40) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g1738) 
    (branch (more (.wide [0,6] g9323) (.wide [4,5,0] g10357) (more (.wide [4,0] g354) (.wide [3,0] g880) stop))) stop)))) (.prune 0 red232) (more (.wide [4,0] g6999) 
    (branch (more (.wide [0,5] g6220) (.wide [1,0] g2204) (more (.wide [5,0] g7833) (.wide [0,2] g1211) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more (.wide [2,0] g113) 
    (branch (more (.wide [0,5] g9323) (.wide [3,4,0] g10357) (more (.wide [3,0] g1390) (.wide [0,1] g733) (more (.wide [3,0] g354) (.wide [2,0] g880) stop)))) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [5,0] g6999) (.wide [0,2] g1634) (more (.wide [3,0] g113) (.wide [1,0] g136) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [2,0] g1306) 
    (branch (more (.wide [0,6] g9323) (.wide [4,5,0] g10357) (more (.wide [4,0] g113) (.wide [2,0] g216) stop))) stop)))) (.wide [1,0] g1229) (more 
    (branch (more (.wide [2,0] g2634) (.wide [2,0] g1368) (more (.wide [0,2] g1634) 
    (branch (more (.wide [0,1,2] g2371) (.wide [3,0,1] g2636) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g1306) stop)) stop))) (more (.wide [3,4,0] g10357) (.wide [0,2] g1638) stop)))) 
    (branch (more (.wide [5,0] g7833) (.wide [2,0] g2632) (more (.wide [5,0] g6999) 
    (branch (more (.wide [0,2] g2218) (.wide [3,0,1,2] g2880) (more (.wide [4,0] g113) (.wide [2,3,0] g3359) stop))) (more (.wide [0,5] g9323) (.wide [0,5,4,6] g39264) stop)))) (more (.wide [0,3,2] g6271) 
    (branch (more (.wide [0,5] g9323) (.wide [3,4,0] g10357) (more (.wide [3,0] g354) (.wide [2,0] g1306) (more (.wide [3,0] g113) (.wide [0,3,4] g6963) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [5,0] g6999) (.wide [0,2] g3391) (more (.wide [3,0] g113) (.wide [2,0] g413) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [0,2] g416) (.wide [0,2] g417) (more (.wide [0,2] g422) (.wide [0,2] g423) stop)))) (.wide [1,0] g1470) (more (.wide [0,4] g6220) (.prune 0 red166) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,5] g9323) (.wide [1,0] g1573) (more (.wide [3,0] g354) (.wide [0,2] g422) (more (.wide [3,0] g113) (.wide [0,3,4] g6963) stop)))) stop))))) (more (.wide [0,3] g8523) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) (.wide [3,0,1,2] g2890) (more (.wide [4,0] g113) 
    (branch (more (.wide [5,0] g354) (.wide [4,0] g1305) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g3757) (.wide [3,0,1,2] g2725) (more (.wide [3,0] g1305) (.wide [3,0] g1283) stop))) (.wide [2,0,1] g2762) (more (.wide [3,0] g1390) (.wide [2,0] g1575) stop)))) (more (.wide [4,0] g6999) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [3,0,2,1] g2873) (more (.wide [1,0] g1738) (.wide [3,1,0] g3260) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [4,0] g354) 
    (branch (more (.wide [5,0] g1390) (.wide [0,6,5] g6271) stop)) stop))) (more (.wide [3,0] g113) 
    (branch (more (.wide [4,0] g354) (.wide [3,0] g1305) (more (.wide [4,0] g1390) (.wide [0,1] g733) stop))) stop)))) (more (.wide [4,0] g7833) (.wide [0,1] g1227) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39264) stop))))) (more (.wide [0,1] g892) 
    (branch (more (.wide [0,4] g9323) (.wide [2,3,0] g10357) (more (.wide [2,0] g1390) (.wide [0,3,2] g6271) (more (.wide [2,0] g113) (.wide [0,2,3] g6963) (more (.wide [2,0] g354) (.wide [0,1] g166) stop))))) stop)))))) (more part4565 part4566 (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [4,0] g2482) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [5,0] g2531) (more (.wide [0,4,2,1] g2726) (.wide [0,2] g2072) stop))) (.wide [0,1,3] g2728) (more (.wide [4,0,3] g2675) 
    (branch (more (.wide [0,6] g9323) (.wide [0,2,1,4] g2729) (more (.wide [0,4] g890) (.wide [0,5] g2447) stop))) stop)))) (.wide [2,0] g211) (more (.wide [4,0] g7833) (.wide [0,1] g1172) (more (.wide [0,2] g875) (.wide [0,1] g436) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g2452) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more (.wide [0,4,5,2] g2681) (.wide [2,5,0,7,6,1] g39270) stop))) (.wide [1,0] g1753) (more (.wide [4,0,3] g2675) 
    (branch (more (.wide [0,6] g9323) (.wide [0,4,5,2] g2681) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) stop)))) (.wide [3,0] g2482) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3] g2612) (.wide [3,0] g2460) (more (.wide [1,0,4,5] g2667) (.wide [1,0] g1660) stop))) (more (.wide [2,0] g3264) (.wide [2,0] g3127) (more 
    (branch (more (.wide [0,3] g454) (.wide [0,3] g455) (more (.wide [0,1] g1573) (.wide [0,2,6,5,7] g39261) stop))) (.wide [1,4,0,6,5] g39265) stop)))) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [0,3,5,4] g39246) stop))))) (.wide [2,0] g2461) (more 
    (branch (more (.wide [2,0] g411) (.wide [3,0] g2482) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,2,1] g2145) 
    (branch (more (.wide [0,1,3,2] g2705) 
    (branch (more (.wide [0,5] g890) (.wrap [0,8,1,6,3,4] g39269) stop)) (more (.wide [0,4] g875) 
    (branch (more (.wide [0,5] g890) (.wide [0,6] g2447) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g881) (.wide [2,0] g1283) stop)) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [0,5,7,6] g39246) stop))) (.wide [4,0] g2531) (more (.wide [0,3,2,1] g2369) 
    (branch (more (.wide [0,4] g890) (.wide [0,5] g2447) (more (.wide [0,4] g875) (.wide [4,0] g881) stop))) stop)))) (.wide [0,1] g1601) (more (.wide [3,0,2] g2675) 
    (branch (more (.wide [0,5] g9323) (.wide [0,2,1,3] g2715) (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [0,4] g2447) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,3] g2666) (.wide [0,1] g1753) (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more (.wide [1,0,3,4] g2667) (.wide [1,0] g1660) stop)))) (more 
    (branch (more (.wide [0,1] g1527) (.wide [4,0] g2482) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [0,4] g302) (more (.wide [4,0] g881) (.wide [2,0] g1283) stop))) (.wide [0,4] g2452) (more (.wide [0,4] g2447) (.wide [0,4,6,5] g39246) stop)))) (.wide [3,0] g2531) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g1368) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [5,1,0,2,3,6,7] g39268) stop))) (more (.wide [0,2] g2063) (.wide [3,0] g211) (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4,2] g1388) (.wide [5,0,4] g2675) (more (.wide [0,4] g890) (.wide [0,5] g2447) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,5] g2452) (more 
    (branch (more (.wide [5,0] g411) (.wide [6,0] g2482) stop)) (.wide [0,4] g302) stop))) 
    (branch (more 
    (branch (more (.wide [3,5,6,0] g2681) (.wide [6,0] g2482) stop)) 
    (branch (more (.wide [3,0,2] g1766) (.wide [5,0] g411) stop)) (more (.wide [0,3] g2063) (.wide [4,0] g211) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g2685) (.wide [0,5] g302) stop)) (.wide [0,5] g2452) (more (.wide [2,4,5,0] g2681) (.wide [5,0] g2482) stop))) (.wide [0,4,6,5] g39246) (more (.wide [0,1] g1573) 
    (branch (more (.wide [2,0,1,4] g2680) (.wide [2,4,5,0] g2681) (more (.wide [0,3] g2063) (.wide [2,0,1,4] g2679) stop))) stop)))) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,3] g890) (.wide [0,4] g2447) (more (.wide [0,1] g1562) (.wide [4,0,3] g2675) stop)))) stop))))) 
    (branch (more (.wide [0,4] g6220) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,5] g2452) (more (.wide [0,5] g2447) (.wide [0,5,7,6] g39246) stop))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [2,0,3] g2373) (.wide [2,0] g2100) stop)))) (more (.wide [0,4] g8523) 
    (branch (more 
    (branch (more (.wide [4,0] g211) (.wide [0,4] g302) (more (.wide [5,0,4] g2675) (.wide [0,2,6,5,7] g39261) stop))) (.wide [3,0] g411) (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,3] g890) (.wide [1,5,4,6,0] g39263) stop)))) (more (.wide [4,0] g7833) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g411) (more (.wide [0,4] g890) (.wide [2,6,5,7,0,1] g39256) stop))) (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,3] g875) 
    (branch (more (.wide [3,0,4] g2373) (.wide [5,0,4] g2675) (more (.wide [0,4] g890) (.wide [0,5] g2447) stop))) stop)))) (more (.wide [0,4] g9323) (.wide [0,4,3,5] g39264) stop))))) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,4] g9323) 
    (branch (more (.wide [0,5] g6220) 
    (branch (more (.wide [2,4,0,1] g1637) (.wide [2,4,5,0] g2681) (more (.wide [2,0,3] g2068) (.wide [2,4,0,1] g1440) stop))) (more (.wide [0,5] g8523) (.wide [2,0,5,4,6] g39258) (more (.wide [5,0] g7833) 
    (branch (more (.wide [0,3] g274) (.wide [3,0,1,5,7,6] g39271) (more (.wide [2,0,3] g2068) (.wide [4,0] g211) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1565) (.wide [5,0] g2531) (more (.wide [3,0] g1304) (.wide [2,4,0] g1388) stop))) (.wide [0,1,3,4] g2667) (more (.wide [3,0] g411) (.wide [4,0] g2482) (more (.wide [3,0] g211) (.wide [0,3] g302) stop)))) (.wide [3,0,2] g2675) (more (.wide [0,2] g890) (.wide [0,3] g2447) (more (.wide [0,2] g875) (.wide [2,0] g881) stop))))) stop)))))) part4567 (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [2,1,0] g10) (.wide [0,4] g2452) (more 
    (branch (more (.wide [0,4] g2085) (.wide [4,0] g1381) (more (.wide [4,0,5] g2532) (.wide [1,5,0,7,6] g39265) stop))) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [0,4,6,5] g39246) stop)))) (.wide [1,0] g65) (more (.wide [4,0] g6999) (.wide [0,2] g1692) (more (.wide [0,2] g1556) (.wide [1,0] g136) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.prune 0 red364) (.wide [0,3] g2452) (more 
    (branch (more (.wide [0,3] g2530) (.wide [4,0] g2531) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [3,0,4] g2532) 
    (branch (more (.wide [0,4] g1556) (.wide [0,4] g1285) (more (.wide [0,4] g1239) (.wide [0,5] g2447) stop))) stop)))) (.wide [2,0] g1381) (more (.wide [0,2] g1759) 
    (branch (more (.wide [0,5] g9323) (.wide [3,0,4] g2532) (more (.wide [0,3] g1239) (.wide [0,4] g2447) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop)))) stop))))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more 
    (branch (more (.wide [2,0] g267) (.wide [4,0] g2461) (more 
    (branch (more (.wide [0,4] g1692) (.wide [0,4] g2086) (more (.wide [4,0,5] g2532) (.wide [1,5,0,7,6] g39265) stop))) (.wide [4,0] g2531) (more (.wide [0,4] g2447) (.wide [0,4,6,5] g39246) stop)))) 
    (branch (more (.wide [0,2] g284) (.wide [0,2] g285) (more (.wide [0,5] g8523) (.wide [0,3] g2530) (more (.wide [0,3] g1239) 
    (branch (more (.wide [0,6] g9323) (.wide [4,0,5] g2532) (more (.wide [0,4] g1556) (.wide [0,4] g1285) stop))) stop)))) (more (.wide [4,0] g7833) (.wide [0,2] g2085) (more (.wide [2,0] g1194) 
    (branch (more (.wide [0,5] g9323) (.wide [3,0,4] g2532) (more (.wide [0,3] g1239) (.wide [0,4] g2447) (more (.wide [0,3] g1556) (.wide [0,3] g1285) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g418) (.wide [0,1] g419) (more (.wide [0,2] g416) (.wide [3,0] g1381) (more (.wide [0,3] g1759) (.wide [0,2] g423) stop)))) (.wide [0,3] g2452) (more (.wide [1,0] g407) (.wide [3,0] g2461) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [0,3] g2085) (.wide [3,0] g1381) (more (.wide [3,0,4] g2532) (.wide [1,4,0,6,5] g39265) stop)))) (.wide [3,0] g2531) (more (.wide [0,3] g2447) (.wide [0,3,5,4] g39246) stop))))) (.wide [2,0] g2482) (more 
    (branch (more (.wide [0,2] g2530) (.wide [3,0] g2531) (more (.wide [0,2] g2085) (.wide [2,0] g1381) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more (.wide [2,0,3] g2532) 
    (branch (more (.wide [0,3] g1556) (.wide [0,3] g1285) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [0,4] g2447) stop)))) stop))))) (.wide [0,1] g1696) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g2532) (more (.wide [0,2] g1239) (.wide [0,3] g2447) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1556) (.wide [0,2] g1285) stop))))) stop)))))) part4568 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g2447) (more (.wide [4,0] g116) (.wide [0,4] g858) stop))) stop)))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [4,0] g231) (.wide [3,2,0] g1787) stop))) (.wide [0,4] g2452) (more (.wide [2,1,0] g2797) (.wide [4,0] g2461) (more (.wide [0,4] g2447) (.wide [0,4,6,5] g39246) stop)))) (.wide [0,1] g1753) (more (.wide [0,2] g1564) (.wide [1,0] g1660) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [3,0] g360) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,4] g2452) (more (.wide [0,2] g1750) (.wide [4,0] g2482) (more (.wide [0,4] g2447) (.wide [0,4,6,5] g39246) stop)))) (.wide [3,0] g2461) (more (.wide [0,2] g858) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g2447) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) (.wide [0,4] g2452) (more (.wide [3,0] g231) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g2447) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,4] g162) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)) stop))) (more (.wide [3,0] g360) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g2447) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [4,0] g231) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)) stop))) (.wide [0,4] g2452) (more (.wide [2,0] g1936) (.wide [4,0] g2482) (more (.wide [0,4] g2447) (.wide [0,4,6,5] g39246) stop)))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) stop)) stop))) (.wide [0,1] g407) (more (.wide [0,3] g162) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (more (.wide [2,0] g116) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g2447) (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [0,3] g1564) (.wide [3,0] g746) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g3264) (.wide [4,0] g2461) (more (.wide [0,3] g858) (.wide [0,2] g1304) stop)))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [0,3] g1564) (.wide [0,2] g2098) stop)))) (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g2447) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,2] g3127) (.wide [4,0] g2461) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,4] g162) (.wide [0,5] g2447) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))) stop)))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more (.wide [0,3] g1564) (.wide [0,2] g1395) stop)))) (more 
    (branch (more (.wide [2,0] g1369) (.wide [4,0] g2482) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,4] g858) (.wide [2,0] g274) stop))) (.wide [4,0] g2461) (more (.wide [0,4] g2447) (.wide [0,4,6,5] g39246) stop)))) 
    (branch (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)) stop))) (.wide [0,2] g3127) (more (.wide [0,3] g162) 
    (branch (more (.wide [4,0] g116) (.wide [0,4] g858) (more (.wide [0,4] g1564) (.wide [4,0] g746) stop))) stop)))) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [0,4] g2447) (more (.wide [0,3] g1564) (.wide [3,0] g746) (more (.wide [3,0] g116) (.wide [0,3] g858) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,4] g858) 
    (branch (more (.wide [0,5] g1564) (.wide [5,0] g746) stop)) stop))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [0,4] g1564) (.wide [3,0] g1575) stop))) (more (.wide [3,0] g231) (.wide [2,0] g1283) stop)))) (.wide [0,3] g2452) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [4,0] g360) (.wide [0,1] g436) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,0] g746) 
    (branch (more (.wide [5,0] g360) (.wide [5,0] g231) stop)) stop))) (.wide [0,1] g65) (more (.wide [0,3] g858) 
    (branch (more (.wide [0,4] g1564) (.wide [4,0] g746) (more (.wide [4,0] g360) (.wide [4,0] g231) stop))) stop)))) (.wide [3,0] g2461) (more (.wide [0,1] g1527) (.wide [3,0] g2482) (more (.wide [0,3] g2447) (.wide [0,3,5,4] g39246) stop))))) (.wide [2,0] g2531) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g2447) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))))) stop)))))) part4569 (more (.prune 0 red496) part4570 stop)))))))
theorem part3077 : CertTree Residual [(5,false),(7,false),(6,true),(8,false),(0,false)] [4,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,7,0,1,2,3] g34788) (.wide [0,8,1,2,3,4,5] g34789) stop)) (.wide [0,1] g9808) (more (.wide [0,6,4,5,3,2,1] g34790) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,1] g1601) (more (.wide [6,0,1,2,3,4,5] g34785) 
    (branch (more 
    (branch (more (.wide [0,3,4,5,6,7,8] g34786) (.wide [0,8,1,2,3,4,5] g34787) stop)) 
    (branch (more (.wide [7,0] g9606) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,2,3,4,5,6] g34777) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g18795) stop)) (more (.wide [6,0] g9606) (.wide [0,2,1,3,4,5,6] g5796) stop))) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [8,1,0,3,5,7] g34780) (.wide [0,8,1,3,2,4,5] g34781) stop)) (.wide [0,2] g9988) (more (.wide [0,6] g1219) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [6,4,7,0,1,2] g34649) 
    (branch (more (.wide [0,7] g1219) (.wide [0,7,5,6,4,3] g34779) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [1,8,0,3,4,5] g31184) stop)) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9988) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,4,5,6,7] g34782) (more (.wide [0,6] g1219) (.wide [0,6,4,5,3,2] g34779) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,6,7] g34783) (.wide [0,1] g6212) (more (.wide [0,3,4,5,6,7] g34777) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) 
    (branch (more (.wide [2,0,3,4,5,6,7] g34784) (.wide [2,0] g9989) (more (.wide [0,6] g1219) (.wide [2,0] g2110) stop))) (more 
    (branch (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,7] g1219) (.wide [3,0] g2110) stop)) (more (.wide [1,0] g9844) (.wide [1,0,7] g30993) stop))) (.prune 0 red100) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,7] g30921) (.wide [1,0] g9780) (more (.wide [0,6] g1219) (.wide [0,3,4,5,6,7] g34777) stop))) stop)))) (more (.wide [1,0,2,3,4,5] g34774) 
    (branch (more (.wide [0,1,6,5,3,4,2] g34775) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,7] g1219) (.wide [0,8,2,3,1,4,5] g34776) stop)) (more (.wide [6,0] g9606) (.wide [2,0] g9771) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g32) (.wide [2,0,8] g30276) stop)) 
    (branch (more (.wide [7,0] g9606) (.wide [3,0] g9771) stop)) (more (.wide [0,3,4,5,6,7] g34777) 
    (branch (more (.wide [7,0] g9606) (.wide [2,0] g32) stop)) stop))) (.wide [6,0,1,2,3,4,5] g34778) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,2,4,5] g34502) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g3029) stop)) (more 
    (branch (more (.wrap [2,0] g20889) (.wrap [4,0] g12038) stop)) (.wide [0,3,4,5,6,7,1] g34791) stop))) (more (.wide [5,0] g9606) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wrap [4,0] g3029) stop)) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) stop)) stop))) (more (.wide [0,5] g1219) (.wide [0,2,1,3,4,5] g937) stop)))) stop))))) (.wide [2,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,7,8,0,1] g34772) (.wide [0,2] g6999) stop)) (.wide [0,1,3] g13763) (more (.wide [0,3,4,5,6,7] g34768) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,2] g1410) (more (.wide [0,6,5,3,4,2,1] g34773) (.wide [0,1] g6214) (more (.wide [0,5] g155) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [0,2] g1410) (.wide [0,2] g2079) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,1,0,3,4,5,6] g34771) (more (.wide [4,3,5,6,7,0,1] g34772) 
    (branch (more (.wide [0,7] g155) (.wide [0,5,7,8] g34502) stop)) stop))) (.wide [0,1] g9808) (more (.wide [0,2,3,4,5,6] g34768) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [6,7,4,0,3,1,8] g34753) (.wide [2,8,0,4,5] g30612) stop)) (more (.wide [0,6] g155) (.wide [0,4,6,7] g34502) stop))) stop)))) (.wide [0,1] g1468) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [6,0] g9606) (.wide [0,1] g9833) stop))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g1410) (more (.wide [0,6] g155) 
    (branch (more (.wide [7,0] g9606) (.wide [0,4,5,6,7,8] g34768) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,8,7,5] g34769) (.wide [0,4] g2079) stop)) 
    (branch (more (.wide [0,3] g13756) (.wide [0,4] g1410) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,3] g13756) (.wide [0,2,3,8,7,5] g34769) stop)) stop))) 
    (branch (more (.wide [0,6] g155) (.wide [0,4,6,7] g34502) (more (.wide [6,0] g9606) (.wide [0,3,4,5,6,7] g34768) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1410) (.wide [0,3] g2079) (more (.wide [0,3,4,5,6,7] g34768) 
    (branch (more (.wide [0,7] g155) (.wide [0,5,7,8] g34502) stop)) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g9606) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [0,6,5,3,4,2] g34770) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [0,3] g7121) (.wide [5,8,2,1,0,4] g31901) stop)) (more (.wide [2,0] g1169) (.wide [2,6,7,4,0] g34647) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop)) (.wide [1,0] g9833) (more (.wide [0,3] g1410) (.wide [0,3] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g6273) (.wide [5,8,2,1,0,4] g31902) stop)) (.prune 0 red100) (more (.wide [0,2] g7121) 
    (branch (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop)) stop))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,2] g7121) (.wide [0,3] g1410) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,3,5,6,7,1,0] g34772) (more (.wide [0,2,7] g30453) (.wide [0,4,6,7,1] g34608) stop))) (more (.wide [5,0] g9606) (.wide [0,2,3,4,5,6] g34768) (more (.wide [0,5] g155) (.wide [0,3,5,6] g34502) stop)))) stop))))) (.wide [2,0] g286) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8098) (.wide [0,3] g8099) (more (.wide [3,0,7,6,4,5] g34764) 
    (branch (more (.wide [0,7] g155) (.wide [0,5,7,8] g34502) stop)) stop))) (.wide [2,0] g9924) (more (.wide [0,5] g1219) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [6,0,2,3,4,5] g34765) (.wide [0,2] g8099) (more (.wide [0,3,5,6] g34502) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,1,6,4,5] g8399) (more (.wide [0,6] g1219) (.wide [2,0] g1716) stop))) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9924) (.wide [0,3] g8097) (more (.wide [3,0,7,6,4,5] g34764) 
    (branch (more (.wide [0,7] g1219) (.wide [0,2] g1169) stop)) stop))) (.wide [2,0] g8098) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,7] g30921) (.wide [3,0,7,6,4,5] g34764) (more (.wide [0,6] g1219) (.wide [1,0] g929) stop))) stop)))) (more 
    (branch (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [2,0] g9924) (.wide [0,2] g8097) (more (.wide [2,0,6,5,3,4] g34764) 
    (branch (more (.wide [0,6] g1219) 
    (branch (more (.wide [0,1] g1715) (.wrap [0,2] g18761) stop)) (more (.wide [0,6] g155) (.wide [0,4,6,7] g34502) stop))) stop)))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more 
    (branch (more (.wide [7,5,8,3,1,0] g34767) (.wide [5,8,2,1,4,0] g31369) stop)) (.wide [1,7,0,3,4] g31365) (more (.wide [0,2] g32) 
    (branch (more (.wide [0,1] g13987) (.wide [3,7,8,5,0,1] g34766) stop)) stop))) (more 
    (branch (more (.wide [0,4,6,7,2] g34639) (.wide [0,3] g8099) (more 
    (branch (more (.wide [3,7,8,5,1,0] g34766) (.wide [0,4] g8097) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9924) (.wide [0,4] g8097) stop)) (.wide [3,0] g8098) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g8097) stop)) (.prune 0 red232) stop))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2,8] g30453) (.wide [4,0] g8098) stop)) (more (.wide [0,2] g32) (.wide [3,0] g9924) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,0,6,5,3,4] g34764) (more (.wide [0,5] g155) (.wide [0,3,5,6] g34502) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop)) (more (.wide [0,2,7] g30276) (.wide [3,0] g9924) stop))) stop)))) stop))))) (.wide [2,0] g156) (more (.wide [0,4,3,1,2] g34763) (.wide [2,0] g6510) (more (.wide [0,2,3,4] g34692) (.wide [2,0] g138) stop))))))
theorem part3078 : CertTree Residual [(4,false),(7,false),(6,true),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,2,1] g2145) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16955) (.wide [5,0] g6510) (more (.wide [4,7,6,0,1,2] g34637) (.wide [4,7,0,1,2,3] g33450) stop))) (.wide [0,1] g9808) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [5,8,2,0,4] g33125) (.wide [5,0,6,7,8] g34747) stop)) (more 
    (branch (more (.wide [5,0,6,7,8] g34747) (.wide [6,0] g6510) stop)) (.wide [5,0] g138) stop))) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [2,8,0,4,5] g30651) (.wide [1,0,8,7,6] g34714) stop)) (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) stop))) stop)))) (.wide [0,1] g1601) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g17242) (.wide [0,1] g9860) (more (.wide [6,0] g9606) (.wide [0,1] g9833) stop))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [5,0] g156) (more (.wide [0,5,6,7] g34692) (.wide [5,0] g138) stop))) (.wide [4,0] g6510) (more (.wide [3,1,0,6,5] g34627) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [6,0] g9606) (.wide [4,7,6,0,2] g34752) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g17395) (.wide [5,0] g156) (more (.wide [4,7,6,0,1,2] g34630) (.wide [4,7,0,1,2,3] g33449) stop))) 
    (branch (more (.wide [0,3,2] g7913) (.wide [2,0] g8097) (more (.wide [6,0] g9606) (.wide [2,0] g9769) stop))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [5,0] g156) (more (.wide [0,5,6,7] g34692) (.wide [5,0] g138) stop))) (.wide [3,0,4,5,6] g34747) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [5,0,4,2] g34501) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,4,5,3,1,8] g33202) (.wide [2,0,3,5,6,7] g16045) stop)) (more (.wide [4,0,2,7] g30646) (.wide [4,7,2,0] g30716) stop))) (more (.wide [5,0] g9606) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [6,0] g6510) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [5,8,3,0] g30716) (.wide [6,0] g6510) stop)) 
    (branch (more (.wide [5,0,3,8] g30646) (.wide [1,0] g8180) stop)) stop))) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) stop)))) stop))))) (.wide [1,0] g95) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g2063) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3,1] g20056) (.wide [5,0] g6510) (more (.wide [2,1,4,6,7,0] g34601) (.wide [4,7,0,1,3,2] g33448) stop))) (.wide [0,2] g9988) (more (.wide [0,5] g1219) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g2028) (.wide [3,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [4,0] g6510) (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g211) (.wide [6,0] g286) stop)) 
    (branch (more (.wide [0,4] g2063) (.wide [0,3,2,8,7,5,6] g34748) stop)) (more 
    (branch (more (.wide [0,3,2,8,7,5,6] g34748) (.wide [6,0] g286) stop)) (.wide [5,0] g138) stop))) 
    (branch (more (.wide [0,6] g1219) (.wide [7,0,6,4] g34501) (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [1,7,0,3,4] g31240) (.wide [4,0,5,6,7] g34747) (more (.wide [0,2] g32) (.wide [4,7,1,0,3] g31243) stop))) (more 
    (branch (more (.wide [4,0,5,6,7] g34747) (.wide [5,0] g6510) (more (.wide [2,6,7,4,5,0] g34749) (.wide [5,0] g286) stop))) (.wide [4,0] g138) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,3] g2063) (.wide [1,2,6,4,5,0] g15334) (more (.wide [0,2] g32) (.wide [0,3] g9988) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,1,0,7,4] g33149) (.wide [1,0,7,6,5] g34714) (more (.wide [0,2,7] g30276) (.wide [4,0,1,7,6] g34627) stop))) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g1219) (.wide [6,0,5,3] g34501) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g211) (.wide [4,0] g286) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [5,0] g6510) (more (.wide [4,1,0,7,6] g34627) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [6,0,5,3] g34501) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,4] g1411) (.wide [5,8,2,0] g30716) stop)) (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) stop))) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) (.wide [5,0] g6510) (more (.wide [4,7,6,0,1,2] g34750) (.wide [4,7,0,1,2,3] g34751) stop))) (.wide [2,0] g9989) (more (.wide [0,5] g1219) (.wide [2,0] g2110) stop)))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g2064) (.wide [3,0] g211) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g30921) (.wide [2,5,6,4,7,0] g34742) (more (.wide [0,6] g1219) (.wide [7,0,6,4] g34501) stop))) stop)))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [4,0] g6510) (more (.wide [2,0] g9989) 
    (branch (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [0,6] g1219) (.wide [3,0] g2110) stop))) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g1219) (.wide [6,0,5,3] g34501) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [0,2] g17243) (.wide [0,1] g9860) (more (.wide [5,0] g9606) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0] g211) (.wide [4,0] g286) (more (.wide [6,0,5,3] g34501) (.wide [3,6,0,2] g30619) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more (.wide [0,2] g17453) 
    (branch (more (.wide [0,3] g17243) (.wide [3,0] g17375) (more (.wide [0,6] g390) (.wide [3,7,0,4] g30618) stop))) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [6,0] g9606) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [1,0] g17043) (.wide [3,0] g6510) (more 
    (branch (more (.wide [2,6,0,3] g30618) (.wide [4,0] g138) (more 
    (branch (more (.wide [4,0] g211) (.wide [5,0] g286) (more 
    (branch (more (.wide [4,0] g17375) (.wide [6,0] g156) stop)) (.wide [1,0] g1678) stop))) (.wide [3,6,0,2] g30619) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,4] g17453) (.wide [3,1,2,0,5,6,7] g34741) stop)) (more (.wide [0,3] g17243) (.wide [0,5,6,4,7,2] g34742) stop))) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g1219) (.wide [6,0,5,3] g34501) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g17453) (.wide [2,7,5,6,0,1] g34743) stop)) (more (.wide [0,3] g17243) 
    (branch (more (.wide [0,4] g17453) (.wide [5,0] g211) stop)) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,3,2] g20167) (.wide [1,0] g1468) (more (.wide [0,6] g1219) (.wide [0,1] g1678) stop))) (more (.wide [2,0] g17376) (.wide [4,0] g156) (more 
    (branch (more (.wide [2,3,7,0,4] g30960) (.wide [5,0] g138) (more (.wide [1,0] g1592) (.wide [2,3,7,0,4] g30961) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [0,6] g1219) (.wide [7,0,6,4] g34501) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) 
    (branch (more (.wide [0,3,2] g10956) (.wide [4,1,0,2,7,6,5] g34744) (more (.wide [0,6] g1219) (.wide [0,7,2,3,1,4] g34745) stop))) (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0] g9606) (.wide [2,0] g9771) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g17376) (.wide [5,0] g156) (more (.wide [2,0] g32) (.wide [2,0,7] g30276) stop))) 
    (branch (more (.wide [0,3] g7826) (.wide [3,0] g8099) (more (.wide [6,0] g9606) (.wide [3,0] g9771) stop))) (more (.wide [3,0] g211) (.wide [4,0] g286) (more (.wide [6,0,5,3] g34501) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [6,0] g9606) (.wide [2,0] g32) stop))) stop)))) 
    (branch (more (.wide [0,2] g6255) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g8099) (.wide [5,0] g156) (more (.wide [0,5,6,7] g34692) (.wide [5,0] g138) stop))) (.wide [5,6,3,4,0,1] g34746) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [6,0] g9606) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,1] g6830) (.wide [2,0,3,4,5] g34747) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,4] g1324) (.wide [3,8,2,1,0,5] g32656) stop)) (more (.wide [3,0] g7809) 
    (branch (more (.wide [0,4] g1324) (.wide [5,0] g211) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [6,0] g156) stop)) 
    (branch (more (.wide [4,0] g7809) (.wide [3,8,2,0,1,5] g32659) stop)) (more (.wide [4,0] g211) (.wide [5,0] g286) stop))) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,3] g1324) (.wide [6,7,4,5,0,1] g34746) stop))) (more (.wide [2,0] g1373) (.wide [3,0,4,5,6] g34747) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [0,3] g6258) (.wide [5,0] g6510) stop))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [6,0] g6510) stop)) (.wide [0,2] g9938) (more (.wide [0,3] g1324) (.wide [1,0] g1468) stop))) (more (.wide [2,0] g1323) (.wide [4,0] g156) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9939) 
    (branch (more (.wide [0,4] g1324) (.wide [3,8,2,1,0,5] g32660) stop)) (more (.wide [0,3] g6258) (.wide [5,0] g6510) stop))) (.prune 0 red100) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [6,0] g6510) stop)) (.wide [0,1] g6212) (more (.wide [4,0] g211) (.wide [5,0] g286) stop))) 
    (branch (more (.wide [0,2,7] g30276) (.wide [0,2] g9939) (more (.wide [0,3] g1324) 
    (branch (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)) stop))) (more (.wide [2,0] g7809) 
    (branch (more (.wide [0,3] g1324) (.wide [4,0] g211) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [6,0] g6510) stop)) (.wide [0,1] g9808) (more (.wide [3,0] g1323) (.wide [5,0] g156) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [4,0] g7809) (.wide [0,1] g9860) stop)) (more (.wide [0,3] g6258) (.wide [5,0] g6510) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g1323) (.wide [6,0] g156) stop)) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0] g8097) stop)) (more (.wide [3,0] g1373) (.wide [4,0,5,6,7] g34747) stop))) (more (.wide [3,0] g211) (.wide [4,0] g286) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g1323) (.wide [5,0] g156) stop))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,3] g6258) (.wide [5,0] g6510) stop))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [3,0] g1373) (.wide [4,7,2,0] g30716) stop))) (more (.wide [0,2] g1324) 
    (branch (more (.wide [3,0] g1373) (.wide [0,3] g6258) (more (.wide [3,0] g7809) (.wide [3,0] g1323) stop))) stop)))) (more (.wide [1,0] g406) (.wide [3,0] g138) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) (.wide [4,7,6,2,1,0] g34637) (more (.wide [0,3,2] g7835) (.wide [0,5,6,4,7,2] g34742) stop))) (more 
    (branch (more (.wide [4,7,6,2,1,0] g34750) (.wide [0,1,4,6,7,2] g34601) (more (.wide [4,0] g211) (.wide [5,0] g286) stop))) (.wide [3,0,1,6,5] g34627) (more (.wide [0,2,6] g30645) (.wide [1,0,6,5,4] g34714) stop)))) (more (.wide [4,0] g9606) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) (.wide [4,7,6,2,1,0] g34630) (more (.wide [0,3] g6263) (.wide [5,0] g6510) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,3,2] g2070) (.wide [2,6,4,5,0,1] g34743) stop))) (more 
    (branch (more (.wide [2,6,7,4,5,0] g34749) (.wide [5,0] g286) (more (.wide [4,0,5,6,7] g34747) (.wide [5,0] g6510) stop))) 
    (branch (more (.wide [0,3,2] g2070) (.wide [4,0] g211) (more (.wide [0,3,7] g30645) (.wide [0,3] g6263) stop))) stop)))) (more (.wide [0,4] g1219) (.wide [5,0,4,2] g34501) (more (.wide [0,4] g390) (.wide [0,3,4,5] g34692) stop))))) stop))))))
theorem part3079 : CertTree Residual [(4,true),(7,false),(6,true),(8,false),(0,false)] [5,3,2,1,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,5,6,7] g34758) (.wide [0,8,1,2,3,4,5] g34759) stop)) (.wide [0,1] g9808) (more (.wide [4,2,5,6,7,0] g34755) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [2,0] g2218) (more (.wide [0,6,5,3,4,1,2] g34757) (.wide [2,0] g8501) (more (.wide [2,3,0,6,5] g34550) (.wide [2,0] g1102) stop)))) (.wide [3,0] g286) (more 
    (branch (more (.prune 0 red166) (.wide [2,0] g2218) (more 
    (branch (more (.wide [2,0] g9924) (.wide [3,0] g8501) (more (.wide [2,5,6,4,7,0] g34754) 
    (branch (more (.wide [0,7] g1219) (.wide [4,5,0,8,7] g34550) stop)) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [5,8,1,0,3,4] g31324) stop)) (more (.wide [1,0] g1592) (.wide [3,0] g1102) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [2,5,6,4,7,0] g34754) (more (.wide [0,6] g1219) (.wide [3,4,0,7,6] g34550) stop))) stop)))) (.wide [3,0] g156) (more (.wide [2,0,3,4,5] g34756) (.wide [3,0] g6510) (more (.wide [0,3,4,5] g34692) (.wide [3,0] g138) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,8,7,0,1,3] g34591) (.wide [3,5,8,0,1,2] g33255) stop)) (.wide [0,2] g10933) (more (.wide [2,4,0,7,6] g34545) (.wide [2,0] g2184) stop))) (.wide [0,1,2] g2223) (more (.wide [6,0,1,2,3,4,5] g34761) 
    (branch (more 
    (branch (more (.wide [3,5,0,8,7] g34545) (.wide [3,0] g2184) stop)) 
    (branch (more (.wide [7,0] g9606) (.wide [2,0] g9769) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5,6,3,4,2] g34762) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,8,7,1,0,3] g34591) stop)) (more (.wide [6,0] g9606) (.wide [2,4,0,7,6] g34545) stop))) stop)))) (.wide [2,0] g212) (more 
    (branch (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,5,8,0,3] g34521) (.wide [0,3] g7833) stop)) (.wide [0,2] g9981) (more (.wide [0,6] g1219) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [0,2] g9981) (.wide [0,2,3] g7959) (more (.wide [6,4,7,0,2] g34521) (.wide [0,2] g7833) stop))) (.wide [0,1,3] g12043) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g7833) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,2] g32) (.wide [0,3] g9981) stop)) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [6,4,7,0,2] g34521) (more (.wide [0,6] g1219) (.wide [0,6,4,5,3,2] g34760) stop))) stop)))) (.wide [2,0] g1257) (more (.wide [0,5,4,2] g34585) (.wide [0,2] g6264) (more (.wide [0,4] g390) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [2,0] g212) (.wide [3,0] g286) (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [1,0] g13987) 
    (branch (more (.wide [2,1,0] g16800) (.wide [2,1,0] g13988) (more (.wide [0,6,5,3] g34585) (.wide [3,0,4,5,6] g34756) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,5,8,2,0] g34521) (.wide [0,6,7,5,8,2] g34754) stop)) (more (.wide [4,0,7,2] g30672) (.wide [1,0,7,6,5] g34714) stop))) (more (.wide [5,0] g9606) (.wide [2,1,0] g2215) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) stop)))) stop))))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [2,0] g1257) (.wide [3,0] g156) (more 
    (branch (more (.wide [0,3] g6264) (.wide [4,0] g6510) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more 
    (branch (more 
    (branch (more (.wide [5,0] g212) (.wide [6,0] g286) stop)) (.wide [3,0,1] g7126) (more (.wide [0,4] g403) (.wide [5,0] g138) stop))) (.wide [0,2] g6999) stop)))) 
    (branch (more (.wide [0,6,5,3] g34585) (.wide [3,0,4,5,6] g34756) (more (.wide [0,1] g13351) (.wide [2,0] g13756) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g6999) (more (.wide [0,3] g403) (.wide [4,0] g138) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,4,2,7,6] g34545) (.wide [4,0,5,6,7,2] g34755) (more (.wide [0,2] g32) (.wide [0,3] g9958) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,2,0,7] g30652) (.wide [1,0,7,6,5] g34714) (more (.wide [0,2,7] g30276) (.wide [3,0] g13756) stop))) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g1219) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more 
    (branch (more (.wide [2,0] g1410) (.wide [4,0] g286) (more (.wide [3,0,4,5,6] g34756) (.wide [4,0] g6510) (more (.wide [0,4,5,6] g34692) (.wide [4,0] g138) stop)))) 
    (branch (more (.wide [2,0] g2750) (.wide [3,0] g212) (more (.wide [0,6,5,3] g34585) (.wide [0,3] g6264) (more (.wide [0,5] g390) (.wide [0,3] g403) stop)))) (more 
    (branch (more (.wide [0,3] g6264) (.wide [4,0] g6510) (more (.wide [2,0] g13938) (.wide [2,0] g13939) (more (.wide [1,0] g9844) (.wide [1,0,6] g30993) stop)))) (.prune 0 red100) (more (.wide [4,0] g9606) 
    (branch (more (.wide [0,6] g30921) (.wide [1,0] g9780) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g1219) (.wide [2,0] g1716) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [1,0,3] g12043) (.wide [0,1] g9860) (more (.wide [5,0] g9606) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,2] g1160) (more (.wide [3,0] g212) (.wide [4,0] g286) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) (.wide [1,0] g7799) (more (.wide [0,2] g6264) (.wide [3,0] g6510) (more 
    (branch (more (.wide [0,3] g403) (.wide [4,0] g138) (more 
    (branch (more (.wide [4,0] g212) (.wide [5,0] g286) (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g156) stop)) (.wide [0,3] g1160) stop))) (.wide [2,0,6] g30453) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g2184) (.wide [6,7,0,4,1,3,8] g34753) stop)) (more (.wide [6,4,7,2,0] g34521) (.wide [0,5,6,4,7,2] g34754) stop))) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g1219) (.wide [0,2] g1169) (more (.wide [5,0] g9606) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [0,5,2,8,7] g34545) (.wide [5,0,6,7,8,2] g34755) stop)) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,5,2,8,7] g34545) (.wide [5,0] g212) stop)) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16135) 
    (branch (more (.wide [0,1] g10085) (.wide [2,0,1] g13571) (more (.wide [0,2] g7825) (.wide [0,2] g8098) (more (.wide [5,0] g9606) (.wide [0,2] g9770) stop)))) (more 
    (branch (more (.wide [2,0,1] g20522) (.wide [2,0,1] g20523) (more (.wide [3,0] g212) (.wide [4,0] g286) (more (.wide [2,0] g6273) (.wide [2,0] g6276) stop)))) (.wide [1,0] g13573) (more (.wide [0,5,4,2] g34585) (.wide [2,0,3,4,5] g34756) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g155) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [4,8,2,1,0,5] g33247) (.wide [8,2,3,0,5,6,7] g34758) stop)) (more (.wide [6,4,7,2,0] g34521) (.wide [0,5,6,4,7,2] g34754) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g156) stop)) 
    (branch (more (.wide [7,5,8,3,0] g34521) (.wide [0,6,7,5,8,3] g34754) stop)) (more (.wide [4,0] g212) (.wide [5,0] g286) stop))) 
    (branch (more 
    (branch (more (.wide [5,0] g1257) (.wide [6,0] g156) stop)) (.prune 0 red166) (more (.wide [0,4,3,1,7] g30375) 
    (branch (more (.wide [8,2,0,4,5] g31276) (.wide [5,0] g1257) stop)) stop))) (more (.wide [0,6,2,3] g31310) (.wide [1,0,6,5,4] g34714) stop)))) (more (.wide [4,0] g9606) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,5,3,8,7] g34545) (.wide [5,0,6,7,8,3] g34755) stop)) (more (.wide [0,4] g6264) (.wide [5,0] g6510) stop))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,4,2,7,6] g34545) (.wide [4,0,5,6,7,2] g34755) stop))) (more 
    (branch (more (.wide [1,2,0,4,5,6] g11186) (.wide [5,0] g286) (more (.wide [0,5,6,7,2] g34735) (.wide [5,0] g6510) stop))) 
    (branch (more (.wide [0,4,2,7,6] g34545) (.wide [4,0] g212) (more (.wide [0,7,3,4] g31310) (.wide [0,4] g6264) stop))) stop)))) (more (.wide [0,4] g1219) (.wide [1,0] g929) (more (.wide [0,4] g390) (.wide [0,3,4,5] g34692) stop))))) stop))))))
theorem part3080 : CertTree Residual [(3,false),(7,false),(6,true),(8,false),(0,false)] [4,5,2,1,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,3] g2085) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,3,2,1] g16985) (.wide [5,0] g6510) (more (.wide [6,4,7,0,1] g34594) (.wide [0,2] g6999) stop))) (.wide [0,1,3] g13761) (more (.wide [3,0,6,5] g34505) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [4,0] g1469) (.wide [5,8,2,0] g30724) stop)) (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) stop))) stop)))) (.wide [0,2] g1692) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0] g7818) (.wide [0,1] g9860) (more (.wide [6,0] g9606) (.wide [0,1] g9833) stop))) (more (.wide [0,2,1] g19676) (.wide [4,0] g6510) (more 
    (branch (more (.wide [2,7,0,4,3] g30518) (.wide [5,0] g138) (more (.wide [0,1] g9780) (.wide [4,7,0,2] g30468) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [6,0] g9606) (.wide [4,0,7,6] g34505) stop))) stop)))) (.wide [0,1] g6214) (more (.wide [0,4] g155) (.wide [1,0] g189) stop))))) (more 
    (branch (more (.wide [1,0] g190) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [6,0,1,3,4,5] g34728) (.wide [1,0] g9860) (more (.wide [3,0,6,5] g34505) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,1,4,5,6] g16128) (more (.wide [0,6] g155) (.wide [3,0] g199) stop))) stop)))) (.wide [3,0] g156) (more (.wide [0,5,4,2,3] g34727) (.wide [3,0] g6510) (more (.wide [0,3,4,5] g34692) (.wide [3,0] g138) stop))))) (.wide [2,0] g286) (more 
    (branch (more (.wide [0,2] g2085) (.wide [3,0] g156) (more (.wide [0,2] g1692) (.wide [0,2] g2086) (more 
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) 
    (branch (more (.wide [0,7] g390) (.wide [0,2,5,3,8] g32064) stop)) (more (.wide [0,6] g155) (.wide [4,7,0,2,3] g32675) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop)) (.wide [5,0] g493) (more (.wide [0,5,6,7] g34692) (.wide [5,0] g138) stop))) (.wide [4,0] g6510) (more (.wide [5,3,6,0,1] g34594) (.wide [3,6,0,1,2] g32573) stop)))) (.wide [0,1] g9808) (more (.wide [2,0,5,4] g34505) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [4,7,2,0] g30468) (.wide [4,7,2,0] g30570) (more (.wide [0,4,7,2] g30649) (.wide [4,7,2,0] g30724) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [4,7,2,0] g30468) (.wide [0,3,2] g13586) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) stop))) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) stop)))) stop))))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g12302) (.wide [0,1] g9860) (more (.wide [0,2] g13756) (.wide [1,0] g9882) (more (.wide [5,0] g9606) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g156) (more 
    (branch (more (.wide [2,0,3] g17018) (.wide [0,4] g2086) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [4,0] g493) (more (.wide [0,4,5,6] g34692) (.wide [4,0] g138) stop)))) (.wide [3,0] g6510) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,1,2] g17618) 
    (branch (more (.wide [0,2] g7826) (.wide [0,4] g2085) (more (.wide [0,6] g390) 
    (branch (more (.wide [7,0] g9606) (.wide [5,0,8,7] g34505) stop)) stop))) (more (.wide [0,2] g13756) (.wide [0,3] g1692) (more (.wide [0,5] g155) (.wide [0,2,3,6] g30444) stop)))) (more 
    (branch (more (.wide [0,2,3,6] g30444) 
    (branch (more (.wide [0,1,3,4,7] g30445) 
    (branch (more (.wide [0,2,3] g7835) (.wide [0,5] g2085) stop)) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,6,7,8,3] g34719) (.wide [0,5] g2086) stop)) (.wide [5,0] g493) (more (.wide [0,2,7,6,4,5] g34725) (.wide [5,0] g156) stop))) (.wide [4,0] g138) (more (.wide [0,1] g9780) (.wide [3,6,0,2] g30442) stop)))) 
    (branch (more (.wide [0,5] g155) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,5,6] g34726) (more (.wide [0,3] g13756) (.wide [0,4] g1692) stop))) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [5,0] g9606) (.wide [3,0,6,5] g34505) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g2085) (.wide [4,0] g156) (more (.wide [0,3] g1692) (.wide [0,3] g2086) (more (.wide [3,0,6,5] g34505) (.wide [3,6,0,1,2] g32574) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g7959) (.wide [5,0] g493) (more (.wide [0,5,6,7] g34692) (.wide [5,0] g138) stop))) (.wide [2,0] g8097) (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [5,0] g9606) (.wide [2,0] g9769) stop)))) (more 
    (branch (more (.wide [2,0] g8097) (.wide [4,0] g156) (more 
    (branch (more (.wide [3,0] g7238) (.wide [0,4] g2086) (more (.wide [0,2] g1373) (.wide [2,0,7] g30645) stop))) (.wide [4,0] g493) (more (.wide [0,4,5,6] g34692) (.wide [4,0] g138) stop)))) (.wide [0,5,4,2,3] g34727) (more (.wide [0,1] g7799) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,2] g17243) (.wide [0,4] g2085) (more (.wide [0,6] g390) (.wide [2,7,0,4] g30589) stop))) (more (.wide [0,2] g6988) (.wide [0,3] g1692) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g9606) (.wide [4,0,7,6] g34505) (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) stop))) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,1,6] g30993) 
    (branch (more (.wide [2,0] g7833) (.wide [2,7,1,0,4] g32054) (more (.wide [0,3] g7121) (.wide [4,7,2,1,0] g32056) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1692) (.wide [0,5] g2086) stop)) (.wide [5,0] g156) (more (.wide [5,6,0,1,3,7] g34707) (.wide [5,0] g493) stop))) (.wide [0,6,5,3,4] g34727) (more (.wide [2,0] g1169) 
    (branch (more (.wide [1,0] g17616) (.wide [5,6,0,1,3,7] g34729) (more (.wide [0,3] g7121) (.wide [0,4] g1692) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9772) (.wide [5,0] g6510) (more (.wide [0,3] g6273) (.wide [0,2] g9771) stop))) (.wide [1,0] g9833) (more (.wide [0,3] g2085) (.wide [4,0] g156) (more (.wide [0,3] g1692) (.wide [0,3] g2086) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9875) (.wide [5,0] g6510) (more (.wide [0,3] g6273) (.wide [4,7,2,1,0] g32061) stop))) (.prune 0 red100) (more 
    (branch (more (.wide [4,7,2,0] g30724) (.wide [5,0] g6510) (more 
    (branch (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)) (.wide [5,0] g493) stop))) 
    (branch (more (.wide [0,4,7,2] g30649) (.wide [1,0] g8180) (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)) (.prune 0 red298) stop))) (more (.wide [0,2] g7121) 
    (branch (more (.wide [0,1] g596) 
    (branch (more (.wide [0,5,8,3] g30649) (.wide [0,2,3] g11099) stop)) (more (.wide [3,0] g1169) (.wide [0,3] g6273) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,4,5,6] g34728) (.wide [1,0] g9860) (more (.wide [0,4] g1692) (.wide [0,4] g2086) stop))) (.wide [4,0] g156) (more (.wide [0,6,5,3,4] g34727) (.wide [4,0] g6510) (more 
    (branch (more (.wide [0,7,2,4] g30589) 
    (branch (more (.wide [0,1,8,3,5] g32063) (.wide [3,1,5,0,8] g32064) stop)) (more 
    (branch (more (.wide [5,0,1,8,3] g30213) (.wide [0,1] g9882) stop)) (.wide [0,4] g2086) stop))) (.wide [4,0] g493) stop)))) (.wide [3,0] g138) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more 
    (branch (more (.wide [8,0,1,5,3] g32062) (.wide [1,3,0] g9887) stop)) (.wide [0,4] g2085) (more (.wide [0,2,7] g30645) (.wide [0,2] g6263) stop))) (more (.wide [0,2] g7121) (.wide [0,3] g1692) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,6,1,0] g34594) (more 
    (branch (more (.wide [0,2,7,6,4,5] g34725) (.wide [5,0] g156) (more 
    (branch (more (.wide [5,8,3,2,0] g34018) (.wide [0,5] g2086) stop)) (.wide [5,0] g493) stop))) (.wide [0,6,5,3,4] g34727) (more (.wide [0,2,6] g30453) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g17243) (.wide [0,5] g2085) stop)) (more (.wide [0,3,2] g7126) (.wide [0,4] g1692) stop))) stop)))) (more (.wide [4,0] g9606) (.wide [2,0,5,4] g34505) (more (.wide [0,4] g390) (.wide [0,3,4,5] g34692) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g7809) (.wide [0,4] g2085) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more 
    (branch (more (.wide [0,4] g2085) (.wide [5,0] g156) (more (.wide [7,0,1,4,3] g33446) (.wide [0,1,3] g9918) stop))) (.wide [0,3] g1692) (more (.wide [0,2,6] g30453) (.wide [0,2] g6276) stop)))) stop))))) stop))))))
theorem part3081 : CertTree Residual [(3,true),(7,false),(6,true),(8,false),(0,false)] [4,5,2,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,1] g2028) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [5,0] g6510) (more (.wide [4,7,6,0,1,3] g34595) (.wide [4,7,0,1,2,3] g33447) stop))) (.wide [2,0] g10307) (more (.wide [2,3,0,6,5] g34547) (.wide [2,0] g1672) stop)))) (.wide [0,1] g2036) (more 
    (branch (more (.prune 0 red100) (.wide [2,0] g10307) (more (.wide [1,0] g17043) (.wide [4,0] g6510) (more 
    (branch (more (.wide [2,7,0,4] g30559) (.wide [5,0] g138) (more (.wide [0,1] g9780) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [6,0] g9606) (.wide [3,4,0,7,6] g34547) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g17376) (.wide [5,0] g156) (more (.wide [3,4,0,7,6] g34547) (.wide [3,0] g1672) stop))) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [6,0] g9606) (.wide [2,0] g9771) stop))) (more (.wide [0,1] g6830) (.wide [3,0,6,5,4] g34734) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [0,1,7] g30993) 
    (branch (more (.wide [3,0] g7809) (.wide [4,5,1,0,2,8] g32418) stop)) (more (.wide [2,0] g1373) (.wide [4,0,7,6,5] g34734) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [6,0] g6510) stop)) (.wide [3,0] g10307) (more (.wide [2,0] g1323) (.wide [5,0] g156) stop))) (.wide [2,0] g1672) (more (.wide [1,0] g406) (.wide [4,0] g138) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,7,6,1,0,3] g34595) (more (.wide [0,2,7] g30645) (.wide [1,0,7,6,5] g34714) stop))) (more (.wide [5,0] g9606) (.wide [2,3,0,6,5] g34547) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) stop)))) stop))))) 
    (branch (more (.wide [0,2] g652) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,4,5,1,0,8] g33212) (.wide [0,2] g7833) stop)) (.wide [0,1,3,2] g20147) (more (.wide [0,6,4,5,2,1,3] g34736) 
    (branch (more (.wide [0,8] g30921) (.wide [0,2,5,3,6,7,8] g34737) stop)) stop))) (.wide [0,2,1] g2045) (more (.wide [0,6,5,3,4,1] g34733) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [7,0] g9606) (.wide [2,0] g9772) stop)) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [0,2] g10438) stop)) (more (.wide [6,0] g9606) (.wide [0,3,4,2,1,5,6] g5863) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g10342) (.wide [4,0] g156) (more 
    (branch (more (.wide [0,2,4] g7084) (.wide [5,0] g6510) (more (.wide [6,4,7,0,2] g34518) (.wide [0,2] g6999) stop))) (.wide [0,1,2] g16423) (more 
    (branch (more (.wide [0,7] g30922) (.wide [0,2] g6999) (more 
    (branch (more (.wide [0,6,7,8,2] g34735) (.wide [6,0] g6510) stop)) (.wide [5,0] g138) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [6,4,7,0,2] g34518) (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) stop))) stop)))) (.wide [2,0] g1701) (more (.wide [4,2,5,0] g34574) (.wide [2,0] g6267) (more (.wide [0,4] g155) (.wide [0,2] g666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [3,1,0] g20167) (.wide [3,1,0] g10956) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [2,0] g1324) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,1] g9844) (.wrap [3,0] g12038) stop)) (more (.wide [6,0] g9606) (.wide [3,1,0] g2070) stop))) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.wide [3,0] g1701) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6267) (.wide [0,2] g8099) (more (.wide [4,2,5,6,7,0] g34730) 
    (branch (more (.wide [0,7] g155) (.wide [4,0] g1324) stop)) stop))) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,5,1,8] g31154) (.wide [4,0] g17453) stop)) (more (.wide [0,4] g666) (.wide [3,0,1] g2070) stop))) (.wide [2,0] g2184) stop)))) (.wide [3,0] g156) (more (.wide [2,0,5,4,3] g34734) (.wide [3,0] g6510) (more (.wide [0,3,4,5] g34692) (.wide [3,0] g138) stop))))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1701) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6267) (.wide [2,0] g7826) (more (.wide [7,1,0,3,4,5,6] g34739) (.wide [0,2] g7833) stop))) (.wide [0,1,2] g11134) (more (.wide [2,4,5,3,6,0] g34738) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5,2,8] g30467) (.wide [3,0] g17243) stop)) (more (.wide [0,6] g155) (.wide [0,2] g7809) stop))) stop)))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [6,0] g9606) (.wide [0,1] g9833) stop))) (more (.wide [3,0] g6267) (.wide [1,0] g6830) (more 
    (branch (more (.wide [0,4] g666) (.wide [2,0,7] g30645) (more (.wide [0,1] g9780) 
    (branch (more (.wide [7,5,8,2,0] g34518) (.wide [5,8,2,3,0] g33162) stop)) stop))) 
    (branch (more (.wide [0,6] g155) (.wide [0,2] g1373) (more (.wide [6,0] g9606) (.wide [3,5,6,4,7,0] g34738) stop))) stop)))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7084) (.wide [2,0,1] g11095) (more (.wide [6,0] g9606) (.wide [2,0] g9772) stop))) (more (.wide [5,3,6,0] g34574) (.wide [0,1] g17043) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [7,0,1,3,4,5,6] g34739) (more (.wide [0,4,7,2] g30455) (.wide [0,7,2,4] g30559) stop))) (more (.wide [5,0] g9606) (.wide [2,4,5,3,6,0] g34738) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g10139) (.wide [3,0] g156) (more (.wide [2,0] g1701) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3,2,1] g20092) (more (.wide [0,6] g390) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more (.wide [5,3,6,0] g34574) (.wide [3,0] g6267) (more (.wide [0,5] g155) (.wide [0,3] g666) stop)))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,4,2,7] g30467) (.wide [4,0] g6267) (more (.wide [0,4] g652) (.wide [4,0,1,5,6] g683) stop))) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more 
    (branch (more (.wide [0,1] g8180) (.wide [4,0] g156) (more 
    (branch (more (.wide [2,0,3] g20056) (.wide [2,0,3] g20057) (more (.wide [2,0] g6258) (.wide [2,0] g6263) stop))) (.wide [4,0] g493) (more (.wide [0,4,5,6] g34692) (.wide [4,0] g138) stop)))) (.wide [3,0] g6510) (more (.wide [2,0] g6267) 
    (branch (more (.wide [0,3] g652) 
    (branch (more (.wide [0,2] g7826) (.wide [3,0] g70) (more (.wide [0,6] g390) 
    (branch (more (.wide [7,0] g9606) (.wide [4,0] g32) stop)) stop))) (more (.wide [1,0] g6987) (.wide [3,0] g1701) (more (.wide [0,5] g155) (.wide [0,3] g666) stop)))) (more 
    (branch (more (.wide [0,3] g666) 
    (branch (more (.wide [0,4] g652) 
    (branch (more (.wide [0,2,3] g7835) (.wide [4,0] g70) stop)) (more (.wide [6,4,7,2,0] g34518) (.wide [4,0] g1701) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,1,0,2,6,7,3] g34731) (.wide [0,4,5,2,8] g30303) stop)) (.wide [5,0] g493) (more (.wide [4,0,5,6,7,2] g34730) (.wide [5,0] g156) stop))) (.wide [4,0] g138) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g155) 
    (branch (more (.wide [0,4] g652) (.wide [4,0,1,5,6] g683) (more (.wide [2,0] g6999) (.wide [4,0] g1701) stop))) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [5,0] g9606) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more 
    (branch (more (.wide [0,2] g9924) (.wide [4,0] g156) (more (.wide [1,6,5,3,4,0] g34733) (.wide [4,0] g493) (more (.wide [0,4,5,6] g34692) (.wide [4,0] g138) stop)))) (.wide [2,0,5,4,3] g34734) (more (.wide [4,2,5,0] g34574) 
    (branch (more (.wide [0,3] g652) (.wide [6,1,3,0,4,5] g34732) (more (.wide [2,0] g9958) (.wide [3,0] g1701) (more (.wide [0,5] g155) (.wide [0,3] g666) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,6,7,8] g34737) (.wide [6,0] g493) stop)) (.wide [4,0,5,6,7,2] g34730) (more (.wide [7,1,0,3,4] g32381) 
    (branch (more (.wide [0,5] g652) (.wide [5,0,1,6,7,8,3] g34740) stop)) stop))) (more 
    (branch (more (.wide [4,0,5,6,7,2] g34730) (.wide [5,0] g156) (more (.wide [1,7,6,4,5,0] g34733) (.wide [5,0] g493) stop))) (.wide [1,0,6,5,4] g34714) (more (.wide [0,6,2,3] g30526) 
    (branch (more (.wide [0,4] g652) (.wide [7,1,4,0,5,6] g34732) (more (.wide [6,4,7,2,0] g34518) (.wide [4,0] g1701) stop))) stop)))) (more (.wide [4,0] g9606) (.wide [0,1] g1592) (more (.wide [0,4] g390) (.wide [0,3,4,5] g34692) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,3] g652) (.wide [3,0,1,4,5] g683) (more 
    (branch (more (.wide [3,0] g2109) (.wide [5,0] g156) (more (.wide [7,0,1,3,4] g32381) (.wide [0,1,3] g12906) stop))) (.wide [3,0] g1701) (more (.wide [0,6,2,3] g30526) (.wide [3,0] g6267) stop)))) stop))))) stop))))))
theorem part3082 : CertTree Residual [(2,true),(7,false),(6,true),(8,false),(0,false)] [3,4,5,1,9] :=
  
    (branch (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more 
    (branch (more (.wide [0,2,1] g19676) (.wide [5,0] g6510) (more (.wide [3,4,0,7,6] g34526) (.wide [3,0] g6220) stop))) (.wide [0,1] g6214) (more (.wide [0,5] g155) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [3,0,6,5,4] g34712) (.wide [4,0] g6510) (more (.wide [0,4,5,6] g34692) (.wide [4,0] g138) stop)))) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,2,3] g10250) (.wide [4,0] g6510) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [2,3,0,6,5] g34526) (.wide [2,0] g6220) stop)))) (.wide [0,1] g6212) (more 
    (branch (more (.wide [0,6] g30922) (.wide [2,0] g6220) (more 
    (branch (more (.wide [4,0,7,6,5] g34712) (.wide [5,0] g6510) (more 
    (branch (more (.wide [5,0,8,2] g30588) (.wide [4,0] g6255) stop)) (.wide [5,0] g493) stop))) (.wide [4,0] g138) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [0,2,8] g30645) (.wide [0,2] g6263) stop)) (more (.wide [2,0] g1169) (.wide [0,2] g6273) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [2,3,0,6,5] g34526) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [0,2,7] g30453) (.wide [0,2] g6276) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1687) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,2,1,0,5,6,7] g34713) (.wide [0,3,2,1] g19716) (more (.wide [0,6] g390) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (more 
    (branch (more (.wide [0,2,1,3] g19702) (.wide [5,0] g6510) (more (.wide [4,7,0,1,3] g32345) (.wide [1,3,4,0,7] g32363) stop))) (.wide [0,2,1] g16166) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,3,2,4,5,8] g33132) (.wide [1,0,8,7,6] g34714) stop)) (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) stop))) stop)))) (more (.wide [2,0] g2202) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [0,3,2,1] g19736) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,8] g30921) (.wide [4,3,5,0,8,7,6] g34717) stop)) stop))) (.prune 0 red298) (more (.wide [6,0,3,1,4,5] g34715) 
    (branch (more (.wide [0,2,4,7,6,5] g34716) (.wide [0,1] g17043) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g30921) (.wide [3,2,4,0,7,6,5] g34717) (more (.wide [0,6] g155) (.wide [0,1] g406) stop))) stop)))) (more (.wide [4,2,5,0] g34561) (.wide [0,2] g9946) (more (.wide [0,4] g1219) (.wide [0,2] g1596) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g6989) (.wide [4,0] g286) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [2,0] g7121) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7126) (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) stop))) stop)))) 
    (branch (more (.wide [3,0] g2202) 
    (branch (more (.wide [2,0] g1469) (.wide [0,3,1,2] g19763) (more (.wide [0,6] g390) 
    (branch (more (.wide [0,8] g30921) (.wide [0,4,5,2,6,7,8] g34718) stop)) stop))) (more (.wide [5,3,6,0] g34561) (.wide [0,3] g9946) (more (.wide [0,5] g1219) (.wide [0,3] g1596) stop)))) (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [1,0] g17043) (.wide [4,0] g6510) (more (.wide [0,3] g9946) (.wide [2,0] g6988) (more 
    (branch (more (.wide [0,4] g1596) (.wide [3,0,1] g7126) (more (.wide [4,2,7,0] g30588) (.wide [5,0] g138) stop))) (.wide [0,2] g6999) stop)))) (.wide [0,1] g6987) (more 
    (branch (more (.wide [0,6] g30922) (.wide [0,2] g6999) (more (.wide [1,0] g406) (.wide [4,0] g138) (more (.wide [0,3] g1596) 
    (branch (more (.wide [4,0] g2202) (.wide [4,0,2,5,6] g13555) (more (.wide [4,7,1,0] g30310) (.wide [0,4] g9946) stop))) stop)))) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,2,7] g30645) (.wide [1,0,7,6,5] g34714) (more (.wide [2,0,4,7] g31691) (.wide [3,0] g13756) stop))) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g1219) (.wide [2,0] g7121) stop)))) stop))))) 
    (branch (more (.wide [0,2] g1687) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [3,0] g2202) (.wide [0,2] g1908) (more 
    (branch (more (.wide [0,4] g9946) (.wide [0,3] g7238) (more (.wide [1,3,4,0,7] g33158) (.wide [1,3,4,0,7] g31873) stop))) (.wide [0,2,1] g19790) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,5,8,2] g30296) (.wide [0,3,4,6,7,8,1] g34719) stop)) (more (.wide [0,6] g1219) 
    (branch (more (.wide [0,5,8,2] g30296) (.wide [0,5] g9946) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,2,1] g7239) (.wide [4,0] g6510) (more (.wide [0,3] g9946) (.wide [0,2] g7238) (more 
    (branch (more (.wide [0,4] g1596) (.wide [2,0,7] g30453) (more 
    (branch (more (.wide [3,0,5,8,7,6] g34716) (.wide [6,0] g286) stop)) (.wide [5,0] g138) stop))) 
    (branch (more (.wide [0,6] g1219) (.wide [0,2] g1169) (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) stop))) stop)))) (.wide [0,1] g7267) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,3,4,1,7] g33158) (.wide [1,0,7,6,5] g34714) (more (.wide [0,4,7,2] g32676) (.wide [2,0,4,7] g30363) stop))) (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,1,0,2,5,6,7] g34722) (.wide [3,1,0] g7913) (more (.wide [4,1,0,2,5,6] g1631) 
    (branch (more (.wide [0,8] g30921) (.wrap [0,9] g31046) stop)) stop))) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [0,2] g7809) 
    (branch (more (.wide [0,7] g30921) (.wide [3,1,0] g7835) (more (.wide [0,6] g1219) 
    (branch (more (.wide [2,0,5,8] g31691) (.wide [0,5] g9946) stop)) stop))) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g7818) (more (.wide [6,0,3,1,4,5] g34720) 
    (branch (more (.wide [0,1] g7799) (.wide [3,0] g17243) (more (.wide [0,7] g30921) (.wide [0,7] g30922) stop))) (more (.wide [3,1,0,4,5] g1513) 
    (branch (more (.wide [0,7] g30921) (.wide [0,3,4,2,5,6,7] g34721) (more (.wide [0,6] g155) (.wide [0,3] g7809) stop))) stop)))) (.wide [3,0] g286) (more (.wide [2,0,5,4,3] g34712) (.wide [3,0] g6510) (more (.wide [0,3,4,5] g34692) (.wide [3,0] g138) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,2] g8099) (more (.wide [1,0] g443) 
    (branch (more (.wide [0,7] g30921) (.wide [4,3,0,7,6,5] g34723) (more (.wide [0,6] g1219) (.wide [2,1,0] g930) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,3] g1687) (.wide [1,0] g2507) (more (.wide [5,3,6,0] g34561) (.wide [0,3] g9946) (more (.wide [0,5] g1219) (.wide [0,3] g1596) stop)))) (more 
    (branch (more (.wide [0,3] g9946) (.wide [0,2] g8097) (more (.wide [2,0] g8098) (.wide [0,2] g8099) (more (.wide [3,2,0,6,5,4] g34723) 
    (branch (more (.wide [0,6] g155) (.wide [0,2] g1373) (more (.wide [0,6] g1219) 
    (branch (more (.wide [0,5] g1687) (.wide [5,8,7,1,3,0] g34724) stop)) stop))) stop)))) (.wide [1,0] g8180) (more (.wide [0,4] g390) 
    (branch (more (.wide [0,6] g30921) (.wide [3,2,0,6,5,4] g34723) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,4,7,2] g30296) (.wide [0,4] g9946) (more (.wide [0,4] g1687) 
    (branch (more (.wide [2,0] g1169) (.wide [4,0] g8098) stop)) stop))) (more (.wide [0,5] g155) (.wide [0,1] g406) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g9875) (.wide [3,0] g6510) (more (.wide [0,1] g16135) 
    (branch (more (.wide [0,1,2] g19654) 
    (branch (more (.wide [4,0] g2202) (.wide [0,2] g8532) (more (.wide [0,6] g390) (.wide [2,0,4,7,3] g31918) stop))) (more (.wide [0,3] g1687) (.prune 0 red232) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g1219) (.wide [1,0] g929) (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) stop))) stop)))) (more (.wide [0,2] g9946) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,2] g8501) 
    (branch (more (.wide [0,7] g390) (.wide [0,8,4,3,5,2] g33551) stop)) (more (.wide [0,6] g155) (.wide [4,7,0,3,2] g32683) stop))) (more (.wide [3,0] g2202) (.wide [0,4,5,3,6,2,1] g34711) (more (.wide [0,5] g1219) (.wide [0,3] g1596) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [0,4] g390) (.wide [0,3,4,5] g34692) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,3] g9772) (more (.wide [4,0] g2202) (.wide [0,2] g199) stop))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [5,0] g6510) (more (.wide [0,4] g9946) (.wide [0,3] g9769) stop))) (.wide [2,0] g9770) (more (.wide [0,3] g1687) (.prune 0 red232) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,3] g1687) 
    (branch (more (.wide [0,1] g1874) (.wide [4,1,2,0,5,6] g1631) (more (.wide [2,0] g1169) (.wide [3,0] g9770) stop))) (more (.wide [3,0] g2202) (.wide [3,0,1,4,5] g1513) (more (.wide [6,0,2,3] g32586) (.wide [0,3] g9946) stop)))) stop))))) stop))))))
theorem part3083 : CertTree Residual [(1,true),(7,false),(6,true),(8,false),(0,false)] [2,3,4,5,9] :=
  
    (branch (more (.wide [0,1,4,3] g34611) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,7] g390) (.wide [0,8,4,5,3,2] g33549) stop)) (more (.wide [0,6] g155) (.wide [0,2,3,4,7] g32685) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1324) (.wide [0,2,5,8,4] g31855) stop)) (.wide [5,0] g493) (more (.wide [0,5,6,7] g34692) (.wide [5,0] g138) stop))) (.wide [0,4,5,3,6,2,1] g34693) (more (.wide [0,5] g1219) (.wide [3,6,0,2] g32089) stop)))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) (.wide [5,0] g286) (more (.wide [1,0] g1715) (.wide [1,0,3,4,7] g32421) stop))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,6] g390) (.wide [2,0,4,7,3] g31917) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [0,6] g1219) (.wide [1,0] g929) stop))) stop)))) (more (.wide [2,0] g7830) (.wide [0,3,4,2,5,1] g34694) (more (.wide [4,0] g9606) (.wide [0,2] g9777) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) 
    (branch (more (.wide [0,1,3] g597) 
    (branch (more (.wide [0,7] g390) (.wide [2,4,0,5,8] g31684) stop)) (more (.wide [0,6] g155) (.wide [4,7,0,3,2] g32682) stop))) (more (.wide [2,0] g70) (.wide [4,0] g156) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g7005) 
    (branch (more (.wide [0,2] g2218) 
    (branch (more (.wide [0,7] g390) (.wide [0,8,4,5,2] g31685) stop)) (more (.wide [0,6] g155) (.wide [2,3,0,4,7] g32681) stop))) (more (.wide [3,0] g7830) (.wide [2,0,3,6,5,4] g34695) (more (.wide [5,0] g9606) (.wide [0,3] g9777) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g7005) (.wide [2,0] g5) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,5] g155) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [4,0] g493) (more (.wide [2,0,3,6,5,4] g34695) (.wide [4,0] g156) (more (.wide [0,4,5,6] g34692) (.wide [4,0] g138) stop)))) (.wide [3,0] g286) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,8,4,5,0] g31685) (.wide [0,4,2,5,8] g31684) stop)) (.wide [5,0] g493) (more (.wide [4,0,2,5,6] g8135) (.wide [5,0] g156) stop))) (.wide [4,0] g138) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,1,2] g930) 
    (branch (more (.wide [5,0] g7830) (.wide [4,0] g70) stop)) (more (.wide [4,0] g7005) (.wide [3,0] g5) stop))) (more (.wide [0,3] g9777) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [5,0] g7830) (.wide [4,0] g70) stop)) (more (.wide [4,0] g7005) (.wide [3,0] g5) stop))) (more (.wide [5,0] g9606) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [0,6] g390) 
    (branch (more (.wide [7,0] g9606) (.wide [6,7,2,3,4,0,8] g34696) stop)) stop))) (more (.wide [0,5] g155) (.wide [0,2,3,6] g31264) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g1324) 
    (branch (more (.wide [7,0] g9606) (.wide [3,1,0] g2070) stop)) stop))) (.wide [4,0] g493) (more (.wide [6,2,3,0,4,5] g34697) (.wide [4,0] g156) (more (.wide [0,4,5,6] g34692) (.wide [4,0] g138) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [1,0] g443) (.wide [1,0,3,4,7] g31329) stop))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more (.wide [0,5] g390) 
    (branch (more (.wide [6,0] g9606) (.wide [5,6,2,3,0,7] g34698) (more (.wide [0,6] g155) (.wide [0,1] g406) stop))) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [0,5] g155) 
    (branch (more (.wide [0,1] g443) (.wide [7,3,4,0,1,5,6] g34699) (more (.wide [4,0] g7005) (.wide [0,3] g13936) stop))) (more (.wide [5,0] g9606) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g19408) (.wide [5,0] g156) (more (.wide [4,7,6,0,3,1] g34640) (.wide [4,7,0,3,1,2] g33443) stop))) (.wide [0,2] g1160) (more (.wide [2,0] g1161) (.wide [4,0] g286) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) 
    (branch (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [0,1] g2392) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g2073) (more (.wide [0,6] g390) (.wide [2,3,0,4,7] g31390) stop))) (more (.wide [0,5] g1219) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [6,0] g9606) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [0,1] g2028) (.wide [4,0] g156) (more 
    (branch (more (.wide [3,2,0,4,7] g31146) (.wide [5,0] g138) (more (.wide [1,0] g1592) (.wide [3,0,7] g30453) stop))) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [0,6] g1219) (.wide [0,3] g1169) stop))) stop)))) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,6] g1219) (.wide [2,0] g2110) stop))) (more (.wide [3,0] g7830) (.wide [2,0,4,5,3,6] g34700) (more (.wide [5,0] g9606) (.wide [0,3] g9777) stop)))) (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [1,0] g406) (.wide [4,0] g138) (more (.wide [0,3] g9777) 
    (branch (more (.wide [4,0] g7830) (.wide [0,4,2,6,5] g13554) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,3] g1324) (.wide [2,8,4,5,1,0] g32327) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1323) (.wide [6,0] g156) stop)) (.wide [0,3] g1160) (more (.wide [3,0] g1161) (.wide [5,0] g286) stop))) (.wide [2,0,6] g30453) stop)))) 
    (branch (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [5,0] g9606) 
    (branch (more (.wide [4,0] g7830) (.wide [0,5,6,4,1] g10954) (more (.wide [0,4] g6233) (.wide [4,7,6,1,3,0] g34640) stop))) (more (.wide [0,5] g1219) (.wide [0,2] g1169) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) (.wide [4,0] g286) (more (.wide [1,0] g1715) 
    (branch (more (.wide [0,6] g390) (.wide [0,5,6,7] g34692) (more (.wide [6,0] g9606) (.wide [2,1,0] g2215) stop))) stop)))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) (.wide [6,2,3,0,4,5] g34701) (more (.wide [5,0] g9606) (.wide [0,3] g9777) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,5] g390) (.wide [2,0,3,6] g31092) stop)))) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,5] g390) (.wide [0,4,5,6] g34692) (more (.wide [5,0] g9606) 
    (branch (more (.wide [4,0] g7830) (.wide [0,5,6,4,1] g10954) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [1,0,2,5,7,6] g14181) stop)) stop))) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,7,3,4,2,0,8] g34705) (.wide [0,8,4,5,1,2,3] g34706) stop)) (.wide [0,1] g1601) (more (.wide [5,6,2,3,0,7] g34707) 
    (branch (more (.wide [7,0] g9606) (.wide [6,7,3,4,2,0,8] g34705) stop)) stop))) (.wide [0,2] g1469) (more (.wide [6,2,3,0,1,4,5] g34704) (.wide [2,0] g1411) (more (.wide [0,2] g1373) (.wide [2,0,6] g30645) stop)))) (.wide [3,0] g493) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more 
    (branch (more (.wide [0,2] g1410) (.wide [3,0] g1411) (more (.wide [5,6,2,3,0,7] g34703) 
    (branch (more (.wide [0,7] g155) (.wide [0,4] g1373) stop)) stop))) (.wide [0,1] g1468) (more 
    (branch (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g7005) (.wide [5,8,1,4,0,3] g31869) stop)) (more (.wide [0,1] g929) (.wide [3,0,7] g30645) stop))) 
    (branch (more (.wide [6,0] g9606) (.wide [5,6,2,3,0,7] g34703) (more (.wide [0,6] g155) (.wide [0,3] g1373) stop))) stop)))) (.wide [3,0] g286) (more (.wide [0,2,1,5,4,3] g34702) (.wide [3,0] g156) (more (.wide [0,3,4,5] g34692) (.wide [3,0] g138) stop))))) (.wide [0,2,3,1,4] g34708) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop))))))
theorem part3084 : CertTree Residual [(7,false),(6,true),(8,false),(0,false)] [5,4,3,2,1,9] :=
  
    (branch (more part3077 (.wide [0,1] g158) (more part3078 part3079 (more part3080 part3081 (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [4,0] g493) (more (.wide [3,0,6,5,4] g34709) (.wide [4,0] g6510) (more (.wide [0,5,3,4] g11078) (.wide [4,0] g138) stop)))) (.wide [1,0] g1468) (more 
    (branch (more (.wide [0,3] g9229) (.wide [4,0] g6510) (more (.wide [3,0] g9227) (.wide [3,0] g9228) (more (.wide [5,3,6,0] g34525) (.wide [1,3,0,6] g31724) stop)))) (.wide [0,2] g9945) (more (.wide [0,4] g1219) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) (.wide [3,0] g493) (more 
    (branch (more (.wide [0,3] g9229) (.wide [4,0] g6510) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [5,3,6,0] g34525) (.wide [3,6,0,1] g31542) stop)))) (.wide [2,0] g9228) (more 
    (branch (more (.wide [0,6] g30922) 
    (branch (more (.wide [2,0] g1373) (.wide [4,1,0,7] g31545) (more (.wide [0,3] g5) (.wide [3,0] g13936) stop))) (more (.wide [1,0] g406) (.wide [4,0] g138) (more (.wide [2,0] g1676) (.wide [2,0] g1681) stop)))) 
    (branch (more (.wide [0,6] g30921) (.wide [5,3,6,0] g34525) (more (.wide [0,5] g390) (.wide [0,5,3,4] g11078) (more (.wide [0,5] g1219) (.wide [2,0] g1716) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2079) (.wide [4,0] g286) (more (.wide [3,0,6,5,4] g34709) (.wide [4,0] g6510) (more (.wide [0,5,3,4] g11078) (.wide [4,0] g138) stop)))) 
    (branch (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g1411) (.wide [0,3] g9229) (more (.wide [0,5] g390) 
    (branch (more (.wide [0,7] g30921) (.wide [6,4,7,0] g34525) (more (.wide [0,6] g1219) 
    (branch (more (.wide [8,0,5,4,2] g34710) (.wide [0,5] g9945) stop)) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g9229) (.wide [4,0] g6510) (more (.wide [0,3] g9945) (.wide [0,3] g9226) (more (.wide [5,3,6,0] g34525) (.wide [1,3,6,0] g31544) stop)))) (.wide [2,0] g9227) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,6] g30921) (.wide [5,3,6,0] g34525) (more (.wide [0,5] g390) (.wide [0,5,3,4] g11078) (more (.wide [0,5] g1219) (.wide [1,0] g929) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [3,0] g9228) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))) (.wide [3,0] g493) (more (.wide [1,0] g2073) (.wide [3,0] g286) (more (.wide [2,0,5,4,3] g34709) (.wide [3,0] g6510) (more (.wide [0,4,2,3] g11078) (.wide [3,0] g138) stop))))) (.wide [2,0] g156) (more 
    (branch (more (.wide [0,2] g9229) (.wide [3,0] g6510) (more (.wide [2,0] g9227) (.wide [2,0] g9228) (more (.wide [0,2] g9945) (.wide [0,2] g9226) (more (.wide [4,2,5,0] g34525) (.wide [1,2,0,5] g31827) stop))))) (.wide [0,1] g9852) (more 
    (branch (more (.wide [0,5] g30922) 
    (branch (more (.wide [0,3,6,1] g31540) (.wide [3,1,0,6] g31545) (more (.wide [0,3,6,1] g31544) (.wide [3,6,1,0] g31542) (more (.wide [0,2] g32) (.wide [3,6,1,0] g31543) stop)))) (more 
    (branch (more (.wide [3,0,6,5,4] g34709) (.wide [4,0] g6510) (more 
    (branch (more (.wide [4,0,7,2] g31546) (.wide [4,0] g9228) (more 
    (branch (more (.wide [6,7,2,1,0,4,8] g34696) (.wide [0,5] g9226) stop)) (.wide [0,1] g7) stop))) (.wide [4,0] g493) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,8,3,5,1] g31550) (.wide [5,0] g9227) stop)) (more (.wide [5,6,1,0,3,7] g34698) (.wide [0,4] g9226) stop))) (.wide [4,0] g286) stop)))) (.wide [3,0] g138) (more 
    (branch (more (.prune 0 red298) (.wide [4,0] g493) (more 
    (branch (more (.wide [0,4] g9229) (.wide [5,0] g6510) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [3,0] g9228) (more 
    (branch (more (.wide [7,0,4,2] g31548) (.wide [0,4] g9226) (more (.wide [0,2] g201) (.wide [5,0] g286) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,7,6,5] g34709) (.wide [5,0] g6510) (more 
    (branch (more (.wide [0,8,3,5,2] g31549) (.wide [0,5] g9226) stop)) (.wide [5,0] g286) stop))) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,4] g9229) (more (.wide [0,2,3] g2070) (.wide [0,2] g202) stop))) (more 
    (branch (more (.wide [0,4] g9229) (.wide [5,0] g6510) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [3,0] g9227) (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,4] g9226) (more (.wide [0,2] g202) (.wide [5,0] g286) stop))) (.prune 0 red232) stop)))) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,1,2] g2215) 
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [6,7,1,0,2,4,8] g34705) (.wide [0,5] g9229) stop)) (more (.wide [0,2,7] g30453) (.wide [4,0] g9227) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g17453) (.wide [5,0] g9228) stop)) (.wide [5,0] g493) (more (.wide [4,0,7,6,5] g34709) (.wide [5,0] g6510) stop))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [5,6,1,0,3,7] g34703) (.wide [0,4] g9229) stop))) (more (.wide [0,2] g32) (.wide [0,3] g9945) stop)))) stop))))) 
    (branch (more (.wide [0,5] g30921) (.wide [4,2,5,0] g34525) (more (.wide [0,4] g390) (.wide [0,4,2,3] g11078) (more (.wide [0,4] g155) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g1373) (.wide [0,4] g9229) (more (.wide [0,3] g2184) (.wide [0,2] g199) stop))) (more 
    (branch (more (.wide [0,4] g9229) (.wide [5,0] g6510) (more (.wide [0,4] g9945) (.wide [0,4] g9226) stop))) (.wide [3,0] g9227) (more (.wide [0,2] g1672) (.prune 0 red232) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,2] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [6,7,1,0,3,8] g34707) (.wide [0,5] g9229) stop)) (more (.wide [2,0] g1169) (.wide [4,0] g9227) stop))) (more (.wide [0,2] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [5,0] g9228) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g9227) (.wide [5,0] g9228) stop)) (.wide [0,4] g9229) stop))) (more (.wide [0,2,6] g30276) (.wide [0,3] g9945) stop)))) stop))))) stop)))))) part3082 (more (.wide [2,0,3] g34587) part3083 (more (.wide [0,3] g30139) (.wide [0,3] g30140) stop)))))))
theorem part152 : CertTree Residual [(4,true),(3,true),(9,false),(1,true),(0,false)] [5,6,7,8,2] :=
  
    (branch (more (.wide [0,2] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g37) (.wide [6,0,2,3,4,5] g4110) stop)) (more (.wide [7,0] g12) (.wide [5,0,2,3,4] g4109) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [6,2,0,4,5] g4111) stop)) (.wide [0,6] g4012) (more (.wide [0,6,5,7] g4108) (.wide [0,6] g4106) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [1,0,3,4,5,6] g4112) stop)) (.prune 0 red496) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g12) (.wide [0,1] g1216) stop)) stop))) (more (.wide [6,0] g97) (.wide [4,0,2,3] g3083) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,6] g4013) (more (.wide [2,0] g316) (.wide [5,2,0,4] g4113) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [8,0] g37) (.wide [6,0,2,3,4,5] g4114) stop)) (more (.wide [7,0] g97) (.wide [5,0,3,4] g3083) stop))) (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g4106) (more (.wide [5,0,3,4] g3083) (.wide [5,2,0,4] g4113) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,6,5,7] g4108) (more (.wide [7,0] g97) (.wide [2,0] g316) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [0,6] g4013) (more (.wide [1,0] g173) (.wide [1,0,3,4,5] g4115) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [7,0] g37) (.wide [5,0,2,3,4] g4116) stop))) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g37) (.wide [0,6,5,7] g4108) (more (.wide [7,0] g97) (.wide [1,0] g1205) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 9 rfl)) (.wide [3,1,0,4,5] g4118) stop)) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,2,0,4] g4117) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,3,0,5] g4117) stop)) 
    (branch (more (.wide [8,0] g12) (.wide [0,3] g360) stop)) stop))) (.wide [0,5] g4013) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) 
    (branch (more (.wide [8,0] g97) (.wide [2,1,0] g1309) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,1] g1205) (.wide [6,2,0,4,5] g4111) stop)) 
    (branch (more (.wide [8,0] g12) (.wide [2,0] g162) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [7,0] g97) (.wide [5,0,3,4] g3083) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) 
    (branch (more (.wide [0,1] g173) (.wrap [7,2,0] g4119) stop)) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,0] g69) (.wide [0,2,3] g2340) stop))))) (more (.wide [2,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) 
    (branch (more (.wide [8,0] g37) (.wide [6,0,2,4,3,5] g4120) stop)) (more (.wide [7,0] g12) (.wide [0,4,5,3] g2175) stop))) (more (.wide [0,1] g479) (.wide [5,0] g4018) (more (.wide [0,1] g472) (.wide [1,0,3,4] g3084) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [8,7,0,6,4,3,2] g4121) (.wide [6,1,3,4,0,5] g4122) stop)) (.wide [0,2,3] g944) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,6,4,3,2] g4121) stop)) stop))) (more (.wide [6,0] g12) (.wide [0,3,4,2] g2175) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) 
    (branch (more (.wide [8,0] g69) (.wide [3,1,0] g1238) stop)) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,3] g744) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5,6,4] g2175) (.wide [3,0,1] g1238) stop)) (.wide [2,0] g528) stop))) (.wide [5,0] g4018) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g238) (.wide [1,0,3,4,5] g4124) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [7,6,0,5,3,2] g4123) 
    (branch (more (.wide [8,0] g12) (.wide [0,2] g360) stop)) stop))) (.wide [0,1] g166) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,5,3,2] g4123) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,0] g97) 
    (branch (more (.wide [6,0] g37) (.wide [0,5,4,6] g4108) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [3,0] g1305) stop)) (more (.wide [0,3] g670) (.wide [0,3] g744) stop))) (more (.wide [6,0] g69) (.wide [0,1] g1227) stop)))) stop))))) (more (.wide [2,0] g1117) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) (.wide [0,5] g4013) (more (.wide [1,0] g173) 
    (branch (more (.wide [7,0] g37) (.wide [0,6,5,7] g4108) (more (.wide [7,0] g69) (.wide [2,1,0] g1259) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) (.wide [5,0] g4018) (more 
    (branch (more (.wide [4,3,5,0] g2722) (.wide [0,6] g4106) (more (.wide [1,0] g1227) (.wide [5,2,0,4] g4113) stop))) 
    (branch (more (.wide [7,0] g37) (.wide [0,6,5,7] g4108) (more (.wide [7,0] g97) (.wide [2,0] g316) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [7,0] g37) (.wide [4,3,5,0] g2722) stop))) (more (.wide [6,0] g69) (.wide [0,3,4] g2340) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [6,0] g37) (.wide [3,2,4,0] g2722) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g37) (.wide [0,5,4,6] g4108) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,3] g875) 
    (branch (more (.wide [0,4] g890) (.wide [4,0] g893) stop)) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4] g890) (.wide [8,7,2,6,4,0] g4125) stop)) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1205) stop)))) stop))))) (more (.wide [2,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [7,0] g69) (.wide [0,4,5] g2340) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,5,3] g4126) (more (.wide [7,0] g97) (.wide [2,1,0] g1309) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [7,6,0,5,3] g4126) (.wide [2,0] g528) stop))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [7,0] g69) (.wide [0,4,5] g2340) stop))) (more (.wide [6,5,0,4,2] g4127) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,5,3] g4126) (more (.wide [7,0] g12) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [0,1] g472) (.wide [1,0,4,5] g3084) stop))) (.prune 0 red364) (more (.wide [6,0] g97) 
    (branch (more (.wide [7,0] g69) (.wide [0,1] g1227) (more (.wide [7,0] g12) (.wide [2,0] g1214) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [7,0] g97) (.wide [0,1] g1278) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,2,0,4] g4117) stop))) (.wide [1,0] g554) (more (.wide [6,5,0,4,2] g4126) 
    (branch (more (.wide [7,0] g12) (.wide [0,2] g360) (more (.wide [7,0] g97) (.wide [7,6,0,5,3] g4127) stop))) stop)))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [7,0] g97) (.wide [0,2] g1305) stop))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g231) (.wide [0,2] g232) stop))) (.wide [1,0] g157) (more (.wide [6,0] g69) (.wide [0,3,4] g2340) stop)))) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g69) (.wide [6,5,0,4,2] g4126) (more (.wide [6,0] g97) (.wide [6,5,0,4,2] g4127) (more (.wide [6,0] g12) (.wide [0,1] g1216) stop)))) stop))))) (more (.wide [4,0] g4) (.wide [0,2] g1681) stop))))))
theorem part153 : CertTree Residual [(8,false),(3,true),(9,false),(1,true),(0,false)] [7,6,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r0 10 rfl)) (.wide [5,3,2,1,0] g4192) stop)) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,6] g1681) (.wide [5,3,2,1,0] g4190) stop)) (.wide [0,4,1,2] g4191) stop))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g2089) stop)) (more 
    (branch (more (.wide [5,0] g2089) (.wide [5,3,2,0] g4189) stop)) 
    (branch (more (.wide [8,0] g69) (.wide [8,7,0,6,2,3,4] g4121) stop)) stop))) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g2089) stop)) (more (.wide [7,0] g4) (.wide [0,5] g1681) stop))) (more 
    (branch (more (.wide [0,5] g1681) 
    (branch (more (.wide [0,6] g1102) (.wrap [0,2] g4188) stop)) (more (.wide [4,0] g2089) (.wide [4,2,1,0] g4182) stop))) (.wide [3,1,0] g1568) stop)))) (.wide [0,2] g1390) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0] g1112) (.wide [0,2] g584) (more (.wide [7,0] g97) (.wide [0,4] g1565) stop))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,5] g1565) (.wide [0,5,3] g1894) stop)) (.wide [0,4,1,2] g4187) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [0,5] g1681) (.wide [4,2,1,0] g4186) (more (.wide [0,4] g1565) (.wide [0,4,2] g1894) stop))) (.wide [0,3,1] g2850) stop)))) (.wide [2,0] g1719) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [7,0] g69) (.wide [4,0] g2089) stop))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [7,6,0,5,2,3] g4146) (.wide [0,4,2] g1895) stop))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [7,0] g97) (.wide [0,4] g1565) stop))) (more 
    (branch (more (.wide [0,4] g1565) (.wide [0,4,2] g1895) (more (.wide [4,0] g2089) (.wide [4,2,0] g1388) stop))) (.wide [0,3,1] g2373) stop)))) (.wide [2,0] g1262) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))))) (.wide [0,3] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g1390) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g1719) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [4,0] g1262) (more (.wide [7,6,0,5,1,2,3] g4185) 
    (branch (more (.wide [8,0] g12) (.wide [5,0] g1564) stop)) stop))) (.wide [0,1] g419) (more 
    (branch (more (.wide [0,5] g1681) 
    (branch (more (.wide [6,0] g1117) (.wide [1,5,0] g2373) stop)) (more (.wide [4,0] g1566) (.wide [4,0] g1567) stop))) (.wide [0,3,2] g1384) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more (.wide [7,0] g69) (.wide [4,0] g2089) stop))) (more (.wide [0,1] g655) (.wide [3,0] g1262) (more 
    (branch (more (.wide [4,0] g1566) (.wide [4,0] g1567) (more (.wide [4,0] g2089) (.wide [0,4,3] g1384) stop))) 
    (branch (more (.wide [7,0] g12) (.wide [4,0] g1564) (more (.wide [7,0] g69) (.wide [7,6,0,5,2,3] g4123) stop))) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [7,0] g69) (.wide [4,0] g2089) stop))) (more (.wide [4,0] g1117) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [7,0] g12) (.wide [4,0] g1566) stop))) (more (.wide [6,0] g4) (.wide [0,4] g1681) stop)))) (more 
    (branch (more (.wide [0,4] g1681) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,3] g316) (.wide [5,0,3,2] g4183) stop)) (more (.wide [5,0] g1117) (.wide [1,4,0] g2373) stop))) (more (.wide [3,0] g2089) (.wide [0,3,2] g1384) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop)))) 
    (branch (more (.wide [6,0] g4) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,3,2] g1909) (.wide [3,5,0] g1894) stop)) (more (.wide [5,0] g1117) (.wide [2,4,0] g1895) stop))) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,2,4] g4184) (.wide [2,4,0] g1894) stop))) (more (.wide [6,0] g12) (.wide [3,0] g1564) stop)))) stop))))) (.wide [0,3] g4013) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1112) (.wide [2,0] g454) (more (.wide [6,0] g97) (.wide [0,3] g1565) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g1390) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [7,6,0,5,1,3] g4167) (.wide [0,4,1] g2373) stop))) (.wide [3,0] g1262) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) (.wide [2,0] g1719) (more 
    (branch (more (.wide [2,0] g375) (.wide [3,0] g1262) (more (.wide [2,0] g454) (.wide [0,2] g374) (more (.wide [6,5,0,4,1,2] g4161) (.wide [0,3,2] g2092) stop)))) (.wide [1,0] g436) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3,2] g2092) (more (.wide [3,0] g1566) (.wide [3,0] g1567) (more (.wide [0,3] g1565) 
    (branch (more (.wide [0,1,2] g1259) (.wide [4,0,1] g1568) (more (.wide [5,0] g1112) (.wide [3,0] g454) stop))) stop)))) 
    (branch (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g1117) (.wide [4,0,2] g1388) (more (.wide [5,0] g1112) (.wide [7,6,1,5,0,3] g4144) stop))) (more (.wide [6,0] g12) (.wide [3,0] g1564) (more (.wide [6,0] g97) 
    (branch (more (.wide [0,2] g156) (.wide [4,0,1,2] g4182) (more (.wide [5,0] g1112) (.wide [3,0] g454) stop))) stop)))) stop))))) (.wide [3,0] g4018) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,4] g1390) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) (.wide [1,0] g537) (more (.wide [6,0] g69) (.wide [3,0] g2089) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,3] g1390) (more (.wide [6,5,0,4,2] g4127) 
    (branch (more (.wide [7,0] g12) (.wide [4,0] g1564) (more (.wide [7,0] g69) (.wide [0,2] g1211) stop))) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [4,0] g1719) (more (.wide [4,0] g1564) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [7,0] g12) (.wide [4,0] g1566) stop))) (more (.wide [6,0] g97) (.wide [0,3] g1565) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [2,0] g660) (.wide [2,0] g661) stop))) (.wide [0,3] g1390) (more (.wide [1,0] g344) (.wide [3,0] g1719) (more (.wide [3,0] g1564) (.wide [3,0] g1567) stop)))) (.wide [2,0] g1262) (more (.wide [1,4,3,5,0] g4136) 
    (branch (more (.wide [6,0] g12) (.wide [3,0] g1564) (more (.wide [6,0] g97) (.wide [6,5,0,4,2] g4127) (more (.wide [6,0] g69) (.wide [6,5,0,4,2] g4126) stop)))) stop))))) (.wide [0,3] g4029) (more (.wide [0,3,2,4] g4108) (.wide [0,3] g4106) stop))))))
theorem part154 : CertTree Residual [(3,true),(9,false),(1,true),(0,false)] [4,5,6,7,8,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g4106) (more (.wide [0,4,5] g3082) (.wide [4,0] g1747) stop))) (.wide [3,0] g1687) stop)))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [4,0] g1687) stop))) (.wide [0,5] g4012) (more (.wide [2,1,0] g543) (.wide [0,5] g4013) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) (.wide [0,1] g436) (more (.wide [5,0] g69) (.wide [0,1] g1172) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g12) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g4012) (more (.wide [0,2] g454) (.wide [5,0] g4018) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4013) (more 
    (branch (more (.wide [3,4,0] g2337) (.wide [0,5] g4106) (more (.wide [0,1] g1205) (.wide [3,0] g1687) (more (.wide [2,0] g3264) (.wide [3,0] g1366) stop)))) (.wide [2,0] g1747) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g4106) (more (.wide [3,0] g1236) (.wide [4,0] g1366) stop))) (.wide [3,0] g1687) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more (.wide [7,0] g37) (.wide [4,5,0] g2337) stop))) (more (.wide [6,0] g12) (.wide [0,4,3] g2216) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [4,0] g1687) stop))) (.wide [0,5] g4012) (more (.wide [2,0] g374) (.wide [5,0] g4018) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g678) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,6,5] g2216) (.wide [5,0] g1687) stop)) (.wide [4,0] g1366) stop))) (.wide [0,1] g166) (more (.wide [6,0] g37) (.wide [3,4,0] g2337) stop)))) (more (.wide [5,0] g97) (.wide [0,2,3] g3082) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1252) (.wide [0,5] g4013) (more (.wide [2,0] g660) (.wide [3,0] g1747) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [6,0] g69) (.wide [2,0] g1247) stop)))) (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g4106) (more (.wide [2,0] g1247) (.wide [3,0] g1366) (more (.wide [0,3,4] g3082) (.wide [3,0] g1747) stop)))) (.wide [2,0] g1687) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g966) (.wide [0,5] g4013) (more (.wide [1,0] g173) (.wide [3,0] g1747) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g69) (.wide [2,0] g1257) stop)))) (more 
    (branch (more (.wide [2,0] g376) (.wide [5,0] g4018) (more 
    (branch (more (.wide [3,0,1,2] g1267) (.wide [2,0] g180) (more (.wide [2,3,0] g1263) (.wide [4,0] g1747) stop))) (.wide [0,5] g4013) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,1,3] g1271) (more 
    (branch (more (.wide [4,0] g1257) (.wide [5,0] g1366) stop)) (.wide [4,0] g1747) stop))) (.wide [0,2] g966) (more (.wide [6,0] g37) (.wide [3,4,0] g2337) stop)))) (more (.wide [5,0] g12) (.wide [0,3,2] g2216) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g1299) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g1281) (.wide [5,0] g1366) stop)) (.wide [4,0] g1747) stop))) (.wide [0,1] g17) (more (.wide [2,0,1] g1128) 
    (branch (more (.wide [3,0,1,2] g1297) (.wide [3,0,1,2] g1298) (more (.wide [7,0] g69) (.wide [3,0] g1281) stop))) (more (.wide [2,0] g858) (.wide [3,0] g1687) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,2,1] g1290) (.wide [0,2] g107) (more (.wide [7,0] g12) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,6,5] g2216) (.wide [5,0] g1687) stop)) (.wide [4,0] g1366) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [3,0] g1281) (.wide [4,0] g1366) (more (.wide [0,1] g1205) (.wide [4,0] g1687) stop))) (.wide [3,0] g1747) stop)))) (.wide [0,4] g4013) (more (.wide [0,1] g379) (.wide [4,0] g4018) (more (.wide [0,4,3,5] g4108) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4029) (more 
    (branch (more (.wide [2,3,0] g2337) (.wide [0,4] g4106) (more (.wide [0,3,2] g2216) (.wide [2,0] g1687) (more (.wide [0,2,3] g3082) (.wide [2,0] g1747) (more (.wide [0,1] g2028) (.wide [2,0] g1366) stop))))) (.wide [0,1] g2036) stop)))))) part152 (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [8,0] g37) (.wide [0,5,3,2,1] g4133) stop)) (more (.wide [7,0] g12) (.wide [5,0,2,4] g4128) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g162) (.wide [0,5] g2202) stop)) (.wide [0,6] g4012) (more (.wide [0,6,5,7] g4108) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g12) (.wide [0,1] g1216) stop)) stop))) (more (.wide [6,0] g97) (.wide [0,3,1] g3286) stop)))) (more (.wide [2,0] g1248) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [0,6] g4013) (more (.wide [1,0] g173) (.wide [0,4] g1891) stop))) (.prune 0 red430) (more (.wide [3,1,0] g1264) 
    (branch (more (.wide [0,2,4] g2775) (.wide [0,2] g966) (more (.wide [7,0] g37) (.wide [5,0,2,4] g4131) stop))) (more (.wide [6,0] g12) (.wide [0,3,1] g2065) stop)))) (more (.wide [2,0] g1282) (.wide [0,4] g4029) (more (.wide [2,0] g2063) (.wide [2,0] g2064) stop))))) 
    (branch (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g493) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [8,0] g37) (.wide [6,0,2,3,4,5] g4134) stop)) (more (.wide [7,0] g12) (.wide [5,0,2,4] g4129) stop))) (more (.wide [2,0] g530) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,5] g2202) stop)) (.prune 0 red496) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g12) (.wide [0,1] g1216) stop)) stop))) (more (.wide [6,0] g97) (.wide [4,0,2,3] g3085) stop)))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g493) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g530) (.wide [2,0] g893) (more (.wide [7,0] g37) (.wide [5,0,2,4] g4130) stop))) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g37) (.wide [0,6,5,7] g4108) (more (.wide [7,0] g97) (.wide [1,0] g1205) stop))) stop)))) (more (.wide [3,0] g1119) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,4] g2202) stop))) (.prune 0 red496) (more (.wide [2,0] g530) 
    (branch (more (.wide [0,3] g493) (.wide [1,0] g237) (more (.wide [7,0] g97) (.wide [5,0,3,4] g3085) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) (.wide [7,6,0,5,2] g4127) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,0] g4) (.wide [0,3] g1681) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g1112) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,5] g4012) (more 
    (branch (more (.wide [4,0] g1248) (.wide [2,0,4] g2775) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [0,5] g4029) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) (.wide [1,0] g112) (more (.wide [5,0] g97) (.wide [0,1] g1278) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g2612) (.wide [2,0] g678) (more (.wide [3,0] g1282) (.wide [0,5] g4029) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g744) (more (.wide [4,0] g1119) 
    (branch (more (.wide [3,0] g217) (.wide [0,3] g218) (more (.wide [7,0] g37) (.wide [5,0,2,4] g4131) stop))) (more (.wide [6,0] g4) (.wide [0,4] g1681) stop)))) (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g4106) (more (.wide [0,4] g1681) (.wide [3,0] g2064) (more (.wide [2,0] g1693) (.wide [0,3] g1891) stop)))) (.wide [0,2] g2202) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g1117) (.wide [2,0] g1248) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2612) (.wide [2,0] g395) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))) (.wide [0,5] g4029) (more (.wide [2,0] g167) (.wide [0,5] g4013) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [4,0] g1119) (.wide [3,0] g1282) (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) 
    (branch (more (.wide [6,0] g1112) (.wide [5,0] g2612) stop)) (more (.wide [7,0] g4) (.wide [4,0] g2063) stop))) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g37) (.wide [0,5,4,6] g4108) (more (.wide [6,0] g4) (.wide [3,0] g2063) (more (.wide [6,0] g97) (.wide [1,0] g1205) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,3] g2202) stop)))) (.wide [0,4] g4012) (more (.wide [1,0] g166) (.wide [0,4] g4013) (more 
    (branch (more (.wide [3,0] g2612) 
    (branch (more (.wide [0,1,4] g3287) (.wide [3,0,1] g1235) (more (.wide [7,0] g97) (.wide [0,3] g1305) stop))) (more (.wide [3,0] g1248) (.wide [0,2] g882) (more (.wide [3,0] g2063) (.wide [3,0] g2064) stop)))) (.wide [0,4] g4029) (more (.wide [0,4,3,5] g4108) (.wide [0,4] g4106) stop))))) (.wide [3,0] g4018) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,4,6,0,1,2] g4121) (.wide [3,1,0,4,5] g4132) stop)) (.wide [0,1] g17) (more (.wide [5,2,0,4] g4130) (.wide [5,2,0,4] g4131) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1248) stop)) (more (.wide [7,6,3,5,0,1] g4123) 
    (branch (more (.wide [6,0] g1117) (.wide [6,3,0,5] g4130) stop)) stop))) (.wide [0,5] g4013) (more (.wide [6,5,2,4,0] g4126) (.wide [0,5] g4029) stop)))) (.wide [0,4] g4106) (more 
    (branch (more (.prune 0 red496) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,6] g4013) (more (.wide [5,2,0,4] g4129) (.wide [5,2,0,4] g4128) stop))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [4,0] g2612) (.wide [5,2,0,4] g4128) (more (.wide [4,0] g1282) (.wide [0,6] g4029) stop))) (.wide [1,3,0] g2065) stop)))) (.wide [0,2] g2202) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1681) (.wide [2,0] g2064) stop))))) (.wide [0,1] g2611) stop)))))) 
    (branch (more (.wide [0,2] g1102) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g1112) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2,3] g3180) (more (.wide [0,1] g139) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,3,4] g4030) (more (.wide [7,0] g37) (.wide [0,4,3,2,1] g4135) stop))) (more (.wide [6,0] g12) (.wide [0,3,2,1] g3295) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,4] g2764) (more (.wide [2,0] g162) (.wide [5,2,0,4] g4137) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [0,3,4] g3180) (.wide [2,0,4] g2764) (more (.wide [1,6,5,7,0] g4136) (.wide [0,4] g2079) stop))) (.wide [0,5] g4029) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3,4] g4034) (more (.wide [1,0] g238) (.wide [0,4,3,2,1] g4138) stop))) (.prune 0 red496) (more (.wide [4,0] g1119) 
    (branch (more (.wide [5,0] g1117) (.wide [0,1] g869) (more (.wide [7,0] g4) (.wide [0,5] g1681) stop))) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [6,0] g1117) (.wide [2,5,6,0] g2683) stop)) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,0] g97) (.wide [0,2,3] g2740) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g319) (.wide [0,5] g4013) (more (.wide [2,0] g316) (.wide [2,0,3] g3299) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [0,1] g892) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,3,4] g4035) (more (.wide [7,0] g37) (.wide [0,4,3,1,2] g4139) stop))) (more (.wide [6,0] g97) (.wide [0,3,4] g2740) stop)))) (more 
    (branch (more (.wide [0,3] g2460) (.wide [2,0] g318) (more (.wide [1,0] g869) (.wide [0,5] g4029) (more 
    (branch (more (.wide [0,4,5,2] g2683) (.wide [0,6] g4106) (more (.wide [0,4,5] g2740) (.wide [3,0,1] g1909) stop))) (.wide [0,3] g2079) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) (.wide [0,4] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,5] g4106) (more (.wide [0,4] g1681) (.wide [0,3] g2079) (more (.wide [0,3,4] g2740) (.wide [2,0,3] g3299) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [0,5,4,6] g4108) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,7,1] g4136) (more (.wide [5,0] g1112) (.wide [3,0] g670) stop))) (more (.wide [6,0] g97) (.wide [2,0] g316) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [0,2] g144) (.wide [0,5] g4013) (more (.wide [1,0] g173) (.wide [1,0,3,4] g4141) stop)))) (.prune 0 red430) (more (.wide [3,0] g1117) (.wide [0,1] g344) (more (.wide [0,1] g143) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,3] g4036) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) 
    (branch (more (.wide [6,0] g1112) (.wide [0,5] g2460) stop)) (more (.wide [7,0] g4) (.wide [1,3,4,0] g2868) stop))) stop)))) (more (.wide [5,0] g12) 
    (branch (more (.wide [6,0] g37) (.wide [0,5,4,6] g4108) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,7,1] g4136) (more (.wide [5,0] g1112) (.wide [5,2,0,4] g4140) stop))) (more (.wide [6,0] g97) (.wide [1,0] g1205) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,7,0,6,1,4,3] g4143) (.wide [0,5] g2079) stop)) (.wide [3,1,0] g363) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g2079) stop)) (.wide [3,1,0,4] g4142) stop))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [6,0,2,5] g4140) (.wide [4,0,1] g2120) stop)) (.wide [0,4] g2079) stop))) 
    (branch (more (.wide [5,0] g1117) (.wide [3,0] g875) (more (.wide [7,0] g4) (.wide [0,5] g1681) stop))) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more (.wide [0,1] g1205) (.wide [3,0,4] g2077) stop))) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g875) stop)) (more (.wide [7,0] g12) (.wide [0,3] g360) stop))) stop)))) (.wide [0,4] g4013) (more 
    (branch (more (.wide [0,3] g2460) 
    (branch (more (.wide [0,1,4] g3176) (.wide [3,0,1] g363) (more (.wide [7,0] g97) (.wide [0,4,5] g2740) stop))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [1,5,4,6,0] g4136) (.wide [0,3] g2079) stop)))) (.wide [0,4] g4029) (more (.wide [0,4,3,5] g4108) (.wide [0,4] g4106) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g238) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [6,0] g1112) (.wide [3,2,0,5,6] g4145) stop)) (more (.wide [7,0] g97) (.wide [2,1,0] g1309) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [7,6,0,5,1,3] g4144) (.wide [0,4] g2079) stop))) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2079) (more (.wide [0,1] g1205) (.wide [5,2,0,4] g4137) stop))) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [6,0] g1117) (.wide [3,0] g890) stop)) (more (.wide [7,0] g12) (.wide [2,0] g162) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g1112) (.wide [0,3] g2460) (more (.wide [6,0] g97) (.wide [0,3,4] g2740) stop)))) (more (.wide [3,0] g1119) (.wide [1,0] g379) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g1112) (.wide [7,6,1,5,0,3] g4144) (more (.wide [5,0] g1117) (.wide [2,4,5,0] g2683) stop))) (more (.wide [6,0] g97) 
    (branch (more (.wide [5,0] g1112) (.wide [0,4] g2460) (more (.wide [0,1] g173) 
    (branch (more (.wide [6,0] g1117) (.wide [4,0] g375) stop)) stop))) (more (.wide [6,0] g12) (.wide [0,1] g1216) stop)))) stop))))) (more (.wide [4,0] g69) (.wide [0,1] g2073) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) 
    (branch (more (.wide [0,1,3,4] g4156) 
    (branch (more (.wide [8,0] g37) (.wide [6,0,2,5,3] g4149) stop)) (more (.wide [7,0] g12) (.wide [0,4,1,3] g4155) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g858) (.wide [0,5] g1636) stop)) (.wide [0,6] g4012) (more (.wide [0,6,5,7] g4108) (.wide [0,6] g4106) stop))) (.wide [0,5] g4029) (more 
    (branch (more 
    (branch (more (.wrap [7,0] g4154) (.wide [0,7] g4012) stop)) (.wide [0,6] g4106) (more (.wide [0,3,4,1] g3319) (.wide [0,4] g1636) stop))) (.wide [3,1,0] g2636) stop)))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) 
    (branch (more (.wide [4,0] g1117) (.wide [0,2,3] g3321) (more (.wide [0,1,3] g1733) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,4] g2945) (more (.wide [7,0] g37) (.wide [5,0,2,4] g4147) stop))) (more (.wide [6,0] g12) (.wide [0,3,1] g1718) stop)))) (more (.wide [2,0] g1306) (.wide [4,0] g4018) (more (.wide [2,0] g2632) (.wide [2,0] g1368) stop))))) 
    (branch (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g1117) (.wide [0,1] g344) (more (.wide [0,2] g180) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,4] g4153) (more (.wide [7,0] g37) (.wide [0,4,2,3,1] g4158) stop))) (more (.wide [6,0] g12) (.wide [4,0,2,3] g4157) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [0,4] g1636) stop))) (.wide [0,5] g4012) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [1,6,5,7,0] g4136) (.wide [0,2] g367) stop))) (.wide [0,5] g4029) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [4,0] g1119) (.wide [1,0] g379) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g4) 
    (branch (more (.wide [6,0] g1117) (.wide [6,2,0,5] g4148) stop)) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,0] g69) (.wide [2,0] g2634) stop))))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,1,2] g900) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g1306) (more (.wide [7,0] g37) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g2632) stop)) stop))) (more (.wide [6,0] g12) (.wide [4,0,2,3] g4151) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g4153) (.wide [2,0,4] g2945) (more (.wide [2,0] g858) (.wide [0,4] g1636) stop))) (.wide [0,5] g4012) (more (.wide [0,1] g379) (.wide [5,0] g4018) (more (.wide [0,5,4,6] g4108) (.wide [0,5] g4106) stop)))) (.wide [0,4] g4029) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g4152) (.wide [6,2,0,5] g4147) stop)) (.wide [0,6] g4012) (more (.wide [7,6,2,5,3,0] g4144) (.wide [6,0] g4018) stop))) (.wide [0,5] g4106) (more (.wide [4,0,2,3] g4151) (.wide [0,3] g1636) (more (.wide [3,0] g2634) (.wide [3,0] g1368) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [0,5,4,6] g4108) (more (.wide [6,0] g12) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g367) (.wide [5,0] g1306) stop)) (more (.wide [0,3] g670) (.wide [4,0] g1689) stop))) (more (.wide [6,0] g69) (.wide [3,0] g2632) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [3,1,0] g984) (.wide [0,6] g4012) (more (.wide [0,6,5,7] g4108) (.wide [0,6] g4106) stop))) (.wide [2,0] g374) (more (.wide [6,0] g69) (.wide [3,0] g2634) stop)))) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g1689) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2] g875) (.wide [4,0] g1306) (more (.wide [7,0] g37) (.wide [5,0,2,4] g4148) stop))) (more (.wide [6,0] g12) 
    (branch (more (.wide [7,0] g37) (.wide [0,6,5,7] g4108) (more (.wide [7,0] g69) (.wide [4,0] g2632) stop))) stop)))) (more (.wide [3,0] g1119) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1689) (.wide [1,0] g554) (more (.wide [4,0] g2632) (.wide [4,0] g1368) stop))) (.wide [3,0] g1306) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g2632) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,0] g4) (.wide [0,3] g1681) stop))))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1117) (.wide [0,1] g270) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,4] g4160) (.wide [0,6] g4029) (more 
    (branch (more (.wide [0,4,3,5,1] g4159) (.wide [0,7] g4106) stop)) (.wide [2,0] g325) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g1306) (.wide [5,0] g4018) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) (.wide [2,0] g1689) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [5,0] g12) (.wide [1,0] g1212) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g4012) (more 
    (branch (more (.wide [2,0] g1252) (.wide [2,0] g966) (more (.prune 0 red298) (.wide [0,3] g1191) (more (.wide [1,5,4,6,0] g4136) 
    (branch (more (.wide [7,0] g69) (.wide [4,0] g2632) (more (.wide [7,0] g12) (.wide [3,0] g1214) stop))) stop)))) (.wide [0,4] g4029) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1252) (.wide [3,0] g966) (more (.wide [7,6,0,5,1,2] g4161) (.wide [4,1,0] g2636) stop))) (.wide [0,3] g1191) (more (.wide [3,0] g1689) (.wide [2,0] g221) (more (.wide [3,0] g2632) (.wide [3,0] g1368) stop)))) (.wide [4,0] g4018) (more (.wide [0,4,3,5] g4108) (.wide [0,4] g4106) stop))))) (.wide [0,3] g4013) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g4148) 
    (branch (more (.wide [0,6] g1102) (.wide [6,3,1,5,0] g4149) stop)) (more 
    (branch (more (.wide [6,3,1,5,0] g4150) (.wide [0,5] g1191) stop)) (.wide [5,2,0,4] g4147) stop))) (.wide [0,5] g4012) (more (.wide [6,5,2,4,0] g4127) (.wide [0,5] g4029) (more 
    (branch (more 
    (branch (more (.wide [0,4] g660) (.wide [0,2] g376) stop)) (.wide [0,4] g1191) (more (.wide [4,0] g1689) (.wide [5,2,0,4] g4147) stop))) (.wide [5,0] g4018) stop)))) (.wide [0,4] g4106) (more (.wide [0,1] g1205) (.wide [0,2] g1636) (more (.wide [0,3] g1681) 
    (branch (more (.wide [4,0] g1117) 
    (branch (more (.wide [1,0] g898) (.wide [7,6,3,5,1,0] g4146) (more (.wide [0,3] g316) (.wide [4,0] g1689) stop))) (more (.wide [4,0] g1119) (.wide [6,5,2,4,0] g4127) (more (.wide [0,4] g1102) (.wide [3,0,1] g2636) stop)))) (more (.wide [2,0] g2634) (.wide [2,0] g1368) stop))))) (.wide [0,1] g1743) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g1117) (.wide [3,0] g1251) (more (.wide [0,1,3] g1731) 
    (branch (more (.wide [5,0] g1119) (.wide [0,2,4,3] g4042) (more (.wide [7,0] g37) (.wide [0,4,2,1] g1736) stop))) (more (.wide [6,0] g12) (.wide [4,0,3] g3664) stop)))) (more (.wide [0,1] g479) (.wide [4,0] g4018) (more (.wide [0,1] g472) (.wide [0,2] g1369) stop))))) (.prune 0 red364) (more (.wide [2,0] g1112) 
    (branch (more (.wide [0,3] g1102) (.wide [1,0] g451) (more (.wide [3,0] g1117) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [7,0] g37) (.wide [0,4,5,2] g2026) stop))) (more (.wide [6,0] g12) (.wide [4,0,3] g3664) stop)))) (more (.wide [3,0] g1119) 
    (branch (more 
    (branch (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [1,0] g238) (.wide [1,0,4,5] g4162) stop))) (.prune 0 red496) (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g69) (.wide [0,3] g1211) (more (.wide [7,0] g12) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,0] g4) (.wide [0,3] g1681) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g1117) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,1,6,7,2,3,5] g4163) (.wide [0,5] g1936) stop)) (.wide [1,3,4,0] g4044) (more 
    (branch (more (.wide [0,6] g1681) (.wide [0,5] g1936) stop)) (.wide [0,4] g1369) stop))) (.wide [0,2,3] g1758) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [8,0] g69) (.wide [5,0] g1937) stop)) (more (.wide [7,0] g4) (.wide [0,5] g1681) stop))) (more (.wide [6,0] g37) (.wide [0,3,2,1] g1530) stop)))) (more (.wide [5,0] g12) (.wide [3,0,2] g3664) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g1102) (.wide [3,1,0] g531) (more (.wide [7,0] g4) (.wide [0,5] g1681) stop))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [2,0,3] g2481) stop)))) (.wide [0,4] g4012) (more 
    (branch (more (.wide [3,0] g1251) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [7,0] g12) (.wide [5,0,4] g3664) stop))) (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [1,5,4,6,0] g4136) (.wide [0,3] g1936) stop)))) (.wide [0,4] g4029) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [0,2] g376) (more (.wide [7,6,0,5,1,2] g4161) (.wide [0,4] g1936) stop))) (.wide [0,2] g530) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more 
    (branch (more (.wide [5,0,4] g3664) (.wide [3,0,1] g1238) (more (.wide [0,5] g1681) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) stop)))) (.wide [4,0] g4018) (more (.wide [0,4,3,5] g4108) (.wide [0,4] g4106) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1266) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [1,0] g238) (.wide [1,0,3,4] g4162) stop)))) (.prune 0 red496) (more (.wide [3,0] g1119) 
    (branch (more (.wide [4,0] g1117) (.wide [0,1] g869) (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,4] g1326) (.wide [2,0,4] g4038) (more (.wide [7,0] g69) (.wide [4,0] g1937) stop))) (more (.wide [6,0] g4) (.wide [0,4] g1681) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g362) (more (.wide [7,6,0,5,1,2,3] g4165) (.wide [0,4] g1936) stop))) (.wide [0,1,2] g543) (more (.wide [3,0] g1690) (.wide [0,2] g167) (more 
    (branch (more (.wide [5,0,4] g3664) (.wide [0,4,2] g1941) (more (.wide [0,5] g1681) (.wide [0,4] g1936) stop))) (.wide [0,3] g1369) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g37) 
    (branch (more (.wide [6,0] g69) 
    (branch (more (.wide [0,5] g1102) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [6,0] g1117) (.wide [5,0] g1251) stop)) stop))) (more (.wide [6,0] g4) 
    (branch (more (.wide [0,5] g1102) 
    (branch (more (.wide [0,5] g1326) (.wide [3,0,5,2] g4164) stop)) (more (.wide [5,0] g1117) (.wide [2,4,5,0] g2026) stop))) (more (.wide [6,0] g12) (.wide [0,1] g1216) stop)))) stop))))) (more (.wide [4,0] g97) (.wide [1,0] g1527) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4179) (.wide [0,6] g4029) (more 
    (branch (more (.wide [0,4,5,3,1] g4178) (.wide [0,7] g4106) stop)) (.wide [0,4,1,2] g3345) stop))) (.wide [0,1] g419) (more (.wide [3,0,2] g1763) (.wide [5,0] g4018) (more 
    (branch (more (.wide [0,3,4,1] g4177) (.wide [0,6] g4106) (more (.wide [0,5] g1681) (.wide [4,2,1,0] g3341) stop))) (.wide [0,3,1] g3343) stop)))) (.wide [0,2] g1361) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,4,1] g4176) (.wide [0,1] g436) (more (.wide [7,0] g69) (.wide [0,4] g2310) stop))) (more 
    (branch (more (.wide [0,1] g379) (.wide [6,0] g4018) (more (.wide [0,6,5,7] g4108) (.wide [0,6] g4106) stop))) (.wide [0,5] g4029) (more 
    (branch (more (.wide [5,0,3,4,2] g4175) (.wide [0,6] g4106) (more (.wide [0,4] g2310) (.wide [0,4,2] g3337) stop))) (.wide [0,3,1] g2141) stop)))) (.wide [2,0] g1234) (more (.wide [2,0] g1378) (.wide [0,4] g4013) (more (.wide [2,0] g1540) (.wide [2,0] g1541) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g479) (.wide [5,0] g4018) (more (.wide [0,1] g472) (.wide [0,3,1] g3780) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1119) 
    (branch (more (.wide [3,0] g354) (.wide [2,0] g880) (more (.wide [7,0] g37) (.wide [5,0,3,4] g4180) stop))) (more (.wide [6,0] g4) (.wide [0,4] g1681) stop)))) (more (.wide [0,1] g892) 
    (branch (more (.wide [4,0] g1119) (.wide [0,2,3] g1289) (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [6,0] g37) (.wide [4,0,2,3] g4180) stop)))) (more (.wide [5,0] g97) (.wide [0,2] g1549) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [3,0,2] g4172) (.wide [0,5] g4029) (more 
    (branch (more (.wide [0,3,4,1] g2124) (.wide [0,6] g4106) (more (.wide [0,4] g1549) (.wide [4,0] g1541) stop))) (.wide [0,3,2] g3336) stop)))) (.wide [0,1] g537) (more (.wide [0,1] g157) (.wide [4,0] g4018) (more 
    (branch (more 
    (branch (more (.wide [7,6,2,5,0] g4126) (.wide [0,6] g4029) (more 
    (branch (more (.wide [6,2,4,5,0] g4171) (.wide [5,0] g1234) stop)) (.wide [0,6] g4013) stop))) (.wide [0,5] g4106) (more (.wide [0,4] g1681) (.wide [0,3,2] g3336) (more (.wide [0,3] g1549) (.wide [3,0] g1541) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [0,5,4,6] g4108) (more (.wide [6,0] g4) 
    (branch (more (.wide [5,0] g1119) (.wide [0,6,5,7,1] g4136) (more (.wide [5,0] g1112) (.wide [2,4,0] g3337) stop))) (more (.wide [6,0] g97) (.wide [3,0] g1540) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g4174) (.wide [0,6] g4029) (more 
    (branch (more (.wide [6,0,4,5,2] g4173) (.wide [0,7] g4106) stop)) (.wide [2,0] g480) stop))) (.wide [3,0] g1234) (more (.wide [3,0] g1378) (.wide [0,5] g4013) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g97) (.wide [0,3] g1549) stop)))) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [4,0] g1119) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g97) (.wide [4,0] g1540) (more (.wide [7,0] g4) 
    (branch (more (.wide [6,0] g1112) (.wide [6,2,4,5,0] g4173) stop)) stop))) stop)))) (more (.wide [5,0] g69) (.wide [0,2] g2310) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [6,0] g69) (.wide [0,3] g2310) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g1361) (more (.wide [3,0] g1378) (.wide [0,5] g4013) (more (.wide [3,0] g1540) (.wide [3,0] g1541) stop)))) (.wide [2,0] g1234) (more (.wide [1,0] g869) (.wide [0,4] g4029) (more 
    (branch (more (.wide [2,4,3,0] g4168) (.wide [0,5] g4106) (more (.wide [0,3] g1549) (.wide [3,0] g1541) (more (.wide [0,3] g2310) 
    (branch (more (.wide [0,1,2] g2672) (.wide [1,4,0] g3343) (more (.wide [0,3] g875) (.wide [7,6,2,5,3,0] g4167) stop))) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [0,5,4,6] g4108) (more (.wide [6,0] g97) (.wide [3,0] g1540) (more (.wide [6,0] g69) 
    (branch (more (.wide [0,2] g480) (.wide [4,0,1,2] g3341) (more (.wide [0,3] g875) (.wide [2,4,0] g3477) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [0,3,2] g531) 
    (branch (more (.wide [8,0] g37) (.wide [6,0,4,5,2,3] g4169) stop)) (more (.wide [7,0] g97) (.wide [0,4] g1549) stop))) (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0] g69) (.wide [0,3] g2310) stop)))) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g376) (.wide [6,0] g4018) (more (.wide [0,6,5,7] g4108) (.wide [0,6] g4106) stop))) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g882) (more (.wide [7,0] g37) (.wide [5,0,3,4,2] g4170) stop))) (more (.wide [6,0] g97) (.wide [0,3] g1549) stop)))) (more (.wide [3,0] g1119) 
    (branch (more 
    (branch (more (.wide [3,0,1] g1270) (.wide [0,4] g1361) (more (.wide [4,0] g1540) (.wide [4,0] g1541) stop))) (.wide [3,0] g1378) (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [6,0] g37) 
    (branch (more (.wide [7,0] g69) (.wide [7,6,0,5,2] g4126) (more (.wide [7,0] g97) (.wide [4,0] g1540) stop))) stop)))) (more (.wide [5,0] g4) (.wide [0,3] g1681) stop))))) (more (.prune 0 red496) (.wide [0,3] g4012) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,4] g4106) (more (.wide [0,3] g1681) 
    (branch (more (.wide [4,0] g1119) (.wide [6,5,2,4,0] g4166) (more (.wide [0,4] g1102) 
    (branch (more (.wide [3,0] g360) (.wide [2,4,0] g3477) (more (.wide [0,2] g480) (.wide [2,4,1,0] g3345) stop))) (more (.wide [4,0] g1112) (.wide [1,3,0] g2141) stop)))) (more (.wide [0,2] g2310) 
    (branch (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [2,0] g360) 
    (branch (more (.wide [5,0] g1119) (.wide [0,3] g858) (more (.wide [0,3] g162) (.wide [4,0] g1378) stop))) (more (.wide [1,3,0] g3780) (.wide [1,3,0] g3343) stop)))) (more (.wide [0,2] g1549) (.wide [2,0] g1541) stop))))) (.wide [0,1] g1539) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,4] g1102) (.wide [2,1,0] g680) (more (.wide [4,0] g1119) 
    (branch (more (.wide [4,0] g1194) (.wide [0,4] g1759) (more (.wide [7,0] g37) (.wide [4,0,5] g4181) stop))) (more (.wide [6,0] g4) (.wide [0,4] g1681) stop)))) (more (.wide [0,2] g1557) (.wide [0,4] g4013) (more (.wide [1,0] g173) (.wide [0,2] g1559) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [0,3] g1285) (.wide [0,5] g4029) (more 
    (branch (more (.wide [4,0,5] g4181) (.wide [0,6] g4106) (more (.wide [0,4] g2530) (.wide [0,4] g1559) stop))) (.wide [0,3] g2086) stop)))) 
    (branch (more (.wide [4,0] g1112) (.wide [2,0] g670) (more (.wide [4,0] g1119) 
    (branch (more (.wide [0,4] g1239) (.wide [0,4] g1557) (more (.wide [7,0] g37) (.wide [4,0,5] g4181) stop))) (more (.wide [6,0] g4) (.wide [0,4] g1681) stop)))) (more (.wide [0,2] g1759) (.wide [4,0] g4018) (more 
    (branch (more (.wide [3,0,4] g4181) (.wide [0,5] g4106) (more (.wide [0,4] g1681) (.wide [0,3] g2086) (more (.wide [0,3] g2530) (.wide [0,3] g1559) stop)))) (.wide [2,0] g1381) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [2,0] g1194) 
    (branch (more (.wide [4,0] g1119) (.wide [0,3] g1285) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [6,0] g37) (.wide [3,0,4] g4181) stop)))) (more (.wide [5,0] g69) (.wide [0,2] g2085) stop))))) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [3,0] g1194) (.wide [0,2] g375) (more (.wide [6,0] g69) (.wide [0,3] g2085) stop)))) (more (.wide [3,0] g1112) (.wide [1,0] g655) (more (.wide [3,0] g1119) 
    (branch (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [3,0] g1194) (.wide [0,3] g1759) (more (.wide [6,0] g37) (.wide [3,0,4] g4181) stop)))) (more (.wide [5,0] g4) (.wide [0,3] g1681) stop))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g1119) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [5,0] g37) (.wide [2,0,3] g4181) stop))))) (more (.wide [4,0] g12) (.wide [0,1] g1553) stop)))))) (more part153 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [3,0] g2098) stop)))) (more (.wide [0,1] g898) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g481) (.wide [3,2,0,1] g899) (more (.wide [7,0] g69) (.wide [4,0] g2098) stop))) (more (.wide [4,0] g1112) (.wide [2,1,0] g900) (more (.wide [6,0] g4) (.wide [0,4] g1681) stop)))) (more (.wide [1,0] g238) (.wide [0,2] g1579) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,2,1] g653) (.wide [3,0,1] g531) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) stop)) (.wide [0,4] g2100) stop))) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g1681) (.wide [0,4] g2100) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))) (.wide [3,0] g1395) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [0,4] g1102) (.prune 0 red298) (more (.wide [6,0] g69) (.wide [3,0] g2098) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g217) (more (.wide [7,0] g12) (.wide [4,0] g1659) stop))) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))) (.wide [0,3] g2100) stop)))) 
    (branch (more (.wide [0,4] g1102) 
    (branch (more (.wide [0,2] g318) (.wide [3,0] g164) (more (.wide [7,0] g69) (.wide [4,0] g2098) stop))) (more (.wide [4,0] g1117) (.wide [2,0] g890) (more (.wide [6,0] g4) (.wide [0,4] g1681) stop)))) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop)))) (.wide [2,0] g1760) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more 
    (branch (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [3,0] g1395) stop)))) (.prune 0 red364) (more (.wide [3,0] g1112) 
    (branch (more (.wide [0,4] g1102) (.wide [1,0] g451) (more (.wide [4,0] g1117) (.wide [0,2] g893) (more (.wide [6,0] g4) (.wide [0,4] g1681) stop)))) (more (.wide [5,0] g97) (.wide [0,2] g1575) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [4,0] g1112) (.wide [0,2] g615) (more (.wide [6,0] g97) (.wide [0,3] g1575) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g360) (.wide [0,3] g1579) stop)))) (.wide [1,0] g554) (more 
    (branch (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,2] g615) 
    (branch (more (.wide [0,1,2] g680) (.wide [3,0,1] g363) (more (.wide [7,0] g97) (.wide [0,4] g1575) stop))) (more 
    (branch (more (.wide [0,4] g1575) (.wide [4,0] g1760) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop))) (.wide [0,3] g2100) stop)))) 
    (branch (more (.wide [4,0] g1117) (.wide [2,0] g875) (more (.wide [4,0] g1112) 
    (branch (more (.wide [0,2] g493) (.wide [3,0,1,2] g874) (more (.wide [7,0] g97) (.wide [0,4] g1575) stop))) (more (.wide [6,0] g4) (.wide [0,4] g1681) stop)))) (more 
    (branch (more (.wide [0,4] g1681) (.wide [0,3] g2100) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1575) (.wide [3,0] g1760) stop)))) (.wide [2,0] g1395) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [4,0] g1112) (.wide [0,2] g880) (more (.wide [6,0] g97) (.wide [0,3] g1575) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [0,2] g881) (.wide [0,2] g882) (more (.wide [0,2] g231) (.wide [0,3] g1579) stop)))) (.wide [1,0] g157) (more (.wide [0,3] g1102) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [2,0] g2098) stop))))) (more (.wide [2,0] g1119) 
    (branch (more (.wide [0,3] g1102) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [3,0,1,2] g854) (more (.wide [7,0] g97) (.wide [0,4] g1575) stop))) (more 
    (branch (more (.wide [3,0,1,2] g860) (.wide [3,0,1,2] g861) (more (.wide [3,0] g858) (.wide [0,4] g1579) stop))) (.wide [2,0,1] g540) (more (.wide [6,0] g69) (.wide [3,0] g2098) stop)))) (more (.wide [3,0] g1112) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [3,0,2,1] g863) (more (.wide [0,1] g472) (.wide [4,0] g1395) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [7,0] g12) (.wide [4,0] g1659) stop))) (more (.wide [6,0] g97) (.wide [0,3] g1575) stop)))) (more (.wide [3,0] g1117) (.wide [0,1] g869) (more (.wide [5,0] g4) (.wide [0,3] g1681) stop))))) (more (.wide [4,0] g37) (.wide [1,0] g1573) stop)))))) (more (.wide [0,3] g1152) (.prune 0 red166) stop)))))))
theorem part1507 : CertTree Residual [(4,true),(1,false),(3,false),(5,true),(0,false)] [2,6,7,8,9] :=
  
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [4,2,3,0] g17401) 
    (branch (more (.wide [0,5,3] g17402) (.wide [0,5] g16988) (more (.wide [0,5] g16959) 
    (branch (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4,6] g10958) (.wide [0,4,6] g10964) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,5,0] g10959) (.wide [7,5,0] g10960) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,7] g2072) stop)) 
    (branch (more (.wide [0,5,7] g10958) (.wide [0,5,7] g10964) stop)) (more (.wide [4,0] g9771) (.wide [6,0] g2184) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,7] g2072) stop)) (.prune 0 red562) (more (.wide [6,4,0] g10959) (.wide [6,4,0] g10960) stop))) stop)))) (more (.wide [5,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,4] g9228) (.wide [0,6] g2202) (more (.wide [0,2] g305) 
    (branch (more (.wide [7,5,0] g10959) (.wide [7,5,0] g10960) stop)) stop))) (.prune 0 red496) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) (more (.wide [0,1] g264) 
    (branch (more (.wide [6,4,0] g10959) (.wide [6,4,0] g10960) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more (.wide [5,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g9571) (.wide [0,6] g2072) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [4,0,6] g10963) (.wide [4,0,6] g10965) stop))) (more (.wide [5,3,0] g10959) (.wide [5,3,0] g10960) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [2,0] g79) 
    (branch (more (.wide [0,4,6] g10958) (.wide [0,4,6] g10964) (more (.wide [0,1,3] g343) 
    (branch (more (.wide [2,0] g9606) (.wide [7,5,0] g10960) stop)) stop))) (more (.wide [2,0] g81) 
    (branch (more 
    (branch (more (.wide [0,5] g9571) (.wide [0,7] g2072) stop)) (.prune 0 red562) (more (.wide [6,4,0] g10959) (.wide [6,4,0] g10960) stop))) stop)))) 
    (branch (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [2,0] g9302) (.wide [0,4,6] g10964) (more (.wide [0,2] g245) 
    (branch (more (.wide [7,5,0] g10959) (.wide [7,5,0] g10960) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,2] g245) (.prune 0 red562) (more (.wide [6,4,0] g10959) (.wide [6,4,0] g10960) stop))) stop)))) (more (.wide [0,2] g9228) (.wide [0,4] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,3,5] g10958) (.wide [1,0] g1178) (more (.wide [6,0] g16963) (.wide [2,0] g79) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g9771) (.wide [5,0] g2184) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) (more (.wide [3,0] g79) (.wide [2,0] g45) stop))) 
    (branch (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16963) (.wide [2,0] g305) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [5,3,0] g10959) (.wide [5,3,0] g10960) (more (.wide [6,0] g16965) (.wide [2,0] g81) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) (.prune 0 red430) (more (.wide [2,0,4] g10963) (.wide [2,0,4] g10965) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) (more (.wide [6,0] g16963) (.wide [2,0] g893) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g16965) (.wide [0,2,1] g53) (more (.wide [6,4,0] g10959) (.wide [6,4,0] g10960) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,6] g2072) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [0,4,6] g10958) (.wide [0,4,6] g10964) (more (.wide [7,0] g16963) (.wide [3,0] g893) stop))) (more (.wide [3,0] g9771) (.wide [5,0] g2184) (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) (more (.wide [3,0] g893) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g9571) (.wide [0,6] g2072) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more (.wide [5,3,0] g10959) (.wide [5,3,0] g10960) (more (.wide [6,0] g16965) (.wide [0,1] g46) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g8768) (.wide [0,6] g1891) (more (.wide [3,0,2] g125) 
    (branch (more (.wide [7,5,0] g10959) (.wide [7,5,0] g10960) stop)) stop))) (.wide [0,2] g113) (more (.wide [0,3] g9228) (.wide [0,5] g2202) (more (.wide [2,0] g111) 
    (branch (more (.wide [6,4,0] g10959) (.wide [6,4,0] g10960) (more (.wide [7,0] g16965) (.wide [0,2,1] g48) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g9605) (.wide [6,4,0] g10960) (more (.wide [7,0] g16965) (.wide [0,1] g46) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more (.wide [0,3] g8768) (.wide [0,5] g1891) (more (.wide [0,1] g114) 
    (branch (more (.wide [6,4,0] g10959) (.wide [6,4,0] g10960) (more (.wide [0,2] g110) (.wide [3,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [4,0,6] g10963) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,0] g9606) (.wide [6,4,0] g10960) (more (.wide [2,0] g44) (.wide [3,0] g111) stop))) stop)))) (more (.wide [0,2] g9571) (.wide [0,4] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g9765) (.wide [0,1] g1196) (more (.wide [6,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,7] g1891) stop)) (.wide [0,3] g113) (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop))) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g9228) (.wide [0,5] g2202) (more (.wide [0,2] g1143) 
    (branch (more (.wide [6,4,0] g10959) (.wide [6,4,0] g10960) (more (.wide [7,0] g16965) (.wide [0,3] g1137) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,6] g16959) (.wide [1,0] g237) (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [6,4,0] g10959) (.wide [6,4,0] g10960) (more (.wide [0,3] g1141) (.wide [0,3] g1143) stop))) stop)))) (more (.wide [0,2,4] g10958) (.wide [0,2,4] g10964) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,3,0] g10959) (.wide [5,3,0] g10960) (more (.wide [6,0] g16965) (.wide [0,2] g1137) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,7] g1891) stop)) (.wide [0,1] g17) (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop))) (.wide [0,2] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,7] g10963) (.wide [1,0] g1212) stop)) (more (.wide [0,4] g8768) (.wide [0,6] g1891) stop))) (.wide [2,0] g155) (more (.wide [0,3] g9571) (.wide [0,5] g2072) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g9228) (.wide [0,6] g2202) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,3,5] g10958) (.wide [0,3,5] g10964) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,2] g170) (.wide [3,0] g155) (more (.wide [0,4] g8768) (.wide [0,6] g1891) stop))) (.wide [0,1] g24) (more (.wide [0,3] g9228) (.wide [0,5] g2202) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g8768) (.wide [0,7] g1891) stop)) (.wide [3,0] g155) (more (.wide [0,4] g9571) (.wide [0,6] g2072) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g177) (more (.wide [2,0,4] g9349) (.wide [2,0] g1210) stop))) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0,6] g10963) (.wide [1,0] g1212) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g154) (more (.wide [0,4] g9571) (.wide [0,6] g2072) stop))) (.wide [2,0] g155) (more (.wide [0,3] g8768) (.wide [0,5] g1891) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,5,7] g10958) (.wide [0,5,7] g10964) stop)) (more (.wide [2,0,4] g8985) (.wide [0,2] g1200) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,4,6] g10958) (.wide [0,4,6] g10964) stop))) (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) stop)))) (more (.wide [2,0] g9771) (.wide [4,0] g2184) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,7] g16959) (.wide [2,1,0] g265) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,3] g9571) (.wide [0,5] g2072) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [0,4] g8768) (.wide [0,6] g1891) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g110) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,3] g9228) (.wide [0,5] g2202) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [3,0,5] g10963) (.wide [3,0,5] g10965) stop)))) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g8967) (.wide [0,2] g1220) stop))) (more (.wide [6,0] g16963) (.wide [1,0] g114) (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) stop)))) (more (.wide [4,2,0] g10959) (.wide [4,2,0] g10960) stop))))) stop))))))
theorem part1508 : CertTree Residual [(9,false),(1,false),(3,false),(5,true),(0,false)] [8,7,6,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,1,2,4] g17364) 
    (branch (more (.wide [0,6] g13756) (.wide [0,7] g2750) stop)) (more (.wide [0,4,3,2,1] g8898) (.wide [0,6] g1891) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,7] g16958) 
    (branch (more (.wide [0,8,6] g17402) (.wide [0,8] g16988) stop)) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) 
    (branch (more (.wide [7,5,6,0] g17401) 
    (branch (more (.wide [0,8,6] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g2750) stop))) (more (.wide [0,3,2,1] g9290) (.wide [0,5] g2202) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [5,0,7,2,4] g17300) (.wide [6,0] g1248) (more (.wide [7,2,0,4] g17394) (.wide [1,0] g1212) stop))) (more (.wide [4,0,6,1,3] g17308) 
    (branch (more (.wide [0,1] g352) (.wide [5,4,7,2,0] g17288) (more (.wide [0,5] g13756) (.wide [0,6] g2750) stop))) (more (.wide [0,3,6,1] g17391) (.wide [0,5] g1891) stop)))) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0,4,7,5] g17433) (.wide [6,0] g1248) (more (.wide [2,0,4,5] g14573) (.wide [2,0] g1296) stop))) (more (.wide [6,4,5,0] g17401) (.wide [0,6] g16958) (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) stop)))) (more (.wide [5,0,3,2] g17436) 
    (branch (more (.wide [6,4,5,0] g17401) 
    (branch (more (.wide [0,7] g16959) 
    (branch (more (.wide [8,6,0,2] g17423) (.wide [0,7,3] g3417) stop)) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g75) (.wide [0,7] g1891) stop)) 
    (branch (more (.wide [0,8,6] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,3,2,4] g9244) (.wide [0,6] g2202) stop))) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,7] g1891) stop)) (.wide [0,6,2] g3417) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop)))) (more (.wide [0,2,3] g14414) (.wide [0,4] g2072) stop))))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g16963) (.wide [0,2] g170) (more (.wide [6,0,4,3,1] g17435) (.wide [5,0] g1282) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [6,0] g1282) 
    (branch (more (.wide [8,6,0,2,3] g17438) (.wide [0,7,1] g2068) stop)) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) 
    (branch (more (.wide [5,7,0,2,1,6] g17412) (.wide [7,0,5,4] g17436) (more (.wide [0,5] g13756) (.wide [0,6] g2750) stop))) (more 
    (branch (more (.wide [0,6] g2750) (.wide [6,0] g2064) (more 
    (branch (more (.wide [0,5,6,2] g15699) (.wide [1,7,0] g2068) stop)) (.wide [0,6] g2072) stop))) (.wide [0,5] g1891) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g16963) (.wide [5,4,7,0,2] g17288) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) (more (.wide [5,0] g1282) 
    (branch (more (.wide [7,0] g16963) (.wide [0,3] g170) (more (.wide [7,2,5,0] g17434) (.wide [0,6,1] g2068) stop))) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop)))) 
    (branch (more (.wide [6,4,5,0] g17401) 
    (branch (more (.wide [7,0] g16963) (.wide [5,1,7,0,4] g17308) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,1] g313) (.wide [6,0,4,3] g17436) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop)))) (more 
    (branch (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [1,0] g1216) (.wide [0,5] g2072) stop)))) (.wide [0,4] g2202) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,7,1,4] g17308) (.wide [2,0] g395) (more (.wide [0,4,7,1] g17391) (.wide [0,6] g1891) stop))) (.wide [0,1] g41) (more (.wide [6,0,4,3] g17436) 
    (branch (more (.wide [7,5,6,0] g17401) 
    (branch (more (.wide [0,8,6] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g2750) stop))) (more (.wide [0,3,4] g14414) (.wide [0,5] g2072) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g177) (more 
    (branch (more (.wide [0,7] g16958) 
    (branch (more (.wide [0,8,6] g17402) (.wide [0,8] g16988) stop)) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) (.wide [5,0] g1282) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop)))) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [5,0] g1282) 
    (branch (more (.wide [7,0] g16963) (.wide [3,0] g177) (more (.wide [3,0,4] g9308) (.wide [3,0] g1210) stop))) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop)))) (.wide [4,0] g1248) (more 
    (branch (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [2,0] g1210) (.wide [0,5] g2072) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0] g2063) (more (.wide [0,6,4] g17402) (.wide [1,0] g1205) (more (.wide [2,0,3] g9308) (.wide [0,3,4] g14414) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0] g1282) 
    (branch (more (.wide [3,0] g9302) (.wide [0,7,1] g2068) stop)) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) (.wide [5,0] g1248) (more 
    (branch (more (.wide [0,6] g2750) (.wide [6,0] g2064) (more (.wide [2,1,0] g10329) (.wide [0,6] g2072) stop))) (.wide [1,0] g1212) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [6,0,4,3] g17436) 
    (branch (more (.wide [0,2] g79) (.wide [0,2] g893) (more (.wide [0,5] g13756) (.wide [0,6] g2750) stop))) (more (.wide [0,3,4] g14414) (.wide [0,5] g2072) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g1248) (.wide [1,0] g313) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) (.wide [5,0] g1282) (more 
    (branch (more (.wide [0,6] g2750) (.wide [6,0] g2064) (more (.wide [2,0] g1296) (.wide [0,6] g2202) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g2063) (more (.wide [2,0,4,5] g14573) (.wide [0,1] g1216) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g1282) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [0,7] g2202) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,7,2] g3417) (.wide [0,7] g2202) stop)) (.wide [0,6,1] g2068) stop))) (more (.wide [5,0] g1248) 
    (branch (more (.wide [6,1,0] g1264) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,7,6] g17408) stop)) (more (.wide [7,5,0,2] g17423) (.wide [0,6,1] g2065) stop))) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g116) (.wide [0,7] g2202) stop)) (.wide [7,1,5,4,0] g17435) (more (.wide [0,4,5] g14414) (.wide [0,6] g2072) stop))) (.wide [6,0,4,3] g17436) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [8,2,6,0] g17434) (.wide [6,0,7,2] g17409) stop)) (more (.wide [0,2] g8955) (.wide [5,0,6,2] g17416) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop)))) (more 
    (branch (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more 
    (branch (more (.wide [0,4,5,2] g15699) (.wide [1,6,0] g2068) (more 
    (branch (more (.wide [6,2,7,0] g17409) (.wide [2,0,7,6] g17408) stop)) (.wide [0,1] g1178) stop))) (.wide [0,5] g2072) (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)))) (.wide [0,4] g1891) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,0,7,2,1,4] g17366) (.wide [6,0] g1282) (more (.wide [3,1,0,4] g9492) 
    (branch (more (.wide [0,6] g13756) (.wide [7,0] g2063) stop)) stop))) (more 
    (branch (more (.wide [6,0] g1282) 
    (branch (more (.wide [8,6,0,2,3] g17437) (.wide [0,7,1] g2068) stop)) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) (.wide [5,0] g1248) (more (.wide [2,0,3] g8972) (.wide [0,2] g1200) stop)))) (more (.wide [5,0] g16963) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,1,3,6,4] g17282) (.wide [5,0] g1282) (more (.wide [0,3,6,1] g17399) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g2063) (more (.wide [3,0,4] g8972) (.wide [0,1] g1216) stop))) stop)))) (more (.wide [5,3,4,0] g17401) (.wide [0,5] g16958) (more (.wide [0,5,3] g17402) (.wide [0,5] g16988) stop))))) (more 
    (branch (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [0,5,8,1,2] g17432) (.wide [8,0,2,3,7] g17413) stop)) (more (.wide [0,2] g8955) (.wide [5,0,6,2] g17416) stop))) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [0,4,7,1] g17399) 
    (branch (more (.wide [0,3] g8955) (.wide [0,1] g1216) stop)) stop))) (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) stop)))) (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [5,1,0] g1264) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g966) (more (.wide [0,2] g9310) (.wide [0,2,6,5] g17408) stop))) (more 
    (branch (more (.wide [0,2,6,5] g17408) (.wide [0,6] g2072) (more (.wide [0,7] g16988) (.wide [0,6] g1891) stop))) (.wide [0,5,1] g2065) stop)))) (more (.wide [4,0] g1282) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [0,6] g2202) stop))) (.prune 0 red496) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,7] g16959) (.wide [1,0] g237) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,6] g1891) (more (.wide [0,6,2] g3417) (.wide [0,6] g2202) stop))) (.wide [0,5,1] g2068) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))))) 
    (branch (more (.wide [5,3,4,0] g17401) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [5,2,7,1,0,4] g17364) (more (.wide [7,5,0,2] g17423) (.wide [3,0,6] g2071) stop))) (more (.wide [6,0] g16963) (.wide [4,1,6,0,3] g17308) (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g79) (.wide [0,2,4,7,5] g17433) (more (.wide [0,2] g75) (.wide [0,6] g1891) stop))) 
    (branch (more (.wide [7,0] g16963) (.wide [5,2,7,0,4] g17300) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g79) (more (.wide [1,0,4,5] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,6] g2072) (more (.wide [0,7] g16988) (.wide [0,6] g1891) stop))) (.wide [0,5] g2202) stop)))) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g16963) (.wide [2,0] g893) (more (.wide [7,2,5,0] g17434) (.wide [0,3,6] g2744) stop))) (more 
    (branch (more (.wide [0,3,6] g2744) (.wide [0,6] g2072) (more (.wide [0,7] g16988) (.wide [0,6] g1891) stop))) (.wide [2,0,5] g2071) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,7,0,1,4] g17366) (.wide [0,2] g113) (more (.wide [0,2] g116) (.wide [0,6] g2202) stop))) (.wide [6,1,4,3,0] g17435) (more (.wide [1,0,3,6,4] g17282) 
    (branch (more (.wide [0,7] g16959) (.wide [7,5,4,2,0,1] g17365) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) (more (.wide [0,3,4] g14414) (.wide [0,5] g2072) stop)))) (.wide [5,0,3,2] g17436) (more (.wide [0,3] g13756) (.wide [0,4] g2750) stop))))) (more (.wide [0,1] g9780) (.wide [3,0] g2184) stop))))))
theorem part1509 : CertTree Residual [(1,false),(3,false),(5,true),(0,false)] [2,4,6,7,8,9] :=
  
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g13573) part1507 (more (.wide [3,0] g17174) 
    (branch (more (.wide [4,2,3,0] g17401) (.wide [0,4] g16958) (more (.wide [1,0] g8498) (.wide [0,4] g16988) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2,3] g15074) (.wide [4,0] g1248) (more (.wide [0,2] g6356) 
    (branch (more (.wide [4,0,6,2,3,1] g17403) (.wide [5,0] g1282) (more (.wide [0,3,2] g9362) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g2063) (more (.wide [4,2,1,0] g10606) (.wide [4,0] g9775) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4,1,2] g9752) 
    (branch (more (.wide [0,6] g13756) (.wide [7,0] g2063) stop)) (more (.wide [7,5,4,0,3,2,1] g17404) (.wide [6,0] g1324) stop))) stop)))) (more (.wide [2,0] g6330) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [1,0,6] g1314) (more (.wide [0,4] g9575) (.wide [0,6] g2072) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g1282) (.wide [1,0] g297) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) (.wide [5,0] g1324) (more (.wide [0,3,1] g9722) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g2063) (more (.wide [0,4,2] g9332) (.wide [0,4] g9575) stop))) stop)))) stop))))) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,5] g2202) (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1248) (.wide [3,0] g9310) stop)) (.wide [6,0,1] g2070) (more (.wide [2,4,0] g9332) (.wide [0,2,4] g9333) stop))) (.wide [5,0] g2184) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more (.wide [0,4] g13756) (.wide [5,0] g2063) (more (.wide [0,3,2] g9608) (.wide [3,0] g9775) stop)))) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1248) (.wide [1,0] g313) (more (.wide [5,0] g1324) 
    (branch (more (.wide [4,0] g6330) (.wide [0,3] g305) (more (.wide [0,4,3] g9608) (.wide [6,1,0] g2070) stop))) stop)))) (.wide [4,0] g1282) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [6,0] g2063) (.wide [6,0] g2064) (more (.wide [6,0] g1248) (.wide [1,3,0,7,6,5] g17405) stop))) (.wide [5,0] g1324) (more (.wide [0,3,2] g9608) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g2063) (more (.wide [0,4] g8963) (.wide [4,0] g9232) stop))) (more (.wide [3,0] g6330) (.wide [0,2] g305) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g9575) (.wide [0,5] g2072) (more (.wide [1,0] g1144) (.wide [1,0,5] g1314) stop)))) (.prune 0 red562) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,3] g6356) (.wide [1,0] g58) (more (.wide [0,3] g8963) (.wide [3,0] g10526) (more (.wide [0,3,4] g15074) (.wide [5,0] g1248) stop)))) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,5] g2202) (more 
    (branch (more (.wide [4,0,1,2] g10606) (.wide [0,2] g9605) (more (.wide [4,0,2] g9647) (.wide [0,2] g9612) stop))) (.wide [0,5] g2072) (more (.wide [0,5] g2750) (.wide [5,0] g2064) stop)))) 
    (branch (more (.wide [0,3] g8963) (.wide [3,0] g9232) (more 
    (branch (more (.wide [4,0,1] g10587) (.wide [0,1,2] g10318) (more (.wide [0,2,5,6] g17406) (.wide [0,2,5,6] g17407) stop))) (.wide [0,3] g9575) (more (.wide [0,4] g13756) (.wide [5,0] g2063) stop)))) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1248) 
    (branch (more (.wide [0,4] g8963) (.wide [4,0] g10526) (more (.wide [0,4] g6356) 
    (branch (more (.wide [0,2] g9310) (.wide [0,2,7,6] g17408) stop)) stop))) (more (.wide [5,0] g1282) (.wide [1,0] g297) stop)))) (.wide [4,0] g1324) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,3] g17411) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more (.wide [4,6,0,2,1,5] g17412) 
    (branch (more (.wide [0,4] g9312) (.wide [7,0,3,2,6] g17413) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,0] g9602) (.wide [2,0,6,7] g17406) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [0,7] g2072) stop)) 
    (branch (more (.wide [0,5] g9312) (.wide [8,0,4,3,7] g17413) stop)) (more (.wide [0,4] g9776) (.wide [6,0] g2184) stop))) 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [0,7] g2072) stop)) (.prune 0 red562) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) stop)))) (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop))))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16963) 
    (branch (more (.wide [0,4] g9312) (.wide [5,0,6,3] g17409) (more (.wide [0,1] g264) 
    (branch (more (.wide [5,0] g9602) (.wide [0,7,3,8,2] g17410) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more 
    (branch (more (.wide [0,5] g9576) (.wide [0,7] g2072) stop)) (.prune 0 red562) (more (.wide [4,0] g9602) 
    (branch (more (.wide [0,5] g9312) (.wide [0,5] g9576) stop)) stop))) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1282) 
    (branch (more (.wide [0,3] g9312) (.wide [0,5,1] g2068) (more (.wide [6,0] g16963) (.wide [0,3] g6363) (more (.wide [0,1,5] g1314) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g6228) (more (.wide [4,0] g9602) (.wide [2,0,5,6] g17407) stop))) stop)))) (more (.wide [4,0] g1324) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,6] g2072) (more (.wide [1,0] g264) (.wide [0,4] g6241) stop))) (.prune 0 red562) (more (.wide [3,0] g9602) (.wide [5,1,0] g2070) (more (.wide [6,0] g16965) (.wide [0,3] g6228) stop)))) stop))))) 
    (branch (more (.wide [5,3,4,0] g17401) (.wide [2,0,5,3] g17411) (more (.wide [0,3] g13756) (.wide [0,4] g2750) (more (.wide [0,1] g313) 
    (branch (more (.wide [0,3] g9312) (.wide [0,2,5,4] g17408) (more (.wide [6,0] g16963) (.wide [0,3] g6363) (more (.wide [0,2] g908) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g6228) (more (.wide [4,0] g9602) (.wide [2,0,5,6] g17406) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,6] g2072) (more (.wide [2,0,3,7,6,5] g17405) (.wide [0,4] g6241) stop))) 
    (branch (more (.wide [0,4] g9312) (.wide [0,3,6,5] g17408) (more (.wide [7,0] g16963) (.wide [0,4] g6363) stop))) (more (.wide [0,3] g9776) (.wide [5,0] g2184) (more 
    (branch (more (.wide [4,0,5] g14424) (.wide [0,6] g1891) (more (.wide [0,4] g6363) (.wide [0,4] g6241) stop))) (.wide [3,0] g6231) stop)))) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) (more (.wide [0,7,5] g17402) (.wide [4,0,5] g14424) stop))) (more (.wide [6,0] g16965) (.wide [0,3] g6228) stop)))) stop))))) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [5,0] g9602) (.wide [4,3,0,6,7] g17414) stop)) stop))) (more (.wide [5,0] g1324) 
    (branch (more (.wide [7,0] g16965) (.wide [0,4] g6228) (more (.wide [4,0] g9602) (.wide [6,1,0] g2070) stop))) stop)))) (.wide [4,0] g1282) (more (.wide [5,0] g16963) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) (.wide [4,0] g2184) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [2,0] g631) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g16963) (.wide [3,0] g305) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more (.wide [0,2] g111) (.wide [2,0] g1143) (more (.wide [6,4,5,0] g17401) (.wide [3,0,6,4] g17411) stop)))) (more 
    (branch (more (.wide [3,0,6,4] g17411) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g2750) (more (.wide [0,3] g111) (.wide [3,0] g1143) stop))) (more (.wide [3,0,4] g14424) (.wide [0,5] g1891) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop)))) (.wide [2,0] g6231) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,4] g13756) (.wide [5,0] g2063) (more (.wide [0,6,4] g17402) (.wide [3,0,4] g14424) stop)))) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [1,0] g297) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g16963) (.wide [7,5,6,2,1,0] g17415) (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) stop))) stop)))) (.wide [4,0] g1324) (more (.wide [5,0] g16965) (.wide [0,2] g6228) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,5] g16958) (.wide [1,0] g352) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1282) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [6,0] g16963) (.wide [3,0] g6364) (more (.wide [0,3] g6407) 
    (branch (more (.wide [7,0] g16965) (.wide [3,0] g81) (more (.wide [2,0] g9612) (.wide [2,0,5,6] g17407) stop))) stop)))) (more (.wide [4,0] g1324) 
    (branch (more (.wide [0,3] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [4,0] g10461) (.wide [0,6] g2072) (more (.wide [0,7] g16988) (.wide [0,6] g1891) stop))) (.wide [5,1,0] g2070) (more (.wide [6,0] g16965) (.wide [2,0] g81) stop)))) stop))))) (.wide [3,0] g1248) (more (.wide [0,1] g8949) 
    (branch (more (.wide [0,3] g13756) (.wide [4,0] g2063) (more (.wide [0,2] g8522) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more 
    (branch (more (.wide [4,0] g6364) (.wide [0,3] g1296) (more (.wide [3,0,6,5] g17417) (.wide [5,3,6,0] g17416) stop))) (.wide [2,0] g1200) (more 
    (branch (more (.wide [0,7] g16958) (.wide [5,3,6,0] g17416) (more (.wide [6,0] g1282) (.wide [0,2] g9612) stop))) (.wide [0,2,5] g2071) stop)))) (.wide [0,2] g9777) stop))))) (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,4] g2072) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [0,6] g16958) (.wide [2,0] g395) (more (.wide [5,0] g1324) 
    (branch (more (.wide [7,0] g16965) (.wide [0,2] g1137) (more (.wide [4,2,0] g9648) (.wide [6,1,0] g2070) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more (.wide [6,4,5,0] g17401) (.wide [2,3,0,6,4] g17418) (more (.wide [0,1] g297) 
    (branch (more (.wide [7,0] g16965) (.wide [0,2] g445) (more (.wide [2,0] g9612) (.wide [2,0,5,6] g17407) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0,6,4] g17418) (.wide [2,0] g395) (more (.wide [2,3,0,4] g14588) (.wide [0,5] g1891) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g16965) (.wide [0,1] g55) (more 
    (branch (more (.wide [0,7] g16958) (.wide [3,0] g395) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) (.wide [5,0] g1324) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) stop)))) stop))))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [0,2,3] g15465) (.wide [4,0] g1282) (more (.wide [5,0] g16963) (.wide [2,0] g6364) (more (.wide [0,2] g6407) 
    (branch (more (.wide [6,0] g16965) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [0,7] g16958) 
    (branch (more (.wide [0,5] g8522) (.wide [0,8] g16988) stop)) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) (.wide [5,0] g1324) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g2063) (more (.wide [0,4] g8522) (.wide [0,3,4,1] g11088) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [0,5] g2072) (more (.wide [2,0] g1141) (.wide [2,0,5] g1319) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [0,3,4] g15465) (.wide [5,0] g1282) (more (.wide [6,0] g16963) (.wide [3,0] g6364) stop)))) (more (.wide [0,2] g9777) (.wide [4,0] g2184) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [2,0,5] g1319) (more (.wide [0,6] g16958) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more (.wide [0,3,4] g15465) (.wide [2,0] g1141) (more (.wide [6,4,5,0] g17401) 
    (branch (more (.wide [7,0] g16963) (.wide [3,0] g110) (more (.wide [0,4] g8522) (.wide [0,7] g16988) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2063) (.wide [6,0] g2064) (more (.wide [6,0] g1282) (.wide [3,0,6] g1319) stop))) (.wide [0,2] g373) (more 
    (branch (more (.wide [0,6] g2750) (.wide [6,0] g2064) (more (.wide [4,0] g10461) (.wide [0,6] g2072) stop))) (.wide [0,5] g1891) (more (.wide [3,0] g6364) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,5] g2072) (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more (.wide [0,6] g16988) (.wide [0,5] g1891) stop)))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [0,4] g13756) (.wide [5,0] g2063) (more (.wide [0,3] g8522) 
    (branch (more (.wide [7,5,1,0] g17419) (.wide [0,7] g16958) (more (.wide [7,0] g16963) 
    (branch (more (.wide [0,5,6] g15465) (.wide [7,0] g1282) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1282) (.wide [1,0] g297) (more (.wide [0,6] g16958) 
    (branch (more (.wide [7,0] g16963) (.wide [7,5,6,2,1,0] g17415) (more (.wide [0,4] g8522) (.wide [0,7] g16988) stop))) stop)))) (.wide [4,0] g1324) (more (.wide [5,0] g16965) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,6,1,3] g17323) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g2750) (more (.wide [7,5,6,0,1,2,3] g17424) 
    (branch (more (.wide [0,5] g9613) (.wide [2,7,8,3,4,0] g17425) stop)) stop))) (more (.wide [6,1,0,3] g17386) (.wide [0,5] g1891) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,4] g9613) 
    (branch (more (.wide [0,6] g13756) (.wide [7,0] g2063) stop)) (more (.wide [7,5,4,0,2,1,3] g17426) (.wide [6,0] g1324) stop))) stop)))) (.wide [0,1] g17) (more (.wide [5,0,3,2] g17421) 
    (branch (more (.wide [6,4,5,0] g17401) 
    (branch (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) (more (.wide [7,0] g16965) 
    (branch (more (.wide [0,5] g9613) (.wide [7,3,0,5,4] g10946) stop)) stop))) (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more 
    (branch (more (.wide [4,0] g9778) (.wide [6,0] g2184) (more 
    (branch (more (.wide [2,0,4,5] g8945) (.wide [0,7] g1891) stop)) 
    (branch (more (.wide [0,8,6] g17402) (.wide [0,8] g16988) stop)) stop))) 
    (branch (more (.wide [0,4] g9613) (.wide [6,2,0,4,3] g10946) (more (.wide [7,0] g16965) (.wide [0,3,4] g6625) stop))) stop)))) (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,6,4] g17420) (.wide [5,0] g1248) (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [5,0] g1248) 
    (branch (more (.wide [7,5,0,2] g17423) (.wide [0,6,1] g2065) (more (.wide [0,3] g110) 
    (branch (more (.wide [0,5] g9613) (.wide [8,0,4,2,7] g17422) stop)) stop))) (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [5,0] g1324) 
    (branch (more (.wide [0,4] g9613) (.wide [6,1,0] g2070) (more (.wide [0,3] g110) (.wide [4,0] g6371) stop))) stop)))) 
    (branch (more (.wide [0,1] g352) (.wide [6,0,4,3] g17421) (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more (.wide [6,4,5,0,1,2] g17415) 
    (branch (more (.wide [0,4] g9613) (.wide [0,6,2,7,3] g17410) (more (.wide [0,3] g110) (.wide [4,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more (.wide [0,1] g1205) (.wide [0,5] g2202) (more 
    (branch (more 
    (branch (more (.wide [5,0,3,6] g15407) (.wide [0,3,5,1] g8787) stop)) (.wide [0,4] g6248) (more 
    (branch (more (.wide [7,0] g1248) (.wide [8,2,4,0,7] g17422) stop)) (.wide [6,0,1] g2070) stop))) (.wide [5,0] g2184) stop)))) (.wide [0,4] g1891) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g2063) (more (.wide [0,4,2] g8970) (.wide [5,0,4] g14396) stop))) (more 
    (branch (more (.wide [6,0] g2063) (.wide [6,0] g2064) (more (.wide [6,0] g1248) (.wide [1,3,0,7,6,5] g17405) stop))) (.wide [5,0] g1324) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [4,0,6,1,3] g17324) (.wide [5,0] g1248) (more (.wide [2,0,3] g8964) (.wide [2,0] g1296) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [5,3,4,0] g17401) (.wide [0,5] g16958) (more (.wide [0,5,3] g17402) (.wide [0,5] g16988) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,3] g9613) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0] g2063) (more (.wide [3,0,1] g10337) (.wide [5,0,4] g14396) stop))) (more (.wide [0,2] g155) (.wide [5,0] g1324) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g8955) (.wide [5,0,6,2] g17416) (more (.wide [0,3] g1141) 
    (branch (more (.wide [0,5] g9613) (.wide [4,0,6,7] g17406) stop)) stop))) (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,4] g9613) (.wide [3,0,5,6] g17406) (more (.wide [0,3] g1141) (.wide [4,0] g6371) stop))) stop)))) (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16988) (.wide [0,6] g1891) (more (.wide [3,0,5,6] g17406) (.wide [6,0] g2184) stop))) (.wide [0,5,1] g2065) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,4] g9613) (.wide [3,0,5,6] g17406) (more (.wide [7,0] g16965) (.wide [0,3] g1137) stop))) stop)))) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1324) 
    (branch (more (.wide [0,3] g9613) (.wide [5,1,0] g2070) (more (.wide [0,2] g1141) (.wide [3,0] g6371) (more (.wide [6,0] g16965) (.wide [0,2] g1137) stop)))) stop))))) 
    (branch (more (.wide [5,3,4,0] g17401) 
    (branch (more (.wide [0,6] g16959) (.wide [4,1,6,0,3] g17323) (more (.wide [0,6,4] g17402) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [0,4] g9613) (.wide [3,0,5,6] g17407) (more (.wide [0,3,6] g1319) (.wide [4,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [4,1,6,0,3] g17324) (.wide [0,1,3,6,4] g17420) (more (.wide [4,0,3] g14396) (.wide [0,5] g2202) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop)))) (.wide [5,0,3,2] g17421) (more (.wide [0,3] g13756) (.wide [0,4] g2750) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0,4,5] g17407) (more (.wide [0,2,5] g1319) (.wide [3,0] g6371) (more (.wide [6,0] g16965) (.wide [0,2] g445) stop)))) stop))))) (more (.wide [1,0] g9579) (.wide [0,3] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,7,5] g17402) (.wide [0,7] g16988) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,2] g8955) (.wide [6,0,7,2] g17416) stop)) stop))) (more (.wide [5,0] g1248) 
    (branch (more (.wide [0,7] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,8] g16988) (.wide [0,7] g1891) stop)) (.wide [0,6,1] g2065) stop))) stop)))) (.wide [4,0] g1324) (more (.wide [5,0] g16965) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [5,0,7,1,4] g17323) (.wide [0,2] g373) (more (.wide [7,1,0,4] g17386) (.wide [0,6] g1891) stop))) (.wide [0,1,2] g23) (more (.wide [6,0,4,3] g17421) 
    (branch (more (.wide [7,5,6,0] g17401) 
    (branch (more (.wide [0,8,6] g17402) (.wide [0,8] g16988) stop)) (more (.wide [0,5] g13756) (.wide [0,6] g2750) stop))) (more (.wide [4,0,3] g14396) (.wide [0,5] g2202) stop)))) (.wide [2,0] g6371) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [4,0,1] g1264) (more (.wide [1,0] g238) (.wide [0,4] g2202) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [3,0,4] g15764) (.wide [5,0] g1324) (more (.wide [6,0] g16965) (.wide [3,0] g6333) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g16963) 
    (branch (more (.wide [0,5] g16959) (.wide [1,0] g237) (more (.wide [5,3,4,0] g17401) (.wide [0,5] g16958) (more (.wide [0,2] g8519) (.wide [0,5] g16988) (more (.wide [5,0] g16965) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [3,0,4] g15764) (.wide [5,0] g1324) (more (.wide [2,0] g35) (.wide [3,0] g6372) stop)))) stop))))) (more 
    (branch (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6] g16959) (.wide [4,6,2,0,1,5] g17412) (more (.wide [0,3] g8519) (.wide [0,6] g16988) (more (.wide [6,0] g16965) 
    (branch (more (.wide [4,0] g9603) (.wide [4,0] g10444) (more (.wide [2,0] g373) (.wide [4,0] g6372) stop))) stop)))) (more (.wide [4,0] g1248) (.wide [1,0] g313) (more (.wide [4,0] g2063) (.wide [4,0] g2064) (more (.wide [4,0] g1324) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more 
    (branch (more (.wide [0,3] g116) (.wide [0,6] g2202) (more (.wide [1,4,3,0,7,5] g17427) (.wide [0,3] g113) stop))) (.wide [3,0] g6372) (more (.wide [6,0] g16965) (.wide [3,0] g6333) stop)))) stop))))) (.wide [3,0] g1282) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,3] g13756) (.wide [4,0] g2063) (more (.wide [0,2] g8519) 
    (branch (more (.wide [6,4,1,0] g17419) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g1248) (more (.wide [2,0,4,5] g14636) 
    (branch (more (.wide [5,0,6] g15764) (.wide [7,0] g1324) stop)) stop))) (more (.wide [6,0] g16965) 
    (branch (more (.wide [2,0,4,5] g14636) (.wide [4,0] g6372) (more (.wide [4,0,5] g15764) (.wide [6,0] g1324) stop))) stop)))) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))))) (more 
    (branch (more (.wide [2,0] g9779) (.wide [4,0] g2184) (more 
    (branch (more (.wide [5,0] g2063) (.wide [5,0] g2064) (more (.wide [0,6] g16958) 
    (branch (more (.wide [0,4] g8519) (.wide [0,7] g16988) (more (.wide [0,7] g16959) 
    (branch (more (.wide [0,5] g8971) (.wide [6,0,7,2] g17416) stop)) stop))) (more (.wide [5,0] g1248) (.wide [2,0] g908) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,5] g2750) (more (.wide [6,4,5,0] g17401) 
    (branch (more (.wide [0,4] g8519) (.wide [0,7] g16988) (more (.wide [0,7] g16959) (.wide [3,4,0,1,7,5] g17428) stop))) (more 
    (branch (more (.wide [3,4,0,1,7,5] g17429) (.wide [3,0] g245) (more (.wide [3,4,0,5] g14610) (.wide [0,6] g2202) stop))) (.wide [6,0,4,3,2] g17430) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g2063) (.wide [6,0] g2064) (more (.wide [6,0] g1248) (.wide [3,0] g908) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,6] g2750) (more (.wide [0,1] g352) (.wide [7,0,5,4,3] g17430) stop))) (more 
    (branch (more (.wide [0,6] g2750) (.wide [6,0] g2064) (more (.wide [0,1] g1205) (.wide [0,6] g2202) stop))) (.wide [0,5] g1891) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [6,4,5,0] g17401) (.wide [0,6] g16958) (more (.wide [0,3] g8519) (.wide [0,6] g16988) (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,4] g8971) (.wide [0,2] g1200) (more (.wide [3,4,1,0,7,5] g17429) (.wide [6,0] g1248) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,0,7,5] g17428) 
    (branch (more (.wide [0,6] g13756) (.wide [0,7] g2750) stop)) (more (.wide [0,4,2,3,1] g8910) (.wide [0,6] g1891) stop))) (.wide [2,0] g245) (more (.wide [6,0,4,3,2] g17430) (.wide [2,0] g908) (more (.wide [2,3,0,4] g14610) (.wide [0,5] g2202) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,3] g15764) (.wide [4,0] g1324) (more (.wide [5,0] g16965) (.wide [2,0] g6333) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,7,5] g17431) (.wide [0,2] g373) (more (.wide [0,2,4,5] g14636) (.wide [0,6] g1891) stop))) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [0,7] g16958) (.wide [0,2] g373) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) 
    (branch (more (.wide [7,5,6,0] g17401) (.wide [2,4,0,7,5] g17431) (more (.wide [0,5] g13756) (.wide [0,6] g2750) stop))) (more (.wide [0,3,1] g9291) (.wide [0,5] g2202) stop)))) (.wide [2,0] g6372) stop))))) stop)))))) (more part1508 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [0,6] g16959) (.wide [2,1,0] g265) (more (.wide [3,6,4,0] g17439) (.wide [0,6] g16958) (more (.wide [0,3] g8523) (.wide [0,6] g16988) stop)))) (more (.wide [1,0] g1144) (.wide [1,0,4] g1314) (more (.wide [0,1] g59) (.wide [0,4] g2072) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [6,0] g1282) (.wide [3,0,6] g1319) (more (.wide [6,0] g2063) (.wide [6,0] g2064) stop))) (.wide [0,2] g373) (more 
    (branch (more (.wide [0,6] g2750) (.wide [6,0] g2064) (more 
    (branch (more (.wide [4,0] g1141) (.wide [2,0,4] g1318) stop)) (.wide [0,6] g2072) stop))) (.wide [0,5] g1891) stop)))) 
    (branch (more (.wide [6,0] g16963) (.wide [2,0] g110) (more (.wide [3,6,4,0] g17439) (.wide [0,6] g16958) (more (.wide [0,3] g8523) (.wide [0,6] g16988) stop)))) (more 
    (branch (more (.wide [0,6] g16958) (.wide [0,2] g373) (more (.wide [5,0] g1282) (.wide [2,0,5] g1319) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop)))) 
    (branch (more (.wide [3,6,4,0] g17439) 
    (branch (more (.wide [7,0] g16963) (.wide [3,0] g110) (more (.wide [0,4] g8523) (.wide [0,7] g16988) stop))) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more (.wide [0,4] g13756) (.wide [0,5] g2750) stop)))) (more 
    (branch (more (.wide [0,5] g2750) (.wide [5,0] g2064) (more (.wide [0,6] g16988) (.wide [0,5] g1891) (more (.wide [1,0] g1216) (.wide [0,5] g2072) stop)))) (.wide [0,4] g2202) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g16958) (.wide [1,0] g352) (more (.wide [5,0] g1282) (.wide [2,0] g631) (more (.wide [5,0] g2063) (.wide [5,0] g2064) stop)))) (.wide [4,0] g1248) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,4] g13756) (.wide [5,0] g2063) (more (.wide [0,3] g8523) (.wide [1,0] g1205) (more (.wide [0,3] g9323) (.wide [2,0] g1181) stop)))) stop))))) (more (.wide [4,0] g16965) 
    (branch (more (.wide [0,5] g16959) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g81) (.wide [5,0] g1248) (more (.wide [0,3] g8973) (.wide [0,2] g1220) stop)))) (more (.wide [5,0] g16963) (.wide [1,0] g114) (more (.wide [2,5,3,0] g17439) (.wide [0,5] g16958) (more (.wide [0,2] g8523) (.wide [0,5] g16988) stop))))) (more 
    (branch (more (.wide [0,5] g16958) 
    (branch (more (.wide [0,6] g16959) 
    (branch (more (.wide [0,2] g395) (.wide [7,5,6,3,2,1,0] g17424) (more (.wide [0,4] g8973) (.wide [5,0,6,2] g17416) stop))) (more (.wide [6,0] g16963) (.wide [6,4,5,2,1,0] g17415) (more (.wide [0,3] g8523) (.wide [0,6] g16988) stop)))) (more (.wide [4,0] g1248) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more (.wide [5,1,0] g1264) 
    (branch (more (.wide [7,0] g16963) (.wide [0,2] g966) (more (.wide [0,4] g9323) (.wide [0,2,6,5] g17408) stop))) (more (.wide [0,3] g8973) (.wide [0,5,1] g2065) stop)))) (more (.wide [4,0] g1282) (.wide [1,0] g297) (more (.wide [4,0] g2063) (.wide [4,0] g2064) stop))))) (.wide [3,0] g1324) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,3] g13756) (.wide [4,0] g2063) (more (.wide [0,2] g8523) 
    (branch (more (.wide [3,6,4,0] g17439) (.wide [0,6] g16958) (more (.wide [0,6] g16959) 
    (branch (more (.wide [2,0] g75) (.wide [6,0] g1248) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,6,5,3,0,2] g17440) (.wide [7,0] g1282) stop)) stop))) (more (.wide [6,0] g16963) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [1,0,3] g1263) stop)) (.prune 0 red496) (more (.wide [0,1,3,7,5] g17004) (.wide [6,0] g1282) stop))) stop)))) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,6] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [0,7] g16958) (.wide [1,0] g352) (more (.wide [6,0] g1282) (.wide [0,3,5,6] g17407) stop))) (.wide [5,0] g1248) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g116) (.wide [6,0] g1282) (more (.wide [7,0] g16963) (.wide [0,2] g1214) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop))))) stop)))))) stop)))))))
theorem part273 : CertTree Residual [(7,false),(8,false),(9,false),(2,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g6119) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g419) (more (.wide [4,5,3,2,1,0] g6116) 
    (branch (more (.wide [0,1,6,5,4,3,2] g6117) (.wide [6,0,1,2,3,4,5] g6118) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2,1,3,4,5] g6112) (.wide [0,2] g226) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g65) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g6114) (.wide [0,1] g266) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) 
    (branch (more (.wide [5,6,4,3,2,0] g6115) (.wide [2,0] g227) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [6,1,0,2,3,4,5] g6113) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0,1,2,3] g1532) 
    (branch (more (.wide [4,5,3,2,1,0] g6108) 
    (branch (more (.wide [0,2] g450) (.wide [6,1,2,0,3,4,5] g6109) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g6110) (.wide [0,1,3,2,4,5,6] g6111) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [5,0,1,2,3,4] g1474) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g6103) (.wide [0,1,3] g2917) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g584) (more (.wide [4,5,3,2,1,0] g6102) (.wide [0,1] g426) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [6,1,0,3,4,5] g2049) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1229) (.wide [5,0,2,3,4] g1983) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g6106) (.wide [0,2] g71) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g268) (more (.wide [5,0,2,3,4] g1742) 
    (branch (more (.wide [0,1,6,5,4,3] g6104) (.wide [6,0,1,2,3,4,5] g6105) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g6107) (.wide [0,1,2] g10) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [2,0] g598) (more (.wide [5,0,2,3,4] g1741) (.wide [2,0] g421) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [6,0,3,4,5] g1741) (.wide [3,0] g421) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [5,0,2,3,4] g1741) (.wide [5,0,2,3,4] g1742) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [2,0] g211) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [5,0,2,3,4] g1981) (.wide [0,2] g453) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [2,0] g411) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [1,0] g95) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4,3,5,6] g6100) (.wide [0,1] g426) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,6,4,3,1,0] g6101) (.wide [0,2,1] g418) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [5,0,2,3,4] g2067) (.wide [2,0] g212) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) 
    (branch (more (.wide [6,0,3,4,5] g2067) (.wide [3,0] g212) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [5,0,2,3,4] g1982) (.wide [0,1] g449) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g407) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [5,1,0,2,3,4] g2038) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [6,2,1,3,0,4,5] g6099) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [4,0,1,2,3] g2210) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [6,2,3,1,0,4,5] g6094) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0] g654) (.wide [5,1,2,0,3,4] g2161) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [6,2,3,0,4,5] g2227) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [6,2,3,0,4,5] g6095) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,1,4,5] g6098) (.wide [0,2] g1191) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [5,1,2,0,3,4] g1647) (more (.wide [5,1,2,0,3,4] g6096) 
    (branch (more (.wide [0,3] g652) (.wide [6,2,3,0,1,4,5] g6097) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [4,0,1,2,3] g1996) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop))))))
theorem part274 : CertTree Residual [(8,false),(9,false),(2,false),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more part273 (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,4,3,5] g6078) (.wide [0,2] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,3] g790) (more (.wide [4,5,3,2,1,0] g6075) 
    (branch (more (.wide [0,1,6,5,4,3,2] g6076) (.wide [6,0,1,2,4,3,5] g6077) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2,1,4,3,5] g6074) (.wide [0,2] g204) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,4] g341) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,2] g83) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g270) (more (.wide [0,4,3,2,1] g1551) (.wide [0,1] g614) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [6,0,2,1,3,4,5] g6073) (.wide [0,2,3,4] g4725) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [6,1,0,2,4,5] g6072) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g7) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,6,4,0,2] g2766) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [4,5,3,0,1] g6069) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g288) (.wide [6,1,2,0,4,5] g6070) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [2,0] g302) (.wide [6,1,2,0,3,4,5] g6071) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [4,5,3,0] g2548) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) (.wide [2,1,4,0,5,6] g6067) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g226) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,3] g3695) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g107) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g266) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [6,1,0,2,4,5] g6068) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [2,0] g227) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,5,3,0,1] g2587) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g107) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [6,2,1,0,4,5] g2894) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [5,6,4,0,2] g2773) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [4,5,3,0,1] g2864) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,1] g1206) (.wide [3,4,2,0] g2548) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g6088) (.wide [0,1] g7) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [2,0] g493) (more (.wide [4,5,3,1,2,0] g6087) (.wide [2,0] g286) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [1,0] g95) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,2,3,4,5] g6085) (.wide [3,0] g286) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) 
    (branch (more (.wide [5,6,4,2,0] g6086) (.wide [2,0] g212) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [2,0] g212) (.wide [3,0] g286) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,4,3,2] g2402) 
    (branch (more (.wide [5,0,1,3,4] g2403) 
    (branch (more (.wide [0,2] g652) (.wide [6,1,2,0,3,4,5] g6083) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [6,1,2,0,3,4,5] g6084) (.wide [3,0] g493) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [5,0,1,2,3,4] g1487) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3,4,5] g6093) (.wide [0,2] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1,2] g805) (more (.wide [4,5,3,2,1,0] g6090) 
    (branch (more (.wide [0,1,6,5,4,3,2] g6091) (.wide [6,0,1,2,3,4,5] g6092) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2,1,3,4,5] g6089) (.wide [0,2] g204) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [3,1,0] g80) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g663) (more (.wide [2,0,3,4] g6081) (.wide [2,0] g574) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,2,4,5] g6082) (.wide [0,3] g71) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0] g663) (more (.wide [3,0,4,5] g6081) (.wide [3,0] g574) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [3,0,4,5] g6081) (.wide [0,5,4,3] g2402) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [3,0,4,5] g6081) (.wide [3,0] g574) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [3,0,4,5] g6081) (.wide [0,5,4,3] g2402) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.wide [0,5,4,3] g2402) (.wide [0,1] g651) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more (.wide [3,0,4,5] g6081) (.wide [3,0] g574) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [3,0] g574) (.wide [5,1,0,3,4] g2403) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g120) (.wide [4,5,3,0,2] g6079) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [1,0] g1229) (more (.wide [2,0] g574) 
    (branch (more 
    (branch (more (.wide [6,3,2,0,1,4,5] g6080) (.wide [0,3] g1191) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [3,0] g120) (more (.wide [1,0] g651) (.wide [3,0] g663) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g120) (.wide [0,2] g421) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.wide [1,0] g1470) (more (.wide [2,0,3,4] g6081) (.wide [0,4,3,2] g2402) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,3] g27) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g426) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [4,5,3,1,0] g2712) (.wide [1,0] g95) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2] g376) (more (.wide [3,4,2,0] g2547) 
    (branch (more (.wide [4,5,3,1,0] g2585) (.wide [4,5,3,1,0] g2601) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,3] g73) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g27) (.wide [1,0] g65) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [4,5,3,2,0] g2956) (.wide [0,1] g1727) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [6,2,1,3,4,0,5] g6057) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,0,5] g6058) (.wide [1,0] g614) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [4,5,3,0,1] g2601) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g7) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3] g376) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [1,0] g614) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [4,5,3,0,1] g2314) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [3,4,2,0] g2547) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4875) (.wide [0,4] g4876) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g6062) (.wide [0,3] g71) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g270) (more (.wide [5,0,3,1,4] g1801) (.wide [0,1] g614) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [3,4,1,0,6,5] g6061) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g476) (.wide [3,0] g481) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1206) (.wide [4,5,3,0] g1802) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g6065) (.wide [0,1,3,2] g77) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2,1] g771) (more (.wide [5,0,3,1,4] g1800) 
    (branch (more (.wide [1,0] g1725) (.wide [6,0,1,3,4,2,5] g6064) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,2,1] g1039) 
    (branch (more (.wide [6,0,2,1,3,4,5] g6063) (.wide [0,2,4] g3588) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [0,2] g654) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,2] g10) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g455) (more (.wide [4,0,2,3] g6060) (.wide [2,0] g423) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,3,4,2,5] g6066) (.wide [0,3] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0] g455) (more (.wide [5,0,3,4] g6060) (.wide [3,0] g423) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g315) (more (.wide [3,4,2,0] g1802) 
    (branch (more (.wide [4,5,3,1,0] g2586) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0,3,4] g6060) (.wide [2,0] g1326) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,2] g68) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g2917) (.wide [1,0] g65) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [3,0] g423) (.wide [1,0] g1206) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0,3,4] g6060) (.wide [0,1] g1727) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g423) (.wide [3,0] g450) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,1] g569) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3,2,1] g606) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [5,0,3,4] g6060) (.wide [3,0] g423) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,5,3,0,2] g6059) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [1,0] g614) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,3] g99) (.prune 0 red430) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [1,0] g449) (.wide [3,0] g455) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [5,1,3,0,4] g1800) (.wide [5,1,3,0,4] g1801) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [3,4,2,0] g1802) (more (.wide [4,0,2,3] g6060) 
    (branch (more (.wide [0,3] g99) (.wide [5,1,3,0,4] g1799) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4904) (.wide [4,0] g4905) stop)))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [5,0,3,4] g1695) (.wide [0,3] g657) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g194) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [4,5,3,1,0] g6048) (.wide [0,3] g581) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [2,0] g461) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [5,0,3,4] g1695) (.wide [0,3] g657) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g413) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [0,3] g194) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [4,0,2,3] g1695) (.wide [0,2] g657) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0] g461) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [5,0,3,2,4] g2811) (.wide [0,3] g194) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g581) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.wide [0,1] g136) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g1645) (.wide [3,0] g652) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1] g426) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,5,3,0] g2193) (.wide [2,0] g652) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g421) (.wide [3,0] g450) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,3] g600) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [2,0] g652) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g266) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,4,2,1,5] g6052) (.wide [0,3,2,1] g608) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [0,2,1,3] g3422) (.wide [6,1,0,3,4,2,5] g6051) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,1] g418) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [4,5,3,1,0] g6053) 
    (branch (more (.wide [6,0,4,2,5] g2909) (.wide [0,1] g1727) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,2,4,0] g6050) (.wide [2,0] g195) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [6,0,4,2,1,5] g6054) (.wide [0,3,1] g603) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,3,1,2] g587) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [4,3,5,0] g6050) (.wide [3,0] g195) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [5,0,3,1,4] g2313) (.wide [0,1] g614) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [3,0] g195) (.wide [2,0] g284) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g449) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [4,0] g195) (.wide [0,3] g267) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,1] g605) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [4,0] g327) (.wide [0,3] g744) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [3,0] g195) (.wide [0,2] g267) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g407) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,4,1,2,5] g6056) (.wide [3,1,0] g287) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g195) (.wide [1,0] g1229) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [2,0] g410) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [5,0,3,1,4] g2863) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [5,6,4,2,0] g6055) (.wide [3,0] g410) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [4,3,5,0] g6050) (.wide [3,0] g195) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [3,4,2,0] g2193) (.wide [0,1] g651) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [4,3,5,0] g6050) (.wide [3,0] g195) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [1,0] g568) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,4,2,0,1] g2590) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,3] g274) (.prune 0 red364) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) (.wide [6,3,2,4,1,0,5] g6049) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [3,0] g327) (.wide [5,2,1,3,0,4] g2877) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) (.prune 0 red232) (more (.wide [4,0] g4896) (.wide [4,0] g4897) stop)))))) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,1,3,2] g6034) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [6,3,4,2,1,0,5] g6035) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [6,3,4,2,1,0,5] g6036) (.wide [0,1,5,4,6,3,2] g6037) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [5,2,3,1,0,4] g2899) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [6,3,4,2,1,0,5] g6038) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g868) (.wide [3,4,2,0,1] g2716) (more (.wide [5,0] g4896) (.wide [5,0] g4897) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wide [6,3,4,2,1,0,5] g6039) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [2,0] g1248) (.wide [4,5,3,0,2] g2776) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [6,3,4,1,2,0,5] g6040) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [3,0] g868) (.wide [4,5,3,0,2] g2730) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,5,3,0,2] g2730) (.wide [4,5,3,0,2] g2776) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [2,0] g1248) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [4,0] g862) (.wide [0,3] g2460) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [5,2,3,0,4] g2698) (.wide [0,1] g315) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4904) (.wide [5,0] g4905) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [6,3,4,1,0,5] g6041) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [4,5,3,0,2] g2947) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g868) (.wide [0,1] g344) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [3,0] g868) (.wide [4,5,3,0,2] g2699) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g868) (.wide [0,1] g270) (more 
    (branch (more (.wide [6,3,4,0,1,2,5] g6042) (.wide [0,3] g1191) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [2,0] g1689) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g1251) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [5,2,3,0,4] g2010) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,4,0,1,2,5] g6047) (.wide [0,1] g419) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2] g1361) (more (.wide [4,5,3,1,2,0] g6046) (.wide [2,0] g1234) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [4,1,2,0,3] g2317) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,1] g537) (more (.wide [6,0] g4875) (.wide [0,6] g4876) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,4,0,2,5] g6045) (.wide [3,0] g1234) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g598) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [6,0] g4904) (.wide [6,0] g4905) stop)))) (more (.wide [0,2,1,4,3] g6043) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) (.wide [6,3,4,1,2,0,5] g6044) (more (.wide [7,0] g4904) (.wide [7,0] g4905) stop))) (more (.wide [3,0] g862) (.wide [5,2,3,0,1,4] g2180) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.wide [0,2,1,3] g1699) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4879) (.wide [3,0] g4880) stop)))))))
theorem part847 : CertTree Residual [(6,false),(7,false),(8,false),(3,true),(0,false)] [5,4,1,2,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0,7,4,5,6] g12639) (.wide [2,0] g9771) stop)) (more (.wide [7,0,6,2,3,4,5] g12640) (.wide [7,0] g10084) stop))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7,4,5,6] g12641) (.terminal (nth Residual.r3 9 rfl)) stop)) (.wide [0,6] g12469) (more (.wide [0,5,6,4,3,1] g12642) (.wide [6,0] g1675) stop))) (.wide [5,3,2,1,0] g4192) (more (.wide [5,0,2,3,4] g12643) 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 10 rfl)) (.wide [0,7] g12469) stop)) (.wide [0,6,1,3,4,5] g5844) (more (.wide [0,7,1,5,4,3,2] g10043) 
    (branch (more (.wide [0,8] g9920) (.wrap [3,0] g12038) stop)) stop))) stop)))) (.wide [0,1] g419) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,6,3,4] g12472) (more (.wide [0,2,5,6,4] g12637) (.wide [2,0] g9773) stop))) (more 
    (branch (more (.wide [2,0] g9773) (.wide [6,0] g1675) (more (.wide [0,7,1] g10042) 
    (branch (more (.wide [3,0] g7047) (.wide [0,8] g9959) stop)) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [2,4,5,6,0,1] g12636) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6,5,4,3] g8283) stop)) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [5,3,2,1,0] g4190) (more (.wide [0,4,5,3,1] g12638) (.wide [5,0] g1675) stop)))) (.wide [0,4,1,2] g4191) (more (.wide [0,3,4,2] g1831) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2,4,3,5,6] g9694) stop)) (.wide [0,6] g12469) (more (.wide [0,7] g9959) (.wide [2,6,4,3,0] g4411) stop))) (.wide [0,5,1,3,4] g1852) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12469) (more (.wide [7,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,8] g9959) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [1,2,0,7,4,5,6] g12641) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,2,1,3,4] g833) stop)))) stop))))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [6,0,2] g9954) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [3,2,5,6,7,0,1] g12630) (.wide [0,2] g7833) stop)) (.wide [0,6] g12469) (more (.wide [2,1,4,5,6,0] g12631) (.wide [6,0] g1675) stop))) (.wide [5,0] g2089) (more (.wide [1,0,3,4,5] g12632) (.wide [1,0] g432) stop)))) (more (.wide [5,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [7,1,0,6,3,4,5] g12624) (.wide [2,0] g9771) stop))) (more (.wide [5,6,2,3,4,0] g12625) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [7,1,0,6,3,4,5] g12626) (more (.wide [7,1,0,6,3,4,5] g12627) 
    (branch (more (.wide [8,2,3,7,4,0,6] g12628) (.wide [0,6,7,5] g1831) stop)) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [5,3,2,0] g4189) (more (.wide [6,0,4,5,3,2] g12629) (.wide [5,0] g1675) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,2] g394) (.wide [0,6,2] g2381) stop))) (more 
    (branch (more (.wide [0,6,2] g2381) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9607) stop)) (more (.wide [7,0] g10084) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,2] g394) (.wide [0,5,6,4] g1831) (more (.wide [6,7,3,4,5,0] g12625) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [6,4,3,0] g4189) stop))) (.wide [5,0] g1675) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [3,0] g7809) (.wide [8,1,2,0,7,4,5] g12633) stop)) (more (.wide [2,0] g1373) (.wide [0,7] g9956) stop))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [6,0] g2089) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,1,6,3,4,5] g12624) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [6,4,3,0] g4189) stop))) (.wide [6,0,4,5,3,2] g12629) (more (.wide [5,6,2,3,4,0] g12625) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,3,4,5] g12627) (more (.wide [0,2,7] g9941) (.wide [0,7] g9956) stop))) (more (.wide [1,0] g384) (.wide [0,4,5,3] g1831) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [6,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more 
    (branch (more (.wide [4,2,6,7,0,1] g12634) (.wide [0,2] g7833) stop)) (.wide [0,6] g12469) (more (.wide [0,5,6,3,1] g12635) (.wide [6,0] g1675) stop))) (.wide [5,0] g2089) (more (.wide [0,4,5,2] g2232) (.wide [2,0] g401) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [5,3,2,0] g4229) (more 
    (branch (more (.wide [3,0] g401) (.wide [1,6,0,4,5] g1852) (more (.wide [7,0] g10084) (.wide [0,2] g6999) stop))) (.wide [5,0] g1675) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9937) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [2,0,6,7,5] g12637) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [6,4,3,0] g4229) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more (.wide [1,5,6,3,0] g12635) (.wide [1,5,6,4,0] g12638) stop))) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0,6,7,2,1] g12634) (.wide [0,5,6,7,2,1] g12636) stop)) (more (.wide [0,2,7] g9940) (.wide [0,7] g9956) stop))) (more (.wide [0,4,5,2] g2232) (.wide [0,4,5,3] g1831) stop)))) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [2,0,5,3] g12512) (.wide [5,3,2,0] g12621) (more (.wide [0,4,5,3] g1831) 
    (branch (more (.wide [3,5,6,0] g12615) (.wide [6,0,3,5] g12610) (more (.wide [0,7] g9937) (.wide [0,2] g1373) stop))) stop)))) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [2,0,5,3] g12512) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [3,4,2,7,0,6] g12620) (.wrap [0,1] g3896) stop)) (more (.wide [0,7] g9937) 
    (branch (more (.wide [3,4,2,7,0,6] g12620) (.wide [0,6,7,5] g1831) stop)) stop))) (more (.wide [2,4,5,0] g12615) (.wide [2,0] g9775) stop)))) (more 
    (branch (more (.wide [2,0] g9775) (.wide [5,0] g1675) (more 
    (branch (more (.wide [3,0,6,4] g12512) (.wide [6,4,3,0] g12621) (more 
    (branch (more (.wide [8,3,4,0,1,5,6] g12622) (.wide [2,7,0] g2381) stop)) (.wide [0,1] g432) stop))) 
    (branch (more (.wide [3,0] g7842) (.wide [6,0] g2089) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [4,0] g7842) (.wide [7,0] g2089) stop)) (more (.wide [3,0] g7013) (.wide [0,7] g9959) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [5,1,2,0,4] g12614) 
    (branch (more 
    (branch (more (.wrap [3,0] g12623) (.wide [0,1,5,4,6] g8890) stop)) (.wide [0,5,4,3] g8891) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,2] g3906) stop)) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8769) (more (.wide [0,2] g394) (.wide [0,6,2] g2381) stop))) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,2] g394) (.wide [0,5,4,3] g8891) (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,3] g1411) (.wide [0,8] g9956) stop)) stop))) stop)))) (more (.wide [4,0] g2089) (.wide [4,2,1,0] g4182) (more (.wide [4,0,1,3] g12600) (.wide [4,0] g1675) stop))))) (.wide [3,1,0] g1568) (more (.wide [0,2,3] g1569) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,5] g3961) stop)) (more (.wide [0,2] g9607) (.wide [2,0,3,5,4] g9713) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9607) stop)) stop))) (more (.wide [5,0] g2089) (.wide [0,5,3,2] g4573) stop)))) (.wide [0,4,1,3] g1570) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [7,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g11097) (.wide [2,0,7] g12567) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [0,6,4,3] g4573) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [6,0] g2089) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,5] g3961) stop)) (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,1,5,6,7,3,2] g12630) stop)) (.wide [0,4,5,6,2,1] g12636) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [2,0,6,4,3,5] g12644) (.wide [0,6,4,3] g4573) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [0,6,4,3] g4573) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [2,0] g7809) (.wide [6,0] g2089) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more (.terminal (nth Residual.r3 11 rfl)) (.wide [0,7] g12469) stop)) (.wide [2,0] g394) stop))) (.wide [0,1,3,2,4] g836) (more (.wide [0,6] g9956) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [1,2,0,7,3,5,6] g12645) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [3,0] g6794) stop)) (.wide [0,6] g12469) (more (.wide [0,7] g9959) (.wide [2,0] g394) stop))) (.wide [0,5,3,2] g4573) stop)))) (.wide [0,2,1,3] g126) stop))))) stop))))))
theorem part848 : CertTree Residual [(5,false),(7,false),(8,false),(3,true),(0,false)] [6,4,1,2,9] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g9930) (.wide [0,2] g584) (more (.wide [5,0,1] g9969) (.wide [1,0] g6245) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2,4] g8606) (more (.wide [3,2,5,6,0,1] g12617) (.wide [2,0] g8523) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [5,3,1,0] g12482) (more (.wide [2,1,4,5,0] g12618) (.wide [5,0] g1675) stop)))) (.wide [0,4] g1565) (more (.wide [0,3,4,1] g1683) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [5,0] g9923) 
    (branch (more (.wide [6,0,1,2] g11754) (.wide [0,6] g9979) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,3] g8545) (.wide [0,2] g8768) (more (.wide [4,2,6,0,5] g12612) (.wide [2,0] g9771) stop))) (more 
    (branch (more (.wide [2,0] g9771) (.wide [6,0] g1675) (more 
    (branch (more (.wide [0,3] g8768) (.wide [0,7,5] g1894) stop)) 
    (branch (more (.wide [3,0,4] g8545) (.wide [0,7] g1565) stop)) stop))) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g11783) (.wide [6,4,0,2] g12475) (more (.wide [4,2,6,1,0,5] g12613) (.wide [0,7,1,2,6,3,4] g12582) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [0,5,3] g1894) (more (.wide [1,0,5,3,4] g2135) (.wide [5,0] g1675) stop)))) (.wide [0,4,1,2] g4187) (more (.wide [0,3,4,2] g1329) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9611) (.wide [0,6,7,2] g12615) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,6,4] g1894) stop))) (.wide [0,5,1,3,4] g2096) (more 
    (branch (more (.prune 0 red100) (.wide [0,6] g12469) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,7,5] g1894) stop)) 
    (branch (more (.wide [1,0] g8498) (.wide [0,7] g1565) stop)) stop))) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0,7,4,3,5] g12575) (.wide [7,1,0,2,6] g12614) stop)) (more (.wide [0,3,2,7] g9971) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) 
    (branch (more (.wide [0,8] g9920) (.wrap [4,0] g12038) stop)) (more 
    (branch (more (.wrap [4,7,8,6,2,1,0] g12616) (.wide [0,7] g12469) stop)) (.wide [0,6,4] g1894) stop))) (.wide [0,4,5] g1569) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [0,1] g6404) (.wide [0,5] g9979) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [2,0] g7047) (.wide [2,0,5,3] g12474) (more 
    (branch (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [8,3,2,7,0,5,6] g12605) stop)) (more (.wide [0,3,1] g9708) 
    (branch (more (.wide [0,8] g9930) (.wide [0,5] g584) stop)) stop))) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [2,0] g9773) (.wide [5,0] g1675) (more 
    (branch (more (.wide [3,0] g8770) (.wide [0,6,4] g1894) (more (.wide [7,2,6,0,4,5] g12606) (.wide [0,4] g336) stop))) 
    (branch (more (.wide [0,3] g8526) (.wide [0,6] g1565) (more (.wide [0,7] g9930) (.wide [0,4] g584) stop))) (more (.wide [0,6,1] g10042) 
    (branch (more (.wide [0,7] g9930) (.wide [7,2,0,1,4,5] g11417) (more (.wide [3,0] g7047) (.wide [0,7] g9959) stop))) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,7] g9930) (.wide [0,4] g584) (more (.wide [0,5,6,1,3,2] g12607) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6,7,5] g1329) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,0,5,6] g12608) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [0,5] g584) stop)) (more 
    (branch (more (.wide [0,5] g584) (.wide [0,5] g336) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [8,3,2,7,0,5,6] g12608) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [1,6,7,0,4,8,3] g12609) (.wide [0,5] g336) stop)) (.wide [0,5,6] g1569) (more (.wide [0,7] g9937) (.wide [0,5,6,4] g1329) stop))) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) (.wide [4,2,1,0] g4186) (more (.wide [0,4] g1565) (.wide [0,4,2] g1894) (more 
    (branch (more 
    (branch (more (.wide [7,2,6,0,4,5] g12611) (.wide [0,4] g336) (more (.wide [0,7] g9979) (.wide [6,2,0,5] g12610) stop))) (.wide [1,5,0,4] g1570) (more 
    (branch (more (.wide [0,4] g584) (.wide [0,4] g336) (more (.wide [7,0] g9923) (.wide [0,3] g8099) stop))) (.wide [1,5,0,3,4] g2096) (more (.wide [6,0] g10084) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,3,7] g10764) (.wide [0,7] g9979) stop))) stop)))) (.wide [4,0] g1675) stop))))) (.wide [0,3,1] g2850) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g9771) (more (.wide [3,0] g6250) (.wide [0,2] g9775) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [0,5,3,4] g4207) (more (.wide [0,5] g1565) (.wide [0,5,3] g1894) stop)))) (.wide [4,0] g1675) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g6999) 
    (branch (more (.wide [0,8] g9930) (.wide [8,2,3,1,7,0,5] g12619) stop)) (more (.wide [0,3] g8508) 
    (branch (more (.wide [0,8] g9930) (.wide [0,5] g584) stop)) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [2,0] g1880) (.wide [0,6] g9979) stop)))) (more 
    (branch (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,4] g8508) (.wide [0,2] g8768) stop)) (more (.wide [3,0] g1880) (.wide [0,7] g9979) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6250) (.wide [7,5,0,2] g12475) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,6,4] g1894) stop))) (.wide [0,5,3,4] g4207) (more (.wide [0,3] g584) (.wide [0,3] g336) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,6,4] g1894) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,3] g8508) (.wide [0,6] g1565) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))) stop)))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,6] g9930) (.wide [0,3] g584) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,5] g1565) stop)))) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0,6,2,5] g12612) (more (.wide [0,3] g6243) (.wide [0,5,6,2] g12615) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [2,5,3,0] g4428) (more (.wide [0,5] g1565) (.wide [0,5,3] g1894) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [0,1] g6987) (more (.wide [0,4] g584) (.wide [0,4] g336) stop))) (.wide [0,1,5,3,4] g2135) (more 
    (branch (more (.wide [7,2,6,0,4,5] g12611) (.wide [0,4] g336) (more (.wide [0,7] g9979) (.wide [0,1] g8498) stop))) (.wide [5,1,0,4] g12600) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [6,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,7] g9959) (more (.wide [0,7] g9930) (.wide [7,2,6,0,4,5] g12606) stop))) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,7] g9930) (.wide [0,4] g584) (more (.wide [1,0] g8498) (.wide [0,6] g1565) stop))) stop)))) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [4,0,6,1,2,5] g12613) (more (.wide [0,3,2] g8542) (.wide [6,1,0,2,5] g12614) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,2] g9968) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [0,3,4,2] g1329) (more (.wide [1,0] g260) (.wide [0,3,4] g1569) stop))))) stop))))))
theorem part849 : CertTree Residual [(4,false),(7,false),(8,false),(3,true),(0,false)] [5,6,1,2,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [2,0,5] g9947) (.wide [0,1] g6260) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more (.wide [4,7,6,1,0,5] g12597) (.wide [0,2] g7833) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [0,5,3] g1895) (more (.wide [4,3,5,0,6] g12598) (.wide [5,0] g1675) stop)))) (.wide [4,0] g2089) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,6,4] g1895) stop))) (.wide [5,0] g1675) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0] g8506) (.wide [8,1,2,0,7,5] g12550) stop)) (more (.wide [3,0] g1893) (.wide [0,7] g9979) stop))) (more (.wide [2,1,0] g566) 
    (branch (more (.wide [3,0] g1893) (.wide [0,2,3] g6921) (more (.wide [3,0] g8506) (.wide [0,6] g1565) stop))) stop)))) (.wide [1,0] g432) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,2] g1370) (.wide [0,6] g9956) (more (.wide [0,6] g9920) (.wide [6,0,1,5,3,4] g12596) (more (.wide [4,3,5,0,6] g12593) (.wide [6,0] g10084) stop)))) (more 
    (branch (more (.wide [6,0,1,5,3,4] g12599) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [2,0] g3127) (more (.wide [5,0,1,4] g12600) (.wide [5,0] g1675) stop)))) (.wide [0,4,2] g1895) (more (.wide [0,3,4] g1569) 
    (branch (more 
    (branch (more (.wide [4,7,6,0,1,5] g12592) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [3,0] g3127) stop))) (.wide [0,5,1,4] g1570) (more (.wide [0,6,1,4,3] g10058) 
    (branch (more (.wide [0,7] g9920) (.wide [4,7,6,0,1,5] g12597) (more (.wide [0,3] g1370) (.wide [0,7] g9956) stop))) (more (.wide [2,0] g458) (.wide [2,0] g459) stop)))) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0,5] g9962) 
    (branch (more (.wide [3,0,6] g9947) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0,3] g7858) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [4,3,5,0,6] g12593) (.wide [6,0] g10084) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6269) (.wide [2,0] g8526) (more (.wide [4,7,6,1,0,5] g12597) (.wide [2,0] g8523) stop))) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [1,0] g10629) (more (.wide [4,3,5,0,6] g12598) (.wide [5,0] g1675) stop)))) (.wide [0,4] g1565) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g6269) (.wide [0,3] g6451) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [0,2] g129) stop))) (.wide [5,0] g1675) (more (.wide [6,0] g10084) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7833) (.wide [2,8,1,0,7,5] g12503) stop)) (more (.wide [4,0,7] g9947) (.wide [0,7] g9956) stop))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))) 
    (branch (more 
    (branch (more (.wide [4,7,6,0,1,5] g12592) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [2,6,0] g1387) stop))) (.wide [4,3,5,0,6] g12598) (more (.wide [4,3,5,0,6] g12593) 
    (branch (more (.wide [0,7] g9920) (.wide [4,7,6,0,1,5] g12597) (more (.wide [4,0,7] g9947) (.wide [0,7] g9956) stop))) (more (.wide [0,4,5,2] g2232) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [4,0] g9923) 
    (branch (more (.wide [2,0,5] g9962) (.wide [0,5] g9979) (more (.wide [0,1] g6830) (.wide [0,5] g9956) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more 
    (branch (more (.wide [3,1,0] g8699) (.wide [3,1,0] g12470) (more (.wide [0,5,6] g1569) 
    (branch (more (.wide [0,4] g6794) (.wide [2,0] g8508) stop)) stop))) (.wide [0,2] g8768) (more (.wide [3,6,5,1,0,4] g12592) (.wide [2,0] g9771) stop)))) (more (.wide [3,2,4,0,5] g12593) (.wide [5,0] g10084) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g6250) (.wide [2,0] g6243) stop)) (.wide [0,1] g6245) (more (.wide [0,5,6] g1569) 
    (branch (more (.wide [8,3,4,7,5,0] g12595) (.wide [0,2] g6250) stop)) stop))) (.wide [6,1,0,5,3,4] g12596) (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [2,0] g6451) (.wide [8,3,2,7,5,0] g12594) stop)) (more (.wide [7,2,3,6,4,0] g12595) (.wide [7,2,3,6,4,0] g12539) stop))) (more (.wide [3,6,5,1,0,4] g12597) (.wide [3,5,0,6,1,2] g12536) stop)))) (.wide [0,4] g12469) (more (.wide [0,4] g1565) (.wide [0,4,2] g1895) (more (.wide [4,0] g2089) (.wide [4,2,0] g1388) (more (.wide [3,2,4,0,5] g12598) (.wide [4,0] g1675) stop))))) (.wide [0,3,1] g2373) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [0,3] g6258) (.wide [0,2] g9773) stop))) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [0,5,3] g1895) (more (.wide [5,0] g2089) (.wide [5,3,0] g1388) stop)))) (.wide [4,0] g1675) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g8523) (.wide [7,1,2,0,6,4] g12550) (more (.wide [3,0] g7809) (.wide [2,7,1,0,6,4] g12503) stop))) (more (.wide [3,0,6] g9962) (.wide [0,6] g9979) (more (.wide [2,0] g1373) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5] g12596) (more (.wide [3,0] g1373) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [7,0,1,6,4,5] g12599) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [2,6,0] g1387) stop))) (.wide [0,5,3] g1895) (more 
    (branch (more 
    (branch (more (.wide [8,0,1,7,5,3] g12602) (.wide [0,7] g12469) stop)) (.wide [2,6,0] g1387) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,8] g9920) (.wide [8,0,1,7,5,3] g12594) stop)) stop))) (.wide [1,0] g150) stop)))) 
    (branch (more (.wide [3,0,6] g9962) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop)) (more (.wide [3,0] g1373) (.wide [0,7] g9956) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [1,0] g10629) stop))) (.wide [0,5] g1565) (more 
    (branch (more (.wide [0,1] g472) (.wide [6,4,0] g1388) (more (.wide [0,7] g9956) (.wide [3,0,1] g6927) stop))) (.prune 0 red364) stop)))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [7,0,2] g9968) (.wide [0,2] g6243) (more 
    (branch (more (.wide [8,0,1,7,5,3] g12601) (.wide [0,7] g12469) stop)) (.wide [0,6] g1565) stop))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [2,0] g7809) (.wide [5,0] g2089) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,6,5,0,1,4] g12592) (.wide [0,5] g12469) (more (.wide [0,5] g1565) (.wide [0,5,3] g1895) (more (.wide [5,0] g2089) (.wide [5,3,0] g1388) stop)))) (.wide [3,2,4,0,5] g12598) (more (.wide [3,2,4,0,5] g12593) 
    (branch (more (.wide [0,6] g9920) (.wide [3,6,5,0,1,4] g12597) (more (.wide [3,0,6] g9962) (.wide [0,6] g9979) (more (.wide [0,2,6] g9941) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4,5] g12596) (more (.wide [0,3,7] g9941) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [7,0,1,6,4,5] g12599) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [0,2] g129) stop))) (.wide [0,5,3] g1895) (more 
    (branch (more 
    (branch (more (.wide [3,7,5,1,8,0] g12604) (.wide [0,7] g12469) stop)) (.wide [0,2] g129) (more (.wide [0,7] g9956) (.wide [0,2] g6451) stop))) (.wide [1,4,5,0] g1683) stop)))) (.wide [0,3,4] g1569) (more (.wide [1,0] g384) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,2] g8508) (.wide [0,6] g1565) stop))) (more (.wide [0,2,6] g9941) (.wide [0,2] g6263) (more 
    (branch (more (.wide [7,0,1,6,4,3] g12603) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [0,6,4] g1895) stop))) (.wide [5,0] g2089) stop)))) stop))))) stop))))))
theorem part850 : CertTree Residual [(9,true),(7,false),(8,false),(3,true),(0,false)] [2,1,4,5,6] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g6870) (.wrap [0,6] g4739) stop)) (more (.wide [0,7] g9930) (.wide [7,2,1,3,6,0,5] g12652) stop))) (more (.wide [0,2] g9607) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [0,8] g9930) (.wide [0,2] g6856) stop)) stop))) (more (.wide [0,2] g9611) (.wide [2,0,3,4] g9739) stop)))) (.wide [0,4] g12469) (more (.wide [0,5] g9959) (.wide [2,4,0] g2142) (more (.wide [4,0] g2089) (.wide [2,4,0] g1392) (more (.wide [0,4] g1565) (.wide [2,4,0] g1838) stop))))) (.wide [1,3,0] g1571) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12469) (more (.wide [5,0] g10087) 
    (branch (more (.wide [1,0] g6987) (.wide [0,6] g9959) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [6,0] g2089) (more (.wide [0,2] g6870) 
    (branch (more (.wide [3,0,2] g8545) (.wide [0,7] g1565) stop)) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [7,0] g2089) (.wide [1,0] g10629) stop)) (.wide [0,6] g1565) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g11097) (.wide [4,6,0] g2142) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop))) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [3,5,0] g1392) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [0,6] g1565) (more (.wide [0,7] g9930) (.wide [0,2] g6855) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [5,0] g2089) (more 
    (branch (more (.wide [2,0] g8770) (.wide [4,6,0] g1838) (more 
    (branch (more (.wide [2,3,0,8] g11858) (.wide [2,0] g480) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,2] g8526) (.wide [0,6] g1565) (more (.wide [0,7] g9930) (.wide [0,2] g6856) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g11783) (.wide [5,7,0] g2142) stop)) (.wide [0,1] g419) (more (.wide [2,0,7] g10610) (.wide [4,6,0] g1392) stop))) (.wide [0,1] g6245) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3,8] g11787) (.wide [7,0] g2089) stop)) (more 
    (branch (more (.wide [7,0] g2089) (.wide [5,7,0] g1392) stop)) (.wide [4,6,0] g2142) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [3,0,2] g7858) (.wide [7,0] g2089) stop)) (more (.wide [0,7,3] g10351) (.wide [0,7] g9959) stop))) (more (.wide [1,0] g8843) (.wide [3,5,0] g1838) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [4,6,0] g1392) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [2,0] g7013) (.wide [0,7] g9959) stop))) (more (.wide [1,0] g8498) (.wide [0,5] g1565) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,1] g474) (.wrap [0,6] g4739) stop)) (more (.wide [0,7] g9930) (.wide [7,2,3,1,6,0,5] g12646) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7813) (.wide [0,2,6,7,4,3] g12634) stop)) 
    (branch (more (.wide [0,8] g9930) (.wide [8,3,4,2,7,0,6] g12647) stop)) (more (.prune 0 red364) 
    (branch (more (.wide [0,8] g9930) (.wide [2,0] g7813) stop)) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,8] g9930) (.wide [2,0] g1211) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,8,6] g12649) (.wide [0,2] g8506) stop)) (.wide [0,1,5,6,3,2] g12617) (more (.wide [7,2,3,1,6,0,5] g12648) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,6] g4746) stop)) stop))) (.wide [5,1,0,2,4] g12614) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more 
    (branch (more (.wide [0,7] g9959) (.wide [2,0] g1411) (more (.wide [0,6] g1565) (.wide [4,6,0] g1838) stop))) (.wide [3,5,0] g1392) (more (.prune 0 red364) 
    (branch (more (.wide [3,0,6,1,5,4] g12650) (.wide [0,6] g1565) (more (.wide [0,7] g9930) (.wide [2,0] g1370) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,7] g10764) (.wide [2,0] g1938) stop))) (.wide [6,1,0] g9969) (more (.wide [6,1,0] g9957) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,0,1] g9961) (more (.wide [7,2,0] g10353) (.wide [0,7] g9959) stop))) (more (.wide [5,0,2,3,4] g12651) (.wide [3,5,0] g1838) stop)))) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12469) (more (.wide [5,0] g2089) (.wide [3,5,0] g1392) (more (.wide [0,5] g1565) (.wide [3,5,0] g1838) stop)))) (.wide [0,5] g9959) (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g7809) (.wide [5,0] g2089) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0,2,1] g9965) 
    (branch (more (.wide [0,8] g9920) (.wrap [6,0] g10450) stop)) (more 
    (branch (more (.wrap [2,6,8,0,1] g12653) (.wide [0,7] g12469) stop)) (.wide [0,6] g1565) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [4,6,0] g1392) (more (.wide [0,7] g9956) (.wide [3,0,1] g6927) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [6,0] g2089) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,4] g6258) (.wide [2,0] g8526) stop)) (.wide [0,6] g12469) stop))) (.wide [0,5] g1565) (more (.wide [6,0,1] g9957) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [4,0] g7809) (.wide [2,0,1] g10608) stop)) (more (.wide [3,0] g1373) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [2,0] g6794) (more 
    (branch (more 
    (branch (more (.wide [8,0,2,3] g11783) (.wide [1,0,2,7,4,6] g12620) stop)) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [4,6,0] g1838) stop))) (.wide [2,0] g394) (more (.wide [0,2] g458) (.wide [0,2,4,3] g1240) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12469) (more (.wide [0,6] g1565) (.wide [4,6,0] g1838) stop))) (.wide [0,6] g9959) (more (.wide [0,6] g9930) 
    (branch (more (.wide [2,0] g8506) (.wide [0,6] g1565) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop))) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9930) (.wide [8,2,1,7,0,4,6] g12628) stop)) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6794) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,8] g9930) (.wide [0,4] g458) stop)) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [2,0] g394) (more (.wide [0,5] g1565) (.wide [3,5,0] g1838) stop)))) (.wide [2,4,0] g1392) (more (.prune 0 red364) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [4,0] g6794) stop)) (.wide [0,6] g12469) (more (.wide [0,7] g9959) (.wide [3,0] g394) stop))) (.wide [0,5] g1565) (more (.wide [6,0,1] g9969) (.wide [1,0] g6245) (more (.wide [0,6] g9930) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [1,0] g6830) (more (.prune 0 red100) (.wide [0,5] g12469) (more (.wide [2,0] g6250) 
    (branch (more (.wide [0,3] g8508) (.wide [0,6] g1565) (more (.wide [0,7] g9930) (.wide [0,3] g459) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0] g10340) (.wide [2,0,1] g11095) (more (.wide [0,3] g8508) (.wide [2,0] g8769) stop))) (more (.wide [2,0] g1880) (.wide [0,6] g9979) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g7826) (more (.wide [3,0] g6250) (.wide [0,2] g7842) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [1,0] g11619) (more (.wide [0,5] g1565) (.wide [3,5,0] g1838) stop)))) (.wide [4,0] g2089) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,2] g8508) (.wide [0,5] g1565) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,6] g9930) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) 
    (branch (more (.wide [0,8] g9920) (.wrap [6,0] g10450) stop)) (more 
    (branch (more (.wrap [6,8,0,1,2] g12656) (.wide [0,7] g12469) stop)) (.wide [4,6,0] g2142) stop))) (.wide [0,2] g551) (more (.wide [0,6] g9956) (.wide [0,2] g6451) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [0,2] g8099) stop)) (.wide [0,6] g12469) (more (.wide [0,7] g9959) (.wide [4,6,0] g2142) stop))) (.wide [0,2] g129) stop)))) (.wide [0,1,3,2] g206) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g11095) (.wide [0,4] g6451) stop)) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [0,3] g129) stop))) (.wide [3,5,0] g2142) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,1] g9926) (.wide [2,0] g6269) (more 
    (branch (more (.wrap [2,6,8,0,1] g12655) (.wide [0,7] g12469) stop)) (.wide [6,0] g2089) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12469) (more (.wide [6,0] g2089) (.wide [0,3] g129) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,3] g551) (more (.wide [2,0,6,3,5,4] g12654) (.wide [0,3] g129) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,5,6,2,0,1] g12607) (more (.wide [2,0] g7013) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,6] g4746) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,3] g6451) stop))) (.wide [0,5] g12469) (more (.wide [0,6] g9959) (.wide [3,5,0] g2142) (more (.wide [5,0] g2089) (.wide [0,2] g129) stop)))) (.wide [2,4,0] g1838) stop))))) (.wide [0,2,1] g48) stop))))))
theorem part851 : CertTree Residual [(7,false),(8,false),(3,true),(0,false)] [6,5,4,1,2,9] :=
  
    (branch (more part847 (.wide [0,2] g1390) (more part848 (.wide [2,0] g1719) (more part849 (.wide [2,0] g1262) (more (.wide [0,3] g10008) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [5,1,0] g9927) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g9930) (.wide [2,0] g1370) (more (.wide [0,3] g8522) (.wide [0,5] g1565) (more (.wide [0,4,5,1] g1683) (.wide [0,1] g150) stop)))) (more (.wide [2,0,4] g12515) (.wide [0,4,2] g12568) (more 
    (branch (more (.wide [0,3] g9777) (.wide [5,0] g1675) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1565) (more (.wide [0,7] g9930) (.wide [3,0] g1370) stop))) (more (.wide [2,0,6] g9940) (.wide [2,0,6] g9941) stop)))) 
    (branch (more (.wide [3,5,0] g12485) (.wide [3,5,0] g12521) (more (.wide [1,0] g260) (.wide [0,4,5] g1569) (more (.wide [0,6] g9937) (.wide [0,2] g1373) stop)))) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [2,0,6] g10764) (.wide [2,0] g1938) (more (.wide [0,2] g1880) (.wide [6,2,0] g9968) stop)))) (.wide [5,1,0] g9969) (more (.wide [5,1,0] g9957) 
    (branch (more (.wide [0,6] g9960) (.wide [6,2,0,1] g9961) (more (.wide [3,0] g7005) (.wide [0,6] g9959) (more (.wide [0,6] g9937) (.wide [2,0,6] g9964) stop)))) (more (.wide [0,2,4] g12530) (.wide [4,2,0] g12590) (more (.wide [0,3,4] g1569) 
    (branch (more (.wide [3,5,0] g12485) (.wide [3,5,0] g12521) (more (.wide [0,6] g9937) 
    (branch (more (.wide [4,0] g7005) (.wide [0,7] g9959) (more (.wide [0,7] g9960) (.wide [7,3,1,0] g9978) stop))) (more 
    (branch (more (.wide [1,7,3,0] g9975) (.wide [0,3] g1893) (more (.wide [3,0,7] g10764) (.wide [3,0] g1938) stop))) (.wide [0,2] g1880) stop)))) stop))))) (.wide [0,4] g9979) (more (.wide [0,4] g9920) (.wide [3,0,1] g12478) (more 
    (branch (more (.wide [0,2] g9777) (.wide [4,0] g1675) (more 
    (branch (more (.wide [0,3,5] g12530) (.wide [5,3,0] g12590) (more 
    (branch (more (.wide [4,0,6] g12515) (.wide [2,6,0] g1387) (more 
    (branch (more (.wide [5,7,0] g12480) (.wide [0,7,5] g12591) stop)) (.wide [0,1] g419) stop))) (.wide [1,0] g150) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g2089) stop)) (more (.wide [4,6,0] g12480) (.wide [0,6,4] g12591) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [5,0] g7830) (.wide [7,0] g2089) stop)) (more (.wide [4,0] g7005) (.wide [0,7] g9959) stop))) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [0,5] g1565) (more 
    (branch (more (.wide [0,1] g472) (.wide [0,6,4] g12568) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))) (.prune 0 red364) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,7] g9960) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [0,7] g9959) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1565) (more (.wide [0,7] g9930) (.wide [0,2] g462) stop))) (more (.wide [3,0,5] g12515) (.wide [0,5,3] g12568) (more 
    (branch (more (.wide [4,6,0] g12480) (.wide [2,6,0] g2381) (more (.wide [0,2] g462) (.wide [0,2] g401) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,6] g12530) (.wide [6,4,0] g12590) (more 
    (branch (more (.wide [5,7,0] g12480) (.wide [2,0] g480) stop)) (.wide [0,1] g268) stop))) 
    (branch (more (.wide [0,4] g8522) (.wide [0,6] g1565) (more (.wide [0,7] g9930) (.wide [2,0] g463) stop))) (more (.wide [3,0] g7830) (.wide [5,0] g2089) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [0,5,1] g10042) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g272) 
    (branch (more (.wide [0,5] g8522) (.wide [0,7] g1565) stop)) (more (.wide [4,0] g7830) (.wide [6,0] g2089) stop))) (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4] g8522) (.wide [0,6] g1565) stop))) (more (.wide [3,0] g7005) (.wide [0,6] g9959) stop)))) stop))))) (.wide [4,0] g10084) stop)))))) (more (.wide [2,0] g1564) (.wide [2,0] g1567) (more (.wide [0,2] g1391) part850 stop)))))))
theorem part1882 : CertTree Residual [(9,false),(5,true),(3,true),(6,false),(0,false)] [8,7,1,2,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) 
    (branch (more (.wide [0,1,7] g19666) 
    (branch (more (.wide [2,0] g7005) (.wide [5,8,1,0,6] g19290) stop)) (more (.wide [7,0,6] g20087) (.wide [7,5,4,0] g19455) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6257) (.wide [5,0] g6794) stop)) (.wide [0,1] g9852) (more (.wide [6,0] g1755) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6257) (.wide [5,0] g6794) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [8,6,5,0] g19455) (.wide [5,0] g6794) stop)) 
    (branch (more (.wide [8,0,7] g20087) (.wide [7,0] g6257) stop)) stop))) (more (.wide [5,0] g453) (.wide [0,3,2] g397) stop)))) (.wide [0,2] g389) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,3] g9885) (.wide [3,1,6,4,0] g20193) (more (.wide [6,0,5] g20087) (.wide [0,3,1] g19036) stop)))) (more (.wide [2,0] g386) (.wide [0,2,3] g2082) (more (.wide [0,4] g461) (.wide [0,2] g388) stop))))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,6] g8986) (.wide [0,2,1] g10457) (more (.wide [7,1,0,5,6] g20186) (.wide [4,7,1,0,5] g19290) stop))) (more (.wide [6,0,5] g20087) (.wide [6,4,3,0] g19455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [6,0] g6257) (.wide [4,0] g6794) stop))) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6] g20087) (.wide [7,5,4,0] g19455) stop))) (more (.wide [6,0,4,5] g20176) (.wide [0,1] g10460) (more (.wide [5,0] g1755) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [6,0] g6257) (.wide [4,0] g6794) stop))) (.prune 0 red100) (more (.wide [0,5] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [6,0] g476) (.wide [0,4,3] g400) (more (.wide [7,5,4,0] g19455) (.wide [4,0] g6794) stop))) 
    (branch (more (.wide [0,6] g452) (.wide [6,0] g453) (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,7,0,1,5] g19290) (.wide [0,1] g9882) (more (.wide [2,0,6] g4346) (.wide [2,0,5] g2267) stop))) (.wide [0,4] g2079) (more (.wide [6,4,3,0] g19455) (.wide [3,0] g6794) (more (.wide [5,0] g476) (.wide [1,0] g313) stop)))) (.wide [0,2] g392) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1,6] g19666) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g386) (more (.wide [2,0] g7005) (.wide [4,7,1,0,5] g19290) stop))) (more (.wide [6,0,5] g20087) (.wide [6,4,3,0] g19455) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9236) (more (.wide [6,0] g6257) (.wide [4,0] g6794) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) (.wide [0,3,4] g2082) (more (.wide [5,0] g1755) (.wide [0,4] g2079) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g9840) (.wide [1,0,4] g9885) (more (.wide [6,0] g6257) (.wide [4,0] g6794) stop))) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [3,0] g386) (more 
    (branch (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [7,5,4,0] g19455) (.wide [4,0] g6794) stop))) 
    (branch (more (.wide [6,0,3] g524) (.wide [0,6] g461) (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) stop))) stop)))) (more (.wide [4,0] g453) 
    (branch (more 
    (branch (more (.wide [7,0,1,5,6] g20186) (.wide [0,1,5] g13763) (more (.wide [4,0,2] g2790) (.wide [0,4,2] g2791) stop))) (.wide [5,0] g1755) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) (more (.wide [0,1] g313) (.wide [0,5] g461) stop)))) stop))))) 
    (branch (more (.wide [0,4] g467) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6257) (.wide [5,0] g6794) stop)) (.wide [3,1,0] g9871) (more (.wide [6,0] g1755) (.wide [0,5] g2079) stop))) (.wide [2,0] g1210) (more (.wide [2,0,5] g501) (.wide [0,3] g392) stop)))) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) (.wide [6,0,1,4,5] g20179) (more (.wide [1,5,0] g7253) (.wide [6,4,3,0] g19455) stop)))) (more (.wide [0,4] g8986) (.wide [5,0,3,4] g20176) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1,5] g19668) 
    (branch (more (.wide [0,2] g9323) (.wide [3,0] g386) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,6] g467) 
    (branch (more (.wide [2,0] g116) (.wide [0,5] g392) stop)) (more (.wide [0,6] g452) (.wide [6,0] g476) stop))) (more (.wide [2,0] g6999) (.wide [2,6,1,0,4] g20192) stop)))) (more (.wide [5,0,4] g20087) (.wide [5,3,2,0] g19455) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop)))) (.wide [1,0] g9833) (more (.wide [5,0,3,4] g20176) 
    (branch (more (.wide [0,6] g19498) (.wide [2,0] g9776) (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [0,3] g9778) (more (.wide [0,2,5] g2267) (.wide [0,4] g392) stop))) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [3,0] g9777) (more (.wide [6,0] g453) (.wide [4,2,0] g2790) stop))) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [0,2] g9779) (more (.wide [0,5] g461) (.wide [0,3] g388) stop)))) (.wide [0,2,3] g2082) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [1,0,3] g9885) (more (.wide [5,0] g6257) (.wide [3,0] g6794) stop)))) (.prune 0 red100) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,3] g10469) (more (.wide [2,0] g116) (.wide [0,4] g392) stop))) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [6,0] g453) (.wide [2,0] g9310) stop))) (.wide [0,3] g389) (more (.wide [0,6] g19501) (.wide [1,0] g9299) (more (.wide [0,5] g461) (.wide [0,3] g388) stop)))) (.wide [2,0] g386) (more 
    (branch (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [5,0] g476) 
    (branch (more (.wide [0,6] g467) (.wide [1,4,0] g565) (more (.wide [0,7] g19498) (.wide [3,0,6,2] g13907) stop))) (more (.wide [6,4,0,2] g19465) (.wide [3,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,0] g456) (.wide [0,4] g389) (more (.wide [0,7] g19501) (.wide [0,4,3,2] g11513) stop))) (.wide [0,5] g461) (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) stop)))) stop))))) (more (.wide [0,3] g471) (.wide [0,1] g384) stop))))))
theorem part1883 : CertTree Residual [(5,true),(3,true),(6,false),(0,false)] [4,2,1,7,8,9] :=
  
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g1755) (.wide [0,2] g2079) (more 
    (branch (more (.wide [4,0] g6257) (.wide [2,0] g7826) (more (.wide [5,1,0,3,4] g20179) (.wide [0,2] g7830) (more (.wide [2,3,5,0,1] g20180) (.wide [0,2] g7827) (more (.wide [5,3,2,1,0] g20181) (.wide [0,2] g7833) stop))))) (.wide [0,1,2] g11134) (more (.wide [4,0,2,3] g20176) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [1,5,0] g7253) (.wide [3,0] g17243) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g467) 
    (branch (more (.wide [0,2,4] g2267) (.wide [0,3] g7805) (more (.wide [6,0] g19500) (.wide [3,4,6,2,0] g20182) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7] g20087) (.wide [5,0] g17243) stop)) (more (.wide [6,0,2,1] g469) (.wide [0,4] g7809) stop))) stop)))) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [5,0,1] g464) (.wide [0,3] g7809) (more (.wide [0,6] g19502) 
    (branch (more (.wide [7,0,6] g20087) (.wide [4,0] g17243) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more (.wide [5,0] g453) (.wide [2,0,3] g10335) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [0,5] g19501) (.wide [0,2] g7827) (more (.wide [0,4] g461) 
    (branch (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [0,1] g297) (.wide [0,5] g471) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0,1] g470) (.wide [0,3] g7809) (more (.wide [0,6] g19502) (.wide [1,0] g6224) (more (.wide [0,5] g460) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more (.wide [5,0] g19500) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g20087) (.wide [3,0] g17243) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [5,0] g476) (.wide [1,0] g313) (more (.wide [0,3] g7809) 
    (branch (more (.wide [0,6] g460) (.wide [3,0] g1446) (more (.wide [0,7] g19502) (.wide [4,1,0] g7835) stop))) stop)))) (.wide [0,2] g7805) (more 
    (branch (more (.wide [0,5] g471) 
    (branch (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) (more (.wide [0,6] g452) (.wide [6,0] g453) stop))) (more (.wide [0,6] g19503) (.wide [0,3] g7833) (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [6,0] g453) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0,4] g2268) (.wide [0,3] g7809) (more (.wide [0,6] g19502) (.wide [3,4,6,2,0] g20183) (more (.wide [0,5] g460) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,4] g7830) (more (.wide [6,0] g453) 
    (branch (more (.wide [8,0,7] g20087) (.wide [7,0] g6257) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.wide [0,5] g461) (.wide [2,0,3] g10338) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g19500) (.wide [0,1] g6235) (more (.wide [6,0,2] g524) (.wide [0,4] g7805) stop))) (more (.wide [0,6] g19499) (.wide [0,3] g7830) (more (.wide [5,0] g453) 
    (branch (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) (more (.wide [0,1] g313) (.wide [0,6] g461) stop))) stop)))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0] g6248) (more (.wide [2,0,6] g501) (.wide [0,4] g7805) stop))) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,6,0] g7253) (.wide [4,0] g17243) stop))) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more (.wide [0,5] g19503) (.wide [0,2] g7833) (more (.wide [0,4] g471) 
    (branch (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) (more (.wide [0,5] g452) (.wide [5,0] g453) (more 
    (branch (more (.wide [6,1,0] g456) (.wide [6,1,0] g457) (more (.wide [0,7] g19501) (.wide [0,4] g7827) stop))) (.wide [0,5] g461) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g19501) (.wide [0,3] g7827) (more (.wide [0,5] g461) (.wide [3,0,1] g7829) stop)))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [0,6] g19498) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [1,6,0] g7253) (.wide [4,0] g17243) stop))) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20087) (.wide [3,0] g17243) stop)))) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [5,0] g476) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0,6] g7750) (more (.wide [0,6] g467) (.wide [6,2,1,0] g560) stop))) (more (.wide [0,3] g7805) (.wide [1,0] g297) stop)))) (.wide [0,2] g7809) stop))))) stop)))))) (.wide [0,1] g2073) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3] g13763) (.wide [1,0] g9882) (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [0,5,3,2,1] g20174) (.wide [0,1] g9837) (more (.wide [5,3,2,1,0] g20175) (.wide [0,1] g9833) stop))))) (more (.wide [3,0] g6257) (.wide [1,0] g6830) (more 
    (branch (more (.wide [4,0] g453) (.wide [0,2,5] g19479) (more (.wide [0,1] g9259) (.wide [0,5,3,2] g19480) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [0,2,5] g7706) (.wide [3,0] g1371) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) (.wide [6,4,3,0] g19484) (more (.wide [0,5] g471) (.wide [6,3,0] g19477) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) (.wide [0,6,3,4] g19483) (more (.wide [0,2,5] g7750) (.wide [0,3] g1373) stop)))) stop))))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g8986) (.wide [5,0,3,4] g20176) (more (.wide [0,4] g467) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [2,0,5] g7707) (.wide [3,0] g1371) (more (.wide [0,2] g6407) 
    (branch (more (.wide [6,0,2,1] g469) (.wide [0,4] g1373) (more (.wide [0,3,1] g9743) (.wide [0,7,4,5] g19483) stop))) stop)))) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [6,0] g1755) (.wide [0,5] g2079) stop))) (.wide [0,6,3,4] g19483) (more (.wide [5,0,1] g464) (.wide [0,3] g1373) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g453) (.wide [2,3,0] g6838) (more (.wide [3,0,2] g9287) (.wide [0,6,4,3] g19480) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more (.wide [0,4] g461) (.wide [0,5,2] g19478) (more (.wide [1,0] g9579) (.wide [0,5,3,2] g19482) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [5,0,1] g470) (.wide [0,3] g1373) (more (.wide [0,5] g460) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more (.wide [0,4] g467) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g476) (.wide [1,0] g313) (more (.wide [2,6,4,3,0] g20177) (.wide [0,4] g2079) (more (.wide [0,3] g1373) (.wide [6,3,0] g19477) stop)))) (.wide [2,0] g1371) (more (.wide [0,1] g9299) (.wide [5,2,0,3] g19481) (more 
    (branch (more (.wide [2,0] g9779) (.wide [6,4,3,0] g19484) (more (.wide [0,5] g471) (.wide [6,3,0] g19477) (more 
    (branch (more (.wide [6,0] g453) (.wide [2,0] g908) (more (.wide [4,0,2,3] g9288) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [2,0,5] g7751) (.wide [0,3] g1373) (more (.wide [0,5] g460) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g453) (.wide [0,4,7] g19479) (more (.wide [0,3,2,1] g9290) (.wide [0,7,5,4] g19480) stop))) (.wide [0,1] g54) (more (.wide [0,5] g461) (.wide [0,3,2] g6845) (more (.wide [0,2,3] g9597) (.wide [0,6,4,3] g19482) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0,2] g524) (.wide [4,0] g1371) (more (.wide [1,0,3,4] g9565) (.wide [1,0] g1178) stop))) (more (.wide [5,0] g453) (.wide [0,3,6] g19479) (more 
    (branch (more (.wide [6,0] g1755) (.wide [0,5] g2079) (more (.wide [1,0] g1216) (.wide [0,7,5,4] g19482) stop))) (.wide [0,6,4,3] g19480) stop)))) 
    (branch (more (.wide [0,5] g467) 
    (branch (more (.wide [2,0,6] g501) (.wide [4,0] g1371) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g8986) (.wide [6,0,4,5] g20176) stop)))) (more (.wide [0,4] g471) (.wide [5,2,0] g19477) (more (.wide [0,1] g9780) (.wide [5,3,2,0] g19484) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g461) (.wide [3,1,0] g1418) (more (.wide [0,1] g59) (.wide [0,6,4,3] g19482) stop)))) (.prune 0 red562) (more (.wide [0,4] g460) 
    (branch (more (.wide [0,5] g467) (.wide [1,0] g58) (more (.wide [0,5] g452) (.wide [5,0] g476) (more (.wide [0,5] g8986) (.wide [6,0,4,5] g20176) stop)))) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3,6] g19479) (more (.wide [3,0] g1371) (.wide [1,0] g297) (more (.wide [2,6,3,0,4] g20178) (.wide [0,4] g2079) stop)))) (.wide [0,2] g1373) (more (.wide [0,1] g9600) (.wide [0,5,2,3] g19483) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [2,0,4] g7046) (.wide [2,0,1] g11095) (more (.wide [0,4] g8986) (.wide [2,0] g9229) (more (.wide [0,2] g9311) (.wide [0,2] g9572) (more (.wide [2,0] g9607) (.wide [2,0] g9772) stop))))) (more (.wide [4,0,3] g20087) (.wide [0,1] g17043) (more (.wide [0,4] g19498) (.wide [0,4] g19499) (more (.wide [4,0] g19500) (.wide [0,4] g19501) (more (.wide [0,4] g19502) (.wide [0,4] g19503) stop)))))) (more 
    (branch (more (.wide [0,4] g19499) 
    (branch (more (.wide [0,1,5] g19666) 
    (branch (more (.wide [2,0] g7005) (.wide [3,5,0] g2032) (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more 
    (branch (more (.wide [1,3,0] g9743) (.wide [1,3,0] g9768) (more (.wide [0,6] g471) (.wide [0,4] g333) stop))) (.wide [0,2] g9777) stop)))) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) (more (.wide [2,0,1] g10457) 
    (branch (more (.wide [3,0] g116) (.wide [0,3] g858) (more (.wide [3,0,1,2] g10475) 
    (branch (more (.wide [2,0,7] g7751) (.wide [0,2] g6693) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g461) (.wide [0,5] g327) stop)) (.wide [0,1] g6224) (more (.wide [0,6] g471) (.wide [0,4] g333) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g461) (.wide [0,5] g327) stop)) (.prune 0 red562) (more (.wide [6,0,4] g510) (.wide [6,0,4] g509) stop))) stop)))) (.wide [0,1] g9852) (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more (.wide [1,0] g1216) 
    (branch (more (.wide [2,0] g116) (.wide [0,2] g858) (more (.wide [6,0] g19500) (.wide [2,0,6] g19863) (more (.wide [2,0,1] g1223) 
    (branch (more (.wide [0,7] g19502) (.wide [3,1,2,0] g10482) (more (.wide [2,0,5] g2268) (.wide [0,2] g340) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,4] g327) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more (.wide [0,5] g471) (.wide [0,3] g333) (more (.wide [0,6] g19503) 
    (branch (more (.wide [4,6,0] g1176) (.wide [4,6,0] g18243) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,4] g327) (more (.wide [0,7] g19501) (.wide [2,3,0,1] g10485) stop))) (.prune 0 red562) (more (.wide [5,0,3] g510) (.wide [5,0,3] g509) (more (.wide [0,6] g19502) 
    (branch (more (.wide [4,6,0] g1176) (.wide [4,6,0] g18243) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) (more (.wide [0,1] g9840) (.wide [1,0,6] g19667) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [2,4,0] g7051) (.wide [2,4,0] g2032) (more (.wide [1,0] g10460) 
    (branch (more (.wide [0,2,4] g2267) (.wide [0,2] g859) (more (.wide [6,0] g19500) (.wide [0,1] g9579) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,7] g19502) (.wide [2,0,1] g9599) (more (.wide [2,0] g151) (.wide [2,0] g339) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g461) (.wide [0,4] g327) (more (.wide [0,7] g19501) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,3,5] g2267) (.wide [0,3] g859) (more (.wide [7,0] g19500) (.wide [2,0] g9613) stop))) (more (.wide [0,5] g471) (.wide [0,3] g333) (more (.wide [0,6] g19503) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more (.wide [5,0,3] g510) (.wide [5,0,3] g509) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2] g506) (.wide [0,1] g332) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,0] g6739) (more (.wide [3,2,0,1] g10474) (.wide [2,0] g9323) stop))) (.wide [2,1,0] g10506) (more (.wide [2,1,0] g10318) 
    (branch (more (.wide [0,7] g19502) (.wide [3,2,0,1] g10507) (more (.wide [3,0] g154) (.wide [0,2,3] g9555) stop))) stop)))) (.wide [1,0] g1178) (more (.wide [5,0] g19500) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,4] g471) (.wide [0,2] g333) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [6,0] g6257) (.wide [4,0] g6739) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more (.wide [3,5,0] g7051) (.wide [3,5,0] g2032) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [6,0] g6257) (.wide [4,0] g6739) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19503) 
    (branch (more (.wide [0,1,6] g19668) 
    (branch (more (.wide [2,0] g6999) (.wide [4,6,0] g2032) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop))) (more (.wide [3,5,0] g1176) (.wide [3,5,0] g18243) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more (.wide [2,0] g1210) (.wide [0,1] g10443) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g9603) (more (.wide [6,0] g6257) (.wide [4,0] g6739) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [4,6,0] g1176) (.wide [4,6,0] g18243) stop))) stop)))) 
    (branch (more (.wide [3,5,0] g7051) (.wide [3,5,0] g2032) (more 
    (branch (more (.wide [0,6] g461) (.wide [0,4] g327) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [3,0] g6248) (.wide [0,2] g10444) (more (.wide [6,0] g6257) (.wide [4,0] g6739) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,6,0] g7051) (.wide [4,6,0] g2032) (more (.wide [3,0,2] g9308) (.wide [0,2,1] g10442) stop))) (more (.wide [3,5,0] g1176) (.wide [3,5,0] g18243) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [5,0,1,3,4] g20179) (more (.wide [1,4,0] g7253) (.wide [2,5,3,0] g19449) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more (.wide [0,3] g8986) (.wide [4,0,2,3] g20176) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [4,0,2] g539) (.wide [0,2,5] g19275) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more (.wide [1,3,6,4,0] g20184) (.wide [0,1,4,3,6] g20185) (more 
    (branch (more (.wide [0,7] g19503) (.wide [2,0] g9323) (more (.wide [0,6] g471) 
    (branch (more (.wide [8,0,7] g20087) (.wide [7,0] g6257) stop)) stop))) 
    (branch (more (.wide [0,7] g19502) 
    (branch (more (.wide [8,0,7] g20087) (.wide [8,6,0,2] g19465) stop)) (more (.wide [2,6,0,3] g9497) (.wide [0,3,2,4] g9508) stop))) stop)))) (.wide [0,3,2,5] g19368) (more (.wide [5,0] g19500) 
    (branch (more (.wide [1,0] g9840) (.wide [4,0,1,6,3] g19506) (more (.wide [6,0,5] g20087) (.wide [3,6,4,0] g19449) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,6,7] g20186) (.wide [5,8,6,0,1] g19296) stop)) (more (.wide [7,0,6] g20087) (.wide [4,7,5,0] g19449) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6257) (.wide [0,5,4,3,2] g9757) stop)) 
    (branch (more (.wide [8,0,7] g20087) (.wide [5,8,6,0] g19449) stop)) (more (.wide [6,0] g1755) (.wide [0,5] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g6257) (.wide [1,0,8,5,6] g19663) stop)) (.prune 0 red100) (more 
    (branch (more (.wide [5,8,6,0] g19449) (.wide [0,1] g6987) stop)) 
    (branch (more (.wide [8,0,7] g20087) (.wide [7,0] g6257) stop)) stop))) (more (.wide [5,0,2,1] g469) (.wide [0,3,2,1] g347) stop)))) stop))))) (more (.wide [0,3] g460) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [0,3,2,1] g350) (more (.wide [0,1] g59) (.wide [1,0,3,6,4] g19610) (more (.wide [0,6] g19501) 
    (branch (more (.wide [0,1,2] g9848) (.wide [2,1,4,7,5,0] g19512) (more (.wide [7,0,6] g20087) (.wide [4,7,5,0] g19449) stop))) stop)))) (.prune 0 red562) (more (.wide [4,0,1] g464) 
    (branch (more (.wide [5,0,2] g524) (.wide [0,5] g461) (more 
    (branch (more (.wide [0,5,4,7] g19368) (.wide [2,0] g340) (more (.wide [7,0,1,5,6] g20186) (.wide [0,1,5] g13763) stop))) (.wide [5,0] g1755) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) stop)))) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more (.wide [0,4,3,6] g19368) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [6,0] g6257) (.wide [7,1,0,5,4] g20187) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [7,0,6] g20087) (.wide [4,7,5,0] g19449) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4,3] g349) (.wide [2,5,0,7] g19433) (more (.wide [4,7,5,0] g19449) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [6,0,3] g524) (.wide [0,6] g461) (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) stop))) (more 
    (branch (more (.wide [0,6] g461) (.wide [2,5,0,7] g19433) (more (.wide [0,7] g19501) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [6,0] g6257) (.wide [1,0,7,4,5] g19663) stop))) (.prune 0 red100) stop)))) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [7,1,0,5,6] g20186) (.wide [4,7,5,0,1] g19296) (more (.wide [0,4,7,5,1] g20184) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0,5] g20087) (.wide [3,6,4,0] g19449) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) 
    (branch (more (.wide [3,1,0] g9884) (.wide [4,0,1,6,3] g20188) (more (.wide [6,0,5] g20087) (.wide [0,1,3] g18682) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,2] g360) (.wide [2,0,3] g2077) (more (.wide [4,0] g453) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more (.wide [5,0,2,1] g468) (.wide [0,3,1] g369) (more 
    (branch (more (.wide [6,0] g1755) (.wide [0,5] g2079) (more 
    (branch (more (.wide [7,0] g6257) (.wide [5,0] g6773) stop)) 
    (branch (more (.wide [8,0,7] g20087) (.wide [5,8,0,6] g19451) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [5,8,0,6] g19451) (.wide [5,0] g6773) stop)) 
    (branch (more (.wide [8,0,7] g20087) (.wide [7,0] g6257) stop)) (more 
    (branch (more (.wide [7,0] g6257) (.wide [5,0] g6773) stop)) (.prune 0 red100) stop))) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [8,1,0,6,7] g20186) (.wide [5,8,1,0,6] g19293) stop)) (more (.wide [7,0,6] g20087) (.wide [4,7,0,5] g19451) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g19498) 
    (branch (more (.wide [0,1] g9865) (.wide [6,0,1,4,5] g20179) (more (.wide [1,5,0] g7253) (.wide [3,6,0,4] g19451) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,4] g8986) (.wide [5,0,3,4] g20176) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g460) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g9605) (.wide [2,3,0,6,4] g19628) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [3,4,1,7,0,5] g19517) (more (.wide [7,0,6] g20087) (.wide [4,7,0,5] g19451) stop))) stop)))) stop))))) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [0,1,5] g19667) 
    (branch (more (.wide [0,5] g8986) (.wide [0,3] g360) (more (.wide [0,2] g7000) (.wide [3,6,1,0,4] g19293) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0,4] g20087) (.wide [2,5,0,3] g19451) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [5,0] g6257) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,6] g460) (.wide [4,0] g357) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [5,0,3,4] g20176) (.wide [2,0,3] g2077) (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [0,5] g460) (.wide [3,0] g357) (more (.wide [0,6] g19502) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0,1] g9884) (more (.wide [5,0] g6257) (.wide [3,0] g6773) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [0,4] g8986) (.wide [0,2] g360) (more 
    (branch (more (.wide [5,0] g476) (.wide [3,0] g362) (more (.wide [3,6,0,4] g19451) (.wide [3,0] g6773) (more (.wide [0,2] g340) (.wide [0,3] g371) stop)))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) (more (.wide [2,0,4] g2268) (.wide [0,5] g471) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0,4] g2268) (.wide [0,2] g340) (more (.wide [0,5] g460) (.wide [3,0] g357) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more (.wide [0,3] g461) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more (.wide [4,0,1] g470) (.wide [1,0] g276) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more 
    (branch (more (.wide [6,0] g6257) (.wide [4,0] g6773) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [6,0,4,5] g20176) (.wide [3,0,4] g2077) stop)))) (.wide [0,1] g1196) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more (.wide [0,4] g460) (.wide [2,0] g357) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5] g8986) (.wide [0,2,1] g10457) (more (.wide [6,1,0,4,5] g20186) (.wide [6,1,0,4,3] g19292) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0,4] g20087) (.wide [2,5,0,3] g19461) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [5,0] g6257) (.wide [3,2,0] g9398) (more (.wide [4,1,0,6,3] g19518) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0,5] g20087) (.wide [3,6,0,4] g19461) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [5,0,3,4] g20176) (.wide [0,1] g10460) (more (.wide [4,0] g1755) (.wide [0,3] g2079) (more (.wide [0,3,2,5] g19371) 
    (branch (more (.wide [0,3,5] g2061) (.wide [2,0,3] g9392) (more (.wide [0,5] g460) (.wide [3,0] g87) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,6] g20087) (.wide [4,0,3,1] g18890) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,2] g10461) (more (.wide [5,0] g6257) (.wide [1,0,6,3,4] g19659) (more (.wide [1,0] g9844) (.wide [1,0,6] g19668) stop)))) (.prune 0 red100) (more (.wide [0,4] g8986) (.wide [0,1] g1216) (more 
    (branch (more (.wide [5,0] g476) (.wide [0,3] g376) (more (.wide [3,6,0,4] g19461) (.wide [0,1] g6987) (more (.wide [0,3,6] g19274) 
    (branch (more (.wide [0,7] g19502) (.wide [0,2,6,1,4] g7232) (more (.wide [0,6] g460) (.wide [4,0] g87) stop))) stop)))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) (more (.wide [0,3,5] g2061) (.wide [0,5] g471) stop)))) (more 
    (branch (more (.wide [0,5] g471) 
    (branch (more (.wide [0,6] g452) (.wide [6,0] g453) (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) stop))) (more 
    (branch (more (.wide [6,0] g453) (.wide [0,4] g376) (more (.wide [0,7] g19499) (.wide [0,3] g10461) stop))) (.wide [0,2] g1210) (more (.wide [0,6] g19503) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,3,5] g2061) (.wide [0,3,6] g19274) (more (.wide [0,5] g460) (.wide [3,0] g87) (more (.wide [0,6] g19502) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g19292) (.wide [0,1] g9882) (more (.wide [2,0,5] g4346) (.wide [2,0,4] g2267) (more (.wide [1,0,4,3] g2628) 
    (branch (more (.wide [0,6] g460) (.wide [4,0] g87) (more (.wide [0,7] g19502) (.wide [4,0,1,2,5] g11483) stop))) stop)))) (.wide [0,3] g2079) (more (.wide [2,5,0,3] g19461) 
    (branch (more (.wide [0,1,6,3,4] g19659) (.wide [6,0,1,4,3] g20189) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g476) (.wide [0,2] g376) (more (.wide [0,2,5] g19274) 
    (branch (more (.wide [0,5] g460) (.wide [3,0] g87) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,1] g9844) (.wide [5,0,1,7,4] g19518) stop))) (more 
    (branch (more (.wide [4,1,7,0,5] g20190) (.wide [0,1,5,2,4] g11478) (more (.wide [3,0,6] g4346) (.wide [3,0,5] g2267) stop))) (.wide [4,3,1,0] g2742) stop)))) stop))))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more (.wide [0,2,4] g2061) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [5,0] g1755) (.wide [0,4] g2079) (more (.wide [3,1,6,0,4] g20190) (.wide [0,1,4,3,6] g20191) (more (.wide [6,0,4,5] g20176) 
    (branch (more (.wide [0,7] g19498) (.wide [0,2] g9602) (more (.wide [0,6] g452) (.wide [6,0] g476) stop))) stop)))) (.wide [0,3,2,5] g19371) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,6,3] g19518) (more (.wide [6,0,5] g20087) (.wide [3,6,0,4] g19461) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [0,4] g460) (.wide [2,0] g87) stop))))) stop)))))) (more part1882 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1,2] g9848) 
    (branch (more (.wide [0,6] g8986) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g7000) (.wide [7,1,0,5,4] g19295) stop))) (more (.wide [6,0,5] g20087) (.wide [3,6,0,4] g19453) stop)))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [3,0] g6407) (more (.wide [6,0] g6257) (.wide [1,0,7,4,5] g19662) stop))) (.prune 0 red100) (more (.wide [0,5] g8986) (.wide [0,2,1] g1223) (more 
    (branch (more (.wide [6,0] g476) (.wide [4,0] g403) (more (.wide [4,7,0,5] g19453) (.wide [0,1] g6987) stop))) 
    (branch (more (.wide [0,6] g452) (.wide [6,0] g453) (more (.wide [7,0,6] g20087) (.wide [6,0] g6257) stop))) stop)))) (more (.wide [0,4] g461) (.wide [0,2] g405) stop))))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,5] g19498) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g9865) (.wide [6,0,1,4,5] g20179) (more (.wide [1,5,0] g7253) (.wide [3,6,0,4] g19453) stop)))) (more (.wide [0,4] g8986) (.wide [5,0,3,4] g20176) (more (.wide [0,4] g452) (.wide [4,0] g476) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wide [7,2,3,1,5,6,0] g20195) (.wide [0,1,3,2] g10474) (more (.wide [0,6] g461) (.wide [0,4] g405) stop))) (.wide [0,2,1] g10442) (more (.wide [0,5] g8986) 
    (branch (more (.wide [0,6] g467) (.wide [7,2,3,1,5,6,0] g20194) (more (.wide [0,6] g452) (.wide [6,0] g476) stop))) (more (.wide [6,1,0,4,5] g20186) (.wide [6,1,0,4,3] g19295) stop)))) (more (.wide [5,0,4] g20087) (.wide [2,5,0,3] g19453) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [0,6] g467) (.wide [3,1,0] g9640) (more (.wide [0,6] g452) (.wide [6,0] g476) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6257) (.wide [3,0,2] g9688) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [6,0,5] g20087) (.wide [3,6,0,4] g19453) stop)))) (more (.wide [5,0,3,4] g20176) 
    (branch (more (.wide [0,6] g19498) (.wide [0,2] g9602) (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [3,0] g9613) (more (.wide [0,2,5] g2267) (.wide [0,4] g404) stop))) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g10461) (more (.wide [6,0] g453) (.wide [4,0] g403) stop))) (.wide [0,2] g9605) (more (.wide [0,6] g19501) (.wide [0,2] g9603) (more (.wide [0,5] g461) (.wide [0,3] g405) stop)))) (.wide [0,1] g10443) (more (.wide [4,0] g1755) (.wide [0,3] g2079) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6] g19666) (more (.wide [0,1] g9840) (.wide [0,2] g10444) (more (.wide [5,0] g6257) (.wide [1,0,6,3,4] g19662) stop)))) (.prune 0 red100) (more (.wide [0,4] g8986) 
    (branch (more (.wide [0,6] g19498) (.wide [1,0] g9259) (more (.wide [0,5] g467) 
    (branch (more (.wide [7,0] g19500) (.wide [2,0,4] g9262) (more (.wide [2,0] g116) (.wide [0,4] g404) stop))) (more (.wide [0,5] g452) (.wide [5,0] g476) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g9305) (more (.wide [6,0] g453) (.wide [4,0] g403) stop))) (.wide [0,1,2] g10318) (more (.wide [0,6] g19501) (.wide [0,2] g10444) (more (.wide [0,5] g461) (.wide [0,3] g405) stop)))) (.wide [1,0] g1184) (more 
    (branch (more (.wide [0,3] g404) (.wide [0,3] g405) (more (.wide [5,0] g476) (.wide [3,0] g403) (more (.wide [3,6,0,4] g19453) (.wide [0,1] g6987) stop)))) 
    (branch (more 
    (branch (more (.wide [6,1,0] g456) (.wide [6,1,0] g457) (more (.wide [0,7] g19501) (.wide [0,3] g10444) stop))) (.wide [0,5] g461) (more (.wide [0,5] g452) (.wide [5,0] g453) (more (.wide [6,0,5] g20087) (.wide [5,0] g6257) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,3] g19295) (.wide [0,1] g9882) (more (.wide [2,0,5] g1863) 
    (branch (more (.wide [0,7] g19498) (.wide [3,0,6] g7750) (more (.wide [0,6] g467) (.wide [3,0,1,6] g5458) stop))) (more 
    (branch (more (.wide [3,0,1,6] g5627) (.wide [0,3] g154) (more (.wide [0,7] g19501) (.wide [0,3,6] g7751) stop))) (.wide [0,2,4] g2268) stop)))) (.wide [0,3] g2079) (more (.wide [2,5,0,3] g19453) 
    (branch (more (.wide [0,1,6,3,4] g19662) (.wide [6,0,1,4,3] g20196) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [4,0] g476) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop))))) (.wide [0,1] g406) stop)))))) stop)))))))
theorem part2898 : CertTree Residual [(2,false),(9,true),(7,true),(0,false)] [1,8,3,4,5,6] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g28364) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [5,0,3,2] g28767) (.wide [0,3,1] g9669) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [0,2] g7804) (.wide [0,2,4,5] g9725) (more (.wide [0,2] g8501) 
    (branch (more (.wide [7,0,4,3,2,1] g28349) (.wide [0,5,3,2,1] g9717) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8,1,2,3,4,5] g29791) (.wide [6,4,7,0,1,2] g30081) stop)) stop))) (more (.wide [2,0] g8040) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,6] g9604) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [4,6,2,0,7] g9727) (.wide [0,6] g9604) stop)) (.wide [3,5,1,0,6] g14958) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g9612) (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,8,1,2,3,4,5] g29763) (.wide [6,4,7,0,1,2] g30082) stop)) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,3,5,6] g9725) (more (.wide [3,0] g8040) 
    (branch (more (.wide [2,0] g530) (.wide [4,6,1,0,7] g14958) stop)) stop))) (more (.wide [6,0] g28011) (.wide [0,4] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,6] g730) (.wide [1,0] g112) (more (.wide [3,0] g8040) (.wide [2,0] g2612) stop))) stop)))) 
    (branch (more (.wide [0,2] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,5,6] g9725) (.wide [0,5] g9612) (more (.wide [7,1,0,5,4,2] g30083) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,7] g28018) (more (.wide [7,0,1,5,4,2] g30084) (.wide [7,0] g28003) stop))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,2,3,4,5] g28952) (.wide [2,0,7,5,4,3] g28953) (more (.wide [3,0] g8040) (.wide [0,2] g2460) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g28018) (.wide [0,6] g9612) stop)) (.wide [0,2] g1191) (more (.wide [7,0] g28011) (.wide [0,5] g9604) stop))) 
    (branch (more (.wide [0,3] g8501) (.prune 0 red298) (more 
    (branch (more (.wide [0,4,6,7] g9725) (.wide [0,6] g9612) stop)) 
    (branch (more (.wide [0,4] g7804) (.wide [0,8] g28018) stop)) stop))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,7] g28018) (.wide [0,5] g9612) stop))) 
    (branch (more (.wide [0,3] g8501) 
    (branch (more (.wide [2,0,7] g732) (.wide [2,0] g374) stop)) (more (.wide [0,3] g7804) (.wide [0,3,5,6] g9725) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g28011) (.wide [0,5] g9604) stop))) (.prune 0 red364) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,3] g8501) (.wide [1,0] g451) (more (.wide [0,3] g7804) (.wide [0,3,5,6] g9725) stop))) (more 
    (branch (more (.wide [0,3,5,6] g9725) (.wide [0,5] g9612) (more 
    (branch (more (.wide [8,4,6,0,1,2] g28646) (.wide [0,2] g530) stop)) (.wide [0,5] g9604) stop))) 
    (branch (more (.wide [0,3] g7804) (.wide [0,7] g28018) (more 
    (branch (more (.wide [8,4,6,0,1,2] g28647) (.wide [0,1,8] g28034) stop)) (.wide [7,0] g28011) stop))) stop)))) stop))))) (more (.wide [2,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more (.wide [0,2] g8532) 
    (branch (more (.wide [0,3] g6773) (.wide [0,3,5,6] g9726) (more (.wide [0,3] g6870) 
    (branch (more (.wide [2,0] g300) (.wide [4,6,1,0,7] g9724) stop)) stop))) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,3] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,6,7] g9726) (.wide [0,6] g9604) stop)) 
    (branch (more (.wide [0,4] g6773) (.wide [8,0] g28011) stop)) stop))) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4,2] g9662) (.wide [0,4] g9637) (more (.wide [0,2,4,5] g9726) (.wide [0,4] g9604) (more 
    (branch (more (.wide [3,5,0,1,6] g9724) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4] g8532) (.wide [0,3,8] g28070) stop)) (.wide [0,2,6] g524) stop))) (.wide [0,5] g42) stop)))) (.wide [0,3,1] g9649) (more (.wide [0,1,3] g9692) 
    (branch (more (.wide [0,2] g6773) (.wide [0,2,4,5] g9726) (more (.wide [0,2,3] g10956) (.wide [0,2] g8532) (more (.wide [0,2] g6870) 
    (branch (more 
    (branch (more (.wide [0,8] g28055) (.wide [0,6] g9637) stop)) (.wide [0,2,3] g9731) (more 
    (branch (more (.wide [0,6,4] g9662) (.wide [0,6] g9637) stop)) (.wide [3,5,1,0,6] g9724) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,5] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [0,3,5,6] g9726) (more (.wide [0,3,4] g10956) (.wide [0,3] g8532) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g9637) (more (.wide [0,3] g8532) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more 
    (branch (more (.wide [0,3,5,6] g9726) (.wide [0,5] g9604) (more (.wide [0,5,3] g9662) (.wide [0,5] g9637) stop))) 
    (branch (more (.wide [0,3] g6773) (.wide [7,0] g28011) (more (.wide [7,0,5,4] g28767) (.wide [0,7] g28055) stop))) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g9637) (more (.wide [0,3] g8532) (.wide [0,2] g267) stop))) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [0,2] g9607) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more (.wide [0,2] g6856) 
    (branch (more (.wide [3,0] g6445) (.wide [3,5,0,6] g9723) (more (.wide [0,3,4] g11605) (.wide [0,3] g8984) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more (.wide [0,2] g8984) 
    (branch (more (.wide [3,0] g6445) (.wide [3,5,0,6] g9723) (more (.wide [1,0] g449) (.wide [0,3] g6856) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [6,0,4,3] g28767) (.wide [2,0,4] g9659) (more (.wide [0,2,3] g11605) 
    (branch (more (.wide [3,0] g6445) (.wide [3,5,0,6] g9723) (more (.wide [2,0] g192) (.wide [0,3] g6856) stop))) stop)))) (more 
    (branch (more (.wide [2,0,4] g9659) (.wide [0,4] g9637) (more (.wide [2,0,4] g9646) (.wide [0,4] g9612) (more (.wide [2,4,0,5] g9723) (.wide [0,5] g42) stop)))) (.wide [0,1,3] g9626) (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [2,0] g6445) (.wide [2,4,0,5] g9723) (more (.wide [0,2,3] g11605) (.wide [0,2] g8984) (more (.wide [0,2,4] g9674) (.wide [0,2] g6856) stop)))) stop))))) (more (.wide [0,2] g9611) (.wide [2,0,3] g9722) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28300) (more (.wide [0,4] g28100) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [0,2] g10307) 
    (branch (more (.wide [6,0,4,2] g28605) (.wide [0,2,4,6] g28607) (more (.wide [0,1] g1874) 
    (branch (more (.wide [7,3,2,1,0] g28120) (.wide [1,0,2,3,4,5] g23029) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,8,1,2,3,4] g28118) (.wide [6,0,1,2,3,4,5] g30085) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,6] g9604) stop)) 
    (branch (more (.wide [2,0,3,4,8] g28126) (.wide [2,0,3,4,5,6] g22127) stop)) (more (.wide [7,0] g28003) (.wide [0,6] g42) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,6] g9604) stop)) (.prune 0 red364) (more 
    (branch (more (.wide [0,6,4,5,3,2] g20378) (.wide [0,6] g9604) stop)) 
    (branch (more (.wide [8,4,3,2,0] g28129) (.wide [8,0] g28011) stop)) stop))) stop)))) (more (.wide [2,0] g10933) 
    (branch (more 
    (branch (more (.wide [0,7] g28018) (.wide [0,5] g9612) (more (.wide [0,2] g2460) 
    (branch (more (.wide [0,8,1,3,2,4] g28153) (.wide [5,6,3,1,0,7] g30086) stop)) stop))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3,5,7] g28607) (.wide [0,5] g9612) (more (.wide [4,5,2,1,0,7] g30088) (.wide [0,6] g42) stop))) 
    (branch (more (.wide [7,0,5,3] g28605) (.wide [0,7] g28018) (more (.wide [4,5,2,1,0,7] g30089) (.wide [7,0] g28003) stop))) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,7,2,3,4,5] g28944) (.wide [4,5,2,1,0,6] g30087) (more (.wide [0,2] g1413) (.wide [0,2] g2460) stop))) stop)))) (more (.wide [2,0] g11586) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [7,0] g28011) (.wide [0,5] g9604) stop))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,7] g28018) (.wide [0,5] g9612) stop))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [7,0,5,3] g28605) (.wide [0,3,5,7] g28607) stop))) (more 
    (branch (more (.wide [0,3,5,7] g28607) (.wide [0,5] g9612) (more (.wide [4,5,2,0,6] g11955) (.wide [0,5] g9604) stop))) (.wide [0,1,5,4,3] g11981) stop)))) stop))))) (more (.wide [4,0] g28194) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,0,5] g28249) 
    (branch (more (.wide [3,0] g12469) (.wide [0,6] g28055) (more (.wide [2,4,0,6] g28606) (.wide [6,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,4] g28259) (.wide [0,3] g273) stop)) (.wide [0,1,6] g730) (more (.wide [4,5,0,2,6] g11962) (.wide [2,0] g461) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,4,0,6] g28606) (.wide [2,0,6,4] g28609) (more (.wide [3,0] g10933) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more (.wide [4,0] g11586) (.wide [0,2,3] g22028) (more (.wide [3,7,0,1,2] g28600) 
    (branch (more (.wide [5,0] g12469) (.wide [0,8] g28055) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,5] g9604) (more (.wide [2,0] g1413) (.wide [2,0] g284) stop))) 
    (branch (more (.wide [3,5,0,7] g28606) (.wide [3,0,7,5] g28609) (more (.wide [4,0] g10933) (.wide [3,0] g17550) stop))) (more (.wide [6,0] g28003) (.wide [0,5] g42) (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g9637) (more (.wide [3,0] g17550) (.wide [2,0] g284) stop))) (.wide [0,1] g449) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g28011) (.wide [0,5] g9604) (more (.wide [1,0] g1292) (.wide [0,2] g267) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0,7,5] g28609) (.wide [0,5] g9604) (more (.wide [3,0,4,5] g18208) (.wide [0,5] g9637) stop))) 
    (branch (more (.wide [3,5,0,7] g28606) (.wide [7,0] g28011) (more (.wide [4,0] g12469) (.wide [0,7] g28055) stop))) (more (.wide [3,0] g11586) (.wide [0,1] g407) stop)))) stop))))) (more (.wide [0,4] g28262) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more (.wide [0,2] g22185) 
    (branch (more (.wide [3,0,7,5] g28612) (.wide [3,0,7,5] g28604) (more (.wide [4,0] g11586) (.wide [0,3] g22029) stop))) stop)))) (.prune 0 red298) (more (.wide [2,0] g10933) 
    (branch (more (.wide [0,3] g10307) (.wide [1,0] g2507) (more (.wide [3,0] g12469) (.wide [0,4,2,3] g23030) (more (.wide [3,0] g11586) 
    (branch (more (.wide [3,0,7,5] g28612) (.wide [3,0,7,5] g28604) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop))) stop)))) (more (.wide [1,5,0] g28287) 
    (branch (more (.wide [3,0] g12469) (.wide [0,6] g28055) (more (.wide [0,2,6] g28267) (.wide [0,6] g28018) (more (.wide [2,0,6,4] g28612) (.wide [6,0] g28003) stop)))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0,6,4] g28612) (.wide [2,0,6,4] g28604) (more (.wide [3,0] g11586) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [0,4] g28297) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g10307) (.wide [2,1,0] g3145) (more (.wide [4,0] g12469) (.wide [3,0,5,4] g30090) stop))) (more (.wide [6,0] g28011) (.wide [0,4] g9604) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,7] g28055) (.wide [0,5] g9637) stop))) 
    (branch (more (.wide [4,0] g10933) (.wide [2,0] g1413) (more (.wide [4,0] g12469) (.wide [3,0,5,4] g30090) stop))) (more (.wide [0,6] g28018) (.wide [0,4] g9612) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g10307) (.prune 0 red232) (more (.wide [0,2,6] g29518) 
    (branch (more (.wide [4,0] g12469) (.wide [0,7] g28055) (more (.wide [2,0] g615) (.wide [7,0] g28011) stop))) stop)))) (more (.wide [2,0] g11586) 
    (branch (more (.wide [0,3] g10307) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) stop))) (more (.wide [3,0] g10933) (.wide [1,0] g1470) (more (.wide [3,0] g12469) (.wide [2,0,4,3] g30090) stop)))) (more (.wide [1,5,0] g29648) 
    (branch (more (.wide [3,0] g12469) (.wide [0,6] g28055) (more (.wide [0,2,6] g29518) (.wide [0,6] g28018) (more (.wide [2,6,0] g29569) (.wide [6,0] g28011) stop)))) stop))))) stop)))))) (more (.wide [0,3] g28113) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g28237) (.wide [1,0] g1660) (more (.wide [0,4] g28100) (.wide [2,0] g9935) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [4,0] g9601) (.wide [2,0,4] g10959) (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [0,4] g9611) (.wide [4,0,5] g9722) stop)))) 
    (branch (more (.wide [6,0] g28194) (.wide [2,0] g17453) (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) 
    (branch (more (.wide [2,0] g6445) (.wide [5,2,1,0] g30091) (more (.wide [4,0] g1651) (.wide [3,0] g2612) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [0,3] g9604) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more (.wide [3,0] g1651) (.wide [2,0] g2612) stop)))) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [4,0,2] g11639) (more (.wide [6,0] g28011) (.wide [0,4] g9604) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [6,0] g28194) (.wide [4,0] g9601) (more (.wide [3,0] g1711) (.wide [3,2,0] g3359) stop)))) (more 
    (branch (more (.wide [4,0] g9601) 
    (branch (more (.wide [0,4] g2218) (.wide [3,0,1,4] g26223) (more (.wide [4,0] g1711) (.wide [0,5,1] g9649) stop))) (more (.wide [0,4] g9607) (.wide [4,0,2] g11639) (more (.wide [6,0] g28364) (.wide [0,4] g9603) stop)))) (.wide [3,0,4] g9722) (more (.wide [5,0] g28003) (.wide [0,4] g42) stop))))) (.wide [0,1] g1753) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [0,4] g28018) (.wide [0,2] g9612) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g9603) (more (.wide [3,0] g9935) (.wide [2,0] g13939) (more (.wide [0,3] g9607) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [2,4,0,6] g28606) (.wide [0,1,4] g9626) (more (.wide [0,1,2] g22217) 
    (branch (more (.wide [2,0] g6445) (.wide [2,5,0,6] g9723) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) stop)))) (more (.wide [0,3] g9611) (.wide [3,0,4] g9722) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28100) (.wide [2,0] g13936) (more (.wide [0,5] g28262) 
    (branch (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g6773) (.wide [0,4,1,2] g23031) (more (.wide [0,2] g6870) 
    (branch (more (.wide [2,0,7,5] g28612) (.wide [2,0,7,5] g28604) (more (.wide [4,0] g1634) (.wide [4,0] g3391) stop))) stop)))) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [3,0] g1634) (.wide [3,0] g3391) (more (.wide [1,6,0] g29648) 
    (branch (more (.wide [4,0] g1706) (.wide [0,7] g28055) (more (.wide [0,3] g6773) (.wide [7,0] g28011) stop))) stop)))) stop))))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g28262) (.wide [0,3] g9607) (more (.wide [1,0,5] g28034) (.wide [0,1] g436) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,4] g9607) (.wide [2,0] g6856) (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [3,0] g13939) stop)))) (.wide [3,0,4] g9722) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more (.wide [0,2] g1750) (.wide [0,2] g1755) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g9603) (more (.wide [2,0] g374) (.wide [0,4] g9604) (more (.wide [3,0] g1658) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0,5] g732) (.wide [6,0] g28011) (more (.wide [3,0] g1706) (.wide [0,6] g28055) stop)))) (more (.wide [2,0] g1634) (.wide [2,0] g3391) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more 
    (branch (more (.wide [2,0] g2100) (.wide [0,3] g9637) (more (.wide [5,0] g28300) (.wide [0,3] g9603) (more 
    (branch (more (.wide [2,0,6] g28267) (.wide [1,0,4] g9626) (more (.wide [3,0] g2079) (.wide [0,2,6] g28070) (more (.prune 0 red364) 
    (branch (more (.wide [4,0,2] g3526) (.wide [0,3] g412) (more (.wide [0,7] g28297) (.wide [0,5] g9611) stop))) stop)))) (.wide [0,3] g9604) (more 
    (branch (more 
    (branch (more (.wide [3,0,7] g28267) (.wide [0,5,2,6] g9723) (more (.wide [4,0] g2079) (.wide [0,3,7] g28070) stop))) (.wide [0,1] g112) (more (.wide [2,0,6] g29518) (.wide [4,0,5] g9722) (more (.wide [3,0] g1936) (.wide [0,2,5] g524) stop)))) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [2,0,5] g28286) (.wide [0,5] g28055) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [2,0] g367) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,5] g28612) (.wide [0,2] g6445) (more (.wide [4,0] g2079) (.wide [0,3] g273) stop))) (.wide [0,1,5] g730) (more (.wide [0,6,1] g29648) (.wide [4,0,5] g9722) (more (.wide [3,0] g1936) (.wide [2,0] g461) stop)))) (.wide [5,0] g28003) stop))))) (more (.wide [4,0] g28194) (.wide [2,0] g9601) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [2,0] g8501) (more (.wide [0,4] g9611) (.wide [4,0,5] g9722) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) (.wide [2,3,0] g17633) (more (.wide [0,6] g28297) 
    (branch (more (.wide [5,2,0] g11639) (.wide [0,2] g8984) (more (.wide [2,0] g6445) (.wide [5,2,1,0] g30091) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [0,3] g9604) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [1,0,5] g730) (.wide [1,0] g112) (more (.wide [0,6] g28297) (.wide [0,4] g9611) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28262) (.wide [0,3] g9607) (more (.wide [2,0] g367) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0,6] g28286) (.wide [0,6] g28055) (more 
    (branch (more (.wide [4,0] g1936) 
    (branch (more (.wide [0,8] g28100) (.wide [6,0] g9935) stop)) (more (.wide [0,7,1] g29648) (.wide [5,0,6] g9722) stop))) (.wide [6,0] g28003) stop)))) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more 
    (branch (more (.wide [4,0] g2100) (.wide [0,5] g9637) (more (.wide [7,0] g28300) (.wide [0,5] g9603) stop))) 
    (branch (more (.wide [4,0,7] g28286) (.wide [0,7] g28055) (more (.wide [7,0] g28299) (.wide [7,0] g28364) stop))) (more (.wide [0,6] g28297) (.wide [0,4] g9611) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [2,0,4] g9674) (more (.wide [6,0] g28011) (.wide [0,4] g9604) (more (.wide [3,0] g2079) (.wide [2,0] g284) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,4] g9607) (more (.wide [3,0] g367) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [4,0,7] g28286) (.wide [0,7] g28055) stop))) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more 
    (branch (more (.wide [0,4] g9607) (.wide [2,0,4] g9674) (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [0,2] g8040) stop)))) (.wide [3,0,4] g9722) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more (.wide [2,0] g1936) (.wide [0,1] g449) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,3] g9611) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,4] g9603) (more 
    (branch (more (.wide [0,2,7,5] g28612) (.wide [0,2] g6445) (more (.wide [4,0] g2079) (.wide [0,3] g267) stop))) (.wide [0,4] g9604) (more (.wide [3,0] g2100) (.wide [0,4] g9637) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [3,0] g367) (.wide [6,0] g28011) (more (.wide [3,0,6] g28286) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [5,0,2] g11639) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [0,2] g21924) stop))) (more (.wide [0,3] g3043) (.wide [0,2] g267) stop)))) (.wide [0,1] g407) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,5] g28018) (.wide [0,3] g9612) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,2] g3264) (.wide [0,2] g1236) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [0,2] g2089) (.wide [0,2] g2098) (more (.wide [0,5] g28100) (.wide [3,0] g9935) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop))))) (more (.wide [4,0] g28011) (.wide [0,2] g9604) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1,4] g13993) (.wide [3,0,1] g17395) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) (more (.wide [3,0] g9601) (.wide [0,2] g17376) (more (.wide [0,3] g9611) (.wide [3,0,4] g9722) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28300) (more (.wide [0,5] g28100) 
    (branch (more (.wide [0,3] g2089) (.wide [0,3] g2098) (more (.wide [0,1] g13987) (.wide [3,0,1] g17387) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) (more (.wide [5,0] g28194) (.wide [0,2] g17375) (more (.wide [0,5] g28297) 
    (branch (more (.wide [0,2,4] g9674) (.wide [0,3] g3264) (more (.wide [0,3] g2634) (.wide [0,2] g8984) (more (.wide [2,0] g6445) (.wide [4,2,1,0] g30091) stop)))) stop))))) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9611) (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more (.wide [0,3] g17375) (.wide [0,3] g17376) stop)))) (.wide [0,2] g3264) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g28018) (.wide [0,3] g9612) (more (.wide [0,1] g17616) (.wide [1,0,3] g9692) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,6] g28297) (.wide [0,4] g9611) (more (.wide [0,3] g528) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [7,0,4] g28195) (.wide [0,7] g28055) stop))) (more (.wide [0,3] g1368) (.wide [3,0] g417) stop)))) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0,2] g28195) (.wide [0,2] g1395) (more (.wide [0,5] g28100) (.wide [3,0] g9935) (more (.wide [0,2] g1368) (.wide [2,0] g1369) stop))))) (more 
    (branch (more (.wide [0,2] g1395) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7] g28607) (.wide [2,0,5,6] g9725) (more (.wide [4,0] g417) (.wide [2,0] g461) stop))) (.wide [0,2] g39) (more (.wide [0,4,2,6] g28606) (.wide [2,0] g6773) (more (.wide [0,3] g3127) (.wide [0,2,5] g732) stop)))) (.wide [0,3] g9612) (more (.wide [5,0] g28300) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,6,2] g29569) (.wide [4,0,5] g9722) (more 
    (branch (more (.wide [0,5,3,7] g28606) (.wide [3,0] g6773) (more 
    (branch (more (.wide [8,0,1,2,4] g28129) (.wide [0,6,2,3,7] g14958) stop)) (.wide [0,3] g39) stop))) (.wide [0,2,5] g732) (more (.wide [3,0] g1369) 
    (branch (more (.wide [0,4] g1366) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9601) stop)) (more (.wide [0,7] g28100) (.wide [5,0] g9935) stop))) stop)))) (.wide [0,4] g42) stop))))) 
    (branch (more (.wide [5,0,2] g28195) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g28605) (.wide [2,0] g7804) (more (.wide [4,0] g417) (.wide [0,2,6] g524) stop))) (.wide [6,1,0] g28088) (more (.wide [0,1,6] g28249) (.wide [2,0,4,5] g9726) (more (.wide [0,3] g3127) (.wide [0,2] g374) stop)))) (.wide [0,5] g28018) (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [0,2] g528) (.wide [5,0] g28003) stop))))) (more (.wide [0,4] g28262) (.wide [0,2] g9607) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [4,0] g9935) 
    (branch (more (.wide [7,0,4] g28195) (.wide [0,4] g1395) (more (.wide [0,4] g1366) (.wide [3,4,0,1] g25533) stop))) (more (.wide [4,0] g9601) (.wide [2,0] g6870) stop)))) (.wide [3,0,4] g9722) (more (.wide [5,0] g28003) (.wide [0,4] g42) (more (.wide [2,0] g1369) 
    (branch (more (.wide [6,0,3] g28195) (.wide [0,3] g1395) (more (.wide [0,6] g28100) (.wide [4,0] g9935) (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more (.wide [2,3,0] g22225) (.wide [2,0] g6870) stop)))) (.wide [0,1] g268) stop))))) 
    (branch (more (.wide [0,5] g28297) (.wide [0,3] g9611) (more (.wide [0,2] g528) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [6,0,3] g28195) (.wide [0,6] g28055) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,0] g28605) (.wide [2,0] g7804) stop)) (.wide [7,1,0] g28088) (more (.wide [0,1,7] g28249) (.wide [0,5,3,2,6] g9724) stop))) (.wide [0,6] g28018) stop)))) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [5,0] g9935) (.wide [0,2] g8040) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) (.wide [2,4,0] g14616) stop))) stop)))) (.wide [0,2] g3127) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more (.wide [0,6] g28018) (.wide [0,4] g9612) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [5,0] g9935) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [5,0] g1565) (.wide [5,0] g1575) stop)) stop))) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,6] g28100) (.wide [4,0] g9935) stop)))) (more (.wide [5,0] g28011) (.wide [0,3] g9604) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [1,0,6] g28034) (.wide [0,1] g436) (more (.wide [0,6] g28262) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [4,0] g10642) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [4,0] g21799) stop))) stop)))) (.wide [0,1] g65) (more (.wide [0,5] g28018) (.wide [0,3] g9612) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [4,0] g9935) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,2] g17453) (.wide [4,0,2] g21803) stop))) (more (.wide [0,4] g9607) (.wide [3,0] g10642) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [0,2,5] g10959) (.wide [4,0,1] g14810) stop))) (more (.wide [0,6] g28262) (.wide [3,0] g21799) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [6,0] g28011) (.wide [0,4] g9604) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [2,0,5] g732) (.wide [2,0] g374) (more (.wide [0,6] g28262) (.wide [0,4] g9607) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more (.wide [1,0] g13987) (.wide [1,0,4] g13993) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1575) (.wide [0,4] g9637) (more (.wide [2,0] g374) (.wide [0,4] g9604) (more (.wide [6,0] g28300) (.wide [0,4] g9603) stop)))) 
    (branch (more (.wide [3,0] g1565) (.wide [0,6] g28055) (more (.wide [2,0,5] g732) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [5,0] g28194) (.wide [3,0] g9601) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [2,0,5] g524) (.wide [0,2] g461) (more (.wide [6,0] g28194) (.wide [4,0] g9601) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [6,0] g28011) (.wide [0,4] g9604) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [2,0,1] g4609) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,5] g28100) (.wide [3,0] g9935) stop))))) (more (.wide [4,0] g28003) (.wide [0,3] g42) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,3] g9603) (more (.wide [3,0] g9935) 
    (branch (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,1,4] g13993) 
    (branch (more (.wide [0,2] g7804) (.wide [0,5,3,2] g30092) (more (.wide [0,2] g8501) (.wide [2,4,1,0] g26251) stop))) (more 
    (branch (more (.wide [4,0,1,2] g30093) (.wide [2,4,1,0] g25582) (more (.wide [7,0] g28011) (.wide [0,5] g9604) stop))) (.wide [1,3,0] g25609) stop)))) (more (.wide [3,0] g9601) 
    (branch (more 
    (branch (more (.wide [0,7] g28055) (.wide [0,5] g9637) (more (.wide [0,2] g8532) (.wide [2,4,1,0] g26190) stop))) (.prune 0 red232) (more (.wide [0,2,6] g29518) (.wide [0,4,1] g9649) (more (.wide [0,1,4] g9692) 
    (branch (more (.wide [0,2] g6773) (.wide [0,5,3,2] g30094) (more (.wide [0,2,5] g10959) (.wide [0,2] g8532) stop))) stop)))) (more (.wide [0,3] g9607) (.wide [2,0] g10642) stop))))) (.wide [2,0,3] g9722) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [3,0,5] g1778) (.wide [0,3] g1760) (more (.wide [0,6] g28100) (.wide [4,0] g9935) stop)))) (more (.wide [5,0] g28011) (.wide [0,3] g9604) (more (.wide [1,0] g22214) (.wide [3,0,1] g9620) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,6] g28055) (.wide [0,4] g9637) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,5] g9603) (more (.wide [0,5] g9607) (.wide [3,0,1] g14647) stop))) (.wide [0,2] g8040) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [3,0,5] g1778) (.wide [0,3] g1760) (more (.wide [0,6] g28100) (.wide [4,0] g9935) stop)))) (more (.wide [0,5] g28018) (.wide [0,3] g9612) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,4] g9603) (more (.wide [4,0] g9935) (.wide [0,2] g8040) (more (.wide [0,4] g9607) (.wide [2,0,4] g9674) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [4,0,6] g1778) (.wide [0,4] g1760) (more (.wide [4,0] g1891) (.wide [3,0] g1413) stop))) (more (.wide [0,6] g28262) (.wide [2,0] g22083) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [0,3] g1760) (.wide [0,4] g9637) (more (.wide [0,2] g454) (.wide [0,4] g9604) (more (.wide [6,0] g28300) (.wide [0,4] g9603) stop)))) 
    (branch (more (.wide [3,0,5] g1778) (.wide [0,6] g28055) (more (.wide [2,0] g615) (.wide [6,0] g28011) (more (.wide [6,0] g28299) (.wide [6,0] g28364) stop)))) (more (.wide [5,0] g28194) (.wide [3,0] g9601) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [6,0] g28194) (.wide [4,0] g9601) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [2,0,4] g1778) (.wide [0,2] g1760) (more (.wide [0,5] g28100) (.wide [3,0] g9935) stop))))) (more 
    (branch (more (.wide [0,2] g1760) (.wide [0,3] g9637) (more 
    (branch (more 
    (branch (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [2,0,5,7] g28607) (.wide [2,0,5,6] g9725) stop))) (.wide [0,1] g136) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,5] g9607) (.wide [0,3] g6445) (more (.wide [5,0] g9935) (.wide [2,5,1,0] g18209) stop))) (.wide [1,4,0] g9649) stop)))) (.wide [0,3] g9612) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,8,3,4,2] g30095) (.wide [3,6,0,1,2] g9717) stop)) (.wide [0,1] g7) (more (.wide [0,2,7,5] g28609) (.wide [2,0,5,6] g9726) stop))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9601) stop)) (more (.wide [7,0,4,1,3] g28166) 
    (branch (more (.wide [8,0] g28194) (.wide [0,3,8,6] g28609) stop)) stop))) (.wide [0,2] g300) (more (.wide [0,2,6,4] g28612) (.wide [0,2] g6445) stop)))) (.wide [0,3] g9604) (more (.wide [5,0] g28300) (.wide [0,3] g9603) stop))))) 
    (branch (more (.wide [2,0,4] g1778) (.wide [0,5] g28055) (more 
    (branch (more 
    (branch (more (.wide [0,2] g215) (.wide [0,2,7] g28070) (more (.wide [7,2,5,0] g28605) (.wide [2,0] g7804) stop))) (.wide [6,1,0] g28088) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g215) (more (.wide [0,7] g28262) (.wide [0,5] g9607) stop))) (more (.wide [0,1,6] g28249) 
    (branch (more (.wide [0,7] g28262) (.wide [2,0,7] g28267) (more (.wide [0,7] g28100) (.wide [7,2,5,0] g28605) stop))) stop)))) (.wide [0,5] g28018) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2,3] g28120) (.wide [8,0,6,2,3,4] g28647) stop)) (.wide [0,2] g39) (more (.wide [0,5,2,7] g28606) (.wide [2,0] g6773) stop))) (.wide [0,1,6] g28034) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [6,0] g9601) (.wide [3,0] g6773) stop)) (.wide [0,5,4,1,3] g27833) stop))) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [8,0] g28194) (.wide [6,0] g9601) stop)) (more (.wide [0,7] g28100) (.wide [5,0] g9935) stop))) (more (.wide [0,6,1] g28287) (.wide [0,4,2,5] g9723) stop)))) (.wide [5,0] g28011) (more (.wide [5,0] g28299) (.wide [5,0] g28364) stop))))) (more (.wide [0,4] g28297) (.wide [0,2] g9611) stop)))))) stop)))))))
theorem part348 : CertTree Residual [(5,true),(3,true),(4,false),(2,true),(0,false)] [1,6,7,8,9] :=
  
    (branch (more (.wide [2,0] g1469) (.wide [4,0,3,2] g7128) (more (.wide [2,0] g71) 
    (branch (more (.wide [0,2,4,5] g7129) (.wide [5,0,4,2] g7130) (more (.wide [0,1] g175) 
    (branch (more (.wide [6,0,3,2,1] g6687) (.wide [0,2,3,4,5,6] g7131) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0,4,3,2,1] g6696) (.wide [7,0,6,4,5,3,2] g7132) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,4,3,2,1,0,8] g6702) (.terminal (nth Residual.r1 31 rfl)) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g7000) stop)) 
    (branch (more (.wide [5,4,3,2,0,8] g6703) (.wide [8,0,7,5,6,4,3] g7132) stop)) (more (.wide [7,0] g6219) (.wide [0,6] g6999) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g7000) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [0,7,5,6,4,3,2] g7133) (.wide [7,0] g7000) stop)) 
    (branch (more (.wide [8,0,5,4,3,2] g6707) (.wide [8,0] g6221) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7005) (more (.wide [2,0] g200) 
    (branch (more (.wide [8,0,5,4,3,2,1] g6711) (.wrap [0,2] g6296) stop)) stop))) 
    (branch (more (.wide [2,0,3,4,7] g6708) (.wide [0,3,4,5,6,7] g7131) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g4012) (.terminal (nth Residual.r2 0 rfl)) stop)) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7005) stop)) (.wide [2,0] g200) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7005) (more (.wide [0,2] g305) 
    (branch (more (.wide [8,0,5,4,3,2,1] g6720) (.wide [8,0,7,5,6,4,3] g7136) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,4,5,6,7] g7131) (.wide [0,6] g7005) (more (.wide [7,1,0,6,4,2] g7134) (.wide [0,6] g6999) stop))) 
    (branch (more (.wide [7,0,4,3,2] g6714) (.wide [7,0] g6232) (more (.wide [7,0,1,6,4,2] g7135) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,7,2,3,4,5,6] g7137) (.wide [7,0,6,4,5,3,2] g7136) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7005) stop)) (.wide [0,2] g210) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6232) (.wide [0,7] g7005) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,5,6,7,8] g7131) (.wide [0,7] g7005) stop)) 
    (branch (more (.wide [3,8,0,5,4] g6724) (.wide [8,0] g6232) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g7000) stop)) 
    (branch (more (.wide [2,0,8] g6247) (.wide [2,0] g6248) stop)) (more (.wide [2,7,0,4,3] g6724) (.wide [0,3,4,5,6,7] g7131) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [7,0] g6232) (.wide [0,6] g7005) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0,4,3,2] g6734) (.wide [0,6,4,5,3,2] g7138) stop))) (more 
    (branch (more (.wide [0,6,4,5,3,2] g7138) (.wide [0,6] g7005) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,2] g4012) stop)) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [7,0,4,3,2] g6734) (.wide [7,0] g6232) (more 
    (branch (more (.wrap [4,0] g4464) (.wide [0,1,2] g6307) stop)) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more (.wide [2,0] g14) 
    (branch (more 
    (branch (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [0,2] g144) 
    (branch (more (.wide [7,0,6,4,5,3] g7141) (.wide [7,0,6,4,5,3] g7139) (more (.wide [0,1,3] g2396) 
    (branch (more (.wide [2,0] g4013) (.terminal (nth Residual.r2 1 rfl)) stop)) stop))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [8,0] g6221) (.wide [7,0] g7000) stop)) (.prune 0 red562) (more 
    (branch (more (.wide [8,0,7,5,6,4] g7139) (.wide [7,0] g7000) stop)) 
    (branch (more (.wide [8,0,5,4,3,2] g6763) (.wide [8,0] g6221) stop)) stop))) stop)))) (.prune 0 red430) (more 
    (branch (more (.wide [6,0,5,3] g7130) (.wide [0,5] g7013) (more (.wide [6,0,5,3,4,2] g7139) (.wide [5,0] g7000) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,5,0] g7140) (.wide [0,3,2] g6324) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3,2] g6324) stop)) (.wide [7,2,0] g6230) stop))) (.wide [0,5] g6999) stop)))) 
    (branch (more (.wide [0,3,5,6] g7129) (.wide [6,0] g6215) (more (.wide [6,0,5,3,4,2] g7141) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0,4,5] g6757) (.wide [0,3] g6241) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [0,4] g144) (.wide [0,3] g6241) stop)) (.wide [2,0] g6231) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,1] g143) 
    (branch (more (.wide [6,0,5,3,4,2] g7141) (.wide [6,0,5,3,4,2] g7139) (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [8,0] g6215) (.wide [0,7] g7013) stop)) (.wide [0,2,1] g53) (more 
    (branch (more (.wide [8,0,7,5] g7130) (.wide [0,7] g7013) stop)) 
    (branch (more (.wide [0,5,7,8] g7129) (.wide [8,0] g6215) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))) 
    (branch (more (.wide [7,0,6,4,5,3] g7141) (.wide [7,0,6,4,5,3] g7139) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g6999) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7013) (more (.wide [0,3] g144) (.wide [0,2] g44) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [1,0] g264) (.wide [0,2] g42) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,4,5,3] g7139) (.wide [6,0] g7000) (more (.wide [7,0,6,4] g7130) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [7,0,6,4,5,3] g7141) (.wide [7,0] g6221) (more (.wide [0,4,6,7] g7129) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [0,6] g7013) (more (.wide [0,3] g144) (.wide [0,2] g42) stop))) (.wide [0,1] g46) stop)))) stop))))) (more (.wide [2,0] g39) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [2,0] g87) 
    (branch (more (.wide [3,0,7,6,4,5] g7145) (.wide [3,0,7,6,4,5] g7143) (more (.wide [0,3] g550) (.wide [3,0] g51) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [2,0] g51) 
    (branch (more (.wide [3,0,7,6,4,5] g7145) (.wide [3,0,7,6,4,5] g7143) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,3,5,6] g7129) (.wide [6,0,5,3] g7130) (more (.wide [0,2] g550) 
    (branch (more (.wide [7,0,4,3,1] g6784) (.wide [0,6,4,5,3,1] g7146) (more (.wide [0,3] g378) (.wide [3,0] g87) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5,3] g7130) (.wide [0,5] g7013) (more 
    (branch (more (.wide [7,2,1,6,4,0] g7142) (.wide [0,2] g3163) (more (.wide [3,0] g87) (.wide [0,2,7] g6247) stop))) (.wide [0,5] g7005) (more (.wide [2,0,6,5,3,4] g7143) (.wide [0,5] g6999) stop)))) 
    (branch (more (.wide [0,3,5,6] g7129) (.wide [6,0] g6215) (more 
    (branch (more (.wide [7,1,2,6,4,0] g7144) (.wide [0,1,2] g6345) (more (.wide [3,0] g87) (.wide [0,2] g6248) stop))) (.wide [6,0] g6232) (more (.wide [2,0,6,5,3,4] g7145) (.wide [6,0] g6219) stop)))) (more (.wide [1,0] g61) 
    (branch (more (.wide [2,0,6,5,3,4] g7145) (.wide [2,0,6,5,3,4] g7143) (more (.wide [0,2] g550) (.wide [2,0] g51) (more (.wide [0,2] g378) (.wide [2,0] g87) stop)))) stop))))) (more (.wide [2,0] g33) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,4,3,7] g6804) (.wide [7,0,6,4] g7130) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,4,3,7] g6804) (.wide [7,0,6,4] g7130) stop))) (more (.wide [6,0] g6232) (.wide [0,5] g7005) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [7,0,6,4] g7130) (.wide [0,6] g7013) (more (.wide [0,2] g6371) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [0,4,3,7] g6804) (.wide [7,0] g6215) (more (.wide [2,0] g3162) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [1,0,7] g6349) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.wide [1,0] g94) (more (.wide [6,0] g6215) (.wide [0,5] g7013) stop)))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.wide [1,0] g114) (more (.wide [0,3,2,6] g6804) (.wide [6,0,5,3] g7130) stop)))) (more 
    (branch (more (.wide [6,0,5,3] g7130) (.wide [0,5] g7013) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,2] g4012) stop))) (.wide [0,5] g7005) (more 
    (branch (more 
    (branch (more (.wide [8,3,2,7,5,0,1] g7147) (.wide [0,1] g17) stop)) (.wide [0,2] g4012) (more (.wide [7,2,1,6,4,0] g7135) (.wide [0,2] g4013) stop))) (.wide [5,0] g7000) stop)))) 
    (branch (more (.wide [0,3,2,6] g6804) (.wide [6,0] g6215) (more 
    (branch (more 
    (branch (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop)) (.wide [0,1,7] g6349) (more (.prune 0 red496) 
    (branch (more (.wide [8,2,3,7,5,0,1] g7148) (.wide [0,2] g2447) stop)) stop))) (.wide [6,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [8,2,3,7,5,0,1] g7151) (.wide [0,2] g3163) stop)) (.wide [0,1,2] g6307) (more (.wide [7,1,2,6,4,0] g7134) 
    (branch (more (.wide [0,1,5,7,8,3,2] g7149) (.wide [8,2,3,7,5,0,1] g7150) stop)) stop))) (.wide [6,0] g6221) stop)))) stop))))) stop))))))
theorem part349 : CertTree Residual [(6,true),(3,true),(4,false),(2,true),(0,false)] [5,1,7,8,9] :=
  
    (branch (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [4,0,1] g6809) 
    (branch (more (.wide [3,0] g1469) (.wide [5,0] g6238) (more (.wide [5,0,4,2] g7152) (.wide [5,0] g6232) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,0,1] g6814) (.wide [0,3] g6246) (more (.wide [0,2] g3162) (.wide [0,2,7] g6247) stop))) (.wide [6,1,0] g6320) (more 
    (branch (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop))) (.wide [2,0] g6237) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g33) (.wide [0,3] g6250) (more 
    (branch (more (.wide [8,3,5,0,1] g6815) (.wide [0,4] g6246) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,2,1,0,5] g6829) (.wide [0,4] g6246) stop)) (.wide [0,2] g4012) (more (.wide [2,7,0,4,5,6] g7153) (.wide [3,0] g6237) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [4,0] g6249) (.wide [4,0] g6237) stop)) (.wide [0,3] g6246) stop))) 
    (branch (more 
    (branch (more (.wide [8,3,5,0,1,2] g6823) (.wide [4,0] g6237) stop)) 
    (branch (more (.wide [6,0] g39) (.wide [4,0] g6249) stop)) (more (.wide [5,0] g14) (.wide [4,0] g1690) stop))) (more 
    (branch (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) stop))) (.wide [2,0] g6243) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [5,0,4,2] g7152) (.wide [0,2,4,5] g7154) (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0] g39) (.wide [0,2,3] g1758) (more (.wide [3,6,0,1,2] g6871) 
    (branch (more (.wide [5,0] g1469) (.wide [7,0] g6238) (more (.wide [4,7,1,0,2,3] g6872) (.wide [7,0] g6219) stop))) (more (.wide [0,1] g63) 
    (branch (more (.wide [3,4,2,1,0,7] g6878) 
    (branch (more (.wide [6,0] g1469) (.wide [8,0] g6238) stop)) (more (.wide [5,0] g33) (.wide [0,3,2,1] g259) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,4] g1782) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [5,0] g39) (.wide [0,3,4] g1758) (more (.wide [3,4,2,0,7] g6879) 
    (branch (more (.wide [6,0] g1469) (.wide [8,0] g6238) stop)) stop))) (more 
    (branch (more (.wide [0,3,4] g1758) (.wide [2,0,4] g1782) (more (.wide [7,0] g6238) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [5,0] g39) (.wide [2,0] g378) (more (.wide [5,0] g1469) (.wide [7,0,6,5] g7128) stop))) (more (.wide [6,0] g6219) (.wide [0,5] g6999) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.prune 0 red562) (more (.wide [4,0] g33) 
    (branch (more (.wide [5,0] g39) (.wide [0,1] g92) (more (.wide [5,0] g1469) (.wide [7,0,6,5] g7128) stop))) (more 
    (branch (more (.wide [7,0,6,5] g7128) (.wide [0,6] g7047) (more 
    (branch (more (.wide [8,2,5,0,3] g6835) (.wide [2,0] g4018) stop)) (.wide [6,0] g7000) stop))) 
    (branch (more (.wide [5,0] g1469) (.wide [7,0] g6238) (more (.wide [3,4,2,0,7] g6883) (.wide [7,0] g6221) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [5,0] g33) (.wide [0,3,1] g255) (more (.wide [4,7,0,1,2,3] g6887) 
    (branch (more (.wide [6,0] g1469) (.wide [8,0] g6238) stop)) stop))) stop)))) 
    (branch (more (.wide [6,0,5,3] g7152) (.wide [0,3,5,6] g7154) (more (.wide [4,0] g14) (.wide [3,0] g1690) (more (.wide [0,1] g262) 
    (branch (more (.wide [5,0] g33) (.wide [0,3,1,2] g252) (more (.wide [2,0] g4012) 
    (branch (more (.wide [6,0] g1469) (.wide [8,0] g6238) stop)) stop))) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g7000) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [3,0] g1690) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop)))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g33) (.wide [0,1] g128) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7005) (more (.wide [3,0] g164) (.wide [3,0] g165) stop))) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,2] g305) 
    (branch (more (.wide [5,0] g33) (.wide [0,3,1] g254) (more (.wide [4,7,0,1,3,2] g6894) 
    (branch (more (.wide [6,0] g1469) (.wide [8,0] g6238) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5,6] g7154) (.wide [0,5] g7005) (more (.wide [6,0,5,4] g7128) (.wide [0,5] g7047) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,4] g167) stop)) 
    (branch (more (.wide [6,0] g14) (.wide [8,3,7,5,6,0] g7155) stop)) (more 
    (branch (more (.wide [8,3,5,0,1] g6842) (.wide [0,4] g167) stop)) (.wide [0,2,7] g6247) stop))) (.wide [0,5] g6999) stop)))) 
    (branch (more (.wide [6,0,5,3] g7152) (.wide [6,0] g6232) (more (.wide [4,0] g1469) (.wide [6,0] g6238) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1690) (.wide [0,4] g167) stop)) (.wide [7,1,4,0,3] g6891) (more (.wide [4,7,1,0,3] g6892) (.wide [0,2] g6248) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [3,0] g39) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0] g33) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [7,0,6,5] g7128) (.wide [0,6] g7047) (more (.wide [0,4,6,7] g7154) (.wide [0,6] g7005) stop))) 
    (branch (more (.wide [5,0] g1469) (.wide [7,0] g6238) (more (.wide [7,0,6,4] g7152) (.wide [7,0] g6232) stop))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7005) (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g7047) stop)) (.wide [0,3,2] g223) stop))) (.wide [0,2] g210) (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [2,0] g550) (.wide [0,2] g101) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6232) (.wide [0,6] g7005) (more (.wide [1,0] g143) (.wide [0,3,2] g220) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,6,7] g7154) (.wide [0,6] g7005) (more (.wide [7,0,6,5] g7128) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [7,0,6,4] g7152) (.wide [7,0] g6232) (more (.wide [5,0] g1469) (.wide [7,0] g6238) stop))) (more (.wide [4,0] g39) (.wide [2,0] g230) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [3,0] g230) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [5,0] g1469) (.wide [7,0,6,5] g7128) (more (.wide [5,0] g39) (.wide [3,0] g550) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [3,0] g550) (.wide [0,3] g101) stop))) 
    (branch (more (.wide [2,0,7] g6247) (.wide [2,0] g6248) (more (.wide [5,0] g39) (.wide [3,0] g230) stop))) (more (.wide [6,0,5,3] g7152) (.wide [0,3,5,6] g7154) (more (.wide [4,0] g14) (.wide [3,0] g1690) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [3,0] g1690) 
    (branch (more (.wide [7,0,4,2] g6899) (.wide [0,4,6,7] g7154) (more (.wide [0,1,4] g1731) (.wide [3,0,1] g552) stop))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop)))) (.wide [0,1] g260) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [0,1] g61) (.wide [0,2] g102) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g6232) (.wide [0,5] g7005) (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [3,0] g148) (.wide [0,3] g102) stop))) (.wide [0,2] g147) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [3,6,0,2] g6902) (.wide [0,3,5,6] g7154) (more (.wide [4,0] g14) (.wide [3,0] g1690) stop)))) (more 
    (branch (more (.wide [0,3,5,6] g7154) (.wide [0,5] g7005) (more 
    (branch (more (.wide [7,2,1,6,4,0] g7156) (.wide [0,2] g4012) (more (.wide [2,7,0,4,5,6] g7153) (.wide [0,3] g102) stop))) (.wide [5,0] g7000) (more (.wide [6,0,5,4] g7128) (.wide [0,5] g7047) stop)))) 
    (branch (more (.wide [3,6,0,2] g6902) (.wide [6,0] g6232) (more 
    (branch (more (.wide [7,1,2,6,4,0] g7158) (.wide [0,1,2] g6307) (more (.wide [7,2,6,4,5,0] g7157) (.wide [0,3] g102) stop))) (.wide [6,0] g6221) (more (.wide [4,0] g1469) (.wide [6,0] g6238) stop)))) (more (.wide [3,0] g33) (.wide [1,0] g121) stop))))) stop))))))
theorem part350 : CertTree Residual [(3,true),(4,false),(2,true),(0,false)] [1,5,6,7,8,9] :=
  
    (branch (more (.wide [3,0] g6278) (.wide [0,3] g6279) (more (.wide [3,0] g6629) part348 (more (.wide [3,0] g6808) part349 (more (.wide [0,3] g6907) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more (.wide [0,2] g1557) 
    (branch (more (.wide [3,0,6,5] g7159) (.wide [3,0,6,5] g7161) (more (.wide [4,0] g39) (.wide [0,3] g1759) (more (.wide [0,1,3] g2395) 
    (branch (more (.wide [5,0] g33) (.wide [0,3,2,1] g257) (more (.wide [2,0] g4013) 
    (branch (more (.wide [6,0] g1469) (.wide [8,0] g6238) stop)) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [0,1] g61) (.wide [3,0] g99) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,7,6] g7161) (.wide [6,0] g7000) (more (.wide [7,0,6,5] g7128) (.wide [0,6] g7047) stop))) 
    (branch (more (.wide [4,7,0,2] g6924) (.wide [7,0] g6221) (more (.wide [5,0] g1469) (.wide [7,0] g6238) stop))) (more (.wide [4,0] g33) (.wide [0,2,1] g247) stop)))) stop))))) (.prune 0 red430) (more (.wide [2,0] g14) 
    (branch (more (.wide [3,0] g71) (.wide [1,0] g171) (more (.wide [3,0] g1469) (.wide [5,0,4,3] g7128) (more (.wide [3,0] g39) 
    (branch (more (.wide [3,0,6,5] g7159) (.wide [3,0,6,5] g7161) (more (.wide [0,3] g1239) (.wide [0,3] g1557) (more (.wide [1,0] g61) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,7,1,2,4] g6918) (.wide [0,6,4,5,2,1] g7162) stop))) stop)))) (more (.wide [3,0] g33) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g7000) (more (.wide [3,0] g107) (.wide [0,3] g120) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [4,0,7,6] g7161) (.wide [6,0] g7000) (more (.wide [3,0] g6505) (.wide [0,6] g7013) stop))) 
    (branch (more (.wide [7,0,4,2] g6943) (.wide [7,0] g6221) (more (.wide [3,0] g1877) (.wide [7,0] g6215) stop))) (more (.wide [2,0] g130) (.wide [2,0] g219) stop)))) stop))))) (more (.wide [1,4,0] g6908) 
    (branch (more (.wide [3,0] g1469) (.wide [5,0] g6238) (more (.wide [2,0,5] g6910) (.wide [5,0] g6215) (more (.wide [2,0,5,4] g7159) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [4,7,2,1,0] g6919) (.wide [0,3] g6241) (more (.wide [2,7,1,0,4] g6918) (.wide [2,0] g4018) stop))) (.wide [0,1,6] g6223) (more 
    (branch (more (.wide [0,4] g1557) (.wide [0,3] g6241) (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,0] g4018) stop)) (.wide [1,0] g150) stop))) (.wide [2,0] g6231) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g1239) (.wide [1,0] g112) stop)) (more (.wide [0,4] g1759) (.wide [2,0] g4018) stop))) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [0,5] g1239) (.wide [8,3,5,2,0] g6916) stop)) (more (.wide [5,0] g39) (.wide [7,2,6,4,5,0] g7160) stop))) stop)))) (.wide [5,0] g6219) stop))))) (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,5,4] g7159) (.wide [2,0,5,4] g7161) (more (.wide [3,0] g39) (.wide [0,2] g1759) (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g6238) (.wide [0,7] g7047) stop)) (.wide [0,1,3,2] g209) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) (.wide [0,2,1] g53) (more (.wide [4,0] g33) 
    (branch (more (.wide [5,0] g71) 
    (branch (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)) (more (.wide [5,0] g1469) (.wide [7,0,6,5] g7128) stop))) (more (.wide [3,6,0,1,2] g6944) 
    (branch (more (.wide [5,0] g1469) (.wide [7,0] g6238) (more (.wide [4,0,7] g6910) (.wide [7,0] g6215) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [2,0] g378) 
    (branch (more (.wide [5,0] g1469) (.wide [7,0,6,5] g7128) (more (.wide [5,0] g71) (.wide [3,1,0] g723) stop))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0,6,5] g7159) (.wide [3,0,6,5] g7161) (more (.wide [4,0] g39) (.wide [0,3] g1759) (more (.wide [0,3] g1239) (.wide [0,3] g1557) stop)))) (more (.wide [5,0] g6219) (.wide [0,4] g6999) (more 
    (branch (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,3] g1759) 
    (branch (more (.wide [7,0,4,2] g6943) (.wide [4,0,7,6] g7161) (more (.wide [0,4] g1239) (.wide [0,4] g1557) stop))) (more (.prune 0 red364) (.wide [0,2] g135) stop)))) 
    (branch (more (.wide [4,0] g1469) (.wide [6,0,5,4] g7128) (more (.wide [4,0] g39) (.wide [2,0] g378) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,4] g1239) (.wide [3,0] g110) (more (.wide [7,0,2] g6242) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,4] g1759) (.wide [0,2] g102) stop))) (.wide [0,2] g135) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [0,3] g1557) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g7000) (more (.wide [0,1] g61) (.wide [1,0,3] g1793) (more (.wide [1,0] g264) (.wide [0,2] g42) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [3,0,6,5] g7161) (.wide [5,0] g7000) (more (.wide [6,0,5,4] g7128) (.wide [0,5] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,5] g1759) (.wide [3,0] g4018) stop)) (.wide [0,1] g6245) (more (.wide [0,4] g1557) (.wide [0,3] g42) stop))) (.wide [0,5] g7013) stop)))) 
    (branch (more (.wide [3,6,0,2] g6948) (.wide [6,0] g6221) (more (.wide [4,0] g1469) (.wide [6,0] g6238) (more (.wide [3,0,6] g6910) (.wide [6,0] g6215) stop)))) (more (.wide [3,0] g33) 
    (branch (more (.wide [4,0] g1469) (.wide [6,0,5,4] g7128) (more (.wide [4,0] g39) (.wide [0,1] g92) (more (.wide [4,0] g71) 
    (branch (more (.wide [0,4] g1239) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6238) (.wide [0,6] g7047) (more (.wide [0,4] g1759) (.wide [0,2] g101) stop))) (.wide [0,1,2] g203) (more (.wide [6,0] g6215) (.wide [0,5] g7013) (more (.wide [0,3] g1557) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more (.wide [0,3] g6949) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [4,0] g71) (.wide [2,1,0] g902) (more (.wide [4,0] g1469) (.wide [6,0,5,4] g7128) (more (.wide [4,0] g33) 
    (branch (more (.wide [4,0,1,7] g6967) (.wide [6,4,7,0] g7164) (more (.wide [4,0] g1246) (.wide [4,0] g1222) stop))) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) (more (.wide [0,2] g1578) 
    (branch (more (.wide [3,6,0,1] g6955) (.wide [5,3,6,0] g7164) (more (.wide [4,0] g33) (.wide [0,3] g1358) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [0,2] g217) (.wide [2,0] g165) (more (.wide [6,0] g6238) (.wide [0,5] g7047) (more (.wide [0,3] g1358) (.wide [0,2] g141) stop)))) 
    (branch (more (.wide [4,0] g14) (.wide [2,0] g164) (more (.wide [4,0] g1469) (.wide [6,0,5,4] g7128) (more (.wide [4,0] g33) 
    (branch (more (.wide [4,0,1,7] g6967) (.wide [6,4,7,0] g7164) (more (.wide [0,4] g1277) (.wide [0,4] g1578) stop))) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g7013) (more (.wide [2,0] g1222) 
    (branch (more (.wide [1,3,6,0] g6957) (.wide [5,3,6,0] g7164) (more (.wide [4,0] g33) (.wide [0,3] g1358) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [0,2,5] g6952) 
    (branch (more (.wide [4,0] g1469) (.wide [6,0] g6238) (more (.wide [2,0] g2447) (.wide [6,0] g6232) (more (.wide [3,0,6,5] g7163) (.wide [6,0] g6219) stop)))) (more (.wide [2,0] g1246) 
    (branch (more (.wide [3,6,0,1] g6960) (.wide [5,3,6,0] g7164) (more (.wide [4,0] g33) (.wide [0,3] g1358) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop)))) stop))))) (more (.wide [2,0] g39) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [0,2] g1878) (.wide [0,2] g6249) (more (.wide [3,0] g1246) (.wide [0,2] g148) stop)))) (more (.wide [3,0] g14) (.wide [1,0] g157) (more (.wide [3,0] g1469) (.wide [5,0,4,3] g7128) (more (.wide [3,0] g33) 
    (branch (more (.wide [3,0,1,6] g6967) (.wide [5,3,6,0] g7164) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1246) (.wide [3,0] g1222) stop)))) stop))))) (more (.wide [1,4,0] g6950) 
    (branch (more (.wide [3,0] g1469) (.wide [5,0] g6238) (more (.wide [0,2,5] g6952) (.wide [5,0] g6215) (more (.wide [2,5,0] g6953) (.wide [5,0] g6232) (more (.wide [2,0,5,4] g7163) (.wide [5,0] g6219) stop))))) (more (.wide [0,1] g1224) 
    (branch (more (.wide [2,5,0,1] g6968) (.wide [4,2,5,0] g7164) (more (.wide [3,0] g33) (.wide [0,2] g1358) (more (.wide [2,0] g1246) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop))))) stop)))))) (more (.wide [0,3] g6969) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [4,0] g71) (.prune 0 red364) (more (.wide [3,6,0] g6973) 
    (branch (more (.wide [5,0] g1469) (.wide [7,0] g6238) (more (.wide [3,2,0] g2553) (.wide [7,0] g6232) stop))) stop)))) (more (.wide [0,1] g61) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) stop))) (more (.wide [4,0] g14) (.wide [2,1,0] g590) (more (.wide [4,0] g1469) (.wide [0,4,5,3] g7165) stop)))) (more (.wide [5,0] g6221) (.wide [4,0] g7000) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more (.wide [7,0] g6238) (.wide [0,6] g7047) stop))) (.wide [0,2] g135) (more (.wide [6,0] g6215) (.wide [0,5] g7013) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [4,0] g71) (.prune 0 red364) (more (.wide [3,6,0] g6973) 
    (branch (more (.wide [5,0] g1469) (.wide [7,0] g6238) (more (.wide [2,0] g3163) (.wide [7,0] g6221) stop))) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more (.wide [4,7,0] g6975) 
    (branch (more (.wide [2,0,4] g1945) (.wide [8,0] g6215) stop)) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g7047) stop)))) 
    (branch (more (.wide [4,0] g71) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more (.wide [4,7,0] g6973) (.wide [2,0] g6246) stop))) (more (.wide [4,0] g39) (.wide [2,0] g378) (more (.wide [4,0] g1469) (.wide [0,4,5,3] g7165) stop)))) (more (.wide [5,0] g6232) (.wide [0,4] g7005) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [6,0] g6215) (.wide [0,5] g7013) stop)))) (.prune 0 red430) (more (.wide [3,0] g14) 
    (branch (more (.wide [4,0] g71) (.wide [1,0] g171) (more (.wide [4,0] g39) (.wide [0,2] g87) (more (.wide [4,0] g1469) (.wide [0,4,5,3] g7165) stop)))) (more (.wide [2,5,0] g6974) 
    (branch (more (.wide [4,0] g1469) (.wide [6,0] g6238) (more (.wide [3,6,0] g6973) (.wide [6,0] g6215) (more (.wide [2,0] g3162) (.wide [6,0] g6221) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g14) (.wide [0,2] g130) (more (.wide [3,6,0] g6974) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more (.wide [4,7,0] g6974) 
    (branch (more (.wide [2,0] g3168) (.wide [8,0] g6221) stop)) stop))) (more (.wide [6,0] g6238) (.wide [0,5] g7047) stop)))) 
    (branch (more (.wide [4,0] g39) (.wide [2,0] g550) (more (.wide [4,0] g14) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) stop))) (more (.wide [4,0] g1469) (.wide [0,4,5,3] g7165) stop)))) (more (.wide [5,0] g6215) (.wide [0,4] g7013) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [4,0] g14) (.wide [0,2] g219) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [6,0] g6221) (.wide [5,0] g7000) stop)))) (.wide [1,0] g114) (more (.wide [3,0] g71) (.prune 0 red364) (more (.wide [2,5,0] g6973) 
    (branch (more (.wide [4,0] g1469) (.wide [6,0] g6238) (more (.wide [3,6,0] g6975) (.wide [6,0] g6221) (more (.wide [2,0] g2448) (.wide [6,0] g6232) stop)))) stop))))) (more (.wide [2,0] g33) 
    (branch (more (.wide [3,0] g71) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more (.wide [4,7,0] g6974) 
    (branch (more (.wide [5,8,0] g6975) (.wide [8,0] g6221) stop)) stop))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [7,0] g6221) (.wide [6,0] g7000) stop))) (.wide [2,0,1] g694) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))) (more (.wide [3,0] g14) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [7,0] g6215) (.wide [0,6] g7013) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [4,7,0] g6975) 
    (branch (more (.wide [4,0] g1880) (.wide [8,0] g6215) stop)) stop))) (more (.wide [3,6,0] g6974) 
    (branch (more (.wide [4,7,0] g6975) (.wide [7,0] g6221) (more (.wide [3,0] g1880) (.wide [7,0] g6215) stop))) stop)))) (more (.wide [3,0] g39) (.wide [0,1] g92) (more (.wide [3,0] g1469) (.wide [0,3,4,2] g7165) stop))))) (more (.wide [1,4,0] g6970) 
    (branch (more (.wide [3,0] g1469) (.wide [5,0] g6238) (more (.wide [2,5,0] g6973) (.wide [5,0] g6215) (more (.wide [2,5,0] g6974) (.wide [5,0] g6232) (more (.wide [2,5,0] g6975) (.wide [5,0] g6221) stop))))) stop)))))) stop)))))))
theorem part281 : CertTree Residual [(5,true),(9,false),(2,false),(0,false)] [6,7,8,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more 
    (branch (more (.wide [3,2,0,5] g4382) (.wide [0,2] g868) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g270) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [0,2,1] g1785) 
    (branch (more (.wide [3,0] g113) (.wide [0,4,5] g487) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1] g614) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [2,0] g1252) (.wide [3,0] g481) (more (.wide [3,4,0,1,5] g5882) (.wide [0,3] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g274) (more (.wide [3,0,4] g5878) 
    (branch (more (.wide [0,1,5,4] g5881) (.wide [3,4,0,1,5] g3274) (more (.wide [0,2] g1378) (.wide [2,0] g1557) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g663) (.wide [3,0] g481) (more 
    (branch (more (.wide [3,0] g574) (.wide [2,0] g656) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g71) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,2,3] g487) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [2,0] g574) (.wide [1,0] g1217) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,3] g798) (.wide [5,2,0] g4381) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0,4,2] g5876) (.wide [1,0] g1697) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [0,2,3] g487) (.wide [2,0] g274) (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [0,2,4] g594) 
    (branch (more (.wide [0,1,3,5] g4380) (.wide [6,2,1,3,4,5,0] g5879) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [6,2,1,3,4,5,0] g5880) (.wide [0,1] g837) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [3,4,1,0,5] g3274) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g71) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more 
    (branch (more (.wide [1,0] g733) (.wide [3,0] g274) (more 
    (branch (more (.wide [5,2,0] g4381) (.wide [4,0] g481) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g837) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [0,3,4] g487) (more 
    (branch (more (.wide [0,1] g898) (.wide [4,0] g481) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,1,2] g1790) 
    (branch (more (.wide [0,2] g656) (.wide [0,2] g667) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3,4] g487) (.wide [3,0] g274) (more (.wide [2,0] g476) (.wide [3,0] g481) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [0,2] g461) (more (.wide [0,2] g452) (.wide [2,0] g453) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [0,2] g461) (.wide [3,0] g274) (more 
    (branch (more (.wide [3,0] g453) (.wide [4,0] g481) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1,5,4] g5877) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,4] g5878) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g452) (.wide [2,0] g476) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) stop)))))) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,3,2] g5887) (.wide [5,1,3,4,0] g4410) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3,4,2] g970) (more (.wide [5,0,4,2,1] g1852) 
    (branch (more (.wide [0,1] g1738) (.wide [6,0,1,4,5,3,2] g5886) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g970) 
    (branch (more (.wide [6,0,2,1,4,5,3] g5885) (.wide [5,0,3,2] g4413) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [5,0,3,2] g4413) (.wide [0,2] g868) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,1,3,4] g86) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0,2] g659) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0,3,4,1] g4410) (.wide [1,0] g136) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [1,0] g733) (.wide [6,2,0,4,5,3] g5883) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) 
    (branch (more (.wide [1,0] g852) (.wide [0,4,5,3] g970) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more 
    (branch (more (.wide [2,0] g581) (.wide [6,1,2,0,4,5,3] g5884) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,5] g5878) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [2,0] g141) 
    (branch (more 
    (branch (more (.wide [0,1] g898) (.wide [0,3,4,1] g975) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) (.wide [6,0,1,4,5,3,2] g5888) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0,3] g659) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) 
    (branch (more (.wide [6,0,5,3] g1846) (.wide [2,0] g1556) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [2,0] g667) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [0,1] g869) (more 
    (branch (more (.wide [0,1] g1725) (.wide [2,0] g667) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0,3,1] g1849) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [6,1,0,4,5,3] g3736) (.wide [5,2,0] g4381) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,0,4,2] g1846) (.wide [1,0] g1697) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [1,0] g332) (more (.wide [4,0,5] g5878) (.wide [0,2] g862) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,3] g654) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3,5] g593) (.wide [0,3] g654) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,4] g741) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [3,0,2] g659) 
    (branch (more (.wide [1,3,4,0] g975) 
    (branch (more (.wide [0,2] g1262) (.wide [0,3,5] g741) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more 
    (branch (more (.wide [0,3,5] g741) (.wide [0,3] g862) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,4] g593) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [0,2,4] g593) (.wide [0,2] g654) (more (.wide [0,2,4] g741) (.wide [0,2] g862) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,3] g21) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [2,0] g463) (more (.wide [3,2,0] g1842) (.wide [2,0] g425) (more (.wide [4,0] g4877) (.wide [4,0] g4878) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,3,2] g5890) (.wide [0,4] g14) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,3,1] g321) (more (.wide [5,0,4,2,1] g1850) 
    (branch (more (.wide [0,1] g1738) (.wide [6,0,1,4,5,3,2] g5889) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more 
    (branch (more (.wide [0,2] g461) (.wide [0,4] g327) (more (.wide [7,0] g4879) (.wide [7,0] g4880) stop))) (.wide [4,0,5] g5878) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [3,0] g141) 
    (branch (more (.wide [2,0] g113) (.wide [0,3,4,2] g977) (more (.wide [2,0] g1390) 
    (branch (more (.wide [0,1] g1738) (.wide [6,0,1,4,5,2,3] g5891) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more 
    (branch (more (.wide [0,3,4,2] g977) (.wide [0,3] g327) (more 
    (branch (more (.wide [0,2,5] g741) (.wide [0,2] g862) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g463) (more (.wide [4,3,0] g1842) (.wide [3,0] g425) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more 
    (branch (more (.wide [4,0] g463) (.wide [3,0] g318) (more 
    (branch (more (.wide [5,0] g425) (.wide [4,0,1] g2046) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g14) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [0,1] g332) (more (.wide [1,0,4,3] g5877) (.wide [1,0] g837) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [3,0] g463) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g425) (.wide [0,2] g453) (more (.wide [4,0,2] g4381) 
    (branch (more (.wide [5,0] g141) (.wide [4,0] g319) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g14) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g315) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g14) (more (.wide [0,1] g1697) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [4,0] g141) (.wide [3,0] g319) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [3,0] g425) 
    (branch (more (.wide [4,0] g141) (.wide [5,2,4,0] g2544) (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g667) (.wide [0,3] g327) (more (.wide [4,0] g463) (.wide [3,0] g318) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [2,0] g657) (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [0,1] g1217) (.wide [3,0,4] g5878) (more (.wide [4,3,0] g1842) (.wide [2,0] g1326) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4888) (.wide [4,0] g4889) stop)))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more 
    (branch (more (.wide [4,0] g463) (.wide [0,3] g336) (more 
    (branch (more (.wide [5,0] g425) (.wide [0,2,4] g539) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [4,1,3,0] g4425) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0,2] g979) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,5] g21) (.wide [1,0] g65) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [4,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [5,0] g463) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,5] g741) (.wide [2,4,0,1] g2164) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,4,0] g1842) 
    (branch (more (.wide [2,0,5] g741) (.wide [5,0] g463) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.wide [3,0,2] g979) 
    (branch (more (.wide [4,0] g141) (.wide [0,3] g144) (more 
    (branch (more (.wide [5,0] g425) (.wide [3,0] g452) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,2,1,3] g751) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [3,0] g463) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g425) (.wide [2,0] g452) (more (.wide [1,0,2,3] g4083) (.wide [0,2] g868) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,2] g68) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [4,0,3,1] g4425) (.wide [1,0] g136) (more (.wide [1,0,4] g21) (.wide [1,0] g65) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [1,0] g733) 
    (branch (more (.wide [2,0,5] g741) (.wide [2,4,3,0] g2189) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,2,4,0] g1846) (.wide [5,2,4,0] g5876) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [1,0] g852) (.wide [4,0,3] g979) (more (.wide [4,0] g141) (.wide [0,3] g144) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [3,0] g425) (.wide [1,0] g1206) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [2,0] g581) 
    (branch (more (.wide [3,0,5] g593) (.wide [3,0,5] g594) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,1,4,0] g1849) (.wide [0,2] g574) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) (.wide [3,0,4] g5878) (more (.wide [4,3,0] g1842) (.wide [0,1] g1727) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4886) (.wide [4,0] g4887) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,2,3] g5897) (.wide [0,4] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,1,0] g363) (more (.wide [5,0,4,1,2] g1843) 
    (branch (more (.wide [0,1,6,5,3,2] g5895) (.wide [6,0,1,4,5,2,3] g5896) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [0,2] g354) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [0,2] g1194) 
    (branch (more (.wide [3,1,0] g2209) (.wide [3,1,0] g2160) (more (.wide [5,4,0] g1842) 
    (branch (more (.wide [2,0] g654) (.wide [5,0] g463) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g463) (.wide [1,0] g352) (more 
    (branch (more (.wide [5,0] g425) (.wide [2,0] g452) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [2,0] g359) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g39) (more (.wide [4,0] g425) (.wide [1,0] g1206) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,5] g593) (.wide [2,0,5] g594) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,4,0] g1842) (.wide [0,1] g1727) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [0,2,5] g594) (.wide [4,0,1] g2160) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) 
    (branch (more (.wide [0,1] g352) (.wide [3,0] g875) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,0,1] g2209) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,0,3,1] g1844) 
    (branch (more (.wide [0,1,5,4,2] g3665) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [0,1] g1206) (.wide [0,3] g1194) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) stop))))) 
    (branch (more (.wide [0,3] g138) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,5,2,3] g5894) (.wide [0,4] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0] g359) (more (.wide [5,0,4,2] g5876) (.wide [2,0] g574) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more 
    (branch (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) (more (.wide [7,0] g4978) (.wide [0,7] g4979) stop))) (.wide [0,3] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g463) (more (.wide [4,3,0] g1842) (.wide [3,0] g425) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.wide [3,0] g463) 
    (branch (more (.wide [0,4] g138) (.wide [3,0,1] g363) (more (.wide [5,4,0] g1842) (.wide [4,0] g425) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [4,0] g425) (.wide [2,0] g461) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [0,1] g351) (more (.wide [2,0,3] g5878) 
    (branch (more (.wide [0,1,4,3] g5881) 
    (branch (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g138) (.wide [6,2,3,1,4,5,0] g5892) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,3,0] g1842) 
    (branch (more (.wide [2,0] g862) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0] g868) (.wide [4,0] g359) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,2,3,0,5,1] g5893) (.wide [2,0] g1234) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,3] g354) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,2] g1194) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [4,0] g4879) (.wide [4,0] g4880) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [0,2] g376) (more (.wide [1,0] g1310) 
    (branch (more (.wide [2,1,0] g1789) 
    (branch (more (.wide [2,0] g654) (.wide [3,2,0,5] g4380) (more (.wide [7,0] g4896) (.wide [7,0] g4897) stop))) (more (.wide [5,4,0] g1842) (.wide [2,1,0] g1790) (more (.wide [6,0] g4873) (.wide [6,0] g4874) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) (.prune 0 red496) (more (.wide [2,0] g141) 
    (branch (more (.wide [0,3] g138) (.wide [1,0] g237) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [5,0,1,3,4] g3537) (.wide [0,1,4] g21) (more (.wide [0,6] g4908) (.wide [0,6] g4909) stop)))) (.wide [3,0] g463) (more (.wide [4,3,0] g1842) (.wide [3,0] g425) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more 
    (branch (more (.wide [3,0] g463) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [4,0] g425) 
    (branch (more (.wide [0,5] g138) (.wide [1,3,0] g511) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,1,2] g96) (more (.wide [0,5] g4908) (.wide [0,5] g4909) stop))))) (.wide [1,0] g379) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g21) (.wide [1,0] g65) (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [3,0] g425) 
    (branch (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g594) (.wide [0,4] g374) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,2] g1390) (more (.wide [0,1] g568) (.wide [0,3] g376) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g1217) (more (.wide [5,0] g4978) (.wide [0,5] g4979) stop))))) 
    (branch (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,4] g741) 
    (branch (more (.wide [0,5] g138) (.wide [5,3,0,1] g1857) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more 
    (branch (more (.wide [5,3,0,1] g4413) (.wide [0,1,3,5] g4382) (more (.wide [7,0] g4888) (.wide [7,0] g4889) stop))) (.wide [4,2,0] g4381) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more (.wide [4,3,0] g1842) 
    (branch (more (.wide [2,0,4] g741) (.wide [4,0] g463) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g1857) (.wide [0,4] g374) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [2,0,1] g1785) (more (.wide [4,2,0] g4381) (.wide [0,3] g376) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [1,0] g1697) (more (.wide [5,0] g4873) (.wide [5,0] g4874) stop))))) (more (.wide [0,4] g4891) (.wide [0,4] g4892) stop)))))) (more 
    (branch (more (.wide [0,1] g439) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g1310) (.wide [3,0] g652) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [5,4,0] g1842) (.wide [4,0] g425) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more 
    (branch (more (.wide [4,0] g425) (.wide [3,0] g450) (more (.wide [0,3,2] g600) (.wide [3,0] g652) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2,1] g734) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [4,0] g141) (.wide [0,2] g966) (more (.wide [0,2] g1262) (.wide [4,0,2,3] g4391) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,3] g138) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g425) (.wide [3,0] g450) (more (.wide [4,0,2,3] g4391) (.wide [3,0] g853) (more (.wide [6,0] g4978) (.wide [0,6] g4979) stop)))) (.wide [0,2,1] g569) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [6,0,5,2,1] g1852) (.wide [5,0,2,3,4] g4389) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g1234) (.wide [0,3,2,4] g633) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [5,0,4,1] g1849) 
    (branch (more (.wide [0,3] g1234) (.wide [1,0] g1697) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [4,3,0] g1842) (.wide [3,0] g425) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,4] g4908) (.wide [0,4] g4909) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [1,0] g733) (.wide [0,4,3,2] g5873) (more 
    (branch (more (.wide [4,2,0] g4381) (.wide [2,0,3] g2387) (more 
    (branch (more (.wide [5,3,1,0] g1857) (.wide [6,4,0,5,1,2] g5875) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,1] g17) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1] g837) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,5] g4382) (.wide [4,0] g1248) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more 
    (branch (more (.wide [4,0] g1248) (.wide [3,0,4] g2387) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [5,3,0,4,1] g5874) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [0,4] g138) 
    (branch (more (.wide [3,0,2] g798) (.wide [4,0] g1248) (more (.wide [0,7] g4886) (.wide [7,0] g4887) stop))) (more (.wide [2,0,4] g741) (.wide [4,0] g463) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) 
    (branch (more (.wide [1,0] g852) (.wide [2,0] g1282) (more 
    (branch (more (.wide [0,1] g898) (.wide [3,0,1] g1264) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.prune 0 red496) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,4] g138) (.wide [1,0] g237) (more (.wide [2,0] g862) (.wide [4,0] g463) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [0,5] g4891) (.wide [0,5] g4892) stop))))) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g580) (.wide [3,0] g1282) (more (.wide [4,0] g141) (.wide [0,2] g573) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0,4] g593) (.wide [2,0,4] g594) (more (.wide [6,0] g4896) (.wide [6,0] g4897) stop)))) (more 
    (branch (more (.wide [2,0,4] g594) (.wide [2,0,3] g2224) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [1,0] g614) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g657) (.wide [0,5,4,3] g5873) (more 
    (branch (more (.wide [2,3,0,5] g4380) (.wide [2,0] g395) (more (.wide [7,0] g4893) (.wide [7,0] g4894) stop))) (.wide [0,1] g41) (more (.wide [6,0] g4879) (.wide [6,0] g4880) stop)))) 
    (branch (more (.wide [0,2] g656) (.wide [3,0] g1282) (more (.wide [4,0] g141) (.wide [0,2] g662) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g467) 
    (branch (more (.wide [3,0,2] g511) (.wide [4,0] g1282) (more (.wide [0,7] g4891) (.wide [0,7] g4892) stop))) (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g1248) (.wide [1,0] g313) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [3,0] g1282) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [1,0] g449) (.wide [3,0] g463) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g194) (.wide [0,2] g195) (more 
    (branch (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [5,2,4,0,1] g1852) (.wide [0,2] g1390) (more (.wide [6,0] g4888) (.wide [6,0] g4889) stop)))) (.wide [0,1,4,3] g5877) (more (.wide [4,1,3,0] g1849) 
    (branch (more (.wide [0,4] g138) (.wide [5,2,4,0,1] g1850) (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4879) (.wide [5,0] g4880) stop))))) (.wide [2,0,3] g5878) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [4,0] g141) (.wide [2,0] g1378) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [0,2] g211) (.wide [0,2] g212) (more 
    (branch (more (.wide [3,0] g226) (.wide [0,3] g227) (more (.wide [2,0] g1378) (.wide [5,2,4,0] g5876) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) 
    (branch (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [4,0] g141) (.wide [5,2,4,0] g1846) (more (.wide [6,0] g4877) (.wide [6,0] g4878) stop)))) (more (.wide [5,0] g4888) (.wide [5,0] g4889) stop))))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g215) (.wide [3,0] g216) (more (.wide [4,0] g141) (.wide [0,2] g1557) (more (.wide [0,6] g4891) (.wide [0,6] g4892) stop)))) (more (.wide [2,0] g204) (.wide [2,0] g205) (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [0,5] g4886) (.wide [5,0] g4887) stop))))) (more (.wide [3,2,0] g1842) 
    (branch (more (.wide [0,3] g138) 
    (branch (more (.wide [0,1] g139) (.wide [5,2,4,1,0] g1843) (more (.wide [3,0] g204) (.wide [3,0] g205) (more (.wide [0,6] g4886) (.wide [6,0] g4887) stop)))) (more (.wide [3,0] g141) (.wide [4,1,3,0] g1844) (more (.wide [2,0] g192) (.wide [3,0] g463) (more (.wide [5,0] g4877) (.wide [5,0] g4878) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) stop)))))) (more (.wide [3,0] g4904) (.wide [3,0] g4905) stop)))))))
theorem part463 : CertTree Residual [(3,false),(5,false),(7,false),(2,true),(0,false)] [4,6,1,8,9] :=
  
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,0,2] g7247) (.wide [4,0] g8962) (more (.wide [1,0,3,4] g9090) (.wide [1,0] g136) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [1,2,0,5,3] g2866) (.wide [2,0] g155) stop))) (.wide [2,1,0] g188) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [0,6] g8958) (.wide [2,0] g155) stop))) 
    (branch (more (.wide [2,7,0,4] g8781) (.wide [6,0] g8974) (more (.wide [0,5] g164) (.wide [4,3,2,5,0] g9091) stop))) stop)))) (.wide [1,0] g189) stop))))) (more (.wide [0,1] g1470) (.wide [3,0] g8986) (more (.wide [4,0] g6211) 
    (branch (more (.wide [0,2,1,5] g9089) (.wide [5,0] g6215) (more (.wide [0,1] g7799) (.wide [5,0] g6254) (more 
    (branch (more (.wide [0,5,2] g8954) (.wide [6,1,3,0,4] g6751) (more (.wide [6,1,3,4,0] g6752) (.wide [2,5,0] g9044) (more (.prune 0 red562) 
    (branch (more (.wide [7,2,4,5,0] g6753) (.wide [6,0] g8967) (more (.wide [0,3] g7808) (.wide [1,0] g276) stop))) stop)))) (.wide [5,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [0,6,3] g8954) (.wide [0,2] g4029) (more (.wide [2,7,1,0,5,4] g6757) (.wide [0,2] g4013) stop))) (.wide [0,1,6] g6223) (more (.wide [5,0,2] g8951) 
    (branch (more (.wide [0,3] g7804) (.wide [0,6,3] g8954) (more (.wide [0,4] g1413) (.wide [1,6,0,3] g8953) stop))) (more 
    (branch (more (.wide [0,3,6,1] g8959) (.wide [6,0] g8955) (more (.wide [0,6] g8958) (.wide [0,2] g4013) stop))) (.wide [2,5,0] g8961) stop)))) (.wide [5,0] g6219) stop))))) (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [2,4,5,0] g9092) (.wide [5,0] g8955) (more (.wide [5,0] g8967) 
    (branch (more (.wide [0,3] g757) (.wide [0,2,5,4] g2865) (more 
    (branch (more (.wide [7,0] g8962) (.wide [2,7,0] g8985) stop)) (.wide [1,6,0] g8972) stop))) stop)))) 
    (branch (more (.wide [6,0,3,4] g8823) (.wide [5,0] g8974) (more (.wide [0,3] g1413) (.wide [0,4] g584) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,3] g757) (.wide [6,0,2] g8980) (more (.wide [2,0] g4013) (.wide [6,0,1,2] g9015) stop))) stop)))) (more (.wide [1,0] g733) 
    (branch (more (.wide [0,3] g1413) (.wide [2,4,5,0] g9092) (more (.wide [2,0] g1167) (.wide [5,0] g8962) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g757) (.wide [1,0] g276) (more 
    (branch (more (.wide [3,5,6,0] g9092) (.wide [6,0] g8955) (more (.wide [7,0] g6215) (.wide [6,0] g8963) stop))) (.wide [5,0] g8967) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [0,5,4] g9093) (more 
    (branch (more (.wide [3,0] g871) (.wide [7,2,4,0,5] g6750) (more (.wide [7,2,4,5,0] g6764) (.wide [0,6,1] g8972) stop))) (.wide [5,0] g8973) stop)))) 
    (branch (more (.wide [6,0,3,4] g8823) (.wide [6,0] g6215) (more (.wide [6,0,3] g7247) (.wide [6,0] g6254) (more (.wide [2,0] g4049) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g164) (.wide [0,4] g8958) (more (.wide [1,0] g852) (.wide [0,3,4] g9086) (more 
    (branch (more (.wide [2,0] g871) 
    (branch (more (.wide [0,4] g1413) (.wide [3,0,1,5,2] g2203) (more (.wide [0,3,2] g1225) (.wide [6,0] g8962) stop))) (more 
    (branch (more (.wide [6,3,0,5,2] g9094) (.wide [6,0] g8955) (more (.wide [7,0] g6215) (.wide [6,0] g8963) stop))) 
    (branch (more (.wide [0,4] g1413) (.wide [0,5] g584) (more (.wide [7,0,4,5] g8823) (.wide [6,0] g8974) stop))) (more (.wide [6,0] g6219) (.wide [5,0] g8973) stop)))) 
    (branch (more (.wide [2,0] g870) (.wide [2,0] g873) (more (.wide [0,2,3] g1497) (.wide [5,0] g8967) (more (.wide [2,0] g4049) 
    (branch (more (.wide [7,0,4,5] g8823) (.wide [7,0] g6215) (more (.wide [0,3,1] g7266) (.wide [7,0] g6254) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [6,3,0,1] g8988) (.wide [6,0] g8955) stop))) (.wide [2,5,0] g8987) (more (.wide [2,0,1] g1058) 
    (branch (more (.wide [0,4] g1413) (.wide [6,3,0,1] g8990) (more (.wide [3,0] g1169) (.wide [6,0] g8962) stop))) stop)))) (.wide [0,1] g1100) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [2,5,0] g8987) (more 
    (branch (more (.wide [0,5,2] g983) (.wide [6,3,1,0] g8990) (more (.wide [7,0] g6254) (.wide [0,6,1] g8989) stop))) (.wide [5,0] g8955) stop)))) 
    (branch (more (.wide [6,0,3,4] g8823) (.wide [5,0] g8974) (more (.wide [0,4] g164) 
    (branch (more (.wide [7,0,4,5,1] g6752) (.wide [6,0,2] g8970) (more (.wide [3,1,0,4] g1507) (.wide [0,5,2] g998) stop))) (more (.wide [0,3] g1413) (.wide [0,4] g584) stop)))) (more (.wide [0,1] g929) 
    (branch (more (.wide [0,3] g1413) 
    (branch (more (.wide [0,4,2,7] g6680) (.wide [6,0] g8974) (more (.wide [0,5] g164) (.wide [6,3,1,0] g8988) stop))) (more (.wide [2,0] g1169) (.wide [5,0] g8962) (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,0,1,4] g1507) (.wide [3,6,0] g8987) stop))) (.wide [2,0,1] g959) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,5] g8965) (more (.wide [1,0] g1144) (.wide [1,0,4,5] g9087) stop)))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [7,2,1,4,5,0] g6771) (.wide [0,2] g4013) (more (.wide [0,2,3,7,4] g7734) (.wide [0,2] g4029) stop))) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [5,0] g8962) (.wide [0,5,4] g9093) stop)))) 
    (branch (more 
    (branch (more (.wide [7,1,4,5,0] g6752) (.wide [0,6,1,2] g9045) (more (.wide [6,0,2,3] g9081) (.wide [0,5,6,1,2] g9095) stop))) (.wide [6,0] g6221) (more (.wide [2,6,0,3] g7187) (.wide [6,0] g6215) (more (.wide [0,2,6] g6275) (.wide [6,0] g6254) stop)))) (more 
    (branch (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,5,6] g9086) (.wide [2,0,4] g2463) (more (.wide [7,0] g6254) (.wide [0,6,1] g8989) stop))) (.wide [5,0] g8955) stop)))) (.wide [4,0] g8967) (more (.wide [0,1] g1101) 
    (branch (more (.wide [0,3] g1413) 
    (branch (more (.wide [3,7,0,4] g7187) (.wide [6,0] g8974) (more (.wide [0,5] g164) (.wide [2,0,5,4] g2865) stop))) (more (.wide [0,2,6] g6275) (.wide [5,0] g8962) (more (.wide [2,0] g1119) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part464 : CertTree Residual [(5,false),(7,false),(2,true),(0,false)] [6,4,3,1,8,9] :=
  
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g8955) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,0] g8986) (more (.wide [5,0] g6211) 
    (branch (more (.wide [0,3,2,1,6] g9098) (.wide [6,0] g6215) (more (.wide [4,0,6,1,2,3] g9099) (.wide [6,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [8,2,4,5,6,0,1] g6327) (.wide [0,2] g4013) stop)) (.wide [0,1,7] g6223) (more 
    (branch (more (.wide [0,7] g8958) (.wide [0,2] g4013) stop)) (.wide [2,6,0] g8961) stop))) (.wide [6,0] g6219) stop)))) (more (.wide [0,3,2,1] g2896) 
    (branch (more (.wide [1,0,4,3,2,6] g9100) 
    (branch (more (.wide [7,0,3,4,5] g8824) (.wide [7,0] g6215) (more (.wide [2,0] g4049) (.wide [7,0] g6219) stop))) (more (.wide [0,4] g164) (.wide [0,5] g8958) (more (.wide [0,1,4,3,2] g2898) 
    (branch (more (.wide [0,2,4,3] g2900) (.wide [6,0] g8967) (more (.wide [2,0] g4049) 
    (branch (more (.wide [8,0,4,5,6] g8824) (.wide [8,0] g6215) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [1,2,0,5,4] g2901) (.wide [2,6,0] g8987) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [0,6] g8958) (.wide [2,6,0] g8987) stop))) 
    (branch (more (.wide [7,0,3,4,5] g8824) (.wide [6,0] g8974) (more (.wide [0,5] g164) (.wide [3,2,4,5,0] g9101) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,6] g8965) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [8,2,4,3,5,6,0] g8924) (.wide [0,2] g4013) stop)) (.wide [6,0] g8971) (more (.wide [6,0] g8974) (.wide [6,0] g8963) stop))) 
    (branch (more (.wide [5,0,2,7,3,4] g8756) (.wide [7,0] g6221) (more (.wide [0,4,3,2,7] g7956) (.wide [7,0] g6215) stop))) (more 
    (branch (more (.wide [7,0] g6215) (.wide [6,0] g8963) (more (.wide [0,6] g8958) (.wide [1,0] g94) stop))) (.wide [5,0] g8967) stop)))) stop))))) (.wide [0,1] g7) (more (.wide [4,0] g6254) (.wide [0,3,2] g9093) (more (.wide [0,2,3] g9086) 
    (branch (more 
    (branch (more (.wide [0,6] g6279) 
    (branch (more (.wide [7,0] g6808) (.wide [1,6,0] g9042) (more (.wide [0,7] g6969) (.wide [0,7,2] g6975) stop))) (more (.wide [5,0] g8974) (.wide [5,0] g8963) (more (.wide [2,4,5,1,0] g9095) (.wide [5,0] g8973) stop)))) (.wide [0,4,1,3] g9102) (more (.wide [0,5] g6949) (.wide [0,2,1,3] g737) (more (.wide [0,3] g164) (.wide [0,4] g8958) (more (.wide [0,1,3,4] g9087) 
    (branch (more (.wide [0,2,3] g553) (.wide [5,0] g8967) (more (.wide [0,6] g6969) (.wide [0,3,2,4,1] g1061) (more (.wide [2,0] g4029) (.wide [5,0,1,2,4] g9103) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,4,0,1] g586) (.wide [5,2,0] g8980) stop)))) (.wide [0,1] g276) (more (.wide [5,0] g6219) (.wide [4,0] g8973) (more 
    (branch (more (.wide [6,0] g6211) 
    (branch (more (.wide [2,7,0] g6975) (.wide [7,0] g6221) (more (.wide [2,7,0] g6973) (.wide [7,0] g6215) stop))) (more (.wide [2,0,4,3] g2910) (.wide [0,2] g873) (more (.wide [0,3,4] g2906) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,2] g1330) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,5] g164) (.wide [3,0,5,4] g2911) (more (.wide [7,0,1] g6809) (.wide [6,0] g8974) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,1] g9042) (more (.wide [0,4,5,2] g807) (.wide [0,3] g873) stop))) (.wide [5,0] g8986) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [5,2,0] g8980) stop)))) 
    (branch (more (.wide [6,0] g6808) (.wide [0,3,4] g2906) (more 
    (branch (more (.wide [0,7] g6279) (.wide [0,6,2] g8961) (more (.wide [6,0,2] g8970) (.wide [6,0] g8971) stop))) (.wide [5,0] g8974) (more (.wide [0,4] g164) (.wide [2,0,4,3] g2911) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [1,0] g1224) (.wide [0,3,2,4,1] g906) (more (.wide [1,0] g264) (.wide [1,0,5] g8965) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,5] g9104) (.wide [5,0] g8971) (more (.wide [0,6] g6279) 
    (branch (more (.wide [0,7] g6949) (.wide [3,0,7,2] g6961) (more (.wide [7,0] g6808) (.wide [1,6,0] g9042) stop))) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,1] g6950) 
    (branch (more (.wide [8,0] g6808) (.wide [8,2,0,4,6] g6889) stop)) (more 
    (branch (more (.wide [8,2,0,4,6] g6889) (.wide [7,0] g8986) stop)) (.wide [0,6,1,2] g9045) stop))) (.wide [6,0] g6221) (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g6809) (.wide [6,0] g8986) (more (.wide [0,6] g8958) (.wide [6,2,1,0] g9041) stop))) (.wide [6,0] g6215) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [0,1] g1661) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,5] g164) (.wide [2,4,3,5,0] g2914) (more (.wide [7,0,1] g6809) (.wide [6,0] g8974) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,6,1] g9042) (more (.wide [0,4,3,5] g818) (.wide [0,4,3,2] g895) stop))) (.wide [5,0] g8986) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more (.wide [0,5] g8958) (.wide [1,0] g94) stop)))) (.wide [4,0] g8967) stop))))) stop)))))) (.wide [0,1] g537) (more part463 
    (branch (more (.wide [0,4] g6280) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,0,1] g7898) (.wide [4,0] g8962) (more (.wide [2,0,3] g345) (.wide [2,0] g273) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [4,2,0,1] g308) (.wide [2,0] g155) stop))) (.wide [3,1,0] g275) (more (.wide [6,0] g6219) (.wide [5,0] g8973) (more (.wide [3,1,0] g310) 
    (branch (more (.wide [0,4] g1916) (.wide [6,0] g8974) (more (.wide [0,5] g164) (.wide [4,2,0,1] g355) stop))) stop)))) (.wide [2,0] g271) stop))))) (more (.wide [4,0] g6808) 
    (branch (more (.wide [0,2] g284) (.wide [0,3] g584) (more (.wide [0,2] g1916) (.wide [4,0] g8974) (more (.wide [0,3] g164) 
    (branch (more (.wide [6,0,5,2,4] g9096) (.wide [6,0,5,2,4] g9097) (more (.wide [3,0,4] g345) (.wide [0,4,5] g9086) (more (.wide [0,1] g264) 
    (branch (more (.wide [4,0,2,1] g308) (.wide [0,5,2,1] g586) (more (.wide [3,7,6,0,2] g9020) (.wide [3,7,6,0,2] g9021) stop))) stop)))) (more (.wide [2,0] g309) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [4,0] g273) (.wide [0,5,2,1] g567) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [7,0,6,3,5] g9097) (.wide [6,0] g8971) (more (.wide [6,0] g8962) (.wide [6,3,0] g9022) stop))) 
    (branch (more (.wide [7,0,6,3,5] g9096) (.wide [7,0] g6221) (more (.wide [7,0,3] g7243) (.wide [7,0] g6254) stop))) (more (.wide [3,0,1] g310) 
    (branch (more (.wide [7,0,3] g7243) (.wide [6,0] g8962) (more (.wide [4,0,2] g312) (.wide [4,0] g273) stop))) stop)))) stop))))) (more (.wide [4,0] g6278) (.wide [0,4] g6279) (more (.wide [0,4] g6949) 
    (branch (more (.wide [1,5,0] g6950) 
    (branch (more (.wide [0,3] g1916) (.wide [6,0] g6215) (more (.wide [0,2,6] g7244) (.wide [6,0] g6254) (more (.wide [5,2,0,6] g9023) (.wide [6,0] g6219) stop)))) (more (.wide [0,3] g164) (.wide [0,4] g8958) (more (.wide [2,0,3] g345) (.wide [0,3,4] g9086) (more (.wide [0,1] g1224) 
    (branch (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [3,0] g309) (.wide [5,0] g8967) (more (.wide [2,6,0,1] g6968) (.wide [5,2,0,6] g9024) stop)))) stop))))) (more (.wide [0,4] g6969) 
    (branch (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [1,0] g264) (.wide [1,0,5] g8965) (more (.wide [3,0] g273) (.wide [1,0,4,5] g9087) stop)))) (.prune 0 red562) (more (.wide [1,5,0] g6970) 
    (branch (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) (more (.wide [0,3] g1916) (.wide [6,0] g6215) (more (.wide [0,2,6] g6971) (.wide [6,0] g6254) stop)))) (more (.wide [2,0] g309) (.wide [4,0] g8967) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g8955) (more (.wide [6,0] g6254) (.wide [0,5,4] g9093) (more (.wide [0,4,5] g9086) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,3] g284) (.wide [3,0] g267) (more (.wide [0,2,6] g6971) (.wide [5,0] g8962) (more (.wide [3,0,4] g345) (.wide [3,0] g273) stop)))) stop))))) stop)))))) (more (.wide [3,0] g6238) 
    (branch (more (.wide [4,0] g6278) (.wide [4,0] g6211) (more 
    (branch (more (.wide [5,1,0] g7898) (.wide [5,1,0] g8287) (more (.wide [0,3] g584) (.wide [4,0] g8955) (more (.wide [0,3,4] g9086) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g8958) (more (.wide [0,6] g6949) (.wide [0,2] g1167) (more (.wide [0,1,4,5] g9087) 
    (branch (more (.wide [0,7] g6969) (.wide [0,3] g1169) (more (.wide [4,0] g6451) (.wide [6,0] g8967) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0] g8977) (.wide [6,2,0] g8980) (more (.wide [0,2] g1330) (.wide [0,2] g873) stop))) (.wide [0,1] g276) (more (.wide [3,0,5] g8975) (.wide [0,5,3] g8969) (more (.wide [2,0,6] g6971) (.wide [2,0,6] g6275) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g264) (.wide [1,0,6] g8965) (more (.wide [1,0] g1224) (.wide [3,0,1] g1225) stop))) (.prune 0 red562) (more (.wide [3,0] g6451) (.wide [5,0] g8967) (more (.wide [0,6] g6969) (.wide [0,2] g1169) stop)))) stop))))) (.wide [4,0] g6254) (more (.wide [0,1] g6404) (.wide [4,0] g6215) (more 
    (branch (more (.wide [2,4,0] g8977) (.wide [0,4,2] g9088) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g8955) (more 
    (branch (more (.wide [0,4] g8984) (.wide [6,0] g8986) (more (.wide [2,0,3] g3363) 
    (branch (more (.wide [5,0] g6451) (.wide [7,0] g8967) stop)) stop))) (.wide [0,1] g136) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,7] g6969) (.wide [2,0,3] g3363) (more (.wide [4,0] g6451) (.wide [6,0] g8967) stop))) stop)))) 
    (branch (more (.wide [0,3,5] g9065) (.wide [3,5,0] g9010) (more (.wide [0,6] g6280) (.prune 0 red232) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,7] g6969) (.wide [1,0] g929) (more (.wide [4,0] g6451) (.wide [6,0] g8967) stop))) stop)))) (more (.wide [0,5,1] g6950) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g862) (.wide [4,6,0] g9010) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))) (more (.wide [6,0] g6808) (.wide [3,5,0] g9016) (more (.wide [0,6] g6969) (.wide [0,6,2] g6975) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g6969) (.wide [1,0] g1100) (more 
    (branch (more 
    (branch (more (.wide [0,5] g8984) (.wide [7,0] g8986) stop)) (.wide [0,1,2] g188) (more (.wide [0,5] g584) (.wide [6,0] g8955) stop))) (.wide [1,0] g276) (more (.wide [3,0] g6451) (.wide [5,0] g8967) stop)))) stop))))) (.wide [4,0] g6221) (more 
    (branch (more 
    (branch (more (.wide [3,5,0] g8977) (.wide [0,2] g4013) (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g8955) (more 
    (branch (more (.wide [0,5] g8984) (.wide [7,0] g8986) stop)) (.wide [0,1] g136) stop))) (.wide [0,2] g4029) (more (.wide [0,6,2,1] g6968) (.wide [0,2] g4049) stop)))) (.wide [0,1,5] g6223) (more (.wide [2,0,4] g8975) (.wide [0,4,2] g8969) (more 
    (branch (more (.wide [0,4] g584) (.wide [5,0] g8955) (more (.wide [0,4,5] g9086) (.wide [0,2] g4029) (more 
    (branch (more (.wide [2,0] g758) (.wide [0,3] g4049) (more (.wide [0,4] g8984) (.wide [6,0] g8986) stop))) (.wide [0,1] g189) stop)))) 
    (branch (more (.wide [0,3,5] g9065) (.wide [3,5,0] g9010) (more 
    (branch (more (.wide [4,6,0] g8977) (.wide [0,3] g4013) (more (.wide [2,0,7,3] g6961) (.wide [0,3] g4049) stop))) 
    (branch (more (.wide [0,5] g164) (.wide [0,6] g8958) (more (.wide [0,7] g6949) (.wide [0,1] g733) stop))) (more (.wide [0,6] g6280) (.prune 0 red232) stop)))) (more (.wide [0,5,1] g6970) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0] g1112) (.wide [4,6,0] g9010) (more (.wide [2,0] g1119) (.wide [0,3,2,7,1] g8044) stop))) (more (.wide [6,0] g6808) (.wide [3,5,0] g9016) (more (.wide [0,6] g6949) (.wide [0,2,1,6] g7166) stop)))) stop))))) (.wide [4,0] g6219) stop)))))) (more (.wide [0,1] g157) 
    (branch (more 
    (branch (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6280) (.wide [6,2,1,5,0,4] g9105) (more (.wide [6,0] g6808) (.wide [1,5,0] g9042) (more (.wide [0,6] g6969) (.wide [0,6,2] g6975) stop)))) (more (.wide [4,0] g8962) (.wide [0,4,3] g9093) (more (.wide [4,0] g8974) (.wide [4,0] g8963) (more 
    (branch (more (.wide [3,0] g102) (.wide [0,5,1] g8972) (more 
    (branch (more (.wide [0,5] g584) (.wide [6,0] g8955) (more 
    (branch (more (.wide [5,0] g423) (.wide [7,0] g8986) stop)) (.wide [0,1] g189) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,0,2,6] g6889) (.wide [7,0] g8986) stop)) 
    (branch (more (.wide [8,0] g6808) (.wide [5,0] g423) stop)) (more (.wide [0,7] g6280) (.prune 0 red232) stop))) (more (.wide [0,6,2] g6975) 
    (branch (more (.wide [0,7] g6280) 
    (branch (more (.wide [2,0] g1112) (.wide [2,3,5,7,0] g9106) stop)) (more (.wide [7,0] g6808) (.wide [7,3,6,0,5] g9096) stop))) stop)))) (.wide [4,0] g8973) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [0,4] g584) (.wide [5,0] g8955) (more (.wide [0,4,3,2] g6982) (.wide [0,2,4,5] g9104) stop)))) (.wide [5,0] g6254) (more (.wide [5,0,2] g6410) (.wide [5,0] g6215) (more (.wide [0,2] g4018) (.wide [5,0] g6219) stop))))) (more (.wide [0,4] g6949) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1167) (.wide [5,0] g8962) (more (.wide [2,0,3] g769) (.wide [2,4,5,0] g9092) (more (.wide [0,3] g149) (.wide [0,2] g758) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [2,0,3] g769) (.wide [0,4] g584) (more (.wide [6,0,3] g6410) (.wide [5,0] g8974) (more (.wide [3,0] g101) (.wide [3,0] g102) stop)))) (more (.wide [0,5] g6969) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g8967) (more (.wide [0,3] g149) (.wide [2,0,4,3] g774) (more (.wide [0,3] g4018) 
    (branch (more (.wide [3,0] g1167) (.wide [7,0] g6254) (more (.wide [4,0,1] g6415) (.wide [7,0] g6215) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7804) (more (.wide [3,0] g423) (.wide [5,0] g8986) (more (.wide [0,3,2,4,1] g2922) (.wide [0,2] g1119) stop)))) (.wide [0,1,3,4] g9090) (more (.wide [5,0] g6254) (.wide [0,4,3] g9093) (more (.wide [0,3] g584) (.wide [4,0] g8955) (more (.wide [0,2,1,3] g2923) 
    (branch (more (.wide [3,0] g101) (.wide [5,0] g8967) (more (.wide [0,3] g4018) 
    (branch (more (.wide [4,0,1] g6415) (.wide [7,0] g6215) (more (.wide [7,0] g6278) (.wide [7,0] g6211) stop))) (more (.wide [0,6] g6969) (.wide [0,2,1,4,3] g954) stop)))) stop))))) (.wide [0,2,3] g9086) (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g8967) (more (.wide [0,2] g149) (.wide [1,0,2,3] g591) (more (.wide [0,5] g6969) 
    (branch (more (.wide [0,6] g6280) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [6,2,0,4] g8994) (more (.wide [2,0] g1169) (.wide [6,0] g8962) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0,4,3] g1073) (.wide [0,5] g584) (more (.wide [0,2,4] g2014) (.wide [6,0] g8974) stop))) (more (.wide [6,0] g6278) (.wide [0,6] g6279) stop)))) (more (.wide [0,2] g4018) 
    (branch (more (.wide [6,0] g6278) (.wide [6,0] g6211) (more 
    (branch (more (.wide [7,1,0] g7898) (.wide [7,1,0] g8287) (more (.wide [0,5] g584) (.wide [6,0] g8955) stop))) (.wide [6,0] g6254) (more (.wide [3,0,1] g6415) (.wide [6,0] g6215) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [2,0] g1358) (.wide [2,0] g864) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [2,0,4] g8979) stop))))) (.wide [1,0] g128) (more (.wide [4,0] g6219) (.wide [3,0] g8973) (more 
    (branch (more (.wide [5,0] g6211) 
    (branch (more (.wide [2,6,0] g6975) (.wide [6,0] g6221) (more (.wide [0,1] g7799) (.wide [6,0] g6254) (more (.wide [3,0] g1880) (.wide [6,0] g6215) stop)))) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [3,0] g1126) (.wide [3,0] g526) (more (.wide [5,3,0] g9003) (.wide [3,0,5] g8979) stop)))) (.wide [2,0] g864) (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4,5] g9090) (.wide [3,0] g1126) (more (.wide [0,2,6] g6971) (.wide [5,0] g8962) (more (.wide [0,3] g34) (.wide [1,0] g65) stop)))) (more (.wide [2,0] g424) (.wide [4,0] g8986) stop))))) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [2,0] g1358) (more (.wide [0,5] g6280) 
    (branch (more (.wide [2,0] g1119) (.wide [3,0] g1126) (more (.wide [0,2,6] g6275) (.wide [5,0] g8962) (more (.wide [0,3] g34) 
    (branch (more (.wide [4,0] g1880) (.wide [6,0] g8974) (more (.wide [0,5] g164) (.wide [6,4,0] g9003) stop))) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [0,3] g34) (.wide [0,4] g584) (more (.wide [0,4] g164) (.wide [5,3,0] g9003) (more (.wide [3,0] g1880) (.wide [5,0] g8974) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [5,2,0] g8951) (more (.wide [2,0] g758) (.wide [3,0] g864) (more (.wide [3,0] g424) (.wide [5,0] g8986) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g6254) (.wide [0,4,3] g9093) (more (.wide [0,3,4] g9086) (.wide [2,0] g526) (more (.wide [0,3] g584) (.wide [4,0] g8955) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [2,0,4,5] g9104) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) (.wide [4,0] g8962) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [3,0] g1358) (.wide [3,0] g864) (more (.wide [5,3,0] g9003) (.wide [3,0,5] g8979) stop)))) (.wide [2,0] g1126) (more (.wide [0,2] g34) 
    (branch (more (.wide [0,4] g164) (.wide [5,3,0] g9003) (more (.wide [3,0] g1880) (.wide [5,0] g8974) (more (.wide [6,0] g6808) (.wide [3,0] g424) stop)))) stop))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,2] g34) (.wide [0,3] g584) (more (.wide [5,0] g6808) (.wide [2,0] g424) (more (.wide [2,0] g1880) (.wide [4,0] g8974) (more (.wide [0,3] g164) (.wide [2,0,1] g115) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [5,0] g6221) (.wide [4,0] g8971) (more (.wide [1,0] g1224) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2,3] g1225) (.wide [6,0] g8962) (more (.wide [2,0] g862) (.wide [6,2,0,5,3] g9094) stop))) (more (.wide [6,0] g6808) 
    (branch (more (.wide [2,0] g862) (.wide [0,5] g584) (more (.wide [7,0,4] g6242) (.wide [6,0] g8974) stop))) stop)))) (more (.wide [1,0] g1144) (.wide [2,1,0,3] g595) (more (.wide [1,0] g264) (.wide [1,0,4] g8965) stop))))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [3,0,6,2] g6962) (.wide [0,2] g4049) (more 
    (branch (more (.wide [7,3,2,6,0,1,5] g9107) (.wide [0,1] g136) (more (.wide [0,5] g584) (.wide [6,0] g8955) stop))) (.wide [0,2] g4029) (more 
    (branch (more 
    (branch (more (.wide [8,3,7,0,1,6] g9108) (.wide [0,1] g65) stop)) (.wide [6,0] g8955) (more (.wide [7,3,0,4,1] g6891) (.wide [6,0] g8986) stop))) (.wide [0,2] g4013) stop)))) (.wide [4,0] g8971) (more (.wide [0,5] g6279) 
    (branch (more (.wide [0,6] g6949) (.wide [3,0,6,2] g6962) (more (.wide [0,6] g6280) 
    (branch (more (.wide [0,2] g7804) (.wide [0,6,2] g8954) (more (.wide [2,0] g8040) (.wide [4,6,0,2] g8957) stop))) (more (.wide [6,0] g6808) (.wide [1,5,0] g9042) stop)))) (more (.wide [4,0] g8962) (.wide [0,4,3] g9093) (more (.wide [4,0] g8974) (.wide [4,0] g8963) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6,1] g6950) 
    (branch (more (.wide [0,7] g6280) (.wide [7,2,3,6,0,1,5] g9109) (more (.wide [7,0] g6808) (.wide [7,2,6,0,5] g9096) stop))) (more 
    (branch (more (.wide [7,2,3,6,0,1,5] g9110) (.wide [0,1] g136) (more (.wide [0,5] g584) (.wide [6,0] g8955) stop))) (.wide [0,4,5,1,2] g9095) (more (.wide [3,0,5,2] g9019) (.wide [0,5,1,2] g9045) stop)))) (.wide [5,0] g6221) (more (.wide [5,0] g6278) (.wide [5,0] g6211) (more 
    (branch (more (.wide [6,1,0] g7898) (.wide [6,1,0] g8287) (more (.wide [3,0,4] g979) 
    (branch (more (.wide [0,7] g6949) (.wide [0,2] g1167) (more (.wide [0,5] g164) (.wide [0,6] g8958) stop))) (more (.wide [0,4] g584) (.wide [5,0] g8955) stop)))) (.wide [5,0] g6254) (more (.wide [5,0,2] g6242) (.wide [5,0] g6215) stop))))) (more (.wide [0,4] g6969) 
    (branch (more (.wide [5,0] g6278) (.wide [0,5] g6279) (more (.wide [0,5] g6949) (.wide [0,1] g1661) (more (.wide [0,5] g6280) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g8971) (more (.wide [3,1,4,0] g973) (.wide [3,6,0] g8987) stop))) (.wide [2,0,3] g968) (more (.wide [2,0] g1169) (.wide [5,0] g8962) (more (.wide [2,0,3] g969) 
    (branch (more (.wide [7,0,4] g6242) (.wide [6,0] g8974) (more (.wide [0,5] g164) (.wide [3,1,4,0] g980) stop))) stop)))) (more (.wide [5,0] g6808) 
    (branch (more (.wide [2,0,3] g969) (.wide [0,4] g584) (more (.wide [0,4] g164) 
    (branch (more (.wide [3,0,4,1] g973) (.wide [4,0,5] g979) (more (.wide [7,0,6,2,5] g9096) (.wide [7,0,6,2,5] g9097) stop))) (more (.wide [6,0,3] g6242) (.wide [5,0] g8974) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6211) (.wide [2,0] g7808) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [3,0] g425) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [6,0] g6278) (.wide [0,6] g6279) (more (.wide [0,6] g6949) (.wide [2,0] g1577) (more (.wide [6,0] g6808) 
    (branch (more (.wide [0,5] g164) (.wide [2,3,5,4,0] g2928) (more (.wide [7,0,4] g6242) (.wide [6,0] g8974) stop))) stop)))) (more (.wide [5,0] g6254) (.wide [0,4,3] g9093) (more (.wide [2,0,3] g979) (.wide [1,0] g297) (more (.wide [0,3] g584) (.wide [4,0] g8955) stop))))) 
    (branch (more (.wide [0,5] g6280) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g6279) (.wide [1,0] g7799) (more (.wide [2,4,5,0] g9111) (.wide [5,0] g8971) (more (.wide [5,0] g8974) (.wide [5,0] g8963) stop)))) (.wide [4,0] g8962) (more 
    (branch (more (.wide [6,0] g6221) (.wide [5,0] g8971) (more (.wide [0,2] g1330) (.wide [0,2] g873) (more (.wide [2,4,3,0] g781) (.wide [5,2,0] g8980) stop)))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,5] g8958) (.wide [5,2,0] g8980) (more (.wide [6,0] g6215) (.wide [5,0] g8963) (more 
    (branch (more (.wide [7,0] g6211) (.wide [0,2] g8040) (more (.wide [0,2,4] g741) (.wide [0,3] g873) stop))) (.wide [5,0] g8986) stop)))) 
    (branch (more (.wide [0,4] g164) (.wide [2,4,3,0] g781) (more (.wide [6,0,3] g6242) (.wide [5,0] g8974) (more (.wide [6,0] g6808) (.wide [3,0] g425) stop)))) stop))))) (more (.wide [1,0] g260) (.wide [3,0] g8967) stop)))))) stop)))))))
theorem part2618 : CertTree Residual [(5,true),(9,false),(7,false),(0,false)] [4,3,2,1,8,6] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [2,1,0] g17631) (.wide [2,1,0] g2371) (more 
    (branch (more (.wide [2,0] g9989) (.wide [3,0] g8501) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6243) (.wide [1,0,6,4] g25004) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24334) (.wide [0,1] g8498) (more (.wide [2,0] g1936) (.wide [3,0] g450) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [4,0,2] g2641) (.wide [4,0] g425) stop)))) stop))))) (more (.wide [0,1] g17616) 
    (branch (more (.wide [2,1,0] g19654) 
    (branch (more (.wide [0,2] g6255) (.wide [3,2,0,1] g17617) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [4,0,2] g8551) (.wide [0,2] g8768) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g26474) (.wide [3,0] g2218) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [4,0] g425) (.wide [3,0] g450) stop)))) (.wide [2,1,0] g17618) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0,5] g24235) (.wide [0,5,3] g24334) stop))))) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g463) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0,5] g24235) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,2] g9928) (.wide [4,0] g8501) stop))) (.wide [4,0,1] g9864) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.prune 0 red166) (.wide [3,0] g2218) stop)))) (.wide [3,0] g1275) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,4,3] g27654) (.wide [0,2] g11586) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [3,0] g2218) (more (.wide [0,6,4,2,1,3] g23907) (.wide [3,0] g8501) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [3,0] g425) stop))))) stop)))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [7,2,1,3,0,5] g26401) (.wide [5,0] g463) stop))) stop)))) (.wide [0,2] g10933) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g1275) (.wide [0,2] g1891) stop))))) 
    (branch (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more 
    (branch (more (.wide [0,1] g16135) (.wide [3,0,1] g20167) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6243) (.wide [1,0,6,4] g25004) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [0,6,4] g24334) (.wide [0,1] g8498) (more (.wide [2,3,0] g2996) (.wide [2,3,0] g4895) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [2,0] g1651) (.wide [4,0] g463) stop)))) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [0,2] g8768) (.wide [0,4] g1891) stop))) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [5,0,2] g8551) (.wide [5,0] g1275) stop))) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [2,0,4,1,6] g24631) (.wide [4,0] g463) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g2750) (.wide [3,0] g2064) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g1275) (.wide [0,3] g1891) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [2,0,4] g8509) (.wide [2,0] g8766) stop)))) (more (.wide [0,1] g7799) (.wide [2,0] g17453) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0,5] g24235) (.wide [0,5,3] g24334) stop))))) (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0,5] g24235) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [3,0] g6257) (.wide [4,0,1] g10956) stop))) (.wide [0,3] g10933) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop)))) (.wide [3,0] g1275) (more (.wide [1,0] g449) (.wide [3,0] g463) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [2,0] g3560) (.wide [2,0] g3043) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [3,0] g192) (.wide [4,0] g463) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [2,0] g17553) (.wide [2,0] g8532) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6243) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [3,0] g192) (.wide [4,0] g463) (more (.wide [1,0] g8498) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,2] g1161) (.wide [0,2] g17550) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0,5] g24235) (.wide [0,5,3] g24334) stop))))) (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24334) 
    (branch (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1,6,4] g25004) (.wide [4,2,1,6,0] g25274) (more (.wide [0,3] g1161) (.wide [0,3] g17550) stop)))) (more 
    (branch (more (.wide [6,0,1,2,4] g25783) (.wide [0,2] g11586) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [0,1] g1743) (more (.wide [2,0] g226) (.wide [0,2] g227) stop))))) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0,5] g24235) (.wide [0,3] g6243) (more 
    (branch (more (.wide [6,0,1,2,4] g25784) (.wide [4,0,1] g9864) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [3,0] g3560) (.wide [3,0] g3043) stop)))) (.wide [3,0] g1275) (more (.wide [2,0] g192) (.wide [3,0] g463) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g7825) (.wide [3,0] g7826) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,4] g6243) (.wide [0,3] g7842) stop)))) (.wide [0,2] g9981) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [1,0,3] g1866) (.wide [0,1] g1753) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,2] g7818) (more (.wide [2,0] g17243) (.wide [2,0] g7826) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [3,0] g463) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0,6] g24235) (.wide [0,4] g6243) (more (.wide [2,0] g1634) (.wide [4,0] g425) stop)))) stop))))) (.wide [1,0] g11619) (more 
    (branch (more (.wide [2,0] g7825) (.wide [2,0] g7826) (more (.wide [0,2] g9981) 
    (branch (more (.wide [0,1,2] g13988) (.wide [3,0,1] g7913) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [2,4,0] g7803) (.wide [2,4,0] g7812) stop))) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [2,0] g8040) (.wide [5,0] g463) stop))) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6243) (.wide [0,2] g7842) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g26450) (.wide [0,3] g7818) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [4,0] g463) (.wide [0,3,2] g12442) stop)))) (.wide [2,0] g17243) (more (.wide [0,1] g13351) 
    (branch (more (.wide [0,2] g10307) (.wide [3,0,1,2] g17242) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [2,0] g11586) (.wide [2,3,0] g11746) stop)))) (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [3,0,5] g24235) (.wide [0,5,3] g24334) stop))))) (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,0] g1275) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0,5] g24235) (.wide [0,3] g6243) (more 
    (branch (more (.wide [3,0] g17243) (.wide [3,0] g7826) (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [3,0,2,5,7] g23839) (.wide [0,2] g8040) stop))) (.wide [0,3] g7818) stop)))) (.wide [3,0] g463) (more (.wide [1,0] g1743) (.wide [3,0] g425) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g10139) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [0,2] g70) (.wide [0,2] g9982) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more (.wide [0,2] g2634) (.wide [0,2] g1937) stop))))) (more 
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [3,0] g463) (.wide [0,2] g1236) stop))))) (.wide [1,0] g2028) (more 
    (branch (more (.wide [0,1] g16135) (.wide [0,2] g17376) (more (.wide [0,2] g9982) 
    (branch (more (.wide [0,1,2] g16800) (.wide [3,0,1] g17395) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,3] g2634) (.wide [0,3] g1937) stop)))) (more (.wide [0,4] g6371) (.wide [0,4] g6372) (more (.wide [0,3] g6243) (.wide [1,0,5,3] g25004) stop))))) (.prune 0 red100) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more 
    (branch (more (.wide [5,0] g23696) (.wide [0,5] g23698) (more (.wide [0,5,3] g24334) (.wide [0,1] g8498) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0,1] g2994) (.wide [0,1] g65) stop)))) (.wide [0,2] g1236) (more (.wide [0,2] g1937) 
    (branch (more (.wide [3,0,1] g5058) (.wide [3,0,1] g5059) (more (.wide [0,3] g70) (.wide [0,3] g9982) (more (.wide [5,0] g1391) (.wide [5,0] g1578) stop)))) stop))))) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,0,5] g24235) (.wide [0,3] g6243) (more 
    (branch (more (.wide [0,3] g17375) (.wide [0,3] g17376) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [3,0,1] g3544) (.wide [0,1,4] g21) stop)))) (.wide [3,0] g463) (more (.wide [0,2] g2634) (.wide [3,0] g425) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [2,1,0] g16423) (.wide [0,3] g1469) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [4,0] g463) (.wide [3,6,4,0] g24189) stop)))) (.wide [1,0] g9882) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [3,1,0] g9864) (.wide [1,0] g9827) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [3,0] g425) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [2,0] g9928) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g7238) (.wide [3,0] g1411) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [4,0] g463) (.wide [3,6,4,0] g24189) stop)))) 
    (branch (more (.wide [0,2] g6988) (.wide [0,2] g13939) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [2,0] g8040) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [3,0,5] g8509) (.wide [5,0] g1275) stop))) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more 
    (branch (more (.wide [6,0] g630) (.wide [6,0] g631) (more (.wide [3,0] g7238) (.wide [4,0] g1411) stop))) (.wide [3,6,4,0] g24189) (more (.wide [2,0] g8766) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [2,0] g8040) (.wide [4,0] g463) (more (.wide [2,0,4] g8509) (.wide [4,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g16166) (.wide [0,1] g1601) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [4,0] g425) (.wide [0,2] g6257) stop)))) (.wide [0,2] g1469) (more (.wide [1,0] g7267) (.wide [2,0] g1411) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [3,0] g463) (.wide [2,5,3,0] g24189) stop))))) (.wide [1,0] g6830) (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g6243) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [5,7,4,3,0,1,2] g27653) (.wide [0,2] g1651) stop))) (.wide [0,3] g1469) (more (.wide [0,2,3,6,4,1] g24633) (.wide [3,0] g1411) stop)))) (.wide [3,0] g463) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g1469) (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,2] g1634) (.wide [4,0] g1411) stop))) (.wide [0,1,4] g1866) stop)))) (.wide [3,0] g425) (more (.wide [1,0] g8498) (.wide [3,0] g1275) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g9875) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wide [3,0,1,2] g16955) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [7,3,2,1,0,5] g26380) (.wide [0,4] g6269) stop))) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [7,3,2,1,0,5] g26403) (.wide [5,0] g463) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g16984) (.wide [3,0,1,2] g16985) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [4,0] g463) (.wide [0,3] g6269) stop)))) (.wide [2,0,1] g11095) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [2,0] g8520) (.wide [2,0] g8769) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [3,0,2] g20057) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g1275) (.wide [2,0,6,4] g23797) stop)))) 
    (branch (more (.wide [0,1] g13765) (.wide [3,0,2] g20056) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [3,1,0,2] g26437) (.wide [2,0] g5) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [1,0,4] g21) (.wide [1,0] g65) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.wide [3,0] g425) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [1,0] g449) (.wide [4,0] g463) (more (.wide [3,0] g8520) (.wide [4,0] g1275) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [3,0,2,1] g16987) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [4,0] g1275) (.wide [3,1,0] g10200) stop)))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more 
    (branch (more (.wide [7,0] g23696) (.wide [0,7] g23698) (more (.wide [4,0] g8769) (.wide [0,3,1,5,7] g23839) stop))) 
    (branch (more (.wide [0,6] g200) (.wide [6,0] g305) (more (.wide [4,0] g8520) (.wide [5,0] g1275) stop))) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [6,0] g23696) (.wide [0,6] g23698) (more (.wide [4,1,0,6,2] g23904) (.wide [0,3] g6269) (more (.wide [3,0] g8769) (.wide [0,1] g1743) stop)))) 
    (branch (more (.wide [0,5] g200) (.wide [5,0] g305) (more (.wide [4,0,1,6,2] g23923) (.wide [4,0] g463) (more (.wide [3,0] g8520) (.wide [4,0] g1275) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g19702) (.wide [0,2] g1160) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.wide [4,0] g425) (.wide [2,0,6,4] g23973) stop)))) (.wide [2,0,1] g19676) (more (.wide [2,0,1] g7239) 
    (branch (more (.wide [3,1,2,0] g26441) (.wide [3,1,2,0] g26442) (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [3,0] g8520) (.wide [3,0] g8769) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) (more (.wide [3,0] g463) (.wide [0,2] g6269) stop))))) (.wide [0,1] g17043) (more (.wide [0,4] g24295) (.wide [4,0] g24296) (more (.wide [2,0,4] g24235) (.wide [0,4,2] g24334) stop)))))) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [4,0] g23696) (.wide [0,4] g23698) (more (.wide [0,4,2] g24334) 
    (branch (more (.wide [0,5] g24295) (.wide [5,0] g24296) (more (.wide [0,1,5,3] g25004) 
    (branch (more (.wide [5,0] g9304) (.wide [5,0] g1181) (more (.wide [0,2] g6216) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,1] g1712) (.wide [7,2,3,1,0,4,5] g27655) stop))) (more (.wide [2,0] g7013) (.wide [0,3,4,2,6,1] g25459) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [2,0] g5) (.wide [4,0] g480) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [3,0] g7013) (.wide [7,2,3,0,4,5] g25077) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) (more (.prune 0 red232) (.wide [0,3] g71) stop)))) 
    (branch (more (.wide [0,2] g6216) (.prune 0 red166) (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [3,0] g7013) (.wide [0,2] g13936) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,2,3,0,1,4,5] g27656) (.wide [0,2] g1160) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [0,3] g71) (more (.wide [0,2,1,6,4,3] g24593) (.wide [3,0] g480) (more (.wide [5,0] g630) (.wide [5,0] g631) stop)))) (.wide [0,2,3,1,5] g24562) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9952) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [3,0] g6870) stop)))) (.wide [0,1] g9827) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3] g8767) (.wide [4,0] g6870) stop))) (.wide [0,2] g9952) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g71) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0,6,4,3] g24811) (.wide [3,0] g6870) stop)))) (.wide [2,0] g480) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [2,0] g9953) 
    (branch (more (.wide [6,0] g1391) (.wide [6,0] g1578) (more (.wide [0,3] g1747) (.wide [7,2,1,3,0,4,5] g27657) stop))) (more (.wide [0,1] g16135) (.wide [3,0] g6870) stop)))) (.prune 0 red100) (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more 
    (branch (more (.wide [5,0] g736) (.wide [5,0] g857) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,1] g13573) (.wide [4,0] g6870) stop))) (.wide [0,1] g6212) (more (.prune 0 red232) (.wide [0,3] g71) stop)))) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more (.wide [0,2,6,4] g23797) (.wide [2,0] g9953) (more (.wide [0,2] g1747) 
    (branch (more (.wide [3,1,0,4,5,7] g24381) (.wide [0,2,1] g16166) (more (.wide [0,6] g111) (.wide [6,0] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g736) (.wide [6,0] g857) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,3] g71) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0,6,4,3] g24104) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [3,0] g9953) (.wide [0,2] g7238) stop))) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,2,1] g13571) (.wide [4,0] g6870) stop))) (.wide [0,1] g9808) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [2,0] g1750) (.wide [3,0] g480) stop)))) (.wide [1,0] g1753) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,2] g13756) (.wide [1,0] g9882) stop))) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,1] g13573) (.wide [3,0] g6870) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [3,0] g1750) (.wide [4,0] g480) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) (.wide [0,6,4,2,3] g24105) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.prune 0 red232) (.wide [0,2] g71) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [2,0] g1755) (.wide [3,0] g480) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [2,0] g6257) (.wide [3,0] g6870) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,2,6,4] g23973) (.wide [2,0,3,4,6] g24045) stop)))) (more (.wide [4,0] g1391) (.wide [4,0] g1578) (more 
    (branch (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [2,0,3,4,6] g24045) (.wide [3,0] g6870) (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g27658) (.wide [2,0] g10307) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [3,0] g480) stop)))) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,2,6,4] g23973) (.wide [2,0] g6257) (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g27659) (.wide [0,1,2] g16423) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [2,0] g1755) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,3,4,5] g27663) (.wide [0,1] g9808) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,1] g1601) (more (.wide [0,6,4,2,3,1] g23848) 
    (branch (more (.wide [0,1,7,5,3,4,2] g27661) (.wide [7,0,1,2,3,4,5] g27662) (more (.wide [0,7] g24295) (.wide [7,0] g24296) stop))) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,2] g71) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0,2,1,3,4,5] g27660) (.wide [0,2] g9988) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,2] g7238) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) (.wide [2,0] g480) (more (.wide [0,5,3,1,2] g24083) (.wide [2,0] g6870) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) (.wide [0,1] g268) stop)))))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [2,0,4] g24235) (.wide [0,2] g6243) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,2] g9928) (.wide [0,2,4] g8509) (more (.wide [0,2] g8518) (.wide [4,2,0] g8551) stop)))) (.wide [3,0,1] g9864) (more (.wide [4,0] g1439) (.wide [0,4] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g1391) (.wide [5,0] g1578) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3] g8518) (.wide [5,3,0] g8551) stop))) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.wide [5,0] g630) (.wide [5,0] g631) (more (.wide [6,0,2,3,4] g24778) (.wide [4,2,0] g8551) stop)))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [0,5] g111) (.wide [5,0] g1143) (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,3] g9928) (.wide [1,0] g7799) stop))) (.wide [0,2] g8518) stop)))) stop))))) (.wide [2,0] g1275) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6371) (.wide [0,6] g6372) (more (.wide [0,2,1] g13571) (.wide [5,7,1,0,3,4] g25291) stop))) (.wide [0,2] g11586) (more (.wide [5,0] g1439) (.wide [0,5] g1446) (more (.wide [0,2] g1634) (.wide [4,2,0] g2641) stop)))) (.wide [0,1,3] g1866) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g6371) (.wide [0,5] g6372) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,6] g111) (.wide [6,0] g1143) (more (.wide [0,2] g13756) (.wide [0,3] g1634) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g1439) (.wide [0,6] g1446) (more (.wide [0,3] g1634) (.wide [5,3,0] g2641) stop))) 
    (branch (more (.wide [6,0] g9304) (.wide [6,0] g1181) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6] g24295) (.wide [6,0] g24296) (more (.wide [0,1] g7799) (.wide [0,6,4,3,2] g24106) stop)))) (more (.wide [4,0] g736) (.wide [4,0] g857) (more (.prune 0 red232) 
    (branch (more (.wide [0,5] g111) (.wide [5,0] g1143) (more (.wide [0,6,4,3,2,1] g24005) (.wide [0,1] g6214) (more 
    (branch (more (.wide [7,0,1,3,2,4,5] g27664) (.wide [0,3] g11586) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2] g1634) stop)))) stop))))) (.wide [2,0] g425) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1,2,3,4] g27667) (.wide [0,1] g9808) (more (.wide [6,0] g1439) (.wide [0,6] g1446) stop))) (.wide [0,2] g1651) (more (.wide [0,6,4,3,2,1] g23841) (.wide [0,2] g8040) (more (.wide [5,0] g736) (.wide [5,0] g857) stop)))) (.wide [0,1,3] g21) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.wide [0,1] g9882) (more (.wide [5,0] g1439) (.wide [0,5] g1446) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,4,5,7] g23947) (.wide [0,3] g8040) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) 
    (branch (more (.wide [0,2,7,5,4,3] g24355) (.wide [2,0] g9989) (more (.wide [6,0] g1391) (.wide [6,0] g1578) stop))) (more 
    (branch (more (.wide [2,0] g9989) (.wide [0,3] g8040) (more (.wide [0,6] g6371) (.wide [0,6] g6372) stop))) (.prune 0 red100) (more (.wide [5,0] g9304) (.wide [5,0] g1181) stop)))) (more (.wide [0,5,3,2,1] g24074) 
    (branch (more (.wide [0,1,6,4,3,2] g24461) 
    (branch (more (.wide [0,2] g6255) (.wide [5,7,1,2,0,3,4] g27665) (more (.wide [6,0] g9304) (.wide [6,0] g1181) stop))) (more 
    (branch (more (.wide [7,1,2,0,3,4,5] g27666) (.wide [0,3] g1651) (more (.wide [6,0] g736) (.wide [6,0] g857) stop))) (.wide [1,0,6,4,3,2] g24842) (more (.wide [0,6] g24295) (.wide [6,0] g24296) stop)))) (more (.wide [4,0] g630) (.wide [4,0] g631) stop))))) (.wide [2,0] g463) stop)))))) stop)))))))
theorem part3590 : CertTree Residual [(2,false),(9,false),(8,true),(0,false)] [1,3,4,5,6,7] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g9938) (.wide [0,2] g9769) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)))))) (.wide [1,0] g9833) (more (.prune 0 red166) 
    (branch (more (.wide [4,0] g37136) (.wide [0,2] g9938) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [2,1,0] g2223) (.wide [2,1,0] g3619) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9776) (.wide [5,0] g6407) stop)))) (.wide [0,3] g9773) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g9774) (more (.wide [3,0] g1651) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38278) (.wide [5,0] g6407) (more (.wide [3,2,0] g2728) (.wide [5,0] g908) stop)))) (.wide [4,0] g222) stop))))) (.wide [1,0] g1468) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g2780) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,4] g9773) (more (.wide [2,0] g1689) (.wide [5,0] g222) stop)))) (.wide [2,1,0] g1644) (more (.wide [2,1,0] g2797) 
    (branch (more (.wide [0,3] g2218) (.wide [3,2,0,1] g4604) (more (.wide [6,0] g37296) (.wide [4,0] g9770) (more (.wide [3,0] g1730) (.wide [3,2,0] g2666) stop)))) (more 
    (branch (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [5,0] g6407) stop)))) (.wide [0,3] g9775) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) (.wide [0,1] g1753) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g3426) (.wide [0,1] g419) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop)) (.wide [0,5] g9773) stop))) (.wide [0,2] g1361) (more (.wide [3,2,0,1] g3445) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [0,4] g9775) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop)) (.wide [0,5] g9771) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9773) stop)))) (.wide [4,0] g222) (more (.wide [2,1,0] g3459) (.wide [4,0] g908) (more (.wide [0,5,3,4] g38278) (.wide [4,0] g6407) stop))))) (.wide [1,0] g1696) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [4,0] g6407) stop))))) (.wide [0,2] g9771) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g37390) (.wide [0,3] g9772) (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [5,0] g245) (more (.wide [3,0] g1692) (.wide [5,0] g673) (more (.wide [0,6,4,5] g38278) (.wide [5,0] g6407) stop)))) (.wide [1,0] g537) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [5,0] g6407) stop)))) (.wide [0,3] g9775) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [0,5] g37433) (.wide [0,3] g9774) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1692) (.wide [5,0] g673) (more (.wide [0,6,4,5] g38278) (.wide [5,0] g6407) (more (.wide [2,0] g336) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,6] g37453) (.wide [4,0] g9776) (more (.wide [0,2] g318) (.wide [0,2] g678) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g28915) (.wide [0,4] g9775) (more (.wide [0,3] g1750) (.wide [0,3] g1755) stop)))) (.wide [4,0] g245) (more (.wide [1,0] g344) (.wide [4,0] g222) (more (.wide [0,5,3,4] g38278) (.wide [4,0] g6407) (more (.wide [2,0] g1692) (.wide [4,0] g673) stop))))) (.wide [3,0] g908) stop)))))) 
    (branch (more (.wide [1,0] g2036) (.prune 0 red232) (more (.wide [4,0] g37296) (.wide [2,0] g9770) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [4,0] g9776) (.wide [5,0] g6407) stop)))) (.wide [0,3] g9773) (more (.wide [2,0] g2079) (.wide [0,1] g266) (more (.prune 0 red364) 
    (branch (more (.wide [2,3,0] g3564) (.wide [0,1] g426) (more (.wide [0,6] g37433) (.wide [0,4] g9774) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [5,0] g245) (more (.wide [3,0] g2086) (.wide [5,0] g673) (more (.wide [0,6,4,5] g38278) (.wide [5,0] g6407) stop)))) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [0,5] g37390) (.wide [0,3] g9772) (more (.wide [0,2] g2064) (.wide [0,2] g3043) (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2,3] g2636) (.wide [0,2,3] g3517) (more (.wide [0,6] g37433) (.wide [0,4] g9774) (more (.wide [0,1] g175) 
    (branch (more (.wide [0,7] g37453) (.wide [5,0] g9776) (more (.wide [4,0,3,2] g3345) (.wide [4,0,3,2] g4974) stop))) stop)))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [1,0,3,4] g4989) (more (.wide [1,0] g29032) (.wide [0,5] g9775) stop))) (.prune 0 red430) (more (.wide [3,0,1] g3336) 
    (branch (more (.wide [0,3,4] g2636) (.wide [4,0] g1936) (more (.wide [7,0] g37136) (.wide [0,5] g9938) stop))) (more (.wide [0,6] g37453) (.wide [4,0] g9776) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g22083) (.wide [0,4] g9773) (more (.wide [3,0] g2079) (.wide [2,0] g284) (more (.wide [2,0] g15) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,6] g37390) (.wide [0,4] g9772) (more (.wide [0,3] g2064) (.wide [0,3] g3043) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [4,0,3,2] g5002) (more (.wide [0,7] g37453) (.wide [5,0] g9776) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [5,0] g6407) stop)))) (.wide [0,3] g9775) (more (.wide [2,0] g1936) (.wide [0,1] g449) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,5] g37433) (.wide [0,3] g9774) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [6,0] g6407) stop))) (.wide [0,4] g9769) (more (.wide [0,3] g3043) (.wide [0,2] g267) (more (.wide [0,2,1] g3443) (.wide [5,0] g673) stop)))) (.wide [0,1] g407) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0,2] g2141) (.wide [3,0,2] g5011) (more (.wide [0,6] g37453) (.wide [4,0] g9776) (more (.wide [0,3] g325) (.wide [0,2] g744) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [0,5] g9773) (more (.wide [4,0] g2079) (.wide [3,1,0] g287) stop))) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [0,4] g9775) (more (.wide [3,0] g1936) (.wide [2,0] g452) stop)))) (.wide [4,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9938) (.wide [0,5] g9769) stop))) (.wide [0,4] g9773) (more (.wide [3,0] g2079) 
    (branch (more (.wide [7,0] g37136) (.wide [0,5] g9938) (more (.wide [0,1] g1229) (.wide [4,0] g1936) stop))) stop)))) (.wide [4,0] g222) (more (.wide [0,5,3,4] g38278) (.wide [4,0] g6407) (more (.wide [2,0] g2086) (.wide [4,0] g673) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,4] g9775) (more (.wide [3,0] g1936) (.wide [0,2] g453) stop)))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,6] g37390) (.wide [0,4] g9772) (more (.wide [0,3] g2064) (.wide [0,3] g3043) stop)))) (more (.wide [0,5] g37453) (.wide [3,0] g9776) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9769) (more (.wide [0,3] g3043) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) stop)))) (.wide [1,0] g568) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g2045) (.wide [0,1] g7) (more (.wide [0,2] g17375) (.wide [0,3] g9771) (more (.wide [0,2] g3264) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [4,0] g908) stop))))) (.wide [1,0] g1172) (more (.wide [1,0] g2073) 
    (branch (more (.wide [2,0,1] g3627) (.wide [2,0,1] g3628) (more (.wide [5,0] g37136) (.wide [0,3] g9938) (more (.wide [0,2] g2634) (.wide [0,2] g1937) (more (.wide [2,0] g2310) (.wide [2,0] g2085) stop))))) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [3,0] g9776) (.wide [4,0] g6407) stop))))) (.wide [0,2] g9773) (more (.prune 0 red364) 
    (branch (more (.wide [0,5] g37433) (.wide [0,3] g9774) (more (.wide [0,2] g2634) (.wide [0,1] g426) (more 
    (branch (more (.wide [3,0,1] g3544) (.wide [0,1,3] g3545) (more (.wide [0,3] g17375) (.wide [0,4] g9771) (more (.wide [0,3] g1247) (.wide [5,0] g908) stop)))) (.wide [0,2] g3264) (more (.wide [1,0] g176) (.wide [1,0] g124) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more (.wide [0,5,3,4] g38278) (.wide [4,0] g6407) (more (.wide [2,0] g2085) (.wide [4,0] g673) (more 
    (branch (more (.wide [3,0,1] g2720) (.wide [1,0] g95) (more (.wide [0,3] g17375) (.wide [0,4] g9771) (more (.wide [0,3] g3264) (.wide [0,3] g1236) stop)))) (.wide [4,0] g908) stop))))) (.wide [3,0] g222) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,3] g9771) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,6] g37433) (.wide [0,4] g9774) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more (.wide [0,3] g156) 
    (branch (more (.wide [0,2] g1234) (.wide [4,0,3,2] g5060) (more (.wide [0,7] g37453) (.wide [5,0] g9776) stop))) stop)))) (more (.wide [0,1] g763) (.wide [4,0] g908) stop))))) (.prune 0 red298) (more (.wide [1,0] g2611) 
    (branch (more (.wide [0,2] g1366) (.wide [1,0] g2507) (more (.wide [5,0] g37136) (.wide [0,3] g9938) (more (.wide [0,2] g1368) (.wide [2,0] g1369) (more 
    (branch (more (.wide [3,1,0] g1376) (.wide [5,0] g245) (more (.wide [0,6,4,5] g38278) (.wide [5,0] g6407) (more (.wide [0,2] g211) (.wide [5,0] g908) stop)))) (.wide [0,2] g1381) stop))))) (more (.wide [0,4] g37390) (.wide [0,2] g9772) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [5,0] g6407) stop)))) (.wide [0,3] g9775) (more (.wide [2,0] g1369) 
    (branch (more (.wide [6,0] g37136) (.wide [0,4] g9938) (more (.wide [0,3] g1366) (.wide [3,0,1,2] g4605) (more (.wide [0,1] g1206) (.wide [0,3] g1381) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g2603) (.wide [0,2] g71) (more (.wide [2,3,0] g22225) (.wide [0,4] g9771) (more (.wide [0,1] g655) (.wide [5,0] g908) stop)))) (.wide [0,1] g268) (more (.prune 0 red430) (.wide [4,0] g245) stop))))) 
    (branch (more (.wide [0,5] g37433) (.wide [0,3] g9774) (more (.wide [0,2] g1368) (.wide [2,0] g417) (more 
    (branch (more (.wide [3,0,1] g3136) (.wide [0,1,3] g3501) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [6,0] g6407) stop))) (.wide [0,4] g9771) (more (.wide [0,2,1] g1039) (.wide [5,0] g908) stop)))) (.wide [0,2] g3127) (more (.wide [0,2] g156) 
    (branch (more 
    (branch (more (.wide [1,3,4,0] g3714) (.wide [1,3,4,0] g5075) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [0,5] g9771) stop))) (.wide [0,2,3] g4233) (more (.wide [3,0,2] g3343) 
    (branch (more (.wide [0,4] g1366) (.wide [4,0,1,3] g4502) (more (.wide [7,0] g37136) (.wide [0,5] g9938) stop))) (more (.wide [0,6] g37453) (.wide [4,0] g9776) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g28929) (.wide [0,4] g9775) (more (.wide [3,0] g1369) 
    (branch (more (.wide [7,0] g37136) (.wide [0,5] g9938) (more (.wide [0,4] g1366) (.wide [3,1,0] g2046) stop))) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) (.wide [4,0] g245) (more (.wide [0,5,3,4] g38278) (.wide [4,0] g6407) (more (.wide [0,2] g1381) (.wide [4,0] g673) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop)) (.wide [0,5] g9769) (more (.wide [4,0] g417) (.wide [0,2] g453) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9771) (more (.wide [0,3] g3127) (.wide [2,0] g318) stop)))) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,5] g37453) (.wide [3,0] g9776) (more 
    (branch (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,4] g9769) (more (.wide [3,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) 
    (branch (more (.wide [4,2,0] g3770) (.wide [1,0] g65) (more (.wide [7,0] g37296) (.wide [5,0] g9770) stop))) stop)))) 
    (branch (more (.wide [6,0] g37136) (.wide [0,4] g9938) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [0,3] g1366) 
    (branch (more (.wide [4,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [7,0] g37296) (.wide [5,0] g9770) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop)) (.wide [0,5] g9769) (more (.wide [4,0] g417) (.wide [2,0] g452) stop))) (.wide [0,1,2] g68) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9771) (more (.wide [0,3] g3127) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g2594) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [6,0] g6407) stop))) (.wide [0,4] g9771) (more (.wide [0,2,1] g653) (.wide [5,0] g908) stop)))) (.wide [0,1] g419) (more (.wide [2,0,1] g2619) 
    (branch (more (.wide [3,0,1,2] g2753) (.wide [3,0,1,2] g4612) (more (.wide [6,0] g37136) (.wide [0,4] g9938) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)))) (more (.wide [2,0] g21799) (.wide [0,3] g9773) (more (.wide [0,2] g1693) (.wide [4,0] g222) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [3,0,2,1] g2615) (.wide [0,2] g226) (more (.wide [0,6] g37390) (.wide [0,4] g9772) (more (.wide [0,2] g670) (.wide [1,0] g537) stop)))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [6,0] g6407) stop))) (.wide [0,4] g9769) (more (.wide [0,2,1] g3581) (.wide [5,0] g673) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [5,0] g6407) stop)))) (.wide [0,3] g9771) (more (.wide [0,1] g655) (.wide [4,0] g908) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g4611) (.wide [0,1] g266) (more (.wide [3,0] g21799) (.wide [0,4] g9773) (more (.wide [0,3] g1693) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [3,0,2] g3286) (.wide [2,0] g227) (more (.wide [0,6] g37390) (.wide [0,4] g9772) (more (.wide [0,2] g318) (.wide [2,0] g336) stop)))) (more 
    (branch (more (.wide [2,0] g227) (.wide [3,1,0,2] g4610) (more (.wide [1,0] g13987) (.wide [0,4] g9769) (more (.wide [0,1] g1725) (.wide [5,0] g673) stop)))) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [3,0] g9770) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,6] g37453) (.wide [4,0] g9776) (more (.wide [3,0] g1549) (.wide [1,0] g568) (more (.wide [0,2] g318) (.wide [0,3] g1693) stop)))) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0,1] g3399) 
    (branch (more (.wide [0,2] g450) (.wide [3,1,2,0] g4606) (more (.wide [6,0] g37296) (.wide [4,0] g9770) (more (.wide [0,2] g452) (.wide [2,0] g453) stop)))) (more 
    (branch (more (.wide [3,1,2,0] g4607) (.wide [3,1,2,0] g4608) (more (.wide [3,0] g21799) (.wide [0,4] g9773) (more (.wide [0,3] g1693) (.wide [5,0] g222) stop)))) (.wide [2,0,1] g4609) (more (.wide [5,0] g37136) (.wide [0,3] g9938) (more (.wide [2,0] g1549) (.wide [2,0] g2530) stop))))) (more 
    (branch (more (.wide [0,3] g9938) (.wide [0,3] g9769) (more (.wide [3,0] g9770) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [3,0] g9776) (.wide [4,0] g6407) stop))))) (.wide [0,2] g9775) (more (.prune 0 red430) (.wide [3,0] g245) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [6,0] g37136) (.wide [0,4] g9938) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.wide [1,0] g22214) (.wide [0,3] g9773) (more (.wide [0,2] g1694) (.wide [4,0] g222) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9776) (.wide [6,0] g6407) stop))) (.wide [0,4] g9769) (more (.wide [0,3] g572) (.wide [5,0] g673) stop)))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [6,0] g37136) (.wide [0,4] g9938) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [5,0] g6407) stop)))) (.wide [0,3] g9771) (more (.wide [0,2] g661) (.wide [4,0] g908) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more (.wide [5,0] g37296) (.wide [3,0] g9770) (more 
    (branch (more (.wide [0,6,4,5] g38278) (.wide [5,0] g6407) (more (.wide [3,0] g1559) (.wide [5,0] g673) (more (.wide [2,0] g584) (.wide [5,0] g222) stop)))) 
    (branch (more (.wide [0,6] g37453) (.wide [4,0] g9776) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [2,0] g465) (.wide [0,3] g1694) stop)))) stop))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [6,0] g37296) (.wide [4,0] g9770) (more (.wide [0,2] g410) (.wide [0,2] g411) stop)))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [5,0] g37136) (.wide [0,3] g9938) (more (.wide [0,2] g1541) (.wide [2,0] g1559) stop))))) (more (.wide [0,4] g37433) (.wide [0,2] g9774) (more 
    (branch (more (.wide [0,5,3,4] g38278) (.wide [4,0] g6407) (more (.wide [2,0] g1559) (.wide [4,0] g673) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop)) (.wide [0,5] g9769) (more (.wide [2,0] g211) (.wide [3,0] g286) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9771) (more (.prune 0 red298) (.wide [2,0] g493) stop)))) (.wide [4,0] g908) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3271) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [0,5] g9771) stop))) (.wide [2,0] g493) (more (.wide [3,0,1,2] g3302) (.wide [2,0] g286) (more (.wide [2,3,0] g29047) (.wide [0,4] g9773) stop)))) (.wide [4,0] g222) stop))))) 
    (branch (more (.wide [0,5] g37453) (.wide [3,0] g9776) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9771) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g37390) (.wide [0,5] g9772) (more (.wide [4,0] g1891) (.wide [0,2] g204) stop))) stop)))) (.wide [0,2] g661) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [0,5] g9771) stop))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [7,0] g37136) (.wide [0,5] g9938) stop))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,4] g9773) stop)))) (.wide [0,2] g1694) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3265) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [0,5] g9771) stop))) (.wide [0,1] g419) (more (.wide [3,0,1,2] g3295) 
    (branch (more (.wide [4,0,1,2,3] g3395) (.wide [4,0,1,2,3] g5345) (more (.wide [7,0] g37136) (.wide [0,5] g9938) stop))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,4] g9773) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [4,0,2,1,3] g5337) (.wide [0,2] g226) (more (.wide [0,7] g37390) (.wide [0,5] g9772) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more (.wide [4,2,1,0] g16990) (.wide [0,5] g9769) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop))) (.wide [0,4] g9771) stop)))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g3390) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [0,5] g9773) stop))) 
    (branch (more (.wide [4,0,2,3] g5343) (.wide [2,0] g227) (more (.wide [0,7] g37390) (.wide [0,5] g9772) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [4,1,0,2,3] g5340) (more (.wide [1,0] g13987) (.wide [0,5] g9769) stop))) (.prune 0 red232) (more (.wide [6,0] g37296) (.wide [4,0] g9770) stop)))) (more (.wide [2,0,1] g3562) 
    (branch (more (.wide [3,0,1,2] g3401) 
    (branch (more (.wide [0,2] g450) (.wide [4,1,2,0,3] g5332) (more (.wide [7,0] g37296) (.wide [5,0] g9770) stop))) (more 
    (branch (more (.wide [4,1,2,0,3] g5333) (.wide [4,1,2,0,3] g5334) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop)) (.wide [0,5] g9773) stop))) (.wide [2,3,1,0] g1472) (more (.wide [6,0] g37136) (.wide [0,4] g9938) stop)))) (more (.wide [2,0] g28498) (.wide [0,3] g9775) stop))))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g5318) (.wide [0,1,3] g2917) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) stop)) (.wide [0,5] g9771) stop))) (.wide [0,2] g584) (more (.wide [3,0,2,1] g3323) (.wide [0,1] g426) (more (.wide [0,6] g37433) (.wide [0,4] g9774) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [4,1,0,3] g2047) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop)) (.wide [0,5] g9769) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9771) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [7,0] g37296) (.wide [5,0] g9770) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [0,7] g37433) (.wide [0,5] g9774) stop))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop))) (.wide [0,4] g9769) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop)) (.wide [0,5] g9771) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [7,0] g37296) (.wide [5,0] g9770) stop))) (more (.wide [0,1] g1229) (.wide [3,0,2] g3661) (more (.wide [6,0] g37136) (.wide [0,4] g9938) stop)))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop)))) (.wide [0,3] g9773) stop))))) (.wide [3,0] g222) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop)) (.wide [0,5] g9769) stop))) (.wide [2,0] g211) (more (.wide [0,6] g37390) (.wide [0,4] g9772) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [3,0,2] g3326) (.wide [0,2] g453) (more (.wide [3,0] g28498) (.wide [0,4] g9775) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop)) (.wide [0,5] g9769) stop))) (.wide [2,0] g411) (more (.wide [0,6] g37433) (.wide [0,4] g9774) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop))) (.wide [0,4] g9769) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop)))) (.wide [0,3] g9771) stop))))) (.wide [3,0] g908) (more (.wide [1,0] g1553) (.wide [3,0] g673) (more (.wide [0,4,2,3] g38278) (.wide [3,0] g6407) stop)))))) (.wide [2,0] g243) stop)))))))
theorem part1487 : CertTree Residual [(3,false),(9,true),(5,false),(0,false)] [2,1,6,7,8,4] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g6243) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [3,5,6,0,1] g15583) (.wide [0,8] g15956) stop)) (more (.wide [0,2,4,3] g15093) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g141) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [5,0] g1219) (more (.wide [2,0,7,4,3] g16807) (.wide [0,7] g15961) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,4] g1241) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15960) stop)))) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,6,5] g16946) (.wide [0,8] g15961) stop)) (.wide [5,0] g1219) (more (.wide [0,4,5,2] g15727) (.wide [7,0] g15958) stop))) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g6364) (more (.wide [0,2,4,3] g15470) (.wide [0,7] g15956) stop))) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [6,0] g15955) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,1,2] g14880) (.wide [0,8] g15961) stop)) (.wide [0,1] g17) (more (.wide [1,0,2,5,4] g15343) (.wide [7,0] g15960) stop))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5,6,3,2,1] g16947) (.wide [8,0] g15955) stop)) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) stop))) (.wide [4,0] g1219) (more (.wide [0,3,4,1] g15675) (.wide [6,0] g15958) stop)))) (.wide [0,3,1] g12791) (more (.wide [0,2,1] g13571) (.wide [3,5,1,0] g16483) stop))))) (.wide [0,2] g12763) (more (.wide [3,0] g1275) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more (.wide [0,4] g138) 
    (branch (more (.wide [6,0] g16023) (.wide [4,0,2] g12795) (more (.wide [0,2] g178) (.wide [4,2,0,1] g1853) (more (.wide [0,2,3] g1415) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g141) (.wide [3,1,0] g1588) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [4,6,0] g16197) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (.wide [0,5] g15954) stop))))) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [0,7] g15954) (.wide [0,7] g15961) stop))) (.wide [4,6,0] g16197) stop)))) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [4,6,0] g16197) 
    (branch (more (.wide [7,0] g16025) (.wide [7,0] g16026) (more (.wide [0,7] g16021) (.wide [7,0] g16022) stop))) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15955) stop))))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [2,0] g1667) (.wide [4,0,2] g16010) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g6243) (.wide [5,1,0] g16137) (more (.wide [1,0] g9865) (.wide [5,0,1] g16138) (more (.wide [0,1] g9840) (.wide [0,3,1] g16482) (more (.wide [0,1] g16135) (.wide [1,0,5,3] g16481) stop))))) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g16022) (.wide [0,1] g8498) (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [3,0] g1730) (.wide [6,0] g15955) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g1241) (more (.wide [6,0] g16026) (.wide [2,0] g8519) (more (.wide [5,0,3,4] g4947) (.wide [6,0] g15958) stop)))) (.wide [3,0] g1219) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,2] g16326) (.wide [5,2,0] g8551) stop)))) (.wide [0,5] g15961) stop))))) 
    (branch (more (.wide [0,5] g16021) (.wide [0,4] g6243) (more (.wide [0,4] g138) 
    (branch (more (.wide [6,0] g16023) (.wide [5,0,2] g8862) (more (.wide [0,1] g139) 
    (branch (more (.wide [7,0] g16025) (.wide [6,0,2,3] g8905) (more (.wide [4,0] g1711) (.wide [0,7] g15956) stop))) (more (.wide [3,0] g1730) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g141) 
    (branch (more 
    (branch (more (.wide [0,7] g16024) (.wide [1,0,3,6] g8883) (more (.wide [0,1] g898) (.wide [7,0] g15960) stop))) (.prune 0 red496) (more (.wide [6,0] g16025) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [4,0] g1160) (.wide [7,0,3] g16221) stop))) (more (.wide [3,0] g1711) (.wide [0,6] g15956) stop)))) (more (.wide [2,0] g1651) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g8963) (more (.wide [0,2] g8958) (.wide [4,0] g1219) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [3,7,0] g16229) (.wide [3,7,0] g16230) stop))) (.wide [0,6] g15961) stop)))) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [5,0] g141) 
    (branch (more (.wide [7,0] g16025) (.wide [2,3,0,6] g9201) (more (.wide [4,0] g1711) (.wide [0,7] g15956) stop))) (more (.wide [3,0] g1651) (.wide [0,6] g15954) stop)))) (more (.wide [0,5] g16024) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [2,6,0] g16229) (.wide [2,6,0] g16230) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [5,0] g16023) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [6,0] g16025) (.wide [5,0,2] g9285) (more (.wide [5,0] g141) (.wide [0,2] g1214) (more (.wide [3,0] g1711) (.wide [0,6] g15956) stop)))) (more (.wide [2,0] g1730) (.wide [5,0] g15955) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g16022) (.wide [3,0,1] g9362) (more (.wide [4,5,0,6,1,2] g4948) (.wide [0,7] g15961) stop))) (.wide [0,2] g9302) (more (.wide [0,6] g16024) (.wide [0,2] g9305) (more (.wide [1,0,2,4,3] g15356) (.wide [6,0] g15960) stop)))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0] g16023) (.wide [0,7] g16024) (more (.wide [4,0] g1160) (.wide [3,7,0] g16241) stop))) (more (.wide [3,4,0,5,1] g3677) (.wide [0,6] g15961) stop)))) (.wide [3,0] g1219) (more (.wide [5,0] g16026) (.wide [1,0] g9299) (more (.wide [4,0,2,3] g4947) (.wide [5,0] g15958) stop))))) (.wide [0,2] g1582) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1711) (.wide [4,0,2,3] g4947) (more (.wide [2,0] g1730) 
    (branch (more (.wide [1,0] g898) 
    (branch (more (.wide [6,0] g141) (.wide [2,0] g893) (more (.wide [7,0] g16025) (.wide [3,0,7,2] g16216) stop))) (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) stop)))) (more (.wide [2,0] g1651) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,5,2,6,1,0] g4948) (more (.wide [7,0] g16023) (.wide [7,0,3,2] g16210) stop))) (more (.wide [5,0] g141) (.wide [3,4,1,5,0] g3677) (more (.wide [0,6] g16021) (.wide [0,5] g6243) stop)))) (more (.wide [2,0] g1160) (.wide [0,1] g7267) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,3] g6243) 
    (branch (more (.wide [1,0] g8498) (.wide [4,0] g1275) (more (.wide [0,4] g138) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g1583) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [5,0] g1586) (more 
    (branch (more (.wide [1,8,5,0] g15998) (.wide [8,0,6] g16010) stop)) (.wide [0,7] g15956) stop))) (more (.wide [0,2,3] g15074) (.wide [6,0] g15955) stop)))) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g1583) (.wide [0,1] g10460) (more (.wide [5,0] g1667) (.wide [7,0,5] g16010) stop))) (.wide [4,0] g1586) (more 
    (branch (more (.wide [1,7,4,0] g15998) (.wide [7,0,5] g16010) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [1,6,0,3] g16670) (.wide [6,0,4] g16010) stop)))) (.wide [0,5] g15954) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [4,2,0] g12795) (more (.wide [0,2] g6363) (.wide [4,0] g1219) (more (.wide [6,3,2,0] g16141) (.wide [0,6] g15961) stop)))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) 
    (branch (more (.wide [5,2,0] g8524) (.wide [2,0,3] g14424) (more (.wide [0,2] g9312) (.wide [0,4] g1582) (more (.wide [0,3] g13756) (.wide [6,3,2,0] g16269) stop)))) (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,3,0,1] g16002) (.wide [6,0,4] g16010) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15960) stop))))) 
    (branch (more (.wide [0,4] g138) (.prune 0 red430) (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more 
    (branch (more (.wide [0,4] g1582) (.wide [0,4] g1584) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [2,0] g178) (more (.wide [2,3,0,7,4] g16272) (.wide [0,7] g15961) stop))) (.wide [4,0] g1219) (more (.wide [6,0,3,4] g16011) (.wide [6,0] g15958) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) (more (.wide [5,0] g141) (.wide [2,0] g6364) (more (.wide [0,2,3] g15465) (.wide [0,6] g15956) stop)))) (more 
    (branch (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [1,6,3,0] g16005) (.wide [6,0,4] g16010) (more (.wide [0,6] g15954) (.wide [0,6] g15961) stop)))) (.wide [5,0] g15955) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g8905) (.wide [5,0,3,2] g12844) (more 
    (branch (more (.wide [8,5,0,1] g16006) (.wide [8,0,6] g16010) stop)) (.wide [0,7] g15961) stop))) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) (more (.wide [3,0,6,2] g16143) (.wide [6,0] g15960) stop)))) (.wide [0,3] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [0,5] g1583) (more (.wide [4,0,7,1,3] g16142) (.wide [7,0] g15955) stop))) (more 
    (branch (more (.wide [0,5] g1583) (.wide [5,0,3] g12831) (more (.wide [5,0] g1667) (.wide [7,0,5] g16010) stop))) (.wide [4,0,1] g1588) (more 
    (branch (more (.wide [7,4,0,1] g16006) (.wide [7,0,5] g16010) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15961) stop)))) (.wide [3,0] g1219) (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [5,0,2,3] g16011) (.wide [5,0] g15958) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g238) (.wide [4,0,2] g12845) (more (.wide [0,1] g898) (.wide [6,0] g15960) stop)))) (.prune 0 red496) (more (.wide [4,0] g141) 
    (branch (more (.wide [0,5] g138) (.wide [1,0] g237) (more (.wide [0,2] g8519) (.wide [5,0] g1275) (more 
    (branch (more (.wide [3,5,0] g12794) (.wide [7,0,5] g16010) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [0,6] g15954) stop)))) (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more 
    (branch (more (.wide [2,4,0] g12794) (.wide [6,0,4] g16010) (more (.wide [0,6] g15954) (.wide [0,6] g15961) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15956) stop))))) (more (.wide [0,1] g13573) 
    (branch (more (.wide [0,5,2,1] g16263) (.wide [5,0,2,3] g16011) (more (.wide [0,5,1,2] g16261) (.wide [5,2,1,0] g16262) (more (.wide [0,5,1,2] g16669) (.wide [5,2,1,0] g16260) (more (.wide [0,2] g13756) (.wide [3,0] g1667) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,5] g138) 
    (branch (more (.wide [0,2] g178) (.wide [5,2,0,1] g1853) (more (.wide [4,0] g7814) (.wide [7,0] g15955) stop))) (more (.wide [5,0] g141) (.wide [4,1,0] g1588) (more (.wide [3,0] g8040) (.wide [0,6] g15954) stop)))) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) (more (.wide [3,0] g7814) (.wide [6,0] g15955) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [5,0,3] g16010) stop))))) 
    (branch (more (.wide [2,0,4] g8509) (.wide [2,0] g8766) (more 
    (branch (more 
    (branch (more (.wide [0,2] g8958) (.wide [5,0] g1219) (more (.wide [6,2,0,4] g8957) (.wide [0,7] g15961) stop))) (.wide [3,1,0] g9187) (more (.prune 0 red496) (.wide [0,4] g1241) (more (.wide [3,1,0] g9032) (.wide [6,0] g15960) stop)))) (.wide [2,0] g9226) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,7,1,0] g16945) (.wide [0,8] g15961) stop)) (.wide [0,2] g9302) (more (.wide [6,2,0,4] g9468) (.wide [7,0] g15960) stop))) (.wide [0,4] g1241) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15961) stop))) (.wide [4,0] g1219) (more (.wide [0,3,1] g9355) (.wide [6,0] g15958) stop)))) (.wide [0,3] g1582) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))))) (more (.wide [0,4] g16021) (.wide [4,0] g16022) (more (.wide [4,0] g16023) (.wide [0,4] g16024) (more (.wide [4,0] g16025) (.wide [4,0] g16026) (more (.wide [0,1] g7799) (.wide [2,4,0] g16197) stop)))))) (more (.wide [2,0] g425) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6243) (more 
    (branch (more 
    (branch (more (.wide [5,0,2] g8524) (.wide [2,0] g8522) (more (.wide [5,0,2] g8541) (.wide [2,0] g8519) (more (.wide [3,0] g6257) (.wide [5,2,0] g8551) stop)))) (.wide [0,3] g12763) (more (.wide [0,3] g1583) 
    (branch (more (.wide [6,0] g16023) (.wide [5,0,2] g8524) (more (.wide [0,3] g467) (.wide [4,1,0] g1855) (more (.wide [0,3] g452) (.wide [6,0] g15955) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [5,0,3] g16010) stop))))) (.wide [3,0] g1275) (more (.wide [0,3] g138) 
    (branch (more (.wide [0,2] g8986) (.wide [0,3] g1583) (more (.wide [5,0] g16023) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g1582) (more (.wide [2,4,0,1] g13671) (.wide [5,7,1,0] g16480) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more (.wide [1,3,0] g7253) (.wide [4,6,0] g16197) stop)))) (more (.wide [0,2] g467) 
    (branch (more (.wide [6,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,5,2,7,4] g16944) (.wide [6,8,1,0] g16480) stop)) (more (.wide [7,0,4] g16017) (.wide [5,7,0] g16197) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6257) (.wide [2,8,0] g16242) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [7,0,5] g16010) stop))) (.wide [4,0] g1586) (more (.wide [3,0,2] g511) (.wide [0,6] g15956) stop)))) (more (.wide [0,2] g452) (.wide [5,0] g15955) stop))))) (more (.wide [3,0] g141) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1583) (.wide [0,1] g10460) (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g6257) (.wide [2,7,0] g16242) stop))) (.wide [0,4] g12763) (more (.wide [4,0] g1667) (.wide [6,0,4] g16010) stop)))) (.wide [3,0] g1586) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [5,7,1,0] g16480) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,3] g16017) (.wide [4,6,0] g16197) stop)))) (more 
    (branch (more (.wide [4,6,0] g16197) 
    (branch (more (.wide [0,1,7,5] g16481) (.wide [5,7,0,1] g16483) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more 
    (branch (more (.wide [5,7,0,1] g16480) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,5,2] g2430) stop))) (.wide [6,0,4] g16010) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15956) stop))))) (more (.wide [1,0] g449) (.wide [0,4] g15954) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g16022) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [3,0] g1219) (more (.wide [2,0,4] g594) (.wide [0,5] g15961) stop))))) (.wide [1,0] g614) (more (.wide [0,4] g16024) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,1,0] g16138) 
    (branch (more (.wide [0,2] g8522) (.wide [3,0] g571) (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [0,3] g7083) (.wide [4,6,1,0] g16480) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,0] g1165) (.wide [3,5,0] g16197) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g7353) (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) (more (.wide [3,0] g6265) (.wide [2,0] g9228) stop)))) (.wide [0,3] g12763) (more (.wide [4,0] g1275) (.wide [2,0] g572) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [5,0,3] g16010) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [3,0] g7353) (more (.wide [0,1] g9840) (.wide [0,4,1] g16482) (more (.wide [3,0] g6265) (.wide [1,0,6,4] g16481) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g16022) (.wide [3,0] g7353) (more (.wide [0,3] g573) (.wide [4,0] g1219) (more (.wide [3,0,5] g594) (.wide [0,6] g15961) stop)))) (.wide [2,0] g571) (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more (.wide [0,2] g7083) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,5] g593) (.wide [3,0,5] g594) (more (.wide [3,0] g1165) (.wide [3,0] g6265) stop)))) stop))))) (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [0,1] g568) (.wide [4,0] g15960) stop)))))) 
    (branch (more (.wide [0,3] g138) (.prune 0 red430) (more (.wide [4,0] g16023) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [0,1] g9865) 
    (branch (more (.wide [5,2,0] g8524) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,4] g1582) (more (.wide [2,0,3] g7093) (.wide [4,6,1,0] g16480) stop)))) (more (.wide [5,0] g16025) (.wide [5,0] g16026) (more (.wide [2,5,0] g16014) (.wide [3,5,0] g16197) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6243) (.wide [2,0] g8963) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,4,2,1] g16948) (.wide [0,8] g15961) stop)) (.wide [5,0] g1219) (more (.wide [4,0] g657) (.wide [7,0] g15958) stop))) (.wide [2,0] g8971) (more (.wide [3,0] g6267) (.wide [2,6,0] g16230) stop)))) (.wide [0,3] g12763) (more (.wide [4,0] g1275) (.wide [1,0] g10523) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) (.wide [5,0,3] g16010) stop))))) (.wide [0,2] g1583) (more 
    (branch (more (.wide [0,3] g1582) (.wide [0,3] g1584) (more (.wide [5,0] g16026) 
    (branch (more (.wide [1,4,0] g16482) (.wide [1,4,0] g12791) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [0,3,2] g1311) (.wide [4,6,0] g16197) stop)))) (more 
    (branch (more (.wide [6,0] g16022) (.wide [2,0] g6356) (more (.wide [2,3,0] g690) (.wide [2,0] g178) (more (.wide [2,3,0,5] g4380) (.wide [0,6] g15961) stop)))) (.wide [3,0] g1219) (more (.wide [2,0] g657) (.wide [5,0] g15958) stop))))) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [5,0] g16025) 
    (branch (more (.wide [1,0] g9840) 
    (branch (more (.wide [6,2,0] g8541) (.wide [5,0,2,3] g12804) (more (.wide [0,4,1,2] g13685) (.wide [5,7,1,0] g16480) stop))) (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [1,3,0] g7260) (.wide [4,6,0] g16197) stop)))) (more (.wide [4,0] g141) (.wide [0,2] g662) (more (.wide [0,2] g656) (.wide [0,5] g15956) stop))))) (more (.wide [1,0] g651) (.wide [4,0] g15955) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g16022) 
    (branch (more (.wide [7,0,1] g16137) 
    (branch (more (.wide [0,5] g7104) (.wide [6,8,1,0] g16480) stop)) (more (.wide [4,0] g1167) (.wide [5,7,0] g16197) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,5] g12763) (more (.wide [5,0] g1667) (.wide [7,0,5] g16010) stop))) (.wide [0,4,3,2] g1856) (more (.wide [5,3,1,0] g1857) (.wide [0,6] g15961) stop)))) (.wide [0,1] g17) (more (.wide [0,5] g16024) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [4,2,0] g4381) (.wide [5,0] g15960) stop))))) (.wide [0,2] g1241) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g16023) (.wide [1,0] g6218) (more (.wide [3,1,0] g9196) (.wide [0,4] g1583) (more (.wide [1,0,3,5] g4382) (.wide [6,0] g15955) stop)))) (more (.wide [5,0] g16022) 
    (branch (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [6,0,1] g16137) 
    (branch (more (.wide [0,2] g8963) (.wide [0,4] g746) (more (.wide [0,4] g7104) (.wide [5,7,1,0] g16480) stop))) (more (.wide [3,0] g1167) (.wide [4,6,0] g16197) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [4,0] g7272) (more (.wide [4,0] g6270) (.wide [2,0] g8768) stop))) (.wide [0,4] g12763) (more (.wide [0,4] g1583) (.wide [0,3] g747) (more (.wide [4,0] g1667) (.wide [6,0,4] g16010) stop)))) (.wide [3,0,1] g1588) (more 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16480) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,4] g747) stop))) (.wide [6,0,4] g16010) (more (.wide [4,6,0] g16197) 
    (branch (more (.wide [0,1,7,5] g16481) (.wide [5,7,0,1] g16483) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [0,5] g15961) stop))))) (.wide [2,0] g1219) (more (.wide [4,0] g16026) 
    (branch (more (.wide [0,5] g16021) (.wide [5,0] g16022) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [1,3,0] g16482) (.wide [1,3,0] g12791) (more (.wide [2,0] g1167) (.wide [3,5,0] g16197) stop))))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) (more (.wide [1,0] g733) (.wide [4,0] g15958) stop)))))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [4,0,1] g15965) (.wide [1,0] g136) (more (.wide [4,0,1] g15966) (.wide [0,1] g95) (more (.wide [1,0,3] g21) (.wide [1,0] g65) (more (.wide [2,4,0,1] g16718) (.wide [0,1] g6214) (more 
    (branch (more (.wide [3,5,0,1,2] g16719) (.wide [0,3] g12763) (more (.wide [4,0] g1275) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6243) (more (.wide [0,5] g138) 
    (branch (more (.wide [7,0] g16023) (.wide [5,0,2] g12795) (more (.wide [0,2] g178) (.wide [5,2,0,1] g1853) stop))) (more (.wide [5,0] g141) (.wide [4,1,0] g1588) stop)))) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,5] g138) (.prune 0 red430) (more (.wide [6,0] g16023) 
    (branch (more (.wide [0,7] g16021) (.wide [7,0] g16022) (more (.wide [7,0] g16025) (.wide [7,0] g16026) stop))) (more (.wide [4,1,0] g1854) (.wide [4,1,0] g1855) stop)))) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))))) (.wide [2,0] g1667) stop)))))) stop)))))))
theorem part4782 : CertTree Residual [(4,true),(1,true),(3,true),(9,true),(0,false)] [5,6,7,8,2] :=
  
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,4] g46025) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4] g46026) (.wide [0,1,6,4,3,2] g46027) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) (.wide [5,0,1,2,3] g28227) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [2,0,3,4,6] g28977) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0,3,4,6] g28979) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [6,1,0,2,3,4] g46028) (.wide [2,0] g319) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [6,0,2,1,3,4] g46029) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,3,4] g46032) (.wide [0,2] g354) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) (.wide [0,1,5,3,2] g21522) (more (.wide [1,0,5,3,2] g23401) 
    (branch (more (.wide [0,1,3,2,4,6] g46030) (.wide [6,1,2,0,3,4] g46031) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop))) (more (.wide [0,5] g932) (.wide [0,5] g933) stop)))) (.wide [1,0,2,4] g21524) (more (.wide [3,0] g9981) (.wide [3,0] g9982) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [0,1,3] g939) (.wide [6,0,1,2,3,4] g46033) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more (.wide [2,0] g40) (.wide [5,0,2,3] g22056) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [6,0,1,2,3,4] g46034) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more 
    (branch (more (.wide [6,0,1,2,3,4] g46035) (.wide [0,1,6,4,3] g22061) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) (.wide [2,0,3,5] g22060) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g40) (.wide [6,0,3,4] g22056) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop))) (.wide [2,0] g15) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [2,0,3,5] g22060) (.wide [5,0,2,3] g22056) (more (.wide [0,5] g932) (.wide [0,5] g933) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g15) (.wide [1,0] g554) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop))) (.wide [2,0] g40) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop)))) (more (.wide [3,0] g9952) (.wide [0,3] g9953) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) 
    (branch (more (.wide [0,1,3] g1113) (.wide [6,0,1,3,2,4] g46036) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more (.wide [0,1] g479) (.wide [5,0,2,1,3] g33340) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [0,1] g139) 
    (branch (more (.wide [6,1,0,3,4] g18803) (.wide [0,2,3] g944) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) 
    (branch (more (.wide [0,3] g670) (.wide [0,3] g744) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more (.wide [3,5,0,2] g18865) (.wide [0,1] g236) (more (.wide [0,5] g932) (.wide [0,5] g933) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2] g167) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop))) (.wide [0,1] g166) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop)))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g947) (.wide [6,0,3,1,4] g28800) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop))) (.wide [0,2] g78) (more (.wide [2,0] g79) (.wide [5,0,2,3] g18501) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [1,0,4,3,6] g28799) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [3,0] g79) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g79) (.wide [6,0,3,4] g18501) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop))) (more (.wide [0,1] g554) (.wide [2,0,5,3] g18869) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,5,1,0,2] g18823) (.wide [0,1] g84) (more 
    (branch (more (.wide [6,2,1,3,0,4] g46037) (.wide [0,3] g78) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop))) (.wide [2,0] g79) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop)))) (more (.wide [3,0] g9945) (.wide [3,0] g9946) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g893) 
    (branch (more (.wide [0,3] g875) (.wide [3,0] g881) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g881) 
    (branch (more (.wide [0,3] g890) (.wide [3,0] g893) (more (.wide [0,5] g9949) (.wide [5,0] g9950) stop))) (more (.wide [0,4] g9924) (.wide [0,4] g9925) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g875) (.wide [5,0,2,3] g18870) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop)))) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [2,0] g881) (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [0,4] g9949) (.wide [4,0] g9950) stop)))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,3,1,0,4] g46044) (.wide [0,1] g124) (more (.wide [5,0] g9952) (.wide [0,5] g9953) stop))) (.wide [0,2] g113) (more (.wide [3,5,1,2,0] g46043) (.wide [2,0] g108) (more (.wide [4,0] g9945) (.wide [4,0] g9946) stop)))) (.wide [0,1,4,2] g18225) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g108) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop))) (.wide [0,1] g112) (more (.wide [4,0] g9952) (.wide [0,4] g9953) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0,3,6,4] g46041) (.wide [3,0] g108) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) 
    (branch (more (.wide [0,2,4,3,6] g46042) (.wide [2,0] g120) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g108) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop))) (.prune 0 red364) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop)))) (more (.wide [0,2,1,4] g18941) 
    (branch (more (.wide [0,1,3,2,5] g22275) 
    (branch (more (.wide [0,2] g99) (.wide [6,2,3,0,1,4] g46038) (more (.wide [5,0] g9928) (.wide [5,0] g9929) stop))) (more 
    (branch (more (.wide [6,2,3,0,1,4] g46039) (.wide [0,3] g113) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) (.wide [3,5,1,2,0] g46040) (more (.wide [4,0] g9981) (.wide [4,0] g9982) stop)))) (more (.wide [0,4] g932) (.wide [0,4] g933) stop))))) (.wide [0,3,1] g18102) (more (.wide [0,3] g7121) (.wide [0,3] g1716) stop))))))
theorem part4783 : CertTree Residual [(1,true),(3,true),(9,true),(0,false)] [2,8,7,6,5,4] :=
  
    (branch (more (.wide [0,3] g45090) (.wide [1,0] g9921) (more (.wide [3,0] g45436) (.wide [0,2] g46065) (more (.wide [3,0] g45429) 
    (branch (more (.wide [1,0] g38200) 
    (branch (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more (.wide [0,2] g38145) (.wide [0,2] g38189) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g37973) (.wide [0,2] g38034) stop))))) (more (.wide [2,0] g9942) (.wide [2,0] g9943) (more 
    (branch (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [0,2] g38189) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [3,0] g38076) (.wide [3,0] g38135) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [2,1,0] g1044) (.wide [2,1,0] g680) (more (.wide [0,3] g37973) (.wide [5,0,3] g46063) (more (.wide [0,5] g7121) (.wide [0,5] g1716) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [2,0] g38135) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop)))) (more 
    (branch (more (.wide [0,3] g38034) (.wide [0,2] g327) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,2] g465) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,3] g37973) (.wide [5,0,3] g46063) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [0,1] g643) (.wide [2,0] g670) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [2,0] g38076) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [0,3] g37973) (.wide [0,3] g38034) stop)))) (more 
    (branch (more (.wide [0,3] g38034) (.wide [5,0,3,1] g46064) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [2,0] g677) (.wide [2,0] g678) stop)))) (.prune 0 red298) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [3,0] g38076) (.wide [0,1] g436) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,2] g78) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,3] g38189) (.wide [5,0,3,2] g46062) stop)))) (.wide [1,0] g352) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,2] g38034) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [0,3] g38145) (.wide [0,3] g38189) (more (.wide [3,0] g38076) (.wide [3,0] g38135) stop)))) stop))))) 
    (branch (more (.wide [1,0] g763) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [3,0] g38076) (.wide [0,2] g375) stop)))) (more 
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [0,3] g38189) (.wide [0,2] g663) stop)))) (.wide [1,0] g655) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more (.wide [0,2] g37973) (.wide [4,0,2] g46063) stop))))) stop)))))) (more (.wide [3,0] g45392) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more 
    (branch (more (.wide [0,5] g9924) (.wide [0,5] g9925) (more (.wide [4,6,2,1,3,0] g46061) (.wide [0,1,3,4] g38127) stop))) (.wide [0,2,3] g38134) (more (.wide [5,0,3,1] g46058) 
    (branch (more (.wide [1,0] g439) (.wide [6,2,1,3,4,0] g46060) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [2,0] g28829) (.wide [2,0] g28915) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more (.wide [0,6] g7121) (.wide [0,6] g1716) stop))) stop)))) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop)))) (more (.wide [0,4] g932) (.wide [0,4] g933) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g29005) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g28915) (.wide [0,2] g376) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop))) (.wide [0,2] g530) stop)))) (.wide [0,1] g236) (more (.wide [4,0,2] g30111) 
    (branch (more (.wide [0,1,5,3] g30114) 
    (branch (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [0,4] g28929) (.wide [3,0] g164) stop))) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [3,0] g28829) (.wide [2,0] g890) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g898) (.wide [3,0,1] g38233) stop)))) (.prune 0 red496) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more 
    (branch (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [0,3] g29005) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g28915) (.wide [2,0] g362) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop))) (.wide [0,1,2] g543) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [0,4] g28929) (.wide [1,0] g537) stop))) (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [3,0] g28915) (.wide [1,0] g313) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [5,0] g9981) (.wide [5,0] g9982) (more (.wide [0,4] g28929) (.wide [2,0,4] g38043) stop))) (more (.wide [0,5] g7121) (.wide [0,5] g1716) (more (.wide [3,0] g28829) (.wide [0,1] g869) stop)))) stop))))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [0,1] g898) (.wide [3,0] g481) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [4,0] g28915) (.wide [3,0] g481) (more (.wide [5,0] g9988) (.wide [0,5] g9989) stop))) (.wide [0,2,1] g483) stop)))) (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,1,3] g38234) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,2] g108) (.wide [0,2,4,3] g38032) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [3,0] g28829) (.wide [3,0] g28915) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,1] g379) (.wide [5,0,3,2] g30112) (more 
    (branch (more (.wide [2,0,4] g38043) (.wide [2,0,3] g999) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) (.wide [1,0] g332) stop)))) 
    (branch (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [1,0] g351) (.wide [2,0] g40) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g38234) (more (.wide [5,0] g9945) (.wide [5,0] g9946) stop))) (.prune 0 red496) stop)))) (more (.wide [2,0] g28915) 
    (branch (more (.wide [3,1,0] g38233) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,2] g362) (.wide [3,0] g40) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g7121) (.wide [0,4] g1716) (more 
    (branch (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [5,1,3,0] g46058) (.wide [0,1,5,3] g46059) stop)))) (.wide [4,0,2] g30111) (more (.wide [2,0] g28829) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1,3] g46057) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,3] g28929) (.wide [0,3] g29005) stop)))) stop))))) stop)))))) (more (.wide [3,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,0,4,2,1] g46051) (.wide [0,2,3,4] g38029) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [0,2,3,4] g38029) (.wide [6,0,2,1,3,4] g46050) stop))) (.wide [0,2,3] g28914) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [2,0] g890) (.wide [4,0,2] g23068) stop))) 
    (branch (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [6,0,4,2,1] g46053) (.wide [0,3,4] g28914) stop))) (more (.wide [0,5] g932) (.wide [0,5] g933) (more (.wide [0,5,3] g23044) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,3,2,4,1,6] g46052) (.wide [2,0] g890) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [0,1] g898) (.wide [1,0,3,4] g38232) stop))) (.prune 0 red496) (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [5,0,3,1] g23353) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [6,2,0,4] g28826) (.wide [0,1] g869) stop))) stop)))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [6,1,0,2,4] g46054) (.wide [0,3,1] g321) stop))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,0] g670) (.wide [2,0] g318) stop)))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [2,0] g113) (.wide [0,2,3,4] g38031) stop))) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [3,0] g670) (.wide [3,0] g318) stop))) (.wide [2,0] g319) (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more (.wide [1,0,5,3] g23654) (.wide [0,1] g332) stop)))) (more (.wide [3,0] g9945) (.wide [3,0] g9946) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,3] g22185) (.wide [2,0] g318) stop)))) (.wide [0,1] g315) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [2,1,4,0,6] g46055) (.wide [0,3,4] g23378) stop))) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [1,0] g679) (.wide [0,2] g336) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [0,4] g9949) (.wide [4,0] g9950) (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [0,4] g22185) (.wide [0,3] g336) stop))) (.wide [0,2,3] g23378) stop)))) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,2,3] g23378) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [0,3] g164) (.wide [0,3] g144) stop))) (more (.wide [0,3] g22185) (.wide [0,2] g336) stop)))) (.wide [0,1] g344) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [6,2,1,0,4] g46056) (.wide [3,1,0] g363) stop))) (.wide [0,2] g354) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [2,0] g875) (.wide [2,0] g362) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [1,0] g679) (.wide [1,0,4] g29057) stop))) (.prune 0 red430) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [0,4] g22185) (.wide [1,0] g352) stop))) (.wide [2,0] g359) stop)))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [5,1,0,3] g28277) 
    (branch (more (.wide [0,6] g7121) (.wide [0,6] g1716) (more (.wide [0,1] g352) (.wide [3,0] g875) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g9945) (.wide [5,0] g9946) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))) 
    (branch (more (.wide [5,0] g9942) (.wide [5,0] g9943) (more (.wide [2,0,6,4] g28825) (.wide [3,0] g359) stop))) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) (more (.wide [0,4] g932) (.wide [0,4] g933) (more (.wide [0,4,2] g23044) (.wide [0,1] g351) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [4,0] g9945) (.wide [4,0] g9946) (more (.wide [0,1] g898) (.wide [0,2] g376) stop)))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more 
    (branch (more (.wide [5,0] g9988) (.wide [0,5] g9989) (more (.wide [3,0] g375) (.wide [0,3] g376) stop))) (.wide [0,2] g374) stop)))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,3] g22083) (.wide [0,3] g22185) stop)))) (more (.wide [0,3] g9949) (.wide [3,0] g9950) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,3] g22185) (.wide [0,2] g374) (more (.wide [2,0] g375) (.wide [0,2] g376) stop)))) (.wide [1,0] g379) stop))))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,1] g439) (.wide [0,4,2,1] g23043) (more (.wide [0,1] g763) 
    (branch (more (.wide [0,1,2] g965) 
    (branch (more (.wide [0,5] g9949) (.wide [5,0] g9950) (more (.wide [4,2,0] g23068) (.wide [0,2] g966) stop))) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [0,2] g966) (.wide [6,0,2,1,4,3] g46049) stop))) (.prune 0 red430) stop)))) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,1,3] g29057) 
    (branch (more (.wide [0,2] g395) (.wide [6,0,1,2,4,3] g46045) (more (.wide [5,0] g9942) (.wide [5,0] g9943) stop))) (more 
    (branch (more (.wide [6,0,1,2,4,3] g46046) (.wide [0,1,6,4,3,2] g46047) (more (.wide [0,6] g932) (.wide [0,6] g933) stop))) (.wide [5,0,1,3,2] g46048) (more (.wide [4,0] g9928) (.wide [4,0] g9929) stop)))) stop))))) (.prune 0 red298) stop)))))) (more (.wide [3,0] g45256) part4782 stop)))))))
theorem part686 : CertTree Residual [(9,false),(4,false),(3,true),(0,false)] [8,7,6,5,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g292) (.wide [0,1] g124) (more 
    (branch (more (.wide [5,0] g1323) (.wide [6,0] g1366) (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10326) (more (.wide [5,0] g1373) (.wide [0,7] g9956) stop))) stop)))) (.wide [0,1] g17) (more (.wide [3,0,1,2] g347) 
    (branch (more (.wide [4,0,1,2,3] g478) (.wide [4,0,1,2,3] g1356) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) (more (.wide [5,6,0,1] g10316) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1687) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10315) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [6,0,5] g10302) (.wide [0,6] g9979) stop)))) stop))))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [4,0,2,1,3] g1352) (.wide [0,2] g107) (more 
    (branch (more (.wide [5,0] g1323) (.wide [6,0] g1366) (more (.wide [6,7,0,1] g10325) (.wide [6,0] g10307) stop))) (.wide [1,0] g1212) (more (.wide [5,6,0] g10303) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [0,4,1,2] g3712) (.wide [5,0] g1366) (more (.wide [0,6] g9956) (.wide [4,1,0,2] g6985) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) (more (.wide [0,1] g1205) (.wide [5,0] g1687) (more (.wide [6,0,1,5] g10327) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1747) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10326) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [1,0] g6321) (.wide [0,6] g10008) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,4,2,0] g1354) (.wide [0,1] g158) (more 
    (branch (more (.wide [5,0] g1323) (.wide [6,0] g1366) (more (.wide [6,7,0,1] g10316) (.wide [6,0] g10307) stop))) (.wide [5,0] g1687) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10315) (more (.wide [5,0] g1373) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more (.wide [4,0,2,3] g323) (.wide [2,0] g120) (more (.wide [0,4,2] g8980) (.wide [2,0] g1296) (more (.wide [0,4,2] g2550) (.wide [2,0] g6241) stop)))) (more 
    (branch (more (.wide [2,0] g120) (.wide [4,1,0,2,3] g1353) (more (.wide [0,1] g472) (.wide [5,0] g1366) (more (.wide [0,6] g9956) (.wide [4,0,1] g6927) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) (more (.wide [2,0] g1296) (.wide [5,0] g1687) (more (.wide [6,0,1,5] g10332) (.wide [5,0] g10307) stop)))) (.wide [5,0,4] g10308) (more (.wide [5,0,4] g10302) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10331) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [0,4,2] g2550) (.wide [0,6] g10008) stop)))) stop))))) (more (.wide [2,0,1] g383) 
    (branch (more (.wide [3,0,1,2] g485) 
    (branch (more (.wide [0,2] g99) (.wide [4,1,2,0,3] g1347) (more (.wide [0,4,2] g8555) (.wide [0,2] g1283) (more (.wide [0,4,2] g1987) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [4,1,2,0,3] g1348) (.wide [4,1,2,0,3] g1349) (more 
    (branch (more (.wide [0,3] g1283) (.wide [6,0] g1747) (more (.wide [6,7,0,1] g10316) (.wide [6,0] g10307) stop))) (.wide [5,0] g1687) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10315) (more (.wide [0,5,3] g1987) (.wide [0,7] g9979) stop))) stop)))) (.wide [2,3,1,0] g591) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))))) (more (.wide [0,2] g339) (.wide [3,0] g1655) (more (.wide [4,0] g10041) (.wide [2,0] g6693) stop)))))) (.wide [0,1] g276) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3,2] g1341) (.wide [0,1,3] g730) (more 
    (branch (more (.wide [5,0] g1323) (.wide [6,0] g1366) (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10326) (more (.wide [5,0] g1373) (.wide [0,7] g9956) stop))) stop)))) (.wide [0,2] g170) (more (.wide [3,0,2,1] g372) (.wide [0,1] g84) (more (.wide [3,0,1] g9555) (.wide [1,0] g1178) (more (.wide [3,0,1] g6277) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,2,3] g169) (.wide [4,1,0,3] g772) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10333) (more (.wide [6,7,0] g10304) (.wide [7,0] g10041) stop))) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [6,0,1,5] g10327) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1747) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10326) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [5,6,0] g10304) (.wide [6,0] g10041) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [7,0,1,6] g10332) (.wide [6,0] g10307) stop))) (.wide [0,1] g1278) (more (.wide [6,0,5] g10302) (.wide [1,0] g6245) stop)))) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g170) (more (.wide [0,4,2,1] g9437) (.wide [5,6,0] g10310) (more (.wide [5,6,0] g10304) (.wide [4,2,1,0] g6982) stop)))) (more 
    (branch (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [1,0] g1227) (.wide [5,0] g1747) (more (.wide [6,0,1,5] g10334) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1366) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10333) (more (.wide [5,6,0] g10304) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g170) (.wide [0,3] g42) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10326) (more (.wide [3,0] g3168) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [0,3,1] g10339) (.wide [6,0] g1655) (more (.wide [7,0,1,6] g10332) (.wide [6,0] g10307) stop))) (.wide [2,0] g1340) (more (.wide [6,0,5] g10302) (.wide [2,0] g6246) stop)))) (more (.wide [0,1] g554) (.wide [3,0,2] g523) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))))) (more 
    (branch (more (.wide [3,0] g1323) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [1,0] g1216) (.wide [4,0] g1655) (more (.wide [4,5,0,1] g10316) (.wide [4,0] g10307) stop))))) (.wide [3,0] g1687) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10315) (more (.wide [3,0] g1373) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) (more (.wide [1,0] g6297) (.wide [5,0] g10041) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1344) (.wide [2,0] g180) (more 
    (branch (more (.wide [5,0] g1323) (.wide [6,0] g1366) (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g9979) (.wide [2,0] g6356) stop)))) (.wide [0,1] g41) (more (.wide [3,0,2] g382) 
    (branch (more (.wide [4,0,1,3] g1342) (.wide [4,0,1,2,3] g1343) (more (.wide [4,0] g7809) (.wide [4,0] g1323) (more (.wide [4,0] g1373) (.wide [0,4] g6258) stop)))) (more (.wide [0,3] g339) (.wide [4,0] g1655) (more (.wide [5,0] g10041) (.wide [3,0] g6693) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g1345) (.wide [0,1,3] g183) (more 
    (branch (more (.wide [5,0] g1323) (.wide [6,0] g1366) (more (.wide [7,0,1,6] g10327) (.wide [6,0] g10307) stop))) (.wide [5,0] g1747) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10326) (more (.wide [5,0] g1373) (.wide [0,7] g9956) stop))) stop)))) (.wide [2,0] g177) (more (.wide [3,0,2] g369) (.wide [2,0] g181) (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) (more (.wide [6,0,5] g10308) (.wide [5,0] g1747) (more (.wide [5,6,0,1] g10317) (.wide [5,0] g10307) stop)))) (.wide [2,0] g1210) (more (.wide [2,0,5] g10013) (.wide [2,0] g6248) stop))))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [4,0,3] g369) (.wide [3,0] g181) (more 
    (branch (more (.wide [5,0] g1323) (.wide [6,0] g1366) (more (.wide [6,7,0,1] g10317) (.wide [6,0] g10307) stop))) (.wide [3,0] g1210) (more (.wide [3,0,6] g10013) (.wide [3,0] g6248) stop)))) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) (.wide [4,0] g1747) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10326) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [3,0,6] g10013) (.wide [6,0] g10041) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g181) 
    (branch (more (.wide [1,0] g236) (.wide [3,0] g177) (more 
    (branch (more (.wide [0,2] g1283) (.wide [6,0] g1747) (more (.wide [6,7,0,1] g10317) (.wide [6,0] g10307) stop))) (.wide [3,0] g1210) (more (.wide [3,0,6] g10013) (.wide [3,0] g6248) stop)))) (more 
    (branch (more (.wide [3,0] g1210) (.wide [5,0] g1655) (more (.wide [1,0] g1227) (.wide [5,0] g1747) (more (.wide [6,0,1,5] g10334) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1366) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10333) (more (.wide [3,0,6] g10013) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [3,0,2] g369) (.wide [3,0,2] g382) (more (.wide [3,0] g7809) (.wide [3,0] g1323) (more (.wide [3,0] g1373) (.wide [0,3] g6258) stop))))) (more 
    (branch (more (.wide [3,0] g1323) (.wide [4,0] g1366) (more (.wide [5,0,4] g10308) (.wide [4,0] g1747) (more (.wide [2,0] g1210) (.wide [4,0] g1655) (more (.wide [4,5,0,1] g10325) (.wide [4,0] g10307) stop))))) (.wide [0,4,3] g10309) (more (.wide [3,4,0] g10303) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10328) (more (.wide [3,0] g1373) (.wide [0,5] g9956) (more (.wide [5,0,4] g10302) (.wide [0,5] g9979) (more (.wide [2,0,5] g10013) (.wide [5,0] g10041) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g148) (.wide [0,3] g102) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10333) (more (.wide [3,0] g3163) (.wide [7,0] g10041) stop))) stop)))) (.wide [2,0] g146) (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) (more (.wide [2,1,0] g10329) (.wide [5,0] g1655) (more (.wide [5,6,0,1] g10325) (.wide [5,0] g10307) stop)))) (.wide [1,0] g1212) (more (.wide [4,5,0] g10303) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,0,2] g380) (.wide [0,2] g102) (more (.wide [0,3] g339) (.wide [4,0] g1655) (more (.wide [5,0] g10041) (.wide [3,0] g6693) stop))))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g146) (.wide [0,3] g147) (more 
    (branch (more (.wide [3,0] g1296) (.wide [6,0] g1687) (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6] g10333) (more (.wide [0,5,3] g2550) (.wide [0,7] g10008) stop))) stop)))) (.wide [2,0] g148) (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) (more (.wide [2,0] g1296) (.wide [5,0] g1687) (more (.wide [5,6,0,1] g10317) (.wide [5,0] g10307) stop)))) (.wide [4,5,0] g10310) (more (.wide [4,5,0] g10304) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10330) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [0,4,2] g2550) (.wide [0,6] g10008) stop)))) stop))))) (more 
    (branch (more (.wide [2,0] g148) (.wide [0,2] g102) (more (.wide [2,0] g146) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [6,0,1,5] g10334) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1366) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10333) (more (.wide [5,6,0] g10303) (.wide [0,6] g10008) (more (.wide [5,6,0] g10304) (.wide [6,0] g10041) stop)))) stop))))) (.wide [1,0] g150) (more 
    (branch (more (.wide [3,0] g1323) (.wide [4,0] g1366) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [0,1] g1205) (.wide [4,0] g1687) (more (.wide [5,0,1,4] g10327) (.wide [4,0] g10307) stop))))) (.wide [3,0] g1747) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10326) (more (.wide [3,0] g1373) (.wide [0,5] g9956) (more (.wide [4,5,0] g10304) (.wide [5,0] g10041) (more (.wide [1,0] g6321) (.wide [0,5] g10008) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,3,1] g1335) (.wide [0,1] g84) (more (.wide [4,0,1] g9555) (.wide [1,0] g1178) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,1] g157) (.wide [2,0] g99) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) (.wide [2,0] g6510) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) (more (.wide [1,0] g1216) (.wide [5,0] g1655) (more (.wide [5,6,0,1] g10316) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1687) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10315) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [1,0] g6297) (.wide [6,0] g10041) stop)))) stop))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [4,0,3,1] g366) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [5,0] g1323) (.wide [6,0] g1366) (more (.wide [6,7,0,1] g10317) (.wide [6,0] g10307) stop))) (.wide [5,6,0] g10310) (more (.wide [5,6,0] g10304) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10330) (more (.wide [5,0] g1373) (.wide [0,7] g9956) stop))) stop)))) (more (.wide [3,0,2] g328) (.wide [2,0] g159) (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [5,6,0,1] g10325) (.wide [5,0] g10307) stop)))) (.wide [0,2] g1200) (more (.wide [5,0,2] g9984) (.wide [0,2] g6231) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g162) (.wide [5,0] g1687) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10315) (more (.wide [5,0] g1373) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more (.wide [4,0,3] g328) (.wide [3,0] g159) (more 
    (branch (more (.wide [5,0] g1323) (.wide [6,0] g1366) (more (.wide [6,7,0,1] g10325) (.wide [6,0] g10307) stop))) (.wide [0,3] g1200) (more (.wide [6,0,3] g9984) (.wide [0,3] g6231) stop)))) (more (.wide [3,0,2] g685) (.wide [0,1] g236) (more (.wide [0,3] g339) (.wide [4,0] g1655) (more (.wide [5,0] g10041) (.wide [3,0] g6693) stop))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more (.wide [4,2,1,0] g8427) (.wide [5,0] g1366) (more (.wide [0,6] g9956) (.wide [0,4,2,1] g6981) stop)))) (.wide [0,1] g166) (more 
    (branch (more (.wide [4,0] g1323) (.wide [5,0] g1366) (more (.wide [0,3] g1200) (.wide [5,0] g1687) (more (.wide [5,6,0,1] g10317) (.wide [5,0] g10307) stop)))) (.wide [4,5,0] g10310) (more (.wide [4,5,0] g10304) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10330) (more (.wide [4,0] g1373) (.wide [0,6] g9956) (more (.wide [6,0,3] g9984) (.wide [0,6] g10008) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [2,3,0,1] g768) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) (.wide [4,2,1,3,0] g825) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [6,7,0,1] g10325) (.wide [6,0] g10307) stop))) (.wide [0,3] g1200) (more (.wide [6,0,3] g9984) (.wide [0,3] g6231) stop)))) (more (.wide [0,1] g472) (.wide [4,0] g1366) (more (.wide [0,5] g9956) (.wide [3,0,1] g6927) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g1323) (.wide [4,0] g1366) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [0,2] g1200) (.wide [4,0] g1687) (more (.wide [5,0,1,4] g10332) (.wide [4,0] g10307) stop))))) (.wide [4,0,3] g10308) (more (.wide [4,0,3] g10302) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10331) (more (.wide [3,0] g1373) (.wide [0,5] g9956) (more (.wide [4,5,0] g10304) (.wide [5,0] g10041) (more (.wide [5,0,2] g9984) (.wide [0,5] g10008) stop))))) stop)))))) (more (.wide [1,0] g406) 
    (branch (more (.wide [2,0,1] g488) 
    (branch (more (.wide [0,2] g138) 
    (branch (more (.wide [0,1] g139) (.wide [4,2,3,1,0] g833) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [6,7,0,1] g10325) (.wide [6,0] g10307) stop))) (.wide [0,6,5] g10309) (more (.wide [5,6,0] g10303) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10328) (more (.wide [6,7,0] g10304) (.wide [7,0] g10041) stop))) stop)))) (more (.wide [2,0] g141) (.wide [3,1,2,0] g696) (more 
    (branch (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [6,0,1,5] g10332) (.wide [5,0] g10307) stop)))) (.wide [2,0] g1275) (more (.wide [5,0,2] g9968) (.wide [0,2] g6243) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [4,2,3,0] g806) (more (.wide [2,0] g316) (.wide [5,0] g1747) (more (.wide [0,6] g9979) (.wide [0,4,2] g6740) stop)))) 
    (branch (more (.wide [3,0] g141) (.wide [4,2,3,0] g792) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [7,0,1,6] g10332) (.wide [6,0] g10307) stop))) (.wide [3,0] g1275) (more (.wide [6,0,3] g9968) (.wide [0,3] g6243) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g141) (.wide [2,0] g319) (more (.wide [4,0,1] g9555) (.wide [1,0] g1178) (more (.wide [4,0,1] g6277) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [5,0] g1655) (more (.wide [3,0] g1275) (.wide [5,0] g1747) (more (.wide [5,6,0,1] g10316) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1687) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10315) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [6,0,3] g9968) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g141) (.wide [0,2] g144) (more (.wide [4,1,0,2] g9508) (.wide [5,6,0] g10310) (more (.wide [5,6,0] g10304) (.wide [0,4,1,2] g6978) stop)))) (more 
    (branch (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [3,0] g1275) (.wide [5,0] g1747) (more (.wide [5,6,0,1] g10325) (.wide [5,0] g10307) stop)))) (.wide [0,5,4] g10309) (more (.wide [4,5,0] g10303) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10328) (more (.wide [5,6,0] g10304) (.wide [6,0] g10041) (more (.wide [6,0,3] g9968) (.wide [0,6] g9979) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,2,3,0,1] g1333) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [5,0] g1687) (more (.wide [0,6] g10008) (.wide [0,4,2] g6979) stop)))) (.wide [2,3,0,1] g620) (more (.wide [3,1,2,0] g545) 
    (branch (more (.wide [0,3] g138) (.wide [4,2,3,0,1] g1331) (more 
    (branch (more (.wide [2,0] g1296) (.wide [6,0] g1687) (more (.wide [7,0,1,6] g10332) (.wide [6,0] g10307) stop))) (.wide [3,0] g1275) (more (.wide [6,0,3] g9968) (.wide [0,3] g6243) stop)))) (more (.wide [0,3] g339) (.wide [4,0] g1655) (more (.wide [5,0] g10041) (.wide [3,0] g6693) stop))))) (.wide [1,2,0] g689) (more (.wide [2,0] g7809) (.wide [2,0] g1323) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))))) (more 
    (branch (more (.wide [2,0] g1323) (.wide [3,0] g1366) (more (.wide [4,0,3] g10308) (.wide [3,0] g1747) (more (.wide [0,4,3] g10309) (.wide [3,0] g1687) (more (.wide [3,4,0] g10310) (.wide [3,0] g1655) (more (.wide [4,0,1,3] g10320) (.wide [3,0] g10307) stop)))))) (.wide [2,0] g1672) (more (.wide [3,0] g10084) 
    (branch (more (.wide [0,4] g9920) (.wide [3,4,0,1] g10319) (more (.wide [2,0] g1373) (.wide [0,4] g9956) (more (.wide [4,0,3] g10302) (.wide [0,4] g9979) (more (.wide [3,4,0] g10303) (.wide [0,4] g10008) (more (.wide [3,4,0] g10304) (.wide [4,0] g10041) stop)))))) stop)))))))
theorem part303 : CertTree Residual [(6,true),(3,false),(2,true),(0,false)] [5,4,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [4,0] g6238) (.wide [3,0] g6239) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g2482) (.wide [4,5,0] g6244) (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g467) 
    (branch (more (.wide [0,2] g108) (.wide [4,0,3,2] g477) (more (.wide [2,0] g3168) (.wide [5,6,0] g6226) (more (.wide [0,2] g222) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [5,0,2,1] g469) (.wide [0,4,3,2,1] g478) stop))) stop)))) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [4,0,1] g464) 
    (branch (more (.wide [0,3] g108) (.wide [0,5] g461) (more (.wide [6,7,0] g6213) (.wide [5,0] g6257) stop))) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) stop)))) stop))))) (more (.wide [0,1] g479) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [4,0] g476) (.wide [3,0] g481) (more (.wide [1,0,3,2] g482) (.wide [3,0] g272) stop)))) (.wide [0,2,1] g483) (more (.wide [0,1,2] g484) 
    (branch (more (.wide [0,2] g149) (.wide [0,3,2,1] g485) (more (.wide [0,2] g4018) (.wide [5,6,0] g6227) (more (.wide [0,4] g460) (.wide [0,2] g240) stop)))) stop))))) (more (.wide [0,1] g486) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [0,4] g461) (.wide [3,0] g274) stop)))) (.prune 0 red562) (more (.wide [0,3] g460) 
    (branch (more (.wide [0,4] g467) (.wide [1,0] g58) (more (.wide [0,4] g2482) (.wide [5,6,0] g6244) (more (.wide [0,4] g452) (.wide [4,0] g476) stop)))) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [4,0] g476) (.wide [3,0] g481) (more (.wide [0,3,2] g487) (.wide [3,0] g274) stop)))) (.wide [0,2,1] g488) stop))))) stop)))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [3,4,0] g6213) (.wide [2,0] g6257) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [3,1,0] g456) (.wide [3,1,0] g457) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g458) (.wide [3,0] g459) (more (.wide [1,0,6] g6223) (.wide [1,0] g6224) (more (.wide [0,4] g460) (.wide [2,0] g111) stop)))) stop))))) (.wide [0,2] g461) (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g469) (.wide [0,2] g154) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) (.wide [3,1,0] g470) (more (.wide [3,1,0] g464) 
    (branch (more (.wide [0,4] g467) (.wide [4,2,0,1] g468) (more (.wide [0,4] g2482) (.wide [5,6,0] g6244) (more (.wide [3,0] g465) (.wide [0,4] g466) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g6220) (more (.wide [2,0] g462) (.wide [0,2] g463) stop))))) (.wide [0,2] g471) stop)))))) (more (.wide [2,3,0] g6236) (.wide [2,3,0] g6240) (more 
    (branch (more (.wide [4,0] g6232) (.wide [3,0] g6233) (more (.wide [2,0] g453) 
    (branch (more (.wide [2,3,0] g1261) (.wide [3,0] g6257) (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,1] g313) (.wide [0,3] g461) (more (.wide [3,0,2] g490) (.wide [0,3] g471) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,1] g157) (.wide [2,0] g99) (more (.wide [3,0,2] g494) (.wide [2,0] g138) stop))))) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g496) (.wide [3,0] g493) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,2,1] g497) (.wide [3,0] g138) stop)))) (.wide [0,1] g84) (more (.wide [3,0,2] g495) (.wide [0,1] g332) (more (.wide [4,5,0] g6225) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g234) (.wide [3,0] g99) (more (.wide [4,0,1,3] g499) (.wide [3,0] g493) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [2,0] g138) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g498) (more (.wide [0,2] g111) (.wide [0,4] g461) (more (.wide [3,4,0] g1261) (.wide [4,0] g6257) stop)))) (more (.wide [5,0] g6219) (.wide [4,0] g6220) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g181) (.wide [3,0] g99) (more (.wide [4,0,1,3] g502) (.wide [3,0] g493) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) (.wide [3,0,2] g494) (more (.wide [3,0,2] g490) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g500) (more (.wide [2,0,4] g501) (.wide [0,4] g461) (more (.wide [3,4,0] g1261) (.wide [4,0] g6257) stop)))) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g2482) (.wide [3,4,0] g6244) (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,2,1] g505) 
    (branch (more (.wide [5,6,0] g6225) (.wide [5,6,0] g6226) (more (.wide [4,0,2] g506) (.wide [4,0,2] g507) (more (.wide [0,1,3,2] g508) 
    (branch (more (.wide [0,2] g149) (.wide [5,0,3] g509) (more (.wide [0,2] g4018) (.wide [6,7,0] g6227) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g6222) (more (.wide [0,5] g461) (.wide [0,3] g327) stop))) (.wide [1,0] g128) (more (.wide [6,0] g6219) (.wide [5,0] g6220) (more (.wide [0,4] g471) (.wide [0,2] g333) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g6221) (.wide [6,0] g6222) (more (.wide [0,5] g461) (.wide [0,3] g327) stop))) (.prune 0 red562) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0,2] g510) (.wide [4,0,2] g509) stop)))) stop))))) (.wide [0,2] g466) (more (.wide [0,2] g467) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g514) (.wide [1,3,4,0] g515) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,2,1,3] g516) 
    (branch (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) (more (.wide [5,0,2,3] g517) (.wide [5,0,2,3] g518) stop))) stop)))) (.wide [0,2,3] g519) (more (.wide [3,0,2] g511) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g512) (more (.wide [5,6,0] g6213) (.wide [4,0] g6257) (more (.wide [4,0,3,2] g513) (.wide [0,4] g471) stop)))) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) (more (.wide [0,1] g63) 
    (branch (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0,2,1] g469) 
    (branch (more (.wide [6,7,0] g6213) (.wide [5,0] g6257) (more (.wide [0,5] g450) (.wide [5,0,1,4,3] g520) stop))) (more 
    (branch (more (.wide [5,0,1,4,3] g521) (.wide [0,1,4,3,2] g522) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,3,2,1] g259) stop)))) stop))))) (more (.wide [0,2] g460) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [0,3,2,1] g244) (more (.wide [0,4] g461) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,2] g527) (more (.wide [6,7,0] g6213) (.wide [5,0] g6257) stop))) (more (.wide [6,0] g6221) (.wide [5,0] g6222) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g169) (.wide [1,0] g525) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [7,0] g6254) (.wide [6,0] g6255) stop))) 
    (branch (more (.wide [5,0,3] g524) (.wide [0,5] g461) (more (.wide [6,7,0] g6213) (.wide [5,0] g6257) stop))) (more (.wide [6,0] g6238) (.wide [5,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g461) (.wide [2,0] g526) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [0,1] g92) (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [5,6,0] g6252) (.wide [5,6,0] g6234) stop)))) (more (.wide [3,0,1] g464) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0,4] g514) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [4,0,2] g524) (.wide [0,4] g461) (more (.wide [5,6,0] g6213) (.wide [4,0] g6257) stop)))) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [3,0] g453) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6257) (more (.wide [0,4] g450) (.wide [3,1,0] g531) (more (.wide [4,0,3,2] g532) (.wide [0,4] g471) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more (.wide [5,0,1,4,3] g534) (.wide [0,4] g530) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,3,1] g255) (more (.wide [4,0,2,1] g468) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,3] g533) (more (.wide [6,7,0] g6213) (.wide [5,0] g6257) stop))) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2482) (.wide [4,5,0] g6244) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g530) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,2,3,1] g535) (.wide [0,3] g141) stop)))) (.wide [0,3] g466) (more (.wide [0,3] g460) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g154) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,3] g536) (more (.wide [6,7,0] g6213) (.wide [5,0] g6257) stop))) (more (.wide [2,0] g4012) (.wide [5,6,0] g6227) stop)))) stop))))) (more (.wide [4,0] g6221) (.wide [3,0] g6222) (more (.wide [0,2] g461) 
    (branch (more (.wide [4,5,0] g6213) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g327) (.wide [3,0] g164) (more (.wide [5,6,0] g6252) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,1] g297) (.wide [0,3] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [4,0] g476) (.wide [0,2] g376) (more (.wide [0,2,1] g529) 
    (branch (more (.wide [0,5] g460) (.wide [4,0] g200) (more (.wide [6,7,0] g6229) (.wide [6,7,0] g6227) stop))) stop)))) (.wide [0,2] g530) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g466) (.wide [2,0] g165) (more (.wide [1,0] g92) (.wide [0,2] g141) stop))))) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [5,0] g476) (.wide [0,2,3] g400) stop))) (.wide [0,3] g530) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,4] g466) (.wide [3,0] g165) stop)))) (.wide [0,1] g128) (more (.wide [3,0,1] g470) (.wide [1,0] g276) (more (.wide [1,0,5] g6223) (.wide [1,0] g6224) (more (.wide [0,3] g460) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g467) (.prune 0 red496) (more (.wide [3,4,0] g6225) (.wide [3,4,0] g6226) (more 
    (branch (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [3,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [4,2,0] g506) (.wide [1,0] g537) (more (.wide [5,6,0] g6252) (.wide [0,1] g6260) (more (.wide [2,1,0,3] g538) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [1,0] g406) 
    (branch (more (.wide [5,3,0] g506) (.wide [5,3,0] g539) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [4,2,0] g524) (.wide [0,2,4] g501) (more (.wide [6,0] g6219) (.wide [5,0] g6220) stop)))) 
    (branch (more (.wide [1,0] g384) (.wide [2,0,3] g109) (more (.wide [0,4] g460) (.wide [0,3] g305) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) stop)))) stop))))) 
    (branch (more (.wide [4,5,0] g6213) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [0,3] g450) 
    (branch (more (.wide [4,1,0] g503) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [3,0,2] g541) (.wide [0,3] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [4,0] g476) (.wide [2,0] g362) (more (.wide [1,0,2,3] g542) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g543) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g466) (.wide [0,2] g167) (more (.wide [0,2,1] g544) 
    (branch (more (.wide [0,4] g460) (.wide [0,3] g305) (more (.wide [5,6,0] g6229) (.wide [5,6,0] g6227) (more (.wide [4,0,3] g541) (.wide [0,2,1,3] g545) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more (.wide [4,0,1,3] g547) (.wide [0,1,3,2] g548) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,4] g466) (.wide [0,3] g167) stop)))) (.wide [0,2,1] g256) (more (.wide [3,0,2] g541) 
    (branch (more (.wide [0,4] g450) (.wide [4,0,1,3] g546) (more (.wide [5,6,0] g6213) (.wide [4,0] g6257) (more (.wide [0,4] g452) (.wide [4,0] g453) stop)))) (more (.wide [4,5,0] g6229) (.wide [4,5,0] g6227) (more (.wide [0,3] g460) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6232) (.wide [5,0] g6233) (more (.wide [4,0] g453) 
    (branch (more (.wide [6,7,0] g6213) (.wide [5,0] g6257) (more (.wide [0,5] g450) (.wide [5,0,1,4,2,3] g556) stop))) (more 
    (branch (more (.wide [5,0,1,4,2,3] g557) (.wide [0,4] g551) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [0,3] g461) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6257) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) (.wide [3,1,0] g553) stop)))) (more (.wide [2,0] g550) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,3] g467) (.prune 0 red496) (more (.wide [4,5,0] g6225) (.wide [4,5,0] g6226) (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [4,0] g476) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g551) stop)))) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6257) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) 
    (branch (more (.wide [5,1,0] g503) (.wide [2,0,1] g540) (more (.wide [0,2] g1371) (.wide [0,2] g6261) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [5,0] g476) (.wide [2,0] g362) stop))) (.wide [0,3] g551) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [0,4] g466) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [5,0] g6232) (.wide [4,0] g6233) (more (.wide [3,0] g453) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6257) (more (.wide [0,1] g313) (.wide [0,4] g461) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g362) (.wide [4,0] g550) (more (.wide [6,7,0] g6252) (.wide [0,2] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6254) (.wide [6,0] g6255) (more (.wide [0,2,3] g349) (.wide [4,0,1] g553) stop))) (.wide [0,3] g551) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [5,6,0] g6252) (.wide [5,6,0] g6234) (more (.wide [0,1] g554) (.wide [3,0] g550) stop)))) stop))))) 
    (branch (more (.wide [0,3] g467) 
    (branch (more (.wide [2,0,6] g6247) (.wide [2,0] g6248) (more (.wide [2,0,4] g501) (.wide [2,0] g334) (more 
    (branch (more (.wide [5,0,1,4,2,3] g555) (.wide [0,4] g551) (more (.wide [7,0] g6238) (.wide [6,0] g6239) stop))) (.wide [3,0] g230) stop)))) (more (.wide [0,3] g2482) (.wide [4,5,0] g6244) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g551) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [3,0] g230) (.wide [0,3] g101) stop)))) (.wide [0,3] g466) stop))))) (more (.wide [4,0] g6219) (.wide [3,0] g6220) (more (.wide [0,2] g471) 
    (branch (more (.wide [4,5,0] g6213) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [0,3] g210) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [3,0] g550) (.wide [0,3] g101) stop)))) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g550) (more (.wide [2,0] g333) 
    (branch (more (.wide [0,5] g467) (.wide [5,2,3,1,4,0] g549) (more (.wide [0,5] g2482) (.wide [6,7,0] g6244) stop))) (more (.wide [6,0,2] g6262) (.wide [0,2] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [4,0] g476) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,2] g551) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g466) 
    (branch (more (.wide [0,4] g2482) (.wide [5,6,0] g6244) (more (.wide [0,4] g452) (.wide [4,0] g476) (more (.wide [0,4] g467) (.wide [3,0,1] g552) stop)))) (more (.wide [2,0] g230) (.wide [0,2] g101) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g6221) (.wide [4,0] g6222) (more (.wide [0,3] g461) 
    (branch (more (.wide [5,6,0] g6213) (.wide [4,0] g6257) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g327) (.wide [2,0,4,3] g567) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop))) stop)))) (more (.wide [0,1] g61) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [0,2] g460) 
    (branch (more (.wide [0,3] g467) (.wide [1,0] g58) (more (.wide [0,3] g2482) (.wide [4,5,0] g6244) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,1,3] g558) (more (.wide [6,0] g6238) (.wide [5,0] g6239) (more (.wide [3,0] g148) (.wide [0,3] g102) stop)))) (.wide [0,3] g466) stop))))) (more (.wide [3,4,0] g6229) (.wide [3,4,0] g6227) (more 
    (branch (more (.wide [5,0] g6254) (.wide [4,0] g6255) (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g2482) (.wide [5,6,0] g6244) (more (.wide [0,4] g467) (.wide [4,2,1,0] g560) (more (.wide [1,0] g315) (.wide [0,4] g466) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g561) (.wide [0,2] g154) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [0,1] g379) (.wide [0,3] g102) stop)))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,3] g559) (.wide [0,1] g436) (more (.wide [1,0,3] g558) (.wide [1,0] g537) (more (.wide [5,6,0] g6252) (.wide [0,1] g6260) stop)))) stop))))) 
    (branch (more (.wide [4,5,0] g6213) (.wide [3,0] g6257) (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [4,1,0] g456) (.wide [2,0,1] g564) (more (.wide [6,0] g6221) (.wide [5,0] g6222) (more (.wide [2,0,3] g380) (.wide [0,3] g102) stop)))) (.wide [0,3] g461) (more (.wide [0,3] g450) 
    (branch (more 
    (branch (more (.wide [5,3,1,0] g518) (.wide [3,1,4,0] g563) (more (.wide [7,0] g6221) (.wide [6,0] g6222) stop))) (.wide [2,0,3] g380) (more (.wide [4,1,0] g503) 
    (branch (more (.wide [0,5] g467) (.wide [5,3,1,0] g562) (more (.wide [0,5] g2482) (.wide [6,7,0] g6244) stop))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6254) (.wide [5,0] g6255) (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g2482) (.wide [6,7,0] g6244) (more (.wide [0,5] g467) (.wide [1,3,0] g565) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1,2] g566) (more (.wide [5,0] g6238) (.wide [4,0] g6239) (more (.wide [0,3] g466) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part1381 : CertTree Residual [(6,true),(2,false),(5,false),(0,false)] [1,4,3,7,8,9] :=
  
    (branch (more (.wide [0,3] g16021) (.wide [3,0,2] g16063) (more (.wide [0,2] g738) (.wide [0,3] g15954) (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [5,1,0] g15966) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15955) (more (.wide [4,0] g16023) (.wide [0,3,2,1] g10839) (more (.wide [0,2] g178) 
    (branch (more (.wide [5,0] g16025) (.wide [0,4,3,2,1] g10888) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more 
    (branch (more (.wide [7,1,2,0] g15993) (.wide [0,6] g8097) (more (.wide [0,3,2,5] g5224) (.wide [0,2] g1119) stop))) (.wide [6,1,0] g15965) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [0,5] g15956) (more (.wide [0,2,3] g1568) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1167) (.wide [6,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop))) (more (.wide [6,0,4] g15976) (.wide [5,0] g9924) (more (.wide [4,0,1,2] g1856) (.wide [4,0] g1597) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,0,2,1] g1590) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) (more (.wide [7,0,5] g15976) (.wide [6,0] g9924) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0] g15995) (.wide [0,7] g8097) stop)) (.wide [7,0,1] g15964) (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) stop))) (.wide [6,0] g15957) (more (.wide [0,6] g16027) (.wide [5,3,4,2,1,0] g14123) stop)))) stop))))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [6,0] g16026) (.wide [5,3,4,2,1,0] g14125) (more (.wide [1,0] g1144) (.wide [6,0] g15958) (more (.wide [0,4] g1760) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [0,2,3] g1225) (.wide [7,0] g8098) stop)) (more (.wide [7,0,5] g15976) (.wide [6,0] g9924) stop))) stop)))) (.prune 0 red562) (more (.wide [0,5] g16027) 
    (branch (more (.wide [6,0] g16025) (.wide [6,0] g16026) (more 
    (branch (more (.wide [0,7] g15956) (.wide [7,0] g15958) (more (.wide [5,7,0,1] g16080) (.wide [7,1,6,0] g16081) stop))) (.wide [6,0,5] g16061) (more (.wide [6,0,4] g15976) 
    (branch (more (.wide [0,5] g1747) (.wide [5,7,0,1] g16079) (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) stop))) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [7,1,2,0] g15995) (.wide [0,6] g8097) stop))) (.wide [6,0,1] g15964) stop)))) (.wide [5,0] g15957) (more (.wide [3,0,1] g1587) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more 
    (branch (more (.wide [8,0] g16026) (.wide [3,0] g7275) stop)) (.wide [2,0,3] g1018) stop))) (more (.wide [6,0,4] g15976) (.wide [5,0] g9924) (more (.wide [4,0,2] g1778) (.wide [0,4] g1760) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0,4] g706) (more (.wide [2,0] g890) (.wide [5,0] g15960) (more (.wide [0,5] g16024) (.wide [4,0,5,2] g16065) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,6] g16027) (.wide [5,3,4,2,1,0] g14126) (more 
    (branch (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) (more 
    (branch (more (.wide [8,1,2,0] g15995) (.wide [0,7] g8097) stop)) (.wide [7,0,1] g15964) stop))) (.wide [6,0] g15957) (more (.wide [4,0,2,1] g1907) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) (more (.wide [7,0,5] g15976) (.wide [6,0] g9924) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [6,1,0] g15966) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0] g15955) (more (.wide [5,0] g16023) (.wide [0,4,3,2] g14127) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,6] g16027) (.wide [5,3,4,1,2,0] g14128) (more (.wide [2,0] g154) (.wide [6,0] g15957) (more (.wide [2,0] g1241) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0] g8098) stop)) (more (.wide [7,0,5] g15976) (.wide [6,0] g9924) stop))) stop)))) stop))))) (more (.wide [0,2] g1760) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g890) (more (.wide [2,6,0] g16016) (.wide [5,0] g8098) (more (.wide [2,0] g870) (.wide [2,0] g871) stop)))) (more (.wide [5,0,3] g15976) (.wide [4,0] g9924) (more (.wide [1,0] g1186) (.wide [3,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [0,2] g657) (more (.wide [2,6,0,1] g15994) (.wide [0,5] g8097) (more (.wide [0,2,5] g8298) 
    (branch (more (.wide [0,7] g16027) (.wide [6,3,1,0] g8267) (more (.wide [5,0] g133) (.wide [4,0] g200) stop))) stop)))) (.wide [0,1] g136) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [4,0] g15958) (more (.wide [4,0] g16026) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16080) (.wide [6,1,5,0] g16081) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16061) (more (.wide [5,0,3] g15976) 
    (branch (more (.wide [0,4] g1747) (.wide [4,6,0,1] g16079) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [5,0,2] g12797) (.wide [4,0] g1597) stop)))) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.prune 0 red562) 
    (branch (more (.wide [0,5] g16027) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more 
    (branch (more (.wide [7,1,2,0] g15995) (.wide [0,6] g8097) (more (.wide [0,5] g572) (.wide [0,2,3] g665) stop))) (.wide [0,1,2] g188) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [3,1,0] g1765) (.wide [1,0] g1100) (more (.wide [3,0] g133) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g572) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15966) (.wide [0,1] g95) (more (.wide [6,0,5,1] g16081) (.wide [5,0] g8098) (more (.wide [6,1,0] g15964) (.wide [1,0] g189) stop)))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more (.wide [0,4,2] g12514) (.wide [0,5,2] g12515) (more 
    (branch (more (.wide [5,3,0] g1778) (.wide [0,3,5] g1838) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [0,7] g15959) stop))) 
    (branch (more (.wide [5,0] g133) (.wide [0,4] g305) (more 
    (branch (more (.wide [8,0] g15955) (.wide [8,0] g15960) stop)) (.wide [7,0] g15957) stop))) stop)))) (.wide [0,4] g8097) (more 
    (branch (more (.wide [0,6] g16028) 
    (branch (more (.wide [2,0] g1169) (.wide [7,0,1] g16062) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,1] g929) (.wide [0,6] g15959) (more (.wide [4,2,0] g1778) (.wide [0,2,4] g1838) stop)))) 
    (branch (more (.wide [0,6] g16027) 
    (branch (more (.wide [2,7,0] g16015) (.wide [7,0,2] g16082) (more (.wide [7,0] g16023) (.wide [0,7] g16024) stop))) (more (.wide [0,1] g1101) (.wide [6,0] g15957) (more (.wide [4,0] g133) (.wide [0,3] g305) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,4,1] g1858) (.wide [2,0,5] g4078) (more (.wide [2,0] g1167) (.wide [5,0] g8098) (more (.wide [0,2] g757) (.wide [0,2] g758) stop)))) (more (.wide [5,0,3] g15976) (.wide [4,0] g9924) (more (.wide [0,3,2] g1588) (.wide [3,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g656) (more (.wide [6,1,2,0] g15993) (.wide [0,5] g8097) (more (.wide [5,0,2,3] g2844) (.wide [0,2] g1119) stop)))) (.wide [5,1,0] g15965) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) (more (.wide [5,0] g15957) (.wide [0,5] g15959) stop))))) (.wide [0,4] g15956) (more (.wide [4,0] g16025) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16080) (.wide [6,1,5,0] g16081) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0] g15957) (.wide [0,6] g15959) stop)))) (.wide [5,0,4] g16061) (more (.wide [5,0,3] g15976) 
    (branch (more (.wide [0,4] g1747) (.wide [4,6,0,1] g16079) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4,3] g1588) (.wide [4,0] g1597) stop)))) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [0,5] g16027) (.wide [0,5] g16028) stop))))) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,5] g16027) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16080) (.wide [7,1,6,0] g16081) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,5] g16061) (more (.wide [6,0,4] g15976) 
    (branch (more (.wide [0,5] g1747) (.wide [5,7,0,1] g16079) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) (more 
    (branch (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) (more 
    (branch (more (.wide [7,1,2,0] g15995) (.wide [0,6] g8097) (more (.wide [0,5] g572) (.wide [0,2,3] g664) stop))) (.wide [6,0,1] g15964) (more (.wide [6,0] g15955) (.wide [6,0] g15960) stop)))) (.wide [5,0] g15957) (more (.wide [0,3,2] g1588) 
    (branch (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g1169) (.wide [6,0] g8098) (more (.wide [0,5,1] g1858) (.wide [2,0,4,3] g1076) stop))) (more (.wide [6,0,4] g15976) (.wide [5,0] g9924) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop)))) (more (.wide [3,0] g133) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1559) 
    (branch (more (.wide [0,5] g1747) 
    (branch (more (.wide [2,8,0] g16014) (.wide [7,0] g8098) stop)) (more (.wide [7,0,5] g15976) (.wide [6,0] g9924) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,8,1,0] g15992) (.wide [0,7] g8097) stop)) (.wide [1,0] g95) (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) stop))) (.wide [6,0] g15960) (more (.wide [0,6] g16024) (.wide [5,3,4,1,0] g14130) stop)))) (.wide [0,2] g210) (more (.wide [0,3] g1760) (.wide [4,0,2] g896) (more (.wide [0,2] g1132) (.wide [5,0] g15958) (more (.wide [5,0] g16026) (.wide [4,0,5,2] g16071) stop))))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g572) (.wide [1,0] g1217) (more (.prune 0 red232) 
    (branch (more (.wide [7,0,1] g15966) (.wide [0,1] g95) (more (.wide [7,0,6,1] g16081) (.wide [6,0] g8098) stop))) (more 
    (branch (more (.wide [6,0] g8098) (.wide [0,6] g8099) (more (.wide [0,5,2] g12514) (.wide [0,6,2] g12515) stop))) (.wide [0,5] g8097) stop)))) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,5,1] g1858) (.wide [2,0,6] g4078) (more (.wide [2,0] g1167) (.wide [6,0] g8098) stop))) (more (.wide [6,0,4] g15976) (.wide [5,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g572) (.wide [2,0] g656) (more (.wide [7,1,2,0] g15993) (.wide [0,6] g8097) stop))) (.wide [6,1,0] g15965) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) stop)))) (.wide [0,5] g15956) (more (.wide [5,0] g16025) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16080) (.wide [7,1,6,0] g16081) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,5] g16061) (more (.wide [6,0,4] g15976) 
    (branch (more (.wide [0,5] g1747) (.wide [5,7,0,1] g16079) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [3,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [0,4] g1760) (more (.wide [0,4] g1747) 
    (branch (more (.wide [0,2] g656) (.wide [0,4] g1132) (more (.wide [2,7,0] g16014) (.wide [6,0] g8098) stop))) (more (.wide [6,0,4] g15976) (.wide [5,0] g9924) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g4644) (.wide [6,0,4] g896) (more (.wide [2,7,1,0] g15992) (.wide [0,6] g8097) stop))) (.wide [1,0] g95) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) stop)))) (.wide [5,0] g15960) (more (.wide [0,5] g16024) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16080) (.wide [7,1,6,0] g16081) (more (.wide [0,7] g15956) (.wide [7,0] g15958) stop))) (.wide [6,0,5] g16061) (more (.wide [6,0,4] g15976) 
    (branch (more (.wide [0,5] g1747) (.wide [5,7,0,1] g16079) (more (.wide [5,0,3] g1778) (.wide [0,5] g1760) stop))) (more (.wide [6,0] g16025) (.wide [6,0] g16026) stop)))) stop))))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,4] g1838) (.wide [2,0] g750) (more 
    (branch (more 
    (branch (more (.wide [8,1,2,0] g15993) (.wide [0,7] g8097) stop)) (.wide [0,1,3] g119) (more (.wide [7,0,6] g16061) (.wide [0,6] g8099) stop))) (.wide [0,6] g15956) (more (.wide [6,0] g16025) (.wide [2,0] g6248) stop)))) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [6,1,0] g15966) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) stop)))) (.wide [5,0] g15955) (more (.wide [5,0] g16023) (.wide [4,2,3,0] g10894) stop))))) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,3] g210) (more (.wide [0,3] g1132) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [2,5,0,3] g8325) stop)))) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more (.wide [2,0] g1119) (.wide [0,3] g1132) (more (.wide [2,0] g1117) 
    (branch (more (.wide [0,5] g178) 
    (branch (more (.wide [8,0] g16025) (.wide [4,0,2,7] g8324) stop)) (more (.wide [7,0] g16023) (.wide [6,4,5,0] g10894) stop))) (more (.wide [2,6,0] g16015) (.wide [5,0] g8098) stop)))) (more (.wide [5,0,3] g15976) (.wide [4,0] g9924) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) (.wide [2,0] g666) (more (.wide [2,0] g758) (.wide [0,2] g871) (more (.wide [2,6,0,1] g15996) (.wide [0,5] g8097) stop)))) (.wide [0,1] g189) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [1,5,0] g16084) (.wide [0,4] g8099) stop))))) (.wide [0,4] g15959) (more (.wide [0,4] g16028) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16080) (.wide [6,0,1,2] g16083) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0,1] g16062) (more (.wide [5,0,3] g15976) 
    (branch (more (.wide [0,4] g1747) (.wide [4,6,0,1] g16079) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [0,4] g210) (more (.wide [0,4] g1132) (.wide [7,0] g15958) stop))) (.wide [0,4] g1760) stop)))) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,3] g1760) 
    (branch (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more (.wide [0,4] g1747) 
    (branch (more (.wide [2,0] g868) (.wide [2,0,4,3] g912) (more (.wide [0,2,3] g1225) (.wide [6,0] g8098) stop))) (more (.wide [6,0,4] g15976) (.wide [5,0] g9924) stop)))) (more (.wide [1,0] g1144) (.wide [5,0] g15958) (more (.wide [5,0] g16026) 
    (branch (more 
    (branch (more (.wide [5,7,0,1] g16080) (.wide [7,1,6,0] g16081) (more (.wide [7,0] g15955) (.wide [7,0] g15960) stop))) (.wide [6,0,5] g16061) (more (.wide [6,0,4] g15976) 
    (branch (more (.wide [0,5] g1747) (.wide [5,7,0,1] g16079) (more (.wide [0,5] g1541) (.wide [5,0] g1559) stop))) (more (.wide [6,0] g16023) (.wide [0,6] g16024) stop)))) stop))))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [6,1,0] g15966) (more (.wide [0,6] g15956) (.wide [6,0] g15958) (more (.wide [6,0,5] g16061) (.wide [0,5] g8099) stop)))) (.wide [5,0] g15955) (more (.wide [5,0] g16023) (.wide [4,2,3,0] g10748) stop))))) (more 
    (branch (more (.wide [0,3] g572) 
    (branch (more (.wide [0,4] g178) (.wide [4,0,1,2] g5222) (more (.wide [1,0] g651) (.wide [6,0] g15955) (more (.wide [6,0] g16023) (.wide [2,0,4] g12795) stop)))) (more 
    (branch (more (.wide [4,2,1,0] g1856) (.wide [0,2] g1241) (more (.wide [1,0] g733) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [5,2,0] g12797) stop)))) (.wide [0,1] g1186) (more (.prune 0 red232) 
    (branch (more (.wide [6,0,1] g15965) (.wide [1,0] g136) (more (.wide [6,0,1] g15966) (.wide [0,1] g95) (more (.wide [6,0,5,1] g16081) (.wide [5,0] g8098) stop)))) (more 
    (branch (more (.wide [5,0] g8098) (.wide [0,5] g8099) (more 
    (branch (more (.wide [5,0,3] g1905) (.wide [7,0] g15958) (more (.wide [3,5,1,0] g12844) (.wide [0,3] g1241) stop))) (.wide [5,2,0] g12797) (more (.wide [2,0,4] g12795) 
    (branch (more (.wide [0,5] g178) (.wide [3,5,1,0] g12856) (more (.wide [0,5,2] g15043) (.wide [7,0] g15955) stop))) stop)))) (.wide [0,4] g8097) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [4,1,0] g1897) (.wide [0,1,2] g1708) (more (.wide [2,0,3] g987) (.wide [6,0] g15958) (more (.wide [6,0] g16026) (.wide [2,0] g7275) stop)))) (.wide [0,3] g1760) (more (.wide [0,3] g1747) 
    (branch (more 
    (branch (more (.wide [3,0,1,5] g5224) (.wide [3,1,4,0] g986) (more (.wide [7,0] g16026) (.wide [3,0] g7275) stop))) (.wide [2,0,3] g987) (more (.wide [0,4,1] g1858) 
    (branch (more (.wide [0,5] g178) (.wide [5,3,1,0] g5223) (more (.wide [7,0] g16023) (.wide [6,4,5,0] g10748) stop))) (more (.wide [2,0] g1169) (.wide [5,0] g8098) stop)))) (more (.wide [5,0,3] g15976) (.wide [4,0] g9924) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g572) 
    (branch (more (.wide [0,5] g178) (.wide [3,0,1] g1865) (more (.wide [7,0] g16023) (.wide [6,4,5,0] g10748) stop))) (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [6,1,2,0] g15995) (.wide [0,5] g8097) stop)))) (.wide [5,0,1] g15964) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15956) (.wide [5,0] g15958) (more (.wide [5,0,4] g16061) (.wide [0,4] g8099) stop))))) (.wide [4,0] g15957) (more (.wide [0,4] g16027) 
    (branch (more 
    (branch (more (.wide [4,6,0,1] g16080) (.wide [6,1,5,0] g16081) (more (.wide [6,0] g15955) (.wide [6,0] g15960) (more (.wide [0,6] g15956) (.wide [6,0] g15958) stop)))) (.wide [5,0,4] g16061) (more (.wide [5,0,3] g15976) 
    (branch (more (.wide [0,4] g1747) (.wide [4,6,0,1] g16079) (more (.wide [0,4] g1541) (.wide [4,0] g1559) (more 
    (branch (more (.wide [5,1,0] g1897) (.wide [5,1,0] g1898) (more (.wide [6,0,2,3] g15696) (.wide [7,0] g15958) stop))) (.wide [0,4] g1760) stop)))) (more (.wide [5,0] g16023) (.wide [0,5] g16024) (more (.wide [5,0] g16025) (.wide [5,0] g16026) stop))))) stop)))))) stop)))))))
theorem part1112 : CertTree Residual [(9,false),(5,false),(4,true),(0,false)] [8,7,6,3,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g259) (.wide [0,1] g17) (more 
    (branch (more (.wide [4,0] g424) (.wide [5,0] g450) (more 
    (branch (more (.wide [0,5] g1279) (.wide [0,2] g1559) (more (.wide [6,7,1,2,0] g14204) (.wide [0,1] g9808) stop))) (.wide [5,0] g2218) (more (.wide [5,6,0,1] g14203) (.wide [5,0] g8501) stop)))) (.wide [4,0] g652) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more (.wide [0,4] g1279) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop))) (more 
    (branch (more (.wide [5,0] g6250) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [6,0] g8501) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g424) (.wide [6,0] g450) (more (.wide [6,7,0,2] g14202) (.wide [6,0] g8501) stop))) 
    (branch (more (.wide [5,0] g1280) (.wide [2,0,5,3] g1840) (more (.wide [7,0] g13572) (.wide [0,2] g9946) stop))) (more (.wide [0,4] g8508) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [6,7,0,1,2] g14200) (more (.wide [0,5] g8508) (.wide [5,0,3,2] g11080) stop))) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14201) (more (.wide [4,0] g1880) (.wide [0,6] g13602) stop)))) stop))))) (.wide [0,1] g54) (more (.wide [2,0,1] g256) 
    (branch (more (.wide [3,0,1,2] g257) (.wide [3,0,1,2] g258) (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))))) (more (.wide [2,0] g1358) (.wide [3,0] g853) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [4,0] g13643) (.wide [2,0] g6444) stop)))))) (.wide [1,0] g128) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [3,0,2,1] g252) (.wide [0,2] g170) (more (.wide [3,1,0] g1832) (.wide [1,0] g837) (more (.wide [3,1,0] g9557) (.wide [1,0] g1178) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) stop))))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,6,5] g14118) (.wide [5,0] g853) (more 
    (branch (more (.wide [3,2,4,0] g1836) (.wide [0,5] g249) (more (.wide [6,7,1,2,0] g14222) (.wide [0,1] g9808) stop))) (.wide [5,0] g2218) (more (.wide [5,6,0,1] g14221) (.wide [5,0] g8501) stop)))) (.wide [4,0] g450) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more 
    (branch (more (.wide [5,0] g1358) (.wide [6,0] g853) (more (.wide [7,0] g13643) (.wide [5,0] g6444) stop))) (.wide [0,4] g249) (more 
    (branch (more (.wide [2,0,4,3] g8908) (.wide [5,0] g6444) (more (.wide [0,2] g9952) (.wide [6,0] g8501) stop))) (.wide [0,1] g9827) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [6,7,0,2] g14220) (.wide [6,0] g8501) stop))) 
    (branch (more (.wide [2,0,4] g1778) (.wide [5,0] g1358) (more (.wide [7,0] g13572) (.wide [2,0] g9953) stop))) (more 
    (branch (more (.wide [5,0] g1358) (.wide [6,0] g853) (more (.wide [7,0] g13643) (.wide [5,0] g6444) stop))) (.wide [0,4] g248) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [0,5] g13602) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6216) (.wide [6,7,0,1,2] g14218) (more (.wide [0,2,4] g9332) (.wide [0,5] g248) stop))) (more (.wide [6,0] g13572) (.wide [5,6,0,1] g14219) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) stop)))) stop))))) (.wide [0,1] g24) (more 
    (branch (more (.wide [3,0] g424) (.wide [4,0] g450) (more (.wide [0,1] g1697) (.wide [4,0] g853) (more 
    (branch (more (.wide [2,0,3] g4631) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [0,2] g1559) (more (.wide [5,6,1,2,0] g14204) (.wide [0,1] g9808) stop)))) (.wide [4,0] g2218) (more (.wide [4,5,0,1] g14203) (.wide [4,0] g8501) stop))))) (.wide [3,0] g652) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [0,3] g1279) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,2] g162) (.wide [4,0,3] g731) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)))) (more (.wide [1,0] g1216) (.wide [0,3] g249) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [0,2] g9232) (more (.wide [0,2] g9945) (.wide [5,0] g8501) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g424) (.wide [5,0] g450) (more (.wide [2,0] g747) (.wide [5,0] g853) (more (.wide [5,6,0,2] g14202) (.wide [5,0] g8501) stop)))) 
    (branch (more (.wide [4,0] g1280) 
    (branch (more (.wide [5,0,3] g1835) (.wide [5,0,4] g731) (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop))) (more (.wide [0,2] g1567) (.wide [4,0] g1358) (more (.wide [6,0] g13572) (.wide [0,2] g9946) stop)))) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [4,0,2] g1835) (.wide [4,0,3] g731) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)))) (more (.wide [1,0] g10460) (.wide [0,3] g248) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [4,0] g13623) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [5,6,0,1,2] g14200) (more (.wide [0,4] g8508) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [5,0,3] g7257) (.wide [5,0,4] g731) stop))) (more (.wide [2,0] g9305) (.wide [0,4] g248) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14201) (more (.wide [3,0] g1880) (.wide [0,5] g13602) (more (.wide [1,0] g6297) (.wide [5,0] g13643) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g254) (.wide [0,1] g41) (more (.wide [3,0] g1358) (.wide [4,0] g853) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [5,0] g13643) (.wide [3,0] g6444) stop))))) 
    (branch (more (.wide [3,0,2] g255) (.wide [2,0] g177) (more 
    (branch (more (.wide [4,0] g424) (.wide [5,0] g450) (more 
    (branch (more (.wide [0,5] g1279) (.wide [4,2,0] g1838) (more (.wide [6,7,1,2,0] g14208) (.wide [0,2] g12469) stop))) (.wide [5,0] g2218) (more (.wide [5,6,0,1] g14207) (.wide [5,0] g8501) stop)))) (.wide [2,0] g750) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more (.wide [0,4] g1279) 
    (branch (more (.wide [5,0] g1280) (.wide [5,0] g424) (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop))) (more 
    (branch (more (.wide [5,0] g6250) (.wide [4,2,0] g9333) (more (.wide [2,0] g9949) (.wide [6,0] g8501) stop))) (.wide [3,1,0] g9871) stop)))) (.wide [2,0] g1210) (more (.wide [5,0,2] g13637) (.wide [2,0] g6248) stop))))) (more 
    (branch (more (.wide [2,0] g177) (.wide [3,1,0,2] g253) (more (.wide [0,1] g1260) (.wide [4,0] g450) (more (.wide [1,0] g173) (.wide [3,1,0] g1359) (more (.wide [0,5] g13602) (.wide [3,1,0] g6618) stop))))) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g424) (.wide [4,0] g450) (more (.wide [2,0] g750) (.wide [4,0] g853) (more 
    (branch (more (.wide [3,0] g1210) (.wide [0,4] g249) (more (.wide [0,4] g1279) (.wide [2,0] g1541) (more (.wide [5,6,1,2,0] g14215) (.wide [0,2] g12095) stop)))) (.wide [4,0] g2218) (more (.wide [4,5,0,1] g14214) (.wide [4,0] g8501) stop))))) (.wide [0,3,4] g14117) (more 
    (branch (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [0,3] g1279) (.wide [1,0] g10523) (more (.wide [2,0] g1210) (.wide [0,3] g249) (more 
    (branch (more (.wide [3,0] g6248) (.wide [4,0] g6444) (more (.wide [4,0] g6250) (.wide [2,0] g8963) (more (.wide [0,2] g9942) (.wide [5,0] g8501) stop)))) 
    (branch (more (.wide [6,0,3] g13637) (.wide [6,0] g13643) (more (.wide [4,0] g1880) (.wide [0,6] g13602) (more (.wide [6,0] g13572) (.wide [5,6,0,2] g14141) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10249) 
    (branch (more (.wide [4,0] g1280) (.wide [2,0,1] g3386) (more (.wide [0,2] g1566) (.wide [4,0] g1358) (more (.wide [6,0] g13572) (.wide [0,2] g9943) stop)))) (more (.wide [0,3] g8508) (.wide [1,0] g1205) (more 
    (branch (more (.wide [4,0,3] g254) (.wide [0,2] g1296) (more (.wide [4,0] g1358) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [4,0] g6444) stop)))) (.wide [0,3] g248) (more (.wide [0,5] g13570) (.prune 0 red100) stop))))) (more (.wide [0,3,4] g14120) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,6,0,1,2] g14211) (more (.wide [0,4] g8508) (.wide [2,0,1] g10517) (more (.wide [0,2] g9312) (.wide [0,4] g248) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14212) (more (.wide [3,0] g1880) (.wide [0,5] g13602) (more (.wide [5,0,2] g13637) (.wide [5,0] g13643) stop))))) stop)))))) (more (.wide [0,1] g121) 
    (branch (more (.wide [2,0,1] g247) 
    (branch (more (.wide [0,2] g57) (.wide [3,1,2,0] g126) (more 
    (branch (more (.wide [0,6,5] g14118) (.wide [5,0] g853) (more 
    (branch (more (.wide [4,2,0] g1833) (.wide [0,5] g249) (more (.wide [6,7,1,2,0] g14215) (.wide [0,2] g12095) stop))) (.wide [5,0] g2218) (more (.wide [5,6,0,1] g14214) (.wide [5,0] g8501) stop)))) (.wide [0,2] g575) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more 
    (branch (more (.wide [5,0] g1358) (.wide [6,0] g853) (more (.wide [7,0] g13643) (.wide [5,0] g6444) stop))) (.wide [0,4] g249) (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [5,0] g6444) (more (.wide [0,2] g9942) (.wide [6,0] g8501) stop))) (.wide [3,1,0] g9847) stop)))) (.wide [0,2] g1200) (more (.wide [5,0,2] g13616) (.wide [0,2] g6231) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g250) (.wide [3,1,2,0] g251) (more (.wide [3,0] g1358) (.wide [4,0] g853) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [5,0] g13643) (.wide [3,0] g6444) stop))))) (.wide [2,0,1] g115) (more (.wide [2,0] g1280) (.wide [2,0] g424) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop)))))) (more 
    (branch (more (.wide [2,0] g424) (.wide [3,0] g450) (more (.wide [0,3,4] g14117) (.wide [3,0] g652) (more (.wide [0,4,3] g14118) (.wide [3,0] g853) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g249) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [0,3] g1279) (.wide [0,2] g1597) (more (.wide [2,5,0,1,4] g14199) (.wide [0,1] g9808) stop))))) (.wide [3,0] g2218) (more (.wide [1,4,0,3] g14198) (.wide [3,0] g8501) stop)))))) (.wide [2,0] g1102) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [3,0,1] g1359) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more (.wide [0,2] g178) (.wide [2,4,0,1] g5245) (more (.wide [0,2] g2531) (.wide [3,0] g9776) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g10892) (.wide [2,4,0,1] g5257) (more (.wide [4,0] g1358) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [4,0] g6444) stop)))) (.wide [3,0,1] g5261) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g14213) (.wide [5,0] g450) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [0,6] g13602) (.wide [0,3] g9775) stop)))) (.wide [0,1] g1212) (more (.wide [1,0] g1553) (.wide [4,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [4,0,2,1] g5367) (.wide [0,2] g1427) (more (.wide [0,4,1] g6251) (.wide [0,3] g9778) stop)))) (more (.wide [5,0] g13623) (.wide [2,0] g9777) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g450) (more (.wide [0,2] g1430) (.wide [2,4,0,1] g5431) (more (.wide [0,6] g13602) (.wide [0,3] g9775) stop)))) (.prune 0 red430) (more (.wide [1,0] g1539) (.wide [0,4,5] g14117) (more 
    (branch (more (.wide [4,0] g1358) (.wide [5,0] g853) (more (.wide [2,4,0] g5446) (.wide [0,1] g41) (more (.wide [6,0] g13643) (.wide [4,0] g6444) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [4,0,2] g1835) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [0,3] g9778) stop)))) (more (.wide [0,4,5] g14120) (.wide [2,0] g9776) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [6,0,2] g14226) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [3,0] g9777) stop)))) (.wide [0,1] g1178) (more (.wide [3,0,1] g5558) 
    (branch (more (.wide [4,0,1,2] g5598) (.wide [4,0,1,2] g10893) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)))) (more (.wide [3,0] g1358) (.wide [4,0] g853) (more (.wide [5,0] g13643) (.wide [3,0] g6444) stop))))) (.wide [0,2] g249) (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g6444) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [3,0] g6250) (.wide [0,2] g9775) (more (.wide [0,2] g9938) (.wide [4,0] g8501) stop))))) (.wide [1,0] g9833) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g424) (.wide [4,0] g450) (more (.wide [0,4,5] g14117) (.wide [4,0] g652) (more (.wide [0,5,4] g14118) (.wide [4,0] g853) (more (.wide [4,5,0,2] g14138) (.wide [4,0] g8501) stop))))) 
    (branch (more (.wide [3,0] g1280) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [0,1] g139) (.wide [5,0,1,2] g1805) (more (.wide [7,2,0] g13613) (.wide [3,2,4,0] g13378) stop))) (more 
    (branch (more (.wide [5,0,1,2] g1806) (.wide [5,0,1,2] g1807) (more (.wide [7,0] g13643) (.wide [5,0] g6444) stop))) (.wide [4,0,1] g1808) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)))) (more (.wide [0,2] g1552) 
    (branch (more 
    (branch (more (.wide [0,2] g1557) (.wide [5,0,2,1] g1809) (more (.wide [0,7] g13602) (.wide [5,1,0] g6618) stop))) (.prune 0 red430) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1239) (.wide [0,2] g1557) (more (.wide [7,2,0] g13635) (.wide [2,0,4,3] g13379) stop))) (more (.wide [0,5,6] g14120) 
    (branch (more (.wide [7,2,0] g13635) (.wide [7,0] g13643) (more (.wide [5,0] g1880) (.wide [0,7] g13602) stop))) stop)))) (more (.wide [0,2] g1675) (.wide [3,0] g1358) (more (.wide [5,0] g13572) (.wide [0,2] g9939) stop))))) (more (.wide [0,2] g8508) 
    (branch (more (.wide [3,0] g1280) (.wide [3,0] g424) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1552) (.wide [0,2] g571) (more (.wide [0,1] g139) (.wide [4,0,1,2] g8891) (more (.wide [6,2,0] g13963) (.wide [2,0,3] g10519) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g11076) (.wide [4,0,1,2] g11077) (more (.wide [4,0] g1358) (.wide [5,0] g853) (more (.wide [6,0] g13643) (.wide [4,0] g6444) stop)))) (.wide [3,0,1] g8923) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,6] g14118) (.wide [6,0] g853) (more (.wide [6,7,0,4] g14138) (.wide [6,0] g8501) stop))) (.wide [5,0] g450) (more (.wide [0,2] g8958) (.wide [4,0,2] g8979) (more (.wide [0,6] g13602) (.wide [2,0] g8963) stop)))) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,1] g892) (.wide [2,4,0] g9003) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)))) (more 
    (branch (more (.wide [4,0] g424) (.wide [5,0] g450) (more (.wide [0,1] g1697) (.wide [5,0] g853) (more (.wide [5,6,0,3] g14138) (.wide [5,0] g8501) stop)))) (.wide [4,0] g652) (more (.prune 0 red496) 
    (branch (more (.wide [0,3] g1675) (.wide [1,0] g837) (more (.wide [2,4,0,1] g9209) (.wide [0,2] g8958) (more (.wide [0,4,1] g6251) (.wide [0,1] g6235) stop)))) (more (.wide [5,0] g13623) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [5,0] g450) (more (.wide [0,2] g1214) (.wide [4,0,2,1] g11078) (more (.wide [0,6] g13602) (.wide [0,2] g9232) stop)))) (.prune 0 red430) (more (.wide [0,2] g1552) (.wide [0,4,5] g14117) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g1675) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [6,2,0] g13978) (.wide [2,0,3] g10469) stop)))) (more (.wide [0,4,5] g14120) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0,1] g9523) (.wide [0,2] g9302) (more 
    (branch (more (.wide [5,0] g424) (.wide [6,0] g450) (more (.wide [6,7,0,4] g14138) (.wide [6,0] g8501) stop))) (.wide [5,0] g652) (more (.wide [6,0] g13623) (.wide [0,2] g9305) stop)))) (.wide [3,0,1] g9557) (more (.wide [3,0,1] g9442) 
    (branch (more (.wide [2,4,0,1] g9480) (.wide [4,1,2,0] g14228) (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop)))) (more (.wide [3,0] g1358) (.wide [4,0] g853) (more (.wide [5,0] g13643) (.wide [3,0] g6444) stop))))) (.wide [0,2] g248) (more (.wide [0,4] g13570) (.prune 0 red100) stop)))))) (more (.wide [3,0] g13666) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g6220) (.wide [4,5,0,1,2] g14197) (more (.wide [0,3] g8508) 
    (branch (more (.wide [4,0] g1280) (.wide [4,0] g424) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,2] g571) (more (.wide [0,1] g139) (.wide [5,0,1,2] g8891) stop))) (more 
    (branch (more (.wide [5,0,1,2] g11076) (.wide [5,0,1,2] g11077) (more (.wide [5,0] g1358) (.wide [6,0] g853) stop))) (.wide [4,0,1] g8923) stop)))) (more (.wide [0,2] g8973) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [6,0] g450) (more (.wide [0,2] g1214) (.wide [5,0,2,1] g11078) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g424) (.wide [6,0] g450) (more (.wide [2,0] g746) (.wide [6,0] g853) stop))) (.wide [0,5,6] g14117) (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more (.wide [0,2] g9323) (.wide [0,3] g248) stop))))) (more (.wide [4,0] g13572) (.wide [3,4,0,1] g14129) (more (.wide [2,0] g1880) (.wide [0,4] g13602) (more (.wide [0,3,4] g14120) (.wide [4,0] g13623) (more (.wide [0,4,3] g14121) (.wide [4,0] g13643) stop)))))) stop)))))))
theorem part3518 : CertTree Residual [(2,false),(3,true),(8,true),(0,false)] [7,6,5,4,1,9] :=
  
    (branch (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,1] g10199) 
    (branch (more (.wide [0,1,2] g10226) 
    (branch (more (.wide [0,2,3] g10207) (.wide [0,2] g1694) (more (.wide [0,2,3] g15128) (.wide [0,2] g661) (more (.wide [0,5] g37453) (.wide [2,0,4,3] g37860) (more (.wide [2,0] g133) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g757) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,8] g37834) (.wide [6,0] g6255) stop)) (.wide [0,1,7] g36998) (more (.wide [0,7,1] g37431) (.wide [5,0] g6239) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3,4] g15128) (.wide [0,3] g661) (more (.wide [0,6] g37453) (.wide [3,0,5,4] g37860) (more (.wide [3,0] g133) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g22214) (.wide [3,0] g6239) (more (.wide [5,0] g36948) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [3,0] g133) (.wide [6,0] g36941) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [0,2] g661) 
    (branch (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [0,6] g37453) (.wide [3,0,5,4] g37860) (more (.wide [3,0] g133) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more (.wide [0,3,1,4] g18424) (.wide [5,0] g7272) (more (.wide [1,0] g17043) (.wide [4,0] g6239) (more (.wide [6,0] g37491) (.wide [4,0] g6220) stop)))) (.wide [3,0] g6255) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0] g133) (.wide [6,0] g36941) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2,3] g15128) (.wide [4,0,2] g5214) (more (.wide [5,0] g37296) (.wide [4,0] g6270) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))))) (more (.wide [0,4] g37433) (.wide [0,2,1] g10211) (more 
    (branch (more (.wide [0,5] g37456) (.wide [3,0] g6220) (more (.wide [0,4] g758) 
    (branch (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [5,0,1] g765) 
    (branch (more (.wide [0,7] g37390) (.wide [0,2] g6263) (more (.wide [2,0] g333) (.wide [6,1,2,0] g818) stop))) (more (.wide [0,3,4] g15128) (.wide [1,5,0] g4308) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,3,1] g37353) (.wide [5,0] g6255) (more (.wide [0,4] g661) (.wide [2,0] g403) stop))) (.wide [0,2] g551) (more (.wide [0,6,1,2] g37432) (.wide [4,0] g6239) (more (.wide [0,3] g1694) (.wide [0,2,6] g36955) stop)))) (.wide [0,1] g260) (more 
    (branch (more 
    (branch (more (.wide [3,6,1,0] g6196) (.wide [0,3] g551) (more (.wide [4,0,7,3] g37861) (.wide [5,0] g6239) stop))) (.wide [0,2,6] g36955) (more (.wide [1,5,0] g4644) 
    (branch (more (.wide [0,1,6,2] g4649) (.wide [3,6,1,0] g840) (more (.wide [7,0] g37296) (.wide [6,0] g6270) stop))) (more (.wide [0,5] g37855) (.wide [5,0] g7272) stop)))) (.wide [0,4] g750) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g757) (.wide [5,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,7] g37834) (.wide [5,0] g6255) (more (.wide [0,4] g661) (.wide [7,2,0] g36984) stop))) (.wide [0,1,2] g566) (more (.wide [0,6,1] g37431) (.wide [4,0] g6239) (more (.wide [0,3] g1694) (.wide [0,2] g147) stop)))) (.wide [5,0] g36948) (more (.wide [2,0] g133) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,1] g10139) 
    (branch (more (.wide [0,1,2] g10142) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [3,5,0,1] g5077) (.wide [0,2,3] g4233) (more (.wide [0,6] g37453) (.wide [0,4,3,2,1] g10146) (more 
    (branch (more (.wide [0,7] g37456) (.wide [5,0] g6220) (more (.wide [0,6] g758) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g6270) stop)) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [0,2,3] g14691) (.wide [0,2] g3127) (more (.wide [0,5] g37433) (.wide [0,3,2,1] g25135) (more (.wide [2,0] g129) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g757) (.wide [6,0] g36966) (more 
    (branch (more (.wide [6,0,2] g808) 
    (branch (more (.wide [8,0] g37296) (.wide [7,0] g6270) stop)) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [4,0] g6216) (more (.wide [6,0] g36946) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [0,3,4] g14691) (.wide [0,3] g3127) (more (.wide [0,6] g37433) (.wide [0,4,3,2] g28937) (more (.wide [3,0] g129) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [4,0,2] g37859) (.wide [0,1] g315) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [5,0] g36941) (.wide [0,4] g750) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more 
    (branch (more (.wide [0,3] g3127) (.wide [0,2] g336) (more (.wide [5,2,1,0] g18500) (.wide [4,0] g6255) (more (.wide [6,0] g36966) (.wide [5,1,0,2] g775) stop)))) (.wide [0,1] g344) (more (.wide [0,5] g37453) 
    (branch (more (.wide [6,0] g37296) 
    (branch (more (.wide [0,4,5] g14691) (.wide [6,3,0,1] g18419) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [0,6] g37433) (.wide [0,1] g28298) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) (.wide [4,0] g6220) (more (.wide [0,5] g758) 
    (branch (more (.wide [7,0] g37296) (.wide [6,0] g6270) (more (.wide [0,4,5] g14691) (.wide [6,0,1,3] g821) stop))) (more 
    (branch (more (.wide [2,6,3,0] g5722) (.wide [0,3] g336) (more (.wide [0,7,1,2] g37452) (.wide [5,0] g6216) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [3,0] g129) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more (.wide [0,1] g763) (.wide [4,0,2,1] g5065) (more (.wide [0,2] g3127) 
    (branch (more (.wide [0,3] g156) (.wide [5,0,1,3,2] g5061) (more (.wide [0,6] g37433) (.wide [5,0,3,4] g37858) (more (.wide [3,0] g129) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,1] g17616) (.wide [3,0] g6255) (more (.wide [5,0] g36966) (.wide [4,1,0] g765) stop))))) (.prune 0 red298) (more (.wide [0,4] g37390) (.wide [0,2,1] g10141) (more 
    (branch (more (.wide [0,5] g37456) (.wide [3,0] g6220) (more (.wide [0,4] g758) (.wide [0,1] g384) (more 
    (branch (more (.wide [1,5,0] g4644) (.wide [6,2,0] g36984) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more 
    (branch (more (.wide [0,7,3] g37440) (.wide [5,0] g6216) (more (.wide [6,0,1,2] g745) (.wide [0,3,2] g393) stop))) (.wide [0,1] g24) stop)))) (.wide [0,4] g750) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,6,1,0] g4513) (.wide [0,3] g385) (more (.wide [0,7] g37453) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,3] g385) (.wide [7,3,0] g36984) (more (.wide [0,7,3,1] g37840) (.wide [5,0] g6255) stop))) (.wide [0,2,6] g36983) (more (.wide [0,6,2] g37440) (.wide [4,0] g6216) stop)))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [6,0,2] g754) (.wide [0,3] g385) (more (.wide [0,7] g37453) (.wide [0,2] g6231) stop))) (more (.wide [0,3,4] g14691) (.wide [0,3] g3127) (more (.wide [0,6] g37433) (.wide [2,0,4,3] g21601) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [0,4] g757) (.wide [5,0] g36966) (more 
    (branch (more (.wide [5,0,2] g778) (.wide [2,0] g403) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more 
    (branch (more (.wide [3,0,2,7] g37437) (.wide [5,0] g6216) (more (.wide [4,6,0,1] g4340) (.wide [0,3] g401) stop))) (.wide [0,1,6] g36947) stop)))) (.wide [5,0] g36941) (more (.wide [2,0] g129) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [0,2] g1739) 
    (branch (more (.wide [0,1,2] g17631) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g4975) (more (.wide [0,6] g37433) (.wide [0,4,3,2,1] g25129) (more 
    (branch (more (.wide [0,7] g37456) (.wide [5,0] g6220) (more 
    (branch (more (.wide [0,7] g37855) (.wide [7,0] g7272) stop)) (.wide [0,6] g750) stop))) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more 
    (branch (more (.wide [0,7] g37855) (.wide [7,0] g7272) stop)) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [0,2] g325) (.wide [2,4,1,0] g4990) (more (.wide [0,5] g37390) (.wide [0,3,2,1] g20092) (more (.wide [0,2] g394) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37855) (.wide [6,0] g7272) (more 
    (branch (more (.wide [3,0,2,8] g37437) (.wide [6,0] g6216) stop)) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,8] g37453) (.wide [1,0] g6218) stop)) (more (.wide [0,7,1] g37451) (.wide [5,0] g6216) stop))) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,0,2,3] g4999) (more (.wide [2,0] g22083) (.wide [4,0] g6239) (more (.wide [6,0] g36948) (.wide [5,2,0] g741) stop)))) 
    (branch (more (.wide [0,3] g325) (.wide [3,5,2,0] g5004) (more (.wide [0,6] g37390) (.wide [2,0,3,4] g22119) (more (.wide [0,3] g394) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0] g135) (.wide [7,0] g36941) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [0,3] g325) (.wide [2,0] g15) (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [1,0] g28298) (.wide [5,0] g7272) (more (.wide [2,0,3,4] g22119) (.wide [4,0] g6239) (more (.wide [6,0] g37491) (.wide [4,0] g6220) stop)))) (.wide [3,0] g6216) (more (.wide [5,0] g36946) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [0,3] g394) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [0,2] g480) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g325) (.wide [0,2] g744) (more (.wide [0,6] g37453) (.wide [0,5,2,1] g9889) (more (.wide [0,5,1,2] g850) (.wide [5,2,1,0] g745) stop)))) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [0,6] g37390) (.wide [1,0] g21547) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) (.wide [4,0] g6220) (more 
    (branch (more (.wide [0,6] g37855) (.wide [6,0] g7272) (more (.wide [6,3,0,1] g782) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g750) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,7] g36955) (more (.wide [0,7,1,2] g37432) (.wide [5,0] g6239) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [0,6] g37855) (.wide [6,0] g7272) (more (.wide [4,6,3,0] g4488) (.wide [0,2] g147) stop))) (.wide [6,0] g36941) (more (.wide [0,3] g394) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g37857) (.wide [0,2] g78) (more (.wide [0,2] g28829) (.wide [4,0] g6216) (more (.wide [6,0] g36946) (.wide [5,2,0] g754) stop)))) (.wide [4,0,1,2] g5027) (more (.wide [2,4,1,0] g5020) 
    (branch (more (.wide [0,3] g480) (.wide [5,1,2,0,3] g37856) (more (.wide [0,6] g37390) (.wide [0,4,3,2] g17141) (more (.wide [0,3] g394) 
    (branch (more (.wide [7,0] g37455) (.wide [7,0] g37491) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [5,0] g36941) (.wide [0,4] g750) stop))))) (.wide [3,0,1] g5033) (more (.wide [4,0] g37296) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))))) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [3,0] g37157) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [0,3] g757) (.wide [4,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [2,0,3,6] g37310) (.wide [4,0] g6255) (more (.wide [0,2] g458) (.wide [0,2,6] g36983) (more (.wide [0,2] g385) (.wide [6,2,0] g36984) stop)))) (.wide [0,1,5] g36998) (more (.wide [0,5,1] g37431) (.wide [3,0] g6239) (more (.prune 0 red364) 
    (branch (more (.wide [0,6] g37433) (.wide [1,0] g6245) (more 
    (branch (more (.wide [3,0,4,7] g37310) (.wide [5,0] g6255) (more (.wide [0,3] g385) (.wide [7,3,0] g36984) stop))) (.wide [0,2] g458) (more (.wide [1,0] g176) (.wide [1,0] g124) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more (.wide [5,0,2] g838) (.wide [6,2,0] g36984) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,6] g37453) (.wide [4,3,0] g10297) (more 
    (branch (more (.wide [3,0,4,7] g37310) (.wide [5,0] g6255) (more (.wide [0,3] g458) (.wide [1,0] g352) stop))) (.wide [0,2] g385) stop)))) stop))))) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,3,2,1] g37345) (.wide [5,0] g6255) (more (.wide [0,2,1] g653) (.wide [3,6,0,1] g840) stop))) (.wide [0,2] g551) (more (.wide [0,2,6,3] g37397) (.wide [4,0] g6239) (more (.wide [0,2] g130) (.wide [0,2,6] g36955) stop)))) (.wide [5,1,0] g36962) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more 
    (branch (more (.wide [1,0] g17043) (.wide [5,0] g6239) (more (.wide [5,4,0] g10297) (.wide [6,0] g7272) stop))) (.wide [4,0] g6255) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,7] g37453) (.wide [5,4,0] g10297) (more (.wide [0,2] g670) (.wide [0,3] g130) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,4] g37397) (.wide [5,0] g6239) (more (.wide [0,3] g130) (.wide [0,3,7] g36955) stop))) 
    (branch (more (.wide [0,7] g37390) (.wide [2,0] g6269) (more (.wide [0,2] g318) (.wide [2,0] g336) stop))) (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [0,1] g352) (.wide [5,0,2] g839) stop)))) (more (.wide [0,5,1] g37451) (.wide [3,0] g6216) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [5,0,2,1] g841) (.wide [0,1] g270) (more 
    (branch (more (.wide [6,0,1,3,2] g842) (.wide [0,3] g551) (more (.wide [0,3,7,4] g37397) (.wide [5,0] g6239) stop))) (.wide [0,2] g130) stop)))) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g851) (.wide [0,1] g419) (more (.wide [0,7,3,2,1] g37848) (.wide [5,0] g6239) stop))) (.wide [0,2] g135) (more (.wide [2,5,1,0] g850) (.wide [0,2] g373) (more (.wide [0,2,6,3] g37441) (.wide [4,0] g6216) stop)))) (.wide [0,1,5] g36947) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,3] g373) (more (.wide [0,6,1,2] g21516) (.wide [5,0] g6255) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [6,0] g6270) (.wide [5,0] g6255) (more (.wide [0,1] g21547) (.wide [5,0] g6216) stop))) (.wide [4,0] g6239) stop)))) 
    (branch (more 
    (branch (more (.wide [3,6,2,0] g848) (.wide [0,3] g373) (more (.wide [0,3,7,4] g37441) (.wide [5,0] g6216) stop))) 
    (branch (more (.wide [6,0,2,3] g849) (.wide [2,0] g598) (more (.wide [0,7] g37433) (.wide [2,0] g6246) stop))) (more 
    (branch (more (.wide [2,0] g598) (.wide [0,3] g373) (more (.wide [0,1] g17616) (.wide [5,0] g6255) stop))) (.prune 0 red298) (more (.wide [0,6] g37390) (.wide [3,0,4] g10295) stop)))) (more (.wide [4,0,1] g843) 
    (branch (more (.wide [5,0,1,2] g844) 
    (branch (more (.wide [0,2] g481) (.wide [6,1,2,0,3] g845) (more (.wide [0,7] g37390) (.wide [0,2] g6264) stop))) (more 
    (branch (more (.wide [6,1,2,0,3] g846) (.wide [0,3] g135) (more (.wide [0,3,7,4] g37441) (.wide [5,0] g6216) stop))) (.wide [2,5,1,0] g847) (more (.wide [6,0] g37296) (.wide [5,0] g6270) stop)))) (more (.wide [0,4] g37855) (.wide [4,0] g7272) stop))))) (.wide [4,0] g36941) stop)))))) stop)))))))
theorem part3513 : CertTree Residual [(5,false),(3,true),(8,true),(0,false)] [4,6,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wide [4,0,1,2,3] g37876) (more 
    (branch (more (.wide [0,2,1,4] g10969) (.wide [0,5] g747) (more 
    (branch (more (.wide [0,3,2,5,1] g28097) (.wide [6,0] g7272) (more (.wide [7,0] g37491) (.wide [2,0] g8523) stop))) (.wide [0,4] g10933) (more (.wide [6,0] g37157) (.wide [4,0] g2184) stop)))) (.wide [0,3,1] g3286) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,3] g8955) (.wide [0,6] g746) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more 
    (branch (more (.wide [0,6] g37456) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,4] g8955) (.wide [0,7] g746) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [7,0] g7272) stop)) (.wide [0,5] g10933) (more (.wide [6,0,3,5] g37877) (.wide [0,6] g747) stop))) (.wide [4,0] g2184) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [0,5] g750) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g10933) (more (.wide [0,5,3,2] g4494) (.wide [0,6] g747) stop))) (.wide [6,0] g37157) (more (.wide [2,0] g373) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [2,0] g1248) (.wide [3,0,2] g2387) (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g17453) 
    (branch (more (.wide [0,5] g36937) (.wide [3,1,0] g10956) (more (.wide [0,5] g37453) (.wide [0,4] g37855) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0,6,7] g37853) 
    (branch (more (.wide [0,3,8] g37680) (.wide [8,0] g37157) stop)) stop))) (more (.wide [2,0,4] g10961) (.wide [2,0,4] g10962) (more (.wide [1,6,0] g37451) 
    (branch (more (.wide [0,2,7] g37680) (.wide [7,0] g37157) (more (.wide [2,7,1,0] g37452) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more (.wide [4,0] g36966) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,4] g10933) (more (.wide [2,0,4] g2071) (.wide [0,5] g747) (more (.wide [0,4,2] g3091) (.wide [0,4] g1891) stop)))) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more 
    (branch (more (.wide [3,0,7,2] g37436) (.wide [0,2] g6330) (more 
    (branch (more (.wide [8,0,1,6,4,3] g37878) (.wide [0,6] g10933) stop)) (.wide [0,5] g1891) stop))) (.wide [0,1,6] g36947) stop)))) (.wide [5,0] g36941) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,1,0] g9196) (.wide [1,0] g1212) (more (.wide [0,7] g37453) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,6] g747) (more 
    (branch (more (.wide [0,2,1] g10517) (.wide [7,0] g7272) stop)) (.wide [0,5] g10933) stop))) (.wide [0,4] g1891) (more (.wide [0,6,1] g37451) 
    (branch (more (.wide [0,7] g36937) 
    (branch (more (.wide [0,2] g8963) (.wide [0,7] g746) stop)) (more (.wide [0,7] g37453) (.wide [0,6] g37855) stop))) stop)))) (.wide [5,0] g36946) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g643) 
    (branch (more (.wide [0,2] g493) (.wide [4,0,1,2,3] g37879) (more (.wide [2,0] g8506) (.wide [0,3,1,2] g2615) (more (.wide [0,5] g37433) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,2] g8974) (.wide [0,6] g746) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [2,0] g551) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g10933) (more (.wide [6,0,3,5] g20435) (.wide [0,6] g747) stop))) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [0,6] g37855) (.wide [6,0] g7272) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2,3] g37880) (.wide [4,0,1,3] g37881) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [5,0] g36941) (.wide [0,4] g750) stop))))) (.wide [3,0,2] g5290) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [4,0] g37296) (.wide [3,0] g6270) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))))) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [3,0] g1248) (.wide [4,0,3] g2387) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [0,6] g36937) (.wide [4,1,0] g10956) (more (.wide [0,6] g37453) (.wide [0,5] g37855) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g10933) (more (.wide [2,0,5] g2071) (.wide [0,6] g747) stop))) (.wide [6,0] g37157) (more (.wide [3,0] g135) (.wide [6,0] g36941) stop)))) stop))))) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g10771) (.wide [0,4] g747) (more (.wide [0,4] g1739) (.wide [3,0] g2064) (more 
    (branch (more (.wide [5,0] g6270) (.wide [4,0,1] g10956) (more (.wide [0,3,2,1] g10742) (.wide [5,0] g7272) (more (.wide [6,0] g37491) (.wide [2,0] g8523) stop)))) (.wide [0,3] g10933) (more (.wide [5,0] g37157) (.wide [3,0] g2184) stop))))) (.wide [0,1] g1278) (more (.wide [0,4] g37433) (.wide [1,0] g6245) (more (.wide [4,0,1] g36962) (.wide [0,1] g150) stop)))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,2] g5290) (.wide [3,0,2] g2387) (more (.wide [0,3] g746) (.wide [0,3] g747) (more (.wide [0,3] g37855) (.wide [3,0] g7272) (more (.wide [4,0] g36941) (.wide [0,3] g750) stop)))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g2612) (.wide [1,0] g352) (more (.wide [3,0] g2063) (.wide [3,0] g2064) (more (.wide [3,0] g17453) 
    (branch (more (.wide [0,6] g36937) (.wide [4,1,0] g10956) (more (.wide [0,6] g37433) (.wide [0,2] g28829) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more 
    (branch (more (.wide [7,1,0] g37744) (.wide [0,5] g10933) (more (.wide [4,0] g1340) (.wide [0,5] g1891) stop))) (.wide [6,0] g37157) (more (.wide [3,0,6] g36955) (.wide [6,0] g36946) stop)))) stop))))) (.wide [2,0] g1248) (more 
    (branch (more (.wide [0,4] g1739) (.wide [3,0] g2064) (more (.wide [2,0] g1340) (.wide [0,3] g1891) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more (.wide [5,0] g6270) (.wide [4,0,1] g10956) (more (.wide [6,0] g37491) (.wide [2,0] g8973) stop)))) (.wide [0,3] g10933) (more (.wide [5,0] g37157) (.wide [3,0] g2184) stop))))) 
    (branch (more (.wide [0,4] g7104) (.wide [3,0] g2063) (more (.wide [4,2,0] g8550) (.wide [1,0] g1205) (more (.wide [0,5] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g37456) (.wide [1,0] g9600) (more (.wide [3,0] g147) (.wide [2,0] g1200) (more (.wide [0,5] g758) (.wide [0,2,4] g2071) stop)))) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [3,0,6] g36955) (.wide [6,0] g36946) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,4] g37453) 
    (branch (more (.wide [0,5] g36937) 
    (branch (more (.wide [0,5] g7104) (.wide [4,0] g2063) (more (.wide [5,3,0] g8550) (.wide [2,0,1] g10517) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g37296) (.wide [3,0] g17453) (more (.wide [0,5] g37433) (.wide [0,1] g28298) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) 
    (branch (more (.wide [0,6] g36937) 
    (branch (more (.wide [0,6] g7104) (.wide [5,0] g2063) (more (.wide [0,2] g8523) (.wide [1,0,2,7,3] g37809) stop))) (more (.wide [6,0] g37296) (.wide [4,0] g17453) (more (.wide [0,6] g37433) (.wide [0,2,6,1] g37547) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g6270) (.wide [0,2] g9771) (more (.wide [4,0] g6246) (.wide [0,3] g6330) stop))) (.wide [0,4] g10933) (more (.wide [0,5] g1739) (.wide [4,0] g2064) (more (.wide [3,0] g1340) (.wide [0,4] g1891) stop)))) (.wide [3,0] g2184) (more (.wide [0,4] g758) 
    (branch (more (.wide [0,5] g7104) (.wide [0,5] g1739) (more (.wide [6,0] g37296) (.wide [5,0] g6270) (more (.wide [1,5,3,0] g4288) (.wide [2,5,3,0] g848) stop)))) (more (.wide [2,0] g147) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more 
    (branch (more (.wide [6,1,0] g37744) (.wide [0,4] g10933) (more (.wide [0,5] g1739) (.wide [4,0] g2064) (more (.wide [3,0] g1340) (.wide [0,4] g1891) stop)))) (.wide [5,0] g37157) (more (.wide [0,4] g757) (.wide [5,0] g36966) (more (.wide [2,0,5] g36955) (.wide [5,0] g36946) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,1,0,3] g4086) (.wide [2,0,3,4] g3282) (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [6,0] g36946) (.wide [2,0] g1200) stop)))) (.wide [0,1] g1212) (more (.wide [4,0,2] g4078) (.wide [4,0,3] g2387) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more (.wide [5,0] g36941) (.wide [0,4] g750) stop))))) (.wide [0,3] g747) (more (.wide [1,0] g1227) (.wide [0,2] g1891) (more (.wide [0,3] g1739) (.wide [2,0] g2064) (more 
    (branch (more (.wide [4,0] g6270) (.wide [0,2] g8099) (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,3] g738) (.wide [4,0] g2612) (more (.wide [0,1,3,2] g10794) (.wide [1,3,5,0] g8103) (more (.wide [2,3,1,6,0] g37874) 
    (branch (more (.wide [2,0] g6330) (.wide [7,0] g36941) (more (.wide [0,6] g757) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g37875) (.wide [0,1] g6218) (more (.wide [5,0,3] g4078) (.wide [5,0,4] g2387) (more (.wide [6,0] g36941) (.wide [0,5] g750) stop)))) (.wide [4,0] g7272) (more (.wide [5,0] g37491) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,5] g4086) (.wide [0,2] g373) stop)) (.wide [0,1,7] g36947) (more (.wide [6,0,4] g4078) (.wide [6,0,5] g2387) stop))) (.wide [6,0] g36941) (more (.wide [2,3,1,6,0] g37811) (.wide [6,0] g36946) (more (.wide [0,5] g757) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,2] g10933) (more (.wide [4,0] g37157) (.wide [2,0] g2184) stop)))))) (.wide [0,1] g2611) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more 
    (branch (more (.wide [2,0,3] g28274) (.wide [0,4] g1891) (more (.wide [5,1,0,3] g37872) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,6] g757) (.wide [0,6] g758) stop))) (more (.wide [6,0] g36946) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [4,0,2] g23336) (.wide [4,0,3] g2387) (more (.wide [5,0] g36941) (.wide [0,4] g750) stop))))) (.wide [3,0] g7272) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [2,5,0] g9890) (.wide [4,0] g1248) (more (.wide [2,0] g6330) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [0,3,1] g9722) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,2] g21698) (.wide [0,2] g21799) (more (.wide [0,2] g22083) (.wide [3,0] g2612) (more (.wide [2,0,1,5] g37553) 
    (branch (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [2,0] g6330) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [3,0] g6270) 
    (branch (more (.wide [0,2] g22083) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1,3] g37872) (more (.wide [0,3] g21698) (.wide [0,3] g21799) (more (.wide [3,6,0,1] g37598) 
    (branch (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) (more (.wide [2,4,1,0,7] g37396) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g37847) (.wide [0,1,5,3] g37873) (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [6,0] g36941) (.wide [0,5] g750) stop)))) (.wide [4,0,2] g23336) (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))))) (more (.wide [4,0] g37491) 
    (branch (more (.wide [0,4] g757) (.wide [5,0] g36966) (more (.wide [2,0,5,1] g37550) (.wide [5,0] g36946) (more 
    (branch (more (.wide [5,3,0,1,6] g37852) (.wide [0,1,6] g36947) (more (.wide [5,0,3] g23336) (.wide [5,0,4] g2387) (more (.wide [0,5] g746) (.wide [0,5] g747) stop)))) (.wide [5,0] g36941) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more 
    (branch (more (.wide [3,1,0] g9181) (.wide [5,0,1] g9196) (more (.wide [1,5,0] g9033) (.wide [5,0,4] g2387) (more (.wide [6,0] g36941) (.wide [0,5] g750) stop)))) (.wide [0,4] g746) (more (.wide [0,2] g8526) (.wide [2,0] g8770) (more (.wide [0,4] g7104) (.wide [3,0] g2063) (more (.wide [5,0,1] g37744) (.wide [2,0] g9773) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g37855) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2] g28417) (.wide [0,2] g28498) (more (.wide [2,0] g28829) (.wide [4,0] g1248) (more (.wide [2,0,5,6] g37853) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [0,3,7] g37680) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,2] g8526) (.wide [0,2] g10642) (more (.wide [2,4,0] g7450) (.wide [3,0] g2612) (more (.wide [2,0] g6451) 
    (branch (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [1,3,0] g9708) (.wide [6,0] g37157) (more (.wide [2,6,1,0] g37452) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37296) (.wide [2,0] g17453) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g36948) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [0,3] g10933) (more 
    (branch (more (.wide [0,5] g37855) (.wide [5,0] g7272) (more 
    (branch (more (.wide [2,0] g28498) (.wide [0,2] g10526) (more (.wide [4,6,1,0] g1857) (.wide [4,2,0,5] g3709) stop))) (.wide [0,1] g1212) (more (.wide [3,5,0] g4381) (.wide [5,0,4] g2387) stop)))) (.wide [0,4] g747) (more (.wide [2,0] g1275) (.wide [0,3] g1891) (more (.wide [0,4] g1739) (.wide [3,0] g2064) stop))))) (.wide [4,0] g37157) (more 
    (branch (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [0,4] g37855) (.wide [4,0] g7272) (more 
    (branch (more (.wide [0,6,3,2] g37445) (.wide [0,2] g6330) (more 
    (branch (more 
    (branch (more (.wide [7,0] g6270) (.wide [2,0] g8768) stop)) (.wide [0,5] g10933) (more (.wide [0,6] g1739) (.wide [5,0] g2064) stop))) (.wide [0,4] g1891) (more (.wide [3,5,1,0] g1857) (.wide [0,2] g373) stop)))) (.wide [0,1,5] g36947) (more (.wide [2,4,0] g4381) (.wide [4,0,3] g2387) stop))))) (.wide [4,0] g36941) (more (.wide [1,0] g260) (.wide [4,0] g36946) (more (.wide [0,3] g757) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part1254 : CertTree Residual [(7,false),(8,true),(4,true),(0,false)] [6,5,1,2,3,9] :=
  
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [0,4] g13609) (.wide [2,1,0] g902) (more (.wide [4,0] g13574) (.wide [0,4] g13667) (more 
    (branch (more (.wide [1,5,0] g13997) (.wide [1,5,0] g14231) (more (.wide [2,0] g1340) (.wide [3,0] g178) (more (.prune 0 red166) 
    (branch (more (.wide [4,3,0] g1733) (.wide [0,1] g1753) (more (.wide [6,0] g13572) (.wide [0,2] g9981) (more (.wide [5,0,2,1] g15714) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [5,4,0] g1733) (.wide [5,4,0] g1731) (more (.wide [7,0] g13572) (.wide [0,3] g9981) stop))) (more (.wide [3,0] g147) (.wide [4,0] g57) (more (.wide [6,0] g13666) (.wide [0,2] g7833) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [0,5,2] g8043) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) (.wide [0,4] g13607) (more 
    (branch (more 
    (branch (more (.wide [2,6,1,0] g14238) (.wide [0,2] g10933) (more (.wide [3,0] g1340) (.wide [4,0] g178) (more (.wide [2,6,0] g13860) (.wide [2,0] g2184) stop)))) (.wide [0,1,5] g14239) (more (.wide [1,5,0] g14235) 
    (branch (more (.wide [0,6] g13570) (.wide [2,6,1,0] g14236) (more (.wide [4,3,0] g1956) (.wide [0,6] g13602) (more (.wide [2,6,0] g13645) (.wide [6,0] g13666) stop)))) (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [4,0,5] g15702) 
    (branch (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [2,6,0] g13645) 
    (branch (more (.wide [5,4,0] g1956) (.wide [0,7] g13602) (more (.wide [0,7] g13570) (.wide [3,7,0,1] g14247) stop))) (more 
    (branch (more (.wide [3,7,0,1] g14248) (.wide [0,3] g10933) (more (.wide [4,0] g1340) (.wide [5,0] g178) stop))) (.wide [2,6,0] g13860) stop)))) stop))))) (.wide [0,4] g13579) (more (.wide [4,0] g13595) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,2,7,0,1] g15717) (.wide [0,2] g12763) (more (.wide [4,0] g1340) (.wide [5,0] g178) stop))) (.wide [0,1,5,2] g4946) (more (.wide [5,1,6,0] g15684) 
    (branch (more (.wide [0,7] g13570) (.wide [6,2,7,0,1] g15716) (more (.wide [5,4,0] g1956) (.wide [0,7] g13602) stop))) (more (.wide [0,5] g413) (.wide [5,0] g461) stop)))) (.wide [0,4,1] g960) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9935) (more (.wide [5,4,0] g1733) (.wide [0,1] g1753) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,6,3] g9690) (more (.wide [4,0] g6246) (.wide [5,0] g6356) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [6,2,7,0] g15701) (more (.wide [5,4,0] g1956) (.wide [0,7] g13602) stop))) (more (.wide [3,0] g1340) (.wide [4,0] g178) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [5,4,0] g1733) (.wide [5,4,0] g1731) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [4,3,0] g8529) (.wide [4,3,0] g1732) stop)))) (more (.wide [1,5,0] g13644) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,2,7,1,0] g15715) (more (.wide [5,4,0] g8529) (.wide [5,4,0] g1732) stop))) (more (.wide [6,0] g13572) (.wide [5,1,6,0] g15705) (more (.wide [4,3,0] g1956) (.wide [0,6] g13602) stop)))) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))))) stop)))))) (more (.wide [3,0] g13623) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [5,1,0] g13580) (.wide [3,0] g180) (more (.wide [0,2,1,3] g8772) (.wide [3,0] g178) (more 
    (branch (more (.wide [3,0,1,5,4] g15728) (.wide [1,0] g1753) (more (.wide [0,6] g13579) (.wide [0,5] g273) (more (.wide [2,0,5] g1927) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [4,6,0] g9648) (.wide [0,2,1,6] g2024) stop))) stop)))) (.wide [4,0] g461) (more (.wide [0,4] g1137) (.wide [3,0] g57) stop))))) (.wide [0,4] g13602) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,6] g13609) (.wide [4,3,0,1,6] g13943) (more (.wide [6,2,1,0] g14906) (.wide [0,6] g13579) (more (.wide [6,0] g13595) 
    (branch (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [0,6,1] g960) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,6,1,2] g14238) 
    (branch (more (.wide [0,7] g13609) (.wide [5,4,0,1,7,3] g15726) (more (.wide [7,0] g13595) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more 
    (branch (more (.wide [5,4,0,1,7,3] g14306) (.wide [5,0] g180) (more (.wide [0,6] g1137) (.wide [5,0] g57) stop))) (.wide [0,4,3,2,1] g14551) (more (.wide [5,1,0,3] g15727) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [7,0] g13595) (.wide [0,6] g1126) stop))) stop)))) (more (.wide [2,4,0] g9648) (.wide [0,2] g9777) stop))))) (more (.wide [4,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,3,0,2] g14588) (.wide [4,0] g178) (more 
    (branch (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [0,6] g1126) 
    (branch (more (.wide [5,7,0] g9648) (.wide [0,1,3] g1842) stop)) stop))) (.wide [4,0] g180) (more (.wide [0,5] g1137) (.wide [4,0] g57) stop)))) 
    (branch (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more (.wide [0,6] g13609) (.prune 0 red364) (more (.wide [5,0] g1132) 
    (branch (more (.wide [7,0] g13595) (.wide [0,6] g1126) (more (.wide [4,6,0] g9648) (.wide [2,6,0,3] g15680) stop))) stop)))) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more (.wide [6,0] g1132) 
    (branch (more (.wide [5,7,0] g9648) (.wide [3,7,4,0] g15678) stop)) stop))) (more (.wide [3,0] g7830) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [4,6,0] g9648) (.wide [2,6,3,0] g15678) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [4,0,5,1] g15684) 
    (branch (more (.wide [6,0] g13595) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [3,5,0] g9648) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [3,0,4] g15689) (.wide [4,0] g13666) stop)))))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [0,1] g7798) (more (.prune 0 red364) (.wide [3,0] g180) (more 
    (branch (more (.wide [0,5] g413) (.wide [5,0] g461) (more (.wide [2,6,0] g14233) (.wide [2,6,0] g14234) (more (.wide [0,5,2] g8043) 
    (branch (more (.wide [0,7,3] g13926) (.wide [3,7,0] g13927) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (.wide [0,4] g273) (more (.wide [0,4] g1126) 
    (branch (more (.wide [5,0,3] g2474) (.wide [0,5,1] g968) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,6,2] g13926) (.wide [2,6,0] g13927) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [0,5] g13667) (more (.wide [0,5] g13609) 
    (branch (more (.wide [6,0,2] g13930) (.wide [0,2,6] g13931) (more (.wide [3,0] g1636) (.wide [0,5] g413) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,0,4] g2474) (.wide [0,6,1] g987) (more (.wide [6,0,7] g15689) (.wide [3,0,1,6] g8163) stop))) stop)))) (more (.wide [2,0] g2202) (.wide [0,5] g13579) (more (.wide [5,0] g13595) 
    (branch (more (.wide [5,0,3] g2474) (.wide [0,5,1] g960) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [1,6,0] g13644) 
    (branch (more (.wide [2,7,0] g13587) (.wide [0,7] g13602) (more (.wide [7,0] g13572) (.wide [3,6,0,1] g15696) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [2,0] g8526) (more (.wide [4,3,1,2,0] g11212) (.wide [0,5] g273) (more (.wide [0,5] g1126) 
    (branch (more (.wide [6,0,4] g2474) (.wide [0,6,1] g968) (more (.wide [6,0,7] g15689) (.wide [3,1,0] g8542) stop))) stop)))) (.wide [3,0] g180) (more (.wide [0,5] g13602) (.wide [3,0] g6356) (more (.wide [3,2,0,1] g11806) (.wide [4,0] g461) (more (.wide [0,4] g1137) (.wide [3,0] g57) stop))))) (.wide [2,1,0] g1309) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [2,0] g1636) (.wide [3,2,0,1] g13405) (more (.wide [2,0] g2202) 
    (branch (more (.wide [0,6] g13609) (.wide [4,3,0,1,6] g13816) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [1,7,0] g13644) 
    (branch (more (.wide [2,8,0] g13587) (.wide [0,8] g13602) stop)) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [5,0] g13572) (.wide [0,2] g9946) (more (.wide [4,0,2] g2474) (.wide [0,2] g1596) stop))))) (more 
    (branch (more (.wide [0,2] g1596) 
    (branch (more (.wide [3,0] g1636) (.wide [4,3,0,1] g4162) (more (.wide [3,0] g2202) 
    (branch (more (.wide [0,7] g13609) (.wide [5,4,0,1,7] g13816) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [0,3] g9946) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g4478) (.wide [5,0] g461) (more 
    (branch (more (.wide [5,4,1,2,0] g4504) (.wide [0,6] g273) (more (.wide [7,0] g13575) (.wide [2,0,3] g9708) stop))) (.wide [4,0] g180) (more (.wide [0,6] g13602) (.wide [4,0] g6356) stop)))) (.wide [3,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [4,0] g180) (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [6,3,7,0] g15701) (.wide [0,3,6,2] g9690) stop))) (.wide [0,5] g273) (more (.wide [6,0] g13575) (.wide [0,5,2] g9646) stop)))) 
    (branch (more (.wide [0,6] g13609) 
    (branch (more (.wide [4,0] g1636) (.wide [0,6] g413) (more (.wide [0,7,2] g13588) (.wide [0,3] g9611) stop))) (more (.wide [3,0] g2202) (.wide [0,6] g13579) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) stop))))) 
    (branch (more (.wide [4,0,2] g2474) (.wide [4,0,5] g15702) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [5,0] g13595) (.wide [0,4] g1126) (more (.wide [4,0,5] g15689) (.wide [1,0] g9780) stop))))) stop)))))) (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [0,2] g1143) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,6,0,1] g15717) (.wide [0,2] g12763) (more (.wide [0,6] g13607) (.wide [0,2,5] g1399) (more (.wide [2,0] g1585) (.wide [4,0] g178) stop)))) (.wide [0,1,4,2] g4958) (more (.wide [4,1,5,0] g15684) 
    (branch (more (.wide [0,6] g13570) (.wide [5,2,6,0,1] g15716) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [5,0] g180) (more (.wide [2,0] g8766) (.wide [5,0] g178) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [0,5] g13579) (.wide [0,4] g273) (more (.wide [0,4] g413) (.wide [4,0] g461) stop))))) (.wide [0,3,1] g1042) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,6] g14239) (.wide [1,0] g1468) (more (.wide [1,0,5] g3359) (.wide [0,1] g1753) stop)))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0,2,3] g9734) (more (.wide [0,6] g13667) (.wide [0,5,2] g9646) (more (.wide [0,2] g9611) (.wide [4,0] g6356) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [5,2,6,0] g15701) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more 
    (branch (more (.wide [7,1,0] g13580) (.wide [5,0] g180) (more (.wide [2,3,0,6,5,4] g15730) (.wide [6,0] g461) stop))) (.wide [0,6] g13602) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [1,0] g2611) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g1368) (.wide [0,6] g413) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0,7] g14807) (.wide [0,6] g273) stop))) (.wide [4,0] g180) (more (.wide [0,6] g13602) (.wide [4,0] g6356) (more (.wide [0,1] g1527) (.wide [5,0] g461) stop)))) (.wide [3,0] g178) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [6,0] g13572) (.wide [2,0] g9936) (more (.wide [0,6,2] g13860) (.wide [1,2,0,5] g1457) (more (.wide [1,2,0,5] g1641) (.wide [1,2,0,5] g1969) stop)))) (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more 
    (branch (more (.wide [2,7,0] g14233) (.wide [2,7,0] g14234) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [0,5] g273) (more (.prune 0 red364) (.wide [4,0] g180) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [0,6,2] g13860) (.wide [0,6] g13579) (more (.wide [0,6] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [0,6] g413) (more (.wide [7,0,2] g13930) (.wide [0,2,7] g13931) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [2,0] g8526) (more (.wide [3,6,2,0] g11229) (.wide [0,6] g273) stop))) (.wide [4,0] g180) (more (.wide [0,6] g13602) (.wide [4,0] g6356) (more (.wide [2,0,5,4,3] g6013) (.wide [5,0] g461) stop)))) 
    (branch (more (.wide [0,6] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,2] g8770) (more (.wide [3,0] g9936) (.wide [0,2] g8766) stop))) (.wide [0,1] g8843) (more 
    (branch (more (.wide [1,6,3,0] g15679) (.wide [0,2] g8766) (more (.wide [0,7] g13579) (.wide [0,6] g273) stop))) (.wide [0,5] g413) stop)))) stop))))) (more (.wide [3,0,4] g15689) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,2,6,1,0] g15715) (more (.wide [0,6,1] g13997) 
    (branch (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) (more (.wide [0,7] g13609) 
    (branch (more (.wide [0,2] g2632) (.wide [0,7] g413) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8,3] g14772) (.wide [0,7] g273) stop)) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,8] g13579) (.wide [0,7] g273) stop)) (.wide [6,0] g461) stop))) (.wide [0,2,3,5,4] g8828) stop)))) (more (.wide [5,0] g13572) (.wide [4,1,5,0] g15705) (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [6,1,0] g13580) (.wide [4,0] g180) (more 
    (branch (more (.wide [0,7] g13579) (.wide [0,6] g273) (more (.wide [3,0,1,6,5,4] g15729) (.wide [1,0] g1753) stop))) (.wide [5,0] g461) (more (.wide [0,2,3,5,4] g8828) (.wide [4,0] g178) stop)))) (.wide [0,5] g13602) stop))))) (more (.wide [4,0] g13595) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) stop)))))) stop)))))))
theorem part1107 : CertTree Residual [(6,true),(5,false),(4,true),(0,false)] [3,2,1,7,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4] g14187) (.wide [0,2] g11586) (more (.wide [0,3,2,1] g3411) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g13643) 
    (branch (more (.wide [5,0] g2452) (.wide [7,0] g13623) (more (.wide [1,0] g6293) (.wide [7,0] g13666) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) (more (.wide [5,0] g135) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [6,5,1,0,3,4] g14189) stop)) (.wide [0,1] g54) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g13643) stop)) stop))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [8,0,2] g13637) (.wide [2,0] g6248) stop)) (more (.wide [5,0] g2452) (.wide [5,4,0,2,3] g14188) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [5,0] g2452) (.wide [7,0] g13623) (more (.wide [0,7,6] g14121) (.wide [7,0] g13643) stop))) stop)))) (.wide [0,2] g1643) stop))))) (.wide [3,0] g2218) (more (.wide [4,0,1,3] g14186) (.wide [3,0] g8501) (more (.wide [0,3,4] g14117) (.wide [3,0] g652) (more (.wide [0,4,3] g14118) (.wide [3,0] g853) (more (.wide [3,4,0] g14116) (.wide [3,0] g1102) stop)))))) (.wide [0,1] g426) (more 
    (branch (more (.prune 0 red166) (.wide [3,0] g2218) (more 
    (branch (more (.wide [0,2] g9928) (.wide [4,0] g8501) (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12446) (.wide [6,0] g652) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5,4] g8709) (.wide [6,0] g652) (more (.wide [1,0] g1661) (.wide [6,0] g1102) stop))) (.wide [5,0] g853) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6,5] g8709) (.wide [7,0] g652) stop)) (.wide [1,0] g1100) (more (.wide [5,0] g135) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,1,0,3,4] g12431) (.wide [7,0] g652) stop)) (.wide [0,1] g54) (more (.wide [0,3,4,2] g12716) (.wide [6,0] g853) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g13420) (.wide [1,0] g837) stop)) (more 
    (branch (more (.wide [0,1] g1697) (.wide [7,0] g853) stop)) (.wide [6,0] g652) stop))) 
    (branch (more (.wide [0,5] g180) 
    (branch (more (.wide [6,5,1,0,3,4] g12617) (.wide [2,0] g750) stop)) (more (.wide [5,0] g1361) (.wide [0,5,4] g8709) stop))) (more 
    (branch (more (.wide [0,5,4] g8709) (.wide [6,0] g652) (more (.wide [0,7,6] g14118) (.wide [6,0] g853) stop))) (.wide [5,0] g1102) stop)))) (.wide [2,0] g8523) stop))))) (.wide [0,1,2] g10804) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [3,0] g2452) (.wide [3,2,0,5] g13958) (more (.wide [3,0] g1361) (.wide [0,3,2] g8709) (more (.wide [0,3] g180) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) (.wide [0,3,2,4,1] g10890) (more (.wide [0,2] g243) 
    (branch (more (.wide [6,7,0] g14122) (.wide [5,4,2,3,1,0] g14184) (more (.wide [3,1,0] g1589) (.wide [6,7,0] g14116) stop))) stop)))) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [6,0] g853) (more (.wide [6,7,0,4] g14185) (.wide [6,0] g8501) stop))) (.wide [5,6,0] g14116) (more (.wide [5,6,0] g14122) 
    (branch (more (.wide [7,0] g13572) (.wide [6,7,0,4] g14185) (more (.wide [3,0] g3257) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [3,0] g8522) (more (.wide [2,0,3] g13422) (.wide [5,0] g652) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [5,0] g13643) (.wide [2,0] g8519) (more (.wide [0,1] g1573) (.wide [4,0] g853) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [4,0] g135) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more (.wide [0,3] g180) (.prune 0 red496) (more (.wide [0,5,4] g14121) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [5,6,0,3] g14185) (more (.wide [2,0] g4106) (.wide [6,0] g13666) stop)))) (more (.wide [0,1] g1562) (.wide [0,5,4] g14118) (more 
    (branch (more (.wide [0,2] g1598) (.wide [5,0] g1102) (more (.wide [6,0] g13666) (.wide [3,0] g8523) (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0] g8522) (more (.wide [0,3,1,2] g5767) (.wide [6,0] g652) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g13572) (.wide [6,7,0,4] g14185) (more (.wide [5,0] g2452) (.wide [7,0] g13623) stop))) (more (.wide [4,0] g135) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0] g8522) (more (.wide [0,3,2,1] g1558) (.wide [6,0] g652) stop))) (.wide [0,1] g54) (more (.wide [6,0] g13643) (.wide [3,0] g8519) (more (.wide [0,2,1] g6033) (.wide [5,0] g853) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))) (more (.wide [6,0] g13623) (.wide [3,0] g8522) (more 
    (branch (more (.wide [6,7,0,4] g14185) (.wide [6,0] g8501) (more (.wide [0,1] g1697) (.wide [6,0] g853) stop))) (.wide [5,0] g652) stop)))) 
    (branch (more (.wide [0,4] g180) 
    (branch (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [4,0] g2452) (.wide [4,3,0,6] g13958) (more (.wide [4,0] g1361) (.wide [0,4,3] g8709) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g8523) (more (.wide [1,0] g1592) (.wide [4,0] g1102) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) (.wide [3,0] g8519) (more (.wide [1,0] g1224) (.wide [5,0] g853) stop)))) (.prune 0 red562) (more (.wide [3,0] g135) 
    (branch (more (.wide [0,4] g180) (.wide [1,0] g58) (more (.wide [4,0] g2452) (.wide [4,3,0,2] g10745) (more (.wide [4,0] g1361) (.wide [0,4,3] g8709) stop)))) (more (.wide [4,5,0] g14122) 
    (branch (more (.wide [4,0] g2452) (.wide [6,0] g13623) (more (.wide [0,6,5] g14121) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [5,6,0,2] g14138) stop)))) (more (.wide [0,1] g1580) (.wide [4,5,0] g14116) stop))))) stop)))))) (.wide [0,1] g1278) (more (.wide [0,2,3] g14183) (.wide [1,0] g6245) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [4,0] g13643) 
    (branch (more (.wide [3,0] g2452) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [4,0] g8956) (.wide [3,0] g162) (more (.wide [0,2] g6222) (.wide [5,6,0,1,2] g14190) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14191) (more (.wide [1,0] g6293) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [5,0] g8501) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [5,0] g135) (.wide [4,0] g200) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [3,2,0] g5284) (.wide [3,2,0] g4200) (more (.prune 0 red166) (.wide [4,0] g2218) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [4,0] g135) (.wide [3,0] g200) (more (.wide [2,0,6] g13985) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [3,0] g8956) (.wide [2,0] g162) (more 
    (branch (more (.wide [0,5,6] g14117) (.wide [5,0] g652) (more (.wide [5,6,0,2] g14192) (.wide [5,0] g8501) (more (.wide [2,0] g933) (.wide [5,0] g1102) stop)))) 
    (branch (more (.wide [4,0] g1361) (.wide [3,0] g1239) (more (.wide [6,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [4,0] g135) (.wide [3,0] g200) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,6,1,2,0] g14194) (.wide [0,1] g9808) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [5,0] g135) (.wide [4,0] g200) (more (.wide [3,0,7] g13652) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [4,0] g2218) (more (.wide [4,5,0,1] g14193) (.wide [4,0] g8501) (more (.wide [0,4,5] g14117) (.wide [4,0] g652) (more (.wide [1,0] g1661) (.wide [4,0] g1102) stop))))) (.wide [3,0] g853) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,0,1,6] g14196) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop))) (.wide [5,0] g2218) (more (.wide [1,6,0,5] g14195) (.wide [5,0] g8501) (more (.wide [0,5,6] g14117) (.wide [5,0] g652) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) (.wide [5,0] g2218) (more 
    (branch (more (.wide [2,0] g9935) (.wide [6,0] g8501) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more (.wide [4,3,0] g5284) (.wide [4,3,0] g4200) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [3,0] g135) (.wide [2,0] g200) stop))))) stop)))))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g209) (.wide [0,2] g210) (more (.wide [5,0] g13643) (.wide [3,2,0] g6622) (more (.wide [0,2] g207) (.wide [3,2,0] g1686) (more (.wide [0,2] g1246) (.wide [4,0] g853) stop))))) (.wide [2,1,0] g131) (more (.wide [2,1,0] g203) 
    (branch (more (.wide [0,3] g180) (.wide [3,2,0,1] g206) (more (.wide [3,0] g2452) (.wide [3,2,0] g6621) (more (.wide [3,0] g8956) (.wide [0,2,3] g1360) (more (.wide [3,0] g1361) (.wide [0,4,5] g14117) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [3,0] g2452) (.wide [5,0] g13623) (more (.wide [0,5,4] g14121) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [4,0] g8956) 
    (branch (more (.wide [0,5] g180) (.wide [5,4,0,1] g11057) (more (.wide [5,0] g1361) (.wide [0,6,7] g14117) stop))) (more (.wide [0,2] g6220) (.wide [5,6,0,1,2] g14197) stop)))) (more (.wide [5,0] g13572) (.wide [4,5,0,1] g14129) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [5,0] g8501) stop)))) (.wide [1,0] g9833) (more (.wide [0,2,3] g1360) 
    (branch (more (.wide [4,0] g2452) (.wide [2,0] g9776) (more (.wide [0,4] g180) (.wide [4,3,0,1] g5455) (more (.wide [4,0] g1361) (.wide [0,5,6] g14117) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g5615) (.wide [0,3] g210) (more (.wide [6,0] g13643) (.wide [0,2] g9779) (more (.wide [0,3] g1246) (.wide [5,0] g853) stop)))) (.wide [3,2,0] g1686) (more (.prune 0 red166) (.wide [4,0] g2218) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [3,0] g8956) 
    (branch (more (.wide [4,0] g2452) (.wide [1,0] g9259) (more (.wide [0,4] g180) (.wide [4,3,0,1] g11057) (more (.wide [4,0] g1361) (.wide [0,5,6] g14117) stop)))) (more 
    (branch (more (.wide [4,3,0,1] g9493) (.wide [0,3] g210) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [0,3] g1246) (.wide [5,0] g853) stop)))) (.wide [0,2] g207) (more 
    (branch (more (.wide [0,6,5] g14118) (.wide [5,0] g853) (more (.wide [0,5,6] g14117) (.wide [5,0] g652) (more (.wide [5,6,0,2] g14138) (.wide [5,0] g8501) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [4,0] g1361) 
    (branch (more (.wide [0,5] g180) (.wide [4,0,1,5] g1674) (more (.wide [5,0] g2452) (.wide [5,4,0] g6621) stop))) (more (.wide [6,0] g13572) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,1,5] g14199) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [4,0] g2218) (more (.wide [1,5,0,4] g14198) (.wide [4,0] g8501) (more (.wide [0,4,5] g14117) (.wide [4,0] g652) (more (.wide [0,5,4] g14118) (.wide [4,0] g853) stop))))) (.wide [3,0] g1102) stop)))))) (.wide [0,1] g150) stop)))))))
theorem part164 : CertTree Residual [(7,false),(3,true),(2,false),(0,false)] [6,5,4,1,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1,2] g3426) (.wide [0,1] g419) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [3,0,2] g1763) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1711) (.wide [0,3,4,2] g4179) (more (.wide [0,1,3,4] g1797) 
    (branch (more (.wide [6,0] g1671) (.wide [5,0,3,2] g3593) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [2,0] g1126) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,4,5] g2397) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [6,0] g1711) (.wide [2,0] g1126) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [1,0] g1144) (.wide [0,3,2,4,1] g613) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [6,0] g1711) (.wide [1,0] g1120) stop))) stop)))) stop))))) (.wide [0,2] g1361) (more (.wide [3,2,0,1] g3445) (.wide [2,0] g1234) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [2,0] g1378) (.wide [3,2,0] g3779) (more (.wide [2,0] g1221) (.wide [0,2,3] g1834) stop)))))) (.wide [2,1,0] g2315) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0,2] g4172) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [0,3] g164) (.wide [4,0] g1378) (more (.wide [4,1,3,0] g4910) 
    (branch (more (.wide [0,2,3] g553) (.wide [5,0] g1221) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [2,4,0,1] g586) (.wide [2,0,5] g1355) stop))) (.wide [0,1] g276) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [5,0] g1378) (.wide [2,0,5] g1355) stop))) (.wide [0,4,5] g1834) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g4879) (.wide [7,0] g4880) (more (.wide [1,0] g264) (.wide [1,0,5] g1544) stop))) (.prune 0 red562) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [5,0] g1378) (.wide [1,0] g94) stop))) (.wide [4,0] g1221) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [4,0] g4875) (.wide [0,4] g4876) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1711) (.wide [3,0,2] g4172) (more (.wide [0,2] g164) (.wide [3,0] g1378) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g1221) (more (.wide [5,0] g1671) (.wide [1,0,2,3] g591) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [2,0,4] g1825) stop)))) (.wide [1,0] g128) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,3,4] g2397) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,0] g1711) (.wide [2,0] g1126) (more (.wide [5,0] g1651) (.wide [5,4,0,1] g4297) stop)))) (more (.wide [0,1] g121) (.wide [0,3,4] g1834) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [1,0] g1144) (.wide [2,1,0,3] g595) (more (.wide [1,0] g264) (.wide [1,0,4] g1544) stop)))) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1671) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,0] g1711) (.wide [1,0] g1120) (more (.wide [5,0] g1651) (.wide [2,4,0,5] g4402) stop)))) (more (.wide [1,0] g260) (.wide [3,0] g1221) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,3,0,2] g4911) (.wide [3,0] g1234) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [3,0] g1378) (.wide [4,3,0] g3779) (more (.wide [3,0] g1221) (.wide [0,3,4] g1834) stop))))) 
    (branch (more (.wide [4,0] g1651) (.wide [2,0] g598) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,4,5] g2397) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [6,0] g1711) (.wide [0,2] g1132) stop))) stop)))) (.wide [2,0] g147) stop))))) (more (.wide [0,3] g2218) (.prune 0 red298) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,5] g4891) (.wide [0,5] g4892) (more (.wide [4,0] g1711) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [3,0] g1378) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g1221) (more (.wide [5,0] g1671) (.wide [0,2,1] g383) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g167) (.wide [2,0] g390) stop)))) 
    (branch (more (.wide [0,6] g4891) (.wide [0,6] g4892) (more (.wide [5,0] g1711) (.wide [0,2] g392) (more (.wide [0,3] g165) (.wide [4,0] g1378) stop)))) (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,3,4] g2397) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [0,3,4] g1834) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1671) (.wide [0,1] g406) (more 
    (branch (more (.wide [5,4,0,2] g4319) (.wide [4,0] g1234) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [4,0] g1378) (.wide [1,0] g94) stop)))) (.wide [3,0] g1221) stop))))) stop)))))) (more (.wide [2,1,0] g3459) 
    (branch (more (.wide [0,3] g2218) 
    (branch (more (.wide [0,2] g481) (.wide [4,3,1,2,0] g4906) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4893) (.wide [7,0] g4894) (more (.wide [5,0] g1378) (.wide [2,0] g390) stop))) (.wide [0,4,5] g1834) stop)))) (.wide [0,2] g403) stop))))) (more (.wide [3,0] g1651) (.wide [3,2,0,1] g4907) (more (.wide [4,0] g4896) (.wide [4,0] g4897) (more (.wide [3,0] g1711) (.wide [3,2,0] g3360) (more (.wide [3,0] g1671) (.wide [0,2,3] g2397) stop)))))) (more (.wide [3,0] g4888) (.wide [3,0] g4889) (more (.prune 0 red496) 
    (branch (more (.wide [0,4] g4891) (.wide [0,4] g4892) (more (.wide [3,0] g1711) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,2] g615) (.wide [4,0] g1234) (more (.wide [4,0,2,3] g4912) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g618) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.prune 0 red364) (.wide [0,3] g1361) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g1221) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1671) (.wide [1,0,3,2] g620) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g4914) (.wide [0,2] g530) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [0,3,2,4] g1827) (.wide [0,2] g141) stop)))) (.wide [0,3] g1361) (more (.wide [4,3,0,1] g4913) (.wide [3,0] g1234) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [3,0] g1221) (.wide [0,3,4] g1834) stop))))) (.wide [2,0] g1378) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,4] g4884) (.wide [4,0] g4885) (more (.wide [0,2,3] g2397) 
    (branch (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0] g1711) (.wide [2,0] g1143) (more (.wide [0,4] g2218) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,2] g272) (.wide [5,4,1,2,0] g4275) stop)))) (more (.wide [4,0] g1651) (.wide [4,3,0,1] g4297) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g462) (.wide [4,0] g1234) stop)))) (.wide [0,1] g432) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) (.wide [0,3] g1361) stop))))) 
    (branch (more (.wide [0,4] g2218) (.prune 0 red298) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [4,0] g1378) (.wide [3,0] g45) (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [2,4,0,5] g4402) (.wide [4,0] g1234) stop)))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1651) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g4506) (.wide [0,1] g419) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.wide [0,3] g1361) (more (.wide [4,3,0,1] g4485) (.wide [3,0] g1234) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [3,0] g1378) (.wide [2,0] g45) stop))))) (.wide [0,2,3] g1834) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1671) 
    (branch (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [4,0] g1711) (.wide [1,0] g1120) (more (.wide [0,4] g2218) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [6,0] g4904) (.wide [6,0] g4905) (more (.wide [0,1] g474) (.wide [5,4,1,2,0] g4915) stop)))) (more (.wide [4,0] g1651) (.wide [4,3,0,1] g4916) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [4,0] g1234) stop)))) 
    (branch (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [5,0] g1711) (.wide [2,0] g1125) (more (.wide [5,0] g1651) (.wide [5,4,0,2] g4917) stop)))) (more (.wide [5,0] g4875) (.wide [0,5] g4876) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) (.wide [0,3] g1361) stop))))) 
    (branch (more (.wide [0,4] g2218) (.prune 0 red298) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more 
    (branch (more (.wide [6,0] g4879) (.wide [6,0] g4880) (more (.wide [2,0] g1126) (.wide [2,0] g526) (more (.wide [2,0,3] g254) (.wide [2,0,4] g1825) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g1651) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,4,0,1,2] g4919) (.wide [0,2] g551) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))) (.wide [0,3] g1361) (more (.wide [4,3,0,1] g4918) (.wide [3,0] g1234) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [3,0] g1378) (.wide [1,0] g94) stop))))) (.wide [2,0] g1221) stop)))))) stop)))))))
theorem part3293 : CertTree Residual [(6,true),(2,false),(8,false),(0,false)] [5,4,3,7,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,3] g1747) (.wide [2,1,0] g3145) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [1,5,0] g16399) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [3,0] g1597) stop))))) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more 
    (branch (more (.wide [1,4,0] g1858) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) (.wide [3,0] g272) stop)))) (.wide [0,3] g661) (more (.wide [0,3] g2531) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more (.wide [1,0] g22214) (.wide [0,3] g9573) (more (.wide [3,0] g248) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9585) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0] g151) (.wide [4,0] g339) stop))))) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g572) (.wide [0,2] g654) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [5,0,1] g14414) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g9569) (more (.wide [4,0] g932) (.wide [0,2] g1112) stop))))) 
    (branch (more (.wide [3,0] g1891) (.wide [2,0] g1413) (more (.wide [0,3] g1541) (.wide [3,0] g1559) (more 
    (branch (more (.wide [5,0] g9576) (.wide [5,0] g9577) (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [1,5,0] g16399) 
    (branch (more (.wide [0,6] g386) (.wide [6,0] g248) (more (.wide [0,6] g224) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [3,0] g1597) stop))))) (more (.wide [0,2] g661) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [1,0] g315) (.wide [0,3] g1694) (more (.wide [0,3] g2531) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g18100) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9571) (more (.wide [3,0] g339) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9589) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,2] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g1559) (.wide [0,1] g651) (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.wide [4,0,5] g30923) (.wide [4,0] g9577) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3] g1541) (.wide [0,3] g572) (more (.wide [2,0] g465) (.wide [0,3] g1694) (more (.wide [0,3] g2531) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9593) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9570) (more (.wide [3,0] g151) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9594) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more (.wide [1,0] g1743) 
    (branch (more (.wide [0,2] g1747) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [4,0] g9570) (more (.wide [4,0] g151) (.wide [0,2] g415) stop))))) (more (.wide [2,0] g1891) (.wide [1,0] g1470) (more (.wide [0,2] g1541) (.wide [2,0] g1559) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0] g9570) (.wide [4,0] g9571) (more (.wide [1,4,0] g16399) 
    (branch (more (.wide [5,0] g151) (.wide [5,0] g339) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g9931) (more (.wide [3,0] g1582) (.wide [2,0] g1597) stop)))))) (more 
    (branch (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,3] g1747) 
    (branch (more (.wide [0,2] g652) (.wide [4,1,2,0,3] g5225) (more (.wide [6,0,5,2] g30927) (.wide [5,0] g9570) (more (.wide [5,0] g151) (.wide [0,2] g666) stop)))) (more (.wide [3,0] g1891) (.wide [1,2,3,0] g5226) (more (.wide [2,3,0] g174) (.wide [0,4] g9931) (more (.wide [4,0] g1582) (.wide [3,0] g1597) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more 
    (branch (more (.wide [6,0] g9572) (.wide [0,6] g9573) (more (.wide [6,0,1] g14414) 
    (branch (more (.wide [0,7] g386) (.wide [7,0] g248) stop)) stop))) (.wide [0,5] g9569) (more (.wide [5,0] g932) 
    (branch (more (.wide [0,7] g30921) (.wide [1,6,0] g9595) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [1,0] g95) (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9589) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1747) (.prune 0 red232) (more 
    (branch (more (.wide [4,0,2,3] g5228) (.wide [3,0] g286) (more (.wide [3,4,0] g29047) (.wide [0,5] g9573) (more (.wide [5,0] g248) (.wide [3,0] g138) stop)))) 
    (branch (more (.wide [4,0] g1891) (.wide [2,0] g212) (more (.wide [6,0,5,2] g30925) (.wide [5,0] g9572) (more (.wide [0,5] g386) (.wide [0,2] g403) stop)))) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g9593) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [4,0] g9570) (more (.wide [4,0] g151) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9594) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g3271) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g18100) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9571) (more (.wide [5,0] g339) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1] g9589) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [2,0] g493) (more (.wide [3,0,1,2] g3302) (.wide [2,0] g286) (more (.wide [2,3,0] g29047) (.wide [0,4] g9573) (more (.wide [4,0] g248) (.wide [2,0] g138) stop))))) (.wide [0,1] g158) (more (.wide [3,0,4] g30923) (.wide [3,0] g9577) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [1,3,0] g3479) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1891) (.wide [0,2] g204) (more 
    (branch (more (.wide [0,6] g9931) (.wide [0,6] g9569) (more (.wide [6,0,1] g9597) 
    (branch (more (.wide [7,0] g1582) (.wide [7,0] g932) stop)) stop))) (.wide [5,0] g9572) (more (.wide [0,5] g386) (.wide [1,0] g432) stop)))) (more 
    (branch (more (.wide [5,0] g9572) (.wide [0,5] g9573) (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) (more (.wide [0,6] g386) (.wide [6,0] g248) stop))) stop)))) (.wide [4,0] g9571) (more (.wide [4,0] g339) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9589) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [0,2] g661) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g3269) (.wide [0,2] g14) (more (.wide [2,4,0] g18247) (.wide [5,0] g9571) (more (.wide [5,0] g339) (.wide [0,2] g333) stop)))) (.wide [0,1,3] g4222) (more (.wide [1,3,0] g3299) 
    (branch (more (.wide [0,4] g1747) (.wide [2,4,1,0] g4476) (more (.wide [2,4,0] g317) (.wide [0,5] g9931) (more (.wide [5,0] g1582) (.wide [4,0] g1597) stop)))) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0] g9570) (.wide [5,0] g9571) (more (.wide [5,0,1] g23026) 
    (branch (more (.wide [6,0] g151) (.wide [6,0] g339) (more (.wide [6,0] g1582) (.wide [6,0] g932) stop))) stop)))) (.wide [0,4] g9573) (more (.wide [4,0] g248) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9585) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g151) (.wide [5,0] g339) stop)))) stop))))) (.wide [0,2] g1694) (more (.wide [0,2] g2531) (.wide [3,0] g9576) (more (.wide [0,3] g224) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9586) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [3,0] g9571) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [3,0,1] g9584) 
    (branch (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [2,0] g9574) (more (.wide [2,0] g207) 
    (branch (more (.wide [0,4] g30921) (.wide [3,0,1] g9581) (more (.wide [0,3] g224) (.wide [0,4] g30139) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [0,3] g386) (.wide [3,0] g248) stop)))))) stop)))))))
theorem part3489 : CertTree Residual [(2,false),(4,true),(8,true),(0,false)] [3,7,6,5,1,9] :=
  
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more 
    (branch (more (.wide [3,0] g1285) (.wide [3,0] g667) (more 
    (branch (more (.wide [2,0,3] g11829) (.wide [2,0,3] g13806) (more (.wide [4,1,2,0] g5350) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,3] g7013) (more (.wide [5,0] g36946) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more (.wide [3,0,1] g5316) 
    (branch (more (.wide [4,1,2,0] g13475) (.wide [4,1,2,0] g13476) (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [0,5] g37390) (.wide [0,4] g6261) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [3,0] g38034) (.wide [0,3] g6717) (more (.wide [4,0] g36941) (.wide [0,3] g334) stop)))))) (.wide [2,0] g859) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g1549) (.wide [3,0] g7083) (more (.wide [4,1,0,2] g13474) (.wide [0,2] g1693) (more (.wide [0,5] g37453) (.wide [1,0] g6218) (more (.wide [1,0,5] g36947) (.wide [1,0] g24) stop))))) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1549) (.wide [4,0] g1285) (more (.wide [0,4] g1282) (.wide [2,0,3] g11368) (more (.wide [5,0] g37136) (.wide [0,3] g9958) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more 
    (branch (more (.wide [2,0,3] g11368) (.wide [2,0,3] g13783) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [0,3] g7047) (more (.wide [5,0] g36948) (.wide [0,2] g1275) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,4] g6261) (.wide [0,3] g7047) (more (.wide [0,3] g9958) (.wide [3,0] g6988) (more (.wide [1,0] g28298) (.wide [0,4] g6717) (more (.wide [5,0] g37491) (.wide [0,3] g6999) stop))))) (.wide [0,2] g7013) (more (.wide [4,0] g36946) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g392) (.wide [5,0] g36948) (more (.wide [0,2] g1585) (.wide [5,0] g37024) (more (.wide [1,0] g56) (.wide [5,0] g36941) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0,2] g5267) (.wide [0,1] g158) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [5,0] g36941) (.wide [0,4] g334) stop))))) 
    (branch (more (.wide [0,2] g1541) (.wide [3,0] g7083) (more (.wide [4,0,2] g4241) (.wide [0,2] g1694) (more (.wide [0,5] g37453) 
    (branch (more (.wide [0,6] g37390) 
    (branch (more (.wide [0,6] g1282) (.wide [0,6] g216) (more (.wide [6,0] g392) (.wide [6,0] g404) stop))) (more (.wide [6,0] g37136) (.wide [4,0] g13756) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [2,0] g133) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [5,0] g392) (.wide [6,0] g36948) (more (.wide [3,0,1] g1587) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [2,0] g7045) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g6992) (more (.wide [0,2] g1694) (.wide [4,0,2,1] g5217) (more (.wide [1,0] g22214) (.wide [0,3] g7047) (more (.wide [5,0] g36948) (.wide [4,1,0] g487) stop))))) (.prune 0 red364) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,5] g37390) (.wide [1,0] g21547) (more (.wide [5,0] g37136) (.wide [3,0] g13756) (more (.wide [0,5] g37453) (.wide [4,0] g38034) (more (.wide [5,0] g37455) (.wide [0,5] g37456) stop))))) (more 
    (branch (more (.wide [0,5] g37456) (.wide [0,3] g6999) (more (.wide [4,0] g404) (.wide [0,1] g260) (more (.wide [2,0] g1597) 
    (branch (more (.wide [0,5] g1282) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6] g6261) (more (.wide [6,0,4] g4241) (.wide [6,0,1] g4036) stop))) (more (.wide [6,0] g37136) (.wide [0,4] g9958) (more (.wide [0,3] g1541) (.wide [5,0] g1285) stop)))) (more 
    (branch (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [5,0,1] g349) (.wide [0,2,6] g36955) (more (.wide [5,0] g38034) (.wide [0,5] g6717) stop)))) (.wide [0,4] g334) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [4,0] g392) (.wide [5,0] g36948) (more (.wide [5,0,2] g37302) (.wide [5,0] g37024) (more (.wide [2,0] g133) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [2,0] g1281) 
    (branch (more (.wide [1,3,0] g1291) 
    (branch (more (.wide [0,2] g156) (.wide [4,0,1,2] g5085) (more (.wide [0,2] g1368) (.wide [3,0] g7045) (more (.wide [0,5] g37433) 
    (branch (more (.wide [6,0] g37136) (.wide [4,0] g13756) (more (.wide [0,6] g37453) (.wide [5,0] g38034) (more (.wide [6,0] g37455) (.wide [0,6] g37456) stop)))) (more (.wide [2,0] g129) 
    (branch (more (.wide [6,0] g37455) (.wide [6,0] g37491) (more (.wide [1,0,3] g1396) (.wide [6,0] g37024) (more 
    (branch (more (.wide [6,0] g1285) (.wide [6,0] g667) (more (.wide [6,0] g38034) (.wide [0,6] g6717) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g13473) (.wide [4,0,1,2] g5112) (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [5,0] g36941) (.wide [0,4] g334) stop))))) (.wide [3,0,1] g5123) (more (.wide [0,3] g1282) (.wide [0,3] g216) (more (.wide [0,4] g37390) (.wide [0,3] g6261) (more (.wide [3,0] g392) (.wide [3,0] g404) stop)))))) (more 
    (branch (more (.wide [0,3] g6261) (.wide [0,2] g7047) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [3,2,4,0] g13669) (.wide [2,0,4,3] g13668) (more (.wide [6,0] g36948) (.wide [2,0] g6243) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [5,0,2,1] g12924) (.wide [0,2] g6505) (more (.wide [5,1,0] g1289) (.wide [4,0] g7083) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [5,0] g667) (more (.wide [0,5] g216) (.wide [2,0,4,3] g13668) (more (.wide [6,0] g37024) (.wide [0,2,4] g7123) stop)))) (.wide [1,3,0] g7055) (more (.wide [5,0] g36946) 
    (branch (more (.wide [4,0,3,6] g37031) (.wide [6,0] g37024) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [5,0] g392) (.wide [6,0] g36948) stop)))) stop))))) (.wide [0,2] g7013) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2] g12935) (.wide [0,1] g124) (more (.wide [2,0,4,3] g13672) (.wide [2,0,4,3] g13671) (more (.wide [6,0] g36946) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more (.wide [4,0,1] g12932) 
    (branch (more (.wide [5,0,1,2] g12933) (.wide [5,0,1,2] g38035) (more (.wide [0,5] g1282) (.wide [0,5] g216) (more (.wide [5,0] g392) (.wide [5,0] g404) stop)))) (more (.wide [4,0] g1285) (.wide [4,0] g667) (more (.wide [5,0] g36941) (.wide [0,4] g334) stop))))) (.wide [0,3] g6717) (more (.wide [0,2] g9958) (.wide [2,0] g6988) (more (.wide [4,0] g37491) (.wide [0,2] g6999) stop)))))) 
    (branch (more (.wide [0,4] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2] g38029) (more (.wide [3,0] g11586) (.wide [4,0] g7045) (more (.wide [2,6,0,1] g37849) 
    (branch (more (.wide [4,0] g12763) (.wide [7,0] g37024) (more (.wide [3,7,1,0,2] g37428) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g38030) (.wide [5,0,1,2] g38031) (more (.wide [5,0] g1285) (.wide [5,0] g667) (more (.wide [6,0] g36941) (.wide [0,5] g334) stop)))) (.wide [4,0,1] g23378) (more (.wide [0,4] g1282) (.wide [0,4] g216) (more (.wide [4,0] g392) (.wide [4,0] g404) stop))))) (more (.wide [0,4] g37433) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) (.wide [5,0,2,1] g38032) (more (.wide [1,0] g1292) (.wide [1,0,4] g6992) (more (.wide [6,0] g36948) (.wide [5,1,0] g487) stop)))) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [3,0] g12095) (.wide [4,0] g7083) (more (.wide [2,6,0,1] g38033) 
    (branch (more (.wide [4,0] g12763) (.wide [7,0] g37024) (more (.wide [6,0] g392) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [2,0] g11586) (.wide [3,0] g7045) (more (.wide [1,5,0] g37451) 
    (branch (more (.wide [3,0] g12763) (.wide [6,0] g37024) (more (.wide [2,6,1,0] g37452) (.wide [6,0] g36941) (more (.wide [5,0] g392) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [0,4] g37453) (.wide [3,0] g38034) (more (.wide [4,0] g37136) (.wide [2,0] g13756) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g37157) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more (.wide [3,0] g392) (.wide [4,0] g36948) (more 
    (branch (more 
    (branch (more (.wide [0,2,6,3] g37397) (.wide [0,4] g7047) (more (.wide [0,2] g130) (.wide [0,2,6] g36955) (more 
    (branch (more (.wide [5,0] g7083) (.wide [6,0] g667) (more (.wide [5,0] g13756) (.wide [5,0] g6988) stop))) (.wide [0,2] g309) stop)))) (.wide [5,1,0] g36962) (more (.wide [0,5,1] g37451) (.wide [0,3] g7013) (more (.prune 0 red430) 
    (branch (more (.wide [0,6] g37453) (.wide [1,0] g6218) (more (.wide [2,5,1,0] g1300) (.wide [0,2] g130) (more (.wide [0,3] g1552) (.wide [4,0] g7083) stop)))) (more 
    (branch (more (.wide [4,0] g7083) (.wide [5,0] g667) (more (.wide [4,0] g13756) (.wide [4,0] g6988) (more (.wide [0,5] g216) (.wide [0,2] g309) stop)))) 
    (branch (more (.wide [0,3] g1552) (.wide [5,0] g1285) (more (.wide [6,0] g37136) (.wide [0,4] g9958) (more (.wide [0,5] g1282) 
    (branch (more (.wide [0,7] g37390) (.wide [0,6] g6261) (more (.wide [0,2,5] g7051) (.wide [6,0,1] g4036) stop))) stop)))) stop))))) (.wide [4,0] g36946) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g1303) (.wide [0,2] g135) (more (.wide [0,2,6,3] g37441) (.wide [0,4] g7013) (more 
    (branch (more (.wide [5,0] g13756) (.wide [5,0] g6988) (more (.wide [0,6] g216) 
    (branch (more (.wide [0,8] g37390) (.wide [0,7] g6261) stop)) stop))) (.wide [2,0] g460) stop)))) (.wide [0,1,5] g36947) (more (.wide [1,4,0] g1142) 
    (branch (more (.wide [2,5,1,0] g1301) (.wide [5,0,1,2] g1302) (more (.wide [0,6] g37390) (.wide [0,5] g6261) (more (.wide [0,5] g1282) (.wide [0,5] g216) stop)))) (more (.wide [4,0] g38034) (.wide [0,4] g6717) (more (.wide [4,0] g1285) (.wide [4,0] g667) stop))))) (.wide [4,0] g36941) (more (.wide [0,1] g1580) (.wide [4,0] g37024) stop)))))) stop)))))))
theorem part267 : CertTree Residual [(4,false),(8,true),(2,false),(0,false)] [5,6,7,3,1,9] :=
  
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [0,3] g113) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1446) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0] g551) (.wide [5,0] g50) stop)))) stop))))) (.wide [1,0] g537) (more (.wide [3,0] g2072) (.wide [0,2] g215) (more (.wide [4,0] g4904) (.wide [4,0] g4905) (more (.wide [3,1,0] g1207) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) (.wide [0,2] g113) (more 
    (branch (more (.wide [0,3] g580) (.wide [3,0] g656) (more (.wide [0,3] g215) (.wide [2,0] g285) (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g933) (.wide [0,3] g1119) stop))))) 
    (branch (more (.wide [0,4] g1548) (.wide [3,0] g1556) (more (.wide [4,0] g2072) (.wide [2,0] g2460) (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [4,0] g1584) (.wide [0,4] g1598) stop))))) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g50) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [1,0] g56) (.wide [4,0] g1446) (more (.wide [2,0] g458) (.wide [4,0] g249) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [3,0] g108) (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [4,0] g1446) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0,5] g2234) (.wide [5,0] g249) stop)))) stop))))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,4] g1548) (.wide [0,3] g580) (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g1584) (.wide [5,0] g933) (more (.wide [3,0,1] g393) (.wide [5,0] g249) stop)))) stop))))) (more (.wide [3,0] g1638) (.wide [0,2] g412) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more 
    (branch (more (.wide [0,5] g4884) (.wide [5,0] g4885) (more (.wide [0,4] g1598) (.wide [0,3] g1119) (more 
    (branch (more (.wide [4,0] g1556) (.wide [4,0] g656) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [3,0] g336) (.wide [4,0] g108) stop)))) 
    (branch (more (.wide [0,5] g1548) (.wide [0,4] g580) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [0,3] g318) (.wide [0,3] g678) stop)))) (more (.wide [2,0] g401) (.wide [0,1] g260) stop))))) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g373) (.wide [4,0] g1446) (more (.wide [2,0,4] g2234) (.wide [4,0] g249) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g50) (.wide [0,2] g283) stop))))) (.wide [0,2] g113) (more (.wide [1,0] g344) (.wide [2,0] g108) (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [3,0] g1446) 
    (branch (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g1584) (.wide [4,0] g933) (more (.wide [2,0] g385) (.wide [4,0] g249) (more 
    (branch (more (.wide [3,0,1] g1135) (.wide [0,1,5] g1686) (more (.wide [0,3] g1251) (.wide [0,3] g476) (more (.wide [6,0] g4893) (.wide [6,0] g4894) stop)))) (.wide [4,0] g50) stop))))) stop)))))) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,2] g580) (.wide [2,0] g656) (more (.wide [0,2] g412) 
    (branch (more (.wide [1,3,0] g495) (.wide [1,3,0] g511) (more 
    (branch (more (.wide [0,2] g466) (.wide [4,0] g108) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0] g249) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [0,3] g460) (.wide [6,0] g1446) stop))) stop)))) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more 
    (branch (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more 
    (branch (more (.wide [7,0] g4875) (.wide [0,7] g4876) (more (.wide [0,3] g466) (.wide [5,0] g108) stop))) (.wide [0,1] g260) (more (.wide [2,4,0] g524) (.wide [0,4,2] g501) stop)))) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [0,3,4,5] g3151) (.wide [5,0] g249) (more (.wide [0,2] g460) (.wide [5,0] g1446) stop)))) stop))))) (more (.wide [0,2] g215) 
    (branch (more (.wide [0,1,2] g3145) 
    (branch (more (.wide [0,2] g286) (.wide [2,4,1,0] g289) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [2,0] g309) (.wide [2,4,0] g312) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g320) (.wide [0,4] g113) (more (.wide [6,0] g4888) (.wide [6,0] g4889) (more (.wide [5,0] g1446) (.wide [2,4,0] g335) stop)))) (.wide [1,3,0] g345) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [0,2,3,4] g3151) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more 
    (branch (more (.wide [7,0] g4888) (.wide [7,0] g4889) (more (.wide [1,5,0,3] g1524) (.wide [0,5] g113) stop))) (.wide [5,0] g1446) (more (.wide [2,0] g309) (.wide [5,0] g50) stop)))) stop))))) (more (.wide [4,0] g4978) (.wide [0,4] g4979) (more (.wide [3,0] g933) (.wide [0,2] g1119) stop)))))) 
    (branch (more (.wide [0,3] g1548) (.wide [2,0] g1556) (more (.wide [3,0] g1638) 
    (branch (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g14) (.wide [2,0] g1690) (more (.wide [0,6] g4886) (.wide [6,0] g4887) (more (.wide [5,2,4,0] g5729) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [4,0] g33) (.wide [6,0] g249) stop))) stop)))) (more (.wide [2,0] g71) (.prune 0 red364) (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [1,4,0] g2654) 
    (branch (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [3,0] g33) (.wide [5,0] g249) (more (.wide [5,2,1,0] g3192) (.wide [5,0] g1446) stop)))) stop))))) (more (.wide [3,0] g2072) 
    (branch (more (.wide [2,0] g71) 
    (branch (more (.wide [0,1] g175) (.wide [4,0,1,2,3] g5727) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5,4,2] g5728) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [6,3,2,1,0] g3182) (.wide [6,0] g1446) stop))) stop)))) (more (.wide [2,0] g14) (.wide [3,0,1,2] g5260) (more (.wide [5,0] g4904) (.wide [5,0] g4905) (more (.wide [2,0] g33) (.wide [2,3,0] g104) stop))))) (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop)))))) (more (.wide [0,3] g4908) (.wide [0,3] g4909) (more (.wide [0,2] g340) 
    (branch (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g1584) (.wide [3,0] g933) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [3,0,5,2] g3187) (.wide [2,0] g460) (more 
    (branch (more (.wide [6,0,4,1,3] g5730) (.wide [0,5,1,2] g289) (more (.wide [7,0] g4875) (.wide [0,7] g4876) stop))) (.wide [0,2] g135) stop)))) (.wide [0,3] g113) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [0,5] g412) (.wide [3,0] g460) stop))) (.wide [0,4,1] g345) stop)))) (.wide [3,0] g108) stop))))) (.wide [3,0] g1446) (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g113) (more (.wide [0,4,1] g2654) 
    (branch (more (.wide [0,5] g1548) (.wide [4,0] g1556) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [5,0] g2072) (.wide [5,0,3,2] g2748) stop)))) (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more 
    (branch (more (.wide [6,0] g4875) (.wide [0,6] g4876) (more (.wide [5,0,3,2] g2748) (.wide [0,2] g309) (more (.wide [0,2] g130) (.wide [4,0] g108) stop)))) (.wide [0,1,4] g1686) stop))))) (.wide [3,0] g50) (more (.wide [1,0] g384) (.wide [3,0] g249) stop)))))) stop)))))))
theorem part1445 : CertTree Residual [(2,true),(8,false),(5,false),(0,false)] [1,6,7,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g6249) (.wide [4,1,0] g16137) (more (.wide [1,0] g9865) (.wide [0,3] g6456) (more (.wide [0,2] g9932) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1759) (more (.wide [0,4] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) (more (.wide [0,5] g40) (.wide [0,6] g15954) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [0,3] g1655) (.wide [3,5,0,1,2] g16688) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [0,1] g16135) (.wide [2,4,0,1] g16689) (more (.wide [1,0] g9844) (.wide [1,0,4] g16140) stop)))))) (.prune 0 red100) (more (.wide [0,2] g8515) 
    (branch (more (.wide [0,4] g16021) (.wide [0,3] g6249) (more (.wide [0,1] g173) (.wide [3,0,1] g4100) (more (.wide [0,3] g1306) (.wide [3,0] g422) (more (.wide [0,3] g40) (.wide [0,4] g15954) (more (.wide [0,3] g230) (.wide [0,3] g148) stop)))))) (more 
    (branch (more (.wide [3,0,1] g9133) (.wide [3,0,1] g14223) (more (.wide [0,4] g16024) (.wide [0,3] g6456) (more (.wide [3,0] g1759) (.wide [3,0] g672) (more (.wide [0,3] g881) (.wide [4,0] g15960) (more (.wide [0,3] g234) (.wide [0,3] g181) stop)))))) (.wide [0,2] g231) (more 
    (branch (more 
    (branch (more (.wide [4,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,5] g16024) (.wide [0,4] g6456) (more (.wide [0,4] g881) (.wide [5,0] g15960) (more (.wide [0,4] g234) (.wide [0,4] g181) stop))))) (.wide [3,0] g672) (more (.wide [3,0] g422) 
    (branch (more (.wide [4,0,1] g1761) (.wide [4,0,1] g519) (more (.wide [0,5] g16021) (.wide [0,4] g6249) (more (.wide [0,4] g40) (.wide [0,5] g15954) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more 
    (branch (more (.wide [0,4] g6249) (.wide [2,0] g6216) (more (.wide [2,3,0] g10276) (.wide [0,4] g6456) (more (.wide [0,1] g13573) (.wide [2,0] g6255) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.prune 0 red232) 
    (branch (more (.wide [3,5,1,0] g16690) (.wide [0,1] g6214) (more (.wide [0,4] g40) (.wide [1,0] g65) (more (.wide [5,0,1] g15966) (.wide [0,4] g881) (more (.wide [0,2,3] g15798) (.wide [1,0] g189) stop))))) (more (.wide [2,0] g933) 
    (branch (more (.wide [0,1] g1101) (.wide [5,0] g15957) (more (.wide [0,5] g16027) (.wide [1,2,3,0] g14355) (more (.wide [0,4] g230) (.wide [3,0] g50) (more (.wide [2,3,0] g10281) (.wide [0,4] g234) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1759) (more (.wide [0,3] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [4,0,1] g1758) (more (.wide [0,5] g16021) (.wide [0,4] g6249) (more (.wide [0,4] g40) (.wide [0,5] g15954) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [2,4,0] g15978) (.wide [0,2] g9932) (more (.wide [0,2] g1655) 
    (branch (more (.wide [5,1,0,3] g16105) (.wide [0,2,1] g16166) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more 
    (branch (more (.wide [5,0,1] g947) (.wide [5,0,1] g8066) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [0,5] g234) (.wide [0,5] g181) stop)))) (.wide [0,4] g881) (more (.wide [0,2,3] g1445) 
    (branch (more 
    (branch (more (.wide [6,0,1] g235) (.wide [0,1,5] g2342) (more (.wide [0,7] g16024) (.wide [0,6] g6456) stop))) (.wide [0,5] g234) (more (.wide [0,5] g230) (.wide [4,0] g50) (more (.wide [0,6] g16027) (.wide [4,0,1,3] g15920) stop)))) stop))))) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g7083) (.wide [4,0] g672) (more (.wide [4,0] g422) 
    (branch (more (.wide [3,1,0] g7065) (.wide [5,0,1] g519) (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [3,0] g933) 
    (branch (more (.wide [0,6] g16027) (.wide [3,1,0] g7126) (more (.wide [0,5] g230) (.wide [4,0] g50) (more 
    (branch (more (.wide [6,0,1] g235) (.wide [0,1,5] g2342) (more (.wide [0,7] g16024) (.wide [0,6] g6456) stop))) (.wide [0,5] g234) stop)))) stop))))) 
    (branch (more (.wide [0,3] g1548) (.wide [4,0] g1759) (more (.wide [0,4] g1306) 
    (branch (more (.wide [1,0] g1260) (.wide [5,0,1] g1758) (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [3,5,0] g15978) (.wide [0,3] g9932) (more (.wide [3,0] g1584) (.wide [0,3] g1598) stop))))) (more (.wide [4,0] g15955) (.wide [4,0] g15960) (more (.wide [0,4] g15954) (.wide [0,4] g15961) (more (.wide [2,0,4] g16691) (.wide [0,1] g6987) (more (.wide [4,0] g15957) (.wide [0,4] g15959) stop)))))) 
    (branch (more (.wide [0,2] g1655) (.prune 0 red232) (more 
    (branch (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [4,0,1] g947) (.wide [4,0,1] g8066) (more (.wide [0,5] g16024) (.wide [0,4] g6456) (more (.wide [0,4] g234) (.wide [0,4] g181) stop))))) (.wide [0,3] g881) (more (.wide [0,3] g40) 
    (branch (more (.wide [0,1] g679) (.wide [4,0,1] g944) (more (.wide [0,4] g1306) (.wide [4,0] g422) (more (.wide [0,5] g16021) (.wide [0,4] g6249) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more 
    (branch (more (.wide [0,4] g6249) (.wide [5,1,0,2] g16203) (more (.wide [0,5,2,1] g16204) (.wide [0,4] g6456) (more (.wide [0,3] g9932) (.wide [0,2] g7238) (more (.wide [5,2,3,0] g16279) (.wide [0,5,1,2] g16209) stop))))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,5] g16028) 
    (branch (more (.wide [0,6] g16021) (.wide [6,0] g16022) (more (.wide [6,0] g16023) (.wide [0,6] g16024) (more (.wide [0,4,2] g152) (.wide [4,2,0] g15744) stop)))) (more (.wide [0,4] g148) 
    (branch (more (.wide [0,6] g16021) (.wide [0,5] g6249) (more (.wide [5,0,1] g884) (.wide [5,0,1] g160) (more (.wide [0,5] g1306) (.wide [5,0] g422) stop)))) (more 
    (branch (more (.wide [5,0,1] g169) (.wide [0,1] g24) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop)))) (.wide [0,4] g181) (more (.wide [0,3] g1598) (.wide [1,0] g1101) stop))))) 
    (branch (more (.wide [0,5] g16027) (.wide [5,2,3,0] g16279) (more (.wide [0,4] g230) (.wide [3,0] g50) (more 
    (branch (more (.wide [5,0,1] g235) (.wide [0,1,4] g2342) (more (.wide [0,6] g16024) (.wide [0,5] g6456) (more (.wide [5,0] g1759) (.wide [5,0] g672) stop)))) (.wide [0,4] g234) (more (.wide [3,0] g1584) (.wide [3,0] g933) stop))))) stop)))))) (more (.wide [1,0] g10443) 
    (branch (more 
    (branch (more (.wide [3,1,0] g1526) (.wide [5,0,1] g15964) (more (.wide [5,0] g15955) (.wide [5,0] g15960) (more (.wide [0,5] g15954) (.wide [0,5] g15961) (more (.wide [5,0,2] g16258) (.wide [0,2] g9771) stop))))) (.wide [4,0] g15957) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [4,0] g1759) (.wide [4,0] g672) (more (.wide [0,4] g881) (.wide [5,0] g15960) (more (.wide [4,0,1] g235) (.wide [0,1,3] g2342) (more (.wide [0,5] g16024) (.wide [0,4] g6456) stop))))) (.wide [0,3] g234) (more (.wide [0,3] g230) (.wide [2,0] g50) (more (.wide [0,4] g16027) (.wide [1,0] g9780) stop)))))) stop)))))))
theorem part1684 : CertTree Residual [(2,false),(8,false),(5,true),(0,false)] [1,6,7,3,4,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g17174) (.wide [2,0] g9575) (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0] g9570) (.wide [3,0] g6773) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [4,0] g357) (more (.wide [5,0] g16965) (.wide [3,0] g49) stop))))) stop)))))) (.wide [1,0] g9837) (more (.wide [0,3] g16988) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more (.wide [0,4] g16959) 
    (branch (more (.wide [0,2] g2531) (.wide [3,0] g9576) (more (.wide [0,2] g1541) (.wide [0,2] g572) (more 
    (branch (more (.wide [1,3,0] g1858) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) stop)) stop))) (.wide [5,0] g6773) (more (.wide [4,0] g339) (.wide [0,5] g371) stop)))) (.wide [4,0] g359) (more (.wide [0,3] g224) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [4,0,6] g17400) (.wide [4,0,1] g9586) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [4,0] g17056) (more 
    (branch (more 
    (branch (more (.wide [0,3] g572) (.wide [0,2] g654) (more (.wide [6,0,4,2] g17920) (.wide [0,4] g9569) (more (.wide [4,0] g932) (.wide [0,2] g1112) stop)))) (.wide [0,4] g39) (more (.wide [4,0] g359) (.wide [4,0] g362) (more (.wide [1,5,0] g17898) (.wide [4,0] g6773) (more (.wide [3,0] g339) (.wide [0,4] g371) stop))))) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [4,0] g357) (more (.wide [0,5,1] g17138) (.wide [3,0,1] g9581) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17045) (.wide [3,0] g9575) (more (.wide [5,2,0] g17571) 
    (branch (more (.wide [6,0] g16986) (.wide [0,4] g9931) (more (.wide [6,3,1,0] g18467) (.wide [5,3,1,0] g2053) (more (.wide [4,0] g1582) (.wide [0,3] g1595) stop)))) (more 
    (branch (more (.wide [5,3,1,0] g18668) (.wide [0,5] g39) (more 
    (branch (more (.wide [0,5] g9931) (.wide [0,5] g9569) (more (.wide [5,0,1] g18100) 
    (branch (more (.wide [6,0] g1582) (.wide [6,0] g932) stop)) stop))) (.wide [5,0] g6773) (more (.wide [4,0] g339) (.wide [0,5] g371) stop)))) (.wide [4,2,0] g4227) (more (.wide [3,0] g49) (.wide [2,0] g1200) stop))))) (.wide [0,3] g354) (more (.wide [0,4] g17091) (.wide [2,0] g9577) (more (.wide [0,3] g1194) 
    (branch (more (.wide [5,0] g16986) (.wide [0,3] g9931) (more (.wide [5,2,0] g17159) (.wide [5,2,0] g17571) (more (.wide [4,1,0] g2209) (.wide [4,1,0] g2160) (more (.wide [3,0] g1582) (.wide [0,2] g1595) stop))))) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0,5] g17400) (.wide [1,3,0] g9592) (more (.wide [5,0] g16965) (.wide [3,0] g49) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g16959) (.prune 0 red430) (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0] g9575) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0] g9570) (.wide [4,0] g6773) (more (.wide [1,3,0] g9587) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [6,0] g16965) (.wide [4,0] g49) stop)))) stop))))) (.wide [2,0] g9576) (more (.wide [1,0] g1539) 
    (branch (more (.wide [5,0] g16986) (.wide [0,3] g9931) (more (.wide [2,0] g1636) (.wide [0,1] g1727) (more (.wide [0,2] g1687) (.wide [4,2,1,0] g18669) (more (.wide [3,0] g1582) (.wide [0,2] g1596) stop))))) (more 
    (branch (more (.wide [4,2,1,0] g5417) (.wide [0,4] g39) (more (.wide [0,2,4] g18662) (.wide [4,0] g6773) (more (.wide [0,5] g16958) (.wide [1,0] g352) (more (.wide [3,0] g339) (.wide [0,4] g371) stop))))) (.wide [3,0] g359) (more (.wide [0,2] g224) 
    (branch (more (.wide [3,0] g151) (.wide [3,0] g339) (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0,5] g17400) (.wide [3,0,1] g9586) (more (.wide [5,0] g16965) (.wide [3,0] g49) stop))))) stop)))))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g17045) (.wide [4,0] g9575) (more (.wide [3,2,0,6] g18482) (.wide [2,0] g1234) (more (.wide [4,0] g49) (.wide [0,2,3] g1834) stop)))) (.wide [0,4] g354) (more (.wide [0,5] g17091) (.wide [3,0] g9577) (more (.wide [4,0] g875) (.wide [4,0] g362) (more (.wide [4,0] g357) 
    (branch (more (.wide [4,0] g151) (.wide [4,0] g339) (more (.wide [4,0,6] g17400) (.wide [1,4,0] g9592) (more (.wide [6,0] g16965) (.wide [4,0] g49) stop)))) stop))))) (.wide [0,3] g1194) (more (.wide [0,4,1] g17256) (.wide [0,1] g1753) (more (.wide [4,0] g16986) (.wide [0,2] g9931) (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,3] g39) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [0,4] g16958) 
    (branch (more (.wide [0,5] g16959) (.wide [4,0,1] g363) (more (.wide [2,0] g1634) (.wide [5,0] g17056) (more (.wide [5,0] g17044) (.wide [5,0] g17174) (more (.wide [5,0] g16965) 
    (branch (more (.wide [0,6,1] g17138) (.wide [4,0,1] g9581) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [5,0] g357) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0] g9575) (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g224) (.wide [5,0] g357) (more (.wide [6,0] g16965) (.wide [4,0] g49) stop)))) stop))))) (.wide [3,0] g6773) (more (.wide [2,0] g339) (.wide [0,3] g371) stop)))))) (.wide [0,2] g367) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g151) (.wide [2,0] g339) (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,2] g224) (.wide [3,0] g357) (more (.wide [4,0] g16965) (.wide [2,0] g49) (more (.wide [2,0,4] g17400) (.wide [2,0,1] g10447) stop)))))) stop)))))))
theorem part902 : CertTree Residual [(6,true),(9,true),(3,true),(0,false)] [7,8,5,4,1,2] :=
  
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [4,0] g9944) (.wide [0,2] g280) (more (.wide [2,0] g2448) (.wide [2,0] g6228) (more (.wide [0,2] g8967) (.wide [3,0] g1595) stop)))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [4,0] g10041) (.wide [0,2] g6333) (more (.wide [0,2] g49) (.wide [3,0] g1598) stop)))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [5,0] g9944) (.wide [0,3] g280) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,3] g8967) (.wide [4,0] g1595) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [3,0] g2448) (.wide [0,5] g10008) (more 
    (branch (more (.wide [4,0,1] g3818) (.wide [4,0,1] g6403) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [0,4] g49) (.wide [5,0] g1598) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3,2] g9315) (.wide [0,4] g49) (more (.wide [0,4] g8967) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)))) stop))))) (more (.wide [0,1] g472) (.wide [3,0] g1404) stop)))))) (.prune 0 red364) (more (.wide [0,3] g9930) 
    (branch (more (.wide [0,4] g9960) (.wide [1,0] g451) (more (.wide [0,4] g9951) (.wide [2,0] g1137) (more (.wide [4,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [3,0,1] g1136) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [3,0] g2448) (.wide [3,0] g6228) (more (.wide [0,3] g8967) (.wide [4,0] g1595) stop))))) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,1,4] g12906) (more (.wide [4,0] g1595) (.wide [4,0] g1596) (more (.wide [4,0] g1677) (.wide [4,0] g1598) (more (.wide [4,0] g2109) (.wide [4,0] g1404) stop))))) (.wide [0,4] g9959) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,1,0] g11754) (more (.wide [0,5] g9951) (.wide [3,0] g1137) (more (.wide [5,0] g9944) (.wide [0,2,5] g9962) (more (.wide [1,0] g6987) (.wide [0,5] g9959) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g11755) (.wide [0,2] g1893) (more (.wide [2,0] g1878) (.wide [0,3] g52) (more (.wide [0,3] g219) (.wide [0,2,5] g9966) (more (.wide [0,1] g8180) (.wide [4,0] g1404) stop))))) (.wide [1,0] g6404) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [3,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,3] g49) (.wide [4,0] g1598) stop))))) (.wide [0,2] g6333) (more (.wide [2,0] g6228) 
    (branch (more (.wide [3,0,1] g6623) (.wide [1,3,0] g6624) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [5,0] g9944) (.wide [0,3] g280) (more (.wide [0,3] g8967) (.wide [4,0] g1595) stop))))) (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8967) (.wide [1,0] g9852) (more (.wide [4,1,0] g12910) (.wide [0,3] g49) (more (.wide [0,4,1] g12907) (.wide [0,1] g9860) (more (.wide [1,0,4] g12906) (.wide [1,0] g9882) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [2,0,1] g11785) (more (.wide [2,0] g6249) (.wide [0,3] g52) (more (.wide [0,3] g219) (.wide [0,2] g6246) (more (.wide [1,2,0] g8100) (.wide [4,0] g1404) stop))))) (.wide [0,4] g9956) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0] g1137) (.wide [3,0] g445) (more (.wide [3,0,1] g3818) (.wide [3,0,1] g6403) (more (.wide [0,3] g49) (.wide [4,0] g1598) stop))))) (.wide [4,0] g10041) (more (.wide [2,0] g2448) (.wide [0,4] g10008) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,3] g8967) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,3] g49) (more 
    (branch (more (.wide [3,0] g6249) (.wide [0,4] g52) (more (.wide [0,4] g219) (.wide [0,3] g6246) (more (.wide [6,3,1,0] g10378) (.wide [3,0,1,2] g11784) stop)))) (.wide [2,0,1] g10608) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9960) (.wide [6,3,1,0] g11783) (more (.wide [0,6] g9951) (.wide [4,0] g1137) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,5] g219) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [1,3,0] g8545) (more (.wide [0,6] g9951) (.wide [4,0] g1137) (more (.wide [6,0] g9944) 
    (branch (more (.wide [1,0] g898) (.wide [5,0,1] g1136) (more (.wide [0,5] g324) (.wide [0,5] g219) stop))) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more 
    (branch (more (.wide [0,4] g51) (.wide [0,4] g52) (more (.wide [4,0] g1137) (.wide [4,0] g445) (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) stop)))) (.wide [0,3] g6333) (more (.wide [3,0] g6228) (.wide [2,0] g8522) stop))))) (.wide [3,0,1] g12908) (more (.wide [0,4] g9959) (.wide [0,3] g2110) (more (.wide [3,0] g2109) (.wide [3,0] g1404) (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [3,0] g1595) (.wide [3,0] g1596) stop)))))) (.wide [2,0] g1594) stop)))))))
theorem part874 : CertTree Residual [(2,false),(8,true),(3,true),(0,false)] [1,4,5,6,7,9] :=
  
    (branch (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g6870) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g9540) (more (.wide [6,0] g1246) 
    (branch (more (.wide [0,7] g1277) (.wide [0,7] g1578) stop)) stop))) (more (.wide [0,2] g6739) (.wide [4,0,1,2] g9318) (more (.wide [5,0] g1208) (.wide [4,0,2] g9344) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g6870) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,3] g6739) (.wide [0,2] g744) (more (.wide [0,6] g1277) 
    (branch (more (.wide [7,0] g1208) (.wide [0,7] g1358) stop)) stop))) (more (.wide [5,0] g1246) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [5,0] g9944) (.wide [0,3,1] g9408) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [2,0] g9311) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more (.wide [3,0,1] g9315) 
    (branch (more (.wide [0,6] g9930) (.wide [0,2] g6856) (more (.wide [0,2] g6510) (.wide [4,2,0,1] g9319) (more (.wide [5,0] g1246) (.wide [4,0,2] g9340) stop)))) (more 
    (branch (more (.wide [4,2,0,1] g9316) (.wide [0,4] g9302) (more (.wide [2,0,4] g9326) (.wide [4,0] g9310) (more (.wide [0,5] g1578) (.wide [0,4,2] g9360) stop)))) (.wide [3,1,0] g9317) (more (.wide [4,0] g1208) 
    (branch (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [5,0] g1246) (.wide [5,0] g1222) (more (.wide [0,6] g9937) (.wide [5,0] g1330) stop)))) stop))))) (more (.wide [0,2] g9309) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g6506) (.wide [4,0] g9306) (more (.wide [0,5] g1358) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [0,7] g9937) (.wide [6,0] g1330) stop))) stop)))) (.prune 0 red364) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,6] g9960) (.wide [1,0] g451) (more (.wide [6,0] g9944) (.wide [4,0,2] g9329) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,6] g1277) (.wide [0,6] g1578) (more (.wide [6,0] g1208) (.wide [0,6] g1358) stop))) stop)))) (more (.wide [3,1,0] g9361) (.wide [3,1,0] g9362) (more (.wide [4,0] g1246) 
    (branch (more (.wide [0,5] g1277) (.wide [0,5] g1578) (more (.wide [0,6] g9937) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop)))))) (.wide [2,0,1] g12711) (more (.wide [0,3] g9959) (.wide [0,2] g2100) (more (.wide [2,0] g2098) (.wide [2,0] g1395) (more (.wide [0,2] g1575) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [3,0] g1246) (.wide [3,0] g1222) (more (.wide [3,0] g1208) (.wide [0,3] g1358) (more (.wide [0,4] g9937) (.wide [3,0] g1330) (more (.wide [3,0,4] g12709) (.wide [3,1,2,0] g12713) stop)))))) stop)))))))
theorem part1549 : CertTree Residual [(4,false),(2,true),(5,true),(0,false)] [3,1,6,7,8,9] :=
  
    (branch (more (.wide [2,0,1] g10342) (.wide [2,0,1] g17377) (more (.wide [0,2] g17375) (.wide [0,2] g17376) (more (.wide [0,3] g16958) (.wide [0,2] g1236) (more (.wide [0,2] g1247) (.wide [0,2] g1257) (more (.wide [0,2] g1281) (.wide [0,2] g1304) (more (.wide [0,2] g1323) (.wide [0,2] g1357) stop)))))))
theorem part2714 : CertTree Residual [(6,false),(4,true),(7,true),(0,false)] [5,3,2,1,8,9] :=
  
    (branch (more (.wide [2,0,1] g1039) (.wide [2,0,1] g1040) (more (.wide [0,2] g1251) (.wide [0,2] g476) (more (.wide [2,0] g660) (.wide [2,0] g661) (more (.wide [0,2] g28915) (.wide [0,2] g6930) (more (.wide [3,0] g28003) (.wide [0,2] g663) (more (.wide [2,0] g280) (.wide [0,2] g283) stop)))))))

end Kazazi.PrefixTen
