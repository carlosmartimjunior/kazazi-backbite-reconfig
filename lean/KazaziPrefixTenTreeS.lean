import KazaziPrefixTenData

namespace Kazazi.PrefixTen
open SignedWords Prefix PatternAction SmallSwitch PieceBridge
set_option maxRecDepth 12000
set_option maxHeartbeats 5000000

theorem part1121 : CertTree Residual [(3,false),(6,true),(5,true),(4,true),(0,false)] [2,1,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [2,4,5,1,0] g14294) (.wide [0,2] g11586) (more (.wide [0,3,2,5] g13804) (.wide [0,2] g1636) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))) (.wide [0,1] g1178) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,5,4,7] g13868) (.wide [7,0] g13623) (more (.wide [1,0] g6293) (.wide [7,0] g13666) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,3] g10461) stop)) (.wide [0,2] g1439) stop))) stop)))) (.wide [0,2] g1638) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,4,3,5,7,6,1] g14297) stop)) (.wide [0,1] g54) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g13643) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,3] g10444) stop)) 
    (branch (more (.wide [8,0,2] g13637) (.wide [2,0] g6248) stop)) (more (.wide [0,5,4,7] g13868) (.wide [0,5,4,6,7,3] g14296) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,5,4,7] g13868) (.wide [7,0] g13623) (more 
    (branch (more (.wide [8,1,3,5,6,0] g14295) (.wide [0,1,3] g10359) stop)) (.wide [7,0] g13643) stop))) stop)))) (.wide [0,2] g1643) stop))))) (.wide [1,3,4,0] g14298) (more (.wide [1,3,4,0] g14292) 
    (branch (more (.wide [0,5] g13570) (.wide [2,4,5,1,0] g14293) (more (.wide [0,3,2,5] g13868) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,4] g1636) (more (.wide [0,2] g3162) (.wide [7,2,0] g13637) stop))) (.wide [0,1,6] g13640) (more (.wide [2,0] g9569) (.wide [0,3] g1638) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g9764) (.wide [0,1] g1196) (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g1636) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g9226) (.wide [0,5] g1636) stop)) (.wide [0,2] g4012) (more (.wide [3,0] g9569) (.wide [0,4] g1638) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,0] g9226) (.wide [0,4] g1636) stop))) 
    (branch (more 
    (branch (more (.wide [4,0] g9569) (.wide [0,5] g1638) stop)) 
    (branch (more (.wide [2,0,4] g9359) (.wide [2,0] g1210) stop)) (more (.wide [0,5,6,7,3] g14289) (.wide [0,5,4,7] g13804) stop))) (more (.wide [2,0] g9769) (.wide [0,3] g1643) stop)))) (.wide [5,0] g13666) stop))))) (more (.wide [4,0,2,3] g14263) 
    (branch (more (.wide [0,3,2,5] g13868) 
    (branch (more (.wide [0,6] g13570) (.wide [6,0,1,3,4] g13678) (more (.wide [2,0] g3197) (.wide [6,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9576) (.wide [0,5] g1638) stop)) (.wide [0,1,7] g13665) (more (.wide [0,2] g9776) (.wide [0,4] g1643) stop))) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0,1,3,4] g14299) (.wide [0,3] g11586) (more (.wide [0,2,1,4,3,5] g14300) (.wide [0,3] g1638) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [3,0] g8971) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g13666) (.wide [2,0] g8973) stop))) (.wide [0,3] g1643) stop)))) (.wide [0,3,2,5] g13804) (more (.wide [0,1,3,4,5] g14266) 
    (branch (more (.wide [0,2] g9320) (.wide [6,0,2,4,3,5] g14302) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,4,3,6,5] g14301) (more (.wide [0,7,2,3,5,6] g14267) (.wide [7,0] g13666) stop))) (more (.wide [0,2] g673) 
    (branch (more (.wide [0,7,2,3,5,6] g14267) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2] g10438) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 26 rfl)) (.wide [0,5] g11586) stop)) (.wide [0,4,3,6,5,2,1] g6098) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g224) (.wide [0,4] g1638) (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,8] g13570) (.wide [3,1,6,5,8,0] g14303) stop)) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [7,0,3,5,4,6] g14302) (more (.wide [3,0] g3197) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,5,4,7,6] g14301) stop)) stop))) (more 
    (branch (more (.wide [7,0,3,5,4,6] g14302) (.wide [0,4] g1638) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)) (.wide [0,4] g11586) stop))) (.wide [0,3] g1643) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4] g9320) (.wide [3,0] g224) stop)) (more (.wide [3,0] g3197) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more (.wide [0,2] g673) (.prune 0 red562) (more 
    (branch (more (.wide [0,4,3,6,5,2] g4638) (.wide [0,4] g1638) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,4] g11586) stop))) 
    (branch (more (.wide [0,3] g9320) (.wide [1,0] g1184) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g11586) (more 
    (branch (more (.wide [1,0] g9579) (.wide [0,5] g1638) stop)) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,4] g9320) (.wide [0,2,1] g10442) stop)) (more (.wide [3,0] g3197) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,2] g736) (.wide [0,2] g750) stop)))) (.wide [0,1] g837) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,4,3,6] g13868) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop))) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g736) stop)) stop))) (.wide [0,3] g11586) (more (.wide [0,4,3,6] g13804) (.wide [0,3] g1636) (more (.wide [0,1] g1184) (.wide [0,3] g1643) stop)))) (.wide [0,2] g1638) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)) (.wide [0,4] g11586) (more (.wide [0,5,4,7] g13804) (.wide [0,4] g1636) stop))) (.wide [0,1] g1196) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,4] g1636) stop))) (.wide [0,2] g736) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) (.wide [2,1,5,4,7,0] g14306) (more (.wide [3,0] g4049) (.wide [7,0] g13666) stop))) (more (.wide [1,0] g238) (.wide [0,3] g1636) (more (.wide [0,2] g857) 
    (branch (more (.wide [3,0] g9637) (.wide [7,0,3,5,4,6] g14304) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,5,4,7,6] g14305) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1636) (more (.wide [0,3] g857) (.wide [7,2,0] g13637) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,3] g11586) (more 
    (branch (more (.wide [0,1] g9780) (.wide [0,4] g1643) (more 
    (branch (more (.wide [8,0,3] g13978) (.wide [0,5] g1636) stop)) (.wide [7,2,0] g13637) stop))) 
    (branch (more (.wide [3,0] g9637) (.wide [7,0,3,5,4,6] g14304) (more (.wide [7,0,3,5,6] g14264) (.wide [0,3] g857) stop))) stop)))) 
    (branch (more (.wide [0,4,3,6] g13868) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [7,1,0,4,5] g14299) (.wide [0,2,1] g10457) (more (.wide [3,0] g9637) (.wide [2,0] g9778) stop))) (more (.wide [2,0] g4049) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [7,1,0,4,3,6,5] g14305) (.wide [2,0] g9323) stop))) (.wide [0,3] g11586) (more (.wide [0,4,3,6] g13804) (.wide [0,3] g1636) (more (.wide [6,0,2,4,3,5] g14304) (.wide [0,3] g1643) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [0,3] g857) (.wide [0,2] g1210) stop))) (.wide [0,1] g1216) (more (.wide [2,0] g9637) 
    (branch (more (.wide [7,0,3,5,6] g14264) (.wide [0,3] g857) (more (.wide [3,0] g4049) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [3,0] g6407) stop)) (.wide [0,4] g11586) (more (.wide [0,5,4,7] g13804) (.wide [0,4] g1636) stop))) (.wide [0,3] g1643) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8973) (.wide [0,3,4] g909) stop)) (more (.wide [0,5,4,7] g13868) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [2,0] g6407) (more (.wide [0,2,3] g909) (.wide [0,4] g1636) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9637) (.wide [6,0,2,4,3,5] g14304) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,4,3,6,5] g14305) (more (.wide [0,5,4,7] g13868) (.wide [7,0] g13623) stop))) (more (.wide [6,0,2,4,5] g14264) (.wide [0,2] g857) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wrap [5,0,2,4] g14309) stop)) (more 
    (branch (more (.terminal (nth Residual.r3 27 rfl)) (.wide [0,5] g11586) stop)) (.wide [0,4] g1636) stop))) (.wide [0,1] g54) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,3] g1638) stop)))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop)) (.wide [0,4] g11586) (more (.wide [1,0] g1216) (.wide [0,4] g1638) stop))) (.wide [0,3] g1636) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,4] g1638) stop))) 
    (branch (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) (more 
    (branch (more (.wrap [4,2,0,1] g10471) (.wide [0,5] g11586) stop)) (.wide [2,0] g1210) stop))) (more (.wide [0,4,3,6] g13868) 
    (branch (more (.wide [7,0,2] g13637) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,0,1,4,5] g13678) stop))) (more 
    (branch (more (.wide [7,0,1,4,5] g14299) (.wide [0,4] g11586) (more (.wide [2,0] g1210) (.wide [0,4] g1638) stop))) (.wide [0,4,3,6] g13804) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,4,3,6] g13868) (.wide [6,0] g13623) (more 
    (branch (more (.wide [7,1,3,6,5,0] g14307) (.wide [0,1,3] g6274) (more (.wide [0,3] g932) (.wide [0,4] g1638) stop))) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) (.wrap [2,0,4,3] g10465) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop))) (.wide [0,3] g11586) (more (.wide [0,4,3,6] g13804) (.wide [0,3] g1636) (more 
    (branch (more (.wide [3,0,1,5,4,6] g14308) (.wide [0,1] g1178) (more (.wide [7,0] g13643) (.wide [3,0] g7275) stop))) (.wide [0,3] g1638) stop)))) (.wide [0,2] g1643) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,5,4,7] g13868) (.wide [7,0] g13623) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)) stop))) (more (.wide [0,1] g59) (.wide [0,3] g1638) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) stop)) (.wide [0,4] g11586) (more (.wide [1,0] g1216) (.wide [0,4] g1638) stop))) (.wide [0,3] g1636) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,4,3,6] g13868) 
    (branch (more (.wide [2,0] g3162) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,0,1,4,5] g13678) stop))) (more 
    (branch (more (.wide [7,0,1,4,5] g14299) (.wide [0,4] g11586) (more (.wide [2,0] g1439) (.wide [0,4] g1638) stop))) (.wide [0,4,3,6] g13804) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) (.wide [0,4] g1636) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,5] g1638) stop)) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop)) (more (.wide [0,1] g8949) (.wide [0,5,4,7] g13804) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2] g9282) (.wide [0,5] g1636) stop)) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,4] g1638) stop))) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g11586) stop)))) 
    (branch (more (.wide [0,4,3,6] g13868) (.wide [6,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [8,0,2] g13978) (.wide [0,5] g1636) stop)) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) (.wide [0,4] g1638) stop))) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [8,2,3,1,5,6,0] g14311) (.wide [0,1,3,2] g10474) stop)) (.wide [0,2,1] g10442) (more (.wide [7,1,0,4,5] g14299) 
    (branch (more (.wide [0,1] g238) (.wide [8,2,3,1,5,6,0] g14310) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) stop)) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop))) (.wide [0,3] g11586) (more (.wide [0,4,3,6] g13804) (.wide [0,3] g1636) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2] g10461) stop)) (.wide [0,2] g9605) (more (.wide [7,0] g13643) (.wide [0,2] g9603) stop))) (.wide [0,3] g1638) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [0,5,4,7] g13868) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,2,0] g13978) (.wide [4,2,0] g9282) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2] g9305) stop)) (.wide [0,1,2] g10318) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1122 : CertTree Residual [(2,false),(6,true),(5,true),(4,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g13572) (.wide [0,2] g9928) (more (.wide [0,3,2,4,1] g14285) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0] g8522) (more (.wide [0,2] g1391) (.wide [0,2,3] g1839) stop))) (.wide [0,1,2] g1707) (more (.wide [6,0] g13643) (.wide [3,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [8,0] g13623) (.wide [5,0] g8522) stop)) (.wide [0,2] g1391) stop))) stop)))) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [5,0] g8522) stop)) (.wide [0,2] g1241) (more (.wide [7,0] g13643) (.wide [4,0] g8519) stop))) (.wide [0,1,2] g1668) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more (.wide [7,0] g13623) (.wide [4,0] g8522) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [5,0] g8519) stop)) 
    (branch (more (.wide [8,0,2] g13637) (.wide [2,0] g6248) stop)) (more (.wide [7,0,4,5] g13956) (.wide [0,5,4,7] g14064) stop))) (more (.wide [6,0] g13666) (.wide [3,0] g8523) stop)))) (.wide [0,1] g1678) stop))))) (more 
    (branch (more (.wide [0,2] g9928) (.wide [2,4,5,0] g14275) (more (.wide [0,3,2,5] g14064) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g12446) (.wide [7,2,4,0,6,5] g14276) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,5,4,6] g8671) (.wide [7,2,4,0,6,5] g14276) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [0,5,4,6,7,3] g14277) (.wide [3,2,4,0] g12446) (more (.wide [1,0] g1186) 
    (branch (more (.wide [5,2,7,6,0] g8680) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [0,6,5,7] g8671) (.wide [8,3,5,0,7,6] g14276) stop)) (.wide [1,0] g1100) (more 
    (branch (more (.wide [4,3,5,0] g12446) (.wide [8,3,5,0,7,6] g14276) stop)) (.wide [2,0] g6371) stop))) stop)))) (.wide [2,0] g8519) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,5,0,6,1] g14281) (.wide [3,2,1,0,6,5,7] g8676) stop)) (.wide [0,1] g54) (more (.wide [0,3,4,2] g12716) (.wide [7,2,4,0,6,5] g14280) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,4,5] g13420) (.wide [1,0] g837) stop)) (more 
    (branch (more (.wide [0,1] g1697) (.wide [3,5,0,7,6,2] g14283) stop)) 
    (branch (more (.wide [0,1] g1217) (.wide [0,4,5,3] g12716) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,4,5,3] g12716) (.wide [8,3,5,0,7,6] g14280) stop)) 
    (branch (more (.wide [8,4,3,5,0,6,1] g14282) (.wide [2,0] g750) stop)) (more (.wide [0,5,4,6,7,3] g14277) (.wide [0,5,4,6] g8671) stop))) (more 
    (branch (more (.wide [0,5,4,6] g8671) 
    (branch (more (.wide [5,1,7,6,0] g8674) (.wide [1,5,3,8,0,6,7] g14278) stop)) (more 
    (branch (more (.wide [8,3,5,1,7,6,0] g14279) (.wide [0,1] g837) stop)) (.wide [7,2,4,0,6,5] g14280) stop))) 
    (branch (more (.wide [0,5,4,6,7,3] g14277) 
    (branch (more (.wide [0,1] g1310) (.wide [8,4,3,5,1,6,0] g14281) stop)) (more 
    (branch (more (.wide [8,4,3,5,1,6,0] g14282) (.wide [0,1,3,4,5] g13420) stop)) (.wide [0,3,4,2] g12716) stop))) stop)))) (.wide [2,0] g8523) stop))))) 
    (branch (more (.wide [5,0] g13572) (.wide [5,0,2,4] g14284) (more (.wide [5,0,2,3] g13956) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g13635) (.wide [0,2] g3197) (more (.wide [0,2] g3162) (.wide [7,2,0] g13637) stop))) (.wide [0,1,6] g13640) (more (.wide [0,3,2] g12677) 
    (branch (more (.wide [3,0] g12095) (.wide [7,0,2] g13635) (more (.wide [3,0] g12763) (.wide [0,3,4] g12908) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g12763) (.wide [1,0] g1100) (more 
    (branch (more (.wide [8,0,3] g13635) (.wide [0,3] g3197) stop)) (.wide [0,2] g3162) stop))) stop)))) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,0] g12303) (.wide [3,8,1,0,6,7] g14267) stop)) (.wide [0,2] g4012) (more (.wide [0,2,7] g13652) (.wide [0,2] g4049) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [3,4,0] g12303) 
    (branch (more (.wide [4,0] g12469) (.wide [0,3,8] g13652) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8] g13652) (.wide [0,3] g4049) stop)) 
    (branch (more (.wide [4,0] g12469) (.wide [2,0] g750) stop)) (more (.wide [3,0] g12095) (.wide [0,5,4,6] g8671) stop))) (more (.wide [0,2,3] g12908) 
    (branch (more (.wide [3,0] g12095) (.wide [3,4,0] g12303) (more (.wide [3,0] g12469) (.wide [0,2,7] g13652) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more (.wide [5,0] g13623) (.wide [2,0] g8522) (more (.wide [1,0] g1553) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9928) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g1566) (.wide [1,0] g837) (more (.wide [1,0,6] g13640) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [7,0] g13572) (.wide [0,4] g9928) stop))) (more (.wide [6,0] g13666) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [7,0] g13572) (.wide [0,4] g9928) stop))) (more 
    (branch (more (.wide [0,4] g9928) (.wide [4,6,7,0] g14275) (more (.wide [2,0] g6248) (.wide [4,0] g8519) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14284) (more (.wide [7,0,2] g13637) (.wide [7,0] g13643) stop))) stop)))) stop))))) 
    (branch (more (.wide [5,0,2,3] g13956) (.wide [0,3,2,5] g14064) (more (.wide [1,0] g1539) (.wide [0,3,2,4] g8671) (more 
    (branch (more (.wide [2,0] g1579) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9928) (more (.wide [1,0] g1186) (.wide [0,3] g1596) stop))) (more (.wide [6,0] g13643) (.wide [3,0] g8519) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) (more (.wide [3,1,0] g1591) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g747) (more (.wide [2,0] g3257) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14284) (more (.wide [7,0,1,4,5,2] g14286) (.wide [7,0] g13666) stop))) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [0,5] g9928) (.wide [5,7,8,0] g14275) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,5,7] g14284) stop)) (more (.wide [3,1,0] g1589) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9928) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1579) (.wide [4,0,6,5,2] g8680) (more (.wide [7,0] g13643) (.wide [4,0] g8519) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g747) (more (.wide [3,0] g3257) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,5,7] g14284) stop)) stop))) (more (.wide [0,2] g1596) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [7,0] g13572) (.wide [0,4] g9928) stop))) (more (.wide [6,0] g13666) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g747) (.wide [0,1] g1186) (more (.wide [7,0,4,6] g14284) (.wide [4,6,7,0] g14275) stop))) 
    (branch (more (.wide [0,3] g1567) (.wide [3,0] g1579) (more (.wide [7,0] g13572) (.wide [0,4] g9928) stop))) (more 
    (branch (more (.wide [0,4] g9928) (.wide [4,6,7,0] g14275) (more 
    (branch (more (.wide [4,0] g1579) (.wide [0,2] g4049) stop)) (.wide [4,0] g8519) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14284) (more (.wide [3,0] g3257) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [3,0] g8522) (more (.wide [2,0,3] g13422) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9928) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more (.wide [5,0] g13643) (.wide [2,0] g8519) (more (.wide [0,1] g1573) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9928) (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0] g8522) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop))) (.wide [2,0,3] g13422) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0] g8522) (more (.wide [3,0,4] g13422) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9928) stop)) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [3,0] g8522) (more (.wide [1,0] g1310) (.wide [3,0,5,4,1] g8674) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,5,7] g14284) stop)) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,6] g14064) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [3,5,6,0] g14275) (more 
    (branch (more (.wide [0,3] g1598) 
    (branch (more (.wide [0,4] g1548) (.wide [8,0,3] g13635) stop)) (more 
    (branch (more (.wide [8,0,3] g13635) (.wide [0,3] g3197) stop)) (.wide [7,2,0] g13637) stop))) (.wide [3,0] g8523) stop)))) 
    (branch (more (.wide [6,0,3,4] g13956) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [6,0,3,5] g14284) (more (.wide [2,0] g4106) (.wide [6,0] g13666) stop)))) (more (.wide [0,1] g1562) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9928) (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more 
    (branch (more (.wide [0,2] g1598) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9928) (more (.wide [0,3] g1548) (.wide [0,2,3,1] g5748) stop))) (more (.wide [6,0] g13666) (.wide [3,0] g8523) (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0] g8522) (more (.wide [0,3,1,2] g5767) (.wide [2,0] g673) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14284) (more (.wide [7,0,4,5] g13956) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0] g8522) (more (.wide [0,3,1] g1560) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9928) stop)) stop))) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0] g8522) (more (.wide [0,3,2,1] g1558) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9928) stop)) stop))) (.wide [0,1] g54) (more (.wide [6,0] g13643) (.wide [3,0] g8519) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9928) (more 
    (branch (more (.wide [8,0] g13623) (.wide [5,0] g8522) stop)) (.wide [0,2,1,3] g1699) stop))) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [0,3,2,1] g5984) (.wide [1,0] g837) stop))) (more (.wide [6,0] g13623) (.wide [3,0] g8522) (more 
    (branch (more (.wide [7,0,4,6] g14284) (.wide [4,6,7,0] g14275) (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,2,0] g13635) (.wide [2,0,1,4] g14287) stop)) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9928) (more (.wide [0,1] g1217) (.wide [2,0,3] g5963) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,0] g8519) (more (.wide [0,3,2] g6003) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9928) stop)) stop))) 
    (branch (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) (more (.wide [2,0,3] g1571) (.wide [2,0] g750) stop))) (more (.wide [6,0,3,4] g13956) (.wide [0,4,3,6] g14064) (more 
    (branch (more (.wide [7,0,4,6] g14284) (.wide [4,6,7,0] g14275) (more (.wide [2,0] g750) 
    (branch (more (.wide [8,0,3] g13637) (.wide [3,0] g6248) stop)) stop))) (.wide [0,4,3,5] g8671) stop)))) (more (.wide [5,0] g13666) (.wide [2,0] g8523) (more (.wide [1,0] g1592) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9928) (more 
    (branch (more (.wide [7,0] g13623) (.wide [4,0] g8522) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)) stop))) 
    (branch (more (.wide [7,0,4,5] g13956) (.wide [0,5,4,7] g14064) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,2,0] g13635) (.wide [2,4,0,1] g12412) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [5,0] g8522) stop)) (.wide [0,1,3,2] g5829) (more (.wide [7,0] g13643) (.wide [4,0] g8519) stop))) (.wide [1,0,2] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) (.wide [3,0] g8519) (more (.wide [1,0] g1224) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9928) (more (.wide [0,3] g1552) (.wide [2,1,0] g1698) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g13623) (.wide [3,0] g8522) (more 
    (branch (more (.wide [7,0,4,6] g14284) (.wide [4,6,7,0] g14275) (more (.wide [0,1] g1697) (.wide [4,0,6,5,2] g8680) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9928) (more (.wide [0,3] g1675) (.wide [2,0] g1277) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0,3,4] g13956) (.wide [0,4,3,6] g14064) (more (.wide [0,2] g1552) (.wide [0,4,3,5] g8671) stop)))) (more 
    (branch (more (.wide [0,4,3,6] g14064) (.wide [3,0] g8522) (more 
    (branch (more (.wide [7,2,1,4,5,0] g14286) (.wide [0,2] g4012) (more (.wide [0,2,7] g13652) (.wide [0,2] g4049) stop))) (.wide [3,0] g8519) (more (.wide [0,3] g9928) (.wide [3,5,6,0] g14275) stop)))) 
    (branch (more (.wide [6,0,3,4] g13956) (.wide [6,0] g13623) (more 
    (branch (more (.wide [7,1,2,4,5,0] g14288) (.wide [0,1,2] g6307) (more (.wide [4,0,2,3] g12693) (.wide [7,2,4,0,6,5] g14280) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) (.wide [6,0,3,5] g14284) stop)))) (more (.wide [0,1] g1580) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9928) (more (.wide [0,2] g1552) 
    (branch (more (.wide [7,0,4,5] g13956) (.wide [0,5,4,7] g14064) (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,2,0] g13635) (.wide [5,2,0,4] g12416) stop)) stop))) (more (.wide [0,2] g1675) (.wide [0,1] g1661) stop)))) stop))))) stop))))))
theorem part1123 : CertTree Residual [(2,true),(6,true),(5,true),(4,true),(0,false)] [3,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g10199) 
    (branch (more (.wide [5,0] g13572) (.wide [0,2] g9929) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [2,0] g1575) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))))) (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more (.wide [2,0] g2530) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9929) (more (.wide [3,0] g1565) (.wide [3,0] g1575) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,0] g1565) (.wide [1,0] g837) (more (.wide [1,0,6] g13640) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,3] g1594) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [7,0] g13572) (.wide [0,4] g9929) stop))) (more (.wide [6,0] g13666) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,3] g1585) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [7,0] g13572) (.wide [0,4] g9929) stop))) (more 
    (branch (more (.wide [0,4] g9929) (.wide [3,5,6,7,0] g14289) (more (.wide [2,0] g6248) (.wide [3,0] g8971) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14290) (more (.wide [7,0,2] g13637) (.wide [7,0] g13643) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5,3,4] g14291) (.wide [1,0] g9259) (more (.wide [2,0] g1549) (.wide [5,0,3,4] g14263) (more (.wide [0,1] g238) 
    (branch (more (.wide [3,0] g1565) (.wide [2,0] g746) (more (.wide [6,2,0] g13978) (.wide [6,2,0] g13979) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more (.wide [0,5] g9929) (.wide [0,4] g9226) stop)) (.wide [3,0,1,2] g9290) (more (.wide [0,4] g1585) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9929) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1575) (.wide [7,2,0,5,6] g14264) (more (.wide [7,0] g13643) (.wide [3,0,2] g9291) stop))) 
    (branch (more (.wide [4,0] g1565) (.wide [3,0] g746) (more (.wide [7,3,0] g13978) (.wide [7,3,0] g13979) stop))) (more (.wide [0,3] g1594) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [7,0] g13572) (.wide [0,4] g9929) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14290) (more (.wide [7,3,0] g13978) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g1575) (.wide [3,1,0] g909) (more (.wide [7,0] g13643) (.wide [3,0,2,1] g9298) stop))) (.prune 0 red562) (more (.wide [0,3] g1585) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [7,0] g13572) (.wide [0,4] g9929) stop))) (more 
    (branch (more (.wide [0,4] g9929) (.wide [0,3] g9226) (more (.wide [3,0,2] g9292) (.wide [0,1] g6293) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14290) (more (.wide [7,3,0] g13978) (.wide [7,0] g13643) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more (.wide [3,0] g2530) (.wide [2,0] g9320) (more (.wide [0,2] g9304) 
    (branch (more (.wide [0,4] g1585) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9929) stop)) (more 
    (branch (more (.wide [0,5] g9929) (.wide [2,4,0] g9359) stop)) (.wide [1,3,0] g9308) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5] g14291) (.wide [2,0] g9312) (more (.wide [3,0] g1549) (.wide [6,0,4,5] g14263) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,4] g1585) (.wide [2,3,0] g9558) (more (.wide [2,0] g4012) (.wide [3,0,1,2] g9566) stop))) stop)))) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more (.wide [2,0] g1575) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g1585) (.wide [1,0] g1100) (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g9305) (more (.wide [4,0] g2530) (.wide [3,0] g9320) stop))) (.wide [0,2] g9304) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0] g9577) (more (.wide [3,0] g2530) (.wide [1,0,4,5,6] g14266) (more (.wide [0,2] g1181) 
    (branch (more (.wide [0,4] g1585) (.wide [3,0] g932) (more (.wide [3,0,7] g13985) (.wide [1,3,0] g9592) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,3] g9929) (.wide [0,2] g9569) (more (.wide [2,0,1] g9578) 
    (branch (more (.wide [0,4] g1585) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [0,3] g1181) stop))) stop)))) (.wide [0,1] g9579) (more (.wide [2,0] g1565) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [0,3] g1585) (.wide [0,3] g1594) stop)))) (more (.wide [1,0] g59) 
    (branch (more (.wide [0,3] g1585) (.wide [2,0] g932) (more (.wide [2,0,6] g13985) (.wide [2,0,1] g9599) (more (.wide [0,2] g224) (.wide [0,2] g1181) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0,2] g9743) (more (.wide [4,0] g2530) 
    (branch (more (.wide [8,0] g13572) (.wide [0,5] g9929) stop)) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more (.wide [3,0] g1575) (.wide [0,2] g9637) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0,2] g9768) (more (.wide [4,0] g2530) (.wide [1,0,5,6,7] g14266) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g9602) (.wide [0,1] g6297) (more (.wide [0,4] g9929) (.wide [0,3,2] g9764) stop))) (.wide [2,0] g9613) (more (.wide [3,0] g1565) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9929) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [7,0,4,6] g14290) stop))) (more (.wide [3,0] g2530) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9929) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,3] g9603) (more (.wide [4,0] g1575) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [7,0,2] g13637) (.wide [3,0] g9613) (more (.wide [4,0] g1565) (.wide [2,0] g750) stop))) (more (.wide [0,6,4,5] g14291) (.wide [0,2] g9602) (more (.wide [3,0] g1549) (.wide [6,0,4,5] g14263) stop)))) (more (.wide [5,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1594) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g13643) (.wide [0,2] g9779) (more (.wide [3,0] g1575) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9929) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [6,0] g13623) (.wide [2,0] g9777) (more (.wide [3,0] g2530) 
    (branch (more (.wide [7,0] g13572) (.wide [0,4] g9929) (more (.wide [4,0] g1565) (.wide [4,0] g1575) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6,4,5] g14291) (.wide [2,0] g9776) (more (.wide [3,0] g1549) (.wide [6,0,4,5] g14263) stop)))) (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,3] g9929) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9780) (more (.wide [0,2] g1585) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)))) stop))))) stop))))))
theorem part1124 : CertTree Residual [(7,true),(6,true),(5,true),(4,true),(0,false)] [1,2,3,8,9] :=
  
    (branch (more (.wide [0,4,2,3] g14291) 
    (branch (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [6,1,2,0,5,4] g14312) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.wide [5,0] g13572) (.wide [5,0,1,4,3] g14313) (more (.wide [5,3,2,1,0] g13768) (.wide [5,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,7] g13652) (.wide [0,2] g4049) (more (.wide [0,3] g9576) (.wide [0,2] g4106) stop))) (.wide [0,1,6] g13665) (more 
    (branch (more (.wide [7,0,4,5,6] g14314) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) stop)) (.wide [1,0] g1678) stop))) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [0,3] g4106) stop)) (.wide [0,2,7] g13652) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g4106) stop)) (.prune 0 red166) stop))) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,1,3] g10297) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3,8] g13652) stop)) (more (.wide [0,3] g9312) (.wide [0,3] g9576) stop))) stop)))) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [2,4,5,6,0] g14289) (more (.wide [6,4,3,2,0] g14083) (.wide [2,0] g8971) (more 
    (branch (more 
    (branch (more (.wide [0,3,4,2] g12721) (.wide [2,4,0,7,6,5,1] g9166) stop)) (.wide [0,1] g6224) (more 
    (branch (more (.wide [4,0,7,6,5] g9162) (.wide [8,2,4,0,7,6,5] g14315) stop)) 
    (branch (more (.wide [8,3,4,0,7,6,5] g14316) (.wide [0,3,4,2] g12721) stop)) stop))) (.wide [2,0] g8973) stop)))) 
    (branch (more (.wide [6,0] g13572) (.wide [6,0,2,5,4] g14317) (more (.wide [0,6,3,2,4] g13976) (.wide [6,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [0,2,8] g13652) (.wide [0,2] g4049) stop)) (.wide [0,1,7] g13665) (more (.wide [0,2,3] g12909) 
    (branch (more (.wide [3,0] g12469) (.wide [0,2,8] g13652) stop)) stop))) (.wide [6,0] g13666) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9942) (more (.wide [0,3,2,4,5,1] g14318) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [4,0] g8971) stop)) (.wide [0,1,2] g1668) (more (.wide [7,0] g13666) (.wide [3,0] g8973) stop))) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [0,1] g1573) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [6,0] g13643) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,1] g1562) (.wide [2,0,5,4,3] g9162) (more (.wide [0,6,3,2,4] g13976) (.wide [6,4,3,2,0] g14083) (more 
    (branch (more (.wide [7,0] g13666) (.wide [3,0] g8973) (more (.wide [0,2] g1598) 
    (branch (more (.wide [8,0] g13572) (.wide [0,4] g9942) stop)) stop))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,4,7,6] g14317) stop)) (more (.wide [2,0] g1584) (.wide [2,0] g933) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [8,0] g13572) (.wide [0,4] g9942) stop)) (more (.wide [7,0] g13643) (.wide [3,0] g8971) stop))) (.wide [1,0] g1196) (more (.wide [1,0] g1592) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [4,0] g8971) stop)) (.wide [1,0,2] g5830) (more (.wide [7,0] g13572) (.wide [0,3] g9942) stop))) (more (.wide [6,0] g13666) (.wide [2,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [3,0,6,5,4,1] g9165) (more (.wide [7,0] g13643) (.wide [3,0] g8971) stop))) (.prune 0 red562) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [7,0] g13572) (.wide [0,3] g9942) stop))) (more 
    (branch (more (.wide [0,3] g9942) (.wide [3,5,6,7,0] g14289) (more (.wide [7,5,4,3,0] g14083) (.wide [3,0] g8971) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,3,6,5] g14317) (more (.wide [0,7,4,3,5] g13976) (.wide [7,0] g13643) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [6,0] g13572) (.wide [0,2] g9943) (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [2,0] g1583) (.wide [0,2] g1595) stop)))) (more 
    (branch (more (.wide [0,2] g1659) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9943) (more (.wide [3,0] g1583) (.wide [0,3] g1595) stop))) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,7] g13665) (.wide [1,0] g6224) (more (.wide [3,0] g1583) (.wide [1,0] g1100) stop))) stop)))) 
    (branch (more (.wide [0,2] g1566) (.wide [6,0,3,4,5] g14314) (more (.wide [0,6,3,4,5] g14319) (.wide [0,1] g9579) (more (.wide [1,0] g59) 
    (branch (more (.wide [2,0,7] g13985) (.wide [2,0,1] g9599) (more (.wide [3,0] g1583) (.wide [2,0] g932) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g1659) (.wide [0,2] g9637) (more (.wide [7,0] g13643) (.wide [0,2] g9603) stop))) 
    (branch (more (.wide [0,3] g1566) (.wide [7,0,4,5,6] g14314) (more (.wide [0,7,4,5,6] g14319) (.wide [2,0] g9613) stop))) (more (.wide [0,2] g1595) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [7,0] g13572) (.wide [0,3] g9943) stop))) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1659) (.wide [1,0,4,5,6,7] g14320) (more (.wide [7,0] g13643) (.wide [0,2] g9779) stop))) (.prune 0 red562) (more (.wide [2,0] g1583) 
    (branch (more (.wide [0,3] g1566) (.wide [0,3] g1659) (more (.wide [7,0] g13572) (.wide [0,3] g9943) stop))) (more 
    (branch (more (.wide [0,3] g9943) (.wide [0,2] g9769) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop))) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,5,4] g14324) (.wide [0,2] g12095) (more (.wide [6,0,3,2,4] g13835) (.wide [2,0] g1548) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,2] g10444) stop)) (.wide [1,0] g1196) (more (.wide [7,0] g13666) 
    (branch (more (.wide [4,8,6,5,0] g14323) (.wide [8,0] g13643) stop)) stop))) (.wide [2,0] g1552) stop)))) (.wide [0,1,4,5,3] g14271) (more (.wide [1,3,4,5,0] g14321) 
    (branch (more (.wide [0,6] g13570) (.wide [6,0,1,2,5,4] g14322) (more (.wide [2,6,4,3,0] g14323) (.wide [6,0] g13643) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9569) (.wide [4,0] g1548) stop)) (.wide [0,1,7] g13665) (more (.wide [2,0] g9769) (.wide [3,0] g1552) stop))) (.wide [6,0] g13666) stop)))) (more (.wide [5,0,2,3,4] g14314) 
    (branch (more (.wide [2,6,4,3,0] g14323) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,3,5,4] g13692) (more (.wide [2,0] g4049) (.wide [7,0] g13666) stop))) (more 
    (branch (more (.wide [7,0,1,3,5,4] g14325) (.wide [0,3] g12095) (more (.wide [0,2,1,4,3,5,6] g14326) (.wide [3,0] g1552) stop))) (.wide [6,0,3,2,4] g13835) (more (.wide [0,1,3,4,5,6] g14320) 
    (branch (more (.wide [2,0] g9637) (.wide [0,3,2,6,5,4,1] g6047) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2] g10438) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop))) (.wide [0,1] g1100) (more (.wide [6,0] g13666) 
    (branch (more (.wide [3,7,5,4,0] g14323) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)) (.wide [0,3] g12095) (more (.wide [7,0,4,3,5] g13835) (.wide [3,0] g1548) stop))) (.wide [2,0] g1552) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,8] g13570) (.wide [2,1,5,4,6,8,0] g14327) stop)) (more (.wide [0,1] g59) (.wide [3,0] g1548) stop))) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [1,0] g9579) (.wide [4,0] g1548) stop)) (.wide [0,1] g6293) (more (.prune 0 red100) (.wide [0,3] g12095) stop))) 
    (branch (more (.wide [3,7,5,4,0] g14323) (.wide [7,0] g13643) (more (.wide [0,7] g13570) 
    (branch (more (.wide [8,1,0,4,6,5] g14325) (.wide [0,2,1] g10442) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)) (.wide [0,3] g12095) (more (.wide [7,0,4,3,5] g13835) (.wide [3,0] g1548) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,2] g10444) stop)) (.wide [1,0] g1184) stop))) stop)))) stop))))) (.wide [4,0,2,3] g14263) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,2,4,5,6,1,0] g14339) (.wide [0,2] g12469) (more (.wide [7,0,3,2,4,5] g13882) (.wide [2,0] g1675) stop))) (.wide [0,1,5,6,4,3] g14340) (more (.wide [1,3,4,5,6,0] g14336) 
    (branch (more (.wide [0,7] g13570) (.wide [2,4,5,6,7,1,0] g14337) (more (.wide [2,7,5,4,3,0] g14338) (.wide [7,0] g13666) stop))) (more (.wide [6,0,2,3,4,5] g14335) 
    (branch (more (.wide [2,7,5,4,3,0] g14338) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,3,6,5,4] g13729) stop)) (more 
    (branch (more (.wide [0,1,8,4,3,5,6] g14341) (.wide [0,3] g12469) stop)) (.wide [7,0,3,2,4,5] g13882) stop))) stop)))) (.wide [5,0,2,3,4] g14314) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9949) (more (.wide [0,3,2,4,5,6,1] g14333) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,2,6,7,5,4] g14330) (more (.wide [2,0,7,3,4,5] g14112) (.wide [2,0] g9323) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,2,6,5,4] g14331) (more (.wide [0,7,3,2,4,5] g14332) (.wide [7,0] g13666) stop))) (more 
    (branch (more (.wide [7,0] g13666) (.wide [2,0] g9323) (more (.wide [1,0] g1592) 
    (branch (more (.wide [8,0] g13572) (.wide [3,0] g9949) stop)) stop))) 
    (branch (more (.wide [0,7,3,2,4,5] g14332) (.wide [2,0,7,3,4,5] g14112) (more (.wide [0,1] g1580) (.wide [2,0,6,5,4,3] g9542) stop))) stop)))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13666) (.wide [1,0] g9600) (more (.wide [0,2] g1677) 
    (branch (more (.wide [8,0] g13572) (.wide [0,3] g9950) stop)) stop))) 
    (branch (more (.wide [6,7,5,4,3,0] g14334) (.wide [1,0] g9780) (more (.wide [0,2] g1586) (.wide [7,0,3,4,5,6] g14335) stop))) stop)))) (more (.wide [0,5,2,3,4] g14319) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [2,4,5,6,7,0,1] g14328) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))) (more (.wide [6,0] g13572) (.wide [1,3,4,5,6,0] g14329) (more (.wide [6,4,3,2,1,0] g13770) (.wide [6,0] g13666) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,4,3,2,1,0] g13664) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r3 28 rfl)) stop)) (more (.wide [7,0] g13572) (.wide [7,0,1,6,5,4,3] g14342) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,3,2,4,5,6,7] g9763) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0,8,4,5,6,7] g14343) stop)) (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9935) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r3 30 rfl)) (.wide [0,2] g12763) stop)) (.wide [0,1,6,5,4,3,2] g4971) (more (.wide [0,7,1,3,4,5,6] g14344) 
    (branch (more (.wide [0,8] g13570) (.terminal (nth Residual.r3 29 rfl)) stop)) stop))) (.wide [0,5,4,3,2,1] g1099) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1277) (.wide [6,2,0,4,5] g14264) (more (.wide [2,0] g224) 
    (branch (more (.wide [0,1,3] g10281) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9932) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [4,2,6,7,8,0,1] g14346) stop)) (more (.wide [7,0] g13572) (.wide [3,1,5,6,7,0] g14345) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,2,5,6,7,1,0] g14339) (.wide [0,2] g12469) stop)) (.wide [0,1,6,7,5,4] g14340) (more (.wide [1,4,5,6,7,0] g14336) 
    (branch (more (.wide [0,8] g13570) (.wide [2,5,6,7,8,1,0] g14337) stop)) stop))) (.wide [6,0,3,4,5] g14314) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9949) stop)) (more 
    (branch (more (.wide [2,0] g9949) (.wide [0,2,7,8,6,5] g14330) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,2,7,6,5] g14331) stop)) stop))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9950) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [0,6,3,4,5] g14319) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [2,5,6,7,8,0,1] g14328) stop)) (more (.wide [7,0] g13572) (.wide [1,4,5,6,7,0] g14329) stop))) stop)))) (more 
    (branch (more (.wide [6,0,3,4,5] g14314) (.wide [6,2,0,4,5] g14264) (more 
    (branch (more (.wide [2,0] g1677) (.wide [2,0] g1598) (more 
    (branch (more (.wide [0,5,6,7,8,2,1] g14328) (.wide [4,0,6,7,8,2,1] g14346) stop)) (.wide [0,1] g9808) stop))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [4,0] g224) stop)) (more (.wide [0,4,5,6,7,1] g14329) (.wide [3,0,5,6,7,1] g14345) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0,7,8,6,5] g14330) (.wide [4,0] g224) stop)) (more (.wide [0,7,4,5,6] g14319) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g224) (.wide [1,0] g1562) (more (.wide [7,0] g13643) 
    (branch (more (.wide [0,8] g13570) (.wide [4,1,2,5,6,8,0] g14347) stop)) stop))) (.wide [2,0] g1277) (more 
    (branch (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,7,4,5,6] g14319) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6,7,5,4] g14340) (.wide [3,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9938) stop))) (more 
    (branch (more (.wide [3,0] g1277) (.wide [7,3,0,5,6] g14264) (more (.wide [7,0] g13643) (.wide [0,2] g9779) stop))) 
    (branch (more (.wide [0,1] g1562) (.wide [7,0,4,5,6] g14314) (more (.wide [0,7,4,5,6] g14319) (.wide [0,2] g9778) stop))) (more 
    (branch (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop))) (.wide [1,0] g9833) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0,4,5,6] g14314) (.wide [7,3,0,5,6] g14264) (more 
    (branch (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1675) (.wide [3,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9939) stop))) (more 
    (branch (more (.wide [3,0] g1277) (.wide [7,3,0,5,6] g14264) (more (.wide [7,0] g13643) (.wide [1,0] g9299) stop))) (.wide [2,0] g224) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,0,5,6,7,1,2] g14339) (.wide [4,0] g1277) stop)) (more (.wide [0,2] g9323) (.wide [3,0] g224) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more (.wide [0,4,5,6,7,1] g14336) (.wide [3,0] g1277) stop))) (more (.wide [0,6,3,4,5] g14319) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1224) (.wide [0,5,4,3,2,1] g919) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9932) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6222) (.terminal (nth Residual.r4 0 rfl)) stop)) (more (.wide [7,0] g13572) (.wide [2,1,4,5,6,7,0] g14354) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,3,4,5] g4694) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more 
    (branch (more (.wide [0,5,6,7,8,2,1] g14328) (.wide [0,3,1] g12791) stop)) (.wide [0,2] g12763) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [1,0] g9299) stop)) (.wide [0,2] g1582) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [0,4,5,6,7,1] g14329) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0,7,6,5,4] g14353) (.wide [0,3] g1582) stop)) (more (.wide [0,7,3,4,5] g13771) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [7,0] g13643) (.wide [2,0] g7275) stop))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,7,3,4,5] g13771) (.wide [7,0] g13643) stop))) stop)))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6,5,4,3] g4692) (.wide [1,0] g1660) (more (.wide [7,0] g13572) (.wide [2,0] g9935) stop))) (more 
    (branch (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [7,0] g13643) (.wide [0,2] g9603) stop))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,5,6,7,8,1,2] g14337) (.wide [0,3,1] g9669) stop)) stop))) 
    (branch (more (.wide [0,7,3,4,5] g13771) (.wide [7,0] g13643) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop)) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more (.wide [8,0] g13643) (.wide [0,3] g10444) stop)) (.wide [3,0,2] g5963) (more (.wide [7,0] g13572) (.wide [2,0] g9936) stop))) (more 
    (branch (more (.wide [3,0,2] g5963) 
    (branch (more (.wide [8,0] g13572) (.wide [3,0] g9936) stop)) (more (.wide [7,0] g13643) (.wide [0,2] g10444) stop))) (.wide [1,0] g1184) (more (.wide [0,6] g13570) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,3,8] g13652) (.wide [0,3] g4049) stop)) (.wide [0,1] g9837) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [3,0,4,5,6] g4694) (.wide [0,2] g4049) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) stop)) (.wide [0,2,7] g13652) stop))) (more 
    (branch (more (.wide [0,2,7] g13652) (.wide [0,2] g4049) (more (.wide [1,0] g9579) (.wide [0,2] g4106) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,0,5,6,7,1,2] g14339) (.wide [0,3,2,1] g14350) stop)) (more 
    (branch (more (.wide [0,2,1,3] g12710) (.terminal (nth Residual.r3 31 rfl)) stop)) (.wide [0,2,1] g10442) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop)) (.prune 0 red166) (more (.wide [0,4,5,6,7,1] g14336) 
    (branch (more (.wide [8,2,0,7,6,5] g14331) (.wide [1,0] g1573) stop)) stop))) (more (.wide [0,6,2,3,4] g13771) (.wide [6,0] g13643) stop)))) stop))))) stop))))))
theorem part1125 : CertTree Residual [(8,false),(6,true),(5,true),(4,true),(0,false)] [7,1,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [4,2,6,7,0,1] g14358) (more (.wide [4,2,0] g9623) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g13572) (.wide [3,1,5,6,0] g14356) (more (.wide [6,4,3,2,1,0] g14100) (.wide [6,0] g13666) stop)))) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9946) (more (.wide [4,2,0] g2471) (.wide [0,2] g1596) stop))) (more 
    (branch (more (.wide [0,2] g1596) 
    (branch (more (.wide [8,0] g13572) (.wide [0,3] g9946) stop)) (more (.wide [7,0] g13666) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [4,2,0] g2471) (.wide [7,0,6,5,4,3] g14365) (more (.wide [0,7,3,4,5,6] g14364) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [2,0] g1239) (.wide [5,2,0,4] g14257) (more (.wide [2,0] g200) 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 1 rfl)) (.wide [0,2] g12763) stop)) (.wide [0,1,6,5,4,3,2] g4963) (more (.wide [7,0,1,6,5,4,3] g14368) 
    (branch (more (.wide [0,8] g13570) (.wrap [4,0] g10450) stop)) stop))) (.wide [0,5,4,3,2,1] g1057) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9935) stop)) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,7,6,5,4,3] g9742) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0,8,4,5,6,7] g14367) stop)) stop))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [6,4,3,2,1,0] g13658) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.wrap [4,0] g4749) stop)) (more (.wide [7,0] g13572) (.wide [7,0,1,6,5,4,3] g14366) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5,3,4] g14291) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,5] g14312) (more (.wide [3,0] g9605) (.wide [0,2] g9776) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5,4] g14313) (more (.wide [2,0] g4012) (.wide [6,0] g13666) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9942) (.wide [2,5,6,7,0] g14289) (more (.wide [2,0,7,3,4,5] g14108) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [7,0,2,6,5] g14317) (more (.wide [3,0] g4012) (.wide [7,0] g13666) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9942) (more (.wide [3,0] g1241) (.wide [0,1] g1678) stop))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [8,0] g13572) (.wide [0,3] g9942) stop)) (more (.wide [7,0] g13666) (.wide [2,0] g8973) stop))) 
    (branch (more (.wide [3,0] g1241) (.wide [2,0,6,5,4,3] g9215) (more (.wide [3,0] g4012) (.wide [2,0,7,3,4,5] g14108) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [0,1] g10249) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9943) (more (.wide [3,0] g1241) (.wide [0,2] g1595) stop))) (more (.wide [2,0] g9605) 
    (branch (more (.wide [3,0] g1241) (.wide [7,0,3,4,5,6] g14369) (more (.wide [3,0] g4012) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,5] g14324) (.wide [0,2] g12095) (more (.wide [7,0,3,4,2,5] g13875) (.wide [2,0] g1552) stop))) (.wide [0,1,5,6,4] g14271) (more (.wide [1,4,5,6,0] g14321) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,2,6,5] g14322) (more (.wide [3,0] g4012) (.wide [7,0] g13666) stop))) (more (.wide [6,0,2,3,4,5] g14369) 
    (branch (more (.wide [3,0] g4012) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,3,6,5,4] g14370) stop)) (more (.wide [3,0] g9605) (.wide [7,0,3,4,2,5] g13875) stop))) stop)))) (.wide [5,0,3,4] g14263) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g1241) (.wide [0,5,4,3,1,2] g1035) (more (.wide [2,0] g9605) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.terminal (nth Residual.r4 2 rfl)) stop)) (more (.wide [7,0] g13572) (.wide [3,4,1,7,0,6,5] g14371) stop))) stop)))) stop))))) (more (.wide [4,0] g13643) 
    (branch (more (.wide [0,5,3,4] g14291) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g162) (more (.wide [0,2] g6222) 
    (branch (more (.wide [7,2,1,0,6,5] g14324) (.wide [4,0] g1239) (more (.wide [3,0,2] g12791) 
    (branch (more (.wide [0,4,6,7,8,2,3] g14346) (.wide [5,0] g200) stop)) stop))) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,4,5,6,1] g14321) (.wide [3,0] g1239) (more 
    (branch (more 
    (branch (more (.wide [5,0] g162) (.wide [2,0,4] g12845) stop)) 
    (branch (more (.wide [0,4] g8971) (.wide [0,2] g1583) stop)) (more (.wide [3,0] g9779) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,3,5,6,7,2] g14345) (.wide [4,0] g200) (more (.wide [3,0] g9603) (.wide [3,0] g10444) stop))) stop)))) (more (.wide [1,0] g6293) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9576) (.wide [2,0] g9577) (more (.wide [0,2] g9931) (.wide [0,2] g9569) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [0,3] g224) (.wide [4,0] g200) stop))) stop)))) (.wide [1,0] g9837) (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0] g9577) (more (.wide [3,0] g1239) (.wide [6,3,0,5] g14257) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0,7] g13985) (.wide [1,3,0] g9592) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5] g14291) (.wide [2,0] g9576) (more (.wide [1,0] g1539) (.wide [6,0,4,5] g14263) (more (.wide [0,2] g224) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [3,0,7] g13985) (.wide [3,0,1] g9586) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6,4] g14271) (.wide [3,0] g1239) (more (.wide [6,0] g13572) (.wide [0,2] g9931) (more (.wide [2,0] g1582) (.wide [0,1] g1678) stop)))) (more (.wide [0,1] g1184) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [0,2] g224) (.wide [3,0] g200) (more (.wide [2,0,6] g13985) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.wide [3,0] g1239) (.wide [6,3,0,5] g14257) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0] g1584) (.wide [3,0] g933) (more (.wide [3,0] g4106) 
    (branch (more (.wide [8,0] g13572) (.wide [8,0,3,7,6] g14317) stop)) stop))) stop)))) (.wide [2,0] g162) (more 
    (branch (more (.wide [6,0,4,5] g14263) (.wide [6,3,0,5] g14257) (more 
    (branch (more (.wide [2,3,0] g10276) (.wide [2,0] g6233) (more (.wide [3,0,1,2] g14351) (.wide [2,0] g6220) stop))) (.wide [0,1] g6212) (more (.wide [2,0] g933) 
    (branch (more (.wide [3,0] g4106) (.wide [1,2,3,0] g14355) (more (.wide [2,3,0] g10281) (.wide [4,0] g200) stop))) stop)))) 
    (branch (more (.wide [0,2] g1548) (.wide [3,0] g1239) (more (.wide [6,0] g13572) (.wide [0,2] g9932) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop)))) (more (.wide [1,0] g10443) 
    (branch (more (.wide [2,0] g1584) (.wide [2,0] g933) (more 
    (branch (more (.wide [4,0] g1239) (.wide [7,4,0,6] g14257) (more (.wide [7,0] g13623) (.wide [2,0] g9777) stop))) (.wide [3,0] g200) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,6,5] g14312) (.wide [4,0,6,7,2,1] g14358) (more (.wide [3,0,1,2] g14350) 
    (branch (more (.wide [0,4] g1277) (.wide [5,0] g200) stop)) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [2,0,1] g13370) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g200) (more (.wide [3,0,7] g13652) (.wide [2,3,1,0] g13371) stop))) stop)))) (.wide [0,1] g1660) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [4,0] g162) (more (.wide [3,0,2,1] g14352) (.wide [0,1] g9833) stop))) (more (.wide [6,1,0,5,4] g14313) (.wide [3,0,5,6,1] g14356) (more 
    (branch (more 
    (branch (more (.wide [5,0] g162) (.wide [0,4] g1579) stop)) 
    (branch (more (.wide [8,3,0,7,6] g14317) (.wide [4,0] g1659) stop)) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,1,0,2] g12695) (.wide [5,0] g162) stop)) stop))) 
    (branch (more (.wide [0,3] g1277) (.wide [4,0] g200) (more (.wide [0,1] g9600) (.wide [3,0,2] g14357) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5,6,7,2] g14289) (.wide [4,0] g162) (more (.wide [3,0,2] g9669) (.wide [2,0] g9769) stop))) (more (.wide [0,6,4,5] g14291) (.wide [6,0] g13623) (more (.wide [2,0,6] g13652) (.wide [6,0] g13666) stop)))) (more (.wide [5,0,3,4] g14263) (.wide [5,2,0,4] g14257) (more (.wide [1,0] g1661) 
    (branch (more (.wide [0,2] g1277) (.wide [3,0] g200) (more (.wide [2,0,6] g13652) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [7,3,0,1] g14359) stop))) (more 
    (branch (more (.wide [7,3,0,1] g14360) (.wide [2,3,0,1] g14361) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop))) (.wide [1,2,0] g5830) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [3,0,1] g10262) (more (.wide [0,1] g10294) 
    (branch (more (.wide [7,0,3,5,6] g14264) (.wide [4,0] g200) (more (.wide [3,0] g4049) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,6,4,5] g14291) (.wide [6,0] g13623) (more (.wide [2,0] g4049) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) (.wide [4,1,2,5,7,0] g14362) (more (.wide [3,0] g4049) (.wide [7,0] g13666) stop))) (more (.wide [3,0] g162) (.wide [0,1] g1539) (more (.wide [3,0] g200) 
    (branch (more (.wide [3,0] g9637) (.wide [0,2,3,6,5,4,1] g5998) (more (.wide [3,0] g4049) 
    (branch (more (.wide [0,8] g13570) (.wrap [3,0] g10450) stop)) stop))) stop)))) (.wide [2,0] g1239) (more (.wide [1,0] g1186) 
    (branch (more (.wide [6,0,2,4,5] g14264) (.wide [3,0] g200) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) (more (.wide [0,7] g13570) 
    (branch (more (.wide [8,2,0,4,7,6,5] g14363) (.wide [5,0] g162) stop)) stop))) (more (.wide [2,0] g9637) (.wide [0,1] g1592) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,7,6] g14312) (.wide [5,0,7,8,2,1] g14358) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3,2] g1591) stop))) (.wide [2,1,0] g1668) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [7,1,0,6,5] g14313) (.wide [4,0,6,7,1] g14356) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,6,7,8,2] g14289) (.wide [5,0] g162) stop)) (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) stop))) (more (.wide [6,0,4,5] g14263) (.wide [6,3,0,5] g14257) stop)))) (.wide [1,0] g1100) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,6,7,5] g14271) (.wide [4,0] g1239) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [0,2,3] g9764) (more (.wide [0,2] g9602) (.wide [2,0,3] g9768) stop))) (.wide [2,1,0] g9839) (more 
    (branch (more (.wide [7,0] g13623) (.wide [2,0,3] g9768) (more (.wide [4,0] g1239) (.wide [7,4,0,6] g14257) stop))) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [0,2] g9602) (more (.wide [1,0] g1539) (.wide [7,0,5,6] g14263) stop))) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [5,2,7,8,0,1] g14358) stop)) (more (.wide [7,0] g13572) (.wide [4,1,6,7,0] g14356) stop))) (more (.wide [3,0] g162) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [4,1,0] g10262) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9946) stop)) stop))) (more (.wide [3,0] g1239) (.wide [6,3,0,5] g14257) stop)))) (.wide [2,0] g200) stop))))) stop))))))
theorem part1126 : CertTree Residual [(8,true),(6,true),(5,true),(4,true),(0,false)] [7,1,2,3,9] :=
  
    (branch (more 
    (branch (more (.wide [5,0] g13623) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [3,2,5,6,7,0,1] g14388) (more (.wide [0,2,4] g9614) (.wide [0,2] g9777) stop))) (more (.wide [6,0] g13572) (.wide [2,1,4,5,6,0] g14389) (more (.wide [0,6,3,4,5] g14381) (.wide [6,0] g13666) stop)))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [7,0] g13572) (.wide [0,2] g9946) (more (.wide [0,2,4] g2472) (.wide [0,2] g1596) stop))) (more 
    (branch (more (.wide [0,2] g1596) 
    (branch (more (.wide [8,0] g13572) (.wide [0,3] g9946) stop)) (more (.wide [7,0] g13666) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,2,4] g2472) (.wide [7,0,4,5,6] g14372) (more (.wide [0,7,4,5,6] g14381) (.wide [1,0] g9780) stop))) stop)))) (more (.wide [1,0] g1310) (.wide [1,0,3,4,5] g14266) (more (.wide [0,2] g305) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,6,7,8,1,2,0] g14377) (.wide [0,2] g12763) stop)) (.wide [0,1,6,7,5,4] g14375) (more (.wide [4,1,7,0,6,5] g14380) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,2,7,6,5] g14382) stop)) stop))) (.wide [6,0,3,4,5] g14372) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9935) stop)) (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,2,8,0,7,6] g14373) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0,8,5,6,7] g14390) stop)) stop))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9936) stop)) (more (.wide [0,7] g13570) (.prune 0 red100) stop))) (more (.wide [0,6,3,4,5] g14381) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [8,1,2,0,7,6,5] g14387) stop)) (more (.wide [7,0] g13572) (.wide [4,1,7,0,6,5] g14385) stop))) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [6,0,2] g13635) (.wide [0,2] g3197) (more (.wide [0,3] g305) (.wide [6,2,0] g13637) stop)))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [7,0,3] g13635) (.wide [0,3] g3197) (more (.wide [0,4] g305) (.wide [7,3,0] g13637) stop))) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,2,1] g12978) 
    (branch (more (.wide [3,0] g12095) (.wide [8,0,4] g13635) stop)) (more 
    (branch (more (.wide [8,0,4] g13635) (.wide [0,4] g3197) stop)) (.wide [7,3,0] g13637) stop))) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [6,0,4,5] g14263) (.wide [0,2] g3197) (more (.wide [6,0,3,4,5] g14372) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,2] g9935) (.wide [0,2] g9936) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) (more (.wide [0,4] g305) (.wide [7,3,0] g13637) stop))) (.wide [6,0,2] g13635) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,4] g3257) stop)) (.wide [7,3,0] g13637) (more (.wide [2,0] g9769) (.wide [1,0] g1580) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [4,0,7,2,6,5] g14373) (.wide [0,1] g1592) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0] g1595) (.wide [0,4] g3257) stop)) (.wide [1,0] g1678) (more (.wide [7,0,5,6] g14263) (.wide [0,3] g3197) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,4] g3257) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [8,0,4] g13978) (.wide [0,4] g3257) stop)) (.wide [7,0,3] g13635) stop))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,1,2] g10299) 
    (branch (more (.wide [0,2] g1552) (.wide [8,0,4] g13635) stop)) (more (.wide [0,2,7,4,5] g14067) (.wide [7,0,3] g13978) stop))) (more 
    (branch (more (.wide [7,0,3] g13978) (.wide [0,3] g3257) (more (.wide [7,0,3] g13635) (.wide [0,3] g3197) stop))) (.wide [6,2,0] g13637) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,4] g3257) stop)) (.wide [0,1,6,7,5,4] g14375) (more (.wide [7,0,5,6] g14263) (.wide [0,3] g3197) stop))) (.wide [6,0,3,4,5] g14372) (more (.wide [0,1] g9600) 
    (branch (more (.wide [0,2] g6220) 
    (branch (more (.wide [8,2,5,0,6] g14374) (.wide [8,0,4] g13635) stop)) (more (.wide [0,2] g8973) (.wide [7,0,3] g13978) stop))) (more (.wide [0,3] g110) (.wide [0,3] g305) stop)))) stop))))) 
    (branch (more (.wide [0,5,3,4] g14291) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [3,0,1,5,6,7,2] g14378) (more (.wide [0,4] g305) (.wide [0,3] g6248) stop))) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,2,1,0,6,5] g14324) (.wide [0,3,2,1] g14376) (more (.wide [4,5,6,7,1,0,2] g14377) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) stop)) stop))) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) (more (.wide [0,1] g10294) (.wide [1,0,3] g10298) stop))) (.prune 0 red166) (more (.wide [0,4,5,6,1] g14321) 
    (branch (more (.wide [7,2,0,6,5] g14317) (.wide [0,1] g1553) (more (.wide [0,4] g110) 
    (branch (more (.wide [0,4] g9613) (.wide [2,0,4,5] g12357) stop)) stop))) (more (.wide [3,0,6,1,5,4] g14380) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,3] g9613) (.wide [0,1] g1592) stop))) stop)))) (more (.wide [0,5,2,3,4] g14381) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wide [7,2,1,0,6,5] g14322) (.wide [0,3,1] g9358) (more (.wide [7,2,1,0,6,5,4] g14382) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0,6,7] g14263) (.wide [4,0] g9320) stop)) 
    (branch (more (.wide [8,3,2,0,6,5] g14383) (.wide [8,0,3,4] g14224) stop)) (more 
    (branch (more (.wide [8,0,3,4] g14224) (.wide [4,0] g9320) stop)) (.wide [0,3,1] g9308) stop))) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6,4,5] g14291) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g12763) (.wide [0,2,3] g12910) stop))) (more (.wide [0,6,3,4,5] g14381) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) (more (.wide [0,3] g305) 
    (branch (more (.wide [2,0] g1583) (.wide [7,0,4,5,6] g14372) (more (.wide [0,7,4,5,6] g14381) (.wide [1,3,0] g9308) stop))) stop)))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,5,6,4] g14271) (.wide [1,0] g1696) (more (.wide [6,0] g13572) (.wide [2,0] g9949) (more (.wide [1,0,5,6,4,3] g14375) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g1592) 
    (branch (more (.wide [7,2,4,0,5] g14374) (.wide [4,0,3,2] g12374) (more (.wide [7,0] g13572) (.wide [3,0] g9949) stop))) (more 
    (branch (more (.wide [4,0,3,2] g12374) (.wide [3,0] g9320) (more (.wide [7,0] g13623) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [7,2,4,0,5] g14374) (.wide [7,0,5,6] g14263) (more (.wide [0,7,5,6] g14291) (.wide [3,0] g9312) stop))) (more (.wide [6,0] g13666) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,1] g1580) (.wide [6,0,3,4,5] g14372) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,6,3,4,5] g14381) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) (more (.wide [7,0] g13572) (.wide [4,1,7,0,6,5] g14385) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9950) (more (.wide [0,3] g1586) (.wide [0,3] g1677) stop))) (more (.wide [0,3] g305) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,3] g10461) (more (.wide [0,4] g305) (.wide [0,3] g1210) stop))) (.wide [2,0,1] g13328) (more (.wide [6,0] g13572) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more 
    (branch (more (.wide [0,2] g1677) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,4] g10461) stop)) (.wide [0,3,1] g4181) (more (.wide [7,0] g13572) (.wide [0,3] g9950) stop))) (more 
    (branch (more (.wide [0,3,1] g4631) 
    (branch (more (.wide [8,0] g13572) (.wide [0,4] g9950) stop)) (more (.wide [7,0] g13623) (.wide [0,3] g10461) stop))) (.wide [0,2] g1210) (more (.wide [6,0] g13666) (.wide [1,0] g9600) stop)))) 
    (branch (more (.wide [0,2] g1586) (.wide [6,0,3,4,5] g14372) (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,6,3,4,5] g14381) (.wide [1,0] g9780) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,6,5] g14312) (.wide [3,1,0] g12478) (more (.wide [7,1,0,2,6,5,4] g14387) 
    (branch (more (.wide [0,5] g110) (.wide [0,5] g305) stop)) stop))) (.wide [0,2] g12469) (more (.wide [2,0] g1566) (.wide [2,0] g1567) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,4,3] g13157) stop)) (.wide [0,3,1] g1571) (more (.wide [7,0] g13666) 
    (branch (more (.wide [0,8,6,7] g14291) (.wide [8,0] g13623) stop)) stop))) (.wide [2,0] g1675) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0] g8949) (more (.wide [0,4] g305) (.wide [0,3,2] g1839) stop))) (.wide [2,0] g1564) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,4,2] g12485) stop)) (.wide [0,3,2] g1839) (more (.wide [7,0] g13666) (.wide [1,0] g9600) stop))) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,7,4,5,6] g14381) (.wide [1,0] g9780) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [6,1,0,5,4] g14313) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) (more (.wide [0,4] g110) 
    (branch (more (.wide [2,4,0] g12485) (.wide [2,4,0] g12521) stop)) stop))) (more (.wide [3,0,6,1,5,4] g14385) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,1] g9600) (.wide [7,2,0,6,5,4] g14386) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5,6,7,2] g14289) (.wide [3,0] g1564) (more (.wide [4,0,7,2,6,5] g14373) (.wide [2,0] g9769) stop))) (more (.wide [0,6,4,5] g14291) (.wide [6,0] g13623) (more (.wide [0,6,3,4,5] g14381) (.wide [6,0] g13666) stop)))) (more (.wide [5,0,3,4] g14263) (.wide [1,0] g1217) (more (.wide [5,0,2,3,4] g14372) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,6,3,4,5] g14381) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2,8,5,6] g14067) (.wide [4,0] g1564) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,1,0] g12478) stop)) (.wide [0,3] g12469) (more (.wide [3,0] g1566) (.wide [3,0] g1567) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g13623) (.wide [1,0] g8949) stop)) (.wide [3,0] g1564) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [0,2] g747) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,4] g110) (.wide [0,4] g305) (more (.wide [0,7,4,5,6] g14381) (.wide [2,1,0] g10299) stop))) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,6,4,5] g14291) (.wide [6,0] g13623) (more (.wide [0,6,3,4,5] g14381) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,3] g305) (.wide [0,2] g750) stop)))) (.wide [1,0] g1697) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop))) (.wide [0,2] g750) (more (.wide [6,0] g13666) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8973) (.wide [0,4] g746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [4,0] g7272) stop)) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3] g747) stop))) (.wide [1,0] g1580) stop)))) 
    (branch (more (.wide [0,3] g110) (.wide [0,3] g305) (more (.wide [0,6,3,4,5] g14381) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2,8,5,6] g14067) (.wide [0,4] g746) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop)) (.wide [2,0,1] g12978) (more (.wide [2,0] g1595) (.wide [0,3] g747) stop))) (.wide [0,1] g1592) stop)))) stop))))) (more (.wide [0,1] g264) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,6,7,1,2,0] g14377) (.wide [0,2] g12763) (more (.wide [0,2] g1583) (.wide [0,3,2] g1589) stop))) (.wide [0,1,5,6,4,3] g14375) (more (.wide [3,1,6,0,5,4] g14380) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,2,6,5,4] g14382) (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) stop))) (more (.wide [6,0,4,5] g14263) 
    (branch (more (.wide [0,7,5,6] g14291) 
    (branch (more (.wide [0,8] g13570) (.wide [8,0,1,3,7,6,5] g14391) stop)) (more 
    (branch (more (.wide [8,0,1,3,7,6,5] g14392) (.wide [0,3] g12763) stop)) (.wide [0,2] g1583) stop))) stop)))) (.wide [5,0,2,3,4] g14372) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9935) (more (.wide [1,0,6,7,5] g14271) (.wide [1,0] g1696) stop))) (more 
    (branch (more (.wide [2,0] g9935) (.wide [4,2,7,0,6,5] g14373) (more (.wide [0,2] g9602) (.wide [2,0,3] g9743) stop))) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0,7,4,5,6] g14390) (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [2,0,3] g9743) (more (.wide [1,0] g1553) 
    (branch (more (.wide [8,0] g13572) (.wide [3,0] g9935) stop)) stop))) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [0,2] g9602) (more (.wide [1,0] g1539) (.wide [7,0,5,6] g14263) stop))) stop)))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g13572) (.wide [2,0] g9936) (more (.wide [7,2,4,0,5] g14374) (.wide [3,2,4,0] g2548) stop))) (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0] g8949) (more (.wide [3,2,4,0] g2548) 
    (branch (more (.wide [8,0] g13572) (.wide [3,0] g9936) stop)) stop))) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [1,0] g9259) (more (.wide [7,2,4,0,5] g14374) (.wide [7,0,5,6] g14263) stop))) stop)))) (more (.wide [0,5,2,3,4] g14381) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,5,4] g14387) (more (.wide [0,2,7,4,5] g14067) (.wide [0,2,3,4] g9247) stop))) (more (.wide [6,0] g13572) (.wide [3,1,6,0,5,4] g14385) (more (.wide [0,6,4,5] g14291) (.wide [6,0] g13623) stop)))) (more (.wide [0,2] g110) (.wide [0,2] g305) stop))))) stop))))))
theorem part1127 : CertTree Residual [(9,false),(6,true),(5,true),(4,true),(0,false)] [8,7,1,2,3] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6233) (.terminal (nth Residual.r4 4 rfl)) stop)) (more (.wide [7,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop)) (.wide [0,1] g9852) (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9945) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more 
    (branch (more (.terminal (nth Residual.r4 5 rfl)) (.wide [0,1] g6212) stop)) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9946) stop)) stop))) (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r4 8 rfl)) (.wide [0,1] g9808) stop)) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) (.terminal (nth Residual.r4 6 rfl)) stop)) 
    (branch (more (.wide [0,8] g13570) (.terminal (nth Residual.r4 7 rfl)) stop)) stop))) (.wide [3,1,0,4,5] g717) stop)))) (.wide [0,2] g210) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6,4,5] g14291) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,2,4] g9237) (more (.wide [0,2] g6222) (.wide [4,2,6,7,0,1] g14401) stop))) (more (.wide [6,0] g13572) (.wide [3,1,5,6,0] g14397) stop)))) (more (.wide [0,2] g207) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0] g8949) (more (.wide [4,2,0] g2535) 
    (branch (more (.wide [8,0] g13572) (.wide [0,3] g9932) stop)) stop))) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [1,0] g9259) (more (.wide [0,2] g1548) (.wide [7,0,5,6] g14263) stop))) (more (.wide [3,1,0] g10279) 
    (branch (more (.wide [0,2] g1548) (.wide [4,2,0] g2535) (more (.wide [7,0] g13572) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [0,2] g1246) (.wide [5,2,0,4] g14259) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6233) (.wide [3,2,6,7,8,0,1] g14388) stop)) (more (.wide [7,0] g13572) (.wide [2,1,5,6,7,0] g14389) stop))) (more (.wide [1,0] g238) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [2,1,0] g10269) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9946) stop)) stop))) (more (.wide [1,0] g1310) (.wide [1,0,4,5,6] g14266) stop)))) (.prune 0 red496) (more 
    (branch (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,2] g3257) (more (.wide [7,0,2] g13635) (.wide [0,2] g3197) stop))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more 
    (branch (more (.wide [8,0,3] g13635) (.wide [0,3] g3197) stop)) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more (.wide [7,0,5,6] g14263) (.wide [0,2] g3197) stop))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9226) (.wide [0,3] g3257) stop)) (.wide [7,0,2] g13635) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5] g14291) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more 
    (branch (more (.wide [0,2,1,3] g12347) (.wide [3,0,1,6,7,8,2] g14378) stop)) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more (.wide [8,2,1,0,7,6] g14324) (.wide [0,3,2,1] g14376) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3,2,1] g14379) stop)) (.prune 0 red166) (more (.wide [0,5,6,7,1] g14321) 
    (branch (more (.wide [8,2,0,7,6] g14317) (.wide [0,1] g1553) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more (.wide [8,2,1,0,7,6] g14322) (.wide [0,3,1] g9358) stop)) stop))) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) stop)) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g9305) (more (.wide [1,0] g1553) (.wide [2,0] g9320) stop))) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [1,0,6,7,5] g14271) (.wide [1,0] g1696) (more (.wide [7,0] g13572) (.wide [2,0] g9949) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [2,0,1] g12352) 
    (branch (more (.wide [8,0] g13572) (.wide [0,3] g9950) stop)) stop))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,3] g10461) stop)) (.wide [2,0,1] g13328) (more (.wide [7,0] g13572) (.wide [0,2] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,7,6] g14312) (.wide [3,1,0] g12478) stop)) (.wide [0,2] g12469) (more (.wide [2,0] g1566) (.wide [2,0] g1567) stop))) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g13623) (.wide [1,0] g8949) stop)) (.wide [2,0] g1564) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [7,1,0,6,5] g14313) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1566) stop)) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,6,7,8,2] g14289) (.wide [3,0] g1564) stop)) (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) stop))) (more (.wide [6,0,4,5] g14263) (.wide [1,0] g1217) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [0,2] g747) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [1,0] g1697) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [5,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g207) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [0,5] g1246) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,5] g207) (.wide [1,0] g1562) stop)) (.wide [0,4] g1246) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,4] g9237) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [7,2,0] g13978) (.wide [2,0,3] g9292) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [0,4] g1246) (more (.wide [7,0] g13572) (.wide [0,2] g9945) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [0,3] g207) (more 
    (branch (more (.wide [2,0] g747) (.wide [7,4,0,6] g14259) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [0,4] g1246) (more (.wide [7,0] g13572) (.wide [0,2] g9946) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [5,0,7,8,2,1] g14401) stop)) (.wide [0,1] g9808) (more (.wide [2,0,3] g4631) (.wide [4,0,2] g2535) stop))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [0,5] g207) stop)) (more 
    (branch (more (.wide [0,5] g207) (.wide [5,0,3] g2535) stop)) (.wide [4,0,6,7,1] g14397) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [3,0,2] g9358) (.wide [0,5] g207) stop)) (more (.wide [7,2,0] g13635) (.wide [7,0] g13643) stop))) (more (.wide [0,1] g1697) (.wide [6,3,0,5] g14259) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [4,0,1] g10279) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [7,0] g13643) stop))) (more (.wide [0,1] g1217) (.wide [0,3] g1246) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g6222) (.wide [5,2,7,8,0,1] g14401) stop)) (more (.wide [7,0] g13572) (.wide [4,1,6,7,0] g14397) stop))) (more (.wide [0,3] g207) 
    (branch (more (.wide [0,7] g13570) (.prune 0 red100) (more (.wide [4,1,0] g10279) 
    (branch (more (.wide [8,0] g13572) (.wide [0,2] g9932) stop)) stop))) (more (.wide [0,3] g1246) (.wide [6,3,0,5] g14259) stop)))) 
    (branch (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) (.wide [4,2,0] g9359) stop)) (.wide [3,1,0] g9871) (more (.prune 0 red166) 
    (branch (more (.wide [8,0] g13572) (.wide [2,0] g9949) stop)) stop))) (.wide [2,0] g1210) (more 
    (branch (more 
    (branch (more (.wrap [5,3,0,1,2] g14405) (.wide [0,2] g12469) stop)) (.wide [3,1,0] g1839) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) stop)) 
    (branch (more (.wide [0,8] g13570) (.wrap [5,0] g10450) stop)) stop))) (.wide [2,0] g750) stop)))) (more (.wide [0,5,3,4] g14291) 
    (branch (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g207) (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,5] g14312) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5,4] g14313) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6248) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [2,5,6,7,0] g14289) stop))) 
    (branch (more (.wide [7,0,3] g13637) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [7,0,2,6,5] g14317) stop))) (more (.wide [2,0] g1210) 
    (branch (more (.wide [7,0,3] g13637) (.wide [3,0] g6248) (more (.wide [0,1] g1562) (.wide [3,0] g750) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1839) (.wide [0,4] g1246) (more (.wide [7,0] g13572) (.wide [0,2] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13643) (.wide [1,0] g9299) (more (.wide [0,4] g1246) (.wide [7,4,0,6] g14259) stop))) (.wide [0,3] g207) (more (.wide [0,1] g10249) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1246) (more (.wide [7,0] g13572) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,5] g14324) (.wide [0,2] g12095) (more (.wide [3,0] g1210) (.wide [2,0] g1548) stop))) (.wide [0,1,5,6,4] g14271) (more (.wide [1,4,5,6,0] g14321) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,2,6,5] g14322) (more (.wide [7,0,3] g13637) (.wide [7,0] g13643) stop))) (more (.wide [2,0] g750) (.wide [6,3,0,5] g14259) stop)))) (.wide [5,0,3,4] g14263) stop))))) (more (.wide [4,0] g13666) 
    (branch (more (.wide [0,5,3,4] g14291) (.wide [5,0] g13623) (more 
    (branch (more (.wide [3,0,1,4,6] g13944) (.wide [0,3] g210) (more (.wide [0,3] g207) 
    (branch (more (.wide [0,3] g8973) (.wide [7,0,2] g13978) (more (.wide [0,3] g6220) 
    (branch (more (.wide [0,2] g1548) (.wide [8,0,3] g13635) stop)) stop))) (more (.wide [0,3] g1246) (.wide [6,3,0,5] g14259) stop)))) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g207) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) (more 
    (branch (more (.wide [2,0] g746) (.wide [8,5,0,7] g14259) stop)) (.wide [7,0,5,6] g14263) stop))) (more (.wide [0,2] g6220) 
    (branch (more (.wide [7,2,1,0,6,5] g14324) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,0,5,4,3] g14393) stop)) (more 
    (branch (more (.wrap [5,0] g10583) (.wide [0,5] g210) stop)) (.wide [0,4] g1246) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6220) (.prune 0 red166) (more 
    (branch (more (.wide [0,4] g207) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)) (.wide [0,4] g210) stop))) (.wide [0,3] g1246) (more (.wide [0,4,5,6,1] g14321) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,4] g9323) (.wide [2,0,3] g14394) stop)) (more (.wide [0,3] g8973) (.wide [0,1] g1553) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9938) (.wide [0,2] g9769) stop)))) (.wide [1,0] g9833) (more 
    (branch (more (.wide [6,0] g13623) (.wide [2,0] g9777) (more (.prune 0 red496) (.wide [0,3] g210) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,4] g1246) (more (.wide [7,0] g13572) (.wide [0,3] g9938) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5] g14291) (.wide [2,0] g9776) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,3] g9779) (more (.wide [0,4] g1246) (.wide [7,4,0,6] g14259) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3] g9778) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [1,0] g1539) (.wide [6,0,4,5] g14263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0] g9777) (more (.wide [7,0,2] g14226) (.wide [4,1,0,5,6] g717) stop))) (.wide [0,3] g210) (more (.wide [6,0] g13643) (.wide [0,2] g9779) (more (.wide [0,3] g1246) (.wide [6,3,0,5] g14259) stop)))) 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0] g9777) (more (.wide [1,0] g1310) (.wide [1,0,5,6,7] g14266) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g9776) (.wide [3,0] g9777) (more (.wide [0,3] g9938) (.wide [0,3] g9769) stop))) (.wide [0,2] g9778) (more (.wide [0,1] g1562) 
    (branch (more (.wide [7,0] g13572) (.wide [0,3] g9938) (more (.wide [0,2] g1548) (.wide [1,0] g1697) stop))) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6,2] g14395) (.wide [0,4] g210) (more (.wide [7,0] g13643) (.wide [0,3] g9779) stop))) (.wide [0,3] g1246) (more (.wide [1,0,5,6,4] g14271) (.wide [1,0] g1696) (more (.wide [6,0] g13572) (.wide [0,2] g9938) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g210) (more 
    (branch (more (.wide [0,1] g1697) (.wide [7,4,0,6] g14259) (more (.wide [7,0,2,6,5] g14317) (.wide [2,5,6,7,0] g14289) stop))) 
    (branch (more (.wide [0,3] g1675) (.wide [0,4] g1246) (more (.wide [7,0] g13572) (.wide [0,3] g9939) stop))) stop)))) 
    (branch (more (.wide [0,6,4,5] g14291) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,2,0] g13978) (.wide [2,0,3] g10469) (more (.wide [0,3] g1675) (.wide [2,0] g746) stop))) (more (.wide [0,2] g1552) (.wide [6,0,4,5] g14263) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more (.terminal (nth Residual.r4 3 rfl)) (.wide [1,3,0] g9358) stop)) (.wide [2,0] g9320) stop))) (.wide [0,3] g210) (more (.wide [6,0] g13643) (.wide [1,0] g9299) (more (.wide [0,3] g1246) (.wide [6,3,0,5] g14259) stop)))) (.wide [0,2] g207) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,5,6] g6203) (.wide [0,4] g210) (more (.wide [7,0] g13643) (.wide [2,0] g6222) stop))) (.wide [6,3,0,5] g14259) (more (.wide [6,0,4,5] g14263) 
    (branch (more (.wide [0,1,5,6,7] g14266) (.wide [4,0,1,5,6] g717) (more (.wide [0,7,5,6] g14291) (.wide [2,3,0] g10297) stop))) (more 
    (branch (more (.wide [2,3,0] g10297) (.wide [2,0] g6233) (more (.wide [2,3,0] g10298) (.wide [2,0] g6222) stop))) (.wide [0,1] g6212) stop)))) 
    (branch (more (.wide [0,2] g1675) (.wide [0,3] g1246) (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,2,0] g13635) (.wide [2,0,4,3] g13379) stop)) (more (.wide [0,7,5,6] g14291) 
    (branch (more (.wide [8,2,0] g13635) (.wide [8,0] g13643) stop)) stop))) (more (.wide [6,0] g13572) (.wide [0,2] g9939) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,6,5] g14312) 
    (branch (more (.wide [0,1,6,7,8,3,2] g14388) (.wrap [0,5] g14399) stop)) (more 
    (branch (more (.wrap [5,0] g14400) (.wide [0,5] g210) stop)) (.wide [4,0,6,7,2,1] g14401) stop))) (.wide [0,1] g9808) (more (.wide [2,0] g1595) (.wide [2,0] g1596) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop)))) (.wide [1,0] g1678) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12909) (.wide [1,0] g9852) (more (.wide [3,1,0] g12910) (.wide [0,4] g207) stop))) (more (.wide [6,1,0,5,4] g14313) 
    (branch (more (.wide [0,1] g8949) (.wide [3,0] g1595) (more (.wide [0,1,5,6,7,2] g14389) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1677) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0] g1596) stop)) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [3,0] g1598) stop))) (.wide [3,0,5,6,1] g14397) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,5,6,7,2] g14289) (.wide [2,0] g9226) (more 
    (branch (more (.wide [3,1,7,6,5,0] g14398) (.wide [0,5] g210) stop)) (.wide [0,4] g207) stop))) (more (.wide [0,6,4,5] g14291) (.wide [6,0] g13623) (more 
    (branch (more (.wide [4,0,1,5,7] g13944) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [3,0] g1598) stop))) (.wide [6,0] g13643) stop)))) (more (.wide [5,0,3,4] g14263) 
    (branch (more (.wide [0,6,4,5] g14291) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,3] g9320) (.wide [0,5] g207) stop)) (more (.wide [2,0] g3197) (.wide [7,0] g13643) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6,7,8,1] g14378) (.wide [2,0] g8971) stop)) (.wide [3,0,1] g12909) (more (.wide [3,0] g1677) (.wide [3,0] g1598) stop))) (.wide [2,0] g1595) (more (.wide [0,1,4,5,6] g14266) (.wide [3,0,1,4,5] g717) stop)))) (more 
    (branch (more (.wide [3,0,1,4,5] g6203) (.wide [0,3] g210) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) stop)) stop))) (more (.wide [0,3] g207) (.wide [2,0] g1598) stop)))) (.wide [5,2,0,4] g14259) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,4,3] g14402) stop)) stop))) (more (.wide [1,0] g10273) (.wide [3,0,1] g10279) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,6,4,5] g14291) (.wide [6,0] g13623) (more 
    (branch (more (.wide [4,0,1,5,7] g13944) (.wide [0,4] g210) (more (.wide [0,4] g207) (.wide [2,0] g9932) stop))) (.wide [6,0] g13643) stop)))) (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g207) stop)) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,5] g9237) stop)) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [2,0] g1548) stop))) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,3] g210) stop)))) 
    (branch (more (.wide [0,6,4,5] g14291) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g207) stop)) (more (.wide [7,2,0] g13635) (.wide [7,0] g13643) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [2,0] g8971) stop)) (.wide [0,1,2] g12351) (more (.wide [2,0,3] g4181) (.wide [4,0,2] g2535) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g14224) (.wide [3,1,4,0] g14404) stop)) (.wide [2,0,3] g4181) (more (.wide [7,2,0] g13635) 
    (branch (more (.wide [0,8] g13570) (.wide [8,3,0,1] g14403) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [3,0,1] g12478) stop)) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [0,3] g210) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7,5,6] g14291) (.wide [7,0] g13623) (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g1564) stop)) stop))) (more (.wide [0,3] g207) (.wide [1,0] g1562) stop)))) (.wide [0,2] g1246) stop))))) stop))))))
theorem part1128 : CertTree Residual [(9,true),(6,true),(5,true),(4,true),(0,false)] [8,7,1,2,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g13643) 
    (branch (more (.wide [0,6,3,4] g13620) (.wide [6,0] g13623) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) (more (.wide [0,2] g6222) 
    (branch (more (.wide [8,2,1,0,7,6] g14324) (.wide [0,4,3,2,1] g14417) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6222) (.prune 0 red166) (more (.wide [0,5,6,7,1] g14321) 
    (branch (more (.wide [0,3] g8971) (.wide [0,1] g1553) stop)) stop))) stop)))) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0] g6407) (more (.wide [0,2,4,3] g5760) (.wide [3,0] g673) stop))) (.wide [0,2,1] g1223) (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,2] g1548) (.wide [0,2,4,3] g5760) (more (.wide [7,0] g13572) (.wide [0,2] g9932) stop))) stop)))) (more (.wide [1,0] g1224) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) (.wide [3,0] g243) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [0,7,4,5] g13620) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0] g13623) (.wide [3,0] g6407) (more (.wide [0,3,2] g909) (.wide [3,0] g243) stop))) (.wide [2,1,0] g1698) stop)))) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [5,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [3,0] g224) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [4,0] g1277) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [4,0] g224) (.wide [1,0] g1562) stop)) (.wide [3,0] g1277) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9945) (.wide [0,2] g9226) stop))) (.wide [0,1] g9852) (more (.wide [1,0] g1216) 
    (branch (more (.wide [7,2,0] g13978) (.wide [2,0,4] g9264) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [0,2] g1564) (.wide [3,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9945) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more 
    (branch (more (.wide [2,0] g747) (.wide [0,6,5,4,3] g856) (more 
    (branch (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop)) (.wide [0,1] g6212) stop))) 
    (branch (more (.wide [0,2] g1567) (.wide [3,0] g1277) (more (.wide [7,0] g13572) (.wide [0,2] g9946) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [4,0,6,7,8,2,1] g14346) stop)) (.wide [0,1] g9808) (more (.wide [0,2,4] g4451) (.wide [2,0,3] g1560) stop))) (.wide [0,1] g1696) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,0,2,1] g14384) (.wide [4,0] g224) stop)) (more 
    (branch (more (.wide [4,0] g224) (.wide [3,0,4] g1560) stop)) (.wide [3,0,5,6,7,1] g14345) stop))) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [3,0,2] g9358) (.wide [4,0] g224) stop)) (more (.wide [7,2,0] g13635) (.wide [7,0] g13643) stop))) (more (.wide [0,1] g1697) (.wide [0,5,4,3,2] g856) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10273) (.wide [1,0,3] g10281) stop))) (.prune 0 red166) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,7] g13570) (.wide [1,0] g9921) (more (.wide [2,0] g3197) (.wide [7,0] g13643) stop))) (more (.wide [0,1] g1217) (.wide [2,0] g1277) stop)))) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5,2,3] g13620) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g10085) (.wide [7,1,2,0,6,5] g14312) stop))) (more (.wide [6,0] g13572) (.wide [6,0,1,5,4] g14313) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [0,2] g9942) (.wide [0,2,6,5,4] g8960) stop))) 
    (branch (more (.wide [3,0] g3162) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [7,0,2,6,5] g14317) stop))) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more (.prune 0 red166) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [7,0] g13572) (.wide [0,2] g9942) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,1] g10249) 
    (branch (more (.wide [3,0] g1391) (.wide [3,0] g1578) (more (.wide [7,0] g13572) (.wide [0,2] g9943) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,6,5] g14324) (.wide [0,2] g12095) (more (.wide [3,0] g1439) (.wide [0,3] g1446) stop))) (.wide [0,1,5,4,3] g4506) (more (.wide [1,4,5,6,0] g14321) 
    (branch (more (.wide [0,7] g13570) (.wide [7,0,1,2,6,5] g14322) (more (.wide [3,0] g3162) (.wide [7,0] g13643) stop))) (more (.wide [2,0] g736) (.wide [2,0] g857) stop)))) (.wide [0,4,3,2] g637) stop))))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [0,1,2] g10260) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2,5] g4451) (.wide [0,4] g4106) stop)) (.wide [0,1] g1696) (more (.wide [0,1] g1697) (.wide [0,3] g4049) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4] g4106) stop)) (.prune 0 red166) (more (.wide [0,1] g1217) (.wide [0,3,7] g13652) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g9577) (.wide [0,3] g4106) (more (.wide [0,3,7] g13652) (.wide [0,3] g4049) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [3,1,0] g14407) stop)) (.wide [0,2] g7272) stop))) (more (.wide [0,1] g8949) 
    (branch (more (.wide [2,0] g9305) (.wide [0,2] g9577) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,4] g4106) stop)) (.wide [0,1,6,5,4] g4506) (more (.wide [0,2] g7272) (.wide [0,3] g4049) stop))) (.wide [0,5,4,3] g637) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2,4] g9264) 
    (branch (more (.wide [0,1,3,5] g14408) (.wrap [2,4,0] g14409) stop)) (more 
    (branch (more (.wrap [6,2,4,0] g14410) (.wide [0,1] g1696) stop)) (.wide [3,7,1,0,5,6] g14267) stop))) (.wide [0,2] g4012) (more (.wide [1,0] g9579) (.wide [0,2] g4106) (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,2,0,5] g14406) (.wide [2,0] g9320) stop)) (.wide [0,3] g4012) (more (.wide [0,3,7] g13652) (.wide [0,3] g4049) stop))) (.wide [0,1] g9837) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [2,1,0] g12351) 
    (branch (more (.wide [3,0] g12469) (.wide [0,4,8] g13652) stop)) stop))) (.wide [1,0] g9852) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [1,0] g14349) (more 
    (branch (more (.wide [2,0] g9931) (.wide [0,3] g4106) (more (.wide [3,7,0,1,5,6] g14268) (.wide [0,3] g4012) stop))) (.wide [0,2] g4049) (more (.wide [0,5,4,3] g637) 
    (branch (more (.wide [0,1,5,4,6] g4509) (.wide [3,7,0,1,5,6] g14267) (more (.wide [2,0] g9942) (.wide [2,0] g9943) stop))) stop)))) 
    (branch (more (.wide [1,0] g6212) (.prune 0 red166) (more 
    (branch (more (.wide [2,0] g9569) (.wide [0,3] g4106) (more 
    (branch (more (.wide [3,0] g9226) (.wide [2,0] g1567) stop)) (.wide [0,3] g4012) stop))) (.wide [0,2,6] g13652) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [2,0] g9226) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [2,0,3] g9358) (.wide [0,2,5] g4451) stop)) (more (.wide [2,0,6,5,4] g8960) (.wide [0,1] g1553) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5,2,3] g13620) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [7,0,2] g13978) (.wide [0,2] g3257) (more (.wide [7,0,2] g13635) (.wide [0,2] g3197) stop))) (.wide [0,1,2] g6307) (more (.wide [0,2,1] g9578) 
    (branch (more 
    (branch (more (.wide [8,0,3] g13635) (.wide [0,3] g3197) stop)) (.wide [7,0,2] g13978) (more (.wide [0,1,3,2] g10277) 
    (branch (more (.wide [0,2] g1548) (.wide [8,0,3] g13635) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) stop)) (.wide [0,1] g1660) (more (.wide [0,6,5,4] g637) (.wide [0,2] g3197) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3] g3257) stop)) (.prune 0 red166) (more 
    (branch (more (.wide [8,0,3] g13978) (.wide [0,3] g3257) stop)) (.wide [7,0,2] g13635) stop))) stop)))) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,3,2] g14224) (.wide [2,0] g9320) stop)) (.wide [0,1,3,2] g10474) (more (.wide [0,2,1,3] g12710) 
    (branch (more (.wrap [6,0] g4464) (.wide [8,0,3,2] g14224) stop)) stop))) (.wide [0,2,1] g10442) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,3,2,4,1] g12659) (.wide [1,0] g837) stop)) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3,2,4,8,6,7] g14412) stop)) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,2,4] g12721) stop)) stop))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,2] g1564) (.wide [2,0] g746) stop)) (more 
    (branch (more (.wide [2,0] g746) (.wrap [0,6] g4463) stop)) (.wide [0,6,5,4] g637) stop))) (more (.wide [0,1] g10085) 
    (branch (more (.wide [7,2,1,0,6,5] g14324) 
    (branch (more (.wide [0,1] g1310) (.wrap [0,6] g4463) stop)) (more 
    (branch (more (.wrap [6,0] g4464) (.wide [0,1,4,3,2] g14411) stop)) (.wide [0,3,2,1] g14350) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,1,2] g10269) (.wrap [0,6] g4463) stop)) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [0,3,2] g14414) (.wide [1,0] g1562) (more 
    (branch (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop)) 
    (branch (more (.wide [8,3,0,7,6] g14317) (.wide [2,0] g1566) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,2] g1579) stop)) (.wide [1,0] g1573) (more 
    (branch (more (.wide [1,0] g238) (.wide [0,2] g1579) stop)) (.prune 0 red496) stop))) (more (.wide [0,4,5,6,1] g14321) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,3,4,0,7,6,1] g14413) (.wide [2,0,3] g14394) stop)) (more (.wide [7,2,0,6,5] g14317) (.wide [0,1] g1553) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,4] g9637) stop)) (.wide [0,6,5,4] g637) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [2,0] g9935) 
    (branch (more 
    (branch (more (.wrap [6,0] g4464) (.wide [0,4] g9605) stop)) (.wide [0,3,1] g9669) (more (.wide [7,2,1,0,6,5] g14322) 
    (branch (more (.wide [0,1] g1310) (.wrap [0,6] g4463) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6,3,4] g13620) (.wide [6,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [8,0,2] g13635) (.wide [0,2] g3197) stop)) (.wide [0,3] g9605) (more (.wide [1,0,3,2] g12679) (.wide [0,3] g9637) stop))) (.wide [6,0] g13643) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) (more (.wide [2,0] g12095) 
    (branch (more (.wide [0,1] g1310) (.wrap [0,6] g4463) stop)) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g13643) (more (.wide [7,0] g13572) (.wide [2,5,6,7,0] g14415) stop))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [0,2] g1659) (more (.wide [7,0] g13572) (.wide [3,0] g9935) stop))) stop)))) 
    (branch (more (.wide [0,6,3,4] g13620) (.wide [0,2] g9602) (more 
    (branch (more (.wide [7,0] g13643) (.wide [0,3] g9603) (more (.wide [2,0] g1579) (.wide [0,3] g9637) stop))) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0] g9613) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [1,0] g1539) (.wide [0,5,4,3] g637) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [2,0,4] g4451) 
    (branch (more (.wide [8,0] g13572) (.wide [4,0] g9935) stop)) stop))) (.wide [0,2] g9605) (more (.wide [6,0] g13643) (.wide [0,2] g9603) (more (.wide [0,1] g1573) (.wide [0,2] g9637) stop)))) (.wide [0,1] g10443) (more (.prune 0 red166) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2,4] g12485) stop)) (.wide [0,3] g9605) (more (.wide [7,0] g13643) (.wide [0,3] g9603) stop))) (.wide [1,0] g1660) (more (.wide [1,0,5,4,3] g4506) (.wide [1,0] g1696) (more (.wide [6,0] g13572) (.wide [2,0] g9935) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) (more (.wide [1,0,3,4] g5905) (.wide [1,0] g837) stop))) (more 
    (branch (more (.wide [0,1] g1697) 
    (branch (more (.wide [8,2,0] g13635) (.wide [2,0,1,4] g14287) stop)) (more (.wide [7,0,2,6,5] g14317) (.wide [0,2,6,5,4] g8960) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,4] g5906) (more (.wide [7,0] g13572) (.wide [3,0] g9936) stop))) stop)))) 
    (branch (more (.wide [0,6,3,4] g13620) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,2,0] g13978) (.wide [2,0,4] g9264) (more (.wide [0,2] g1564) (.wide [2,0] g746) stop))) (more 
    (branch (more (.wide [2,0] g746) 
    (branch (more (.wide [8,3,0] g13978) (.wide [3,0,5] g9264) stop)) (more (.wide [1,5,6,7,0] g14321) (.wide [0,2] g9226) stop))) (.wide [0,5,4,3] g637) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g9305) (more (.wide [0,3,2,1] g12422) (.wide [2,0] g9320) stop))) (.wide [0,1,2] g10318) (more (.wide [6,0] g13643) (.wide [0,2] g10444) (more (.wide [0,2,3] g5906) 
    (branch (more (.wide [7,0] g13572) (.wide [3,0] g9936) (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,3] g9305) stop)) (.wide [0,2,1,3] g14416) stop))) stop)))) (.wide [1,0] g1184) (more (.wide [1,0] g10294) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2,3] g13157) stop)) (.wide [0,1,3,4] g5905) (more (.wide [7,0] g13643) (.wide [0,3] g10444) stop))) (.wide [0,2,3] g5906) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop)) (more (.wide [7,0] g13623) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g13643) stop)) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [8,2,0] g13635) (.wide [2,4,0,1] g12412) stop)) (more (.wide [0,7,4,5] g13620) 
    (branch (more (.wide [8,2,0] g13635) (.wide [8,0] g13643) stop)) stop))) (more (.wide [6,0] g13572) (.wide [2,0] g9936) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,2,6,5] g14312) 
    (branch (more (.wide [0,1,6,7,8,3,2] g14388) (.wrap [0,6] g4463) stop)) (more 
    (branch (more (.wrap [6,0] g4464) (.wide [0,4] g1241) stop)) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) (more (.wide [0,2] g1583) 
    (branch (more (.wide [0,7,4,5] g13620) 
    (branch (more (.wide [2,0] g3257) (.wide [8,0] g13643) stop)) (more (.wide [3,1,0] g1854) (.wide [3,1,0] g1855) stop))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) (.wide [0,3] g1241) stop))) 
    (branch (more (.wide [0,7,4,5] g13620) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,2,0] g13978) (.wide [2,0,5] g9264) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g13623) (.wide [0,2] g9305) stop)) (.wide [0,3] g1241) (more (.wide [7,0] g13643) (.wide [1,0] g9299) stop))) (.wide [0,2] g1582) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [6,1,0,5,4] g14313) 
    (branch (more (.wide [0,1] g8949) (.wide [0,3] g1583) (more (.wide [0,1,5,6,7,2] g14389) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g1586) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [4,0,2] g12831) stop)) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g238) (.wide [4,0,2] g12845) stop)) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [3,0] g1586) stop))) stop)))) 
    (branch (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0,6,5,4] g8960) (.wide [2,0] g9226) (more 
    (branch (more (.wrap [6,0] g4464) (.wide [0,4] g1241) stop)) (.wide [0,3] g1582) stop))) (more (.wide [0,6,3,4] g13620) (.wide [6,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [3,0] g9226) (.wide [0,2] g3257) stop)) (.wide [0,3] g1241) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop))) (.wide [6,0] g13643) stop)))) (more (.wide [0,4,3,2] g637) 
    (branch (more (.wide [0,6,3,4] g13620) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,3] g9320) (.wide [0,4] g1582) stop)) (more (.wide [2,0] g3197) (.wide [7,0] g13643) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,6,7,8,1] g14378) (.wide [2,0] g8971) stop)) (.wide [0,3] g12763) (more (.wide [3,0] g1586) (.wide [0,3] g1584) stop))) (.wide [0,2] g1583) (more (.wide [0,1,4,3,5] g4509) 
    (branch (more (.wide [0,2] g9320) (.wide [3,0] g1586) (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,8] g13570) (.wrap [0,2] g12860) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) stop))) (.wide [0,2] g1241) (more (.wide [6,0] g13643) 
    (branch (more (.wide [0,7,4,5] g13620) (.wide [7,0] g13623) (more (.wide [0,7] g13570) (.wide [1,3,0] g12791) stop))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop)))) (.wide [0,1] g1186) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [1,0] g10249) 
    (branch (more (.wide [0,7,4,5] g13620) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [2,0] g3257) (.wide [3,2,0,5] g14408) stop)) stop))) (more (.wide [1,0] g10273) (.wide [0,2] g933) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [0,6,3,4] g13620) (.wide [6,0] g13623) (more 
    (branch (more (.wide [7,1,3,6,5,0] g14307) (.wide [0,1,3] g6274) (more (.wide [0,3] g932) (.wide [0,3] g933) stop))) (.wide [6,0] g13643) stop)))) (more 
    (branch (more (.wide [6,0] g13623) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) stop)) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop)) (.wide [0,2] g12095) (more (.wide [1,0] g1216) (.wide [0,3] g933) stop))) (.wide [0,1] g1539) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) stop))) stop)))) 
    (branch (more (.wide [0,6,3,4] g13620) 
    (branch (more (.wide [0,7] g13570) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g932) stop)) (more (.wide [7,2,0] g13635) (.wide [7,0] g13643) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g12347) (.wide [4,0] g7275) stop)) (.wide [0,1,2] g12351) (more (.wide [0,2,4] g4451) (.wide [0,3] g933) stop))) (.wide [0,1] g1553) (more (.wide [0,1] g1310) 
    (branch (more 
    (branch (more (.wide [8,3,0,1] g14224) (.wide [0,1,3,5] g14406) stop)) (.wide [0,2,4] g4451) (more (.wide [7,2,0] g13635) 
    (branch (more (.wide [0,8] g13570) (.wide [8,3,0,1] g14403) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13623) 
    (branch (more (.wide [0,8] g13570) (.wide [3,0,1] g12478) stop)) (more (.wide [2,0] g1564) (.wide [2,0] g1567) stop))) (.wide [0,1,2] g1708) (more (.wide [6,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop)))) (.wide [0,1] g1661) stop))))) stop))))))
theorem part1129 : CertTree Residual [(6,true),(5,true),(4,true),(0,false)] [3,2,1,7,8,9] :=
  
    (branch (more part1121 (.wide [0,2,3] g14240) (more part1122 part1123 (more (.wide [0,2,3] g14260) 
    (branch (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,1] g10085) (.wide [5,1,2,0,4] g14261) (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,2] g9574) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [4,0] g13572) (.wide [4,0,1,3] g14262) (more (.wide [4,0,1,2] g13766) (.wide [4,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [6,0,2] g13635) (.wide [0,2] g3197) (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [0,2] g3162) (.wide [6,2,0] g13637) stop)))) (.wide [0,1,5] g13640) (more 
    (branch (more (.wide [6,0,4,5] g14263) (.wide [0,2] g3197) (more 
    (branch (more (.wide [2,0] g1659) (.wide [0,3] g3257) (more (.wide [2,0,3] g3258) 
    (branch (more (.wide [0,3] g1277) (.wide [0,4] g3162) stop)) stop))) (.wide [0,1] g1660) (more (.wide [1,0] g1661) 
    (branch (more (.wide [4,0] g9611) (.wide [2,0,3] g3258) (more (.wide [0,2] g1277) (.wide [0,3] g3162) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [0,3] g3257) (more (.wide [0,3] g3162) (.wide [7,3,0] g13637) stop))) (.wide [6,0,2] g13635) (more 
    (branch (more (.wide [1,0] g10249) (.wide [0,3] g3257) (more (.wide [0,1] g10294) (.wide [4,0,1] g10296) stop))) (.prune 0 red166) (more (.wide [1,0] g1186) 
    (branch (more (.wide [4,0] g9611) (.wide [0,1] g1592) (more (.wide [7,0,2,5,6] g14264) (.wide [0,3] g3162) stop))) stop)))) (more (.wide [0,2] g9574) 
    (branch (more (.wide [3,1,0] g10275) 
    (branch (more (.wide [0,2] g1548) (.wide [7,0,3] g13635) (more (.wide [2,0] g1584) (.wide [0,2] g1598) stop))) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9611) (.wide [3,0] g9774) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [3,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1583) (.wide [0,4] g3257) stop)) (.wide [2,1,0] g1668) (more (.wide [7,0,5,6] g14263) (.wide [0,3] g3197) stop))) (.wide [1,0] g1100) (more 
    (branch (more (.wide [7,0,3] g13635) (.wide [0,3] g3197) (more (.wide [4,0] g9231) (.wide [0,3] g3257) stop))) (.wide [0,2] g3162) stop)))) stop))))) (.wide [4,0] g13643) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [2,0,5,4,3] g14274) (.wide [0,1] g1696) stop)) (.wide [3,7,1,0,5,6] g14267) (more (.wide [4,0] g9231) 
    (branch (more (.wide [5,0,1] g10251) (.wrap [2,4,5,0] g14273) stop)) stop))) (.wide [0,2] g4012) (more (.wide [0,2,6] g13652) (.wide [0,2] g4049) (more (.wide [0,3] g9574) (.wide [0,2] g4106) stop)))) (.wide [0,1,5] g13665) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g4012) (more 
    (branch (more (.wide [0,1] g1697) (.wide [0,3] g4049) (more 
    (branch (more (.wide [2,0,3] g4631) (.wide [0,4] g4106) stop)) (.wide [0,1] g1696) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [0,3,7] g13652) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,4] g4106) stop)) (.prune 0 red166) stop))) (more (.wide [3,0] g9231) 
    (branch (more (.wide [4,0,1] g10251) 
    (branch (more (.wide [0,2] g1567) (.wide [2,0] g1579) stop)) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7] g13652) (.wide [0,3] g4049) (more (.wide [0,4] g9574) (.wide [0,3] g4106) stop))) 
    (branch (more 
    (branch (more (.wrap [2,0,5,4] g14272) (.wide [3,1,0] g1839) stop)) (.wide [2,0] g750) (more (.wide [4,0] g9309) (.wide [2,0] g1210) stop))) (more 
    (branch (more (.wide [2,0] g750) (.wide [0,3] g4049) (more (.wide [1,5,4,6,0] g14270) (.wide [0,1,6,7,5] g14271) stop))) (.wide [6,0,4,5] g14263) (more (.wide [0,3] g8974) 
    (branch (more (.wide [0,1] g10249) (.wide [4,0,1,6,5] g14269) (more (.wide [4,0] g9309) (.wide [0,4] g9574) stop))) stop)))) (more 
    (branch (more (.wide [6,0,4,5] g14263) 
    (branch (more (.wide [0,1,5,6,7] g14266) (.wide [3,7,0,1,5,6] g14267) (more (.wide [0,4] g8974) (.wide [2,0] g1595) stop))) (more 
    (branch (more (.wide [3,7,0,1,5,6] g14268) (.wide [0,3] g4012) (more (.wide [0,4] g9574) (.wide [0,3] g4106) stop))) (.wide [0,2] g4049) (more 
    (branch (more (.wide [2,0] g1677) (.wide [0,3] g4106) (more (.wide [2,0] g1595) (.wide [2,0] g1596) stop))) (.wide [1,0] g1678) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g4012) (more (.wide [4,0] g9231) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [0,1] g1310) 
    (branch (more (.wide [5,0] g9309) (.wide [2,0,3] g4181) stop)) (more (.wide [0,4] g8974) (.wide [0,1] g1553) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9231) (.wide [2,0] g1567) stop)) (.wide [0,3] g4012) (more (.wide [0,4] g9574) (.wide [0,3] g4106) stop))) (.wide [0,2,6] g13652) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,3] g4106) (more (.wide [1,0] g10249) (.wide [4,1,0] g10251) stop))) (.prune 0 red166) stop)))) (more (.wide [2,0] g9774) 
    (branch (more (.wide [3,1,0] g10296) 
    (branch (more (.wide [0,2] g1552) 
    (branch (more (.wide [0,1] g1310) (.wrap [2,0,4,3] g14265) stop)) (more (.wide [0,2] g1675) (.wide [0,3,7] g13652) stop))) (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [3,0] g9309) (.wide [0,3] g9574) stop)))) stop))))) (.wide [4,0] g13666) stop)))))) (more (.wide [0,1] g175) part1124 (more part1125 part1126 (more part1127 part1128 stop)))))))
theorem part724 : CertTree Residual [(7,false),(9,true),(4,true),(3,true),(0,false)] [8,6,5,2,1] :=
  
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,2,1] g609) (.wide [3,0,1] g723) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [2,4,5,1,0] g10897) stop)) 
    (branch (more (.wide [6,8,0] g10015) (.wide [2,4,5,0,1] g10898) stop)) (more 
    (branch (more (.wide [2,0,5,4,3] g8290) (.wide [2,0,5,4,3] g8289) stop)) (.wide [1,0] g9860) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [1,0] g9299) stop)) (.wide [4,0] g224) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2,4,3] g9319) (.wide [5,0] g224) stop)) (more (.wide [5,7,0] g10015) (.wide [7,0] g10041) stop))) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.wide [0,5,4] g2343) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [3,0,6,5] g8901) stop)) (.wide [4,0] g378) (more (.wide [0,5,7] g9940) (.wide [0,2] g8769) stop))) (more 
    (branch (more (.wide [4,0] g378) (.wide [2,0,4] g1362) (more (.wide [7,0] g10041) (.wide [2,0,5,4] g8901) stop))) (.wide [1,3,0] g1276) (more 
    (branch (more (.wide [2,0,4,3] g8902) (.wide [2,4,0,1] g10536) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop))) (.wide [0,1] g9827) stop)))) (.wide [0,2] g133) (more (.wide [0,5] g9979) (.wide [0,2] g6330) stop))))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0,1] g722) (more (.wide [0,1] g472) (.wide [1,0,5,4] g3086) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,2] g10643) (more (.wide [3,0] g3163) (.wide [7,0] g10041) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4] g2343) (.wide [1,0] g10629) (more (.wide [2,3,0] g2341) (.wide [2,3,0] g2342) (more 
    (branch (more (.wide [3,4,0] g6626) (.wide [2,0] g8519) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [3,0] g3163) (.wide [7,0] g10041) (more (.wide [0,5,7] g9940) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g1305) (.wide [2,0] g1283) (more (.wide [0,7] g9956) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more (.wide [2,0] g9302) (.wide [3,0] g224) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [0,3,5] g9964) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6] g10374) (.wide [2,0,1] g10608) (more (.wide [3,0] g9302) (.wide [4,0] g224) stop))) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) (more (.wide [2,0] g3163) (.wide [6,0] g10041) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g135) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g35) (more 
    (branch (more (.wide [0,2] g1283) (.wide [0,4] g133) (more 
    (branch (more (.wide [0,3] g6237) (.wide [0,5] g6330) stop)) 
    (branch (more (.wide [3,0,5] g1945) (.wide [0,8] g9979) stop)) stop))) 
    (branch (more (.wide [0,2,4] g8540) (.wide [0,2,4] g1362) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [4,6,0] g10015) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,3,5] g8540) (.wide [0,3,5] g1362) stop)) (more (.wide [2,0,4] g1945) (.wide [0,7] g9979) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [7,0] g10041) 
    (branch (more (.wide [0,6,8] g9964) (.wide [0,8] g9979) stop)) stop))) 
    (branch (more (.wide [0,3] g164) (.wide [0,4] g35) (more (.wide [5,7,0] g10015) 
    (branch (more (.wide [0,6,8] g9964) (.wide [0,8] g9979) stop)) stop))) (more (.wide [1,0] g1227) (.wide [0,3] g133) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [0,4] g6330) (more (.wide [3,0,7,1,2,6] g10815) 
    (branch (more (.wide [0,4] g164) (.wide [0,5] g35) stop)) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [7,0] g10041) (.wide [1,0] g9299) stop))) (.wide [3,0] g224) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,3] g164) (.wide [4,0] g110) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop))) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2,3] g9317) (.wide [4,0] g224) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop))) (more (.wide [4,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g35) (.wide [0,3] g44) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [2,0,6,5] g8901) stop)) (.wide [1,4,0] g1276) (more 
    (branch (more (.wide [2,0,5,4] g8877) (.wide [2,5,0,1] g10536) stop)) (.wide [0,1] g9827) stop))) (.wide [0,3] g133) (more (.wide [0,6] g9979) (.wide [0,3] g6330) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [3,0] g110) (more 
    (branch (more (.wide [0,3,1] g10339) 
    (branch (more (.wide [4,0] g3168) (.wide [0,2,6,4] g8657) stop)) (more 
    (branch (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) stop)) (.wide [0,1,3] g10628) stop))) (.wide [2,0] g1340) (more (.wide [0,4,6] g9964) (.wide [2,0] g6246) stop)))) (more (.wide [0,1] g554) (.wide [2,0] g378) (more 
    (branch (more 
    (branch (more (.wide [4,0] g110) (.wide [0,4] g44) (more (.wide [7,0] g10041) (.wide [0,2] g7827) stop))) 
    (branch (more (.wide [0,3] g165) (.wide [0,4] g35) (more (.wide [3,0] g3168) 
    (branch (more (.wide [4,0,1] g6409) (.wide [0,8] g9979) stop)) stop))) (more (.wide [2,0] g1340) (.wide [0,3] g133) (more (.wide [6,0,1,5] g10374) (.wide [1,5,4,0] g10891) stop)))) (.wide [0,4,3] g2343) (more (.wide [0,3,5] g9940) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10361) (more (.wide [2,0] g3168) (.wide [6,0] g10041) (more (.wide [0,4,6] g9964) (.wide [0,6] g9979) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,3] g2343) 
    (branch (more (.wide [0,1,5,4] g3086) 
    (branch (more (.wide [0,3] g162) (.wide [4,0] g110) (more (.wide [0,2] g1938) (.wide [0,3] g9231) stop))) (more (.wide [2,0] g360) (.wide [3,0] g378) (more (.wide [0,4,6] g9940) (.wide [0,2] g9229) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g231) (.wide [2,0] g1283) (more (.wide [0,7] g9956) (.wide [3,0] g9230) stop))) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,6] g9979) (.wide [0,3] g6330) stop)))) (.wide [0,2] g133) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g162) (.wide [0,3] g35) (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [4,6,0] g10015) (.wide [2,0,4] g9279) stop)))) (more 
    (branch (more (.wide [2,0,1] g10457) (.wide [2,0,3] g9291) (more (.wide [0,2] g9231) (.wide [0,3] g6330) (more (.wide [0,2] g9229) (.wide [2,0] g9230) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g135) (more (.wide [2,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,4] g35) (more (.wide [3,0] g3257) 
    (branch (more (.wide [2,0,5] g1945) (.wide [0,8] g9979) stop)) stop))) (more (.wide [0,6] g9956) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,3,2] g1238) (.wide [4,0] g110) (more (.wide [0,5,7] g9964) (.wide [0,2,5] g8477) stop))) (more (.wide [0,2,4,5] g2459) (.wide [3,0] g378) (more (.wide [0,4,6] g9940) (.wide [1,0] g8180) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g232) (.wide [2,0,4] g8540) (more (.wide [0,7] g9956) (.wide [2,0] g8526) stop))) (.wide [0,3] g135) (more (.wide [0,3] g35) (.wide [0,3] g44) (more (.wide [0,6] g9979) (.wide [0,3] g6330) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g232) (.wide [2,0,4] g1362) (more (.wide [0,7] g9956) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g378) (.wide [0,1] g236) (more (.wide [7,0] g10041) (.wide [2,0,5,4] g8901) stop))) (.wide [3,0] g110) (more (.wide [0,4,6] g9964) (.wide [0,1] g8843) stop)))) (more (.wide [1,0] g10460) (.wide [2,0] g224) (more (.wide [0,5] g9920) (.prune 0 red100) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [5,0] g110) stop)) (more (.wide [1,3,0] g8425) (.wide [4,0] g378) stop))) (more (.wide [0,2] g8522) 
    (branch (more 
    (branch (more (.wide [4,0] g6456) (.wide [2,0,5] g1362) stop)) (.prune 0 red364) (more (.wide [1,3,0] g8912) (.wide [4,0] g110) stop))) (more (.wide [2,0] g9305) (.wide [3,0] g224) stop)))) (more (.wide [0,3,5] g9940) (.wide [0,5] g9956) (more (.wide [0,3,5] g9964) (.wide [0,5] g9979) (more (.wide [1,0] g6297) (.wide [5,0] g10041) stop))))) stop))))))
theorem part725 : CertTree Residual [(6,false),(9,true),(4,true),(3,true),(0,false)] [7,8,5,2,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [2,0,6,5] g8326) stop)) (.wide [1,0,4] g1245) (more 
    (branch (more (.wide [2,0,5,4,3] g8367) (.wide [2,5,0,1] g10726) stop)) (.wide [1,0] g9860) stop))) (.wide [0,3] g129) (more (.wide [0,6] g9956) (.wide [0,3] g6451) stop)))) (.wide [0,2] g130) (more 
    (branch (more (.wide [0,5,4] g2343) (.wide [0,3] g129) (more (.wide [2,1,0] g10329) 
    (branch (more (.wide [3,0] g354) (.wide [4,0] g230) (more (.wide [3,0] g3163) (.wide [3,2,0,5] g9199) stop))) (more 
    (branch (more (.wide [3,2,0,1] g10570) (.wide [2,0] g8971) (more (.wide [0,2] g8968) (.wide [0,4] g6451) stop))) (.wide [2,1,0] g10589) stop)))) (.wide [1,0] g1212) (more (.wide [0,3,5] g9987) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [2,0] g550) (.wide [0,2] g101) (more (.wide [0,2] g207) 
    (branch (more 
    (branch (more (.wide [0,4] g130) (.wide [3,0] g221) (more (.wide [0,7] g9956) (.wide [0,4] g6451) stop))) (.wide [0,1,3] g1245) (more (.wide [2,0] g8958) (.wide [2,0] g1214) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7827) (.wide [0,4,2,1] g10726) (more (.wide [3,0] g8958) (.wide [3,0] g1214) stop))) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) (more (.wide [2,0] g2447) (.wide [0,6] g10008) stop)))) stop))))) (.wide [1,0] g94) (more 
    (branch (more (.wide [2,0] g230) (.wide [0,2] g101) (more (.wide [0,2] g130) 
    (branch (more (.wide [0,1,2] g902) (.wide [3,0,1] g552) (more 
    (branch (more (.wide [0,4,2] g1751) (.wide [0,4,2] g1752) (more 
    (branch (more (.wide [3,5,0] g6619) (.wide [2,0] g8971) stop)) 
    (branch (more (.wide [3,0] g3168) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more (.wide [0,2] g9306) (.wide [0,4] g207) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,4,6] g9987) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g207) stop)) (more (.wide [2,0] g3168) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g210) (more (.wide [0,7] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [3,0,6,5] g8326) stop)) 
    (branch (more (.wide [2,0] g3257) (.wide [3,5,2,0] g10727) stop)) (more (.wide [0,5,7] g9987) (.wide [3,2,4,0] g8322) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [0,2] g10461) stop)) (.wide [0,4] g210) (more (.wide [7,0] g10041) (.wide [2,0,5,4] g8326) stop))) (.wide [1,0,3] g1245) (more 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g8329) (.wide [0,5] g210) stop)) (.wide [2,4,0,1] g10726) (more (.wide [3,2,4,0] g8322) 
    (branch (more (.wide [3,1,5,0,4] g8332) (.wide [3,1,5,0,4] g8328) stop)) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,2] g129) (more (.wide [0,5] g9956) (.wide [0,2] g6451) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g700) (.wide [0,3] g210) (more (.wide [0,3] g207) (.wide [2,3,0] g1686) (more (.wide [6,0] g10041) (.wide [2,3,0] g6622) stop)))) (.wide [2,0] g550) (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wide [3,0,1,2] g820) (more (.wide [2,0] g8956) (.wide [0,3,2] g1360) (more (.wide [2,0] g2452) (.wide [2,3,0] g6621) stop)))) (more 
    (branch (more (.wide [0,3,2] g1360) 
    (branch (more (.wide [0,3] g180) (.wide [3,4,0,1] g5455) (more (.wide [3,0] g2452) (.wide [3,4,0] g6621) stop))) (more 
    (branch (more (.wide [3,4,0,1] g5615) (.wide [0,4] g210) (more (.wide [7,0] g10041) (.wide [0,2] g7827) stop))) (.wide [2,3,0] g1686) (more (.wide [6,0,1,5] g10374) (.wide [1,5,4,0] g10891) stop)))) (.wide [0,4,3] g2343) (more (.wide [0,3,5] g9940) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10361) (more (.wide [2,0] g2452) (.wide [0,6] g10008) (more (.wide [4,6,0] g10015) (.wide [6,0] g10041) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,3] g2343) (.wide [0,2] g129) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6451) stop)) (.wide [2,4,0] g1751) (more (.wide [0,7] g10008) (.wide [0,2] g10461) stop))) (.wide [0,3] g210) (more (.wide [6,0] g10041) (.wide [2,0,3] g8935) stop)))) 
    (branch (more 
    (branch (more (.wide [0,4] g130) (.wide [1,0] g554) (more (.wide [0,7] g9956) (.wide [0,4] g6451) stop))) (.wide [3,0] g230) (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,3] g1732) (more (.wide [0,7] g10008) (.wide [1,0,3,5] g8873) stop))) (.prune 0 red496) (more (.wide [4,6,0] g10015) 
    (branch (more (.wide [0,5,7] g9987) (.wide [0,7] g10008) (more (.wide [0,5,7] g9940) (.wide [0,7] g9956) stop))) stop)))) (more (.wide [0,1] g1205) 
    (branch (more (.wide [0,1,2] g1309) 
    (branch (more (.wide [0,2,5,6] g2459) (.wide [4,0] g230) (more (.wide [2,0] g3257) (.wide [3,1,2,0] g10588) stop))) (more (.wide [0,2] g316) (.wide [0,3] g130) (more (.wide [0,4,6] g9987) (.wide [0,2,4] g8872) stop)))) (more 
    (branch (more (.wide [0,2,1] g10517) 
    (branch (more (.wide [3,0,1,2] g10581) (.wide [3,1,4,0] g8939) (more (.wide [0,3] g316) (.wide [0,4] g130) stop))) (more 
    (branch (more (.wide [3,1,4,0] g8938) (.wide [0,4] g210) (more (.wide [4,0] g550) (.wide [0,4] g101) stop))) (.wide [2,0,3] g8935) (more (.wide [0,2] g8769) (.wide [0,3] g6451) stop)))) (.wide [0,1] g9827) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g230) (.wide [0,3] g101) (more (.wide [0,3] g130) 
    (branch (more (.wide [0,3] g178) (.wide [4,0,1] g552) (more (.wide [0,3] g2531) 
    (branch (more (.wide [2,0] g3168) (.wide [8,0] g10041) stop)) stop))) (more (.wide [0,6] g9956) (.wide [0,3] g6451) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,0,2] g8425) stop)) (.wide [0,4] g210) (more (.wide [7,0] g10041) (.wide [2,0,5,4] g8326) stop))) (.wide [3,0] g550) (more (.wide [2,5,4,0] g1890) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [6,8,0] g10015) (.wide [3,0,5,2] g8376) stop)) (more (.wide [0,3] g2531) (.wide [2,4,3,0] g10894) stop))) (more (.wide [0,4,6] g9940) (.wide [1,0] g8180) stop)))) (more 
    (branch (more (.wide [3,0] g550) (.wide [0,3] g101) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,5] g6451) stop)) (.wide [2,0] g9306) (more (.wide [0,7] g10008) (.wide [0,2] g9305) stop))) (.wide [0,3] g210) (more (.wide [6,0] g10041) (.wide [1,0] g9299) stop)))) (.wide [0,2] g207) (more (.wide [0,1] g10523) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [2,0] g360) (.wide [4,0] g230) (more (.wide [5,7,0] g10015) (.wide [2,0,5] g9279) stop))) (more (.wide [2,5,4,0] g1890) (.wide [0,3] g130) (more (.wide [0,2] g2531) (.wide [1,0] g9259) stop)))) (more (.wide [0,5] g9920) (.prune 0 red100) stop))))) (more (.wide [0,4] g9979) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7842) 
    (branch (more 
    (branch (more (.wrap [7,0] g4211) (.wide [0,5] g210) stop)) (.wide [4,0] g550) (more (.wide [0,3,1] g8348) 
    (branch (more (.wide [0,4] g6356) (.wrap [0,7] g4210) stop)) stop))) (more 
    (branch (more (.wide [4,0] g550) (.wide [0,4] g101) (more (.wide [3,0,1] g10587) (.wide [0,4] g210) stop))) (.wide [0,3] g207) (more (.wide [0,2] g8963) (.wide [2,0] g9232) stop)))) (more (.wide [0,3,5] g9940) (.wide [0,5] g9956) (more (.wide [3,5,0] g10015) (.wide [5,0] g10041) (more (.wide [1,0] g6321) (.wide [0,5] g10008) stop))))) stop))))))
theorem part726 : CertTree Residual [(5,false),(9,true),(4,true),(3,true),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [0,3] g389) (more (.wide [3,0] g386) (.wide [0,3,4,5] g2350) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g10590) (more (.wide [3,0] g2452) (.wide [0,7] g10008) stop))) stop)))) (.wide [1,0] g112) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [3,0] g8522) stop)) (.wide [0,4] g389) (more (.wide [7,0] g10041) (.wide [2,0] g8519) stop))) (.wide [0,3,4,5] g2350) (more (.wide [0,2,1] g10771) 
    (branch (more (.wide [0,3] g180) 
    (branch (more (.wide [2,0] g3257) (.wide [0,3,2,4,1] g10890) stop)) (more (.wide [3,0] g2452) (.wide [3,2,0,5] g8740) stop))) (more 
    (branch (more (.wide [0,3,2,1] g10742) (.wide [2,0] g8522) (more 
    (branch (more (.wide [3,1,5,0,4] g8738) (.wide [0,5] g389) stop)) (.wide [2,0] g8519) stop))) (.wide [0,1,2] g10804) stop)))) (.wide [0,1] g1278) (more (.wide [0,3,5] g9964) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) (.wide [0,2] g389) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3,4,5] g2350) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more 
    (branch (more (.wide [3,0] g6505) (.wide [3,0] g6506) (more (.wide [2,0,1] g10457) (.wide [4,2,0] g9236) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [3,0] g386) (more (.wide [0,2] g8507) (.wide [2,0] g1258) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [4,0] g386) (more (.wide [0,3] g8507) (.wide [3,0] g1258) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [2,0] g1877) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [3,0] g390) (more (.wide [3,0] g386) (.wide [0,3,4,5] g2350) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,4] g10590) (more (.wide [2,3,0] g1956) (.wide [0,7] g9979) stop))) stop)))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [0,2] g9306) 
    (branch (more (.wide [1,3,0] g10339) 
    (branch (more (.wide [2,0,4] g1947) (.wide [4,0] g6246) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [2,0] g3168) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [5,0,3,2] g8947) stop)) (more (.wide [3,0,1] g6409) (.wide [0,7] g9979) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g167) (.wide [4,0] g390) (more (.wide [7,0] g10041) (.wide [2,0] g8971) stop))) (.wide [0,3,4,5] g2350) (more (.wide [2,0] g1340) (.wide [1,0] g10523) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0] g8963) (more 
    (branch (more (.wide [4,0] g167) (.wide [5,0] g390) stop)) (.wide [2,0] g8971) stop))) 
    (branch (more (.wide [0,5,7] g9964) (.wide [0,7] g9979) (more (.wide [3,0] g3168) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [0,2] g9306) (.wide [3,0] g386) (more 
    (branch (more (.wide [0,3] g221) (.wide [4,0] g390) (more (.wide [0,7] g9979) (.wide [0,2] g10526) stop))) (.wide [1,0] g1205) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [0,3,5] g9987) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,3] g9306) (.wide [4,0] g386) (more (.wide [2,0,3] g8528) (.wide [2,0,1] g10517) stop))) (more (.wide [2,0] g3168) (.wide [6,0] g10041) (more (.wide [0,4,6] g9964) (.wide [0,6] g9979) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,2] g231) (.wide [0,2] g232) (more (.wide [0,6] g10008) (.wide [0,2] g6456) stop)))) (.wide [0,2] g389) (more (.wide [1,0] g166) (.wide [2,0] g390) (more (.wide [2,0] g386) (.wide [0,2,3,4] g2350) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,3] g10590) (more (.wide [0,2] g1878) (.wide [0,6] g9979) (more (.wide [0,4,6] g9987) (.wide [0,6] g10008) stop)))) stop))))) (.wide [1,0] g525) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,4,3,1] g10889) stop)) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,2] g10461) stop))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) stop)) (more (.wide [0,7] g9979) (.wide [3,0,4,1] g8473) stop))) (.wide [3,0] g390) (more (.wide [6,0] g10041) (.wide [2,3,0] g8471) stop)))) (.wide [0,2,3,4] g2350) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,2] g1427) (.wide [4,0] g390) (more (.wide [0,7] g9979) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,5,7] g9964) (.wide [0,7] g9979) (more (.wide [1,0] g6297) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [2,0] g6356) stop)) (.wide [4,0] g390) (more (.wide [7,0] g10041) (.wide [3,4,0] g8471) stop))) 
    (branch (more (.wide [0,2,3] g1238) (.wide [0,2] g1430) (more (.wide [2,0] g3257) 
    (branch (more (.wide [0,6,8] g9964) (.wide [0,8] g9979) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1430) (.wide [4,0] g390) (more (.wide [0,7] g9979) (.wide [1,0,3,5] g8478) stop))) (.prune 0 red430) (more (.wide [0,4,6] g9987) 
    (branch (more (.wide [0,5,7] g9964) (.wide [0,7] g9979) (more (.wide [2,0] g3257) (.wide [7,0] g10041) stop))) stop)))) (more (.wide [1,0] g1227) 
    (branch (more (.wide [0,1,2] g1259) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [6,8,0] g10015) (.wide [0,4,3,2,1] g10888) stop)) (more (.wide [0,2] g2531) (.wide [0,3,2,1] g10839) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [4,0,6,2] g10879) stop)) (.wide [0,4] g389) (more (.wide [7,0] g10041) (.wide [3,4,0] g8471) stop))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more (.wide [5,7,0] g10015) (.wide [3,0,4,1] g8472) stop))) (more (.wide [0,4,6] g9964) (.wide [0,2,4] g8477) stop)))) (more 
    (branch (more (.wide [0,2,1] g10608) 
    (branch (more (.wide [0,1,3,2] g10794) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,5,0,1] g8483) stop)) (more 
    (branch (more (.wide [4,2,5,0,1] g8481) (.wide [0,5] g389) stop)) (.wide [3,1,4,0] g8473) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [5,0] g390) stop)) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,4] g389) stop))) 
    (branch (more 
    (branch (more (.wide [2,0] g6364) (.wide [5,0] g390) stop)) (.prune 0 red430) (more 
    (branch (more (.wide [4,2,5,0] g8475) (.wide [5,0] g390) stop)) 
    (branch (more (.wide [3,2,4,0] g10698) (.wide [2,0] g6364) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,2,5,1,0] g8470) (.wide [0,1] g17) stop)) (.wide [0,4] g389) (more (.wide [3,1,4,0] g8472) (.wide [4,0] g390) stop))) (.wide [2,3,0] g8471) stop)))) (.wide [1,0] g9860) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0,1] g9362) stop)) (.wide [0,2] g9302) (more (.wide [0,7] g10008) (.wide [0,2] g9305) stop))) (.wide [0,3] g389) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more (.wide [0,7] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g10008) stop)) stop))) (.wide [3,0] g390) (more (.wide [6,0] g10041) (.wide [1,0] g9299) stop)))) (.wide [2,0] g386) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g389) (more 
    (branch (more (.wide [0,2] g8958) (.wide [4,0] g390) (more (.wide [0,7] g9979) (.wide [2,0] g8963) stop))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g3163) (.wide [2,3,0,6] g9199) stop)) (more (.wide [0,3] g1938) (.wide [2,0] g8974) stop))) (more (.wide [0,6] g10008) (.wide [1,0] g8949) stop)))) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g1214) (more (.wide [5,7,0] g10015) (.wide [2,0,5] g9279) stop))) (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,4,6] g9987) (.wide [1,0] g9259) stop)))) (more (.wide [0,1] g10629) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,8,0] g10015) (.wide [5,3,1,0] g8947) stop)) (more (.wide [0,5,7] g9987) (.wide [0,2,5] g8872) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [1,0,3,6] g8873) stop)) (.prune 0 red496) (more (.wide [5,7,0] g10015) 
    (branch (more (.wide [0,6,8] g9987) (.wide [0,8] g10008) stop)) stop))) (more (.wide [0,2] g1938) (.wide [0,1] g8843) stop)))) (more (.wide [0,5] g9920) (.prune 0 red100) stop))))) (more (.wide [0,4] g9956) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g10887) (.wide [0,2] g9302) stop)) (.wide [0,4] g389) (more (.wide [3,1,0] g9445) (.wide [4,0] g390) stop))) (.wide [3,0] g386) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g389) (more (.wide [3,1,0] g9181) (.wide [3,1,0] g10886) stop))) (.wide [0,2] g9230) (more (.wide [0,2] g8526) (.wide [2,0] g8770) stop)))) (more (.wide [3,5,0] g10015) (.wide [5,0] g10041) (more (.wide [0,3,5] g9987) (.wide [0,5] g10008) (more (.wide [0,1] g6404) (.wide [0,5] g9979) stop))))) stop))))))
theorem part727 : CertTree Residual [(5,true),(9,true),(4,true),(3,true),(0,false)] [6,7,8,2,1] :=
  
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wide [3,0,1,2] g832) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [5,0] g6444) stop)) (.wide [0,4] g249) (more 
    (branch (more (.wide [2,0,5,3] g9178) (.wide [5,0] g6444) stop)) 
    (branch (more (.wide [6,8,0] g10015) (.wide [8,0] g10041) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [8,0] g10041) (.wide [5,0] g6444) stop)) (.wide [0,4] g248) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [0,4,6] g9987) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,5] g248) stop)) (more (.wide [5,7,0] g10015) (.wide [7,0] g10041) stop))) stop)))) (more 
    (branch (more (.wide [3,0,1,2] g1127) (.wide [3,0,1,2] g625) (more (.wide [0,3] g248) (.wide [0,3] g249) (more (.wide [6,0] g10041) (.wide [3,0] g6444) stop)))) (.wide [2,0,1] g694) (more (.wide [0,2] g8508) (.wide [0,2] g1279) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [3,0,2] g675) (more (.wide [2,0] g316) (.wide [0,5,4,2] g1890) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,7] g9920) (.wide [3,1,6,7,0] g10489) (more (.wide [5,7,0] g10015) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [3,0,2] g791) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [3,1,0,2] g535) (.wide [2,0] g319) (more (.wide [3,1,0] g9557) (.wide [1,0] g1178) (more (.wide [0,3,1] g6251) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [1,0] g1216) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [0,5,4,2] g1890) (more 
    (branch (more (.wide [4,0] g6250) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [4,0] g6444) stop))) (.wide [0,1] g9852) stop)))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [2,0] g316) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [3,0] g316) stop))) (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [3,0] g1880) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wide [3,0,2,1] g803) (more (.wide [1,0] g173) (.wide [3,1,0] g1359) (more (.wide [0,6] g9979) (.wide [3,1,0] g6618) stop)))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more 
    (branch (more (.wide [0,4] g1279) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop)) (more 
    (branch (more (.wide [5,0] g6250) (.wide [2,0,4] g9324) stop)) 
    (branch (more (.wide [5,0] g1880) (.wide [0,8] g9979) stop)) stop))) 
    (branch (more (.wide [0,4] g8508) 
    (branch (more (.wide [5,0] g1880) (.wide [5,0] g6250) stop)) (more (.wide [0,7] g9920) (.prune 0 red100) stop))) (more (.wide [4,6,0] g10015) 
    (branch (more (.wide [0,7] g9920) 
    (branch (more (.wide [0,5] g8508) (.wide [3,2,4,0] g8796) stop)) (more (.wide [4,0] g1880) (.wide [0,7] g9979) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,4,0] g9003) (.wide [4,0,2] g8979) (more (.wide [7,0] g10041) (.wide [4,0] g6444) stop))) (.wide [0,3] g249) (more (.wide [0,3] g1279) (.wide [1,0] g10523) (more 
    (branch (more (.wide [4,0] g6250) (.wide [2,0] g8963) (more (.wide [7,1,0,2,6,3] g10819) (.wide [4,0] g6444) stop))) 
    (branch (more (.wide [4,0] g1880) (.wide [0,7] g9979) (more (.wide [5,7,0] g10015) (.wide [7,0] g10041) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [4,0,1] g9442) (.wide [0,2] g1296) (more (.wide [7,0] g10041) (.wide [4,0] g6444) stop))) (.wide [0,3] g248) (more (.wide [0,3] g8508) (.wide [1,0] g1205) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [0,3,5] g9987) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g9312) (.wide [0,4] g248) (more (.wide [0,4] g8508) (.wide [2,0,1] g10517) stop))) (more (.wide [4,6,0] g10015) (.wide [6,0] g10041) (more (.wide [3,0] g1880) (.wide [0,6] g9979) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,1,2,0] g516) (.wide [0,2] g354) (more (.wide [0,2] g360) (.wide [2,0,4,5] g2459) (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [1,3,7,0,6] g10550) (more (.wide [4,0] g1880) (.wide [0,7] g9979) stop))) stop)))) (.wide [2,0,1] g497) (more (.wide [2,0,1] g544) 
    (branch (more (.wide [3,1,2,0] g682) (.wide [3,1,2,0] g1129) (more (.wide [0,3] g8508) (.wide [0,3] g1279) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [5,0] g10041) (.wide [2,0] g6444) stop))))) (.wide [0,1] g92) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g5652) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,3] g7830) stop))) (.wide [0,1] g1178) (more (.wide [3,0,1] g5558) 
    (branch (more (.wide [4,0,1,2] g5598) (.wide [4,0,1,2] g10893) (more (.wide [4,0] g1880) (.wide [4,0] g6250) stop))) (more (.wide [6,0] g10041) (.wide [3,0] g6444) stop)))) (.wide [0,2] g249) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [4,0,2,1] g5367) (.wide [0,2] g1427) (more (.wide [0,4,1] g6251) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [0,7] g9979) (.wide [0,3] g7842) stop))) (.wide [0,1] g1212) (more (.wide [0,6] g10008) (.wide [0,2] g7830) stop)))) 
    (branch (more 
    (branch (more (.wide [2,4,0] g5446) (.wide [0,1] g41) (more (.wide [7,0] g10041) (.wide [4,0] g6444) stop))) 
    (branch (more (.wide [4,0,2] g1835) (.wide [0,2] g1430) (more (.wide [2,0] g3257) 
    (branch (more (.wide [5,0] g1880) (.wide [0,8] g9979) stop)) stop))) (more 
    (branch (more (.wide [0,2] g1430) (.wide [2,4,0,1] g5431) (more (.wide [0,7] g9979) (.wide [0,3] g7842) stop))) (.prune 0 red430) (more (.wide [0,4,6] g9987) 
    (branch (more (.wide [4,0] g1880) (.wide [0,7] g9979) (more (.wide [2,0] g3257) (.wide [7,0] g10041) stop))) stop)))) (more (.wide [0,2] g1279) 
    (branch (more (.wide [3,0,1] g1359) 
    (branch (more (.wide [0,2] g178) (.wide [2,4,0,1] g5245) (more (.wide [0,2] g2531) 
    (branch (more (.wide [6,8,0] g10015) (.wide [8,0] g10041) stop)) stop))) (more 
    (branch (more (.wide [4,1,2,0] g10892) (.wide [2,4,0,1] g5257) (more (.wide [7,0] g10041) (.wide [4,0] g6444) stop))) (.wide [3,0,1] g5261) (more (.wide [3,0] g1880) (.wide [3,0] g6250) stop)))) (more (.wide [5,0,1,4] g10374) (.wide [1,4,3,0] g10891) stop))))) (.wide [0,3,2] g2343) (more (.wide [0,2,4] g9940) 
    (branch (more (.wide [0,5] g9920) (.wide [5,0,1,4] g10361) (more (.wide [3,5,0] g10015) (.wide [5,0] g10041) (more (.wide [0,3,5] g9987) (.wide [0,5] g10008) (more (.wide [2,0] g1880) (.wide [0,5] g9979) stop))))) stop))))))
theorem part728 : CertTree Residual [(2,false),(9,true),(4,true),(3,true),(0,false)] [5,6,7,8,1] :=
  
    (branch (more (.wide [0,3,2] g2343) 
    (branch (more (.wide [0,1,4,3] g3086) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,8,0] g10015) (.wide [5,0] g9613) stop)) (more (.wide [0,5,7] g9987) (.wide [0,4] g9602) stop))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [5,0,2] g9614) stop)) (.prune 0 red496) (more (.wide [5,7,0] g10015) (.wide [4,0] g9613) stop))) (more (.wide [0,2] g1938) (.wide [0,3] g9611) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,4] g9606) (more (.wide [0,7] g9979) (.wide [2,0,4] g9615) stop))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g3163) (.wide [5,0] g9613) stop)) (more (.wide [0,3] g1938) (.wide [0,4] g9611) stop))) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [0,3] g1938) (.wide [0,7] g9979) stop))) stop)))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [5,7,0] g10015) (.wide [4,0] g9613) stop))) (more (.wide [0,4,6] g9987) (.wide [0,3] g9602) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [5,0,2,3] g9617) stop)) (.wide [0,2] g354) (more (.wide [0,7] g10008) (.wide [2,0,4] g9616) stop))) (.wide [0,3] g9605) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,7] g9979) (.wide [4,0,1] g9608) stop))) (.wide [0,3] g9606) (more (.wide [6,0] g10041) (.wide [0,3] g9603) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,7] g10008) (.wide [2,0,4] g9619) stop))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1938) (.wide [0,4] g9611) stop))) (more (.wide [4,6,0] g10015) (.wide [3,0] g9613) stop)))) (more (.wide [0,3,5] g9940) (.wide [0,2] g9607) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g1305) (.wide [0,3] g9604) (more (.wide [0,6] g9956) (.wide [2,0] g10642) stop)))) (.wide [1,0] g1278) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g1305) (.wide [0,4] g9604) (more (.wide [0,7] g9956) (.wide [3,0] g10642) stop))) (.wide [0,2] g1693) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4,6] g9987) (.wide [0,3] g9602) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [0,7] g9956) (.wide [3,0] g10642) stop))) (.wide [0,3] g9604) (more (.wide [6,0] g10041) (.wide [0,3] g9603) stop)))) (.wide [0,2] g9606) (more (.wide [0,5] g9979) 
    (branch (more (.wide [4,6,0] g10015) (.wide [6,0] g10041) (more (.wide [1,0] g6321) (.wide [0,6] g10008) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g3168) (.wide [5,0] g9613) stop)) (more (.wide [0,3] g2531) (.wide [0,4] g9602) stop))) (more (.wide [0,1] g479) (.wide [0,3] g9604) (more (.wide [0,6] g9956) (.wide [3,0,1] g9620) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [0,4] g9604) (more (.wide [0,7] g9956) (.wide [2,0] g6510) stop))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,3] g9605) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [0,5,7] g9940) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more (.wide [2,5,4,0] g1890) (.wide [0,2] g1694) (more (.wide [0,2] g178) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,3,4,2,5] g10872) stop)) (.wide [0,2,3] g4194) (more (.wide [5,7,0] g10015) (.wide [4,0] g9613) stop))) (more (.wide [0,2] g2531) (.wide [0,3] g9602) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,7] g10008) (.wide [2,0,4] g9623) stop))) (.wide [0,3] g9605) (more 
    (branch (more (.wide [0,3] g1694) (.wide [2,0] g165) (more (.wide [0,7] g9956) (.wide [0,2] g6445) stop))) (.wide [0,3] g9604) (more (.wide [6,0] g10041) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1694) (.wide [0,2] g167) (more (.wide [0,7] g9956) (.wide [0,2,3,4] g10873) stop))) (.wide [0,1] g166) (more (.wide [4,6,0] g10015) (.wide [3,0] g9613) stop)))) (more (.wide [0,3,5] g9964) (.wide [0,2] g9611) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g4196) (.wide [0,4] g9604) (more (.wide [0,7] g9956) 
    (branch (more (.wide [6,8,0] g10015) (.wide [8,0] g10041) stop)) stop))) (.wide [0,1] g124) (more (.wide [0,2] g1427) (.wide [0,3] g9606) (more (.wide [0,6] g9979) (.wide [0,2] g10526) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0] g10355) (.wide [0,4] g9611) stop))) (more (.wide [0,1] g157) (.wide [0,3] g9604) (more (.wide [0,6] g9956) 
    (branch (more (.wide [5,7,0] g10015) (.wide [7,0] g10041) (more (.wide [0,1] g6404) (.wide [0,7] g9979) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1427) (.wide [0,4] g9606) (more (.wide [0,7] g9979) (.wide [0,3] g10526) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [0,5,7] g9964) (.wide [0,4] g9611) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [2,0] g3168) (.wide [4,0] g9613) stop))) (more (.wide [0,4,6] g9940) (.wide [0,3] g9607) stop)))) (more (.prune 0 red496) (.wide [0,2] g9605) (more (.wide [0,5] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) (more (.wide [0,4,6] g9964) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1430) (.wide [0,3] g9606) (more (.wide [0,6] g9979) (.wide [3,0,1] g9625) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g232) (.wide [0,3] g9604) (more (.wide [0,6] g9956) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g10041) (more (.wide [0,1] g6404) (.wide [0,7] g9979) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4,5] g2459) 
    (branch (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [3,0] g3257) (.wide [4,0] g9613) stop))) (more (.wide [0,4,6] g9940) (.wide [0,3] g9607) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more (.wide [0,7] g9956) (.wide [1,0,4] g9626) stop))) (.wide [0,3] g9604) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2,4,5] g10874) stop)) (.wide [2,0] g180) (more (.wide [0,7] g9979) (.wide [2,0] g6356) stop))) (.wide [0,3] g9606) (more (.wide [6,0] g10041) (.wide [0,3] g9603) stop)))) 
    (branch (more (.wide [0,2,4,5] g2459) (.wide [2,0] g232) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2] g6445) stop)) (.wide [0,1,3] g4200) (more (.wide [0,7] g9979) (.wide [0,2,3,4] g10875) stop))) (.wide [0,2] g1430) (more (.wide [2,0] g3257) (.wide [3,0] g9613) stop)))) (more (.wide [0,3,5] g9987) (.wide [0,2] g9602) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2,3,4,5] g10877) stop)) (.wide [0,1] g124) (more (.wide [0,7] g9979) (.wide [0,2,3,4] g10606) stop))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,8] g9964) (.wide [0,5] g9611) stop)) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,8] g9979) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [0,3,4,5] g10606) stop)) 
    (branch (more (.wide [4,0,2] g1947) (.wide [0,5] g9611) stop)) (more (.wide [0,5,7] g9940) (.wide [0,4] g9607) stop))) (more (.wide [0,6] g10008) (.wide [0,2] g10461) stop)))) (.wide [0,2] g9605) (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,3,4,5] g10876) stop)) (.wide [0,2] g107) (more (.wide [1,0,3] g10357) (.wide [0,4] g9602) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more (.wide [0,7] g9956) (.wide [0,2,3,4] g10876) stop))) (.wide [0,1] g112) (more (.wide [0,6] g9979) (.wide [3,0,1] g9608) stop)))) (.wide [0,2] g9606) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5,7] g9964) (.wide [0,4] g9611) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,7] g10008) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [0,5,7] g9987) (.wide [0,4] g9602) stop))) (more (.wide [0,6] g9956) (.wide [1,0,3] g9626) stop)))) (.wide [0,2] g9604) (more (.wide [5,0] g10041) (.wide [0,2] g9603) stop))))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [0,2] g9602) 
    (branch (more (.wide [3,1,0] g9639) (.wide [3,1,0] g9640) (more 
    (branch (more (.wide [2,0] g6364) (.wide [0,4] g9606) (more (.wide [1,0] g175) (.wide [0,1] g176) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) (.wide [0,4] g9604) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4] g9616) (.wide [0,2,4] g9619) stop))) stop)))) (more (.wide [0,2] g9611) 
    (branch (more (.wide [3,1,0] g9625) 
    (branch (more (.wide [0,2] g6356) (.wide [4,2,0,1] g9668) (more (.wide [0,2,4] g9615) (.wide [0,2] g6506) stop))) (more 
    (branch (more (.wide [4,2,0,1] g9667) (.wide [0,4] g9605) (more (.wide [0,2,4] g9638) (.wide [0,4] g9604) stop))) (.wide [3,1,0] g9608) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,4] g9604) (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wide [5,3,0,1] g10871) stop)) stop))) (.prune 0 red364) stop)))) (more (.wide [0,2] g9607) 
    (branch (more (.wide [3,1,0] g9620) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [5,3,0,1,2] g9636) stop)) (more (.wide [2,0] g6445) (.wide [4,2,0,1] g9627) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,5] g9606) stop)) 
    (branch (more (.wide [3,0] g6445) (.wide [5,3,0,2] g9633) stop)) (more (.prune 0 red496) (.wide [0,4] g9605) stop))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [5,3,1,2,0] g9621) (.wide [0,2] g354) stop)) (.wide [0,4] g9605) (more (.wide [4,2,0,1] g9624) (.wide [0,4] g9606) stop))) (.wide [0,1,3] g9626) stop)))) stop))))) 
    (branch (more (.wide [3,5,0] g10015) (.wide [5,0] g10041) (more (.wide [0,3,5] g9987) (.wide [0,5] g10008) (more (.wide [0,3,5] g9964) (.wide [0,5] g9979) (more (.wide [0,3,5] g9940) (.wide [0,5] g9956) stop))))) stop))))))
theorem part729 : CertTree Residual [(2,true),(9,true),(4,true),(3,true),(0,false)] [5,6,7,8,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [2,1,0] g196) (.wide [2,1,0] g197) (more (.wide [7,0] g10041) (.wide [0,4] g10444) stop))) (.wide [1,0] g112) (more (.wide [0,4,6] g9964) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.prune 0 red496) 
    (branch (more (.wide [2,0] g217) (.wide [0,2] g218) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g10008) (.wide [0,2] g7830) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g167) (.wide [0,1] g41) (more (.wide [7,0] g10041) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [0,2] g221) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [0,8] g9979) stop)) stop))) (more (.wide [0,4,6] g9987) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g10041) (more (.wide [0,5,7] g9964) (.wide [0,7] g9979) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g233) (.wide [0,1] g17) (more (.wide [0,7] g10008) (.wide [0,3] g7830) stop))) (.wide [1,0] g84) (more (.wide [1,0] g166) 
    (branch (more (.wide [2,0,1] g228) (.wide [2,0,1] g229) (more (.wide [0,2] g1878) (.wide [0,2] g6249) stop))) (more (.wide [6,0] g10041) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,7] g10008) (.wide [0,3] g7830) stop))) (.prune 0 red496) (more (.wide [1,0] g236) 
    (branch (more (.wide [0,2] g99) (.wide [1,0] g237) (more (.wide [4,0,2] g1962) (.wide [0,2] g6237) stop))) (more (.wide [4,6,0] g10015) 
    (branch (more (.wide [4,0,2] g1962) (.wide [0,7] g9979) (more (.wide [0,5,7] g9987) (.wide [0,7] g10008) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [0,1] g7798) stop))))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [6,8,0] g10015) (.wide [4,2,1,0,5] g10878) stop)) (more (.wide [0,5,7] g9987) (.wide [0,3,2,1] g8272) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [4,0,6,2] g10879) stop)) 
    (branch (more (.wide [0,6,8] g9987) (.wide [0,4,3,2] g8300) stop)) (more (.wide [7,0] g10041) (.wide [0,4] g10444) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [4,2,0,5] g10881) stop)) (.prune 0 red496) (more (.wide [5,7,0] g10015) (.wide [3,1,0,4] g10880) stop))) (more (.wide [0,4,6] g9964) (.wide [0,2,4] g8477) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) 
    (branch (more (.wide [6,8,0] g10015) (.wide [4,2,1,0,5] g10882) stop)) (more (.wide [0,7] g9979) (.wide [2,0,3] g8348) stop))) 
    (branch (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g3163) (.wide [4,1,0,5] g10880) stop)) (more (.wide [0,5,7] g9964) (.wide [0,3,5] g8477) stop))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [3,0,4] g8348) stop)) (.wide [2,0] g319) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more (.wide [0,6] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [7,0] g10041) (more (.wide [0,5,7] g9964) (.wide [0,7] g9979) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) 
    (branch (more (.wide [6,8,0] g10015) (.wide [2,1,4,5,0] g10883) stop)) (more (.wide [0,7] g9979) (.wide [1,0,3,5] g8478) stop))) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) (more (.wide [5,7,0] g10015) 
    (branch (more (.wide [0,6,8] g9964) (.wide [0,8] g9979) stop)) stop))) (more (.wide [0,4,6] g9987) 
    (branch (more (.wide [5,7,0] g10015) (.wide [7,0] g10041) (more (.wide [0,5,7] g9964) (.wide [0,7] g9979) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [4,0,3,1] g8432) stop)) (.wide [0,2] g354) (more (.wide [0,7] g10008) (.wide [3,0,2] g8425) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [1,0,4,6] g8478) stop)) (.prune 0 red430) (more (.wide [0,5,7] g9987) 
    (branch (more (.wide [0,6,8] g9964) (.wide [0,8] g9979) stop)) stop))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [0,7] g9979) (.wide [3,1,0,4] g10884) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [4,0,3] g8425) stop)) 
    (branch (more (.wide [2,0,5] g2536) (.wide [2,0] g6241) stop)) (more (.wide [0,5,7] g9964) (.wide [0,3,5] g8477) stop))) (more (.wide [6,0] g10041) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,7] g10008) 
    (branch (more (.wide [0,6,8] g9964) (.wide [0,8] g9979) stop)) stop))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [0,7] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g10008) stop)) stop))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5,7] g9964) (.wide [0,3,5] g8477) stop))) (more (.wide [4,6,0] g10015) 
    (branch (more (.wide [0,5,7] g9964) (.wide [0,7] g9979) (more (.wide [0,5,7] g9987) (.wide [0,7] g10008) stop))) stop)))) (more (.wide [0,3,5] g9940) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) 
    (branch (more (.wide [2,0] g3168) (.wide [0,4,6,2] g8657) stop)) (more (.wide [0,5,7] g9987) (.wide [0,3,1] g8528) stop))) (more (.wide [2,0] g8515) (.wide [3,2,0] g10336) (more (.wide [0,6] g9956) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) 
    (branch (more (.wide [6,8,0] g10015) (.wide [3,4,1,0,5] g10885) stop)) (more (.wide [2,0] g2452) (.wide [2,3,0,5] g8740) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [4,0] g8522) stop)) 
    (branch (more (.wide [3,0] g2452) (.wide [3,4,0,6] g8740) stop)) (more (.wide [7,0] g10041) (.wide [0,4] g10444) stop))) 
    (branch (more (.wide [0,2] g180) (.prune 0 red496) (more (.wide [5,7,0] g10015) 
    (branch (more (.wide [3,0] g2452) (.wide [0,8] g10008) stop)) stop))) (more (.wide [0,4,6] g9940) (.wide [0,2] g8520) stop)))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g8515) (.wide [4,3,0] g10336) (more (.wide [0,7] g9956) (.wide [3,0] g8526) stop))) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [0,4,6] g9987) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more 
    (branch (more (.wide [3,0] g8507) (.wide [2,0] g221) (more (.wide [0,7] g9956) (.wide [3,0] g8526) stop))) (.wide [3,2,0] g10336) (more (.wide [6,0] g10041) (.wide [0,3] g10444) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g8507) (.wide [1,0] g554) (more (.wide [0,7] g9956) (.wide [3,0] g8526) stop))) (.wide [2,0] g8515) (more (.wide [4,6,0] g10015) 
    (branch (more (.wide [0,5,7] g9940) (.wide [0,7] g9956) (more (.wide [2,0,4] g2536) (.wide [0,7] g10008) stop))) stop)))) (more (.wide [0,5] g9979) (.wide [0,1] g8498) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,1,3] g1732) 
    (branch (more (.wide [2,0] g3168) (.wide [4,1,0,5] g10607) stop)) (more (.wide [0,5,7] g9987) (.wide [0,3,5] g8872) stop))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [0,8] g10008) (.wide [1,0,4,6] g8873) stop)) (.prune 0 red496) (more (.wide [5,7,0] g10015) 
    (branch (more (.wide [0,6,8] g9987) (.wide [0,8] g10008) stop)) stop))) (more (.wide [0,6] g9956) (.wide [0,2] g8770) stop)))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,4] g8770) stop)) (.wide [0,2,3] g4100) (more (.wide [5,7,0] g10015) (.wide [3,1,0,4] g10607) stop))) (more (.wide [0,4,6] g9987) (.wide [0,2,4] g8872) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [0,7] g10008) (.wide [3,0,2] g8912) stop))) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,5,7] g9987) (.wide [0,3,5] g8872) stop))) (more 
    (branch (more (.wide [0,3] g1258) (.wide [2,0] g165) (more (.wide [0,7] g9956) (.wide [0,3] g8770) stop))) (.wide [0,1] g236) (more (.wide [6,0] g10041) (.wide [0,3] g10444) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,7] g10008) (.wide [1,0,3,5] g8873) stop))) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1258) (.wide [0,2] g167) (more (.wide [0,7] g9956) (.wide [0,3] g8770) stop))) (.wide [0,1] g166) (more (.wide [4,6,0] g10015) 
    (branch (more (.wide [0,5,7] g9940) (.wide [0,7] g9956) (more (.wide [0,5,7] g9987) (.wide [0,7] g10008) stop))) stop)))) (more (.wide [0,3,5] g9964) (.wide [0,1] g8843) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g9133) 
    (branch (more (.wide [6,8,0] g10015) (.wide [0,4,1,3] g9135) stop)) (more (.wide [0,7] g9956) (.wide [3,1,0] g8995) stop))) (.wide [0,2] g8956) (more (.wide [0,2] g8958) (.wide [0,2,3] g10337) (more (.wide [0,6] g9979) (.wide [2,0] g8963) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) 
    (branch (more (.wide [3,0] g3163) (.wide [3,4,0,6] g9199) stop)) (more (.wide [0,7] g9956) (.wide [3,1,0] g8999) stop))) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) (more (.wide [2,0] g3163) (.wide [2,3,0,5] g9199) stop))) (more (.wide [0,4,6] g9964) (.wide [2,0] g8974) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g8958) (more (.wide [5,7,0] g10015) 
    (branch (more (.wide [5,0,2] g1962) (.wide [0,8] g9979) stop)) stop))) (more (.wide [0,6] g9956) 
    (branch (more (.wide [5,7,0] g10015) (.wide [7,0] g10041) (more (.wide [0,1] g6404) (.wide [0,7] g9979) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [0,3,4] g10337) (more (.wide [0,7] g9979) (.wide [3,0] g8963) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [0,5,7] g9964) (.wide [3,0] g8974) stop))) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,2] g165) (.wide [0,3] g8958) (more (.wide [2,0] g3168) 
    (branch (more (.wide [3,0,1] g6409) (.wide [0,8] g9979) stop)) stop))) (more (.wide [0,4,6] g9940) (.wide [0,2] g8968) stop)))) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g8956) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,8] g9979) stop)) stop))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [0,2] g6445) stop)) (.wide [0,3] g8956) (more (.wide [0,7] g9979) (.wide [3,0] g8963) stop))) (.wide [0,2] g8958) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more (.wide [0,5] g10008) (.wide [1,0] g8949) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1214) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) (more (.wide [5,7,0] g10015) (.wide [3,0,5] g9279) stop))) (more (.wide [0,6] g9979) (.wide [0,2] g9232) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [5,7,0] g10015) (.wide [3,0,5] g9279) stop))) (more (.wide [0,6] g9956) (.wide [2,0] g9230) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g360) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) (more (.wide [5,7,0] g10015) (.wide [3,0,5] g9279) stop))) (more (.wide [0,4,6] g9940) (.wide [0,2] g9229) stop)))) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) (more (.wide [4,6,0] g10015) (.wide [2,0,4] g9279) stop)))) (more (.wide [0,3,5] g9987) (.wide [1,0] g9259) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [4,0,2,1] g9319) stop)) (.wide [0,1] g124) (more (.wide [0,7] g9979) (.wide [3,0,1] g9362) stop))) (.wide [0,2] g9302) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,6,8] g9964) (.wide [0,4] g9309) stop)) (more (.wide [0,7] g9956) (.wide [3,0,1] g9317) stop))) (.wide [2,0] g9306) (more (.wide [0,6] g10008) (.wide [0,2] g9305) stop)))) (.wide [0,1,2] g10318) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) (more (.wide [0,7] g9956) (.wide [0,3,2] g9445) stop))) (.wide [0,1] g112) (more (.wide [0,6] g9979) 
    (branch (more (.wide [0,5,7] g9940) (.wide [0,7] g9956) (more (.wide [1,0] g6321) (.wide [0,7] g10008) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [2,0] g6510) stop)) (.wide [3,0] g9306) (more (.wide [0,7] g10008) (.wide [0,3] g9305) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [4,0,2,1] g9316) stop)) (.wide [2,0] g120) (more (.wide [2,0,4] g2536) (.wide [3,0] g9312) stop))) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) (more (.wide [0,7] g9956) (.wide [3,1,0] g9315) stop))) (.prune 0 red364) (more (.wide [0,4,6] g9964) (.wide [0,2] g9309) stop)))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5,7] g9964) (.wide [0,3] g9309) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,3] g9302) (more (.wide [0,7] g10008) (.wide [0,3] g9305) stop))) (.wide [2,0] g9306) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,5,7] g9987) (.wide [0,7] g10008) (more (.wide [0,1] g6404) (.wide [0,7] g9979) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red430) (.wide [0,3] g9302) (more (.wide [0,7] g9979) 
    (branch (more (.wide [1,0] g6321) (.wide [0,8] g10008) stop)) stop))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more (.wide [0,6,8] g9987) (.wide [4,0] g9312) stop)) (more (.wide [4,0,2] g1962) (.wide [0,3] g9309) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [2,0,4] g9313) stop)) (.wide [0,3] g9302) (more (.wide [0,7] g10008) (.wide [0,3] g9305) stop))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more (.wide [0,5,7] g9987) (.wide [3,0] g9312) stop))) (more (.wide [0,4,6] g9940) (.wide [2,0] g9311) stop)))) (more (.wide [5,0] g10041) (.wide [0,2] g10444) stop))))) (.wide [1,0] g1184) (more (.wide [0,4] g9920) (.prune 0 red100) stop))))))
theorem part730 : CertTree Residual [(9,true),(4,true),(3,true),(0,false)] [8,7,6,5,2,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g222) (more (.wide [0,1] g472) (.wide [1,0,5,4] g3086) (more (.wide [0,6] g9956) 
    (branch (more (.wide [0,7] g9920) (.wide [7,0,1,6,2] g10643) (more (.wide [4,3,0] g2553) (.wide [0,7] g10008) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.wide [0,5,4] g2343) (.wide [1,0] g10629) (more (.wide [2,0] g1296) (.wide [3,0] g243) (more 
    (branch (more (.wide [3,0] g6241) (.wide [4,0] g6407) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [4,3,0] g2553) (.wide [0,7] g10008) (more (.wide [0,5,7] g9940) (.wide [0,7] g9956) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [3,0] g120) (.wide [4,0] g222) (more (.wide [0,7] g9956) (.wide [2,0] g10642) stop))) (.wide [0,1] g1227) (more (.wide [3,2,0] g8965) (.wide [3,2,0] g1218) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [0,3,5] g9964) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [7,1,0,6] g10374) (.wide [2,0,1] g10608) (more (.wide [0,2] g8974) (.wide [2,0] g9231) stop))) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) (more (.wide [3,2,0] g2553) (.wide [0,6] g10008) stop)))) stop))))) (more (.wide [0,1] g61) 
    (branch (more (.wide [2,1,0] g484) 
    (branch (more (.wide [0,2] g99) (.wide [3,2,0,1] g611) (more (.wide [3,2,0] g8538) (.wide [0,2] g1283) (more (.wide [2,0,3] g1881) (.wide [0,2] g6237) stop)))) (more 
    (branch (more (.wide [3,2,0,1] g508) (.wide [3,0] g245) (more (.wide [0,2,3] g242) (.wide [3,0] g243) (more (.wide [0,6] g10008) (.wide [3,0] g6407) stop)))) (.wide [2,1,0] g590) (more 
    (branch (more 
    (branch (more (.wide [4,3,0,1] g5335) (.wide [4,0] g245) (more (.wide [0,7] g10008) (.wide [4,0] g6407) stop))) (.wide [3,0] g243) (more (.wide [0,2] g1283) 
    (branch (more (.wide [0,3] g99) (.wide [4,3,0,1] g5239) (more (.wide [3,0,4] g1881) (.wide [0,3] g6237) stop))) (more (.wide [6,0,1,5] g10374) (.wide [1,5,4,0] g10891) stop)))) (.wide [0,4,3] g2343) (more (.wide [0,3,5] g9940) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10361) (more (.wide [0,4,6] g9987) (.wide [0,6] g10008) (more (.wide [2,0,3] g1881) (.wide [0,6] g9979) stop)))) stop))))) (more (.wide [0,1] g59) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [0,5,7] g9964) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [1,0] g213) (.wide [4,0] g245) (more (.wide [0,7] g10008) (.wide [4,0] g6407) stop))) (.wide [3,0] g222) (more (.wide [0,6] g9956) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,6,8] g9987) (.wide [0,3,2,1] g8272) stop)) (more (.wide [0,5,7] g9964) (.wide [0,2,5] g8477) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [2,0,3] g8348) stop)) (.wide [4,0] g245) (more (.wide [0,7] g10008) (.wide [4,0] g6407) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g9979) (.wide [1,0,3,6] g8478) stop)) (.prune 0 red430) (more (.wide [0,5,7] g9987) 
    (branch (more (.wide [0,6,8] g9964) (.wide [0,8] g9979) stop)) stop))) (more (.wide [0,4,6] g9940) (.wide [1,0] g8180) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) (.wide [4,0] g222) (more (.wide [0,7] g9956) (.wide [2,0] g8526) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [2,0] g2452) (.wide [2,3,0,6] g8740) stop)) (more (.wide [0,5,7] g9940) (.wide [0,2] g8520) stop))) (more (.prune 0 red430) (.wide [3,0] g245) (more (.wide [0,6] g9979) (.wide [0,1] g8498) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) (.wide [4,0] g222) (more (.wide [0,7] g9956) (.wide [0,2] g8770) stop))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,5,7] g9987) (.wide [0,2,5] g8872) stop))) (more (.wide [0,4,6] g9964) (.wide [0,1] g8843) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [3,1,0] g8995) stop)) (.wide [0,2] g8956) (more (.wide [0,7] g9979) (.wide [2,0] g8963) stop))) (.wide [3,0] g245) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,7] g9956) 
    (branch (more (.wide [0,1] g6404) (.wide [0,8] g9979) stop)) stop))) (.wide [3,0] g222) (more (.wide [0,6] g10008) (.wide [3,0] g6407) stop)))) (.wide [0,2,1] g1223) (more (.wide [0,5] g9920) (.prune 0 red100) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g7827) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) (.wrap [7,0] g4220) stop)) (more 
    (branch (more (.wrap [0,7] g4212) (.wide [5,0] g245) stop)) (.wide [4,3,0,1,6,7,2] g10899) stop))) (more (.wide [0,2] g8519) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) (.wide [5,0] g222) stop)) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) stop)) stop))) (more (.wide [0,2] g8971) (.wide [0,3,2,1] g10475) stop)))) (more (.wide [0,3,5] g9940) (.wide [0,5] g9956) (more (.wide [0,3,5] g9964) (.wide [0,5] g9979) (more (.wide [0,3,5] g9987) (.wide [0,5] g10008) stop))))) stop)))))) (.prune 0 red562) (more part724 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g173) 
    (branch (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,7] g9956) (.wide [3,0] g6510) stop))) (.wide [2,1,0] g1259) (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [0,5] g9979) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7842) (.wide [3,2,0,1] g10794) (more (.wide [4,0] g9304) (.wide [4,0] g1181) stop))) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) (more (.wide [3,0] g3162) (.wide [6,0] g10041) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g234) (.wide [2,0] g240) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [1,0] g1227) (.wide [0,5,4,2] g1890) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [3,0,2] g8348) (more (.wide [0,4] g6371) (.wide [0,4] g6372) stop))) (.wide [1,0] g9860) stop)))) 
    (branch (more (.wide [3,0] g9304) (.wide [3,0] g1181) (more (.wide [0,1] g10629) (.wide [2,0] g316) (more (.wide [0,6] g9920) (.prune 0 red100) stop)))) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) 
    (branch (more (.wide [4,0] g9304) (.wide [4,0] g1181) (more (.wide [0,2] g8526) (.wide [3,0] g316) stop))) (more (.wide [3,0] g3162) (.wide [6,0] g10041) (more (.wide [0,1] g6404) (.wide [0,6] g9979) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [3,0] g1439) (.wide [0,3] g1446) (more (.wide [2,0] g1693) (.wide [2,0] g1694) (more (.wide [6,0,1,5] g10374) (.wide [1,5,4,0] g10891) stop)))) (.wide [0,4,3] g2343) (more (.wide [0,3,5] g9940) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10361) (more (.wide [3,0] g3162) (.wide [6,0] g10041) (more (.wide [2,0] g1877) (.wide [0,6] g9979) stop)))) stop))))) (more 
    (branch (more (.wide [0,4,3] g2343) 
    (branch (more (.wide [0,1,5,4] g3086) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,2] g1938) (.wide [3,0] g8974) stop))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,4,6] g9940) (.wide [0,2] g8968) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,7] g9956) (.wide [2,0] g10642) stop))) (.wide [0,2] g8956) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,6] g9979) (.wide [2,0] g8963) stop)))) (.wide [1,0] g10523) (more (.wide [2,0] g1439) (.wide [0,2] g1446) (more 
    (branch (more (.wide [0,3] g6371) (.wide [0,3] g6372) (more (.wide [2,0] g8974) (.wide [2,0] g8963) (more (.wide [0,2] g8968) 
    (branch (more (.wide [3,0,1] g8999) (.wide [3,0,1] g8995) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))) stop)))) 
    (branch (more (.wide [3,0] g3162) (.wide [6,0] g10041) (more (.wide [0,4,6] g9964) (.wide [0,6] g9979) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) stop)))) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [3,1,0] g10355) (.wide [1,0] g6245) stop))) (more (.wide [3,0] g234) (.wide [3,0] g240) (more (.wide [0,6] g9956) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,4] g200) (.wide [4,0] g305) (more (.wide [0,5,7] g9964) (.wide [0,2,5] g8477) stop))) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [0,4,6] g9940) (.wide [1,0] g8180) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g234) (.wide [4,0] g240) (more (.wide [0,7] g9956) (.wide [2,0] g8526) stop))) (.wide [2,0,1] g10771) (more (.wide [0,3] g36) (.wide [3,0] g45) (more (.wide [0,6] g9979) (.wide [0,2] g10526) stop)))) (.wide [1,0] g1205) (more (.wide [2,0] g9304) (.wide [2,0] g1181) (more (.wide [0,5] g9920) (.prune 0 red100) stop))))) (more (.wide [0,2,4] g9987) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5] g10374) 
    (branch (more (.wide [1,0] g472) (.wide [7,2,3,1,6,0] g10740) (more (.wide [0,4] g357) (.wide [0,4] g87) stop))) (more 
    (branch (more (.wide [7,2,3,1,6,0] g10741) (.wide [3,0,1,2] g10742) (more (.wide [0,4] g36) (.wide [4,0] g45) stop))) (.wide [2,0,1] g10517) (more (.wide [3,0] g9304) (.wide [3,0] g1181) stop)))) (more (.wide [0,3,5] g9940) (.wide [0,5] g9956) (more (.wide [0,3,5] g9964) (.wide [0,5] g9979) (more (.wide [2,0] g3162) (.wide [5,0] g10041) stop))))) stop)))))) (more part725 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [0,2] g324) (.wide [0,2] g219) (more (.wide [0,2] g8967) (.wide [0,2] g1220) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop))))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [0,2] g51) (.wide [0,2] g52) (more (.wide [0,2] g49) (.wide [0,2] g50) (more (.wide [5,0] g10041) (.wide [0,2] g6333) stop))))) (.wide [1,0] g114) (more 
    (branch (more (.wide [0,1] g479) (.wide [0,2] g52) (more (.wide [0,2] g219) 
    (branch (more (.wide [0,1,2] g901) (.wide [3,0,1] g1138) (more (.wide [0,3] g8967) (.wide [0,3] g1220) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more (.wide [0,1] g472) (.wide [1,0,4,3] g3086) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5,2] g10643) (more (.wide [3,0] g2448) (.wide [0,6] g10008) (more (.wide [4,6,0] g10015) (.wide [6,0] g10041) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.wide [0,4,3] g2343) (.wide [1,0] g10629) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g1443) (.wide [0,1] g1178) (more (.wide [6,0] g10041) (.wide [0,3] g6333) stop)))) (.wide [0,2] g50) (more (.wide [0,2] g1220) 
    (branch (more (.wide [3,0,1] g2414) (.wide [3,0,1] g2415) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more 
    (branch (more (.wide [3,0] g6228) (.wide [2,0] g8522) (more 
    (branch (more (.wide [4,0,1] g6625) (.wide [1,0] g6235) (more (.wide [0,4] g51) (.wide [0,4] g52) stop))) (.wide [0,3] g6333) (more (.wide [0,2] g8520) (.wide [2,0] g8526) stop)))) 
    (branch (more (.wide [3,0] g2448) (.wide [0,6] g10008) (more (.wide [4,6,0] g10015) (.wide [6,0] g10041) (more (.wide [0,4,6] g9940) (.wide [0,6] g9956) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [2,0] g1305) (.wide [0,3] g52) (more (.wide [0,3] g219) (.wide [0,2] g1340) (more (.wide [0,6] g9956) (.wide [2,0] g10642) stop)))) (.wide [0,1] g1227) (more 
    (branch (more (.wide [0,3] g51) (.wide [0,3] g52) (more (.wide [3,0,1] g9491) (.wide [3,0,1] g10896) (more (.wide [6,0] g10041) (.wide [0,3] g6333) stop)))) (.wide [0,2] g49) (more (.wide [0,2] g8967) 
    (branch (more (.wide [0,1] g238) (.wide [3,0,1] g10895) (more (.wide [0,3] g324) (.wide [0,3] g219) (more (.wide [3,0] g2448) (.wide [3,0] g6228) stop)))) (more (.wide [0,5] g9920) (.prune 0 red100) stop))))) (more (.wide [0,2,4] g9964) 
    (branch (more (.wide [0,5] g9920) 
    (branch (more (.wide [6,1,0,5] g10374) (.wide [2,0,1] g10608) (more (.wide [2,0] g9309) (.wide [0,3] g49) (more (.wide [0,3] g8967) (.wide [2,0] g9231) stop)))) (more (.wide [0,3,5] g9940) (.wide [0,5] g9956) (more (.wide [3,5,0] g10015) (.wide [5,0] g10041) (more (.wide [2,0] g2448) (.wide [0,5] g10008) stop))))) stop)))))) (more part726 part727 (more part728 part729 (more (.wide [1,3,0] g10042) 
    (branch (more (.wide [0,4] g9920) 
    (branch (more (.wide [5,1,0,4] g10374) 
    (branch (more (.wide [1,0] g472) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,1] g139) (.wrap [0,7] g4210) stop)) (more 
    (branch (more (.wrap [7,0] g4211) (.wrap [7,0] g4220) stop)) (.wide [7,3,4,2,6,1,0] g10850) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [0,2,5,8,4,3,7] g10851) stop)) 
    (branch (more (.wide [0,1] g892) (.wide [8,4,5,3,7,2,0] g10852) stop)) (more (.prune 0 red496) 
    (branch (more (.wrap [0,7] g4212) (.wide [2,0] g319) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,2] g144) (.wrap [0,7] g4210) stop)) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,2] g164) (.wide [0,2] g144) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wrap [0,7] g4212) (.wide [0,2] g354) stop)) (.wide [0,1,4,7,3,2,6] g10854) (more (.wide [7,3,4,2,6,1,0] g10853) 
    (branch (more (.wrap [7,0] g4211) (.wrap [7,0] g4220) stop)) stop))) (.wide [0,3,6,2,1,5] g10855) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g8507) 
    (branch (more (.wide [0,1,3] g8529) (.wrap [0,7] g4210) stop)) (more (.wide [2,0] g8515) (.wide [0,2,4,3] g10621) stop))) 
    (branch (more (.wide [0,1] g671) 
    (branch (more (.wide [0,2] g180) (.wrap [0,7] g4210) stop)) (more 
    (branch (more (.wrap [7,0] g4211) (.wide [0,1,5,8,4,3,7] g10856) stop)) (.wide [7,3,4,2,6,0] g10857) stop))) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g8515) (.wide [0,3,5,4] g10621) stop)) (.wide [2,0] g8507) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [7,3,4,2,6,0] g10857) (.wide [0,2,4,3] g10621) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g8507) (.wide [1,0] g554) stop)) (.wide [2,0] g8515) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,1,3] g1732) (.wrap [0,7] g4210) stop)) (more (.wide [0,1] g479) (.wide [7,3,4,2,6,1,0] g10858) stop))) (.prune 0 red364) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more (.wide [8,4,5,3,7,0,1] g10859) (.wide [0,2,3] g4100) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) stop)) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) stop)) (more (.wide [0,4,7,3,2,6] g10860) (.wide [0,1] g236) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,2] g167) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g1258) (.wide [0,2] g167) stop)) (.wide [0,1] g166) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g9133) (.wide [8,4,5,3,7,1,0] g10752) stop)) (.wide [0,2] g8956) (more (.wide [0,2] g8958) (.wide [0,2,4,3] g10521) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g479) (.wide [1,0,7,8,4,3,5] g10862) stop)) (.prune 0 red364) (more (.wide [0,1] g892) 
    (branch (more (.wide [2,0] g354) (.wide [0,1] g166) stop)) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [0,1] g157) 
    (branch (more (.wide [0,2] g164) (.wide [0,3] g8958) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3] g8958) (.wide [0,3,5,4] g10521) stop)) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) stop)) (more (.wide [0,1] g554) (.wide [7,3,4,2,6,0] g10861) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [7,3,4,2,6,0,1] g10863) (.wide [0,1] g84) (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,3] g8956) stop)) (.wide [0,2] g8958) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,2] g1214) 
    (branch (more (.wide [3,0] g360) (.wide [3,0] g231) stop)) stop))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g231) 
    (branch (more (.wide [0,3] g162) (.wide [0,3] g1214) stop)) stop))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [2,0] g360) (.wide [7,3,4,2,6,0] g10864) stop))) (more (.wide [0,1] g238) 
    (branch (more (.wide [2,0] g360) (.wide [2,0] g231) (more (.wide [0,2] g162) (.wide [0,2] g1214) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [7,0] g3175) (.wide [0,1] g124) stop)) (.wide [0,2] g9302) (more (.wide [7,3,4,2,6,0,1] g10870) (.wide [2,0] g9306) stop))) (.wide [0,1,3,2] g10474) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g9302) (more 
    (branch (more (.wide [0,2] g107) (.wide [3,0] g9306) stop)) (.wide [0,1] g112) stop))) 
    (branch (more 
    (branch (more (.wide [8,4,5,3,7,0,2] g10868) (.wide [3,0] g9306) stop)) 
    (branch (more (.wide [0,2,7,8,4,3,5] g10869) (.wide [2,0] g120) stop)) (more 
    (branch (more (.wide [2,0] g120) (.wide [3,0] g9306) stop)) (.prune 0 red364) stop))) (more (.wide [0,5,6,2,1,3] g10865) 
    (branch (more (.wide [0,1,6,7,3,2,4] g10866) 
    (branch (more (.wide [0,2] g99) (.wrap [7,0] g4220) stop)) (more 
    (branch (more (.wrap [0,7] g4212) (.wide [0,3] g9302) stop)) (.wide [7,3,4,2,6,0,1] g10867) stop))) stop)))) (.wide [0,2,1] g10442) stop))))) (more (.wide [0,2,4] g9940) (.wide [0,4] g9956) (more (.wide [0,2,4] g9964) (.wide [0,4] g9979) (more (.wide [0,2,4] g9987) (.wide [0,4] g10008) (more (.wide [2,4,0] g10015) (.wide [4,0] g10041) stop)))))) stop)))))))
theorem part4434 : CertTree Residual [(7,false),(8,false),(2,false),(9,false),(0,false)] [6,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5659) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,1] g419) (more (.wide [4,0,1,2,3] g4135) 
    (branch (more (.wide [5,0,1,2,3,4] g5657) (.wide [5,0,1,2,3,4] g5658) (more (.wide [0,5] g38) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,1] g124) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3,4] g5654) (.wide [0,2] g226) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9772) stop))) (more 
    (branch (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g4228) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9773) stop))) 
    (branch (more (.wide [5,0,2,3,4] g4133) (.wide [2,0] g227) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9772) stop))) (more 
    (branch (more (.wide [2,0] g227) (.wide [5,1,0,2,3,4] g5656) (more (.wide [1,0] g13987) (.wide [0,6] g9769) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [3,0,1,2] g1530) 
    (branch (more (.wide [4,0,1,2,3] g4254) 
    (branch (more (.wide [0,2] g450) (.wide [5,1,2,0,3,4] g5649) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g5650) (.wide [5,1,2,0,3,4] g5651) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9773) stop))) (.wide [4,0,1,2,3] g1473) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9775) stop))))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g5632) (.wide [0,1,3] g2917) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,2] g584) (more (.wide [4,0,2,1,3] g4158) (.wide [0,1] g426) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more 
    (branch (more (.wide [0,2,1] g2895) (.wide [5,1,0,3,4] g5630) (more (.wide [0,5,1,2,3] g21449) (.wide [0,6] g9769) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g537) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,2] g1413) (.wide [1,0] g65) (more (.wide [5,3,2,1,0] g26155) (.wide [6,0] g9770) stop))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,2] g1413) (.wide [0,3] g584) (more (.wide [0,5,2,3] g2075) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g584) (.wide [0,3] g336) (more (.wide [0,5,1,2,3] g37671) (.wide [0,6] g9771) stop))) 
    (branch (more (.wide [0,2] g284) (.wide [2,0] g267) (more (.wide [5,3,2,1,0] g26200) (.wide [6,0] g9770) stop))) (more (.wide [0,1] g1229) (.wide [4,0,2,3] g1951) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5637) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,1] g268) (more (.wide [4,0,2,3] g1736) 
    (branch (more (.wide [5,0,1,3,4] g4369) (.wide [5,0,1,2,3,4] g5636) (more (.wide [0,5] g38) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9775) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5640) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [2,0] g598) (more (.wide [4,0,2,3] g5635) (.wide [2,0] g421) (more (.wide [4,0,2] g1947) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [2,0] g598) 
    (branch (more (.wide [5,0,3,4] g5635) (.wide [3,0] g421) (more (.wide [5,0,3] g1947) (.wide [0,6] g9774) stop))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,5] g9771) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g421) 
    (branch (more (.wide [1,0] g449) (.wide [3,0] g598) (more (.wide [5,0,3] g1947) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [4,0,2,3] g5635) (.wide [4,0,2,3] g1736) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [3,0] g411) (.wide [0,3] g453) (more (.wide [0,5,1,3] g17409) (.wide [0,6] g9769) stop))) (.wide [2,0] g211) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [4,0,2,3] g5621) (.wide [0,2] g453) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g211) (.wide [0,3] g302) (more (.wide [5,3,1,0] g15249) (.wide [0,6] g9769) stop))) (.wide [2,0] g411) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [2,0] g211) (.wide [0,2] g302) (more (.wide [1,2,0,4] g17002) (.wide [0,5] g9769) stop)))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [5,0,3,1,4] g4239) (.wide [0,1] g426) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [0,1] g1470) (.wide [2,0] g450) (more (.wide [0,5,1,2,3] g25770) (.wide [0,6] g9769) stop))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,2] g481) 
    (branch (more (.wide [5,0,3,1,4] g4238) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9774) stop))) (more (.wide [4,0,2,3] g5624) (.wide [2,0] g212) (more (.wide [0,4,2] g1436) (.wide [0,5] g9772) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,6] g9773) stop))) 
    (branch (more (.wide [5,0,3,4] g5624) (.wide [3,0] g212) (more (.wide [0,5,3] g1436) (.wide [0,6] g9772) stop))) (more (.wide [4,0,2,3] g1950) (.wide [0,1] g449) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [0,2] g481) (.prune 0 red364) (more 
    (branch (more (.wide [3,0] g212) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,1] g2756) (.wide [4,1,0,2,3] g2037) (more (.wide [2,0] g212) 
    (branch (more (.wide [0,3] g481) (.wide [5,2,1,3,0,4] g5622) (more (.wide [0,5,3] g1436) (.wide [0,6] g9772) stop))) (more (.wide [1,0] g13987) (.wide [0,5] g9769) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more (.wide [0,2,1] g5610) 
    (branch (more (.wide [3,0,1,2] g5611) 
    (branch (more (.wide [0,2] g652) 
    (branch (more (.wide [0,1] g474) (.wide [5,2,3,1,0,4] g5612) (more (.wide [0,5,2,3] g1616) (.wide [0,6] g9772) stop))) (more (.wide [2,0] g654) (.wide [4,1,2,0,3] g2159) (more (.wide [0,2,4] g16347) (.wide [5,0] g9770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [5,2,3,0,4] g5613) (more (.wide [2,0] g17453) (.wide [0,6] g9771) stop))) 
    (branch (more (.wide [3,0] g654) (.wide [5,2,3,0,4] g5614) (more (.wide [0,3,5] g16347) (.wide [6,0] g9770) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g654) (.wide [2,0] g2612) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,2] g652) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g654) (.wide [0,2] g2460) (more (.wide [0,5,2,3] g2125) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,2,3,0,1,4] g5617) (.wide [0,2] g1191) (more (.wide [0,2] g21924) (.wide [0,6] g9773) stop))) (.wide [4,1,2,0,3] g1646) (more (.wide [4,1,2,0,3] g4295) 
    (branch (more (.wide [0,3] g652) (.wide [5,2,3,0,1,4] g5616) (more (.wide [0,3,5] g16347) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9775) stop)))) (.wide [3,0,1,2] g1995) (more (.wide [0,3] g38) (.wide [0,4] g9938) stop))))) (more (.wide [0,2] g37546) (.wide [3,0] g9777) stop))))))
theorem part4435 : CertTree Residual [(6,false),(8,false),(2,false),(9,false),(0,false)] [7,5,4,3,1] :=
  
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,4,3] g5578) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,1,3] g790) (more (.wide [4,0,1,3,2] g4139) 
    (branch (more (.wide [5,0,1,2,4,3] g5576) (.wide [5,0,1,2,4,3] g5577) (more (.wide [0,5] g38) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,2] g107) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,4,3] g5574) (.wide [0,2] g204) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9772) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,4] g341) (more (.wide [0,5,1,2,3] g17000) (.wide [0,6] g9769) stop))) (.wide [0,1,2] g83) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g270) (more (.wide [3,0,2,1] g5572) (.wide [0,1] g614) (more (.wide [1,0,3] g10357) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,2,1] g653) 
    (branch (more (.wide [5,0,2,1,3,4] g5569) (.wide [0,2,3,4] g4725) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [0,3,2,1] g3731) (.wide [5,1,0,2,4] g2596) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g419) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [0,3,2,1] g3718) (.wide [0,1] g95) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [0,1] g568) (.wide [5,2,0,4] g4595) (more (.wide [0,5] g37546) (.wide [6,0] g9777) stop))) (.wide [4,1,0,3] g2620) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,2] g288) (.wide [5,1,2,0,4] g2754) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9771) stop))) 
    (branch (more (.wide [0,3,2] g287) (.wide [2,0] g302) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [2,0] g302) (.wide [5,1,2,0,3,4] g5568) (more (.wide [0,5] g37546) (.wide [6,0] g9777) stop))) (.wide [4,0,3] g5562) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9773) stop))))) (.wide [0,1] g112) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g670) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3,1] g3555) (.wide [5,1,0,2,4] g5563) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,2] g226) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [0,3] g107) (more 
    (branch (more (.wide [0,3] g226) (.wide [0,3] g267) (more (.wide [5,2,1,3,0] g37648) (.wide [0,6] g9769) stop))) (.wide [0,2,3] g3695) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,2,1] g3581) 
    (branch (more (.wide [0,3] g670) (.wide [0,4] g107) (more (.wide [0,5,2,1,3] g2604) (.wide [6,0] g9776) stop))) (more (.wide [0,2] g226) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g65) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [0,3,1,2] g3702) (.wide [2,0] g652) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [0,3,1] g2224) (.wide [5,1,0,2,4] g5566) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [2,0] g227) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [0,1] g352) 
    (branch (more (.wide [0,2] g318) (.wide [0,3] g107) (more (.wide [0,2] g1234) (.wide [1,0] g568) (more (.wide [0,2] g2461) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [4,1,0,3] g5565) (more (.wide [2,0] g227) 
    (branch (more (.wide [0,3] g318) (.wide [3,0] g336) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9772) stop))) (more (.wide [1,0] g13987) (.wide [0,5] g9769) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2] g1529) (.wide [0,1] g95) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [1,0] g191) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [1,0] g266) (.prune 0 red298) (more (.wide [0,2] g1326) 
    (branch (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [5,1,0,3] g2835) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1326) (.wide [0,3] g107) (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [2,0,1,4] g2642) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,3,2] g2043) (.wide [1,0] g537) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9772) stop))) (more (.wide [2,0] g476) 
    (branch (more (.wide [1,0] g315) (.wide [0,4] g107) (more (.wide [0,3] g2482) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [0,2] g450) 
    (branch (more (.wide [0,3,2] g2046) (.wide [5,2,1,0,4] g5559) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9772) stop))) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g476) (.wide [5,2,0,4] g5560) (more (.wide [2,0] g17453) (.wide [0,6] g9771) stop))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [6,0] g9770) stop))) (more (.wide [0,3] g107) (.wide [0,3] g167) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,2] g450) (.prune 0 red298) (more 
    (branch (more (.wide [3,0] g453) (.wide [0,1] g315) (more (.wide [0,5] g37546) (.wide [6,0] g9777) stop))) (.wide [4,1,0,3] g2857) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [0,1] g1206) (.wide [3,0,2] g5562) (more (.wide [0,3] g38) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9775) stop))))))
theorem part4436 : CertTree Residual [(6,true),(8,false),(2,false),(9,false),(0,false)] [7,5,4,3,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5602) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [2,0] g493) (more (.wide [4,0,1,2,3] g5601) (.wide [2,0] g286) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more 
    (branch (more (.wide [2,0] g211) (.wide [3,0] g286) (more (.wide [1,2,0,5] g17002) (.wide [0,6] g9769) stop))) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,2,3,4] g5599) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9773) stop))) 
    (branch (more (.wide [5,0,2,4] g5600) (.wide [2,0] g212) (more (.wide [0,5,2] g1436) (.wide [0,6] g9772) stop))) (more 
    (branch (more (.wide [2,0] g212) (.wide [3,0] g286) (more (.wide [1,0] g13987) (.wide [0,6] g9769) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more (.wide [3,0,2] g5593) 
    (branch (more (.wide [4,0,1,3] g5594) 
    (branch (more (.wide [0,2] g652) (.wide [5,1,2,0,3,4] g5596) (more (.wide [0,2,5] g16347) (.wide [6,0] g9770) stop))) (more 
    (branch (more (.wide [5,1,2,0,3,4] g5597) (.wide [3,0] g493) (more 
    (branch (more (.wide [7,0] g9770) (.wide [0,7] g9771) stop)) (.wide [0,6] g9773) stop))) (.wide [4,0,1,2,3] g1486) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more (.wide [0,3] g37546) (.wide [4,0] g9777) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,1,2,3,4] g5608) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,1,2] g805) (more (.wide [4,0,1,2,3] g5605) 
    (branch (more (.wide [5,0,1,2,3,4] g5606) (.wide [5,0,1,2,3,4] g5607) (more (.wide [0,5] g38) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9773) stop)))) (.wide [2,0] g120) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [5,0,2,1,3,4] g5604) (.wide [0,2] g204) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9772) stop))) (more 
    (branch (more (.wide [0,2] g204) (.wide [0,2,3] g358) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [0,6] g9769) stop))) (.wide [3,1,0] g80) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) (.wide [2,0] g663) (more (.wide [3,0,2] g1542) (.wide [2,0] g574) (more (.wide [0,5,4,2] g39371) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [2,0] g120) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,2,4] g5595) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [3,0] g663) (more (.wide [4,0,3] g1542) (.wide [3,0] g574) (more (.wide [0,6,5,3] g39371) (.wide [5,0] g9776) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more (.wide [4,0,3] g1542) (.wide [4,0,3] g5593) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more (.wide [1,0] g22214) (.wide [0,4] g9773) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [2,0] g663) 
    (branch (more (.wide [1,0] g315) (.wide [3,0] g120) (more (.wide [4,0,3] g1542) (.wide [3,0] g574) (more (.wide [0,6,5,3] g39371) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [3,0] g574) (.wide [0,2] g654) (more (.wide [0,2] g192) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [4,0,3] g1542) (.wide [4,0,3] g5593) (more (.wide [0,1] g2392) (.wide [2,0] g1413) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9771) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more 
    (branch (more (.wide [2,0] g584) (.wide [0,2] g598) (more (.wide [4,0,3] g5593) (.wide [0,1] g651) (more (.wide [0,4] g37546) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [2,0] g465) (.wide [3,0] g120) (more (.wide [4,0,3] g1542) (.wide [3,0] g574) (more (.wide [0,6,5,3] g39371) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [3,0] g574) (.wide [4,1,0,3] g5594) (more (.wide [2,0] g193) (.wide [2,0] g285) (more (.wide [1,0] g13987) (.wide [0,5] g9769) stop)))) (.prune 0 red232) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [4,0] g9770) stop))))) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [3,0,1] g80) (.wide [0,1] g95) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,2] g1191) (more (.wide [3,0] g120) (.wide [4,2,0,3] g5588) (more (.wide [0,2] g21924) (.wide [0,5] g9773) stop)))) (.wide [1,0] g1229) (more (.wide [2,0] g574) 
    (branch (more 
    (branch (more (.wide [5,3,2,0,1,4] g5589) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,6] g9773) stop))) (.wide [3,0] g120) (more (.wide [1,0] g651) (.wide [3,0] g663) (more (.wide [0,6,5,3] g39371) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [1,0] g2756) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [0,2] g410) (.wide [0,2] g411) (more (.wide [0,2] g1163) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [2,0,1] g2774) (.wide [2,0,1] g3769) (more (.wide [3,0] g120) (.wide [0,2] g421) (more (.wide [2,0] g22029) (.wide [0,5] g9773) stop)))) (.wide [1,0] g1470) (more (.wide [3,0,2] g1542) (.wide [3,0,2] g5593) (more (.wide [0,3] g38) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [0,4] g9772) (.wide [0,4] g9773) (more (.wide [4,0] g9776) (.wide [4,0] g9777) stop))))) (.wide [0,3] g9774) stop))))))
theorem part4437 : CertTree Residual [(5,false),(8,false),(2,false),(9,false),(0,false)] [6,7,4,3,1] :=
  
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more 
    (branch (more (.wide [0,3,2,1] g3532) (.wide [0,2] g654) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1,3] g27) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9771) stop)))) (.wide [2,0] g454) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [3,0] g78) (.wide [0,1] g95) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [6,0] g9770) stop))) (more (.wide [0,2,1] g1645) 
    (branch (more (.wide [3,0] g78) (.wide [4,0] g375) (more (.wide [3,0] g2452) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g426) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more (.wide [4,0,1,3] g5527) (.wide [1,0] g95) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,2] g376) (more (.wide [3,0,2] g5521) 
    (branch (more (.wide [4,0,1,3] g5526) (.wide [4,0,1,3] g2600) (more (.wide [0,2] g1689) (.wide [0,2] g1690) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more (.wide [0,3] g37546) (.wide [4,0] g9777) stop))))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [3,0] g421) (.wide [2,0] g452) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1,3] g73) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9771) stop)))) (.wide [2,0] g375) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,4] g27) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [6,0] g9770) stop))) (more (.wide [2,0] g421) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,3] g603) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [6,0] g9770) stop))) (more (.wide [4,0,3,2] g5530) (.wide [0,1] g1727) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [2,0] g375) (.wide [0,2] g376) (more (.wide [2,0] g454) (.wide [0,2] g374) (more 
    (branch (more (.wide [0,2,1] g2895) 
    (branch (more (.wide [0,1,3,2] g3520) (.wide [5,2,1,3,4,0] g5522) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [5,2,1,3,4,0] g5523) (.wide [1,0] g614) (more (.wide [0,5] g37546) (.wide [6,0] g9777) stop))) (.wide [4,1,0,3] g2600) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g7) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9771) stop))))) (.wide [1,0] g436) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g73) (.wide [0,1] g95) (more (.wide [0,2] g1413) (.wide [1,0] g65) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [0,1] g568) (.wide [0,3] g376) (more 
    (branch (more (.wide [2,0,3] g3508) (.wide [0,4] g374) (more (.wide [2,0] g28740) (.wide [0,6] g9775) stop))) (.wide [1,0] g614) (more (.wide [0,4] g37546) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [3,0] g375) (more 
    (branch (more (.wide [1,0] g679) (.wide [0,4] g374) (more (.wide [1,0] g29032) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [0,1] g1470) 
    (branch (more (.wide [0,1,2] g1471) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g375) (more (.wide [0,2] g2482) (.wide [6,0] g9776) stop))) (more (.wide [0,2] g1413) (.wide [3,0] g454) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0] g375) (.wide [0,3] g376) (more (.wide [3,0] g454) (.wide [0,3] g374) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g358) (.wide [3,1,0] g1519) (more (.wide [0,5] g37546) (.wide [6,0] g9777) stop))) (.wide [2,0] g302) (more (.wide [0,2] g284) (.wide [2,0] g267) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [5,0] g9770) stop)))) (more 
    (branch (more (.wide [2,0] g302) (.wide [0,3] g376) (more 
    (branch (more (.wide [3,0] g267) (.wide [0,4] g374) (more (.wide [0,2] g28658) (.wide [0,6] g9775) stop))) (.wide [4,1,3,0] g5520) (more (.wide [0,4] g37546) (.wide [5,0] g9777) stop)))) (.wide [3,0,2] g5521) (more (.wide [0,1] g1229) 
    (branch (more (.wide [0,2] g286) 
    (branch (more (.wide [0,2] g1529) (.wide [4,0] g375) (more (.wide [1,2,0,5] g2972) (.wide [6,0] g9776) stop))) (more (.wide [0,2] g284) (.wide [3,0] g454) (more (.wide [0,2] g1916) (.wide [0,5] g9774) stop)))) (more (.wide [0,3] g38) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9773) stop))))))
theorem part4438 : CertTree Residual [(5,true),(8,false),(2,false),(9,false),(0,false)] [6,7,4,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g5539) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,1] g270) (more (.wide [4,0,3,1] g5533) (.wide [0,1] g614) (more (.wide [1,0,4] g10357) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,1] g655) (.wide [2,0] g481) (more 
    (branch (more (.wide [0,2,1] g3581) (.wide [5,1,0,3,4] g5538) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,2] g71) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g268) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g71) (more (.wide [1,0] g1727) 
    (branch (more (.wide [0,2] g1529) (.wide [2,0] g1251) (more (.wide [2,0,1,5] g2642) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more 
    (branch (more (.wide [2,0] g476) (.wide [3,0] g481) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9771) stop))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [6,0] g9770) stop))) (more (.wide [0,1] g1206) (.wide [4,0,3] g5534) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [0,2] g99) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g5545) (.wide [0,1,3,2] g77) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [0,2,1] g771) (more (.wide [4,0,3,1] g1769) 
    (branch (more (.wide [1,0] g1725) (.wide [5,0,1,3,4,2] g5544) (more (.wide [0,5] g38) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,2,1] g1039) 
    (branch (more (.wide [5,0,2,1,3,4] g5543) (.wide [0,2,4] g3588) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [0,2,4] g3588) (.wide [0,2] g654) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1,2] g10) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9771) stop)))) (.wide [2,0] g455) (more (.wide [3,0,2] g1766) (.wide [2,0] g423) (more (.wide [0,5,4,2] g39369) (.wide [0,4] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g1326) 
    (branch (more (.wide [3,1,0] g2043) (.wide [3,1,0] g2046) (more (.wide [0,5] g38) (.wide [0,6] g9938) stop))) (more (.wide [2,0] g28929) (.wide [0,5] g9775) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0,1,3,4,2] g5549) (.wide [0,3] g14) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9771) stop))) (.wide [3,0] g455) (more (.wide [4,0,3] g1766) (.wide [3,0] g423) (more (.wide [0,6,5,3] g39369) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [3,0] g455) (.wide [2,0] g318) (more 
    (branch (more (.wide [4,0] g423) (.wide [0,2] g453) (more (.wide [1,2,0,5] g17002) (.wide [0,6] g9769) stop))) (.wide [0,2] g14) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g315) (more (.wide [3,0,2] g5534) 
    (branch (more (.wide [4,0,1,3] g5547) 
    (branch (more (.wide [2,0] g654) (.wide [3,0] g670) (more (.wide [0,2,5] g16347) (.wide [6,0] g9770) stop))) (more (.wide [4,0,3] g1766) (.wide [2,0] g1326) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more (.wide [0,3] g37546) (.wide [4,0] g9777) stop))))) 
    (branch (more (.wide [0,2] g99) (.prune 0 red430) (more 
    (branch (more (.wide [3,0] g455) (.wide [0,2] g336) (more 
    (branch (more (.wide [4,0] g423) (.wide [2,0] g452) (more (.wide [5,3,2,1,0] g18515) (.wide [0,6] g9769) stop))) (.wide [0,1,2] g68) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9771) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [1,0,3] g2917) (.wide [1,0] g65) (more (.wide [5,3,2,1,0] g39069) (.wide [6,0] g9770) stop))) (more (.wide [3,0] g423) (.wide [1,0] g1206) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9769) stop)))) 
    (branch (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g3588) (.wide [2,0,1] g3581) (more (.wide [2,0] g1165) (.wide [6,0] g9770) stop))) (more (.wide [4,0,3] g1766) (.wide [0,1] g1727) (more (.wide [0,4] g38) (.wide [0,5] g9938) stop)))) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [0,1] g763) 
    (branch (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [4,0] g423) (.wide [3,0] g450) (more (.wide [3,2,0,1,5] g17668) (.wide [0,6] g9769) stop))) (.wide [0,2,1] g569) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [2,0] g455) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g1234) (.wide [0,3,2,1] g606) (more (.wide [0,2] g2461) (.wide [6,0] g9776) stop))) (more (.wide [4,0,3] g1766) (.wide [3,0] g423) (more (.wide [0,6,5,3] g39369) (.wide [0,5] g9774) stop)))) (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,1] g17616) (.wide [0,4] g9771) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,1] g568) (.wide [4,2,0,3] g5532) (more 
    (branch (more (.wide [2,0,3] g3555) (.wide [2,0,3] g2224) (more (.wide [2,0] g28740) (.wide [0,6] g9775) stop))) (.wide [1,0] g614) (more (.wide [0,4] g37546) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [1,0] g651) (.wide [2,0] g1248) (more (.wide [0,3] g99) (.prune 0 red430) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [2,0] g423) 
    (branch (more (.wide [0,3] g99) 
    (branch (more (.wide [0,2] g452) (.wide [3,0] g1248) (more (.wide [0,2] g2482) (.wide [6,0] g9776) stop))) (more (.wide [1,0] g449) (.wide [3,0] g455) (more (.wide [0,6,5,3] g39369) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9769) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more 
    (branch (more (.wide [0,2] g211) (.wide [0,2] g212) (more (.wide [4,1,3,0] g1769) (.wide [4,1,3,0] g5533) (more (.wide [0,4] g37546) (.wide [5,0] g9777) stop)))) (.wide [3,0,2] g5534) (more (.wide [3,0,2] g1766) 
    (branch (more (.wide [0,3] g99) (.wide [4,1,3,0] g1767) (more (.wide [2,0] g192) (.wide [3,0] g455) (more (.wide [0,6,5,3] g39369) (.wide [0,5] g9774) stop)))) (more (.wide [0,3] g38) (.wide [0,4] g9938) stop))))) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9770) (.wide [0,4] g9771) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) stop))))) (.wide [0,3] g9772) stop))))))
theorem part4439 : CertTree Residual [(4,true),(8,false),(2,false),(9,false),(0,false)] [5,6,7,3,1] :=
  
    (branch (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,2,1] g1645) (.wide [3,0] g652) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,1] g426) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,0,3] g5505) (.wide [2,0] g652) (more (.wide [0,4] g37546) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [2,0] g421) (.wide [3,0] g450) (more 
    (branch (more (.wide [0,7] g9774) (.wide [0,7] g9775) stop)) (.wide [0,6] g9769) stop))) (.wide [0,2,3] g600) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,2,3] g600) (.wide [2,0] g652) (more (.wide [0,1] g1470) (.wide [2,0] g450) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g266) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [0,2] g274) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [5,0,4,2,1] g5508) (.wide [0,3,2,1] g608) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [0,2,1,3] g3422) (.wide [5,1,0,3,4,2] g5507) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9769) stop))) (.wide [0,2,1] g418) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [2,0] g327) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,3,2,1] g492) (more (.wide [1,0] g29032) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more (.wide [4,0,3,1] g5509) 
    (branch (more (.wide [5,0,4,2] g2903) (.wide [0,1] g1727) (more (.wide [0,5] g38) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more (.wide [3,0,2] g2068) (.wide [2,0] g195) (more (.wide [0,5,4,2] g39370) (.wide [0,4] g9772) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) 
    (branch (more (.wide [5,0,4,2,1] g5511) (.wide [0,3,1] g603) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [6,0] g9776) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [2,0] g22083) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [3,0] g327) 
    (branch (more (.wide [2,0] g1361) (.wide [0,3,1,2] g587) (more (.wide [2,0] g2452) (.wide [6,0] g9776) stop))) (more (.wide [4,0,3] g2068) (.wide [3,0] g195) (more (.wide [0,6,5,3] g39370) (.wide [0,5] g9772) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g327) (.wide [2,0] g15) (more (.wide [4,0,3,1] g5512) (.wide [0,1] g614) (more (.wide [1,0,4] g10357) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [1,0] g1727) (.wide [0,2] g654) (more (.wide [3,0] g195) (.wide [2,0] g284) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g449) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [0,2] g274) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [3,0] g327) (.wide [0,2] g744) (more 
    (branch (more (.wide [4,0] g195) (.wide [0,3] g267) (more (.wide [5,2,1,3,0] g37596) (.wide [0,6] g9769) stop))) (.wide [0,2,1] g605) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,2,1] g3443) 
    (branch (more (.wide [4,0] g327) (.wide [0,3] g744) (more (.wide [0,5,2,1,3] g2633) (.wide [6,0] g9776) stop))) (more (.wide [3,0] g195) (.wide [0,2] g267) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,1] g407) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,4,1,2] g5515) (.wide [3,1,0] g287) (more 
    (branch (more (.wide [0,7] g9938) (.wide [0,7] g9769) stop)) (.wide [0,6] g9773) stop))) (.wide [0,2] g78) (more (.wide [2,0] g1529) (.wide [2,0] g452) (more (.wide [0,2] g28829) (.wide [0,5] g9775) stop)))) 
    (branch (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [4,0] g195) (.wide [1,0] g1229) (more (.wide [5,2,3,1,0] g15189) (.wide [0,6] g9769) stop))) (.wide [2,0] g410) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g78) (more (.wide [4,0,3,1] g2856) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0] g1529) (more (.wide [0,5] g38) (.wide [0,6] g9938) stop))) (more 
    (branch (more (.wide [0,6] g9938) (.wide [0,6] g9769) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [5,0,4,2] g5514) (.wide [3,0] g410) (more (.wide [5,0,2] g1947) (.wide [0,6] g9774) stop))) (more (.wide [4,0,3] g2068) (.wide [3,0] g195) (more (.wide [0,6,5,3] g39370) (.wide [0,5] g9772) stop)))) (more (.wide [3,0,2] g5505) (.wide [0,1] g651) (more (.wide [0,3] g37546) (.wide [4,0] g9777) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [0,2] g453) (more (.wide [1,0] g29032) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more (.wide [2,0] g327) 
    (branch (more (.wide [0,3] g274) (.wide [1,0] g171) (more (.wide [4,0,3] g2068) (.wide [3,0] g195) (more (.wide [0,6,5,3] g39370) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [3,0] g195) (.wide [0,2] g302) (more (.wide [2,0] g411) (.wide [0,2] g453) (more (.wide [0,4,1,2] g15286) (.wide [0,5] g9769) stop)))) (.wide [1,0] g568) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [0,1] g1725) (.wide [3,1,0,2] g5503) (more (.wide [0,1] g2756) 
    (branch (more (.wide [0,1,2] g3400) 
    (branch (more (.wide [4,0] g327) (.wide [0,2] g466) (more (.wide [0,2] g2482) (.wide [6,0] g9776) stop))) (more (.wide [0,3] g274) (.prune 0 red364) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [2,0] g195) 
    (branch (more (.wide [0,3] g274) 
    (branch (more (.wide [0,2] g286) (.wide [5,3,2,4,1,0] g5502) (more (.wide [0,2] g1916) (.wide [0,6] g9774) stop))) (more (.wide [3,0] g327) (.wide [4,2,1,3,0] g2876) (more (.wide [0,6,5,3] g39370) (.wide [0,5] g9772) stop)))) (more (.wide [1,0] g13987) (.wide [0,4] g9769) stop))))) (.prune 0 red232) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [3,0] g9770) stop))))))
theorem part4440 : CertTree Residual [(3,true),(8,false),(2,false),(9,false),(0,false)] [4,5,6,7,1] :=
  
    (branch (more (.wide [0,1,2] g2211) 
    (branch (more (.wide [0,2] g853) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [5,3,4,2,1,0] g5476) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9774) stop))) (more 
    (branch (more (.wide [5,3,4,2,1,0] g5477) (.wide [5,3,4,2,1,0] g5478) (more (.wide [0,5] g37546) (.wide [6,0] g9777) stop))) (.wide [4,2,3,1,0] g2897) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [2,0] g862) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,3,4,2,1,0] g5480) (more (.wide [1,0] g22214) (.wide [0,6] g9773) stop))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9774) stop)))) (more (.wide [2,0] g868) (.wide [3,1,2,0] g2715) (more (.wide [0,5,4,2] g39372) (.wide [4,0] g9770) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) 
    (branch (more (.wide [0,1,3] g3287) (.wide [5,3,4,2,1,0] g5481) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9774) stop))) (more (.wide [2,0] g1248) (.wide [4,2,3,0] g5482) (more (.wide [2,0] g17453) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [3,0] g862) 
    (branch (more (.wide [0,2] g493) (.wide [5,3,4,1,2,0] g5483) (more (.wide [2,0] g1893) (.wide [0,6] g9774) stop))) (more (.wide [3,0] g868) (.wide [4,2,3,0] g2729) (more (.wide [0,6,5,3] g39372) (.wide [5,0] g9770) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [3,0] g862) (.wide [2,0] g2612) (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [4,2,3,0] g2729) (.wide [4,2,3,0] g5482) (more (.wide [0,4] g37546) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [2,0] g1248) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9773) stop))))) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [3,0] g862) (.wide [0,2] g2460) (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g868) (.wide [0,2,3] g3180) (more (.wide [0,5,3,2,1] g3008) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9774) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [2,0] g28929) (.wide [0,6] g9775) stop))) 
    (branch (more (.wide [4,0] g862) (.wide [0,3] g2460) (more (.wide [0,5,3,2,1] g2329) (.wide [0,6] g9774) stop))) (more (.wide [4,2,3,0] g2679) (.wide [0,1] g315) (more (.wide [0,4] g37546) (.wide [5,0] g9777) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [1,0] g29032) (.wide [0,6] g9775) stop))) (.prune 0 red430) (more (.wide [3,0] g868) (.wide [0,1] g344) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9770) (.wide [0,5] g9771) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g3321) (.wide [5,3,4,1,0] g5486) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9771) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g1689) (.wide [4,2,3,0] g5487) (more (.wide [0,2] g21924) (.wide [0,5] g9773) stop)))) 
    (branch (more (.wide [0,3] g853) (.prune 0 red298) (more (.wide [0,1] g671) 
    (branch (more (.wide [4,0] g868) (.wide [0,1] g344) (more (.wide [2,0] g2452) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [6,0] g9770) (.wide [0,6] g9771) stop))) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [0,1] g655) 
    (branch (more (.wide [0,2] g670) (.wide [3,0] g1689) (more 
    (branch (more (.wide [0,7] g9772) (.wide [0,7] g9773) stop)) (.wide [6,0] g9776) stop))) (more 
    (branch (more (.wide [6,0] g9776) (.wide [6,0] g9777) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9771) stop)))) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g318) (.wide [2,0] g336) (more 
    (branch (more (.wide [7,0] g9776) (.wide [7,0] g9777) stop)) (.wide [0,6] g9772) stop))) (more (.wide [3,0] g868) (.wide [4,2,3,0] g2680) (more (.wide [0,6,5,3] g39372) (.wide [5,0] g9770) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g868) (.wide [0,1] g270) (more 
    (branch (more (.wide [5,3,4,0,1,2] g5488) (.wide [0,3] g1191) (more (.wide [0,3] g21924) (.wide [0,6] g9773) stop))) (.wide [2,0] g1689) (more (.wide [1,0,4] g10357) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g1251) (more (.wide [0,5,3,1] g2938) (.wide [6,0] g9776) stop))) (more (.wide [1,0] g22214) (.wide [0,5] g9773) stop)))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) (.wide [4,2,3,0] g2007) (more (.wide [0,6,5,3] g39372) (.wide [5,0] g9770) stop)))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more (.wide [1,2,0,4] g2972) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [5,0] g9770) (.wide [0,5] g9771) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1,2] g5493) (.wide [0,1] g419) (more (.wide [5,2,3,0] g37572) (.wide [0,6] g9773) stop))) (.wide [0,2] g1361) (more (.wide [4,2,3,0,1] g5492) (.wide [2,0] g1234) (more (.wide [0,2] g28658) (.wide [0,5] g9775) stop)))) (.wide [3,1,2,0] g5494) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g1361) (more 
    (branch (more (.wide [0,2] g584) (.wide [3,0] g1234) (more (.wide [0,5,3,2] g18477) (.wide [0,6] g9771) stop))) (.wide [0,1] g537) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9773) stop)))) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,2] g5491) (.wide [3,0] g1234) (more (.wide [0,3] g28658) (.wide [0,6] g9775) stop))) 
    (branch (more (.wide [4,0] g862) (.wide [2,0] g598) (more (.wide [5,0,2] g1947) (.wide [0,6] g9774) stop))) (more (.wide [0,3] g853) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g9770) (.wide [0,6] g9771) (more (.wide [0,6] g9774) (.wide [0,6] g9775) stop))) (.wide [0,5] g9772) stop)))) (more (.wide [3,1,2,0] g5489) 
    (branch (more (.wide [0,3] g853) 
    (branch (more (.wide [0,2] g481) (.wide [5,3,4,1,2,0] g5490) (more (.wide [0,5,2] g1436) (.wide [0,6] g9772) stop))) (more (.wide [3,0] g862) (.wide [4,2,3,0,1] g2179) (more (.wide [0,6,5,3] g39372) (.wide [5,0] g9770) stop)))) (more (.wide [0,3] g37546) (.wide [4,0] g9777) stop))))) (.wide [0,2,1] g5495) (more (.wide [0,2] g38) (.wide [0,3] g9938) stop))))))
theorem part4441 : CertTree Residual [(8,false),(2,false),(9,false),(0,false)] [7,6,5,4,3,1] :=
  
    (branch (more part4434 (.wide [0,1] g1178) (more part4435 part4436 (more part4437 part4438 (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [4,0,3] g5497) (.wide [0,3] g657) (more (.wide [0,4] g37546) (.wide [5,0] g9777) stop)))) (.wide [1,0] g537) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g194) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [0,4] g9772) stop))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.prune 0 red430) 
    (branch (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [4,0,3,1] g5499) (.wide [0,3] g581) (more (.wide [1,0,4] g10357) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [2,0] g461) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9775) stop))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [4,0,3] g5497) (.wide [0,3] g657) (more (.wide [0,4] g37546) (.wide [5,0] g9777) stop)))) 
    (branch (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g1234) (.wide [0,3] g581) (more (.wide [0,2] g2461) (.wide [5,0] g9776) stop)))) (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,6] g9772) (.wide [0,6] g9773) (more (.wide [6,0] g9776) (.wide [6,0] g9777) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g413) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [5,0] g9776) (.wide [5,0] g9777) (more (.wide [0,5] g9772) (.wide [0,5] g9773) stop)))) (.wide [0,4] g9774) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,2] g1251) (.wide [3,0] g461) (more (.wide [0,2] g28915) (.wide [0,5] g9775) stop)))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [0,2] g1248) (.wide [0,3] g194) (more (.wide [0,2] g1383) (.wide [0,5] g9772) stop)))) (more (.wide [3,0,2] g5497) (.wide [0,2] g657) (more (.wide [0,3] g37546) (.wide [4,0] g9777) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,1] g1260) (.wide [3,0] g461) (more (.wide [1,0] g29032) (.wide [0,5] g9775) stop)))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [4,0,3,2] g5501) (.wide [0,3] g194) (more (.wide [0,4,2] g1436) (.wide [0,5] g9772) stop)))) (more 
    (branch (more (.wide [0,3] g194) (.wide [0,3] g273) (more (.wide [0,3] g413) (.wide [3,0] g461) (more 
    (branch (more (.wide [0,6] g9774) (.wide [0,6] g9775) (more (.wide [0,6] g9772) (.wide [0,6] g9773) stop))) (.wide [0,5] g9769) stop)))) (.wide [0,2] g581) (more 
    (branch (more (.wide [0,5] g9938) (.wide [0,5] g9769) (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) stop)))) (.wide [4,0] g9776) stop))))) (more 
    (branch (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2] g413) (.wide [2,0] g461) (more (.wide [0,2] g194) (.wide [0,2] g273) (more 
    (branch (more (.wide [0,5] g9772) (.wide [0,5] g9773) (more (.wide [0,5] g9774) (.wide [0,5] g9775) (more (.wide [5,0] g9776) (.wide [5,0] g9777) stop)))) (.wide [0,4] g9769) stop))))) (.wide [0,1] g136) (more 
    (branch (more (.wide [0,4] g9938) (.wide [0,4] g9769) (more (.wide [4,0] g9776) (.wide [4,0] g9777) (more (.wide [0,4] g9774) (.wide [0,4] g9775) (more (.wide [0,4] g9772) (.wide [0,4] g9773) stop))))) (.wide [0,3] g9771) stop)))))) part4439 (more (.wide [0,1] g1573) part4440 (more (.wide [0,3,2] g39367) (.wide [0,2] g9779) stop)))))))
theorem part1857 : CertTree Residual [(1,false),(2,false),(3,false),(6,false),(0,false)] [4,5,7,8,9] :=
  
    (branch (more (.wide [0,2,1] g13571) 
    (branch (more (.wide [0,1,3,2] g17617) (.wide [5,2,1,3,4,0] g19956) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,3] g6773) (.wide [0,7] g19261) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4] g6794) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,4] g6773) (.wide [0,8] g19261) stop)) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19265) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [8,0] g19263) stop)) (.prune 0 red562) (more (.wide [0,3] g6794) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,6,3,5,4] g18613) (.wide [0,7] g19264) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,4] g6794) (.wide [0,8] g19262) stop)) stop))) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [0,1] g262) 
    (branch (more (.wide [0,4] g6794) (.wide [0,8] g19262) stop)) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [6,0] g19263) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g6794) (.wide [0,7] g19262) (more 
    (branch (more (.wide [3,0,7,4,6,5] g18613) (.wide [0,8] g19264) stop)) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,7] g19264) (more (.wide [0,2] g1143) 
    (branch (more (.wide [0,4] g6794) (.wide [0,8] g19262) stop)) stop))) (.prune 0 red496) (more (.wide [0,2] g6773) (.wide [0,6] g19261) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g6794) (.wide [0,7] g19262) (more (.wide [0,2] g1141) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,4,6,7,3,0,1] g18600) (.wide [0,8] g19264) stop)) (.wide [0,2] g154) (more (.wide [2,0,6,3,5,4] g19957) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,8] g19264) stop)) (.prune 0 red496) (more (.wide [0,3] g6773) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more 
    (branch (more (.wide [3,0,7,4,6,5] g19957) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,4] g6773) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [7,0] g19263) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more (.wide [0,2] g6794) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more (.wide [5,2,1,3,4,0] g19958) (.wide [1,0] g6260) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,1,0,3] g19959) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [0,4] g1326) (.wide [0,5] g19260) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [4,0,1,2,3] g14551) 
    (branch (more (.wide [0,2,4,3] g15470) (.wide [2,0] g6717) (more 
    (branch (more (.wide [3,1,7,4,5,0] g19960) (.wide [0,1,7] g19276) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19261) (more (.wide [0,2] g6407) 
    (branch (more 
    (branch (more (.wrap [5,0,3,2] g19961) (.wide [0,1,8] g19272) stop)) (.wide [0,7] g19262) (more (.wide [3,5,6,0,2] g6864) 
    (branch (more (.wide [0,1] g443) (.wrap [0,2] g3906) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1141) (.wide [2,0,6] g1321) (more (.wide [2,0] g378) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [3,0] g6717) (more 
    (branch (more (.wide [4,1,8,5,6,0] g19960) (.wide [0,1,8] g19276) stop)) (.wide [0,7] g19261) stop))) (more 
    (branch (more (.wide [3,0] g6717) (.wide [2,0,6] g1321) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [3,0] g378) stop)) stop))) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [2,0] g1141) (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g405) stop)) (.wide [0,1] g432) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g6717) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,3,5,4] g15470) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g6979) (.wide [2,0,3] g523) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [0,2] g388) stop)) (.wide [0,1,7] g19272) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,7,0,5,4] g19962) (.wide [0,1] g537) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) (.wide [0,6] g19264) (more (.wide [2,0,5,4,3] g15391) 
    (branch (more (.wide [3,1,6,0,5,4] g17677) (.wide [3,1,7,0,5,4] g19963) (more (.wide [3,5,6,0,2] g6905) 
    (branch (more (.wide [4,0,2] g6798) (.wide [0,8] g19262) stop)) stop))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,2] g376) (more (.wide [0,2,7] g19274) 
    (branch (more (.wide [0,3] g378) (.wide [4,0] g6371) stop)) stop))) (.wide [1,0] g436) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0] g19263) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop))) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [0,2] g1141) 
    (branch (more (.wide [0,3] g1125) (.wide [0,8] g19262) stop)) stop))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1141) (.wide [3,0] g6371) (more (.wide [0,2] g1125) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19262) (.wide [0,7] g19265) stop))) 
    (branch (more (.wide [0,6] g1326) (.wide [3,0,7,1,5,4] g19962) (more (.wide [2,0] g388) (.wide [2,0] g405) stop))) (more (.wide [0,5] g1529) (.wide [2,0,5,4,3] g15391) (more (.wide [0,1] g297) 
    (branch (more (.wide [0,2,6] g1321) (.wide [3,0] g6371) (more (.wide [2,0] g388) (.wide [0,7] g19262) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g1326) (.wide [1,0] g537) stop)) (more (.wide [6,0] g1251) 
    (branch (more (.wide [0,7] g1326) (.wide [0,8] g19260) stop)) stop))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [0,2,3] g400) stop)) (.wide [0,1,2] g438) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more 
    (branch (more 
    (branch (more (.wide [4,1,8,0,6,5] g19962) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) (more (.wide [3,0,6,5,4] g15391) 
    (branch (more (.wide [4,1,7,0,6,5] g17677) (.wide [4,1,8,0,6,5] g19963) stop)) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,6] g19264) (more (.wide [0,1] g898) (.wide [1,0,5] g1266) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0,4,5] g15772) (.wide [0,3] g6693) (more 
    (branch (more (.wide [8,5,4,6,0,1] g19964) (.wide [0,1,8] g19272) stop)) (.wide [0,7] g19262) stop))) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g362) (more (.wide [0,3] g6693) (.wide [0,2] g371) stop))) (.wide [0,1,6] g19276) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [0,5] g19261) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [1,0,7] g19272) (.wide [1,0] g432) stop))) (more (.wide [5,0] g1251) (.wide [1,0] g313) (more (.wide [0,2] g6693) 
    (branch (more (.wide [6,0,3,4,5] g14489) (.wide [3,0] g6372) (more (.wide [1,0] g384) (.wide [0,7] g19262) stop))) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,6] g1326) (.wide [2,0,7] g19275) (more (.wide [2,0] g392) (.wide [2,0] g404) stop))) (more (.wide [0,5] g1529) (.wide [0,1] g869) (more (.wide [2,0,3,4] g15772) 
    (branch (more (.wide [6,0,3,4,5] g14489) (.wide [3,0] g6372) (more (.wide [2,0] g392) (.wide [0,7] g19262) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g1326) (.wide [1,0] g537) stop)) (more (.wide [6,0] g1251) (.wide [2,0] g908) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) 
    (branch (more (.wide [0,7] g1326) (.wide [3,4,0,8,1,6,5] g19965) stop)) (more (.wide [0,6] g1529) (.wide [2,3,0,6,5,4] g17783) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [3,0] g908) stop)) (.wide [0,1] g432) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19265) (more 
    (branch (more 
    (branch (more (.wide [3,4,1,8,0,6,5] g19965) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) (more (.wide [2,3,0,6,5,4] g17783) (.wide [2,0] g908) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0,3,4] g15772) (.wide [0,2] g6693) (more 
    (branch (more (.wide [7,4,3,5,0,1] g19964) (.wide [0,1,7] g19272) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6] g19262) (more (.wide [5,0,2,3,4] g14489) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [0,4,3,2,8] g11802) (.wide [0,1] g537) stop)) (.wide [0,7] g19264) (more (.wide [3,1,0,6,5,4] g15372) 
    (branch (more (.wide [5,4,6,7,0,1,2] g17675) (.wrap [5,0,4,2] g11801) stop)) stop))) (.wide [0,1] g54) (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [7,0,1,5,4,3] g19966) (.wide [1,0] g436) stop))) (.wide [6,0] g19263) (more (.wide [0,2,3,4,5] g15719) 
    (branch (more (.wide [0,1,5,6,4,3] g19969) (.wide [1,3,7,4,5,0] g19967) (more (.wide [0,6] g1529) 
    (branch (more (.wide [0,7] g1326) (.wide [0,8] g19260) stop)) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [2,1,4,8,5,6,0] g19968) (.wide [0,1,8] g19276) stop)) (.wide [0,7] g19261) (more (.wide [1,0,3,4,5,6] g17784) (.wide [0,1] g332) stop))) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [0,4,8,5,6,1] g19967) stop)) (.wide [0,1] g537) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) stop)) (more (.wide [1,0] g869) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) stop)) (more (.wide [0,1] g313) (.wide [0,3,4,5,6] g15719) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,6,5,4] g19966) (.wide [1,0] g436) stop)) (.wide [7,0] g19263) (more (.wide [0,3,4,5,6] g15719) 
    (branch (more (.wide [0,1,6,7,5,4] g19969) (.wide [1,4,8,5,6,0] g19967) stop)) stop))) 
    (branch (more 
    (branch (more (.wrap [0,2,9,4] g19279) (.wide [3,1,0] g1036) stop)) (.wide [0,7] g19261) (more (.wide [6,1,0,3,4,5] g15593) (.wide [2,0] g334) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g404) (.wide [0,2] g405) (more (.wide [6,0] g1251) (.wide [2,0] g403) stop))) (.wide [0,1] g432) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [0,1,6] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g19275) (.wide [0,8] g19264) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,8] g19264) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,7] g19261) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19260) (.wide [0,7] g19264) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) 
    (branch (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wrap [4,2,9,0] g19277) stop)) (more (.wide [2,0] g371) (.wide [7,1,0,5,4,3] g19966) stop))) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [1,0] g898) (.wide [3,0,1,6,5,4] g15372) stop))) (more 
    (branch (more (.wide [6,0,1,3,4,5] g15593) (.wide [0,1,3,4,5,6] g17784) (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [7,0] g19263) stop))) (.wide [0,2,3,4,5] g15719) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g19263) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,7] g1326) (.wide [8,3,2,0] g19283) stop)) (more (.wide [0,6] g1529) (.wide [2,1,0] g1146) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more 
    (branch (more (.wide [0,2,8] g19275) (.wide [3,0,7] g1321) stop)) (.wide [0,1] g537) stop))) (.wide [0,6] g19264) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [3,0] g378) stop)) (more (.wide [1,0] g869) (.wide [2,0,6] g1321) stop))) 
    (branch (more 
    (branch (more (.wide [0,8] g19261) (.wide [8,0] g19263) stop)) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) stop)) (more (.wide [0,1] g313) (.wide [2,0] g1141) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,5] g1529) (.wide [5,0] g1251) stop)))) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [6,0] g1251) 
    (branch (more (.wide [0,1,7] g1266) (.wide [1,3,0] g565) stop)) stop))) (.wide [0,1,6] g19272) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [0,1,6] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g19275) (.wide [0,8] g19264) stop)) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) (.wide [1,0] g297) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,7] g1984) stop)) (more 
    (branch (more (.wide [7,3,1,0] g1985) (.wide [8,3,0,1] g19282) stop)) (.wide [2,0,7] g19274) stop))) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g875) (.wide [0,8] g19261) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7] g1984) (.wide [0,8] g19264) stop)) (.wide [2,0,1] g564) (more (.wide [2,0,7] g19274) (.wide [7,0] g19263) stop))) (.wide [1,0] g1120) stop)))) stop))))) stop))))))
theorem part1858 : CertTree Residual [(8,true),(2,false),(3,false),(6,false),(0,false)] [7,1,4,5,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [3,4,2,0,1] g14673) (more (.wide [0,1] g898) (.wide [1,0,4] g1266) (more (.wide [1,0] g143) (.wide [0,5] g19264) (more (.wide [2,0] g1446) 
    (branch (more (.wide [0,5,3] g1957) (.wide [0,6] g19262) (more (.wide [0,4,3] g1445) (.wide [0,3] g340) (more (.wide [0,6] g19502) (.wide [5,2,1,3,0,4] g14674) stop)))) stop))))) (.prune 0 red496) (more (.wide [4,0] g19500) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [0,4,6,2] g19973) 
    (branch (more (.wide [4,0,2] g6798) (.wide [0,8] g19262) stop)) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [1,0,7] g19272) (.wide [1,0] g432) stop))) (more (.wide [0,3] g340) 
    (branch (more (.wide [1,0] g384) (.wide [0,7] g19262) (more (.wide [0,4,6,2] g19973) (.wide [4,0] g1446) stop))) stop)))) 
    (branch (more (.wide [0,5] g1529) (.wide [2,4,3,5,0] g19974) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g1326) (.wide [2,0,7,3] g19752) (more (.wide [4,2,0] g19022) (.wide [2,7,0,1] g19447) stop))) (more (.wide [0,4,3] g1445) 
    (branch (more (.wide [4,2,0] g19022) (.wide [0,7] g19262) (more (.wide [6,0,4,2] g19953) (.wide [4,0] g1446) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,2,0] g6838) (more (.wide [0,4] g340) (.wide [7,2,0] g19477) stop))) (.wide [6,1,5,0] g19954) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,4] g19955) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,4] g15446) (.wide [2,0,5,4] g15447) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7,1,2] g19750) (more (.wide [4,2,0] g19022) (.wide [2,0,1,7] g19747) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more (.wide [6,0,4,1,5] g14672) (.wide [0,3,4,1,5] g15448) stop))) 
    (branch (more (.wide [4,2,0] g19022) (.wide [0,7] g19262) (more (.wide [6,0,4,2] g19953) (.wide [4,0] g1446) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g6830) (.wide [6,0,5] g19955) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g1251) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [6,0,5,1] g19954) (.wide [0,1] g6260) (more (.wide [1,0,6] g19272) (.wide [1,0] g432) stop)))) (more (.wide [0,2] g340) 
    (branch (more (.wide [1,0] g384) (.wide [0,6] g19262) (more (.wide [1,5,3,0] g3187) (.wide [3,0] g1446) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,2] g19477) (.wide [0,7,2] g19554) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4] g19972) (.wide [0,2] g6717) (more (.wide [0,2] g6261) 
    (branch (more (.wide [0,6] g1326) (.wide [3,0,7] g19275) (more (.wide [3,0] g392) (.wide [3,0] g404) stop))) (more (.wide [1,4,3,0] g16301) 
    (branch (more (.wide [3,0] g392) (.wide [0,7] g19262) (more (.wide [0,4,6,2] g19973) (.wide [4,0] g1446) stop))) stop)))) (.wide [0,3,4] g13578) (more (.wide [0,4] g1529) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,6] g19275) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g392) (.wide [2,0] g404) stop)))) (more (.wide [0,3,2] g1445) 
    (branch (more (.wide [2,0] g392) (.wide [0,6] g19262) (more (.wide [3,5,1,0] g3189) (.wide [3,0] g1446) (more (.wide [0,6] g19502) (.wide [3,0,1,4] g15920) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g19444) (.wide [2,0] g6773) (more (.wide [5,0] g1251) (.wide [2,0] g362) (more (.wide [0,3] g340) (.wide [0,2] g371) stop)))) (.wide [0,1,5] g19276) (more (.wide [5,0,4] g19955) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g362) (more (.wide [0,4] g340) (.wide [0,3] g371) stop))) (.wide [0,2,1,6] g19751) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [0,4] g19261) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7,2,1] g19447) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [6,0] g1251) (.wide [3,0] g908) stop))) (.wide [0,1] g432) (more (.wide [0,6,1] g19547) 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [4,0] g908) stop)) (.wide [0,2,1,7] g19747) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7,2,1] g19587) (.wide [0,1] g6260) (more (.wide [0,6] g1326) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,7] g1326) (.wide [0,8,1,2] g19750) stop)) (more (.wide [0,5,6,2] g6865) (.wide [3,0] g6407) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [0,7,2] g19561) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g1251) (.wide [2,0] g908) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7,2] g19554) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) 
    (branch (more (.wide [7,0,2] g19477) (.wide [0,2] g6263) (more (.wide [0,6] g1326) (.wide [4,6,2,0,3] g1958) stop))) (more 
    (branch (more (.wide [0,2] g6263) 
    (branch (more (.wide [0,7] g1326) (.wide [5,7,3,0,4] g1958) stop)) (more (.wide [0,6,1,5] g19972) (.wide [3,0] g6407) stop))) (.wide [0,4,5] g13578) (more (.wide [0,5] g1529) (.wide [4,3,5,0,2] g1959) stop)))) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g1326) (.wide [1,0] g537) stop)) (more (.wide [6,0] g1251) (.wide [3,0] g908) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,7] g1326) (.wide [1,2,0,8] g19443) stop)) (more (.wide [0,6] g1529) (.wide [5,4,6,0,3] g1959) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [4,0] g908) stop)) (.wide [0,1,7,2] g19545) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,1] g19546) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more 
    (branch (more (.wide [0,6] g19499) (.wide [2,0] g6407) (more (.wide [3,5,0,1,2] g1960) (.wide [2,0] g908) (more (.wide [3,5,0,1,2] g1961) (.wide [0,6] g19264) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [0,4,2] g1957) (.wide [0,5] g19262) (more (.wide [0,3,2] g1445) (.wide [0,2] g340) (more (.wide [0,5] g19502) 
    (branch (more (.wide [0,4,3,1] g16301) 
    (branch (more (.wide [1,0] g17616) (.wide [7,1,2,5,4,0] g19975) (more (.wide [0,6] g1529) (.wide [3,2,4,0,6,5] g19976) stop))) (more 
    (branch (more (.wide [7,1,2,5,4,0] g19977) (.wide [7,1,6,0] g19954) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [6,0,5] g19955) (more (.wide [0,6] g19498) (.wide [0,6] g19499) stop)))) (more (.wide [3,2,4,0] g3191) (.wide [2,0] g1446) stop))))) stop))))))
theorem part1859 : CertTree Residual [(9,false),(2,false),(3,false),(6,false),(0,false)] [8,7,1,4,5] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g19499) (.wide [4,5,3,0,1] g13409) (more (.wide [3,5,0,1,2] g1981) (.wide [3,5,0,1,2] g1982) (more (.wide [3,5,0,1,2] g1983) (.wide [0,6] g19264) stop)))) (.wide [0,1] g54) (more (.wide [0,5] g19501) (.wide [0,2] g10444) (more (.wide [3,2,4,0] g1969) 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g19972) 
    (branch (more (.wide [0,7] g1326) (.wide [0,8] g19260) stop)) (more (.wide [2,0] g6259) (.wide [7,1,0,5,4,2] g19979) stop))) (.wide [0,4,5] g13578) (more (.wide [0,5] g1529) 
    (branch (more (.wide [0,7] g19498) (.wide [0,5,6,1] g15256) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more (.wide [4,3,5,0,1] g1978) 
    (branch (more (.wide [0,6] g1326) (.wide [3,4,2,0,6] g11824) (more (.wide [0,4,2] g1453) (.wide [2,0] g6259) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,6,0,4] g18894) (.wide [2,4,0,6] g18839) (more (.wide [6,0] g1251) (.wide [0,2] g376) stop))) (.wide [1,0] g436) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [0,5,4,1,7,2] g19980) (.wide [2,6,0,4] g18894) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [5,0] g19263) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g19500) (.wide [0,1] g6235) (more (.wide [3,5,0,2,1] g1972) (.wide [0,1] g332) (more (.wide [3,5,0,2,1] g1973) (.wide [0,6] g19261) stop)))) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [2,0] g6717) (.wide [4,6,0,3] g1970) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [0,1] g436) stop)) stop))) 
    (branch (more (.wide [0,2,6,5] g15447) (.wide [4,6,0,3] g1971) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [0,7,2,5] g18894) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [2,5,0] g1453) stop)) (.wide [7,1,6,0] g19954) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,0,5] g19955) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5,6,2,3] g6857) (.wide [0,4] g10444) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g875) (.wide [0,7,2,5] g18894) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g6830) (.wide [7,0,6] g19955) stop))) (more (.wide [1,0] g869) (.wide [3,5,0,2] g1970) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [7,0,6,1] g19954) (.wide [0,1] g6260) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0] g376) (.wide [8,0] g19263) stop)) (.wide [0,4] g10444) (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g362) (.wide [3,0] g376) stop)) stop))) (.wide [0,4,5] g13578) (more (.wide [0,1] g313) (.wide [3,5,0,2] g1971) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [7,0,6] g19955) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [2,0,7] g19479) (.wide [0,2] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g19443) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,2,3] g349) (.wide [4,6,0,3] g1970) stop))) (.wide [0,1] g537) (more (.wide [6,0,5] g19955) 
    (branch (more 
    (branch (more (.wide [0,3,4] g349) (.wide [5,7,0,4] g1970) stop)) (.wide [2,7,1,0] g19750) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more 
    (branch (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more (.wide [4,3,5,0] g1969) (.wide [3,5,0,1,2] g1974) (more (.wide [3,5,0,1,2] g1975) (.wide [6,0] g19263) stop)))) 
    (branch (more (.wide [6,0] g19500) (.wide [2,0] g6248) (more (.wide [3,5,0,1,2] g1976) (.wide [2,0] g334) (more (.wide [3,5,0,1,2] g1977) (.wide [0,6] g19261) stop)))) (more (.wide [0,5] g19498) (.wide [3,4,2,0] g14230) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [0,5] g19260) stop))))) (more (.wide [0,4] g19503) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g19275) (.wide [0,8] g19264) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,8] g19264) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,7] g19261) stop))) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,6] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [5,4,6,1,0] g1967) (.wide [5,4,6,1,0] g1968) (more (.wide [0,6,2,4] g18894) (.wide [7,0] g19263) stop))) (.wide [4,3,5,0] g1969) (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [5,4,6,1,0] g1966) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g1326) (.wide [1,2,0,7] g19443) (more (.wide [1,2,0,7] g19444) (.wide [0,6,2,4] g18894) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1371) (.wide [2,4,0] g1453) (more (.wide [6,0] g1251) (.wide [0,2,7] g19479) stop))) (.wide [0,1,6,2] g19545) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5,1] g19546) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2] g6865) 
    (branch (more (.wide [0,1,6,3,5] g6866) (.wide [5,6,4,1,0] g13409) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [5,6,4,1,0] g15932) (.wide [1,0] g6235) (more (.wide [0,6,2,4] g18894) (.wide [7,0] g19263) stop))) (.wide [0,3] g10444) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,0,1,7] g19751) (.wide [0,6,2,4] g18894) (more (.wide [0,6] g1326) (.wide [0,7,1,2] g19750) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g6830) (.wide [0,6,2] g19561) stop)))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4,5,2] g6865) (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [7,0] g19500) (.wide [2,6,4,0,1] g11820) (more (.wide [0,2] g362) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g6717) (more (.wide [2,0,7] g19275) (.wide [0,7] g19264) stop))) (.wide [1,0] g332) (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more (.wide [0,1] g379) (.wide [6,0] g19263) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [1,0,6,3,5] g6866) (more (.wide [1,0] g143) (.wide [0,7] g19264) stop))) (.prune 0 red496) (more (.wide [6,0] g19500) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,4,2] g1453) (.wide [0,7,3] g19561) stop))) (more (.wide [1,0] g351) (.wide [0,6] g19261) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [0,6,2,1] g19587) (.wide [0,1] g6260) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4] g19972) 
    (branch (more (.wide [0,1,6,2,5] g19978) (.wide [5,6,4,1,0] g13409) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [5,6,4,1,0] g15932) (.wide [1,0] g6235) (more (.wide [4,6,3,0] g1965) (.wide [7,0] g19263) stop))) (.wide [0,3] g10444) (more (.wide [0,2] g6263) 
    (branch (more (.wide [3,0] g371) (.wide [4,6,3,0] g1965) (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [5,7,4,1,0] g1964) stop)) stop))) stop)))) (.wide [0,3,4] g13578) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4,5,1] g15256) (more (.wide [1,0] g898) (.wide [4,3,5,1,0] g1966) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more 
    (branch (more (.wide [4,3,5,1,0] g1967) (.wide [4,3,5,1,0] g1968) (more (.wide [0,6] g19501) (.wide [0,3] g10444) (more (.wide [3,5,2,0] g1965) (.wide [6,0] g19263) stop)))) (.wide [3,2,4,0] g1969) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6,2] g19554) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) 
    (branch (more (.wide [2,0] g371) (.wide [3,5,2,0] g1965) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [4,6,3,1,0] g1964) (more (.wide [0,7] g19498) (.wide [5,6,4,0] g14230) stop))) (more (.wide [6,0,2] g19477) (.wide [0,2] g6263) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6,2,1] g19447) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [5,0] g1251) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g432) (more (.wide [0,5,1] g19547) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g403) (more (.wide [0,3] g404) (.wide [0,3] g405) stop))) (.wide [0,2,1,6] g19747) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19265) stop))))))
theorem part1860 : CertTree Residual [(9,true),(2,false),(3,false),(6,false),(0,false)] [8,7,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g19501) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more 
    (branch (more (.wide [6,0] g1251) (.wide [3,0] g908) (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g1326) (.wide [1,0] g537) stop)) stop))) 
    (branch (more (.wide [0,6] g1529) (.wide [2,5,4,6,0,3] g19983) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,7] g1326) (.wide [1,2,0,8] g19443) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [4,0] g908) stop)) (.wide [7,0,1,4] g19648) (more (.wide [0,7] g19260) (.wide [0,7] g19264) stop))) (.wide [0,6,3] g19649) stop)))) (more (.wide [1,0] g1144) 
    (branch (more 
    (branch (more (.wide [0,6,1,5] g19972) (.wide [3,0] g6407) (more (.wide [2,0] g6259) 
    (branch (more (.wide [0,7] g1326) (.wide [8,4,3,0] g19283) stop)) stop))) (.wide [0,4,3] g13586) (more (.wide [0,5] g1529) (.wide [2,1,0] g1146) (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,6] g1326) (.wide [7,3,2,0] g19283) (more (.wide [0,3,2] g1418) (.wide [2,0] g6259) stop))) stop)))) (more (.wide [0,1] g61) (.wide [5,0] g19263) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more (.wide [0,5] g19499) 
    (branch (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more 
    (branch (more (.wide [2,0] g6717) (.wide [3,0,6] g1321) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [4,0] g378) stop)) stop))) 
    (branch (more (.wide [2,0,4,5] g15523) (.wide [3,0] g1141) (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,3,0] g18682) (.wide [4,0] g378) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [4,0,2] g1435) stop)) (.wide [7,0,1,4] g19648) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,3] g19649) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,2,6,5] g15345) (.wide [5,6,4,0,3] g13462) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,3] g875) (.wide [4,0] g378) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g6830) (.wide [0,7,4] g19649) stop))) (more (.wide [1,0] g869) (.wide [2,0,5] g1321) (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [3,0] g378) (more (.wide [7,1,0,4] g19648) (.wide [0,1] g6260) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g378) (.wide [8,0] g19263) stop)) (.wide [3,0,6,1,5] g19970) (more (.wide [0,2] g6264) 
    (branch (more (.wide [0,3] g362) (.wide [4,0] g378) stop)) stop))) (.wide [0,4,3] g13586) (more (.wide [0,1] g313) (.wide [2,0] g1141) (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,4] g19649) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g378) (more (.wide [2,0,7] g19479) (.wide [0,2] g6264) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g19443) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) (more (.wide [0,2,7] g19275) (.wide [3,0,6] g1321) stop))) (.wide [0,1] g537) (more (.wide [0,6,3] g19649) 
    (branch (more 
    (branch (more (.wide [0,3,8] g19275) (.wide [4,0,7] g1321) stop)) (.wide [2,7,1,0] g19750) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) (more (.wide [0,6] g19261) (.wide [6,0] g19263) stop)))) (.wide [0,5] g19264) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [0,5] g19498) (.wide [3,4,2,0] g13378) (more (.wide [0,4] g1529) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [0,5] g19260) stop))))) (more (.wide [0,4] g19502) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more (.wide [5,0] g19500) (.wide [0,5] g19501) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g19275) (.wide [0,8] g19264) stop)) (.wide [1,0] g332) (more (.wide [0,1] g379) (.wide [7,0] g19263) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,8] g19264) stop)) (.prune 0 red496) (more (.wide [1,0] g351) (.wide [0,7] g19261) stop))) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,1,6] g1266) 
    (branch (more (.wide [0,2] g362) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [1,0,7] g19276) (.wide [0,1] g436) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,5,6,4,3,0] g15595) (.wide [0,1,3,4,5,6] g19982) (more (.wide [2,0,7,3] g19687) (.wide [7,0] g19263) stop))) (.wide [3,2,0,5,4] g15665) (more (.wide [0,5] g1529) 
    (branch (more (.wide [1,0] g898) (.wide [3,5,4,6,1,0] g19981) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g1326) (.wide [1,2,0,7] g19443) (more (.wide [1,2,0,7] g19444) (.wide [2,0,7,3] g19687) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1371) (.wide [0,2,3] g6845) (more (.wide [6,0] g1251) (.wide [0,2,7] g19479) stop))) (.wide [6,0,1,3] g19648) (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5,2] g19649) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0] g13378) 
    (branch (more (.wide [5,6,4,1,0] g13538) (.wide [1,5,6,3,0] g6864) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more (.wide [1,5,6,3,0] g6905) (.wide [0,3] g154) (more (.wide [2,7,3,0] g19467) (.wide [7,0] g19263) stop))) (.wide [0,2,3,4] g15754) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,0,1,7] g19751) (.wide [2,0,1,7] g19748) (more (.wide [0,6] g1326) (.wide [0,7,1,2] g19750) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) (more (.wide [0,1] g6830) (.wide [0,6,3] g19649) stop)))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,6] g19498) (.wide [4,5,3,0] g13378) (more (.wide [0,1,5] g1266) 
    (branch (more (.wide [7,0] g19500) (.wide [0,5,6,3,1] g6905) (more (.wide [0,2] g362) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2] g6717) (more (.wide [2,0,7] g19275) (.wide [0,7] g19264) stop))) (.wide [0,2] g154) (more (.wide [0,6] g19501) (.wide [0,2,3,4] g15754) (more (.wide [0,1] g379) (.wide [6,0] g19263) stop)))) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g19276) (.wide [0,1] g436) (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [6,1,0,3] g19648) (.wide [0,1] g6260) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4] g19972) 
    (branch (more (.wide [0,1,6,2,5] g19978) 
    (branch (more (.wide [2,4,0] g6979) (.wide [0,8] g19261) stop)) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,1,0,7] g1984) (.wide [0,8] g19264) stop)) (.wide [1,0] g6235) (more (.wide [3,0,7] g19274) (.wide [7,0] g19263) stop))) (.wide [2,0] g6693) (more (.wide [0,2] g6258) 
    (branch (more 
    (branch (more (.wide [7,4,1,0] g1985) (.wide [8,4,0,1] g19282) stop)) (.wide [3,0,7] g19274) (more (.wide [0,6] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [4,0,1,7] g1984) stop)) stop))) stop)))) (.wide [0,3,2] g13586) (more (.wide [0,4] g1529) 
    (branch (more (.wide [0,6] g19498) (.wide [4,5,3,0] g13378) (more (.wide [1,0] g898) 
    (branch (more (.wide [7,0] g19500) (.wide [4,0,2,6,5] g15345) (more (.wide [0,2] g875) (.wide [0,7] g19261) stop))) (more (.wide [0,5] g1326) (.wide [0,6] g19260) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g19499) (.wide [0,2,4,5] g15523) (more (.wide [3,1,0,6] g1984) (.wide [0,7] g19264) stop))) (.wide [2,0,1] g564) (more (.wide [0,6] g19501) (.wide [2,0] g6693) (more (.wide [2,0,6] g19274) (.wide [6,0] g19263) stop)))) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more 
    (branch (more (.wide [6,3,1,0] g1985) (.wide [7,3,0,1] g19282) (more (.wide [0,7] g19501) (.wide [3,0] g6693) stop))) (.wide [2,0,6] g19274) (more (.wide [0,5] g1326) 
    (branch (more (.wide [0,1] g143) (.wide [3,0,1,6] g1984) (more (.wide [0,7] g19498) (.wide [5,6,4,0] g13378) stop))) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g19446) (.wide [2,0] g6794) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,7] g19498) (.wide [5,6,4,0] g13378) (more (.wide [0,1,6] g1266) (.wide [1,3,0] g565) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1,5] g19272) (more (.wide [0,5,2] g19649) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) 
    (branch (more (.wide [0,1,7] g1266) (.wide [1,4,0] g565) stop)) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))) (.wide [0,2,1,6] g19749) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19261) (.wide [5,0] g19263) stop))))) (.wide [0,4] g19262) stop))))))
theorem part1861 : CertTree Residual [(2,false),(3,false),(6,false),(0,false)] [5,4,1,7,8,9] :=
  
    (branch (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more (.wide [2,0] g1750) (.wide [0,2] g1936) (more part1857 (.wide [0,1] g9808) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [0,4] g19498) (.wide [0,2,1,3] g14607) (more (.wide [0,3] g1529) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [0,4] g19260) (more (.wide [0,1,3,2] g13405) 
    (branch (more (.wide [2,4,0] g1941) (.wide [0,5] g19261) (more (.wide [0,2,3] g1431) (.wide [0,2] g859) (more (.wide [5,0] g19500) (.wide [1,0,2,4,3] g14666) (more (.wide [0,2] g243) 
    (branch (more (.wide [0,6] g19502) (.wide [5,2,3,1,0,4] g13406) (more (.wide [3,5,0,2] g1942) (.wide [3,5,0,2] g1943) (more (.wide [0,5,2,3] g1944) (.wide [0,6] g19262) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [6,0] g19263) (more (.wide [2,0] g1141) (.wide [2,0,5] g1321) (more (.wide [0,6] g19501) (.wide [4,5,3,0,2] g14668) stop)))) 
    (branch (more (.wide [3,5,0] g1941) (.wide [0,6] g19261) (more (.wide [0,3,4] g1431) (.wide [0,3] g859) (more (.wide [6,0] g19500) (.wide [4,5,3,0,2] g14669) stop)))) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,2] g405) (more (.wide [0,7,2,1] g19447) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) (.wide [0,1] g432) (more (.wide [0,6,1] g19547) 
    (branch (more 
    (branch (more (.wide [0,5] g859) (.wide [0,3] g405) stop)) (.wide [0,2,1,7] g19747) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19265) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [3,0] g378) (more (.wide [0,7,2,1] g19587) (.wide [0,1] g6260) stop))) (more (.wide [0,3] g859) (.wide [2,0,5] g1321) (more 
    (branch (more (.wide [4,0,2,5] g15907) (.wide [0,5,6,2,3] g6880) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,5,0] g18662) (.wide [4,0] g378) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g6830) (.wide [0,7,2] g19561) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,7] g19261) (.wide [7,0] g19263) (more (.wide [0,7,2] g19554) 
    (branch (more (.wide [8,0] g19500) (.wide [0,8] g19501) stop)) stop))) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [7,0,2] g19477) (.wide [0,2] g6263) stop))) (more (.wide [0,3,4] g1431) (.wide [2,0] g1141) (more 
    (branch (more (.wide [0,4,1,5] g16299) (.wide [3,0,6,1,5] g19970) (more (.wide [0,2] g6263) 
    (branch (more (.wide [3,0] g371) (.wide [4,0] g378) stop)) stop))) (.wide [0,4,5] g13578) stop)))) (more (.wide [0,5] g19503) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [4,0] g378) stop)) (more (.wide [0,4] g859) (.wide [3,0,6] g1321) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,5,0] g18662) (.wide [4,0] g378) stop)) (more (.wide [0,4,5] g1431) (.wide [3,0] g1141) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g859) (.wide [4,0,2] g1435) stop)) (.wide [0,1,7,2] g19545) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [0,6,1] g19546) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,6] g19261) (.wide [6,0] g19263) (more 
    (branch (more (.wide [0,4] g859) (.wide [0,2] g388) (more (.wide [1,0,2,7] g19446) (.wide [2,0] g6794) stop))) (.wide [0,1,6] g19272) (more (.wide [6,0,5] g19955) 
    (branch (more 
    (branch (more (.wide [0,5] g859) (.wide [0,3] g388) stop)) (.wide [0,2,1,7] g19749) (more (.wide [7,0] g19500) (.wide [0,7] g19501) stop))) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g19276) (.wide [0,1] g436) (more (.wide [7,0,6,1] g19954) (.wide [0,1] g6260) stop))) (more (.wide [0,3] g859) (.wide [1,0] g297) (more 
    (branch (more (.wide [4,0,2,5] g15795) (.wide [0,2,5,6] g15836) (more (.wide [1,0] g17043) 
    (branch (more (.wide [2,5,0] g18662) (.wide [2,0,1,8] g19748) stop)) stop))) 
    (branch (more (.wide [7,0] g19500) (.wide [0,7] g19501) (more (.wide [0,1] g6830) (.wide [7,0,6] g19955) stop))) stop)))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [4,2,0] g1332) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [0,3,4] g1431) (.wide [1,0] g1120) (more 
    (branch (more (.wide [0,4,1,5] g16299) (.wide [2,0] g6693) (more (.wide [0,2] g6258) 
    (branch (more (.wide [5,3,0] g1332) (.wide [3,0,4] g523) stop)) stop))) (.wide [0,4,5] g13578) stop)))) (more (.wide [0,5] g19502) 
    (branch (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,8] g19276) (.wide [0,1] g436) stop)) (more (.wide [0,4] g859) 
    (branch (more (.wide [1,0] g351) (.wide [0,8] g19261) stop)) stop))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [2,5,0] g18662) (.wide [2,0,8,3] g19687) stop)) (more (.wide [0,4,5] g1431) (.wide [2,5,6,0,3] g6885) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g859) (.wide [0,2,3] g6845) stop)) (.wide [7,1,6,0] g19954) (more (.wide [0,7] g19261) (.wide [7,0] g19263) stop))) (.wide [6,0,5] g19955) (more (.wide [6,0] g19500) (.wide [0,6] g19501) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g19499) (.wide [0,2] g10461) (more (.wide [2,0,4,3] g1949) (.wide [2,4,0,1] g1950) (more (.wide [2,4,0,1] g1951) (.wide [0,5] g19264) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more (.wide [0,4] g19501) 
    (branch (more (.wide [0,5] g19498) (.wide [0,5] g19499) (more 
    (branch (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,6] g1326) (.wide [0,7] g19260) (more (.wide [4,6,1,0] g1952) (.wide [4,6,1,0] g1946) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g1326) (.wide [1,0] g537) (more (.wide [1,0,7] g19272) (.wide [1,0] g432) stop))) (more (.wide [0,2] g6693) 
    (branch (more (.wide [1,0] g384) (.wide [0,7] g19262) (more (.wide [0,3,6,2,5] g19970) (.wide [0,4] g1439) stop))) stop)))) 
    (branch (more (.wide [0,5] g1529) (.wide [3,0,5,4] g1949) (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g1326) (.wide [2,4,6,0] g19971) (more (.wide [2,0,3] g19036) (.wide [2,7,0,1] g19447) stop))) (more (.wide [2,0,4,5] g15836) 
    (branch (more (.wide [2,0,3] g19036) (.wide [0,7] g19262) (more (.wide [3,5,6,1,0] g6880) (.wide [0,4] g1439) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,4,0] g1436) (more (.wide [0,3] g6693) (.wide [7,2,0] g19477) stop))) (.wide [6,1,5,0] g19954) (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) (.wide [5,0,4] g19955) (more (.wide [0,5] g19502) (.wide [0,5] g19503) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4,5,2] g15663) (.wide [0,3] g10461) (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,6] g1326) (.wide [2,4,6,0] g19971) (more (.wide [0,3] g1125) (.wide [2,0,1,7] g19747) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g19260) (.wide [0,8] g19264) stop)) (.wide [0,7] g19265) (more (.wide [1,5,6,3,0] g6885) (.wide [0,4] g1210) stop))) 
    (branch (more (.wide [0,3] g1125) (.wide [0,7] g19262) (more (.wide [0,3] g1141) (.wide [0,4] g1439) stop))) stop)))) 
    (branch (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,1] g6830) (.wide [6,0,5] g19955) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [4,0] g1251) 
    (branch (more (.wide [0,6] g19498) (.wide [0,4,5,2] g15663) (more (.wide [0,5] g1326) (.wide [0,6] g19260) (more (.wide [0,2] g1141) (.wide [3,5,1,0] g1946) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g1326) (.wide [1,0] g537) (more (.wide [6,0,5,1] g19954) (.wide [0,1] g6260) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [0,2] g1125) (.wide [0,6] g19262) (more (.wide [0,2] g1141) (.wide [0,3] g1439) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [7,0,2] g19477) (.wide [0,7,2] g19554) stop))) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5,1,4] g19972) (.wide [0,3] g10461) (more (.wide [2,0] g6259) 
    (branch (more (.wide [0,6] g1326) (.wide [4,6,3,0] g1948) (more (.wide [3,0] g388) (.wide [3,0] g405) stop))) (more 
    (branch (more (.wide [3,0] g405) (.wide [0,7] g19265) (more 
    (branch (more (.wide [1,5,0,7] g4657) (.wide [0,8] g19264) stop)) (.wide [0,4] g1210) stop))) 
    (branch (more (.wide [3,0] g388) (.wide [0,7] g19262) (more (.wide [0,3,6] g1321) (.wide [0,4] g1439) stop))) stop)))) (.wide [0,3,4] g13578) (more (.wide [0,4] g1529) (.wide [2,0,4,3] g1949) (more 
    (branch (more (.wide [0,6] g19260) (.wide [0,6] g19264) (more (.wide [6,0,5] g19955) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [0,6] g19262) (.wide [0,6] g19265) stop)))) 
    (branch (more (.wide [0,5] g1326) (.wide [3,5,2,0] g1948) (more (.wide [2,6,0] g19478) (.wide [2,0] g6259) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [0,1] g297) 
    (branch (more (.wide [2,0] g388) (.wide [0,6] g19262) (more (.wide [0,2,5] g1321) (.wide [0,3] g1439) (more (.wide [0,6] g19502) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [3,0,1] g6845) (.wide [0,7,2] g19561) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [1,0,2,6] g19445) 
    (branch (more (.wide [0,7] g19498) (.wide [0,7] g19499) (more (.wide [0,7] g19502) (.wide [0,7] g19503) stop))) (more (.wide [5,0] g1251) (.wide [0,2] g376) (more (.wide [0,2,6] g19274) 
    (branch (more (.wide [0,3] g378) (.wide [0,4] g1439) (more (.wide [0,7] g19502) 
    (branch (more (.wide [0,8] g19498) (.wide [0,8] g19499) stop)) stop))) stop)))) (.wide [1,0] g436) (more (.wide [5,0,4] g19955) 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [0,3] g376) (more (.wide [0,3,7] g19274) 
    (branch (more (.wide [0,4] g378) (.wide [0,5] g1439) stop)) stop))) (.wide [0,2,1,6] g19748) (more (.wide [0,6] g19498) (.wide [0,6] g19499) (more (.wide [0,6] g19502) (.wide [0,6] g19503) stop)))) (more (.wide [0,5] g19260) (.wide [0,5] g19264) (more (.wide [0,5] g19262) (.wide [0,5] g19265) stop))))) (.wide [4,0] g19263) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,7] g19446) (.wide [2,0] g6794) (more (.wide [6,0] g1251) (.wide [0,2,3] g400) stop))) (.wide [0,1,2] g438) (more (.wide [6,0,5] g19955) 
    (branch (more 
    (branch (more (.wide [7,0] g1251) (.wide [0,3,4] g400) stop)) (.wide [0,2,1,7] g19749) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [0,6] g19260) (.wide [0,6] g19264) stop)))) (.wide [0,5] g19262) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,6,1] g19954) (.wide [0,1] g6260) (more (.wide [0,6] g1326) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [1,0] g17043) 
    (branch (more (.wide [0,7] g1326) (.wide [2,5,7,0] g19971) stop)) (more (.wide [2,0,5,6] g15835) (.wide [0,4] g10461) stop))) 
    (branch (more (.wide [0,1] g6830) (.wide [7,0,6] g19955) (more (.wide [0,7] g19498) (.wide [0,7] g19499) stop))) (more (.wide [5,0] g1251) 
    (branch (more (.wide [0,7] g19498) (.wide [2,0,5,6] g15835) (more (.wide [0,6] g1326) (.wide [0,7] g19260) stop))) stop)))) (.wide [1,0] g276) (more (.wide [0,5] g19502) (.wide [1,0] g6224) (more 
    (branch (more (.wide [0,6] g19499) (.wide [0,3] g10461) (more (.wide [3,0,5,4] g1949) (.wide [3,5,0,1] g1952) (more (.wide [3,5,0,1] g1953) (.wide [0,6] g19264) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) part1858 (more part1859 part1860 stop)))))))
theorem part755 : CertTree Residual [(1,false),(2,false),(5,true),(3,true),(0,false)] [4,6,7,8,9] :=
  
    (branch (more (.wide [4,0] g10087) (.wide [2,0] g7826) (more (.wide [1,0,2,3] g11114) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,6] g10667) (.wide [2,0,4,3] g11115) (more (.wide [0,2] g6363) (.wide [0,2] g6241) (more (.wide [0,2] g6228) (.wide [2,0] g6231) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,5] g2460) (.wide [2,0,4,3] g11115) (more (.wide [0,4] g7805) (.wide [0,2,4] g7986) (more (.wide [0,4] g7809) (.wide [0,2,4] g7821) stop)))) (.wide [1,3,0] g7838) (more (.prune 0 red496) 
    (branch (more (.wide [0,6] g9951) (.wide [0,4] g7805) (more 
    (branch (more (.wide [3,0,5,7] g10667) (.wide [3,0,5,4] g11115) (more (.wide [0,3] g6228) (.wide [3,0] g6231) stop))) (.wide [0,2] g6363) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [0,5] g7805) (.wide [2,0] g631) (more (.wide [0,6] g2460) (.wide [3,0,5,4] g11115) stop))) (.wide [0,2,4] g7821) (more 
    (branch (more (.wide [3,0,5,7] g10667) (.wide [3,0,5,4] g11115) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [2,0] g6231) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more 
    (branch (more (.wide [3,0,5,7] g10667) (.wide [3,0,5,4] g11115) (more (.wide [0,3] g6363) (.wide [0,3] g6241) stop))) (.wide [0,2] g6228) stop)))) stop))))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,3,6,0,1] g11118) (.wide [3,5,0,1,2] g7966) (more (.wide [0,2,3] g6625) 
    (branch (more (.wide [0,8] g9937) (.wide [0,6] g7809) stop)) stop))) (.wide [0,1] g17) (more (.wide [0,2,6,4] g10763) (.wide [2,0,4,3] g11117) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g7815) (more (.wide [0,2] g110) (.wide [1,0] g24) stop))) (more 
    (branch (more (.wide [5,0] g7815) (.wide [3,0,5,4] g11117) (more (.wide [0,5] g7809) (.wide [3,0,5] g7852) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [0,3,7,5] g10763) (more (.wide [0,7] g9937) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g6371) stop)) stop))) (more (.wide [0,1] g114) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g7809) (more (.wide [0,2] g110) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,5] g10763) (.wide [3,0,5,4] g11117) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g7815) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g7809) (more (.wide [2,0] g44) (.wide [3,0] g6371) stop))) stop)))) (more 
    (branch (more (.wide [0,5] g2460) 
    (branch (more (.wide [0,1,5] g7817) (.wide [4,3,5,6,1,0] g11116) (more (.wide [2,0] g1132) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g6371) stop)) stop))) (more (.wide [4,0] g7815) (.wide [2,0,4,3] g11117) (more (.wide [0,4] g7809) (.wide [2,0,4] g7852) stop)))) (.wide [1,0,3] g7844) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more 
    (branch (more 
    (branch (more (.wide [6,0] g7815) (.wide [4,0,6,5] g11117) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [0,4,8,6] g10763) stop)) (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g7815) stop)) stop))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [8,5,4,7,0,1] g11118) (.wide [0,2] g373) stop)) (.wide [0,1,2] g23) (more (.wide [0,3,7,5] g10763) (.wide [3,0,5,4] g11117) stop))) (.wide [2,0] g6371) stop)))) stop))))) (.wide [0,2] g7827) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,4,7,0,1,2] g11133) (.wide [0,6,1,2,3,4] g7968) stop)) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,7] g2460) (.wide [6,0,1,4,3,2] g11132) stop)) (.wide [5,3,2,1,0] g7983) stop))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g7815) stop)) (more (.wide [7,4,3,6,0,1] g11129) (.wide [0,5,6,1,3,4] g11122) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,4,7,0,1,2] g11131) (.wide [2,0,3,4,6] g7981) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g7815) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,2,6,4] g10829) (.wide [0,2,3,4] g11124) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [2,1,4,8,5,7,0] g11128) (.wide [0,6,1,3,2,4] g7971) stop)) (.wide [0,2] g170) (more (.wide [0,7] g9951) (.wide [0,5] g7805) stop))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,6] g7805) (.wide [0,4,5,6] g11124) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4,8,6] g10829) stop)) stop))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,6] g2460) 
    (branch (more (.wide [0,2] g890) (.wide [6,4,3,0,1] g7973) stop)) (more (.wide [0,5] g7805) (.wide [0,3,4,5] g11124) stop))) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [0,2,6] g7816) (.wide [5,4,6,7,2,0] g11127) stop)) (more (.wide [0,7] g9951) (.wide [0,3,7,5] g10829) stop))) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,5,4,7,0,1] g11129) (.wide [2,0] g395) stop)) (.wide [0,1] g41) (more (.wide [0,3,7,5] g10829) (.wide [0,3,4,5] g11124) stop))) 
    (branch (more 
    (branch (more (.wide [8,5,4,7,0,1,2] g11130) (.wide [0,6,1,2,3,4] g7970) stop)) (.wide [2,0] g177) (more (.wide [0,7] g9951) (.wide [0,5] g7805) stop))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [0,8] g9951) (.wide [0,6] g7805) stop)) (more (.wide [1,0] g679) (.wide [1,0,5] g7817) stop))) (.prune 0 red430) (more (.wide [6,0] g9944) (.wide [4,0] g7815) stop)))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [7,0] g9944) (.wide [5,0] g7815) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [0,3,7,5] g10829) (.wide [0,3,4,5] g11124) stop))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [0,5] g7805) stop))) (more 
    (branch (more (.wide [0,5] g7805) (.wide [0,3,4,5] g11124) (more (.wide [5,0] g7815) 
    (branch (more (.wide [0,1,6] g7872) (.wide [8,4,6,2,1,0] g11125) stop)) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,3,7,5] g10829) (more (.wide [7,0] g9944) 
    (branch (more (.wide [0,2] g395) (.wide [8,4,6,1,2,0] g11126) stop)) stop))) stop)))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,8] g9951) (.wide [0,6] g7805) stop)) (more 
    (branch (more (.wide [0,6] g7805) (.wide [0,4,5,6] g11124) stop)) 
    (branch (more (.wide [0,8] g9951) (.wide [0,4,8,6] g10829) stop)) stop))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,8] g9951) (.wide [0,6] g7805) stop)) (more (.wide [7,0] g9944) (.wide [5,0] g7815) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,6] g7816) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g7815) stop)) (more (.wide [0,3,7,5] g10829) (.wide [0,3,4,5] g11124) stop))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,7] g9951) (.wide [0,5] g7805) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) stop)))) (more 
    (branch (more (.wide [0,5] g2460) 
    (branch (more (.wide [0,1,5] g7817) 
    (branch (more (.wide [0,2] g395) (.wide [2,6,7,1,0,4,5] g11119) stop)) (more 
    (branch (more (.wide [5,4,6,7,2,1,0] g11120) (.wide [0,1,4,5,6,7,2] g11121) stop)) (.wide [1,5,6,0,3,4] g11122) stop))) (more (.wide [4,0] g7815) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [5,4,6,7,2,1,0] g11123) stop)) (.prune 0 red430) (more (.wide [0,1,5] g7872) 
    (branch (more (.wide [0,2,6] g7816) (.wide [0,2] g966) stop)) stop))) (more (.wide [0,4] g7805) (.wide [0,2,3,4] g11124) stop)))) (.wide [3,0,1] g7835) stop))))) (.wide [0,2] g7833) stop))))))
theorem part756 : CertTree Residual [(9,false),(2,false),(5,true),(3,true),(0,false)] [8,7,6,4,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g1467) (.wide [4,6,0,1,2,3] g6114) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.wide [0,1] g17) (more 
    (branch (more (.wide [0,6] g2460) 
    (branch (more (.wide [8,0,7] g11096) (.wide [0,6,1] g7858) stop)) (more (.wide [7,0] g9923) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [8,0,7] g11096) (.wide [0,6,2] g7887) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7830) stop)))) (.wide [0,1] g54) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g7815) (more (.wide [7,0,1] g9997) (.wide [1,0] g6218) stop))) (more (.wide [6,3,1,0,5] g11190) (.wide [3,1,0,5,4] g11185) (more (.wide [0,6] g9979) (.wide [0,4] g7842) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g1465) (.wide [4,6,0,1,2,3] g6085) (more (.wide [0,7] g10008) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g7815) (more (.wide [2,0,4] g2536) (.wide [2,0] g6241) stop))) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [0,5,4,3] g11193) stop)))) (more (.wide [0,2,5,4] g11192) (.wide [2,0,3] g10338) (more (.wide [5,0] g10041) (.wide [0,3] g7827) stop))))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3,2] g1460) (.wide [4,6,0,1,3,2] g5992) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.wide [0,2] g170) (more (.wide [0,6] g9951) (.wide [0,4] g7805) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop)))) (more 
    (branch (more (.wide [0,2] g170) (.wide [0,2] g42) (more 
    (branch (more (.wide [0,5] g7805) (.wide [4,0,5] g10338) (more (.wide [7,0] g9923) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4,7,6] g11192) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g9979) (.wide [0,4] g7842) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.wide [0,5] g2460) 
    (branch (more (.wide [0,2] g890) (.wide [4,6,1,0,3] g11196) (more (.wide [7,0,6] g11096) (.wide [0,5,1] g7858) stop))) (more (.wide [0,4] g7805) (.wide [3,0,4] g10338) (more (.wide [6,0] g9923) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2,5] g7816) (.wide [4,6,1,0,3] g11197) (more (.wide [7,0,6] g11096) (.wide [0,5,2] g7887) stop))) (more (.wide [0,6] g9951) (.wide [0,3,6,5] g11192) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g10008) (.wide [0,3] g7830) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0,6] g11190) (.wide [2,0] g395) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.wide [0,1] g41) (more (.wide [0,3,6,5] g11192) (.wide [3,0,4] g10338) (more (.wide [6,0] g10041) (.wide [0,4] g7827) stop)))) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g1463) (.wide [4,6,0,1,2,3] g6029) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.wide [2,0] g177) (more (.wide [0,6] g9951) (.wide [0,4] g7805) (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) stop)))) (more 
    (branch (more (.wide [2,0] g177) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5] g7805) (more (.wide [3,0,7] g10013) (.wide [3,0] g6248) stop))) (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [0,6] g9979) (.wide [0,4] g7842) stop)))) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [3,0] g7815) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g7826) (more (.wide [0,5,4,3] g11193) (.wide [0,4] g7842) (more (.wide [2,0] g6248) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g9944) (.wide [4,0] g7815) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [1,0] g30) (more (.wide [3,5,0,2] g1454) (.wide [3,0,4] g10338) (more (.wide [6,0] g10041) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [1,0] g41) (.prune 0 red496) (more (.wide [0,6] g9951) (.wide [0,4] g7805) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g7826) (more (.wide [2,0] g6241) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [2,0,4] g2536) (.wide [0,7] g10008) stop))) stop)))) (more 
    (branch (more (.wide [0,4] g7805) (.wide [3,0,4] g10338) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,1,5] g7872) 
    (branch (more (.wide [2,0] g3177) (.wide [0,6,2,4] g7839) stop)) (more (.wide [2,7,0,3] g10001) (.wide [0,5,1] g7838) stop))) (more (.wide [6,0] g9923) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [3,5,0,2] g1454) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [2,8,0,4] g10026) (.wide [2,0,8,6] g10763) stop)) (more (.wide [0,2] g2461) (.wide [0,5,2,3] g7849) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g9979) (.wide [0,3] g7842) stop))))) 
    (branch (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5] g7805) (more (.wide [1,0,4] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [0,5] g7805) (.wide [4,0,5] g10338) (more (.wide [7,0] g9923) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [0,7] g9951) (.wide [0,4,7,6] g11192) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7830) stop)))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5] g7805) (more (.wide [6,2,1,0,4,7] g11105) (.wide [0,5,4,6,2,1] g11194) stop))) (more (.wide [6,0] g9944) (.wide [4,0] g7815) (more (.wide [6,0,2] g9984) (.wide [0,2] g6231) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g890) (.wide [2,0,5] g7816) (more (.wide [0,7] g10008) (.wide [0,5] g7830) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g7815) (more (.wide [7,0,3] g9984) (.wide [0,3] g6231) stop))) (more (.wide [0,3,6,5] g11192) (.wide [3,0,4] g10338) (more (.wide [6,0] g10041) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,6] g9951) (.wide [0,4] g7805) (more (.wide [5,1,0,3,6] g11100) (.wide [4,5,1,0,3] g11195) stop)))) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [5,0,4] g11096) (.wide [0,4,3,2] g11193) stop))))) (more 
    (branch (more (.wide [0,4] g2460) 
    (branch (more (.wide [0,1,4] g7817) 
    (branch (more (.wide [0,2] g395) (.wide [4,0,1,2,6,5] g11182) (more (.wide [0,2] g2461) (.wide [0,5,3,2] g8058) stop))) (more 
    (branch (more (.wide [5,4,6,2,1,0] g11183) (.wide [0,1,4,5,6,2] g11184) (more (.wide [7,0] g10041) (.wide [0,5] g7827) stop))) (.wide [3,0,1,5,4] g11185) (more (.wide [0,2,6] g9964) (.wide [0,4,1] g7858) stop)))) (more (.wide [3,0] g7815) 
    (branch (more 
    (branch (more (.wide [0,2] g966) (.wide [5,4,6,2,1,0] g11186) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.prune 0 red430) (more (.wide [0,1,4] g7872) 
    (branch (more (.wide [0,2,5] g7816) (.wide [0,2] g966) (more (.wide [2,0] g3177) (.wide [0,5,3,2] g8052) stop))) (more (.wide [0,2,6] g9987) (.wide [0,4,1] g7838) stop)))) (more (.wide [0,3] g7805) (.wide [2,0,3] g10338) (more (.wide [5,0] g9923) (.wide [3,0] g7826) stop))))) 
    (branch (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,1] g679) 
    (branch (more (.wide [0,1] g139) (.wide [7,4,0,1,2,6] g11187) (more (.wide [3,2,7,0] g9990) (.wide [3,0,5] g7821) stop))) (more 
    (branch (more (.wide [7,4,6,2,1,0] g11188) (.wide [0,1,4,7,6,2] g11189) (more (.wide [7,0] g10041) (.wide [0,5] g7827) stop))) (.wide [6,3,0,1,5] g11190) (more (.wide [6,0,5] g11096) (.wide [2,0,4] g7855) stop)))) (more (.wide [5,0] g9944) 
    (branch (more 
    (branch (more (.wide [2,0] g893) (.wide [7,4,6,2,1,0] g11191) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.prune 0 red430) (more (.wide [1,0] g898) 
    (branch (more (.wide [0,2] g890) (.wide [2,0] g893) (more (.wide [2,0,3,7] g10238) (.wide [0,3,5] g7852) stop))) (more (.wide [1,0,6] g9980) (.wide [2,0,4] g7821) stop)))) (more (.wide [0,5] g9951) (.wide [0,2,5,4] g11192) (more (.wide [5,0] g9922) (.wide [5,0] g10087) stop))))) (more (.wide [4,0] g10084) (.wide [0,2] g7833) stop))))))
theorem part757 : CertTree Residual [(2,false),(5,true),(3,true),(0,false)] [1,4,6,7,8,9] :=
  
    (branch (more part755 (.wide [0,1,2] g11134) (more (.wide [0,3] g9959) (.wide [0,2] g2079) (more (.wide [0,2,1] g11135) 
    (branch (more (.wide [0,4] g9930) (.wide [0,3] g2460) (more (.wide [4,0,3] g11096) (.wide [0,2,1,3] g11136) (more (.wide [0,1,3,2] g11137) 
    (branch (more (.wide [0,2] g2531) (.wide [0,3,2,4,1] g11138) (more (.wide [5,0] g9944) (.wide [3,0] g7815) (more (.wide [0,2] g178) 
    (branch (more (.wide [0,6] g9951) (.wide [0,4] g7805) (more (.wide [0,6,2,3,5] g11103) (.wide [0,4,3,5,2,1] g11139) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,7,2,3,4,6] g11113) (.wide [0,5,4,6,3,2,1] g11140) (more (.wide [0,7] g9937) (.wide [0,5] g7809) stop))) stop)))) (more (.wide [2,0] g133) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [5,0,1] g7829) (more (.wide [7,0] g10041) (.wide [0,5] g7827) stop))) (.prune 0 red562) (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g7826) (more (.wide [0,5,4,6,3,2] g11141) (.wide [0,5] g7827) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7,3,4,6] g11103) (.wide [7,0] g10041) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) (.wide [0,4] g7830) (more (.wide [2,0] g890) (.wide [2,0,4] g7816) (more (.wide [2,0] g200) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g7809) (more (.wide [0,7,2,3,4,6] g11111) (.wide [0,5,4,6,3,2,1] g11142) stop))) stop)))) 
    (branch (more (.wide [0,3] g2531) (.wide [2,0,3,5,4] g11143) (more (.wide [6,0] g9944) (.wide [4,0] g7815) (more (.wide [3,0] g133) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g7809) (more (.wide [2,0] g4012) (.wide [0,5,4,6,3,1,2] g11144) stop))) stop)))) (more (.wide [5,0] g10041) (.wide [0,3] g7827) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g7826) (more (.wide [4,0] g7815) (.wide [2,0,4] g7816) (more (.wide [0,4] g7809) 
    (branch (more (.wide [4,0] g133) (.wide [3,0] g200) (more (.wide [2,0,1,7] g10049) (.wide [5,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) (.wide [2,0] g890) (more (.wide [0,6] g9937) 
    (branch (more (.wide [4,0] g133) (.wide [3,0] g200) (more (.wide [2,0] g4029) (.wide [5,2,1,0] g8046) stop))) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) (more (.wide [3,0] g133) (.wide [2,0] g200) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,4,3,5,2] g11145) (.wide [0,4] g7830) (more (.wide [6,0] g10087) (.wide [4,0] g7826) (more 
    (branch (more (.wide [0,7,2] g10015) (.wide [5,0,1] g7835) (more (.wide [1,5,4,6,3,0] g11146) (.wide [0,2,7] g10013) stop))) (.wide [0,4] g7833) stop)))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,6] g10008) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [0,6,2,3,5] g11112) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9951) (.wide [0,3] g7805) (more (.wide [0,1] g264) 
    (branch (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more (.wide [0,6,2,3,5] g11112) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,4] g2531) (.wide [0,7] g10008) stop))) (more (.wide [3,0] g133) (.wide [0,2] g305) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,5] g7830) (more (.wide [4,6,0,3,1,2] g1424) (.wide [4,6,0,3,1,2] g5274) stop))) (.wide [0,2] g210) (more (.wide [6,0] g10041) (.wide [0,4] g7827) (more (.wide [0,2] g1132) (.wide [4,0,2] g7837) stop)))) 
    (branch (more (.wide [0,3] g178) (.prune 0 red496) (more 
    (branch (more (.wide [3,0,5,4,6] g11149) (.wide [0,5] g7830) (more (.wide [7,0] g10087) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [0,4] g2531) (.wide [0,7] g10008) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9951) (.wide [0,4] g7805) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,6] g10008) (.wide [0,4] g7830) (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [5,0,3] g7837) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,3] g1132) stop))) stop)))) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0,7] g10013) (.wide [2,0] g6248) (more (.wide [0,7] g9951) (.wide [0,5] g7805) stop))) (more (.wide [0,3] g2531) (.wide [2,0,4,3,5] g11149) (more (.wide [6,0] g9944) (.wide [4,0] g7815) stop)))) (more (.wide [5,0] g10084) (.wide [0,3] g7833) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g7826) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,4] g2531) (.wide [0,5,1] g7838) (more (.wide [0,4] g178) (.wide [5,4,6,1,3,0] g11147) stop))) (more (.wide [0,4] g7805) (.wide [4,0,2] g7837) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,4] g2531) (.wide [2,0,5] g7821) (more (.wide [0,4] g178) (.wide [7,4,6,1,3,0] g11148) stop))) (more (.wide [0,6] g9951) (.wide [0,2] g1132) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [6,0] g10041) (.wide [0,4] g7827) (more (.wide [1,0] g1144) (.wide [4,0,1] g7829) stop)))) (.prune 0 red562) (more (.wide [2,0] g133) 
    (branch (more (.wide [0,3] g178) (.wide [1,0] g58) (more (.wide [0,3] g2531) (.wide [2,0,4,3,5] g11150) (more (.wide [6,0] g9944) (.wide [4,0] g7815) stop)))) (more 
    (branch (more (.wide [2,0,4,3,5] g11150) (.wide [0,4] g7830) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,6] g10763) (.wide [2,6,0,4] g7839) stop)) (.wide [0,2] g4012) (more (.wide [0,7,2,3] g10054) (.wide [0,2] g4029) stop))) (.wide [0,4] g7827) (more (.wide [6,0] g10087) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [0,3] g2531) (.wide [0,6] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,8,2,4] g10026) (.wide [0,2] g3177) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g10009) (.wide [5,0,2,1] g7840) stop))) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) stop)))) (more (.wide [0,5] g9937) (.wide [0,3] g7809) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g11152) (.wide [2,0,3] g11151) (more (.wide [0,5] g9979) (.wide [0,3] g7842) (more (.wide [0,2] g1427) (.wide [0,2] g1296) (more (.wide [2,0] g1220) (.wide [2,0] g1200) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [0,4] g2460) (.wide [2,0,3] g11151) (more (.wide [5,0] g9923) (.wide [3,0] g7826) (more (.wide [0,3] g7805) 
    (branch (more (.wide [2,4,0,6] g10762) (.wide [0,1,4] g7844) (more (.wide [0,2] g890) (.wide [0,3] g1427) (more (.wide [4,1,0] g7829) 
    (branch (more (.wide [5,2,0] g7837) (.wide [4,0] g1220) (more (.wide [2,0] g4029) (.wide [5,2,0,1] g7904) stop))) stop)))) (more (.wide [0,3] g7809) 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [0,5] g7827) (more (.wide [1,0] g264) (.wide [0,4] g1296) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,2,5] g7852) (.wide [0,5] g7827) (more (.wide [2,0,5] g7855) (.wide [0,5] g7842) stop))) (.wide [4,1,0] g7835) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g7842) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop))) (.wide [3,0] g1220) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9930) (.wide [5,2,0,4] g11152) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) 
    (branch (more (.wide [2,0] g3177) (.wide [0,6,2,4] g11153) (more (.wide [0,2,4] g7816) (.wide [0,3] g1427) (more (.wide [0,2] g908) 
    (branch (more (.wide [2,0] g1132) (.wide [4,0] g1220) (more (.wide [2,7,0,1] g10071) (.wide [2,0,7,5] g10829) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [3,0] g3177) (.wide [7,0] g10041) (more (.wide [0,2,7] g9964) (.wide [0,7] g9979) stop))) (more 
    (branch (more (.wide [0,7] g9979) (.wide [0,5] g7842) (more (.wide [0,4] g1427) (.wide [0,4] g1296) stop))) (.wide [3,0] g1220) stop)))) stop))))) (more (.wide [0,4] g10008) (.wide [0,2] g7830) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,5] g10035) (.wide [0,1] g6235) (more (.wide [0,5] g9951) (.wide [0,3] g7805) (more 
    (branch (more (.wide [6,3,0,5] g11152) (.wide [3,0,4] g11151) (more (.wide [0,6] g9979) (.wide [0,4] g7842) (more (.wide [3,0] g1220) (.wide [3,0] g1200) stop)))) (.wide [0,2] g1427) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [5,0] g10084) (.wide [0,3] g7833) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g7826) (more (.wide [0,4] g7805) (.wide [2,0] g631) (more (.wide [0,5] g2460) (.wide [3,0,4] g11151) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [2,0] g1143) (more (.wide [0,6] g9930) (.wide [6,3,0,5] g11152) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g1428) (.wide [3,0,4] g11151) (more (.wide [0,6] g9979) (.wide [0,4] g7842) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1200) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g6248) (.wide [0,4] g7827) (more (.wide [6,0] g10087) (.wide [4,0] g7826) (more (.wide [3,0,5,4] g11154) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [0,3] g7809) (more 
    (branch (more (.wide [6,3,0,5] g11152) (.wide [3,0,4] g11151) (more (.wide [0,6] g9979) (.wide [0,4] g7842) (more (.wide [0,3] g1427) (.wide [0,3] g1296) stop)))) (.wide [2,0] g1220) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g679) (.wide [1,0,3] g7817) (more (.wide [0,5] g9979) (.wide [0,3] g7842) (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [0,4,3,5,2,1] g11160) (more (.wide [0,6] g9951) (.wide [0,4] g7805) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g7809) (more (.wide [2,0] g4013) (.wide [0,5,4,6,3,2,1] g11161) stop))) stop)))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [0,5,4,6,3,2] g11162) (.wide [0,5] g7827) (more (.wide [7,0] g10087) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [4,0] g3257) (.wide [7,0] g10041) (more (.wide [7,0] g9922) (.wide [7,0] g9923) stop))) (more (.wide [0,6] g9937) (.wide [0,4] g7809) stop)))) stop))))) (.prune 0 red430) (more (.wide [4,0] g9944) (.wide [2,0] g7815) (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g7826) (more (.wide [0,3,2,4] g11155) (.wide [0,3] g7842) (more 
    (branch (more (.wide [0,1,3,5,4] g11156) (.wide [0,2,6] g9993) (more (.wide [2,0,6] g9986) (.wide [1,0,4] g7844) (more (.prune 0 red562) 
    (branch (more (.wide [0,7] g9937) (.wide [0,5] g7809) (more (.wide [5,6,0,4,2] g11157) (.wide [0,3] g2448) stop))) stop)))) (.wide [0,3] g7827) (more 
    (branch (more 
    (branch (more (.wide [5,6,0,4,1,2] g11158) (.wide [0,3,2] g6324) (more (.wide [3,0,7] g9986) (.wide [3,0,2,5] g7846) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3,2] g6324) (more (.wide [0,7,3,1] g10001) (.wide [3,0] g2461) stop))) (.wide [6,2,0] g9984) (more (.wide [2,0,6] g9987) (.wide [4,0,1] g7835) stop)))) (.wide [0,3] g7833) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more (.wide [2,0] g3257) (.wide [5,0] g10041) (more 
    (branch (more 
    (branch (more (.wide [2,7,0,4,6] g11159) (.wide [0,3] g6241) (more (.wide [0,7,2,1] g10071) (.wide [0,2] g4029) stop))) (.wide [0,1,6] g10083) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3] g6241) (more (.wide [3,0,5,7] g10667) (.wide [3,5,0,1] g7849) stop))) (.wide [2,0] g6231) (more (.wide [0,6,1] g10042) (.wide [0,2,4] g7821) stop)))) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [5,0] g10041) (.wide [0,3] g7827) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g7826) (more (.wide [0,5] g2460) (.wide [2,0] g395) (more (.wide [0,4] g7809) 
    (branch (more (.wide [2,0] g1132) (.wide [0,2] g1137) (more (.wide [2,0,1,7] g10049) (.wide [5,1,0] g7835) stop))) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) (.wide [2,3,0,5,6] g11163) (more (.wide [0,6] g9937) 
    (branch (more (.wide [5,2,0] g7837) (.wide [0,2] g445) (more (.wide [2,0] g4029) (.wide [5,2,1,0] g8046) stop))) stop)))) (more 
    (branch (more (.wide [2,3,0,5,6] g11163) (.wide [2,0] g395) (more (.wide [0,6] g9979) (.wide [0,4] g7842) (more (.wide [0,1] g114) (.wide [2,0] g57) stop)))) (.wide [0,1] g41) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,4,0,6,7] g11163) (.wide [3,0] g395) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.wide [0,1] g55) (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more (.wide [1,0,6] g10083) (.wide [1,0] g6224) stop)))) stop))))) 
    (branch (more (.wide [2,0] g3257) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more 
    (branch (more (.wide [5,6,0,4,2] g11164) 
    (branch (more (.wide [0,8] g9930) (.wide [0,7] g2460) stop)) (more (.wide [0,7,1] g10042) (.wide [2,0,5] g7852) stop))) (.wide [6,0] g10084) stop)))) (more (.wide [0,5] g9951) (.wide [0,3] g7805) (more (.wide [0,2,4,3] g11165) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more (.wide [4,6,0,1,3] g1434) (.wide [1,3,4,0,6] g5471) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.wide [0,2,1] g53) (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more 
    (branch (more (.wide [7,0] g10087) (.wide [5,0] g7826) (more (.wide [0,5,4,6] g11155) (.wide [0,5] g7842) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [0,4] g7827) (more (.wide [2,0] g1141) (.wide [2,0,4] g7856) (more (.wide [2,0] g110) (.wide [0,2] g44) stop)))) 
    (branch (more (.wide [3,0] g3257) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) (more (.wide [0,6] g9951) (.wide [0,4] g7805) (more (.wide [0,3,5,4] g11165) (.wide [0,3] g1430) stop)))) (more (.wide [5,0] g10084) (.wide [0,3] g7833) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g7826) (more (.wide [0,4] g7805) (.wide [2,0,4] g7856) (more (.wide [0,5] g2460) (.wide [0,2] g373) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [2,0] g1141) (more (.wide [0,6] g9930) 
    (branch (more (.wide [2,0,4,6] g4265) (.wide [3,0] g110) (more (.wide [7,0,6] g11096) (.wide [2,0,5] g7855) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [3,0,5] g7856) stop))) (.wide [0,2] g373) (more (.wide [0,6] g9979) (.wide [0,4] g7842) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop)))) (.wide [0,1] g56) stop))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more 
    (branch (more (.wide [0,7,2,3] g10064) (.wide [0,2] g4029) (more (.wide [0,1,4,6,5] g11156) (.wide [0,3] g42) stop))) (.wide [0,4] g7827) (more (.wide [6,0] g10087) (.wide [4,0] g7826) (more (.wide [0,4,3,5] g11155) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [3,0] g3257) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [0,3] g7809) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g7826) (more (.wide [0,5] g7805) (.wide [5,0,2] g7837) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,2] g1132) stop))) (more (.wide [0,6] g9979) (.wide [0,4] g7842) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop)))) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,3,1,0,5] g11167) (.wide [3,1,0,5,4] g11166) (more (.wide [0,6] g9979) (.wide [0,4] g7842) (more (.wide [0,2,3] g1443) 
    (branch (more (.wide [0,7,3,4,2,6] g11106) (.wide [0,5,4,6,2,1,3] g11170) (more (.wide [0,7] g9937) (.wide [0,5] g7809) stop))) stop)))) (.wide [0,1] g17) (more (.wide [5,2,0,4] g11168) (.wide [2,0,3] g10335) (more (.wide [0,5] g10008) (.wide [0,3] g7830) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop))))) (.wide [0,1] g1178) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [6,0] g9944) (.wide [4,0] g7815) (more (.wide [1,0,3] g10357) (.wide [1,0] g6218) (more (.wide [0,2] g110) (.wide [1,0] g24) stop)))) (more 
    (branch (more (.wide [4,0] g7815) (.wide [3,0,4] g10335) (more (.wide [6,0] g9923) (.wide [4,0] g7826) (more (.wide [0,4] g7809) 
    (branch (more (.wide [0,7,3,2,6] g11110) (.wide [5,1,0] g7835) (more (.wide [0,3] g110) (.wide [0,4] g1439) stop))) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [6,3,0,5] g11168) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [1,7,0] g10042) 
    (branch (more (.wide [0,3] g2461) (.wide [0,8] g10008) stop)) (more (.wide [0,3] g110) (.wide [0,4] g1439) stop))) stop)))) (more (.wide [0,5] g9979) (.wide [0,3] g7842) (more (.wide [0,1] g114) 
    (branch (more (.wide [2,5,6,3,0] g11108) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,2] g9984) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more (.wide [0,2] g110) (.wide [0,3] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g11168) (.wide [3,0,4] g10335) (more (.wide [0,6] g10008) (.wide [0,4] g7830) (more (.wide [0,3] g1439) (.wide [0,3] g1210) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [4,0] g7815) (more (.wide [2,0,6] g9993) (.wide [2,0] g6241) (more (.wide [2,0] g44) (.wide [2,0] g42) stop)))) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [5,0,4] g11096) (.wide [2,0,4,3] g11169) (more (.wide [0,1] g94) 
    (branch (more (.wide [2,0] g4013) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [3,0,1] g6324) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more (.wide [2,0] g44) (.wide [0,3] g1439) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g2460) 
    (branch (more (.wide [0,1,4] g7817) (.wide [3,0,1,5,4] g11166) (more (.wide [6,0,5] g11096) (.wide [0,4,1] g7858) (more (.wide [2,0] g1132) 
    (branch (more (.wide [3,7,0,1] g10054) (.wide [3,0,7,5] g10829) (more (.wide [0,3] g1141) (.wide [0,4] g1439) stop))) stop)))) (more (.wide [3,0] g7815) (.wide [2,0,3] g10335) (more (.wide [5,0] g9923) (.wide [3,0] g7826) (more (.wide [0,3] g7809) 
    (branch (more (.wide [2,0,1,6] g10049) (.wide [4,1,0] g7835) (more (.wide [0,2] g1141) (.wide [0,3] g1439) (more (.wide [2,0] g1132) (.wide [0,2] g1137) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,1] g679) (.wide [6,3,0,1,5] g11167) (more (.wide [6,0,5] g11096) (.wide [2,0,4] g7859) (more (.wide [4,2,0] g7837) 
    (branch (more (.wide [3,0] g4029) (.wide [0,5,3,1] g7860) (more (.wide [0,3,5] g7856) (.wide [0,4] g1439) stop))) stop)))) (more (.wide [5,0] g9944) (.wide [5,2,0,4] g11168) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9937) 
    (branch (more (.wide [2,0] g4029) (.wide [4,2,1,0] g8046) (more (.wide [0,2,4] g7856) (.wide [0,3] g1439) (more (.wide [4,2,0] g7837) (.wide [0,2] g445) stop)))) stop))))) (more (.wide [4,0] g10041) (.wide [0,2] g7827) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [0,5] g9937) (.wide [0,3] g7809) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [4,0,5] g10335) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [7,4,0,6] g11168) stop))) (more (.wide [0,6] g9979) (.wide [0,4] g7842) (more (.prune 0 red430) 
    (branch (more (.wide [1,0,4] g10357) (.wide [1,0] g6218) (more (.wide [7,0] g9944) (.wide [5,0] g7815) stop))) stop)))) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [7,4,1,0,6] g11167) (.wide [0,2] g373) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.wide [0,1,2] g23) (more (.wide [6,3,0,5] g11168) (.wide [3,0,4] g10335) (more (.wide [0,6] g10008) (.wide [0,4] g7830) stop)))) (.wide [0,2] g1439) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g898) (.wide [1,0,3] g7872) (more (.wide [0,5] g10008) (.wide [0,3] g7830) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,6] g11096) (.wide [0,7] g9979) stop))) (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more (.wide [0,3,5,4] g11177) (.wide [3,0] g50) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more 
    (branch (more (.wide [4,0] g7815) (.wide [2,0,4] g7816) (more (.wide [6,0] g9923) (.wide [4,0] g7826) (more (.wide [0,4] g7809) 
    (branch (more (.wide [4,0] g4106) (.wide [5,1,0] g7835) (more (.wide [7,0,4,2,6] g11176) (.wide [4,0] g1446) stop))) stop)))) 
    (branch (more (.wide [6,0] g9944) (.wide [2,0] g890) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9937) 
    (branch (more (.wide [4,0] g4106) 
    (branch (more (.wide [0,3] g2461) (.wide [0,8] g10008) stop)) (more (.wide [2,0] g373) (.wide [4,0] g1446) stop))) stop)))) (more (.wide [0,5] g9979) (.wide [0,3] g7842) (more (.wide [2,0] g50) 
    (branch (more (.wide [3,0] g4106) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [7,0,2] g9984) (.wide [0,7] g10008) stop))) (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more (.wide [1,0] g56) (.wide [3,0] g1446) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [5,0,4] g11096) (.wide [2,0,4,3] g11171) (more (.wide [0,2,4,3] g11177) 
    (branch (more (.wide [3,0] g4106) (.wide [4,5,1,3,0] g11173) (more (.wide [0,6] g9937) (.wide [0,4] g7809) (more (.wide [2,0] g35) (.wide [3,0] g1446) stop)))) stop))))) (more (.wide [0,4] g9951) (.wide [0,2] g7805) (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g7826) (more (.wide [2,0,4,3] g11171) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7] g10667) (.wide [2,0,5,7] g11172) (more (.wide [4,0] g50) (.wide [2,0] g6231) stop))) (.wide [0,2] g3163) (more (.wide [0,4,2,6] g10762) (.wide [0,2] g3177) (more (.wide [3,0] g1446) (.wide [0,2,6] g10013) stop)))) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0,1,2,4] g10012) (.wide [0,6,2,5,3] g11175) stop)) (.wide [0,3] g3163) (more (.wide [0,7,3,1] g10133) (.wide [0,3] g3177) stop))) (.wide [0,2,6] g10013) (more (.wide [4,5,0,3,1] g11173) 
    (branch (more (.wide [0,1,6,5,4,2] g11174) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g7815) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,6,2] g10015) (.wide [4,0,1] g7835) stop)))) (.wide [0,3] g7833) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g10722) (.wide [2,0] g2461) (more (.wide [4,0] g50) (.wide [7,2,0] g9984) stop))) (.wide [0,1,2] g6345) (more (.wide [0,1,6] g9980) (.wide [2,0,1,4] g7870) (more (.wide [3,0] g1446) (.wide [0,2] g6248) stop)))) (.wide [0,5] g10008) (more (.wide [2,0] g4106) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [5,0] g10084) (.wide [0,3] g7833) (more 
    (branch (more (.wide [6,0] g9923) (.wide [4,0] g7826) (more (.wide [0,5] g2460) 
    (branch (more (.wide [0,2,7] g9964) (.wide [0,5,1] g7858) (more (.wide [0,1,5] g7817) (.wide [3,4,0,1,6,5] g11178) stop))) (more (.wide [4,0] g7815) (.wide [2,0] g908) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9930) 
    (branch (more (.wide [7,0,6] g11096) (.wide [2,0,5] g7855) (more (.wide [0,1] g679) (.wide [3,4,0,1,6,7] g11179) stop))) (more (.wide [6,0] g9944) (.wide [2,3,0,5,6] g11180) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [5,0] g7826) (more (.wide [5,0] g7815) (.wide [3,0] g908) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [7,0] g9944) (.wide [4,6,0,2,3] g2690) stop))) (more (.wide [0,6] g9979) (.wide [0,4] g7842) (more (.prune 0 red430) (.wide [2,0] g245) stop)))) 
    (branch (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [3,0,5,4] g11171) (more 
    (branch (more (.wide [0,7] g10008) (.wide [0,5] g7830) (more (.wide [3,4,0,6,7] g11180) (.wide [3,0] g908) stop))) 
    (branch (more (.wide [7,0,2] g9984) (.wide [0,2] g6231) (more (.wide [7,0] g9944) (.wide [5,0] g7815) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,6,0,1,2,3] g1451) (.wide [4,6,0,1,2,3] g5771) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.wide [2,0] g245) (more (.wide [2,3,0,5,6] g11180) (.wide [2,0] g908) (more (.wide [0,6] g10008) (.wide [0,4] g7830) stop)))) (.wide [0,1] g43) stop))))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more 
    (branch (more 
    (branch (more (.wide [8,2,6,0] g10722) (.wide [2,0] g2461) stop)) (.wide [7,1,0] g9997) (more (.wide [0,1,7] g9980) (.wide [0,5,3,4,2] g11181) stop))) (.wide [0,6] g10008) stop)))) (more (.wide [0,5] g9937) (.wide [0,3] g7809) (more (.wide [0,2,4,3] g11177) (.wide [2,0] g50) (more 
    (branch (more 
    (branch (more (.wide [7,2,4,0,6] g11176) (.wide [0,2] g373) (more (.wide [0,7] g9979) (.wide [0,5] g7842) stop))) (.wide [0,1,2] g22) (more 
    (branch (more (.wide [0,6] g2460) (.wide [0,2] g373) (more (.wide [7,0] g9923) (.wide [5,0] g7826) stop))) 
    (branch (more (.wide [0,7] g9930) (.wide [7,2,4,0,6] g11176) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g10008) (.wide [0,4] g7830) stop)))) (.wide [2,0] g1446) stop))))) stop)))))) (more part756 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [1,0] g264) 
    (branch (more (.wide [2,1,0] g1149) (.wide [2,1,0] g265) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [3,0,4,5] g11198) stop)))) (more (.wide [1,0] g1144) (.wide [3,0,1] g7829) (more (.wide [5,0] g10041) (.wide [0,3] g7827) stop))))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [0,2] g35) (.wide [0,2] g44) (more 
    (branch (more (.wide [0,5] g7805) (.wide [3,0,5] g7856) (more (.wide [7,0] g9923) (.wide [5,0] g7826) stop))) (.wide [0,2] g373) (more (.wide [0,6] g9979) (.wide [0,4] g7842) stop)))) 
    (branch (more (.wide [0,1] g892) (.wide [2,0] g110) (more (.wide [0,6] g9930) (.wide [0,5] g2460) (more (.wide [6,0,5] g11096) (.wide [3,0,4,5] g11198) stop)))) (more 
    (branch (more (.wide [0,5] g2460) (.wide [0,2] g373) (more (.wide [0,4] g7805) (.wide [2,0,4] g7856) (more (.wide [6,0] g9923) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [0,6] g9930) 
    (branch (more (.wide [0,2,5] g7816) (.wide [3,0] g110) (more (.wide [7,0,6] g11096) (.wide [0,5,2] g7887) stop))) (more (.wide [0,6] g9951) (.wide [2,0] g1141) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g10008) (.wide [0,3] g7830) stop))))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more 
    (branch (more (.wide [0,2] g36) (.wide [2,0] g45) (more (.wide [1,0] g679) (.wide [1,0,4] g7817) (more (.wide [0,6] g9979) (.wide [0,4] g7842) stop)))) (.prune 0 red430) (more (.wide [5,0] g9944) (.wide [3,0] g7815) (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,0] g7826) (more (.wide [3,0,4,5] g11198) (.wide [0,4] g7842) (more (.wide [0,2] g6371) (.wide [0,4] g7827) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,5] g11096) (.wide [0,6] g9979) (more (.wide [2,0] g3162) (.wide [6,0] g10041) stop)))) stop))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [6,0] g9944) (.wide [4,0] g7815) (more (.wide [6,0,1] g9997) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,2] g210) (more (.wide [0,2] g1132) (.wide [4,0,2] g7837) (more (.wide [6,0] g10041) (.wide [0,4] g7827) stop)))) (.wide [1,0] g94) (more 
    (branch (more (.wide [0,4] g7805) (.wide [4,0,2] g7837) (more (.wide [4,0] g7815) 
    (branch (more (.wide [0,1,5] g7872) 
    (branch (more (.wide [2,0] g3177) (.wide [5,0,2,6] g11200) stop)) (more (.wide [7,0,5,2] g10722) (.wide [0,5,1] g7838) stop))) (more (.wide [6,0] g9923) (.wide [4,0] g7826) stop)))) 
    (branch (more (.wide [0,6] g9951) (.wide [0,2] g1132) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,2] g395) 
    (branch (more (.wide [2,6,0,8] g10762) (.wide [2,0,8,6] g10763) stop)) (more (.wide [0,2] g2461) (.wide [4,0,2,5] g11199) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more (.wide [0,5] g9979) (.wide [0,3] g7842) stop))))) 
    (branch (more (.wide [1,0] g684) 
    (branch (more (.wide [0,1] g139) (.wide [2,0,1] g261) (more (.wide [6,0] g9944) (.wide [4,0] g7815) (more (.wide [2,0] g2448) (.wide [2,0] g6228) stop)))) (more 
    (branch (more (.wide [2,0,1] g1139) (.wide [2,0,1] g1140) (more (.wide [2,0] g1137) (.wide [2,0] g445) (more (.wide [6,0] g10041) (.wide [0,4] g7827) stop)))) (.wide [1,0] g114) (more (.wide [0,5] g9930) (.wide [0,4] g2460) (more (.wide [5,0,4] g11096) (.wide [2,0,3,4] g11198) stop))))) (more (.wide [0,4] g9937) (.wide [0,2] g7809) (more 
    (branch (more (.wide [5,0] g10087) (.wide [3,0] g7826) (more (.wide [2,0,3,4] g11198) (.wide [0,3] g7842) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7] g10667) (.wide [4,2,0,5] g11199) (more (.wide [0,2] g6363) (.wide [0,3] g4013) stop))) (.wide [0,1] g6218) (more 
    (branch (more (.wide [0,6] g2460) (.wide [4,2,0,5] g11199) (more (.wide [0,5] g7805) (.wide [0,3] g4029) stop))) (.wide [1,4,0] g7838) (more (.prune 0 red496) (.wide [0,2] g4012) stop)))) (.wide [0,3] g7830) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,7,0,1,2] g11201) (.wide [3,6,0,1,2] g7966) stop)) (.wide [0,1] g17) (more (.wide [0,2,7,5] g10763) (.wide [4,2,0,5] g11200) stop))) (.wide [0,2] g4012) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g7815) stop)) (more (.wide [3,7,1,0,6] g11110) 
    (branch (more (.wide [8,0] g9944) (.wide [0,3,8,6] g10763) stop)) stop))) (.wide [0,2] g4013) (more (.wide [0,2,6,4] g10828) (.wide [0,2] g4029) stop)))) (.wide [0,3] g7827) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,4] g11096) (.wide [0,5] g9979) (more 
    (branch (more 
    (branch (more (.wide [7,2,5,0] g10722) (.wide [2,0] g2461) (more (.wide [0,2] g2447) (.wide [0,2,3] g6324) stop))) (.wide [6,1,0] g9997) (more (.wide [0,1,6] g9980) 
    (branch (more (.wide [0,7] g9930) (.wide [7,2,5,0] g10722) (more (.wide [0,7] g9951) (.wide [2,0,7] g9986) stop))) (more (.prune 0 red496) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5] g7805) (more 
    (branch (more (.wide [8,3,6,0] g10722) (.wide [3,0] g2461) stop)) (.wide [0,2] g2447) stop))) stop)))) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,8,1,0,7] g11104) (.wide [0,6,1,2,3,4] g7965) stop)) (.wide [0,2] g3163) (more (.wide [0,5,2,7] g10762) (.wide [0,2] g3177) stop))) (.wide [0,1,2] g6307) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g3163) (more 
    (branch (more (.wide [6,0] g7815) (.wide [0,3] g3177) stop)) (.wide [4,3,1,0,6,5] g11202) stop))) 
    (branch (more 
    (branch (more (.wide [0,6,3,8] g10762) (.wide [0,3] g3177) stop)) 
    (branch (more (.wide [8,0] g9944) (.wide [6,0] g7815) stop)) (more (.wide [0,7] g9930) (.wide [0,6] g2460) stop))) (more (.wide [0,6,1] g10009) (.wide [4,0,2,1] g7840) stop)))) (.wide [5,0] g10041) stop))))) stop)))))) stop)))))))
theorem part2125 : CertTree Residual [(4,true),(3,true),(1,true),(6,true),(0,false)] [2,5,7,8,9] :=
  
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,1,0,3] g21447) (.wide [0,2,3] g17387) (more (.wide [5,3,2,1,0] g21448) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [6,0] g9309) (.wide [5,0,4,3,2] g21449) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g9611) (.wide [8,2,3,0,6,5] g21450) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,7] g9574) (.wide [1,0,3,4,5,6] g21451) stop)) (.prune 0 red562) (more (.wide [6,0] g9611) 
    (branch (more (.wide [7,0] g9309) (.wide [0,7] g9574) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9231) (.wide [5,0,4,2] g18651) (more (.wide [2,0] g357) 
    (branch (more (.wide [7,0] g9611) (.wide [8,2,3,0,6,5] g21452) stop)) stop))) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [7,0] g9611) (.wide [2,3,0,6,5,4] g21453) stop)) stop))) (more (.wide [0,5] g9574) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9611) (.wide [6,0] g9774) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g9611) (.wide [0,1] g1196) (more (.wide [7,0] g21384) (.wide [2,0] g357) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9611) (.wide [6,0] g9774) stop))) (more (.wide [1,0] g61) 
    (branch (more (.wide [6,0] g9611) (.wide [2,0,5,4,3] g21454) (more (.wide [7,0] g21384) (.wide [2,0] g87) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9231) (.wide [8,1,0,2,3,6,5] g21455) stop)) (.wide [0,2] g389) (more (.wide [0,6] g9574) (.wide [0,2,5,4] g19013) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [6,0] g9309) 
    (branch (more (.wide [0,7] g8974) (.wide [7,0] g9231) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [6,0] g9231) 
    (branch (more (.wide [7,0] g9309) (.wide [0,7] g9574) stop)) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [7,0] g9309) (.wide [2,0] g1210) stop)) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g9774) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g9574) 
    (branch (more (.wide [0,7] g8974) (.wide [7,0] g9231) stop)) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g9611) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) stop)))) stop))))) (more (.wide [4,2,1,0] g21456) 
    (branch (more (.wide [5,3,2,1,0] g21457) (.wide [5,0] g21382) (more (.wide [0,4] g8974) (.wide [0,5] g21446) (more (.wide [0,5] g21383) 
    (branch (more (.wide [5,0] g9309) (.wide [3,2,4,0] g17002) (more (.wide [0,2] g875) (.wide [5,0] g6249) (more (.wide [0,1] g63) 
    (branch (more (.wide [4,5,3,0,7,2,1] g21459) (.wide [0,6] g6250) (more (.wide [6,0] g9611) (.wide [3,5,0,7,2] g21458) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,6] g9574) (.wide [4,3,5,0,1] g17003) (more (.wide [0,1] g61) (.wide [6,0] g6237) stop))) (.prune 0 red562) (more (.wide [5,0] g9611) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) (more 
    (branch (more (.wide [7,0] g6249) (.wide [7,0] g6237) stop)) (.wide [6,0,5] g14755) stop))) (more 
    (branch (more (.wide [6,0,5] g14755) 
    (branch (more (.wide [7,0] g9309) (.wide [0,7] g9574) stop)) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [0,5] g6250) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,6,2,0,3] g21460) (.wide [0,5] g6246) (more (.wide [5,0] g9231) (.wide [2,0,4] g15425) (more (.wide [2,0] g111) 
    (branch (more (.wide [6,0] g9611) (.wide [3,5,0,7,2] g21461) (more (.wide [4,5,3,0,7,2,1] g21462) (.wide [0,6] g6250) stop))) stop)))) 
    (branch (more (.wide [6,4,3,2,0] g21463) (.wide [6,0] g21382) (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [6,0] g21384) 
    (branch (more (.wide [6,0] g9611) (.wide [4,3,5,0,2] g17007) (more (.wide [2,0] g389) (.wide [0,6] g6250) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0,4] g14755) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9611) (.wide [6,0] g9774) stop))) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [4,0] g6237) (more (.wide [0,4] g9574) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) (.wide [5,0,4] g14755) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [5,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more (.wide [6,0,5] g14755) 
    (branch (more (.wide [0,7] g8974) (.wide [7,0] g9231) stop)) (more (.wide [7,0] g21382) (.wide [0,6] g6246) stop))) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [2,0] g111) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0,4] g14755) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9611) (.wide [6,0] g9774) stop))) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [4,0] g6249) (more (.wide [4,0] g9309) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) (.wide [5,0,4] g14755) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [5,0] g9611) (.wide [2,0,4,3] g17008) (more (.wide [0,2] g1125) (.wide [0,5] g6250) (more (.wide [6,0] g21384) (.wide [0,2] g1143) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0,7,1] g21468) (.wide [0,6] g6246) (more (.wide [6,0] g9231) (.wide [7,1,0,2,3,5] g21467) stop))) (.wide [0,2] g154) (more (.wide [6,0,3,2,4] g21466) (.wide [5,0] g6237) (more (.wide [0,5] g9574) (.wide [0,2,4] g15744) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0,5] g14755) 
    (branch (more (.wide [0,7] g8974) (.wide [7,0] g9231) stop)) stop))) (.wide [5,0] g6249) (more (.wide [5,0] g9309) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g6246) stop)) (.wide [6,0,5] g14755) (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop))) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) (more (.wide [6,0,5] g14755) 
    (branch (more (.wide [7,0] g9309) (.wide [0,7] g9574) stop)) stop))) (.wide [0,5] g6246) (more (.wide [5,0] g9231) 
    (branch (more 
    (branch (more (.wide [7,0] g6249) (.wide [7,0] g6237) stop)) (.wide [6,0,5] g14755) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [4,5,3,0,7,1] g21465) (.wide [6,0] g6249) (more (.wide [6,0] g9309) (.wide [2,0] g1210) stop))) (more (.wide [2,6,4,3,0] g21464) (.wide [6,0] g21382) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g14755) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop))) stop)))) (.wide [4,0] g6243) (more (.wide [4,0] g9774) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [5,0,4] g14755) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0] g6237) (more (.wide [0,5] g9574) 
    (branch (more 
    (branch (more (.wide [8,0] g21382) (.wide [0,7] g6246) stop)) (.wide [6,0,5] g14755) (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop))) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [3,4,2,0,6] g21469) (.wide [6,0] g21382) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g14755) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop))) stop)))) (.wide [0,4] g6250) (more (.wide [4,0] g9611) 
    (branch (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [5,0,4] g14755) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop)))) stop))))) stop))))))
theorem part2126 : CertTree Residual [(5,true),(3,true),(1,true),(6,true),(0,false)] [4,2,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [6,0] g9309) (.wide [2,4,6,0] g21471) (more (.wide [0,2] g908) 
    (branch (more (.wide [7,0] g9611) (.wide [4,3,6,0,8,2] g21472) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [6,0] g9611) 
    (branch (more (.wide [7,0] g9309) (.wide [0,7] g9574) stop)) stop))) stop)))) (more (.wide [0,1] g439) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9611) (.wide [6,0] g9774) stop))) (more (.wide [0,1,2] g448) 
    (branch (more (.wide [6,0] g9611) (.wide [0,2,6,4] g21473) (more (.wide [7,0] g21384) (.wide [0,2] g631) stop))) stop)))) (more (.wide [1,0] g443) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g9574) 
    (branch (more (.wide [0,7] g8974) (.wide [7,0] g9231) stop)) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g9611) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.wide [0,3] g13936) (.wide [0,2] g2079) (more (.wide [0,5] g21446) (.wide [4,1,0,2] g11155) (more (.wide [0,4,2,1] g11169) (.wide [0,4,2,1] g11171) (more (.wide [4,2,1,0] g11193) (.wide [0,4,1,2] g11198) stop))))) (.wide [0,1] g2073) (more 
    (branch (more (.wide [4,0] g9231) 
    (branch (more (.wide [0,4] g13756) (.wide [2,5,3,0] g11346) (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more 
    (branch (more (.wide [2,5,3,0] g11346) (.wide [0,3] g2079) (more (.wide [1,0] g869) (.wide [0,2] g327) (more (.wide [0,2,6] g21415) (.wide [0,2] g333) stop)))) (.wide [0,1] g315) (more (.prune 0 red496) 
    (branch (more 
    (branch (more (.wide [3,6,4,0] g11346) (.wide [0,4] g2079) (more (.wide [0,3,7] g21415) (.wide [0,3] g333) stop))) (.wide [0,1] g332) (more (.wide [5,0] g9309) (.wide [1,0] g1178) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more 
    (branch (more (.wide [2,0] g630) (.wide [0,3] g327) (more (.wide [3,6,4,0] g11346) (.wide [0,4] g2079) stop))) (.wide [0,2] g333) (more (.wide [5,0] g9774) 
    (branch (more (.wide [0,5] g13756) (.wide [1,6,4,0] g11205) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more 
    (branch (more (.wide [2,0] g334) (.wide [0,3] g327) (more (.wide [3,6,4,0] g11346) (.wide [0,4] g2079) stop))) (.wide [0,2,6] g21415) (more (.wide [5,0] g9611) 
    (branch (more (.wide [0,5] g13756) (.wide [3,6,4,0] g11346) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,4] g8974) (.wide [0,5] g21446) (more (.wide [5,3,2,0] g21474) (.wide [5,0] g21395) (more (.wide [0,5] g21383) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g11408) (.wide [0,4] g2079) (more (.wide [7,0,2,3] g21416) 
    (branch (more (.wide [7,0] g9611) (.wide [2,6,0,8,3] g21461) stop)) stop))) (.wide [0,2,6] g21405) (more (.wide [5,0] g9309) (.wide [5,0,3,2] g21475) (more (.wide [0,1] g63) 
    (branch (more (.wide [6,0] g9611) 
    (branch (more (.wide [0,6] g13756) (.wide [7,0,5,4] g11408) stop)) (more 
    (branch (more (.wide [7,0,5,4] g11408) (.wide [0,5] g2079) stop)) (.wide [0,3,2,1] g347) stop))) stop)))) (more (.wide [5,0] g21384) 
    (branch (more 
    (branch (more (.wide [1,0] g1144) (.wide [0,3,2,1] g350) (more (.wide [0,6] g9574) (.wide [4,0,6,1,3] g21476) stop))) (.prune 0 red562) (more 
    (branch (more (.wide [0,3,2] g349) (.wide [1,0] g297) (more (.wide [6,0,4,3] g11408) (.wide [0,4] g2079) stop))) 
    (branch (more 
    (branch (more (.wide [0,7] g9574) (.wide [2,0] g340) stop)) (.wide [1,0] g1120) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [5,0] g9611) 
    (branch (more (.wide [0,5] g13756) (.wide [6,0,4,3] g11408) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g9231) (.wide [2,0,3] g2077) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more (.wide [4,7,0,5] g11446) (.wide [0,5] g2079) stop)) (.wide [0,3,1] g369) (more (.wide [6,0] g9611) 
    (branch (more (.wide [0,6] g13756) (.wide [4,7,0,5] g11446) stop)) stop))) stop)))) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [6,4,3,0] g21474) (.wide [6,0] g21395) (more (.wide [6,0] g21384) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [6,0] g9611) (.wide [2,3,0,6,4] g21477) stop))) stop)))) (more (.wide [0,4] g9574) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [0,4] g13756) (.wide [2,5,0,3] g11446) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g11446) (.wide [0,3] g2079) (more (.wide [6,0] g21395) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more (.wide [3,6,0,4] g11446) (.wide [0,4] g2079) (more (.wide [7,0] g21395) (.wide [3,0] g362) stop))) (.wide [1,0] g276) (more (.wide [5,0] g9611) (.wide [0,1] g1196) (more (.wide [6,0] g21384) (.wide [2,0] g357) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more (.wide [4,0] g9309) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [0,4] g13756) (.wide [5,0,3,2] g11481) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more 
    (branch (more (.wide [5,0,3,2] g11481) (.wide [0,3] g2079) (more (.wide [6,0] g21395) (.wide [0,2] g376) (more (.wide [6,0,2] g21402) 
    (branch (more (.wide [7,0] g21384) (.wide [3,0] g87) (more (.wide [6,0] g9611) (.wide [4,3,1,0] g2742) stop))) stop)))) (.wide [1,0] g379) (more (.wide [1,0] g61) 
    (branch (more 
    (branch (more (.wide [6,0,4,3] g11481) (.wide [0,4] g2079) (more (.wide [7,0] g21395) (.wide [0,3] g376) stop))) (.wide [0,2,1] g383) (more (.wide [5,0] g9611) (.wide [3,0,5,2] g11482) (more (.wide [6,0] g21384) (.wide [2,0] g87) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g9231) 
    (branch (more (.wide [0,6] g13756) (.wide [4,7,0,5] g11521) stop)) (more 
    (branch (more (.wide [4,7,0,5] g11521) (.wide [0,5] g2079) stop)) (.wide [0,3,2] g397) stop))) (.wide [0,2] g389) (more (.wide [0,5] g9574) (.wide [0,2,3] g2082) (more (.wide [2,0] g1125) (.wide [0,2] g388) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [0,5] g13756) (.wide [3,6,0,4] g11521) stop))) (more 
    (branch (more (.wide [3,6,0,4] g11521) (.wide [0,4] g2079) (more (.wide [7,0] g21395) (.wide [1,0] g313) stop))) (.wide [0,2] g392) stop)))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g389) (more (.wide [5,0] g9231) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) (more (.wide [0,5] g13756) (.wide [3,6,0,4] g11521) stop))) (more 
    (branch (more (.wide [3,6,0,4] g11521) (.wide [0,4] g2079) (more (.wide [0,3] g392) (.wide [0,3] g388) stop))) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [0,1] g313) (.wide [3,0] g1125) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) 
    (branch (more (.wide [6,0] g9309) (.wide [2,0] g1210) (more 
    (branch (more (.wide [4,7,0,5] g11521) (.wide [0,5] g2079) stop)) (.wide [0,3] g392) stop))) (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [6,4,3,0] g21474) (.wide [6,0] g21395) stop)))) (more (.wide [4,0] g9774) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,4] g13756) (.wide [1,5,3,0] g11205) stop)))) (more 
    (branch (more (.wide [2,5,0,3] g11521) (.wide [0,3] g2079) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g21446) (more (.wide [0,7] g21383) (.wide [1,3,0] g565) stop))) (more (.wide [0,2] g392) (.wide [0,2] g388) stop)))) (.wide [0,1] g384) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,5] g9574) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [0,5] g13756) (.wide [6,4,3,0] g7517) stop))) (more (.wide [1,0] g1144) (.wide [0,2] g405) stop)))) (.prune 0 red562) (more (.wide [5,0] g21384) 
    (branch (more (.wide [0,6] g21383) (.wide [1,0] g58) (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [6,4,3,0] g21474) (.wide [6,0] g21395) stop)))) (more (.wide [4,0] g9611) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,4] g13756) (.wide [5,3,2,0] g7517) stop)))) (more 
    (branch (more (.wide [5,3,2,0] g7517) (.wide [0,3] g2079) (more (.wide [6,0] g21395) (.wide [2,0] g403) (more (.wide [0,2] g404) (.wide [0,2] g405) stop)))) (.wide [0,1] g406) stop))))) stop))))))
theorem part2127 : CertTree Residual [(9,false),(3,true),(1,true),(6,true),(0,false)] [8,7,5,4,2] :=
  
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,6] g21482) (.wide [0,5,2,3,4] g2107) stop)) (.wide [0,1] g537) (more (.wide [6,0,5] g14755) (.wide [4,6,0] g12792) stop))) (.wide [0,5] g6246) (more (.wide [3,4,0,6,1] g21493) 
    (branch (more (.wide [0,1,5,4,7,2] g21496) 
    (branch (more (.wide [7,0,2] g7887) (.wide [5,0] g2102) stop)) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [5,0] g9231) (.wide [0,2,3] g1589) stop)))) (.wide [0,2] g1241) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more 
    (branch (more (.wide [7,0] g21395) (.wide [0,2] g376) (more (.wide [6,1,0,5] g21482) (.wide [3,4,2,0] g4998) stop))) (.wide [1,0] g436) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12792) stop)))) (.wide [4,0] g6237) (more (.wide [5,0,3,2] g21495) (.wide [2,0] g1307) (more (.wide [0,4] g9574) (.wide [0,2] g1584) stop))))) 
    (branch (more (.wide [0,5] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more 
    (branch (more (.wide [7,0] g21395) (.wide [2,0] g362) (more (.wide [6,1,0,5] g21482) (.wide [0,2] g367) stop))) (.wide [5,1,0] g6816) (more (.wide [5,0,4] g14755) (.wide [0,3,2] g1403) stop)))) (.wide [4,0] g6249) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,7] g21397) (.wide [1,0] g537) (more (.wide [6,1,0,5] g21483) (.wide [4,0] g2102) stop))) (more (.wide [6,0] g21395) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,7] g21446) (.wide [2,0,5] g15425) (more (.wide [4,0] g2102) (.wide [0,4,3] g1403) stop))) (.wide [2,3,0] g2108) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,7] g21404) (.wide [2,0,7] g21405) (more (.wide [2,0] g7805) (.wide [4,0] g2102) stop))) (more (.wide [3,6,4,0] g21492) (.wide [0,1] g869) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more (.wide [4,0] g9309) (.wide [2,0] g1586) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more 
    (branch (more (.wide [0,2,3] g349) (.wide [4,0] g1307) (more (.wide [6,1,0,5] g21482) 
    (branch (more (.wide [7,0] g9309) (.wide [0,7] g9574) stop)) stop))) (.wide [0,1] g537) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12792) stop)))) (.wide [0,4] g6246) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,2] g875) (.wide [0,1] g436) (more (.wide [6,1,0,5] g21483) (.wide [4,0] g2102) stop))) (more (.wide [1,0] g869) (.wide [3,0] g1307) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [4,6,0] g12792) stop))) 
    (branch (more (.wide [6,0] g9309) (.wide [0,6] g9574) (more (.wide [0,1] g11619) (.wide [6,0,5] g14755) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6249) (.wide [6,0] g6237) (more (.wide [6,0,5] g14755) (.wide [4,6,0] g12792) stop))) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0,2] g7887) (.wide [4,0] g2102) stop))) (more (.wide [0,1] g313) (.wide [6,0,4,3] g21495) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more (.wide [4,0] g9231) 
    (branch (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,1] g596) (.wide [6,0,1,5] g21482) (more (.wide [0,2,5] g15425) (.wide [0,4,2] g2474) stop))) (more 
    (branch (more (.wide [6,0,1,5] g21447) (.wide [6,0,1,5] g21483) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [5,0,4] g14755) (more (.wide [5,0] g9309) (.wide [0,5] g9574) stop)))) stop))))) 
    (branch (more (.wide [0,5] g21383) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,6] g21482) (.wide [0,2] g367) stop)) (.wide [3,1,0] g1036) (more (.wide [6,0,5] g14755) (.wide [4,6,0] g12792) stop))) (.wide [5,0] g6249) (more (.wide [4,6,3,1,0] g21494) (.wide [2,0] g334) (more (.wide [5,0] g9309) (.wide [3,0] g1586) stop)))) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [6,4,5,0,1] g21480) (.wide [0,1,6] g21397) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12792) stop)))) (.wide [5,0] g21382) (more (.wide [2,5,3,0] g21492) (.wide [5,0] g21395) (more (.wide [0,4] g8974) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more 
    (branch (more (.wide [0,2] g404) (.wide [3,0] g1307) (more (.wide [6,0] g21395) (.wide [2,0] g403) (more (.wide [5,1,0,4] g21482) (.wide [2,0,3] g2103) stop)))) (.wide [0,1] g432) (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12792) stop))))) (.wide [3,0] g6243) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [5,0,1] g6816) (.wide [0,1] g436) (more (.wide [5,1,0,4] g21483) (.wide [3,0] g2102) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g6249) (more (.wide [6,0] g9309) (.wide [4,0] g1586) stop))) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g21405) (.wide [0,6] g6246) (more (.wide [6,0] g9231) (.wide [2,0] g859) stop))) (.wide [0,3] g1241) (more (.wide [0,1] g379) (.wide [5,0] g6237) (more (.wide [0,5] g9574) (.wide [0,3] g1584) stop)))) (.wide [2,0] g1307) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,6] g21446) 
    (branch (more (.wide [0,7] g21383) (.wide [4,1,0] g1855) (more (.wide [7,5,2,3,0] g21491) (.wide [7,0] g21382) stop))) (more (.wide [3,0] g2102) (.wide [3,5,0] g12792) stop)))) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [0,1] g11619) (.wide [5,0,4] g14755) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12792) stop)))) 
    (branch (more (.wide [2,0] g333) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [7,0] g9309) (.wide [5,0] g1586) stop)) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [2,0] g371) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [6,0] g9309) (.wide [4,0] g1586) stop))) (more (.wide [2,5,0] g7855) (.wide [3,0] g2102) stop)))) (more (.wide [2,5,3,0] g21492) 
    (branch (more (.wide [2,0] g333) (.wide [6,0] g21382) (more (.wide [0,6] g21383) (.wide [3,4,1,6,0] g21493) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more (.wide [4,6,3,0,1] g21494) (.wide [0,3] g1241) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0,5] g14755) (.wide [4,6,0] g12792) stop))) (.wide [5,0] g6237) (more (.wide [0,5] g9574) (.wide [0,3] g1584) stop)))) (.wide [5,0,3,2] g21495) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))))) (more (.wide [3,0] g9774) (.wide [1,0] g1580) stop))))))
theorem part2128 : CertTree Residual [(3,true),(1,true),(6,true),(0,false)] [2,4,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,2] g13936) 
    (branch (more (.wide [0,1,3] g17633) (.wide [4,0,1,3,2] g21441) (more (.wide [0,5,4,3] g21442) 
    (branch (more (.wide [0,2] g325) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [3,0] g367) (.wide [6,0] g6249) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,4] g394) (.wide [0,7] g6250) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,1] g61) (.wide [7,0] g6237) stop)) (.prune 0 red562) (more (.wide [0,3] g394) (.wide [0,6] g6250) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,3,6,2,0] g21443) (.wide [0,6] g6246) (more (.wide [2,0] g111) 
    (branch (more (.wide [0,4] g394) (.wide [0,7] g6250) stop)) stop))) 
    (branch (more (.wide [0,3] g325) (.wide [7,0] g21382) (more (.wide [7,0] g21384) 
    (branch (more (.wide [0,4] g394) (.wide [0,7] g6250) stop)) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [0,6] g6250) (.wide [6,0] g6243) stop))) (.wide [5,0] g6237) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g394) (.wide [0,6] g6250) (more (.wide [7,0] g21384) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [2,0] g367) (.wide [5,0] g6249) (more (.wide [0,1] g1144) 
    (branch (more (.wide [0,3] g394) (.wide [0,6] g6250) (more (.wide [7,0] g21384) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,3,6,4] g21445) (.wide [0,7] g6246) stop)) (.wide [0,2] g154) (more (.wide [4,3,6,2,0] g21444) (.wide [6,0] g6237) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [3,0] g367) (.wide [6,0] g6249) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more 
    (branch (more (.wide [7,0] g6249) (.wide [7,0] g6237) stop)) (.wide [0,6] g6246) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [4,0] g367) (.wide [7,0] g6249) stop)) (more (.wide [0,3] g325) (.wide [7,0] g21382) stop))) (more 
    (branch (more (.wide [7,0] g21382) (.wide [0,6] g6246) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [5,0] g6243) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0] g6237) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,3] g325) (.wide [7,0] g21382) stop))) (more (.wide [0,2] g394) (.wide [0,5] g6250) stop)))) stop))))) (more (.wide [0,1] g10139) (.wide [3,0,2,1] g14749) (more (.wide [0,4] g21446) (.wide [3,1,0] g10251) (more (.wide [1,0] g10273) (.wide [3,0,1] g10275) (more (.wide [0,1] g10294) (.wide [3,0,1] g10296) stop)))))) (.prune 0 red166) (more (.wide [0,1] g13987) part2125 (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [6,0] g9309) (.wide [0,2,4,5] g17408) (more (.wide [0,2] g908) 
    (branch (more (.wide [7,0] g9611) (.wide [0,5,3,2,1] g2067) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,2] g908) (.prune 0 red562) (more (.wide [6,0] g9611) 
    (branch (more (.wide [7,0] g9309) (.wide [0,7] g9574) stop)) stop))) stop)))) (more (.wide [2,0] g1282) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [5,0] g9309) (.wide [0,3,1] g2068) (more (.wide [0,1,3] g1314) 
    (branch (more (.wide [6,0] g9611) (.wide [2,0,5,4] g17407) (more (.wide [7,0] g21384) (.wide [0,2] g631) stop))) stop)))) (more (.wide [2,0] g1324) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g9574) (.wide [0,4] g2072) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g9611) (.wide [3,1,0] g2070) stop)))) stop))))) 
    (branch (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [5,3,2,0] g21470) 
    (branch (more (.wide [0,5] g8974) (.wide [0,6] g21446) (more (.wide [0,6] g21383) 
    (branch (more (.wide [6,0] g9309) (.wide [5,0,4,2] g17409) (more (.wide [0,1] g63) 
    (branch (more (.wide [7,0] g9611) (.wide [3,6,0,8,2] g21458) stop)) stop))) (more (.wide [6,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,7] g9574) (.wide [0,5] g2072) stop)) (.prune 0 red562) (more (.wide [6,0] g9611) 
    (branch (more (.wide [7,0] g9309) (.wide [0,7] g9574) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9231) (.wide [0,4] g2202) (more (.wide [2,0] g111) 
    (branch (more (.wide [7,0] g9611) (.wide [3,6,0,8,2] g21461) stop)) stop))) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [7,0] g9611) (.wide [2,3,0,6,5] g17414) stop)) stop))) (more (.wide [0,5] g9574) (.wide [0,3] g2072) (more (.prune 0 red562) 
    (branch (more (.wide [6,0] g9611) (.wide [0,1] g1196) (more (.wide [7,0] g21384) (.wide [2,0] g111) stop))) stop)))) 
    (branch (more (.wide [0,6] g21383) (.prune 0 red496) (more (.wide [5,0] g9309) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9611) (.wide [6,0] g9774) stop))) (more (.wide [0,1] g1144) 
    (branch (more (.wide [6,0] g9611) (.wide [2,0,5,4] g17406) (more (.wide [7,0] g21384) (.wide [0,2] g1143) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9231) (.wide [0,5] g2202) stop)) (.wide [0,2] g154) (more (.wide [0,6] g9574) (.wide [0,4] g2072) stop))) 
    (branch (more (.wide [0,7] g21383) (.prune 0 red496) (more (.wide [6,0] g9309) 
    (branch (more (.wide [0,7] g8974) (.wide [7,0] g9231) stop)) stop))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g154) (more (.wide [6,0] g9231) (.wide [0,4] g2202) stop))) 
    (branch (more (.wide [0,7] g21383) 
    (branch (more (.wide [7,0] g9309) (.wide [2,0] g1210) stop)) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g9774) (.wide [3,0] g2184) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,6] g9574) (.wide [0,4] g2072) stop))) (.prune 0 red562) (more (.wide [6,0] g21384) 
    (branch (more (.wide [0,7] g21383) (.wide [1,0] g58) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [5,0] g9611) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [6,0] g9309) (.wide [0,6] g9574) stop))) stop)))) stop))))) (more (.wide [3,0,2] g14755) (.wide [0,1] g2611) (more (.wide [4,0] g21382) (.wide [0,3] g6246) (more (.wide [3,0] g6249) (.wide [3,0] g6237) (more (.wide [0,3] g6250) (.wide [3,0] g6243) stop)))))) part2126 (more (.wide [3,0,1] g21478) 
    (branch (more 
    (branch (more (.wide [5,3,4,0,1] g21480) (.wide [0,1,5] g21397) (more (.wide [4,0,3] g14755) (.wide [2,0] g1381) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))))) (.wide [4,0] g21382) (more (.wide [4,2,1,0] g21479) (.wide [4,0] g21395) (more (.wide [0,3] g8974) (.wide [0,4] g21446) (more (.wide [0,4] g21383) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0,3] g14394) (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [4,0] g6249) (more (.wide [0,1] g63) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,0,6] g21482) (.wide [0,5] g2086) stop)) (.wide [6,1,0] g6921) (more (.wide [6,0,5] g14755) (.wide [4,0] g1381) stop))) (.wide [0,5] g6250) (more (.wide [4,6,1,0,2,3] g21481) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g7809) (.wide [0,5] g2085) stop)) (more (.wide [0,5] g13756) (.wide [0,5] g13936) stop))) (more (.wide [5,0] g9611) (.wide [3,0,1,2] g1558) stop)))) stop))))) (more (.wide [4,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,5] g9574) (.wide [3,1,0,4] g14617) (more (.wide [1,0] g1144) (.wide [1,0,3] g1315) (more (.wide [0,1] g61) (.wide [5,0] g6237) stop)))) (.prune 0 red562) (more (.wide [4,0] g9611) 
    (branch (more (.wide [5,0] g9309) (.wide [0,5] g9574) (more (.wide [0,4] g13756) 
    (branch (more (.wide [0,4] g1556) (.wide [4,0,2,5] g15683) (more (.wide [0,1] g596) (.wide [6,0,1,5] g21482) stop))) (more 
    (branch (more (.wide [6,0,1,5] g21447) (.wide [6,0,1,5] g21483) (more (.wide [6,0] g6249) (.wide [6,0] g6237) stop))) (.wide [5,0,4] g14755) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,5] g14394) (.wide [0,2,5] g15744) (more (.wide [0,4] g2085) (.wide [4,0] g1381) stop))) (.wide [0,3] g2086) (more (.wide [0,3] g1285) (.wide [1,0] g297) (more (.prune 0 red298) 
    (branch (more (.wide [4,0] g1194) (.wide [0,1] g436) (more (.wide [6,1,0,5] g21483) (.wide [0,4] g2085) stop))) stop)))) 
    (branch (more (.wide [0,4] g13756) (.wide [0,4] g13936) (more (.wide [0,3] g1556) (.wide [1,0] g1120) (more (.wide [0,1] g443) 
    (branch (more (.wide [4,0] g1194) (.wide [2,0,3] g523) (more (.wide [2,0] g7809) (.wide [0,4] g2085) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g21482) (.wide [0,4] g2086) (more (.wide [0,4] g1285) (.wide [0,2] g388) stop))) (.wide [5,1,0] g6921) (more (.wide [5,0,4] g14755) (.wide [3,0] g1381) (more (.wide [5,0] g6249) (.wide [5,0] g6237) stop)))) (.wide [0,4] g6250) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g21482) (.wide [7,4,2,0] g21487) (more (.wide [7,0,3,2] g21416) 
    (branch (more (.wide [7,0] g9611) (.wide [8,0,4,5] g21488) stop)) stop))) (.wide [0,1] g537) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12479) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [0,4] g6246) (more (.wide [5,3,2,0] g21486) (.wide [2,0] g1262) (more (.wide [4,0] g9231) (.wide [2,0] g1567) (more (.wide [0,2] g1391) 
    (branch (more (.wide [5,0] g9611) (.wide [1,3,0] g1571) (more (.wide [0,4,3,6,1,2] g21489) 
    (branch (more (.wide [0,5] g13756) (.wide [0,5] g13936) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0] g7809) (.wide [5,0] g2089) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,1,0,6] g21482) (.wide [2,0] g394) stop)) (.wide [6,1,0] g6921) (more (.wide [6,0,5] g14755) (.wide [2,4,0] g1392) stop))) (.wide [0,5] g6250) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,4,5,0,1] g21480) (.wide [0,1,6] g21397) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12479) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) (.wide [5,0] g21382) (more (.wide [2,3,0,5] g21485) (.wide [5,0] g21395) (more (.wide [0,4] g8974) (.wide [0,5] g21446) (more (.wide [5,0] g21384) 
    (branch (more (.wide [5,0] g9611) (.wide [2,3,0,4] g14620) (more (.wide [2,0] g154) (.wide [0,2,3] g1327) (more (.wide [2,0] g389) (.wide [0,5] g6250) stop)))) stop))))) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more 
    (branch (more (.wide [6,0] g21395) (.wide [3,0] g1262) (more (.wide [5,1,0,4] g21482) (.wide [0,3,2] g2092) (more (.wide [6,0,2] g21402) 
    (branch (more (.wide [6,0] g9611) (.wide [0,4,1,3] g2093) (more (.wide [7,0] g21384) (.wide [0,4] g1391) stop))) stop)))) (.wide [1,0] g436) (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12479) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))))) (.wide [3,0] g6237) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [5,1,0,4] g21483) (.wide [3,0] g2089) (more (.wide [0,2] g1125) (.wide [1,0] g432) stop)))) (more (.wide [5,0] g21395) (.wide [2,0] g1262) (more 
    (branch (more (.wide [0,6] g21446) (.wide [3,0] g1567) (more (.wide [3,0] g2089) (.wide [3,5,0] g12479) (more (.wide [2,4,3,0] g15703) (.wide [3,0] g1675) stop)))) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) (more (.wide [0,1] g11619) (.wide [5,0,4] g14755) (more (.wide [5,0] g9611) (.wide [5,0] g9774) stop)))) (more (.wide [0,1] g1120) 
    (branch (more (.wide [5,0] g9611) (.wide [2,4,3,0] g15703) (more (.wide [6,0] g21384) (.wide [0,3] g1391) (more (.wide [0,2] g1125) (.wide [0,5] g6250) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,0] g21382) (.wide [0,5] g6246) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12479) (more (.wide [0,5] g6250) (.wide [5,0] g6243) stop)))) 
    (branch (more (.wide [2,0] g327) 
    (branch (more (.wide [0,6] g8974) (.wide [0,7] g21446) (more (.wide [7,0] g21384) 
    (branch (more (.wide [7,0] g9611) (.wide [0,4,5,2,3,6] g21484) stop)) stop))) (more (.wide [2,5,0] g7859) (.wide [3,0] g2089) (more (.wide [2,0] g388) (.wide [2,0] g405) stop)))) (more (.wide [2,3,0,5] g21485) (.wide [5,3,2,0] g21486) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,1] g297) 
    (branch (more (.wide [5,0] g9611) 
    (branch (more (.wide [0,6] g8974) (.wide [6,0] g9231) (more (.wide [1,3,0] g10338) (.wide [6,0,5] g14755) stop))) (more (.wide [6,0] g21384) (.wide [0,3] g1391) (more (.wide [2,0] g388) (.wide [0,5] g6250) stop)))) stop))))) (more (.wide [0,3] g9574) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more (.wide [4,0] g9611) (.wide [0,1] g1196) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2089) (.wide [4,6,0] g12479) (more (.wide [0,7] g21446) (.wide [4,0] g1567) stop))) 
    (branch (more (.wide [0,1] g11619) (.wide [6,0,5] g14755) (more (.wide [0,6] g8974) (.wide [6,0] g9231) stop))) (more (.prune 0 red298) 
    (branch (more (.wide [6,1,0,5] g21483) (.wide [4,0] g2089) (more (.wide [1,0,7] g21397) (.wide [1,0] g537) stop))) (more (.wide [6,0] g21395) (.wide [3,0] g1262) stop)))) (.wide [1,0] g276) (more 
    (branch (more 
    (branch (more (.wide [6,1,0,5] g21482) (.wide [2,0] g394) (more (.wide [7,0] g21395) (.wide [4,0] g1262) stop))) (.wide [0,1,2] g438) (more (.wide [5,0,4] g14755) (.wide [3,5,0] g12479) (more (.wide [6,0] g21382) (.wide [0,5] g6246) stop)))) (.wide [0,4] g6250) (more (.wide [5,0] g21384) (.wide [0,2] g1391) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g21383) (.prune 0 red496) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more 
    (branch (more (.wide [6,0] g21395) (.wide [2,0] g362) (more (.wide [5,1,0,4] g21482) (.wide [0,3] g2100) (more (.wide [3,0] g1330) (.wide [0,2] g371) stop)))) (.wide [4,1,0] g6816) (more (.wide [4,0,3] g14755) (.wide [2,0] g1395) (more (.wide [0,4] g6250) (.wide [4,0] g6243) stop))))) (.wide [3,0] g6249) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [5,1,0,4] g21483) (.wide [3,0] g2098) (more (.wide [3,0] g1208) (.wide [1,0] g432) stop)))) (more (.wide [5,0] g21395) (.wide [1,0] g313) (more 
    (branch (more (.wide [0,6] g21446) (.wide [0,3] g1579) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more (.wide [3,0,4] g14357) 
    (branch (more (.wide [4,0] g1208) (.wide [0,6] g6250) (more (.wide [7,0] g21384) (.wide [0,4] g1578) stop))) stop)))) (.wide [0,2] g2100) (more (.wide [2,0] g1330) 
    (branch (more (.wide [5,0] g9611) (.wide [3,0,4] g14357) (more (.wide [6,0] g21384) (.wide [0,3] g1578) (more (.wide [3,0] g1208) (.wide [0,5] g6250) stop)))) stop))))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [2,0,6] g21404) (.wide [2,0,6] g21405) (more (.wide [2,0] g7805) (.wide [3,0] g2098) (more (.wide [3,0] g1208) (.wide [2,0] g404) stop)))) (more (.wide [5,3,2,0] g21490) (.wide [0,1] g869) (more (.wide [0,3] g13756) (.wide [0,3] g13936) (more (.wide [0,2] g1577) 
    (branch (more (.wide [5,0] g9611) (.wide [3,0,4] g14357) (more (.wide [6,0] g21384) (.wide [0,3] g1578) (more (.wide [3,0] g1208) (.wide [0,5] g6250) stop)))) stop))))) (more (.wide [3,0] g9309) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more (.wide [4,0] g9611) (.wide [2,0,3] g14357) (more (.wide [0,2] g1577) (.wide [2,0] g1330) (more (.wide [2,0] g1208) (.wide [0,4] g6250) (more (.wide [5,0] g21384) (.wide [0,2] g1578) stop))))) stop)))))) (more part2127 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [4,0] g6237) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [2,0] g327) (.wide [3,2,0,7] g21420) (more (.wide [0,2,3] g7829) (.wide [4,0] g2109) stop))) (more (.wide [4,6,3,0] g21497) (.wide [2,1,0] g1146) (more (.wide [0,4] g13756) (.wide [0,4] g13936) stop)))) (more (.wide [0,4] g9574) (.wide [2,0] g1598) stop))))) (.prune 0 red562) (more (.wide [4,0] g21384) 
    (branch (more (.wide [0,5] g21383) (.wide [1,0] g58) (more 
    (branch (more (.wide [5,0] g6249) (.wide [5,0] g6237) (more (.wide [6,4,5,0,1] g21480) (.wide [0,1,6] g21397) (more (.wide [5,0,4] g14755) (.wide [3,0] g1404) stop)))) (.wide [5,0] g21382) (more (.wide [3,5,2,0] g21497) (.wide [5,0] g21395) (more (.wide [0,4] g8974) (.wide [0,5] g21446) stop))))) (more 
    (branch (more (.wide [5,0] g21382) (.wide [0,4] g6246) (more (.wide [4,0] g6249) (.wide [4,0] g6237) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [6,0] g21395) 
    (branch (more (.wide [0,7] g21383) (.wide [1,3,0] g565) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more (.wide [5,1,0,4] g21482) (.wide [0,3] g2110) stop)))) (.wide [4,1,0] g6921) (more (.wide [4,0,3] g14755) (.wide [2,0] g1404) stop))))) (.wide [0,3] g6250) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [1,0,6] g21397) (.wide [1,0] g537) (more (.wide [5,0,1] g6816) (.wide [0,1] g436) (more (.wide [5,1,0,4] g21483) (.wide [3,0] g2109) stop)))) (more (.wide [5,0] g21395) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [6,0] g6249) (more (.wide [6,0] g9309) (.wide [4,0] g1677) stop))) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7] g21405) (.wide [0,6] g6246) (more (.wide [6,0] g9231) (.wide [4,0] g1596) stop))) (.wide [0,2] g154) (more (.wide [0,1] g379) (.wide [5,0] g6237) (more (.wide [0,5] g9574) (.wide [3,0] g1598) stop)))) (.wide [1,0] g297) (more 
    (branch (more (.wide [3,0] g1677) (.wide [3,0] g1598) (more (.wide [0,6] g21446) (.wide [3,0] g1596) (more (.wide [3,0] g2109) (.wide [3,0] g1404) stop)))) (.wide [0,2] g2110) stop))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,6] g21415) 
    (branch (more (.wide [0,7] g21383) (.wide [7,3,0,1] g21416) (more (.wide [0,6] g8974) (.wide [0,7] g21446) stop))) (more 
    (branch (more (.wide [7,3,0,1] g21417) (.wide [0,1,3,7] g21418) (more (.wide [0,6] g9574) (.wide [4,0] g1598) stop))) (.wide [6,2,0] g21402) (more (.wide [2,0] g7809) (.wide [3,0] g2109) stop)))) (more (.wide [3,5,2,0] g21497) 
    (branch (more (.wide [2,0,6] g21415) (.wide [6,0] g21382) (more (.wide [0,6] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [6,0] g6249) (more (.wide [6,0] g9309) (.wide [4,0] g1677) stop))) (more (.wide [0,5] g8974) (.wide [0,6] g21446) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,3,1,0] g21416) (.wide [0,6] g6246) (more (.wide [6,0] g9231) (.wide [4,0] g1596) stop))) (.wide [2,0,1] g564) (more (.wide [6,2,0] g21402) (.wide [5,0] g6237) (more (.wide [0,5] g9574) (.wide [3,0] g1598) stop)))) (.wide [1,0] g1120) (more (.wide [0,3] g13756) (.wide [0,3] g13936) stop))))) (more (.wide [3,0] g9611) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part4708 : CertTree Residual [(1,false),(2,false),(4,false),(9,true),(0,false)] [5,6,7,8,3] :=
  
    (branch (more (.wide [0,2,1] g11095) 
    (branch (more (.wide [0,1,3,2] g11857) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,1] g139) (.wide [6,0,1,2,3,5] g7775) (more (.wide [3,5,0,2] g12105) (.wide [0,6] g582) stop))) (more (.wide [2,0] g6445) (.wide [5,0,1,2,4] g7773) (more (.wide [0,2,3] g11605) (.wide [5,0] g414) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [6,0] g155) (more (.wide [2,0] g1326) (.wide [2,0,5] g2032) stop))) 
    (branch (more (.wide [3,0] g6445) (.wide [3,5,6,2,0] g7770) (more (.wide [0,3,4] g11605) (.wide [6,0] g414) stop))) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [6,0] g414) (.wide [2,0,5] g2032) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [6,0] g1577) (more (.wide [0,3,4] g11605) (.wide [2,0] g1326) stop))) stop)))) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [3,0] g6445) (.wide [0,2] g144) (more (.wide [3,5,0,2] g12474) (.wide [6,0] g757) stop))) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [6,0] g414) (.wide [1,0] g1206) stop))) (.wide [0,5] g582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,5,6,2,0,1] g7769) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,5] g2583) stop))) (.wide [0,5] g154) (more (.wide [2,4,5,1,0] g7772) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [0,4,1,3] g7766) (more (.wide [0,3] g2063) (.wide [0,4] g198) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [2,0] g6249) (.wide [5,0] g149) (more (.wide [2,0,4,3] g11341) (.wide [5,2,0] g7745) stop)))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more 
    (branch (more (.wide [3,0] g6249) (.wide [6,0] g149) (more (.wide [3,0,5,4] g11341) (.wide [6,3,0] g7745) stop))) (.wide [0,2] g6505) (more (.wide [1,0] g16) (.wide [1,0] g17) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [0,6] g198) (.wide [6,3,0] g7745) stop))) (.wide [0,5] g582) stop)))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,5] g154) (more (.wide [2,4,5,0] g7767) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [4,0] g155) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g582) 
    (branch (more (.wide [0,1,2] g1790) (.wide [6,0,1] g1865) (more (.wide [0,2] g1326) (.wide [0,3] g6505) stop))) (more (.wide [0,5] g198) (.wide [5,2,0] g7745) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,2] g5046) (.wide [0,6] g154) (more (.wide [6,0,2] g2061) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) (more (.wide [0,1] g1206) 
    (branch (more (.wide [0,2] g467) (.wide [6,0,1,2] g6170) (more (.wide [0,2,5] g2032) (.wide [0,3] g6505) stop))) (more (.wide [0,4] g2063) (.wide [2,0,4,3] g11341) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g6506) 
    (branch (more (.wide [0,3] g6356) (.wide [3,5,6,2,1,0] g7774) (more (.wide [0,3,4] g12108) (.wide [0,6] g582) stop))) (more (.wide [0,1] g479) (.wide [5,0] g149) (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) stop)))) (.prune 0 red364) (more 
    (branch (more 
    (branch (more (.wide [0,1] g157) (.wide [6,0] g149) (more (.wide [4,3,5,0,2] g11448) (.wide [2,0] g286) stop))) (.wide [0,1] g158) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [0,6] g198) (.wide [2,0] g286) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [6,0] g1577) (more (.wide [0,5] g2063) (.wide [4,3,5,0,2] g11448) stop))) stop)))) 
    (branch (more (.wide [0,2,4,3] g11342) (.wide [0,2] g6506) (more (.wide [0,2] g6356) 
    (branch (more (.wide [3,5,6,0,1] g7760) (.wide [0,2,3] g6597) (more 
    (branch (more (.wide [0,7] g198) (.wide [7,2,1,3,0] g15800) stop)) (.wide [6,0] g757) stop))) (more (.wide [0,2,3] g12108) (.wide [0,5] g582) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g1239) (.wide [2,0,6] g705) stop))) (.wide [0,5] g154) (more (.wide [2,0,4,5] g7761) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [0,3] g6506) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,7] g582) (.wide [2,0,6] g2583) stop)) (.wide [3,6,2,0] g46241) stop))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,6] g198) (.wide [6,2,1,0] g5258) (more (.wide [0,6] g582) (.wide [1,0] g1217) stop))) (.wide [5,0] g757) stop)))) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g582) 
    (branch (more (.wide [0,3] g6356) (.wide [6,0,1] g1865) (more (.wide [0,3,5,4] g11342) (.wide [0,3] g6506) stop))) (more (.wide [0,5] g198) (.wide [1,0] g1229) stop)))) (.wide [4,0] g414) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,3] g6600) (.wide [6,0] g149) (more (.wide [4,3,5,0,1] g11240) (.wide [3,5,0,1,2] g7746) stop))) (.wide [0,1] g124) (more (.wide [0,2] g6363) (.wide [5,0] g155) (more (.wide [2,0,4,3] g11961) (.wide [5,2,0] g7750) stop)))) (.wide [0,1] g6218) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [4,3,5,0,1] g11703) (.wide [6,0] g414) stop))) (more (.wide [0,1] g157) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [6,0] g414) (.wide [6,3,0] g7750) stop))) 
    (branch (more (.wide [3,5,0,2] g12476) (.wide [6,0] g1577) (more (.wide [0,1] g1229) (.wide [3,0,5,4] g11961) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g6363) (.wide [6,0] g155) (more (.wide [3,0,5,4] g11961) (.wide [6,3,0] g7750) stop))) 
    (branch (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [3,1,0,5,4] g11675) (.wide [6,0] g414) stop))) (more (.wide [0,1] g554) (.wide [2,4,5,0] g7762) (more (.wide [0,4] g2063) (.wide [0,5] g198) stop)))) (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g198) 
    (branch (more (.wide [2,0] g1194) (.wide [1,6,0] g381) (more (.wide [0,1,5] g3117) (.wide [6,3,0,1,5] g28074) stop))) (more (.wide [5,0] g414) (.wide [5,2,0] g7750) stop)))) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g1577) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,2,5] g2583) (.wide [2,6,0] g688) (more (.wide [0,1] g1292) (.wide [4,3,5,1,0] g11240) stop))) (more 
    (branch (more (.wide [3,0,1,5,4] g11675) (.wide [4,3,5,1,0] g11703) (more (.wide [0,3] g6363) (.wide [6,0] g155) stop))) (.wide [2,0,4,3] g11961) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [2,0] g6364) (.wide [5,0] g155) (more (.wide [0,1] g1260) (.wide [0,5,1] g490) stop)))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more (.wide [2,0] g6456) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [6,0] g414) (.wide [2,0,5] g2032) stop))) 
    (branch (more (.wide [0,4,3] g12478) (.wide [6,0] g1577) (more (.wide [0,1] g1229) (.wide [2,0] g1326) stop))) stop)))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,2,4,3] g11451) (.wide [2,4,5,0] g7764) (more (.wide [0,4] g2063) (.wide [0,5] g198) stop)))) (more 
    (branch (more (.wide [2,4,5,0] g7764) (.wide [5,0] g149) (more 
    (branch (more (.wide [3,5,6,0,1,2] g7757) (.wide [2,0] g180) (more (.wide [4,3,5,0,2] g12036) (.wide [2,0] g467) stop))) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [0,2,4,3] g11451) (.wide [2,0] g6456) (more 
    (branch (more (.wide [5,3,6,2,1,0] g46255) (.wide [0,1,3] g6603) (more 
    (branch (more (.wide [0,7] g198) (.wide [0,2] g300) stop)) (.wide [3,6,2,0] g15773) stop))) (.wide [2,0] g6364) (more (.wide [0,3,2] g12478) (.wide [5,0] g757) stop)))) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,5] g198) 
    (branch (more (.wide [0,3,5,4] g11451) (.wide [1,6,0] g381) (more (.wide [0,1,5] g3117) 
    (branch (more (.wide [2,0] g300) (.wide [7,0,3,2] g15799) stop)) stop))) (more (.wide [5,0] g414) (.wide [1,0] g1206) stop)))) (.wide [0,4] g582) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,6,0,1,2] g7755) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,7] g198) (.wide [7,3,2,1,0] g6171) stop)) (.wide [0,6,2,3] g15774) stop))) (.wide [0,1] g17) (more (.wide [5,4,0,1,2] g7747) 
    (branch (more (.wide [0,1,5,6,3,2] g7768) (.wide [5,3,6,2,1,0] g46256) (more (.wide [0,5] g2063) (.wide [0,6] g198) stop))) (more (.wide [3,2,4,0] g12381) (.wide [0,2,5] g7752) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,5,6,0,2,1] g7758) (.wide [0,2] g107) (more (.wide [4,3,5,0,1] g12265) (.wide [0,6] g582) stop))) (more 
    (branch (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,7] g582) (.wide [0,4,7] g7752) stop)) (.wide [2,0,6,3] g46246) stop))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,6] g198) (.wide [6,2,1,0] g5553) (more (.wide [0,6] g582) (.wide [0,3,6] g7752) stop))) (.wide [0,5,1] g541) stop)))) (.wide [4,0] g155) (more (.wide [0,3,4,1] g7763) (.wide [4,0] g149) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [0,3,2] g7754) (more (.wide [0,2] g9988) (.wide [3,0] g7808) stop))))))
theorem part4709 : CertTree Residual [(2,false),(4,false),(9,true),(0,false)] [3,8,7,6,5,1] :=
  
    (branch (more (.prune 0 red166) (.wide [0,2] g1671) (more 
    (branch (more (.wide [3,0] g1577) (.wide [0,3] g870) (more 
    (branch (more (.wide [2,0,3] g12386) (.wide [2,0,4] g2000) (more 
    (branch (more (.wide [5,2,3,0] g5626) (.wide [5,2,3,0] g5627) (more 
    (branch (more (.wide [4,2,1,0,5] g4205) (.wide [6,3,4,2,0] g15752) (more 
    (branch (more (.wide [0,6] g9988) (.wide [7,0] g7808) stop)) (.wide [0,5,4,1,2] g13104) stop))) (.wide [0,1] g124) (more 
    (branch (more (.wide [0,5,6] g17087) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g198) stop)) (more (.wide [0,5] g9988) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g198) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g2063) (.wide [5,0,7,3,4] g1444) stop)) stop))) stop)))) (.wide [0,1] g17) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [4,2,0,5] g4152) (.wide [6,0] g414) (more (.wide [7,0] g45392) (.wide [1,0] g6245) stop))) (more (.wide [3,1,0,4] g2868) 
    (branch (more (.wide [0,1] g1229) (.wide [4,2,0,5] g4164) (more (.wide [7,0] g45165) (.wide [0,5] g9988) stop))) (more 
    (branch (more (.wide [0,5] g9988) (.wide [6,0] g7808) (more (.wide [0,1] g21547) (.wide [4,2,0,5] g18563) stop))) (.wide [0,4,3,1] g13101) stop)))) 
    (branch (more 
    (branch (more (.wide [6,3,4,0] g5626) (.wide [6,3,4,0] g5627) (more 
    (branch (more (.wide [0,6] g9988) (.wide [7,0] g7808) stop)) (.wide [0,5,4,1,2] g13102) stop))) 
    (branch (more (.wide [4,2,0,5] g11615) (.wide [6,0] g414) (more (.wide [7,0] g45392) (.wide [2,0] g6246) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g198) (more (.wide [6,0] g45326) (.wide [0,4,5] g17087) stop)))) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))))) (.wide [0,3] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g13091) (.wide [0,5] g582) (more 
    (branch (more (.wide [4,0,6,3] g1438) (.wide [6,3,4,0] g5567) (more 
    (branch (more (.wide [0,6] g9988) (.wide [7,0] g7808) stop)) (.wide [0,5,6,1,3] g7770) stop))) (.wide [0,2] g107) (more (.wide [6,0] g45429) (.wide [1,0] g6218) stop)))) (more 
    (branch (more (.wide [0,5] g582) (.wide [3,0,5] g2000) (more (.wide [0,5] g198) (.wide [5,2,1,0] g5553) (more 
    (branch (more (.wide [0,5,1] g17018) 
    (branch (more (.wide [0,3] g1326) (.wide [5,0,3,6] g4164) stop)) (more (.wide [4,0,2,5] g37590) (.wide [0,4] g10461) stop))) (.wide [5,0] g7808) stop)))) (.wide [0,4,1] g541) (more 
    (branch (more (.wide [3,0,5,2] g1438) (.wide [5,2,3,0] g5567) (more (.wide [0,2] g107) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5,6,2,3] g7756) (.wide [0,4] g10461) (more (.wide [0,5] g9988) (.wide [6,0] g7808) stop))) (.wide [5,2,1,0,4] g7773) stop)))) (.wide [0,1] g112) (more 
    (branch (more (.wide [0,4,5] g17087) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g198) (more (.wide [0,2] g28929) (.wide [1,5,4,0] g13101) stop))) (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [1,0] g28298) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g198) (more (.wide [6,2,5,0] g18271) (.wide [4,0,2,5] g18563) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0,6,3] g1438) (more (.wide [0,2,5] g12116) (.wide [0,4,1] g14394) stop))) (more (.wide [6,0] g45429) (.wide [0,3] g37546) stop)))) stop))))) (.wide [3,0] g155) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more 
    (branch (more (.wide [0,6] g582) (.wide [4,0,6] g2000) (more 
    (branch (more (.wide [0,6,7,4] g7762) (.wide [0,5] g10461) stop)) (.wide [6,0] g7808) stop))) (.wide [5,0] g414) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [3,0,4] g12386) (.wide [3,0,5] g2000) (more (.wide [0,3] g37546) (.wide [0,3] g10461) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [6,0] g414) (.wide [1,0] g1206) (more 
    (branch (more (.wide [3,0] g6246) (.wide [2,0,6] g12116) stop)) (.wide [6,0] g7808) stop))) (.wide [0,5] g582) (more (.wide [6,0] g45429) (.wide [0,4,5,2] g7762) stop)))) (more 
    (branch (more (.wide [0,5] g582) (.wide [3,0,5] g2000) (more (.wide [5,0] g414) (.wide [5,2,0] g2061) (more 
    (branch (more (.wide [0,5,2,3] g11481) (.wide [0,3,5,6] g7761) (more (.wide [0,5,6,3] g7762) (.wide [0,4] g10461) stop))) (.wide [5,0] g7808) stop)))) (.wide [0,4,1] g381) (more 
    (branch (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [0,4,5,2] g7762) (.wide [0,3] g10461) (more (.wide [0,1] g21547) (.wide [0,2,4,5] g7761) stop)))) (.wide [1,4,0,3] g7766) stop))))) (.wide [3,0] g149) (more (.wide [3,0] g46254) (.wide [0,3,2] g7754) stop)))))) 
    (branch (more (.wide [0,1] g1562) (.wide [3,0] g757) (more 
    (branch (more (.wide [1,0] g1310) (.wide [4,2,0] g5740) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [1,0] g143) 
    (branch (more (.wide [2,1,0] g901) (.wide [2,1,0] g902) (more (.wide [0,4] g2063) (.wide [0,5] g198) (more (.wide [6,0] g45326) (.wide [0,4,5] g17087) stop)))) (more (.wide [0,1] g38200) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g414) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g198) stop))) (more (.wide [6,0] g45392) (.wide [0,2,1] g38219) (more (.wide [6,0] g45165) (.wide [3,5,0] g15744) stop)))) stop))))) (.prune 0 red496) (more 
    (branch (more (.prune 0 red430) (.wide [1,0] g892) (more (.wide [2,0,4] g1993) (.wide [0,4,2] g3220) (more 
    (branch (more (.wide [3,5,0] g2268) (.wide [0,2] g300) (more (.wide [0,2] g217) (.wide [2,0] g165) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1239) (.wide [2,0,4] g23066) stop)) (.wide [1,3,0] g23070) (more (.wide [0,5] g9988) (.wide [6,0] g7808) stop))) (.wide [0,2] g6445) stop)))) 
    (branch (more (.wide [0,4] g2063) (.wide [0,5] g198) (more (.wide [0,1] g671) (.wide [2,0] g164) (more (.wide [6,0] g45326) (.wide [0,4,5] g17087) stop)))) (more 
    (branch (more (.wide [0,4,5] g17087) (.wide [0,2] g6445) (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,4] g1548) (.wide [0,6] g582) (more (.wide [0,2] g28929) (.wide [0,3] g217) stop))) stop)))) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g198) (more (.wide [6,2,5,0] g18271) (.wide [3,0] g164) stop))) (more (.wide [6,0] g45165) (.wide [3,5,0] g15744) (more (.wide [6,0] g45429) (.wide [2,0] g38145) stop)))) stop))))) 
    (branch (more (.wide [1,0] g894) (.wide [1,0] g237) (more (.wide [2,0] g1638) (.wide [4,0] g414) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,4] g3117) (more (.wide [2,0] g218) (.wide [2,0] g221) (more (.wide [1,0] g22214) (.wide [1,0,4,5] g22223) stop)))) (.prune 0 red364) (more (.wide [5,0] g45392) 
    (branch (more (.wide [6,0] g45326) (.wide [1,0] g21547) (more (.wide [6,0] g45165) (.wide [3,5,0] g15744) (more (.wide [6,0] g45429) (.wide [2,0] g38189) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [3,0] g1638) (.wide [5,0] g414) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [2,0,4] g2583) (more (.wide [0,2] g38076) (.wide [5,4,2,0] g18679) stop)))) (.wide [1,0] g554) (more (.wide [2,4,0] g2268) (.wide [0,4,2] g3140) (more 
    (branch (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more 
    (branch (more (.wide [0,3] g1194) (.wide [3,0,5] g2583) (more 
    (branch (more (.wide [5,0,7] g1993) (.wide [7,2,0] g7750) stop)) (.wide [0,3] g354) stop))) (.wide [5,4,2,0] g18679) (more (.wide [0,1] g21547) 
    (branch (more (.wide [0,1,2] g29043) 
    (branch (more (.wide [0,5] g1548) (.wide [0,7] g582) stop)) (more (.wide [4,0] g1638) (.wide [6,0] g414) stop))) stop)))) 
    (branch (more (.wide [6,0] g45165) (.wide [3,5,0] g15744) (more (.wide [6,0] g45429) (.wide [0,2] g38076) (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,5] g1548) (.wide [0,7] g582) stop)) (more (.wide [4,0] g1638) (.wide [6,0] g414) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g479) 
    (branch (more (.wide [0,1] g175) (.wide [2,0,1] g609) (more (.wide [3,0] g1638) (.wide [5,0] g414) (more (.wide [6,0] g45392) (.wide [0,2] g6249) stop)))) (more 
    (branch (more (.wide [2,0,1] g505) (.wide [2,0,1] g883) (more (.wide [2,0] g1759) (.wide [2,0] g672) (more (.wide [0,2] g38135) (.wide [0,2] g6456) stop)))) (.wide [1,0] g157) (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [5,0] g45326) (.wide [0,3,4] g17087) stop))))) (more (.wide [4,0] g45436) 
    (branch (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,5] g1548) (.wide [0,7] g582) stop)) (more (.wide [4,0] g1638) (.wide [6,0] g414) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1326) (.wide [2,0,6] g2032) stop)) 
    (branch (more (.wide [5,0] g1638) (.wide [7,0] g414) stop)) (more (.wide [0,4,6] g2559) (.wide [0,3,6] g7752) stop))) 
    (branch (more 
    (branch (more (.wide [0,1] g1260) (.wide [1,0,3] g29053) stop)) (.prune 0 red430) (more (.wide [0,4] g1548) (.wide [0,6] g582) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g198) stop)))) (more (.wide [5,0] g45392) 
    (branch (more 
    (branch (more (.wide [0,2] g29005) 
    (branch (more (.wide [0,5] g1548) (.wide [0,7] g582) stop)) (more (.wide [1,0] g1292) (.wide [1,0,5] g3117) stop))) (.prune 0 red364) (more (.wide [0,1] g29032) 
    (branch (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [0,4] g1548) (.wide [0,6] g582) stop))) (more (.wide [3,0] g1638) (.wide [5,0] g414) stop)))) (more (.wide [5,0] g45429) (.wide [1,0] g37454) (more (.wide [5,0] g45165) (.wide [2,4,0] g15744) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [4,0] g1577) (more 
    (branch (more (.wide [0,3] g1427) (.wide [5,0] g155) (more (.wide [3,0,1,4] g3319) (.wide [3,0,1,4] g3366) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) (.wide [2,0,3] g3367) (more (.wide [0,3] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [3,0,1,4] g3368) (more (.wide [0,2,4] g2583) (.wide [2,5,0] g688) (more (.wide [6,0] g45326) (.wide [0,4,1] g19799) stop)))) (more (.wide [5,0] g45165) (.wide [0,3] g9988) stop))))) (more 
    (branch (more (.wide [2,0,3] g3367) (.wide [4,2,0] g1863) (more (.wide [0,2] g1427) (.wide [4,0] g155) (more 
    (branch (more (.wide [0,2,3] g4196) (.wide [5,0] g149) (more (.wide [3,1,0,4] g3368) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g1577) (more (.wide [7,0] g45165) (.wide [0,5] g9988) stop))) (more 
    (branch (more (.wide [0,5] g9988) (.wide [6,0] g7808) (more (.wide [0,3,4,2,1,5] g37420) (.wide [0,6,5] g7754) stop))) (.wide [0,4,3,1] g13082) stop)))) (.wide [0,1] g124) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))))) (.wide [0,1] g1212) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,1,0,4] g3366) (.wide [5,0] g414) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [5,0] g414) (.wide [5,3,0] g1863) (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,0] g5310) (.wide [7,0] g155) stop)) (.wide [0,6,1] g15764) (more (.wide [0,5,2,3] g11408) (.wide [0,4] g10526) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,1] g1229) (.wide [3,0,4] g3367) (more (.wide [0,3] g1566) (.wide [5,0] g1577) (more (.wide [6,0] g45165) (.wide [0,4] g9988) stop)))) (more (.wide [0,1] g157) (.wide [4,0] g149) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1577) (.wide [0,6] g870) (more (.wide [5,1,6,0,3] g23198) (.wide [6,0] g155) stop))) (.wide [0,5,4] g7754) (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [0,1] g21547) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g1566) (.wide [6,0] g1577) (more (.wide [0,2,5] g11614) (.wide [1,4,0] g14511) stop))) (more (.wide [6,0] g45392) (.wide [3,0] g28498) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,4] g3367) (.wide [5,3,0] g1863) (more (.wide [0,3] g1427) (.wide [5,0] g155) (more (.wide [3,0] g28498) (.wide [0,3] g10526) stop)))) 
    (branch (more (.wide [3,0,2] g1718) (.wide [5,0] g414) (more (.wide [0,2] g165) (.wide [2,0] g167) (more (.wide [6,0] g45392) (.wide [2,0] g6246) stop)))) (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [0,1] g554) 
    (branch (more (.wide [0,3] g1566) (.wide [5,0] g757) (more (.wide [0,2] g165) (.wide [0,3] g1427) (more (.wide [6,0] g45436) (.wide [1,4,5,0] g7763) stop)))) (more (.wide [5,0] g45326) (.wide [0,3,4] g17087) stop))))) (more 
    (branch (more (.wide [0,3,4] g17087) 
    (branch (more (.wide [0,1,4,5] g22223) (.wide [1,4,3,0] g13082) (more (.wide [0,4] g2063) (.wide [0,5] g198) (more (.wide [2,0] g38076) (.wide [0,5,1,4] g7766) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g28537) (.wide [0,1] g6245) (more (.wide [3,0,4] g3367) (.wide [5,3,0] g1863) (more (.wide [0,3] g1427) (.wide [5,0] g155) stop)))) (.wide [0,2] g10526) (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more (.wide [0,1] g37454) (.wide [0,4,3] g7754) stop))))) 
    (branch (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [2,0] g21924) (.wide [6,0] g414) (more (.wide [2,0,3] g23070) 
    (branch (more (.wide [0,5] g1566) (.wide [7,0] g757) stop)) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g198) (more (.wide [5,4,0,2] g18679) (.wide [2,4,5,0] g7764) stop)))) (more (.wide [5,0] g45392) (.wide [2,0] g28498) (more (.wide [5,0] g45165) 
    (branch (more 
    (branch (more (.wide [4,0,1,5] g3319) (.wide [0,1,4,2] g15430) (more (.wide [0,4] g1427) (.wide [6,0] g155) stop))) (.wide [1,3,0] g14511) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [4,0,1,5] g3368) (more (.wide [2,3,5,0] g18687) (.wide [3,5,6,0] g7764) stop))) (more (.wide [0,3] g1566) (.wide [5,0] g1577) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [2,3,0,4] g13088) (.wide [2,0] g467) (more 
    (branch (more (.wide [4,0,6,2] g2464) (.wide [6,2,4,0] g15751) (more 
    (branch (more (.wide [0,6] g9988) (.wide [7,0] g7808) stop)) (.wide [6,2,1,0,5] g7773) stop))) (.wide [2,0] g180) (more (.wide [0,2,3] g38220) (.wide [2,0] g6356) stop)))) (.wide [4,0] g155) (more 
    (branch (more (.prune 0 red364) (.wide [2,0] g180) (more 
    (branch (more (.wide [6,0] g414) (.wide [3,0] g467) (more 
    (branch (more (.wide [0,6,2,3] g11481) (.wide [4,0] g6356) stop)) (.wide [6,0] g7808) stop))) (.wide [0,5,1] g381) (more 
    (branch (more (.wide [0,5] g9988) (.wide [6,0] g7808) (more (.wide [0,1] g21547) (.wide [3,0] g6356) stop))) (.wide [1,5,0,4] g7766) stop)))) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [0,4,3] g7754) stop))))) 
    (branch (more (.wide [0,2] g1567) (.wide [4,0] g757) (more 
    (branch (more (.wide [1,3,0] g2481) (.wide [5,2,3,0] g5458) (more 
    (branch (more (.wide [5,4,0,2] g4621) (.wide [0,2] g300) (more (.wide [0,4,2] g23067) (.wide [0,2] g6445) stop))) (.wide [0,1,3] g4200) (more 
    (branch (more (.wide [0,5,6] g17087) (.wide [0,2] g6445) (more (.wide [0,5] g9988) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [7,0] g45326) (.wide [0,4,2] g23067) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g2063) (.wide [3,5,0,1] g15722) stop)) stop))) stop)))) (.wide [0,2] g1430) (more (.wide [0,2,3] g2120) (.wide [2,0] g232) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [5,0] g1636) (.wide [7,0] g414) stop)) (more (.wide [0,5] g2063) (.wide [0,6] g198) stop))) (more (.wide [6,0] g45392) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,6] g3117) stop)) (.prune 0 red364) (more (.wide [4,0] g1636) (.wide [6,0] g414) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [4,0] g1636) (.wide [4,0,6,3] g1942) (more (.wide [0,5] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [3,6,5,1,0,4] g40355) stop)) stop))) stop)))) stop))))) (more (.wide [1,0] g1539) (.wide [0,3] g582) (more 
    (branch (more (.wide [0,1] g1260) (.wide [0,4,1] g490) (more (.wide [0,2] g1430) (.wide [4,0] g155) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) 
    (branch (more (.wide [6,0] g45326) (.wide [2,1,0] g29043) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g1567) (.wide [6,0] g1577) (more (.wide [0,5] g2063) (.wide [2,5,4,0,3] g40352) stop))) stop)))) stop))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [5,0] g414) (.wide [2,0,4] g2032) (more (.wide [5,0] g757) (.wide [0,5] g870) (more 
    (branch (more 
    (branch (more (.wide [5,3,7,0] g2464) (.wide [7,0] g155) stop)) (.wide [0,6,1] g15764) (more (.wide [3,0,2,5] g11346) (.wide [1,0,5,3] g18273) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [3,0] g1636) (.wide [2,0] g1326) (more (.wide [0,3] g1567) (.wide [5,0] g1577) (more (.wide [6,0] g45165) (.wide [0,4] g9988) stop)))) (more (.wide [2,0] g232) (.wide [4,0] g149) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1577) (.wide [0,6] g870) (more 
    (branch (more (.wide [4,0] g1326) (.wide [4,0,6] g2032) stop)) (.wide [6,0] g155) stop))) (.wide [0,5,4] g7754) (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [0,1] g21547) (.wide [5,0,4,2] g18271) stop)))) 
    (branch (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,4] g1567) (.wide [6,0] g1577) (more (.wide [4,0] g1636) (.wide [3,0] g1326) stop))) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,3] g2063) (.wide [0,4] g198) (more (.wide [0,2,3] g2120) 
    (branch (more (.wide [0,3] g1567) (.wide [5,0] g757) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [6,0] g45436) (.wide [1,4,5,0] g7763) stop)))) (more (.wide [5,0] g45326) (.wide [0,3,4] g17087) stop))))) (more (.wide [4,0] g45429) 
    (branch (more (.wide [5,0] g45326) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [4,0] g1636) (.wide [6,0] g414) (more (.wide [2,4,0] g23067) (.wide [3,5,6,1,0] g7756) stop))) (more (.wide [0,4] g2063) (.wide [0,5] g198) (more (.wide [0,3,4] g2120) (.wide [2,4,5,0] g7762) stop)))) (more (.wide [5,0] g45392) (.wide [0,1] g28298) (more (.wide [5,0] g45165) 
    (branch (more (.wide [3,0] g1636) (.wide [2,4,3,0] g11756) (more (.wide [0,4] g2063) 
    (branch (more (.wide [0,1] g1292) (.wide [3,5,4,1,0] g40351) (more (.wide [0,4,5] g2120) (.wide [3,5,6,0] g7762) stop))) (more (.wide [0,3] g1567) (.wide [5,0] g1577) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0] g16) (.wide [1,0] g17) (more (.wide [2,0] g1549) (.wide [0,4] g582) (more 
    (branch (more (.wide [3,0,4] g2678) (.wide [3,0,5] g1525) (more (.wide [3,0] g1305) (.wide [5,0] g149) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [0,2] g1693) (more (.wide [5,0] g45429) (.wide [1,0] g6218) stop))))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [3,0,4] g2678) (.wide [3,0,5] g1525) (more (.wide [0,3] g1693) (.wide [0,3] g1340) (more (.wide [3,0] g21799) (.wide [3,0] g10642) stop)))) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [0,4,3] g7754) stop))))) (.wide [3,0] g155) (more (.wide [0,1] g1527) 
    (branch (more (.wide [2,0] g1565) (.wide [4,0] g1577) (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [0,3] g2063) (.wide [2,0,3] g2678) (more (.wide [5,0] g45165) (.wide [0,3] g9988) stop))))) (more 
    (branch (more (.wide [2,0,3] g2678) (.wide [2,0,4] g1525) (more (.wide [2,0] g1305) (.wide [4,0] g149) (more (.wide [0,2] g1693) (.wide [0,2] g1340) (more (.wide [2,0] g21799) (.wide [2,0] g10642) stop))))) (.wide [1,0] g1278) (more 
    (branch (more (.wide [0,3,4] g17087) (.wide [2,0] g10642) (more (.wide [0,3] g9988) (.wide [4,0] g7808) (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more (.wide [0,4,5,1] g7763) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,5,0,1,2] g7747) (.wide [0,4] g1340) (more (.wide [4,0] g2530) (.wide [0,2,6] g7752) stop))) (.wide [0,5] g154) stop)))) (.wide [0,4,3] g7754) (more (.wide [1,0] g28298) 
    (branch (more (.wide [2,0,1] g38219) 
    (branch (more (.wide [4,0] g1565) (.wide [6,0] g757) (more (.wide [6,5,0,2] g18679) (.wide [4,0] g1305) stop))) (more (.wide [3,0] g1549) (.wide [0,5] g582) (more (.wide [0,2] g28929) (.wide [0,3] g1693) stop)))) stop))))) 
    (branch (more (.wide [5,0] g45326) (.wide [2,0] g21799) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g2063) (.wide [3,0,1] g14810) (more (.wide [3,0] g1565) (.wide [5,0] g1577) (more (.wide [3,0] g1549) (.wide [3,0] g2530) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,2] g6356) 
    (branch (more (.wide [4,0] g1565) (.wide [6,0] g757) (more (.wide [2,0] g38076) (.wide [4,0] g1305) stop))) (more (.wide [3,0] g1549) (.wide [0,5] g582) (more (.wide [5,2,4,0] g18271) (.wide [0,3] g1693) stop)))) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [2,0] g1559) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g1577) (more (.wide [0,4] g2063) (.wide [2,3,0,4] g3365) (more (.wide [6,0] g45165) (.wide [0,4] g9988) stop)))) (more 
    (branch (more (.wide [2,3,0,4] g3365) (.wide [2,0] g286) (more (.wide [0,1] g157) (.wide [5,0] g149) (more (.wide [2,3,0] g29047) (.wide [2,0] g6510) stop)))) (.wide [0,1] g158) (more 
    (branch (more (.wide [0,4,5] g17087) (.wide [2,0] g6510) (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [0,1] g37454) (.wide [0,5,4] g7754) stop)))) 
    (branch (more (.wide [6,0] g45326) (.wide [2,3,0] g29047) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [3,4,0,1] g15426) (more (.wide [2,0,5] g12480) (.wide [6,0] g1577) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [5,0] g757) (more 
    (branch (more (.wide [1,3,4,0] g4142) (.wide [6,2,3,4,0] g15797) (more 
    (branch (more (.wide [0,6] g9988) (.wide [7,0] g7808) stop)) (.wide [0,5,6,1,3,2] g7769) stop))) (.wide [0,2,3] g4194) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45326) 
    (branch (more (.wide [0,6] g2063) (.wide [0,7] g198) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g2063) (.wide [5,0,7,4,3] g1417) stop)) stop))) stop)))) (more (.wide [0,2] g1541) (.wide [0,4] g582) (more (.wide [0,2,3] g1909) (.wide [0,2] g1694) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g198) (more (.wide [2,5,4,0] g18706) (.wide [2,5,6,0] g7762) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [2,5,4,0,3] g32177) (more (.wide [2,4,0] g12514) (.wide [6,0] g1577) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g1559) (.wide [2,0,5] g705) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) 
    (branch (more (.wide [7,0] g45326) (.wide [0,3,1] g23070) (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,6] g2063) (.wide [5,0,7,4,3] g1420) stop)) stop))) stop)))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [0,6,7,3] g7762) (.wide [0,6,7,3] g7764) stop)) (.wide [6,0] g7808) stop))) (.wide [0,2] g300) (more (.wide [0,3] g1694) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,5,6,2] g7762) (.wide [1,3,0] g23070) (more (.wide [0,5] g9988) (.wide [6,0] g7808) stop))) (.wide [0,2] g6445) stop)))) (.wide [4,0] g149) (more (.wide [4,0] g46254) (.wide [0,4,3] g7754) stop))))) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,5] g582) (.wide [1,0] g1217) (more (.wide [0,5] g198) (.wide [5,2,1,0] g5258) (more 
    (branch (more (.wide [0,5,1] g17018) 
    (branch (more (.wide [0,5,6] g1909) (.wide [5,3,0] g1894) stop)) (more (.wide [0,4,2] g12514) (.wide [0,2,5] g12480) stop))) (.wide [5,0] g7808) stop)))) (.wide [4,0] g757) (more 
    (branch (more (.wide [3,0,5,2] g1421) (.wide [3,0,5,2] g5262) (more (.wide [0,3] g1694) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,5,4,2] g18706) (.wide [6,5,2,0] g18679) (more (.wide [0,5] g9988) (.wide [6,0] g7808) stop))) (.wide [0,4,5,1,2] g7772) stop)))) (.wide [0,1] g166) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45326) 
    (branch (more (.wide [0,5] g2063) (.wide [0,6] g198) (more (.wide [0,4,5] g1909) (.wide [5,2,6,3,0] g23198) stop))) (more (.wide [6,0] g45165) 
    (branch (more (.wide [0,5] g2063) (.wide [4,0,6,3] g1421) (more (.wide [0,4] g1541) (.wide [4,0] g1559) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [1,0] g1743) (.wide [3,0] g414) (more 
    (branch (more (.wide [1,0] g1292) (.wide [1,0,3] g3117) (more (.wide [0,1] g479) (.wide [4,0] g149) (more (.wide [0,2] g1694) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [0,2] g1719) (.wide [6,0] g757) (more (.wide [7,0] g45436) (.wide [3,2,5,6,0,1] g7768) stop))) (more (.wide [0,3] g1541) (.wide [0,5] g582) (more (.wide [6,0] g45429) (.wide [0,4,3,2,1] g13074) stop)))) (more (.wide [1,0] g22214) (.wide [1,0,3,4] g22223) stop))))) (.prune 0 red364) (more (.wide [4,0] g45392) 
    (branch (more (.wide [5,0] g45326) (.wide [1,0] g21547) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,4] g2063) (.wide [2,4,3,0] g30117) (more 
    (branch (more (.wide [3,5,6,0] g7767) (.wide [6,0] g149) (more (.wide [4,1,0] g1897) (.wide [0,6] g154) stop))) (.wide [5,0] g1577) (more (.wide [0,3] g1541) (.wide [3,0] g1559) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,3] g178) 
    (branch (more (.wide [2,0] g37753) (.wide [6,0] g757) (more (.wide [2,0] g38076) (.wide [3,0] g6249) stop))) (more (.wide [0,3] g1541) (.wide [0,5] g582) (more (.wide [0,3,4] g1909) (.wide [0,3] g1694) stop)))) stop))))) stop)))))) (more (.wide [0,1] g2028) 
    (branch (more (.wide [0,1,2] g2672) 
    (branch (more (.wide [0,2] g156) 
    (branch (more (.wide [0,1] g139) 
    (branch (more (.wide [4,0,3,2] g4191) (.wide [6,0] g757) (more (.wide [7,0] g45436) (.wide [0,5,6,3,2,1] g7755) stop))) (more (.wide [3,0,2] g3343) (.wide [0,5] g582) (more (.wide [6,0] g45429) (.wide [0,4,3,2,1] g12793) stop)))) (more (.wide [0,2] g528) 
    (branch (more 
    (branch (more (.wide [0,4] g1381) (.wide [0,6,2] g695) (more (.wide [0,1] g38200) (.wide [0,5,6,3,2,1] g7757) stop))) (.prune 0 red496) (more (.wide [3,0,1] g1384) (.wide [5,0] g757) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [5,0,4] g3343) (.wide [0,5] g1381) stop)) (more (.wide [7,0] g45429) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,2] g1368) (.wide [4,0] g414) (more (.wide [5,0] g45392) (.wide [1,0,2,3] g13040) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g319) (.wide [5,0] g155) (more (.wide [3,0] g1369) (.wide [2,0,4] g2032) (more (.wide [2,0] g28929) (.wide [5,0,4,2] g18271) stop)))) 
    (branch (more (.wide [0,3] g528) 
    (branch (more (.wide [2,0] g1390) (.wide [6,0] g757) (more (.wide [7,0] g45436) (.wide [0,5,6,3,1,2] g7758) stop))) (more (.wide [0,3] g1368) (.wide [5,0] g414) (more (.wide [6,0] g45392) (.wide [2,0,3,4] g13056) stop)))) (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,1] g1217) (.wide [5,0] g1577) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more (.wide [6,0] g45165) (.wide [0,4] g9988) stop)))) (more 
    (branch (more (.wide [0,4] g9988) (.wide [5,0] g7808) (more (.wide [0,1] g37454) (.wide [0,5,4] g7754) (more (.wide [2,0,3,4] g13056) (.wide [5,0,4,2] g18271) stop)))) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [2,0,5] g12480) (.wide [6,0] g1577) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45392) (.wide [2,0] g28929) stop)))) stop))))) 
    (branch (more (.wide [0,2] g156) (.prune 0 red430) (more (.wide [0,1] g143) 
    (branch (more (.wide [0,3] g528) (.wide [0,2] g144) (more (.wide [3,0,2] g2850) (.wide [5,0] g757) (more (.wide [6,0] g45436) (.wide [5,4,2,1,0] g7747) stop)))) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [1,0] g1206) (more 
    (branch (more (.wide [2,0,4] g12115) (.wide [2,0,5] g12116) (more 
    (branch (more (.wide [5,3,0] g4718) (.wide [7,0] g155) stop)) (.wide [0,6,1] g15764) stop))) (.wide [5,0] g7808) stop)))) (.wide [0,4] g582) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45165) 
    (branch (more (.wide [4,0,3] g2850) (.wide [6,0] g1577) (more (.wide [0,4] g1368) (.wide [4,0] g1369) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45392) (.wide [0,1] g28298) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0] g1369) (.wide [0,6,3,2] g517) (more 
    (branch (more (.wide [0,6] g9988) (.wide [7,0] g7808) stop)) (.wide [0,5,6,3,2] g7760) stop))) (.wide [0,2] g354) (more (.wide [0,3] g1381) (.wide [2,0,4] g2583) (more (.wide [0,2] g38076) (.wide [5,4,2,0] g18679) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [3,0] g1369) (.wide [0,5,1] g541) (more 
    (branch (more (.wide [0,5] g9988) (.wide [6,0] g7808) (more (.wide [1,0] g28298) (.wide [6,5,3,0] g18679) stop))) 
    (branch (more (.wide [7,0] g45165) 
    (branch (more (.wide [0,2,6] g12116) (.wide [0,5] g1381) stop)) (more (.wide [7,0] g45429) (.wide [0,3] g38076) stop))) stop)))) (.wide [4,0] g155) (more (.wide [4,0] g1577) (.wide [0,4] g870) (more (.wide [4,0] g46254) (.wide [0,4,3] g7754) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,3] g1381) (.wide [0,5,2] g688) (more (.wide [0,1] g38200) (.wide [0,4,5,2] g7764) stop)))) (.prune 0 red496) (more (.wide [0,2] g528) 
    (branch (more (.wide [0,3] g156) (.wide [1,0] g237) (more (.wide [0,3] g1368) (.wide [5,0] g414) (more (.wide [6,0] g45392) (.wide [0,4,5,2] g7767) stop)))) (more 
    (branch (more (.wide [5,0] g414) (.wide [5,2,0] g2061) (more (.wide [0,5] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,5,6,3] g7762) (.wide [0,2,5] g12480) (more (.wide [2,0,4] g12479) (.wide [0,3,5,6] g7761) stop))) (.wide [5,0] g7808) stop)))) (.wide [4,0] g757) (more (.wide [5,0] g45436) (.wide [1,3,4,0] g7763) stop))))) (more (.wide [0,2] g2063) (.wide [0,3] g198) (more (.wide [4,0] g45326) (.wide [0,2,3] g17087) stop)))))) (more part4708 (.wide [0,1] g9882) stop)))))))
theorem part4481 : CertTree Residual [(8,false),(6,true),(2,true),(9,false),(0,false)] [7,3,4,5,1] :=
  
    (branch (more 
    (branch (more (.wide [2,0] g1239) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,2] g652) (.wide [4,2,0,1] g2595) (more (.wide [4,2,0] g1237) (.wide [0,5] g8767) stop))) (more (.wide [0,5] g2184) (.wide [3,1,0] g1489) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [3,1,0] g1013) (.wide [3,1,0] g531) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,6] g9939) (.wide [0,5] g8766) stop))) (.wide [0,4] g8767) stop)))) (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g38145) (.wide [3,0,2] g8912) stop))))) 
    (branch (more (.wide [0,4] g1552) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,5] g9939) (.wide [0,4] g8766) stop)))) (.wide [3,0,4] g10519) stop))))) (more 
    (branch (more (.wide [0,3] g571) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,2,6,5] g39605) (.wide [4,0,5] g10519) stop)))) (more (.prune 0 red232) 
    (branch (more (.wide [4,0] g75) (.wide [3,0] g890) (more (.wide [1,0] g6) (.wide [1,0] g7) (more (.wide [0,2,5,6] g39599) (.wide [0,4] g8767) stop)))) (more 
    (branch (more (.wide [1,0] g190) (.wide [0,3] g530) (more (.wide [0,4] g1258) (.wide [3,0] g165) (more (.wide [2,6,5,0] g39602) (.wide [0,4] g8770) stop)))) (.wide [0,2] g300) (more (.wide [1,5,4,0] g39639) (.wide [0,3] g8766) stop))))) 
    (branch (more (.wide [0,4] g1552) (.wide [2,0] g1239) (more (.wide [0,4] g1672) 
    (branch (more (.wide [4,0] g75) (.wide [3,0] g890) (more (.wide [0,2] g853) 
    (branch (more (.wide [0,5] g316) (.wide [4,0] g164) (more (.wide [0,2,3,6,7] g39614) (.wide [0,5] g8769) stop))) (more (.wide [0,2,5,6] g39418) (.wide [0,4] g8767) stop)))) (more (.wide [0,4] g2184) 
    (branch (more (.wide [0,2] g853) (.prune 0 red298) (more (.wide [0,4] g316) (.wide [3,0] g164) (more 
    (branch (more (.wide [0,5,1] g11086) (.wide [5,0,4] g8912) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8769) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [0,3] g300) (more (.wide [2,6,5,0,1] g39680) (.wide [0,4] g8766) stop)))) (.wide [0,1] g136) (more (.wide [0,3] g660) 
    (branch (more (.wide [0,5] g1552) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,6] g9939) (.wide [0,5] g8766) stop))) (.wide [4,0,5] g10519) stop)))) (more (.prune 0 red298) (.wide [0,2] g530) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g18417) (.wide [4,0,3] g8912) (more (.wide [0,5] g9939) (.wide [0,4] g8766) stop)))) (.wide [3,0] g8768) stop))))) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [3,0] g75) (.wide [2,0] g890) (more 
    (branch (more (.wide [0,4] g1258) (.wide [3,0] g165) (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g652) (more (.wide [3,7,6,0,1,2] g39733) (.wide [0,5] g8766) stop))) (.wide [0,3] g300) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8766) (more (.wide [0,5,1] g28274) (.wide [1,4,0] g23070) stop))) (.wide [0,4] g8770) stop)))) 
    (branch (more (.wide [0,4] g316) (.wide [3,0] g164) (more (.wide [0,5] g2184) (.wide [2,0] g195) (more (.wide [2,6,5,0] g39417) (.wide [0,4] g8769) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g8868) (.wide [4,0,3] g8912) (more (.wide [0,5] g9939) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8767) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [4,0,2,1] g2595) (more (.wide [3,7,6,0,1,2] g39735) (.wide [0,5] g8766) stop))) (.wide [0,1] g7) (more (.wide [0,4] g660) (.wide [0,2] g376) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [5,0,4] g8912) (more (.wide [0,6] g9939) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,2] g530) (more 
    (branch (more (.prune 0 red232) 
    (branch (more (.wide [5,0] g75) (.wide [4,0] g890) (more (.wide [3,7,6,0,2,1] g39734) (.wide [0,5] g8767) stop))) (more (.wide [0,4] g571) (.wide [3,0,1] g1489) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [5,0,4] g8912) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) stop)))) (.wide [0,2] g300) (more (.wide [0,3] g1258) (.wide [2,0] g165) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [1,3,0] g23070) (more (.wide [0,5] g9939) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop)))) (.wide [0,3] g8770) stop))))) (.wide [0,1] g236) (more (.wide [0,4,3] g39413) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0,2,5] g1618) stop)) (.wide [0,2] g1469) (more (.wide [0,5] g660) (.wide [2,0,4] g1419) stop))) (.wide [0,3] g530) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [0,5] g571) (.wide [4,0,1] g1489) stop))) (.wide [0,3] g300) (more (.wide [0,4] g1258) (.wide [3,0] g165) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g660) (.wide [2,0,4] g23068) stop))) (.prune 0 red298) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,6] g1672) (.wide [1,0] g2507) (more (.wide [0,6] g1552) (.wide [4,0] g1239) stop))) (more (.wide [0,4] g316) (.wide [3,0] g164) stop)))) (more 
    (branch (more (.prune 0 red298) (.wide [0,3] g530) (more 
    (branch (more (.wide [2,0] g1161) (.wide [0,4] g300) (more (.wide [0,5] g571) (.wide [4,0,2] g1237) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,6] g316) (.wide [5,0] g164) stop)) (more (.wide [0,6] g1552) (.wide [4,0] g1239) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g2184) (.wide [2,0] g17550) (more (.wide [0,5] g316) (.wide [4,0] g164) stop))) (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [4,0] g75) (.wide [3,0] g890) stop)))) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) (.wide [5,0] g164) stop)) (more (.wide [5,0] g75) (.wide [4,0] g890) stop))) (more (.wide [0,5] g2184) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [5,0,2] g2764) stop)) (.prune 0 red298) (more (.wide [0,5] g316) (.wide [4,0] g164) stop))) (more (.wide [0,5] g1552) (.wide [3,0] g1239) stop)))) (more 
    (branch (more (.wide [3,0] g1239) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,2] g652) (.wide [5,2,0,1] g2595) stop)) (more (.wide [0,6] g2184) (.wide [4,1,0] g1489) stop))) (more (.wide [3,0] g890) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [4,1,0] g1013) (.wide [4,1,0] g531) stop))) (more (.wide [3,0] g164) (.wide [3,0] g165) stop)))) (.wide [2,0] g38145) stop))))) stop))))))
theorem part4482 : CertTree Residual [(8,true),(6,true),(2,true),(9,false),(0,false)] [7,3,4,5,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,3] g690) (more (.wide [0,1] g898) (.wide [1,0,3] g1263) (more (.wide [1,0] g143) (.wide [0,2] g167) (more (.wide [0,1] g38200) (.wide [3,1,0,4] g10585) stop))))) (.prune 0 red496) (more (.wide [0,3] g1675) 
    (branch (more (.wide [0,4] g1552) (.wide [1,0] g1697) (more (.wide [0,4] g1672) 
    (branch (more (.wide [4,0] g75) (.wide [2,0,4] g4094) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,5] g316) (.wide [3,0,1,2] g2896) (more (.wide [4,1,0,2,3,6,7] g39754) (.wide [0,5] g8769) stop))) (more (.wide [2,0] g1167) (.wide [0,4] g8767) stop)))) (more (.wide [0,4] g2184) 
    (branch (more 
    (branch (more (.wide [0,5] g660) (.wide [5,3,1,0] g4101) (more (.wide [0,1] g17616) (.wide [5,0] g8768) stop))) (.prune 0 red298) (more (.wide [0,4] g316) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [5,0,6] g10519) stop))) (more 
    (branch (more (.wide [0,5,1] g11086) (.wide [3,0] g7272) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8769) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [0,2,3] g301) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,5,1] g14424) (.wide [3,0,1] g15465) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [2,0] g1556) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,5] g316) (.wide [5,2,3,0] g4102) (more (.wide [2,0] g1469) (.wide [0,5] g8769) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,3] g660) (.wide [1,0] g313) (more (.prune 0 red298) 
    (branch (more (.wide [0,4] g316) (.wide [1,0] g537) (more (.wide [0,5] g2184) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8766) (more (.wide [0,5,1] g11086) (.wide [3,5,0] g8773) stop))) (.wide [0,4] g8769) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g18417) (.wide [2,4,0] g8773) (more (.wide [0,5] g9939) (.wide [0,4] g8766) stop)))) (.wide [3,0] g8768) stop))))) 
    (branch (more (.wide [0,4] g1672) (.prune 0 red232) (more (.wide [3,0] g75) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [0,5] g2184) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,4] g8769) stop)))) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,4,1] g8868) (.wide [0,2] g6717) (more (.wide [0,5] g9939) (.wide [0,4] g8766) stop)))) (.wide [0,3] g8767) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [3,0,1] g2160) (more (.wide [4,2,3,1,0,6,7] g39756) (.wide [0,5] g8766) stop))) (.wide [0,2] g39) (more (.wide [0,4] g660) (.wide [2,0] g362) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [1,0,3] g18682) (more (.wide [0,6] g9939) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,1,2] g543) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,4] g571) 
    (branch (more (.wide [5,0] g75) (.wide [0,5] g660) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [5,0,6] g10519) stop))) (more 
    (branch (more (.wide [0,5,1] g14424) (.wide [3,0,5] g8774) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8766) stop)))) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [5,0] g75) (.wide [3,0] g875) (more (.wide [0,7,6,4,3,2,1] g39755) (.wide [0,5] g8767) stop))) (more (.wide [0,5] g1552) (.wide [0,2] g1194) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [0,3] g1258) (.wide [0,2] g167) (more 
    (branch (more (.wide [0,4,1] g28274) (.wide [2,0,4] g8774) (more (.wide [0,5] g9939) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) stop)))) (.wide [0,3] g8770) stop))))) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,4] g9939) (.wide [0,3] g8766) (more (.wide [3,0,4] g10519) (.wide [0,1] g6297) stop))))) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [0,5,8,7,3,1,2] g39753) stop)) (.wide [0,2] g1469) (more (.wide [0,5] g660) (.wide [3,2,0] g6838) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,7] g1552) (.wide [0,6] g571) stop)) stop))) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g1469) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [6,0] g75) (.wide [2,0] g302) stop)) (more (.wide [0,6] g1552) (.wide [5,0,3,6] g12414) stop))) (more (.wide [0,4] g1258) (.wide [0,3] g167) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [0,5] g660) 
    (branch (more (.wide [0,7] g1552) (.wide [0,6] g571) stop)) stop))) (.prune 0 red298) (more (.wide [0,5] g2184) 
    (branch (more (.wide [0,6] g1672) (.wide [1,0] g2507) (more (.wide [0,6] g1552) (.wide [5,0,3,6] g12414) stop))) (more (.wide [0,4] g316) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5] g571) (more (.wide [5,0] g75) (.wide [0,5] g660) stop))) stop)))) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g2184) (.wide [2,0] g1161) (more (.wide [0,5] g316) (.wide [1,0] g537) stop))) (more 
    (branch (more (.wide [2,0] g1161) 
    (branch (more (.wide [0,6] g316) (.wide [5,1,0,2,3,7,8] g39751) stop)) (more (.wide [0,5] g571) (.wide [3,0,2] g7260) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,6] g316) (.wide [4,0,6,2,3] g39752) stop)) (more (.wide [0,6] g1552) (.wide [5,0,3,6] g12414) stop))) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) stop)))) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,6] g2184) (.wide [2,0] g17550) (more (.wide [0,5] g316) (.wide [3,0,5,2] g18611) stop))) (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) stop)))) (more (.wide [0,4,5] g39419) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) (.wide [5,8,7,3,2,1,0] g39749) stop)) (more (.wide [5,0] g75) (.wide [3,0,5,2] g15407) stop))) (more (.wide [0,5] g2184) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [4,0,6,1,3] g39750) stop)) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (more (.wide [0,5] g1552) (.wide [4,0,2,5] g12414) stop)))) (more 
    (branch (more (.wide [2,0,1,4] g39738) (.wide [2,0,1,4] g39745) (more (.wide [2,0,1,4] g39744) (.wide [2,0,1,4] g39741) (more (.wide [0,4,1,2] g39742) (.wide [0,3] g167) stop)))) (.wide [1,0] g37454) stop))))) stop))))))
theorem part4483 : CertTree Residual [(6,true),(2,true),(9,false),(0,false)] [5,4,3,7,8,1] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [0,4] g1672) (.wide [2,1,0] g3145) (more (.wide [0,4] g1552) 
    (branch (more (.wide [4,0] g75) (.wide [0,4] g660) (more (.wide [0,1] g1310) 
    (branch (more (.wide [0,2] g1556) (.wide [0,2] g1285) (more (.wide [2,6,0,7,1] g39597) (.wide [5,2,0,6] g12414) stop))) (more 
    (branch (more (.wide [0,2,1,5] g39738) (.wide [0,7,6,1,5,2] g39739) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [4,0,5] g10519) stop)))) (more (.wide [0,4] g1675) 
    (branch (more 
    (branch (more (.wide [3,0] g302) (.wide [4,0] g481) (more (.wide [0,1] g38200) (.wide [5,1,0,6] g10585) stop))) (.prune 0 red496) (more (.wide [3,2,0] g277) (.wide [3,2,0] g278) (more (.wide [1,5,0,6] g39598) 
    (branch (more (.wide [4,3,0] g1293) (.wide [4,3,0] g22229) (more (.wide [0,2,7,6] g39605) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [0,2] g1258) 
    (branch (more (.wide [0,4] g1552) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1,3] g1732) 
    (branch (more (.wide [0,2] g108) (.wide [0,2,4,3] g4095) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [2,0] g1167) (.wide [0,6] g8767) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [2,0] g3168) (.wide [4,0,1,2] g8874) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g39743) 
    (branch (more (.wide [0,3] g108) (.wide [2,0,4,3] g2941) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g1672) (.wrap [2,0] g4076) stop)) stop))) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,5] g9939) (.wide [0,4] g8766) stop)))) (.wide [3,0,4] g10519) stop))))) (more (.wide [0,1] g479) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4] g690) (more (.wide [0,1] g898) (.wide [3,0] g481) (more (.wide [0,1] g38200) (.wide [4,1,0,5] g10585) stop)))) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g1672) 
    (branch (more (.wide [5,0] g75) (.wide [2,0,5] g4094) (more (.wide [2,0] g1167) (.wide [0,5] g8767) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [4,3,1,2,0,6,7] g39746) (.wide [0,5] g8766) stop))) (.wide [0,3] g71) (more (.wide [0,4] g660) (.wide [3,0] g481) (more 
    (branch (more (.wide [0,5,1] g18417) (.wide [2,5,0] g8773) (more (.wide [0,6] g9939) (.wide [0,5] g8766) stop))) (.wide [4,0] g8768) stop)))) (.wide [0,2,1] g483) (more 
    (branch (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,5] g9939) (.wide [0,4] g8766) (more (.wide [4,0,5] g10519) (.wide [0,1] g6297) stop)))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0,2] g7260) stop)) (.wide [0,4] g71) (more (.wide [0,5] g660) (.wide [4,0] g481) stop))) 
    (branch (more (.wide [0,6] g1672) (.prune 0 red232) (more (.wide [5,0] g75) 
    (branch (more (.wide [0,7] g1552) (.wide [0,6] g571) stop)) stop))) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [6,0] g75) (.wide [3,0,6,2] g15407) stop)) (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12414) stop))) (more 
    (branch (more (.wide [2,0,1,5] g39738) (.wide [2,0,1,5] g39745) (more (.wide [2,0,1,5] g39744) (.wide [4,0] g481) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [1,0] g22214) (.wide [0,2] g8770) stop)))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [0,2] g192) (.wide [2,0] g284) (more (.wide [0,3] g571) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [3,2,4,0] g4092) (.wide [5,2,4,0] g4091) (more (.wide [0,2] g37855) (.wide [2,0] g7272) stop))) (.wide [0,1] g837) (more 
    (branch (more (.wide [0,5] g1258) (.wide [5,2,4,0] g4091) (more (.wide [4,0] g22083) (.wide [0,5] g8770) stop))) (.wide [1,3,0] g769) (more (.wide [0,6,5] g39413) 
    (branch (more 
    (branch (more (.wide [0,6] g1258) (.wide [1,3,5,0] g1723) stop)) (.wide [4,0] g22083) (more 
    (branch (more (.wide [4,3,5,0] g4092) (.wide [1,3,5,0] g2934) stop)) (.wide [0,2] g37855) stop))) stop)))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,2,0,6] g8796) (.wide [6,2,1,0] g8874) stop)) (.wide [1,0] g6235) (more (.wide [4,0,3,2,6,7] g39740) (.wide [4,0,3,2,6,7] g39688) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,6] g1732) stop)) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g1258) (.wide [1,0] g554) stop)) (.wide [4,0] g40) stop))) (more (.wide [0,4,1] g14424) 
    (branch (more (.wide [0,1,5,2] g14588) 
    (branch (more (.wide [0,2,6] g8774) (.wide [5,0] g40) stop)) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [0,3] g8766) stop))))) 
    (branch (more (.wide [0,4] g2184) (.wide [2,0] g1413) (more (.wide [0,4] g1552) 
    (branch (more (.wide [0,4] g316) (.wide [0,4] g1258) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g39) (.wide [4,0] g40) (more (.wide [2,6,0,7,1] g39597) (.wide [5,2,0,6] g12414) stop))) (more 
    (branch (more (.wide [0,2,1,5] g39738) (.wide [0,7,6,1,5,2] g39739) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0,5] g10519) stop)))) (more (.wide [0,4] g1675) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1732) (more (.wide [0,1] g38200) (.wide [5,1,0,6] g10585) stop))) (.prune 0 red496) (more (.wide [2,0] g39) (.wide [3,0] g40) (more (.wide [1,5,0,6] g39598) 
    (branch (more (.wide [3,0] g1469) (.wide [4,0] g22083) (more (.wide [0,2,7,6] g39605) (.wide [1,0] g37454) stop))) stop)))) (more (.wide [0,4,5] g39419) (.wide [0,4] g9939) stop))))) (more (.wide [0,2] g660) 
    (branch (more (.wide [0,4] g1552) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [0,1,3] g1263) 
    (branch (more (.wide [0,2] g362) (.wide [3,0] g40) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g2184) (.wide [4,0] g1413) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more (.wide [2,0] g3177) (.wide [1,0,2,4] g8795) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g39741) 
    (branch (more (.wide [0,3] g362) (.wide [4,0] g40) (more (.wide [0,6] g1675) 
    (branch (more (.wide [0,7] g2184) (.wide [5,0] g1413) stop)) stop))) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9939) (.wide [0,4] g8766) stop)))) (.wide [3,0,4] g10519) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1285) (.wide [0,3] g654) (more (.wide [2,0,4] g4093) (.wide [2,0,3] g999) (more (.wide [2,0] g38034) (.wide [0,2] g6717) stop)))) (.wide [1,0] g332) (more 
    (branch (more (.wide [0,4] g571) (.wide [0,3] g654) (more (.wide [0,3] g192) (.wide [3,0] g284) (more (.wide [1,6,5,0] g39639) (.wide [0,4] g8766) stop)))) (.wide [0,2] g862) (more (.wide [0,1] g379) 
    (branch (more (.wide [0,5] g2184) (.wide [0,3] g192) (more (.wide [0,4] g316) (.wide [2,0,4] g4093) (more (.wide [0,2] g1371) (.wide [0,4] g8769) stop)))) (more (.wide [0,5,4] g39413) 
    (branch (more (.wide [0,2] g1371) (.wide [3,0] g22083) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [4,0] g1413) (more (.wide [0,6] g1552) (.wide [3,0] g1285) stop))) (more 
    (branch (more (.wide [3,0] g1285) (.wide [0,4] g654) (more (.wide [3,0,1] g2831) (.wide [3,0,4] g999) stop))) (.wide [2,0] g38034) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,3] g654) (more (.wide [1,0] g143) (.wide [1,0,4] g1732) (more (.wide [0,1] g38200) (.wide [4,1,0,5] g10585) stop)))) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g2184) (.wide [3,0] g1413) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more (.wide [1,0] g351) (.wide [2,0] g40) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9939) (.wide [0,4] g8766) (more (.wide [4,0,5] g10519) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [2,6,5,0] g39417) (.wide [3,0] g22083) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [4,0] g1413) (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12414) stop))) (more 
    (branch (more (.wide [2,0,1,5] g39738) (.wide [0,4] g654) (more (.wide [0,5,1,2] g39742) (.wide [5,2,1,0] g39743) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g12414) (.wide [0,4] g654) (more (.wide [2,0,5,3] g18611) (.wide [5,2,1,0] g8874) stop))) (.wide [1,0] g6235) (more (.wide [2,0,5,6] g39600) (.wide [0,3] g862) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [0,5] g1258) 
    (branch (more (.wide [0,7] g1552) (.wide [0,6] g571) stop)) stop))) 
    (branch (more (.wide [0,6] g2184) (.wide [0,4] g192) (more (.wide [0,5] g316) (.wide [2,0,5,3] g18611) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,4] g654) (more (.wide [1,0] g143) (.wide [1,0,5] g1732) stop))) (.prune 0 red496) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1552) (.wide [1,0] g1697) (more (.wide [0,6] g2184) (.wide [4,0] g1413) stop))) (more 
    (branch (more (.wide [4,0] g1413) (.wide [4,0] g284) (more (.wide [0,5] g1258) (.wide [1,0] g554) stop))) (.wide [3,0] g40) stop)))) (more (.wide [0,3,1] g18417) 
    (branch (more (.wide [0,1,4,2] g18983) 
    (branch (more (.wide [0,6] g1675) (.wide [0,2] g7272) (more (.wide [3,2,0] g18682) (.wide [4,0] g40) stop))) (more (.wide [0,5] g1552) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))))) (.wide [2,0] g8768) stop)))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,3] g1672) (.prune 0 red232) (more (.wide [2,0] g75) 
    (branch (more (.wide [0,4] g1552) (.wide [0,3] g571) (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [1,0] g898) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [0,5] g1675) (.wide [0,2,4] g4094) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [1,0,2,4] g8794) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g39744) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,6] g1675) (.wide [2,0,3] g2675) stop))) (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9939) (.wide [0,4] g8766) stop)))) (.wide [3,0,4] g10519) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1556) (.wide [2,0] g656) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [2,0] g37973) (.wide [2,4,0] g8773) stop)))) 
    (branch (more (.wide [0,5] g1552) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) (more 
    (branch (more (.wide [0,5] g8769) (.wide [0,5] g8770) (more (.wide [0,6] g9939) (.wide [0,5] g8766) stop))) (.wide [4,0,5] g10519) stop)))) (more 
    (branch (more (.wide [0,4] g571) (.wide [2,0] g656) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [1,6,5,0] g39639) (.wide [0,4] g8766) stop)))) (.wide [0,1] g852) (more (.wide [0,2] g454) (.wide [0,2] g455) (more (.wide [0,5,4] g39413) 
    (branch (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [4,0] g2460) (more (.wide [0,6] g1552) (.wide [3,0] g1556) stop))) (more 
    (branch (more (.wide [3,0] g1556) (.wide [3,0] g656) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [2,0] g37973) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [0,2] g657) (more (.wide [3,0] g584) (.wide [0,3] g598) (more (.wide [0,1] g38200) (.wide [4,1,0,5] g10585) stop)))) (.prune 0 red496) (more (.wide [0,4] g1675) (.wide [0,1] g733) (more (.wide [2,0] g615) (.wide [2,0] g880) (more 
    (branch (more (.wide [0,4] g8769) (.wide [0,4] g8770) (more (.wide [0,5] g9939) (.wide [0,4] g8766) (more (.wide [4,0,5] g10519) (.wide [0,1] g6297) stop)))) 
    (branch (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,5,6] g39419) 
    (branch (more (.wide [0,6] g2184) (.wide [4,0] g2460) (more (.wide [0,6] g1552) (.wide [5,0,2,6] g12414) stop))) (more 
    (branch (more (.wide [2,0,1,5] g39738) (.wide [0,3] g657) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [1,0] g37454) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0,2,6] g12414) (.wide [2,0,3] g7260) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.wide [1,0] g6235) (more (.wide [2,0,5,6] g39599) (.wide [2,0,5,6] g39418) (more (.wide [0,3] g454) (.wide [0,3] g455) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [3,0,1] g1311) (more (.wide [4,0] g584) (.wide [0,4] g598) stop))) (.prune 0 red496) (more (.wide [0,5] g1675) (.wide [0,2] g1167) (more (.wide [3,0] g615) (.wide [3,0] g880) stop)))) (more (.wide [0,3,1] g8868) 
    (branch (more (.wide [0,1,4,2] g8869) 
    (branch (more (.wide [0,6] g1675) (.wide [0,3] g1167) (more (.wide [4,0] g615) (.wide [4,0] g880) stop))) (more (.wide [0,5] g1552) (.wide [0,4] g571) (more (.wide [0,4] g316) (.wide [0,4] g1258) stop)))) (more (.wide [0,4] g9939) (.wide [0,3] g8766) (more (.wide [0,3] g8769) (.wide [0,3] g8770) stop))))) (.wide [0,2] g8767) stop)))))) (more (.wide [2,0] g1643) 
    (branch (more (.wide [0,3] g1672) 
    (branch (more (.wide [0,1] g1874) (.wide [2,0,1] g2895) (more (.wide [3,0] g75) (.wide [0,2] g411) (more (.wide [2,0] g412) (.wide [2,0] g413) (more (.wide [0,2] g1163) (.wide [0,3] g8767) stop))))) (more (.wide [0,3] g2184) (.wide [1,0] g1470) (more (.wide [0,3] g1552) 
    (branch (more (.wide [0,3] g316) (.wide [0,3] g1258) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,1] g1310) 
    (branch (more (.wide [3,0] g412) (.wide [0,2] g1285) (more (.wide [2,0] g1194) (.wide [0,3] g422) (more (.wide [2,5,0,6,1] g39597) (.wide [4,2,0,5] g12414) stop)))) (more 
    (branch (more (.wide [0,2,1,4] g39738) (.wide [0,6,5,1,4,2] g39739) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [3,0,4] g10519) stop))))) (more (.wide [0,3] g1675) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [0,3] g421) (more (.wide [0,3] g411) (.wide [1,0,4] g1263) (more (.wide [0,1] g38200) (.wide [4,1,0,5] g10585) stop)))) (.prune 0 red496) (more 
    (branch (more (.wide [0,4] g1258) (.wide [0,3] g421) (more (.wide [3,0,1] g441) (.wide [3,0,1] g442) (more (.wide [3,0] g22029) (.wide [0,4] g8770) stop)))) (.wide [0,2] g422) (more (.wide [2,0] g412) 
    (branch (more (.wide [1,0] g439) (.wide [3,0,1] g440) (more (.wide [4,0] g75) (.wide [0,3] g411) (more (.wide [0,3] g1163) (.wide [0,4] g8767) stop)))) (more (.wide [1,4,0,5] g39598) 
    (branch (more (.wide [0,3] g1163) (.wide [0,2,5,6] g39600) (more (.wide [2,6,5,0] g39601) (.wide [3,0] g22029) (more (.wide [0,2,6,5] g39605) (.wide [1,0] g37454) stop)))) stop))))) (more (.wide [0,3,4] g39419) (.wide [0,3] g9939) stop)))))) (more (.wide [0,1] g173) 
    (branch (more (.wide [0,3] g1552) (.wide [0,2] g571) (more (.wide [2,0] g75) (.wide [0,2] g660) (more (.wide [0,2] g316) (.wide [0,2] g1258) (more (.wide [0,1] g139) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.terminal (nth Residual.r14 28 rfl)) (.wide [0,6] g8766) stop)) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g8766) stop)) (.wide [5,0] g8768) stop))) (.wide [1,3,4,0] g4099) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8766) stop))) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wrap [3,1,6,7,5,9,0] g39748) (.wide [0,6] g8767) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8766) (more (.wide [0,5] g8767) (.wide [5,0] g8768) stop))) (.wide [0,4] g8770) stop)))) (.wide [0,2,3] g4100) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g2184) (.wide [0,2] g215) (more 
    (branch (more (.wide [0,7] g9939) (.wide [0,6] g8766) stop)) (.wide [0,5] g8769) stop))) (more 
    (branch (more (.wide [0,2] g215) (.wide [5,0,2,4] g4097) (more 
    (branch (more (.wide [0,6] g8769) (.wide [0,6] g8770) stop)) (.wide [0,5] g8766) stop))) 
    (branch (more (.wide [0,6] g2184) 
    (branch (more (.wide [2,0] g1469) (.wide [0,6] g8769) stop)) (more (.wide [0,6,7] g39419) (.wide [0,6] g9939) stop))) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [4,0] g8768) stop)))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,6] g2184) (.wide [0,2] g216) (more (.wide [0,2] g1371) (.wide [0,5] g8769) stop))) (more (.wide [0,5] g1672) (.prune 0 red232) (more 
    (branch (more (.wide [0,6] g9939) (.wide [0,5] g8766) (more (.wide [0,5] g8769) (.wide [0,5] g8770) stop))) (.wide [0,4] g8767) stop)))) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1672) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.terminal (nth Residual.r14 27 rfl)) (.wide [0,6] g8769) stop)) (more (.wide [2,0] g1167) (.wide [0,5] g8767) stop))) (more (.wide [0,5] g2184) 
    (branch (more 
    (branch (more (.wide [0,1] g17616) (.wide [6,0] g8768) stop)) (.prune 0 red298) (more 
    (branch (more (.wide [0,6] g8767) (.wide [6,0] g8768) stop)) (.wide [0,5] g8769) stop))) (more (.wide [0,5,6] g39419) (.wide [0,5] g9939) stop)))) (more 
    (branch (more (.wide [0,5] g9939) (.wide [0,4] g8766) (more (.wide [0,4] g8767) (.wide [4,0] g8768) (more (.wide [0,4] g8769) (.wide [0,4] g8770) stop)))) (.wide [3,0,1,2] g8887) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g39747) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [8,0] g4057) (.wide [0,2] g39) stop)) (.wide [0,1,4,3] g2980) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) stop)) 
    (branch (more (.wide [0,7] g1672) (.wrap [8,0,1] g4079) stop)) stop))) (.wide [0,3,2] g2974) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,7] g2184) (.wide [0,2] g215) stop)) (more 
    (branch (more (.wide [0,2] g215) (.wide [4,0,2,5] g2978) stop)) 
    (branch (more (.wide [0,7] g2184) (.wrap [2,0] g4098) stop)) stop))) 
    (branch (more (.wide [1,0] g439) 
    (branch (more (.wide [0,7] g2184) (.wide [0,2] g216) stop)) (more (.wide [0,6] g1672) (.prune 0 red232) stop))) (more (.wide [0,5] g1675) 
    (branch (more (.wide [0,6] g1672) 
    (branch (more (.wide [0,1] g1874) (.wrap [8,0,2,1] g4096) stop)) (more (.wide [0,6] g2184) 
    (branch (more (.wrap [0,8] g3907) (.prune 0 red298) stop)) stop))) stop)))) (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3] g8767) (.wide [3,0] g8768) (more (.wide [0,4] g9939) (.wide [0,3] g8766) stop))))) (.wide [2,0,3] g10519) stop)))))) (more part4481 part4482 (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,2,5] g12414) (.wide [1,2,0,4] g8793) (more (.wide [1,2,0,4] g8794) (.wide [1,2,0,4] g8795) (more (.wide [1,2,0,4] g8796) (.wide [0,3,2] g6409) stop)))) (.wide [1,0] g6235) (more (.wide [2,0,5,4] g39603) 
    (branch (more (.wide [0,5] g1552) (.wide [4,0,2,5] g12414) (more (.wide [0,5] g1672) 
    (branch (more (.wide [5,0] g75) (.wide [3,5,2,0] g8785) (more (.wide [0,2] g853) (.wide [4,0,1,2,6,7] g39677) stop))) (more (.wide [0,5] g2184) (.wide [3,0,1,5,6] g39619) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [0,2] g657) (more (.wide [0,2] g194) (.wide [4,0] g1916) stop))) (.wide [0,1] g136) (more (.wide [0,4] g660) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more (.prune 0 red298) (.wide [0,3] g1893) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [4,0] g75) 
    (branch (more (.wide [0,6] g1552) (.wide [0,5] g571) (more (.wide [0,5] g316) (.wide [0,5] g1258) stop))) (more 
    (branch (more (.wide [0,5] g1258) (.wide [0,4,3] g6409) (more (.wide [4,0,2,6,7] g39501) (.wide [4,0] g1916) stop))) 
    (branch (more (.wide [0,5] g316) (.wide [3,5,2,0] g8789) (more (.wide [0,6] g2184) (.wide [2,0] g195) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0,6,7] g39451) (.wide [0,1] g7) (more (.wide [0,5] g660) (.wide [0,2] g376) stop))) (.wide [0,3] g1893) (more (.wide [0,5,3,6,1] g39546) (.wide [3,0] g1916) (more (.wide [0,4] g1258) (.wide [0,3,2] g6409) stop)))) (.wide [0,2,5,4] g39415) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g1310) (.wide [1,0,4] g690) (more (.wide [0,1] g898) (.wide [1,0,4] g1263) (more (.wide [1,0] g143) (.wide [1,0,3] g1956) stop)))) (.prune 0 red496) (more (.wide [0,4] g1675) 
    (branch (more (.wide [0,5] g1552) (.wide [1,0] g1697) (more (.wide [0,5] g1672) 
    (branch (more (.wide [5,0] g75) (.wide [4,2,0] g1920) (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,6] g316) (.wide [5,3,1,0] g2002) stop)) stop))) (more (.wide [0,5] g2184) 
    (branch (more 
    (branch (more (.wide [0,6] g660) (.wide [5,3,1,0] g2004) stop)) (.prune 0 red298) (more (.wide [0,5] g316) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g571) (.wide [2,0] g656) (more (.wide [0,2] g215) (.wide [4,0] g1916) stop))) 
    (branch (more (.wide [0,6] g1552) (.wide [2,0] g1556) (more (.wide [0,6] g2184) 
    (branch (more (.wide [0,6] g316) (.wide [2,3,0,5] g1991) stop)) stop))) (more (.wide [0,4] g660) (.wide [1,0] g313) (more (.prune 0 red298) (.wide [0,3] g1893) stop)))) 
    (branch (more (.wide [0,5] g1672) (.prune 0 red232) (more (.wide [4,0] g75) (.wide [0,1] g869) (more (.wide [1,0] g439) 
    (branch (more (.wide [0,5] g316) (.wide [4,2,0] g1955) (more (.wide [0,6] g2184) (.wide [0,2] g216) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g571) (.wide [3,0,1] g2160) stop)) (.wide [0,2] g39) (more (.wide [0,5] g660) (.wide [2,0] g362) stop))) (.wide [0,3] g1893) (more 
    (branch (more (.prune 0 red232) (.wide [0,2] g39) (more (.wide [0,5] g571) 
    (branch (more (.wide [6,0] g75) (.wide [0,6] g660) stop)) stop))) (.wide [3,0] g1916) (more (.wide [0,4] g1258) (.wide [1,0] g554) stop)))) (.wide [2,0] g1878) stop))))) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [3,1,2,0] g8772) 
    (branch (more (.wide [0,5] g1675) (.wide [0,2] g7272) (more (.wide [0,4,2] g8773) (.wide [2,0] g6717) (more (.wide [0,2,4] g8774) (.wide [3,0] g1878) stop)))) (more (.wide [0,4] g1552) (.wide [0,3] g571) (more (.wide [3,0] g75) (.wide [0,3] g660) (more (.wide [0,3] g316) (.wide [0,3] g1258) stop))))) (more (.wide [0,3] g9939) (.wide [0,2] g8766) (more (.wide [0,2] g8767) (.wide [2,0] g8768) (more (.wide [0,2] g8769) (.wide [0,2] g8770) stop)))))) (.wide [0,1] g8843) stop)))))))
theorem part1164 : CertTree Residual [(2,false),(3,false),(6,false),(4,true),(0,false)] [1,5,7,8,9] :=
  
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [4,0,2,1] g14661) (more (.wide [0,3,2,1] g14418) 
    (branch (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [4,0,1,2,3] g14551) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g40) (more (.wide [0,2] g6407) 
    (branch (more (.wide [8,0] g13595) (.wide [7,0] g34) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g378) (.wide [2,0,6] g1782) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more 
    (branch (more (.wide [7,0] g40) (.wide [2,0,6] g1782) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [2,0] g378) stop)) stop))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,5,7,3] g14488) (.wide [2,0,5,6,4,3] g14662) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [6,0] g15) (.wide [2,0,5,6,4,3] g14662) (more (.wide [6,0] g34) 
    (branch (more (.wide [0,2] g378) (.wide [3,0] g6371) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [2,0,5,7,3] g14488) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,2,6] g1782) (.wide [3,0] g6371) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more 
    (branch (more (.wide [3,0,6,8,4] g14488) (.wide [3,0,6,7,5,4] g14662) stop)) (.wide [2,0] g6371) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,5] g1731) (more (.wide [2,0] g6372) 
    (branch (more (.wide [8,0] g13595) (.wide [7,0] g34) stop)) stop))) (.prune 0 red496) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more 
    (branch (more 
    (branch (more (.wide [7,0] g15) (.wide [2,0] g222) stop)) 
    (branch (more (.wide [8,0] g13584) (.wide [2,3,0,6,8,4] g14663) stop)) (more 
    (branch (more (.wide [2,3,0,6,8,4] g14663) (.wide [2,0] g222) stop)) (.wide [0,1] g43) stop))) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [5,0,2,3,4] g14489) (.wide [2,0] g6372) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,4,3,6,0,1] g13733) (.wide [0,7,6,1,3,4,5] g14664) stop)) (.wide [0,1] g54) (more (.wide [0,2,7,3,5] g14538) (.wide [0,6,5,2,3,4] g14665) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more 
    (branch (more (.wide [7,0] g40) (.wide [0,7,6,3,4,5] g14665) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [0,3,8,4,6] g14538) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [0,3,8,4,6] g14538) (.wide [0,7,6,3,4,5] g14665) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more 
    (branch (more (.wide [6,0] g15) 
    (branch (more (.wide [0,1,6] g1731) (.wide [1,7,6,0,3,4,5] g14664) stop)) (more (.wide [6,0] g40) (.wide [0,6,5,2,3,4] g14665) stop))) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [8,4,3,6,1,0] g13733) stop)) (more (.wide [7,0] g13599) (.wide [0,2,7,3,5] g14538) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [6,0,1] g62) stop))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [7,0] g40) (.wide [2,0,6] g1782) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [2,0] g378) stop)) stop))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more (.wide [6,0] g13595) (.wide [5,0] g34) stop)))) stop))))) (.wide [0,1] g9808) (more (.wide [0,4] g13607) (.wide [0,2] g1369) (more (.wide [0,2,1] g3386) 
    (branch (more (.wide [5,0] g13584) (.wide [4,0] g15) (more (.wide [5,3,0] g13613) (.wide [0,2,1,3] g14607) (more (.wide [0,1,3,2] g13405) 
    (branch (more (.wide [2,0] g3257) (.wide [1,0,2,4,3] g14666) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [0,2] g243) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [0,7,2,3,5] g13821) (.wide [5,2,3,1,0,4] g13406) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13643) (.wide [4,5,3,0,2] g14668) (more (.wide [2,0] g378) (.wide [2,0,5] g1782) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [4,5,3,0,2] g14669) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more (.wide [6,0] g13666) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g13643) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4,5,6] g14667) (more (.wide [6,0] g40) (.wide [2,0,5] g1782) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [2,0] g378) stop))) stop)))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,2,3,0,4] g14670) (.wide [0,1] g6293) (more (.wide [0,7] g13667) (.wide [0,4,5,6] g14667) stop))) 
    (branch (more (.wide [3,0] g3257) (.wide [7,0] g13643) (more (.wide [7,0] g13574) (.wide [7,0] g13575) stop))) (more (.wide [6,0] g13595) (.wide [5,0] g34) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,2,0,4] g13843) (.wide [2,4,0,1] g1736) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more (.wide [0,2] g1439) (.wide [0,2] g1210) stop)))) (.wide [0,1] g1178) (more 
    (branch (more (.wide [5,0] g15) (.wide [2,0,4,5,3] g4287) (more (.wide [6,0] g13575) (.wide [0,3,4,5] g14667) (more (.wide [5,0] g34) 
    (branch (more (.wide [0,7,1,2] g13651) 
    (branch (more (.wide [8,6,0] g13613) (.wide [8,0] g13623) stop)) (more (.wide [0,2] g378) (.wide [0,3] g1439) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [6,2,0,4] g13843) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,2] g4018) 
    (branch (more (.wide [0,2,8] g13612) (.wide [8,0] g13623) stop)) (more (.wide [0,2,5] g1782) (.wide [0,3] g1439) stop))) stop)))) (more (.wide [5,0] g13643) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,4,0] g13613) (.wide [6,0] g13623) (more (.wide [1,0] g6293) (.wide [6,0] g13666) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g13665) (.wide [1,0] g6224) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more 
    (branch (more (.wide [7,3,0,5] g13843) (.wide [3,5,0,1] g1746) (more (.wide [7,0] g13623) (.wide [0,3] g10461) stop))) (.wide [0,2] g1439) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [6,0] g13623) (.wide [3,4,2,0,1] g14673) (more (.wide [2,0] g1446) 
    (branch (more (.wide [3,0] g4106) (.wide [5,2,1,3,0,4] g14674) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [4,0] g40) (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,3,4,5] g14667) (more (.wide [3,4,2,0] g14611) (.wide [0,1] g6297) (more 
    (branch (more (.wide [5,0,3,1,4] g14672) (.wide [7,2,0] g13637) (more (.wide [2,7,0] g13630) (.wide [6,0,4,3,1] g14671) stop))) 
    (branch (more (.wide [4,3,5,0] g3191) (.wide [3,0] g1446) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,4,0] g13613) (.wide [6,0] g13623) (more (.wide [2,0] g4106) (.wide [6,0] g13666) stop)))) (more 
    (branch (more (.wide [6,0] g13666) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,5,0] g13613) (.wide [7,0] g13623) stop))) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4,5,6] g14667) (more (.wide [6,0] g15) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13584) (.wide [2,3,0,5,7] g13857) stop))) (more 
    (branch (more (.wide [3,5,0,1,2] g1961) (.wide [2,0] g222) (more (.wide [7,0] g13623) (.wide [2,0] g6407) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g4106) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,5,0] g13613) (.wide [7,0] g13623) stop))) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [3,2,4,0] g3191) (.wide [2,0] g1446) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,5,0,1,2] g1983) (.wide [3,5,0,1,2] g1742) (more (.wide [7,0] g13623) (.wide [4,5,3,0,1] g13409) stop))) (.wide [0,1] g54) (more (.wide [6,2,0,4] g13872) (.wide [3,2,4,5,0] g1798) (more (.wide [6,0] g13643) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1196) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g40) (more (.wide [1,0,3] g10359) (.wide [0,1] g6235) stop))) (more 
    (branch (more (.wide [6,0] g40) (.wide [3,5,0,2] g1783) (more (.wide [7,0] g13575) (.wide [0,4,5,6] g14667) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [3,5,0,2] g3490) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [7,3,0,5] g13872) (.wide [3,5,0,1,2] g1791) (more (.wide [7,0] g13643) (.wide [0,3] g10444) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g40) (more (.wide [7,0,2] g13637) (.wide [2,0] g6248) stop))) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [6,4,0] g13613) (.wide [3,4,2,0] g14230) stop)))) (more 
    (branch (more (.wide [5,0] g15) 
    (branch (more (.wide [0,1,5] g1731) (.wide [4,3,5,6,1,0] g14676) (more (.wide [0,2,7] g13612) (.wide [4,5,3,0] g14230) stop))) (more (.wide [5,0] g40) (.wide [3,2,4,5,0] g1798) (more (.wide [6,0] g13575) (.wide [0,3,4,5] g14667) stop)))) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [3,5,7,1,0] g13898) (more (.wide [7,5,0] g13613) (.wide [4,5,3,0] g14230) stop))) (more (.wide [6,0] g13599) (.wide [6,2,0,4] g13872) (more (.wide [6,0] g13574) (.wide [0,6] g13667) stop)))) (more (.wide [5,0] g13666) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,4,0] g13613) (.wide [6,0] g13623) (more 
    (branch (more (.wide [7,1,3,5,0] g14675) (.wide [0,1,3] g10359) (more (.wide [0,7,1] g13624) (.wide [4,3,5,6,0] g1798) stop))) (.wide [6,0] g13643) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0,1] g62) (more (.wide [6,0] g13643) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,5,0] g13613) (.wide [7,0] g13623) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [6,0] g40) (.wide [2,0,5] g1782) (more (.wide [7,0] g13575) (.wide [3,6,0,4] g14677) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [2,0] g378) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [1,0] g6297) (.wide [7,0] g13643) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [6,4,0] g13613) (.wide [3,4,2,0] g13378) stop)))) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more 
    (branch (more (.wide [0,6] g13667) (.wide [2,5,0,3] g14677) (more (.wide [3,4,2,0] g13378) 
    (branch (more (.wide [7,0] g13584) (.wide [6,0] g15) (more (.wide [4,5,3,1,0] g13538) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [3,8,1,0,6] g14678) (.wide [0,7,6,2,4,5] g14679) stop)) (.wide [0,2] g4012) (more (.wide [0,2,7,5] g14520) (.wide [2,0] g4018) stop))) (.wide [0,1] g6293) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,4,0] g13613) (.wide [6,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [2,6,8,0] g14485) (.wide [0,2] g3168) stop)) (.wide [0,1,2] g6307) (more (.wide [0,7,1] g13624) (.wide [3,2,0,5,6,4] g14680) stop))) (.wide [6,0] g13643) stop)))) stop))))) stop))))))
theorem part1165 : CertTree Residual [(1,false),(3,false),(6,false),(4,true),(0,false)] [2,5,7,8,9] :=
  
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2] g14233) (.wide [4,0] g738) (more (.wide [0,3,2,1] g14434) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [6,0,7,4,2] g14649) (.wide [2,0] g9306) (more (.wide [0,2] g9304) (.wide [0,2,3] g9871) stop))) (.wide [0,1,2] g10506) (more 
    (branch (more (.wide [6,0] g15) (.wide [2,0] g9306) (more (.wide [6,0] g34) 
    (branch (more (.wide [0,2] g378) (.wide [0,3] g9304) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [6,0,7,4,2] g14649) (more (.wide [7,0] g13595) 
    (branch (more (.wide [0,2,6] g1782) (.wide [0,3] g9304) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more 
    (branch (more (.wide [7,0,8,5,3] g14649) (.wide [3,0] g9306) stop)) (.wide [0,2] g9304) stop))) stop)))) (.wide [0,1] g9837) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,3,6,0,1,2] g11753) (.wide [4,3,6,0,1,2] g11868) stop)) (.wide [0,2] g9605) (more (.wide [6,0,7,4,2] g14646) (.wide [0,2] g9604) stop))) (.wide [0,1,2] g9839) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g9605) (more 
    (branch (more (.wide [7,0] g40) (.wide [0,3] g9604) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [4,3,6,0,2] g11955) stop)) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,8,5,3] g14646) (.wide [0,3] g9604) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more 
    (branch (more (.wide [6,0] g15) 
    (branch (more (.wide [0,1,6] g1731) (.wide [5,4,3,6,7,1,0] g14650) stop)) (more (.wide [6,0] g40) (.wide [0,2] g9604) stop))) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,1] g143) (.wide [4,3,6,8,1,0] g14651) stop)) (more (.wide [7,0] g13599) (.wide [6,0,7,4,2] g14646) stop))) stop)))) (.wide [0,1] g9833) stop))))) (more (.wide [0,4] g13667) (.wide [3,0,1] g14647) (more 
    (branch (more 
    (branch (more (.wide [5,0] g738) (.wide [0,4] g1369) (more (.wide [5,0] g40) 
    (branch (more (.wide [0,3] g9312) (.wide [7,0,2,5] g13843) (more (.wide [6,1,0] g62) 
    (branch (more (.wide [4,0] g9602) (.wide [0,2,4,6] g11882) stop)) stop))) (more (.wide [5,0] g34) 
    (branch (more 
    (branch (more (.wide [0,4] g9576) (.wide [1,0,3,6,8] g13857) stop)) (.prune 0 red562) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)) stop))) stop)))) 
    (branch (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,3] g9312) (.wide [3,0,5,2] g14652) (more (.wide [0,2] g222) 
    (branch (more (.wide [4,0] g9602) (.wide [8,0,2,6] g13872) stop)) stop))) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [3,0] g9602) 
    (branch (more (.wide [0,4] g9312) (.wide [0,4] g9576) stop)) stop))) stop)))) (more (.wide [0,1] g9259) 
    (branch (more (.wide [0,6,3] g14233) (.wide [5,0] g738) (more (.wide [0,2] g9312) (.wide [0,2] g9576) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more (.prune 0 red496) 
    (branch (more (.wide [0,2] g9312) (.wide [1,0] g1178) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [0,2] g9776) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,7,4] g14233) (.wide [6,0] g738) stop))) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,5] g1369) (more (.wide [6,0] g40) (.wide [2,0] g240) stop))) 
    (branch (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [0,2] g87) stop))) stop)))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,0] g9602) 
    (branch (more (.wide [0,3] g9312) (.wide [0,3] g9576) (more (.wide [0,7,4] g14233) (.wide [6,0] g738) stop))) (more (.wide [6,0] g13595) (.wide [5,0] g34) stop)))) stop))))) 
    (branch (more (.wide [5,0] g13584) (.wide [4,0] g15) (more (.wide [0,1] g8949) (.wide [2,0,3] g14511) (more 
    (branch (more (.wide [0,2] g9577) 
    (branch (more (.wide [3,0] g7830) (.wide [6,0] g738) (more (.wide [1,0] g10443) (.wide [0,3] g9777) stop))) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,5] g1369) (more (.wide [6,0] g34) 
    (branch (more (.wide [2,4,0] g9619) (.wide [8,0,2,6] g13872) stop)) stop))) 
    (branch (more (.wide [3,0] g7830) (.wide [0,7] g13607) (more (.wide [7,0] g13595) 
    (branch (more (.wide [2,0] g9604) (.wide [2,0,5,6,7] g14653) stop)) stop))) (more (.prune 0 red562) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [0,3,1] g9768) (.wide [0,1] g1196) stop))) stop)))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [0,2] g6407) 
    (branch (more (.wide [7,0] g13595) (.wide [6,0] g34) (more (.wide [0,3,1] g9743) 
    (branch (more (.wide [4,0] g7830) (.wide [7,0] g738) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9577) (.wide [5,2,0,4] g14608) (more (.wide [2,0] g378) (.wide [2,0,5] g1782) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [3,0] g10461) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) (more (.wide [0,2] g9777) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [6,0] g738) stop))) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,5] g1369) (more (.wide [6,0] g40) (.wide [2,0,5] g1782) stop))) 
    (branch (more (.wide [3,0] g7830) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [2,0] g378) stop))) stop)))) 
    (branch (more (.wide [0,2] g6407) (.prune 0 red562) (more 
    (branch (more (.wide [3,0] g10461) (.wide [0,1] g10443) (more (.wide [0,7] g13607) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [3,0] g9305) (.wide [0,3] g9577) (more (.wide [3,0] g7830) (.wide [6,0] g738) stop))) (more (.wide [6,0] g13595) (.wide [5,0] g34) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,0,6,3,2] g14655) (.wide [0,5,2,6,3] g14638) (more (.wide [3,0,2] g14396) 
    (branch (more (.wide [0,7,4] g14233) (.wide [6,0] g738) (more (.wide [0,3] g9613) (.wide [3,0] g9778) stop))) (more (.wide [2,0] g6371) (.wide [0,2] g6248) stop)))) (.wide [1,0] g6235) (more 
    (branch (more (.wide [5,0] g15) (.wide [0,5,2,6,3] g14638) (more (.wide [5,0] g738) (.wide [0,4] g1369) (more (.wide [5,0] g34) 
    (branch (more (.wide [0,3] g9613) (.wide [7,0,2,5] g13872) (more (.wide [0,2] g378) (.wide [3,0] g6371) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [5,0,6,3,2] g14655) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) (more (.wide [6,0] g13595) 
    (branch (more (.wide [0,3] g9613) (.wide [2,0,4,5,6] g14653) (more (.wide [0,2,5] g1782) (.wide [3,0] g6371) stop))) stop)))) (more (.wide [1,0] g9579) 
    (branch (more (.wide [0,6,3] g14233) (.wide [5,0] g738) (more 
    (branch (more (.wide [7,0,1,3] g13973) (.wide [3,0,1,6,4] g14654) (more (.wide [3,0] g6371) (.wide [0,3] g6248) stop))) (.wide [3,0,2] g14396) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.prune 0 red562) 
    (branch (more (.wide [0,2] g9613) (.wide [0,1] g1196) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more 
    (branch (more (.wide [6,0,7,4,3] g14655) (.wide [0,6,3,7,4] g14638) (more (.wide [4,0,3] g14396) 
    (branch (more (.wide [0,8,5] g14233) (.wide [7,0] g738) stop)) stop))) (.wide [2,0] g6371) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g143) (.wide [1,0,4] g1731) (more (.wide [1,0] g238) (.wide [1,0,4,3] g14567) (more (.wide [2,0] g6372) 
    (branch (more (.wide [3,0] g9603) (.wide [3,0] g10444) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (.prune 0 red496) (more (.wide [5,0] g13599) (.wide [4,0] g40) (more (.wide [0,1] g9299) 
    (branch (more (.wide [2,0] g7827) (.wide [5,0] g738) (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more 
    (branch (more (.wide [2,0] g9779) 
    (branch (more (.wide [3,0] g7827) (.wide [6,0] g738) (more (.wide [0,3] g8971) (.wide [2,3,0,4] g14610) stop))) (more 
    (branch (more (.wide [6,0] g738) (.wide [0,5] g1369) (more (.wide [6,0] g15) (.wide [2,0] g222) stop))) 
    (branch (more (.wide [3,0] g7827) (.wide [0,7] g13607) (more (.wide [7,0] g13584) (.wide [2,3,0,6,7,4] g14656) stop))) (more 
    (branch (more (.wide [2,3,0,6,7,4] g14656) (.wide [2,0] g222) (more (.wide [2,3,0,4] g14610) (.wide [2,0] g243) stop))) (.wide [0,1] g43) stop)))) 
    (branch (more (.wide [2,0] g9603) (.wide [2,0] g10444) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [0,6] g1369) stop)) 
    (branch (more (.wide [4,0] g7827) (.wide [0,8] g13607) stop)) (more (.wide [0,3,1] g9291) 
    (branch (more (.wide [4,0] g7827) (.wide [7,0] g738) stop)) stop))) (.wide [2,0] g6372) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g738) (.wide [0,6] g1369) stop)) 
    (branch (more (.wide [0,8,5] g14233) (.wide [0,8] g13607) stop)) (more (.wide [0,3,2,1] g9290) 
    (branch (more (.wide [0,8,5] g14233) (.wide [7,0] g738) stop)) stop))) (.wide [0,1] g54) (more (.wide [0,2,6,3,5] g14660) (.wide [0,2,6,3,5] g14641) (more (.wide [0,2,3] g14414) 
    (branch (more (.wide [0,7,4] g14233) (.wide [6,0] g738) (more 
    (branch (more (.wide [6,2,1,4,3,0] g11780) (.wide [0,6,1,3,2,4] g11862) stop)) (.wide [0,2,1,3] g10482) stop))) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g40) (more (.wide [1,0,3,4] g14570) (.wide [1,0] g1178) stop))) (more 
    (branch (more (.wide [6,0] g40) (.wide [0,3,7,4,6] g14641) (more (.wide [6,0] g738) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [0,3,7,4,6] g14660) (more (.wide [0,7,4] g14233) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,5] g1369) (more (.wide [1,0] g1216) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) stop))) 
    (branch (more (.wide [0,7,4] g14233) (.wide [6,0] g738) (more (.wide [1,0] g10460) (.wide [0,3,4] g14414) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3,7,4,6] g14660) (.wide [0,3,7,4,6] g14641) (more (.wide [0,3,4] g14414) 
    (branch (more (.wide [0,8,5] g14233) (.wide [7,0] g738) stop)) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [6,0] g40) (more (.wide [2,0,3] g9308) (.wide [2,0] g1210) stop))) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,5] g1369) (more (.wide [2,0] g1210) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) stop))) (.wide [3,0,4] g14511) stop)))) (more 
    (branch (more (.wide [5,0] g15) 
    (branch (more (.wide [0,1,5] g1731) 
    (branch (more (.wide [0,2] g9306) (.wide [0,6,2,1] g1736) stop)) (more 
    (branch (more (.wide [0,2,1,6] g11860) (.wide [5,4,1,0,6,7,2] g14658) stop)) (.wide [4,0,5] g14511) stop))) (more (.wide [5,0] g40) (.wide [0,2,6,3,5] g14641) (more (.wide [5,0] g738) (.wide [0,4] g1369) stop)))) 
    (branch (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,1] g143) 
    (branch (more (.wide [7,2,8,5,0] g14649) (.wide [8,0,2,6] g13843) stop)) (more 
    (branch (more (.wide [0,2,1,6] g12009) (.wide [8,4,1,0,6,2] g14659) stop)) (.wide [4,0,5] g14511) stop))) (more (.wide [6,0] g13599) (.wide [0,2,6,3,5] g14660) (more (.wide [0,6,3] g14233) (.wide [0,6] g13607) stop)))) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,6,3] g14233) (.wide [5,0] g738) (more 
    (branch (more 
    (branch (more (.wide [7,0] g40) (.wide [7,0,5,2,4] g14657) stop)) 
    (branch (more (.wide [8,0] g13599) (.wide [2,0,4,8] g13975) stop)) (more (.prune 0 red496) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) stop))) 
    (branch (more (.wide [7,0] g13584) (.wide [6,0] g15) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0,8,5,2] g14649) (.wide [2,0] g9306) stop)) (.wide [0,1,3,4] g14570) (more (.wide [0,7,1,3] g13981) (.wide [6,0,4,1,3] g14645) stop))) (.wide [0,2,3] g14414) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g61) (.wide [5,0,1] g62) (more (.wide [0,1] g59) 
    (branch (more (.wide [3,0] g7833) (.wide [6,0] g738) (more (.wide [0,3] g8973) (.wide [0,2,1] g1223) stop))) stop)))) (.prune 0 red562) (more 
    (branch (more (.prune 0 red496) (.wide [1,0] g262) (more 
    (branch (more (.wide [6,0] g40) (.wide [2,0,5] g1782) (more (.wide [6,0] g738) (.wide [0,5] g1369) stop))) 
    (branch (more (.wide [7,0] g13599) (.wide [2,0] g378) (more (.wide [3,0] g7833) (.wide [0,7] g13607) stop))) (more 
    (branch (more (.wide [0,7] g13607) (.wide [0,5] g1369) (more (.wide [1,0] g1216) (.wide [5,2,0,4] g14608) stop))) 
    (branch (more (.wide [3,0] g7833) (.wide [6,0] g738) (more (.wide [0,3] g9323) (.wide [2,0] g224) stop))) stop)))) 
    (branch (more (.wide [1,0] g263) (.wide [1,0] g58) (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [0,2] g8973) (.wide [3,0,4] g14511) stop)))) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more (.wide [0,1] g9600) 
    (branch (more (.wide [2,0] g7833) (.wide [5,0] g738) (more (.wide [0,2] g8973) 
    (branch (more (.wide [7,0] g13584) (.wide [6,0] g15) (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) stop))) (more (.wide [0,2] g9323) (.wide [1,0] g1184) stop)))) stop))))) stop))))))
theorem part1166 : CertTree Residual [(3,false),(6,false),(4,true),(0,false)] [2,1,5,7,8,9] :=
  
    (branch (more part1164 (.wide [0,2] g1651) (more part1165 (.wide [0,2] g8040) (more (.wide [0,3] g13579) (.wide [2,0] g284) (more (.wide [1,0] g1727) (.wide [0,2] g654) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,4] g14622) (.wide [5,2,0,4] g14623) (more (.wide [5,0] g13623) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [0,2] g736) (.wide [0,2] g750) stop))))) (.wide [0,1] g837) (more 
    (branch (more (.wide [4,0] g15) (.wide [5,2,0,4] g14623) (more (.wide [5,0] g13575) (.wide [0,2,4] g7450) (more (.wide [4,0] g738) (.wide [0,3] g1369) (more (.wide [4,0] g34) (.wide [2,4,0] g741) stop))))) (.wide [1,3,0] g769) (more (.wide [4,0] g13643) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,3,0] g13613) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [0,3] g746) (more (.wide [2,0] g7827) (.wide [5,0] g738) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [1,0] g6293) (.wide [5,0] g13666) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9573) (more (.wide [2,0] g9576) (.wide [3,0] g7272) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [0,3] g224) (.wide [0,4] g736) (more (.wide [7,0] g13595) (.wide [6,0] g34) stop))) stop)))) (.wide [1,0] g9837) (more (.wide [0,5] g13607) (.wide [0,3] g1369) (more (.wide [5,3,0] g14213) (.wide [0,2] g747) (more (.wide [0,1] g1184) 
    (branch (more (.wide [0,2] g224) (.wide [0,3] g736) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [2,0,6] g13985) (.wide [2,0,1] g10447) stop)))) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [5,0] g15) (.wide [3,0,5,1] g8063) (more (.wide [5,0] g34) (.wide [3,5,0] g741) stop)))) (.wide [4,0] g738) (more 
    (branch (more (.wide [6,3,0,5] g14622) (.wide [1,3,5,0] g9125) (more (.wide [6,0] g13623) (.wide [3,0] g7272) (more (.wide [0,3] g736) (.wide [0,3] g750) stop)))) (.wide [0,2] g746) (more (.wide [1,0] g10443) 
    (branch (more (.wide [6,4,2,0] g14681) (.wide [0,3] g736) (more (.wide [6,0] g13595) (.wide [5,0] g34) (more (.wide [2,0] g4106) (.wide [1,0] g9780) stop)))) stop))))) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [3,2,0] g9766) (more (.wide [0,2] g9602) (.wide [4,0] g7272) stop))) (.wide [2,1,0] g9839) (more (.wide [0,6] g13607) (.wide [0,4] g1369) (more (.wide [6,4,0] g14213) (.wide [0,3] g747) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g13665) (.wide [1,0] g6224) (more (.wide [5,0] g13595) (.wide [4,0] g34) (more 
    (branch (more (.wide [6,3,0,5] g14622) (.wide [6,3,0,5] g14623) (more (.wide [6,0] g13623) (.wide [3,0] g7272) (more (.wide [0,3] g746) (.wide [0,3] g747) stop)))) (.wide [0,2] g736) stop))))) stop)))))) (.wide [0,2] g862) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0,6] g7451) (more (.wide [6,0] g738) (.wide [0,5] g1369) stop))) (.wide [3,5,0,1,2] g1095) (more (.wide [6,0] g13623) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [0,7] g13570) 
    (branch (more (.wide [2,0] g7830) (.wide [7,0] g738) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [2,0] g9230) stop)) (.wide [0,1] g9852) (more (.wide [0,7] g13607) (.wide [0,5] g1369) stop))) (.wide [0,4,3,1] g2021) stop)))) (.wide [0,1] g54) (more (.wide [5,2,0,4] g14626) (.wide [2,4,0,1] g1073) (more (.wide [5,0] g13643) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [0,2] g933) stop))))) (.wide [0,1] g1100) (more 
    (branch (more (.prune 0 red496) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [1,0,3] g6274) (.wide [0,1] g6235) (more (.wide [1,0,3] g9558) (.wide [1,0] g1178) stop)))) (more 
    (branch (more (.wide [5,0] g40) (.wide [3,5,0,2] g1016) (more (.wide [6,0] g13575) (.wide [3,0,5] g7451) (more (.wide [5,0] g738) (.wide [0,4] g1369) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [6,3,0,5] g14626) (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [3,0,2,5] g4666) (.wide [0,4] g933) stop))) (.wide [0,6] g13607) stop)))) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [1,0] g6297) (.wide [6,0] g13643) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g932) (more (.wide [2,0] g7830) (.wide [6,0] g738) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [2,0] g9230) (more (.wide [2,0,1] g10457) (.wide [4,0] g7275) stop))) (.wide [0,1] g9852) (more (.wide [0,6] g13607) (.wide [0,4] g1369) (more (.wide [1,0] g1216) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [6,0] g40) (.wide [4,6,0,3] g1016) stop))) (.wide [5,0] g738) (more (.wide [1,0] g10460) (.wide [0,3] g932) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [6,3,0,5] g14626) (.wide [3,5,0,2] g1050) (more (.wide [6,0] g13643) (.wide [3,0] g7275) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [5,0] g40) (more (.wide [6,0,2] g13637) (.wide [2,0] g6248) (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [4,2,0] g9360) stop)) (.wide [3,1,0] g9871) (more (.wide [0,7] g13607) (.wide [0,5] g1369) stop))) (.wide [2,0] g1210) stop)))) (more (.wide [5,0] g13584) (.wide [4,0] g15) (more (.wide [5,3,0] g13613) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,2] g13637) (.wide [6,0] g13643) (more (.wide [0,6] g13570) (.wide [6,4,0,1] g14536) stop)))) (more 
    (branch (more (.wide [6,4,0,1] g14229) (.wide [0,1,4,6] g14537) (more (.wide [0,6] g13607) (.wide [0,4] g1369) (more (.wide [2,0] g1210) (.wide [0,3] g933) stop)))) (.wide [5,3,0] g14213) stop))))) (more 
    (branch (more (.wide [4,0] g15) 
    (branch (more (.wide [0,1,4] g1731) (.wide [3,0,1,4,5] g7452) (more (.wide [0,2,6] g13612) 
    (branch (more (.wide [2,0] g3168) (.wide [7,0] g13643) (more (.wide [0,7] g13570) (.wide [7,5,0,1] g14536) stop))) (more 
    (branch (more (.wide [7,5,0,1] g14229) (.wide [0,1,5,3] g12042) (more (.wide [0,2,1,5] g11860) (.wide [0,4] g933) stop))) (.wide [0,4,2] g3617) stop)))) (more (.wide [4,0] g40) (.wide [2,4,1,0] g962) (more (.wide [5,0] g13575) (.wide [2,0,4] g7451) (more (.wide [4,0] g738) (.wide [0,3] g1369) stop))))) (.wide [1,3,0] g969) (more (.wide [4,0] g13666) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,3,0] g13613) (.wide [5,0] g13623) (more 
    (branch (more 
    (branch (more (.wide [2,5,7,0] g14485) (.wide [0,2] g3168) (more (.wide [7,0,2] g13978) (.wide [0,2] g3257) stop))) (.wide [0,1,3] g6274) (more (.wide [0,6,1] g13624) (.wide [1,3,5,0] g3556) (more (.wide [0,3] g932) (.wide [0,3] g933) stop)))) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g932) (more (.wide [0,2] g8973) 
    (branch (more (.wide [0,1] g238) 
    (branch (more (.wide [8,0] g13599) (.wide [7,0] g40) stop)) (more (.wide [7,0] g13584) (.wide [6,0] g15) stop))) (more (.wide [2,0] g7833) (.wide [5,0] g738) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2] g9773) (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [3,0] g7275) stop)))) (.wide [1,0] g9833) (more (.wide [0,5] g13607) (.wide [0,3] g1369) (more (.wide [5,3,0] g14213) 
    (branch (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [6,4,0] g13613) (.wide [2,0] g9776) (more (.wide [6,4,1,0] g14682) (.wide [1,4,3,0] g2021) stop)))) (more 
    (branch (more (.wide [4,0,1,3] g5648) (.wide [0,1] g1178) (more (.wide [6,3,0,5] g14626) (.wide [6,3,0,5] g14648) (more (.wide [6,0] g13643) (.wide [3,0] g7275) stop)))) (.wide [0,2] g933) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [5,0] g15) 
    (branch (more (.wide [0,7,2] g13928) (.wide [7,0,2] g13924) (more (.wide [0,1,5] g1731) (.wide [4,0,1,5,6] g7452) stop))) (more (.wide [5,0] g40) (.wide [3,0,5,1] g8078) stop)))) (.wide [4,0] g738) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,2,5] g9016) (more (.wide [6,0] g40) (.wide [2,4,6,0] g14683) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [7,0] g13599) (.wide [7,4,0,6] g14626) stop))) (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,4] g6274) (.wide [0,1] g6235) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) stop)))) 
    (branch (more (.wide [6,0] g13584) (.wide [5,0] g15) (more (.wide [6,4,0] g13613) (.wide [1,0] g9259) (more (.wide [0,1] g238) 
    (branch (more (.wide [7,2,0] g13978) (.wide [2,0,3] g10469) (more (.wide [7,0] g13599) (.wide [6,0] g40) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g13575) (.wide [5,0,7] g7451) stop)) (.wide [2,0] g9306) (more (.wide [7,0] g13623) (.wide [0,2] g9305) stop))) (.wide [0,1,3] g9558) (more (.wide [6,3,0,5] g14626) (.wide [1,3,5,0] g9426) (more (.wide [6,0] g13643) (.wide [3,0] g7275) stop)))) (.wide [0,2] g932) stop))))) stop)))))) (.wide [0,2] g1112) stop)))))))
theorem part3275 : CertTree Residual [(6,true),(3,true),(8,false),(0,false)] [5,4,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [2,0] g1690) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g1251) (more 
    (branch (more (.wide [0,5] g1663) (.wide [0,4] g1936) (more 
    (branch (more (.wide [6,0] g6272) (.wide [4,0] g6870) (more (.wide [5,2,6,0,1] g28384) (.wide [2,0] g8973) stop))) (.wide [5,1,4,0] g31972) (more (.wide [0,5,1,4] g14441) 
    (branch (more (.wide [0,7] g30921) (.wide [5,2,6,0,1] g15277) (more (.wide [6,0] g870) (.wide [6,0] g873) stop))) stop)))) (.wide [4,0,3] g3329) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,5] g13757) (.wide [1,0] g9882) (more (.wide [6,0] g9637) (.wide [0,1] g9833) stop))) (more (.wide [5,0] g6272) (.wide [3,0] g6870) (more 
    (branch (more (.wide [6,0] g871) (.wide [4,0] g272) (more (.wide [0,1] g9780) (.wide [3,5,2,7,0] g30897) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,2,6,0] g2700) stop))) stop)))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,6,0] g7107) (.wide [2,5,0,1] g11961) (more (.wide [6,0] g9637) (.wide [0,2] g9776) stop))) (more (.wide [0,5,6] g31730) 
    (branch (more (.wide [2,6,0] g7107) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3] g1745) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,7,1,2] g13710) (.wide [6,1,0,8,3,4,5] g31973) stop)) (more (.wide [0,6,1] g7266) (.wide [0,4,3,5,2,7] g30637) stop))) (more (.wide [5,0] g9637) (.wide [1,0,5,4] g3327) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [2,0,4] g9016) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [5,0] g9637) (.wide [2,0] g9773) stop)))) (more 
    (branch (more (.wide [0,2] g9230) 
    (branch (more (.wide [3,0] g7047) (.wide [3,0,5,4] g31971) (more (.wide [6,0] g9637) (.wide [3,0] g9773) stop))) (more (.wide [0,5,1,6] g31750) (.wide [3,0] g481) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4] g31757) (more (.wide [0,4,5] g31730) (.wide [2,1,0] g22217) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g864) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [5,0,6,2,1] g28384) (.wide [0,7,6,2] g31700) (more (.wide [0,6,1,2] g13710) (.wide [4,3,0,6,2] g7539) stop))) (more 
    (branch (more (.wide [0,7,6,2] g31700) (.wide [6,5,0,2,1,7] g31960) (more (.wide [0,6,1,7] g31750) (.wide [4,0] g481) stop))) (.wide [0,6,2] g31102) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [6,0] g868) (.wide [0,7,6,1] g31737) (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) stop))) stop)))) (more (.wide [4,0] g9637) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,7,3] g31867) (more (.wide [6,0] g6272) (.wide [4,0] g6870) stop))) (.prune 0 red100) (more (.wide [1,5,0,4] g14441) 
    (branch (more (.wide [5,0,6,2] g2700) (.wide [1,0] g9259) (more (.wide [6,0] g868) (.wide [5,0] g1251) stop))) (more (.wide [0,5,1] g13888) 
    (branch (more (.wide [6,0] g868) (.wide [2,5,6,0,7] g31962) (more (.wide [6,2,0] g16118) (.wide [6,0] g6272) stop))) stop)))) (more (.wide [0,4,3] g1745) (.wide [0,5] g30139) (more (.wide [4,0] g870) (.wide [4,0] g873) stop))))) stop)))))) (.prune 0 red364) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,3] g853) (.wide [1,0] g451) (more (.wide [3,0] g868) 
    (branch (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) (more (.wide [4,1,2,6,5,0] g31968) (.wide [0,1,4,2] g31969) (more (.wide [0,5,1,4] g14441) 
    (branch (more (.wide [0,7] g30921) (.wide [5,2,6,0,1] g15277) (more (.wide [4,0] g458) (.wide [0,6] g864) stop))) stop)))) (.wide [0,3,1] g3326) (more (.wide [1,4,0,5] g31750) 
    (branch (more (.wide [0,1] g9865) (.wide [4,1,2,6,5,0] g31967) (more (.wide [0,3] g1370) (.wide [3,0] g22185) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,3] g1745) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,3,7,6,1,0] g31970) (more (.wide [0,4] g1370) (.wide [4,0] g22185) stop))) (more (.wide [5,0] g9637) (.wide [1,0,5,4] g3327) (more (.wide [3,0] g458) (.wide [0,5] g864) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1] g11829) 
    (branch (more (.wide [0,4] g1326) (.wide [4,0] g1690) (more (.wide [0,6,5,1,4,2] g31966) (.wide [0,5,2] g7107) (more (.wide [2,5,0] g7113) 
    (branch (more (.wide [0,7] g30921) (.wide [3,6,0,1] g7192) (more (.wide [4,0] g458) (.wide [0,6] g864) stop))) stop)))) (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,5,2] g7107) (.wide [0,2] g7005) (more (.wide [2,5,1,0] g13710) (.wide [0,2] g6999) stop)))) (.wide [0,1,3] g13757) (more (.wide [1,4,0] g13888) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,1,0] g16701) (more (.wide [3,0] g458) (.wide [0,5] g864) (more (.wide [2,5,0] g7113) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g1663) (more (.wide [0,3,4] g31730) (.wide [3,0] g6272) (more (.wide [3,0] g870) (.wide [3,0] g871) stop)))))) (more (.wide [1,0] g1260) 
    (branch (more (.wide [3,0] g868) (.wide [2,0] g1251) (more (.wide [0,2] g1326) (.wide [2,0] g1690) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [0,4] g1663) (.wide [0,3] g1936) (more 
    (branch (more (.wide [5,0] g6272) (.wide [2,4,0] g9022) (more (.wide [0,2] g8968) (.wide [0,2,4] g9016) (more (.wide [4,2,5,0,1] g28384) (.wide [2,0] g8973) stop)))) (.wide [4,1,3,0] g31972) (more (.wide [0,4,1,3] g14441) 
    (branch (more (.wide [0,6] g30921) (.wide [4,2,5,0,1] g15277) (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [6,0,1] g889) (.wide [6,0,1] g904) (more (.wide [2,7,0,5,4] g30741) (.wide [0,3,5] g9016) stop))) (.wide [0,5] g864) stop)))) stop))))) (.wide [3,0,2] g3329) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,4] g11746) (.wide [0,1] g9860) (more (.wide [1,0,4] g13757) (.wide [1,0] g9882) (more (.wide [5,0] g9637) (.wide [0,1] g9833) stop)))) (more 
    (branch (more (.wide [0,1] g8180) (.wide [0,4] g1369) (more 
    (branch (more (.wide [2,0,5] g20036) (.wide [0,5] g1936) (more (.wide [6,0] g873) (.wide [2,0] g6263) stop))) (.wide [1,0] g6260) (more (.wide [0,5] g864) (.wide [2,6,0,3] g30907) stop)))) 
    (branch (more (.wide [1,0] g7798) (.wide [4,0] g1937) (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g871) (.wide [0,1] g384) (more (.wide [2,0] g9773) (.wide [5,0,3,7,4] g30905) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,3,6,0] g2700) stop))) stop)))) (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g1937) (more (.wide [0,2] g6794) 
    (branch (more (.wide [7,0] g9637) (.wide [6,4,7,0] g2700) stop)) stop))) (more (.wide [1,0] g6987) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [5,0] g871) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [0,2,3] g7835) (.wide [6,0] g1937) stop)) (more (.wide [3,6,2,0] g7181) (.wide [0,6] g1663) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,7,3] g7442) (.wide [0,6] g1936) stop)) (.wide [0,1] g432) (more (.wide [0,2,3,7,4,5] g31974) (.wide [0,5] g1369) stop))) (.wide [2,6,0,3] g30907) (more (.wide [0,1] g9780) (.wide [4,0,2,6,3] g30905) stop)))) 
    (branch (more (.wide [5,0] g870) (.wide [5,0] g873) (more 
    (branch (more (.wide [6,0,1] g889) (.wide [6,0,1] g904) (more (.wide [0,2,3,7,4,5] g31975) (.wide [0,5] g1369) stop))) (.wide [0,5] g864) (more (.wide [5,0] g9637) (.wide [4,2,5,0] g2700) stop)))) stop))))) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,4,0,1] g13289) (.wide [2,4,0,1] g11966) (more (.wide [2,5,0] g7107) (.wide [2,4,0,1] g11961) (more (.wide [5,0] g9637) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g11880) (.wide [0,4] g1369) (more 
    (branch (more (.wide [3,5,2,0] g20006) (.wide [0,5] g1936) (more (.wide [6,0] g873) (.wide [2,0,7] g30645) stop))) 
    (branch (more (.wide [3,6,0] g7107) (.wide [0,6] g1663) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [0,5] g864) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,3,6,0] g15258) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1663) (.wide [0,5] g1936) (more (.wide [5,3,6,0] g15258) (.wide [0,3,5,1] g11759) stop))) (.wide [4,0] g1937) (more (.wide [0,5] g853) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g871) (.wide [0,1] g384) (more (.wide [0,3] g9776) (.wide [0,7,2,5,4] g30741) stop))) 
    (branch (more (.wide [6,0] g870) (.wide [6,0] g873) (more (.wide [6,0] g9637) (.wide [5,3,6,0] g15258) stop))) stop)))) (more (.wide [0,4,5] g31730) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) (more (.wide [0,2,6] g19019) 
    (branch (more (.wide [7,0] g9637) (.wide [6,4,7,0] g15258) stop)) stop))) (more (.wide [2,5,0] g7107) (.wide [0,5] g1663) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3,2] g1745) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more 
    (branch (more (.wrap [0,2] g11931) (.wide [6,2,1,8,4,5,0] g31977) stop)) (.wide [5,1,0,7,3,4] g31978) (more (.wide [0,6,1,2] g13710) 
    (branch (more (.wide [0,7] g853) (.wrap [8,4,0,2] g31976) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1663) (.wide [0,6] g1936) stop)) (.wide [0,5] g1369) (more 
    (branch (more (.wide [2,0,7,3] g24615) (.wide [0,6] g1936) stop)) (.wide [0,1,4,5,3,7] g30703) stop))) (.wide [0,6,2,3,4] g30719) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [0,6] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g1937) stop)) (more (.wide [6,2,1,0] g18199) (.wide [0,6] g1663) stop))) stop)))) (more (.wide [4,0] g9637) (.wide [1,0,4,3] g3327) (more 
    (branch (more 
    (branch (more (.wide [5,0,1,7,3,4] g31978) (.wide [1,0] g9860) (more (.wide [0,6] g1663) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) (more (.wide [0,6,2,3,4] g30719) 
    (branch (more (.wide [0,1,7,3,4,5] g31979) (.wide [5,0,1,7,3,4] g31980) (more (.wide [0,6,2] g1198) (.wide [2,0,6] g19019) stop))) (more (.wide [5,0,1] g889) (.wide [5,0,1] g904) stop)))) (.wide [0,4] g864) (more (.wide [4,0] g870) (.wide [4,0] g873) stop))))) stop)))))) (more 
    (branch (more (.wide [1,0,2] g11804) 
    (branch (more (.wide [4,0] g868) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more 
    (branch (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [5,0] g6272) 
    (branch (more (.wide [0,6] g853) (.wide [1,4,0] g8545) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more (.wide [5,4,2,0,1,6] g31960) (.wide [3,0] g8523) stop)))) (.wide [0,2,1,3] g11805) (more (.wide [0,4,3] g1745) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,2,3,7] g31961) (.wide [4,0] g21698) (more (.wide [0,6,1] g7266) (.wide [5,2,3,7,0] g30593) stop))) (more 
    (branch (more (.wide [4,0] g21698) (.wide [4,0] g8526) (more (.wide [6,0,1] g889) (.wide [0,4] g8506) stop))) (.wide [0,5] g864) (more (.wide [5,0] g870) (.wide [5,0] g873) stop)))) stop))))) (more (.wide [0,3] g1663) (.wide [0,2] g1936) (more (.wide [2,0] g1937) (.wide [0,2] g1369) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [4,0] g6272) 
    (branch (more (.wide [0,5] g853) (.wide [1,3,0] g8545) (more (.wide [5,0] g868) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,6,5] g1745) 
    (branch (more (.wide [0,3] g6794) (.wide [0,7] g864) stop)) stop))) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more (.wide [0,3,2,1] g11795) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,6,2] g31711) 
    (branch (more (.wide [0,7] g853) (.wide [5,3,8,7,1,0] g31958) stop)) (more 
    (branch (more (.wide [8,3,5,7,0,1] g31959) (.wide [0,5] g8506) stop)) (.wide [6,4,2,7,0] g31719) stop))) (.wide [0,6] g30140) (more (.wide [5,0] g871) 
    (branch (more (.wide [6,0] g868) (.wide [4,0,7,6,2] g31711) (more (.wide [0,6] g853) 
    (branch (more (.wide [0,6] g1326) (.wide [5,1,0,2,7,3] g31957) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g1251) (.wide [2,0] g403) stop)) (.wide [0,4] g8506) (more (.wide [5,0] g1690) (.wide [6,4,2,7,0] g31719) stop))) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) (.wide [0,1,2] g11803) (more 
    (branch (more (.wide [0,5] g30922) (.wide [2,0] g8523) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [6,0,7,4] g15258) (.wide [5,0] g8522) stop)) (.wide [4,2,0] g8544) (more (.wide [5,0] g1251) (.wide [2,0] g403) stop))) (.wide [0,3] g8506) (more (.wide [4,0] g1690) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g1251) (more (.wide [5,0,6,3] g2700) (.wide [0,4,1] g8528) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [1,0] g6830) (more (.wide [2,0,4] g8524) (.wide [4,0] g8522) stop))) (.wide [0,3] g8520) (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g1251) (more (.wide [5,0,6,3] g2700) (.wide [2,0,4] g8524) stop))) stop)))) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2,7] g30645) (.wide [0,4] g8520) (more (.wide [0,5] g1326) 
    (branch (more (.wide [6,0,7,4] g2700) (.wide [6,0,7,4] g15258) stop)) stop))) (more (.wide [5,2,0] g16118) (.wide [5,0] g6272) (more (.wide [5,0] g868) (.wide [2,4,5,0,6] g31962) stop)))) (more (.wide [0,1,4,3] g3327) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,7,2] g31964) (.wide [0,4] g8506) (more (.wide [5,0] g1690) (.wide [6,4,2,7,0] g31719) stop))) (.wide [3,0] g21698) (more (.wide [0,5,1] g7266) 
    (branch (more (.wide [0,6] g853) (.wide [6,0,1,4,7,2] g31963) (more (.wide [6,0] g868) (.wide [0,7,6,1] g31737) stop))) (more 
    (branch (more (.wide [0,6,1,7] g31750) (.wide [0,5,3,1,7] g30885) (more (.wide [3,7,1,5,0] g31965) (.wide [0,5,1,7,3] g30897) stop))) (.wide [0,6,2] g31779) stop)))) (more 
    (branch (more (.wide [3,0] g21698) (.wide [3,0] g8526) (more (.wide [5,0,1] g889) (.wide [0,3] g8506) (more (.wide [4,0] g1690) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g1251) (more (.wide [1,5,0,7,3] g30897) (.wide [0,4,1] g8528) stop))) stop)))) (.wide [0,4] g864) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,3] g1745) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [1,0] g1527) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3,2,1] g11747) (.wide [1,0] g9852) (more (.wide [1,0,3] g13757) (.wide [1,0] g9882) (more (.wide [1,0,3] g11746) (.wide [0,1] g9860) (more (.wide [4,0] g9637) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g9259) 
    (branch (more (.wide [2,5,0] g7107) (.wide [2,0,1,4] g11756) (more (.wide [2,0,1,4] g11757) (.wide [2,4,3,0] g31316) (more (.wide [5,0] g9637) (.wide [0,2] g9776) stop)))) (more (.wide [2,0,5,4] g31745) 
    (branch (more (.wide [2,5,0] g7107) (.wide [0,5] g1663) (more (.wide [0,5] g853) (.wide [3,6,5,1,0] g31746) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [5,6,1,3,0] g31763) (.wide [0,3] g1893) (more (.wide [2,4,3,0] g31316) (.wide [0,4] g1369) (more (.wide [0,5] g864) (.wide [0,3,6] g30755) stop)))) (.wide [4,2,5,0] g31747) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,1] g8949) (.wide [2,0,3] g1939) (more (.wide [4,0] g868) (.wide [3,0] g1251) (more (.wide [0,3] g1326) (.wide [3,0] g1690) (more (.wide [0,4,3] g1745) 
    (branch (more 
    (branch (more (.wide [6,0,1] g889) (.wide [0,4] g1893) (more (.wide [0,3,4,7,2,5] g31954) (.wide [0,5] g1369) stop))) (.wide [0,5] g864) (more (.wide [5,0] g870) (.wide [5,0] g873) (more (.wide [5,0] g9637) (.wide [1,0,5,4] g3327) stop)))) stop))))) (more (.wide [3,0] g6272) 
    (branch (more (.wide [4,0] g868) (.wide [2,0,5,4] g31745) (more (.wide [1,0] g6987) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g7826) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [5,6,0,3,1] g31763) (more (.wide [0,2] g6794) 
    (branch (more (.wide [0,6,5] g1745) (.wide [0,7] g30139) (more (.wide [6,0] g9637) 
    (branch (more (.wide [0,2,4] g8983) (.wide [0,4] g9228) stop)) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [2,0] g6264) (more (.wide [2,0,4] g20036) (.wide [0,4] g1936) (more (.wide [5,0] g873) (.wide [2,0] g6263) stop)))) (.wide [0,2] g1893) (more (.wide [3,0] g1690) (.wide [4,2,5,0] g31747) (more (.wide [0,1] g8180) (.wide [0,3] g1369) (more (.wide [0,4] g864) (.wide [0,2,5] g30755) stop))))) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [2,0] g403) (more (.wide [2,0,6,3] g7442) (.wide [0,5] g1936) stop))) (.wide [0,3] g1893) (more (.wide [4,0] g1690) (.wide [3,6,1,0] g30782) (more (.wide [5,0,2,3] g25046) (.wide [0,4] g1369) stop)))) (.wide [0,2,5] g30755) (more (.wide [4,0] g871) 
    (branch (more (.wide [0,5] g853) 
    (branch (more (.wide [0,5] g1326) (.wide [2,0,4,7] g30781) (more (.wide [0,2,3] g7835) (.wide [5,0] g1937) stop))) (more (.wide [5,0] g868) (.wide [3,0,6,5] g31745) (more (.wide [3,5,2,0] g7117) (.wide [0,5] g1663) stop)))) (more 
    (branch (more (.wide [3,0,6,5] g31745) 
    (branch (more (.wide [0,6] g853) (.wide [4,7,6,1,0] g31746) (more (.wide [4,6,3,0] g7117) (.wide [0,6] g1663) stop))) (more 
    (branch (more (.wide [6,7,1,4,0] g31763) (.wide [0,4] g1893) (more (.wide [6,0,3,4] g25046) (.wide [0,5] g1369) stop))) (.wide [0,3,1,6] g30783) (more (.wide [0,6,5,2] g31700) (.wide [4,0,3,6,1] g30765) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,0,5,2,1] g15277) (.wide [0,6,5,2] g31700) (more (.wide [3,5,2,0] g7117) 
    (branch (more (.wide [6,0] g868) (.wide [4,0,7,6] g31745) (more (.wide [0,6] g853) (.wide [4,3,1,6,0] g7277) stop))) (more 
    (branch (more (.wide [6,3,4,1,0] g7962) (.wide [0,4] g1893) (more (.wide [5,0] g1690) (.wide [0,4,7,2] g30766) stop))) (.wide [5,0,2,3] g25046) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0,1] g889) (.wide [0,3] g1893) (more (.wide [4,0] g1690) (.wide [0,3,6,2] g31203) (more 
    (branch (more (.wide [4,0,5] g1939) (.wide [1,4,0,7,3] g31955) (more (.wide [0,6] g1663) (.wide [0,5] g1936) stop))) (.wide [0,4] g1369) stop)))) (.wide [0,4] g864) (more (.wide [4,0] g870) (.wide [4,0] g873) (more (.wide [0,4,3] g1745) (.wide [0,5] g30139) (more (.wide [4,0] g9637) 
    (branch (more (.wide [0,2] g8973) (.wide [3,0,6,2] g31541) (more (.wide [2,0] g6999) 
    (branch (more (.wide [6,0] g868) (.wide [4,0,7,6] g31745) (more (.wide [0,6] g853) 
    (branch (more (.wide [0,6] g1326) (.wide [7,8,0,5,1] g31763) stop)) stop))) (more (.wide [2,0] g7833) 
    (branch (more (.wide [0,6] g853) (.prune 0 red298) (more (.wide [0,5] g1326) (.wide [1,3,4,7,0] g31370) stop))) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [4,2,0] g7106) 
    (branch (more (.wide [5,0] g868) 
    (branch (more (.wide [0,5] g1326) (.wide [5,0] g1690) (more (.wide [0,6,5] g1745) 
    (branch (more (.wide [0,7,3] g2354) (.wide [0,7] g864) stop)) stop))) (more (.wide [0,5] g853) (.wide [5,3,0,1] g29225) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more (.wide [5,3,0,1] g7942) (.wide [3,0,1,2] g11784) (more (.wide [4,0] g1690) (.wide [0,3] g6246) (more (.wide [0,5] g864) (.wide [3,0] g6243) stop)))) (.wide [2,0,1] g10608) (more (.wide [4,0] g9637) (.wide [2,0] g9774) stop))))) (more 
    (branch (more (.wide [2,0] g9231) 
    (branch (more (.wide [5,3,0] g7106) 
    (branch (more (.wide [0,6] g853) (.wide [6,4,0,1] g29225) (more (.wide [6,0] g870) (.wide [6,0] g871) stop))) (more 
    (branch (more (.wide [6,4,0,1] g7942) (.wide [4,1,5,0] g31956) (more (.wide [0,6] g864) (.wide [4,0] g6243) stop))) (.wide [3,0,4] g24716) (more (.wide [5,0] g9637) (.wide [3,0] g9774) stop)))) (more (.wide [0,4,1,5] g31750) 
    (branch (more (.wide [5,3,0] g7106) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [4,0,2] g7887) (.wide [5,0] g1937) (more (.wide [2,0,7] g30164) (.wide [0,2] g403) stop))) (more (.wide [5,0] g870) (.wide [5,0] g871) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g7343) (.wide [0,5] g1936) (more (.wide [6,0] g873) (.wide [3,7,0,2] g30891) stop))) (.wide [0,1] g537) (more (.wide [3,0,4] g24716) (.wide [0,4] g1369) (more (.wide [0,5] g864) (.wide [3,0] g6243) stop)))) (.wide [0,2] g6246) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [0,4,3] g31757) (more (.wide [0,3,4] g31730) 
    (branch (more (.wide [4,0] g868) (.wide [0,5,4,1] g31737) (more (.wide [4,2,0] g7106) (.wide [0,4] g1663) (more (.wide [0,4] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [4,0] g1937) (more (.wide [0,4] g1326) (.wide [5,6,0,1,2] g31734) (more (.wide [0,2,5] g19019) 
    (branch (more (.wide [0,6,5] g1745) (.wide [0,7] g30139) (more (.wide [6,0] g9637) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop)) stop))) stop)))) (more (.wide [4,0] g870) (.wide [4,0] g871) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1251) (.wide [5,6,0,2] g31739) (more (.wide [3,1,2,0] g24609) (.wide [0,4] g1936) (more (.wide [5,0] g873) (.wide [2,0,6] g30645) stop)))) (.wide [2,0,1] g11785) (more (.wide [3,0] g1690) (.wide [0,2] g6246) (more (.wide [1,2,0] g8100) (.wide [0,3] g1369) (more (.wide [0,4] g864) (.wide [2,0] g6243) stop))))) (.wide [1,0] g21547) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more 
    (branch (more (.wide [0,4] g30922) 
    (branch (more (.wide [0,1,5] g30993) 
    (branch (more (.wide [0,2] g8973) (.wide [1,0,2,6] g31827) (more (.wide [2,0] g6999) 
    (branch (more (.wide [6,0] g868) (.wide [6,0,4] g922) (more (.wide [0,6] g853) (.wide [1,6,0,4] g3331) stop))) (more (.wide [2,0] g7833) (.wide [0,5,3] g896) stop)))) (more 
    (branch (more (.wide [0,2,1,6] g31539) 
    (branch (more (.wide [3,0] g6999) (.wide [3,7,2,0,1,5] g31981) (more (.wide [3,0] g7833) (.wide [0,6,4] g896) stop))) (more (.wide [5,0,3] g922) 
    (branch (more (.wide [3,0] g6999) (.wide [0,6] g1663) (more (.wide [0,6] g853) (.wide [4,6,1,0] g23547) stop))) (more 
    (branch (more (.wide [6,0,1,4] g3332) (.wide [0,4] g551) (more (.wide [0,6,4] g896) (.wide [0,5] g1369) stop))) (.wide [0,3,6] g30145) stop)))) (.wide [0,5,1] g31038) (more (.wide [0,4,2] g1244) 
    (branch (more (.wide [5,0] g868) (.wide [5,0,3] g922) (more (.wide [2,0] g6999) (.wide [0,5] g1663) (more (.wide [0,5] g853) (.wide [3,5,0,1] g23462) stop)))) (more 
    (branch (more (.wide [1,5,0,3] g1624) (.wide [0,3] g551) (more (.wide [4,0] g1690) (.wide [0,3,6] g30145) (more (.wide [0,5,3] g896) (.wide [0,4] g1369) stop)))) (.wide [4,0,2] g23467) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9776) (.wide [2,0] g9777) (more (.wide [5,0] g6272) (.wide [0,2] g9771) (more (.wide [0,2] g9772) (.wide [0,3] g6451) stop)))) (.wide [1,0] g9833) (more (.wide [4,0,3] g3329) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,3] g9771) (more (.wide [0,3] g9772) (.wide [0,4] g6451) stop))) (.wide [2,0] g9776) (more (.wide [5,0] g868) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more (.wide [0,4] g1663) (.wide [0,3] g1936) (more (.wide [3,0] g1937) (.wide [0,3] g1369) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [0,6,2,1] g31906) (more (.wide [5,0] g6272) 
    (branch (more (.wide [6,0] g868) (.wide [6,0,4] g922) (more (.wide [0,6] g853) (.wide [1,4,6,0] g23490) stop))) (more (.wide [0,1] g9875) (.wide [0,3] g6451) stop)))) (.prune 0 red100) (more 
    (branch (more (.wide [0,6,2] g31779) (.wide [1,0] g8949) (more (.wide [5,0,3] g922) 
    (branch (more (.wide [0,6,4] g1244) (.wide [6,0] g6272) (more (.wide [0,6] g853) (.wide [4,6,1,0] g23547) stop))) (more 
    (branch (more (.wide [6,0,1,4] g3332) (.wide [0,4] g551) (more (.wide [6,0,4] g23467) (.wide [0,4] g6451) stop))) (.wide [0,3,6] g30145) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [0,4] g6451) stop))) (.wide [1,0] g9259) (more (.wide [5,0] g868) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more (.wide [0,4,2] g7110) 
    (branch (more (.wide [5,0] g868) (.wide [5,0,3] g922) (more (.wide [0,5,3] g1244) (.wide [5,0] g6272) (more (.wide [0,5] g853) (.wide [1,5,0,3] g3331) stop)))) (more 
    (branch (more (.wide [3,5,0,1] g7946) (.wide [0,3] g551) (more (.wide [4,0] g1690) (.wide [0,3,6] g30145) (more (.wide [5,0,3] g23467) (.wide [0,3] g6451) stop)))) (.wide [0,4,2] g896) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [0,4] g6451) stop))) (.wide [0,1] g9852) (more (.wide [0,5] g1663) (.wide [0,4] g1936) (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0] g6272) (.wide [0,5,3,2,7,1] g31983) (more (.wide [0,1] g9875) (.wide [0,4] g6451) stop))) (.prune 0 red100) (more (.wide [0,5,3] g7110) 
    (branch (more (.wide [0,6,4] g1244) (.wide [6,0] g6272) (more (.wide [0,6] g853) (.wide [1,6,0,4] g3331) stop))) (more 
    (branch (more (.wide [4,6,0,1] g7946) (.wide [0,4] g551) (more (.wide [6,0,4] g23467) (.wide [0,4] g6451) stop))) (.wide [0,5,3] g896) stop)))) (more (.wide [0,5,1] g31039) 
    (branch (more (.wide [0,1,6,2] g31908) 
    (branch (more (.wide [2,0] g7005) (.wide [3,7,1,2,0,5] g31982) (more (.wide [2,0] g7830) (.wide [0,6,4] g896) stop))) (more (.wide [0,5,3] g1244) 
    (branch (more (.wide [2,0] g7005) (.wide [0,6] g1663) (more (.wide [0,6] g853) (.wide [4,6,0,1] g23462) stop))) (more 
    (branch (more (.wide [1,6,0,4] g1624) (.wide [0,4] g551) (more (.wide [0,6,4] g896) (.wide [0,5] g1369) stop))) (.wide [5,0,3] g23467) stop)))) (more (.wide [4,0,2] g922) 
    (branch (more (.wide [0,5,3] g1244) (.wide [5,0] g6272) (more (.wide [0,5,3] g7110) (.wide [0,5] g1663) (more (.wide [0,5] g853) (.wide [3,5,1,0] g23547) stop)))) (more 
    (branch (more (.wide [5,0,1,3] g3332) (.wide [0,3] g551) (more (.wide [5,0,3] g23467) (.wide [0,3] g6451) (more (.wide [0,5,3] g896) (.wide [0,4] g1369) stop)))) (.wide [0,2,5] g30145) stop))))) (.wide [0,4] g30140) (more (.wide [3,0] g871) 
    (branch (more (.wide [4,0] g868) (.wide [4,0,2] g922) (more (.wide [0,4,2] g7110) (.wide [0,4] g1663) (more (.wide [0,4,2] g1244) (.wide [4,0] g6272) (more (.wide [0,4] g853) (.wide [4,0,1,2] g895) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g897) (.wide [0,2] g551) (more (.wide [3,0] g1690) (.wide [0,2,5] g30145) (more (.wide [0,4,2] g896) (.wide [0,3] g1369) (more (.wide [4,0,2] g23467) (.wide [0,2] g6451) stop))))) (.wide [0,1] g260) stop)))))) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [4,0,5,2,1] g28384) (.wide [0,6,5,2] g31700) (more (.wide [0,5,1,2] g13710) 
    (branch (more (.wide [6,0] g868) (.wide [0,7,6,3,1] g31704) (more (.wide [0,6] g853) (.wide [3,1,6,0,4] g7317) stop))) (more 
    (branch (more (.wide [3,1,6,0,4] g7947) (.wide [0,1,4,6,3] g8010) (more (.wide [5,0] g1690) (.wide [0,4] g147) stop))) (.wide [5,0,2,3] g8162) stop)))) (more 
    (branch (more (.wide [0,6,5,2] g31700) (.wide [5,4,0,2,1,6] g31960) (more (.wide [0,5,1,6] g31750) 
    (branch (more (.wide [2,6,3,0] g7181) (.wide [0,6] g1663) (more (.wide [0,6] g853) 
    (branch (more (.wide [4,0,7,1,5] g7947) (.wide [6,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0,7,1,5] g7317) (.wide [0,6] g1936) stop)) (.wide [0,1] g537) (more (.wide [6,0,3,4] g8162) (.wide [0,5] g1369) stop))) (.wide [0,3] g147) stop)))) (.wide [0,5,2] g31041) (more (.wide [0,4,1] g7266) 
    (branch (more (.wide [5,0] g868) (.wide [0,6,5,1] g31737) (more (.wide [5,2,1,0] g18199) (.wide [0,5] g1663) (more (.wide [0,5] g853) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g1937) (more (.wide [0,5] g1326) (.wide [2,7,4,0,1] g30583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) (.wide [0,2,4,7] g30674) (more (.wide [2,0,6,3] g24615) (.wide [0,5] g1936) stop))) 
    (branch (more (.wide [6,0] g868) (.wide [2,7,6,0] g31741) (more (.wide [2,0,6,3] g24580) (.wide [0,6] g1663) stop))) (more (.wide [4,0] g1690) (.wide [0,3] g147) (more (.wide [5,0,2,3] g8162) (.wide [0,4] g1369) stop)))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [0,4] g1326) (.wide [1,6,3,0] g30738) (more 
    (branch (more (.wide [0,5,2] g28539) (.wide [2,4,0,7] g30720) (more (.wide [0,6] g1663) (.wide [0,5] g1936) stop))) (.wide [4,0] g1937) stop)))) stop))))) (more (.wide [3,0] g9637) 
    (branch (more 
    (branch (more (.wide [1,0] g9865) (.wide [1,0,6,3] g31841) (more (.wide [5,0] g6272) 
    (branch (more (.wide [6,0] g868) (.wide [3,5,6,0,7] g31962) (more (.wide [0,6] g853) 
    (branch (more (.wide [0,6] g1326) (.wide [1,2,0,5,8,3] g31984) stop)) stop))) (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,6] g853) (.prune 0 red298) (more (.wide [0,5] g1326) (.wide [2,1,7,4,0] g30978) stop))) stop)))) (.prune 0 red100) (more (.wide [1,4,0,3] g14441) 
    (branch (more (.wide [4,0,5,2] g2700) (.wide [1,0] g9259) (more (.wide [5,0] g868) (.wide [4,0] g1251) (more (.wide [0,4] g1326) (.wide [4,0] g1690) stop)))) (more (.wide [0,4,1] g13888) 
    (branch (more (.wide [5,0] g868) (.wide [2,4,5,0,6] g31962) (more (.wide [5,2,0] g16118) (.wide [5,0] g6272) (more (.wide [0,5] g853) 
    (branch (more 
    (branch (more (.wide [0,6,1,3] g20006) (.wide [2,3,1,5,0,8] g31985) stop)) (.wide [0,2,5] g20036) (more (.wide [0,5] g1326) 
    (branch (more (.wide [6,0,7,4] g2700) (.wide [0,3,6,1] g12028) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g1251) 
    (branch (more (.wide [6,0,7,4] g2700) (.wide [0,3,1] g7838) stop)) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop))) 
    (branch (more (.wide [6,0] g868) (.wide [3,5,6,0,7] g31962) (more (.wide [6,3,0] g16118) (.wide [6,0] g6272) stop))) (more (.wide [4,0] g1690) (.wide [0,3] g147) (more 
    (branch (more (.wide [5,0,6,3] g15258) (.wide [0,2] g7830) (more (.wide [6,0] g6272) (.wide [2,0] g7826) stop))) (.wide [0,1] g7798) stop)))) 
    (branch (more (.wide [0,5] g853) (.prune 0 red298) (more (.wide [0,4] g1326) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g1251) (more (.wide [5,0,6,3] g2700) (.wide [0,2,5,4] g8199) stop))) (more 
    (branch (more (.wide [0,2,5,4] g8199) (.wide [1,2,4,0,7] g31305) (more (.wide [6,0] g6272) (.wide [0,2] g8099) stop))) (.wide [1,0] g8180) stop)))) stop))))) (more (.wide [0,3,2] g1745) (.wide [0,4] g30139) (more (.wide [3,0] g870) (.wide [3,0] g873) (more 
    (branch (more (.wide [4,0,1] g889) (.wide [0,1,2] g566) (more (.wide [3,0] g1690) (.wide [0,2] g147) (more 
    (branch (more (.wide [0,4,3] g3334) 
    (branch (more (.wide [6,0] g868) (.wide [5,0] g1251) (more (.wide [0,7,4,1,5,2] g31988) (.wide [0,2,5,4] g8199) stop))) (more (.wide [0,5] g1663) (.wide [0,4] g1936) (more 
    (branch (more (.wide [6,0] g6272) (.wide [3,0] g6794) (more (.wide [0,5,2,1] g11966) (.wide [1,2,0,7,4] g31856) stop))) (.wide [1,0] g9860) stop)))) (.wide [0,3] g1369) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,5,2,1] g28413) (.wide [1,0] g9852) (more (.wide [0,6,3] g7114) (.wide [1,0] g9882) stop))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [2,4,0,7] g30720) (more (.wide [3,6,0] g920) (.wide [0,3,7] g30164) stop))) (.wide [1,3,0,6] g31043) (more (.wide [5,0] g6272) (.wide [2,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5,4] g3334) (.wide [2,4,0,7,1] g31986) (more (.wide [0,6] g1663) (.wide [0,5] g1936) stop))) 
    (branch (more (.wide [2,4,0] g8975) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,6,0] g2354) stop))) (more 
    (branch (more (.wide [0,2] g9230) (.wide [5,0,2,1,7,4] g31987) (more (.wide [3,6,0] g920) (.wide [0,3,7] g30164) stop))) (.wide [0,6,3] g31041) (more (.wide [0,5,2] g1198) (.wide [2,0,5] g19019) stop)))) stop))))) (.wide [0,3] g864) stop)))))) stop)))))))
theorem part1278 : CertTree Residual [(6,true),(9,false),(4,true),(0,false)] [7,8,5,1,2,3] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g149) (more (.wide [5,0] g13575) (.wide [2,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [0,3,2,7] g13951) (.wide [2,6,0] g8155) (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop))) (.wide [1,0] g9860) (more 
    (branch (more (.wide [7,0] g13643) (.wide [2,6,0] g8155) (more (.wide [6,0] g1577) (.wide [0,6] g870) stop))) 
    (branch (more (.wide [0,7,5,3] g13785) (.wide [0,3,2,7] g13951) (more (.wide [0,1] g1562) (.wide [6,0] g757) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [2,0] g156) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,0,8,1,3] g13697) (.wide [0,7,1,2] g15772) stop)) (.wide [0,1] g9808) (more (.wide [7,0,3,2] g13831) (.wide [6,1,0] g1445) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0,3,8,4] g14985) (.wide [0,7] g151) stop)) (more 
    (branch (more (.wide [0,7] g151) (.wide [0,7,2] g15744) stop)) (.wide [0,6,1] g15764) stop))) (.wide [5,0] g7808) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) (.wide [2,0] g286) stop))))) (.wide [0,1] g158) (more (.wide [4,0] g13623) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [1,0] g6297) (.wide [5,0] g13643) (more (.wide [0,5] g13570) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g151) (more (.wide [2,0] g7830) 
    (branch (more (.wide [7,0] g13599) 
    (branch (more (.wide [0,3,4] g12478) (.wide [7,0] g757) stop)) (more (.wide [7,2,1,0] g14906) (.wide [0,7] g13579) stop))) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,7,1,2] g14238) 
    (branch (more (.wide [8,0] g13599) (.wrap [5,0] g6386) stop)) (more (.wide [0,2,3] g12478) (.wide [6,0] g1577) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0,2] g12515) (.wide [5,0] g156) stop)) (.wide [6,0] g149) stop))) (.wide [5,0] g1577) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13599) (.wide [7,2,1,6,0,4,5] g15842) (more (.wide [3,0] g7830) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0] g6510) (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9235) (more (.wide [0,2] g9945) (.wide [5,0] g7808) stop)))) (.wide [0,1] g9852) (more (.wide [0,5] g13607) (.wide [2,0] g156) (more (.wide [1,0] g1216) 
    (branch (more (.wide [6,0] g13599) (.wide [2,0] g231) (more (.wide [6,2,0] g13978) (.wide [2,0,4] g9271) (more (.wide [0,2] g1564) (.wide [5,0] g757) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g6510) (more (.wide [2,0] g232) (.wide [5,0] g149) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [2,7,0] g14233) (.wide [6,0] g7808) stop))) (.wide [3,0] g286) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [3,0] g3257) (.wide [2,4,5,3,0] g15843) (more (.wide [0,3] g1567) (.wide [6,0] g757) stop))) (more (.wide [2,0] g2202) (.wide [0,6] g13579) stop)))) (more (.wide [1,0] g10460) (.wide [0,4] g151) (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [0,6] g13579) (.wide [3,0] g286) (more 
    (branch (more (.wide [0,7] g13667) (.wide [4,0] g6510) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g1577) (more (.wide [2,0] g2202) 
    (branch (more (.wide [7,0] g13599) 
    (branch (more (.wide [4,0] g3257) (.wide [4,0,7,3] g15795) stop)) (more (.wide [7,0] g13574) (.wide [0,7] g13667) stop))) (more (.wide [6,0] g13572) (.wide [0,2] g9946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [4,0] g6510) (more (.wide [3,0,1,2] g14376) (.wide [0,6,1,2] g15772) stop))) (.wide [0,1] g9808) (more (.wide [0,6] g13607) (.wide [3,0] g156) (more (.wide [0,2,4] g4541) (.wide [5,1,0] g1445) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,7,2] g14233) (.wide [0,1] g9860) (more (.wide [3,0,2,1] g14384) (.wide [0,6] g151) stop))) (more (.wide [0,6] g13667) (.wide [3,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [2,0,4,5,6] g12406) (.wide [5,0] g156) stop)) (.wide [6,0] g149) (more (.wide [0,6] g151) (.wide [0,6,2] g15744) stop))) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) (.wide [2,0] g286) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,6] g13607) (.wide [3,0] g156) (more (.wide [1,0] g10273) (.wide [5,1,0] g15798) stop)))) (.prune 0 red166) (more (.wide [5,0] g13572) 
    (branch (more (.wide [0,6] g13570) (.wide [1,0] g9921) (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [2,0] g3197) (.wide [6,0] g13643) stop)))) (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g6510) (more 
    (branch (more (.wide [7,0,1,2] g14906) (.wide [0,2] g10933) (more (.wide [0,7,2] g13829) (.wide [0,2] g2072) stop))) (.wide [3,0] g156) (more (.wide [0,2] g672) (.wide [5,0] g149) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [1,7,0] g14231) (more (.wide [0,3,6] g2000) (.wide [0,6,2] g2268) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [2,5,0] g688) stop)))) (more (.wide [0,1] g1217) (.wide [4,0] g1577) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [5,0] g13599) (.wide [0,2,3] g160) (more 
    (branch (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [0,7,2] g13625) (.wide [0,7] g13579) stop))) (more (.prune 0 red100) 
    (branch (more (.wide [2,7,0] g13925) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [2,0,6,4,3] g3902) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [0,7,1] g13997) (.wide [6,0,4,3,2] g8152) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [3,1,0,7,5,4] g15753) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,8] g13607) (.wide [1,0,3,7,4,5] g15783) stop)) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [0,8,2] g14233) (.wide [0,8] g13607) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [0,4,5,2] g9395) (more (.wide [2,0] g9949) (.wide [6,0] g7808) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [2,0] g10933) (.wide [2,3,0,7,5,4] g15786) stop)) stop))) (more (.wide [0,6] g13607) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [1,0] g2611) (.wide [0,7] g13579) stop))) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,1] g7798) (more (.wide [2,0,6,4,3] g1444) (.wide [0,6,4,5,3] g365) stop))) 
    (branch (more (.wide [7,0] g13574) (.wide [0,7] g13667) (more (.wide [2,7,0] g13829) (.wide [0,7] g13579) stop))) (more (.wide [0,1] g10273) 
    (branch (more (.wide [2,7,0] g13829) (.wide [2,0,6,4,3] g1444) (more (.wide [7,0] g13572) (.wide [0,2] g9950) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,8] g13667) (.wide [1,0,2,3,7,5,4] g15779) stop)) (.wide [0,2] g12469) (more (.wide [0,7] g13607) (.wide [0,2,4,5] g4573) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,7] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,8] g13607) stop)) stop))) (.wide [5,0] g7808) (more (.wide [0,6] g13579) (.wide [0,5,3,4,2] g365) stop)))) (.wide [4,0] g757) stop))))) (more (.wide [4,0] g13584) (.wide [2,0] g159) (more (.wide [4,0,2] g13616) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [4,2,0] g8969) (more (.wide [2,0,4] g8970) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [5,0] g7808) stop)))) (.wide [3,1,0] g9847) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13599) 
    (branch (more (.wide [1,7,0] g13624) (.wide [3,0,5] g8970) (more (.wide [2,0,4,5] g4573) (.wide [6,0] g757) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,3,0] g8969) (more 
    (branch (more (.wide [8,0,4,7,2,6] g15844) (.wide [7,0] g7808) stop)) (.wide [0,6,1] g381) stop))) (.wide [5,0] g149) (more (.wide [6,0] g13643) (.wide [2,0] g8971) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) 
    (branch (more (.wide [6,0] g13599) (.wide [0,3,4] g160) (more 
    (branch (more (.wide [0,7] g13667) (.wide [5,3,0] g8969) (more (.wide [0,3] g9942) (.wide [6,0] g7808) stop))) (.wide [2,0,4] g8970) (more (.wide [0,1] g1562) (.wide [5,0] g757) stop)))) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) (.wide [0,2] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) 
    (branch (more (.wide [8,0] g13599) (.wide [8,2,3,4,7,0,6] g15846) stop)) (more 
    (branch (more (.wide [8,2,3,4,7,0,6] g15846) (.wide [7,0] g149) stop)) (.wide [0,6,1,2] g15772) stop))) (.wide [0,2] g12095) (more (.wide [0,6] g13607) (.wide [4,2,0] g1380) (more (.wide [4,2,0] g1833) (.wide [2,0] g1548) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13599) (.wide [7,2,3,6,0,5] g15845) stop))) (more 
    (branch (more (.wide [7,2,3,6,0,5] g15845) (.wide [6,0] g149) (more (.wide [0,6] g151) (.wide [3,0] g1548) stop))) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more 
    (branch (more (.wide [1,7,0] g13997) (.wide [0,3] g12095) (more (.wide [5,3,0] g1833) (.wide [3,0] g1548) stop))) (.wide [0,6] g13607) (more (.wide [6,0] g13599) (.wide [1,5,0] g381) stop)))) (more (.wide [4,0] g757) (.wide [0,4] g870) stop))))) (.wide [0,3] g582) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [5,0] g13623) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [0,6] g13570) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,8,1,2] g14238) (.wide [5,3,0,1,2] g14924) stop)) stop))) (more (.wide [6,0] g13572) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,7,1] g14235) 
    (branch (more (.wide [3,0] g7830) (.wide [0,8] g13607) stop)) stop))) stop)))) (more (.wide [2,0] g162) 
    (branch (more (.wide [0,6] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g13575) (.wide [0,4] g6445) (more (.wide [4,2,0,1] g11165) (.wide [0,4] g300) stop))) (.wide [3,1,0] g1238) (more (.wide [3,1,0] g10262) 
    (branch (more (.wide [2,0] g2202) (.wide [4,2,0,1] g2462) (more (.wide [7,0] g13572) (.wide [0,2] g9946) stop))) stop)))) (more (.wide [2,0] g1239) (.wide [2,0,4] g705) stop))))) (.wide [0,3] g154) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more (.wide [5,0] g13575) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [1,0,2,4] g10698) (more (.wide [2,0] g9924) (.wide [6,0] g7808) stop))) (.wide [1,0] g9860) (more (.wide [0,4] g1200) (.wide [3,0,1] g1238) (more (.prune 0 red166) (.wide [0,5] g1671) stop)))) (.wide [2,0] g528) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0,3,2,1] g14924) stop)) (.wide [0,1] g9808) (more (.wide [0,5] g1200) (.wide [4,0,2,1] g2462) stop))) (.wide [0,5] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9847) (.wide [5,0] g162) stop)) (more (.wide [0,5] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,6] g1200) stop)) stop))) (.wide [5,0] g7808) (more (.wide [0,5] g582) (.wide [3,0,1] g1489) stop)))) (.wide [0,2] g300) stop))))) (.wide [3,0] g149) (more (.wide [4,0] g13643) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0,3] g13616) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2] g8971) (.wide [3,0] g162) (more (.wide [2,0] g7827) (.wide [0,5,2] g8155) (more (.wide [0,2] g6222) (.wide [2,5,1,0] g15772) stop)))) (more (.wide [5,0] g13572) (.wide [1,4,0] g15764) stop))))) (more (.wide [0,3] g151) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,3] g6445) (more (.wide [4,0] g159) (.wide [3,0] g165) (more (.wide [2,5,0] g2268) (.wide [0,3] g300) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) (.wide [3,0] g164) (more (.wide [2,0] g2072) (.wide [0,6] g13579) stop)))) (more 
    (branch (more (.wide [3,0] g164) (.wide [3,0] g165) (more (.wide [6,0] g13623) (.wide [1,0] g8949) (more (.wide [3,0] g1239) (.wide [5,2,0] g5740) stop)))) (.wide [2,0] g162) (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) stop))))) (more (.wide [3,0] g1577) (.wide [0,3] g870) stop)))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [4,0] g13599) (.wide [0,1] g166) (more 
    (branch (more (.wide [0,5] g13667) 
    (branch (more (.wide [6,0] g13584) (.wide [2,6,4,0] g13785) (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [0,6,2] g13625) (.wide [0,6] g13579) stop)))) (more (.wide [0,3] g6231) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [4,0,1] g9847) (.wide [1,0] g9852) (more (.wide [2,6,0] g13925) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [0,2] g3197) (more (.wide [0,6] g13579) (.wide [2,0,5,3] g3626) stop)))) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more (.wide [5,0,3] g13616) (.wide [5,0] g13623) (more (.wide [0,5] g13570) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) (more (.wide [0,6,1] g13997) (.wide [5,0,3,2] g8145) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,7,1,2] g14238) (.wide [4,0,6,1,3] g15755) (more 
    (branch (more (.wide [1,0,4,8,3] g13693) (.wide [0,5] g167) stop)) (.wide [0,3,2,1] g14376) stop))) stop)))) (more (.wide [5,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,3,2,1] g14379) (more (.wide [0,7] g13607) (.wide [1,0,3,6,4] g15782) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more 
    (branch (more (.wide [4,1,0,8] g13951) (.wide [6,2,0] g1380) stop)) (.wide [0,4] g167) stop))) 
    (branch (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more (.wide [7,0] g13584) (.wide [5,0] g159) stop))) (more (.wide [0,6,1] g14235) 
    (branch (more (.wide [7,0] g13584) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) stop)) (more (.wide [0,7,2] g14233) (.wide [0,7] g13607) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [0,2,3] g9445) (more (.wide [0,4] g6231) (.wide [0,2] g9305) (more (.wide [2,0] g9949) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,4] g13616) (.wide [6,0] g13623) (more (.wide [6,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [2,0] g10933) (.wide [2,3,0,6,4] g15785) stop))) stop)))) (more (.wide [0,5] g13607) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [7,0,5] g13616) (.wide [0,5] g6231) (more (.wide [5,0,2] g1380) (.wide [0,6] g582) stop))) (more (.wide [1,0] g2611) (.wide [0,6] g13579) stop)))) (more (.wide [0,3] g1200) (.wide [0,1] g10460) (more (.prune 0 red166) (.wide [0,4] g1671) stop))))) 
    (branch (more (.wide [0,5] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g13575) (.wide [0,1] g7798) (more (.wide [4,0] g159) (.wide [0,3] g167) (more (.wide [2,0,5,3] g1438) (.wide [0,5,3,4] g355) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [0,6] g13667) (more (.wide [6,0] g13584) 
    (branch (more (.wide [7,0,5] g13616) (.wide [0,5] g6231) (more (.wide [5,0,3] g1833) (.wide [0,6] g582) stop))) (more (.wide [2,6,0] g13829) (.wide [0,6] g13579) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [5,2,0] g8969) (more (.wide [7,3,1,0] g13831) (.wide [0,6,4,5] g355) stop))) (.wide [0,3] g167) (more (.wide [6,0] g13623) (.wide [0,2] g10461) (more (.wide [2,0,4] g4541) (.wide [2,0,5] g2000) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [4,0,2] g1833) (.wide [2,0,4] g4541) (more (.wide [2,6,0] g13829) (.wide [2,0,5,3] g1438) (more (.wide [6,0] g13572) (.wide [0,2] g9950) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [4,0,6,2,3,1] g15778) (more (.wide [0,5] g6231) (.wide [3,1,0] g12478) stop))) (.wide [0,2] g12469) (more (.wide [0,6] g13607) (.wide [0,2,3] g1384) (more (.wide [0,4] g1200) (.wide [2,0] g1567) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,6] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,7] g13607) (more (.wide [7,0] g13584) 
    (branch (more (.wide [6,0,2] g8969) (.wide [0,6] g1200) stop)) stop))) (more (.wide [0,4] g6231) 
    (branch (more (.wide [7,0] g13584) (.wide [5,0] g159) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop))) stop)))) (.wide [4,0] g7808) (more (.wide [0,5] g13579) (.wide [0,4,2,3] g355) (more (.wide [0,4] g582) (.wide [1,0] g1217) stop))))) (.wide [3,0] g757) stop)))))) (more (.wide [0,3] g13609) (.prune 0 red364) (more 
    (branch (more (.wide [0,4] g13667) (.wide [1,0] g6404) (more 
    (branch (more (.wide [5,0,2] g13592) (.wide [4,0] g149) (more 
    (branch (more (.wide [6,3,0] g13786) (.wide [0,3,2] g6409) (more (.wide [3,0,2] g9274) 
    (branch (more (.wide [7,4,0] g13923) (.wide [7,4,0] g13930) (more (.wide [4,1,3,0] g14740) (.wide [1,3,6,0] g15795) stop))) (more 
    (branch (more (.wide [6,0,1,3] g15837) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [4,0] g1916) stop))) (.wide [0,2,5] g7752) stop)))) (.wide [0,4] g154) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,2,4] g8970) (.wide [3,0,2] g9274) (more (.wide [6,3,0] g13923) (.wide [6,3,0] g13930) (more (.wide [5,0,1] g15798) (.wide [5,0,1] g1445) stop)))) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [2,0] g1878) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [0,1] g9299) 
    (branch (more (.wide [0,2] g8971) (.wide [0,1] g1216) (more (.wide [2,0] g7827) (.wide [6,3,0] g13930) (more (.wide [0,2] g6222) (.wide [5,0,1,2] g15838) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g15784) (.wide [0,5] g1671) (more (.wide [0,5] g582) (.wide [1,0] g1217) (more (.wide [0,6] g13579) (.wide [3,0] g1916) stop)))) (.wide [4,0] g757) stop))))) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0] g1878) (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more 
    (branch (more (.wide [3,1,0] g13157) (.wide [0,6] g1671) (more (.wide [0,7] g13579) (.wide [4,0] g1916) stop))) (.wide [5,0] g757) stop)))) (more (.wide [5,0] g13584) (.wide [3,0] g159) (more (.wide [0,1] g8949) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13607) (.wide [4,0] g1938) (more (.wide [3,0] g10461) (.wide [2,0] g1548) stop))) (.wide [0,5] g1671) (more (.wide [0,6] g13579) (.wide [3,0] g1916) (more (.wide [5,0] g757) (.wide [0,5] g870) stop)))) (.wide [0,4] g582) stop))))) (more (.prune 0 red100) 
    (branch (more (.wide [3,0,1] g9847) (.wide [1,0] g9852) (more 
    (branch (more 
    (branch (more (.wide [7,4,0] g13786) (.wide [2,0] g9306) (more (.wide [4,0,2,3] g14739) (.wide [2,0] g9320) stop))) (.wide [0,5] g154) (more (.wide [6,0,3] g13592) (.wide [5,0] g149) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [0,4] g151) (more (.wide [5,2,0] g13923) (.wide [0,1] g9860) (more (.wide [1,0] g10086) (.wide [1,0] g9808) stop))))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,4] g1671) (more (.wide [0,4] g582) 
    (branch (more (.wide [2,0] g9942) (.wide [0,4] g1200) (more (.wide [0,4] g57) (.wide [5,0,1] g1865) (more (.wide [6,0] g13584) (.wide [4,0] g159) stop)))) (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [0,5] g13579) (.wide [2,0] g1916) stop))))) (.wide [3,0] g7808) stop)))))) 
    (branch (more (.wide [4,0] g13574) (.wide [4,0] g13575) (more 
    (branch (more (.wide [0,5,1] g13624) (.wide [4,0] g149) (more 
    (branch (more (.wide [2,6,4,0] g13785) (.wide [0,3] g6246) (more (.wide [3,0] g9231) (.wide [0,2] g3257) (more (.wide [6,0,2] g13635) (.wide [0,2] g3197) stop)))) (.wide [0,4] g154) (more (.wide [0,4] g151) 
    (branch (more (.wide [0,3] g8974) (.wide [3,0] g9231) (more (.wide [2,6,0] g13925) (.wide [3,0,6] g13931) (more (.wide [5,0,1] g15798) (.wide [5,0,1] g1445) stop)))) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [4,0] g13643) (more (.wide [4,0,2] g13616) (.wide [4,0] g13623) (more (.wide [0,4] g13570) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,4] g151) (more (.wide [0,5,1] g13997) (.wide [2,0,1] g10608) (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6,1,2] g14238) (.wide [3,0,1,2] g14744) (more 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g6246) stop)) (.wide [6,0] g149) (more 
    (branch (more (.wide [8,4,5,3,2,0] g15839) (.wide [0,5] g6246) stop)) (.wide [0,6] g154) stop))) (.wide [5,0] g1577) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more 
    (branch (more (.wide [5,0] g6249) (.wide [7,0] g149) stop)) (.wide [0,4] g6246) stop))) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g6249) stop)) (more (.wide [7,0] g13584) (.wide [5,0] g159) stop))) stop)))) stop))))) (more (.wide [4,0] g13572) 
    (branch (more 
    (branch (more (.wide [0,4] g1200) (.wide [3,1,0] g10251) (more (.wide [1,0] g10273) (.wide [0,5,2] g15744) (more (.wide [0,6] g13607) (.wide [3,0,2,1] g14749) stop)))) (.prune 0 red166) (more 
    (branch (more (.wide [3,0] g9231) (.wide [0,1] g1539) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [4,0] g6249) (.wide [6,0] g149) (more (.wide [4,0,3] g14755) (.wide [5,2,0] g1380) stop))) (.wide [0,3] g6246) stop)))) 
    (branch (more (.wide [0,3] g8974) (.wide [0,4] g1200) (more (.wide [0,4] g57) 
    (branch (more (.wide [4,0] g9309) (.wide [2,0,3] g14394) (more (.wide [7,0] g13599) (.wide [4,0] g6249) stop))) (more (.wide [6,0] g13584) (.wide [4,0] g159) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9231) (.wide [2,0] g1567) (more (.wide [5,1,0,2,6,7,3] g15840) (.wide [0,4] g6246) stop))) (.wide [0,5] g154) (more (.wide [0,5] g151) (.wide [1,0] g1562) (more 
    (branch (more (.wide [4,0,3] g14755) (.wide [2,4,0] g12479) (more (.wide [5,0] g159) (.wide [0,4] g6246) stop))) (.wide [5,0] g149) stop)))) (.wide [4,0] g1577) (more (.wide [0,5,1] g14235) 
    (branch (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,5] g57) (.prune 0 red496) (more (.wide [4,0] g9309) 
    (branch (more (.wide [0,5] g8974) (.wide [5,0] g9231) stop)) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [5,0] g9309) (.wide [8,0,2,3] g13831) stop)) (more (.wide [0,4] g8974) (.wide [0,5] g1200) stop))) (more (.wide [0,6,2] g14233) (.wide [0,6] g13607) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g13667) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more (.wide [5,0] g159) (.wide [3,4,2,0] g10618) (more (.wide [4,0,7,3] g14772) (.wide [4,0] g8543) stop))) (.wide [5,0] g149) (more 
    (branch (more (.wide [2,7,4,0] g13960) (.wide [3,4,2,0] g10618) (more (.wide [3,2,4,0] g12446) (.wide [0,2,6] g7752) stop))) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [2,0] g8519) (more (.wide [0,3] g6231) (.wide [2,0] g8522) (more (.wide [0,2] g9928) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [5,0] g13574) (.wide [5,0] g13575) (more 
    (branch (more (.wide [0,6,1] g13624) (.wide [5,0] g149) (more 
    (branch (more (.wide [2,7,5,0] g13785) (.wide [0,2] g3168) (more (.wide [7,0,2] g13635) (.wide [0,2] g3197) stop))) (.wide [0,5] g154) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [5,0] g13643) (more (.wide [5,0,3] g13616) (.wide [5,0] g13623) (more (.wide [5,0] g13572) 
    (branch (more (.wide [2,0] g12095) (.wide [2,3,0] g12303) (more (.wide [2,0] g12469) (.wide [5,0] g1577) (more (.wide [2,0] g10933) (.wide [3,0,1,2] g14776) stop)))) stop))))) (more (.wide [0,4] g13607) (.wide [1,0] g10629) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g8526) (more (.wide [4,0] g159) (.wide [2,0,3] g10339) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0,6] g2000) (more 
    (branch (more (.wide [0,6] g6231) (.wide [5,0] g8522) stop)) (.wide [6,0] g7808) stop))) (.wide [3,0] g8543) stop)))) (.wide [4,0] g149) (more (.wide [5,0] g13643) (.wide [2,0] g8519) (more 
    (branch (more (.wide [6,0] g13623) (.wide [3,0] g8522) (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0] g8526) (more (.wide [3,1,4,0] g11425) (.wide [4,0] g8543) stop))) (.wide [2,0,3] g10339) (more (.wide [2,0,4] g4541) (.wide [2,0,5] g2000) stop)))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) 
    (branch (more (.wide [5,0] g13599) (.wide [2,0] g8515) (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0] g8526) (more (.wide [0,4] g6231) (.wide [3,0] g8522) (more (.wide [0,3] g9928) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [6,0] g13574) (.wide [6,0] g13575) (more (.wide [6,0,4] g13616) (.wide [6,0] g13623) (more (.wide [6,0] g13572) (.wide [2,5,0] g15744) stop)))) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [0,1] g1562) (.wide [4,0] g757) stop))))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0] g8515) (more (.wide [2,0] g3257) 
    (branch (more (.wide [7,0] g13574) (.wide [7,0] g13575) (more (.wide [7,0] g13572) 
    (branch (more (.wide [4,0] g2202) (.wide [2,5,4,0,7,3] g15787) stop)) stop))) (more (.wide [0,2] g1567) (.wide [5,0] g757) stop)))) (more (.wide [5,0] g13584) (.wide [3,0] g159) (more (.wide [5,0,3] g13616) (.wide [0,3] g6231) (more (.wide [1,0] g1539) (.wide [0,4] g582) stop))))) (more (.prune 0 red166) (.wide [0,3] g1671) stop)))))) 
    (branch (more (.wide [0,4] g13570) (.prune 0 red100) (more 
    (branch (more (.wide [5,0] g13575) (.wide [2,0] g10642) (more (.wide [2,0] g1305) (.wide [4,0] g149) (more (.wide [3,0] g159) (.wide [0,2] g1340) (more (.wide [2,0,1] g11135) (.wide [2,0,4] g1525) stop))))) (.wide [0,1] g1227) (more 
    (branch (more 
    (branch (more (.wide [6,0] g13575) (.wide [3,0] g10642) (more (.wide [4,0] g159) (.wide [0,3] g1340) (more (.wide [3,0,6] g14807) (.wide [3,0,5] g1525) stop)))) (.wide [4,0] g149) (more (.wide [5,0] g13643) (.wide [1,0] g9299) (more 
    (branch (more (.wide [6,0] g13623) (.wide [0,2] g9305) (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0] g10642) (more (.wide [4,0,7] g14807) (.wide [4,0,6] g1525) stop))) (.wide [0,3] g1340) (more (.wide [3,0] g2530) (.wide [2,0] g9320) stop)))) (.wide [0,4] g154) (more (.wide [4,0] g1577) (.wide [0,4] g870) stop))))) (.wide [0,3] g151) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more 
    (branch (more (.wide [3,0] g1305) (.wide [5,0] g149) (more (.wide [6,0] g13575) (.wide [3,0] g10642) (more (.wide [3,0,6] g14807) (.wide [3,0,5] g1525) stop)))) (.wide [0,2] g1340) (more (.wide [5,0] g13623) (.wide [1,0] g8949) (more (.wide [2,0] g2530) 
    (branch (more (.wide [6,0] g13572) (.wide [0,3] g9929) (more (.wide [3,0,6] g13782) (.wide [3,0,6] g14807) (more (.wide [3,0] g1565) (.wide [5,0] g1577) stop)))) stop))))) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [6,0] g13599) (.wide [3,0] g1305) (more (.wide [6,2,0] g13978) (.wide [2,0,4] g9271) (more (.wide [3,0] g1565) (.wide [5,0] g757) stop)))) (more (.wide [5,0] g13584) (.wide [3,0] g159) (more (.wide [5,0,3] g13616) (.wide [0,3] g6231) (more (.wide [2,0] g1549) (.wide [0,4] g582) stop))))) (more (.wide [1,0] g10199) 
    (branch (more (.wide [2,0] g1549) (.wide [2,0] g2530) (more (.wide [2,0] g1565) (.wide [4,0] g1577) (more (.wide [2,0,5] g13782) (.wide [2,0,1] g2762) (more (.wide [5,0] g13572) (.wide [0,2] g9929) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g13667) (.wide [3,0,1] g11605) (more 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [2,0,5,4,3] g14829) stop)) (.wide [6,0] g149) (more 
    (branch (more (.wide [5,0,8,3,2] g13698) (.wide [2,0,5,4,3] g14829) stop)) (.wide [0,6] g154) stop))) (.wide [0,5,1,2] g15772) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [8,0] g13599) (.wide [5,0] g1306) stop)) (more (.wide [7,0] g13584) (.wide [5,0] g159) stop))) stop)))) (.wide [0,2] g11586) (more (.wide [0,5] g13607) (.wide [2,0] g1368) (more 
    (branch (more 
    (branch (more (.wide [7,0] g13575) (.wide [4,0,3] g13471) (more (.wide [5,0] g159) (.wide [2,4,0,5] g4530) stop))) (.wide [5,0] g149) (more (.wide [6,0] g13643) (.wide [3,0,5,2] g15804) (more 
    (branch (more (.wide [7,0] g13623) (.wide [0,2] g10461) (more (.wide [7,2,0,4] g13832) (.wide [2,4,0,5] g4530) stop))) (.wide [0,5] g154) stop)))) (.wide [0,2] g1638) (more (.wide [0,3] g1200) (.wide [0,2] g1636) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g11586) (more (.wide [0,5] g13667) 
    (branch (more (.wide [1,0] g7798) (.wide [0,6] g13607) (more (.wide [6,0] g13599) 
    (branch (more (.wide [0,2,4] g11640) (.wide [2,0,4] g11653) (more (.wide [0,5] g57) (.prune 0 red496) stop))) (more (.wide [6,0] g13584) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3,5] g11640) (.wide [3,0,5] g11653) stop)) (more (.wide [5,0,2] g8969) (.wide [0,5] g1200) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g2632) (.wide [4,0] g1368) (more (.wide [5,0] g159) 
    (branch (more (.wide [0,3,6] g8970) (.wide [0,6] g1200) stop)) stop))) (.wide [5,0] g149) (more (.wide [0,5] g151) (.wide [0,3] g1638) (more 
    (branch (more (.wide [3,0,2] g14396) (.wide [0,4] g1636) (more (.wide [5,1,0,2,6,7,3] g15841) 
    (branch (more (.wide [0,8,4] g14233) (.wide [0,8] g13607) stop)) stop))) (.wide [0,5] g154) stop)))) (.wide [0,4,1] g15764) (more (.wide [0,3] g6231) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [7,0] g13599) (.wide [4,0] g1306) (more (.wide [2,0] g9305) (.wide [2,0] g10461) stop))) (more (.wide [6,0] g13584) (.wide [4,0] g159) (more (.wide [0,1] g8949) (.wide [0,4] g1200) stop)))) stop))))) (.wide [3,0] g7808) (more (.wide [0,4] g13579) (.wide [1,0] g1229) (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [0,3] g57) (.wide [4,0,1] g1865) (more (.wide [5,0] g13584) (.wide [3,0] g159) (more (.wide [5,0,3] g13616) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [0,7] g13667) (.wide [4,0,1] g11605) (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) stop))) (.wide [0,3] g11586) (more (.wide [0,6] g13607) (.wide [3,0] g1368) (more (.wide [0,2,5] g2000) (.wide [0,3] g1638) stop)))) (.wide [0,3] g1200) stop))))) stop)))))) (.wide [2,0] g414) stop)))))))
theorem part887 : CertTree Residual [(6,true),(9,false),(3,true),(0,false)] [7,8,5,4,1,2] :=
  
    (branch (more 
    (branch (more (.prune 0 red496) (.wide [0,3] g1241) (more 
    (branch (more (.wide [0,1] g157) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,2,4] g998) (.wide [5,0] g1307) (more (.wide [6,0] g9923) 
    (branch (more (.wide [0,3,2,1,7] g11982) (.wide [7,0] g10041) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,6,0,4] g9352) (.wide [0,7] g1582) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,8,4,3,2] g11741) (.wide [0,7,1] g12791) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) 
    (branch (more (.wide [0,7] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [8,0] g10041) (.wide [1,0] g9299) stop)) (.wide [0,6] g1582) stop))) stop)))) (.wide [2,0] g493) (more (.wide [0,5] g9956) (.wide [2,0] g6510) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [2,0,5,3,4] g8401) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [0,6,1] g2355) stop))) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [2,0] g156) stop))))) (.wide [0,1] g158) (more 
    (branch (more (.prune 0 red298) (.wide [2,0] g493) (more (.wide [1,0] g869) (.wide [4,0] g1307) (more (.wide [5,0] g9923) 
    (branch (more (.wide [2,4,6,0] g10021) (.wide [6,0] g10041) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [3,0,2] g9408) (.wide [0,6] g1582) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,7,2] g11294) (.wide [0,6,1] g12791) (more (.wide [0,2,1] g11095) (.wide [4,0] g6510) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [3,0] g156) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g10041) (.wide [1,0] g9299) (more (.wide [5,0,2,6] g4994) (.wide [6,0] g1770) stop))) (.wide [0,5] g1582) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,3] g875) (.wide [5,0,2,6] g4994) (more (.wide [0,2] g1411) (.wide [1,0] g8180) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g376) (more (.wide [6,0,1] g9926) (.wide [0,2] g6264) (more 
    (branch (more 
    (branch (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [5,0] g2102) stop)))) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,2] g362) (.wide [2,0] g882) (more (.wide [2,0] g3177) 
    (branch (more (.wide [1,0,3] g6838) (.wide [0,7] g9956) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,4,0,1] g11117) (.wide [0,2,6,4,5] g8240) stop)) stop))) (more (.wide [0,2] g9310) (.wide [5,0] g1586) stop)))) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g2102) (.wide [3,0] g156) stop)))) (.wide [0,5] g9959) stop))))) (more (.wide [0,4] g10008) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [3,0] g493) (more (.wide [2,0] g6456) (.wide [5,0] g1770) (more 
    (branch (more (.wide [6,0] g1586) (.wide [0,6] g1584) (more (.wide [0,7] g9959) (.wide [2,0] g1411) stop))) (.wide [3,0] g156) stop)))) (.wide [0,5] g9956) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [2,0] g9305) (.wide [0,5] g1582) (more (.wide [2,0] g7830) 
    (branch (more (.wide [1,3,0] g8425) 
    (branch (more (.wide [0,8] g9951) (.wide [4,0] g6717) stop)) (more (.wide [0,7] g9960) (.prune 0 red298) stop))) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [0,4,7,2] g12782) stop)) (more (.wide [0,7] g9951) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [4,0] g6456) stop)) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [2,0] g9228) (more (.wide [0,2] g9229) (.wide [3,0] g6510) (more (.wide [2,0,1] g10457) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g9229) (more (.wide [3,0] g360) (.wide [5,0,2,6] g4994) stop))) (more (.wide [0,6] g9951) (.wide [0,5,1] g2355) stop)))) (more (.wide [4,0] g2102) (.wide [2,0] g156) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))))) 
    (branch (more (.wide [0,5] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [6,0] g9923) (.wide [0,1] g6987) (more (.prune 0 red298) (.wide [3,0] g493) (more (.wide [0,2] g859) (.wide [5,0] g1307) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,2] g11085) (.wide [0,2,7] g11097) (more (.wide [0,3,2] g2120) (.wide [6,0,3] g2473) stop))) (more (.wide [0,6] g9951) (.wide [0,5,2] g2474) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g7826) (more (.wide [0,3] g859) (.wide [6,0] g1307) stop))) (.wide [3,0] g493) (more (.wide [0,6] g9956) (.wide [3,0] g6510) (more (.wide [2,0] g232) (.wide [5,0] g1770) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [6,3,0] g12831) (.wide [2,6,0] g12797) stop))) (.wide [1,0] g8180) (more (.wide [0,2,5] g2475) (.wide [5,0,2] g2473) stop)))) (more (.wide [1,0] g10460) (.wide [0,4] g1582) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g57) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more (.wrap [7,5,4,8,0,1,2] g12867) (.wide [0,7] g12763) stop)) (.wide [0,2] g367) stop))) (.wide [0,1,3,4] g1011) (more (.wide [0,6] g9956) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [2,0] g7047) (.wide [2,0,7,3,5,4] g12775) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g10087) (.wide [3,0] g6773) stop)) (.wide [0,6] g12763) (more (.wide [0,7] g9959) (.wide [0,2] g367) stop))) (.wide [0,5,3,4,2] g1397) stop)))) (.wide [0,2,3] g160) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [6,0] g2102) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [0,6,4,5,3] g1397) stop))) (.wide [0,6] g9959) stop)))) (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g7826) (.wide [7,0] g2102) stop)) (more (.wide [1,0] g6987) (.wide [0,7] g9959) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0,8] g11097) (.wide [2,0,7] g12846) stop)) (.wide [1,0] g6260) (more (.wide [0,1] g8180) (.wide [2,0,6,4,3] g3917) stop))) 
    (branch (more (.wide [0,7] g9960) (.prune 0 red298) (more (.wide [1,0] g7798) (.wide [6,0] g2102) stop))) (more (.prune 0 red100) (.wide [0,5] g12763) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [7,1,0] g9927) (more (.wide [2,0,6,4,3] g12817) (.wide [0,6,4,5,3] g1397) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more 
    (branch (more (.wrap [0,2] g11931) (.wide [0,1,5,4,3,7] g12813) stop)) (.wide [2,0,6,4,3] g12817) (more (.wide [7,1,0] g10340) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,7] g3961) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) 
    (branch (more (.wide [0,8] g9960) (.wrap [0,7] g3961) stop)) (more (.wide [2,0] g9311) (.wide [0,4,5,2] g9395) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [3,0] g9311) stop)) stop))) (more (.wide [5,0] g2102) (.wide [0,5,3,4,2] g1397) stop)))) (.wide [4,0] g1586) stop))))) (more 
    (branch (more (.wide [0,2,3] g160) (.wide [4,0] g1770) (more 
    (branch (more (.wide [0,2,4] g326) (.wide [5,0] g1307) (more (.wide [6,0] g9923) (.wide [2,0] g6739) (more 
    (branch (more 
    (branch (more (.wide [0,2,3,4,5,6] g7332) (.wide [0,7,1] g12791) stop)) (.wide [0,6] g12763) (more (.wide [6,0] g1586) (.wide [0,6] g1584) stop))) (.wide [2,0] g325) stop)))) (.wide [0,1,3] g447) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [0,7,1] g10009) (.wide [6,0] g1307) (more (.wide [0,6] g1582) (.wide [0,6] g1584) stop))) (.wide [6,0] g10041) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,4,5,0] g9395) (.wide [0,6] g1582) (more (.wide [2,0] g7047) 
    (branch (more (.wide [0,8] g9951) (.wide [8,2,1,7,0,4,6] g12866) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6739) (more (.wide [2,0,5,4,3] g8362) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [2,0] g325) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) 
    (branch (more (.wide [0,6] g9920) (.prune 0 red100) (more 
    (branch (more (.wide [7,0] g9923) (.wide [3,0] g6739) (more (.wide [0,3,5] g326) (.wide [6,0] g1307) stop))) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g10087) (more (.wide [0,7] g9951) (.wide [2,6,0] g1399) stop))) (more 
    (branch (more (.wide [2,6,0] g1399) (.wide [6,0] g1307) (more (.wide [7,0] g10041) (.wide [1,0] g9299) stop))) (.wide [0,5] g1582) stop)))) stop))))) (.wide [2,0] g159) (more (.wide [4,0] g9944) (.wide [2,0] g283) (more (.wide [4,0,2] g9984) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) (.wide [4,2,0] g8985) (more (.wide [0,2] g8968) (.wide [4,2,0] g8969) (more (.wide [2,0,4] g8970) (.wide [2,0] g8971) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8968) (more (.wide [2,0] g367) (.wide [5,0,2,6] g4994) stop))) (more (.wide [0,6] g9951) (.wide [0,5,1] g2355) stop)))) (more (.wide [4,0] g2102) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [1,0] g6830) (more (.wide [3,0,5] g8970) (.wide [3,0] g8971) stop))) (.wide [0,2] g8968) (more 
    (branch (more (.wide [7,0] g10041) (.wide [3,0] g8971) (more (.wide [2,6,0] g1399) (.wide [6,0] g1307) stop))) (.wide [0,5,1] g2658) stop)))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) stop))))) (.wide [0,3] g1583) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g164) (.wide [2,0] g165) (more (.wide [2,0] g890) 
    (branch (more (.wide [0,6] g9960) (.wide [3,1,0] g531) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more 
    (branch (more (.wide [7,0,1] g10340) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [4,0] g528) stop))) (.wide [0,6] g9959) stop)))) (more (.wide [0,5] g10008) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [0,4] g530) (more (.wide [4,2,0,1] g8138) (.wide [4,0] g528) stop))) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [2,0] g7830) (.wide [1,2,0,4] g10698) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,8] g9960) (.wide [5,3,0,1,8] g11969) stop)) stop))) stop)))) (more (.wide [2,0] g162) (.wide [2,0,4] g2471) stop))))) (.wide [0,3] g1241) (more 
    (branch (more (.wide [3,0] g159) (.wide [2,0] g165) (more 
    (branch (more (.wide [4,0] g283) (.wide [0,2] g376) (more (.wide [6,0] g9923) 
    (branch (more (.wide [7,0,5] g9984) (.wide [0,7] g10008) (more (.wide [0,7] g9920) 
    (branch (more (.wide [6,0,2] g8985) (.wide [5,0] g162) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0,7,2] g12782) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [6,3,0] g2473) stop))) (.wide [4,2,0,5] g4994) stop)))) (.wide [0,2] g530) (more (.wide [0,5] g9956) (.wide [0,2] g6445) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [0,2] g8099) (more (.wide [0,5] g6231) (.wide [1,0,2,4] g10698) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [4,2,0,5] g4994) (more (.wide [0,5] g1583) (.wide [3,0,1] g1238) stop)))) (.wide [2,0] g528) stop))))) (.wide [3,0] g1770) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g530) (more (.wide [3,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [4,0] g159) (more (.wide [6,0,4] g9984) (.wide [0,4] g6231) (more 
    (branch (more (.wide [7,0,1,6,3,5] g12868) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [4,0] g528) stop))) (.wide [0,5] g1583) stop)))) (more (.wide [5,0] g9923) 
    (branch (more (.wide [6,0,4] g9984) (.wide [0,6] g10008) (more (.wide [0,1] g6830) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,2] g7826) (.wide [2,0] g8099) (more (.wide [5,0,2] g8985) (.wide [4,0] g162) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) 
    (branch (more (.wide [8,2,3,7,4,0,6] g12866) (.wide [6,0] g159) stop)) (more (.wide [0,2,1] g11095) (.wide [0,4] g6445) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [2,5,0] g2474) (more (.wide [5,0] g2102) (.wide [3,0] g528) stop)))) (.wide [1,4,0] g2355) stop))))) (.wide [3,0] g1307) (more (.wide [4,0] g10041) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [0,3] g530) (more (.wide [4,0] g159) (.wide [3,0] g165) (more (.wide [0,5,2] g12797) (.wide [3,0] g528) stop)))) (.wide [0,5] g9956) (more (.wide [5,0,3] g9984) (.wide [0,5] g10008) (more (.wide [0,5] g9920) (.wide [1,4,0] g12791) stop))))) (more (.wide [0,3] g1582) (.wide [0,3] g1584) stop)))))) 
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g159) (.wide [0,2] g167) (more 
    (branch (more (.wide [4,0] g283) (.wide [2,0] g362) (more (.wide [6,0] g9923) (.wide [2,0] g6773) (more 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0,2,1] g11451) stop)) (.wide [0,6] g12763) (more (.wide [0,6] g1583) (.wide [3,0,1] g2120) stop))) (.wide [0,2] g367) stop)))) (.wide [0,1,2] g543) (more (.wide [0,5] g9956) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,4] g9984) (.wide [0,6] g10008) (more (.wide [0,6] g9920) 
    (branch (more (.wide [5,0,2] g8969) (.wide [0,3] g360) (more (.wide [2,0] g7047) (.wide [3,4,6,2,0] g12774) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [3,0] g6773) (more (.wide [0,5] g6231) (.wide [2,0,3] g8425) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [0,2] g367) (more (.wide [0,5] g1583) (.wide [2,0,5] g2475) stop)))) (.wide [0,4,2,3] g1398) stop))))) (.wide [0,1] g166) (more (.wide [0,4] g9951) 
    (branch (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0,4] g326) (.wide [2,0,4] g998) (more (.wide [0,2] g1371) (.wide [0,2] g6261) (more (.wide [2,0] g7805) (.wide [5,0] g2102) stop)))) (more (.wide [5,0] g9944) (.wide [0,1] g869) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more 
    (branch (more (.wide [6,0,1] g10340) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [2,0] g859) (more (.wide [5,0] g2102) (.wide [0,5,3,4] g1398) stop)))) (.wide [0,5] g9959) stop))))) (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g6739) (.wide [3,0,1,2,7] g11982) (more (.wide [0,2] g7826) (.wide [6,0] g2102) stop))) (more (.wide [6,0] g9944) (.wide [0,4,6,2] g10021) (more (.wide [1,0] g6987) (.wide [0,6] g9959) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [0,3] g3177) (more (.wide [2,0,7] g11097) (.wide [2,0,6] g12846) stop))) (.wide [1,0] g6260) (more (.wide [4,0] g159) (.wide [0,3] g167) (more (.wide [0,1] g8180) (.wide [2,0,5,3] g3631) stop)))) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [0,5,7,3] g10021) (.wide [0,3] g3177) (more (.wide [0,2] g9230) (.wide [0,3] g3257) stop))) 
    (branch (more (.wide [7,0] g9944) (.wide [5,0] g283) (more (.wide [5,0,2] g8969) (.wide [0,6] g1583) stop))) (more (.wide [1,0] g7798) (.wide [5,0] g2102) stop)))) (more (.wide [0,3] g6231) (.wide [0,1] g6297) (more (.prune 0 red100) (.wide [0,4] g12763) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [4,0] g159) (.wide [0,3] g167) (more (.wide [0,3,2,5] g12819) (.wide [0,5,3,4] g1398) stop)))) (.wide [0,5] g9956) (more (.wide [5,0,3] g9984) (.wide [0,5] g10008) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) (more 
    (branch (more (.wide [5,0] g159) (.wide [0,4] g167) (more 
    (branch (more (.wide [6,0] g283) (.wide [4,0,2,3] g11117) stop)) (.wide [0,1,4,3,6] g12812) stop))) (.wide [0,3,2,5] g12819) (more (.wide [6,1,0] g10340) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wrap [7,0] g4593) (.wide [4,8,0,1,2] g11741) stop)) (more (.wide [7,0] g9944) (.wide [0,3,7,1] g11294) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10087) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [0,2] g6739) (.wide [2,6,4,0] g9352) stop)) (more (.wide [7,0] g9944) (.wide [0,3,1] g9408) stop))) (more (.wide [2,0] g9311) (.wide [0,2,3] g9445) (more (.wide [0,4] g6231) (.wide [0,2] g9305) stop)))) (.wide [0,4] g12763) (more (.wide [0,5] g9959) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [3,0] g9311) (more (.wide [0,2] g325) (.wide [6,4,3,0,2] g12869) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,2] g325) (.wide [5,0] g159) (more (.wide [7,0,5] g9984) (.wide [0,5] g6231) stop))) stop)))) (more (.wide [4,0] g2102) (.wide [0,4,2,3] g1398) (more (.wide [0,4] g1583) (.wide [0,1] g10460) stop))))) (.wide [3,0] g1586) stop)))))) (more 
    (branch (more (.wide [0,1] g479) (.wide [3,0] g1770) (more (.wide [2,0] g159) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [0,6] g9951) (.wide [0,3,2,4] g1005) (more (.wide [2,0] g3168) 
    (branch (more (.wide [7,0] g9922) (.wide [7,0] g9923) (more (.wide [0,7] g9920) 
    (branch (more (.wide [8,1,0] g10340) (.wide [5,4,0,7,2,3] g12788) stop)) stop))) (more (.wide [0,2] g9306) (.wide [5,0] g1586) stop)))) (more (.wide [5,0] g9944) (.wide [3,0] g283) (more (.wide [5,0,3] g9984) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10087) (.wide [4,0] g6870) (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) stop))) (.wide [0,5] g12763) (more (.wide [0,6] g9959) (.wide [3,0] g480) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [0,4] g1583) stop))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,4] g9956) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more (.wide [5,0,3] g9984) (.wide [0,5] g10008) (more 
    (branch (more 
    (branch (more (.wide [0,5,7,2] g10021) (.wide [4,0] g481) (more (.wide [0,3] g9230) (.wide [0,2] g3257) stop))) (.wide [0,5] g1241) (more (.wide [0,6,1] g10009) (.wide [5,0] g1307) (more (.wide [0,5] g1582) (.wide [0,5] g1584) stop)))) (.wide [5,0] g10041) (more (.wide [0,5] g9920) 
    (branch (more (.wide [0,3,2] g9315) (.wide [0,5] g1582) (more (.wide [4,0,2] g8969) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) stop)))) stop))))) (more (.wide [0,1] g472) (.wide [1,0,3] g3128) stop)))))) (.prune 0 red364) (more (.wide [0,3] g9930) 
    (branch (more (.wide [0,4] g9960) (.wide [1,0] g451) (more (.wide [0,4] g9951) 
    (branch (more (.wide [2,0] g615) (.wide [2,0] g880) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [1,5,0] g10009) 
    (branch (more (.wide [6,0,4] g9984) (.wide [0,6] g10008) (more (.wide [0,3] g1370) (.wide [0,6] g9956) (more (.wide [0,6] g9920) 
    (branch (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,2,5] g8970) (.wide [0,2,1] g10457) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,2] g9305) (more (.wide [4,0] g6855) (.wide [4,0] g6856) stop))) (.wide [0,5] g12763) (more (.wide [0,5] g1583) (.wide [0,1] g10460) (more (.wide [5,0] g2102) (.wide [3,0] g3127) stop)))) (.wide [4,0] g1586) stop))))) (more (.wide [4,0] g9944) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more (.wide [2,4,6,0] g10021) 
    (branch (more (.wide [0,4] g1370) (.wide [0,7] g9956) (more (.wide [0,7] g9920) (.wide [5,2,3,1,6,7,0] g12864) stop))) (more 
    (branch (more (.wide [5,2,3,1,6,7,0] g12865) (.wide [0,6] g12763) (more (.wide [6,0] g2102) (.wide [4,0] g3127) stop))) (.wide [5,0] g1586) stop)))) (more (.wide [2,0] g465) (.wide [3,0] g159) (more (.wide [5,0,3] g9984) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [4,0] g6855) (.wide [4,0] g6856) (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) stop))) (.wide [0,5] g12763) (more (.wide [5,0] g2102) (.wide [3,0] g3127) (more (.wide [5,0] g1586) (.wide [0,5] g1584) stop)))) (.wide [0,4] g1583) stop))))) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more 
    (branch (more (.wide [5,0,1] g10340) (.wide [0,4] g12763) (more (.wide [0,4] g1583) 
    (branch (more (.wide [6,0,4] g9984) (.wide [0,4] g6231) (more (.wide [0,4] g57) (.wide [5,1,0] g1855) (more (.wide [3,0] g465) (.wide [4,0] g159) stop)))) (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g2102) (.wide [2,0] g3127) stop))))) (.wide [0,4] g9959) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) 
    (branch (more (.wide [0,5] g9960) (.wide [5,2,1,0] g11754) (more (.wide [0,5] g9951) (.wide [2,0,5] g9963) (more (.wide [5,0] g9944) (.wide [0,2,5] g9962) (more (.wide [1,0] g6987) (.wide [0,5] g9959) stop))))) (more 
    (branch (more (.wide [5,2,1,0] g11755) (.wide [0,2] g1893) (more (.wide [2,0] g1878) (.wide [4,0] g1770) (more (.wide [3,0] g159) (.wide [0,2,5] g9966) (more (.wide [0,1] g8180) (.wide [2,0] g1938) stop))))) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g9974) (.wide [0,3] g1893) (more (.wide [4,0] g159) (.wide [0,3,2] g6409) (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) stop)))) (.wide [4,0] g1770) (more (.wide [2,0,5] g9963) (.wide [4,0] g1307) (more 
    (branch (more (.wide [0,3,6] g9962) 
    (branch (more (.wide [0,7] g9960) (.wide [7,4,0,1] g10204) (more (.wide [7,4,0] g10353) (.wide [0,7] g9959) stop))) (more 
    (branch (more (.wide [1,4,0,7] g10205) (.wide [0,4] g1893) (more (.wide [4,0,7] g10764) (.wide [4,0] g1938) stop))) (.wide [0,3,2] g6409) (more (.wide [3,0,2] g9274) (.wide [5,0,2] g12831) stop)))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) 
    (branch (more 
    (branch (more (.wide [1,6,3,0] g9977) (.wide [0,3] g1893) (more (.wide [4,0] g159) (.wide [1,0] g554) (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) stop)))) (.wide [2,0] g1878) (more (.wide [0,5] g9951) 
    (branch (more (.wide [0,6] g9960) (.wide [3,0,1,6] g9976) (more (.wide [6,0] g9944) (.wide [0,1] g869) (more (.wide [0,2] g7000) (.wide [0,6] g9959) stop)))) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [0,1] g9299) (.wide [4,0] g1586) stop))))) (more (.wide [0,2] g6231) 
    (branch (more (.wide [0,3] g57) 
    (branch (more 
    (branch (more (.wide [1,7,4,0] g9977) (.wide [0,4] g1893) (more (.wide [4,0,7] g10764) (.wide [4,0] g1938) stop))) (.wide [3,0] g1878) (more (.wide [0,6] g9951) (.wide [2,0] g6717) (more (.wide [2,0] g9305) (.wide [5,0] g1586) stop)))) (more 
    (branch (more (.wide [3,0] g1878) (.wide [5,0] g1770) (more (.wide [6,3,0,1] g9970) (.wide [0,3] g1893) (more (.wide [3,0,6] g10764) (.wide [3,0] g1938) stop)))) (.wide [3,0] g159) (more (.wide [5,0] g9944) (.wide [3,0] g283) (more (.wide [0,1] g8949) (.wide [0,4] g1583) stop))))) (more (.prune 0 red100) (.wide [0,3] g12763) stop)))))) 
    (branch (more (.wide [4,0] g9922) (.wide [4,0] g9923) (more 
    (branch (more (.wide [5,1,0] g9926) (.wide [2,0,1] g11785) (more (.wide [2,0] g6249) (.wide [4,0] g1770) (more (.wide [3,0] g159) (.wide [0,2] g6246) (more (.wide [1,2,0] g8100) (.wide [4,2,0] g12792) stop))))) (.wide [0,4] g9956) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g283) (.wide [0,3] g3177) (more (.wide [7,4,0,1] g11783) (.wide [3,0,6,2] g3475) stop))) (.wide [1,0] g436) (more (.wide [4,0] g159) (.wide [0,3] g6246) (more (.wide [3,0,6] g10610) (.wide [5,3,0] g12792) stop)))) (.wide [4,0] g1770) (more (.wide [0,5,1] g10009) (.wide [4,0] g1307) (more 
    (branch (more (.wide [0,4,6,2] g10021) (.wide [0,2] g3177) (more 
    (branch (more (.wide [7,0,1,4,3] g11788) (.wide [0,1] g537) (more (.wide [4,0,7] g10610) (.wide [6,4,0] g12792) stop))) (.wide [0,3] g6246) (more (.wide [3,0] g9231) (.wide [0,2] g3257) stop)))) (.wide [0,4] g1241) (more (.wide [0,4] g1582) (.wide [0,4] g1584) stop))))) (.wide [4,0] g10041) (more (.wide [4,0,2] g9984) (.wide [0,4] g10008) (more (.wide [0,4] g9920) 
    (branch (more (.wide [0,2] g8974) (.wide [2,0] g9231) (more (.wide [2,0] g9309) (.wide [0,4] g1582) (more 
    (branch (more (.wide [3,0] g6249) (.wide [5,0] g1770) (more (.wide [4,0] g159) (.wide [0,3] g6246) (more (.wide [6,3,1,0] g10378) (.wide [3,0,1,2] g11784) stop)))) (.wide [2,0,1] g10608) (more (.wide [5,1,0] g10340) 
    (branch (more (.wide [0,6] g9960) (.wide [6,3,1,0] g11783) (more (.wide [0,6] g9951) 
    (branch (more 
    (branch (more (.wide [6,0] g159) (.wide [0,5] g6246) stop)) (.wide [4,0] g6249) (more (.wide [0,5] g57) (.prune 0 red496) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g6249) stop)) (more 
    (branch (more (.wide [5,0] g6249) (.wide [7,0] g1770) stop)) (.wide [5,0] g159) stop))) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10087) 
    (branch (more (.wide [0,6] g9960) (.wide [1,3,0] g8545) (more (.wide [0,6] g9951) 
    (branch (more (.wide [0,2] g6773) (.wide [4,0] g8515) (more (.wide [0,5] g57) (.prune 0 red496) stop))) (more (.wide [6,0] g9944) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3] g6773) (.wide [5,0] g8515) stop)) (more (.wide [0,2] g6739) (.wide [5,0] g159) stop))) stop)))) (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g283) (.wide [0,2] g376) stop)) (.wide [0,4] g8506) (more (.wide [5,0] g159) (.wide [3,4,2,0] g10618) stop))) (.wide [5,0] g1770) (more 
    (branch (more (.prune 0 red298) (.wide [0,4] g8506) (more (.wide [5,0] g283) 
    (branch (more (.wide [1,0] g315) (.wide [6,0] g159) stop)) stop))) (.wide [5,0] g1307) (more 
    (branch (more (.wide [4,0,2,7] g10811) 
    (branch (more (.wide [0,8] g9960) (.wide [8,3,5,0,1] g10996) stop)) (more 
    (branch (more (.wide [3,1,5,0,8] g10511) (.wide [0,5] g8506) stop)) (.wide [3,4,2,0] g10618) stop))) (.wide [0,5] g1241) stop)))) (.wide [2,0] g8519) (more (.wide [0,3] g6231) (.wide [2,0] g8522) stop))))) (.wide [0,3] g12763) (more (.wide [0,4] g9959) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,2] g1411) (.wide [0,3] g8520) (more (.wide [2,0] g367) (.wide [4,0,2,5] g4994) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,5] g57) (.wide [3,6,1,5,0] g2427) (more (.wide [7,0,5] g9984) (.wide [0,5] g6231) stop))) stop)))) (more (.wide [0,5] g9951) (.wide [0,4,1] g2355) (more (.wide [5,0] g9944) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [3,0] g367) (.wide [4,0] g8515) (more (.wide [2,5,7,0] g10021) (.wide [4,2,0,7] g10811) stop))) (more (.wide [0,2] g325) (.wide [4,0] g159) (more (.wide [6,0,4] g9984) (.wide [0,4] g6231) stop)))) stop))))) (more (.wide [3,0] g2102) (.wide [1,0] g10629) (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [0,3] g1583) 
    (branch (more (.wide [0,3] g57) (.wide [4,1,0] g1855) (more 
    (branch (more (.wide [3,0] g8515) (.wide [5,0] g1770) (more 
    (branch (more (.wide [0,3] g859) (.wide [6,0] g1307) (more (.wide [7,0] g9923) (.wide [2,0] g6739) stop))) (.wide [0,3] g8506) (more (.wide [0,6] g9956) (.wide [3,0] g8526) stop)))) (.wide [3,0] g159) (more (.wide [5,0] g9944) (.wide [3,0] g283) (more (.wide [5,0,3] g9984) (.wide [0,3] g6231) stop))))) stop)))))) (.wide [2,0] g1585) stop)))))))
theorem part3203 : CertTree Residual [(2,true),(4,false),(8,false),(0,false)] [3,7,6,5,1,9] :=
  
    (branch (more 
    (branch (more (.wide [0,3] g581) (.wide [0,3] g657) (more (.wide [0,3] g413) (.wide [3,0] g461) (more (.wide [0,3] g194) (.wide [0,3] g273) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,6] g1126) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6505) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [2,0] g6216) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wrap [0,1,8] g3382) stop)) (.wide [0,1] g124) (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,4,5,2,3,1,6] g32193) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [7,0] g1132) (.wide [2,0] g147) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g6233) (more (.wide [4,1,0,5] g32194) (.wide [2,0] g6220) stop))))) (.wide [0,1] g6212) (more (.wide [3,0,4] g32125) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1,2,3] g16710) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [4,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [0,3,2] g13154) (more (.wide [0,5] g1137) (.wide [4,2,0] g2433) stop)))) (.wide [3,1,0] g2309) (more (.wide [3,1,0] g3336) 
    (branch (more (.wide [0,4] g480) (.wide [4,2,0,1] g4206) (more (.wide [0,4] g1411) (.wide [0,4,2] g12233) (more (.wide [0,5] g1125) (.wide [0,2,4] g2318) stop)))) (more (.wide [0,5,4] g32153) 
    (branch (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g480) (.wide [1,5,3,0] g28657) (more (.wide [0,6] g1125) (.wide [0,3,5] g2318) stop))) (more 
    (branch (more (.wide [3,0,1,5] g30802) (.wide [0,3] g1361) (more (.wide [0,6] g1137) (.wide [5,3,0] g2433) stop))) (.wide [0,2] g28658) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [2,0] g2086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,4] g325) (.wide [2,0] g1689) (more (.wide [1,0,6,5] g32152) (.wide [1,0] g6218) (more (.wide [0,5] g1141) (.wide [1,0] g24) stop)))) (more (.wide [3,1,0] g2703) (.wide [3,1,0] g3374) (more 
    (branch (more (.wide [2,0,4] g11689) (.wide [2,0,3] g13471) (more (.wide [1,0] g28298) 
    (branch (more (.wide [0,5] g325) (.wide [3,0] g1689) (more (.wide [0,6] g1141) (.wide [2,0,1,7] g31024) stop))) (more 
    (branch (more 
    (branch (more (.wide [6,4,0] g3611) (.wide [6,4,0] g4529) stop)) (.wide [0,7] g30140) (more (.wide [0,3,5] g2969) (.wide [0,3,5] g2641) stop))) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [0,4] g1411) (.wide [0,2] g21924) (more (.wide [1,0] g6321) (.wide [0,6,5] g32153) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5] g1411) (.wide [0,3] g21924) (more (.wide [2,0,7] g30847) (.wide [0,7,2] g31033) stop))) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (.wide [2,0] g1936) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more 
    (branch (more (.wide [0,3,1] g20057) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,7] g1141) (.wide [6,4,2,3,1,0,8] g32195) stop)) (more (.wide [6,0] g1132) 
    (branch (more (.wide [0,7] g1141) (.wide [0,8] g30139) stop)) stop))) (more (.wide [0,4] g325) (.wide [0,6,5,2,1,3,4] g32196) (more (.wide [0,5] g1125) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6505) (.wide [0,2] g6246) (more (.wide [0,6] g1126) (.wide [2,0] g6243) stop))) (.wide [0,1] g6245) (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6505) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) 
    (branch (more (.wide [0,4] g480) (.prune 0 red364) (more 
    (branch (more (.wide [2,0,7,6,3,4,5] g32197) (.wide [0,1] g158) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5] g325) (.wide [0,2] g6506) (more (.wide [0,6] g1141) 
    (branch (more (.wide [0,7] g1125) (.wide [0,7] g1126) stop)) stop))) (more (.wide [5,0] g1132) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,7] g1126) (.wide [6,4,1,0,2,3,8] g32199) stop)) (.wide [0,1] g124) (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop))) (.wide [0,1] g6218) (more (.wide [0,4,5,3,2,1,6] g32198) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [7,0] g1132) (.wide [2,0] g147) stop)) (more (.wide [0,6] g1125) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [0,5,4,1,2] g32200) (more (.wide [4,0,1,2,3] g21093) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (.wide [2,0] g9989) (more (.wide [3,0,2] g2355) (.wide [2,0] g2110) stop)))))) (more 
    (branch (more (.wide [2,0] g2086) (.wide [0,3] g657) (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g461) (more 
    (branch (more (.wide [4,0] g2079) (.wide [0,5] g273) (more 
    (branch (more (.wide [5,0] g9989) (.wide [6,4,0] g8954) (more (.wide [4,0,1,7,3] g31521) (.wide [4,0] g8973) stop))) (.wide [3,1,0] g8995) (more (.wide [0,5] g1126) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,5,8,2,4,3] g31703) (.wide [5,7,1,0] g15700) stop)) (more (.wide [6,0,5] g2355) (.wide [0,6,1] g968) stop))) stop)))) (.wide [0,2] g8956) (more (.wide [2,0] g28417) (.wide [2,0] g8963) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,6] g30921) (.wide [1,3,0] g8972) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0,4] g2355) (.wide [0,5,1] g1004) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [2,3,6,5,0] g32207) (.wide [0,3,2] g9187) (more (.wide [3,0,5] g9080) 
    (branch (more (.wide [0,7] g30921) (.wide [4,6,0,1] g9081) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [0,4] g413) (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g8968) (.wide [1,0] g6404) (more (.wide [4,0] g9989) (.wide [0,3,2] g9187) (more (.wide [2,3,6,5,0] g32111) (.wide [3,0] g8973) stop)))) (.wide [2,0] g8974) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,6] g30921) (.wide [2,3,6,5,0] g32111) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0,4] g2355) (.wide [0,5,1] g987) stop)))) stop))))) (more 
    (branch (more (.prune 0 red364) (.wide [0,2] g8956) (more (.wide [3,0] g2079) (.wide [0,4] g273) (more 
    (branch (more (.wide [4,0] g9989) (.wide [5,3,0] g8954) (more (.wide [3,0] g8974) (.wide [3,0] g8963) (more 
    (branch (more (.wide [2,7,0,3] g30738) (.wide [0,4,1] g8972) (more (.wide [5,0] g2110) (.wide [4,6,1,0] g9081) stop))) (.wide [3,0] g8973) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [4,0,6] g9080) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) 
    (branch (more (.wide [2,4,0] g11620) (.wide [5,0] g1936) (more (.wide [6,0,5] g2355) (.wide [5,0] g2110) stop))) (more (.wide [0,1] g6404) (.wide [3,0] g28417) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,4,1,7,3] g31705) (.wide [4,6,1,0] g15700) (more (.wide [2,0,7] g30755) (.wide [4,0] g28417) stop))) (more (.wide [5,0,4] g2355) (.wide [0,5,1] g968) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [4,0,1] g2703) (.wide [0,5] g413) (more (.wide [0,6,5,2] g32149) (.wide [3,0] g8974) (more (.wide [5,0] g1132) (.wide [2,0] g147) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g194) (more (.wide [0,3] g1411) (.wide [0,2] g8968) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more 
    (branch (more (.wide [0,7] g413) (.wide [7,0] g461) stop)) (.wide [4,6,1,0] g15700) (more (.wide [0,7,2,3] g30782) (.wide [4,0] g28417) stop))) (more (.wide [1,4,0] g2103) (.wide [0,5,1] g960) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [0,4,3] g32153) (.wide [1,0] g8949) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [0,4] g413) (.wide [4,0] g461) (more (.wide [0,4] g194) (.wide [0,4] g273) (more (.wide [2,5,4,0] g32208) (.wide [0,2] g9226) (more (.wide [0,4,2] g16748) 
    (branch (more (.wide [0,6] g30921) (.wide [3,5,0,1] g9238) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (.wide [0,3] g581) (more 
    (branch (more (.wide [3,0] g1936) (.wide [4,0] g461) (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g29032) (.wide [0,2] g9232) (more (.wide [0,4] g1137) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0] g32112) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0,4] g2355) (.wide [0,5,1] g1004) stop)))) stop))))) (.prune 0 red430) (more (.wide [0,2] g325) 
    (branch (more (.wide [0,3] g480) (.wide [1,0] g171) (more (.wide [0,3] g2064) (.wide [0,4] g194) (more (.wide [0,3] g1411) (.wide [0,2] g9229) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,6] g30921) (.wide [3,6,5,0] g32112) (more (.wide [1,4,0] g2103) (.wide [0,5,1] g960) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [3,0] g9989) (.wide [0,2] g9226) (more (.wide [2,5,4,0] g32112) (.wide [2,0,1,5] g31539) stop))))) (.wide [1,0] g9259) (more (.wide [0,3] g1141) 
    (branch (more (.wide [0,5] g30921) (.wide [2,5,4,0] g32112) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0] g1132) (.wide [0,4] g1137) (more (.wide [4,0,3] g2355) (.wide [0,4,1] g1018) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,0,1] g2309) (.wide [0,4] g581) (more (.wide [0,3] g325) (.wide [2,0] g8507) (more (.wide [1,0,5,4] g32152) (.wide [1,0] g6218) (more (.wide [0,4] g1141) (.wide [1,0] g24) stop))))) (more (.wide [2,0] g1936) (.wide [3,0] g461) (more 
    (branch (more (.wide [3,0] g2079) (.wide [0,4] g273) (more (.wide [2,0] g8507) 
    (branch (more (.wide [3,4,0,2] g12121) (.wide [0,5] g581) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4,2] g8514) (more (.wide [4,0,7,6,2] g32109) (.wide [4,0] g8523) stop))) (.wide [0,3,1] g8528) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,7] g30921) (.wide [4,0,7,6,2] g32109) (more (.wide [6,0,5] g2355) (.wide [0,6,1] g1018) stop))) stop)))) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [0,4] g1126) 
    (branch (more (.wide [0,6] g30921) (.wide [3,1,0] g8542) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0,4] g2355) (.wide [0,5,1] g968) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2064) (.wide [0,4] g194) (more (.wide [0,3] g325) 
    (branch (more (.wide [2,0] g1361) (.wide [0,5] g581) (more (.wide [2,0] g2452) (.wide [2,3,0,5] g32204) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,7] g30921) (.wide [3,4,1,6,0] g8731) (more (.wide [6,0,5] g2355) (.wide [0,6,1] g1018) stop))) stop)))) (more (.wide [0,3] g1411) (.wide [0,2] g8520) (more (.wide [0,4] g1125) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [3,0] g2452) (.wide [0,7,2] g31023) (more 
    (branch (more (.wide [0,7] g581) (.wide [0,7] g657) stop)) (.wide [4,6,1,0] g15698) stop))) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [1,4,0] g2103) (.wide [0,5,1] g960) stop)))) stop))))) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g9989) (.wide [4,2,0] g8500) (more (.wide [1,0] g28298) (.wide [2,0] g8522) (more 
    (branch (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,6] g657) (more (.wide [3,7,1,0] g30829) (.wide [0,3,1,7] g30831) stop))) (.wide [0,6] g30140) (more (.wide [4,0] g2110) (.wide [3,5,1,0] g8574) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,6] g273) (more (.wide [4,0] g8507) (.wide [4,2,7,6,0] g32109) stop))) (.wide [3,0,1] g8542) stop)))) (.wide [2,0] g8523) stop))))) (.wide [0,1] g8498) (more (.wide [0,3] g1137) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g1411) (.wide [3,0] g21698) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [3,5,1,0] g15698) (more (.wide [2,0,6] g30847) (.wide [0,6,2] g31033) stop)))) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0,3] g2355) (.wide [0,4,1] g1004) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g173) 
    (branch (more (.wide [0,2] g1540) (.wide [0,4] g581) (more (.wide [0,3] g325) (.wide [0,2] g1258) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [4,0] g9989) (.wide [0,3] g8766) (more (.wide [3,1,5,0] g32205) (.wide [3,0,1,6,2] g31465) stop)))) (.wide [0,2,4] g32206) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8822) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [5,0,4] g2355) (.wide [0,5,1] g1018) stop)))) stop))))) (more 
    (branch (more (.wide [0,4] g581) (.wide [0,4] g657) (more (.wide [0,4] g194) (.wide [0,4] g273) (more 
    (branch (more (.wide [0,3] g8769) (.wide [0,3] g8770) (more (.wide [0,3,1] g14424) (.wide [0,6,5,1] g32172) (more (.wide [5,0,1,3] g15699) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [0,6] g1125) (.wide [0,6] g1126) stop))) stop)))) (.wide [0,2] g8766) (more (.wide [0,4,2] g8913) 
    (branch (more (.wide [0,6] g30921) (.wide [5,1,3,0] g8814) (more (.wide [0,5] g1125) (.wide [0,5] g1126) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g413) (more (.wide [0,2] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,2] g8769) (.wide [0,2] g8770) (more (.wide [3,0] g9989) (.wide [0,2] g8766) (more (.wide [0,2,1] g8771) 
    (branch (more (.wide [0,3] g1540) (.wide [0,5] g581) (more (.wide [0,4] g325) (.wide [0,3] g1258) (more (.wide [0,5] g1141) (.wide [3,1,2,6,0] g31448) stop)))) (more 
    (branch (more (.wide [3,1,0,5] g8822) (.wide [0,6] g30140) (more (.wide [4,0] g2110) (.wide [5,0,3,1] g8814) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,6] g273) (more (.wide [0,4] g1258) (.wide [3,7,1,0] g30782) stop))) (.wide [0,2,6] g30755) stop)))) 
    (branch (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0,4] g2355) (.wide [2,0,5] g1927) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (.wide [0,1] g8843) (more (.wide [3,0] g1132) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,4] g1411) 
    (branch (more (.wide [0,5] g2064) (.wide [0,6] g194) (more (.wide [0,5] g325) (.wide [1,7,3,0] g30738) stop))) (more 
    (branch (more (.wide [0,6] g194) (.wide [0,6] g273) (more (.wide [0,6] g581) (.wide [0,6] g657) stop))) (.wide [5,1,0,3] g15699) (more (.wide [3,0,5,1] g32205) (.wide [0,6,2] g31041) stop)))) (more (.wide [0,4] g1125) (.wide [0,4] g1126) (more (.wide [4,0,3] g2355) (.wide [0,4,1] g987) (more (.wide [0,4] g1141) (.wide [0,5] g30139) stop))))) stop)))))) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [0,2,3,4] g3341) (.wide [0,5] g581) (more 
    (branch (more (.wide [5,0] g9989) (.wide [0,4] g8097) (more (.wide [6,4,0,1,7,2] g32201) (.wide [4,0,1,7,2,3] g31336) stop))) (.wide [0,3,2,1] g8272) (more (.wide [0,5] g1141) 
    (branch (more (.wide [0,7] g30921) 
    (branch (more (.wide [0,6,5,8,2,3,4] g31720) (.wide [5,7,0,1] g15696) stop)) (more (.wide [6,0,5] g2355) (.wide [0,6,1] g1018) stop))) stop)))) (more (.wide [0,2] g2632) (.wide [0,4] g413) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [0,2,1,3] g31331) 
    (branch (more (.wide [0,3,2,5] g30802) (.wide [0,6] g581) (more (.wide [0,6] g1141) (.wide [4,1,2,7,0,3] g31333) stop))) (more (.wide [5,0,1,3] g25911) 
    (branch (more (.wide [0,6] g1141) (.wide [0,7] g30139) (more (.wide [6,0,5] g2355) (.wide [2,0,6] g1927) stop))) stop)))) (.wide [0,2,4] g21573) (more (.wide [4,0] g1132) 
    (branch (more (.wide [0,6] g30921) (.wide [3,0,1,5] g8163) (more (.wide [5,0,4] g2355) (.wide [0,5,1] g987) (more (.wide [0,5] g1141) (.wide [0,6] g30139) stop)))) stop))))) (more (.wide [0,2] g325) 
    (branch (more 
    (branch (more (.wide [4,0] g1936) (.wide [5,0] g461) (more (.wide [1,0] g29032) (.wide [1,0,3,5] g32202) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,7] g30921) (.wide [2,1,4,6,0] g8403) (more (.wide [6,0,5] g2355) (.wide [0,6,1] g1004) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0,1] g3336) (.wide [0,4] g581) (more 
    (branch (more (.wide [4,0] g9989) (.wide [0,3] g8097) (more (.wide [0,3,5] g21573) (.wide [0,1] g6321) (more 
    (branch (more (.wide [4,1,0,6] g8163) (.wide [0,2,7] g30847) (more (.wide [5,0] g2110) (.wide [4,6,0,1] g8267) stop))) 
    (branch (more (.wide [6,0] g1132) (.wide [0,6] g1137) (more (.wide [6,0,5] g2355) (.wide [2,6,0] g2502) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g413) (.wide [6,0] g461) (more (.wide [0,6,4] g8298) 
    (branch (more (.wide [7,0] g1132) (.wide [0,7] g1137) stop)) stop))) 
    (branch (more (.wide [0,4] g2632) (.wide [5,0] g1936) (more (.wide [6,0,5] g2355) (.wide [5,0] g2110) stop))) (more 
    (branch (more (.wide [5,0] g1936) (.wide [6,0] g461) (more (.wide [0,6] g1137) (.wide [2,0] g6231) stop))) (.wide [0,1] g28298) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1141) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,5,4,1,7,3] g31716) (.wide [4,6,0,1] g15696) (more (.wide [6,1,0,4] g25911) (.wide [0,7,2,3] g30829) stop))) (more (.wide [5,0,4] g2355) (.wide [0,5,1] g1018) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [0,2] g2064) (.wide [0,3] g194) (more (.wide [0,2] g1411) (.wide [1,0] g8180) (more (.wide [0,3] g1125) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more 
    (branch (more (.wide [0,6] g581) (.wide [0,6] g657) (more (.wide [0,6] g413) (.wide [6,0] g461) stop))) (.wide [3,5,0,1] g15696) (more 
    (branch (more (.wide [5,0] g2086) (.wide [0,6] g657) (more (.wide [6,4,2,1,7,0] g32201) (.wide [3,0,1,7] g31090) stop))) (.wide [0,6,2] g31023) (more (.wide [5,1,0,3] g25911) 
    (branch (more (.wide [0,1] g29032) (.wide [6,4,2,1,7,0] g32203) (more (.wide [0,4] g2632) (.wide [0,6] g413) stop))) stop)))) (more (.wide [1,3,0] g2103) (.wide [0,4,1] g960) (more (.wide [0,4] g1141) (.wide [0,5] g30139) (more (.wide [4,0] g1132) (.wide [0,4] g1137) stop))))) stop)))))) (more 
    (branch (more (.wide [0,1] g9875) 
    (branch (more (.wide [0,3] g480) 
    (branch (more (.wide [0,2] g6510) 
    (branch (more (.wide [0,2,3,5] g28682) (.wide [0,6] g581) (more (.wide [0,6] g1141) (.wide [4,3,7,0,1,2] g30971) stop))) (more (.wide [0,2,3] g25279) (.wide [0,5] g413) (more (.wide [5,0] g1132) 
    (branch (more (.wide [6,0,5] g2355) (.wide [0,6,1] g987) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g6510) (.prune 0 red430) (more (.wide [4,0,1] g3336) (.wide [0,5] g581) (more (.wide [0,5] g1141) 
    (branch (more (.wide [6,0,5] g2355) (.wide [0,6,1] g1018) (more (.wide [6,0] g1132) (.wide [0,6] g1137) stop))) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g194) (more (.wide [0,4] g1125) 
    (branch (more (.wide [1,4,0] g2103) (.wide [0,5,1] g960) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [5,0] g1132) (.wide [0,5] g1137) stop)))) stop))))) (more (.wide [1,0] g9861) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,1,2] g9870) 
    (branch (more (.wide [0,4] g325) (.wide [0,2] g6506) (more (.wide [0,2,3] g16453) (.wide [0,5] g581) (more (.wide [0,5] g1141) (.wide [1,2,0,6,3] g30987) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [0,5] g194) (.wide [0,5] g273) (more (.wide [5,0,6] g32125) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g413) (more (.wide [4,0] g1132) 
    (branch (more (.wide [5,0,4] g2355) (.wide [0,5,1] g987) (more (.wide [0,5] g1141) (.wide [0,6] g30139) (more (.wide [0,5] g1125) (.wide [0,5] g1126) stop)))) stop))))) (more (.wide [1,0] g9865) (.wide [1,0,4,3] g32192) (more (.wide [2,0] g9989) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,6] g1137) (.wide [5,2,0] g2433) stop))) (.wide [4,1,0] g2309) (more (.wide [4,1,0] g3336) 
    (branch (more (.wide [0,5] g480) (.wide [5,2,0,1] g4206) (more (.wide [0,6] g1125) (.wide [0,2,5] g2318) stop))) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [3,0] g2086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [2,0] g1689) (more (.wide [0,6] g1141) (.wide [1,0] g24) stop))) (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) (more (.wide [0,5] g1137) 
    (branch (more (.wide [0,6] g1125) (.wide [0,6] g1126) (more (.wide [0,6] g1141) (.wide [0,7] g30139) stop))) stop)))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [4,0,3] g2355) (.wide [3,0] g2110) stop))))) (more (.wide [1,0] g9844) (.wide [1,0,4] g30993) stop)))))) (.prune 0 red100) (more 
    (branch (more (.wide [0,4] g30922) (.wide [1,0] g9600) (more 
    (branch (more 
    (branch (more (.wide [0,3] g9611) (.wide [0,5,3] g9647) (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [4,0] g9989) (.wide [5,3,1,0] g23084) stop)))) (.wide [0,4,2] g9646) (more (.prune 0 red364) 
    (branch (more 
    (branch (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) (more (.wide [5,0] g9989) (.wide [1,6,4,0] g9687) stop))) (.wide [0,3] g9611) (more (.wide [1,0] g176) (.wide [1,0] g124) (more (.wide [2,0,4] g2969) (.wide [0,5] g413) stop)))) (more 
    (branch (more (.wide [1,0] g213) (.wide [1,0] g214) (more (.wide [0,6,2] g31023) (.wide [3,0,6] g31591) (more (.wide [4,0] g2086) (.wide [0,5] g657) stop)))) 
    (branch (more (.wide [1,0] g158) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,1] g6321) (more (.wide [5,0] g9989) (.wide [1,6,4,0] g9691) stop))) (.wide [0,3] g9602) (more (.wide [2,0,4] g2318) (.wide [0,5] g581) stop)))) (more (.wide [3,0] g2079) (.wide [0,4] g273) stop))))) 
    (branch (more (.wide [0,3] g1411) (.wide [0,2] g9607) (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0,6] g30755) (.wide [0,3] g9611) (more (.wide [0,2] g138) 
    (branch (more (.wide [0,7,3,1] g30907) (.wide [0,4] g9602) (more (.wide [3,0,2,5] g3738) (.wide [0,6] g581) stop))) (more (.wide [2,0,4] g2641) (.wide [0,5] g413) stop)))) (more (.wide [0,3] g325) 
    (branch (more (.wide [0,2] g138) (.prune 0 red430) (more 
    (branch (more (.wide [0,4] g9611) (.wide [0,1] g6321) (more (.wide [5,0] g9989) (.wide [1,6,4,0] g9691) stop))) (.wide [0,3] g9602) (more (.wide [4,0,1] g3336) (.wide [0,5] g581) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g194) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) (more (.wide [5,0] g9989) (.wide [6,4,1,0] g23084) stop))) (.wide [2,0,3] g9708) (more (.wide [2,0] g146) (.wide [0,2] g147) (more (.wide [4,0] g2079) (.wide [0,5] g273) stop)))) (.wide [1,0] g150) (more 
    (branch (more (.wide [0,3] g9607) (.wide [2,0,3] g9708) (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [4,0] g9989) (.wide [5,3,1,0] g30092) stop)))) (.wide [0,4,2] g9647) (more (.prune 0 red430) 
    (branch (more (.wide [0,6,2,1] g31248) (.wide [0,3] g9602) (more (.wide [0,4] g325) (.wide [2,0] g146) (more (.wide [4,0,1] g2309) (.wide [0,5] g581) stop)))) (more (.wide [3,0] g1936) (.wide [4,0] g461) stop))))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g9607) (.wide [1,0] g6404) (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) (more (.wide [4,0] g9989) (.wide [1,5,3,0] g9687) stop)))) (.wide [0,2] g9611) (more 
    (branch (more (.wide [0,6,2] g31033) (.wide [3,0,6] g31591) (more 
    (branch (more (.wide [1,0,2,3,7] g30740) (.wide [2,0] g6510) (more (.wide [5,0] g2079) (.wide [0,6] g273) stop))) (.wide [0,1] g158) (more (.wide [4,0] g2086) (.wide [0,5] g657) stop)))) 
    (branch (more (.wide [2,0,6] g30847) (.wide [0,3] g9602) (more (.wide [0,4] g325) (.wide [2,0] g159) (more (.wide [4,0,2] g2433) (.wide [0,5] g581) stop)))) (more 
    (branch (more (.wide [0,5] g581) (.wide [0,5] g657) (more (.wide [5,0,3,6] g32209) (.wide [2,5,0,3] g9715) (more (.wide [0,5] g194) (.wide [0,5] g273) stop)))) (.wide [0,4] g413) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [1,0,2,3,7] g30734) (.wide [0,6,4] g9646) (more (.wide [5,0] g2079) (.wide [0,6] g273) stop))) (.wide [0,1] g124) (more (.wide [0,6,2,1] g30836) (.wide [3,0,2] g9722) (more (.wide [4,0] g1936) (.wide [5,0] g461) stop)))) (.wide [0,1] g24) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [2,1,0,3,7] g30814) (.wide [0,4] g9611) (more (.wide [5,0,2] g3611) (.wide [0,6] g413) stop))) (more 
    (branch (more (.wide [0,4] g9611) (.wide [4,0,3] g9722) (more (.wide [5,0] g9989) (.wide [6,4,1,0] g23084) stop))) (.wide [0,5,3] g9646) (more (.wide [4,0] g2079) (.wide [0,5] g273) stop)))) 
    (branch (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0,3,7] g30783) (.wide [0,4] g9611) (more (.wide [5,0,1] g2703) (.wide [0,6] g413) stop))) (more (.wide [0,4] g1411) (.wide [0,3] g9607) (more (.wide [0,4] g2064) (.wide [0,5] g194) stop)))) (more (.wide [0,5,1] g31039) (.wide [2,0,5] g31591) (more (.wide [3,0] g2086) (.wide [0,4] g657) stop))))) (.wide [0,4] g30140) (more (.wide [2,0] g2110) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g3375) (.wide [0,2] g1361) (more (.wide [0,2] g28658) (.wide [4,0,2] g12124) stop))) (.wide [4,1,0] g2309) (more (.wide [4,1,0] g3336) 
    (branch (more (.wide [0,5] g480) (.wide [5,2,0,1] g4206) (more (.wide [0,5] g1411) (.wide [0,4] g9607) stop))) (more (.wide [0,6,2] g31123) (.wide [3,0,6] g31591) stop)))) (.wide [3,0] g2086) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [0,5] g325) (.wide [2,0] g1689) (more (.wide [3,0,7,1] g31122) (.wide [0,4] g9602) stop))) (more (.wide [4,1,0] g2703) (.wide [4,1,0] g3374) (more 
    (branch (more (.wide [0,4] g9607) (.wide [4,0,2] g11639) (more (.wide [0,4] g9602) (.wide [4,0,7] g31591) stop))) (.wide [0,5,3] g9647) stop)))) (.wide [3,0] g1936) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more 
    (branch (more (.wide [0,3] g9607) (.wide [0,5,3] g9646) (more (.wide [0,3] g9611) (.wide [0,5,3] g9647) (more (.wide [0,3] g9602) (.wide [3,0,6] g31591) stop)))) (.wide [3,0] g9989) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g30921) (.wide [1,0] g9780) (more (.wide [0,3] g1125) (.wide [0,3] g1126) (more (.wide [3,0] g1132) (.wide [0,3] g1137) (more (.wide [0,3] g1141) (.wide [0,4] g30139) (more (.wide [3,0,2] g2355) (.wide [3,0,4] g32125) stop)))))) stop)))))))
theorem part1720 : CertTree Residual [(7,true),(6,true),(9,false),(5,true),(0,false)] [8,1,2,3,4] :=
  
    (branch (more (.wide [0,2] g57) 
    (branch (more (.wide [0,5,3,2] g17263) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) (.wrap [0,7] g3601) stop)) (more 
    (branch (more (.wrap [2,0] g13703) (.wide [0,7] g33) stop)) 
    (branch (more (.wrap [0,1] g4414) (.prune 0 red232) stop)) stop))) (more (.wide [6,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [7,0] g394) stop)) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop)) stop))) (more (.wide [6,0] g17042) (.wide [0,5,6,3,4,2,1] g19107) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9949) 
    (branch (more (.wide [0,1,2] g13988) (.wrap [0,7] g3601) stop)) (more (.wide [2,0] g9301) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [7,0] g16986) 
    (branch (more (.wide [0,2] g10307) (.wrap [0,7] g3601) stop)) (more (.wide [7,0] g17042) (.wide [7,0,2,6,4,5,3] g19108) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g16986) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,6] g33) (more (.wide [7,0,2,6,4,5,3] g19108) (.wide [6,0] g6794) stop))) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more (.wide [0,1] g10273) 
    (branch (more (.wide [7,0] g16986) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [8,0] g17042) (.wide [0,2,1] g16166) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop)) (.wide [0,6] g33) (more (.wide [7,0,2,6,4,5,3] g19109) (.wide [6,0] g6794) stop))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop)) (.prune 0 red232) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [7,0] g6794) stop)) (.wide [0,2] g12469) (more (.wide [0,2] g1706) (.wide [6,0] g394) stop))) 
    (branch (more (.wide [0,7] g16954) (.prune 0 red100) (more (.wide [0,1] g13765) 
    (branch (more (.wide [8,0] g17042) (.wide [0,1] g7267) stop)) stop))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,1] g13573) (.wide [6,0] g6794) stop))) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop)) (more (.wide [7,0] g17042) (.wide [2,0,6,7,4,5,3] g19110) stop))) (more (.prune 0 red232) (.wide [0,5] g33) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1739) (.wide [6,0] g394) stop))) (.prune 0 red166) (more (.wide [6,0] g16986) 
    (branch (more (.wide [0,7] g16954) (.wide [1,0] g9921) (more (.wide [7,0] g17042) (.wide [2,0,6,7,4,5,3] g19111) stop))) (more (.wide [0,1] g1738) 
    (branch (more (.wide [7,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [6,7,4,0,9,1,2] g19113) (.wide [0,1] g9808) stop)) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) (.wrap [0,7] g10498) stop)) (.wide [2,0] g7804) stop))) (.wide [0,5] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) stop)) (.wide [0,1] g9882) stop))) (.wide [5,0] g394) (more (.wide [0,6,4,5,2,1,3] g19112) (.wide [5,0] g6794) stop)))) (.wide [0,4] g392) stop))))) (more (.wide [0,4,2] g17049) (.wide [0,2] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,4] g8970) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [0,2,4] g8961) (more (.wide [2,0] g8962) (.wide [5,0] g6794) stop)))) (.wide [3,1,0] g9847) (more 
    (branch (more (.wide [6,0] g17119) (.wide [2,0] g8971) (more (.wide [0,5] g1208) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9942) (more (.wide [6,1,0] g2214) (.wide [6,1,0] g2167) stop))) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [0,6,4,3] g17263) (.wide [2,0,4] g8970) (more (.wide [0,1] g1562) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9942) (more (.wide [0,2] g1655) (.wide [6,2,1,0] g19028) stop))) (more 
    (branch (more (.wide [6,0,1,2] g3151) (.wide [0,6] g33) (more (.wide [2,0,6] g19022) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) stop)))) (more (.prune 0 red166) 
    (branch (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0] g8971) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) (.wide [0,5] g1208) (more (.wide [6,0] g16986) (.wide [0,2] g9942) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g33) (more (.wide [0,5] g392) (.wide [0,5] g388) (more 
    (branch (more (.wide [3,0,5] g8970) (.wide [3,0] g8971) (more (.wide [0,3] g9942) (.wide [2,0] g13939) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,0] g394) stop))))) (.wide [0,2] g1200) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,1,0,7,4] g17185) 
    (branch (more (.wide [8,2,3,4,0,5,6] g19105) (.wide [0,7] g392) stop)) (more (.wide [0,2,1] g13571) (.wide [6,0] g6794) stop))) (.wide [0,2] g12095) (more (.wide [4,2,0] g1833) (.wide [2,0] g1548) (more (.wide [0,2] g1721) (.wide [5,0] g394) stop)))) (.wide [3,1,0] g1834) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more 
    (branch (more (.wide [6,0] g386) (.wide [3,0] g1548) (more (.wide [6,0] g1125) (.wide [0,6] g388) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,3,0] g1833) (more (.wide [7,2,3,0,4,5] g18947) (.wide [0,6] g392) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [7,4,3,0,1] g17586) (.wide [6,0] g386) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,4,3] g17263) (.wide [6,0] g17119) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g7804) (.wide [6,0] g1125) (more (.wide [0,2] g6988) (.wide [0,3] g1721) stop))) stop)))) (more 
    (branch (more (.wide [6,0] g17119) 
    (branch (more (.wide [0,7] g16954) 
    (branch (more (.wide [0,3] g7104) (.wide [7,0,1,2] g11520) stop)) (more (.wide [7,0] g17042) (.wide [0,6,1] g19036) stop))) (more (.wide [5,0] g386) (.wide [2,0] g1548) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) 
    (branch (more (.wide [0,6,4,3] g17263) 
    (branch (more (.wide [0,7] g16954) (.wide [3,0,1,7,4] g17185) (more (.wide [7,0] g17042) (.wide [6,0,2] g19019) stop))) (more 
    (branch (more (.wide [7,4,3,1,0] g17586) (.wide [0,3] g12095) (more (.wide [0,3] g1721) (.wide [6,0] g394) stop))) (.wide [4,2,0] g1833) (more (.wide [1,0] g852) (.wide [0,5] g392) stop)))) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) (.wide [0,2] g575) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,1,0,2,4,5] g17470) (.wide [7,3,2,1,0] g19073) stop)) (.wide [0,1] g9808) (more 
    (branch (more (.wide [8,0] g17119) (.wide [4,0,7,2,3] g19106) stop)) (.wide [6,0,2,1] g2151) stop))) (.wide [0,2] g1730) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [8,2,0,4,5] g17437) (.wide [7,0] g386) stop)) (more (.wide [1,3,7,4,0] g17324) 
    (branch (more (.wide [0,1] g9299) (.wide [8,2,0,4,5] g16997) stop)) stop))) (.wide [0,2] g7814) (more (.wide [0,2,4] g754) (.wide [0,2] g868) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more 
    (branch (more (.wide [0,7] g1208) (.wide [0,4] g868) stop)) (.wide [6,2,1,0] g11520) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [7,0] g17119) (.wide [3,0,6,2] g19102) (more (.wide [0,6] g1208) (.wide [0,3] g868) stop))) (.wide [5,0,1] g2129) stop)))) (.wide [4,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more 
    (branch (more (.wide [0,7] g1208) (.wide [0,4] g868) stop)) (.wide [6,0] g386) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1730) (more (.wide [0,3,5] g754) (.wide [0,3] g868) stop))) (.wide [0,2] g7814) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,3] g868) (more (.wide [6,0] g386) (.wide [0,2,6] g19022) stop))) (.wide [1,5,0] g19036) stop)))) (.wide [4,0] g6794) (more (.wide [0,4] g392) (.wide [0,4] g388) stop))))) (.wide [0,3] g385) stop))))))
theorem part1721 : CertTree Residual [(8,true),(6,true),(9,false),(5,true),(0,false)] [7,1,2,3,4] :=
  
    (branch (more (.wide [0,2] g57) (.prune 0 red496) (more (.wide [0,4,1] g17115) 
    (branch (more (.wide [0,5,3] g17049) (.wide [0,5] g17091) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2,4] g8970) (.wide [0,2,1] g10457) (more (.wide [0,1] g10085) 
    (branch (more 
    (branch (more (.wide [4,0,1,2,3] g15299) (.wide [4,7,0] g6798) stop)) (.wide [0,3,2,1] g14376) (more (.wide [0,1] g1712) 
    (branch (more (.wrap [7,0] g4593) (.wide [4,0,1,2,3] g18107) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [2,0,3,4] g13685) stop)) (.wide [0,6] g33) (more (.wide [0,6] g385) (.wide [3,6,0] g6798) stop))) 
    (branch (more 
    (branch (more (.wide [0,6] g575) (.wide [4,7,0,2] g7417) stop)) (.prune 0 red232) (more 
    (branch (more (.wide [3,4,2,0] g12381) (.wide [0,1] g651) stop)) (.wide [3,1,0,6] g7646) stop))) stop)))) (more (.wide [5,0] g16986) 
    (branch (more 
    (branch (more (.wide [0,5] g1200) (.wide [0,3,2,1] g14379) (more (.wide [0,2] g13936) (.wide [6,0] g394) stop))) (.prune 0 red166) (more 
    (branch (more (.wide [2,0,3] g14396) (.wide [0,1] g1539) (more (.wide [7,0,2,3] g17421) (.wide [3,6,0] g6798) stop))) 
    (branch (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more 
    (branch (more (.wide [4,0,2,7] g12329) (.wide [7,0] g394) stop)) (.wide [0,6] g385) stop))) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,5,4,7,6,1,2] g19114) (.wide [7,0,2,3] g17421) (more (.wide [0,2] g13756) (.wide [0,2] g13936) stop))) stop)))) (more (.wide [5,0] g17042) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [0,5] g575) 
    (branch (more (.wide [0,4,6] g8970) (.wide [0,6] g1200) stop)) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [0,5] g1200) 
    (branch (more (.wide [1,0] g1539) (.wide [0,6] g575) stop)) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [0,3,5] g8970) (.wide [0,3,2] g18129) stop))) (more (.wide [1,6,4,5,3,0] g19115) 
    (branch (more (.wide [0,3,5] g8970) (.wide [0,5] g1200) (more (.wide [7,2,0,6,4,5] g19116) (.wide [0,5] g575) stop))) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,4] g6231) (.wide [0,2] g9305) (more (.wide [2,0] g9949) 
    (branch (more 
    (branch (more (.wide [2,4,0,6] g9470) (.wide [4,0] g9310) stop)) (.wide [0,3,1] g9358) (more (.wide [0,1,2] g13988) 
    (branch (more (.wide [2,0] g7814) (.wide [2,4,0,6] g9470) stop)) stop))) (more (.wide [2,0] g9301) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,6,4] g17049) (.wide [0,6] g17091) (more (.wide [6,0] g16986) 
    (branch (more (.wide [2,0] g12095) (.wide [0,3,1,2] g14384) (more (.wide [0,2] g10307) 
    (branch (more (.wide [0,6,5,8,7,1,2] g19114) (.wide [8,0,2,4] g17434) stop)) stop))) (more (.wide [6,0] g17042) 
    (branch (more (.wide [0,2] g10307) (.prune 0 red232) (more (.wide [1,7,5,6,4,0] g19115) 
    (branch (more (.wide [3,0] g12095) (.wide [0,6] g575) stop)) stop))) stop)))) (more (.wide [0,3] g1200) (.wide [0,1] g10460) (more (.prune 0 red166) 
    (branch (more (.wide [4,0,1] g1834) (.wide [1,0] g1696) (more (.wide [6,0] g16986) (.wide [2,0] g9949) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [2,0] g9310) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g9305) (more (.wide [3,0] g9949) (.wide [2,0] g13939) stop))) (.wide [5,0] g6794) stop)))) (.wide [4,0] g394) stop))))) 
    (branch (more (.wide [0,5] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g17091) (.wide [0,2] g10461) (more (.wide [2,0,4] g4541) 
    (branch (more (.wide [7,0] g16986) (.wide [0,3] g9950) (more (.wide [0,1,3,5] g4549) (.wide [3,0,1,6] g2439) stop))) (more 
    (branch (more (.wide [6,3,1,0] g5678) (.wide [0,6] g33) (more (.wide [7,0,2,6,4,5] g19117) (.wide [6,0] g6794) stop))) (.wide [5,2,0] g2790) stop)))) (.wide [0,1] g1216) (more (.wide [0,1] g10273) 
    (branch (more (.wide [4,0,2] g1833) (.wide [2,0,4] g4541) (more (.wide [6,0] g16986) (.wide [0,2] g9950) (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0] g17042) (.wide [0,2,1] g16166) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,4] g10461) stop)) (.wide [3,0,1,2] g2369) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [3,0,2] g13837) (more (.wide [2,0] g13756) (.wide [2,0] g6988) stop))) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [5,2,0] g2790) (more 
    (branch (more (.wide [0,5] g6231) (.wide [0,3] g10461) (more (.wide [0,3] g9950) (.wide [2,0] g6988) stop))) (.wide [5,0] g6794) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g575) (.wide [1,0,3,5] g4549) (more (.wide [1,0] g13987) (.wide [0,2] g7238) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0,5] g4541) (.wide [0,1] g651) (more (.wide [0,7] g17091) (.wide [0,3] g10461) stop))) 
    (branch (more (.wide [5,0,3] g1833) (.wide [0,5] g575) (more (.wide [0,7,5] g17049) (.wide [0,5] g6231) stop))) (more (.wide [6,0] g17042) (.wide [0,1] g7267) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5] g6231) (.wide [3,1,0] g12478) (more (.wide [0,2,1] g13571) (.wide [6,0] g6794) stop))) (.wide [0,2] g12469) (more (.wide [0,4] g1200) (.wide [2,0] g1567) (more (.wide [0,2] g1706) (.wide [5,0] g394) stop)))) 
    (branch (more (.wide [0,6] g16954) (.prune 0 red100) (more 
    (branch (more (.wide [0,7] g17091) (.wide [1,0] g8949) (more (.wide [2,3,0,5] g4552) (.wide [3,0] g1262) stop))) (.wide [2,0] g1564) (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,5] g4552) (more (.wide [7,0] g17042) (.wide [0,1] g7267) stop))) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12469) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,1] g8949) (.wide [0,5] g1200) (more 
    (branch (more (.wide [2,4,0] g12480) (.wide [7,0] g394) stop)) (.wide [0,6] g385) stop))) (more (.wide [0,1] g13573) (.wide [5,0] g6794) stop)))) 
    (branch (more (.wide [0,6] g16954) 
    (branch (more (.wide [2,0,5] g8961) (.wide [3,0] g1564) (more (.wide [0,2] g6988) (.wide [2,0] g7238) stop))) (more (.wide [0,6,4] g17049) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [2,0] g7814) 
    (branch (more (.wide [3,0,6] g8961) (.wide [0,6] g1200) stop)) (more (.wide [0,2] g6988) (.wide [0,3] g1706) stop))) stop)))) (more (.wide [0,3] g575) (.wide [1,0] g1217) (more (.prune 0 red232) (.wide [0,4] g33) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g1200) (.wide [0,2] g747) (more (.wide [0,2] g1739) (.wide [5,0] g394) stop)))) (.prune 0 red166) (more (.wide [5,0] g16986) 
    (branch (more (.wide [0,6] g16954) (.wide [1,0] g9921) (more (.wide [0,6,4] g17049) (.wide [0,6] g17091) (more (.wide [6,0] g17042) 
    (branch (more (.wide [3,0,5] g754) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) stop))) stop)))) (more 
    (branch (more (.wide [0,6] g17091) (.wide [2,0] g7272) (more (.wide [0,2] g746) (.wide [0,2] g747) (more (.wide [2,0,4] g794) (.wide [5,2,0] g812) stop)))) (.wide [1,0] g1697) (more (.wide [0,1] g1738) 
    (branch (more (.wide [2,0,4] g754) (.wide [2,0,4] g794) (more (.wide [6,0] g17042) (.wide [2,0] g6270) (more (.wide [0,2] g7104) (.wide [0,2] g1739) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g6231) (.wide [4,0,2,1] g15470) stop)) (.wide [0,1] g9808) (more (.wide [0,5] g1200) (.wide [3,0,1] g1431) stop))) (.wide [0,2] g1711) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [6,0,1] g9847) (.wide [0,4] g116) stop)) (more (.wide [0,5] g6231) (.wide [3,0,1] g15465) stop))) (.wide [2,0] g7804) (more (.wide [0,4] g575) (.wide [2,0] g656) stop)))) (.wide [0,4] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1711) (more 
    (branch (more (.wide [0,2] g9988) (.wide [3,0] g7804) (more (.wide [0,5] g6231) (.wide [0,3,2] g7693) stop))) (.wide [0,1] g9882) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,7,5] g17049) (.wide [0,5] g6231) (more (.wide [1,0] g1539) (.wide [0,5] g575) stop))) stop)))) (.wide [4,0] g394) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [5,0,1] g9847) (.wide [0,3] g116) stop))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,3] g1711) (more (.wide [0,5] g575) (.wide [3,0] g656) stop))) (.wide [2,0] g7804) (more (.wide [0,4] g6231) 
    (branch (more (.wide [7,2,0,6,4,5] g19116) (.wide [0,5] g575) (more (.wide [0,1] g8949) (.wide [0,5] g1200) stop))) stop)))) (.wide [4,0] g6794) (more (.wide [0,4] g385) (.wide [1,0] g313) stop))))) (.wide [0,3] g392) stop))))))
theorem part1722 : CertTree Residual [(6,true),(9,false),(5,true),(0,false)] [7,8,1,2,3,4] :=
  
    (branch (more (.wide [0,3] g16959) part1720 (more (.wide [3,0] g16963) part1721 (more (.wide [3,0] g17044) (.wide [3,0] g17174) (more 
    (branch (more (.wide [4,0,1] g17441) (.wide [4,0,1] g17567) (more 
    (branch (more (.wide [5,0] g17119) (.wide [2,0] g8519) (more 
    (branch (more (.wide [0,6] g17091) (.wide [3,0] g8522) (more (.wide [2,0,4] g4541) 
    (branch (more (.wide [7,0] g16986) (.wide [0,4] g9928) (more (.wide [0,1,3,5] g4549) (.wide [3,0,1,6] g2439) stop))) (more 
    (branch (more (.wide [6,3,1,0] g5678) (.wide [0,6] g33) (more (.wide [4,7,0] g17887) (.wide [6,0] g6794) stop))) (.wide [5,2,0] g2790) stop)))) (.wide [0,4] g389) (more (.wide [0,4] g1208) 
    (branch (more (.wide [4,0,2] g1833) (.wide [2,0,4] g4541) (more (.wide [6,0] g16986) (.wide [0,3] g9928) (more (.wide [5,1,0] g2214) (.wide [5,1,0] g2167) stop)))) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) 
    (branch (more (.wide [0,5,2] g17379) (.wide [2,0,5] g17380) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [0,1] g1562) 
    (branch (more (.wide [0,2] g1548) (.wide [1,0] g1697) (more (.wide [6,0] g16986) (.wide [0,3] g9928) (more (.wide [0,2] g1655) (.wide [5,2,1,0] g19028) stop)))) (more 
    (branch (more (.wide [5,0,1,2] g3151) (.wide [0,5] g33) (more (.wide [0,5] g385) (.wide [1,0] g313) (more (.wide [2,0,5] g19022) (.wide [5,0] g6794) stop)))) (.wide [0,4] g392) stop))))) (more (.wide [0,2] g1200) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3257) (.wide [3,0,6] g17380) (more (.wide [0,2] g1567) (.wide [2,0] g747) (more 
    (branch (more (.wide [3,0,1] g1522) (.wide [0,6] g33) (more (.wide [4,7,0] g17887) (.wide [6,0] g6794) stop))) (.wide [0,5] g392) stop)))) (more (.wide [0,5,3] g17049) (.wide [0,3] g6231) (more (.wide [1,0] g1539) (.wide [0,3] g575) (more 
    (branch (more 
    (branch (more (.wide [4,7,0] g17402) (.wide [0,2] g7814) (more (.wide [3,0] g747) (.wide [0,2] g868) stop))) (.wide [0,5] g33) (more (.wide [3,6,0] g17887) (.wide [5,0] g6794) (more (.wide [0,5] g392) (.wide [0,5] g388) stop)))) (.wide [0,4] g385) stop))))) (more (.prune 0 red166) 
    (branch (more (.wide [3,0,1] g1834) (.wide [1,0] g1696) (more 
    (branch (more 
    (branch (more (.wide [0,7] g17091) (.wide [4,0] g8522) (more (.wide [3,2,0,5] g4552) (.wide [2,0] g1262) stop))) (.wide [0,5] g389) (more (.wide [6,0] g17119) (.wide [3,0] g8519) (more (.wide [5,0] g1125) (.wide [0,5] g388) stop)))) (.wide [0,4] g1208) (more (.wide [5,0] g16986) (.wide [0,2] g9928) (more (.wide [1,0] g2206) (.wide [1,0] g1601) stop))))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g33) (more (.wide [0,4] g385) 
    (branch (more (.wide [2,0] g1721) (.wide [0,4] g575) (more (.wide [0,4] g57) (.wide [1,5,0] g565) (more (.wide [0,6,4] g17049) (.wide [0,4] g6231) stop)))) (more (.wide [0,4] g392) (.wide [0,4] g388) (more (.wide [2,5,0] g17887) (.wide [4,0] g6794) stop))))) (.wide [3,0] g394) stop)))))) (.wide [0,3] g16988) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g16956) (.wide [0,2] g11586) (more (.wide [5,0,2] g17311) (.wide [0,2] g1638) (more (.wide [0,3] g1200) (.wide [0,2] g1636) (more (.wide [0,2] g1634) (.wide [4,0] g394) stop))))) (.wide [1,4,0] g17256) (more (.wide [1,4,0] g17013) 
    (branch (more (.wide [0,5] g16954) (.wide [2,5,1,0] g17889) (more (.wide [2,5,0] g17108) (.wide [5,0] g17119) (more (.wide [0,5,3] g17049) (.wide [0,5] g17091) (more (.wide [5,0] g17042) (.wide [5,0,2] g17890) stop))))) (more 
    (branch (more (.wide [5,0] g17119) 
    (branch (more (.wide [0,6] g16954) (.wide [1,3,6,0] g17561) (more (.wide [0,6,4] g17049) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [0,5,1] g19036) stop)))) (more (.wide [4,0] g386) (.wide [0,2] g1638) (more 
    (branch (more (.wide [0,2] g746) (.wide [0,3] g1636) (more (.wide [0,6] g17091) (.wide [2,0] g7272) (more (.wide [2,0,4] g794) (.wide [5,2,0] g812) stop)))) (.wide [0,4] g389) (more (.wide [4,0] g1125) (.wide [0,4] g388) stop))))) 
    (branch (more (.wide [2,5,0] g17108) 
    (branch (more (.wide [0,6] g16954) (.wide [3,6,0,1] g17564) (more (.wide [0,6,4] g17049) (.wide [0,6] g17091) (more (.wide [6,0] g17042) (.wide [5,0,2] g19019) stop)))) (more 
    (branch (more (.wide [1,6,0,3] g17565) (.wide [0,3] g11586) (more (.wide [0,4] g1200) (.wide [0,3] g1636) (more (.wide [0,3] g1634) (.wide [5,0] g394) stop)))) (.wide [5,0,2] g17311) (more (.wide [0,3] g57) (.prune 0 red496) (more (.wide [1,0] g852) (.wide [0,4] g392) stop))))) (more (.wide [0,2] g575) 
    (branch (more (.wide [0,3] g57) 
    (branch (more (.wide [2,0] g3197) 
    (branch (more (.wide [0,7] g16954) (.wide [4,7,0,1] g17564) (more (.wide [7,0] g17042) (.wide [7,0,4] g17890) stop))) (more (.wide [0,2] g9320) (.wide [6,0,3] g17311) (more (.wide [0,2] g656) (.wide [0,5] g392) stop)))) (more (.wide [0,5,3] g17049) (.wide [0,3] g6231) (more 
    (branch (more (.wide [6,0,1,3] g17558) (.wide [0,3] g11586) (more (.wide [6,0,3] g17311) (.wide [0,3] g1638) (more (.wide [0,3] g1634) (.wide [5,0] g394) stop)))) (.wide [0,3] g1200) (more (.wide [1,0] g651) (.wide [0,4] g385) stop))))) (more (.prune 0 red232) (.wide [0,3] g33) stop)))))) (.wide [3,0] g17056) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0,1,2,3] g17923) (.wide [0,1] g9808) (more 
    (branch (more (.wide [7,0] g17119) (.wide [4,6,3,2,0] g19104) (more 
    (branch (more (.wide [0,8] g17091) (.wide [0,2] g10461) stop)) (.wide [0,6] g389) stop))) (.wide [5,0,2,1] g2151) (more (.wide [0,4] g1200) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [2,0] g3257) (.wide [5,8,3,2,0] g17926) stop)) (more (.wide [0,7,5] g17049) (.wide [0,5] g6231) stop))) stop)))) (.wide [0,2] g1651) (more (.wide [2,5,1,0] g16989) (.wide [0,2] g8040) (more (.wide [5,0,2] g17206) (.wide [0,2] g862) (more (.wide [0,3] g575) (.wide [0,2] g654) stop))))) (.wide [0,3] g33) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1651) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g8040) (more 
    (branch (more (.wide [0,6] g1208) (.wide [0,4] g862) (more 
    (branch (more (.wide [3,2,4,0] g12381) (.wide [0,5] g654) stop)) (.wide [0,6] g389) stop))) (.wide [5,2,1,0] g11520) (more (.wide [0,4] g6231) 
    (branch (more (.wide [0,5] g57) 
    (branch (more (.wide [0,3,2] g12478) (.wide [0,2] g7272) stop)) (more 
    (branch (more (.wide [0,2] g7272) (.wide [0,5] g862) stop)) (.wide [0,5] g575) stop))) stop)))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [6,0] g17119) (.wide [3,5,2,0] g19103) (more (.wide [0,5] g1208) (.wide [0,3] g862) (more 
    (branch (more (.wide [2,0,5] g4541) (.wide [0,4] g654) (more (.wide [0,7] g17091) (.wide [0,2] g10461) stop))) (.wide [0,5] g389) stop)))) (.wide [4,0,1] g2129) (more (.wide [0,3] g1200) 
    (branch (more (.wide [0,4] g57) 
    (branch (more (.wide [2,0] g3257) (.wide [6,3,2,0] g11524) (more (.wide [0,2] g1567) (.wide [2,0] g747) stop))) (more (.wide [0,6,4] g17049) (.wide [0,4] g6231) (more (.wide [1,0] g1539) (.wide [0,4] g575) stop)))) stop))))) (.wide [3,0] g394) (more (.wide [1,4,0] g17898) (.wide [3,0] g6794) (more (.wide [0,3] g392) (.wide [0,3] g388) (more (.wide [0,3] g385) 
    (branch (more (.wide [0,3] g57) (.wide [1,4,0] g565) (more (.wide [0,5,3] g17049) (.wide [0,3] g6231) (more 
    (branch (more 
    (branch (more (.wide [2,0,5] g8970) (.wide [2,0] g8971) (more (.wide [0,2] g9942) (.wide [0,4] g8040) stop))) (.wide [4,1,0] g9847) (more (.wide [5,0,2] g2790) (.wide [0,5,2] g2791) (more (.prune 0 red166) (.wide [0,3] g1651) stop)))) (.wide [0,3] g1200) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,2,4] g16968) (.wide [0,2] g12095) (more (.wide [5,2,0] g1833) (.wide [2,0] g1548) stop))) (.wide [0,3] g1651) (more (.wide [1,3,6,0] g17024) (.wide [0,3] g8040) (more (.wide [6,0,3] g17206) (.wide [0,3] g862) stop)))) (.wide [0,3] g575) stop))))) stop)))))) (.wide [0,3] g16958) stop)))))))
theorem part3411 : CertTree Residual [(2,true),(1,true),(7,false),(8,true),(0,false)] [3,4,5,6,9] :=
  
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [0,1] g1874) 
    (branch (more (.wide [0,1] g474) (.wide [6,5,0,1,2,3,4] g38201) (more (.wide [1,0,2,3,4,7] g36944) 
    (branch (more (.wide [8,5,4,3,2,1,0] g36945) (.wide [8,0] g36946) stop)) stop))) (more 
    (branch (more (.wide [6,5,0,1,2,3,4] g38202) (.wide [6,0] g180) (more (.wide [7,0] g36946) (.wide [6,0] g57) stop))) (.wide [3,4,2,1,0,5] g18980) (more (.wide [6,0,3,2,1] g36960) 
    (branch (more 
    (branch (more (.wrap [3,0] g3175) (.wide [7,0] g180) stop)) (.wide [7,0] g36946) (more (.wide [7,4,3,2,1,0] g36961) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2612) (.wide [6,0] g395) (more (.wide [7,0] g36966) 
    (branch (more (.wide [8,5,4,3,2,1,0] g36967) (.wide [8,0] g36946) stop)) stop))) 
    (branch (more (.wide [0,1] g643) (.wide [6,5,0,2,3,4] g17464) (more (.wide [2,0,3,4,7] g36971) 
    (branch (more (.wide [2,0] g551) (.wide [8,0] g36946) stop)) stop))) (more (.prune 0 red364) (.wide [5,0] g180) (more (.wide [6,0] g36948) 
    (branch (more (.wide [1,0] g260) (.wide [7,0] g36946) (more (.wide [2,0,3,4,7] g36971) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g2460) (.wide [6,0] g395) (more (.wide [7,0] g36966) 
    (branch (more (.wide [3,0,6,8,5,4] g38203) (.wide [8,0] g36946) stop)) stop))) (.prune 0 red298) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more (.wide [2,0,5,7,4,3] g38203) 
    (branch (more (.wide [8,0,5,4,3] g36977) (.wide [8,0] g36966) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,6,0,3,4,5] g14989) (.wide [7,0] g395) stop)) (.wide [6,0] g57) (more 
    (branch (more (.wide [0,3] g2460) (.wide [7,0] g395) stop)) (.wide [0,1] g384) stop))) 
    (branch (more (.wide [2,0,5,7,4,3] g38203) (.wide [7,0] g36946) (more (.wide [7,0,4,3,2] g36977) (.wide [7,0] g36966) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,1,2,0,3,4] g38204) (.wide [0,2] g1191) (more (.wide [7,0] g36948) 
    (branch (more (.wide [3,8,0,5,4] g36987) (.wide [8,0] g36966) stop)) stop))) (.wide [5,0] g180) (more (.wide [5,4,0,1,2,3] g14828) (.wide [5,0] g395) (more (.wide [6,0] g36946) (.wide [5,0] g57) stop)))) (.wide [0,4,3,2,1] g14551) (more (.wide [5,0,2,1] g37008) 
    (branch (more 
    (branch (more 
    (branch (more (.wrap [4,0] g18029) (.wide [0,2] g551) stop)) (.wide [6,0] g180) (more (.wide [1,7,6,5,0,3,4] g38205) (.wide [6,0] g395) stop))) (.wide [6,0] g36946) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more 
    (branch (more (.wide [0,2] g458) (.wide [7,0] g395) stop)) (.wide [0,1,7] g36998) stop))) (.wide [6,0] g36948) (more (.wide [6,3,2,1,0] g37009) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [2,0] g7005) 
    (branch (more 
    (branch (more (.wide [0,2] g1908) 
    (branch (more (.wide [0,1,3] g3117) (.wide [6,5,0,1,3,2,4] g38206) (more (.wide [0,3,4,5,7] g38155) 
    (branch (more (.wide [2,0] g309) (.wide [8,0] g36946) stop)) stop))) (more (.wide [0,1] g2756) (.wide [5,0] g467) (more (.wide [6,0] g37024) 
    (branch (more 
    (branch (more (.wide [5,4,6,8,1,7,0] g38207) (.wide [7,0] g180) stop)) (.wide [7,0] g36946) (more (.wide [0,3,4,5,7] g38155) (.wide [7,0] g36948) stop))) stop)))) (.prune 0 red232) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,2] g2063) (.wide [0,2] g1908) (more (.wide [0,1] g474) 
    (branch (more (.wide [6,5,1,0,3,4] g11686) (.wide [0,2,3] g2476) (more (.wide [6,5,1,0,2,3] g7313) (.wide [6,5,1,0,2,3] g7315) stop))) (more (.wide [0,2,3,4,6] g38155) 
    (branch (more 
    (branch (more (.wide [5,6,4,0,7] g12036) (.wide [7,0] g467) stop)) (.wide [7,0] g36946) (more (.wide [7,0,4,3] g37052) (.wide [7,0] g37024) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [7,0] g36948) (.wide [6,5,1,2,0,3] g7468) stop))) (.wide [5,0] g180) (more (.wide [3,4,2,0,5] g12036) (.wide [5,0] g467) (more (.wide [6,0] g36946) (.wide [5,0] g57) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [7,0] g36948) (.wide [6,5,2,1,0,3] g7537) stop))) (.prune 0 red364) (more 
    (branch (more (.wide [0,3] g1908) (.wide [0,2] g267) (more (.wide [7,0] g37024) (.wide [6,5,2,3,0] g7583) stop))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more (.wide [0,4] g1908) (.wide [0,3] g267) stop)) (.wide [6,5,2,3,0] g7583) (more (.wide [6,5,2,0,3] g7584) (.wide [0,1] g260) stop))) 
    (branch (more (.wide [7,0,4,3] g37052) (.wide [7,0] g37024) (more (.wide [6,5,2,0,3] g7499) (.wide [7,0] g36948) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,6,1,0,4,5] g11304) (.wide [0,3,2] g310) stop)) (.wide [6,0] g180) (more (.wide [4,5,3,0,6] g12036) (.wide [6,0] g467) stop))) (.wide [5,0] g57) (more 
    (branch (more (.prune 0 red364) (.wide [6,0] g180) (more 
    (branch (more (.wide [3,0] g414) (.wide [7,0] g467) stop)) (.wide [7,2,0] g37065) stop))) 
    (branch (more 
    (branch (more (.wide [5,6,4,0,7] g12036) (.wide [7,0] g467) stop)) 
    (branch (more (.wide [7,6,1,0,4,5] g11686) (.wide [3,0] g414) stop)) (more (.wide [0,3] g2063) (.wide [0,3] g1908) stop))) (more 
    (branch (more (.wide [0,3] g1908) (.wide [7,2,0] g37065) (more (.wide [2,0] g414) (.wide [6,0] g467) stop))) (.wide [1,0] g1101) stop)))) 
    (branch (more 
    (branch (more (.wide [4,3,5,7,1,6,0] g38207) (.wide [6,0] g180) (more (.wide [4,5,3,0,6] g12036) (.wide [6,0] g467) stop))) (.wide [6,0] g36946) (more (.wide [0,2,3,4,6] g38155) (.wide [6,0] g36948) (more (.wide [6,0,3,2] g37052) (.wide [6,0] g37024) stop)))) stop))))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [2,0] g1211) (.wide [5,0] g395) (more (.wide [6,0] g36966) 
    (branch (more (.wide [4,3,5,7,0] g38208) (.wide [7,0] g36946) (more (.wide [3,0,4,7] g37091) (.wide [7,0] g37024) stop))) stop)))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more (.wide [2,0] g416) (.wide [5,0] g467) (more (.wide [6,0] g37024) 
    (branch (more (.wide [4,3,5,7,0] g38208) (.wide [7,0] g36946) (more (.wide [0,1] g1101) (.wide [7,0] g36966) stop))) stop)))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,2] g2632) (.wide [3,4,2,0,5] g12040) (more (.wide [2,0,3,6] g37091) 
    (branch (more (.wide [7,4,3,1,0] g37092) (.wide [7,0] g36946) (more (.wide [2,0] g198) (.wide [7,0] g36966) stop))) stop)))) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,2] g2632) (.wide [2,0] g416) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [3,2,4,6,0] g38208) (.wide [1,2,0,5,4] g8334) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,5,3,0,6] g12040) (.wide [6,0] g467) (more (.wide [6,5,0,1,3] g8465) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more 
    (branch (more (.wide [3,0] g416) (.wide [6,0] g467) (more (.prune 0 red232) (.wide [0,2] g33) stop))) 
    (branch (more (.wide [0,3] g2632) (.wide [4,5,3,0,6] g12040) (more 
    (branch (more (.wide [4,0] g1211) (.wide [7,0] g395) stop)) 
    (branch (more (.wide [0,4] g738) (.wide [7,6,0,4,2] g8464) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [7,0] g467) stop)) (.wide [0,2] g33) (more (.wide [3,0] g1211) (.wide [6,0] g395) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more (.wide [3,2,4,6,0] g38208) (.wide [6,0] g36946) (more (.wide [2,0,3,6] g37091) (.wide [6,0] g37024) (more 
    (branch (more 
    (branch (more (.wide [4,0] g416) (.wide [7,0] g467) stop)) (.wide [0,1,2] g137) (more (.wide [3,0] g1211) (.wide [6,0] g395) stop))) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [4,0,1] g37744) (.wide [0,2] g9777) stop))))))
theorem part3412 : CertTree Residual [(3,true),(1,true),(7,false),(8,true),(0,false)] [2,4,5,6,9] :=
  
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7005) (.wide [0,2] g13936) (more (.wide [0,1] g1874) 
    (branch (more (.wide [4,0] g7830) (.wide [0,2,3] g17387) (more (.wide [0,1] g474) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21847) (more (.wide [7,0,4,3,2,1] g37167) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [6,0,3,2,1] g37173) 
    (branch (more (.wide [7,0,1,4,3,2] g37174) (.wide [7,0] g36946) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) (.wide [2,0,4] g14616) (more (.wide [7,0] g36948) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [5,0] g180) (more (.wide [5,4,0,3] g14588) (.wide [5,0] g178) (more (.wide [6,0] g36946) (.wide [5,0] g57) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3,4] g22228) (more (.wide [7,0] g36948) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (.prune 0 red364) (more (.wide [0,4] g8522) 
    (branch (more (.wide [5,0] g7830) (.wide [0,1] g1227) (more (.wide [7,0,4] g37684) (.wide [0,5] g9777) stop))) (more (.wide [0,6,5,4,1,3] g38209) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [7,0,4,3,2] g37181) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [5,0,2,1] g37200) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,5,8,3,2] g37202) (.wide [0,2] g129) stop)) (.wide [6,0] g180) (more (.wide [6,5,0,4] g14588) (.wide [6,0] g178) stop))) (.wide [6,0] g36946) (more (.wide [0,2,1,3,6] g37201) (.wide [6,0] g36948) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g2063) (.wide [2,0] g2064) (more (.wide [2,0] g2612) (.wide [5,0] g395) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0,1,4,3,2] g37207) (.wide [7,0] g36946) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [0,1] g643) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,3,4] g21849) (more (.wide [2,0] g551) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (more (.wide [2,0,3,6] g37209) 
    (branch (more (.wide [2,0] g551) (.wide [7,0] g36946) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more (.wide [0,3] g13936) (.wide [2,0] g2064) (more (.wide [1,0] g1227) (.wide [5,0] g178) (more (.wide [6,0] g37157) (.wide [2,0] g2184) stop)))) (.wide [0,1] g2611) (more (.prune 0 red364) (.wide [4,0] g180) (more (.wide [5,0] g36948) 
    (branch (more (.wide [1,0] g260) (.wide [6,0] g36946) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [2,0,3,6] g37209) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [0,2] g2079) (more (.wide [0,2] g2460) (.wide [5,0] g395) (more (.wide [6,0] g36966) 
    (branch (more (.wide [4,7,1,0,3,2] g37221) (.wide [7,0] g36946) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red298) (more (.wide [3,0] g7830) (.wide [0,1] g2073) (more (.wide [0,1] g1292) 
    (branch (more (.wide [0,4] g8522) (.wide [0,2,3] g14810) (more (.wide [0,2] g1413) (.wide [0,2] g2460) (more 
    (branch (more (.wide [0,4,3,7,1] g37226) 
    (branch (more (.wide [6,0] g7005) (.wide [0,5] g13936) stop)) (more (.wide [0,5] g9777) (.wide [7,1,0,4,3] g37215) stop))) 
    (branch (more (.wide [7,0,4,3] g37225) (.wide [7,0] g36966) (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0,4] g14588) (.wide [6,0] g178) (more (.wide [2,7,6,5,0,4] g38211) (.wide [6,0] g395) stop))) (.wide [5,0] g57) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g8522) (.wide [6,5,0,4] g14588) (more (.wide [5,0] g7005) (.wide [7,2,4,5,0] g38210) stop))) (more 
    (branch (more (.wide [0,4,7,1,2] g37236) (.wide [0,3] g2079) (more (.wide [0,3] g2460) (.wide [6,0] g395) stop))) (.wide [0,1] g384) stop)))) 
    (branch (more 
    (branch (more (.wide [6,5,0,4] g14588) (.wide [6,0] g178) (more (.wide [7,1,4,3,0] g37234) (.wide [6,0] g395) stop))) (.wide [6,0] g36946) (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [6,0,3,2] g37225) (.wide [6,0] g36966) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,5,2,1,0,4] g38212) (.wide [3,1,0] g2636) (more (.wide [7,0] g36966) 
    (branch (more (.wide [8,0,5] g37684) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2] g1191) (more (.wide [2,0] g2632) (.wide [2,0] g1368) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [3,7,0,4] g37247) (.wide [7,0] g36966) stop))) stop)))) (.wide [4,0] g180) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g1191) (more (.wide [5,4,1,0,3] g20341) 
    (branch (more (.wide [5,0] g7830) (.wide [3,0] g2632) (more (.wide [7,0,4] g37684) (.wide [0,5] g9777) stop))) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) (.wide [4,0] g395) (more (.wide [4,3,0,2] g14588) (.wide [4,0] g178) (more (.wide [5,0] g36946) (.wide [4,0] g57) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,1] g472) (.wide [0,2] g1369) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [4,7,0,3] g37262) (.wide [7,0] g36966) stop))) stop)))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more 
    (branch (more (.wide [3,0] g1937) (.wide [0,3] g1369) (more (.wide [7,0] g37157) (.wide [6,5,3,1,0] g12017) stop))) (.wide [0,2] g1936) (more (.wide [6,0] g36966) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [1,0] g384) (.wide [7,0] g36948) stop))) stop)))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [4,0] g7005) (.wide [0,3] g13936) (more (.wide [3,6,0,2] g37262) 
    (branch (more (.wide [7,0,4] g37684) (.wide [7,0] g37157) (more (.wide [2,0] g458) (.wide [7,0] g36948) stop))) stop)))) (more (.wide [0,3] g8522) (.wide [1,0] g1527) (more 
    (branch (more (.wide [0,4] g9777) 
    (branch (more (.wide [5,0] g7005) (.wide [6,5,3,0,1] g12017) (more (.wide [5,0] g7830) (.wide [6,5,3,0,1] g12018) stop))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g1937) (.wide [0,4] g1369) stop)) (.wide [0,3] g1936) (more (.prune 0 red298) (.wide [0,2] g551) stop))) 
    (branch (more (.wide [5,0] g7005) (.wide [0,4] g13936) (more 
    (branch (more (.wide [7,6,4,3,0] g12049) (.wide [0,4] g1369) stop)) 
    (branch (more (.wide [6,0] g7830) (.wide [4,0] g1937) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,6,4,2,0] g7437) (.wide [0,4] g1936) stop)) (.wide [0,2] g551) (more (.wide [6,5,3,2,0] g12049) (.wide [0,3] g1369) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [3,6,0,2] g37262) (.wide [6,0] g36966) (more 
    (branch (more 
    (branch (more (.wide [1,2,0,5,8] g37266) (.wide [0,4] g1936) stop)) (.wide [0,1,2] g566) (more (.wide [6,5,3,2,0] g8200) (.wide [0,3] g1369) stop))) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0,1] g37289) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [2,7,6,5,1,0,4] g38213) (.wide [0,2] g551) (more (.wide [0,5,2,6,1] g8332) (.wide [3,0] g1404) stop))) (.wide [5,0] g180) (more (.wide [1,6,5,4,0,3] g38209) (.wide [5,0] g395) (more (.wide [5,4,0,3] g14588) (.wide [5,0] g178) stop)))) (.wide [5,0] g36946) (more 
    (branch (more (.prune 0 red364) (.wide [5,0] g180) (more 
    (branch (more (.wide [0,2] g458) (.wide [6,0] g395) (more (.wide [1,2,0,4,7] g37266) (.wide [0,3] g2110) stop))) (.wide [0,1,6] g36998) (more 
    (branch (more (.wide [0,4] g13936) (.wide [0,3] g2110) (more (.wide [3,0] g1594) (.wide [6,0] g178) stop))) (.wide [2,0] g1404) stop)))) (.wide [5,0] g36948) (more (.wide [2,5,1,0] g37290) (.wide [5,0] g36966) (more (.wide [5,0,2] g37684) (.wide [5,0] g37157) stop))))) stop))))))
theorem part3413 : CertTree Residual [(1,true),(7,false),(8,true),(0,false)] [2,3,4,5,6,9] :=
  
    (branch (more (.wide [0,3] g36937) part3411 (more (.wide [3,0] g37136) part3412 (more (.wide [3,0] g37296) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [2,0] g17550) 
    (branch (more (.wide [4,0] g7830) (.wide [3,0] g17375) (more (.wide [0,1,3] g22229) 
    (branch (more (.wide [0,5] g8522) (.wide [0,2,4,3] g21850) (more (.wide [2,0] g309) 
    (branch (more (.wide [8,0,5] g37681) (.wide [8,0] g37157) stop)) stop))) (more (.wide [3,0,4,6] g37952) 
    (branch (more (.wide [2,0] g309) (.wide [7,0] g36946) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,1] g2756) (.wide [4,0] g467) (more (.wide [5,0] g37024) 
    (branch (more 
    (branch (more (.wide [5,4,7,1,6,0] g38215) (.wide [6,0] g180) (more (.wide [6,5,0,4] g18983) (.wide [6,0] g178) stop))) (.wide [6,0] g36946) (more (.wide [0,3,1,6] g37334) (.wide [6,0] g36948) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red232) (more (.wide [2,0] g7005) 
    (branch (more (.wide [0,3] g6233) (.wide [1,0] g2204) (more (.wide [3,0] g7830) 
    (branch (more (.wide [0,3] g17453) (.wide [3,0] g17550) (more (.wide [1,0] g472) (.wide [5,4,0,1,3] g38214) (more (.wide [6,0,3,1] g37321) 
    (branch (more (.wide [2,4,7,1,0] g37322) (.wide [7,0] g36946) (more (.wide [0,3] g1667) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g18983) (more (.wide [5,0,2] g37681) (.wide [0,3] g9777) stop))))) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [2,0] g17375) (more (.wide [0,2] g17453) (.wide [2,0] g17550) (more (.wide [0,1] g474) 
    (branch (more 
    (branch (more (.wide [6,5,2,1,3,4,0] g38217) (.wide [1,3,4,0] g21967) (more (.wide [7,0] g37024) 
    (branch (more (.wide [8,0,5] g37681) (.wide [8,0] g37157) stop)) stop))) (.wide [0,2,3] g22028) (more (.wide [0,4] g8522) 
    (branch (more (.wide [0,5] g6233) (.wide [6,5,2,1,3,4,0] g38216) (more (.wide [7,0,4] g37681) (.wide [0,5] g9777) stop))) (more (.wide [3,6,0,1,2] g37345) 
    (branch (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) (more (.wide [7,0,4] g37344) (.wide [7,0] g37024) stop))) stop)))) (more (.wide [2,0,3,5] g37952) 
    (branch (more (.wide [3,6,1,0,2] g37353) (.wide [6,0] g36946) (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g738) 
    (branch (more (.wide [0,5] g6233) (.wide [3,1,0] g1385) (more (.wide [7,0,4] g37681) (.wide [0,5] g9777) stop))) (more (.wide [2,0] g1413) (.wide [2,0] g284) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,4] g37344) (.wide [7,0] g37024) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) (.wide [4,0] g180) (more (.wide [4,3,0,2] g18983) (.wide [4,0] g178) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [0,2] g1369) (more (.wide [7,0] g37157) (.wide [1,2,0,5,6] g13538) stop))) (.wide [0,2] g1651) (more (.wide [3,0] g17550) (.wide [2,0] g284) (more (.wide [6,0] g37024) (.wide [0,2] g1112) stop)))) (.wide [4,0] g467) (more (.wide [5,0] g36946) (.wide [4,0] g57) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g472) (.wide [1,0,3] g22225) (more (.wide [1,0] g1292) (.wide [0,2] g267) (more (.wide [6,0] g36948) 
    (branch (more (.wide [7,0,4] g37344) (.wide [7,0] g37024) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red364) (more (.wide [0,3] g8522) 
    (branch (more (.wide [4,0] g7830) (.wide [0,1] g1227) (more (.wide [0,4] g6233) 
    (branch (more (.wide [0,4] g17453) (.wide [2,0,4] g21803) (more (.wide [0,2] g1585) (.wide [0,2] g1594) stop))) (more (.wide [6,0,3] g37681) (.wide [0,4] g9777) stop)))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g17375) (.wide [2,0] g1368) (more (.wide [7,0] g37157) (.wide [0,2] g1643) stop))) (.wide [0,1,2] g2797) (more (.wide [3,0] g17550) (.wide [0,2] g267) (more (.wide [6,0] g37024) 
    (branch (more (.wide [0,4,1,7] g37334) (.wide [7,0] g36948) (more (.wide [7,0,4] g37681) (.wide [7,0] g37157) stop))) stop)))) (.wide [0,1] g407) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g17375) (.wide [0,3] g129) stop)) (.wide [1,0] g1678) (more (.wide [4,0] g17550) (.wide [0,3] g267) stop))) 
    (branch (more (.wide [0,5] g6233) (.prune 0 red166) (more (.wide [0,4] g17453) 
    (branch (more (.wide [6,0] g7830) (.wide [5,0] g17375) stop)) stop))) (more (.wide [0,4] g9777) 
    (branch (more (.wide [0,5] g6233) 
    (branch (more (.wide [0,5] g17453) (.wide [8,3,2,5,0] g37311) stop)) (more (.wide [5,0] g7830) (.wide [6,5,3,2,0] g8137) stop))) (more 
    (branch (more (.wide [0,4,7,1,2] g37322) (.wide [0,2] g129) (more (.wide [2,0,1,4,7] g37303) (.wide [0,3] g267) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [6,0,3] g37344) (.wide [6,0] g37024) (more (.wide [6,0,3] g37681) (.wide [6,0] g37157) (more (.wide [3,0,4,6] g37952) (.wide [6,0] g36948) stop)))) stop))))) (more (.wide [4,0,1] g37387) 
    (branch (more 
    (branch (more (.wide [4,3,6,1,5,0] g38215) (.wide [5,0] g180) (more (.wide [5,4,0,3] g18983) (.wide [5,0] g178) (more 
    (branch (more (.wide [6,5,1,3,0] g6866) (.wide [1,0] g1753) (more (.wide [4,0] g17550) (.wide [0,3] g271) stop))) (.wide [5,0] g467) stop)))) (.wide [5,0] g36946) (more (.wide [0,2,1,5] g37388) (.wide [5,0] g36948) (more (.wide [5,0,2] g37681) (.wide [5,0] g37157) (more (.wide [5,0,2] g37344) (.wide [5,0] g37024) stop))))) stop)))))) (more (.wide [0,3] g37390) 
    (branch (more 
    (branch (more (.wide [1,0] g1874) (.wide [0,1] g6) (more (.wide [1,0] g596) 
    (branch (more (.wide [0,4] g6233) (.wide [2,1,0] g2371) (more (.wide [0,4] g8522) (.wide [5,4,0,3] g38218) (more (.wide [3,0,6] g37676) (.wide [0,4] g9777) stop)))) (more (.wide [0,2] g22185) (.wide [4,0] g395) (more (.wide [5,0] g36966) 
    (branch (more (.wide [3,6,1,0] g37416) (.wide [6,0] g36946) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [3,0,6] g37412) (.wide [6,0] g37024) stop)))) stop))))) (.prune 0 red298) (more 
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more (.wide [0,3] g21799) (.wide [5,0] g178) (more (.wide [6,0] g37157) (.wide [2,0] g2184) stop)))) 
    (branch (more (.wide [4,0] g7005) (.wide [2,0] g2063) (more (.wide [0,4] g8522) (.wide [5,4,0,3] g38218) (more (.wide [3,0,6] g37676) (.wide [0,4] g9777) stop)))) (more (.wide [0,2] g22029) (.wide [4,0] g467) (more (.wide [5,0] g37024) 
    (branch (more (.wide [1,3,6,0] g37406) (.wide [6,0] g36946) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [0,1] g1101) (.wide [6,0] g36966) stop)))) stop))))) 
    (branch (more (.wide [1,0] g2936) (.wide [1,0] g2507) (more (.wide [0,3] g6233) (.prune 0 red166) (more (.wide [2,0] g21924) 
    (branch (more (.wide [0,4] g8522) (.wide [0,3] g21799) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,6,0,1] g37409) 
    (branch (more (.wide [3,0] g198) (.wide [7,0] g36966) (more (.wide [4,0,7] g37676) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [2,0,5] g37412) 
    (branch (more (.wide [3,6,1,0] g37413) (.wide [6,0] g36946) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) (more (.wide [2,0] g198) (.wide [6,0] g36966) stop)))) stop))))) (more (.wide [2,0] g7830) 
    (branch (more (.wide [0,3] g6233) 
    (branch (more (.wide [0,1] g1712) (.wide [2,0,1] g2145) (more (.wide [3,0] g21924) (.wide [0,2] g1937) (more (.wide [0,2] g2102) (.wide [0,2] g2109) stop)))) (more (.wide [3,0] g7005) (.wide [1,0] g2028) (more (.wide [0,3] g8522) (.wide [4,3,0,2] g38218) (more (.wide [2,0,5] g37676) (.wide [0,3] g9777) stop))))) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [0,2] g21799) (more (.wide [2,0] g21924) (.wide [0,2] g22029) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,0,3,5] g38026) 
    (branch (more (.wide [3,0,6] g37393) (.wide [6,0] g36966) (more (.wide [3,0,6] g37412) (.wide [6,0] g37024) (more (.wide [3,0,6] g37676) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [1,4,0] g37431) 
    (branch (more (.wide [2,5,1,0] g37432) (.wide [5,0] g36946) (more (.wide [2,0,5] g37676) (.wide [5,0] g37157) (more (.wide [2,0,5] g37412) (.wide [5,0] g37024) (more (.wide [2,0,5] g37393) (.wide [5,0] g36966) stop))))) stop)))))) (more (.wide [0,3] g37433) (.wide [0,2,1] g38219) (more (.wide [3,0] g37455) (.wide [0,3] g37456) stop)))))))
theorem part2704 : CertTree Residual [(2,true),(4,false),(7,true),(0,false)] [3,6,5,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [3,0] g410) (.wide [3,0] g452) (more (.wide [0,3] g204) 
    (branch (more (.wide [0,3] g480) (.wide [4,0,1] g287) (more (.wide [0,5] g28262) (.wide [0,2,3,4] g17141) (more (.wide [3,0] g367) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g300) (.wide [6,0] g28003) (more (.wide [0,6] g28004) 
    (branch (more (.wide [3,0] g309) (.wide [6,0] g81) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28297) (.wide [0,7] g28829) stop)) stop))) stop)))) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g6222) (more (.wide [6,0,3] g7602) (.wide [4,0] g6216) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) (more (.wide [2,0] g309) (.wide [5,0] g81) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,1,2] g16987) (.wide [2,0] g6239) (more 
    (branch (more (.wide [5,0,1,4,3] g28853) (.wide [0,5] g78) (more (.wide [6,0] g28003) 
    (branch (more (.wide [5,0] g367) (.wide [7,0] g28011) (more (.wide [0,7] g28004) 
    (branch (more (.wide [0,6] g394) (.wide [0,3] g6250) stop)) stop))) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,7] g28004) (.prune 0 red562) (more (.wide [0,5] g394) (.wide [0,2] g6250) stop))) stop)))) (.wide [2,0] g6216) (more (.wide [5,0] g28364) (.wide [2,0] g6222) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6,4,5,3] g28854) (.wide [0,7] g78) stop)) (.wide [0,6,7,2,3] g28855) (more (.wide [6,0,2,3,4,5] g20949) 
    (branch (more (.wide [0,6] g480) (.wide [3,4,5,6,7,0,1] g28856) stop)) stop))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [7,0] g28003) (.wide [0,6,7,2,3] g28855) (more 
    (branch (more (.wide [8,0] g28011) (.wide [0,2] g102) stop)) (.wide [0,6] g78) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,3,4,5,6] g20949) (.wide [0,1] g236) stop)) 
    (branch (more (.wide [6,0] g367) (.wide [8,0] g28011) stop)) (more (.wide [0,5] g480) (.prune 0 red364) stop))) (more 
    (branch (more (.prune 0 red364) (.wide [0,6] g78) (more (.wide [7,0] g28011) 
    (branch (more (.wide [1,0] g236) (.wide [8,0] g28003) stop)) stop))) 
    (branch (more (.wide [0,5] g480) 
    (branch (more (.wide [2,0] g141) (.wide [7,1,0,6,4,5,3] g28854) stop)) (more (.wide [5,0] g367) (.wide [6,0,2,3,4,5] g20949) stop))) stop)))) (.wide [2,0] g6220) stop))))) (.wide [0,3] g7814) (more (.wide [0,4] g28055) (.wide [0,3] g868) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [3,0] g6222) (more (.wide [2,0,5,4] g5022) 
    (branch (more (.wide [0,7] g28262) (.wide [0,4,5,6] g17141) (more (.wide [0,5] g480) (.wide [3,1,6,0,5] g28857) stop))) (more 
    (branch (more (.wide [5,3,6,0,1] g28858) (.wide [0,6] g78) (more (.wide [0,6] g28829) (.wide [4,0] g6216) stop))) (.wide [2,5,0,1] g1080) stop)))) (.wide [0,1] g1100) (more (.wide [0,5] g28348) (.wide [2,0] g6220) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g6222) (more (.wide [0,1] g21547) (.wide [4,0] g6216) stop))) (.wide [3,0] g6239) (more (.wide [6,0] g28011) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [1,0] g236) (.wide [7,0] g28003) stop))) (more (.prune 0 red364) (.wide [0,5] g78) stop)))) 
    (branch (more (.wide [0,6] g28262) (.wide [0,3,4,5] g17141) (more (.wide [4,0] g367) (.wide [2,0,5,4] g5022) (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0] g141) (.wide [3,6,2,0] g974) (more (.wide [0,7] g28297) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,0] g6222) stop)) (.wide [4,0] g6239) (more (.wide [7,0] g28011) (.wide [0,2] g102) stop))) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [3,0] g6216) (more (.wide [6,0] g28003) (.wide [2,5,1,0] g996) stop)))) (.wide [1,4,0] g1000) stop))))) (.wide [0,3] g1117) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,1,0] g2703) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [4,0,1,2] g15130) (more (.wide [5,0] g28003) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g367) (.wide [6,0] g28011) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,5] g394) (.wide [0,3] g1280) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,8] g28262) (.wide [0,4] g21924) stop)) stop))) stop)))) (more (.wide [4,0] g81) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [3,0,5] g11689) (.wide [3,0,4] g13471) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28262) (.wide [0,3] g21924) stop))) (more (.wide [0,4] g394) (.wide [0,2] g1280) stop)))) stop))))) (.wide [3,0] g1529) (more (.wide [0,2] g2064) (.wide [2,0] g2079) (more (.wide [0,4] g28100) (.wide [2,0] g9989) (more (.wide [2,0,4] g28286) (.wide [2,0] g2100) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,2,3] g13160) (more (.wide [1,2,0,4] g4998) (.wide [2,0] g1770) (more 
    (branch (more (.wide [5,3,6,0,1] g28860) (.wide [0,6] g78) (more (.wide [0,6] g28829) (.wide [3,0,4,6] g15072) stop))) (.wide [2,0] g1219) stop)))) (.wide [0,1,3] g2108) (more (.wide [0,5] g28348) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) 
    (branch (more (.wide [5,0] g367) (.wide [0,3,1,5] g23092) (more (.wide [0,5] g480) 
    (branch (more (.wide [2,0,8,3] g28503) (.wide [4,2,0,8] g28265) stop)) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) (more (.wide [0,3,1] g2103) 
    (branch (more (.wide [0,6] g28262) (.wide [0,4,2] g12846) (more (.wide [4,0] g367) (.wide [4,2,0,1] g5007) (more (.wide [0,4] g480) 
    (branch (more (.wide [2,0] g141) (.wide [5,3,1,2,0] g3737) (more (.wide [0,7] g28297) (.wide [0,2] g6243) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [0,4,5] g13160) stop)) (.wide [6,1,0,5,4] g28859) (more (.wide [7,0] g28011) (.wide [3,0] g1770) stop))) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [2,0,3,5] g15072) (more (.wide [6,0] g28003) (.wide [2,0] g1219) stop)))) 
    (branch (more (.wide [0,4] g480) (.prune 0 red364) (more (.wide [0,6] g28297) 
    (branch (more (.wide [0,7] g28262) (.wide [1,0] g21547) (more (.wide [7,0] g28299) (.wide [7,0] g28300) stop))) (more 
    (branch (more (.wide [7,0] g28300) (.wide [0,3,4] g13160) (more (.wide [2,0,5,3] g4994) (.wide [3,0] g1770) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [5,0] g367) (.wide [7,0] g28011) stop))) stop)))) stop))))) (.wide [2,0] g2110) stop)))))) (more 
    (branch (more (.wide [3,0] g1529) (.wide [3,0] g452) (more 
    (branch (more (.wide [3,0] g2079) (.wide [2,0] g8543) (more (.wide [2,0] g21698) (.wide [2,0] g8526) (more (.wide [5,0] g28011) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0,6] g28286) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2] g1770) (.wide [4,0,2] g8563) (more (.wide [0,2] g4018) (.wide [4,0,1,2] g8539) stop))) stop)))) (more (.wide [2,0] g8508) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [4,0] g8519) (more (.wide [5,0] g9989) (.wide [0,6] g7814) stop))) (.wide [3,1,0] g8542) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,0] g8519) stop)) (.wide [0,6] g7814) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9989) (more (.wide [5,0,7] g28286) (.wide [5,0] g2100) stop))) stop)))) stop))))) (.wide [0,3] g78) (more (.wide [0,3] g28829) (.wide [0,1] g8498) (more (.wide [4,0] g28003) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g367) (.wide [5,0] g28011) (more (.wide [3,0,5] g28286) (.wide [0,5] g28055) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,2,1] g1080) (more (.wide [0,4] g394) (.wide [3,0] g8508) (more (.wide [2,0] g4013) 
    (branch (more (.wide [0,7] g28262) (.wide [4,0] g21698) (more (.wide [0,7] g28100) (.wide [1,3,6,4,0] g15078) stop))) stop)))) stop))))) (more (.wide [3,0] g81) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [3,0] g8519) (more (.wide [0,3] g8520) (.wide [3,0] g8526) (more (.wide [4,0] g9989) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28262) (.wide [3,0] g21698) (more (.wide [0,6] g28100) 
    (branch (more (.wide [0,5] g2064) (.wide [5,0] g2079) (more (.wide [5,0,7] g28286) (.wide [5,0] g2100) stop))) stop)))) (more (.wide [0,3] g394) (.wide [2,0] g8508) (more 
    (branch (more (.wide [0,5] g204) (.wide [3,0] g8543) (more 
    (branch (more (.wide [0,4] g8520) (.wide [4,0] g8526) (more (.wide [7,0] g28364) (.wide [4,0] g8519) stop))) (.wide [0,5] g7814) (more (.wide [0,6] g28055) (.wide [0,5] g868) stop)))) (.wide [0,4,1] g1000) stop))))) stop)))))) (.wide [0,2] g75) (more (.wide [0,1] g11619) 
    (branch (more (.wide [0,2] g480) 
    (branch (more (.wide [0,2] g2632) (.wide [4,0] g410) (more (.wide [0,5] g28297) (.wide [0,2,4] g28861) (more 
    (branch (more (.wide [6,0] g28300) 
    (branch (more (.wide [0,7] g28100) (.wide [2,7,6,4,0] g28862) (more (.wide [1,0] g6293) (.wide [0,7] g28348) stop))) (more (.wide [4,0] g2100) (.wide [0,5] g868) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,5] g2108) (.wide [1,0] g1100) (more (.wide [1,0,7] g28347) (.wide [1,0] g6224) stop))) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0,6] g28286) (.wide [0,6] g28055) (more (.wide [0,6] g28004) 
    (branch (more (.wide [0,2,3,4,5] g3713) (.wide [0,2,6,4] g8311) (more (.wide [7,1,0] g28346) 
    (branch (more (.wide [0,8] g28100) (.wide [7,3,5,0,1] g15195) stop)) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g28300) (.wide [4,0,2,6] g28863) (more (.wide [5,0] g2100) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [5,0,7] g28286) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28348) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [6,0,8] g28286) (.wide [6,0] g2100) stop)) stop))) (more (.wide [4,0] g2110) (.wide [0,5] g1117) stop)))) 
    (branch (more (.wide [0,6] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,1] g6293) (more (.wide [5,0] g9989) (.wide [0,6] g7814) stop))) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28300) (more (.wide [0,7] g28100) 
    (branch (more (.wide [6,0,8] g28286) (.wide [6,0] g2100) stop)) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,0] g28364) (.wide [5,2,0] g12797) stop)) (.wide [0,6] g7814) (more (.wide [0,7] g28055) (.wide [0,6] g868) stop))) 
    (branch (more (.wide [0,7] g28100) (.wide [5,0] g9989) (more (.wide [5,0,7] g28286) (.wide [5,0] g2100) stop))) stop)))) stop))))) (more (.wide [0,2] g2064) (.wide [0,3] g204) (more (.wide [0,4] g28262) (.wide [1,0] g8180) (more (.wide [2,0] g367) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0,5] g28286) (.wide [0,5] g28055) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [0,3,5] g8102) (more (.wide [5,0] g81) 
    (branch (more (.wide [0,7,3] g28302) (.wide [4,0,7,3,2] g28637) (more (.wide [1,3,5,0] g4994) (.wide [0,6,1] g1000) stop))) stop)))) (.wide [5,0] g28003) (more (.wide [0,5] g28004) 
    (branch (more (.wide [0,2] g550) (.wide [5,0] g81) (more (.wide [1,0,2,4] g4998) (.wide [0,2,5,4] g5022) (more (.wide [6,1,0] g28346) 
    (branch (more (.wide [0,7] g28100) 
    (branch (more (.wide [0,5] g2632) (.wide [7,0] g1529) stop)) (more (.wide [0,7] g28297) (.wide [0,6] g28829) stop))) stop)))) stop))))) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,5] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,1] g6293) (more (.wide [4,0] g9989) (.wide [0,5] g7814) (more (.wide [0,3,2] g8484) (.wide [0,3,5] g8102) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28100) 
    (branch (more (.wide [3,0,5] g2381) (.wide [5,0] g2100) (more (.wide [0,4] g2632) (.wide [6,0] g1529) stop))) (more (.wide [0,6] g28297) (.wide [0,5] g28829) stop)))) (more (.wide [1,3,0] g2103) 
    (branch (more (.wide [0,6] g28100) (.wide [4,0] g9989) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [0,3] g2632) (.wide [5,0] g1529) stop)))) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more (.wide [0,5] g28829) (.wide [0,3,5] g8102) (more (.wide [6,0] g28003) (.wide [1,0] g94) stop)))) (.wide [4,0] g81) stop))))) stop)))))) (more (.wide [0,3] g27999) (.prune 0 red100) (more 
    (branch (more (.wide [4,0] g28300) (.wide [1,0] g9299) (more 
    (branch (more (.wide [2,0,5] g28568) (.wide [0,2,5] g28569) (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [5,0] g1529) (more (.wide [0,6] g28100) (.wide [4,0] g9989) (more (.wide [0,2,3,4] g12809) (.wide [4,0] g2110) stop)))) (more (.wide [1,0] g92) 
    (branch (more (.wide [4,0,2,1] g5007) (.wide [0,2,5,4] g5022) (more (.wide [0,2] g550) (.wide [5,0] g81) (more (.wide [6,3,0] g28577) (.wide [6,3,0] g28567) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28262) (.wide [2,0] g9311) (more (.wide [0,3] g480) 
    (branch (more (.wide [0,6] g28297) (.wide [0,3] g9309) (more (.wide [4,0,1] g2703) (.wide [5,0] g410) (more (.wide [2,0] g101) (.wide [2,0] g102) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g204) (more (.wide [0,3] g394) 
    (branch (more (.wide [0,2] g1770) 
    (branch (more (.wide [2,0,5] g2969) (.wide [6,0] g1529) (more (.wide [0,7] g28100) (.wide [5,0] g9989) stop))) (more (.wide [2,0] g101) (.wide [5,0] g81) (more (.wide [0,2] g4018) (.wide [6,3,0] g28567) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [3,0,6] g28568) (.wide [0,3,6] g28569) (more (.wide [4,0] g2079) (.wide [5,1,0] g287) (more (.wide [0,2,3] g9442) 
    (branch (more (.wide [5,0,2,1,3] g3737) (.wide [0,6,1,3] g974) (more (.wide [7,4,0] g28577) (.wide [7,4,0] g28567) stop))) stop)))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [2,0,5] g28694) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g81) 
    (branch (more 
    (branch (more (.wide [7,4,0] g28575) (.wide [0,6] g7814) (more (.wide [0,6] g204) (.wide [0,6,2] g282) stop))) (.wide [0,5,1] g1000) (more (.wide [6,3,0] g28577) (.wide [6,3,0] g28567) (more (.wide [0,4] g394) (.wide [0,2,1] g115) stop)))) stop))))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,2] g9309) (more 
    (branch (more (.wide [6,3,0] g28575) (.wide [0,5] g7814) (more (.wide [0,5] g204) (.wide [1,0] g1229) (more (.wide [3,0,5,2] g9478) (.wide [0,5] g1117) stop)))) (.wide [4,0] g410) (more (.wide [0,1] g94) 
    (branch (more (.wide [0,2] g1219) (.wide [0,5,1,2] g996) (more (.wide [2,0] g4013) (.wide [6,3,0] g28567) (more (.wide [0,4] g394) (.wide [1,0] g121) stop)))) stop))))) (more (.wide [2,0] g2100) (.wide [0,3] g868) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,3] g2108) (.wide [1,0] g1100) (more 
    (branch (more (.wide [5,0] g1529) (.wide [5,0] g452) (more 
    (branch (more (.wide [5,0] g2079) (.wide [0,2] g309) (more (.wide [4,0,7] g28568) (.wide [0,2] g6451) stop))) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [3,0,6] g28694) stop)))) (.wide [4,0] g81) (more (.wide [0,3] g394) (.wide [0,1] g128) (more (.wide [1,0,5] g28347) (.wide [1,0] g6224) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g28299) (.wide [4,0] g28364) (more (.wide [2,0] g367) (.wide [4,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [6,0,3,2] g28599) (.wide [0,3] g9573) (more (.wide [4,0] g2079) (.wide [0,2] g300) (more (.wide [3,0] g248) (.wide [0,2] g141) stop)))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [2,0] g9575) (more (.wide [4,0] g1529) (.wide [4,0] g452) (more (.wide [4,0] g81) 
    (branch (more (.wide [3,0] g1582) (.wide [3,0] g932) (more (.wide [6,3,0] g28597) (.wide [3,0,1] g9583) (more (.wide [0,4] g394) (.wide [3,0] g248) stop)))) stop))))) (.wide [4,0] g28003) (more (.wide [2,0,4] g28286) (.wide [0,4] g28055) (more (.wide [0,4] g28004) 
    (branch (more (.wide [2,0] g1582) (.wide [2,0] g932) (more (.wide [2,0] g207) (.wide [4,0] g81) (more (.wide [0,3] g394) (.wide [2,0] g248) (more (.wide [5,1,0] g28346) (.wide [2,0,1] g9599) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g28300) (.wide [0,2] g9603) (more 
    (branch (more 
    (branch (more (.wide [0,4] g9611) (.wide [6,0,4] g9679) (more (.wide [5,0] g9989) (.wide [0,6] g7814) stop))) (.wide [1,0,3] g9626) (more (.prune 0 red364) (.wide [0,5] g78) (more (.wide [4,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [6,0] g1529) (more (.wide [0,7] g28100) (.wide [5,0] g9989) stop))) stop)))) (.wide [0,2] g9604) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g28604) (.wide [0,2,3,4] g9747) (more (.wide [5,0] g2079) (.wide [6,1,0] g287) stop))) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [5,0,3] g9679) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) (.wide [0,2] g9606) (more (.wide [3,0] g2100) (.wide [0,4] g868) stop))))) 
    (branch (more (.wide [5,0] g28299) (.wide [5,0] g28364) (more (.wide [3,0] g367) (.wide [5,0] g28011) (more 
    (branch (more 
    (branch (more (.wide [0,2,7,4] g28612) (.wide [0,2] g6445) (more (.wide [5,0] g2079) (.wide [0,2] g300) stop))) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [3,0,2] g9767) (more (.wide [5,0] g1529) (.wide [5,0] g452) stop)))) (.wide [5,0] g28003) (more (.wide [3,0,5] g28286) (.wide [0,5] g28055) stop))))) (more (.wide [0,4] g28348) (.wide [1,0] g9600) (more 
    (branch (more 
    (branch (more (.wide [6,0] g28364) (.wide [0,3] g9603) (more (.wide [0,3] g9611) (.wide [5,0,3] g9679) (more (.wide [4,0] g9989) (.wide [0,5] g7814) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28300) (more (.wide [0,6] g28297) (.wide [0,5] g28829) (more (.wide [0,6] g28100) 
    (branch (more (.wide [3,0,5] g2969) (.wide [6,0] g1529) (more (.wide [3,0,5] g2381) (.wide [5,0] g2100) stop))) stop)))) (more (.wide [5,0] g28011) (.wide [0,2] g9604) (more (.prune 0 red364) (.wide [0,4] g78) (more (.wide [3,0] g2079) 
    (branch (more (.wide [0,1] g1229) (.wide [5,0] g1529) (more (.wide [2,0,4] g2381) (.wide [4,0] g2100) (more (.wide [0,6] g28100) (.wide [4,0] g9989) stop)))) stop))))) 
    (branch (more (.wide [0,5] g28262) (.wide [0,2] g9607) (more (.wide [3,0] g367) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [2,0] g141) (.wide [6,0] g28003) (more (.wide [4,0,6] g28286) (.wide [0,6] g28055) stop)))) (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0] g141) 
    (branch (more (.wide [7,0] g28299) (.wide [7,0] g28364) (more (.wide [5,0,7] g28286) (.wide [0,7] g28055) stop))) (more (.wide [0,6] g28297) (.wide [0,3] g9611) (more (.wide [2,0,4] g2641) (.wide [5,0] g410) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g204) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9603) (more (.wide [5,0] g9989) (.wide [0,6] g7814) stop))) (.wide [2,0,3] g9708) (more (.wide [6,0] g28011) (.wide [0,3] g9604) (more (.wide [4,0] g2079) (.wide [0,5,2] g311) stop)))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [4,0,2] g9679) (more (.wide [5,0] g28003) (.wide [0,2] g9606) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop))))) 
    (branch (more (.wide [0,3] g480) (.prune 0 red364) (more (.wide [0,5] g28297) (.wide [0,2] g9611) (more 
    (branch (more (.wide [6,0] g28300) (.wide [0,3] g9603) (more 
    (branch (more (.wide [0,2,7,4] g28612) (.wide [0,2] g6445) (more (.wide [5,0] g2079) (.wide [0,2] g300) stop))) (.wide [0,3] g9604) (more (.wide [4,0] g2100) (.wide [0,5] g868) stop)))) 
    (branch (more (.wide [6,0] g28299) (.wide [6,0] g28364) (more (.wide [4,0] g367) (.wide [6,0] g28011) (more (.wide [4,0,6] g28286) (.wide [0,6] g28055) stop)))) (more 
    (branch (more (.wide [0,6] g28055) (.wide [0,5] g868) (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9603) (more (.wide [0,4] g9607) (.wide [4,0,2] g11639) stop))) (.wide [0,5] g7814) (more (.wide [0,5] g204) (.wide [1,0] g1229) stop)))) (.wide [4,0] g410) stop))))) (more (.wide [2,0] g2110) (.wide [0,3] g1117) stop)))))) 
    (branch (more (.wide [0,4] g28004) (.prune 0 red562) (more 
    (branch (more (.wide [5,0] g28364) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [0,2] g9773) (more (.wide [0,2] g9774) (.wide [0,2] g9775) (more (.wide [3,0] g9989) (.wide [0,4] g7814) stop))))) (.wide [1,0] g9780) (more (.wide [0,2] g394) 
    (branch (more (.wide [0,5] g28262) (.wide [0,2] g9772) (more (.wide [3,0] g367) (.wide [0,1] g92) (more (.wide [0,3] g480) 
    (branch (more (.wide [2,0,6] g28015) (.wide [2,0,6] g28016) (more (.wide [0,6] g28297) (.wide [0,3] g9774) (more (.wide [2,0] g1280) (.wide [5,0] g410) stop)))) (more (.wide [0,3] g2064) (.wide [0,4] g204) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g28364) (.wide [0,4] g9779) (more (.wide [5,0] g9989) (.wide [0,6] g7814) stop))) (.wide [0,3] g9773) (more (.wide [6,0] g28011) (.wide [0,2] g101) (more (.wide [4,0] g2079) (.wide [0,2] g309) stop)))) (.wide [0,4] g78) (more (.wide [0,4] g28829) (.wide [0,2] g9775) (more (.wide [5,0] g28003) (.wide [1,0] g94) (more (.wide [4,0] g1529) (.wide [4,0] g452) stop))))) (.wide [3,0] g81) (more 
    (branch (more (.wide [4,0] g410) (.wide [4,0] g452) (more (.wide [0,4] g204) 
    (branch (more (.wide [0,4] g480) (.wide [5,0,1] g287) (more (.wide [0,6] g28262) (.wide [0,3] g9772) (more (.wide [4,0] g367) (.wide [4,2,0,6] g28778) stop)))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [0,3] g9773) (more (.wide [0,3] g9774) (.wide [0,3] g9775) (more (.wide [6,0] g28364) (.wide [0,3] g9779) stop)))) (.wide [0,4] g7814) (more (.wide [0,5] g28055) (.wide [0,4] g868) stop))))) 
    (branch (more 
    (branch (more (.wide [4,1,0] g2703) (.wide [0,5] g78) (more (.wide [0,5] g28829) (.wide [0,3] g9775) (more (.wide [6,0] g28003) (.wide [2,5,0,6] g28864) stop)))) (.wide [4,0] g1529) (more (.wide [0,3] g2064) (.wide [3,0] g2079) (more (.wide [0,5] g28100) (.wide [3,0] g9989) (more (.wide [3,0,5] g28286) (.wide [3,0] g2100) stop))))) stop)))))) stop)))))))
theorem part667 : CertTree Residual [(7,true),(2,false),(3,true),(0,false)] [6,5,4,1,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [1,0] g679) 
    (branch (more (.wide [0,5] g9960) (.wide [2,1,0] g680) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) 
    (branch (more (.wide [4,0] g3257) (.wide [4,0,6,5] g10261) (more (.wide [0,4,5] g10255) (.wide [4,0] g232) (more (.wide [0,4] g243) 
    (branch (more (.wide [0,2] g1125) (.wide [0,2] g1126) (more (.wide [2,7,0,1] g10071) (.wide [6,5,0,1,2] g10263) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [5,0] g3257) (.wide [7,0] g10041) (more (.wide [4,3,0] g1429) (.wide [0,7] g9956) stop))) (more (.wide [3,2,0] g1232) (.wide [3,2,0] g1233) stop)))) stop))))) (more (.wide [0,4] g9979) (.wide [3,0] g6216) (more (.wide [0,2] g1430) 
    (branch (more (.wide [3,0] g3257) (.wide [3,0,5,4] g10261) (more (.wide [0,5] g9951) (.wide [0,3] g859) (more (.wide [0,3,4] g10255) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more (.wide [0,2] g390) (.wide [0,3,2,1] g257) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [2,0] g4013) (.wide [5,4,0,1,2] g10267) stop)))) stop))))) (more (.wide [0,1] g684) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,4,0,2] g10268) (.wide [5,0] g6222) (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,5,4] g10250) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more 
    (branch (more (.wide [7,1,0] g9926) (.wide [4,0] g493) (more (.wide [5,0] g232) (.wide [4,0] g99) stop))) (.wide [0,6] g9956) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,5,6] g10255) (.wide [2,0,3] g685) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,5] g859) (.wide [0,2] g388) stop))) (.wide [3,0] g493) (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [4,0] g232) (.wide [3,0] g99) stop)))) (.wide [0,2,1] g247) stop))))) stop)))))) (.prune 0 red430) (more 
    (branch (more (.prune 0 red364) (.wide [1,0] g671) (more 
    (branch (more (.wide [0,2] g465) (.wide [2,0] g318) (more (.wide [5,0] g9923) (.wide [4,0] g6255) (more (.wide [0,3] g859) (.wide [0,2] g327) (more 
    (branch (more 
    (branch (more (.wide [7,0] g10041) (.wide [6,0] g6222) (more (.wide [3,2,4,0] g669) (.wide [2,4,0,1] g323) stop))) (.wide [0,1] g276) (more (.wide [6,0] g10084) (.wide [5,0] g6220) (more 
    (branch (more (.wide [0,7] g9979) (.wide [6,0] g6216) (more (.wide [0,5] g1430) (.wide [2,4,1,0] g668) stop))) (.wide [1,3,0] g328) stop)))) (.wide [0,2] g333) stop))))) 
    (branch (more (.wide [0,5] g9930) (.wide [2,0] g670) (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) 
    (branch (more (.wide [4,0] g3257) (.wide [4,0,6,5] g10261) (more (.wide [2,0] g530) (.wide [0,4] g1430) (more (.wide [0,4] g243) 
    (branch (more (.wide [3,0] g551) (.wide [4,0] g324) (more (.wide [2,7,0,1] g10071) (.wide [6,5,0,1,2] g10263) stop))) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,4] g243) (.prune 0 red562) (more (.wide [1,6,0] g10042) 
    (branch (more (.wide [5,0] g3257) (.wide [7,0] g10041) (more (.wide [3,0] g1893) (.wide [0,7] g9979) stop))) (more (.wide [2,0] g551) (.wide [3,0] g324) stop)))) stop))))) (more (.wide [0,4] g9956) (.wide [3,0] g6239) (more (.wide [2,0] g232) 
    (branch (more (.wide [3,0] g3257) (.wide [3,0,5,4] g10261) (more (.wide [0,5] g9951) (.wide [0,3] g859) (more (.wide [1,0] g236) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [2,0] g101) (.wide [3,0] g324) (more (.wide [0,6] g9937) 
    (branch (more (.wide [0,7] g9930) (.wide [4,0] g670) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,2] g4018) (.wide [5,4,0,1,2] g10258) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [2,0] g1126) (.wide [0,3] g327) (more (.wide [2,0,1] g256) (.wide [2,0,3] g675) stop)))) (.wide [1,0] g128) (more (.wide [5,0] g10084) (.wide [4,0] g6220) (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g859) (.wide [0,3] g327) (more (.wide [0,3] g465) (.wide [3,0] g318) stop)))) (.wide [0,2] g333) (more (.wide [0,1] g121) 
    (branch (more (.wide [0,6] g9930) (.wide [0,3] g465) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,4,5] g10262) (.wide [2,0,1] g115) stop)))) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [2,0,4,5] g10264) (.wide [5,0] g6222) (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,2] g6243) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [6,0,2] g9968) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [1,0] g1120) (more (.wide [0,6] g9930) (.wide [3,0] g670) stop)))) (more (.wide [1,0] g260) (.wide [2,0] g324) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g676) (.wide [1,0] g171) (more (.wide [0,4] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more (.wide [2,0] g6505) (.wide [4,0] g6216) (more (.wide [4,3,0,1] g10265) (.wide [4,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [4,0] g107) (.wide [0,4] g120) (more (.wide [3,0,7] g9933) (.wide [0,3,2] g6845) stop))) (.wide [0,1] g6224) (more (.wide [0,3] g146) (.wide [0,3] g159) (more (.wide [2,0,6] g9940) (.wide [2,0,6] g9941) stop)))) (.wide [4,0] g6220) stop))))) (.wide [0,3,2] g10250) (more (.wide [0,2,3] g10255) 
    (branch (more (.wide [3,0] g3257) (.wide [3,0,5,4] g10261) (more (.wide [0,5] g9951) (.wide [0,3] g859) (more (.wide [2,0] g217) (.wide [0,3] g1430) (more (.wide [0,3] g243) 
    (branch (more (.wide [3,0] g130) (.wide [3,0] g219) (more (.wide [0,6] g9937) (.wide [0,2,1] g383) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [4,0] g6505) (.wide [6,0] g6216) stop))) (.wide [5,4,0,1,2] g10257) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g10041) (.wide [5,0] g6222) (more (.wide [2,0] g1125) (.wide [0,2] g388) (more (.wide [3,0] g107) (.wide [0,3] g120) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [4,0,6,5] g10261) (more (.wide [0,6] g9951) (.wide [0,4] g859) (more (.wide [3,0] g217) (.wide [0,4] g1430) stop)))) (more (.wide [5,0] g10084) (.wide [4,0] g6220) (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g859) (.wide [0,2] g388) (more (.wide [3,0] g677) (.wide [3,0] g678) stop)))) (.wide [0,1] g384) (more (.wide [0,2] g146) (.wide [0,2] g159) stop))))) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more 
    (branch (more (.wide [5,4,0,2] g10266) (.wide [5,0] g6222) (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [3,0] g6505) (.wide [5,0] g6216) stop)))) 
    (branch (more (.wide [4,0] g3257) (.wide [6,0] g10041) (more (.wide [6,0] g9922) (.wide [6,0] g9923) (more (.wide [3,0] g1877) (.wide [0,6] g9979) stop)))) (more (.wide [0,5] g9937) (.wide [0,1] g406) (more (.wide [2,0] g130) (.wide [2,0] g219) stop))))) stop)))))) (more (.wide [3,0] g9944) 
    (branch (more (.wide [0,4] g9960) 
    (branch (more (.wide [0,1] g474) (.wide [2,0,1] g653) (more (.wide [0,2] g1383) (.wide [0,2] g6268) (more (.wide [0,2] g359) (.wide [0,2] g375) (more (.wide [2,0] g385) (.wide [2,0] g402) stop))))) (more (.wide [0,4] g9930) (.wide [1,0] g655) (more (.wide [4,0] g9922) (.wide [4,0] g10087) (more (.wide [0,4] g9951) 
    (branch (more (.wide [3,0] g3257) (.wide [3,0,5,4] g10261) (more (.wide [0,3,4] g10262) (.wide [0,3] g1430) (more (.wide [0,2] g359) (.wide [3,0] g232) (more (.wide [0,3] g243) 
    (branch (more (.wide [3,0] g385) (.wide [0,2] g1126) (more (.wide [2,0] g1132) (.wide [3,0] g280) (more (.wide [2,6,0,1] g10071) (.wide [5,4,0,1,2] g10263) stop)))) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [0,3] g243) (.prune 0 red562) (more (.wide [1,5,0] g10042) 
    (branch (more (.wide [4,0] g3257) (.wide [6,0] g10041) (more (.wide [0,2,6] g9964) (.wide [0,6] g9979) (more (.wide [0,3] g1383) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more (.wide [0,4] g1430) (.wide [0,3] g663) (more (.wide [3,0,1] g1135) (.wide [3,0,1] g1256) stop)))) (.wide [2,0] g280) (more (.wide [2,0] g385) 
    (branch (more (.wide [1,0] g486) (.wide [3,0,1] g1255) (more (.wide [0,3] g1383) (.wide [0,3] g6268) (more (.wide [0,3] g359) (.wide [0,3] g375) stop)))) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g10087) (.wide [3,0] g6255) (more (.wide [0,3,2] g10250) (.wide [3,0] g6239) (more (.wide [0,3,2] g10251) (.wide [3,0] g6216) (more (.wide [3,2,0,1] g10252) (.wide [3,0] g6222) (more 
    (branch (more 
    (branch (more (.wide [5,4,2,1,0] g10259) (.wide [0,3,2] g6324) (more (.wide [5,4,2,1,0] g10257) (.wide [5,4,2,1,0] g10258) (more (.wide [3,0,6] g9986) (.wide [5,4,2,1,0] g10256) stop)))) (.wide [0,1] g6224) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3,2] g6324) (more 
    (branch (more (.wide [5,0] g232) (.wide [0,2] g102) (more (.wide [4,7,2,1,0] g10002) (.wide [0,1] g419) stop))) (.wide [0,3] g2452) (more (.wide [0,6,3,1] g10001) (.wide [3,0] g2461) stop)))) (.wide [5,2,0] g9984) (more 
    (branch (more (.prune 0 red364) (.wide [0,3] g2452) (more (.wide [4,0] g232) 
    (branch (more (.wide [1,0] g236) (.wide [0,5] g1430) (more (.wide [0,7] g9951) (.wide [0,5] g859) stop))) (more 
    (branch (more (.wide [0,5] g859) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [4,0] g2461) stop))) (.wide [0,1] g432) stop)))) 
    (branch (more 
    (branch (more (.wide [0,5] g1430) (.wide [0,4,3] g6324) (more (.wide [7,4,0,2] g9991) (.wide [4,0] g2461) stop))) 
    (branch (more (.wide [2,0] g141) (.wide [6,5,3,2,0] g10254) (more (.wide [0,7] g9930) (.wide [2,0] g463) stop))) (more (.wide [0,4,5] g10255) 
    (branch (more (.wide [2,0] g141) (.wide [0,5] g1430) (more (.wide [0,7] g9951) (.wide [0,5] g859) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) stop)))) (more (.wide [2,0,5] g9987) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,2] g272) (.wide [7,4,1,2,0] g10000) (more (.wide [2,0] g371) (.wide [6,5,3,2,0] g10253) stop))) (more (.wide [0,6] g9930) (.wide [1,0,6,3] g9990) (more (.wide [0,6] g9951) (.wide [3,0,6] g9986) stop)))) stop))))) (.wide [3,0] g6220) stop)))))) (.wide [2,1,0] g10260) (more (.wide [0,1,2] g10269) 
    (branch (more (.wide [2,0] g3257) (.wide [2,0,4,3] g10261) (more (.wide [0,4] g9951) (.wide [0,2] g859) (more (.wide [0,2,3] g10255) (.wide [2,0] g232) (more (.wide [0,2,3] g10262) (.wide [0,2] g1430) (more (.wide [0,2] g243) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [8,0] g9923) (.wide [7,0] g6255) stop)) (.wide [0,2] g551) (more (.wide [0,7] g9956) (.wide [6,0] g6239) stop))) (.wide [0,1,3,2] g209) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [7,0] g9923) (.wide [6,0] g6255) stop))) 
    (branch (more (.wide [0,7] g9960) 
    (branch (more (.wide [8,0,1] g9926) (.wide [2,0] g6269) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g9979) (.wide [5,0] g6216) stop)))) (.wide [0,2,1] g53) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g458) (more (.wide [7,0,1] g9969) (.wide [1,0] g6245) stop))) (more 
    (branch (more (.wide [0,2] g458) (.wide [0,2,4,3] g398) (more (.wide [7,0] g9923) (.wide [6,0] g6255) stop))) 
    (branch (more (.wide [0,7] g9930) 
    (branch (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop)) (more (.wide [7,0] g9922) (.wide [7,0] g10087) stop))) (more (.wide [0,6] g9956) (.wide [5,0] g6239) stop)))) 
    (branch (more (.wide [1,0] g486) 
    (branch (more (.wide [0,7] g9930) (.wide [0,2] g459) (more (.wide [2,0] g1880) (.wide [2,0] g6250) stop))) (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [2,0] g6250) (.wide [6,0] g6216) stop))) (.wide [0,5,4] g10250) stop)))) (more (.wide [0,5] g9937) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [8,0,2,1] g9965) (.wide [0,7,6] g10251) stop)) (more (.wide [2,0] g1373) (.wide [0,2] g6258) stop))) (more (.wide [0,6] g9930) 
    (branch (more 
    (branch (more (.wide [0,8] g9956) (.wide [7,0] g6239) stop)) (.prune 0 red364) (more (.wide [7,0,1] g9957) (.wide [0,6,5] g10251) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) stop)))) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [0,5,4] g10250) (.wide [5,0] g6239) (more (.wide [0,5,4] g10251) (.wide [5,0] g6216) stop)))) (.wide [4,3,0,1,2] g10270) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g10041) (.wide [4,0] g6222) (more (.wide [2,0] g1141) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9960) 
    (branch (more (.wide [4,2,0] g1435) (.wide [2,0] g6259) (more (.wide [0,2] g274) (.wide [4,2,0,1] g721) stop))) (more (.wide [0,6] g9930) (.wide [3,1,0] g719) stop)))) (more (.wide [2,0] g378) 
    (branch (more (.wide [0,6] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [7,0] g10087) (.wide [6,0] g6255) (more (.wide [0,2] g6237) (.wide [6,0] g6216) stop))) (.wide [0,5,4] g10250) (more (.wide [3,1,0] g722) (.wide [3,1,0] g723) stop)))) (more (.wide [2,0] g110) (.wide [0,2] g44) stop))))) 
    (branch (more (.wide [3,0] g3257) (.wide [3,0,5,4] g10261) (more (.wide [0,5] g9951) (.wide [0,3] g859) (more (.wide [0,3,4] g10255) (.wide [3,0] g232) (more (.wide [0,3,4] g10262) (.wide [0,3] g1430) stop))))) (more (.wide [4,0] g10084) (.wide [3,0] g6220) (more 
    (branch (more (.wide [5,0] g9923) (.wide [4,0] g6255) (more (.wide [0,3] g859) 
    (branch (more (.wide [4,0] g3257) (.wide [5,4,0,2] g10271) (more (.wide [1,0] g351) (.wide [4,0] g232) (more (.wide [0,4,5] g10262) (.wide [0,4] g1430) stop)))) (more (.prune 0 red298) 
    (branch (more (.wide [0,4,5] g10255) (.wide [3,0] g378) (more (.wide [0,2,6] g9940) (.wide [0,1] g6260) (more (.wide [1,0] g475) (.wide [1,0] g419) stop)))) (more 
    (branch (more (.wide [1,0] g724) (.wide [0,3] g135) (more (.wide [0,4] g1430) (.wide [0,3] g44) (more (.wide [0,6] g9979) (.wide [5,0] g6216) stop)))) (.wide [0,2] g373) stop))))) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [2,0] g1141) (more (.wide [0,5] g9960) 
    (branch (more (.wide [2,0] g371) (.wide [3,0] g378) (more (.wide [0,2,6] g9941) (.wide [0,2] g6263) (more (.wide [0,2] g272) 
    (branch (more (.wide [0,2,3,7] g9971) (.wide [0,6,5] g10251) (more (.wide [0,5,6] g10262) (.wide [4,0] g110) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more (.wide [0,2] g272) (.prune 0 red364) (more (.wide [0,4,5] g10262) (.wide [3,0] g110) (more (.wide [6,0,1] g9957) (.wide [0,5,4] g10251) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g859) (.wide [0,2] g405) (more (.wide [0,2] g462) (.wide [0,3] g373) stop)))) (.wide [0,1] g432) (more (.wide [0,5] g9956) (.wide [4,0] g6239) (more (.wide [3,0] g232) 
    (branch (more (.wide [4,0] g3257) (.wide [5,4,0,2] g10266) (more (.wide [0,6] g9951) (.wide [0,4] g859) (more (.wide [1,0] g236) (.wide [0,4] g1430) stop)))) (more (.prune 0 red364) (.wide [0,2] g135) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [5,4,0,1] g10265) (.wide [5,0] g6222) (more (.wide [0,2] g6243) (.wide [5,0] g6216) stop)))) (.wide [0,4,3] g10250) (more (.wide [0,3,4] g10255) (.wide [2,0] g378) (more 
    (branch (more (.wide [0,4] g1430) (.wide [0,3] g44) (more (.wide [0,6] g9979) (.wide [5,0] g6216) (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,5] g859) (.wide [2,0] g274) stop))) (.wide [0,3] g373) stop)))) 
    (branch (more (.wide [2,0] g141) (.wide [3,0] g110) (more (.wide [6,0,2] g9968) (.wide [0,2] g6243) (more (.wide [0,6] g9930) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,5] g859) (.wide [0,2,3,4] g720) stop))) (.wide [0,1] g419) (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [4,0] g232) (.wide [0,2] g102) stop)))) (.wide [0,2] g135) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [7,0,2] g9954) (.wide [0,1] g6260) (more (.wide [1,0,3] g559) (.wide [4,0] g378) stop))) (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g859) (.wide [3,0,1] g719) stop)))) (.wide [0,2] g373) (more (.wide [0,5] g9979) (.wide [4,0] g6216) (more (.wide [0,3] g1430) (.wide [0,2] g44) stop))))) (.wide [0,1] g56) stop)))))) 
    (branch (more (.wide [0,2] g243) (.prune 0 red562) (more 
    (branch (more (.wide [4,3,0,2] g10272) (.wide [4,0] g6222) (more (.wide [5,0] g10087) (.wide [4,0] g6255) (more (.wide [0,4,3] g10250) (.wide [4,0] g6239) (more (.wide [0,4,3] g10251) (.wide [4,0] g6216) stop))))) 
    (branch (more (.wide [3,0] g3257) (.wide [5,0] g10041) (more (.wide [5,0] g9922) (.wide [5,0] g9923) (more 
    (branch (more (.wide [6,1,0] g9926) (.wide [6,1,0] g9927) (more (.wide [4,0] g232) 
    (branch (more (.wide [0,7] g9951) (.wide [0,5] g859) (more (.wide [1,0] g236) (.wide [0,5] g1430) stop))) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,4] g730) (.wide [1,0] g112) (more (.wide [0,7] g9930) (.wide [2,0] g1370) stop))) stop)))) (.wide [0,5] g9956) (more 
    (branch (more 
    (branch (more (.wide [7,2,0,1] g9965) (.wide [0,2] g1893) (more (.wide [5,0] g232) (.wide [0,2,3] g6415) stop))) (.wide [6,1,0] g9969) (more (.wide [6,1,0] g9957) 
    (branch (more (.wide [0,7] g9960) (.wide [7,2,0,1] g9961) (more (.wide [0,7] g9951) (.wide [2,0,7] g9963) stop))) (more (.wide [0,4] g1430) (.wide [0,3] g42) stop)))) (.wide [0,5] g9979) stop))))) (more (.wide [0,4] g9937) 
    (branch (more (.wide [5,0] g9922) (.wide [5,0] g10087) (more (.wide [0,5] g9951) (.wide [1,0] g1120) (more (.wide [0,5] g9960) 
    (branch (more (.wide [0,4,5] g10255) (.wide [2,0,3] g523) (more (.wide [2,0] g1373) (.wide [0,2] g6258) (more (.wide [0,1] g474) 
    (branch (more (.wide [7,0,2,1] g9965) (.wide [0,6,5] g10251) (more (.wide [0,5,6] g10262) (.wide [3,1,0,4] g726) stop))) stop)))) (more (.wide [0,5] g9930) 
    (branch (more 
    (branch (more (.wide [5,0] g232) (.wide [3,1,0,4] g727) (more (.wide [0,7] g9956) (.wide [6,0] g6239) stop))) (.prune 0 red364) (more (.wide [0,4,5] g10262) 
    (branch (more (.wide [0,5,6] g10255) (.wide [5,0] g232) (more (.wide [5,0] g3257) (.wide [6,5,0,4] g10272) stop))) (more (.wide [6,0,1] g9957) (.wide [0,5,4] g10251) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g859) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [0,2,3] g393) stop)))) 
    (branch (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [2,0] g1125) (more (.wide [0,6] g9930) 
    (branch (more (.wide [2,0] g530) (.wide [2,3,0,4] g729) (more (.wide [2,0] g1893) (.wide [0,3,2] g6921) stop))) stop)))) (more (.wide [0,5] g9956) (.wide [4,0] g6239) (more (.wide [3,0] g232) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g730) (.wide [1,0] g112) (more (.wide [6,0,1] g9969) (.wide [1,0] g6245) (more (.wide [0,6] g9930) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more (.wide [0,5] g9960) (.prune 0 red298) (more 
    (branch (more (.wide [6,0] g10087) (.wide [5,0] g6255) (more (.wide [5,4,0,1] g10265) (.wide [5,0] g6222) (more (.wide [2,0] g6250) (.wide [5,0] g6216) stop)))) (.wide [0,4,3] g10250) (more (.wide [0,3,4] g10255) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [0,4,5] g10262) (.wide [2,0,3] g731) (more (.wide [2,0] g1880) (.wide [2,0] g6250) (more (.wide [0,6] g9930) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g9923) (.wide [6,0] g6255) (more (.wide [0,5] g859) (.wide [3,0,1] g553) stop))) (.wide [0,2] g551) (more (.wide [0,6] g9956) (.wide [5,0] g6239) (more (.wide [4,0] g232) (.wide [0,2] g101) stop)))) (.wide [0,1,2] g203) (more 
    (branch (more (.prune 0 red298) (.wide [0,2] g551) (more (.wide [6,0] g9923) (.wide [5,0] g6255) (more (.wide [0,4] g859) 
    (branch (more (.wide [5,0] g3257) (.wide [6,5,0,4] g10272) (more (.wide [1,0] g351) (.wide [5,0] g232) stop))) stop)))) 
    (branch (more (.wide [0,6] g9960) 
    (branch (more (.wide [7,0,1] g9926) (.wide [2,0] g6269) (more (.wide [2,0,4] g732) (.wide [3,0] g550) stop))) (more (.wide [6,0] g9922) (.wide [6,0] g10087) (more (.wide [0,6] g9951) (.wide [0,2] g1132) stop)))) (more (.wide [0,5] g9979) (.wide [4,0] g6216) (more (.wide [0,3] g1430) (.wide [0,2] g42) stop))))) (.wide [0,1] g46) stop)))))) stop)))))))
theorem part3246 : CertTree Residual [(6,true),(3,false),(8,false),(0,false)] [5,4,7,2,1,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [0,2] g466) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g476) (more (.wide [0,3] g8986) (.wide [4,0] g1659) (more (.wide [0,3] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more (.wide [2,5,0,1] g13671) (.wide [2,0,5,4,3] g31646) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop))) (more (.wide [1,4,0] g7253) 
    (branch (more (.wide [2,5,1,0] g18415) (.wide [0,6] g1658) (more (.wide [0,6] g1577) (.wide [0,5] g471) stop))) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1277) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1,7] g31631) (more (.wide [3,5,2,7,0] g30499) (.wide [0,4,3,5,2,7] g30557) stop))) (more 
    (branch (more (.wide [6,0,1,7] g31632) (.wide [0,1,6,2] g12723) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [1,5,0] g5963) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (more (.wide [0,1] g472) (.wide [3,0] g1395) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,4] g8986) (.wide [0,2] g9230) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [2,5,0] g9659) (.wide [2,0] g9773) stop)))) (more (.wide [0,3] g2482) (.wide [0,5,4] g31603) (more 
    (branch (more (.wide [4,0] g476) (.wide [3,0] g481) (more (.wide [3,2,0,1] g7240) (.wide [0,5] g2100) (more (.wide [5,0] g1330) (.wide [3,0] g272) stop)))) (.wide [2,1,0] g22217) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1358) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more (.wide [0,4] g2482) (.wide [0,6,2] g31102) (more 
    (branch (more (.wide [5,0] g476) (.wide [4,0] g481) (more (.wide [4,3,0,6,2] g12696) (.wide [0,6] g2100) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g1658) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [2,5,0,1] g12732) (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)))) (.wide [1,4,0] g5878) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop))))) stop)))))) (.prune 0 red364) (more (.wide [1,0] g449) 
    (branch (more (.wide [0,2] g450) (.wide [1,0] g451) (more (.wide [0,2] g452) (.wide [2,0] g453) (more 
    (branch (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more 
    (branch (more (.wide [3,0] g6855) (.wide [3,0] g6856) (more (.wide [0,4,2,1] g13671) (.wide [0,2] g7005) (more (.wide [2,5,1,0] g13724) (.wide [0,2] g6999) stop)))) (.wide [0,1,4] g13759) (more (.wide [4,0,1] g12714) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,1,0] g13917) (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) (.wide [0,3] g1658) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,4] g8986) (.wide [1,0] g9852) (more (.wide [0,3] g7813) (.wide [0,3] g1211) (more (.wide [5,0,2,1] g20503) (.wide [0,1] g9833) stop)))) (more (.wide [0,3,1] g7253) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g1659) (more (.wide [3,0] g465) (.wide [0,4] g466) (more (.wide [0,5] g1277) (.wide [4,2,0,1,6] g31149) stop)))) (more (.wide [2,0] g6855) (.wide [2,0] g6856) (more 
    (branch (more (.wide [3,0] g462) (.wide [0,3] g463) (more 
    (branch (more (.wide [4,0] g584) (.wide [0,4] g598) (more (.wide [6,0,2,7] g31592) (.wide [0,6] g1579) stop))) (.wide [0,6] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g8986) (.wide [0,6,2,1] g15060) (more (.wide [0,4] g7813) (.wide [0,4] g1211) stop))) stop)))) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1277) (.wide [0,6] g30139) (more (.wide [0,1] g9600) (.wide [5,0,2] g19402) stop)))) stop))))) (.wide [2,0] g6257) (more (.wide [0,3] g1577) (.wide [0,2] g471) stop)))))) (more 
    (branch (more (.wide [2,0] g453) 
    (branch (more (.wide [0,3] g450) (.wide [3,0,1,2] g489) (more (.wide [0,3,2] g7065) (.wide [0,4] g1658) (more (.wide [2,3,0] g1261) (.wide [3,0] g6257) (more (.wide [0,4] g1577) (.wide [0,3] g471) stop))))) (more 
    (branch (more (.wide [3,0,1,2] g492) (.wide [2,0] g493) (more (.wide [2,3,0] g491) (.wide [4,0] g1395) (more (.wide [2,3,0] g29053) (.wide [2,0] g6510) (more (.wide [0,4] g1358) (.wide [2,0] g138) stop))))) (.wide [0,1] g158) (more 
    (branch (more (.wide [4,0] g2098) (.wide [4,0] g1395) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0,1,5] g31634) (.wide [0,1] g9852) (more (.wide [1,4,0] g31635) 
    (branch (more (.wide [0,6] g30921) (.wide [2,5,0,1] g15060) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [5,0] g1208) (.wide [0,5] g1358) stop)))) stop))))) (.wide [0,3] g1579) (more (.wide [0,4,3] g31603) 
    (branch (more (.wide [0,1,5,4] g31633) (.wide [1,5,4,0] g31626) (more 
    (branch (more (.wide [3,4,0] g491) (.wide [5,0] g1395) (more (.wide [3,4,0,1] g1604) (.wide [3,0] g493) (more (.wide [0,5] g1358) (.wide [3,0] g138) stop)))) (.wide [2,3,0] g29053) (more (.wide [2,3,0] g1261) 
    (branch (more (.wide [0,4] g450) (.wide [3,4,0,1] g29052) (more (.wide [2,0] g7005) (.wide [0,5] g1658) (more (.wide [0,5] g1577) (.wide [0,4] g471) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more (.wide [0,2] g452) (.wide [2,0] g476) (more 
    (branch (more (.wide [3,0,1] g503) (.wide [0,1,3] g504) (more 
    (branch (more (.wide [0,5] g1658) (.wide [0,5] g2100) (more 
    (branch (more (.wide [5,0] g6257) (.wide [3,0] g6739) (more (.wide [2,6,1,0] g12726) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (.wide [1,0] g9860) (more (.wide [5,0,1] g12727) 
    (branch (more (.wide [0,7] g30921) (.wide [6,0,1,2] g12692) (more (.wide [0,6] g1577) (.wide [6,0] g1330) stop))) stop)))) (.wide [4,0] g1395) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [3,5,0] g7051) (.wide [1,0] g9882) (more (.wide [6,0,2,1] g23030) (.wide [0,1] g9833) stop))) (more (.wide [4,0] g6257) (.wide [2,0] g6739) (more 
    (branch (more (.wide [0,5] g471) (.wide [0,3] g333) (more (.wide [0,1] g9780) 
    (branch (more (.wide [4,6,0] g7051) (.wide [4,6,0] g2032) stop)) stop))) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [0,1] g9600) (.wide [6,0,2] g23034) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [6,0,7] g31596) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) 
    (branch (more (.wide [2,0] g7047) (.wide [3,5,0] g2032) (more (.wide [2,6,0] g9659) (.wide [2,0] g9773) stop))) (more (.wide [2,4,0] g1176) (.wide [2,4,0] g18243) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4] g1358) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,0,1,7] g31631) (more (.wide [3,5,0] g1176) (.wide [3,5,0] g18243) stop))) (more 
    (branch (more (.wide [6,0,1,7] g31632) (.wide [2,6,0,1] g12732) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [1,5,0] g5878) (more (.wide [0,5] g1577) (.wide [5,0] g1330) stop)))) stop))))) (.wide [0,2] g466) (more (.wide [0,2] g8986) (.wide [3,0] g1659) (more (.wide [0,2] g2482) 
    (branch (more (.wide [0,1] g9865) 
    (branch (more 
    (branch (more (.wide [3,1,5,0,4] g31285) (.wide [3,1,5,0,4] g31648) (more (.wide [0,6] g1358) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (.wide [2,0,4,3] g8124) (more (.wide [2,4,0,1] g13671) 
    (branch (more (.wide [0,5] g450) (.wide [3,1,5,0,4] g31647) (more (.wide [0,6] g1577) (.wide [0,5] g471) stop))) (more (.wide [2,0] g9602) (.wide [0,2] g9776) stop)))) (more 
    (branch (more (.wide [2,0,4,3] g8124) (.wide [5,0] g1395) (more 
    (branch (more (.wide [3,5,2,0] g31159) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [2,0,7] g30645) stop))) 
    (branch (more (.wide [3,5,2,0] g31132) (.wide [0,6] g1658) (more (.wide [0,6] g1577) (.wide [0,5] g471) stop))) (more (.wide [0,5] g1358) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [3,0] g9602) (.wide [2,0,6] g1576) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [6,0,2] g23034) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (.wide [5,0] g2098) (more (.wide [0,4] g450) (.prune 0 red298) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,6] g1577) (.wide [6,0] g1330) (more (.wide [3,0] g9602) (.wide [6,0,2] g23034) stop))) stop)))) (more (.wide [1,3,0] g7253) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [0,7,2,5,1,4] g30586) stop))) (more (.wide [2,4,1,0] g18415) (.wide [0,5] g1658) (more (.wide [0,5] g1577) (.wide [0,4] g471) stop)))) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1277) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [5,0,1,6] g31631) (more 
    (branch (more 
    (branch (more (.wide [0,7] g1658) (.wide [0,7] g2100) stop)) (.wide [6,0] g1395) (more (.wide [5,0,1,4,3,7] g30681) (.wide [0,1,4,5,3,7] g30690) stop))) (.wide [4,0,6,2,3] g30712) (more (.wide [0,4,6,2,3] g30500) 
    (branch (more (.wide [0,5] g450) (.wide [5,0,1,4,3,7] g31649) (more (.wide [6,2,3,0,5] g31644) (.wide [0,6] g1658) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,6] g31632) (.wide [0,1,5,2] g12723) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [0,5] g1658) (.wide [0,5] g2100) stop)))) (.wide [1,4,0] g5963) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [0,3] g1658) (.wide [0,3] g2100) (more (.wide [3,0] g2098) (.wide [3,0] g1395) (more 
    (branch (more (.wide [0,2] g8520) (.wide [2,0] g8526) (more (.wide [3,0] g6257) 
    (branch (more (.wide [0,4] g450) (.wide [1,3,0] g8545) (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,5] g1577) (.wide [0,4] g471) stop)))) (more 
    (branch (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [7,0] g1208) (.wide [0,2] g403) stop)) (more (.wide [0,6] g1577) (.wide [0,5] g471) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g1330) (.wrap [8,0,1] g29195) stop)) (.wide [0,4] g8506) (more (.wide [0,6] g1358) (.wide [0,2,4] g8524) stop))) (.wide [1,3,0] g8528) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) (.wide [2,0] g8522) (more (.wide [4,1,2,0] g12716) (.wide [2,0] g8523) stop))))) (.wide [3,1,0] g12677) (more (.wide [1,3,0] g12717) 
    (branch (more (.wide [0,5] g30921) (.wide [2,4,0,1] g12693) (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [0,2] g1575) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [0,3] g8986) (.wide [1,0] g9852) (more (.wide [1,0,4] g13759) (.wide [1,0] g9882) (more (.wide [4,0,1] g12676) (.wide [0,1] g9860) (more (.wide [2,4,0,1] g12741) (.wide [0,1] g9833) stop))))) (more 
    (branch (more (.wide [0,1] g9259) (.wide [0,4] g1579) (more (.wide [3,0] g453) 
    (branch (more (.wide [2,4,3,0] g7048) (.wide [0,5] g1658) (more (.wide [0,4] g450) 
    (branch (more (.wide [3,0,2] g7838) (.wide [6,0] g2098) (more (.wide [6,0] g1208) (.wide [0,2] g403) stop))) (more (.wide [0,5] g1577) (.wide [0,4] g471) stop)))) (more 
    (branch (more 
    (branch (more (.wide [3,0,5,2] g7350) (.wide [0,6] g2100) (more (.wide [6,0] g1330) (.wide [0,2,4,7] g30781) stop))) (.wide [0,3] g1893) (more (.wide [2,4,3,0] g31362) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [0,3,6] g30755) stop)))) (.wide [2,5,4,0] g31601) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [0,3] g8986) (.wide [4,0] g1659) (more (.wide [0,3] g452) (.wide [3,0] g476) (more 
    (branch (more (.wide [4,0,1] g503) (.wide [0,3] g1893) (more 
    (branch (more (.wide [0,6] g1658) (.wide [0,6] g2100) (more (.wide [4,6,0] g2099) 
    (branch (more (.wide [0,7] g1577) (.wide [7,0] g1330) stop)) stop))) (.wide [5,0] g1395) (more (.wide [0,5] g1358) (.wide [0,3,6] g30755) stop)))) (.wide [0,3] g466) (more (.wide [0,4] g1277) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [0,5] g1577) (.wide [5,0] g1330) (more (.wide [0,2,6] g31591) (.wide [3,5,0] g2099) stop)))) stop))))) (more (.wide [2,0] g6257) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [1,0] g6987) (.wide [0,4] g1658) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2098) (more (.wide [0,2] g6739) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [7,4,3,5,2,1,0] g31642) stop))) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [1,3,0] g9688) (.wide [4,6,0] g2099) stop))) stop)))) (more (.wide [0,4] g1577) (.wide [0,3] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,0] g6264) (more (.wide [2,0,5] g31643) (.wide [0,5] g2100) (more (.wide [5,0] g1330) (.wide [2,0] g6263) stop)))) (.wide [0,2] g1893) (more (.wide [0,3] g466) (.wide [2,5,4,0] g31601) (more (.wide [0,1] g8180) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [0,2,5] g30755) stop))))) (.wide [1,0] g6404) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [2,0] g403) (more (.wide [6,3,2,0] g7691) (.wide [0,6] g2100) stop))) (.wide [0,3] g1893) (more (.wide [0,4] g466) (.wide [3,6,1,0] g30782) (more (.wide [5,2,3,0] g25355) (.wide [5,0] g1395) stop)))) (.wide [0,2,5] g30755) (more (.wide [0,3] g471) 
    (branch (more (.wide [0,4] g450) 
    (branch (more (.wide [2,0] g333) (.wide [2,0,4,7] g30781) (more (.wide [0,2,3] g7835) (.wide [6,0] g2098) stop))) (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [0,5] g1658) stop)))) (more 
    (branch (more (.wide [4,0] g453) 
    (branch (more (.wide [0,5] g450) 
    (branch (more (.wide [7,0,4,8,2] g31595) (.wide [7,0] g2098) stop)) (more (.wide [6,3,2,0,5] g31644) (.wide [0,6] g1658) stop))) (more 
    (branch (more 
    (branch (more (.wide [8,5,4,0,7,2] g31645) (.wide [0,7] g2100) stop)) (.wide [0,4] g1893) (more (.wide [6,3,4,0] g25355) (.wide [6,0] g1395) stop))) (.wide [0,3,1,6] g30783) (more (.wide [5,0,2,6] g31592) (.wide [0,5] g1579) stop)))) (.wide [0,5] g30140) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,4] g8986) (.wide [0,5,2,1] g15060) (more (.wide [0,5,1,2] g13917) (.wide [5,2,1,0] g12690) (more (.wide [0,5,1,2] g12691) (.wide [5,2,3,0] g25355) stop)))) stop))))) 
    (branch (more (.wide [4,0] g1208) (.wide [0,4] g1358) (more (.wide [0,4] g1577) (.wide [4,0] g1330) (more (.wide [0,4] g1277) (.wide [0,5] g30139) (more (.wide [0,1] g9600) (.wide [2,4,0] g2099) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g9861) 
    (branch (more (.wide [0,3] g8986) (.wide [2,0] g9231) (more (.wide [2,0,3] g7055) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more (.wide [0,4] g450) (.wide [3,1,4,0] g25028) (more (.wide [0,5] g1577) (.wide [0,4] g471) stop)))) (more 
    (branch (more (.wide [3,1,4,0] g7916) (.wide [3,0,1,2] g11784) (more (.wide [0,4] g466) (.wide [0,3] g6246) (more (.wide [0,5] g1358) (.wide [3,0] g6243) stop)))) (.wide [2,0,1] g10608) (more (.wide [2,0] g9611) (.wide [2,0] g9774) stop))))) (more (.wide [0,2] g2482) (.wide [0,4,3] g31603) (more 
    (branch (more (.wide [3,0] g476) 
    (branch (more (.wide [0,4] g8986) (.wide [5,0] g1659) (more (.wide [1,0] g315) (.wide [0,4] g466) (more (.wide [0,5] g1277) (.wide [1,2,4,6,0] g30536) stop)))) (more 
    (branch (more (.wide [5,0] g1659) (.wide [0,5] g1579) (more (.wide [5,0] g2098) (.wide [5,0] g1395) (more (.wide [5,0,2] g19402) 
    (branch (more (.wide [6,0] g1208) (.wide [0,6] g1358) (more (.wide [0,6] g1277) (.wide [0,7] g30139) stop))) stop)))) (.wide [0,4] g2100) (more (.prune 0 red298) 
    (branch (more (.wide [2,3,0,1] g7993) (.wide [5,0] g2098) (more (.wide [0,4,2] g1176) (.wide [1,0] g537) (more (.wide [5,0] g1208) (.wide [1,0] g432) stop)))) (more (.wide [4,0] g1330) 
    (branch (more (.wide [5,0] g1208) (.wide [0,5] g1358) (more (.wide [3,0] g9611) (.wide [5,0,2] g19402) (more (.wide [0,5] g1277) (.wide [0,6] g30139) stop)))) stop))))) 
    (branch (more (.wide [0,3] g452) (.wide [3,0] g453) (more (.wide [2,0,3] g7055) (.wide [0,4] g1658) (more (.wide [0,3] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [5,0] g2098) (more (.wide [0,4,2] g18243) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1659) (more (.wide [0,6] g1277) (.wide [5,3,1,0,7] g30558) stop))) (more (.wide [5,0] g1208) 
    (branch (more (.wide [0,6] g1277) (.wide [0,7] g30139) (more (.wide [4,0] g9611) (.wide [6,0,3] g18212) stop))) stop)))) (more (.wide [0,4] g1577) (.wide [0,3] g471) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g476) (.wide [2,6,5,0] g31600) (more (.wide [3,1,2,0] g24609) (.wide [0,5] g2100) (more (.wide [5,0] g1330) (.wide [2,0,6] g30645) stop)))) (.wide [2,0,1] g11785) (more (.wide [0,3] g466) (.wide [0,2] g6246) (more (.wide [1,2,0] g8100) (.wide [4,0] g1395) (more (.wide [0,4] g1358) (.wide [2,0] g6243) stop))))) (.wide [1,0] g21547) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [2,0] g1246) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1,5] g31631) (more (.wide [0,3] g2482) (.wide [0,5,2] g31041) (more 
    (branch (more (.wide [4,0] g476) 
    (branch (more (.wide [0,5] g8986) (.wide [6,0] g1659) (more (.wide [1,0] g315) (.wide [0,5] g466) stop))) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [0,5] g2100) (more (.prune 0 red298) 
    (branch (more (.wide [3,0,6,1,4] g12697) (.wide [6,0] g2098) (more (.wide [0,5,2] g1176) (.wide [1,0] g537) stop))) stop)))) 
    (branch (more (.wide [0,4] g452) (.wide [4,0] g453) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [6,0] g2098) (.wide [6,0] g1395) stop))) (.wide [0,5] g1658) (more (.wide [0,4] g450) 
    (branch (more (.wide [0,2] g17243) (.wide [6,0] g2098) (more (.wide [0,5,2] g18243) (.wide [2,7,4,0,1] g30583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g476) (.wide [0,2,4,7] g30674) (more (.wide [6,3,2,0] g21079) (.wide [0,6] g2100) stop))) 
    (branch (more (.wide [0,5] g452) (.wide [5,0] g453) (more 
    (branch (more (.wide [7,0] g1659) (.wide [0,7] g1579) stop)) (.wide [0,6] g1658) stop))) (more (.wide [0,4] g466) (.wide [0,3] g147) (more (.wide [2,0,5,3] g8213) (.wide [5,0] g1395) stop)))) 
    (branch (more (.wide [0,4] g450) (.prune 0 red298) (more 
    (branch (more (.wide [5,0] g453) (.wide [0,1] g315) (more (.wide [0,2,7,4] g31554) (.wide [0,6] g1579) stop))) (.wide [1,6,3,0] g30738) (more 
    (branch (more (.wide [6,0] g1659) (.wide [0,6] g1579) (more (.wide [0,6] g1658) (.wide [0,6] g2100) stop))) (.wide [5,0] g2098) stop)))) stop))))) (more 
    (branch (more (.wide [4,0,1,5] g31632) (.wide [0,1,4,2] g12720) (more (.wide [4,0] g1659) (.wide [0,4] g1579) (more (.wide [0,4] g1658) (.wide [0,4] g2100) (more (.wide [4,0] g2098) (.wide [4,0] g1395) stop))))) (.wide [3,0,1] g5906) (more (.wide [0,3] g1277) (.wide [0,4] g30139) (more (.wide [0,3] g1577) (.wide [3,0] g1330) (more (.wide [3,0] g1208) (.wide [0,3] g1358) stop)))))) stop)))))))
theorem part4740 : CertTree Residual [(7,false),(3,false),(9,true),(0,false)] [6,5,4,8,2,1] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [0,2,1] g609) (.wide [4,0] g1770) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [7,0] g45256) (.wide [5,0] g6265) stop))) (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2] g8099) (more 
    (branch (more (.wide [6,0] g581) (.wide [7,0] g1307) stop)) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) stop)))) 
    (branch (more 
    (branch (more (.wide [5,0] g581) (.wide [6,0] g1307) (more (.wide [0,6] g45933) (.wide [1,0] g9299) stop))) (.wide [0,5] g1582) (more (.wide [0,4] g7083) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [7,0] g45256) (.wide [5,0] g6265) stop))) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [0,6] g1582) (.wide [0,6] g1584) (more (.wide [5,0] g581) (.wide [6,0] g1307) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1586) (more (.wide [5,0] g580) (.wide [0,4,3,2] g38029) stop))) (more (.wide [4,0] g6265) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,5] g7083) (.wide [6,0] g1667) stop))) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,2,4,3] g9319) (.wide [0,6] g1582) (more (.wide [0,5] g7083) (.wide [2,0,5,3] g28780) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [0,5] g7083) (.wide [6,0] g1667) stop))) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [4,0] g1667) (more (.wide [5,0] g45256) (.wide [3,0] g6265) stop))))) (more (.wide [0,2] g573) (.wide [3,0] g1219) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [2,0] g28740) (.wide [2,0] g7353) stop)))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [3,1,0] g8709) (.wide [4,0] g1585) (more (.wide [5,0] g45392) (.wide [1,0] g6245) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [0,2,1] g540) (.wide [4,0] g1307) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,2,3,4] g7343) (.wide [5,0] g7353) (more 
    (branch (more (.wide [7,3,1,0,5] g46022) (.wide [7,0] g1219) stop)) (.wide [0,6,1] g12791) stop))) (.wide [0,5] g12763) stop)))) 
    (branch (more 
    (branch (more (.wide [6,0,1,4,2] g12869) (.wide [6,0] g1219) (more (.wide [0,6] g45933) (.wide [1,0] g9299) stop))) (.wide [0,5] g1582) (more 
    (branch (more (.wide [0,5] g573) (.wide [6,0] g1219) (more (.wide [5,0] g28740) (.wide [5,0] g7353) stop))) (.wide [4,0] g571) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,5] g12763) (more 
    (branch (more (.wide [0,6] g1582) (.wide [0,6] g1584) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) stop)) (.wide [6,0] g1219) stop))) 
    (branch (more (.wide [0,1] g9299) (.wide [6,0] g1586) (more (.wide [0,4] g164) (.wide [0,5] g573) stop))) (more 
    (branch (more (.wide [0,5] g573) (.wide [6,0] g1219) (more (.wide [5,0] g571) (.wide [5,0] g572) stop))) (.wide [4,0] g7353) stop)))) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [0,4,3,2] g9318) (.wide [0,6] g1582) (more (.wide [2,0,3] g8545) (.wide [5,0] g571) stop))) (more (.wide [6,0] g45436) (.wide [0,5] g45933) (more (.wide [6,0] g45392) (.wide [4,0] g28740) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [0,1] g157) (.wide [3,0] g1770) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,2] g738) (.wide [4,0,2] g3234) (more (.wide [6,0] g45256) (.wide [4,0] g6265) stop)))) (more (.wide [4,0] g1585) (.wide [3,0] g572) (more 
    (branch (more (.wide [0,2,1] g10608) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [0,2] g8099) (more 
    (branch (more (.wide [5,0] g581) (.wide [6,0] g1307) (more (.wide [3,0,1,6] g12819) (.wide [6,0] g1219) stop))) (.wide [0,5,1] g12791) stop)))) (.wide [0,4] g12763) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [5,0] g1307) (more (.wide [5,0,1,2] g12820) (.wide [5,0] g1219) (more (.wide [0,5] g45933) (.wide [1,0] g9299) stop)))) (.wide [0,4] g1582) (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [5,2,0] g3495) (.wide [4,0,1] g3207) (more (.wide [6,0] g45256) (.wide [4,0] g6265) stop)))) (more (.wide [0,1] g10629) (.wide [3,0] g571) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,4] g12763) (more 
    (branch (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more (.wide [4,0] g581) (.wide [5,0] g1307) (more 
    (branch (more (.wide [5,0,3] g28738) (.wide [0,4] g336) (more (.wide [5,0] g571) (.wide [5,0] g572) stop))) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [0,1] g9299) (.wide [5,0] g1586) (more (.wide [4,0] g580) (.wide [0,3,2] g23378) (more (.wide [0,3] g164) (.wide [0,4] g573) stop)))) (more (.wide [3,0] g6265) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [5,0] g1667) (more (.wide [0,2] g22083) (.wide [4,0,2] g28738) stop)))) (more (.wide [0,1] g21547) (.wide [3,0] g7353) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2,3] g9317) (.wide [0,5] g1582) (more (.wide [0,4] g7083) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0,3] g14686) (.wide [5,0,1] g3207) stop))) (more (.wide [0,2] g8526) (.wide [4,0] g571) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45256) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [5,0] g1667) (more (.wide [4,0,2] g14686) (.wide [4,0,1] g18495) stop)))) (more (.wide [5,0] g45392) (.wide [3,0] g28740) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [0,3] g573) (.wide [4,0] g1219) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1667) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [7,0] g45256) (.wide [5,0] g6265) stop))) (more 
    (branch (more (.wide [5,0] g6265) (.wide [0,2,3] g8699) (more (.wide [1,2,0,4] g10618) (.wide [2,0] g8519) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0] g1585) (more (.wide [5,0] g45392) (.wide [2,0] g6246) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [0,1] g439) (.wide [4,0] g1307) (more (.wide [1,0] g596) (.wide [1,0,4] g3624) (more (.wide [0,1] g17616) (.wide [0,3,1] g9553) stop))))) (.prune 0 red298) (more (.wide [0,1] g554) 
    (branch (more (.wide [3,0] g580) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g573) (more (.wide [0,2] g9306) (.wide [4,0] g1586) (more (.wide [5,0] g45436) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [1,0,2,4] g10618) (.wide [5,0] g571) (more (.wide [0,5] g7083) (.wide [3,0,6,2] g12785) stop))) (more (.wide [6,0] g45392) (.wide [4,0] g28740) (more (.wide [6,0] g45256) 
    (branch (more (.wide [5,0,4] g603) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [6,0] g1667) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g1586) (.wide [0,4] g1584) (more (.wide [4,0] g1667) (.wide [1,0] g11619) (more (.wide [4,0] g1585) (.wide [3,0] g572) (more 
    (branch (more (.wide [3,0] g6246) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [2,0] g7826) (more 
    (branch (more (.wide [5,0] g581) (.wide [6,0] g1307) (more (.wide [4,0] g167) (.wide [6,0] g1219) stop))) (.wide [0,2] g7827) stop)))) (.wide [0,4] g12763) stop))))) (.wide [3,0] g2102) (more (.wide [4,0] g45326) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,3] g9306) (.wide [0,5] g1582) (more (.wide [0,4] g7083) (.wide [2,0,1] g11095) (more (.wide [2,0] g8520) (.wide [4,0] g571) stop)))) (more (.wide [5,0] g45436) (.wide [0,4] g45933) (more (.wide [5,0] g45256) (.wide [0,1] g17043) (more (.wide [5,0] g45392) (.wide [3,0] g28740) stop))))) stop)))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [5,0] g1586) (.wide [0,5] g1584) (more (.wide [5,0] g1585) (.wide [4,0] g572) (more 
    (branch (more (.wide [0,2,4] g7887) (.wide [5,0] g7353) (more (.wide [0,4,2,1] g11117) (.wide [0,2] g7827) stop))) (.wide [0,5] g12763) stop)))) (.wide [4,0] g2102) (more (.wide [5,0] g45326) (.wide [0,2] g6264) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [0,3] g573) (.wide [4,0] g1219) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) (.wide [2,0,1] g579) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [0,2] g7083) (.wide [3,0] g1667) (more (.wide [4,0] g45256) (.wide [2,0] g6265) stop)))))) (more (.prune 0 red496) (.wide [0,2] g1241) (more 
    (branch (more (.wide [3,0] g1586) (.wide [0,3] g1584) (more (.wide [3,0] g1667) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,1,4] g3624) 
    (branch (more (.wide [3,0] g360) (.wide [5,0,3,2] g12808) (more (.wide [0,2] g480) (.wide [2,4,1,0] g4974) (more (.wide [6,0] g45326) (.wide [0,3] g9229) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28741) (.wide [2,4,1,0] g5002) (more (.wide [0,4] g573) (.wide [5,0] g1219) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop)))) (.wide [1,3,0] g5011) (more (.wide [5,0] g45256) (.wide [3,0] g6265) stop))))) (more (.wide [3,0] g2102) 
    (branch (more 
    (branch (more (.wide [0,3] g858) (.wide [5,0] g1307) (more (.wide [0,2] g3127) (.wide [2,4,1,0] g5060) (more (.wide [0,1] g17616) (.wide [3,0] g9228) stop)))) (.prune 0 red298) (more (.wide [2,0] g360) (.wide [0,4,1] g2658) (more (.wide [0,1,4] g3128) 
    (branch (more (.wide [0,3] g162) (.wide [5,0,3,2] g24361) (more (.wide [5,2,0] g3495) (.wide [0,2] g3127) (more (.wide [6,0] g45392) (.wide [0,3] g9231) stop)))) (more (.wide [5,0] g45326) (.wide [0,2] g9229) stop))))) (more (.wide [3,0] g1585) (.wide [2,0] g572) (more 
    (branch (more (.wide [0,2] g9231) (.wide [3,0] g7353) (more (.wide [0,2] g9229) (.wide [2,0] g9230) (more (.wide [3,0] g6265) (.wide [2,0] g9228) (more (.wide [2,0,1] g10457) (.wide [0,4,1] g12791) stop))))) (.wide [0,3] g12763) stop)))))) 
    (branch (more (.wide [1,0] g10460) (.wide [0,3] g1582) (more (.wide [0,2] g7083) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,3,2] g2120) (.wide [5,0,3] g2473) (more (.wide [0,1] g474) (.wide [4,0,1,2] g3194) (more (.wide [6,0] g45326) (.wide [0,2,5] g17083) stop)))) (more 
    (branch (more (.wide [2,4,1,0] g28776) (.wide [4,0,1,2] g3205) (more (.wide [0,4] g573) (.wide [5,0] g1219) (more (.wide [4,0] g28740) (.wide [4,0] g7353) stop)))) (.wide [3,0,1] g3207) (more (.wide [5,0] g45256) (.wide [3,0] g6265) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [5,0] g1307) (more (.wide [2,0] g7813) (.wide [4,0,2] g7843) (more (.wide [2,0] g17243) (.wide [2,0] g7826) stop)))) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,1] g643) (.wide [4,0,2] g7841) (more (.wide [6,0] g45256) (.wide [4,0] g6265) stop)))) (more (.wide [2,0] g232) (.wide [4,0] g1770) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g4200) (.wide [1,0] g112) (more (.wide [4,1,0,2] g8041) (.wide [2,0] g7813) (more (.wide [6,0] g45392) (.wide [1,0] g6245) stop)))) (more 
    (branch (more (.wide [0,1] g21547) (.wide [4,0] g7353) (more (.wide [5,3,0] g12831) (.wide [0,2] g7827) (more (.wide [4,0] g6265) (.wide [2,0] g7826) stop)))) (.wide [0,1] g7798) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g859) (.wide [5,0] g1307) (more (.wide [2,0] g1211) (.wide [4,0,2,1] g3224) (more (.wide [0,1] g17616) (.wide [0,2] g8099) stop)))) (.prune 0 red298) (more (.wide [0,2,4] g2475) (.wide [4,0,2] g2473) (more (.wide [1,0] g472) 
    (branch (more (.wide [0,3,2] g1238) (.wide [5,3,0] g2472) (more (.wide [0,2] g738) (.wide [2,0] g1211) (more (.wide [6,0] g45392) (.wide [5,0,2] g21596) stop)))) (more (.wide [5,0] g45326) (.wide [1,0] g8180) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g8671) (.wide [0,2] g8506) (more (.wide [3,0] g232) (.wide [5,0] g1770) (more (.wide [2,0] g21698) (.wide [2,0] g8526) stop)))) (.wide [3,0,1] g8709) (more (.wide [1,3,0] g8610) 
    (branch (more (.wide [4,1,2,0] g8651) (.wide [4,1,2,0] g28797) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [6,0] g45256) (.wide [4,0] g6265) stop)))) (more (.wide [0,3] g573) (.wide [4,0] g1219) (more (.wide [3,0] g28740) (.wide [3,0] g7353) stop))))) (.wide [2,0] g571) (more (.wide [0,4] g45090) (.prune 0 red100) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,3] g12763) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37520) (.wide [4,0] g1586) (more (.wide [3,0] g580) (.wide [0,2] g38034) (more (.wide [2,0] g38076) (.wide [2,0] g38135) (more (.wide [0,2] g38145) (.wide [0,3] g573) stop))))) (more (.wide [2,0] g6265) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [4,0] g1667) (more (.wide [1,3,0] g9553) 
    (branch (more (.wide [0,2] g7826) (.wide [5,0] g2102) (more (.wide [3,0] g38076) 
    (branch (more (.wide [4,0] g37520) (.wide [6,0] g1586) (more (.wide [0,4] g38145) (.wide [0,5] g573) stop))) (more (.wide [0,2] g6870) (.wide [4,0,1,2] g28784) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28785) (.wide [4,0,1,2] g28786) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [0,4] g573) (.wide [5,0] g1219) stop)))) (.wide [3,0,1] g28787) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,3] g38034) (.wide [5,0] g1307) (more (.wide [2,0,5] g17083) (.wide [2,0,5] g12846) (more (.wide [0,2] g6855) (.wide [0,2] g6269) stop)))) (.wide [1,0] g6260) (more (.wide [2,0] g38135) (.wide [4,0] g1770) (more (.wide [0,1] g8180) 
    (branch (more (.wide [3,0] g37520) (.wide [0,5] g1582) (more (.wide [0,4] g7083) (.wide [2,0,5] g17083) (more (.wide [2,0] g8520) (.wide [4,0] g571) stop)))) (more (.prune 0 red364) 
    (branch (more (.wide [2,0] g8520) (.wide [5,0] g1585) (more (.wide [0,3] g38145) (.wide [1,0] g112) (more (.wide [4,1,0,2] g28788) (.wide [0,2] g6855) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,3] g38034) (.wide [5,0] g1307) (more (.wide [1,0] g596) (.wide [1,0,5] g3624) (more (.wide [0,2] g6856) (.wide [4,0,2,1] g28789) stop)))) (.prune 0 red298) (more (.wide [2,0] g38076) 
    (branch (more (.wide [4,0] g580) (.wide [0,3] g38034) (more (.wide [3,0] g37520) (.wide [5,0] g1586) (more (.wide [0,3] g38145) (.wide [0,4] g573) stop)))) (more (.wide [1,0] g7798) (.wide [4,0] g2102) (more 
    (branch (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [0,4] g573) (.wide [5,0] g1219) (more (.wide [4,0,2] g28790) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,2] g8526) (.wide [5,0] g1585) (more (.wide [0,3] g38145) 
    (branch (more (.wide [4,0] g37520) (.wide [6,0] g1586) (more (.wide [5,0] g580) (.wide [0,4] g38034) stop))) (more (.wide [4,0,2] g14686) (.wide [0,2] g6856) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,1,2,0] g28794) (.wide [0,1] g419) (more (.wide [3,0] g38135) (.wide [5,0] g1770) (more (.wide [5,2,0] g21596) (.wide [5,2,0] g12792) stop)))) (.wide [0,1] g6245) (more (.wide [3,0,1] g28791) 
    (branch (more (.wide [4,1,2,0] g28792) (.wide [4,1,2,0] g28793) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [5,0] g1667) stop)))) (more (.wide [0,3] g573) (.wide [4,0] g1219) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))))) (.wide [2,0] g7353) stop)))))) 
    (branch (more (.wide [0,4] g45090) 
    (branch (more (.wide [2,0] g9305) (.wide [0,4] g1582) (more (.wide [0,3] g7083) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,1] g596) 
    (branch (more (.wide [0,4,2,3] g11451) (.wide [0,4,6,2] g12782) (more (.wide [0,1] g474) (.wide [5,0,1,2] g3194) stop))) (more 
    (branch (more (.wide [2,5,1,0] g28776) (.wide [5,0,1,2] g3205) (more (.wide [0,5] g573) (.wide [6,0] g1219) stop))) (.wide [4,0,1] g3207) stop)))) (more (.wide [2,0] g7830) 
    (branch (more 
    (branch (more (.wide [4,0] g6717) (.wide [6,0] g1307) (more (.wide [2,0] g1211) (.wide [5,0,2,1] g3224) stop))) (.prune 0 red298) (more (.wide [1,3,0] g8425) 
    (branch (more (.wide [5,0] g580) (.wide [4,0] g6717) (more (.wide [3,4,2,0] g10698) (.wide [0,5] g573) stop))) (more (.wide [1,0] g472) 
    (branch (more (.wide [3,4,2,0] g10698) (.wide [2,6,4,0] g12833) (more (.wide [0,2] g738) (.wide [2,0] g1211) stop))) stop)))) (more (.wide [0,2] g8522) (.wide [3,0] g571) stop))))) (more (.wide [4,0] g45436) (.wide [0,3] g45933) (more (.wide [4,0] g45256) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,3] g7083) (.wide [4,0] g1667) (more (.wide [1,0] g17616) 
    (branch (more (.wide [3,0] g7830) (.wide [5,0] g2102) (more (.wide [2,3,0] g18682) 
    (branch (more (.wide [4,0] g9305) (.wide [6,0] g1586) (more 
    (branch (more (.wide [6,0] g571) (.wide [6,0] g572) stop)) (.wide [0,5] g573) stop))) (more (.wide [0,1] g474) (.wide [4,0,1,2] g28731) stop)))) (more 
    (branch (more (.wide [4,0,1,2] g28733) (.wide [4,0,1,2] g28734) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [0,4] g573) (.wide [5,0] g1219) stop)))) (.wide [3,0,1] g18495) stop))))) (more (.wide [4,0] g45326) 
    (branch (more 
    (branch (more (.wide [3,0] g6717) (.wide [5,0] g1307) (more (.wide [1,0] g596) (.wide [1,0,5] g3624) (more (.wide [0,2] g22185) (.wide [4,0,2,1] g28735) stop)))) (.prune 0 red298) (more 
    (branch (more (.wide [4,0] g581) (.wide [5,0] g1307) (more (.wide [0,5] g1582) (.wide [0,5] g1584) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [5,0,3] g28738) (.wide [4,2,0] g6775) stop))) (.wide [5,0] g1219) stop)))) 
    (branch (more (.wide [4,0] g580) (.wide [3,0] g6717) (more (.wide [3,0] g9305) (.wide [5,0] g1586) (more (.wide [2,0,3] g23070) (.wide [0,4] g573) stop)))) (more (.wide [2,0] g7830) (.wide [4,0] g2102) (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,3] g8522) (.wide [5,0] g1585) (more (.wide [2,0,3] g23070) 
    (branch (more (.wide [4,0] g9305) (.wide [6,0] g1586) (more (.wide [5,0] g580) (.wide [4,0] g6717) stop))) (more (.wide [0,2] g22083) (.wide [0,2] g22185) stop)))) stop))))) (more (.wide [4,0] g45392) (.wide [2,0] g28740) stop)))))) stop)))))))
theorem part3089 : CertTree Residual [(5,false),(6,true),(8,false),(0,false)] [7,4,3,2,1,9] :=
  
    (branch (more (.wide [2,0] g120) 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,4,0,1,2,3] g18519) (.wrap [0,8] g3798) stop)) (.wide [0,1] g9808) (more (.wide [0,6,3,2,1] g2399) 
    (branch (more (.wide [0,8] g30921) (.wide [1,0,7,4,3,2] g18750) stop)) stop))) (.wide [0,2] g1730) (more (.wide [6,0,1,2,4,3,5] g34690) (.wide [0,2] g7814) (more (.wide [0,2,5,6] g34622) (.wide [0,2] g1117) stop)))) (.wide [0,3] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1730) (more 
    (branch (more (.wide [0,2] g9988) (.wide [0,3] g7814) (more (.wide [0,2,3,5,4,6,7] g34688) 
    (branch (more (.wide [0,7] g1219) (.wide [0,7,4,3] g7624) stop)) stop))) (.wide [0,1] g9882) (more 
    (branch (more (.wide [0,7] g30922) 
    (branch (more (.wide [0,2] g32) (.wide [7,4,8,2,0] g34689) stop)) (more (.wide [1,0] g1592) (.wide [0,3] g1117) stop))) 
    (branch (more (.wide [0,7] g30921) (.wide [0,2,3,5,4,6,7] g34688) (more (.wide [0,6] g1219) (.wide [0,6,3,2] g7624) stop))) stop)))) (.wide [3,0] g480) (more (.wide [0,5,4,2,1,3] g34687) (.wide [3,0] g6870) (more (.wide [0,4,1] g342) (.wide [3,0] g272) stop))))) (.wide [3,0] g663) (more 
    (branch (more (.prune 0 red232) (.wide [0,3] g71) (more 
    (branch (more (.wide [0,2] g1721) (.wide [4,0] g480) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [5,0] g6870) (more (.wide [6,3,0,1,2] g14452) 
    (branch (more (.wide [0,7] g155) (.wide [0,7,4] g1355) stop)) stop))) (.wide [0,2] g12095) (more (.wide [1,2,0,5] g13480) (.wide [2,0] g1552) stop)))) (.wide [0,1,4] g3779) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12095) (more (.wide [0,1] g13573) (.wide [4,0] g6870) (more 
    (branch (more 
    (branch (more (.wide [0,2,8,7,5,4,6] g34684) (.wide [6,0] g480) stop)) (.wide [5,0] g272) (more (.wide [0,1] g9780) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [0,6] g155) (.wide [0,6,3] g1355) (more (.wide [6,0] g9606) (.wide [0,6,3,2] g15287) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,3] g1721) (.wide [5,0] g480) (more (.wide [3,0,7,6] g34685) (.wide [3,0] g1552) stop))) 
    (branch (more (.wide [0,2] g6988) (.wide [2,0] g7238) (more (.wide [6,0] g9606) (.wide [2,0] g9769) stop))) (more (.wide [0,1] g7799) (.wide [0,6,5,3,2,4] g34686) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,4,1] g1724) 
    (branch (more (.wide [0,6] g30921) 
    (branch (more (.wide [0,1] g9844) (.wide [6,3,7,1,0] g34682) (more (.wide [0,2,7] g30453) (.wide [0,7,6,4,3,5] g34686) stop))) (more (.wide [5,0] g9606) (.wide [5,2,0,1] g5816) (more (.wide [0,5] g155) (.wide [0,5,2] g1355) stop)))) stop))))) (.wide [3,0] g574) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [1,0] g2206) (.wide [1,0] g1601) (more 
    (branch (more (.wide [3,0] g8962) (.wide [5,0] g6870) (more (.wide [1,3,0,6] g16404) (.wide [3,0] g8973) stop))) (.wide [0,2] g9942) (more (.wide [0,5] g1219) (.wide [0,1] g1678) stop)))) (more 
    (branch (more (.wide [1,0] g2829) (.wide [0,4] g71) (more (.wide [6,0,2,4,3,5] g34683) (.wide [4,0] g6870) (more (.wide [2,0,5] g8980) (.wide [4,0] g272) stop)))) (.wide [3,0] g480) (more 
    (branch (more (.wide [2,0] g8962) (.wide [4,0] g6870) (more (.wide [0,2] g9942) (.wide [0,2,5] g9044) (more (.wide [5,2,0,1] g10521) (.wide [2,0] g8973) stop)))) (.wide [4,1,0] g10551) (more (.wide [4,1,0] g10337) 
    (branch (more (.wide [0,6] g30921) (.wide [5,2,0,1] g10552) (more (.wide [0,5] g155) (.wide [2,0,5] g8980) (more (.wide [0,5] g1219) (.wide [0,2,5] g8987) stop)))) stop))))) (.wide [3,0] g1296) (more (.wide [3,0,4] g34586) (.wide [3,0] g6241) (more (.wide [3,0] g44) (.wide [3,0] g42) stop)))))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [1,0] g1292) 
    (branch (more (.wide [2,1,0] g3148) (.wide [2,1,0] g3145) (more 
    (branch (more (.wide [2,0] g302) (.wide [3,0] g481) (more 
    (branch (more (.wide [3,0] g1518) (.wide [4,0] g480) (more (.wide [5,2,1,6,0] g34652) (.wide [0,2] g12095) (more (.wide [2,0,1,5] g34653) (.wide [2,0] g1552) stop)))) (.wide [0,1] g1539) (more (.wide [4,0,5] g34587) 
    (branch (more (.wide [0,1,6,5] g34611) (.wide [5,2,1,6,0] g34651) (more (.wide [4,3,0] g1293) (.wide [4,3,0] g22229) (more (.wide [0,6] g30921) (.wide [0,6] g30922) stop)))) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [3,2,0] g269) (.wide [4,0] g663) (more 
    (branch (more (.wide [3,0] g1518) (.wide [4,0] g480) (more (.wide [5,1,2,6,0] g34654) (.wide [5,1,0] g10551) (more (.wide [5,1,0] g10337) 
    (branch (more (.wide [0,7] g30921) (.wide [6,2,0,1] g10552) (more (.wide [0,6] g155) (.wide [2,0,6] g8980) stop))) stop)))) (.wide [4,0] g1296) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g1296) 
    (branch (more (.wide [4,3,0] g269) (.wide [5,0] g663) (more (.wide [5,0,6] g34586) (.wide [5,0] g6241) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [2,0] g1518) (.wide [3,0] g480) (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,1] g10294) 
    (branch (more (.wide [0,6] g30921) (.wide [2,1,0] g10299) (more (.wide [0,5] g155) (.wide [4,3,0] g279) (more (.wide [5,0] g44) (.wide [0,6] g30139) stop)))) stop))))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [4,0] g6241) 
    (branch (more (.wide [0,1] g8949) (.wide [5,0] g1296) (more (.wide [4,3,0] g269) (.wide [5,0] g663) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [2,0] g6253) (.wide [3,0] g6870) (more 
    (branch (more (.wide [3,0] g271) (.wide [4,0] g272) (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [0,1] g9780) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [0,5] g155) (.wide [4,3,0] g279) (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [5,0] g9606) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [4,0,5] g34586) (.wide [4,0,5] g34587) (more (.wide [3,2,0] g1293) (.wide [3,2,0] g22229) (more (.wide [0,5] g30921) (.wide [0,5] g30922) stop))))) (more (.wide [0,3] g1219) 
    (branch (more (.wide [0,5] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [6,0,2,1] g10521) (.wide [7,1,0,3] g32082) (more (.wide [5,4,0] g6992) (.wide [5,4,0] g3117) stop))) (more (.wide [5,0,1] g6324) (.wide [0,6,2] g32086) (more (.wide [4,3,0] g1293) (.wide [4,3,0] g22229) stop)))) (more (.wide [4,0] g9606) (.wide [0,1] g1592) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g155) (.wide [3,2,0] g279) stop))))) stop)))))) (more (.wide [0,1] g472) 
    (branch (more (.wide [2,1,0] g10142) 
    (branch (more (.wide [0,2] g1366) (.wide [3,2,0,1] g2705) (more (.wide [2,0,3] g3780) (.wide [0,2] g1381) (more (.wide [0,2,3] g473) (.wide [2,0] g9925) (more (.wide [0,4] g1219) (.wide [0,2] g1404) stop))))) (more 
    (branch (more (.wide [3,2,0,1] g10345) (.wide [0,3] g71) (more (.wide [4,0] g663) (.wide [3,0] g481) (more (.wide [3,2,0] g22225) (.wide [3,0] g6870) (more (.wide [0,2,3] g1334) (.wide [3,0] g272) stop))))) (.wide [2,1,0] g2672) (more 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g22227) (.wide [0,4] g71) (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [2,0,5] g8980) (.wide [4,0] g272) stop)))) (.wide [3,0] g481) (more (.wide [0,2] g1381) 
    (branch (more (.wide [0,3] g1366) (.wide [3,0,1,4] g22226) (more (.wide [0,3,4] g473) (.wide [3,0] g9925) (more (.wide [0,5] g1219) (.wide [0,3] g1404) stop)))) (more (.wide [4,0,5] g34587) (.wide [1,0] g8949) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more 
    (branch (more (.wide [3,0,1,4] g4554) (.wide [0,4] g71) (more (.wide [4,3,0] g22225) (.wide [4,0] g6870) (more (.wide [0,5,1] g342) (.wide [4,0] g272) stop)))) (.wide [4,0] g663) (more (.wide [2,0,3] g3780) (.wide [4,0] g574) (more (.wide [4,0,5] g34586) (.wide [4,0] g6241) (more (.wide [4,0] g44) (.wide [4,0] g42) stop))))) (more 
    (branch (more (.wide [4,0] g6241) (.wide [1,0,5,4] g34611) (more (.wide [0,1] g16135) (.wide [3,0] g6870) (more (.wide [2,0] g9925) 
    (branch (more (.wide [0,3] g1366) (.wide [4,3,0,1] g25533) (more (.wide [3,0,4] g3780) (.wide [0,3] g1381) (more (.wide [0,5] g1219) (.wide [0,3] g1404) stop)))) (more (.wide [1,0] g9844) (.wide [1,0,5] g30993) stop))))) (.prune 0 red100) (more (.wide [3,0] g9606) 
    (branch (more (.wide [0,5] g30921) (.wide [1,0] g9780) (more (.wide [4,0] g44) (.wide [0,5] g30139) (more (.wide [0,4] g155) (.wide [0,2,3] g1334) (more (.wide [0,4] g1219) 
    (branch (more (.wide [0,3] g1366) (.wide [4,3,0,1] g5072) (more (.wide [1,5,0] g1724) (.wide [0,3] g1381) (more (.wide [0,3,4] g473) (.wide [3,0] g9925) stop)))) stop))))) stop)))))) (more (.wide [1,0] g22214) 
    (branch (more (.wide [2,1,0] g9886) 
    (branch (more (.wide [0,2] g6239) 
    (branch (more (.wide [0,1] g1712) (.wide [4,3,0,1,2] g22215) (more 
    (branch (more (.wide [7,3,2,1,0,6] g34553) (.wide [5,0] g481) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [6,0,1,7,3,2] g34556) (.wide [6,0] g663) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g1219) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [0,6] g155) (.wide [0,4,5] g6927) stop))) stop)))) (more (.wide [2,0] g7047) (.wide [3,2,0,1] g11857) (more (.wide [0,3,2] g8999) (.wide [0,2] g9230) (more (.wide [4,0] g9606) (.wide [2,0] g9773) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [4,0] g480) (more (.wide [5,0] g1296) (.wide [5,0,6,2] g34561) (more (.wide [2,0] g32) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [3,0] g7047) (.wide [4,3,0,2] g25067) (more (.wide [0,4,3] g8999) (.wide [0,3] g9230) (more (.wide [5,0] g9606) (.wide [3,0] g9773) stop)))) (more (.prune 0 red232) (.wide [0,3] g71) (more (.wide [4,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [5,0] g663) (more (.wide [0,4,3] g8999) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more 
    (branch (more (.wide [5,0] g42) (.wide [0,6] g30140) (more (.wide [0,1] g929) (.wide [4,0] g272) (more (.wide [3,0] g9773) (.wide [2,0,6] g30276) stop)))) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g155) (.wide [0,3,4] g6927) (more (.wide [5,0] g9606) (.wide [2,0] g32) stop)))) stop))))) 
    (branch (more (.wide [0,2] g6239) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [3,0] g7047) (.wide [0,2] g13936) (more 
    (branch (more (.wide [0,4] g9230) (.wide [6,1,0,7,3] g34567) (more (.wide [0,7] g30139) (.wide [0,7] g30140) stop))) 
    (branch (more (.wide [0,5,4] g8999) (.wide [6,0] g1296) (more (.wide [6,0] g44) (.wide [6,0] g42) stop))) (more (.wide [0,5] g155) 
    (branch (more (.wide [6,0] g44) (.wide [0,7] g30139) (more (.wide [6,0] g9606) 
    (branch (more (.wide [7,0,1] g10337) (.wide [0,5] g9230) stop)) stop))) stop)))) (more 
    (branch (more (.wide [5,1,0,6,2] g34570) (.wide [4,0] g481) (more (.wide [0,3] g9230) (.wide [0,1] g1539) (more (.wide [0,6] g30139) (.wide [0,6] g30140) stop)))) 
    (branch (more (.wide [5,0,1,6,2] g34573) (.wide [5,0] g663) (more (.wide [0,4,3] g8999) (.wide [5,0] g1296) (more (.wide [5,0] g44) (.wide [5,0] g42) stop)))) (more (.wide [0,4] g1219) 
    (branch (more (.wide [5,0] g44) (.wide [0,6] g30139) (more (.wide [0,5] g155) (.wide [0,3,4] g6927) (more (.wide [5,0] g9606) (.wide [0,1] g1592) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,3,1,2,0] g24509) (.wide [0,2] g1160) (more (.wide [5,0] g574) (.wide [5,0,6,2] g34574) (more (.wide [0,2] g1169) (.wide [2,0,6] g30453) stop)))) (.wide [0,3] g71) (more (.wide [3,2,0,1] g7240) (.wide [3,0] g480) (more (.wide [4,0] g663) (.wide [3,0] g481) (more (.wide [0,2,3] g6927) (.wide [3,0] g272) stop))))) (.wide [2,1,0] g22217) (more (.wide [3,0,4] g34586) (.wide [3,0,4] g34587) (more (.wide [0,4] g30921) (.wide [0,4] g30922) stop)))))) (more (.wide [0,1] g486) 
    (branch (more (.wide [0,4] g30921) 
    (branch (more (.wide [0,1] g9844) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,1] g1712) 
    (branch (more (.wide [7,0,4,3,2,1] g18519) (.wide [0,8,7,4,3,2] g34637) stop)) (more (.wide [6,0,3,2,1] g14452) (.wide [6,0,7,3,2] g34594) stop))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [7,0,8,4,2] g34518) stop)) (.wide [0,5] g71) (more (.wide [6,0] g663) (.wide [5,0] g481) stop))) 
    (branch (more 
    (branch (more (.wide [7,0] g574) (.wide [0,8,7,4,3,1] g34595) stop)) (.prune 0 red232) (more (.wide [0,6,5,4,1,3] g28838) 
    (branch (more (.wide [7,0,4,3,2] g12110) (.wide [7,0] g574) stop)) stop))) (more (.wide [5,0,2,1] g10521) (.wide [5,0,6,2] g34525) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g5) (.wide [5,0] g480) (more (.wide [6,0] g1296) (.wide [4,2,0,7] g30293) stop))) 
    (branch (more (.wide [0,1] g13765) 
    (branch (more (.wide [2,0] g1730) (.wide [2,3,0,7,8,4] g34601) stop)) (more (.wide [2,0,3,6] g16404) (.wide [6,0,7,3] g34525) stop))) (more (.prune 0 red232) (.wide [0,4] g71) (more (.wide [5,0] g574) 
    (branch (more (.wide [1,0] g651) (.wide [6,0] g663) (more (.wide [2,0,3,6] g16404) (.wide [6,0] g1296) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,2] g13936) (.wide [5,0] g480) (more (.wide [6,0] g1296) (.wide [1,0,3,7,6] g34526) stop))) (.prune 0 red166) (more (.wide [0,1] g13987) 
    (branch (more (.wide [0,2] g13756) (.wide [0,2] g13936) (more (.wide [0,2,3,7,6] g34626) (.wide [0,2,3,7,6] g34627) stop))) (more 
    (branch (more (.wide [6,1,0,7,2] g34570) (.wide [5,0] g481) (more (.wide [6,0,7,3] g34525) (.wide [0,1] g1539) stop))) 
    (branch (more (.wide [6,0,1,7,2] g34573) (.wide [6,0] g663) (more (.wide [6,0,3,2] g14573) (.wide [6,0] g1296) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g1296) (.wide [0,8,4,3,1] g32345) stop)) (.wide [0,2] g1160) (more (.wide [6,0] g574) (.wide [4,2,0,7] g31150) stop))) (.wide [0,4] g71) (more 
    (branch (more (.prune 0 red166) (.wide [0,2] g1160) (more (.wide [6,0] g1296) 
    (branch (more (.wide [1,0] g1539) (.wide [7,0] g574) stop)) stop))) (.wide [4,0] g480) (more (.wide [5,0] g663) (.wide [4,0] g481) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g1712) (.wide [0,1] g2206) (more (.wide [6,0] g574) (.wide [5,4,2,0,7] g30560) stop))) (.prune 0 red232) (more 
    (branch (more (.prune 0 red166) (.wide [1,0] g13765) (more (.wide [6,0] g1296) (.wide [0,2,7,4,5] g30603) stop))) 
    (branch (more (.wide [1,0] g13922) (.wide [1,0] g2204) (more (.wide [3,6,0,2] g18435) (.wide [6,0,7,3] g34525) stop))) (more 
    (branch (more (.wide [6,0,7,3] g34525) (.wide [0,2,7,4,5] g30603) (more (.wide [2,7,4,0,5] g30604) (.wide [0,1] g651) stop))) (.wide [4,3,1,0,6] g30621) stop)))) (more (.wide [4,0,1] g6324) (.wide [0,5,2] g31102) stop))))) (more (.wide [3,0] g9606) 
    (branch (more 
    (branch (more (.wide [2,0] g9936) 
    (branch (more (.wide [0,1,2] g16800) 
    (branch (more (.wide [2,0] g7814) (.wide [0,8,7,4,3,2] g34630) stop)) (more (.wide [3,0,4,6] g5876) (.wide [0,3,7,6] g34505) stop))) (more (.wide [0,1] g16135) (.wide [4,0] g6870) (more (.wide [5,0] g6241) (.wide [1,0,6,3] g31867) stop)))) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,2] g32) (.wide [2,0] g9936) (more (.wide [0,1] g1712) 
    (branch (more 
    (branch (more (.wide [7,0] g6241) (.wide [0,8,7,4,1,3] g34640) stop)) (.wide [0,2,1] g16166) (more (.wide [3,6,0,1,2] g2399) 
    (branch (more (.wide [7,0,4] g2536) (.wide [7,0] g6241) stop)) stop))) (more (.wide [2,0,3,5] g5876) (.wide [0,2,6,5] g34505) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g13756) (.wide [2,0] g6988) (more (.wide [6,0] g574) 
    (branch (more (.wide [7,0,4] g2536) (.wide [7,0] g6241) stop)) stop))) (.wide [0,4] g71) (more 
    (branch (more (.wide [3,0] g9936) (.wide [2,0] g6988) (more (.wide [6,0] g6241) (.wide [0,2] g7005) stop))) (.wide [4,0] g6870) (more (.wide [5,0] g663) (.wide [4,0] g481) stop)))) 
    (branch (more 
    (branch (more (.wide [1,0] g13987) (.wide [0,2] g7238) (more (.wide [6,0] g574) (.wide [1,0,3,7,6] g34547) stop))) (.prune 0 red232) (more 
    (branch (more (.wide [3,0] g9936) (.wide [0,2] g7238) (more (.wide [6,0] g6241) (.wide [5,4,2,1,0,7] g31147) stop))) (.wide [0,1] g7267) (more 
    (branch (more (.wide [0,7,4] g31102) 
    (branch (more (.wide [0,4] g32) (.wide [7,2,1,8,0] g34616) stop)) (more (.wide [0,3,7,6] g34505) (.wide [0,1] g651) stop))) 
    (branch (more (.wide [6,0,3] g2536) (.wide [6,0] g6241) (more (.wide [3,0,4,6] g5876) (.wide [6,0] g574) stop))) stop)))) (more (.wide [4,0,1] g10337) 
    (branch (more 
    (branch (more (.wide [4,3,6,1,5,0] g34691) (.wide [0,5] g71) (more (.wide [2,0,7,4,5] g31551) (.wide [5,0] g6870) stop))) (.wide [5,0] g663) (more (.wide [2,0,3,5] g5876) (.wide [5,0] g574) (more (.wide [5,0,2] g2536) (.wide [5,0] g6241) stop)))) stop))))) (more (.wide [0,3] g1219) 
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,2] g1716) (.wide [4,0] g480) (more (.wide [5,0] g1296) 
    (branch (more (.wide [3,0,4,6] g981) (.wide [6,0] g663) (more (.wide [3,0,6] g2567) (.wide [6,0] g6241) stop))) stop)))) (.prune 0 red166) (more 
    (branch (more (.prune 0 red100) (.wide [1,0] g13351) (more (.wide [0,2] g6273) (.wide [4,0] g6870) (more (.wide [5,0] g6241) 
    (branch (more (.wide [3,0,4,6] g981) (.wide [6,0] g663) (more (.wide [0,1] g8949) (.wide [6,0] g1296) stop))) stop)))) 
    (branch (more (.wide [1,0] g16406) (.wide [1,0] g9921) (more (.wide [2,0] g1169) 
    (branch (more (.wide [0,3] g7121) (.wide [0,3] g1716) (more (.wide [3,6,0,1] g18501) (.wide [7,3,6,0] g34501) stop))) (more (.wide [2,0,5] g2567) (.wide [0,6,3] g31102) stop)))) (more (.wide [0,1] g1715) 
    (branch (more (.wide [2,0] g1169) (.wide [0,2] g6273) (more (.wide [0,2] g7121) (.wide [0,2] g1716) (more (.wide [2,0,3,5] g981) (.wide [6,2,5,0] g34501) stop)))) (more (.wide [1,4,0] g1724) 
    (branch (more (.wide [2,0,3,5] g981) (.wide [5,0] g663) (more (.wide [2,0,5] g2567) (.wide [5,0] g6241) (more (.wide [2,0,5] g8987) (.wide [5,0] g1296) stop)))) stop))))) (more (.wide [0,3] g155) (.wide [0,2,1] g488) (more (.wide [3,0] g44) (.wide [0,4] g30139) stop)))))) stop)))))))
theorem part4697 : CertTree Residual [(5,true),(4,false),(9,true),(0,false)] [6,7,8,3,2,1] :=
  
    (branch (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.prune 0 red496) (.wide [0,3] g154) (more 
    (branch (more (.wide [4,0] g757) (.wide [0,4] g870) (more (.wide [4,0] g414) (.wide [0,4,2] g510) (more 
    (branch (more (.wide [0,2] g2530) (.wide [0,2] g1559) (more (.wide [0,2,1] g13328) (.wide [5,1,0] g1445) (more 
    (branch (more (.wide [3,0,1,2] g14376) (.wide [0,6,1,2] g15772) (more (.wide [5,4,0] g6938) (.wide [5,4,0] g6939) stop))) (.wide [0,1] g9808) stop)))) (.wide [0,4] g1671) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [5,0] g8506) (.wide [4,0] g316) (more (.wide [3,0,2,1] g14384) (.wide [0,6] g151) stop))) (more (.wide [4,3,0] g6938) (.wide [4,3,0] g6939) (more 
    (branch (more (.wide [5,4,0] g790) (.wide [6,0] g155) (more (.wide [0,6] g151) (.wide [0,6,2] g15744) stop))) (.wide [0,5,1] g15764) stop)))) (.wide [4,0] g7808) stop))))) 
    (branch (more (.wide [0,1] g1217) (.wide [4,0] g1577) (more (.wide [3,0] g1191) (.wide [2,0] g1326) (more 
    (branch (more (.wide [0,1] g10199) (.wide [3,0,1] g10207) (more (.wide [1,0] g10273) (.wide [5,1,0] g15798) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,6] g45090) (.wide [1,0] g9921) (more (.wide [6,0] g45392) (.wide [3,0] g28929) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) (.wide [0,4] g1671) (more (.wide [1,0] g1216) 
    (branch (more (.wide [0,2] g1564) (.wide [5,0] g757) (more (.wide [4,0] g530) (.wide [3,0] g319) (more (.wide [6,0] g45436) (.wide [5,2,0] g46267) stop)))) (more (.wide [3,2,0] g4221) (.wide [3,2,0] g4222) (more 
    (branch (more (.wide [0,2] g9231) (.wide [0,2] g9232) (more (.wide [2,0,1] g10457) (.wide [5,2,0] g9235) (more (.wide [0,2] g9945) (.wide [5,0] g7808) stop)))) (.wide [0,1] g9852) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [0,5,3] g510) (more 
    (branch (more (.wide [5,4,0] g6938) (.wide [2,0] g6216) (more (.wide [3,0,1,2] g14379) (.wide [2,0] g6222) stop))) (.wide [5,0] g7808) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g1577) (more (.wide [4,0] g1191) (.wide [3,0] g1326) (more (.wide [6,0] g45165) (.wide [0,2] g9946) stop)))) (more (.wide [1,0] g10460) (.wide [0,4] g151) (more (.wide [3,0] g8506) (.wide [2,0] g316) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more 
    (branch (more (.prune 0 red100) 
    (branch (more (.wide [1,0] g10086) (.wide [1,0] g9808) (more (.wide [2,0] g37520) (.wide [0,5] g151) (more (.wide [4,0] g8506) (.wide [3,0] g316) stop)))) (more 
    (branch (more (.wide [1,0] g14348) (.wide [0,5] g1671) (more (.wide [5,0] g757) (.wide [0,5] g870) (more (.wide [5,0] g414) (.wide [0,5,3] g510) stop)))) (.wide [4,0] g7808) (more (.wide [0,1] g37454) 
    (branch (more (.wide [2,0] g37753) (.wide [5,0] g757) (more (.wide [2,0] g37520) (.wide [2,0] g37546) (more (.wide [4,0] g530) (.wide [3,0] g319) stop)))) (more (.wide [3,2,0] g6938) (.wide [3,2,0] g6939) stop))))) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6233) 
    (branch (more (.wide [0,2,3] g12478) (.wide [6,0] g1577) (more (.wide [5,0] g1191) (.wide [4,0] g1326) stop))) (more (.wide [2,0] g9305) (.wide [0,5] g151) (more (.wide [4,0] g8506) (.wide [3,0] g316) stop)))) (more (.wide [5,0] g45165) 
    (branch (more (.wide [0,2] g6233) (.prune 0 red166) (more 
    (branch (more (.wide [0,6] g151) (.wide [1,0] g1562) (more (.wide [5,4,0] g790) (.wide [6,0] g155) stop))) (.wide [5,0] g1577) (more (.wide [4,0] g1191) (.wide [3,0] g1326) stop)))) (more (.wide [5,0] g45436) (.wide [4,0] g46254) (more (.wide [5,0] g45392) (.wide [2,0] g28929) stop))))) stop)))))) (.wide [1,0] g537) (more 
    (branch (more 
    (branch (more (.wide [3,2,0,1] g1195) (.wide [0,2] g354) (more (.wide [0,2] g1194) (.wide [0,4,2] g701) (more (.wide [0,2] g360) (.wide [2,0,3] g1193) (more (.wide [0,2] g38076) (.wide [3,2,0] g6966) stop))))) (.wide [0,3] g154) (more (.wide [2,1,0] g543) (.wide [3,0] g155) (more (.wide [3,0] g1577) (.wide [0,3] g870) (more (.wide [0,3] g151) 
    (branch (more (.wide [4,0,1] g15798) (.wide [4,0,1] g1445) (more (.wide [3,0] g8506) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g414) (more (.wide [0,4] g493) (.wide [3,0,1,4] g4099) (more (.wide [6,0] g45392) (.wide [0,1] g8843) stop)))) (more 
    (branch (more (.wide [3,0,1,4] g9142) (.wide [0,3] g354) (more (.wide [0,3] g1194) (.wide [5,2,0] g5740) (more (.wide [0,3] g38076) (.wide [1,0] g8949) stop)))) (.wide [0,2] g360) (more (.wide [0,5] g45090) (.prune 0 red100) stop))))) (more (.wide [3,0] g46254) 
    (branch (more (.wide [0,5] g45090) 
    (branch (more (.wide [0,2] g6222) (.wide [2,5,1,0] g15772) (more (.wide [4,0] g8506) (.wide [5,0,2] g8805) (more (.wide [0,2] g8971) (.wide [0,3] g360) stop)))) (more (.wide [5,0] g45165) (.wide [1,4,0] g15764) (more (.wide [5,0] g45392) 
    (branch (more (.wide [4,0] g1191) (.wide [5,0] g414) (more (.wide [4,0] g8506) (.wide [3,0,4] g1190) (more (.wide [0,4] g493) (.wide [4,3,0,1] g38127) stop)))) (more (.wide [5,0] g45429) (.wide [0,2] g38076) stop))))) stop)))))) (.wide [0,1] g436) (more 
    (branch (more (.wide [3,0] g757) (.wide [0,3] g870) (more (.wide [0,3] g582) 
    (branch (more (.wide [4,0,1] g1864) (.wide [4,0,1] g1865) (more (.wide [0,3] g493) (.prune 0 red430) (more 
    (branch (more (.wide [5,0,3,4] g5189) (.wide [0,3] g1891) (more (.wide [0,2,5] g2000) (.wide [0,3] g2072) (more 
    (branch (more (.wide [3,0,6] g7752) (.wide [2,0] g8971) (more (.wide [2,0] g8974) (.wide [2,0] g8963) stop))) (.wide [0,3] g10933) stop)))) 
    (branch (more (.wide [4,0] g8506) (.wide [1,0] g1205) (more (.wide [0,2] g9320) (.wide [0,5] g151) (more (.wide [0,6] g45090) (.prune 0 red100) stop)))) (more (.wide [5,0] g45429) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [5,0] g8506) (.wide [2,0,1] g10517) (more (.wide [0,3] g9320) (.wide [0,6] g151) stop))) (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more (.wide [3,0] g414) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g467) (.wide [2,5,1,0] g513) (more (.wide [0,2] g8986) (.wide [5,0,2] g1863) (more (.wide [6,0] g45429) (.wide [5,0,2] g7750) stop)))) (more (.wide [3,0] g530) (.wide [1,4,0] g541) (more (.wide [3,0] g8506) (.wide [4,0,2,3] g5189) (more (.wide [5,0] g45392) 
    (branch (more (.wide [0,6] g45090) 
    (branch (more (.wide [2,0] g9309) (.wide [0,6] g151) (more (.wide [0,3] g8986) (.wide [2,0] g9231) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) (more (.wide [6,0] g45429) 
    (branch (more (.wide [0,3] g467) (.wide [6,0,1,3] g46260) (more (.wide [0,3] g8986) (.wide [6,0,3] g1863) stop))) stop)))) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g2725) (.wide [0,2] g1891) (more 
    (branch (more 
    (branch (more (.wide [0,2] g1427) (.wide [6,0] g155) (more (.wide [2,0] g28498) (.wide [0,2] g10526) stop))) (.wide [0,1] g1212) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [0,1] g37454) (.wide [0,6,3,4] g21367) (more (.wide [6,0,3,4,5] g21599) (.wide [0,2] g10526) stop))) 
    (branch (more (.wide [7,0] g45436) (.wide [6,0] g46254) (more (.wide [7,0] g45392) (.wide [2,0] g28498) stop))) stop)))) (.wide [0,2] g2202) (more 
    (branch (more 
    (branch (more (.wide [6,1,2,0,5,4] g5664) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,2] g10461) stop))) (.wide [0,5] g154) (more (.wide [5,0,1,4,3] g5583) (.wide [5,0] g155) (more (.wide [5,0] g46254) (.wide [0,5,2,3] g21367) stop)))) (.wide [0,2] g2072) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,1,2,0,6,5,4] g46306) (.wide [0,1] g17) stop)) (.wide [0,6] g154) (more (.wide [6,0,1,5,4,3] g23183) (.wide [6,0] g155) stop))) (.wide [0,5,1,2] g15772) (more 
    (branch (more (.prune 0 red496) (.wide [0,6] g154) (more 
    (branch (more (.wide [0,2] g6363) (.wide [7,0] g155) stop)) (.wide [0,1] g6218) stop))) 
    (branch (more 
    (branch (more (.wide [7,0,2,6,5,4] g23711) (.wide [7,0] g155) stop)) 
    (branch (more (.wide [6,0] g530) (.wide [2,0] g6364) stop)) (more (.wide [0,5] g493) (.prune 0 red430) stop))) (more (.wide [0,4,3,2,1] g21392) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,2] g6356) (.wide [7,2,4,5,6,1,0] g46305) stop)) (more (.wide [5,0] g530) (.wide [6,0,1,5,4,3] g30121) stop))) stop)))) (.wide [0,2] g10933) stop))))) (.wide [0,3] g1671) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more 
    (branch (more (.wide [1,0] g8843) (.wide [0,3] g1891) (more (.prune 0 red430) 
    (branch (more (.wide [0,2] g8974) (.wide [1,0] g1212) (more (.wide [1,0] g16) (.wide [1,0] g17) stop))) (more 
    (branch (more (.wide [1,0] g29) (.wide [0,6] g154) (more (.wide [0,6] g151) (.wide [0,4] g2072) stop))) (.wide [5,0] g155) stop)))) 
    (branch (more (.wide [4,0] g8506) (.wide [0,4,3,2] g21849) (more (.wide [0,4] g493) 
    (branch (more (.wide [0,2] g8963) (.wide [2,0] g10526) (more (.wide [0,2] g6356) 
    (branch (more (.wide [0,3,2] g9362) (.wide [7,1,0,2,6,5] g5664) stop)) stop))) (more (.wide [4,0] g530) 
    (branch (more (.wide [0,2] g6356) (.prune 0 red496) (more 
    (branch (more (.wide [3,0] g10526) (.wide [0,5] g2202) stop)) (.wide [6,1,0,5,4] g5583) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0,3] g14424) (.wide [0,4] g1891) (more (.wide [0,2] g6363) (.wide [6,0] g155) stop))) (.wide [0,1] g6218) (more (.wide [0,1] g9259) (.wide [0,3] g2202) (more (.prune 0 red496) (.wide [0,5] g154) stop)))) 
    (branch (more (.wide [0,4] g493) (.prune 0 red430) (more (.wide [0,1] g8949) 
    (branch (more (.wide [5,0] g8506) (.wide [1,0] g1205) (more (.wide [2,0] g9305) (.wide [0,6] g151) stop))) (more 
    (branch (more (.wide [0,6] g151) (.wide [0,4] g2072) (more 
    (branch (more (.wide [2,3,0,4] g14588) (.wide [0,5] g1891) stop)) (.wide [6,0] g155) stop))) 
    (branch (more (.wide [2,0] g9305) (.wide [2,0] g10461) (more (.wide [5,0] g530) (.wide [2,0] g6364) stop))) stop)))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0,2,3] g8945) (.wide [0,5] g1891) stop)) (.wide [0,1] g17) (more (.wide [3,0,2] g14396) (.wide [0,4] g2202) stop))) (.wide [0,5] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [1,0,3,4] g14589) (.wide [1,0] g1212) stop)) (more 
    (branch (more (.wide [0,1] g1205) (.wide [0,5] g2202) stop)) (.wide [0,4] g1891) stop))) (.wide [5,0] g155) (more (.wide [0,5] g151) (.wide [0,3] g2072) stop)))) (.wide [0,4,1] g15764) stop))))) (.wide [3,0] g7808) stop)))))) (.wide [0,2] g198) (more 
    (branch (more (.prune 0 red166) (.wide [0,3] g1671) (more 
    (branch (more (.wide [4,0] g1577) (.wide [0,4] g870) (more 
    (branch (more (.wide [2,0,3] g12394) (.wide [2,0,5] g2000) (more 
    (branch (more (.wide [6,2,3,0] g5626) (.wide [6,2,3,0] g5627) (more 
    (branch (more (.wide [0,5] g9981) (.wide [7,0] g7808) stop)) (.wide [0,4] g7842) stop))) (.wide [0,1] g17) (more (.wide [0,2] g37546) (.wide [0,3] g7830) stop)))) (.wide [0,4] g154) (more 
    (branch (more (.prune 0 red430) 
    (branch (more (.wide [3,1,0,4] g13299) (.wide [0,6] g582) (more (.wide [7,0] g45429) (.wide [1,0] g6218) stop))) (more 
    (branch (more (.wide [0,6] g582) (.wide [3,0,6] g2000) (more 
    (branch (more (.wide [4,0,2,5] g12007) (.wide [0,5] g7830) stop)) (.wide [6,0] g7808) stop))) (.wide [0,5,1] g541) (more 
    (branch (more (.wide [0,4] g9981) (.wide [6,0] g7808) (more (.wide [1,0] g28298) (.wide [0,4] g7830) stop))) (.wide [0,3] g7842) stop)))) (.wide [4,0] g155) (more (.wide [4,0] g46254) (.wide [0,2] g7827) stop))))) 
    (branch (more (.wide [0,1] g1562) (.wide [4,0] g757) (more 
    (branch (more (.wide [1,0] g1310) (.wide [5,2,0] g5740) (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,1] g38200) (.wide [0,3] g7830) stop)))) (.prune 0 red496) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,4] g493) (.wide [1,0] g237) (more (.wide [4,0] g1191) (.wide [5,0] g414) (more (.wide [6,0] g45392) (.wide [5,0,3,4] g21598) stop)))) (more (.wide [5,0] g45436) 
    (branch (more (.wide [6,0] g45392) 
    (branch (more (.wide [0,5] g493) 
    (branch (more (.wide [0,4] g1548) (.wide [0,7] g582) stop)) (more (.wide [5,0] g1191) (.wide [6,0] g414) stop))) (more (.wide [6,0] g45429) (.wide [1,0] g37454) (more (.wide [6,0] g45165) (.wide [2,5,0] g15744) stop)))) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,4] g154) (more (.wide [1,0] g1553) 
    (branch (more (.wide [0,2] g1566) (.wide [5,0] g1577) (more (.wide [4,0] g1191) (.wide [2,0,3] g11964) (more (.wide [6,0] g45165) (.wide [0,3] g9981) stop)))) (more 
    (branch (more (.wide [2,0,3] g11964) (.wide [5,2,0] g1863) (more (.wide [0,2] g1427) (.wide [5,0] g155) (more (.wide [2,0] g28498) (.wide [0,3] g7842) stop)))) (.wide [0,1] g1212) (more 
    (branch (more (.wide [5,0,3,4] g21598) (.wide [0,3] g7842) (more (.wide [0,3] g9981) (.wide [5,0] g7808) (more (.wide [0,1] g37454) (.wide [0,3] g7827) stop)))) (.wide [0,2] g7830) stop))))) 
    (branch (more 
    (branch (more (.wide [5,0] g1577) (.wide [0,5] g870) (more 
    (branch (more (.wide [2,3,0,4] g13298) (.wide [2,0] g467) (more (.wide [0,2,3] g38220) (.wide [0,4] g7842) stop))) (.wide [5,0] g155) (more (.wide [5,0] g46254) (.wide [0,3] g7827) stop)))) 
    (branch (more (.wide [0,2] g1567) (.wide [5,0] g757) (more (.wide [4,0] g530) (.wide [0,2] g1430) (more (.wide [6,0] g45436) 
    (branch (more (.wide [7,0] g45392) 
    (branch (more (.wide [6,0] g1191) (.wide [7,0] g414) stop)) (more (.wide [7,0] g45165) 
    (branch (more (.wide [6,0] g1191) (.wide [4,0,7,3] g1942) stop)) stop))) stop)))) (more (.wide [1,0] g1539) (.wide [0,4] g582) (more (.wide [0,3] g493) (.prune 0 red430) (more (.wide [5,0] g45429) 
    (branch (more (.wide [6,0] g45392) (.wide [0,1] g28298) (more (.wide [6,0] g45165) 
    (branch (more (.wide [5,0] g1191) (.wide [2,4,3,0] g11757) (more (.wide [0,3] g1567) (.wide [6,0] g1577) stop))) (more (.wide [6,0] g45436) (.wide [5,0] g46254) stop)))) stop))))) (more (.wide [0,2,1] g10314) 
    (branch (more (.wide [0,3] g493) 
    (branch (more (.wide [0,2] g178) 
    (branch (more (.wide [0,2,3] g1568) (.wide [6,0] g757) (more (.wide [7,0] g45436) (.wide [0,4,6,5,2,1] g8034) stop))) (more (.wide [0,2] g1541) (.wide [0,5] g582) (more (.wide [6,0] g45429) (.wide [0,3,2,4,1] g13293) stop)))) (more (.wide [3,0] g530) 
    (branch (more (.wide [0,2] g178) (.prune 0 red496) (more 
    (branch (more (.wide [0,6] g582) (.wide [1,0] g1217) (more 
    (branch (more (.wide [0,4,2] g12514) (.wide [0,5] g7830) stop)) (.wide [6,0] g7808) stop))) (.wide [5,0] g757) (more (.wide [6,0] g45436) (.wide [0,3,5,4,1] g8035) stop)))) (more (.wide [3,0] g1191) (.wide [4,0] g414) (more (.wide [5,0] g45392) (.wide [4,0,2,3] g21598) stop))))) (more 
    (branch (more (.wide [0,3,2,1] g11784) (.wide [0,2] g7842) (more 
    (branch (more 
    (branch (more (.wide [0,2] g6363) (.wide [6,0] g155) (more (.wide [2,0,4,3] g13289) (.wide [6,2,0] g7750) stop))) (.wide [0,1] g6218) (more (.prune 0 red496) (.wide [0,5] g154) (more 
    (branch (more (.wide [6,0] g757) (.wide [0,6] g870) (more (.wide [6,0] g414) (.wide [6,2,0] g7750) stop))) 
    (branch (more (.wide [0,1] g1217) (.wide [6,0] g1577) (more (.wide [5,0] g1191) (.wide [2,0,4,3] g13289) stop))) stop)))) (.wide [0,2] g7830) (more 
    (branch (more 
    (branch (more (.wide [2,4,6,5,0,1] g8034) (.wide [0,1] g17) (more (.wide [3,2,4,0] g12393) (.wide [0,2,6] g7752) stop))) (.wide [0,5] g154) (more (.wide [1,3,5,4,0] g8035) (.wide [5,0] g155) (more (.wide [5,0] g1577) (.wide [0,5] g870) stop)))) (.wide [0,2] g7827) (more (.wide [0,2] g9981) (.wide [4,0] g7808) stop))))) (.wide [0,1,2] g11939) stop)))))) (.wide [0,1] g1172) (more (.wide [3,0] g45326) (.wide [0,1] g6260) stop)))))))
theorem part2053 : CertTree Residual [(7,true),(4,true),(6,true),(0,false)] [1,2,3,5,8,9] :=
  
    (branch (more (.wide [3,0] g21548) (.wide [3,0] g21650) (more 
    (branch (more (.wide [4,1,0] g21913) (.wide [4,1,0] g22038) (more (.prune 0 red166) 
    (branch (more (.wide [5,0] g21440) (.wide [0,2] g9942) (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more (.wide [0,3,2,1] g15266) (.wide [1,0] g1660) (more 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [0,7] g21607) (.wide [4,0] g8971) stop))) (.wide [0,1,2] g1668) (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [0,6] g21645) (.wide [3,0] g8973) stop)))) (.wide [0,1] g1678) stop))))) (more (.wide [3,0] g3264) (.wide [3,0] g3127) (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [0,1] g1573) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,0] g21440) (.wide [0,3] g9942) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,5] g21607) (.wide [2,0] g8971) (more (.prune 0 red562) 
    (branch (more (.wide [1,0,6] g21644) (.wide [1,0] g6224) (more (.wide [0,2] g1586) (.wide [1,0] g1100) (more (.wide [5,0] g458) (.wide [5,0] g459) stop)))) stop))))) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [0,1] g1562) (.wide [2,0,3] g9033) (more (.wide [5,2,0] g21831) (.wide [5,2,0] g21832) (more 
    (branch (more (.wide [0,6] g21645) (.wide [3,0] g8973) (more (.wide [0,2] g1598) 
    (branch (more (.wide [7,0] g21440) (.wide [0,4] g9942) (more (.wide [0,6] g2612) (.wide [6,0] g2460) stop))) (more (.wide [5,0] g462) (.wide [0,5] g463) stop)))) 
    (branch (more (.wide [2,0] g4106) (.wide [6,3,0] g21833) (more (.wide [2,0] g1584) (.wide [2,0] g933) (more (.wide [5,0] g458) (.wide [5,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,2,1] g6033) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [7,0] g21440) (.wide [0,4] g9942) stop))) (more (.wide [0,6] g21607) (.wide [3,0] g8971) stop)))) (.wide [1,0] g1196) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [0,7] g21607) (.wide [4,0] g8971) stop))) (.wide [1,0,2] g5830) (more (.wide [6,0] g21440) (.wide [0,3] g9942) stop)))) (more (.wide [0,5] g21645) (.wide [2,0] g8973) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [1,0] g1224) (.wide [3,0,4,1] g9035) (more (.wide [0,6] g21607) (.wide [3,0] g8971) stop)))) (.prune 0 red562) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,1] g1580) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [0,2] g1675) (.wide [0,1] g1661) (more (.wide [6,0] g21440) (.wide [0,3] g9942) stop)))) (more (.wide [0,5,2] g21834) (.wide [5,2,0] g21833) stop))))) stop)))))) (.wide [0,3] g21446) (more 
    (branch (more 
    (branch (more (.wide [5,2,0,1] g21393) (.wide [0,2] g12095) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more (.wide [5,0,2] g21523) (.wide [2,0] g1548) (more (.wide [5,0,2] g21506) (.wide [2,0] g1552) stop))))) (.wide [4,0,1] g21571) (more (.wide [4,1,0] g21478) 
    (branch (more (.wide [0,5] g21378) (.wide [5,2,0,1] g22196) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [2,5,0] g21570) (.wide [0,5] g21607) (more (.wide [0,5,2] g21624) (.wide [0,5] g21645) stop))))) (more (.wide [3,0] g193) (.wide [3,0] g285) (more (.wide [4,0,2] g21862) 
    (branch (more (.wide [4,0] g615) (.wide [4,0] g880) (more (.wide [2,5,0] g21570) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22197) (more (.wide [2,0] g4049) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [6,3,1,0] g22033) (.wide [0,3] g12095) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [6,0,3] g21506) (.wide [3,0] g1552) stop)))) (.wide [5,0,2] g21523) (more (.wide [0,1,3,5] g21876) 
    (branch (more (.wide [2,0] g9637) (.wide [6,0,3] g21506) (more (.wide [2,0] g4049) 
    (branch (more (.wide [0,7] g21378) (.wide [7,4,1,0] g22036) (more (.wide [0,7] g21546) (.wide [6,0] g22185) stop))) (more (.wide [5,0] g458) (.wide [5,0] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,6] g21607) (.wide [2,0] g7275) (more (.wide [0,2] g932) (.wide [3,0] g1548) stop)))) (.wide [0,1] g1100) (more (.wide [4,0] g462) (.wide [0,4] g463) (more (.wide [0,5] g21645) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [3,6,0] g21570) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [3,0,1,6] g22034) stop)))) (more 
    (branch (more (.wide [6,0,1,3] g22035) (.wide [0,3] g12095) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [6,0,3] g21523) (.wide [3,0] g1548) stop)))) (.wide [2,0] g1552) stop))))) 
    (branch (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,6] g21607) 
    (branch (more (.wide [0,7] g21546) (.wide [6,0] g22185) (more (.wide [0,7] g21378) (.wide [7,4,1,0] g22167) stop))) (more (.wide [0,1] g59) (.wide [3,0] g1548) stop)))) (.prune 0 red562) (more (.wide [4,0] g458) (.wide [4,0] g459) (more (.wide [0,5,2] g21624) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [3,6,0] g21570) (.wide [0,6] g21607) (more (.wide [0,6] g21378) (.wide [6,3,1,0] g22036) stop)))) (more 
    (branch (more (.wide [3,0,1,6] g22037) (.wide [0,3] g12095) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [6,0,3] g21523) (.wide [3,0] g1548) stop)))) (.wide [5,0,2] g21506) stop))))) stop)))))) (.wide [3,0] g21421) (more (.wide [2,0] g465) (.wide [3,0] g21382) (more (.wide [0,3] g21383) 
    (branch (more (.wide [3,0] g615) (.wide [3,0] g880) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more 
    (branch (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [6,0,1,2,4] g22200) (.wide [0,2] g12469) (more (.wide [6,0,3,2] g21488) (.wide [2,0] g1675) stop)))) (.wide [5,1,3,0] g22201) (more (.wide [5,0,1,3] g21486) 
    (branch (more (.wide [0,6] g21378) (.wide [2,4,6,1,0] g22199) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [2,6,3,0] g21625) (.wide [0,6] g21645) stop)))) (more (.wide [5,0,2,3] g21432) 
    (branch (more (.wide [2,6,3,0] g21625) 
    (branch (more (.wide [0,7] g21378) (.wide [7,4,3,1,0] g21677) (more (.wide [0,7] g21546) (.wide [6,0] g22185) stop))) (more 
    (branch (more (.wide [7,4,3,1,0] g22047) (.wide [0,3] g12469) (more (.wide [6,0] g3264) (.wide [6,0] g3127) stop))) (.wide [6,0,3,2] g21488) (more (.wide [5,0] g458) (.wide [5,0] g459) stop)))) stop))))) (.wide [4,0,2] g21862) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,0] g21440) (.wide [2,0] g9949) (more (.wide [3,4,2,0,1] g15356) (.wide [0,1] g1678) stop)))) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9949) (.wide [0,2,4,6] g21855) (more (.wide [2,0,6,3] g21854) (.wide [2,0] g9323) stop)))) 
    (branch (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21440) (.wide [4,6,2,0] g21853) (more (.wide [6,3,2,0] g21856) (.wide [0,6] g21645) stop)))) (more 
    (branch (more (.wide [0,6] g21645) (.wide [2,0] g9323) (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [1,0] g1592) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [7,0] g21440) (.wide [3,0] g9949) stop))) stop)))) 
    (branch (more (.wide [6,3,2,0] g21856) (.wide [2,0,6,3] g21854) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,1] g1580) (.wide [3,4,2,0] g9498) stop)))) stop))))) 
    (branch (more (.wide [0,1] g10273) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,0] g21440) (.wide [0,2] g9950) (more (.wide [0,2] g1586) (.wide [0,2] g1677) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more (.wide [0,5] g21378) (.prune 0 red100) (more 
    (branch (more (.wide [0,6] g21645) (.wide [1,0] g9600) (more (.wide [5,0] g462) (.wide [0,5] g463) (more (.wide [0,2] g1677) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [7,0] g21440) (.wide [0,3] g9950) stop))) stop)))) 
    (branch (more (.wide [4,6,3,0] g21610) (.wide [1,0] g9780) (more (.wide [5,0] g458) (.wide [5,0] g459) (more (.wide [0,2] g1586) (.wide [6,0,3,4] g21432) stop)))) stop))))) (more (.wide [2,4,0] g21552) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [2,4,6,0,1] g22198) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,0] g21440) (.wide [3,0,1,5] g21891) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [5,2,1,0] g21717) (.wide [0,5] g21645) stop))))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,5,1,2] g21643) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,1] g10085) (.wide [7,4,5,2,1,0] g21946) (more (.wide [0,6] g7813) (.wide [0,6] g1211) stop))) (more (.wide [6,0] g21440) (.wide [0,4,6,3,1] g21723) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g9935) (.wide [5,0,2,3,4] g9753) (more (.wide [6,0] g6855) (.wide [6,0] g6856) stop))) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0,7,4,5] g21870) (more (.wide [0,7] g21546) (.wide [6,0] g22185) stop))) (more (.prune 0 red166) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9935) (more (.wide [0,6] g2612) (.wide [6,0] g2460) stop))) (more (.wide [5,0] g3264) (.wide [5,0] g3127) stop)))) 
    (branch (more (.wide [0,6] g21378) (.prune 0 red100) (more (.wide [1,0] g10294) 
    (branch (more (.wide [7,0] g21440) (.wide [2,0] g9936) (more (.wide [0,6] g2612) (.wide [6,0] g2460) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,4,5,2,0,1] g21410) (.wide [0,2] g12763) (more (.wide [6,0] g3264) (.wide [6,0] g3127) stop))) (.wide [4,0,1,2,3] g2242) (more (.wide [1,0,4,6,3] g21493) 
    (branch (more (.wide [0,7] g21378) (.wide [7,4,5,2,0,1] g22202) (more (.wide [0,7] g21546) (.wide [6,0] g22185) stop))) (more (.wide [5,0] g193) (.wide [5,0] g285) stop)))) (.wide [0,3,2,1] g1086) (more (.wide [4,0] g458) (.wide [4,0] g459) stop))))) stop)))))) (more (.wide [3,0] g21384) 
    (branch (more 
    (branch (more (.wide [0,4] g454) (.wide [0,4] g455) (more (.wide [1,0] g1224) (.wide [0,3,2,1] g916) (more (.wide [0,1] g59) 
    (branch (more (.wide [0,1,2] g10292) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [7,0] g21440) (.wide [0,2] g9932) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more (.wide [0,5] g21607) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [0,2] g6222) (.wide [3,2,5,7,0,1] g22204) (more (.wide [0,6] g7813) (.wide [0,6] g1211) stop))) (more (.wide [6,0] g21440) (.wide [2,1,4,6,0] g21897) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) stop))))) (.prune 0 red562) (more (.wide [3,0] g458) (.wide [3,0] g459) (more 
    (branch (more (.wide [4,0] g193) (.wide [4,0] g285) (more (.wide [2,0,3] g4644) (.wide [0,1] g1186) (more 
    (branch (more (.wide [2,0] g1586) (.wide [0,2] g1584) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more 
    (branch (more (.wide [6,0] g6855) (.wide [6,0] g6856) (more (.wide [0,5,7,2,1] g22198) (.wide [0,3,1] g12791) stop))) (.wide [0,2] g12763) stop)))) 
    (branch (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [0,7] g21607) (.wide [1,0] g9299) stop))) (.wide [0,2] g1582) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more (.wide [0,6] g21378) (.prune 0 red100) stop)))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g12763) (more (.wide [4,1,0,6] g21891) 
    (branch (more (.wide [0,1] g9299) (.wide [3,0] g1586) (more (.wide [6,0] g615) (.wide [6,0] g880) stop))) (more (.wide [5,0] g6855) (.wide [5,0] g6856) stop)))) 
    (branch (more (.wide [0,6] g21378) 
    (branch (more (.wide [5,2,0,4] g9389) (.wide [0,3] g1582) (more (.wide [0,6] g7813) (.wide [0,6] g1211) stop))) (more (.wide [0,6,3] g21557) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) stop))))) 
    (branch (more (.wide [0,4] g2612) (.wide [4,0] g2460) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,2] g932) (.wide [0,2] g933) (more (.wide [0,6] g21607) (.wide [2,0] g7275) stop)))) (.wide [0,1] g1661) (more 
    (branch (more (.wide [1,0] g10273) (.wide [0,2] g933) (more (.wide [5,0] g3264) (.wide [5,0] g3127) (more (.wide [1,0] g10085) (.wide [0,1] g10086) stop)))) (.prune 0 red166) (more (.wide [5,0] g21440) 
    (branch (more (.wide [0,6] g21378) (.wide [1,0] g9921) (more (.wide [0,6,3] g21557) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22185) stop)))) stop))))) (more 
    (branch (more (.prune 0 red166) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [1,0,4,3] g4642) (.wide [1,0] g1660) (more (.wide [6,0] g21440) (.wide [2,0] g9935) stop)))) (more (.wide [4,0] g3264) (.wide [4,0] g3127) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [0,1] g1573) (.wide [0,2] g9637) (more (.wide [0,6] g21607) (.wide [0,2] g9603) stop)))) (.wide [0,1] g10443) (more 
    (branch (more (.wide [2,0] g9613) (.wide [0,2] g9603) (more (.wide [5,0] g6855) (.wide [5,0] g6856) (more (.wide [2,0] g9935) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [0,5,7,1,2] g22199) (.wide [0,3,1] g9669) stop))) stop)))) 
    (branch (more (.wide [0,6,3] g21557) (.wide [0,6] g21607) (more (.wide [0,6] g21546) (.wide [5,0] g22185) (more (.wide [6,0] g21440) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [2,0] g12469) (.wide [0,3,1,2] g14352) stop))) stop)))) stop))))) 
    (branch (more (.wide [1,0] g10294) 
    (branch (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [0,7] g21607) (.wide [0,3] g10444) stop))) (.wide [3,0,2] g5963) (more (.wide [6,0] g21440) (.wide [2,0] g9936) stop)))) (more (.wide [0,4] g7813) (.wide [0,4] g1211) (more 
    (branch (more (.wide [0,5] g454) (.wide [0,5] g455) (more (.wide [3,0,2] g5963) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [7,0] g21440) (.wide [3,0] g9936) stop))) (more (.wide [0,6] g21607) (.wide [0,2] g10444) stop)))) (.wide [1,0] g1184) (more (.wide [0,5] g21378) (.prune 0 red100) stop))))) (more (.wide [0,4,1] g21641) 
    (branch (more (.wide [0,5] g21378) 
    (branch (more (.wide [0,1] g10085) 
    (branch (more (.wide [0,6] g2612) (.wide [6,0] g2460) (more (.wide [7,2,1,0,5] g22200) (.wide [0,3,2,1] g14350) stop))) (more (.wide [0,5] g7813) (.wide [0,5] g1211) (more 
    (branch (more (.wide [0,6] g454) (.wide [0,6] g455) (more (.wide [0,2,1,3] g12710) (.wide [7,5,1,0,3,2] g22203) stop))) (.wide [0,2,1] g10442) stop)))) (more (.wide [5,0] g21440) 
    (branch (more 
    (branch (more (.wide [6,0] g3264) (.wide [6,0] g3127) (more (.wide [1,0] g10273) (.wide [0,3,2,1] g14351) stop))) (.prune 0 red166) (more (.wide [0,5] g2612) (.wide [5,0] g2460) (more (.wide [6,1,0,4] g21486) 
    (branch (more (.wide [6,0] g615) (.wide [6,0] g880) (more (.wide [5,7,0,2] g21853) (.wide [1,0] g1573) stop))) stop)))) (more (.wide [0,5] g21546) (.wide [4,0] g22185) (more (.wide [0,5,2] g21557) (.wide [0,5] g21607) stop))))) stop)))))) stop)))))))
theorem part681 : CertTree Residual [(6,true),(4,false),(3,true),(0,false)] [5,2,1,7,8,9] :=
  
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more 
    (branch (more (.wide [2,0] g1236) (.wide [3,0] g1366) (more (.wide [4,0,1,3] g10332) (.wide [3,0] g10307) (more (.wide [0,4,3] g10309) (.wide [3,0] g1687) (more (.wide [3,4,0] g10310) (.wide [3,0] g1655) (more (.wide [3,4,0] g10311) (.wide [3,0] g1672) stop)))))) (.wide [3,0,2] g10308) (more (.wide [3,0,2] g10302) 
    (branch (more (.wide [0,4] g9920) (.wide [4,0,1,3] g10331) (more (.wide [4,0,3] g10312) (.wide [0,4] g9956) (more (.wide [0,2] g2461) (.wide [0,4] g10008) (more (.wide [3,4,0] g10304) (.wide [4,0] g10041) (more (.wide [0,4,3] g10305) (.wide [4,0] g10084) stop)))))) (more 
    (branch (more (.wide [0,4] g10008) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10315) (more (.wide [2,3,0] g1429) (.wide [0,5] g9956) (more (.wide [1,0] g6297) (.wide [5,0] g10041) (more (.wide [0,5,4] g10305) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10316) (.wide [4,0] g10307) (more (.wide [3,0] g1236) (.wide [4,0] g1366) (more (.wide [1,0] g1216) (.wide [4,0] g1655) (more (.wide [4,5,0] g10311) (.wide [4,0] g1672) stop))))) (.wide [3,0] g1687) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.prune 0 red496) 
    (branch (more (.wide [2,3,0] g1231) (.wide [0,1] g84) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1366) (more (.wide [5,6,0,1] g10317) (.wide [5,0] g10307) (more (.wide [2,1,0] g10318) (.wide [5,0] g1672) stop)))) (.wide [1,0] g1178) (more (.wide [4,5,0] g10304) (.wide [0,1] g6235) (more (.wide [1,0] g64) (.wide [1,0] g54) stop))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [3,0] g401) (.wide [2,0] g138) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1366) (more (.wide [2,0] g1439) (.wide [5,0] g1655) (more (.wide [6,0,1,5] g10320) (.wide [5,0] g10307) stop)))) (.wide [4,0] g1672) (more (.wide [5,0] g10084) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10319) (more (.wide [3,4,0] g1429) (.wide [0,6] g9956) (more (.wide [2,0] g3162) (.wide [6,0] g10041) stop)))) stop))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [2,3,0] g1232) (.wide [2,3,0] g1233) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1366) (more (.wide [2,0] g1210) (.wide [5,0] g1655) (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) stop)))) (.wide [4,5,0] g10311) (more (.wide [0,5,4] g10305) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [3,4,0] g1429) (.wide [0,6] g9956) (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g2461) 
    (branch (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10328) (more (.wide [1,3,0] g6958) (.wide [0,5] g9956) (more (.wide [4,5,0] g10304) (.wide [5,0] g10041) (more (.wide [0,5,4] g10305) (.wide [5,0] g10084) stop))))) (more (.wide [0,2] g8955) (.wide [0,4,3] g10309) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g395) 
    (branch (more (.wide [0,2,3] g363) (.wide [0,2,3] g1235) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1366) (more (.wide [5,6,0,1] g10317) (.wide [5,0] g10307) (more (.wide [5,6,0] g10311) (.wide [5,0] g1672) stop)))) (.wide [4,5,0] g10310) (more (.wide [4,5,0] g10304) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10330) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) (more (.wide [0,6,5] g10305) (.wide [6,0] g10084) stop)))) (more (.wide [0,1] g63) 
    (branch (more (.wide [0,6,5] g10305) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10321) (more (.wide [7,0,6] g10312) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [6,7,0,1] g10322) (.wide [6,0] g10307) (more (.wide [5,0] g1236) (.wide [6,0] g1366) stop))) (.wide [5,6,0] g10311) (more (.wide [4,0,2,1] g398) (.wide [0,3,2,1] g259) stop)))) stop))))) (more (.wide [2,0] g373) 
    (branch (more 
    (branch (more (.wide [4,0] g374) (.wide [0,3,2,1] g244) (more (.wide [0,1] g59) (.wide [5,0] g1655) (more (.wide [6,0] g10041) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10323) (more (.wide [7,0,6] g10312) (.wide [0,7] g9956) stop))) stop)))) (.prune 0 red562) (more (.wide [3,0,1] g393) 
    (branch (more (.wide [4,0,2] g732) (.wide [4,0] g374) (more 
    (branch (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) (more (.wide [7,0,1,6] g10313) (.wide [6,0] g10307) stop))) (.wide [4,0] g1236) (more (.wide [6,0,5] g10312) (.wide [4,0] g6269) stop)))) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1366) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) stop)))) (.wide [4,5,0] g10311) (more (.wide [0,5,4] g10305) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) (more (.wide [5,6,0] g10304) (.wide [6,0] g10041) stop)))) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [0,5] g10008) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10315) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) (more (.wide [0,6,5] g10305) (.wide [6,0] g10084) stop)))) (more (.wide [2,0] g162) (.wide [4,0] g1687) (more (.wide [3,0] g336) (.wide [2,0] g165) (more (.wide [2,0] g200) 
    (branch (more (.wide [4,0,2,1] g1240) (.wide [0,3,1] g255) (more 
    (branch (more (.wide [5,0] g1236) (.wide [6,0] g1366) (more (.wide [6,7,0,1] g10322) (.wide [6,0] g10307) stop))) (.wide [5,6,0] g10311) (more (.wide [0,6,5] g10305) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10321) (more (.wide [7,0,6] g10312) (.wide [0,7] g9956) stop))) stop)))) stop))))) 
    (branch (more (.wide [0,3] g2461) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10328) (more (.wide [1,4,0] g6958) (.wide [0,6] g9956) (more (.wide [2,0] g4012) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g8955) (.wide [0,5,4] g10309) (more (.wide [0,3] g318) (.wide [0,3] g678) (more (.wide [3,0] g373) 
    (branch (more (.wide [2,0] g389) (.wide [0,3,1,2] g252) (more (.wide [2,0] g9605) (.wide [5,6,0] g10311) (more (.wide [2,0] g4012) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10321) (more (.wide [7,0,6] g10312) (.wide [0,7] g9956) stop))) stop)))) stop))))) (more (.wide [4,0] g10041) 
    (branch (more (.wide [0,3] g2461) (.wide [0,5] g10008) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10323) (more (.wide [5,0,4] g10312) (.wide [0,5] g9956) (more (.wide [1,0] g6293) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10324) (.wide [4,0] g10307) (more (.wide [0,5,4] g10309) (.wide [4,0] g1687) (more (.wide [3,0] g1236) (.wide [4,0] g1366) (more (.wide [0,1] g1184) (.wide [4,0] g1672) stop))))) (.wide [3,0] g1655) (more (.wide [2,0] g374) (.wide [0,1] g236) (more (.prune 0 red562) 
    (branch (more (.wide [3,0,1] g399) (.wide [0,1] g128) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1366) (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g10083) (.wide [1,0] g6224) (more (.wide [3,0] g373) (.wide [2,0] g200) stop))))) stop)))))) 
    (branch (more (.wide [0,2] g395) (.prune 0 red496) (more (.wide [3,4,0] g10304) 
    (branch (more (.wide [0,3] g2461) (.wide [0,5] g10008) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10330) (more (.wide [5,0,4] g10312) (.wide [0,5] g9956) (more (.wide [0,5,4] g10305) (.wide [5,0] g10084) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10317) (.wide [4,0] g10307) (more (.wide [0,5,4] g10309) (.wide [4,0] g1687) (more (.wide [3,0] g1236) (.wide [4,0] g1366) (more (.wide [4,5,0] g10311) (.wide [4,0] g1672) stop))))) (.wide [3,4,0] g10310) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g10334) (.wide [5,0] g10307) (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [5,6,0] g10311) (.wide [5,0] g1672) stop)))) (.wide [4,0] g1366) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10333) (more (.wide [0,4] g2461) (.wide [0,6] g10008) (more (.wide [0,6,5] g10305) (.wide [6,0] g10084) stop)))) (more (.wide [0,3] g678) (.wide [0,2] g167) (more (.wide [0,2,1] g544) 
    (branch (more (.wide [4,0] g373) (.wide [0,3] g305) (more (.wide [0,6,5] g10305) 
    (branch (more (.wide [0,5] g2461) (.wide [0,7] g10008) (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10321) stop))) (more 
    (branch (more (.wide [6,7,0,1] g10322) (.wide [6,0] g10307) (more (.wide [0,7,6] g10309) (.wide [6,0] g1687) stop))) (.wide [5,6,0] g10311) stop)))) stop))))) (.wide [0,1] g166) (more (.wide [0,1] g264) 
    (branch (more (.wide [3,0,2] g396) (.wide [0,2,1] g256) (more 
    (branch (more (.wide [4,0] g1236) (.wide [5,0] g1366) (more (.wide [5,6,0,1] g10322) (.wide [5,0] g10307) (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) stop)))) (.wide [4,5,0] g10311) (more (.wide [0,5,4] g10305) 
    (branch (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10321) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) (more (.wide [0,4] g2461) (.wide [0,6] g10008) stop)))) (more (.wide [3,0] g373) (.wide [0,2] g305) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more 
    (branch (more (.wide [0,6] g10008) 
    (branch (more (.wide [0,7] g9920) (.wide [6,7,0,1] g10315) (more (.wide [7,0,6] g10312) (.wide [0,7] g9956) stop))) (more 
    (branch (more (.wide [6,7,0,1] g10316) (.wide [6,0] g10307) (more (.wide [5,0] g1236) (.wide [6,0] g1366) stop))) (.wide [5,0] g1687) (more (.wide [4,0] g336) (.wide [0,3,2] g223) stop)))) (.wide [0,2] g210) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,4] g2461) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10323) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) stop)))) (more (.wide [0,2] g207) (.wide [4,0] g1655) (more (.wide [3,0] g374) (.wide [0,2] g101) stop))))) 
    (branch (more (.wide [0,3] g395) (.prune 0 red496) (more (.wide [4,5,0] g10304) 
    (branch (more (.wide [0,4] g2461) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10330) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [5,6,0,1] g10317) (.wide [5,0] g10307) (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [4,0] g1236) (.wide [5,0] g1366) stop)))) (.wide [4,5,0] g10310) (more 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g10334) (.wide [6,0] g10307) (more (.wide [0,7,6] g10309) (.wide [6,0] g1687) stop))) (.wide [5,0] g1366) (more (.wide [0,6] g9956) (.wide [0,3] g6451) (more (.wide [0,4] g678) (.wide [1,0] g554) stop)))) (.wide [2,0] g230) stop))))) (more 
    (branch (more (.prune 0 red496) (.wide [0,2] g210) (more (.wide [0,5] g10008) 
    (branch (more (.wide [1,0] g6297) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10315) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) stop)))) (more 
    (branch (more (.wide [5,6,0,1] g10316) (.wide [5,0] g10307) (more (.wide [1,0] g1216) (.wide [5,0] g1655) (more (.wide [4,0] g1236) (.wide [5,0] g1366) stop)))) (.wide [4,0] g1687) (more (.wide [3,0] g336) 
    (branch (more 
    (branch (more (.wide [7,0,1,6] g10313) (.wide [6,0] g10307) (more (.wide [6,7,0] g10310) (.wide [6,0] g1655) stop))) (.wide [4,0] g1236) (more (.wide [6,0,5] g10312) (.wide [4,0] g6269) (more (.wide [0,1] g554) (.wide [4,0] g374) stop)))) stop))))) 
    (branch (more (.wide [0,3] g395) 
    (branch (more (.wide [2,0,6] g10013) (.wide [2,0] g6248) (more 
    (branch (more (.wide [6,7,0,1] g10317) (.wide [6,0] g10307) (more (.wide [5,0] g1236) (.wide [6,0] g1366) stop))) (.wide [2,0] g1210) (more (.wide [4,0,2] g368) (.wide [3,0] g230) stop)))) (more (.wide [0,3] g2461) 
    (branch (more (.wide [2,0,6] g10013) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10328) (more (.wide [1,4,0] g6958) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g8955) (.wide [0,5,4] g10309) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more (.wide [4,0] g10084) 
    (branch (more (.wide [0,3] g2461) (.wide [0,5] g10008) (more (.wide [4,5,0] g10304) (.wide [5,0] g10041) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10319) (more (.wide [5,0,4] g10312) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [5,0,1,4] g10320) (.wide [4,0] g10307) (more (.wide [0,5,4] g10309) (.wide [4,0] g1687) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [3,0] g1236) (.wide [4,0] g1366) stop))))) (.wide [3,0] g1672) (more (.wide [2,0] g401) (.wide [0,1] g260) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [5,0] g10041) 
    (branch (more (.wide [0,4] g2461) (.wide [0,6] g10008) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10323) (more (.wide [6,0,5] g10312) (.wide [0,6] g9956) stop)))) (more (.wide [0,1] g59) (.wide [4,0] g1655) (more (.wide [3,0] g374) (.wide [0,2] g102) stop))))) (.prune 0 red562) (more (.wide [2,0] g373) 
    (branch (more (.wide [0,3] g395) (.wide [1,0] g58) (more (.wide [0,3] g2461) 
    (branch (more (.wide [2,0] g3162) (.wide [6,0] g10041) (more (.wide [0,6] g9920) (.wide [5,6,0,1] g10328) (more (.wide [1,4,0] g6958) (.wide [0,6] g9956) stop)))) (more (.wide [0,3] g8955) (.wide [0,5,4] g10309) (more (.wide [0,3] g318) (.wide [0,3] g678) stop))))) (more (.wide [0,4,3] g10305) 
    (branch (more (.wide [0,3] g2461) (.wide [0,5] g10008) (more (.wide [4,5,0] g10304) (.wide [5,0] g10041) (more (.wide [0,5] g9920) (.wide [4,5,0,1] g10321) (more (.wide [5,0,4] g10312) (.wide [0,5] g9956) stop))))) (more 
    (branch (more (.wide [4,5,0,1] g10322) (.wide [4,0] g10307) (more (.wide [0,5,4] g10309) (.wide [4,0] g1687) (more (.wide [4,5,0] g10310) (.wide [4,0] g1655) (more (.wide [3,0] g1236) (.wide [4,0] g1366) stop))))) (.wide [3,4,0] g10311) (more 
    (branch (more 
    (branch (more (.wide [6,0,1,5] g10334) (.wide [5,0] g10307) (more (.wide [0,6,5] g10309) (.wide [5,0] g1687) (more (.wide [5,6,0] g10310) (.wide [5,0] g1655) stop)))) (.wide [4,0] g1366) (more (.wide [0,5] g9956) 
    (branch (more (.wide [0,6] g9920) (.wide [6,0,1,5] g10333) (more (.wide [0,4] g2461) (.wide [0,6] g10008) (more (.wide [5,6,0] g10304) (.wide [6,0] g10041) stop)))) (more (.wide [0,3] g678) (.wide [0,2] g147) (more (.wide [2,0] g148) (.wide [0,2] g102) stop))))) (.wide [1,0] g121) stop)))))) stop)))))))
theorem part5 : CertTree Residual [(7,false),(3,false),(1,true),(0,false)] [6,5,4,2,8,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [3,0,1,2] g608) (.wide [0,1] g419) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.wide [0,2,1] g609) 
    (branch (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [4,0] g580) (.wide [4,0,2,3] g610) (more (.wide [0,1,3,2] g611) 
    (branch (more (.wide [5,0] g582) (.wide [5,0,3,2] g612) (more (.wide [7,0] g31) (.wide [6,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [5,0] g581) (.wide [2,0] g526) stop))) (.wide [1,0] g128) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [4,0] g583) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [5,0] g580) (.wide [5,0] g581) stop))) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0,1] g60) (more (.wide [5,0] g581) (.wide [0,3,2,4,1] g613) stop))) (.prune 0 red562) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g582) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [5,0] g580) (.wide [5,0] g581) stop))) stop)))) stop))))) (.wide [0,1] g124) (more (.wide [2,0,1] g605) 
    (branch (more (.wide [3,0,1,2] g606) (.wide [3,0,1,2] g607) (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))))) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [0,2] g573) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))))) (.wide [1,0] g614) (more 
    (branch (more (.prune 0 red364) 
    (branch (more (.wide [3,0,2,1] g587) (.wide [0,2] g584) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,2] g164) (.wide [1,0] g112) (more (.wide [0,3,1] g588) (.wide [0,1] g150) stop))))) (more 
    (branch (more (.wide [0,2] g584) (.wide [0,2] g336) (more (.wide [5,4,0] g294) (.wide [5,4,0] g295) (more (.wide [0,2,1] g540) 
    (branch (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [0,3] g164) (.wide [0,4] g573) (more (.wide [0,1,3,2] g585) 
    (branch (more (.wide [0,2,3] g553) (.wide [5,0] g578) (more (.wide [7,0] g31) (.wide [6,0] g32) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g339) (.wide [2,0] g340) (more (.wide [2,4,0,1] g586) (.wide [0,5] g574) stop))) (.wide [0,1] g276) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g575) stop)))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [6,0,1] g60) (more (.wide [1,0] g264) (.wide [0,5] g574) stop))) (.prune 0 red562) (more (.wide [6,0] g31) (.wide [5,0] g32) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g578) stop)))) stop))))) (.wide [0,1] g537) (more (.wide [4,3,0] g105) (.wide [4,3,0] g106) (more (.wide [0,1] g157) 
    (branch (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [3,0] g580) (.wide [3,0,2] g589) (more (.wide [0,2] g164) (.wide [0,3] g573) (more (.wide [0,1,2] g590) 
    (branch (more (.wide [2,0] g101) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [1,0,2,3] g591) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [4,0] g581) (.wide [2,0] g526) (more (.wide [2,0,1] g256) (.wide [0,4] g574) stop)))) (.wide [1,0] g128) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [3,0] g583) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,2] g34) (.wide [4,0,1] g592) stop)))) (more (.wide [0,1] g121) (.wide [3,0] g575) stop))))) 
    (branch (more 
    (branch (more (.wide [0,1] g59) (.wide [5,0,1] g60) (more (.wide [4,0] g581) (.wide [2,1,0,3] g595) (more (.wide [1,0] g264) (.wide [0,4] g574) stop)))) (.prune 0 red562) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g582) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0,2] g593) (.wide [4,0,2] g594) stop)))) (more (.wide [1,0] g260) (.wide [3,0] g578) stop))))) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0,2] g602) (.wide [0,1] g268) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) 
    (branch (more (.wide [3,0,2] g603) (.wide [2,0] g598) (more (.wide [5,0] g97) (.wide [4,0] g98) (more (.wide [0,2] g165) (.wide [2,0] g167) (more 
    (branch (more (.wide [3,1,0] g223) (.wide [3,1,0] g220) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more (.wide [4,0] g583) 
    (branch (more (.wide [7,0] g4) (.wide [6,0] g5) (more (.wide [5,0] g580) (.wide [5,0] g581) stop))) stop)))) (.wide [2,0] g147) stop))))) (more 
    (branch (more (.wide [2,0] g598) (.wide [3,1,0,2] g599) (more (.wide [1,0] g596) (.wide [1,0,4] g597) (more (.wide [0,1] g439) (.wide [3,1,0] g600) (more (.wide [1,0] g443) (.wide [3,1,0] g601) stop))))) (.prune 0 red298) (more (.wide [4,0] g69) (.wide [3,0] g70) (more (.wide [0,1] g554) 
    (branch (more (.wide [5,0] g37) (.wide [4,0] g38) (more (.wide [3,0] g580) (.wide [1,0] g379) (more (.wide [0,2] g165) (.wide [0,3] g573) (more (.wide [0,2] g222) 
    (branch (more (.wide [0,2] g550) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [0,2,1] g383) (more (.wide [6,0] g31) (.wide [5,0] g32) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g386) (.wide [5,0,2] g387) (more (.wide [4,0] g581) (.wide [0,2] g388) (more (.wide [3,0] g167) (.wide [0,4] g574) stop)))) 
    (branch (more (.wide [6,0] g37) (.wide [5,0] g38) (more (.wide [4,0] g580) (.wide [0,2] g392) (more (.wide [0,3] g165) (.wide [0,4] g573) stop)))) (more (.wide [5,4,0] g18) (.wide [5,4,0] g19) (more (.wide [3,0] g583) (.wide [0,1] g384) (more (.wide [2,0] g147) (.wide [3,0] g575) stop))))) 
    (branch (more (.wide [0,2] g222) (.prune 0 red562) (more (.wide [5,0] g31) (.wide [4,0] g32) (more (.wide [3,0] g582) (.wide [0,1] g406) (more 
    (branch (more (.wide [4,0,2] g604) (.wide [0,2] g401) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [0,4] g573) (.wide [0,4] g574) stop)))) (.wide [3,0] g578) stop))))) stop)))))) (more (.wide [0,1] g568) 
    (branch (more (.wide [2,0,1] g569) 
    (branch (more (.wide [0,2] g481) (.wide [3,1,2,0] g570) (more (.wide [5,0] g69) (.wide [4,0] g70) (more (.wide [0,2] g362) (.wide [2,0] g376) (more 
    (branch (more (.wide [3,1,0] g397) (.wide [3,1,0] g400) (more (.wide [6,5,0] g18) (.wide [6,5,0] g19) (more 
    (branch (more (.wide [5,0] g571) (.wide [5,0] g572) (more (.wide [0,5] g573) (.wide [0,5] g574) stop))) (.wide [4,0] g575) stop)))) (.wide [0,2] g403) stop))))) (more 
    (branch (more (.wide [3,1,2,0] g576) (.wide [3,1,2,0] g577) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) (.wide [2,0,1] g579) (more (.wide [4,0] g4) (.wide [3,0] g5) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))))) (more (.wide [3,2,0] g66) (.wide [3,2,0] g67) (more (.prune 0 red496) 
    (branch (more (.wide [4,0] g37) (.wide [3,0] g38) (more (.wide [2,0] g580) (.wide [0,1] g332) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [0,2] g367) (more (.wide [0,2] g615) (.wide [2,4,0] g616) (more (.wide [0,3,2,1] g617) (.wide [0,2] g371) stop)))) (.wide [0,1,2] g618) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.prune 0 red364) 
    (branch (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [2,4,1,0] g619) (.wide [0,2] g615) (more (.wide [3,0] g210) (.wide [0,1] g150) stop)))) (more (.wide [0,2,1] g497) 
    (branch (more (.wide [3,0] g210) (.wide [4,0] g578) (more (.wide [6,0] g31) (.wide [5,0] g32) (more (.wide [4,0] g582) (.wide [1,0,3,2] g620) stop)))) stop))))) (.wide [0,1] g84) (more 
    (branch (more 
    (branch (more (.wide [2,4,1,0] g624) (.wide [0,2] g530) (more (.wide [6,5,0] g105) (.wide [2,0] g528) (more (.wide [0,3,2,1] g625) (.wide [0,2] g141) stop)))) (.wide [0,1,3] g626) (more (.wide [1,3,0] g621) 
    (branch (more (.wide [2,4,1,0] g622) (.wide [4,0,1,2] g623) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0] g582) (.wide [4,0] g583) stop)))) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) (.wide [0,2] g573) (more (.wide [1,0] g64) (.wide [1,0] g54) stop)))))) (more 
    (branch (more (.wide [1,0] g89) (.wide [1,0] g90) (more (.wide [4,3,0] g18) (.wide [4,3,0] g19) (more (.wide [2,0] g583) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,1] g601) 
    (branch (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [0,2] g272) (.wide [4,1,2,0] g627) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g628) (.wide [4,1,2,0] g629) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) stop)))) (.wide [3,0,1] g592) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [6,5,0] g295) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [0,2] g462) (.wide [0,2] g401) stop)))) (.wide [0,1] g432) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.wide [2,0] g234) (.wide [2,0] g240) (more (.prune 0 red364) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0,2,1] g632) (.wide [0,2] g462) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g597) (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [2,0] g463) (.wide [4,1,0,2] g633) stop)))) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) (more (.wide [0,2] g357) (.wide [0,2] g87) (more 
    (branch (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) (more (.wide [4,0,2] g594) (.wide [0,1] g268) stop)))) 
    (branch (more (.wide [0,3] g200) (.wide [3,0] g305) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0,2] g593) (.wide [2,0] g463) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g637) (.wide [0,1] g419) (more (.wide [6,5,0] g105) (.wide [6,5,0] g106) (more (.wide [3,0] g234) (.wide [3,0] g240) stop)))) (.wide [1,0] g150) (more (.wide [3,0,1] g634) 
    (branch (more (.wide [4,0,1,2] g635) (.wide [4,0,1,2] g636) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0] g580) (.wide [4,0] g581) stop)))) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))))) (.wide [2,0] g575) stop)))))) 
    (branch (more (.wide [1,0] g43) (.prune 0 red562) (more (.wide [4,0] g31) (.wide [3,0] g32) (more (.wide [2,0] g582) 
    (branch (more (.wide [5,0] g4) (.wide [4,0] g5) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [0,1] g443) 
    (branch (more (.wide [2,0,3] g369) (.wide [2,0,3] g382) (more (.wide [6,0] g69) (.wide [5,0] g70) (more (.wide [0,1] g474) (.wide [4,1,2,0] g638) stop)))) (more 
    (branch (more (.wide [4,1,2,0] g639) (.wide [4,1,2,0] g640) (more (.wide [0,4] g573) (.wide [0,4] g574) (more (.wide [4,0] g571) (.wide [4,0] g572) stop)))) (.wide [3,0,1] g641) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,5,0] g294) (.wide [2,0] g394) (more (.wide [3,0] g334) (.wide [0,2] g388) (more (.wide [0,2] g458) (.wide [4,0,2] g642) stop)))) 
    (branch (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,1] g643) (.wide [4,0,2] g644) stop)))) (more (.wide [5,4,0] g105) (.wide [5,4,0] g106) (more (.wide [2,0] g181) (.wide [1,0] g525) (more (.prune 0 red364) 
    (branch (more (.wide [1,0,3] g183) (.wide [1,0] g112) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [4,0,2,1] g645) (.wide [0,2] g458) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [1,0] g596) (.wide [1,0,5] g597) (more (.wide [3,0] g334) (.wide [2,0] g526) (more (.wide [0,2] g459) (.wide [4,1,0,2] g646) stop)))) (.prune 0 red298) (more (.wide [5,0] g69) (.wide [4,0] g70) (more 
    (branch (more (.wide [0,2] g248) (.wide [0,2] g249) (more (.wide [4,0] g581) (.wide [2,0] g526) (more (.wide [2,0,3] g254) (.wide [0,4] g574) stop)))) (.wide [0,1] g92) (more (.wide [1,0] g486) 
    (branch (more (.wide [2,0,3] g255) (.wide [2,0,3] g254) (more (.wide [6,0] g97) (.wide [5,0] g98) (more (.wide [0,2] g34) (.wide [0,2] g459) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0,1,2] g650) (.wide [0,2] g551) (more (.wide [6,5,0] g105) (.wide [0,2] g129) (more (.wide [3,0] g181) (.wide [0,2] g101) stop)))) (.wide [1,3,0] g588) (more (.wide [3,0,1] g647) 
    (branch (more (.wide [4,0,1,2] g648) (.wide [4,0,1,2] g649) (more (.wide [6,0] g4) (.wide [5,0] g5) (more (.wide [4,0] g580) (.wide [4,0] g581) stop)))) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [0,3] g573) (.wide [0,3] g574) stop))))) (.wide [2,0] g578) stop)))))) stop)))))))
theorem part1659 : CertTree Residual [(3,true),(7,true),(5,true),(0,false)] [2,1,6,4,8,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g10085) (.wide [0,1] g10086) (more (.wide [0,4] g16988) (.wide [2,0] g572) (more (.wide [0,2] g1726) 
    (branch (more (.wide [3,0,5] g17165) (.wide [5,3,0] g17126) (more (.wide [5,0] g17042) (.wide [3,0] g6265) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))))) (more (.wide [1,0] g10273) 
    (branch (more (.wide [3,0] g580) (.wide [0,4,5] g18397) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,5,4] g18426) (.wide [2,1,0] g10278) (more (.wide [2,1,0] g10292) 
    (branch (more (.wide [2,0] g4106) (.wide [3,2,0,1] g10293) (more (.wide [6,0] g16965) (.wide [4,0] g578) (more (.wide [4,0] g582) (.wide [0,2] g340) stop)))) stop))))) (more (.wide [0,1] g10294) 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [1,0,5,6] g18400) (more (.wide [1,0] g264) (.wide [0,4] g574) (more (.wide [6,0] g17119) (.wide [3,0] g6222) stop)))) (.prune 0 red562) (more (.wide [3,0] g582) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0,6] g17165) (.wide [6,4,0] g17126) (more (.wide [6,0] g17042) (.wide [4,0] g6265) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g578) (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [3,0] g6255) (more (.wide [3,2,0] g10298) (.wide [3,0] g6222) stop)))) (.wide [2,1,0] g10299) stop))))) stop)))))) (.prune 0 red166) (more (.wide [3,0] g16986) 
    (branch (more (.wide [0,4] g16954) (.wide [1,0] g9921) (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more (.wide [4,0] g17042) 
    (branch (more (.wide [3,0,5] g17165) (.wide [3,0,1] g18495) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))))) (more (.wide [0,4,3] g18426) (.wide [4,0] g17119) (more 
    (branch (more 
    (branch (more (.wide [4,0] g581) (.wide [0,2] g4029) (more (.wide [2,6,1,0] g17167) (.wide [0,4] g574) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop)))) (.wide [0,1,5] g17171) (more (.wide [3,0] g583) 
    (branch (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [4,0,6] g17165) (.wide [4,0,1] g592) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)))) (more (.wide [1,5,0] g17138) (.wide [3,0] g575) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop))))) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more (.wide [4,0] g17045) (.wide [2,0] g7353) (more (.wide [2,0] g571) (.wide [2,0] g572) (more (.wide [4,2,0] g17126) (.wide [0,3] g336) (more (.wide [0,3] g144) (.wide [0,2] g574) (more (.wide [2,0] g578) (.wide [2,0] g575) stop)))))) (.wide [0,1] g1727) (more (.wide [1,0] g1725) 
    (branch (more (.wide [2,0,4] g17165) (.wide [4,2,0] g17126) (more (.wide [4,0] g17042) (.wide [2,0] g6265) (more (.wide [0,2] g7083) (.wide [0,2] g1726) (more (.wide [2,0] g580) (.wide [2,0] g581) (more (.wide [2,0] g582) (.wide [2,0] g583) stop)))))) (more 
    (branch (more (.wide [2,0] g581) 
    (branch (more (.wide [3,0,5] g17165) (.wide [5,3,0] g17126) (more (.wide [5,0] g17042) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [0,3] g1726) (more (.wide [3,0] g582) (.wide [3,0] g583) stop))))) (more 
    (branch (more (.wide [5,3,0] g17126) (.wide [0,4] g336) (more (.wide [5,0] g17045) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) (more (.wide [3,0] g578) (.wide [3,0] g575) stop))))) (.wide [0,2] g574) (more (.wide [4,0] g17119) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) (.wide [2,0,4,5] g18418) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4] g7083) (.wide [6,5,0,3,1] g18496) (more (.wide [0,2] g8519) (.wide [4,0] g571) (more (.wide [2,0] g9603) (.wide [2,0] g9779) stop)))) (more (.wide [1,0] g6293) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [2,0] g9571) (more (.wide [2,0,1] g10442) 
    (branch (more (.wide [5,0] g582) (.wide [3,0] g339) (more (.wide [7,0] g16965) (.wide [5,0] g578) stop))) stop)))) (.wide [0,2] g12469) (more (.wide [0,5] g16988) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [5,2,4,0] g18411) (more (.wide [0,1] g1184) (.wide [2,0] g1675) stop))))) (.wide [1,0] g1562) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [3,2,0] g9765) stop))) (.wide [0,3] g12469) (more (.wide [0,6] g16988) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [6,3,5,0] g18411) stop)))) (.wide [0,1] g1196) (more (.wide [1,0,5] g17171) (.wide [1,0] g6224) (more (.wide [5,0] g16965) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [1,0] g276) stop))))) stop)))))) 
    (branch (more (.wide [2,0] g580) (.wide [0,3,4] g18397) (more (.wide [4,0] g16963) (.wide [0,3] g144) (more (.wide [0,4,3] g18426) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) (.wide [0,4,5,1] g18459) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,4] g7083) (.wide [6,5,0,1,2] g18497) (more (.wide [6,1,0] g17441) (.wide [4,0] g571) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop)))) (more (.wide [5,2,0] g17123) (.wide [0,5] g17172) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [6,5,0,2] g18466) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop)))) (.wide [2,0,1] g12711) (more (.wide [0,5] g16988) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [0,2] g2100) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [4,0] g582) (.wide [3,0] g1330) (more (.wide [6,0] g16965) (.wide [4,0] g578) (more (.wide [6,3,0] g17123) (.wide [3,1,2,0] g12713) stop)))) stop))))) (.wide [1,0] g1573) (more (.wide [0,1] g1224) 
    (branch (more 
    (branch (more (.wide [6,3,0,1] g17606) (.wide [3,0,1,2] g12747) (more (.wide [0,6] g16988) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [0,3] g2100) stop)))) (.wide [2,0,1] g6033) (more (.wide [5,2,0] g17123) 
    (branch (more (.wide [0,6] g16954) (.wide [6,3,0,1] g17605) (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0,7] g17165) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop))) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g578) (more (.wide [3,0] g582) (.wide [2,0] g1330) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [3,0] g581) (.wide [2,0] g1307) (more 
    (branch (more (.wide [6,4,0] g17126) (.wide [0,5] g336) (more (.wide [6,0] g17045) (.wide [4,0] g7353) (more (.wide [4,0] g571) (.wide [4,0] g572) stop)))) (.wide [0,3] g574) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) 
    (branch (more (.wide [5,0,7] g17165) (.wide [5,0,1] g18495) (more (.wide [0,5] g7083) (.wide [0,5] g1726) stop))) (more (.wide [0,6] g16954) (.wide [1,3,0] g12791) stop)))) (more (.wide [0,2] g1582) (.wide [0,2] g1584) stop))))) 
    (branch (more (.wide [3,0] g580) (.wide [0,4,5] g18397) (more (.wide [5,0] g16963) (.wide [0,4] g144) (more (.wide [0,5,4] g18426) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,5,6,1] g18459) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g7083) (.wide [7,6,0,1,2] g18497) (more (.wide [7,1,0] g17441) (.wide [5,0] g571) stop))) stop)))) (more 
    (branch (more 
    (branch (more (.wide [7,0] g17174) (.wide [5,0] g7353) (more (.wide [5,0] g6265) (.wide [7,6,0,2] g18466) stop))) (.wide [0,3] g12763) (more (.wide [0,6] g16988) (.wide [4,0] g572) (more (.wide [0,4] g1726) (.wide [2,3,0] g2108) stop)))) (.wide [2,0] g1586) stop))))) (more (.wide [2,0] g583) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,5] g17165) (.wide [3,0,1] g592) (more (.wide [5,0] g17042) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))))) (more 
    (branch (more (.wide [3,0,1] g634) (.wide [0,4] g336) (more (.wide [0,4] g144) (.wide [0,3] g574) (more (.wide [5,0] g17045) (.wide [3,0] g7353) (more (.wide [3,0] g571) (.wide [3,0] g572) stop))))) (.wide [2,0] g575) (more (.wide [0,4] g17172) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [4,0,6] g17165) (.wide [4,0,1] g18495) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)))) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g9323) (.wide [0,3] g1582) (more (.wide [0,4] g7083) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0,7] g17165) (.wide [5,0,1] g3207) stop))) (more (.wide [0,2] g8523) (.wide [4,0] g571) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0] g7353) (more (.wide [4,0] g6265) (.wide [0,2] g9771) (more (.wide [0,2] g9778) (.wide [0,2] g9779) stop)))) (.wide [0,2] g12763) (more (.wide [0,5] g16988) (.wide [3,0] g572) (more (.wide [0,3] g1726) 
    (branch (more (.wide [4,0,6] g17165) (.wide [6,4,0] g17126) (more (.wide [6,0] g17042) (.wide [4,0] g6265) (more (.wide [4,0] g580) (.wide [4,0] g581) stop)))) (more (.wide [2,0] g1586) (.wide [0,2] g1584) stop))))) (.wide [1,0] g1580) stop)))))) 
    (branch (more 
    (branch (more (.wide [3,0] g581) (.wide [1,0,4,5] g18400) (more (.wide [1,0] g264) (.wide [0,3] g574) (more (.wide [5,0] g17119) 
    (branch (more (.wide [6,0] g17044) (.wide [6,0] g17045) (more (.wide [6,0] g17042) (.wide [0,5,6,2,1] g18494) (more (.wide [0,6] g16954) 
    (branch (more (.wide [0,5] g7083) (.wide [3,2,6,7,0,1] g18499) (more (.wide [0,2] g8519) (.wide [5,0] g571) stop))) stop)))) (more (.wide [0,1] g59) (.wide [2,0] g1598) stop))))) (.prune 0 red562) (more (.wide [2,0] g582) 
    (branch (more (.wide [3,0] g580) (.wide [3,0] g581) (more (.wide [3,0,5] g17165) (.wide [5,3,0] g17126) (more (.wide [5,0] g17042) (.wide [3,0] g6265) (more (.wide [0,3] g7083) (.wide [0,3] g1726) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g578) (more 
    (branch (more (.wide [5,0] g17174) (.wide [3,0] g7353) (more (.wide [3,0] g6265) 
    (branch (more (.wide [4,0,6] g17165) (.wide [6,4,0] g17126) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)))) (more 
    (branch (more (.wide [4,0] g581) (.wide [0,2] g4029) (more (.wide [6,0,1,2] g17268) (.wide [0,4] g574) (more (.wide [1,0] g9579) (.wide [3,0] g1598) stop)))) (.wide [0,1] g6293) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12910) (.wide [0,1] g9837) (more (.wide [0,4] g7083) (.wide [1,0] g9882) (more (.wide [3,1,0] g12908) (.wide [4,0] g571) stop)))) stop))))) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [5,0] g17042) 
    (branch (more (.wide [4,0,6] g17165) (.wide [4,0,1] g18495) (more (.wide [4,0] g580) (.wide [4,0] g581) (more (.wide [0,4] g7083) (.wide [0,4] g1726) stop)))) (more (.wide [0,5,4] g18426) (.wide [5,0] g17119) (more (.wide [0,5] g16954) 
    (branch (more 
    (branch (more (.wide [5,0] g581) (.wide [7,6,0,2,1,3] g18498) (more (.wide [1,3,7,0] g17399) (.wide [0,5] g574) stop))) (.wide [0,2,1] g10442) (more (.wide [0,4] g7083) 
    (branch (more (.wide [5,0] g580) (.wide [5,0] g581) (more (.wide [5,0,7] g17165) (.wide [5,0,1] g3207) stop))) (more (.wide [6,1,0] g17441) (.wide [4,0] g571) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g17174) (.wide [4,0] g7353) (more (.wide [4,0] g6265) 
    (branch (more (.wide [5,0,7] g17165) (.wide [7,5,0] g17126) (more (.wide [5,0] g580) (.wide [5,0] g581) stop))) (more (.wide [2,0] g9613) (.wide [0,2] g9603) stop)))) (.wide [2,0,1] g12978) (more (.wide [0,5] g16988) (.wide [3,0] g572) (more (.wide [0,3] g1726) (.wide [0,2] g2110) (more (.wide [2,0] g1677) (.wide [2,0] g1598) stop))))) (.wide [0,1] g1592) stop)))))) stop)))))))
theorem part205 : CertTree Residual [(8,false),(5,true),(2,false),(0,false)] [7,6,1,3,4,9] :=
  
    (branch (more 
    (branch (more 
    (branch (more (.wide [5,0] g4893) (.wide [5,0] g4894) (more (.wide [4,0] g1369) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1366) (.wide [5,0,1,4,2,3] g5132) (more (.wide [5,0,4,2,3] g5133) (.wide [0,5] g1404) stop)))) (more 
    (branch (more (.wide [5,0,1,4,2,3] g5134) (.wide [0,4] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,4,1] g1115) (.wide [0,4] g371) stop)))) (.wide [3,1,0] g363) (more (.wide [0,2,3] g364) 
    (branch (more 
    (branch (more (.wide [1,4,5,3,6,0] g5136) (.wide [0,5] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,4,1,3] g366) (more (.wide [5,0,2,1,3] g1397) 
    (branch (more (.wide [0,6] g1366) (.wide [6,0,1,5,3,4] g5135) (more (.wide [7,0] g4873) (.wide [7,0] g4874) stop))) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [0,2] g354) (more (.wide [4,0] g4888) (.wide [4,0] g4889) (more (.wide [0,3] g1381) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,4] g1366) (.wide [3,1,0] g2160) (more 
    (branch (more (.wide [0,2] g666) (.wide [0,4] g371) (more (.wide [0,1,5] g1396) 
    (branch (more (.wide [3,0] g654) (.wide [0,6] g3127) (more (.wide [7,0] g4877) (.wide [7,0] g4878) stop))) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) (.wide [0,4] g1404) stop))))) (more (.wide [2,0] g875) (.wide [2,0] g362) (more (.wide [2,0] g357) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [7,0] g4978) (.wide [0,7] g4979) (more (.wide [6,0] g417) (.wide [0,2,4,3] g468) stop))) (.wide [0,4] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,5] g3127) (.wide [0,4,2] g368) stop)))) (.wide [0,3,1] g369) (more 
    (branch (more (.prune 0 red232) (.wide [0,4] g39) (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) 
    (branch (more (.wide [7,0] g4877) (.wide [7,0] g4878) (more (.wide [1,0] g449) (.wide [0,6] g3127) stop))) stop)))) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [6,1,0] g3136) (.wide [2,0,5,4,3] g2172) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g129) (.wide [0,2,1] g48) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g156) (.prune 0 red430) (more (.wide [0,4] g4886) (.wide [4,0] g4887) (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) (.wide [1,0] g1206) (more (.prune 0 red232) (.wide [0,3] g39) (more 
    (branch (more (.wide [0,1] g929) (.wide [0,4] g371) (more (.wide [0,2,5] g1379) (.wide [0,2,5] g1380) (more (.wide [0,6] g4884) (.wide [6,0] g4885) stop)))) 
    (branch (more (.wide [3,0] g154) (.wide [2,0,4,3] g4912) (more (.wide [5,0] g129) (.wide [2,0] g1221) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,4] g1368) (.wide [4,0] g1369) (more (.wide [0,4] g1366) 
    (branch (more (.wide [5,1,0] g3136) (.wide [2,0,1] g3581) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [3,0] g154) (.wide [2,0] g583) stop)))) (more (.wide [2,0] g1241) (.wide [0,4] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [2,0] g452) (more (.wide [0,3,4,2,1] g5137) (.wide [0,2] g1117) stop)))) (.wide [0,3] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) (.wide [1,0] g352) (more (.wide [1,0,3,2] g370) (.wide [0,3] g371) stop))))) (.wide [2,0] g359) (more (.wide [0,1] g262) 
    (branch (more (.wide [2,0] g154) (.wide [0,3,1,2] g372) (more (.wide [2,0] g1241) 
    (branch (more (.wide [0,5] g1366) (.wide [3,4,1,5,0] g5138) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [4,0] g129) (.wide [0,1] g46) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red430) (.wide [0,2] g354) (more (.wide [4,0] g4893) (.wide [4,0] g4894) (more (.wide [3,0] g1369) 
    (branch (more (.wide [5,0] g4873) (.wide [5,0] g4874) (more (.wide [0,1] g1206) (.wide [0,4] g1381) (more (.wide [0,4] g1366) 
    (branch (more (.wide [0,2] g452) (.wide [4,0] g875) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [2,0,3] g541) (.wide [0,2] g471) stop)))) (more (.wide [4,0,3,2] g5129) (.wide [0,4] g1404) stop))))) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [0,2,1] g3581) (.wide [4,0,1] g2160) (more (.wide [0,3,2,5] g3681) 
    (branch (more (.wide [0,4] g110) (.wide [5,0] g357) (more (.wide [0,7] g4882) (.wide [7,0] g4883) stop))) stop)))) (.wide [0,3] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g359) (.wide [3,0] g362) (more (.wide [4,0,3,2] g1336) (.wide [0,3] g371) stop))))) 
    (branch (more (.wide [0,4] g1366) (.prune 0 red232) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [0,1] g352) (.wide [3,0] g875) (more 
    (branch (more (.wide [2,4,0] g732) (.wide [2,4,0] g368) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1404) (.wide [1,0] g1101) stop)))) 
    (branch (more (.wide [0,3] g110) (.wide [4,0] g357) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0,4,3] g5129) (.wide [1,0] g929) stop)))) stop))))) (more (.wide [0,1] g114) 
    (branch (more 
    (branch (more (.wide [1,3,4,5,0] g3142) (.wide [0,4] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [4,0] g359) (.wide [4,0] g362) stop)))) (.wide [4,0,3,2] g1336) (more (.wide [4,0,2,1] g1398) 
    (branch (more (.wide [0,5] g1366) (.wide [5,0,1,4,3] g5130) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,0,5] g1380) (.wide [0,5] g1381) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [0,2] g110) (.wide [3,0] g357) stop))))) stop)))))) 
    (branch (more (.wide [0,3] g156) 
    (branch (more (.wide [0,5] g4886) (.wide [5,0] g4887) (more (.wide [4,0,1] g1376) (.wide [2,0] g574) (more 
    (branch (more (.wide [5,0,1,4,2,3] g5131) (.wide [0,4] g39) (more (.wide [0,6] g4908) (.wide [0,6] g4909) (more (.wide [0,3,1] g342) (.wide [0,4] g371) stop)))) (.wide [3,0] g359) (more (.wide [2,0] g44) (.wide [2,0] g42) stop))))) (more (.wide [4,0] g4877) (.wide [4,0] g4878) (more (.wide [0,3] g1368) (.wide [3,0] g417) (more 
    (branch (more (.wide [4,0,1] g3136) (.wide [0,3] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [3,0] g359) (.wide [3,0] g362) (more 
    (branch (more (.wide [3,0] g42) (.wide [1,4,0] g369) (more (.wide [0,6] g4884) (.wide [6,0] g4885) (more (.wide [0,5] g1404) (.wide [0,2] g1112) stop)))) (.wide [0,3] g371) stop))))) (.wide [0,3] g3127) (more (.wide [3,0] g129) 
    (branch (more (.wide [0,2] g155) 
    (branch (more (.wide [0,5] g1366) (.prune 0 red232) (more (.wide [6,0] g4896) (.wide [6,0] g4897) (more (.wide [1,3,0] g342) (.wide [4,0] g875) stop)))) (more (.wide [0,2] g1219) 
    (branch (more (.wide [0,5] g1366) 
    (branch (more (.wide [7,0] g4896) (.wide [7,0] g4897) (more (.wide [2,0,3,4] g996) (.wide [5,0] g875) stop))) (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [2,0,5] g1379) (.wide [0,5] g1381) stop)))) (more (.wide [0,5] g4882) (.wide [5,0] g4883) (more (.wide [2,0] g44) (.wide [3,0] g357) stop))))) stop)))))) (more (.wide [3,0] g4879) (.wide [3,0] g4880) (more (.wide [0,2] g1395) 
    (branch (more (.wide [4,0] g4873) (.wide [4,0] g4874) (more (.wide [0,3] g1368) (.wide [3,0] g1369) (more 
    (branch (more (.wide [4,1,0] g1376) (.wide [0,3] g354) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [3,0] g875) (.wide [3,0] g362) (more (.wide [3,0] g357) 
    (branch (more (.wide [3,0] g870) (.wide [3,0] g873) (more (.wide [0,6] g4882) (.wide [6,0] g4883) (more (.wide [5,0] g129) (.wide [3,0] g877) stop)))) stop))))) (.wide [0,3] g1381) (more (.wide [0,3] g1366) 
    (branch (more (.wide [2,0] g868) (.wide [3,0] g875) (more (.wide [2,0] g862) 
    (branch (more (.wide [0,5] g156) (.wide [5,2,3,1,4,0] g5127) (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [5,0] g129) 
    (branch (more (.wide [0,7] g4882) (.wide [7,0] g4883) (more (.wide [4,2,1,0] g867) (.wide [5,0] g357) stop))) stop)))) (more (.wide [5,0] g4896) (.wide [5,0] g4897) (more (.wide [2,0] g870) (.wide [2,0] g871) stop))))) (more (.wide [1,0] g1186) (.wide [0,3] g1404) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g4978) (.wide [0,5] g4979) (more (.wide [4,0] g417) (.wide [2,0] g461) (more (.wide [0,2] g581) (.wide [0,2] g657) (more (.wide [0,2,1] g5128) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [5,0] g129) (.wide [0,3] g1137) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (.wide [0,2] g39) (more (.wide [0,4] g4908) (.wide [0,4] g4909) (more (.wide [0,3] g3127) 
    (branch (more (.wide [5,0] g4877) (.wide [5,0] g4878) (more (.wide [0,4] g1368) (.wide [4,0] g417) (more (.wide [0,4] g156) (.wide [3,0,1] g363) (more (.wide [4,0] g129) 
    (branch (more (.wide [0,3] g1141) (.wide [4,0] g357) (more (.wide [1,0,5] g1396) (.wide [0,3,1] g987) (more (.wide [0,6] g4882) (.wide [6,0] g4883) stop)))) stop))))) (more (.wide [2,0] g359) (.wide [2,0] g362) (more (.wide [0,1] g1120) (.wide [0,2] g371) stop)))))) (.wide [0,1] g351) (more (.prune 0 red562) 
    (branch (more 
    (branch (more 
    (branch (more (.wide [6,0] g4978) (.wide [0,6] g4979) (more (.wide [5,0] g417) (.wide [0,2,3] g470) (more (.wide [0,2] g582) (.wide [0,2,3] g665) stop)))) (.wide [0,3] g39) (more (.wide [0,5] g4908) (.wide [0,5] g4909) (more (.wide [0,4] g3127) 
    (branch (more (.wide [6,0] g4877) (.wide [6,0] g4878) (more (.wide [0,5] g1368) (.wide [5,0] g417) (more (.wide [0,5] g156) (.wide [4,0,1] g363) stop)))) (more (.wide [3,0] g359) (.wide [3,0] g362) stop))))) (.wide [1,0] g276) (more (.wide [3,0,1] g1403) (.wide [1,0] g1100) (more (.wide [0,4] g4882) (.wide [4,0] g4883) (more (.wide [3,0] g129) (.wide [0,1] g55) (more 
    (branch (more 
    (branch (more (.wide [6,0] g4893) (.wide [6,0] g4894) (more (.wide [5,0] g1369) (.wide [2,0] g460) (more 
    (branch (more (.wide [6,0,1,5,2,3] g5139) (.wide [0,5] g39) (more (.wide [0,7] g4908) (.wide [0,7] g4909) stop))) (.wide [0,2] g373) stop)))) (.wide [0,3] g354) (more (.wide [5,0] g4888) (.wide [5,0] g4889) (more (.wide [0,4] g1381) 
    (branch (more (.wide [6,0] g4873) (.wide [6,0] g4874) (more (.wide [0,5] g1368) (.wide [5,0] g1369) (more (.wide [0,5] g1366) (.wide [4,1,0] g2160) stop)))) (more (.wide [3,0] g875) (.wide [3,0] g362) stop))))) (.wide [2,0] g357) stop)))))) stop)))))))
theorem part3519 : CertTree Residual [(1,true),(3,true),(8,true),(0,false)] [2,7,6,5,4,9] :=
  
    (branch (more (.wide [0,3] g36937) (.wide [1,0] g9921) (more (.wide [0,3] g37453) (.wide [0,2] g37855) (more (.wide [0,3] g37433) 
    (branch (more (.wide [0,1] g29032) 
    (branch (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more (.wide [0,2] g28929) (.wide [0,2] g29005) (more (.wide [2,0] g28829) (.wide [2,0] g28915) (more (.wide [2,0,4,5] g37853) 
    (branch (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [3,6,0] g37440) (.wide [6,0] g36948) (more (.wide [0,4] g9935) (.wide [6,0] g37157) stop)))) stop))))) (more (.wide [2,0] g9928) (.wide [2,0] g9929) (more 
    (branch (more (.wide [0,3] g9924) (.wide [0,3] g9925) (more (.wide [0,2] g29005) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [3,0] g28829) (.wide [3,0] g28915) (more (.wide [3,0,5,6] g37853) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [0,5] g9935) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [1,0] g474) (.wide [0,1] g475) (more (.wide [5,0] g36948) 
    (branch (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [3,6,1,0] g37445) (.wide [6,0] g36941) (more (.wide [0,4] g9935) (.wide [6,0] g37157) stop)))) stop))))) (.prune 0 red364) (more 
    (branch (more (.prune 0 red298) (.wide [1,0] g643) (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [2,0] g28915) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,3] g28929) (.wide [0,3] g29005) (more (.wide [3,0,5,6] g37853) 
    (branch (more (.wide [7,0,2] g36984) (.wide [7,0] g36948) (more (.wide [0,5] g9935) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [5,0] g36966) 
    (branch (more (.wide [1,3,6,0] g37436) (.wide [6,0] g36941) (more (.wide [0,4] g9935) (.wide [6,0] g37157) (more (.wide [1,0] g384) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more (.wide [1,0] g797) (.wide [1,0] g451) (more (.wide [0,4] g7104) (.wide [0,4] g1739) (more (.wide [2,0] g28829) (.wide [4,0,2] g37854) (more (.wide [0,4] g757) (.wide [0,4] g758) stop))))) (more (.wide [1,4,0] g37451) 
    (branch (more (.wide [0,4] g757) (.wide [5,0] g36966) (more (.wide [2,5,0] g37440) (.wide [5,0] g36948) (more (.wide [0,3] g9935) (.wide [5,0] g37157) (more (.wide [2,5,1,0] g37452) (.wide [5,0] g36941) stop))))) stop)))))) (more (.wide [0,3] g37390) 
    (branch (more (.wide [0,1] g22214) 
    (branch (more (.wide [0,1] g175) 
    (branch (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [5,1,0,3] g37847) (.wide [0,2,3] g28914) (more (.wide [3,6,0,1,2] g37848) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [0,5] g9935) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more (.wide [0,2] g22083) (.wide [0,2] g22185) (more (.wide [2,5,0,1] g37849) 
    (branch (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [0,4] g9935) (.wide [6,0] g37157) (more (.wide [3,6,1,0,2] g37428) (.wide [6,0] g36941) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [2,0] g670) (.wide [2,0] g318) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [0,5] g9935) (.wide [7,0] g37157) stop))) stop)))) 
    (branch (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [0,3] g22083) (.wide [0,3] g22185) (more (.wide [3,6,0,2] g37850) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [0,5] g9935) (.wide [7,0] g37157) stop))) stop)))) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [4,0,2] g23336) (.wide [0,1] g315) (more (.wide [5,0] g36941) (.wide [0,4] g750) stop))))) 
    (branch (more 
    (branch (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [1,0] g679) (.wide [0,2] g336) (more (.wide [6,0] g36946) 
    (branch (more (.wide [0,6] g757) (.wide [7,0] g36966) (more (.wide [0,5] g9935) (.wide [7,0] g37157) stop))) stop)))) (.prune 0 red430) (more (.wide [3,0] g9942) (.wide [3,0] g9943) (more 
    (branch (more (.wide [4,0] g9988) (.wide [0,4] g9989) (more (.wide [0,3] g22185) (.wide [0,2] g336) (more (.wide [6,0] g36966) (.wide [5,1,0,2] g775) stop)))) (.wide [0,1] g344) (more 
    (branch (more (.wide [0,5] g758) 
    (branch (more (.wide [0,6] g7104) (.wide [0,6] g1739) (more (.wide [0,4] g22083) (.wide [6,0,1,3] g821) stop))) (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more 
    (branch (more (.wide [5,0] g9952) (.wide [0,5] g9953) (more (.wide [2,6,3,0] g5722) (.wide [0,3] g336) stop))) (.wide [0,1] g56) stop)))) 
    (branch (more (.wide [0,5] g757) (.wide [6,0] g36966) (more (.wide [0,4] g9935) (.wide [6,0] g37157) (more (.wide [3,6,0,2] g37851) (.wide [6,0] g36946) stop)))) stop))))) (more (.wide [2,0] g9981) (.wide [2,0] g9982) (more 
    (branch (more (.wide [3,0] g9988) (.wide [0,3] g9989) (more (.wide [0,1] g763) (.wide [4,0,2,1] g23329) (more (.wide [0,2] g22185) 
    (branch (more (.wide [0,1,3] g29057) (.wide [5,0,1,3,2] g37845) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [3,0,5,6] g37846) 
    (branch (more (.wide [0,5] g9935) (.wide [7,0] g37157) (more (.wide [2,0] g373) (.wide [7,0] g36941) stop))) stop)))) (more (.wide [5,0] g36966) (.wide [4,1,0] g765) stop))))) (.prune 0 red298) (more (.wide [1,4,0] g37431) 
    (branch (more (.wide [0,4] g757) (.wide [5,0] g36966) (more (.wide [0,3] g9935) (.wide [5,0] g37157) (more 
    (branch (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [5,0,3] g23336) (.wide [2,0] g403) (more (.wide [5,3,0,1,6] g37852) (.wide [0,1,6] g36947) stop)))) (.wide [5,0] g36941) (more (.wide [2,5,1,0] g37432) (.wide [5,0] g36946) stop))))) stop)))))) (more (.wide [3,0] g37296) 
    (branch (more (.wide [1,0] g17616) 
    (branch (more (.wide [0,1] g474) 
    (branch (more (.wide [0,1] g175) (.wide [5,0,1,2,3] g37831) (more (.wide [4,0] g9928) (.wide [4,0] g9929) (more (.wide [3,6,0,1,2] g37345) 
    (branch (more (.wide [0,5] g9935) (.wide [7,0] g37157) (more (.wide [4,7,1,0,2,3] g37346) (.wide [7,0] g36941) stop))) stop)))) (more 
    (branch (more (.wide [5,0,1,2,3] g37832) (.wide [5,0,1,2,3] g37833) (more (.wide [0,5] g746) (.wide [0,5] g747) (more (.wide [6,0] g36941) (.wide [0,5] g750) stop)))) (.wide [2,4,1,0] g21516) (more (.wide [3,0] g9981) (.wide [3,0] g9982) (more (.wide [1,0,2,5] g37834) 
    (branch (more (.wide [0,4] g9935) (.wide [6,0] g37157) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [1,7,6,0,3,4] g37835) (.wide [0,1,7] g36947) stop))) (.wide [6,0] g36941) (more (.wide [3,6,1,0,2] g37353) (.wide [6,0] g36946) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [2,0] g15) (.wide [5,0,2,3] g22057) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [6,0] g36948) (.wide [5,2,0] g741) stop)))) 
    (branch (more (.wide [0,1] g671) (.wide [5,0,2,3] g22058) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [3,6,0,2] g37836) 
    (branch (more (.wide [0,5] g9935) (.wide [7,0] g37157) (more (.wide [2,0] g135) (.wide [7,0] g36941) stop))) stop)))) (more (.prune 0 red430) 
    (branch (more (.wide [5,1,0,2,3] g37837) (.wide [2,0] g15) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [1,0,6] g36947) (.wide [1,0] g24) stop)))) (more (.wide [3,0] g9952) (.wide [0,3] g9953) (more (.wide [5,0] g36946) 
    (branch (more (.wide [0,4] g9935) (.wide [6,0] g37157) (more (.wide [1,0] g56) (.wide [6,0] g36941) (more (.wide [3,6,0,2] g37836) (.wide [6,0] g36948) stop)))) stop))))) 
    (branch (more 
    (branch (more (.wide [0,2] g744) (.wide [5,0,2,1,3] g37838) (more (.wide [0,4] g9924) (.wide [0,4] g9925) (more (.wide [6,0] g36948) 
    (branch (more (.wide [0,5] g9935) (.wide [7,0] g37157) (more (.wide [6,3,4,0,7] g37839) (.wide [7,0] g36941) stop))) stop)))) (.prune 0 red364) (more (.wide [0,1] g679) 
    (branch (more (.wide [0,2] g670) (.wide [0,2] g744) (more (.wide [4,0] g9942) (.wide [4,0] g9943) (more (.wide [0,5,1,2] g850) (.wide [5,2,1,0] g745) stop)))) (more (.wide [3,0] g9928) (.wide [3,0] g9929) (more 
    (branch (more (.wide [4,0] g9938) (.wide [4,0] g9939) (more 
    (branch (more (.wide [0,6] g746) (.wide [0,6] g747) (more (.wide [6,0,3,4] g18419) (.wide [0,2,7] g36955) stop))) (.wide [0,5] g750) (more 
    (branch (more (.wide [0,3] g744) (.wide [0,2,7] g36955) (more (.wide [0,5] g9924) (.wide [0,5] g9925) stop))) (.wide [0,1] g260) stop)))) 
    (branch (more (.wide [0,4] g9935) (.wide [6,0] g37157) (more (.wide [5,2,3,0,6] g37839) (.wide [6,0] g36941) (more (.wide [3,6,0,2] g37840) (.wide [6,0] g36948) stop)))) stop))))) (more 
    (branch (more 
    (branch (more (.wide [5,1,2,0,3] g37844) (.wide [0,2] g78) (more (.wide [4,0] g9952) (.wide [0,4] g9953) (more (.wide [6,0] g36946) (.wide [5,2,0] g754) stop)))) (.wide [0,1,4,2] g18936) (more (.wide [4,0,1,2] g18500) 
    (branch (more (.wide [0,1,3,2,5] g37841) (.wide [5,1,2,0,3] g37842) (more (.wide [4,0] g9981) (.wide [4,0] g9982) (more (.wide [2,6,0,3] g37843) 
    (branch (more (.wide [0,5] g9935) (.wide [7,0] g37157) (more (.wide [2,0,7] g36955) (.wide [7,0] g36946) stop))) stop)))) (more (.wide [0,4] g746) (.wide [0,4] g747) (more (.wide [5,0] g36941) (.wide [0,4] g750) stop))))) (.wide [3,0,1] g18151) (more (.wide [0,3] g7104) (.wide [0,3] g1739) (more (.wide [0,3] g757) (.wide [0,3] g758) stop)))))) (more (.wide [3,0] g37455) (.wide [0,3] g37456) stop)))))))
theorem part2119 : CertTree Residual [(9,true),(2,true),(6,true),(0,false)] [8,7,1,5,4,3] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,4] g21607) (.wide [0,2] g9779) (more (.wide [0,1] g61) (.wide [3,0] g1283) (more (.wide [1,0] g1144) 
    (branch (more (.wide [2,1,0] g448) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g9772) (more (.wide [2,0] g327) (.wide [3,2,0,6] g21420) (more (.wide [3,2,0] g1314) (.wide [2,0] g195) stop)))) (more (.wide [5,0] g21498) (.wide [3,0] g9770) (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0] g9777) (more (.wide [3,2,0,6] g21420) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [3,0] g673) stop)))) (.wide [2,1,0] g1146) (more 
    (branch (more (.wide [6,0] g21421) (.wide [3,0] g673) (more (.wide [1,0] g13987) (.wide [0,4] g9769) (more (.wide [2,0] g195) (.wide [5,1,0,2] g5185) stop)))) (.prune 0 red232) stop))))) (more (.wide [3,0] g1575) 
    (branch (more (.wide [2,1,0] g1870) 
    (branch (more (.wide [0,2] g853) (.wide [5,1,2,0] g5180) (more (.wide [6,0] g21498) (.wide [4,0] g9770) (more (.wide [2,0] g868) (.wide [3,2,0,6] g21876) stop)))) (more 
    (branch (more (.wide [5,1,2,0] g5181) (.wide [5,1,2,0] g5182) (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [6,0] g21382) (.wide [0,5] g1340) stop)))) (.wide [4,0,1] g5183) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [4,0] g1549) (.wide [4,0] g2530) stop))))) stop)))))) (.prune 0 red562) (more (.wide [3,0] g21384) 
    (branch (more (.wide [0,4] g21383) (.wide [1,0] g58) (more (.wide [4,0] g21548) (.wide [4,0] g21650) (more 
    (branch (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [4,0] g1305) (.wide [4,0] g1283) (more 
    (branch (more (.wide [3,0] g630) (.wide [3,0] g631) (more (.wide [6,0,4,2] g21875) (.wide [0,4] g9771) (more (.wide [2,5,1,0] g4526) (.wide [0,2] g14) stop)))) (.wide [0,1,5] g21397) (more (.wide [1,4,0] g4523) 
    (branch (more (.wide [2,5,1,0] g4524) (.wide [5,0,1,2] g4525) (more (.wide [5,0] g1565) (.wide [5,0] g1575) (more (.wide [6,0] g21440) (.wide [0,5] g9929) stop)))) stop))))) (.wide [4,0] g21382) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,6] g21546) (.wide [0,4] g9772) (more (.wide [0,3] g357) (.wide [0,3] g87) (more (.wide [2,5,1,0] g4522) (.wide [0,2] g204) stop)))) (more (.wide [0,5,1] g21532) (.wide [0,3] g9771) (more (.wide [2,0] g630) (.wide [2,0] g631) (more 
    (branch (more (.wide [3,0] g736) (.wide [3,0] g857) (more (.wide [6,0,4,2] g21874) (.wide [0,4] g9769) (more (.wide [0,2] g204) (.wide [6,2,0] g21429) stop)))) (.wide [0,1,5] g21563) stop))))) (.wide [4,0] g21395) (more (.wide [3,0] g1549) (.wide [4,0] g21421) stop)))))) (more 
    (branch (more (.wide [4,0] g21650) (.wide [2,0] g9777) (more (.wide [0,2] g9778) (.wide [0,2] g9779) (more (.wide [0,2] g9772) (.wide [3,0] g10642) (more (.wide [2,0] g9770) (.wide [0,2] g9771) (more (.wide [0,3] g9929) (.wide [0,2] g9769) stop)))))) (.wide [1,0] g9780) (more 
    (branch (more (.wide [3,0] g21799) (.wide [3,0] g10642) (more (.wide [4,0] g21382) (.wide [0,3] g1340) (more (.wide [3,0] g1305) (.wide [3,0] g1283) (more 
    (branch (more (.wide [0,2] g392) (.wide [0,2] g388) (more (.wide [5,0] g21395) 
    (branch (more (.wide [0,6] g21383) (.wide [1,3,0] g565) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [5,0] g1549) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,5] g9929) (.wide [0,4] g9769) stop)))) (.wide [0,3] g9771) (more (.wide [2,4,0,1] g3986) (.wide [0,2] g33) stop))))) (.wide [3,0,1] g1199) (more (.wide [3,0,1] g3308) 
    (branch (more (.wide [2,4,0,1] g5190) (.wide [4,1,2,0] g5191) (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [5,0] g21440) (.wide [0,4] g9929) stop))))) stop)))))) (.wide [2,0] g1279) (more 
    (branch (more (.prune 0 red298) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g9772) (more (.wide [1,0,5] g21397) (.wide [1,0] g537) (more (.wide [0,4,1] g1190) (.wide [0,1] g436) (more (.wide [2,4,0,1] g5189) (.wide [0,2] g198) stop))))) (more 
    (branch (more (.wide [0,3] g9772) (.wide [4,0] g10642) (more (.wide [5,0] g21650) (.wide [3,0] g9777) (more (.wide [0,3] g9778) (.wide [0,3] g9779) (more (.wide [0,4] g9929) (.wide [0,3] g9769) stop))))) (.wide [0,2] g9771) (more (.wide [4,0] g21395) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [1,0] g315) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g362) (.wide [5,0] g1305) (more (.wide [2,0] g3177) (.wide [0,4] g9778) (more (.wide [5,0] g1565) (.wide [3,0] g757) stop)))) (more (.wide [4,0] g1549) (.wide [5,0] g21421) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0] g9777) (more (.wide [2,0,6] g21405) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [2,0] g667) stop)))) (.wide [0,2] g154) (more (.wide [0,5] g21607) (.wide [0,3] g9779) (more (.wide [0,1] g379) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [0,2] g870) stop))))) (.wide [1,0] g297) (more 
    (branch (more (.wide [2,0] g757) (.wide [0,2] g870) (more (.wide [5,0] g21421) 
    (branch (more (.wide [0,6] g21383) (.wide [3,0,1] g1865) (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [6,0] g21382) stop)))) (more 
    (branch (more (.wide [6,0] g21650) (.wide [4,0] g9777) (more (.wide [0,4] g9778) (.wide [0,4] g9779) (more (.wide [0,4] g9772) (.wide [5,0] g10642) stop)))) (.wide [0,3] g9769) (more (.wide [0,2] g198) (.wide [4,0,2] g1525) stop))))) 
    (branch (more (.wide [4,0] g1565) (.wide [4,0] g1575) (more (.wide [4,0] g1549) (.wide [4,0] g2530) (more (.wide [5,0] g21440) (.wide [0,4] g9929) (more (.wide [0,1] g2392) (.wide [2,4,0] g3146) stop))))) stop)))))) 
    (branch (more (.wide [0,1] g443) 
    (branch (more (.wide [0,5] g21546) (.wide [0,3] g9772) (more (.wide [2,0,5] g21415) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21416) (more (.wide [5,0] g1549) (.wide [6,0] g21421) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g21417) (.wide [0,1,3,6] g21418) (more (.wide [0,6] g21607) (.wide [0,4] g9779) (more (.wide [5,0] g1575) (.wide [0,3] g873) stop)))) (.wide [5,2,0] g21402) (more (.wide [0,2] g1324) (.wide [0,2] g199) stop))))) (more (.wide [4,0] g21498) (.wide [2,0] g9770) (more 
    (branch (more (.wide [0,5] g21549) (.wide [3,0] g9777) (more 
    (branch (more (.wide [5,0] g21799) (.wide [5,0] g10642) (more (.wide [5,0] g1305) (.wide [5,0] g1283) (more (.wide [5,0,2] g5206) (.wide [6,2,0] g21429) stop)))) (.wide [0,4] g1340) (more (.prune 0 red496) 
    (branch (more (.wide [1,0,3,6] g21418) (.wide [5,0] g1305) (more (.wide [3,0,1] g6277) (.wide [0,4] g9778) (more (.wide [5,0] g1565) (.wide [1,0] g837) stop)))) (more (.wide [4,0] g2530) (.wide [0,1] g651) stop))))) 
    (branch (more (.wide [5,0] g21548) (.wide [5,0] g21650) (more (.wide [2,0,5] g21415) (.wide [5,0] g21382) (more (.wide [0,5] g21383) 
    (branch (more (.wide [0,2] g875) (.wide [5,0] g1305) (more (.wide [2,6,0] g21552) (.wide [0,4] g9778) (more (.wide [5,0] g1565) (.wide [6,0,2] g21862) stop)))) (more (.wide [4,0] g1549) (.wide [5,0] g21421) stop))))) (more 
    (branch (more 
    (branch (more (.wide [0,6] g21549) (.wide [4,0] g9777) (more (.wide [6,3,1,0] g21416) (.wide [0,5] g1340) (more (.wide [5,0] g2530) (.wide [2,0] g656) stop)))) (.wide [2,0,1] g564) (more (.wide [0,5] g21607) (.wide [0,3] g9779) (more (.wide [5,2,0] g21402) (.wide [4,0] g1283) (more (.wide [4,0] g1575) (.wide [0,2] g873) stop))))) (.wide [1,0] g1120) (more 
    (branch (more (.wide [1,0] g1738) (.wide [0,2] g873) (more (.wide [5,0] g21421) (.wide [4,1,0] g2580) (more (.wide [1,0] g13987) (.wide [0,3] g9769) (more (.wide [0,2] g199) (.wide [4,0,2,1] g5205) stop))))) (.prune 0 red232) stop)))))) (more (.wide [0,2] g1585) 
    (branch (more (.wide [0,1] g1715) 
    (branch (more (.wide [0,1] g1874) (.wide [4,0,1,2] g5201) (more (.wide [5,0] g21498) (.wide [3,0] g9770) (more (.wide [5,2,0] g21430) 
    (branch (more (.wide [6,0] g21548) (.wide [6,0] g21650) (more 
    (branch (more (.wide [6,0] g21799) (.wide [6,0] g10642) (more (.wide [6,0] g1305) (.wide [6,0] g1283) stop))) (.wide [6,0] g21382) (more (.wide [0,6] g21383) (.wide [6,3,0,1] g21432) stop)))) (more 
    (branch (more (.wide [6,3,0,1] g21725) (.wide [0,1,3,6] g21872) (more (.wide [0,6] g21607) (.wide [0,4] g9779) (more (.wide [3,0,1,2] g2431) (.wide [5,0] g1283) stop)))) (.wide [5,2,0] g21873) stop))))) (more 
    (branch (more (.wide [4,0,1,2] g5202) (.wide [4,0,1,2] g5203) (more (.wide [4,0] g21799) (.wide [4,0] g10642) (more (.wide [5,0] g21382) (.wide [0,4] g1340) (more (.wide [4,0] g1305) (.wide [4,0] g1283) stop))))) (.wide [3,0,1] g5204) (more (.wide [4,0] g21440) (.wide [0,3] g9929) (more (.wide [3,0] g1549) (.wide [3,0] g2530) (more (.wide [3,0] g1565) (.wide [3,0] g1575) stop)))))) stop)))))))
theorem part1526 : CertTree Residual [(8,true),(3,true),(5,true),(0,false)] [7,6,1,2,4,9] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g139) (.wide [0,1] g16) (more (.wide [0,4] g17091) 
    (branch (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more (.wide [0,5] g16954) 
    (branch (more (.wide [0,2] g8522) (.wide [0,3,2,1] g10581) (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [2,4,0] g9660) (.wide [0,2] g9777) stop)))) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [5,3,0] g17123) (.wide [0,5] g17172) stop))))) (more (.wide [1,0] g238) (.wide [0,2] g1579) (more (.wide [0,3] g211) (.wide [0,3] g212) (more (.wide [0,2] g1578) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [6,4,0,1] g17606) (.wide [4,0,1,2] g12731) (more (.wide [0,6] g16988) (.wide [4,0] g1760) stop)))) (.wide [3,0,1] g6003) (more (.wide [5,3,0] g17123) 
    (branch (more (.wide [0,6] g16954) (.wide [6,4,0,1] g17605) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [6,0] g17044) (.wide [6,0] g17045) stop)))) (more (.wide [5,0] g16965) (.wide [3,0] g1222) stop))))) stop)))))) (.prune 0 red496) (more (.wide [3,0] g16963) 
    (branch (more (.wide [0,4] g16959) (.wide [1,0] g237) (more (.wide [4,0] g17044) (.wide [4,0] g17174) (more 
    (branch (more (.wide [5,0,1] g17441) (.wide [5,0,1] g17567) (more (.wide [3,0] g1659) (.wide [0,3] g1579) (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [1,3,0] g12717) 
    (branch (more (.wide [5,0] g198) (.wide [5,0] g199) (more (.wide [0,4] g1277) (.wide [0,4] g1578) (more (.wide [0,6,2] g17382) (.wide [2,6,0] g17381) stop)))) stop))))) (.wide [0,4] g16988) (more (.wide [3,0] g192) (.wide [0,4] g16958) (more (.wide [4,0] g16965) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more 
    (branch (more (.wide [5,0] g3560) (.wide [5,0] g3043) (more (.wide [6,4,0,1] g17606) (.wide [0,1,4,2] g12720) (more (.wide [4,0] g1659) (.wide [0,4] g1579) stop)))) (.wide [3,0,1] g5906) (more (.wide [0,5,1] g17138) 
    (branch (more (.wide [0,6] g16954) (.wide [6,4,0,1] g17605) (more (.wide [6,0] g17042) (.wide [0,5] g17550) (more (.wide [3,0] g2447) (.wide [0,6] g17091) stop)))) (more (.wide [0,3] g1277) (.wide [0,3] g1578) stop))))) stop)))))) (more 
    (branch (more (.wide [4,0] g17174) 
    (branch (more (.wide [0,5] g16959) (.wide [5,0,1,2] g17527) (more (.wide [1,0] g8498) (.wide [0,5] g16988) (more (.wide [4,0] g192) (.wide [0,5] g16958) (more (.wide [5,0] g16965) (.wide [5,0,2] g17095) stop))))) (more 
    (branch (more (.wide [5,0,1,2] g17272) (.wide [0,2] g3163) (more (.wide [0,1] g9259) (.wide [0,3] g1579) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,3] g1578) (.wide [2,5,0] g17103) stop))))) (.wide [0,1] g6297) (more (.prune 0 red100) 
    (branch (more (.wide [3,1,0] g12678) (.wide [1,0] g9852) (more (.wide [2,5,0] g17379) (.wide [1,0] g9827) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [2,3,0,1] g12679) (.wide [0,1] g9833) stop))))) (more (.wide [3,0] g17553) (.wide [3,0] g8532) (more 
    (branch (more (.wide [4,0] g201) (.wide [4,0] g202) (more (.wide [0,1] g9780) 
    (branch (more (.wide [0,5] g6989) (.wide [5,0] g1908) (more (.wide [4,1,0,2] g12695) (.wide [6,0,3] g17396) (more (.wide [3,6,0] g17379) (.wide [0,4,2,1] g12694) stop)))) (more 
    (branch (more (.wide [6,0,3] g17396) (.wide [0,4] g1579) (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [6,0,1,3] g17267) (.wide [0,3] g3163) stop)))) (.wide [2,5,0] g17103) (more (.wide [5,0,2] g17095) 
    (branch (more (.wide [0,6] g16959) (.wide [3,6,1,0] g17263) (more (.wide [3,6,0] g17379) (.wide [0,6] g16988) (more (.wide [5,0] g192) (.wide [0,6] g16958) stop)))) stop))))) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,1] g9600) (.wide [3,0,2] g3258) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [5,0] g16965) (.wide [3,0] g1222) stop))))) stop)))))) 
    (branch (more (.wide [4,0] g17044) (.wide [4,0] g17045) (more 
    (branch (more (.wide [5,0,1] g17067) (.wide [0,1,2] g6345) (more (.wide [1,0,2] g9233) (.wide [0,3] g1579) (more (.wide [0,4] g211) (.wide [0,4] g212) (more (.wide [0,3] g1578) (.wide [0,2] g6248) stop))))) (.wide [0,4] g17091) (more (.wide [0,4] g16954) 
    (branch (more 
    (branch (more (.wide [1,3,6,0] g17528) (.wide [0,1,3,2] g10570) (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [0,4] g1578) (.wide [0,3] g6248) stop)))) (.wide [0,2,1] g10457) (more (.wide [5,1,0] g17441) 
    (branch (more (.wide [0,6] g16959) (.wide [6,0,1,3] g17386) (more (.wide [5,0] g192) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [6,0] g198) (.wide [6,0] g199) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop))) stop)))) (more (.wide [0,4] g6989) (.wide [4,0] g1908) (more (.wide [0,2] g9613) (.wide [2,0] g9778) stop))))) (more (.wide [4,0] g17042) (.wide [0,3] g17550) (more (.wide [4,2,0] g17123) (.wide [0,4] g17172) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [5,0] g17174) 
    (branch (more (.wide [0,6] g16959) (.wide [3,1,0] g9362) (more (.wide [5,0] g192) (.wide [0,6] g16958) (more (.wide [6,0] g16965) 
    (branch (more (.wide [6,0] g198) (.wide [6,0] g199) (more (.wide [0,5] g1277) (.wide [0,5] g1578) stop))) stop)))) (more (.wide [2,0] g9312) (.wide [0,2] g9305) (more (.wide [4,0] g17553) (.wide [4,0] g8532) (more (.wide [3,1,2,0] g12710) (.wide [2,0] g9323) stop))))) (.wide [2,0,1] g12711) (more (.wide [0,4] g16988) (.wide [2,0] g1760) (more (.wide [2,0] g1659) (.wide [0,2] g1579) (more (.wide [3,0] g3560) (.wide [3,0] g3043) (more (.wide [1,2,0] g12712) 
    (branch (more (.wide [4,0] g198) (.wide [4,0] g199) (more (.wide [0,3] g1277) (.wide [0,3] g1578) (more (.wide [5,0] g16965) (.wide [3,0] g1222) (more (.wide [5,3,0] g17123) (.wide [3,1,2,0] g12713) stop))))) stop)))))) (.wide [1,0] g1573) (more (.wide [2,0] g215) (.wide [2,0] g216) (more (.wide [0,1] g1224) 
    (branch (more (.wide [3,0] g198) (.wide [3,0] g199) (more 
    (branch (more (.wide [4,0] g3560) (.wide [4,0] g3043) (more (.wide [5,3,0,1] g17606) (.wide [3,0,1,2] g12747) (more (.wide [0,5] g16988) (.wide [3,0] g1760) (more (.wide [3,0] g1659) (.wide [0,3] g1579) stop))))) (.wide [2,0,1] g6033) (more (.wide [4,2,0] g17123) 
    (branch (more (.wide [0,5] g16954) (.wide [5,3,0,1] g17605) (more (.wide [5,0] g17042) (.wide [0,4] g17550) (more (.wide [5,0] g17044) (.wide [5,0] g17045) (more 
    (branch (more (.wide [6,0,1] g17067) (.wide [6,0,1] g17068) (more (.wide [0,5] g211) (.wide [0,5] g212) (more (.wide [4,0,2,3] g9266) (.wide [0,4] g1579) stop)))) (.wide [0,5] g17091) stop))))) (more (.wide [4,0] g16965) (.wide [2,0] g1222) (more (.wide [0,2] g1277) (.wide [0,2] g1578) stop)))))) stop)))))))
theorem part3460 : CertTree Residual [(3,false),(5,true),(8,true),(0,false)] [4,7,6,2,1,9] :=
  
    (branch (more (.prune 0 red232) (.wide [1,0] g2392) (more 
    (branch (more (.wide [0,3] g881) (.wide [0,3] g882) (more (.wide [3,0,1] g1762) (.wide [1,0] g614) (more (.wide [0,3] g231) (.wide [0,3] g232) (more (.wide [0,3] g38135) (.wide [0,3] g6456) (more (.wide [4,0] g36941) (.wide [0,3] g181) stop)))))) (.wide [2,0] g672) (more (.wide [2,0] g422) 
    (branch (more (.wide [3,0,1] g1761) (.wide [3,0,1] g519) (more (.wide [0,3] g40) (.wide [0,3] g880) (more (.wide [0,3] g8515) (.wide [0,3] g1305) (more (.wide [0,4] g37433) (.wide [0,3] g6249) (more (.wide [0,3] g230) (.wide [0,3] g148) stop)))))) (more 
    (branch (more (.wide [0,3] g1305) (.wide [0,2] g1891) (more 
    (branch (more (.wide [4,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [5,0] g36941) (.wide [0,4] g181) stop))))) (.wide [0,3] g232) (more (.wide [0,2] g2750) (.wide [2,0] g2064) (more 
    (branch (more (.wide [0,2,1] g13571) (.wide [3,0,1] g10956) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [5,0,1] g6600) (.wide [0,1] g6218) (more (.wide [6,0] g36941) (.wide [0,5] g181) stop)))) (.wide [0,4] g6456) (more (.wide [0,4] g6249) 
    (branch (more (.wide [5,0,1] g7742) (.wide [5,0,1] g6597) (more (.wide [0,5] g40) (.wide [0,5] g880) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [5,0] g37491) 
    (branch (more (.wide [0,5] g230) (.wide [6,0] g36946) (more 
    (branch (more (.wide [6,0,1] g235) (.wide [0,1,7] g36947) (more (.wide [0,6] g881) (.wide [0,6] g882) stop))) (.wide [6,0] g36941) (more (.wide [0,3,2,1,6] g37785) (.wide [6,0] g36966) stop)))) stop))))) (.wide [0,2] g10933) (more (.wide [4,0] g37157) (.wide [2,0] g2184) stop)))))) 
    (branch (more (.wide [0,3] g8515) 
    (branch (more (.wide [0,1] g173) (.wide [4,0,1] g4100) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,5] g37433) (.wide [0,4] g6249) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more 
    (branch (more (.wide [4,0,1] g9133) (.wide [4,0,1] g14223) (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [5,0] g36941) (.wide [0,4] g181) stop))))) (.wide [0,3] g231) (more (.wide [0,1] g13765) (.wide [2,0] g2063) (more (.wide [0,4] g36937) (.prune 0 red100) (more 
    (branch (more (.wide [0,5] g37456) (.wide [1,0] g9600) (more (.wide [2,3,0] g2824) (.wide [2,3,0] g2346) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0,1] g169) (.wide [0,1] g24) stop)))) (.wide [0,4] g181) (more (.wide [0,4] g148) 
    (branch (more (.wide [5,0,1] g884) (.wide [5,0,1] g160) (more (.wide [0,5] g40) (.wide [0,5] g880) (more (.wide [0,6] g37433) (.wide [0,5] g6249) stop)))) stop))))) 
    (branch (more (.wide [5,0] g37455) (.wide [5,0] g37491) (more (.wide [2,0] g1671) (.wide [5,0] g36966) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [5,0,1] g235) (.wide [0,1,6] g36947) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g230) (.wide [5,0] g36946) stop))))) stop)))))) (more 
    (branch (more (.prune 0 red100) (.wide [0,2] g10933) (more (.wide [0,3] g6249) 
    (branch (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [4,0,1] g7742) (.wide [4,0,1] g6597) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more 
    (branch (more (.wide [4,0,1] g6600) (.wide [0,1] g6218) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [0,4] g881) (.wide [0,4] g882) (more (.wide [5,0] g36941) (.wide [0,4] g181) stop))))) (.wide [0,3] g6456) (more (.wide [0,1] g13573) 
    (branch (more 
    (branch (more (.wide [5,0,1] g947) (.wide [5,0,1] g8066) (more (.wide [0,5] g231) (.wide [0,5] g232) (more (.wide [6,0] g36941) (.wide [0,5] g181) stop)))) (.wide [0,4] g881) (more (.wide [0,4] g40) 
    (branch (more (.wide [0,1] g679) (.wide [5,0,1] g944) (more (.wide [0,5] g8515) (.wide [0,5] g1305) (more (.wide [0,5] g230) (.wide [0,5] g148) stop)))) (more (.wide [0,2] g13756) (.wide [0,3] g2750) (more (.wide [3,0,2,5] g37209) 
    (branch (more (.wide [6,0,3] g37684) (.wide [6,0] g37157) (more (.wide [0,5] g230) (.wide [6,0] g36946) (more 
    (branch (more (.wide [6,0,1] g235) (.wide [0,1,7] g36947) (more (.wide [0,6] g231) (.wide [0,6] g232) stop))) (.wide [6,0] g36941) stop)))) stop))))) (more (.wide [4,0] g37491) 
    (branch (more (.wide [0,2,1,5] g37604) (.wide [5,0] g36966) (more 
    (branch (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [5,0,1] g235) (.wide [0,1,6] g36947) (more (.wide [0,5] g231) (.wide [0,5] g232) stop)))) (.wide [5,0] g36941) (more (.wide [0,4] g230) (.wide [5,0] g36946) (more (.wide [0,1] g9600) (.wide [5,0] g37157) stop))))) stop)))))) 
    (branch (more (.wide [0,4] g36937) 
    (branch (more (.wide [0,4] g8515) (.wide [2,0] g8766) (more 
    (branch (more (.wide [5,0,1] g9133) (.wide [5,0,1] g14223) (more (.wide [0,5] g881) (.wide [0,5] g882) (more (.wide [6,0] g36941) (.wide [0,5] g181) stop)))) (.wide [0,4] g231) (more (.wide [0,2] g6988) (.wide [3,0] g2063) (more (.wide [5,0,1] g37744) (.wide [2,0] g9769) stop))))) (more (.wide [0,4] g37433) 
    (branch (more (.wide [0,4] g8515) (.wide [0,4] g1305) (more (.wide [0,1] g29032) (.wide [4,0,1] g38134) (more (.wide [0,4] g40) (.wide [0,4] g880) (more (.wide [0,4] g230) (.wide [0,4] g148) stop))))) (more (.wide [0,4] g37453) (.wide [0,3] g38135) (more (.wide [4,0] g37296) (.wide [2,0] g17453) (more (.wide [4,0] g37455) (.wide [0,4] g37456) stop)))))) (more (.wide [3,0] g37024) 
    (branch (more (.wide [4,0] g37455) (.wide [4,0] g37491) (more 
    (branch (more (.wide [5,1,0] g37744) (.wide [0,3] g10933) (more (.wide [0,4] g1305) (.wide [0,3] g1891) (more 
    (branch (more (.wide [5,0,1] g4196) (.wide [0,1] g1212) (more (.wide [0,5] g38135) (.wide [0,5] g6456) (more (.wide [0,5] g881) (.wide [0,5] g882) stop)))) (.wide [0,4] g232) (more (.wide [0,3] g2750) (.wide [3,0] g2064) stop))))) (.wide [4,0] g37157) (more (.wide [0,3] g230) (.wide [4,0] g36946) (more 
    (branch (more (.wide [4,0,1] g235) (.wide [0,1,5] g36947) (more (.wide [0,4] g231) (.wide [0,4] g232) (more (.wide [0,4] g38135) (.wide [0,4] g6456) (more (.wide [0,4] g881) (.wide [0,4] g882) stop))))) (.wide [4,0] g36941) (more (.wide [0,1] g1101) (.wide [4,0] g36966) stop)))))) stop)))))))
theorem part3288 : CertTree Residual [(4,false),(2,false),(8,false),(0,false)] [3,5,6,7,1,9] :=
  
    (branch (more (.wide [1,0] g2829) (.wide [1,0] g2830) (more (.prune 0 red298) 
    (branch (more (.wide [2,0] g2750) (.wide [0,2] g3560) (more (.wide [1,0] g475) (.wide [1,0] g419) (more 
    (branch (more (.wide [2,1,0] g805) (.wide [2,1,0] g1177) (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [4,0,5] g30923) (.wide [4,0] g9577) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) (.wide [1,0] g537) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0,1] g9597) 
    (branch (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9572) (more (.wide [0,3] g386) (.wide [1,0] g432) stop)))))) (more 
    (branch (more (.wide [1,0] g724) (.wide [1,0] g725) (more (.wide [0,2] g1750) (.wide [0,2] g1755) (more (.prune 0 red430) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [2,0] g465) (.wide [0,2] g677) (more (.wide [4,0,5,1] g30924) (.wide [4,0] g9576) (more (.wide [0,4] g224) (.wide [1,0] g24) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g30079) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9575) (more (.wide [3,0] g49) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9583) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) 
    (branch (more (.wide [1,0] g268) (.prune 0 red364) (more (.wide [2,0] g1634) (.wide [2,0] g3391) (more 
    (branch (more (.wide [3,0] g1692) (.wide [0,3] g1701) (more (.wide [2,0] g336) (.wide [0,1] g158) (more (.wide [4,0,5] g30923) (.wide [4,0] g9577) (more (.wide [0,5] g30139) (.wide [0,5] g30140) stop))))) 
    (branch (more (.wide [3,0] g1721) (.wide [3,0] g1726) (more (.wide [0,2] g318) (.wide [0,2] g678) (more (.wide [0,2] g2461) (.wide [4,0] g9576) (more (.wide [0,4] g224) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9586) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (more 
    (branch (more (.wide [4,0] g9576) (.wide [4,0] g9577) (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0,1] g9584) 
    (branch (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g224) (.wide [0,6] g30139) stop)))) stop))))) (.wide [3,0] g9574) (more (.wide [3,0] g207) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9581) (more (.wide [0,4] g224) (.wide [0,5] g30139) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) stop))))) stop)))))) (more 
    (branch (more 
    (branch (more (.wide [2,0,1] g771) (.wide [0,1] g124) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [0,2] g28915) (.wide [4,0] g9575) (more (.wide [4,0] g49) (.wide [0,2] g283) stop))))) (.wide [1,0] g270) (more (.wide [1,0] g344) 
    (branch (more (.wide [2,0,1] g1249) (.wide [2,0,1] g1250) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [0,2] g1383) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [2,0] g402) stop))))) (more (.wide [2,0] g1692) (.wide [0,2] g1701) (more (.wide [3,0,4] g30923) (.wide [3,0] g9577) (more (.wide [0,4] g30139) (.wide [0,4] g30140) stop)))))) 
    (branch (more 
    (branch (more (.wide [1,0] g175) (.wide [0,1] g176) (more (.wide [0,3] g1750) (.wide [0,3] g1755) (more (.wide [1,0] g29032) (.wide [4,0] g9575) (more (.wide [4,0] g49) 
    (branch (more (.wide [0,6] g30921) (.wide [5,0,1] g9583) (more (.wide [5,0] g1582) (.wide [5,0] g932) (more (.wide [0,5] g386) (.wide [5,0] g248) stop)))) stop))))) (.prune 0 red430) (more (.wide [1,0] g315) 
    (branch (more (.wide [0,2] g481) (.wide [1,0] g171) (more (.wide [3,0] g2750) (.wide [0,3] g3560) (more (.wide [5,0,4,2] g30925) (.wide [4,0] g9572) (more (.wide [0,4] g386) (.wide [0,2] g403) stop))))) (more (.wide [2,0] g1721) (.wide [2,0] g1726) (more 
    (branch (more (.wide [0,4] g9931) (.wide [0,4] g9569) (more (.wide [4,0] g9572) (.wide [0,4] g9573) (more (.wide [4,0] g9574) (.wide [4,0] g9575) (more (.wide [1,4,0] g9587) 
    (branch (more (.wide [5,0] g207) (.wide [5,0] g49) (more (.wide [0,5] g386) (.wide [5,0] g248) (more (.wide [5,0] g1582) (.wide [5,0] g932) stop)))) stop))))) (.wide [3,0] g9576) (more (.wide [0,3] g224) 
    (branch (more (.wide [0,5] g30921) (.wide [4,0,1] g9586) (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g207) (.wide [4,0] g49) stop))))) stop)))))) (more 
    (branch (more (.wide [3,0] g9576) (.wide [3,0] g9577) (more (.wide [3,0] g9574) (.wide [3,0] g9575) (more (.wide [3,0] g9572) (.wide [0,3] g9573) (more (.wide [0,3] g9931) (.wide [0,3] g9569) (more (.wide [3,0,1] g18100) 
    (branch (more (.wide [4,0] g1582) (.wide [4,0] g932) (more (.wide [0,4] g386) (.wide [4,0] g248) (more (.wide [4,0] g207) (.wide [4,0] g49) (more (.wide [0,4] g224) (.wide [0,5] g30139) stop))))) stop)))))) (.wide [2,0] g9571) (more (.wide [2,0] g339) 
    (branch (more (.wide [0,4] g30921) (.wide [3,0,1] g9589) (more (.wide [0,3] g224) (.wide [0,4] g30139) (more (.wide [3,0] g207) (.wide [3,0] g49) (more (.wide [0,3] g386) (.wide [3,0] g248) (more (.wide [3,0] g1582) (.wide [3,0] g932) stop)))))) stop)))))))
theorem part2081 : CertTree Residual [(1,true),(3,true),(6,true),(0,false)] [2,5,4,7,8,9] :=
  
    (branch (more (.wide [0,3] g21378) (.wide [1,0] g9921) (more (.wide [0,3] g21546) (.wide [2,0] g22029) (more (.wide [3,0] g21498) 
    (branch (more (.wide [1,0] g17616) (.wide [3,0,1] g22028) (more (.wide [0,3] g7045) (.wide [0,3] g3391) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,3] g414) (.wide [0,3] g415) stop)))))) (more (.wide [3,0] g21548) (.wide [0,3] g21549) (more 
    (branch (more (.wide [1,4,0] g21594) (.wide [1,4,0] g21595) (more (.wide [3,0] g413) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [4,0,1] g433) (.wide [1,4,0] g434) (more (.wide [0,4] g7045) (.wide [0,4] g3391) (more (.wide [0,4] g414) (.wide [0,4] g415) stop))))) (more 
    (branch (more (.wide [4,0,1] g435) (.wide [1,0] g436) (more (.wide [5,0] g21382) (.wide [0,4] g421) (more (.wide [0,4] g416) (.wide [0,4] g417) (more (.wide [0,4] g424) (.wide [0,4] g425) stop))))) (.wide [0,3] g423) (more (.wide [2,0] g9931) (.wide [2,0] g9932) (more (.prune 0 red562) 
    (branch (more (.wide [0,3] g9935) (.wide [0,3] g9936) (more 
    (branch (more (.wide [0,5] g416) (.wide [0,5] g417) (more (.wide [5,0,1] g437) (.wide [0,1,2] g438) (more (.wide [6,0] g21382) (.wide [0,5] g421) stop)))) (.wide [0,4] g424) (more (.wide [0,4] g414) (.wide [1,0] g276) (more (.wide [5,0] g21384) (.wide [0,2] g3162) stop))))) stop)))))) (.wide [0,3] g21607) (more 
    (branch (more 
    (branch (more (.wide [2,5,1,0] g21643) (.wide [0,2] g4012) (more (.wide [4,0] g413) (.wide [0,2] g4029) (more (.wide [2,5,0] g21611) (.wide [0,4] g423) (more (.wide [3,0] g9931) (.wide [3,0] g9932) stop))))) (.wide [0,1,4] g21644) (more (.wide [1,4,0] g21641) 
    (branch (more (.wide [0,5] g21383) (.wide [2,5,1,0] g21642) (more (.wide [0,4] g410) (.wide [5,0] g21395) (more (.wide [2,5,0] g21609) (.wide [5,0] g21382) (more (.wide [3,0] g9942) (.wide [0,5] g21446) stop))))) (more (.wide [0,3] g415) 
    (branch (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [4,0] g412) (.wide [4,0] g413) (more (.wide [4,0,1] g429) (.wide [4,0,1] g430) (more (.wide [0,4] g7045) (.wide [0,4] g3391) stop))))) (more 
    (branch (more (.wide [4,0,1] g431) (.wide [0,1] g432) (more (.wide [5,0] g21382) (.wide [0,4] g421) (more (.wide [0,4] g422) (.wide [0,4] g423) (more (.wide [0,4] g416) (.wide [0,4] g417) stop))))) (.wide [0,3] g425) (more (.wide [2,0] g9938) (.wide [2,0] g9939) stop)))))) (.wide [0,3] g21645) stop)))))))
theorem part584 : CertTree Residual [(9,true),(6,false),(3,false),(0,false)] [8,7,2,1,4,5] :=
  
    (branch (more 
    (branch (more (.wide [1,0] g63) (.wide [0,1] g64) (more (.wide [0,1] g59) (.wide [4,0] g9818) (more (.wide [0,4] g9804) 
    (branch (more (.wide [0,1,2] g9848) (.wide [5,0,1] g9835) (more (.wide [0,5] g9801) (.wide [0,5] g9802) (more (.wide [0,5] g9795) (.wide [0,5] g9796) (more (.wide [5,0] g9797) (.wide [5,0] g9798) stop))))) (more (.wide [3,0] g413) 
    (branch (more (.wide [0,5] g9795) (.wide [4,0] g6256) (more (.wide [0,4] g7045) (.wide [0,5] g9809) (more (.wide [0,4] g410) (.wide [0,4] g411) (more (.wide [2,1,0] g448) (.wide [1,4,0] g434) stop))))) (more (.wide [0,1] g61) (.wide [0,3] g423) stop)))))) (.prune 0 red562) (more (.wide [1,0] g56) 
    (branch (more (.wide [0,2] g57) (.wide [1,0] g58) (more 
    (branch (more (.wide [5,0] g9817) (.wide [5,0] g9818) (more (.wide [5,0,1] g9828) (.wide [3,1,0] g9847) (more (.wide [0,5] g9809) (.wide [0,5] g9810) (more (.wide [5,0] g9811) (.wide [0,5] g9812) stop))))) (.wide [0,4] g9815) (more (.wide [0,4] g9801) (.wide [0,2] g6231) (more (.wide [0,3] g410) (.wide [2,0] g283) (more 
    (branch (more (.wide [4,0,1] g427) (.wide [0,1,3] g447) (more (.wide [5,0] g9798) (.wide [4,0] g8984) (more (.wide [0,4] g416) (.wide [0,5] g9812) (more (.wide [0,4] g422) (.wide [0,4] g423) stop))))) (.wide [0,3] g420) stop)))))) (more 
    (branch (more (.wide [0,4] g9815) (.wide [0,4] g9816) (more (.wide [4,0] g9817) (.wide [4,0] g9818) (more (.wide [4,0,1] g9838) (.wide [4,0,1] g9846) (more (.wide [0,4] g9809) (.wide [0,4] g9810) (more (.wide [4,0] g9811) (.wide [0,4] g9812) stop)))))) (.wide [0,3] g9819) (more (.wide [0,3] g9805) 
    (branch (more (.wide [0,1] g9844) (.wide [4,0,1] g9845) (more (.wide [0,4] g9801) (.wide [0,4] g9802) (more (.wide [0,4] g9803) (.wide [0,4] g9804) (more (.wide [0,4] g9795) (.wide [0,4] g9796) (more (.wide [4,0] g9797) (.wide [4,0] g9798) stop)))))) (more (.wide [0,2] g414) 
    (branch (more (.wide [0,4] g9795) (.wide [3,0] g6256) (more (.wide [0,3] g7045) (.wide [0,4] g9809) (more (.wide [0,3] g410) (.wide [0,3] g411) (more (.wide [3,0] g412) (.wide [3,0] g413) (more (.wide [0,1] g443) (.wide [3,0,1] g444) stop)))))) (more 
    (branch (more (.wide [3,0,1] g437) (.wide [3,0,1] g446) (more (.wide [4,0] g9798) (.wide [3,0] g8984) (more (.wide [0,3] g416) (.wide [0,4] g9812) (more (.wide [0,3] g420) (.wide [0,3] g421) (more (.wide [0,3] g422) (.wide [0,3] g423) stop)))))) (.wide [0,2] g424) stop)))))))

end Kazazi.PrefixTen
